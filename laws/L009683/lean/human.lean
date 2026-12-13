-- law: 야생생물 보호 및 관리에 관한 법률 | 법령ID: 009683 | MST: 286743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009683
open Lawlean Lawlean.Sym

opaque «1년» : World → Entity → Prop
opaque «2년» : World → Entity → Prop
opaque «7일» : World → Entity → Prop
opaque «가공/1» : World → Entity → Prop
opaque «감독필요» : World → Entity → Entity → Prop
opaque «감소» : World → Entity → Prop
opaque «강습미이수발급/1» : World → Entity → Prop
opaque «강습이수/1» : World → Entity → Prop
opaque «개선명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사필요량» : World → Entity → Prop
opaque «검역관리인선임/3» : World → Entity → Entity → Entity → Prop
opaque «검역관지시/1» : World → Entity → Prop
opaque «검역교육» : World → Entity → Prop
opaque «검역필요인정» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «고발행위/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «관계인출입권한행사» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «관리기준준수대상» : World → Entity → Entity → Prop
opaque «교육이수/2» : World → Entity → Entity → Prop
opaque «구비» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가유산청장협의/1» : World → Entity → Prop
opaque «국가지방자치단체외» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금액비율» : World → Entity → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «금지물» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기기후부령종정하려» : World → Entity → Entity → Prop
opaque «기능» : World → Entity → Prop
opaque «기한내미리» : World → Entity → Prop
opaque «기후부령신고방법» : World → Entity → Prop
opaque «기후부령허가경우» : World → Entity → Entity → Prop
opaque «농어촌임업재원사용» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «면허증반납/1» : World → Entity → Prop
opaque «면허취소/3» : World → Entity → Entity → Entity → Prop
opaque «멸종위기보호/1» : World → Entity → Prop
opaque «멸종위기지정/1» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «명령불이행/2» : World → Entity → Entity → Prop
opaque «명령이행기간내이행» : World → Entity → Entity → Prop
opaque «명령이행기간미이행» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반납/3» : World → Entity → Entity → Entity → Prop
opaque «반납/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반송또는소각매몰등대상» : World → Entity → Prop
opaque «반송명령/1» : World → Entity → Prop
opaque «반입/1» : World → Entity → Prop
opaque «반출/1» : World → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방사/1» : World → Entity → Prop
opaque «방해회피/1» : World → Entity → Prop
opaque «번식기신고/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «병원체감염/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보관신고/1» : World → Entity → Prop
opaque «보관자» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금감액/1» : World → Entity → Prop
opaque «보상금지급/1» : World → Entity → Prop
opaque «보전곤란» : World → Entity → Prop
opaque «보전대상» : World → Entity → Entity → Prop
opaque «보전비용지원/2» : World → Entity → Entity → Prop
opaque «보전하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조업무/1» : World → Entity → Prop
opaque «보호시설» : World → Entity → Prop
opaque «보호시설등록의무/3» : World → Entity → Entity → Entity → Prop
opaque «보호시설설치운영자» : World → Entity → Prop
opaque «보호조치/3» : World → Entity → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부정방법허가/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «불법포획신고/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사업경비/1» : World → Entity → Prop
opaque «사육/3» : World → Entity → Entity → Entity → Prop
opaque «사육곰_요건» : World → Entity → Prop
opaque «사육시설/2» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «생물자원보전시설을설치운영하려는자» : World → Entity → Prop
opaque «서식조사/1» : World → Entity → Prop
opaque «서식지외보전기관지정/1» : World → Entity → Prop
opaque «설치비용지원/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Prop
opaque «섭취/3» : World → Entity → Entity → Entity → Prop
opaque «소각매몰등/1» : World → Entity → Prop
opaque «소독조치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «소유/3» : World → Entity → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수렵면허시험/1» : World → Entity → Prop
opaque «수렵면허증소지자» : World → Entity → Prop
opaque «수렵면허취득» : World → Entity → Prop
opaque «수렵보험가입/1» : World → Entity → Prop
opaque «수렵승인/2» : World → Entity → Entity → Prop
opaque «수렵제한» : World → Entity → Prop
opaque «수렵하려» : World → Entity → Entity → Entity → Prop
opaque «수렵한/3» : World → Entity → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입검역» : World → Entity → Prop
opaque «수입허가/1» : World → Entity → Prop
opaque «수출/1» : World → Entity → Prop
opaque «수출입허가적용» : World → Entity → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도보호야생생물/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고미이행/2» : World → Entity → Entity → Prop
opaque «신고접수/2» : World → Entity → Entity → Prop
opaque «신고행위/1» : World → Entity → Prop
opaque «실형선고/2» : World → Entity → Entity → Prop
opaque «안전사실통지/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «야생생물관리협회설립/1» : World → Entity → Prop
opaque «야생생물보호필요» : World → Entity → Prop
opaque «야생생물적극참여» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «양수/3» : World → Entity → Entity → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «영업허가/3» : World → Entity → Entity → Entity → Prop
opaque «오수» : World → Entity → Prop
opaque «외부공개/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «운반/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영중지/3» : World → Entity → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반포획/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉해제/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «이동/1» : World → Entity → Prop
opaque «이상발생» : World → Entity → Prop
opaque «이송/3» : World → Entity → Entity → Entity → Prop
opaque «이식/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자연유산신고» : World → Entity → Entity → Prop
opaque «재발급» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문가의견청취/1» : World → Entity → Prop
opaque «전시가능종» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제1항단서» : World → Entity → Prop
opaque «제1항에따라생물자원보전시설을등록한자» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조건부과» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사평가/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치이행» : World → Entity → Entity → Prop
opaque «조치확인/1» : World → Entity → Prop
opaque «종보존필요» : World → Entity → Prop
opaque «주기적/1» : World → Entity → Prop
opaque «죽임/1» : World → Entity → Prop
opaque «증식/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역주민» : World → Entity → Prop
opaque «지역주민상생협력노력/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정검역물수입자» : World → Entity → Prop
opaque «지정검역시행장» : World → Entity → Prop
opaque «지정검역시행장지정신청자» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정기준미충족/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소자» : World → Entity → Prop
opaque «질병신고/1» : World → Entity → Prop
opaque «질병예방활동» : World → Entity → Prop
opaque «집행종료/2» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채취/1» : World → Entity → Prop
opaque «처리대상» : World → Entity → Entity → Prop
opaque «처리대상/1» : World → Entity → Prop
opaque «처리명령또는직접처리» : World → Entity → Entity → Prop
opaque «처분절차계속진행» : World → Entity → Entity → Prop
opaque «처분효과» : World → Entity → Prop
opaque «천연기념물허가/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체결/3» : World → Entity → Entity → Entity → Prop
opaque «축산폐수» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입제한/1» : World → Entity → Prop
opaque «충당» : World → Entity → Prop
opaque «취급/3» : World → Entity → Entity → Entity → Prop
opaque «취소대상» : World → Entity → Entity → Prop
opaque «치료기관설치운영/1» : World → Entity → Prop
opaque «치료기관지원/1» : World → Entity → Prop
opaque «치료기관지정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정오염행위» : World → Entity → Prop
opaque «폐쇄/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄명령» : World → Entity → Entity → Prop
opaque «폐수» : World → Entity → Prop
opaque «포획/1» : World → Entity → Prop
opaque «포획도구수거/1» : World → Entity → Prop
opaque «포획채취등자» : World → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «피해보상/1» : World → Entity → Prop
opaque «피해예방활동» : World → Entity → Prop
opaque «필요/3» : World → Entity → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «합병존속법인» : World → Entity → Prop
opaque «해당조항» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상/1» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «허가필요» : World → Entity → Prop
opaque «현장체포/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환경개선특별회계재원사용» : World → Entity → Entity → Prop
opaque «훼손/1» : World → Entity → Prop
opaque «훼손행위/1» : World → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «공존» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국제적멸종위기종» : World → Entity → Prop

opaque «생물자원» : World → Entity → Prop

opaque «야생동물검역대상질병» : World → Entity → Prop

opaque «질병진단» : World → Entity → Entity → Prop

opaque «대발생곤충» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공동자산» : World → Entity → Entity → Prop

opaque «멸종» : World → Entity → Prop

opaque «생태계균형유지» : World → Entity → Prop

opaque «야생생물이용» : World → Entity → Entity → Entity → Prop

opaque «생물다양성감소» : World → Entity → Prop

opaque «서식실태파악» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Prop

opaque «국제협약준수» : World → Entity → Prop

opaque «국제기구협력» : World → Entity → Prop

opaque «서식환경보전노력» : World → Entity → Prop

opaque «시책협조» : World → Entity → Prop

opaque «관할구역대책수립시행» : World → Entity → Prop

opaque «야생생물보호노력» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «세부계획수립» : World → Entity → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009683.A5.P6", instrument := "대통령령", what := "기본계획과 세부계획에 포함되어야 할 내용과 그 밖에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «서식실태» : World → Entity → Prop

opaque «멸종위기야생생물» : World → Entity → Prop

opaque «생태계교란생물» : World → Entity → Prop

opaque «보호관리필요야생생물» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «서식환경» : World → Entity → Entity → Prop

opaque «개체군변동» : World → Entity → Entity → Prop

opaque «증감원인» : World → Entity → Entity → Prop

opaque «관찰종» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009683.A6.P3", instrument := "기후에너지환경부령", what := "제1항·제2항 조사 및 결과 공개의 내용·방법 등 필요한 사항" }

opaque «관계행정기관» : World → Entity → Prop

opaque «야생생물수입실적정보» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop
def «정보».delegated : Delegated Unit :=
  { src := "L009683.A6_2", instrument := "대통령령", what := "야생생물 수입 실적 등 정보의 범위" }

opaque «요청받은기관장» : World → Entity → Prop

opaque «보호및관리목적» : World → Entity → Prop

opaque «야생동물종합관리시스템» : World → Entity → Prop

opaque «시스템구축운영가능» : World → Entity → Prop

opaque «관리대상사항» : World → Entity → Entity → Prop

opaque «시스템구축운영사항» : World → Entity → Prop
def «시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L009683.A6_3.P2", instrument := "기후에너지환경부령", what := "야생동물종합관리시스템의 구축·운영 등에 필요한 사항" }

opaque «서식지외보전» : World → Entity → Entity → Prop

opaque «서식지외보전기관지정» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장의견» : World → Entity → Entity → Prop

opaque «천연기념물보전» : World → Entity → Entity → Prop

opaque «국가유산청장협의» : World → Entity → Entity → Prop

opaque «멸종위기보전» : World → Entity → Entity → Prop

opaque «보전비용지원» : World → Entity → Entity → Entity → Prop

opaque «서식지외보전지정사항» : World → Entity → Prop
def «서식지외보전지정사항».delegated : Delegated Unit :=
  { src := "L009683.A7.P3", instrument := "대통령령", what := "서식지외보전기관의 지정에 필요한 사항" }

opaque «서식지외보전운영사항» : World → Entity → Prop
def «서식지외보전운영사항».delegated : Delegated Unit :=
  { src := "L009683.A7.P3", instrument := "기후에너지환경부령", what := "서식지외보전기관의 운영 및 지정서 교부 등에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «학대» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «보전실적없음» : World → Entity → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «학대행위» : World → Entity → Entity → Prop

opaque «죽음에이르게함» : World → Entity → Entity → Prop

opaque «고통상해» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «소관인공구조물» : World → Entity → Entity → Prop

opaque «야생동물피해» : World → Entity → Entity → Prop

opaque «피해최소화설치관리» : World → Entity → Entity → Prop

opaque «심각피해인정» : World → Entity → Prop

opaque «충돌방지조치» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «인공구조물기준위임» : World → Entity → Prop
def «인공구조물기준위임».delegated : Delegated Unit :=
  { src := "L009683.A8_2.P5", instrument := "기후에너지환경부령", what := "인공구조물의 범위 및 설치기준, 실태조사의 대상·주기·방법 등" }

opaque «영업» : World → Entity → Entity → Prop

opaque «전시» : World → Entity → Entity → Prop

opaque «허가받은시설» : World → Entity → Entity → Prop

opaque «공익목적전시» : World → Entity → Entity → Prop

opaque «전시중단조치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «전시행위금지» : World → Entity → Prop

opaque «야생동물» : World → Entity → Prop

opaque «유기방치보호시설» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L009683.A8_4.P2", instrument := "기후에너지환경부령", what := "유기ㆍ방치 야생동물 보호시설의 설치ㆍ운영 기준 등에 관한 사항" }

opaque «위반포획» : World → Entity → Entity → Prop

opaque «가공식품» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «섭취행위» : World → Entity → Entity → Prop
def «섭취행위».delegated : Delegated Unit :=
  { src := "L009683.A9.P1", instrument := "기후에너지환경부령", what := "야생동물을 사용하여 만든 음식물 또는 추출가공식품을 먹는 행위" }

opaque «압류» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «포획도구» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «운송자» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «식용목적파충양서» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «동물보호법준수» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «인명피해» : World → Entity → Prop

opaque «농림어업피해» : World → Entity → Prop

opaque «반복재산피해» : World → Entity → Prop

opaque «부령정한피해» : World → Entity → Prop
def «부령정한피해».delegated : Delegated Unit :=
  { src := "L009683.A12.P1.I3", instrument := "기후에너지환경부령", what := "재산상 피해의 범위" }

opaque «피해보상» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Entity → Prop

opaque «멸종위기야생동물» : World → Entity → Prop

opaque «포획금지야생동물» : World → Entity → Prop

opaque «시도보호야생동물» : World → Entity → Prop

opaque «야생생물특별보호구역» : World → Entity → Prop

opaque «야생생물보호구역» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «보상지역» : World → Entity → Prop
def «보상지역».delegated : Delegated Unit :=
  { src := "L009683.A12.P2.I7", instrument := "기후에너지환경부령", what := "야생동물 보호를 위한 지역" }

opaque «피해지원기준절차» : World → Entity → Prop
def «피해지원기준절차».delegated : Delegated Unit :=
  { src := "L009683.A12.P3", instrument := "대통령령", what := "피해 예방시설 설치비용 지원 기준·절차, 피해보상 기준·절차 등" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «중장기보전대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «증식복원대상» : World → Entity → Prop

opaque «증식복원조치» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «토지관리인» : World → Entity → Prop

opaque «중장기보전» : World → Entity → Prop

opaque «대통령령에따른» : World → Entity → Entity → Prop
def «대통령령에따른».delegated : Delegated Unit :=
  { src := "L009683.A13.P1", instrument := "대통령령", what := "보전대책 수립ㆍ시행의 방법" }

opaque «멸종위기지정» : World → Entity → Entity → Prop

opaque «수시지정» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Entity → Prop

opaque «주요서식지함께지정» : World → Entity → Entity → Prop

opaque «지정방법사항위임» : World → Entity → Prop
def «지정방법사항위임».delegated : Delegated Unit :=
  { src := "L009683.A13_2.P3", instrument := "기후에너지환경부령", what := "멸종위기 야생생물 주요 서식지 지정의 구체적 사항" }

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «포획» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «방사» : World → Entity → Entity → Prop

opaque «이식» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «죽임» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «인공증식» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받은행위» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «지녀» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «보관신고» : World → Entity → Entity → Prop

opaque «보관사실» : World → Entity → Entity → Prop

opaque «제16조허가» : World → Entity → Entity → Prop

opaque «제16조면제» : World → Entity → Entity → Prop

opaque «방법허가» : World → Entity → Entity → Prop

opaque «폭발물등설치사용» : World → Entity → Entity → Prop

opaque «독물살포주입» : World → Entity → Entity → Prop

opaque «위임_기후에너지환경부령_허가기준» : World → Prop
def «위임_기후에너지환경부령_허가기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제2항제1호부터 제5호까지 및 제11호에 따른 허가의 기준·절차·허가증 발급 등 필요한 사항" }

opaque «위임_기후에너지환경부령_신고방법» : World → Prop
def «위임_기후에너지환경부령_신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제5항 포획ㆍ채취등 결과 신고 방법 및 제6항 보관 신고 방법" }

opaque «위임_대통령령_인공증식» : World → Prop
def «위임_대통령령_인공증식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인공증식한 것의 방사ㆍ이식 등 허용 요건(제2항제5호)" }

opaque «위임_기후에너지환경부령_예외» : World → Prop
def «위임_기후에너지환경부령_예외».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제4항 단서의 예외 경우(허가 등)" }

opaque «공익사업» : World → Entity → Prop

opaque «생물자원관» : World → Entity → Prop

opaque «천연기념물» : World → Entity → Prop

opaque «서식지외보전기관» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가부정» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «허가취소됨» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «허가대상물» : World → Entity → Entity → Prop

opaque «예외의약품대통령령» : World → Entity → Prop
def «예외의약품대통령령».delegated : Delegated Unit :=
  { src := "L009683.A16.P1", instrument := "대통령령", what := "국제적 멸종위기종 및 그 가공품 중 허가 대상에서 제외되는 것" }

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «허가기준대통령령» : World → Entity → Prop
def «허가기준대통령령».delegated : Delegated Unit :=
  { src := "L009683.A16.P1", instrument := "대통령령", what := "멸종위기종국제거래협약 부속서별 세부 허가조건" }

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «용도변경승인» : World → Entity → Entity → Prop

opaque «포획채취구입» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «양도양수알선중개» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «허가받은수입반입» : World → Entity → Prop

opaque «증식된종» : World → Entity → Entity → Prop

opaque «용도동일» : World → Entity → Entity → Prop

opaque «사육불가» : World → Entity → Prop

opaque «대량증식신고제외» : World → Entity → Prop

opaque «인공증식증명서발급» : World → Entity → Entity → Prop

opaque «인공증식허가» : World → Entity → Entity → Prop

opaque «인공증식대상» : World → Entity → Prop
def «인공증식대상».delegated : Delegated Unit :=
  { src := "L009683.A16.P7", instrument := "대통령령", what := "미리 인공증식 허가를 받아야 하는 국제적 멸종위기종" }

opaque «입수경위증명서류» : World → Entity → Entity → Prop

opaque «입수경위서류기후부령» : World → Entity → Prop
def «입수경위서류기후부령».delegated : Delegated Unit :=
  { src := "L009683.A16.P8", instrument := "기후에너지환경부령", what := "적법한 입수경위 등을 증명하는 서류" }

opaque «신고기후부령방법» : World → Entity → Prop
def «신고기후부령방법».delegated : Delegated Unit :=
  { src := "L009683.A16.P6", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque «인공증식증명기후부령» : World → Entity → Prop
def «인공증식증명기후부령».delegated : Delegated Unit :=
  { src := "L009683.A16.P7", instrument := "기후에너지환경부령", what := "인공증식증명서 발급 및 허가의 방법" }

opaque «결격» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사육시설등록자» : World → Entity → Prop

opaque «대통령령사육시설운영» : World → Entity → Entity → Prop
def «대통령령사육시설운영».delegated : Delegated Unit :=
  { src := "L009683.A16_4.P1", instrument := "대통령령", what := "정기 검사 대상 사육시설의 범위" }

opaque «기후부령검사방법» : World → Entity → Prop
def «기후부령검사방법».delegated : Delegated Unit :=
  { src := "L009683.A16_4.P2", instrument := "기후에너지환경부령", what := "검사의 세부적인 방법 등 필요한 사항" }

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «사육시설» : World → Entity → Prop

opaque «기후부장관» : World → Entity → Prop

opaque «사육기준미달» : World → Entity → Prop

opaque «관리기준미준수» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Prop
def «개선기간».delegated : Delegated Unit :=
  { src := "L009683.A16_5", instrument := "기후에너지환경부령", what := "개선명령의 방법과 기간" }

opaque «관리기준준수» : World → Entity → Entity → Prop

opaque «위해예방» : World → Entity → Entity → Prop

opaque «응급장비» : World → Entity → Entity → Prop

opaque «안전생태대책» : World → Entity → Entity → Prop

opaque «준하는사항» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L009683.A16_6.I4", instrument := "기후에너지환경부령", what := "제1호~제3호에 준하는 사육동물 보호·관리 사항" }

opaque «생태계» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «운영중지» : World → Entity → Entity → Prop

opaque «폐쇄신고» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «사육동물» : World → Entity → Prop

opaque «양도이관조치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «해당사유» : World → Entity → Entity → Prop

opaque «사용중인것» : World → Entity → Prop

opaque «불법점유등» : World → Entity → Prop

opaque «몰수된것» : World → Entity → Prop

opaque «반송» : World → Entity → Entity → Entity → Prop

opaque «촉진시킴» : World → Entity → Entity → Prop

opaque «학대유발광고» : World → Entity → Entity → Prop

opaque «멸종또는감소» : World → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «사살» : World → Entity → Entity → Prop

opaque «기후부령종» : World → Entity → Prop
def «기후부령종».delegated : Delegated Unit :=
  { src := "L009683.A19.P1", instrument := "기후에너지환경부령", what := "멸종위기 야생생물이 아닌 야생생물 중 포획·채취·사살이 금지되는 종" }

opaque «해양전용생물» : World → Entity → Prop

opaque «내수면수산자원» : World → Entity → Prop

opaque «해양수산부장관협의» : World → Entity → Entity → Prop

opaque «방법위반포획» : World → Entity → Entity → Prop

opaque «독물살포» : World → Entity → Entity → Prop

opaque «연구보호목적» : World → Entity → Prop

opaque «생물자원보전전시» : World → Entity → Prop

opaque «공익사업이송» : World → Entity → Entity → Prop

opaque «질병진료요청» : World → Entity → Prop

opaque «상업인공증식» : World → Entity → Entity → Prop

opaque «인체위해포획» : World → Entity → Entity → Prop

opaque «구조치료포획» : World → Entity → Entity → Prop

opaque «천연기념물허가» : World → Entity → Entity → Prop

opaque «서식지외보전인가» : World → Entity → Entity → Prop

opaque «유해포획허가» : World → Entity → Entity → Prop

opaque «혼획신고» : World → Entity → Entity → Prop

opaque «해양보호생물허가» : World → Entity → Entity → Prop

opaque «결과신고» : World → Entity → Entity → Entity → Prop

opaque «허가기준절차위임» : World → Entity → Prop
def «허가기준절차위임».delegated : Delegated Unit :=
  { src := "L009683.A19.P6", instrument := "기후에너지환경부령", what := "제1항 단서 허가의 기준·절차·허가증 발급 등" }

opaque «개체장소허용» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Entity → Prop

opaque «기준방법위반증식» : World → Entity → Entity → Prop

opaque «멸종위기아님» : World → Entity → Prop

opaque «기후에너지환경부령종» : World → Entity → Prop
def «기후에너지환경부령종».delegated : Delegated Unit :=
  { src := "L009683.A21.P1", instrument := "기후에너지환경부령", what := "생물종을 보호하고 생물다양성을 증진하기 위하여 정하는 종(가공품 포함)" }

opaque «수출수입반출반입허가대상» : World → Entity → Entity → Prop

opaque «생존저해아님» : World → Entity → Prop

opaque «적법획득» : World → Entity → Prop

opaque «이동위험최소화» : World → Entity → Prop

opaque «수입반입생존저해아님» : World → Entity → Prop

opaque «수령보호시설» : World → Entity → Prop

opaque «질병매개전파우려없음» : World → Entity → Prop

opaque «용도별허용기준충족» : World → Entity → Prop
def «용도별허용기준충족».delegated : Delegated Unit :=
  { src := "L009683.A21.P1.I2.S4", instrument := "대통령령", what := "용도별 수입 또는 반입 허용 세부기준" }

opaque «의약품수입허가» : World → Entity → Prop

opaque «반출승인생물자원» : World → Entity → Prop

opaque «신고대상종» : World → Entity → Prop

opaque «양도양수보관» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «신고면제종» : World → Entity → Prop

opaque «신고방법절차위임» : World → Entity → Prop
def «신고방법절차위임».delegated : Delegated Unit :=
  { src := "L009683.A21.P5", instrument := "기후에너지환경부령", what := "수출ㆍ수입 허가와 양도ㆍ양수ㆍ보관ㆍ폐사 신고의 방법, 기간, 절차, 기준 등" }

opaque «정관» : World → Entity → Entity → Prop

opaque «지정관리야생동물» : World → Entity → Prop

opaque «수입반입» : World → Entity → Entity → Prop

opaque «수출반출» : World → Entity → Entity → Prop

opaque «환경안전성영향» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Entity → Prop

opaque «학술연구보호목적» : World → Entity → Prop

opaque «생물자원보전시설전시» : World → Entity → Prop

opaque «공익목적대통령령경우» : World → Entity → Prop
def «공익목적대통령령경우».delegated : Delegated Unit :=
  { src := "L009683.A22_2.P2.I3", instrument := "대통령령", what := "그 밖에 공익적 목적 등에 사용하려는 경우로서 대통령령으로 정하는 경우" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «허가취소가능» : World → Entity → Entity → Prop

opaque «허가취소의무» : World → Entity → Entity → Prop

opaque «지정관리야생동물수입반입허가» : World → Entity → Entity → Prop

opaque «부정방법허가» : World → Entity → Entity → Prop

opaque «허가예외» : World → Entity → Prop

opaque «폐사» : World → Entity → Prop

opaque «기후부령» : World → Entity → Prop
def «기후부령».delegated : Delegated Unit :=
  { src := "L009683.A22_4.P2", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque «고시신고제외» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «영업허가신청» : World → Entity → Entity → Prop

opaque «야생동물영업» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «기후부령변경사항» : World → Entity → Prop

opaque «허가증교부» : World → Entity → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «보관야생동물» : World → Entity → Entity → Prop

opaque «야생동물판매업» : World → Entity → Entity → Prop

opaque «야생동물수입업» : World → Entity → Entity → Prop

opaque «야생동물생산업» : World → Entity → Entity → Prop

opaque «야생동물위탁관리업» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «영업허가» : World → Entity → Prop

opaque «금지위반실형» : World → Entity → Entity → Prop

opaque «실형집행종료후미경과5년미만» : World → Entity → Prop

opaque «법위반실형» : World → Entity → Entity → Prop

opaque «실형집행종료후미경과3년미만» : World → Entity → Prop

opaque «금지위반벌금» : World → Entity → Entity → Prop

opaque «확정후3년미만» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «허가취소후1년미경과동종업종신청» : World → Entity → Prop

opaque «임원결격법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «영업시설인수» : World → Entity → Entity → Prop

opaque «강제절차인수» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «승계날» : World → Entity → Entity → Prop

opaque «상속인결격» : World → Entity → Prop

opaque «상속받음» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «기후부령위임» : World → Prop
def «기후부령위임».delegated : Delegated Unit :=
  { src := "L009683.A22_7.P3", instrument := "기후에너지환경부령", what := "신고의 방법" }

opaque «야생동물영업자» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «준수사항항목» : World → Entity → Entity → Prop

opaque «사육관리항목» : World → Entity → Prop

opaque «탈출방지시설» : World → Entity → Prop

opaque «기록작성보관» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «관리책임자선임» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업정지명령필요» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Nat

opaque «과징금부과처분» : World → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «관할세무관서장» : World → Entity → Prop

opaque «과징금납부기한내미납» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «부과징수과징금» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «영업점검사항» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «점검대상시설» : World → Entity → Prop

opaque «점검절차대통령령» : World → Entity → Prop
def «점검절차대통령령».delegated : Delegated Unit :=
  { src := "L009683.A22_11.P3", instrument := "대통령령", what := "점검의 시기·방법·절차, 결과 제출, 검사 절차와 방법 등" }

opaque «포획허가» : World → Entity → Entity → Prop

opaque «허가거짓취득» : World → Entity → Entity → Prop

opaque «포획기준위반» : World → Entity → Entity → Prop

opaque «허가기준등기후부령» : World → Entity → Prop
def «허가기준등기후부령».delegated : Delegated Unit :=
  { src := "L009683.A23_2.P1.I3", instrument := "기후에너지환경부령", what := "유해야생동물 포획허가의 기준, 안전수칙, 포획 방법" }

opaque «기피» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «번식지서식지관리» : World → Entity → Prop

opaque «피해예방시설» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "기후에너지환경부장관이 정하여 고시하는 방법" }

opaque «먹이급여» : World → Entity → Prop

opaque «조례장소시기» : World → Entity → Prop
def «조례장소시기».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "장소 또는 시기" }

opaque «피해방지단» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수확기피해방지단구성» : World → Entity → Prop
def «수확기피해방지단구성».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "수확기 피해방지단의 구성방법, 운영시기, 대상동물 등" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «야생화» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «포획요청» : World → Entity → Entity → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «반려동물» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «시도보호야생생물» : World → Entity → Entity → Prop

opaque «시도조례» : World → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L009683.A26.P1", instrument := "조례", what := "시ㆍ도보호 야생생물 지정ㆍ고시 및 보호 조치의 방법과 절차" }

opaque «특별보호구역행위» : World → Entity → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «재해긴급조치» : World → Entity → Prop

opaque «고시행위» : World → Entity → Prop

opaque «특별보호구역금지행위» : World → Entity → Entity → Prop

opaque «인화물질행위» : World → Entity → Prop

opaque «표지물훼손» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «야생생물» : World → Entity → Prop

opaque «특별보호구역» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «문화유산_보호구역» : World → Entity → Prop

opaque «자연유산_보호구역» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «출입제한기후부령행위» : World → Entity → Prop
def «출입제한기후부령행위».delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I1", instrument := "기후에너지환경부령", what := "야생생물 보호 또는 지장이 없는 행위 (제1항 각 호)" }

opaque «출입제한대통령령재해» : World → Entity → Prop
def «출입제한대통령령재해».delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I3", instrument := "대통령령", what := "천재지변에 준하는 재해 (제1항 제3호)" }

opaque «영농행위지속» : World → Entity → Prop
def «영농행위지속».delegated : Delegated Unit :=
  { src := "L009683.A29.P1.I4", instrument := "대통령령", what := "기존 영농행위를 지속하기 위하여 필요한 행위 등 (제1항 제4호)" }

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L009683.A29.P2", instrument := "기후에너지환경부령", what := "출입 제한·금지 고시의 세부 사항 (위치·면적·기간·출입방법 외)" }

opaque «고시» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «훼손행위» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «상응조치명령» : World → Entity → Entity → Prop

opaque «명령자» : World → Entity → Prop

opaque «지정예정지역» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «대통령령정함방법» : World → Entity → Prop
def «대통령령정함방법».delegated : Delegated Unit :=
  { src := "L009683.A31.P2", instrument := "대통령령", what := "손실 보상의 방법" }

opaque «매수가격» : World → Entity → Prop

opaque «공익사업취득보상가액» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실이행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개인하수처리시설» : World → Entity → Prop

opaque «주택증축» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009683.A32.P5", instrument := "대통령령", what := "멸종위기종관리계약의 체결·보상·해지 및 인접지역 지원의 종류·절차·방법 등" }

opaque «인접지역» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «멸종위기보호» : World → Prop

opaque «토지관리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보호구역지정» : World → Entity → Entity → Prop

opaque «멸종위기생물보호필요» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «보호구역고시» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Entity → Prop

opaque «번식기보호구역입장» : World → Entity → Entity → Prop

opaque «번식기신고» : World → Entity → Entity → Prop

opaque «신고예외» : World → Entity → Prop

opaque «신고검토» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009683.A33.P3", instrument := "기후에너지환경부령", what := "고시 방식ㆍ신고 방식ㆍ신고 예외 등 세부 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009683.A33.P3", instrument := "조례", what := "보호구역 고시 사항 및 출입 제한 등 보전 조치" }

opaque «개발행위» : World → Entity → Entity → Prop

opaque «인가허가» : World → Entity → Entity → Prop

opaque «소관행정기관» : World → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «야생동물질병관리» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «통보의무자료» : World → Entity → Prop

opaque «야생동물질병관리조치» : World → Entity → Prop

opaque «치료기관설치운영» : World → Entity → Entity → Prop

opaque «치료기관지정» : World → Entity → Entity → Prop

opaque «치료기관지원» : World → Entity → Entity → Prop

opaque «치료기관» : World → Entity → Prop

opaque «야생동물치료기관» : World → Entity → Prop

opaque «구조치료거부» : World → Entity → Entity → Prop

opaque «학대위반» : World → Entity → Entity → Prop

opaque «불법야생동물취득등» : World → Entity → Entity → Prop

opaque «질병신고위반» : World → Entity → Entity → Prop

opaque «사체처리불이행» : World → Entity → Entity → Prop

opaque «질병확인» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «신고요청» : World → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «야생동물질병관리기관장» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L009683.A34_6.P1", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque «질병발생현황» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «확산방지목적» : World → Entity → Entity → Prop

opaque «공개사항위임» : World → Entity → Prop
def «공개사항위임».delegated : Delegated Unit :=
  { src := "L009683.A34_8.P2", instrument := "기후에너지환경부령", what := "공개의 대상, 내용, 절차 및 방법" }

opaque «역학조사» : World → Entity → Entity → Prop

opaque «국립질병관리기관장» : World → Entity → Prop

opaque «역학조사요청» : World → Entity → Entity → Prop

opaque «예방접종이상반응» : World → Entity → Prop

opaque «거부방해회피» : World → Entity → Entity → Prop

opaque «역학조사시기방법» : World → Entity → Prop
def «역학조사시기방법».delegated : Delegated Unit :=
  { src := "L009683.A34_9.P3", instrument := "기후에너지환경부령", what := "역학조사의 시기 및 방법 등" }

opaque «발굴» : World → Entity → Entity → Prop

opaque «매몰토지» : World → Entity → Prop

opaque «발굴허가» : World → Entity → Entity → Prop

opaque «표지판» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «발굴금지토지» : World → Entity → Prop

opaque «서식지» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «예찰» : World → Entity → Entity → Prop

opaque «출입통제소독» : World → Entity → Entity → Prop

opaque «포획살처분» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «제1항조치하였음» : World → Entity → Prop

opaque «국립야생동물질병관리기관장» : World → Entity → Prop

opaque «검역관» : World → Entity → Prop

opaque «검역기관» : World → Entity → Prop

opaque «수입야생동물» : World → Entity → Prop

opaque «검역사무» : World → Entity → Entity → Prop

opaque «검역사» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «지정검역물적재장소» : World → Entity → Prop

opaque «소독조치» : World → Entity → Entity → Prop

opaque «지정검역물등» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «방해회피» : World → Entity → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기후부령검역교육» : World → Entity → Entity → Prop
def «기후부령검역교육».delegated : Delegated Unit :=
  { src := "L009683.A34_13.P2", instrument := "기후에너지환경부령", what := "야생동물 검역 교육 방법" }

opaque «기후부령교육과정» : World → Entity → Prop
def «기후부령교육과정».delegated : Delegated Unit :=
  { src := "L009683.A34_13.P3", instrument := "기후에너지환경부령", what := "야생동물검역사 교육과정" }

opaque «기후부령검역사항» : World → Entity → Prop
def «기후부령검역사항».delegated : Delegated Unit :=
  { src := "L009683.A34_13.P3", instrument := "기후에너지환경부령", what := "야생동물검역사의 자격과 수당 등" }

opaque «대통령령검역기관» : World → Entity → Prop
def «대통령령검역기관».delegated : Delegated Unit :=
  { src := "L009683.A34_13.P1", instrument := "대통령령", what := "야생동물검역기관으로 정하는 국가기관" }

opaque «물건» : World → Entity → Prop

opaque «수입검역대상» : World → Entity → Prop

opaque «야생동물사체» : World → Entity → Prop

opaque «야생동물생산물» : World → Entity → Prop

opaque «가공멸균처리» : World → Entity → Prop

opaque «병원체전파우려물» : World → Entity → Prop

opaque «수산생물질병지정검역물» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지정검역물의 구체적 범위" }

opaque «수입허가» : World → Entity → Entity → Prop

opaque «병원체감염» : World → Entity → Prop

opaque «고시대상» : World → Entity → Prop

opaque «예외목적» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «허가절차사항» : World → Entity → Prop
def «허가절차사항».delegated : Delegated Unit :=
  { src := "L009683.A34_15.P3", instrument := "기후에너지환경부령", what := "제2항의 허가절차에 필요한 사항" }

opaque «의약품» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수입된지정검역물» : World → Entity → Prop

opaque «화물주» : World → Entity → Entity → Prop

opaque «반송명령» : World → Entity → Entity → Prop

opaque «방역지장» : World → Entity → Prop

opaque «소각매몰등» : World → Entity → Entity → Prop

opaque «검역증명서미첨부» : World → Entity → Prop

opaque «명령이행기간» : World → Entity → Prop
def «명령이행기간».delegated : Delegated Unit :=
  { src := "L009683.A34_16.P2", instrument := "기후에너지환경부령", what := "명령 이행 기간" }

opaque «이동» : World → Entity → Entity → Prop

opaque «검역관지시» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «야생동물검역관» : World → Entity → Prop

opaque «통관업무기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «검역증명서» : World → Entity → Prop

opaque «수입하려» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «수출국정부기관발행» : World → Entity → Entity → Prop

opaque «검역대상질병비확산증명» : World → Entity → Entity → Prop

opaque «검역담당정부기관없음» : World → Entity → Prop

opaque «부령검역면제경우» : World → Entity → Entity → Prop
def «부령검역면제경우».delegated : Delegated Unit :=
  { src := "L009683.A34_17.P1", instrument := "기후에너지환경부령", what := "검역증명서 첨부 면제 경우 (수입 국가 등)" }

opaque «위생조건정함» : World → Entity → Entity → Prop

opaque «위생조건고시» : World → Entity → Entity → Prop

opaque «검역내용위생상황포함» : World → Entity → Entity → Prop

opaque «수입장소지정» : World → Entity → Prop

opaque «장소지정요청» : World → Entity → Entity → Prop

opaque «수입장소별도지정» : World → Entity → Entity → Prop

opaque «지정방법요건» : World → Entity → Prop
def «지정방법요건».delegated : Delegated Unit :=
  { src := "L009683.A34_19.P2", instrument := "기후에너지환경부령", what := "제1항 단서에 따른 별도 수입장소 지정요청 및 지정방법에 필요한 사항" }

opaque «수입검역증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «검역한경우» : World → Entity → Prop

opaque «검역시행장» : World → Entity → Prop

opaque «지정검역시행장지정» : World → Entity → Entity → Prop

opaque «검역관리인선임» : World → Entity → Entity → Prop

opaque «지정기준관리기준미달» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «운영불가» : World → Entity → Prop

opaque «검역관리인임무» : World → Entity → Prop
def «검역관리인임무».delegated : Delegated Unit :=
  { src := "L009683.A34_21.P4", instrument := "대통령령", what := "검역관리인의 임무 등" }

opaque «지정기준관리기준» : World → Entity → Prop
def «지정기준관리기준».delegated : Delegated Unit :=
  { src := "L009683.A34_21.P2", instrument := "기후에너지환경부령", what := "지정검역시행장의 지정 대상·절차, 시설·장비 등의 지정기준 및 관리기준" }

opaque «행정처분기준절차» : World → Entity → Prop
def «행정처분기준절차».delegated : Delegated Unit :=
  { src := "L009683.A34_21.P7", instrument := "기후에너지환경부령", what := "행정처분의 기준 및 절차" }

opaque «이송» : World → Entity → Prop

opaque «곰» : World → Entity → Prop

opaque «부속물» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «증식» : World → Entity → Entity → Prop

opaque «섭취» : World → Entity → Entity → Prop

opaque «보호시설이송목적» : World → Entity → Entity → Prop

opaque «용도변경곰» : World → Entity → Prop

opaque «부령정한시설» : World → Entity → Prop
def «부령정한시설».delegated : Delegated Unit :=
  { src := "L009683.A34_24.P3", instrument := "기후에너지환경부령", what := "곰을 사육할 수 있는 시설" }

opaque «수색» : World → Entity → Prop

opaque «즉시신고» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «곰사육농가» : World → Entity → Prop

opaque «사고수습조치» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «조치확인» : World → Entity → Entity → Entity → Prop

opaque «조치지시» : World → Entity → Entity → Entity → Prop

opaque «관할지자체» : World → Entity → Entity → Prop

opaque «지방자치단체외» : World → Entity → Prop

opaque «인근주민» : World → Entity → Entity → Prop

opaque «안전사실통지» : World → Entity → Entity → Entity → Prop

opaque «신고또는통지접수» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop
def «대집행».delegated : Delegated Unit :=
  { src := "L009683.A34_25.P3", instrument := "행정대집행법", what := "행정대집행의 요건과 절차" }

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «질병상해고통» : World → Entity → Prop

opaque «수의사진단» : World → Entity → Entity → Prop

opaque «타동물위해» : World → Entity → Prop

opaque «용도변경가공재료» : World → Entity → Entity → Prop

opaque «사육금지이전사육중» : World → Entity → Prop

opaque «인도적처리» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «사육곰보호시설설치운영가능» : World → Entity → Entity → Prop

opaque «사육포기몰수사육곰» : World → Entity → Prop

opaque «보호시설운영위탁가능» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «보호시설등록의무» : World → Entity → Entity → Prop

opaque «지역주민상생협력노력» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Entity → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L009683.A34_27.P4", instrument := "기후에너지환경부령", what := "제2항에 따른 등록의 절차 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사육곰보호시설위탁운영» : World → Entity → Entity → Prop

opaque «공공기관법인단체» : World → Entity → Prop

opaque «곰사육포기농가» : World → Entity → Prop

opaque «보호관리비용지원가능» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «생물자원보전시설» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «시설요건» : World → Entity → Entity → Prop
def «시설요건».delegated : Delegated Unit :=
  { src := "L009683.A35.P1", instrument := "기후에너지환경부령", what := "생물자원 보전시설의 시설과 요건" }

opaque «등록증교부사항» : World → Entity → Prop
def «등록증교부사항».delegated : Delegated Unit :=
  { src := "L009683.A35.P3", instrument := "기후에너지환경부령", what := "등록증의 교부 등에 관한 사항" }

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L009683.A35.P2", instrument := "기후에너지환경부령", what := "등록한 사항 중 변경등록 대상으로 정하는 사항" }

opaque «수목원등록» : World → Entity → Prop

opaque «보전시설» : World → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «시설요건미비» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «장관또는시도지사» : World → Entity → Prop

opaque «보전하게함» : World → Entity → Entity → Entity → Prop

opaque «등록생물자원보전시설» : World → Entity → Prop

opaque «지방자치단체장설치» : World → Entity → Entity → Prop

opaque «생물자원보전전시교육목적» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «정보교환체계» : World → Entity → Prop

opaque «전산정보체계» : World → Entity → Prop

opaque «정보유통기능» : World → Entity → Entity → Prop

opaque «정보교환기능» : World → Entity → Entity → Prop

opaque «과학적관리기능» : World → Entity → Entity → Prop

opaque «협력기능» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «수렵동물지정고시» : World → Entity → Prop

opaque «수렵기간수렵제한고시» : World → Entity → Entity → Prop

opaque «서식조사» : World → Entity → Entity → Prop

opaque «수렵가능동물» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «수렵장수렵» : World → Entity → Prop

opaque «수렵면허받음» : World → Entity → Entity → Prop

opaque «주소지관할청» : World → Entity → Entity → Prop

opaque «수렵면허종류» : World → Entity → Entity → Prop

opaque «제1종수렵면허» : World → Entity → Prop

opaque «제2종수렵면허» : World → Entity → Prop

opaque «5년주기» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수렵면허재발급대상» : World → Entity → Prop

opaque «수렵면허갱신대상» : World → Entity → Prop

opaque «수렵면허갱신» : World → Entity → Entity → Prop

opaque «수렵면허» : World → Entity → Prop

opaque «수렵면허시험» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수렵면허시험의 실시방법, 절차, 그 밖에 필요한 사항" }

opaque «심신상실자» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «수렵면허시험합격» : World → Entity → Prop

opaque «수렵면허받으려함» : World → Entity → Prop

opaque «수렵강습기관» : World → Entity → Prop

opaque «수렵강습» : World → Entity → Prop

opaque «수렵갱신강습» : World → Entity → Prop

opaque «강습이수» : World → Entity → Entity → Prop

opaque «강습이수증» : World → Entity → Prop

opaque «수강료» : World → Entity → Prop

opaque «수렵강습지정기준» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «강습미이수발급» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «수렵면허시험합격자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «수렵면허증» : World → Entity → Prop

opaque «수렵면허효력» : World → Entity → Entity → Prop

opaque «수렵면허증대여» : World → Entity → Entity → Prop

opaque «수렵면허증분실» : World → Entity → Entity → Prop

opaque «본인수령» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허정지» : World → Entity → Entity → Entity → Prop

opaque «면허결격사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «제46조해당» : World → Entity → Entity → Prop

opaque «사고피해» : World → Entity → Entity → Prop

opaque «수렵범죄» : World → Entity → Entity → Prop

opaque «멸종위기포획» : World → Entity → Entity → Prop

opaque «야생동물포획위반» : World → Entity → Entity → Prop

opaque «유해포획위반» : World → Entity → Entity → Prop

opaque «면허미갱신» : World → Entity → Entity → Prop

opaque «수렵위반» : World → Entity → Entity → Prop

opaque «제한장소시간수렵» : World → Entity → Entity → Prop

opaque «처분수령» : World → Entity → Entity → Entity → Prop

opaque «면허증반납» : World → Entity → Entity → Entity → Prop

opaque «제1항처분» : World → Entity → Entity → Prop

opaque «반납의무» : World → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «수렵장사용료납부» : World → Entity → Entity → Prop

opaque «수렵장» : World → Entity → Prop

opaque «수렵승인» : World → Entity → Prop

opaque «수렵승인받기» : World → Entity → Entity → Prop

opaque «수렵동물» : World → Entity → Prop

opaque «수렵한» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «수입사용» : World → Entity → Entity → Entity → Prop

opaque «수렵장시설» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009683.A50.P3", instrument := "대통령령", what := "수입을 사용할 수 있는 사업 (L009892 에서 정함)" }

opaque «운영실적» : World → Entity → Prop

opaque «운영실적보고» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «수렵하려는» : World → Entity → Entity → Entity → Prop

opaque «수렵보험가입» : World → Entity → Entity → Prop

opaque «수렵피해» : World → Entity → Entity → Prop

opaque «보험가입방법» : World → Entity → Prop
def «보험가입방법».delegated : Delegated Unit :=
  { src := "L009683.A51", instrument := "대통령령", what := "보험 가입의 방법과 절차" }

opaque «수렵하다» : World → Entity → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «수렵장설정자» : World → Entity → Prop

opaque «수렵장위탁자» : World → Entity → Prop

opaque «위탁요건» : World → Entity → Prop
def «위탁요건».delegated : Delegated Unit :=
  { src := "L009683.A53.P1", instrument := "대통령령", what := "수렵장 관리ㆍ운영을 위탁받을 자의 요건" }

opaque «위탁보고방법» : World → Entity → Prop
def «위탁보고방법».delegated : Delegated Unit :=
  { src := "L009683.A53.P2", instrument := "대통령령", what := "위탁 보고의 방법" }

opaque «안내판설치» : World → Entity → Prop

opaque «시설설비구비» : World → Entity → Prop

opaque «관리규정» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L009683.A53.P4", instrument := "기후에너지환경부령", what := "수렵장 시설ㆍ설비, 관리규정, 운영실적 보고에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수렵장설정» : World → Entity → Entity → Prop

opaque «수렵장설정불가지역» : World → Entity → Prop

opaque «특별보호구역보호구역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «자연공원도시공원» : World → Entity → Prop

opaque «군사기지군사시설보호구역» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «문화유산자연유산장소보호구역» : World → Entity → Prop

opaque «관광지등» : World → Entity → Prop

opaque «산림휴양채종림유전자원산지» : World → Entity → Prop

opaque «수목원» : World → Entity → Prop

opaque «능묘사찰교회경내» : World → Entity → Prop

opaque «부령정한장소» : World → Entity → Prop
def «부령정한장소».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "야생동물 보호 등을 위하여 정하는 장소 (제54조 제12호)" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «수렵» : World → Entity → Entity → Prop

opaque «장소제한» : World → Entity → Entity → Prop

opaque «여러사람장소» : World → Entity → Prop
def «여러사람장소».delegated : Delegated Unit :=
  { src := "L009683.A55.I1", instrument := "기후에너지환경부령", what := "여러 사람이 다니거나 모이는 장소" }

opaque «야간» : World → Entity → Prop

opaque «운행중» : World → Entity → Prop

opaque «도로근접» : World → Entity → Entity → Prop

opaque «문화유산근접» : World → Entity → Entity → Prop

opaque «자연유산근접» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Entity → Prop

opaque «피해우려장소시간» : World → Entity → Prop
def «피해우려장소시간».delegated : Delegated Unit :=
  { src := "L009683.A55.I7", instrument := "기후에너지환경부령", what := "피해를 줄 우려가 있는 장소 및 시간" }

opaque «체포» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «고발행위» : World → Entity → Entity → Prop

opaque «발각전» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «현장체포» : World → Entity → Entity → Prop

opaque «불법포획신고» : World → Entity → Entity → Prop

opaque «포획도구수거» : World → Entity → Entity → Prop

opaque «질병신고» : World → Entity → Entity → Prop

opaque «대상야생동물» : World → Entity → Prop

opaque «포상금지급대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «제9조제1항위반» : World → Entity → Prop

opaque «제10조위반» : World → Entity → Prop

opaque «제14조제1항위반» : World → Entity → Prop

opaque «제14조제4항위반» : World → Entity → Prop

opaque «제16조제1항위반» : World → Entity → Prop

opaque «제19조제1항위반» : World → Entity → Prop

opaque «제19조제3항위반» : World → Entity → Prop

opaque «제21조제1항위반» : World → Entity → Prop

opaque «제22조의2제1항위반» : World → Entity → Prop

opaque «제22조의5제1항위반» : World → Entity → Prop

opaque «제22조의8위반» : World → Entity → Prop

opaque «생태계교란생물위반» : World → Entity → Prop

opaque «제34조의18제1항위반» : World → Entity → Prop

opaque «수렵장외수렵» : World → Entity → Prop

opaque «지정외수렵» : World → Entity → Prop

opaque «수렵기간외수렵» : World → Entity → Prop

opaque «수렵승인없는수렵» : World → Entity → Prop

opaque «제55조위반» : World → Entity → Prop

opaque «총기실탄소지» : World → Entity → Prop

opaque «제34조의10제1항위반» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금감액» : World → Entity → Entity → Prop

opaque «예방접종손실자» : World → Entity → Prop

opaque «출입제한손실자» : World → Entity → Prop

opaque «살처분소유자» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «역학조사방해» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «보호단체» : World → Entity → Prop
def «보호단체».delegated : Delegated Unit :=
  { src := "L009683.A58", instrument := "기후에너지환경부령", what := "야생생물 보호단체의 범위" }

opaque «국가» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «야생생물관리협회설립» : World → Entity → Entity → Prop

opaque «야생생물보호관리사업» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «사업경비» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Entity → Prop

opaque «민법사단법인준용» : World → Entity → Prop

opaque «수수료수납의무» : World → Entity → Prop

opaque «허가등록신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «제16조허가대상» : World → Entity → Prop

opaque «제16조의2등록대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «야생생물보호원» : World → Entity → Prop

opaque «야생생물보호원둠» : World → Entity → Entity → Prop

opaque «보조업무» : World → Entity → Entity → Prop

opaque «자격임명직무사항» : World → Entity → Prop
def «자격임명직무사항».delegated : Delegated Unit :=
  { src := "L009683.A59.P2", instrument := "기후에너지환경부령", what := "야생생물 보호원의 자격·임명 및 직무 범위" }

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «법위반금고이상실형» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «집행종료후3년경과» : World → Entity → Prop

opaque «법위반금고이상집행유예» : World → Entity → Entity → Prop

opaque «명예야생생물보호원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «야생생물보호관련단체회원» : World → Entity → Prop

opaque «위촉기준» : World → Entity → Prop
def «위촉기준».delegated : Delegated Unit :=
  { src := "L009683.A61", instrument := "기후에너지환경부령", what := "명예 야생생물 보호원으로 위촉할 수 있는 사람의 범위" }

opaque «결격사유» : World → Entity → Prop

opaque «단체회원자격상실» : World → Entity → Prop

opaque «업무수행태만» : World → Entity → Prop

opaque «업무명령위반» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L009683.A63", instrument := "부령", what := "제7조의2제1항, 제15조제1항, 제16조의8제2항, 제17조제1항, 제20조제1항, 제22조, 제22조의3, 제22조의9제1항ㆍ제2항, 제23조의2제1항, 제34조의5제1항, 제34조의7제7항, 제36조제1항, 제40조제5항, 제47조의2제1항 및 제49조제1항에 따른 행정처분의 기준" }

opaque «청문대상취소» : World → Entity → Prop

opaque «야생동물검역기관장» : World → Entity → Prop

opaque «해양생물» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «협회전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «멸종위기포획채취훼손살해» : World → Entity → Entity → Prop

opaque «Ⅰ급멸종위기야생생물» : World → Entity → Prop

opaque «사육곰소유사육증식» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «야생동물고통상해» : World → Entity → Entity → Prop

opaque «멸종위기가공유통등» : World → Entity → Entity → Prop

opaque «방사이식» : World → Entity → Entity → Prop

opaque «국제종가공용도외사용» : World → Entity → Entity → Prop

opaque «국제종포획구입등» : World → Entity → Entity → Prop

opaque «포획채취죽임» : World → Entity → Entity → Prop

opaque «금지도구사용» : World → Entity → Entity → Prop

opaque «무허가야생동물영업» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «사육곰부속물처분» : World → Entity → Entity → Prop

opaque «용도변경곰지정외사육» : World → Entity → Entity → Prop

opaque «수렵동물외수렵» : World → Entity → Entity → Prop

opaque «수렵면허없음» : World → Entity → Prop

opaque «수렵승인없음» : World → Entity → Prop

opaque «사육시설변경등록위반» : World → Entity → Entity → Prop

opaque «동물원수족관외전시» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «기후에너지환경부령시설» : World → Entity → Prop
def «기후에너지환경부령시설».delegated : Delegated Unit :=
  { src := "L009683.A34_24.P3", instrument := "기후에너지환경부령", what := "곰을 사육할 수 있는 시설" }

opaque «야생동물포획수입반입» : World → Entity → Prop

opaque «불법물건취득양도양수운반보관알선» : World → Entity → Prop

opaque «포획도구제작판매소지보관» : World → Entity → Prop

opaque «부정허가포획채취» : World → Entity → Prop

opaque «부정수출입허가» : World → Entity → Prop

opaque «정기수시검사미수검» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «멸종감소촉진광고» : World → Entity → Prop

opaque «부정포획허가» : World → Entity → Prop

opaque «무허가야생생물수출입» : World → Entity → Prop

opaque «지정관리야생동물수입반입위반» : World → Entity → Prop

opaque «지정관리야생동물양도양수보관위반» : World → Entity → Prop

opaque «부정유해포획허가» : World → Entity → Prop

opaque «방역명령불이행» : World → Entity → Prop

opaque «살처분사체미처리» : World → Entity → Prop

opaque «부정검역시행장지정» : World → Entity → Prop

opaque «부정보관관리인지정» : World → Entity → Prop

opaque «미등록박제제조판매» : World → Entity → Prop

opaque «수렵제한고시위반» : World → Entity → Prop

opaque «부정수렵면허» : World → Entity → Prop

opaque «수렵제한사항위반» : World → Entity → Prop

opaque «야생동물포획목적총기실탄소지» : World → Entity → Prop

opaque «제67조_위반행위» : World → Entity → Prop

opaque «제68조_위반행위» : World → Entity → Prop

opaque «제69조_위반행위» : World → Entity → Prop

opaque «제70조_위반행위» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Prop

opaque «주요서식지» : World → Entity → Prop

opaque «서식지에서범함» : World → Entity → Entity → Prop

opaque «가중대상죄» : World → Entity → Prop

opaque «죄형가중» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «출입검사질문거부» : World → Entity → Entity → Prop

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P1 · 정의 «포획채취등»
def «포획채취등» : World → Entity → Prop :=
  fun w x => ((«포획/1» w x) ∨ («채취/1» w x) ∨ («방사/1» w x) ∨ («이식/1» w x) ∨ («가공/1» w x) ∨ («유통/1» w x) ∨ («양도/1» w x) ∨ («양수/1» w x) ∨ («보관/1» w x) ∨ («수출/1» w x) ∨ («수입» w x) ∨ («반출/1» w x) ∨ («반입/1» w x) ∨ («죽임/1» w x) ∨ («훼손/1» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_6 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ (∃ e : Entity, ((«금지위반실형» w x e) ∧ («실형집행종료후미경과5년미만» w e))) ∨ (∃ e : Entity, ((«법위반실형» w x e) ∧ («실형집행종료후미경과3년미만» w e))) ∨ (∃ e : Entity, ((«금지위반벌금» w x e) ∧ («확정후3년미만» w e))) ∨ («집행유예중» w x) ∨ («허가취소후1년미경과동종업종신청» w x) ∨ («임원결격법인» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P1 · 정의 «양수인등»
def «양수인등» : World → Entity → Prop :=
  fun w x => ((«양수인» w x) ∨ («상속인/1» w x) ∨ («합병존속법인» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A2.I5 · 정의 «유해야생동물»
def «유해야생동물» : World → Entity → Prop :=
  fun w x => ((«야생동물» w x) ∧ («피해/1» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P1 · 정의 «멸종위기종관리계약»
def «멸종위기종관리계약» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∧ (∃ auto1 : Entity, ((«멸종위기보호/1» w auto1) ∧ («목적» w x auto1))))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A2.I8 · 정의 «야생동물질병»
def «야생동물질병» : World → Entity → Prop :=
  fun w x => ((«야생동물» w x) ∧ (∃ p : Entity, ((«병원체감염/2» w x p) ∨ («이상발생» w x))))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_14 · 정의 «지정검역물»
def «지정검역물» : World → Entity → Prop :=
  fun w x => (((«야생동물» w x) ∨ («야생동물생산물» w x) ∨ («병원체전파우려물» w x)) ∧ («수입검역대상» w x) ∧ ¬ («수산생물질병지정검역물» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A2.I10 · 정의 «사육곰»
def «사육곰» : World → Entity → Prop :=
  fun w x => ((«곰» w x) ∧ («사육곰_요건» w x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A51 · 정의 «수렵자»
def «수렵자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ s : Entity, ((«수렵장» w s) ∧ (∃ d : Entity, ((«수렵동물» w d) ∧ («수렵하려는» w x s d))))))

def «포상금지급조건» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«신고/1» w e) ∨ («고발행위/1» w e) ∨ («현장체포/1» w e) ∨ («불법포획신고/1» w e) ∨ («포획도구수거/1» w e) ∨ («질병신고/1» w e)) ∧ Sym.«행위자» w e x))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A66_2 · 정의 «위탁받은업무종사자»
def «위탁받은업무종사자» : World → Entity → Prop :=
  fun w x => ((«임직원» w x) ∧ (∃ b : Entity, ((«위탁업무» w b) ∧ («종사» w x b))))

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 법 자체가 달성하려는 목표를 밝힌다. 규범적 의무는 없다.
def A1.N1 : NormB (Entity) :=
  { src := "L009683.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법 (야생생물 보호 및 관리에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 목적 y 를 위한 것이다)
    act := fun w x => (∃ e c : Entity, («목적» w c e)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A3.P1 · 규범 N1 (obligation)
--| 원문은 현세대에 대한 의무; 주체는 현세대 전체로 해석되나 원문 주체 표현은 '야생생물'의 공동자산 인식 및 보호
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x))
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종)
    cond := fun w (x, i) => («야생생물» w i)
    --| 행위: 공동자산 (c 는 개체 x 의 공동자산 (현세대와 미래세대의 공동자산))
    act := fun w (x, i) => (∃ e : Entity, ((«공동자산» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P2"
    kind := .obligation
    --| 주체: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종)
    subject := fun w (x, i) => («야생생물» w x)
    --| 조건: 서식지 (x 는 야생동물 서식지 등)
    cond := fun w (x, i) => («서식지» w i)
    --| 행위: 효과적보호 (x 가 서식지 y 를 효과적으로 보호함 (불확정 개념)), 멸종 (x 는 멸종된 야생생물 (종이 사라짐)), 생태계균형유지 (생태계의 균형이 유지됨 (상태 c))
    act := fun w (x, i) => ((Sym.evaluative2 "효과적으로 보호" "L009683.A3.P2" w x i) ∧ ¬ («멸종» w x) ∧ («생태계균형유지» w i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x))
    --| 조건: 야생생물이용 (주체 x 가 개체 i (야생생물) 를 이용함), 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종)
    cond := fun w (x, i) => ((«야생생물이용» w x i i) ∧ («야생생물» w i))
    --| 행위: 멸종 (x 는 멸종된 야생생물 (종이 사라짐)), 생물다양성감소 (x 의 생물다양성이 감소됨), 지속가능이용 (x 가 개체 y 를 지속가능한 방식으로 이용함 (불확정 개념))
    act := fun w (x, i) => (¬ («멸종» w i) ∧ ¬ («생물다양성감소» w i) ∧ (Sym.evaluative2 "지속가능한 이용" "L009683.A3.P3" w x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L009683.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협약준수 (x 는 야생생물 보호와 관련되는 국제협약을 준수한다)
    act := fun w x => («국제협약준수» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L009683.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제기구협력 (x 는 관련 국제기구와 협력한다), 서식환경보전노력 (x 는 야생생물의 보호와 그 서식환경의 보전을 위하여 노력한다)
    act := fun w x => ((«국제기구협력» w x) ∧ («서식환경보전노력» w x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L009683.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협조 (x 는 야생생물 보호를 위한 국가의 시책에 적극 협조한다)
    act := fun w x => («시책협조» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A4.P2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L009683.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관할구역대책수립시행 (x 는 지역적 특성에 따라 관할구역의 야생생물 보호와 서식환경 보전을 위한 대책을 수립ㆍ시행한다)
    act := fun w x => («관할구역대책수립시행» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L009683.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협조 (x 는 야생생물 보호를 위한 국가의 시책에 적극 협조한다), 야생생물보호노력 (x 는 야생생물 보호를 위하여 노력한다)
    act := fun w x => ((«시책협조» w x) ∨ («야생생물보호노력» w x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획)
    cond := fun w (x, e, i) => («기본계획» w i)
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, i, y) => ((«기본계획» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위), 미리 (사건 e 가 사건 a 보다 앞서 이루어짐)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "미리" "L009683.A34" w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, i, y) => ((«기본계획» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 기본계획을 통보하는 행위)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e, y) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 필요한 자료의 제출을 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획)
    cond := fun w (x, e, i) => («기본계획» w i)
    --| 행위: 세부계획수립 (x 가 사건 e 로 관할구역의 세부계획을 수립한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«세부계획수립» w e x) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견청취 (사건 e 는 x 가 기후에너지환경부장관의 의견을 듣는 행위), 미리 (사건 e 가 사건 a 보다 앞서 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취» w e x) ∧ (OT.evaluative "미리" "L009683.A34" w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6.P1 · 규범 N1 (obligation)
--| 정밀하게 조사 — 정밀(e,i) 은 불확정 개념 open_texture
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 보호관리필요야생생물 (x 는 특별히 보호하거나 관리할 필요가 있는 야생생물), 멸종위기야생생물, 생태계교란생물
    cond := fun w (x, i) => ((«보호관리필요야생생물» w i) ∨ («멸종위기야생생물» w i) ∨ («생태계교란생물» w i))
    --| 행위: 조사 (사건 e 에서 x 가 개체 i 의 서식실태를 조사한다), 정밀 (정밀하게), 서식실태 (x 는 야생생물의 서식실태)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "정밀하게" "L009683.A6.P1" w e i) ∧ («서식실태» w i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6.P1 · 규범 N2 (obligation)
--| 이 경우 = 제6조①의 멸종위기 야생생물 조사 경우
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 멸종위기야생생물, 조사결과 (x 는 서식 환경·개체군 변동 추이·증감 원인 등에 관한 조사 결과), 서식환경 (조사결과 c 는 종 k 의 서식 환경을 포함한다), 개체군변동 (조사결과 c 는 종 k 의 개체군 변동 추이를 포함한다), 증감원인 (조사결과 c 는 종 k 의 증감 원인을 포함한다), 이경우 (이 경우)
    cond := fun w (x, c, k, e) => ((«멸종위기야생생물» w k) ∧ («조사결과» w c) ∧ («서식환경» w c k) ∧ («개체군변동» w c k) ∧ («증감원인» w c k) ∧ (OT.evaluative "이 경우" "L009683.A6.P1" w e))
    --| 행위: 공개 (사건 e 에서 x 가 조사 결과 c 를 공개한다)
    act := fun w (x, c, k, e) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6.P2 · 규범 N3 (permission)
--| 수시로 실태조사 또는 관찰종 지정 후 조사할 수 있다 — 선택적 권한
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 보호관리필요야생생물 (x 는 특별히 보호하거나 관리할 필요가 있는 야생생물), 훼손우려 (훼손될 우려가 있는 경우), 자연인위요인 (자연적 또는 인위적 요인)
    cond := fun w (x, i, e) => ((«보호관리필요야생생물» w i) ∧ (OT.evaluative "훼손될 우려가 있는 경우" "L009683.A6.P2" w i) ∧ (OT.evaluative "자연적 또는 인위적 요인" "L009683.A6.P2" w i))
    --| 행위: 조사 (사건 e 에서 x 가 개체 i 의 서식실태를 조사한다), 수시 (수시로)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (OT.evaluative "수시로" "L009683.A6.P2" w e2)))
    --| 대체 이행: 지정 (사건 e 에서 x 가 개체 y 를 지정한다), 관찰종 (x 는 관찰종으로 지정된 종)
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((«지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i ∧ («관찰종» w i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6_2 · 규범 N1 (permission)
--| 정보 c 의 범위는 대통령령 위임
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A6_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 보호및관리목적 (목적 a 는 야생생물의 보호 및 관리), 정보, 관계행정기관 (x 는 관계 행정기관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    cond := fun w (x, y, c) => ((«보호및관리목적» w c) ∧ («정보» w c) ∧ ((«관계행정기관» w y) ∨ («지방자치단체장» w y)))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6_2 · 규범 N2 (obligation)
--| 이 경우 = 요청을 받은 경우
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009683.A6_2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 요청을 받은 기관의 장)
    subject := fun w (z, e0, x, y, c) => («요청받은기관장» w z)
    --| 조건: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 특별한사유 (a 는 특별한 사유가 있음)
    cond := fun w (z, e0, x, y, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L009683.A6_2" w e0)))
    --| 행위: 따름 (사건 e 에서 기관의 장 x 가 요청에 따름)
    act := fun w (z, e0, x, y, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e0)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A6_3.P1 · 규범 N1 (power)
--| may: 구축·운영 권한, 의무 아님
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A6_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물종합관리시스템 (x 는 야생동물의 수출·수입·반출·반입·양도·양수·보관·폐사 등에 관한 사항을 관리하기 위해 구축·운영되는 전자정보시스템)
    cond := fun w (x, s) => («야생동물종합관리시스템» w s)
    --| 행위: 구축 (사건 e 에서 x 가 체계 y 를 구축한다), 관리대상사항 (c 는 야생동물의 수출·수입·반출·반입·양도·양수·보관·폐사 등에 관한 사항 중 하나)
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («관리대상사항» w c s)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A7.P1 · 규범 N1 (power)
--| 단서 '천연기념물 보전 시 국가유산청장 협의'는 예외로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A7.P1"
    kind := .power
    --| 주체: 기후부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후부장관» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종)
    cond := fun w (x, y) => (((«야생생물» w y) ∧ («보전곤란» w y)) ∨ («종보존필요» w y))
    --| 행위: 서식지외보전기관지정 (사건 e 로 x 가 y 를 서식지외보전기관으로 지정한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계중앙행정기관장의견 (사건 e 에서 x 가 y 의 의견을 듣다)
    act := fun w (x, y) => (∃ e : Entity, ((«서식지외보전기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («관계중앙행정기관장의견» w e z)))))
    --| 면제: 천연기념물 (x 는 천연기념물), 국가유산청장협의 (사건 e 로 x 가 국가유산청장과 협의한다)
    exempt := fun w (x, y) => (∃ n : Entity, ((«천연기념물» w n) ∧ («보전대상» w y n) ∧ ¬ (∃ e : Entity, ((«국가유산청장협의/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A7.P2 · 규범 N2 (power)
--| 필요 판단은 불확정 개념이나 원문 '필요하면'을 술어로 둠
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A7.P2"
    kind := .power
    --| 주체: 기후부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y) => ((«기후부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 서식지외보전기관 (x 는 서식지외보전기관), 멸종위기야생생물, 필요 (필요하면)
    cond := fun w (x, y) => (∃ f : Entity, ((«서식지외보전기관» w f) ∧ («멸종위기야생생물» w y) ∧ («필요/3» w x y f)))
    --| 행위: 보전비용지원 (사건 e 로 x 가 y 에게 보전 비용 c 를 지원한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«보전비용지원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A7_2.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(N1 단서). 단서는 별도 판단 필요
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A7_2.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 서식지외보전기관 (x 는 서식지외보전기관), 위반행위 (e 는 사람 x 가 법 조항 y 를 위반한 행위)
    cond := fun w (x, i) => ((«서식지외보전기관» w i) ∧ (∃ j : Entity, ((«위반행위» w i j) ∧ («해당조항» w j))))
    --| 행위: 지정취소 (사건 e 로 대상 x 의 지정이 취소된다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A7_2.P2 · 규범 N2 (obligation)
--| 기한 7일의 기산은 취소된 날 다음날 등 해석 여지 있음
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A7_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («지정취소자» w x)
    --| 조건: 지정취소 (사건 e 로 대상 x 의 지정이 취소된다), 취소일 (사건 a 의 취소된 날 (기한 기산점))
    cond := fun w (x, e, s) => (∃ d : Entity, (∃ e0 : Entity, ((«지정취소» w e0 x) ∧ («취소일» w e0 d))))
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위), 장관 (x 는 기후에너지환경부장관), 지정서 (x 는 지정서), 기한내 (사건 a 가 매몰 이후 3년 이내)
    act := fun w (x, e, s) => (∃ d : Entity, (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e s ∧ («지정서» w s) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w d e)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8.P1 · 규범 N1 (prohibition)
--| 제1호~제3호 학대행위 세부 항목은 후속 분해 대상
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 야생동물 (x 는 야생동물), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«야생동물» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009683.A8" w x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 죽음에이르게함 (x 가 y 를 죽음에 이르게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («죽음에이르게함» w x y))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8.P2 · 규범 N2 (prohibition)
--| 제1호~제5호 학대행위 세부 항목은 후속 분해 대상
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 야생동물 (x 는 야생동물), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y) => ((«야생동물» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009683.A8" w x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 고통상해 (x 가 y 에게 고통을 주거나 상해를 입힌다)
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고통상해» w x y))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P1 · 규범 N1 (obligation)
--| 설치·관리 의무
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P1"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가기관·지방자치단체·지정된 공공기관(공공기관등))
    subject := fun w (x, i) => («공공기관등» w x)
    --| 조건: 인공구조물 (x 는 건축물·방음벽·수로 등 인공구조물), 소관인공구조물 (인공구조물 i 가 기관 x 의 소관이다)
    cond := fun w (x, i) => ((«인공구조물» w i) ∧ («소관인공구조물» w x i))
    --| 행위: 피해최소화설치관리 (행위자 x 가 인공구조물 i 를 야생동물 피해가 최소화되도록 설치·관리함)
    act := fun w (x, i) => («피해최소화설치관리» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사실시 (x 가 인공구조물 피해 실태조사를 실시함)
    act := fun w x => (∃ e : Entity, ((«실태조사실시» w e) ∧ Sym.«행위자» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P2 · 규범 N3 (power)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사실시 (x 가 인공구조물 피해 실태조사를 실시함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«실태조사실시» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 공공기관등 (x 는 국가기관·지방자치단체·지정된 공공기관(공공기관등))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («공공기관등» w y)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P2 · 규범 N4 (obligation)
--| 특별한 사유 없으면 따라야 함
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (a 는 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009683.A6_2" w y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P3 · 규범 N5 (power)
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A8_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 심각피해인정 (인공구조물로 인한 야생동물 피해가 심각하다고 인정됨), 소관인공구조물 (인공구조물 i 가 기관 x 의 소관이다)
    cond := fun w (x, y, i) => ((«심각피해인정» w i) ∧ («소관인공구조물» w y i))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 충돌방지조치 (인공구조물 i 에 대한 충돌방지제품 사용 등 피해방지 조치 c)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («충돌방지조치» w i c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P3 · 규범 N6 (obligation)
def A8_2.N6 : NormB (Entity) :=
  { src := "L009683.A8_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함)
    cond := fun w y => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w y => True
    --| 면제: 특별한사유 (a 는 특별한 사유가 있음)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L009683.A6_2" w y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_2.P4 · 규범 N7 (power)
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A8_2.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, («조치이행» w e c))
    --| 행위: 비용지원 (국가가 조치 c 의 이행 비용을 지원함)
    act := fun w (x, c) => («비용지원» w x c) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_3.P1 · 규범 N1 (prohibition)
--| 단서 3개 호 중 1호 가목 부령 종 판정은 하위법령 위임; 1호 나·다목(수산·해양생물)은 법령 참조로 판정하여 생략하지 않고 전시가능종 술어에 흡수
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 야생동물 (x 는 야생동물), 허가받은시설 (x 는 동물원 또는 수족관으로 허가받은 시설), 기후에너지환경부령정함, 공익목적전시 (i 의 전시가 학술 연구·교육 등 공익적 목적으로서 기후에너지환경부령으로 정하는 경우에 해당), 영업허가 (x 는 야생동물 영업 허가 (제22조의5제1항))
    cond := fun w (x, i) => ((«야생동물» w i) ∧ ¬ («허가받은시설» w x i) ∧ ¬ (∃ t : Entity, ((«전시가능종» w i t) ∧ («기후에너지환경부령정함» w t))) ∧ ¬ («공익목적전시» w x i) ∧ ¬ (∃ r : Entity, («영업허가/3» w x i r)))
    --| 행위: 전시 (x 가 개체 i 를 살아 있는 상태로 공개 전시하는 행위)
    act := fun w (x, i) => ¬ («전시» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_3.P2 · 규범 N2 (permission)
--| 제1항 단서에도 불구하고 — 제1항 금지의 특칙
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A8_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 전시 (x 가 개체 i 를 살아 있는 상태로 공개 전시하는 행위), 인수공통질병위험 (인수공통질병 전파 가능성이 추가로 발견되어 긴급한 조치가 필요한 경우), 긴급조치필요 (긴급한 조치가 필요한 경우)
    cond := fun w (x, i) => (∃ y : Entity, ((«전시» w y i) ∧ (OT.evaluative "인수공통질병 전파 가능성이 추가로 발견되어 긴급한 조치가 필요한 경우" "L009683.A8_3.P2" w i) ∧ (OT.evaluative "긴급한 조치가 필요한 경우" "L009683.A8_3.P2" w i)))
    --| 행위: 전시중단조치 (x 가 개체 i 에 대해 일시적 전시 중단 조치를 하는 행위)
    act := fun w (x, i) => («전시중단조치» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A8_4.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 행위 술어 미선언; 'tgt' 는 시설, 'obj' 는 야생동물(법 정의상 개체 대상)
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A8_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물 (x 는 야생동물), 전시행위금지 (x 는 제8조의3에 따른 야생동물 전시행위 금지의 대상이 되는 행위(또는 그 금지 상황)), 유기방치우려 (e 는 개체 i 가 유기 또는 방치될 우려가 있는 상황)
    cond := fun w (x, i) => ((«야생동물» w i) ∧ (∃ e : Entity, ((«전시행위금지» w e) ∧ (Sym.evaluative2 "유기 또는 방치될 우려가 있는" "L009683.A8_4.P1" w e i))))
    --| 행위: 유기방치보호시설 (x 는 유기ㆍ방치 야생동물 보호시설), 관리 (e 는 개체 i 의 관리를 위한 활동)
    act := fun w (x, i) => (∃ f : Entity, ((«유기방치보호시설» w f) ∧ («설치운영» w f) ∧ («관리» w f i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A9.P1 · 규범 N1 (prohibition)
--| 취득 행위에 섭취행위(기후에너지환경부령)가 포함됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A9.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 야생동물 (x 는 야생동물), 위반포획 (야생동물 i 가 이 법을 위반하여 포획·수입·반입된 것이다)
    cond := fun w (x, i, e) => ((«야생동물» w i) ∧ («위반포획/1» w i))
    --| 행위: 취득 (사건 e 에서 x 가 대상 물품을 취득하다), 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 양수 (사건 e 에서 행위자가 대상 개체를 양수함), 운반 (사건 e 에서 x 가 대상 물품을 운반하다), 보관 (사건 e 에서 행위자가 대상 개체를 보관함), 알선 (사건 e 에서 x 가 위 행위를 알선하다), 사실인지 (x 가 대상 물품이 위반 포획된 것임을 알고 있다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«취득» w e x) ∨ («양도» w e x) ∨ («양수» w e x) ∨ («운반» w e x) ∨ («보관» w e x) ∨ («알선» w e x)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 사실을 알면서" "L009683.A9.P1" w x i)))
    --| 면제: 사실인지 (x 가 대상 물품이 위반 포획된 것임을 알고 있다)
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "그 사실을 알면서" "L009683.A9.P1" w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A9.P2 · 규범 N2 (permission)
--| 필요한 조치를 포함한 권한; 조치 내용은 open texture
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 야생동물 (x 는 야생동물), 위반포획 (야생동물 i 가 이 법을 위반하여 포획·수입·반입된 것이다)
    cond := fun w (x, i, e) => ((«야생동물» w i) ∧ («위반포획/1» w i))
    --| 행위: 압류 (사건 e 에서 x 가 대상 물품을 압류하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«압류» w e x) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A10 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 포획도구 (x 는 덫, 창애, 올무 또는 그 밖에 야생동물을 포획할 수 있는 도구)
    cond := fun w (x, i) => («포획도구» w i)
    --| 행위: 제작 (x 가 도구 i 를 제작한다), 판매 (x 가 도구 i 를 판매한다), 소지 (x 가 도구 i 를 소지한다), 보관 (사건 e 에서 행위자가 대상 개체를 보관함)
    act := fun w (x, i) => ¬ ((«제작» w x i) ∨ («판매» w x i) ∨ («소지» w x i) ∨ («보관» w x i))
    --| 면제: 예외사유 (x 행위가 제2항 각 호 사유에 해당함), 기후에너지환경부령정함
    exempt := fun w (x, i) => ((Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w x i) ∧ («기후에너지환경부령정함» w x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A11.P1.I1 · 규범 N1 (obligation)
--| 운송자 지정은 기후에너지환경부령 위임; 주체 x 는 운송자
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A11.P1.I1"
    kind := .obligation
    --| 주체: 야생동물 (x 는 야생동물), 운송자 (x 는 기후에너지환경부령으로 정하는 야생동물 운송자), 운송 (x 가 야생동물 i 를 운송하고 있음)
    subject := fun w (x, i) => ((«야생동물» w i) ∧ («운송자» w x) ∧ («운송» w x i))
    --| 조건: 야생동물 (x 는 야생동물), 운송자 (x 는 기후에너지환경부령으로 정하는 야생동물 운송자), 운송 (x 가 야생동물 i 를 운송하고 있음)
    cond := fun w (x, i) => ((«야생동물» w i) ∧ («운송자» w x) ∧ («운송» w x i))
    --| 행위: 적합먹이물 (사건 e 로 야생동물 i 에게 공급된 먹이와 물이 적합함), 충격상해 (운송 과정에서 야생동물 i 에 대한 충격·상해 발생)
    act := fun w (x, i) => ((Sym.evaluative2 "적합한 먹이와 물" "L009683.A11.P1.I1" w x i) ∧ ¬ (Sym.evaluative2 "충격과 상해" "L009683.A11.P1.I1" w x i))
    --| 면제: 식용목적파충양서 (x 는 식용을 목적으로 하는 파충류·양서류 (적용 제외)), 수산물 (x 는 수산업 활동으로 포획·채취된 수산물 (적용 제외))
    exempt := fun w (x, i) => ((«식용목적파충양서» w i) ∨ («수산물» w i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A11.P1.I2 · 규범 N2 (obligation)
--| 차량 c 는 운송에 쓰이는 차량으로 가정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A11.P1.I2"
    kind := .obligation
    --| 주체: 야생동물 (x 는 야생동물), 운송자 (x 는 기후에너지환경부령으로 정하는 야생동물 운송자), 운송 (x 가 야생동물 i 를 운송하고 있음)
    subject := fun w (x, i, c) => ((«야생동물» w i) ∧ («운송자» w x) ∧ («운송» w x i))
    --| 조건: 야생동물 (x 는 야생동물), 운송자 (x 는 기후에너지환경부령으로 정하는 야생동물 운송자), 운송 (x 가 야생동물 i 를 운송하고 있음), 차량 (x 는 운송에 쓰이는 차량)
    cond := fun w (x, i, c) => ((«야생동물» w i) ∧ («운송자» w x) ∧ («운송» w x i) ∧ («차량» w c) ∧ («운송» w x i))
    --| 행위: 구조적합 (차량 c 의 구조가 야생동물 i 의 생태를 고려하여 운송 중 고통을 최소화할 수 있음), 충격상해 (운송 과정에서 야생동물 i 에 대한 충격·상해 발생)
    act := fun w (x, i, c) => ((Sym.evaluative2 "야생동물의 생태를 고려한 온도와 습도 유지 등 고통을 최소화할 수 있는 구조" "L009683.A11.P1.I2" w c i) ∧ ¬ (Sym.evaluative2 "충격과 상해" "L009683.A11.P1.I1" w x i))
    --| 면제: 식용목적파충양서 (x 는 식용을 목적으로 하는 파충류·양서류 (적용 제외)), 수산물 (x 는 수산업 활동으로 포획·채취된 수산물 (적용 제외))
    exempt := fun w (x, i, c) => ((«식용목적파충양서» w i) ∨ («수산물» w i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A12.P1 · 규범 N1 (permission)
--| 설치하는 자에게 설치비용의 전부 또는 일부를 지원할 수 있다. 조건 설치는 원문상 설치하는 자의 행위
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 야생동물피해 (인공구조물 i 로 인한 충돌·추락 등 야생동물 피해 k), 피해예방시설 (피해 예방시설), 설치 (사건 e 에서 x 가 토지 i 에 표지판을 설치한다)
    cond := fun w (x, c, k) => (∃ p : Entity, ((«야생동물피해» w p k) ∧ («피해예방시설» w c) ∧ («설치» w x c)))
    --| 행위: 설치비용지원 (e 는 주체가 피해예방시설 설치자에게 설치비용을 지원하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«설치비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A12.P2 · 규범 N2 (permission)
--| 원문 본문 한 문장이 보상 대상 조건(앞부분)과 지역 조건(뒤 호)으로 나뉘는데, 지역 조건은 선택적 장소 조건으로 기록; 보상 주체는 국가와 지방자치단체 모두 해당
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 멸종위기야생동물, 포획금지야생동물, 시도보호야생동물, 인명피해 (x 는 야생동물로 인한 인명 피해(상해 또는 사망)), 농림어업피해 (x 는 야생동물로 인한 농업·임업·어업 피해), 피해입음 (y 가 야생동물 p 로 인해 피해 k 를 입음)
    cond := fun w (x, y, p, k) => (((«멸종위기야생동물» w p) ∨ («포획금지야생동물» w p) ∨ («시도보호야생동물» w p)) ∧ ((«인명피해» w k) ∨ («농림어업피해» w k)) ∧ («피해입음» w y k p))
    --| 행위: 피해보상 (e 는 피해 c 에 대한 보상 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y, p, k) => (∃ e b : Entity, ((«피해보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w b) ∧ Sym.«대상» w e b))
    --| 대체 이행: 보상지역, 야생생물특별보호구역, 야생생물보호구역, 생태경관보전지역 (x 는 자연환경보전법에 따른 생태ㆍ경관보전지역 또는 시ㆍ도 생태ㆍ경관보전지역 (제54조 제2호)), 습지보호지역 (x 는 습지보전법에 따라 지정된 습지보호지역 (제54조 제3호)), 자연공원, 도시공원
    alt := fun w (x, y, p, k) => (∃ d : Entity, ((«보상지역» w d) ∨ («야생생물특별보호구역» w d) ∨ («야생생물보호구역» w d) ∨ («생태경관보전지역» w d) ∨ («습지보호지역» w d) ∨ («자연공원» w d) ∨ («도시공원» w d))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 멸종위기야생생물
    cond := fun w (x, i, k) => («멸종위기야생생물» w i)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건), 중장기보전대책 (x 는 멸종위기 야생생물에 대한 중장기 보전대책), 5년마다 (5년마다), 대통령령에따른
    act := fun w (x, i, k) => (∃ e : Entity, ((«수립» w e k) ∧ («중장기보전대책» w k) ∧ Sym.«대상» w e i ∧ (OT.evaluative "5년마다" "L009683.A5.P1" w e) ∧ («대통령령에따른» w e k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 멸종위기야생생물
    cond := fun w (x, i) => («멸종위기야생생물» w i)
    --| 행위: 보호조치 (x 는 서식지 등에 대한 보호조치)
    act := fun w (x, i) => (∃ e : Entity, ((«마련» w e i) ∧ («보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, s) => («기후에너지환경부장관» w x)
    --| 조건: 멸종위기야생생물, 증식복원대상 (x 는 자연상태에서 지속적 생존이 어렵다고 판단되는 종)
    cond := fun w (x, i, s) => ((«멸종위기야생생물» w i) ∧ («증식복원대상» w s) ∧ Sym.«대상» w s i)
    --| 행위: 증식복원조치 (x 는 증식ㆍ복원 등 필요한 조치)
    act := fun w (x, i, s) => (∃ e : Entity, ((«증식복원조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13.P3 · 규범 N4 (permission)
--| 필요하면 조건은 ot 로 처리
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A13.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 행위: 협조요청 (e 는 개체 y 에게 협조를 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13.P4 · 규범 N5 (permission)
--| 토지의 소유자ㆍ점유자 또는 관리인 중 관리인만 기호화; 소유자ㆍ점유자 누락
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 토지관리인 (x 는 토지의 관리인), 대통령령에따른
    cond := fun w (x, y, i) => ((«토지관리인» w y) ∧ («대통령령에따른» w y i))
    --| 행위: 권고 (e 는 개체 y 에게 토지 이용방법 등의 권고를 하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13_2.P1 · 규범 N1 (obligation)
--| 단서(수시 재지정)는 exempt 가 아니라 별도 허용 규범으로 본다; 면제 표기는 근사치
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A13_2.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 멸종위기지정 (사건 e 에서 x 가 멸종위기 야생생물을 다시 정한다), 지정주기 (5년마다 (기간 불확정 주기))
    act := fun w (x, e) => (∃ e : Entity, ((«멸종위기지정/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "5년마다" "L009683.A13_2.P1" w e)))
    --| 면제: 특별필요인정 (특별히 필요하다고 인정되는 경우)
    exempt := fun w (x, e) => (OT.evaluative "특별히 필요하다고 인정할 때" "L009683.A13_2.P1" w e) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13_2.P2 · 규범 N2 (permission)
--| 상대방 y 는 기후에너지환경부장관; 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나 (any_of)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A13_2.P2"
    kind := .permission
    --| 주체: 시도시군구장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e, z) => («시도시군구장» w x)
    --| 조건: 멸종위기지정 (사건 e 에서 x 가 멸종위기 야생생물을 다시 정한다)
    cond := fun w (x, y, e, z) => ((«멸종위기지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지정요청 (사건 e 에서 x 가 y 에게 z 의 지정을 요청한다), 주요서식지함께지정 (사건 e 에서 지정 대상 x 와 함께 주요 서식지 y 를 지정하도록 한다)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«지정요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («주요서식지함께지정» w e2 z))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A13_2.P4 · 규범 N4 (permission)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A13_2.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: 효율적수행 (제1항 및 제2항 사항을 효율적으로 수행하는 상태)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로 하기 위하여" "L009683.A13_2.P4" w e)
    --| 행위: 전문가의견청취 (사건 e 에서 x 가 관계 전문가의 의견을 듣는다), 전문가 (x 는 관계 전문가)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«전문가의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («전문가» w y))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P1 · 규범 N1 (prohibition)
--| 주체 x 는 누구든지(일반), 행위 술어 포획채취등 정의 사용
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 멸종위기야생생물
    cond := fun w (x, i) => («멸종위기야생생물» w i)
    --| 행위: 포획채취등 (x 는 멸종위기 야생생물에 대한 포획ㆍ채취등 행위)
    act := fun w (x, i) => ¬ («포획채취등» w i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P2 · 규범 N2 (permission)
--| 단서: 제1호~제5호·제11호는 장관 허가 필요
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 멸종위기야생생물, 예외사유 (x 행위가 제2항 각 호 사유에 해당함)
    cond := fun w (x, i, c) => ((«멸종위기야생생물» w i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i))
    --| 행위: 포획채취등 (x 는 멸종위기 야생생물에 대한 포획ㆍ채취등 행위)
    act := fun w (x, i, c) => («포획채취등» w i)
    --| 면제: 허가받은행위 (개체 x 에 대해 행위자 y 가 행위 허가를 받았음), 예외사유 (x 행위가 제2항 각 호 사유에 해당함)
    exempt := fun w (x, i, c) => (¬ («허가받은행위» w x i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i) ∧ («허가필요» w c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P3 · 규범 N3 (permission)
--| 제2항제1호~제5호·제11호에 따른 허가로 한정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, b) => («장관» w x)
    --| 조건: 허가 (기관 b 가 사건 e 를 허가함 (허가 사건)), 예외사유 (x 행위가 제2항 각 호 사유에 해당함)
    cond := fun w (x, i, b) => (∃ c : Entity, ((«허가» w b i) ∧ (Sym.evaluative2 "제2항 각 호의 어느 하나에 해당하는 경우" "L009683.A14.P2" w c i)))
    --| 행위: 피해최소화조건 (허가에 붙은 조건 c 가 피해 최소화 목적에 부합함)
    act := fun w (x, i, b) => (∃ c : Entity, (∃ e : Entity, ((«조건부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "피해를 최소화하기 위한 조건" "L009683.A14.P3" w c i)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P4 · 규범 N4 (prohibition)
--| 제2항 제1~5호·11호 해당 + 장관 허가 방법 허가 시 면제
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 멸종위기야생생물, 포획채취등 (x 는 멸종위기 야생생물에 대한 포획ㆍ채취등 행위)
    cond := fun w (x, i, a) => ((«멸종위기야생생물» w i) ∧ («포획채취등» w i))
    --| 행위: 폭발물등설치사용 (행위자 x 가 덫·올무 등 장치를 설치 또는 사용함), 독물살포주입 (행위자 x 가 유독물·농약 등을 살포 또는 주입함)
    act := fun w (x, i, a) => ¬ (∃ a : Entity, ((«폭발물등설치사용» w x a) ∨ («독물살포주입» w x a)))
    --| 면제: 허가받은행위 (개체 x 에 대해 행위자 y 가 행위 허가를 받았음), 방법허가 (포획ㆍ채취등 방법을 정하여 장관의 허가를 받음)
    exempt := fun w (x, i, a) => ((«허가받은행위» w x i) ∧ («방법허가» w x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («포획채취등자» w x)
    --| 조건: 허가받은행위 (개체 x 에 대해 행위자 y 가 행위 허가를 받았음)
    cond := fun w (x, i) => («허가받은행위» w x i)
    --| 행위: 지녀 (행위자 x 가 허가증 y 를 지니고 있음), 허가증 (x 는 허가증)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«허가증» w auto3) ∧ («지녀» w x auto3))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («포획채취등자» w x)
    --| 조건: 허가받은행위 (개체 x 에 대해 행위자 y 가 행위 허가를 받았음), 포획채취등 (x 는 멸종위기 야생생물에 대한 포획ㆍ채취등 행위)
    cond := fun w (x, i, e) => ((«허가받은행위» w x i) ∧ («포획채취등» w i))
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P6 · 규범 N7 (obligation)
--| 1년 이내 신고; 자연유산법 제21조 신고 시 면제
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A14.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («보관자» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 보관사실 (야생생물 x 가 멸종위기 지정 당시 보관되고 있었음), 멸종위기지정 (사건 e 에서 x 가 멸종위기 야생생물을 다시 정한다)
    cond := fun w (x, i, a) => ((«야생생물» w i) ∧ («보관사실» w x i) ∧ («멸종위기지정» w a i))
    --| 행위: 보관신고 (사건 e 가 야생생물 개체 x 의 보관 사실을 신고함), 장관 (x 는 기후에너지환경부장관), 신고기한 (사건 e 가 지정일 a 로부터 1년 이내임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보관신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 정하여진 날부터 1년 이내" "L009683.A14.P6" w e a)))
    --| 면제: -
    exempt := fun w (x, i, a) => («자연유산신고» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A14.P7 · 규범 N8 (constitutive)
--| 제16조 허가·면제 받은 것에 대해 제1항 중 수출입 허가 부분 적용 배제
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A14.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 제16조허가 (국제적 멸종위기종 개체 x 의 수출입 허가를 받음), 제16조면제 (국제적 멸종위기종 개체 x 의 수출입 허가 면제를 받음)
    cond := fun w (x, i) => ((«제16조허가» w x i) ∨ («제16조면제» w x i))
    --| 행위: -
    act := fun w (x, i) => ¬ («수출입허가적용» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A15.P1 · 규범 N1 (power)
--| 제1호 부정허가는 취소해야 하므로 N1 의 취소 권한과 별도로 강제 규범 필요; 권한 행사 여부는 재량
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A15.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가부정 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 허가조건위반 (x 가 포획ㆍ채취등을 할 때 허가 i 의 허가조건을 위반했다), 목적외사용 (x 가 야생생물 k 를 허가 i 의 목적이나 용도 외로 사용했다), 허가대상 (허가 사건 a 의 대상이 지정관리 야생동물 i 임)
    cond := fun w (x, i) => ((«허가받음/2» w x i) ∧ ((«허가부정» w x i) ∨ («허가조건위반» w x i) ∨ (∃ k : Entity, ((«목적외사용» w x k) ∧ («허가대상» w i k)))))
    --| 행위: 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정))
    act := fun w (x, i) => (∃ e : Entity, ((«허가취소» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 허가부정 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 허가조건위반 (x 가 포획ㆍ채취등을 할 때 허가 i 의 허가조건을 위반했다), 목적외사용 (x 가 야생생물 k 를 허가 i 의 목적이나 용도 외로 사용했다), 허가대상 (허가 사건 a 의 대상이 지정관리 야생동물 i 임)
    exempt := fun w (x, i) => (¬ («허가부정» w x i) ∧ ¬ («허가조건위반» w x i) ∧ ¬ (∃ k : Entity, ((«목적외사용» w x k) ∧ («허가대상» w i k)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A15.P2"
    kind := .obligation
    --| 주체: 허가취소됨 (x 는 제1항에 따라 허가가 취소된 자)
    subject := fun w (x, i, a, e) => («허가취소됨» w x)
    --| 조건: 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정)), 취소일 (사건 a 의 취소된 날 (기한 기산점))
    cond := fun w (x, i, a, e) => (∃ d : Entity, ((«허가취소» w a x) ∧ Sym.«대상» w a i ∧ («취소일» w a d)))
    --| 행위: 허가증 (x 는 허가증), 반납 (사건 e 는 허가증 c 를 반납하는 행위), 장관 (x 는 기후에너지환경부장관), 7일이내 (사건 e 가 취소일 a 로부터 7일 이내에 일어났다)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«허가증» w c) ∧ («반납» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w e a))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P1 · 규범 N1 (obligation)
--| 주체·행위 술어를 수출·수입·반출·반입 중 하나의 선언(일반 형태)으로 축약; 허가기관은 기후에너지환경부장관
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P1"
    kind := .obligation
    --| 주체: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종), 허가대상물 (허가 y 의 대상이 개체 x 이다), 수출 (사건 e 에서 행위자가 대상 개체를 수출함)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국제적멸종위기종» w i) ∧ Sym.«대상» w e i ∧ («허가대상물» w i b) ∧ («수출» w e i) ∧ Sym.«행위자» w e x))
    --| 조건: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, i, e) => («국제적멸종위기종» w i)
    --| 행위: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가기준충족 (사건 e 의 대상이 허가기준 i 에 적합하다)
    act := fun w (x, i, e) => (∃ h : Entity, ((«허가받음/2» w x h) ∧ («허가기준충족» w e h)))
    --| 면제: 예외의약품대통령령
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«예외의약품대통령령» w d) ∧ Sym.«대상» w e d)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P3 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P3"
    kind := .prohibition
    --| 주체: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«허가받음/2» w x b) ∧ («국제적멸종위기종» w i)))
    --| 조건: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    cond := fun w (x, i, e) => («허가받음/2» w x i)
    --| 행위: 용도외사용 (x 가 물건 y 를 수입 또는 반입 목적 외의 용도로 사용하다)
    act := fun w (x, i, e) => ¬ («용도외사용» w x i)
    --| 면제: 용도변경승인 (기후에너지환경부장관이 x 의 용도변경을 승인하다), 용도변경불가피 (용도변경이 불가피한 경우)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«용도변경승인» w d i) ∧ (OT.evaluative "용도변경이 불가피한 경우" "L009683.A16.P3" w d))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P4 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P4"
    kind := .prohibition
    --| 주체: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    subject := fun w (x, i, e) => (∃ z : Entity, ((«허가받음/2» w z i) ∧ ¬ («허가받음/2» w x i) ∧ («국제적멸종위기종» w i)))
    --| 조건: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, i, e) => («국제적멸종위기종» w i)
    --| 행위: 포획채취구입 (x 가 물건 y 를 포획ㆍ채취ㆍ구입하다), 양도양수 (x 가 물건 y 를 양도ㆍ양수하다), 양도양수알선중개 (x 가 물건 y 의 양도ㆍ양수를 알선ㆍ중개하다), 소유 (행위자 x 가 곰 i 를 소유), 점유 (x 는 물건 y 를 사실상 지배한다), 진열 (x 가 물건 y 를 진열하다)
    act := fun w (x, i, e) => ¬ ((«포획채취구입» w x i) ∨ («양도양수» w x i) ∨ («양도양수알선중개» w x i) ∨ («소유» w x i) ∨ («점유» w x i) ∨ («진열» w x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P6 · 규범 N7 (obligation)
--| 양도·양수 전 신고 조건 포함 가능
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P6"
    kind := .obligation
    --| 주체: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가대상물 (허가 y 의 대상이 개체 x 이다), 허가받은수입반입 (x 는 제1항 본문 허가에 따라 수입ㆍ반입된 국제적 멸종위기종이다)
    subject := fun w (x, i, e) => (∃ h : Entity, ((«허가받음/2» w x h) ∧ («허가대상물» w i h) ∧ («허가받은수입반입» w i)))
    --| 조건: 허가받은수입반입 (x 는 제1항 본문 허가에 따라 수입ㆍ반입된 국제적 멸종위기종이다), 사육불가 (해당 종이 죽거나 질병에 걸려 사육할 수 없게 되었다)
    cond := fun w (x, i, e) => ((«허가받은수입반입» w i) ∧ («사육불가» w i))
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함), 신고기후부령방법
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («신고기후부령방법» w c)))
    --| 면제: 대량증식신고제외 (x 는 국내에서 대량으로 증식되어 신고 필요성이 낮다고 고시된 국제적 멸종위기종이다)
    exempt := fun w (x, i, e) => («대량증식신고제외» w i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P7 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P7"
    kind := .obligation
    --| 주체: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가받은수입반입 (x 는 제1항 본문 허가에 따라 수입ㆍ반입된 국제적 멸종위기종이다), 증식 (행위자 x 가 곰 i 를 증식)
    subject := fun w (x, i, e) => (∃ h : Entity, ((«허가받음/2» w x h) ∧ («허가받은수입반입» w i) ∧ («증식» w e i)))
    --| 조건: 증식 (행위자 x 가 곰 i 를 증식)
    cond := fun w (x, i, e) => («증식» w e i)
    --| 행위: 인공증식증명서발급 (x 가 물건 y 에 대해 국제적 멸종위기종 인공증식증명서를 발급받다)
    act := fun w (x, i, e) => («인공증식증명서발급» w x i)
    --| 면제: 인공증식대상
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«인공증식대상» w d) ∧ Sym.«대상» w e d))
    --| 대체 이행: 인공증식허가 (x 가 y 의 인공증식 허가를 받다)
    alt := fun w (x, i, e) => («인공증식허가» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16.P8 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16.P8"
    kind := .obligation
    --| 주체: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종), 포획채취구입 (x 가 물건 y 를 포획ㆍ채취ㆍ구입하다), 양도양수 (x 가 물건 y 를 양도ㆍ양수하다), 양도양수알선중개 (x 가 물건 y 의 양도ㆍ양수를 알선ㆍ중개하다), 소유 (행위자 x 가 곰 i 를 소유), 점유 (x 는 물건 y 를 사실상 지배한다), 진열 (x 가 물건 y 를 진열하다)
    subject := fun w (x, i, e) => ((«국제적멸종위기종» w i) ∧ ((«포획채취구입» w x i) ∨ («양도양수» w x i) ∨ («양도양수알선중개» w x i) ∨ («소유» w x i) ∨ («점유» w x i) ∨ («진열» w x i)))
    --| 조건: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, i, e) => («국제적멸종위기종» w i)
    --| 행위: 입수경위증명서류 (x 가 y 의 적법한 입수경위를 증명하는 서류를 보관하다)
    act := fun w (x, i, e) => («입수경위증명서류» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_3 · 규범 N1 (declaration)
--| 결격 사유 중 하나에 해당하면 사육시설등록자가 될 수 없음
def A16_3.N1 : NormB (Entity) :=
  { src := "L009683.A16_3"
    kind := .declaration
    --| 주체: 사육시설등록자 (x 는 사육시설등록자)
    subject := fun w x => («사육시설등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격 (x 는 사육시설등록자가 될 수 없는 사람)
    act := fun w x => ((«결격» w x) → False) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_4.P1 · 규범 N1 (obligation)
--| 검사받다 의 수동: x 가 검사의 상대방. 정기·수시 선택은 수단 절, 기후에너지환경부령 위임은 판정 대상 아님
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_4.P1"
    kind := .obligation
    --| 주체: 사육시설등록자 (x 는 사육시설등록자), 사육시설 (x 는 사육시설), 대통령령사육시설운영
    subject := fun w (x, i, e) => ((«사육시설등록자» w x) ∧ (∃ i : Entity, ((«사육시설» w i) ∧ («운영» w x i) ∧ («대통령령사육시설운영» w x i))))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 기후부장관 (x 는 기후에너지환경부장관), 정기검사 (e 는 사육시설 i 에 대한 정기적 검사 사건), 수시검사 (e 는 사육시설 i 에 대한 수시 검사 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«기후부장관» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ ((«정기검사» w e i) ∨ («수시검사» w e i)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_5 · 규범 N1 (power)
--| 기간 정함·명령 방법은 기후에너지환경부령 위임
def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A16_5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 사육시설등록자 (x 는 사육시설등록자), 사육기준미달 (x 의 사육시설이 제16조의2제4항 기준에 맞지 아니함), 개선필요 (x 에 대해 검사 결과 개선이 필요하다고 인정됨), 관리기준미준수 (x 가 제16조의6 사육동물 관리기준을 지키지 아니함)
    cond := fun w (x, y, e, c) => ((«사육시설등록자» w y) ∧ ((«사육기준미달» w y) ∨ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L009683.A16_5.I2" w y) ∨ («관리기준미준수» w y)))
    --| 행위: 개선명령 (사건 e: 장관 x 가 등록자 y 에게 기간 c 를 정하여 개선을 명함), 개선기간
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«개선명령/4» w e x y c) ∧ («개선기간» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_6 · 규범 N1 (obligation)
--| 각 호는 열거 형태로 act 의 연언 구성요소이며, 제4호의 위임 사항은 준하는사항 술어로 처리
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A16_6"
    kind := .obligation
    --| 주체: 사육시설등록자 (x 는 사육시설등록자)
    subject := fun w (x, i) => («사육시설등록자» w x)
    --| 조건: 사육동물 (사육시설에 있는 사육동물)
    cond := fun w (x, i) => ((«사육동물» w i) ∧ («관리기준준수대상» w x i))
    --| 행위: 관리기준준수 (x 가 사육동물 i 에 대해 관리기준을 지킴), 사육시설 (x 는 사육시설), 위해예방 (사육과정에서 건강상·안전상 위해가 발생하지 않도록 예방대책이 강구됨), 응급장비 (사고 시 응급조치를 할 수 있는 장비·약품 등이 갖추어짐), 안전생태대책 (이송·운반·사육 과정에서 탈출·폐사 등 안전사고나 생태계 교란이 없도록 대책이 강구됨), 준하는사항 (사항 p 가 제1호~제3호 규정에 준하며 사육동물 보호·관리를 위해 필요함)
    act := fun w (x, i) => (∃ p q r s t : Entity, ((«관리기준준수» w x i) ∧ ((«사육시설/2» w s i) ∧ («위해예방» w p i) ∧ («응급장비» w q i) ∧ («안전생태대책» w r i) ∧ («준하는사항» w t i)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_7.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름 (위임)
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_7.P1"
    kind := .obligation
    --| 주체: 사육시설등록자 (x 는 사육시설등록자)
    subject := fun w (x, i, e) => («사육시설등록자» w x)
    --| 조건: 시설 (제16조의2에 따른 사육시설), 등록자 (x 는 y 를 보전시설로 등록한 자), 폐쇄 (x 가 시설 y 를 폐쇄함), 운영중지 (x 가 시설 y 의 운영을 중지함)
    cond := fun w (x, i, e) => ((«시설» w i) ∧ («등록자» w x i) ∧ (∃ e0 : Entity, ((«폐쇄/3» w e0 x i) ∨ («운영중지/3» w e0 x i))))
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_7.P2 · 규범 N2 (obligation)
def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A16_7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐쇄신고 (제1항에 따른 폐쇄 또는 운영중지 신고), 신고 (행위자 x 가 기관 y 에게 사실을 신고함)
    cond := fun w (x, c) => ((«폐쇄신고» w c) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 검토 (x 가 신고 내용 y 를 검토함), 적합 (이 법에 적합함), 수리 (x 가 신고 y 를 수리함)
    act := fun w (x, c) => ((«검토» w x c) ∧ ((«적합» w c) → (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_7.P3 · 규범 N3 (power)
--| 폐쇄 전 시점 한정
def A16_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A16_7.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐쇄신고 (제1항에 따른 폐쇄 또는 운영중지 신고), 검토 (x 가 신고 내용 y 를 검토함), 사육시설등록자 (x 는 사육시설등록자), 시설 (제16조의2에 따른 사육시설), 등록자 (x 는 y 를 보전시설로 등록한 자), 사육동물 (사육시설에 있는 사육동물), 건강안전우려 (사육동물의 건강ㆍ안전 또는 생태계 교란에 대한 우려 (불확정 개념))
    cond := fun w (x, y, i, c) => ((«폐쇄신고» w c) ∧ («검토» w x c) ∧ («사육시설등록자» w y) ∧ («시설» w i) ∧ («등록자» w y i) ∧ (∃ d : Entity, ((«사육동물» w d) ∧ (Sym.evaluative2 "건강ㆍ안전이 우려되거나 생태계 교란 등의 우려" "L009683.A16_7.P3" w d c))))
    --| 행위: 명령 (x 가 y 에게 조치 z 를 취할 것을 명함), 양도이관조치 (사육동물의 양도 또는 보호시설 이관 등 필요한 조치)
    act := fun w (x, y, i, c) => (∃ e z : Entity, ((«명령» w e x y) ∧ Sym.«대상» w e z ∧ («양도이관조치» w z i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_8.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관이 행위자; 취소 사유는 제16조의3 등과 부정등록 등 기타 원시 사유
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_8.P1"
    kind := .obligation
    --| 주체: 사육시설등록자 (x 는 사육시설등록자)
    subject := fun w (x, e, c) => («사육시설등록자» w x)
    --| 조건: 사유발생 (e 는 x 에게 취소 사유가 발생했음을 나타내는 사건)
    cond := fun w (x, e, c) => («사유발생» w e x)
    --| 행위: 등록취소 (c 는 사육시설등록자 x 의 등록을 취소하는 처분)
    act := fun w (x, e, c) => (∃ c : Entity, («등록취소» w c x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A16_8.P2 · 규범 N2 (power)
--| 6개월 이내 폐쇄명령 범위 한정; 세부 사유는 원시 술어로 처리
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A16_8.P2"
    kind := .power
    --| 주체: 사육시설등록자 (x 는 사육시설등록자)
    subject := fun w (x, e, c) => («사육시설등록자» w x)
    --| 조건: 사유발생 (e 는 x 에게 취소 사유가 발생했음을 나타내는 사건)
    cond := fun w (x, e, c) => («사유발생» w e x)
    --| 행위: 등록취소 (c 는 사육시설등록자 x 의 등록을 취소하는 처분)
    act := fun w (x, e, c) => ((«등록취소» w c x) ∨ (∃ p : Entity, («폐쇄명령» w p x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A17.P1 · 규범 N1 (power)
--| 취소 사유 1호(허가거짓취득)는 취소하여야 함(의무). 사유 목록은 N1 조건에 ∨ 로 결합
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A17.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («행정청» w x) ∧ («기후에너지환경부장관» w x)))
    --| 조건: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 해당사유 (허가 i 에 대해 x 에게 제1항 각 호의 취소 사유가 있음)
    cond := fun w (x, i) => ((«허가받음/2» w x i) ∧ («해당사유» w x i))
    --| 행위: 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정))
    act := fun w (x, i) => (∃ e c : Entity, ((«허가취소/3» w c x i) ∧ Sym.«행위자» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A17.P2 · 규범 N2 (power)
--| 관계 행정기관의 장 주체 범위를 한 역할로 합침
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A17.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («관계행정기관의장» w x)))
    --| 조건: 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종), 긴급보호필요 (살아 있는 생물의 생존을 위하여 긴급한 경우), 사용중인것 (x 가 제16조제3항 본문 위반으로 목적 외 용도로 사용되고 있음), 불법점유등 (x 가 제16조제4항 위반으로 포획·양도·소유·점유·진열되고 있음)
    cond := fun w (x, i, a) => ((«국제적멸종위기종» w i) ∧ (OT.evaluative "살아 있는 생물의 생존을 위하여 긴급한 경우" "L009683.A17.P2" w i) ∧ ((«사용중인것» w i) ∨ («불법점유등» w i)))
    --| 행위: 보호조치 (x 는 서식지 등에 대한 보호조치), 즉시 (사건 a 에서 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«보호조치/3» w e x i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w a e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A17.P3 · 규범 N3 (power)
--| 수출국 또는 원산국과 협의는 반송의 절차 조건으로 act 에 흡수하지 않음
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A17.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («관계행정기관의장» w x)))
    --| 조건: 몰수된것 (x 가 이 법 위반으로 몰수됨), 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, i) => ((«몰수된것» w i) ∧ («국제적멸종위기종» w i))
    --| 행위: 반송 (사건 e 에서 주체 x 가 대상 i 를 수출국 또는 원산국과 협의하여 반송함), 이송 (x 는 소송의 이송)
    act := fun w (x, i) => (∃ e : Entity, (((«반송» w e x i) ∨ («이송/3» w e x i)) ∧ Sym.«행위자» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A18 · 규범 N1 (prohibition)
--| N1 은 두 절이 있다: 멸종·감소 촉진 금지와 학대 유발 광고ㆍ선전 금지. 여기서는 첫 번째 절만 표현하고 두 번째 절은 다음 슬롯으로 분리하지 않아 vocab 학대유발광고로 함께 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«누구든지» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 멸종위기야생생물, 국제적멸종위기종 (x 는 멸종위기종국제거래협약에 따라 규제되며 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, i, e) => ((«멸종위기야생생물» w i) ∨ («국제적멸종위기종» w i))
    --| 행위: 촉진시킴 (행위자 x 가 개체 y 의 멸종 또는 감소를 촉진시킨다)
    act := fun w (x, i, e) => («촉진시킴» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A19.P1 · 규범 N1 (prohibition)
--| 단서 허가 조건은 본문 exempt 로 기술; 세부 기준은 A19.P6 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 기후부령종, 해양전용생물 (x 는 해양만을 서식지로 하는 해양생물)
    cond := fun w (x, c) => ((«야생생물» w c) ∧ («기후부령종» w c) ∧ ¬ («해양전용생물» w c))
    --| 행위: 포획채취 (x 가 야생생물 c 를 포획 또는 채취함), 사살 (x 가 야생생물 c 를 죽임)
    act := fun w (x, c) => ¬ ((«포획채취» w x c) ∨ («사살» w x c))
    --| 면제: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 연구보호목적 (야생생물을 학술 연구 또는 보호·증식·복원 목적으로 사용하려는 경우), 생물자원보전전시 (등록된 생물자원 보전시설 또는 생물자원관에서 전시용으로 사용하려는 경우), 공익사업이송 (공익사업 등을 위하여 야생생물을 이동·이식하여 보호하는 것이 불가피한 경우), 질병진료요청 (사람·동물의 질병 진단·치료·예방을 위한 관계 중앙행정기관장의 요청 경우), 상업인공증식 (기후부령 야생생물을 기후부령 기준·방법에 따라 상업적 목적으로 인공증식·재배함)
    exempt := fun w (x, c) => (∃ a y : Entity, ((«허가받음» w x y a) ∧ ((«연구보호목적» w a) ∨ («생물자원보전전시» w a) ∨ («공익사업이송» w x c) ∨ («질병진료요청» w a) ∨ («상업인공증식» w x c)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A19.P2 · 규범 N2 (obligation)
--| 기기후부령종정하려 는 원문 '정하려는 경우' 의 조건 술어
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A19.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 내수면수산자원 (x 는 내수면 수산자원)
    cond := fun w (x, c, e) => ((«내수면수산자원» w c) ∧ («기기후부령종정하려» w x c))
    --| 행위: 해양수산부장관협의 (사건 e 에서 x 가 y(해양수산부장관)와 협의함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«해양수산부장관협의» w e x) ∧ Sym.«대상» w e c ∧ («기한내미리» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A19.P3 · 규범 N3 (prohibition)
--| exempt 의 기후부령허가경우는 기후에너지환경부령 위임에 따른 예외
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 기후부령종
    cond := fun w (x, c) => ((«야생생물» w c) ∧ («기후부령종» w c))
    --| 행위: 방법위반포획 (x 가 야생생물 c 를 포획·채취·사살하기 위해 덫·창애·올무·함정·전류·그물·폭발물 등을 설치·사용함), 독물살포 (x 가 야생생물 c 를 포획하기 위해 유독물·농약 등을 살포·주입함)
    act := fun w (x, c) => ¬ ((«방법위반포획» w x c) ∨ («독물살포» w x c))
    --| 면제: -
    exempt := fun w (x, c) => («기후부령허가경우» w x c) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A19.P4 · 규범 N4 (constitutive)
--| 본문 적용 배제 (N1 본문 exempt 의 열거 확장)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A19.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 기후부령종, 인체위해포획 (인체에 급박한 위해를 끼칠 우려가 있어 야생생물을 포획함), 구조치료포획 (질병 감염·조난·부상 야생동물의 구조·치료 등이 시급하여 포획함), 천연기념물허가 (자연유산법 제17조에 따른 천연기념물 허가를 받음), 서식지외보전인가 (서식지외보전기관이 관계 법령에 따라 포획·채취 인가·허가를 받음), 유해포획허가 (제23조제1항에 따른 유해야생동물 포획허가를 받음), 수렵승인 (x 는 수렵승인 (수렵장설정자가 내주는 승인)), 혼획신고 (어업활동으로 불가피하게 혼획되어 3개월 이내 해양수산부장관에게 신고함), 해양보호생물허가 (해양생태계법 제20조에 따라 해양보호생물 허가를 받음)
    cond := fun w (x, c) => ((«야생생물» w c) ∧ («기후부령종» w c) ∧ ((«인체위해포획» w x c) ∨ («구조치료포획» w x c) ∨ («천연기념물허가» w x c) ∨ («서식지외보전인가» w x c) ∨ («유해포획허가» w x c) ∨ («수렵승인/2» w x c) ∨ («혼획신고» w x c) ∨ («해양보호생물허가» w x c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A19.P5 · 규범 N5 (obligation)
--| 상대방 y 는 시장·군수·구청장; 기한은 기후부령 위임
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A19.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 포획채취 (x 가 야생생물 c 를 포획 또는 채취함)
    cond := fun w (x, c, e) => ((«야생생물» w c) ∧ («포획채취» w x c))
    --| 행위: 결과신고 (사건 e 에서 x 가 포획·사살 결과 c 를 y 에게 신고함)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«결과신고» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («기후부령신고방법» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A20.P1 · 규범 N1 (power)
--| 단서 제1호는 별도 의무(N1 단서 참조)로 본다; 취소 여부 재량 부분은 power
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A20.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, i) => («시장군수구청장» w x)
    --| 조건: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가취소사유 (x 의 허가 e 에 대해 제1항 각 호의 취소 사유 i 가 성립한다)
    cond := fun w (x, e, i) => ((«허가받음/2» w e x) ∧ («허가취소사유» w e i))
    --| 행위: 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정))
    act := fun w (x, e, i) => («허가취소» w x e)
    --| 면제: 제1호해당 (허가 e 가 거짓·부정한 방법으로 받아진 경우)
    exempt := fun w (x, e, i) => ((«제1호해당» w e i) → False) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A20.P2"
    kind := .obligation
    --| 주체: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정)), 취소일 (사건 a 의 취소된 날 (기한 기산점))
    subject := fun w (y, e, d, c) => (∃ x : Entity, ((«허가받음/2» w e y) ∧ («허가취소» w x e) ∧ («취소일» w e d)))
    --| 조건: 허가증 (x 는 허가증)
    cond := fun w (y, e, d, c) => («허가증» w c)
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위)
    act := fun w (y, e, d, c) => (∃ x : Entity, (∃ f : Entity, ((«반납» w f c) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto8 : Entity, ((«7일» w auto8) ∧ («기간내» w f d auto8)))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A21.P1 · 규범 N1 (obligation)
--| 허가기준 I1ㆍI2 는 cond 로 별도 표현 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P1"
    kind := .obligation
    --| 주체: 수출수입반출반입허가대상 (x 가 종 y 를 수출ㆍ수입ㆍ반출 또는 반입하려는 자)
    subject := fun w (x, y, e) => («수출수입반출반입허가대상» w x y)
    --| 조건: 기후에너지환경부령종, 멸종위기아님 (x 는 멸종위기 야생생물에 해당하지 아니하는 야생생물)
    cond := fun w (x, y, e) => ((«기후에너지환경부령종» w y) ∧ («멸종위기아님» w y))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    act := fun w (x, y, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («허가받음/1» w e) ∧ Sym.«대상» w e y))
    --| 면제: 천연기념물허가 (자연유산법 제17조에 따른 천연기념물 허가를 받음), 의약품수입허가 (x 는 약사법 제42조에 따른 수입허가를 받은 야생생물 이용 가공품 의약품), 반출승인생물자원 (x 는 생물다양성법 제11조에 따라 지정ㆍ고시된 생물자원)
    exempt := fun w (x, y, e) => ((«천연기념물허가/1» w y) ∨ («의약품수입허가» w y) ∨ («반출승인생물자원» w y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A21.P2 · 규범 N2 (constitutive)
--| 제21조제1항 적용 제외 규정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 천연기념물허가 (자연유산법 제17조에 따른 천연기념물 허가를 받음), 의약품수입허가 (x 는 약사법 제42조에 따른 수입허가를 받은 야생생물 이용 가공품 의약품), 반출승인생물자원 (x 는 생물다양성법 제11조에 따라 지정ㆍ고시된 생물자원)
    cond := fun w (x, y) => ((«천연기념물허가/1» w y) ∨ («의약품수입허가» w y) ∨ («반출승인생물자원» w y))
    --| 행위: -
    act := fun w (x, y) => ¬ («적용» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A21.P3 · 규범 N3 (obligation)
--| 양도ㆍ양수ㆍ보관 신고 의무
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P3"
    kind := .obligation
    --| 주체: 신고대상종 (x 는 제1항의 기후에너지환경부령 종으로서 살아있거나 알 상태인 야생동물), 양도양수보관 (x 가 야생동물 y 를 양도ㆍ양수 또는 보관함)
    subject := fun w (x, y, e) => ((«신고대상종» w y) ∧ («양도양수보관» w x y))
    --| 조건: 신고면제종 (x 는 식용 등 목적으로 사용되어 신고 필요성이 낮다고 기후에너지환경부장관이 고시한 종)
    cond := fun w (x, y, e) => ¬ («신고면제종» w y)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 신고의무 (x 가 사건 e 를 시장ㆍ군수ㆍ구청장에게 신고함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («신고의무» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A21.P3 · 규범 N4 (declaration)
--| N3 과 동일 의무가 폐사 경우에도 적용됨을 선언
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A21.P3"
    kind := .declaration
    --| 주체: 신고대상종 (x 는 제1항의 기후에너지환경부령 종으로서 살아있거나 알 상태인 야생동물), 보관 (사건 e 에서 행위자가 대상 개체를 보관함)
    subject := fun w (x, y, e) => ((«신고대상종» w y) ∧ («보관» w x y))
    --| 조건: 폐사 (x 가 보관하던 지정관리 야생동물이 폐사하였다)
    cond := fun w (x, y, e) => («폐사» w y)
    --| 행위: 신고의무 (x 가 사건 e 를 시장ㆍ군수ㆍ구청장에게 신고함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, e) => ((«신고의무» w e x) ∧ (∃ auto9 : Entity, ((«시장군수구청장» w auto9) ∧ Sym.«상대방» w e auto9))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A21.P4 · 규범 N5 (declaration)
--| 기후에너지환경부장관 고시 종 y
def A21.N5 : NormB (Entity) :=
  { src := "L009683.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 신고면제종 (x 는 식용 등 목적으로 사용되어 신고 필요성이 낮다고 기후에너지환경부장관이 고시한 종)
    cond := fun w y => («신고면제종» w y)
    --| 행위: 신고대상종 (x 는 제1항의 기후에너지환경부령 종으로서 살아있거나 알 상태인 야생동물)
    act := fun w y => ¬ («신고대상종» w y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무 (허가취소의무 별도 슬롯 아님, 단서)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 허가 (기관 b 가 사건 e 를 허가함 (허가 사건)), 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i)), 허가부정 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 허가조건위반 (x 가 포획ㆍ채취등을 할 때 허가 i 의 허가조건을 위반했다), 목적외사용 (x 가 야생생물 k 를 허가 i 의 목적이나 용도 외로 사용했다)
    cond := fun w (x, i) => (∃ i : Entity, ((«허가/1» w i) ∧ («허가받음/2» w x i) ∧ ((«허가부정» w x i) ∨ («허가조건위반» w x i) ∨ («목적외사용» w x i))))
    --| 행위: 허가취소가능 (x 가 허가 i 를 취소할 수 있다)
    act := fun w (x, i) => («허가취소가능» w x i)
    --| 면제: 허가부정 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 허가취소의무 (x 가 허가 i 를 취소하여야 한다)
    exempt := fun w (x, i) => ((«허가부정» w x i) ∧ («허가취소의무» w x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_2.P1 · 규범 N1 (prohibition)
--| 단서: 기후에너지환경부령으로 정하는 경우 면제
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물)), 환경안전성영향 (대상 i 가 환경에 미치는 영향 및 안전성 등이 고려되어 기후에너지환경부령으로 정해진 경우 k)
    cond := fun w (x, i) => ((«지정관리야생동물» w i) ∧ ¬ («환경안전성영향» w i x))
    --| 행위: 수입반입 (x 가 대상 i 를 우리나라에 수입·반입함)
    act := fun w (x, i) => («수입반입» w x i)
    --| 면제: 환경안전성영향 (대상 i 가 환경에 미치는 영향 및 안전성 등이 고려되어 기후에너지환경부령으로 정해진 경우 k)
    exempt := fun w (x, i) => («환경안전성영향» w i x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_2.P2 · 규범 N2 (permission)
--| 제1항 본문에 대한 예외 허가 근거 (overrides N1)
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, a) => True
    --| 조건: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물)), 학술연구보호목적 (대상 사용 목적이 학술 연구 또는 야생생물의 보호 및 복원인 경우), 생물자원보전시설전시 (제35조에 따라 등록된 생물자원 보전시설 또는 생물자원관에서 전시용으로 사용하려는 경우), 공익목적대통령령경우, 시장군수구청장 (x 는 시장·군수·구청장), 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    cond := fun w (x, i, y, a) => ((«지정관리야생동물» w i) ∧ ((«학술연구보호목적» w i) ∨ («생물자원보전시설전시» w i) ∨ («공익목적대통령령경우» w i)) ∧ («시장군수구청장» w y) ∧ («허가받음» w x i a))
    --| 행위: 수입반입 (x 가 대상 i 를 우리나라에 수입·반입함)
    act := fun w (x, i, y, a) => («수입반입» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_2.P3 · 규범 N3 (obligation)
--| 제1항 단서 대상 야생동물 수입·반입 신고
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P3"
    kind := .obligation
    --| 주체: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물)), 수입반입 (x 가 대상 i 를 우리나라에 수입·반입함)
    subject := fun w (x, i, y, e) => ((«지정관리야생동물» w i) ∧ («수입반입» w x i))
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장), 환경안전성영향 (대상 i 가 환경에 미치는 영향 및 안전성 등이 고려되어 기후에너지환경부령으로 정해진 경우 k)
    cond := fun w (x, i, y, e) => ((«시장군수구청장» w y) ∧ («환경안전성영향» w i x))
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«신고/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_2.P4 · 규범 N4 (obligation)
--| 수출·반출 신고 의무
def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_2.P4"
    kind := .obligation
    --| 주체: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물)), 수출반출 (x 가 대상 i 를 외국으로 수출·반출함)
    subject := fun w (x, i, y, e) => ((«지정관리야생동물» w i) ∧ («수출반출» w x i))
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, i, y, e) => («시장군수구청장» w y)
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«신고/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_3 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무는 별도 규범(N2)과 중첩
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 지정관리야생동물수입반입허가 (x 가 야생동물 i 의 수입ㆍ반입 허가를 받은 자), 부정방법허가 (허가 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 허가조건위반 (x 가 포획ㆍ채취등을 할 때 허가 i 의 허가조건을 위반했다), 목적외사용 (x 가 야생생물 k 를 허가 i 의 목적이나 용도 외로 사용했다)
    cond := fun w (x, y, i) => ((«지정관리야생동물수입반입허가» w y i) ∧ ((«부정방법허가/1» w i) ∨ («허가조건위반» w y i) ∨ («목적외사용» w y i)))
    --| 행위: 허가취소가능 (x 가 허가 i 를 취소할 수 있다)
    act := fun w (x, y, i) => («허가취소가능» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_4.P1 · 규범 N1 (prohibition)
--| 주체 x 는 누구든지
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_4.P1"
    kind := .prohibition
    --| 주체: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물))
    subject := fun w (x, i) => («지정관리야생동물» w i)
    --| 조건: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물))
    cond := fun w (x, i) => («지정관리야생동물» w i)
    --| 행위: 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 양수 (사건 e 에서 행위자가 대상 개체를 양수함), 보관 (사건 e 에서 행위자가 대상 개체를 보관함)
    act := fun w (x, i) => ¬ ((«양도» w x i) ∨ («양수» w x i) ∨ («보관» w x i))
    --| 면제: 허가예외 (x 는 제22조의2제1항 단서 또는 같은 조 제2항에 해당하는 지정관리 야생동물이다)
    exempt := fun w (x, i) => («허가예외» w i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_4.P2 · 규범 N2 (obligation)
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_4.P2"
    kind := .obligation
    --| 주체: 지정관리야생동물 (x 는 야생생물 중 살아있거나 알 상태인 포유류·조류·파충류·양서류(지정관리 야생동물))
    subject := fun w (x, i) => («지정관리야생동물» w i)
    --| 조건: 허가예외 (x 는 제22조의2제1항 단서 또는 같은 조 제2항에 해당하는 지정관리 야생동물이다), 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 양수 (사건 e 에서 행위자가 대상 개체를 양수함), 보관 (사건 e 에서 행위자가 대상 개체를 보관함)
    cond := fun w (x, i) => ((«허가예외» w i) ∧ ((«양도» w x i) ∨ («양수» w x i) ∨ («보관» w x i)))
    --| 행위: 신고 (행위자 x 가 기관 y 에게 사실을 신고함), 시장군수구청장 (x 는 시장·군수·구청장), 기후부령
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («기후부령» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_5.P1 · 규범 N1 (obligation)
--| 주체 x 는 야생동물 영업을 하려는 자; 허가 대상 영업은 판매·수입·생산·위탁관리 중 하나
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P1"
    kind := .obligation
    --| 주체: 야생동물영업 (x 는 야생동물 영업 (판매·수입·생산·위탁관리)), 영업허가신청 (x 가 야생동물 영업 e 를 하려고 한다)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«야생동물영업» w b) ∧ («영업허가신청» w x b)))
    --| 조건: 취급 (사건 e 에서 x 가 야생동물 i 를 대통령령 규모 이상으로 취급한다)
    cond := fun w (x, i, e) => («취급/3» w e x i)
    --| 행위: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    act := fun w (x, i, e) => (∃ f : Entity, («허가받음» w x f e)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_5.P1 · 규범 N2 (declaration)
--| N1 을 준용: 변경의 경우에도 같다; 변경 사항은 기후에너지환경부령으로 정함
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 허가변경 (사건 e 는 영업 허가 사항을 변경하는 행위)
    cond := fun w (x, e) => («허가변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_5.P2 · 규범 N3 (obligation)
--| 허가·변경허가 시 신청인에게 교부
def A22_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («시장·군수·구청장» w x)
    --| 조건: 허가변경 (사건 e 는 영업 허가 사항을 변경하는 행위), 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    cond := fun w (x, y, e, c) => ((«허가변경» w e x) ∨ («허가받음» w x y e))
    --| 행위: 허가증교부 (사건 e 에서 x 가 신청인 y 에게 허가증 c 를 교부함)
    act := fun w (x, y, e, c) => (∃ c : Entity, («허가증교부» w e x y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_5.P3 · 규범 N4 (obligation)
def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_5.P3"
    kind := .obligation
    --| 주체: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함))
    subject := fun w (x, i, e) => («야생동물영업자» w x)
    --| 조건: 휴업폐업 (야생동물 영업자 x 가 휴업 또는 폐업함), 보관야생동물 (x 가 야생동물 i 를 보관 중)
    cond := fun w (x, i, e) => ((«휴업폐업» w x) ∧ («보관야생동물» w x i))
    --| 행위: 필요조치 (x 가 사건 e 로 필요한 조치를 할 수 있음)
    act := fun w (x, i, e) => («필요조치/3» w e x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_6 · 규범 N1 (declaration)
--| 결격 사유가 있는 자는 영업허가를 받을 수 없다 (금지). 대상 허가 y 는 영업허가(L009683.A22_5.P1)
def A22_6.N1 : NormB (Entity) :=
  { src := "L009683.A22_6"
    kind := .declaration
    --| 주체: 결격자 (제22조의6 각 호에 해당하는 결격자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받음 (x 가 시장·군수·구청장 y 로부터 기후에너지환경부령에 따른 허가를 받음 (사건 a 대상 i))
    act := fun w x => (∃ y : Entity, ¬ («허가받음/2» w x y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P1 · 규범 N1 (declaration)
def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P1"
    kind := .declaration
    --| 주체: 양수인등 (양수인등)
    subject := fun w (x, y) => («양수인등» w y)
    --| 조건: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함)), 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«야생동물영업자» w b) ∧ («야생동물영업자» w x) ∧ ((«양도» w e x) ∨ («사망» w x) ∨ («합병» w x)))))
    --| 행위: 승계 (사건 e 로 사람 x 가 지위 y 를 승계한다)
    act := fun w (x, y) => (∃ e : Entity, («승계/3» w e y x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P2 · 규범 N2 (declaration)
def A22_7.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («자» w y)
    --| 조건: 강제절차인수 (사건 e 는 각 호의 절차(경매·환가·압류재산 매각·준하는 절차)에 따른 인수이다), 영업시설인수 (사건 e 로 x 가 영업시설 y 의 전부를 인수한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«강제절차인수» w e y) ∧ («영업시설인수» w e y)))
    --| 행위: 승계 (사건 e 로 사람 x 가 지위 y 를 승계한다)
    act := fun w (x, y) => (∃ e : Entity, («승계/3» w e y x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P2 · 규범 N3 (constitutive)
def A22_7.N3 : NormB (Entity) :=
  { src := "L009683.A22_7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 강제절차인수 (사건 e 는 각 호의 절차(경매·환가·압류재산 매각·준하는 절차)에 따른 인수이다), 영업시설인수 (사건 e 로 x 가 영업시설 y 의 전부를 인수한다)
    cond := fun w e => (∃ y : Entity, ((«강제절차인수» w e y) ∧ («영업시설인수» w e y)))
    --| 행위: 효력상실 (x 의 종전 야생동물 영업 허가가 효력을 잃는다), 허가 (기관 b 가 사건 e 를 허가함 (허가 사건))
    act := fun w e => (∃ auto11 : Entity, ((«허가/1» w auto11) ∧ («효력상실» w auto11))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P3 · 규범 N4 (obligation)
--| 기간 30일, 방법은 기후부령위임
def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («승계자» w x)
    --| 조건: 승계날 (사건 a 는 x 가 지위를 승계한 날이다)
    cond := fun w (x, a) => («승계날» w a x)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 신고 (행위자 x 가 기관 y 에게 사실을 신고함), 기한내 (사건 a 가 매몰 이후 3년 이내)
    act := fun w (x, a) => (∃ e b : Entity, ((«시장군수구청장» w b) ∧ («신고/3» w e x b) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w e a)))
    --| 대체 이행: -
    alt := fun w (x, a) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P5 · 규범 N6 (constitutive)
--| 승계 기간 1년
def A22_7.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («처분효과» w y)
    --| 조건: 처분받음 (x 가 제22조의9제1항 또는 제2항에 따른 처분을 받았다), 처분기간만료 (처분 y 의 처분기간이 날짜 a 에 만료된다)
    cond := fun w (x, y) => (∃ a : Entity, ((«처분받음» w y) ∧ («처분기간만료» w y a)))
    --| 행위: 처분효과승계 (처분 y 의 효과가 양수인등 x 에게 승계된다)
    act := fun w (x, y) => («처분효과승계» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_7.P5 · 규범 N7 (power)
def A22_7.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A22_7.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («시장군수구청장» w x)))
    --| 조건: 처분절차진행 (처분 절차가 진행 중이다), 양수인등 (양수인등)
    cond := fun w (x, y) => ((«처분절차진행» w y) ∧ («양수인등» w x))
    --| 행위: -
    act := fun w (x, y) => («처분절차계속진행» w x y)
    --| 면제: 위반사실인지 (x 가 양수·상속·합병 시 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, y) => («위반사실인지» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_8 · 규범 N1 (obligation)
def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_8"
    kind := .obligation
    --| 주체: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함)), 종사자 (x 는 야생동물 영업자의 종사자)
    subject := fun w (x, c) => ((«야생동물영업자» w x) ∨ («종사자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준수사항항목 (c 는 준수사항 항목 k (각 호 중 하나)), 기후에너지환경부령정함
    act := fun w (x, c) => (∃ k : Entity, ((«준수사항항목» w c k) ∧ («기후에너지환경부령정함» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_10.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 금액 상한 1억원은 별도 슬롯으로 표시
def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A22_10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함)), 영업정지명령필요 (x 가 y 에 대해 제22조의9제2항에 따라 영업정지를 명하여야 하는 경우), 질병전파공익지장우려 (영업정지가 야생동물 질병 전파 우려 또는 공익에 현저한 지장 우려를 낳는 경우)
    cond := fun w (x, y) => ((«야생동물영업자» w y) ∧ («영업정지명령필요» w x y) ∧ (OT.evaluative "야생동물 질병의 전파 우려 또는 공익에 현저한 지장을 줄 우려" "L009683.A22_10.P1" w y))
    --| 행위: 과징금부과처분 (x 는 과징금 부과 처분)
    act := fun w (x, y) => (∃ e c : Entity, ((«과징금부과처분» w c) ∧ («부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_10.P2.I1 · 규범 N2 (permission)
--| 요청은 문서로, 인적사항·사용목적·매출금액을 적어야 함
def A22_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_10.P2.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, p) => («시장군수구청장» w x)
    --| 조건: 과징금부과처분 (x 는 과징금 부과 처분), 필요 (필요하면)
    cond := fun w (x, z, p) => ((«과징금부과처분» w p) ∧ (OT.evaluative "필요하면" "L009683.A58" w x))
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 세무관서 장 y 에게 과세정보 제공을 요청함), 관할세무관서장 (x 는 관할 세무관서의 장)
    act := fun w (x, z, p) => (∃ e c : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관할세무관서장» w z))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_10.P3 · 규범 N5 (obligation)
--| 대안: 부과처분 취소 후 영업정지 처분, 또는 지방행정제재ㆍ부과금 징수 절차
def A22_10.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A22_10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («과징금납부자» w x)
    --| 조건: 과징금부과처분 (x 는 과징금 부과 처분), 과징금납부기한내미납 (x 가 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, p) => ((«과징금부과처분» w p) ∧ («과징금납부기한내미납» w x))
    --| 행위: 징수 (사건 e 에서 x 가 y 를 지방행정제재ㆍ부과금 징수 방식으로 징수함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, p) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e p))
    --| 대체 이행: 영업정지처분 (x 는 영업정지 처분), 시장군수구청장 (x 는 시장·군수·구청장)
    alt := fun w (x, p) => (∃ e : Entity, ((«영업정지처분» w e) ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_10.P4 · 규범 N6 (constitutive)
def A22_10.N6 : NormB (Entity) :=
  { src := "L009683.A22_10.P4"
    kind := .constitutive
    --| 주체: 부과징수과징금 (x 는 시장·군수·구청장이 부과·징수한 과징금)
    subject := fun w c => («부과징수과징금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 환경개선특별회계세입 (x 는 환경개선특별회계의 세입 (환경정책기본법))
    act := fun w c => («환경개선특별회계세입» w c) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_11.P1.I1 · 규범 N1 (obligation)
--| 정기적 점검; 제1항 1호 허가 기준
def A22_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P1.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함)), 영업점검사항 (c 는 제22조의5제4항 허가 기준 또는 제22조의8 준수사항 중 하나)
    cond := fun w (x, y, c) => ((«야생동물영업자» w y) ∧ («영업점검사항» w c))
    --| 행위: 점검 (사건 e 에서 개체 x 가 개체 y 를 점검한다), 준수여부 (영업자 y 가 사항 c 를 준수하는지 여부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준수여부» w y c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_11.P1.I2 · 규범 N2 (obligation)
--| 제1항 2호 제22조의8 준수사항
def A22_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P1.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 야생동물영업자 (x 는 야생동물 영업자 (법인이면 그 대표자 포함)), 영업점검사항 (c 는 제22조의5제4항 허가 기준 또는 제22조의8 준수사항 중 하나)
    cond := fun w (x, y, c) => ((«야생동물영업자» w y) ∧ («영업점검사항» w c))
    --| 행위: 점검 (사건 e 에서 개체 x 가 개체 y 를 점검한다), 준수여부 (영업자 y 가 사항 c 를 준수하는지 여부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준수여부» w y c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_11.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사를 거쳐 기후에너지환경부장관에게 보고
def A22_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, z) => («시장군수구청장» w x)
    --| 조건: 점검 (사건 e 에서 개체 x 가 개체 y 를 점검한다)
    cond := fun w (x, c, z) => (∃ e0 : Entity, ((«점검/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (e 는 사건 e 가 제1항 조치 결과를 기후에너지환경부장관에게 보고하는 행위이다)
    act := fun w (x, c, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A22_11.P3 · 규범 N4 (power)
--| 관계 공무원으로 하여금 출입검사 권한은 출입검사 술어로 별도 표현 필요하나 슬롯 수 유지를 위해 자료제출요청으로 묶음
def A22_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A22_11.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 점검 (사건 e 에서 개체 x 가 개체 y 를 점검한다)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«점검/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료제출요청 (사건 e 는 x 가 y 에게 필요한 자료의 제출을 요청하는 행위), 점검대상시설 (c 는 관계 서류, 보관·생산·판매·운송 시설 및 장치 등 검사 대상)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («점검대상시설» w z))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A23_2.P1 · 규범 N1 (permission)
--| 제1호에 해당하면 취소의무(N1 의 별도 의무화는 아님, 원문 단서). 원문 '다만' 단서 포함
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A23_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 포획허가 (x 가 유해야생동물 i 의 포획허가를 받음), 허가대상 (허가 사건 a 의 대상이 지정관리 야생동물 i 임), 허가거짓취득 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받음), 신고미이행 (x 는 제34조의6제1항 위반하여 의심 야생동물을 발견하고도 신고하지 아니한 자), 포획기준위반 (x 가 허가 기준·안전수칙·포획 방법을 위반함)
    cond := fun w (x, i) => (∃ y : Entity, ((«포획허가» w y i) ∧ («허가대상/1» w i) ∧ ((«허가거짓취득» w y i) ∨ («신고미이행/2» w y i) ∨ («포획기준위반» w y i))))
    --| 행위: 허가취소 (c 는 주체 x 가 받은 허가 i 를 취소하는 처분 (행정청의 취소 결정))
    act := fun w (x, i) => («허가취소» w x i)
    --| 면제: 허가거짓취득 (x 가 허가 i 를 거짓이나 그 밖의 부정한 방법으로 받음), 신고미이행 (x 는 제34조의6제1항 위반하여 의심 야생동물을 발견하고도 신고하지 아니한 자), 포획기준위반 (x 가 허가 기준·안전수칙·포획 방법을 위반함)
    exempt := fun w (x, i) => (∃ y : Entity, ¬ ((«허가거짓취득» w y i) ∨ («신고미이행/2» w y i) ∨ («포획기준위반» w y i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_2.P2"
    kind := .obligation
    --| 주체: 허가취소됨 (x 는 제1항에 따라 허가가 취소된 자)
    subject := fun w (y, c, e) => («허가취소됨» w y)
    --| 조건: 허가취소됨 (x 는 제1항에 따라 허가가 취소된 자), 취소일 (사건 a 의 취소된 날 (기한 기산점))
    cond := fun w (y, c, e) => (∃ a : Entity, ((«허가취소됨» w y) ∧ («취소일» w a y)))
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위), 허가증 (x 는 허가증), 7일이내 (사건 e 가 취소일 a 로부터 7일 이내에 일어났다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (y, c, e) => (∃ a z : Entity, (∃ e : Entity, ((«반납/3» w e c z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («허가증» w c) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w a e) ∧ («시장군수구청장» w z)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A23_3.P1 · 규범 N1 (permission)
--| 목적절 '최소화하기 위하여'는 목적으로 보존; 방법 고시는 고시방법 위임
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A23_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 유해야생동물 (x 는 사람의 생명이나 재산에 피해를 주는 야생동물로서 기후에너지환경부령으로 정하는 종), 피해 (c 가 x 로 인하여 발생할 수 있는 인명·재산·시설물 등의 피해)
    cond := fun w (x, i) => (∃ c : Entity, ((«유해야생동물» w i) ∧ («피해» w c i)))
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 번식지서식지관리 (번식지 및 서식지 관리 조치), 피해예방시설 (피해 예방시설), 고시방법
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«번식지서식지관리» w e) ∨ («피해예방시설» w e)) ∧ («고시방법» w e)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A23_3.P2 · 규범 N2 (permission)
--| 금지 또는 제한 선택적; 장소·시기 한정은 조례 위임
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_3.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, k, i) => («지방자치단체장» w x)
    --| 조건: 유해야생동물 (x 는 사람의 생명이나 재산에 피해를 주는 야생동물로서 기후에너지환경부령으로 정하는 종), 조례장소시기
    cond := fun w (x, k, i) => ((«유해야생동물» w i) ∧ («조례장소시기» w k))
    --| 행위: 먹이급여 (유해야생동물에게 먹이를 주는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («먹이급여» w e) ∧ Sym.«내용» w e i))
    --| 대체 이행: 제한 (x 가 행위 e 를 제한할 수 있다), 먹이급여 (유해야생동물에게 먹이를 주는 행위)
    alt := fun w (x, k, i) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («먹이급여» w e) ∧ Sym.«내용» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A23_3.P3 · 규범 N3 (permission)
--| '필요하면'은 원문 불확정 개념으로 필요(x,i)에 흡수
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A23_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 유해야생동물 (x 는 사람의 생명이나 재산에 피해를 주는 야생동물로서 기후에너지환경부령으로 정하는 종), 필요 (필요하면)
    cond := fun w (x, i, y) => ((«유해야생동물» w i) ∧ (Sym.evaluative2 "필요하면" "L009683.A58" w x i))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 중앙행정기관장 (관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장이다), 피해방지단 (수확기 피해방지단 또는 인접 시·군·구 공동 수확기 피해방지단)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ ((«피해예방활동» w e) ∨ («질병예방활동» w e) ∨ («피해방지단» w e)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A24.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과 협의 조건은 주체 결속으로 생략
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A24.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 야생화 (x 는 버려지거나 달아나 야생화된 동물), 반려동물, 생태계교란 (생태계 교란이 발생하거나 발생할 우려)
    cond := fun w (x, i, k) => ((«야생화» w i) ∧ («반려동물» w i) ∧ (OT.evaluative "생태계 교란이 발생하거나 발생할 우려" "L009683.A24.P1" w k) ∧ («원인» w k i))
    --| 행위: 지정고시 (x 가 가축·반려동물 c 를 야생화된 동물로 지정·고시), 필요조치 (x 가 사건 e 로 필요한 조치를 할 수 있음)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지정고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요조치» w e c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A24.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A24.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, k) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 야생화 (x 는 버려지거나 달아나 야생화된 동물), 생태계교란 (생태계 교란이 발생하거나 발생할 우려), 필요 (필요하면)
    cond := fun w (x, i, y, k) => ((«야생화» w i) ∧ (OT.evaluative "생태계 교란이 발생하거나 발생할 우려" "L009683.A24.P1" w k) ∧ («원인» w k i) ∧ (OT.evaluative "필요하면" "L009683.A58" w k))
    --| 행위: 포획요청 (x 가 상대 y 에게 야생화된 동물 c 의 포획 등 조치를 하도록 요청)
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«포획요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A26.P1 · 규범 N1 (permission)
--| 시도조례 위임 조건 포함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A26.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할구역 (x (시ㆍ도지사) 의 관할구역 안에 개체 y 가 있다), 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종), 보호필요인정 (보호가 필요하다고 인정되는)
    cond := fun w (x, i) => ((«관할구역» w x i) ∧ («야생생물» w i) ∧ (Sym.evaluative2 "보호가 필요하다고 인정되는" "L009683.A26.P1" w x i))
    --| 행위: 지정고시 (x 가 가축·반려동물 c 를 야생화된 동물로 지정·고시), 시도보호야생생물 (y 는 시ㆍ도보호 야생생물로 지정ㆍ고시된 야생생물이다 (x 가 지정))
    act := fun w (x, i) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«시도보호야생생물/1» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A26.P2 · 규범 N2 (permission)
--| 포획ㆍ채취 금지 등 보호를 위한 필요 조치
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A26.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 시도보호야생생물 (y 는 시ㆍ도보호 야생생물로 지정ㆍ고시된 야생생물이다 (x 가 지정)), 시도조례
    cond := fun w (x, i, e) => ((«시도보호야생생물» w i x) ∧ («시도조례» w x))
    --| 행위: 보호조치 (x 는 서식지 등에 대한 보호조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A28.P1 · 규범 N1 (prohibition)
--| 문화유산·자연유산 단서는 적용 법령 우선이라 별도 표기 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 특별보호구역행위 (x 가 특별보호구역에서 행위 e 를 함), 훼손행위 (사건 e 는 사람 x 가 행한 제28조제1항 훼손행위)
    cond := fun w (x, e) => ((«특별보호구역행위» w x e) ∧ («훼손행위/1» w e))
    --| 행위: 훼손행위 (사건 e 는 사람 x 가 행한 제28조제1항 훼손행위)
    act := fun w (x, e) => ¬ («훼손행위/1» w e)
    --| 면제: 군사목적 (e 는 군사 목적을 위하여 필요한 행위), 재해긴급조치 (e 는 대통령령으로 정하는 재해에 따른 긴급조치), 영농행위지속, 고시행위 (e 는 장관이 보호에 지장이 없다고 고시한 행위)
    exempt := fun w (x, e) => ((«군사목적» w e) ∨ («재해긴급조치» w e) ∨ («영농행위지속» w e) ∨ («고시행위» w e)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A28.P3 · 규범 N3 (prohibition)
--| 특정오염행위는 물환경보전법·폐기물관리법·화학물질관리법 대상 행위의 묶음 (표지 미정의)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 특별보호구역금지행위 (x 가 특별보호구역에서 행위 e 를 하여서는 아니 됨), 인화물질행위 (e 는 인화물질 소지·취사·야영 행위), 표지물훼손 (e 는 표지물을 더럽히거나 훼손하거나 이전하는 행위)
    cond := fun w (x, e) => ((«특별보호구역금지행위» w x e) ∧ ((«인화물질행위» w e) ∨ («표지물훼손» w e) ∨ («특정오염행위» w e)))
    --| 행위: 인화물질행위 (e 는 인화물질 소지·취사·야영 행위), 표지물훼손 (e 는 표지물을 더럽히거나 훼손하거나 이전하는 행위)
    act := fun w (x, e) => ¬ ((«인화물질행위» w e) ∨ («표지물훼손» w e) ∨ («특정오염행위» w e))
    --| 면제: 군사목적 (e 는 군사 목적을 위하여 필요한 행위), 재해긴급조치 (e 는 대통령령으로 정하는 재해에 따른 긴급조치)
    exempt := fun w (x, e) => ((«군사목적» w e) ∨ («재해긴급조치» w e)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A28.P4 · 규범 N4 (permission)
--| 주체는 장관 또는 시ㆍ도지사 (선택 주체는 별도 슬롯으로 분리 필요)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A28.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 멸종위기보호불가피 (멸종위기 야생생물 보호를 위해 불가피함), 영농행위지속
    cond := fun w (x, e) => ((OT.evaluative "멸종위기 야생생물의 보호를 위하여 불가피한 경우" "L009683.A28.P4" w x) ∧ («영농행위지속» w e))
    --| 행위: 제한 (x 가 행위 e 를 제한할 수 있다)
    act := fun w (x, e) => («제한» w x e) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A29.P1 · 규범 N1 (permission)
--| 주체 장관·시도지사 선택적(any_of) 여부 원문 불명확
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 특별보호구역 (x 는 야생생물 특별보호구역)
    cond := fun w (x, r) => ((«야생생물보호필요» w r) ∧ («특별보호구역» w r))
    --| 행위: 출입제한 (e 는 지역 r 의 출입을 제한하거나 금지하는 처분)
    act := fun w (x, r) => (∃ e : Entity, ((«출입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 허용행위 (c 는 출입 행위 중 제1항 각 호 어느 하나에 해당하는 행위 (예외)), 출입 (c 는 지역 r 에 대한 출입 행위 (r 은 특별보호구역의 전부 또는 일부))
    exempt := fun w (x, r) => (∃ c : Entity, ((«허용행위» w c r) ∧ («출입» w c r))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A29.P2 · 규범 N2 (obligation)
--| 고시사항 세부는 기후에너지환경부령 위임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 출입제한 (e 는 지역 r 의 출입을 제한하거나 금지하는 처분)
    cond := fun w (x, e) => (∃ r : Entity, ((«출입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 고시 (e 는 지역 r 의 출입 제한·금지 또는 해제에 관한 고시 행위), 고시사항
    act := fun w (x, e) => (∃ r : Entity, (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g r ∧ (∃ s : Entity, («고시사항» w s r))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A29.P3 · 규범 N3 (obligation)
--| 해제 행위 자체를 해제 사건으로 표현
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A29.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r, a, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 출입제한 (e 는 지역 r 의 출입을 제한하거나 금지하는 처분), 사유소멸 (s 는 사유 r 이 소멸된 상황)
    cond := fun w (x, r, a, e) => (∃ s : Entity, ((«출입제한/1» w a) ∧ Sym.«대상» w a r ∧ («사유소멸» w s r)))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, r, a, e) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A29.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w (x, r) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 고시 (e 는 지역 r 의 출입 제한·금지 또는 해제에 관한 고시 행위)
    act := fun w (x, r) => (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g r)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A30 · 규범 N1 (power)
--| 주체 기후에너지환경부장관 또는 시ㆍ도지사는 각자 명령할 수 있다고 읽음(any_of). 원상회복 기간은 적절한 기간을 정하는 재량. 제28조제1항 참조는 규칙 추출 결과를 따름.
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A30"
    kind := .power
    --| 주체: 명령자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, y, i, k) => («명령자» w x)
    --| 조건: 특별보호구역 (x 는 야생생물 특별보호구역), 훼손행위 (사건 e 는 사람 x 가 행한 제28조제1항 훼손행위)
    cond := fun w (x, y, i, k) => (∃ h : Entity, ((«특별보호구역» w h) ∧ («훼손행위» w k y) ∧ Sym.«대상» w k h))
    --| 행위: 중지명령 (사건 e 는 명령자 x 가 사람 y 에게 행위 중지를 명함), 원상회복명령 (사건 e 는 명령자 x 가 사람 y 에게 원상회복을 명함)
    act := fun w (x, y, i, k) => (∃ e e2 : Entity, (((«중지명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k) ∨ ((«원상회복명령» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k)))
    --| 면제: -
    exempt := fun w (x, y, i, k) => False
    --| 대체 이행: 원상회복곤란 (원상회복이 곤란한 경우), 상응조치명령 (사건 e 는 명령자 x 가 사람 y 에게 상응 조치를 명함)
    alt := fun w (x, y, i, k) => (∃ e3 : Entity, ((OT.evaluative "원상회복이 곤란한 경우" "L009683.A30" w k) ∧ («상응조치명령» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 k)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A31.P1 · 규범 N1 (power)
--| 매수 주체가 장관의 권한(power)으로 가능 표현; 소유자(상대방) 와 협의 필요
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A31.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 효과적보호필요 (효과적인 야생생물의 보호를 위하여 필요하다고 인정되는 상황), 특별보호구역 (x 는 야생생물 특별보호구역), 지정예정지역 (x 는 특별보호구역으로 지정하려는 지역), 주변지역 (x 는 특별보호구역 또는 지정예정지역의 주변지역), 토지등 (x 는 토지 등 (토지 및 그 밖의 재산))
    cond := fun w (x, y, e) => ((OT.evaluative "효과적인 야생생물의 보호를 위하여 필요하면" "L009683.A31.P1" w x) ∧ ((«특별보호구역» w y) ∨ («지정예정지역» w y) ∨ («주변지역» w y)) ∧ («토지등» w y))
    --| 행위: 매수 (사건 e 에서 행위자가 개체 y 를 협의하여 매수한다), 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의/1» w e) ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A31.P2 · 규범 N2 (power)
--| 보상 방법은 대통령령 위임
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A31.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 개체 y 를 지정한다), 손실 (사람 x 가 지정으로 인해 손실 c 를 입었다), 대통령령정함방법
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ («손실» w y c) ∧ («대통령령정함방법» w e0)))
    --| 행위: 보상 (사건 e 로 x 가 손실을 입은 자 y 에게 보상한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A31.P3 · 규범 N3 (declaration)
--| 공익사업법 산정 가액 준용(외부 정의 연결)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A31.P3"
    kind := .declaration
    --| 주체: 매수가격 (x 는 제1항에 따른 토지 등의 매수가격)
    subject := fun w (x, e) => («매수가격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공익사업취득보상가액 (x 가 공익사업법에 따라 산정한 가액 y), 가액 (x 는 가액)
    act := fun w (x, e) => (∃ g : Entity, ((«공익사업취득보상가액» w x g) ∧ («가액» w g))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 및 권고 대상(관계 중앙행정기관의 장 또는 지방자치단체의 장)은 원문상 명확하나 계약 상대방 y(토지의 소유자·점유자 등) 결속은 암묵적
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 특별보호구역 (x 는 야생생물 특별보호구역), 인접지역 (특별보호구역에 수질오염 등의 영향을 직접 미칠 수 있는 지역), 필요 (필요하면), 멸종위기야생생물
    cond := fun w (x, y, k) => ((«특별보호구역» w k) ∧ ((«인접지역» w k) ∨ («인접지역» w y)) ∧ (∃ auto15 : Entity, ((«멸종위기야생생물» w auto15) ∧ (Sym.evaluative2 "필요하면" "L009683.A58" w x auto15))))
    --| 행위: 체결 (사건 e 로 x 가 계약 y 를 체결한다), 토지관리 (경작방식 변경, 화학물질 사용 저감 등 토지의 관리방법)
    act := fun w (x, y, k) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«토지관리» w auto16) ∧ Sym.«내용» w e auto16))))
    --| 대체 이행: 권고 (e 는 개체 y 에게 토지 이용방법 등의 권고를 하는 사건)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«장관» w x) ∨ («기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 계약 (x 는 계약), 멸종위기종관리계약 (x 는 토지의 관리방법 등을 내용으로 하는 멸종위기종관리계약), 체결 (사건 e 로 x 가 계약 y 를 체결한다)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((«계약» w c) ∧ («멸종위기종관리계약» w c) ∧ («체결/3» w e x c))))
    --| 행위: 보상 (사건 e 로 x 가 손실을 입은 자 y 에게 보상한다), 손실이행 (y 는 계약 x 의 이행으로 손실을 입었다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손실이행» w y c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P3 · 규범 N3 (permission)
--| 하수도법 제2조제13호 참조 및 지역주민 개념은 원문 외 보충 필요
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A32.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 인접지역 (특별보호구역에 수질오염 등의 영향을 직접 미칠 수 있는 지역), 주택증축 (인접지역 주민이 주택 증축 등을 하는 상황)
    cond := fun w (x, y, z) => ((«인접지역» w z) ∧ («주택증축» w y) ∧ («지역주민» w y))
    --| 행위: 지원 (사건 e 로 x 가 y 의 비용 일부 또는 전부를 지원한다), 개인하수처리시설 (하수도법 제2조제13호 개인하수처리시설)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«개인하수처리시설» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity) :=
  { src := "L009683.A32.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («장관» w x)
    --| 조건: 특별보호구역 (x 는 야생생물 특별보호구역), 인접지역 (특별보호구역에 수질오염 등의 영향을 직접 미칠 수 있는 지역)
    cond := fun w x => (∃ k : Entity, ((«특별보호구역» w k) ∨ («인접지역» w k)))
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w x => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («우선적» w p) ∧ (∃ auto18 : Entity, ((«오수» w auto18) ∧ («처리대상» w p auto18))) ∧ (∃ auto19 : Entity, ((«폐수» w auto19) ∧ («처리대상» w p auto19))) ∧ (∃ auto20 : Entity, ((«축산폐수» w auto20) ∧ («처리대상» w p auto20))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A32.P4 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A32.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 수립 (e 는 개체 y 를 수립하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x))
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto21 : Entity, ((«조치/1» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P1 · 규범 N1 (power)
--| 주체 x 는 선택적(any_of 아님: 두 기관 중 하나가 지정 주체)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 멸종위기생물보호필요 (지역 i 가 멸종위기 야생생물 등을 보호하기 위해 특별보호구역에 준하여 보호할 필요가 있다)
    cond := fun w (x, i) => («멸종위기생물보호필요» w i)
    --| 행위: 보호구역지정 (x 가 지역 i 를 야생생물 보호구역으로 지정한다는 사실 (주체 x, 대상 i))
    act := fun w (x, i) => («보호구역지정» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P2 · 규범 N2 (obligation)
--| 지정ㆍ변경ㆍ해제 모두 대상
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보호구역지정 (x 가 지역 i 를 야생생물 보호구역으로 지정한다는 사실 (주체 x, 대상 i))
    cond := fun w (x, i) => (∃ a : Entity, («보호구역지정» w x i))
    --| 행위: 주민의견청취 (x 가 지역 i 의 지정ㆍ변경ㆍ해제에 관하여 토지이용규제 기본법 제8조에 따라 주민의 의견을 듣는다)
    act := fun w (x, i) => («주민의견청취» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보호구역지정 (x 가 지역 i 를 야생생물 보호구역으로 지정한다는 사실 (주체 x, 대상 i))
    cond := fun w (x, i) => (∃ a : Entity, («보호구역지정» w x i))
    --| 행위: 관계기관협의 (x 가 지역 i 의 지정ㆍ변경ㆍ해제에 관하여 관계 행정기관의 장과 협의한다)
    act := fun w (x, i) => («관계기관협의» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P3 · 규범 N4 (obligation)
--| 고시 방식은 기후에너지환경부령, 조례사항은 조례로 위임
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보호구역지정 (x 가 지역 i 를 야생생물 보호구역으로 지정한다는 사실 (주체 x, 대상 i))
    cond := fun w (x, i) => (∃ a : Entity, («보호구역지정» w x i))
    --| 행위: 보호구역고시 (x 가 지역 i 의 지정ㆍ변경ㆍ해제 사항(위치ㆍ면적ㆍ지정일시ㆍ조례 사항)을 고시한다)
    act := fun w (x, i) => («보호구역고시» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P4 · 규범 N5 (power)
--| 제28조~제32조 준용, 세부는 조례
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A33.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보호구역지정 (x 가 지역 i 를 야생생물 보호구역으로 지정한다는 사실 (주체 x, 대상 i))
    cond := fun w (x, i) => (∃ a : Entity, («보호구역지정» w x i))
    --| 행위: 보전조치 (x 가 보호구역 i 의 보전에 필요한 조치(출입 제한 등)를 할 수 있다)
    act := fun w (x, i) => («보전조치» w x i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P5 · 규범 N6 (obligation)
--| 신고 상대방은 시도지사ㆍ시군구청장, 신고 방식은 기후에너지환경부령
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A33.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, e) => («사람» w y)
    --| 조건: 번식기보호구역입장 (사람 y 가 번식기에 보호구역 i 에 들어가려 한다), 신고예외 (신고 면제 사유에 해당한다 (산불 진화ㆍ재해 예방복구ㆍ군 업무ㆍ자연환경조사 등))
    cond := fun w (y, i, e) => ((«번식기보호구역입장» w y i) ∧ ¬ («신고예외» w y))
    --| 행위: 번식기신고 (사람 y 가 시도지사ㆍ시군구청장에게 번식기 입장을 신고한다 (사건 e, 주체 y, 대상 i))
    act := fun w (y, i, e) => ((«번식기신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)
    --| 면제: 신고예외 (신고 면제 사유에 해당한다 (산불 진화ㆍ재해 예방복구ㆍ군 업무ㆍ자연환경조사 등))
    exempt := fun w (y, i, e) => («신고예외» w y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A33.P6 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A33.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 번식기신고 (사람 y 가 시도지사ㆍ시군구청장에게 번식기 입장을 신고한다 (사건 e, 주체 y, 대상 i))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«번식기신고/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고검토 (x 가 신고 내용을 검토한다), 이법적합 (신고 내용이 이 법에 적합하다), 신고수리 (x 가 신고를 수리한다)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«신고검토» w x e0) ∧ ((«이법적합» w e0) → («신고수리» w x e0)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34 · 규범 N1 (obligation)
--| 소관행정기관 g 가 보호구역을 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 s 와 미리 협의
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34"
    kind := .obligation
    --| 주체: 소관행정기관 (x 는 해당 개발행위·인가허가를 소관하는 행정기관), 인가허가 (사건 e 는 행정기관 x 가 행위 y 에 관하여 인가ㆍ허가 등을 하는 행위), 보호구역 (정의어 보호구역)
    subject := fun w (x, b, e) => (∃ g : Entity, ((«소관행정기관» w g) ∧ («인가허가» w e g) ∧ («보호구역» w b)))
    --| 조건: 개발행위 (사건 e 는 주체 x 가 보호구역 y 에서 하는 이용ㆍ개발 등 행위), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, b, e) => (∃ p : Entity, ((«개발행위» w p b) ∧ Sym.«행위자» w p x ∧ («국가지방자치단체» w x)))
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위)
    act := fun w (x, b, e) => (∃ g : Entity, (∃ c s : Entity, ((«협의/3» w c g s) ∧ Sym.«상대방» w c s ∧ Sym.«대상» w c b))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_2 · 규범 N1 (declaration)
--| 병렬 절 1/2: 조사·평가 자체는 의무가 아닌 권한 행사의 일부로 기술됨
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 보호구역 (정의어 보호구역), 보호구역관리 (x 가 i 에 대해 효율적 관리의 필요가 인정되는 상황)
    cond := fun w (x, i, k) => ((«보호구역» w i) ∧ (Sym.evaluative2 "보호구역의 효율적 관리를 위하여 필요하면" "L009683.A34_2" w x i))
    --| 행위: 조사평가 (c 는 사건 k 에서 조사·평가되는 보호구역 지정·변경·해제의 적정성 등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_2 · 규범 N2 (power)
--| 병렬 절 2/2. '관할'은 원문에 없는 결속이므로 지방자치단체장과 보호구역의 연결은 암묵적 가정
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 보호구역 (정의어 보호구역), 조사평가 (c 는 사건 k 에서 조사·평가되는 보호구역 지정·변경·해제의 적정성 등), 지방자치단체장 (x 는 지방자치단체의 장이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k, y) => ((«보호구역» w i) ∧ («조사평가» w k i) ∧ («지방자치단체장» w y) ∧ («관할» w y i))
    --| 행위: 권고 (e 는 개체 y 에게 토지 이용방법 등의 권고를 하는 사건), 개선권고 (c 는 사건 k 에서 권고되는 개선 사항)
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선권고» w c k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (기한 조건 생략 표시)
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물질병관리 (x 는 야생동물 질병의 예방·확산방지·체계적 관리 계획 또는 그 시행), 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·)))
    cond := fun w (x, b, e) => ((«야생동물질병관리» w b) ∧ («계획수립» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·)))
    act := fun w (x, b, e) => («계획수립» w e b) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P1 · 규범 N2 (obligation)
def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·)))
    cond := fun w (x, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («계획수립» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («관계중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 신고체계 구축
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I2 · 규범 N4 (obligation)
--| 2호: 질병별 긴급대응 대책
def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I3 · 규범 N5 (obligation)
--| 3호: 국내외 협력
def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I4 · 규범 N6 (obligation)
--| 4호: 진단·조사·연구
def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I5 · 규범 N7 (obligation)
--| 5호: 정보·자료 수집·분석
def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I6 · 규범 N8 (obligation)
--| 6호: 전문인력 양성
def A34_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P2.I7 · 규범 N9 (obligation)
--| 7호: 그 밖의 방역 시책 사항
def A34_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 야생생물 보호 기본계획)
    subject := fun w (x, b, c) => («기본계획» w b)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획포함사항 (c 는 계획 b 에 포함되어야 할 사항 중 하나)
    cond := fun w (x, b, c) => ((«기본계획» w b) ∧ («계획포함사항» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P3 · 규범 N10 (power)
--| 요청 상대: 관계 중앙행정기관의 장, 시·도지사
def A34_3.N10 : NormB (Entity × Entity) :=
  { src := "L009683.A34_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·)))
    cond := fun w (x, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («계획수립» w e b)))
    --| 행위: 자료제출 (사건 e: 필요한 자료의 제출 요청)
    act := fun w (x, e) => ((«자료제출/1» w e) ∧ Sym.«행위자» w e x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P4 · 규범 N11 (obligation)
def A34_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·)))
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («계획수립» w e b))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 기본계획을 통보하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («시도지사» w y) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_3.P4 · 규범 N12 (obligation)
def A34_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, b, e) => («시도지사» w y)
    --| 조건: 기본계획 (x 는 야생생물 보호 기본계획), 시도지사 (x 는 시ㆍ도지사), 통보 (사건 e 는 x 가 y 에게 기본계획을 통보하는 행위)
    cond := fun w (y, b, e) => ((«기본계획» w b) ∧ («시도지사» w y) ∧ («통보» w e b))
    --| 행위: 세부계획 (x 는 관할구역 야생생물 보호 세부계획), 계획수립 (사건 e: 계획 c 의 수립·시행 (행위자 행위자(e,·))), 관할구역 (x (시ㆍ도지사) 의 관할구역 안에 개체 y 가 있다)
    act := fun w (y, b, e) => (∃ d : Entity, ((«세부계획» w d) ∧ («계획수립» w d b) ∧ Sym.«행위자» w d y ∧ («관할구역» w y d))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_4.P1 · 규범 N1 (obligation)
--| 주체 두 명(기후에너지환경부장관, 시ㆍ도지사)을 기관장 술어로 묶어 표현
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («기관장» w x))
    --| 조건: 야생동물질병관리조치 (c 는 야생동물 질병관리를 위한 연구·구조치료·기술개발 등 조치)
    cond := fun w (x, c) => («야생동물질병관리조치» w c)
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x))
    act := fun w (x, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_4.P2 · 규범 N2 (permission)
--| 설치·운영과 지정은 병렬 권한이며 대통령령·기후에너지환경부령 위임 조건 포함
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 치료기관설치운영 (사건 e 로 x 가 치료기관 c 를 설치·운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«치료기관설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 치료기관지정 (사건 e 로 x 가 관련 기관·단체 c 를 치료기관으로 지정한다)
    alt := fun w (x, c) => (∃ e : Entity, ((«치료기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_4.P3 · 규범 N3 (permission)
def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («기관장» w x))
    --| 조건: 치료기관 (x 는 야생동물 치료기관)
    cond := fun w (x, c) => («치료기관» w c)
    --| 행위: 치료기관지원 (사건 e 로 x 가 치료기관 c 의 구조·치료 활동 비용 일부 또는 전부를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«치료기관지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소가 의무이나 이 슬롯은 재량 허용 규정으로 기록; 제1호 의무는 별도 처리 필요
def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_5.P1"
    kind := .permission
    --| 주체: 장관또는시도지사 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, y) => («장관또는시도지사» w x)
    --| 조건: 야생동물치료기관 (x 는 야생동물 치료기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 구조치료거부 (x 가 특별한 사유 없이 조난·부상 야생동물 y 의 구조·치료를 3회 이상 거부함), 학대위반 (x 가 제8조를 위반하여 야생동물 y 를 학대함), 불법야생동물취득등 (x 가 제9조제1항 위반 야생동물 또는 가공품 y 를 알면서 취득·양도·양수·운반·보관하거나 알선함), 질병신고위반 (x 가 질병 의심 야생동물 y 임을 알면서 제34조의6제1항에 따라 신고하지 아니함), 명령불이행 (x 는 제34조의10제1항 명령에 따르지 아니한 자), 사체처리불이행 (x 가 제34조의10제3항을 위반하여 살처분 사체 y 를 소각·매몰하지 아니함)
    cond := fun w (x, y) => ((«야생동물치료기관» w y) ∧ ((«부정지정» w x y) ∨ («구조치료거부» w x y) ∨ («학대위반» w x y) ∨ («불법야생동물취득등» w x y) ∨ («질병신고위반» w x y) ∨ («명령불이행/2» w x y) ∨ («사체처리불이행» w x y)))
    --| 행위: 지정취소 (사건 e 로 대상 x 의 지정이 취소된다)
    act := fun w (x, y) => (∃ e : Entity, («지정취소/3» w e x y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_5.P2 · 규범 N2 (obligation)
--| 취소일로부터 7일 이내 지정서 반납
def A34_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z, a) => («지정취소자» w x)
    --| 조건: 취소일 (사건 a 의 취소된 날 (기한 기산점))
    cond := fun w (x, e, z, a) => (∃ a : Entity, («취소일» w a x))
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위), 지정서 (x 는 지정서), 장관또는시도지사 (x 는 기후에너지환경부장관 또는 시ㆍ도지사), 7일이내 (사건 e 가 취소일 a 로부터 7일 이내에 일어났다)
    act := fun w (x, e, z, a) => (∃ e : Entity, ((∃ auto22 : Entity, ((«지정서» w auto22) ∧ («반납/4» w e x auto22 z))) ∧ («장관또는시도지사» w z) ∧ (Sym.evaluative2 "취소된 날부터 7일 이내에" "L009683.A15.P2" w e a))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_6.P1 · 규범 N1 (obligation)
--| 발견 사건 a 와 신고 사건 e 의 결속 및 신고방법은 기후에너지환경부령 위임
def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_6.P1"
    kind := .obligation
    --| 주체: 신고자 (x 는 야생동물을 발견하여 신고하는 사람)
    subject := fun w (x, i, e) => («신고자» w x)
    --| 조건: 야생동물 (x 는 야생동물), 질병확인 (x 는 질병에 걸린 것으로 확인되거나 걸렸다고 의심할 정황이 있는 야생동물)
    cond := fun w (x, i, e) => ((«야생동물» w i) ∧ («질병확인» w i) ∧ («발견» w x i))
    --| 행위: 신고행위 (사건 e 는 야생동물 질병 관련 신고), 관할지자체장 (x 는 관할 지방자치단체의 장), 야생동물질병관리기관장 (x 는 대통령령으로 정하는 국립야생동물질병관리기관의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«신고행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«관할지자체장» w y) ∨ («야생동물질병관리기관장» w y)) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_6.P2 · 규범 N2 (prohibition)
--| 제1항 신고 사건 e 와 요청 사건 k 의 결속은 암묵적
def A34_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_6.P2"
    kind := .prohibition
    --| 주체: 신고접수 (x 는 제1항에 따른 신고를 받은 행정기관의 장)
    subject := fun w (x, y, k) => («신고접수» w x)
    --| 조건: 신고요청 (신고자가 신원 비공개를 요청한 사건 k), 신고행위 (사건 e 는 야생동물 질병 관련 신고)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«신고요청» w k) ∧ («신고행위/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 외부공개 (사건 e 는 신고자 신원을 외부에 공개하는 행위), 신원 (x 의 신원 정보는 y 에 관한 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«외부공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신원» w y k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_8.P1 · 규범 N1 (declaration)
--| 예방 목적 선언
def A34_8.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_8.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병)
    cond := fun w (x, c) => («야생동물질병» w c)
    --| 행위: 예방 (사건 e 는 주체 x 가 질병 c 를 예방하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«예방» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_8.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 확산 방지 목적의 공개 의무
def A34_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병), 확산방지목적 (사건 e 는 질병 c 의 확산을 방지하기 위한 것이다)
    cond := fun w (x, c, e) => ((«야생동물질병» w c) ∧ («확산방지목적» w e c))
    --| 행위: 공개 (사건 e 에서 x 가 조사 결과 c 를 공개한다), 질병발생현황 (c 는 야생동물 질병의 발생 현황에 관한 정보이다)
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («질병발생현황» w c2))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_9.P1 · 규범 N1 (permission)
--| 허용 권한 규정, 원인규명 목적
def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_9.P1"
    kind := .permission
    --| 주체: 국립질병관리기관장 (x 는 국립야생동물질병관리기관장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국립질병관리기관장» w x) ∨ («시도지사» w x))
    --| 조건: 질병발생우려 (발생하였거나 발생할 우려가 있다고 인정한 경우), 예방접종이상반응 (야생동물 예방 접종 후 이상반응 사례가 발생한 경우), 역학조사요청 (사건 e 는 x 가 국립야생동물질병관리기관장에게 역학조사를 요청하는 행위)
    cond := fun w (x, e) => ((OT.evaluative "발생하였거나 발생할 우려가 있다고 인정한 경우" "L009683.A34_9.P1.I1" w e) ∨ («예방접종이상반응» w e) ∨ («역학조사요청» w e x))
    --| 행위: 역학조사 (사건 e 는 사람 x 가 원인규명을 위해 질병 c 에 대해 역학조사를 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («역학조사» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_9.P2 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부·방해·회피 금지
def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 국립질병관리기관장 (x 는 국립야생동물질병관리기관장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e) => (∃ y : Entity, ((«국립질병관리기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 거부방해회피 (사건 e 는 x 가 역학조사를 거부·방해·회피하는 행위)
    act := fun w (x, e) => («거부방해회피» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009683.A34_9.P2" w e) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_11.P1 · 규범 N1 (prohibition)
--| 제34조의10제3항 매몰 행위 주체는 조문에 명시되지 않음
def A34_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 매몰토지 (x 는 제34조의10제3항에 따라 야생동물 사체를 매몰한 토지)
    cond := fun w (x, i, k) => ((«매몰토지» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 발굴 (사건 e 에서 개인이 토지 i 를 발굴한다), 기한내 (사건 a 가 매몰 이후 3년 이내)
    act := fun w (x, i, k) => ((«발굴» w k i) ∧ (Sym.evaluative2 "3년 이내" "L009683.A34_11.P1" w k i))
    --| 면제: 발굴허가 (사건 e 는 기후에너지환경부장관 또는 관할 시ㆍ도지사의 허가 (제34조의10제5항))
    exempt := fun w (x, i, k) => (∃ g : Entity, («발굴허가» w g i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_11.P2 · 규범 N2 (obligation)
--| 표지판 형식은 기후에너지환경부령 위임
def A34_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 발굴금지토지 (x 는 제34조의11제1항에 따라 발굴이 금지된 토지)
    cond := fun w (x, i, e) => («발굴금지토지» w i)
    --| 행위: 설치 (사건 e 에서 x 가 토지 i 에 표지판을 설치한다), 표지판 (x 는 기후에너지환경부령으로 정하는 표지판)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표지판» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_12.P1.I1 · 규범 N1 (power)
--| N1~N4 는 제1항 각 호 조치의 선택적 나열. 규칙판정 delegation 에 따라 기후에너지환경부령 위임 조건 포함
def A34_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병), 확산방지 (야생동물 질병이 확산되는 것을 방지하기 위하여)
    cond := fun w (x, i, e) => ((«야생동물질병» w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 예찰 (e 는 사건 e 가 야생동물 질병의 발생 여부·확산정도를 파악하기 위한 예찰이다 (대상 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ («예찰» w e i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_12.P1.I2 · 규범 N2 (power)
def A34_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병), 확산방지 (야생동물 질병이 확산되는 것을 방지하기 위하여)
    cond := fun w (x, i, e) => ((«야생동물질병» w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 출입통제소독 (e 는 사건 e 가 야생동물 질병 발생지·이동경로에 대한 출입통제·소독 등 확산 방지 조치이다 (대상 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ («출입통제소독» w e i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_12.P1.I3 · 규범 N3 (power)
def A34_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병), 확산방지 (야생동물 질병이 확산되는 것을 방지하기 위하여)
    cond := fun w (x, i, e) => ((«야생동물질병» w i) ∧ (Sym.evaluative2 "야생동물 질병이 확산되는 것을 방지하기 위하여" "L009683.A34_12.P1" w x i))
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 포획살처분 (e 는 사건 e 가 감염되었거나 감염된 것으로 의심되는 야생동물의 포획 또는 살처분이다 (대상 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ («포획살처분» w e i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_12.P1.I4 · 규범 N4 (power)
def A34_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P1.I4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 야생동물질병 (야생동물이 병원체에 감염되거나 그 밖의 원인으로 이상이 발생한 상태로서 기후에너지환경부령으로 정하는 질병), 필요인정조치 (야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치)
    cond := fun w (x, i, e) => ((«야생동물질병» w i) ∧ (Sym.evaluative2 "야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치" "L009683.A34_12.P1.I4" w x i))
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 필요인정조치 (야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "야생동물 질병의 예방과 확산방지를 위하여 필요하다고 인정하는 조치" "L009683.A34_12.P1.I4" w e i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_12.P2 · 규범 N5 (obligation)
--| 보고(기후에너지환경부령 절차)와 알림(국립야생동물질병관리기관장·관계 시도지사)을 하나의 의무로 묶음. 관계 시도지사 상대방은 원문에서 특정되지 않음
def A34_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_12.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, y) => («시도지사» w x)
    --| 조건: 제1항조치하였음 (x 가 제34조의12제1항에 따른 조치를 하였다 (조건))
    cond := fun w (x, i, e, y) => («제1항조치하였음» w x)
    --| 행위: 보고 (e 는 사건 e 가 제1항 조치 결과를 기후에너지환경부장관에게 보고하는 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 통지 (e 는 사건 e 가 국립야생동물질병관리기관장 및 관계 시·도지사에게 알리는 행위이다), 국립야생동물질병관리기관장 (x 는 국립야생동물질병관리기관장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«기후에너지환경부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto24 : Entity, ((«국립야생동물질병관리기관장» w auto24) ∧ Sym.«상대방» w f auto24)) ∧ Sym.«내용» w f i)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P1 · 규범 N1 (constitutive)
--| 야생동물검역기관에 검역관을 둔다는 설치 선언
def A34_13.N1 : NormB (Entity) :=
  { src := "L009683.A34_13.P1"
    kind := .constitutive
    --| 주체: 검역기관 (x 는 야생동물검역기관)
    subject := fun w g => («검역기관» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 검역관 (x 는 야생동물검역관)
    act := fun w g => (∃ v : Entity, ((«검역관» w v) ∧ («소속» w v g))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P2 · 규범 N2 (obligation)
def A34_13.N2 : NormB (Entity) :=
  { src := "L009683.A34_13.P2"
    kind := .obligation
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w v => («검역관» w v)
    --| 조건: -
    cond := fun w v => True
    --| 행위: 수의사 (x 는 수의사), 교육이수 (c 는 기후에너지환경부령으로 정하는 교육기관이 실시하는 교육의 이수)
    act := fun w v => ((«수의사» w v) ∧ (∃ auto25 : Entity, ((«검역교육» w auto25) ∧ («교육이수/2» w v auto25)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P3 · 규범 N3 (permission)
def A34_13.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P3"
    kind := .permission
    --| 주체: 검역기관 (x 는 야생동물검역기관)
    subject := fun w (g, s) => («검역기관» w g)
    --| 조건: 검역사 (x 는 야생동물검역사)
    cond := fun w (g, s) => («검역사» w s)
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위촉한다), 보조업무 (y 는 x 가 담당하는 공무원을 보조하는 업무)
    act := fun w (g, s) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e s ∧ (∃ auto26 : Entity, ((«보조업무/1» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P4 · 규범 N5 (permission)
--| 검역필요인정은 불확정 조건으로 처리
def A34_13.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P4"
    kind := .permission
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w (v, y) => («검역관» w v)
    --| 조건: 지정검역물적재장소 (x 는 지정검역물을 적재한 선박·항공기·자동차·열차·보세구역 등 장소)
    cond := fun w (v, y) => ((«지정검역물적재장소» w y) ∧ («검역필요인정» w v))
    --| 행위: 출입 (c 는 지역 r 에 대한 출입 행위 (r 은 특별보호구역의 전부 또는 일부)), 소독조치 (사건 e 는 x 에 대한 소독 등 필요한 조치)
    act := fun w (v, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e y ∧ (∃ auto27 : Entity, ((«소독조치/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P5 · 규범 N6 (permission)
def A34_13.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w (v, m) => («검역관» w v)
    --| 조건: 지정검역물등 (x 는 지정검역물등 (용기·포장·여행자 휴대품 등 포함))
    cond := fun w (v, m) => («지정검역물등» w m)
    --| 행위: 검사 (x 는 검사)
    act := fun w (v, m) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e m)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P5 · 규범 N7 (permission)
--| 무상 수거
def A34_13.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w (v, m) => («검역관» w v)
    --| 조건: 지정검역물등 (x 는 지정검역물등 (용기·포장·여행자 휴대품 등 포함))
    cond := fun w (v, m) => ((«지정검역물등» w m) ∧ («검사필요량» w m))
    --| 행위: 수거 (사건 e 에서 x 가 물건 y 를 무상으로 수거함)
    act := fun w (v, m) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e m)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P5 · 규범 N8 (permission)
def A34_13.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P5"
    kind := .permission
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w (v, m) => («검역관» w v)
    --| 조건: 지정검역물등 (x 는 지정검역물등 (용기·포장·여행자 휴대품 등 포함))
    cond := fun w (v, m) => ((«지정검역물등» w m) ∧ («필요인정» w v))
    --| 행위: 소독조치 (사건 e 는 x 에 대한 소독 등 필요한 조치)
    act := fun w (v, m) => (∃ e : Entity, ((«소독조치/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e m)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P6 · 규범 N9 (obligation)
--| 제4항·제5항 행위 시 증표 제시 의무
def A34_13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_13.P6"
    kind := .obligation
    --| 주체: 검역관 (x 는 야생동물검역관)
    subject := fun w (v, d, w') => («검역관» w v)
    --| 조건: 증표 (x 는 권한을 표시하는 증표), 소유 (행위자 x 가 곰 i 를 소유)
    cond := fun w (v, d, w') => ((«증표» w d) ∧ («소유» w v d) ∧ («관계인출입권한행사» w v))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 관계인에게 내보임), 관계인
    act := fun w (v, d, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e w' ∧ («관계인» w w'))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_13.P7 · 규범 N10 (prohibition)
def A34_13.N10 : NormB (Entity × Entity) :=
  { src := "L009683.A34_13.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (p, v) => («누구든지» w p)
    --| 조건: 검역관 (x 는 야생동물검역관), 지정검역물등 (x 는 지정검역물등 (용기·포장·여행자 휴대품 등 포함))
    cond := fun w (p, v) => ((«검역관» w v) ∧ ¬ («정당한사유있음» w p) ∧ (∃ m : Entity, ((«지정검역물등» w m) ∧ Sym.«대상» w v m)))
    --| 행위: 방해회피 (사건 e 에서 x 가 검역관의 조치를 거부·방해·회피함)
    act := fun w (p, v) => ¬ (∃ e : Entity, ((«방해회피/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e v)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_14 · 규범 N1 (constitutive)
--| 정의 조문으로 규범이 아니라 지정(constitutive) 효과; 기후에너지환경부령 위임 포함
def A34_14.N1 : NormB (Entity) :=
  { src := "L009683.A34_14"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수입검역대상 (x 는 제34조의18에 따른 수입검역 대상이다)
    cond := fun w x => («수입검역대상» w x)
    --| 행위: 지정검역물 (x 는 기후에너지환경부령으로 정하는 지정검역물이다)
    act := fun w x => («지정검역물» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_15.P1 · 규범 N1 (prohibition)
--| 제1호 병원체감염과 제2호 고시대상의 선택적 열거. 단서 허가는 exempt 로 처리
def A34_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 야생동물 (x 는 야생동물), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 병원체감염 (x 는 야생동물 질병의 병원체에 감염된 상태), 고시대상 (x 는 기후에너지환경부장관이 야생동물 질병의 매개·전파 방지를 위해 필요하다고 고시한 것), 수입 (x 는 수렵장 사용료 등의 수입 (수렵장설정자의 수입))
    cond := fun w (x, i, e) => (((«야생동물» w i) ∨ («물건» w i)) ∧ ((«병원체감염» w i) ∨ («고시대상» w i)) ∧ («수입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 수입허가 (e 는 기후에너지환경부장관이 x 의 수입을 허가한 행위), 예외목적 (e 는 x 를 시험·연구조사 또는 질병 진료·예방을 위한 의약품 제조에 사용하는 목적의 수입)
    exempt := fun w (x, i, e) => (∃ a : Entity, ((«수입허가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («예외목적» w a i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_15.P2 · 규범 N2 (permission)
--| 제2항의 수입방법·사후관리 조건 부과 권한
def A34_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 수입허가 (e 는 기후에너지환경부장관이 x 의 수입을 허가한 행위)
    cond := fun w (x, a, i, c) => ((«수입허가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ auto28 : Entity, ((«제1항단서» w auto28) ∧ («근거» w a auto28))))
    --| 행위: 허가조건 (c 는 수입 허가 e 에 붙인 조건(수입방법·사후관리 등))
    act := fun w (x, a, i, c) => (∃ e c : Entity, ((«허가조건» w c a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P1 · 규범 N1 (power)
--| 화물주 y 는 대리인 포함
def A34_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P1"
    kind := .power
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i, y) => («야생동물검역관» w x)
    --| 조건: 수입된지정검역물 (x 는 수입된 지정검역물등), 검역증명서미첨부 (x 가 검역증명서를 첨부하지 아니한 지정검역물), 부패변질 (부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우), 중대위해우려 (국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려), 화물주 (x 는 물건 y 의 화물주 (대리인 포함))
    cond := fun w (x, i, y) => ((«수입된지정검역물» w i) ∧ ((«금지물» w i) ∨ («검역증명서미첨부» w i) ∨ (OT.evaluative "부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우" "L009683.A34_16.P1.I3" w i) ∨ (OT.evaluative "국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려" "L009683.A34_16.P1.I4" w i)) ∧ («화물주» w y i))
    --| 행위: 반송명령 (e 는 x 가 y 를 반송하도록 명하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«반송명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P1 · 규범 N2 (power)
--| N1 과 병렬; 명령 대상은 화물주
def A34_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P1"
    kind := .power
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i, y) => («야생동물검역관» w x)
    --| 조건: 수입된지정검역물 (x 는 수입된 지정검역물등), 검역증명서미첨부 (x 가 검역증명서를 첨부하지 아니한 지정검역물), 부패변질 (부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우), 중대위해우려 (국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려), 방역지장 (x 의 반송이 야생동물 질병 방역에 지장을 주는 상태), 반송불가 (반송이 불가능하다고 인정되는 경우), 화물주 (x 는 물건 y 의 화물주 (대리인 포함))
    cond := fun w (x, i, y) => ((«수입된지정검역물» w i) ∧ ((«금지물» w i) ∨ («검역증명서미첨부» w i) ∨ (OT.evaluative "부패ㆍ변질되었거나 부패ㆍ변질될 우려가 있다고 판단되는 경우" "L009683.A34_16.P1.I3" w i) ∨ (OT.evaluative "국내 야생동물 질병의 방역에 중대한 위해가 발생할 우려" "L009683.A34_16.P1.I4" w i)) ∧ ((«방역지장» w i) ∨ (OT.evaluative "반송이 불가능하다고 인정되는 경우" "L009683.A34_16.P1" w i)) ∧ («화물주» w y i))
    --| 행위: 소각매몰등 (e 는 물건 y 를 소각ㆍ매몰등으로 처리하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«소각매몰등/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P2 · 규범 N3 (obligation)
def A34_16.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P2"
    kind := .obligation
    --| 주체: 화물주 (x 는 물건 y 의 화물주 (대리인 포함))
    subject := fun w (y, i) => («화물주» w y i)
    --| 조건: -
    cond := fun w (y, i) => («명령받음» w y i)
    --| 행위: 반송명령 (e 는 x 가 y 를 반송하도록 명하는 행위), 소각매몰등 (e 는 물건 y 를 소각ㆍ매몰등으로 처리하는 행위)
    act := fun w (y, i) => (∃ e : Entity, (((«반송명령/1» w e) ∨ («소각매몰등/1» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (y, i) => ((«명령이행기간내이행» w y i) ∧ ¬ («명령이행기간미이행» w y i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P3 · 규범 N4 (power)
def A34_16.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P3"
    kind := .power
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i) => («야생동물검역관» w x)
    --| 조건: 화물주불명 (화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우)
    cond := fun w (x, i) => (OT.evaluative "화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우" "L009683.A34_16.P3" w i)
    --| 행위: 소각매몰등 (e 는 물건 y 를 소각ㆍ매몰등으로 처리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«소각매몰등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P4 · 규범 N5 (obligation)
def A34_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P4"
    kind := .obligation
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i, k) => («야생동물검역관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («처리명령또는직접처리» w x i)
    --| 행위: 통보 (사건 e 는 x 가 y 에게 기본계획을 통보하는 행위), 통관업무기관장 (x 는 지정검역물등의 통관업무를 관장하는 기관의 장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ («통관업무기관장» w k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P4 · 규범 N6 (obligation)
def A34_16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_16.P4"
    kind := .obligation
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i, k) => («야생동물검역관» w x)
    --| 조건: 방역조치필요 (방역을 위한 조치가 필요하다고 인정되는 때)
    cond := fun w (x, i, k) => ((«처리명령또는직접처리» w x i) ∧ (OT.evaluative "방역을 위한 조치가 필요하다고 인정되는 때" "L009683.A34_16.P4" w i))
    --| 행위: 보고 (e 는 사건 e 가 제1항 조치 결과를 기후에너지환경부장관에게 보고하는 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P5 · 규범 N7 (prohibition)
def A34_16.N7 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P5"
    kind := .prohibition
    --| 주체: 화물주 (x 는 물건 y 의 화물주 (대리인 포함))
    subject := fun w (y, i) => («화물주» w y i)
    --| 조건: -
    cond := fun w (y, i) => («반송또는소각매몰등대상» w i)
    --| 행위: 이동 (e 는 물건 y 를 다른 장소로 이동시키는 행위), 검역관지시 (e 는 야생동물검역관이 내린 지시)
    act := fun w (y, i) => (∃ e : Entity, ((«이동/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ¬ («검역관지시/1» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_16.P6 · 규범 N8 (constitutive)
def A34_16.N8 : NormB (Entity × Entity) :=
  { src := "L009683.A34_16.P6"
    kind := .constitutive
    --| 주체: 화물주 (x 는 물건 y 의 화물주 (대리인 포함))
    subject := fun w (y, i) => («화물주» w y i)
    --| 조건: -
    cond := fun w (y, i) => («처리대상/1» w i)
    --| 행위: 비용부담 (x 가 사건 e 의 보관료ㆍ반송ㆍ처리 비용을 부담)
    act := fun w (y, i) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 화물주불명 (화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우), 부득이처리 (소량인 경우로서 야생동물검역관이 부득이하게 처리하는 경우)
    exempt := fun w (y, i) => ((OT.evaluative "화물주가 분명하지 아니하거나 화물주가 있는 곳을 알지 못하는 경우" "L009683.A34_16.P3" w i) ∨ (OT.evaluative "소량인 경우로서 야생동물검역관이 부득이하게 처리하는 경우" "L009683.A34_16.P6" w i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_17.P1 · 규범 N1 (obligation)
--| 검역담당정부기관없음(b) 의 b 는 수출국 상황을 가리키는 변수로 ∃ b. 로 묶여야 함 (단서 전체의 exempt 식에서 b 를 ∃ 로 묶을 것)
def A34_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_17.P1"
    kind := .obligation
    --| 주체: 지정검역물 (x 는 기후에너지환경부령으로 정하는 지정검역물이다), 수입하려 (x 가 물건 i 를 수입하려 함)
    subject := fun w (x, i, c) => ((«지정검역물» w i) ∧ («수입하려» w x i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 검역증명서 (x 는 수출국 정부기관이 발행한 검역대상질병 비확산 증명서), 첨부 (x 가 서류 c 를 첨부함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«검역증명서» w c) ∧ («첨부» w x c)))
    --| 면제: 검역담당정부기관없음 (x 국가는 야생동물 검역을 담당하는 정부기관이 없다), 부령검역면제경우
    exempt := fun w (x, i, c) => (∃ b : Entity, ((«검역담당정부기관없음» w b) ∧ («부령검역면제경우» w x i))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_17.P2 · 규범 N2 (power)
--| 고시 행위는 act 에 위생조건고시(x,c) 로 추가되어야 하나 원문 '정하여 고시할 수 있다' 의 두 행위 중 고시를 act 로 둠; 위 act 는 정함과 고시를 연언으로 묶는 것이 정확
def A34_17.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A34_17.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 방역필요인정 (야생동물 검역대상질병의 방역에 필요하다고 인정되는 경우)
    cond := fun w (x, c) => (Sym.evaluative2 "야생동물 검역대상질병의 방역에 필요하다고 인정되는 경우" "L009683.A34_17.P2" w x c)
    --| 행위: 위생조건정함 (장관 x 가 위생조건 c 를 따로 정함), 검역내용위생상황포함 (위생조건 c 는 검역증명서 내용에 포함되어야 하는 수출국 검역내용 및 위생상황이다)
    act := fun w (x, c) => ((«위생조건정함» w x c) ∧ («검역내용위생상황포함» w c c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_19.P1 · 규범 N1 (obligation)
--| 단서는 야생동물검역기관의 장이 요청에 따라 장소를 따로 지정한 경우의 예외로 exempt 에 둠
def A34_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정검역물수입자» w x)
    --| 조건: 지정검역물 (x 는 기후에너지환경부령으로 정하는 지정검역물이다), 수입 (x 는 수렵장 사용료 등의 수입 (수렵장설정자의 수입))
    cond := fun w (x, i, e) => ((«지정검역물» w i) ∧ («수입/3» w e x i))
    --| 행위: 수입장소지정 (x 는 지정검역물을 통하여 수입할 장소로서 기후에너지환경부령으로 정하는 항구·공항 또는 그 밖의 장소)
    act := fun w (x, i, e) => (∃ l : Entity, ((«수입장소지정» w l) ∧ («경유» w e l)))
    --| 면제: 야생동물검역기관장 (x 는 야생동물검역기관의 장), 수입장소별도지정 (사건 e 는 야생동물검역기관의 장이 수입장소를 따로 지정하는 행위), 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((«야생동물검역기관장» w g) ∧ («수입장소별도지정» w g i) ∧ («요청/2» w x g))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_20 · 규범 N1 (obligation)
--| 단서 및 위임 부분은 별도 처리
def A34_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_20"
    kind := .obligation
    --| 주체: 야생동물검역관 (x 는 야생동물검역관)
    subject := fun w (x, i, e) => («야생동물검역관» w x)
    --| 조건: 지정검역물 (x 는 기후에너지환경부령으로 정하는 지정검역물이다), 수입검역결과우려없음 (c 는 지정검역물 i 가 검역대상질병을 확산시킬 우려가 없다고 인정된 결과)
    cond := fun w (x, i, e) => ((«지정검역물» w i) ∧ (Sym.evaluative2 "확산시킬 우려가 없다고 인정되는 때" "L009683.A34_20" w e i))
    --| 행위: 발급 (사건 e 는 야생동물검역관이 증명서를 발급하는 행위), 수입검역증명서 (x 는 수입검역증명서)
    act := fun w (x, i, e) => (∃ y : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수입검역증명서» w y) ∧ Sym.«내용» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_21.P1 · 규범 N1 (obligation)
--| 단서: 야생동물검역기관 장이 지정한 지정검역시행장에서도 검역 가능(조건 부분)
def A34_21.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A34_21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수입검역» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검역시행장 (x 는 수입검역을 시행하는 검역시행장)
    act := fun w (x, e) => (∃ c : Entity, ((«검역시행장» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 지정검역시행장지정 (e 는 야생동물검역기관의 장이 x 를 지정검역시행장으로 지정하는 사건 y)
    exempt := fun w (x, e) => (∃ c : Entity, («지정검역시행장지정» w c x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_21.P3 · 규범 N3 (obligation)
def A34_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정검역시행장지정신청자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 수의사 (x 는 수의사), 검역관리인선임 (e 는 x 가 수의사 y 를 검역관리인으로 선임하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«수의사» w y) ∧ («검역관리인선임/3» w e x y))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_21.P5 · 규범 N5 (power)
def A34_21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P5"
    kind := .power
    --| 주체: 야생동물검역기관장 (x 는 야생동물검역기관의 장)
    subject := fun w (x, i, e) => («야생동물검역기관장» w x)
    --| 조건: 지정기준관리기준미달 (x 의 시설·장비 등이 지정기준에 미달하거나 관리기준을 지키지 아니함), 검역관리인선임 (e 는 x 가 수의사 y 를 검역관리인으로 선임하는 사건)
    cond := fun w (x, i, e) => ((«지정검역시행장» w i) ∧ ((«지정기준관리기준미달» w i) ∨ ¬ (∃ y : Entity, («검역관리인선임» w y i))))
    --| 행위: 시정명령 (e 는 명령자 x 가 y 에게 시정을 명하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, («시정명령» w e2 x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_21.P6 · 규범 N6 (power)
def A34_21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_21.P6"
    kind := .power
    --| 주체: 야생동물검역기관장 (x 는 야생동물검역기관의 장)
    subject := fun w (x, i, e) => («야생동물검역기관장» w x)
    --| 조건: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 시정불이행 (x 가 시정명령을 이행하지 아니함), 운영불가 (x 가 부도·폐업 등으로 지정검역시행장을 운영할 수 없음)
    cond := fun w (x, i, e) => ((«지정검역시행장» w i) ∧ ((«부정지정» w x i) ∨ («시정불이행» w i) ∨ («운영불가» w i)))
    --| 행위: 지정취소 (사건 e 로 대상 x 의 지정이 취소된다), 업무정지명령 (e 는 야생동물검역기관의 장 x 가 y 에게 기간 z 동안 업무정지를 명하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정취소/3» w e2 x i) ∨ («업무정지명령» w e2 x i)))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 운영불가 (x 가 부도·폐업 등으로 지정검역시행장을 운영할 수 없음)
    exempt := fun w (x, i, e) => ¬ ((«부정지정» w x i) ∨ («운영불가» w i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_24.P1 · 규범 N1 (prohibition)
--| 소유·사육·증식 중 하나를 하면 금지
def A34_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 사육곰 (x 는 사육곰이다 (정의어))
    cond := fun w (x, i, e) => ((«사육곰» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 소유 (행위자 x 가 곰 i 를 소유), 사육 (행위자 x 가 곰 i 를 사육), 증식 (행위자 x 가 곰 i 를 증식)
    act := fun w (x, i, e) => ((«소유/3» w e x i) ∨ («사육/3» w e x i) ∨ («증식/3» w e x i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_24.P2 · 규범 N2 (prohibition)
--| 단서: 보호시설 이송 목적의 양도·양수·운반·보관은 면제. 섭취·알선은 면제 대상 아님
def A34_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 사육곰 (x 는 사육곰이다 (정의어)), 부속물 (x 는 사육곰의 부속물(가공품 포함))
    cond := fun w (x, i, e) => (((«사육곰» w i) ∨ («부속물» w i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 양수 (사건 e 에서 행위자가 대상 개체를 양수함), 운반 (사건 e 에서 x 가 대상 물품을 운반하다), 보관 (사건 e 에서 행위자가 대상 개체를 보관함), 섭취 (행위자 x 가 대상 i 를 섭취), 알선 (사건 e 에서 x 가 위 행위를 알선하다)
    act := fun w (x, i, e) => ((«양도/3» w e x i) ∨ («양수/3» w e x i) ∨ («운반/3» w e x i) ∨ («보관/3» w e x i) ∨ («섭취/3» w e x i) ∨ (∃ f : Entity, ((«알선/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))
    --| 면제: 보호시설이송목적 (행위 e 가 사육곰 i 를 보호시설 등으로 이송하기 위한 것), 양도 (사건 e 에서 행위자가 대상 개체를 양도함), 양수 (사건 e 에서 행위자가 대상 개체를 양수함), 운반 (사건 e 에서 x 가 대상 물품을 운반하다), 보관 (사건 e 에서 행위자가 대상 개체를 보관함)
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«보호시설이송목적» w e i) ∧ ((«양도/3» w e x i) ∨ («양수/3» w e x i) ∨ («운반/3» w e x i) ∨ («보관/3» w e x i)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_24.P3 · 규범 N3 (prohibition)
--| 제16조제3항 단서에 따라 용도변경된 곰을 기후에너지환경부령 시설 외에서 사육 금지
def A34_24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_24.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, s) => («누구든지» w x)
    --| 조건: 용도변경곰 (x 는 제16조제3항 단서에 따라 관람·학술연구 목적으로 용도변경된 곰), 사육 (행위자 x 가 곰 i 를 사육), 사육시설 (x 는 사육시설)
    cond := fun w (x, i, s) => ((«용도변경곰» w i) ∧ («사육» w x i) ∧ («사육시설/2» w i s))
    --| 행위: 부령정한시설 (기후에너지환경부령으로 정하는 시설)
    act := fun w (x, i, s) => ¬ («부령정한시설» w s) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_25.P1 · 규범 N1 (obligation)
--| 행정기관 선택(어느 한 곳 이상)은 암묵적 선택 조건으로 처리
def A34_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .obligation
    --| 주체: 곰사육농가 (x 는 곰 사육농가)
    subject := fun w (x, i, k, a) => («곰사육농가» w x)
    --| 조건: 사육곰 (x 는 사육곰이다 (정의어)), 곰사육농가 (x 는 곰 사육농가), 사고발생 (i 에 사육곰 탈출 등 안전사고가 발생했다), 행정기관 (x 는 지방자치단체·지방환경관서·소방관서·경찰관서 등 행정기관)
    cond := fun w (x, i, k, a) => ((«사육곰» w i) ∧ («곰사육농가» w x) ∧ («사고발생» w k) ∧ («행정기관» w a))
    --| 행위: 즉시신고 (x 는 사육곰 탈출 등 안전사고 발생 시 즉시 행정기관에 신고한다), 즉시 (사건 a 에서 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«즉시신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w k e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_25.P1 · 규범 N2 (declaration)
--| 확인 또는 지시 — 병렬 선택
def A34_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .declaration
    --| 주체: 행정기관 (x 는 지방자치단체·지방환경관서·소방관서·경찰관서 등 행정기관)
    subject := fun w (x, k, a) => («행정기관» w x)
    --| 조건: 신고접수 (x 는 제1항에 따른 신고를 받은 행정기관의 장)
    cond := fun w (x, k, a) => («신고접수/2» w x k)
    --| 행위: 조치확인 (행정기관 x 가 농가 y 에게 사고 수습 조치 이행 여부를 확인한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조치확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_25.P1 · 규범 N3 (obligation)
def A34_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 지방자치단체·지방환경관서·소방관서·경찰관서 등 행정기관)
    subject := fun w (x, k, a) => («행정기관» w x)
    --| 조건: 지방자치단체외 (x 는 지방자치단체 외의 행정기관), 신고접수 (x 는 제1항에 따른 신고를 받은 행정기관의 장)
    cond := fun w (x, k, a) => ((«지방자치단체외» w x) ∧ («신고접수/2» w x k))
    --| 행위: 통지 (e 는 사건 e 가 국립야생동물질병관리기관장 및 관계 시·도지사에게 알리는 행위이다), 관할지자체 (지방자치단체 y 는 사고 k 를 관할한다)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관할지자체» w y k)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_25.P2 · 규범 N4 (obligation)
def A34_25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 지방자치단체·지방환경관서·소방관서·경찰관서 등 행정기관)
    subject := fun w (x, k, y) => («행정기관» w x)
    --| 조건: 신고또는통지접수 (지자체 x 가 사고 k 의 신고 또는 통지를 받았다), 인근주민 (주민 y 는 사고 k 의 인근 주민이다)
    cond := fun w (x, k, y) => ((«신고또는통지접수» w x k) ∧ («인근주민» w y k))
    --| 행위: 안전사실통지 (지자체 x 가 주민 y 에게 사고 k 의 탈출 사실 및 안전대책을 알린다), 즉시 (사건 a 에서 e 까지 즉시 (시간 불확정))
    act := fun w (x, k, y) => (∃ e : Entity, ((«안전사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L009683.A34_25.P1" w k e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_25.P3 · 규범 N5 (power)
def A34_25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_25.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => («국가» w x)
    --| 조건: 미이행 (농가 x 가 사고 k 의 수습 조치를 하지 않았다)
    cond := fun w (x, k, y) => («미이행» w y k)
    --| 행위: 대집행 (국가 또는 지방자치단체 y 가 농가 x 의 수습 조치를 대집행한다)
    act := fun w (x, k, y) => («대집행» w x y k)
    --| 대체 이행: 비용징수 (국가·지자체 y 가 농가 x 에게 대집행 비용 k 를 징수한다)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_26 · 규범 N1 (obligation)
--| '수의사에 의하여' 는 행위 주체 v 를 수의사로 한정; 각 호 조건은 선택적 OR
def A34_26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_26"
    kind := .obligation
    --| 주체: 곰사육농가 (x 는 곰 사육농가)
    subject := fun w (x, c, v) => («곰사육농가» w x)
    --| 조건: 사육곰 (x 는 사육곰이다 (정의어)), 사육 (행위자 x 가 곰 i 를 사육), 수의사 (x 는 수의사), 질병상해고통 (사육곰 c 가 질병 또는 상해로 지속적 고통을 받음), 수의사진단 (수의사 v 가 사육곰 c 의 상태를 진단), 타동물위해 (사육곰 c 가 다른 동물에게 질병 전파 또는 위해 우려), 사육금지이전사육중 (곰 c 가 제34조의24제1항 금지 전 사육 중), 용도변경가공재료 (곰 c 를 제16조제3항 단서에 따라 용도 변경하여 가공품 재료로 사용하려 함)
    cond := fun w (x, c, v) => ((«사육곰» w c) ∧ («사육» w x c) ∧ («수의사» w v) ∧ ((«질병상해고통» w c) ∨ ((«수의사진단» w v c) ∧ («타동물위해» w c)) ∨ ((«사육금지이전사육중» w c) ∧ («용도변경가공재료» w c x))))
    --| 행위: 인도적처리 (수의사 v 가 곰 c 를 인도적 방법으로 처리)
    act := fun w (x, c, v) => («인도적처리» w v c) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_27.P1 · 규범 N1 (permission)
--| 보호 목적 조건은 cond 에 흡수
def A34_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_27.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => («국가지방자치단체» w x)
    --| 조건: 사육포기몰수사육곰 (x 는 사육이 포기되거나 몰수된 사육곰)
    cond := fun w (x, i, y) => («사육포기몰수사육곰» w i)
    --| 행위: 사육곰보호시설설치운영가능 (x 가 사육곰 보호시설 y 를 설치·운영할 수 있다)
    act := fun w (x, i, y) => («사육곰보호시설설치운영가능» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_27.P1 · 규범 N2 (permission)
--| 위탁 대상 w 는 공공기관·법인·단체로 한정
def A34_27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_27.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 공공기관법인단체 (y 는 공공기관·법인·단체 중 하나), 보호시설운영위탁가능 (x 가 보호시설 y 의 운영을 공공기관 또는 법인·단체에 위탁할 수 있다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공공기관법인단체» w w') ∧ («보호시설운영위탁가능» w x w')))
    --| 행위: 보호시설운영위탁가능 (x 가 보호시설 y 의 운영을 공공기관 또는 법인·단체에 위탁할 수 있다)
    act := fun w (x, y, z) => («보호시설운영위탁가능» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_27.P2 · 규범 N3 (obligation)
def A34_27.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A34_27.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가지방자치단체외» w x)
    --| 조건: -
    cond := fun w (x, y) => («보호시설» w y)
    --| 행위: 보호시설등록의무 (x 가 사육곰 보호시설 y 를 설치·운영하려면 등록하여야 한다), 등록 (사건 e 에서 x 가 y 에게 생물자원 보전시설을 등록한다), 기후부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«보호시설등록의무/3» w e x y) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («기후부장관» w z)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_27.P3 · 규범 N4 (obligation)
def A34_27.N4 : NormB (Entity) :=
  { src := "L009683.A34_27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («보호시설설치운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역주민상생협력노력 (x 가 지역주민과 상생협력할 수 있도록 노력한다)
    act := fun w x => (∃ e c : Entity, ((«지역주민상생협력노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_28.P1 · 규범 N1 (permission)
--| 지원 대상 y 는 사육곰 보호시설 위탁 운영 주체; 예산 제약 명시 없음
def A34_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_28.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공공기관법인단체 (y 는 공공기관·법인·단체 중 하나), 사육곰보호시설위탁운영 (y 가 x 로부터 사육곰 보호시설의 운영을 위탁받아 운영하고 있음 (제34조의27제1항))
    cond := fun w (x, y, i) => ((«공공기관법인단체» w y) ∧ («사육곰보호시설위탁운영» w x y))
    --| 행위: 지원가능 (x 가 개체 c 에 대해 비용 지원을 할 수 있는 권한 (영역 상 지원 행위))
    act := fun w (x, y, i) => («지원가능» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A34_28.P2 · 규범 N2 (permission)
--| 보호시설 이송 전까지 한정; 예산의 범위에서 — 예산 상한은 open texture
def A34_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A34_28.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 곰사육포기농가 (y 는 곰 사육을 포기한 농가), 사육곰 (x 는 사육곰이다 (정의어))
    cond := fun w (x, y, i) => ((«곰사육포기농가» w y) ∧ («사육곰» w i))
    --| 행위: 보호관리비용지원가능 (x 가 y 농가에 대해 보호시설 이송 전까지 사육곰 보호·관리 비용을 예산 범위에서 지원할 수 있음)
    act := fun w (x, y, i) => («보호관리비용지원가능» w x y)
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A35.P1 · 규범 N1 (permission)
--| exempt 는 같은 단서 후단(수목원 등록 간주)을 면제 형태로 옮긴 것; 상대방 y 는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («생물자원보전시설을설치운영하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등록 (사건 e 에서 x 가 y 에게 생물자원 보전시설을 등록한다), 시설요건
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시설요건» w y x)))
    --| 면제: 수목원등록 (x 는 수목원 조성 및 진흥에 관한 법률 제9조에 따라 등록한 수목원)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«수목원등록» w w') ∧ Sym.«대상» w w' x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A35.P2 · 규범 N2 (obligation)
--| 상대방 y 는 등록을 받은 기후에너지환경부장관 또는 시ㆍ도지사
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, c) => («제1항에따라생물자원보전시설을등록한자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y 에게 생물자원 보전시설을 등록한다), 등록사항 (c 는 x 가 등록한 사항 중 변경 대상 사항), 변경사항
    cond := fun w (x, e0, c) => (∃ e0 c : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («등록사항» w c x) ∧ («변경사항» w c)))
    --| 행위: 변경등록 (사건 e 에서 x 가 y 에게 등록사항 변경등록을 한다)
    act := fun w (x, e0, c) => (∃ y : Entity, (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A36.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범으로 처리하지 않음; 제1호 경우의 의무화는 N1 의 cond 밖 단서이므로 issues 참조
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A36.P1"
    kind := .permission
    --| 주체: 장관또는시도지사 (x 는 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (x, i, r) => («장관또는시도지사» w x)
    --| 조건: 등록자 (x 는 y 를 보전시설로 등록한 자), 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 y 를 등록한 사실), 시설요건미비 (y 가 제35조제1항에 따른 기후에너지환경부령 시설과 요건을 갖추지 못한 상태)
    cond := fun w (x, i, r) => ((«등록자» w r i) ∧ ((«거짓부정등록» w r i) ∨ («시설요건미비» w r i)))
    --| 행위: 등록취소 (c 는 사육시설등록자 x 의 등록을 취소하는 처분)
    act := fun w (x, i, r) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, r) => False
    --| 대체 이행: -
    alt := fun w (x, i, r) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A36.P2"
    kind := .obligation
    --| 주체: 등록자 (x 는 y 를 보전시설로 등록한 자)
    subject := fun w (y, r, a) => («등록자» w y r)
    --| 조건: 장관또는시도지사 (x 는 기후에너지환경부장관 또는 시ㆍ도지사), 등록취소 (c 는 사육시설등록자 x 의 등록을 취소하는 처분)
    cond := fun w (y, r, a) => (∃ x : Entity, ((«장관또는시도지사» w x) ∧ («등록취소/1» w a) ∧ Sym.«대상» w a r ∧ Sym.«행위자» w a x))
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (y, r, a) => (∃ x : Entity, (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L009683.A34_6.P1" w a e)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A37.P1 · 규범 N1 (declaration)
--| 선언적 목적 조항의 일부; 규범성 약함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A37.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 효율적보전필요 (효율적인 보전을 위하여 필요하면), 등록생물자원보전시설 (x 는 제35조에 따라 등록된 생물자원 보전시설), 야생생물 (x 는 자연상태에서 서식하거나 자생하는 동물·식물·균류·지의류·원생생물·원핵생물의 종)
    cond := fun w (x, i, y) => ((OT.evaluative "효율적인 보전을 위하여 필요하면" "L009683.A37.P1" w i) ∧ («등록생물자원보전시설» w y) ∧ («야생생물» w i))
    --| 행위: 보전하게함 (사건 e 에서 x 가 y 로 하여금 z 를 보전하게 한다)
    act := fun w (x, i, y) => (∃ e : Entity, («보전하게함/4» w e x y i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A37.P1 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A37.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 등록생물자원보전시설 (x 는 제35조에 따라 등록된 생물자원 보전시설)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009683.A58" w c) ∧ («등록생물자원보전시설» w y))
    --| 행위: 지원 (사건 e 로 x 가 y 의 비용 일부 또는 전부를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, («지원/4» w e x y c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A37.P2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A37.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, z) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체장설치 (x(지방자치단체의 장)가 y 를 설치한다), 생물자원보전전시교육목적 (y 는 야생생물 등 생물자원의 효율적 보전 또는 전시ㆍ교육을 위한 것), 수목원 (x 는 수목원 (제54조 제10호)), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c, z) => (∃ z : Entity, ((«지방자치단체장설치» w z y) ∧ («생물자원보전전시교육목적» w y) ∧ ¬ («수목원» w y) ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w c)))
    --| 행위: 지원 (사건 e 로 x 가 y 의 비용 일부 또는 전부를 지원한다)
    act := fun w (x, y, c, z) => (∃ e : Entity, («지원/4» w e x y c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A38.I1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보교환체계 (x 는 생물자원 정보교환체계)
    cond := fun w (x, k, i) => ((«정보교환체계» w k) ∧ («기능» w i) ∧ Sym.«내용» w k i)
    --| 행위: 구축 (사건 e 에서 x 가 체계 y 를 구축한다), 정보유통기능 (c 는 전산정보체계를 통한 정보 및 자료의 유통 기능)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정보유통기능» w i k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A38.I2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보교환체계 (x 는 생물자원 정보교환체계)
    cond := fun w (x, k, i) => ((«정보교환체계» w k) ∧ («기능» w i) ∧ Sym.«내용» w k i)
    --| 행위: 구축 (사건 e 에서 x 가 체계 y 를 구축한다), 정보교환기능 (c 는 보유 생물자원에 대한 정보 교환 기능)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정보교환기능» w i k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A38.I3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보교환체계 (x 는 생물자원 정보교환체계)
    cond := fun w (x, k, i) => ((«정보교환체계» w k) ∧ («기능» w i) ∧ Sym.«내용» w k i)
    --| 행위: 구축 (사건 e 에서 x 가 체계 y 를 구축한다), 과학적관리기능 (c 는 생물자원 보전시설의 과학적 관리 기능)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («과학적관리기능» w i k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A38.I4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A38.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 정보교환체계 (x 는 생물자원 정보교환체계)
    cond := fun w (x, k, i) => ((«정보교환체계» w k) ∧ («기능» w i) ∧ Sym.«내용» w k i)
    --| 행위: 구축 (사건 e 에서 x 가 체계 y 를 구축한다), 협력기능 (c 는 생물자원 보전시설 간 협력에 관한 사항)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협력기능» w i k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A43.P1 · 규범 N1 (obligation)
--| 지정과 고시를 하나의 고시 사건으로 표현; 지정·고시 구분은 원문 한 문장의 나열
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A43.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 수렵동물지정고시 (x 는 수렵장에서 수렵할 수 있는 야생동물의 종류를 지정·고시한 것)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«수렵동물지정고시» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A43.P2 · 규범 N2 (obligation)
--| 주체 '지방자치단체의 장'은 ∃b 로 도입; 법령상 장관 또는 지자체장 중 하나가 행위자, 조건은 수렵 제한을 하려는 경우
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A43.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ ((«기후에너지환경부장관» w x) ∨ («지방자치단체의장» w x))))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«수렵제한» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 고시 (e 는 지역 r 의 출입 제한·금지 또는 해제에 관한 고시 행위), 수렵기간수렵제한고시 (c 는 수렵동물 보호·번식을 위한 수렵 제한의 고시 내용(수렵기간, 종류·수량, 도구·방법, 수렵인 수 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수렵기간수렵제한고시» w c x))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A43.P3 · 규범 N3 (obligation)
--| 조사 대상은 수렵동물 지정을 위한 조사
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A43.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서식조사 (e 는 야생동물의 종류 및 서식밀도 등에 대한 조사 사건, 주체 행위자(e,·)), 주기적 (사건 e 가 주기적으로 반복되는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«서식조사/1» w e) ∧ Sym.«행위자» w e x ∧ («주기적/1» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A44.P1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P1"
    kind := .obligation
    --| 주체: 수렵장수렵 (x 는 수렵장에서 수렵동물을 수렵하려는 사람)
    subject := fun w (x, i, k, a) => («수렵장수렵» w x)
    --| 조건: 주소지관할청 (y 는 x 의 주소지를 관할하는 시장ㆍ군수ㆍ구청장), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«주소지관할청» w y x) ∧ («대통령령» w y)))
    --| 행위: 수렵면허받음 (x 가 사건 e 로 수렵면허를 받음)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«수렵면허받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A44.P3 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P3"
    kind := .obligation
    --| 주체: 수렵면허갱신대상 (x 는 제1항에 따라 수렵면허를 받은 사람)
    subject := fun w (x, i, k, a) => («수렵면허갱신대상» w x)
    --| 조건: 기후에너지환경부령
    cond := fun w (x, i, k, a) => («기후에너지환경부령» w x)
    --| 행위: 수렵면허갱신 (x 가 사건 e 로 수렵면허를 갱신함), 5년주기 (e 는 5년마다 이루어지는 갱신 기한)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수렵면허갱신» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («5년주기» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A44.P4 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A44.P4"
    kind := .obligation
    --| 주체: 수렵장수렵 (x 는 수렵장에서 수렵동물을 수렵하려는 사람), 수렵면허재발급대상 (x 는 수렵면허를 재발급받으려는 사람)
    subject := fun w (x, i, k, a) => ((«수렵장수렵» w x) ∨ («수렵면허재발급대상» w x))
    --| 조건: 기후에너지환경부령
    cond := fun w (x, i, k, a) => («기후에너지환경부령» w x)
    --| 행위: 수수료납부 (x 가 사건 e 에 대한 수수료를 냄)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A45.P1 · 규범 N1 (obligation)
--| 수렵면허 받으려는 사람 x 를 주체로 함; 종류별 시험 사항은 제44조제2항 및 기후에너지환경부령에 위임
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A45.P1"
    kind := .obligation
    --| 주체: 수렵면허 (x 는 수렵면허)
    subject := fun w (x, k, j) => («수렵면허» w x)
    --| 조건: 수렵면허 (x 는 수렵면허), 수렵면허종류 (c 는 수렵면허의 종류 (제1종 또는 제2종)), 기후에너지환경부령정함
    cond := fun w (x, k, j) => ((«수렵면허» w x) ∧ («수렵면허종류» w j x) ∧ («기후에너지환경부령정함» w j))
    --| 행위: 수렵면허시험 (e 는 사건 k 에 대한 수렵면허시험 (시ㆍ도지사가 실시)), 합격 (x 가 수렵면허시험 k 에 합격)
    act := fun w (x, k, j) => (∃ k : Entity, ((«수렵면허시험/1» w k) ∧ («합격» w x k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A45.P3 · 규범 N3 (obligation)
--| 수수료 납부 방법은 기후에너지환경부령에 위임; 주체 사람은 제1항 시험 응시자로 한정
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A45.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 수렵면허시험 (e 는 사건 k 에 대한 수렵면허시험 (시ㆍ도지사가 실시)), 응시 (x 가 수렵면허시험 k 에 응시하려 함)
    cond := fun w (x, k) => (∃ s : Entity, ((«수렵면허시험/1» w s) ∧ («응시» w x s)))
    --| 행위: 수수료납부 (x 가 사건 e 에 대한 수수료를 냄), 기후에너지환경부령정함
    act := fun w (x, k) => (∃ e : Entity, ((«수수료납부» w e k) ∧ Sym.«행위자» w e x ∧ («기후에너지환경부령정함» w k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A46 · 규범 N1 (prohibition)
--| 결격사유 열거: 제1~7호를 exempt 식의 부정으로 옮김. 제7호 '제49조에 따라 취소' 는 면허취소 술어로, 제1호 사유로 취소된 경우 제외는 면허취소 정의에 반영 필요
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A46"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수렵면허받음 (x 가 사건 e 로 수렵면허를 받음)
    act := fun w (x, e) => («수렵면허받음» w x e)
    --| 면제: 미성년자 (x 는 미성년자), 심신상실자 (x 는 심신상실자), 정신질환자 (x 는 망상·환각·사고나 기분의 장애 등으로 독립적 일상생활에 중대한 제약이 있는 사람), 마약류중독자 (x 는 마약류중독자), 실형선고 (x 는 이 법 위반으로 금고 이상의 실형을 선고받은 사람), 집행종료 (x 의 형 집행이 끝났거나 집행을 받지 아니하기로 확정된 상태), 경과기간 (시점 t 부터 사건 e 까지 기간이 2년(또는 1년) 이상 지남), 집행유예선고 (사람 x 가 이 법 위반 금고 이상 형의 집행유예를 선고받음), 유예기간중 (사람 x 가 시점 t 에 집행유예 기간 중에 있음), 면허취소 (행정청 x 가 면허 i 를 취소함)
    exempt := fun w (x, e) => ¬ ((«미성년자» w x) ∨ («심신상실자» w x) ∨ («정신질환자» w x) ∨ («마약류중독자» w x) ∨ (∃ e1 t : Entity, ((«실형선고/2» w x e1) ∧ («집행종료/2» w e1 t) ∧ (∃ auto29 : Entity, ((«2년» w auto29) ∧ («경과기간» w t e auto29))))) ∨ (∃ e2 : Entity, ((«집행유예선고» w x e2) ∧ («유예기간중» w x e))) ∨ (∃ e3 : Entity, ((«면허취소/3» w x e3 e) ∧ (∃ auto30 : Entity, ((«1년» w auto30) ∧ («경과기간» w e3 e auto30)))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47.P1 · 규범 N1 (obligation)
--| 강습 경로·방법은 기후에너지환경부령 위임
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A47.P1"
    kind := .obligation
    --| 주체: 수렵면허받으려함 (x 가 수렵면허를 받으려 함)
    subject := fun w (x, e) => («수렵면허받으려함» w x)
    --| 조건: 수렵면허시험합격 (x 가 제45조제1항의 수렵면허시험에 합격함)
    cond := fun w (x, e) => («수렵면허시험합격» w x)
    --| 행위: 수렵강습 (e 는 수렵의 역사·문화, 안전수칙 등에 관한 강습), 수렵강습기관 (x 는 기후에너지환경부장관이 지정한 수렵강습기관)
    act := fun w (x, e) => (∃ e : Entity, ((«수렵강습» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ (∃ auto31 : Entity, ((«수렵강습기관» w auto31) ∧ Sym.«대상» w e auto31)) ∧ (∃ auto32 : Entity, ((«수렵강습» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47.P2 · 규범 N2 (obligation)
--| 제44조제3항 갱신 대상자로 한정 (조건 생략)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A47.P2"
    kind := .obligation
    --| 주체: 수렵면허받으려함 (x 가 수렵면허를 받으려 함)
    subject := fun w (x, e) => («수렵면허받으려함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수렵갱신강습 (e 는 수렵 안전수칙·법령·절차 등에 관한 갱신용 강습), 수렵강습기관 (x 는 기후에너지환경부장관이 지정한 수렵강습기관), 수렵강습 (e 는 수렵의 역사·문화, 안전수칙 등에 관한 강습)
    act := fun w (x, e) => (∃ e : Entity, ((«수렵갱신강습» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ (∃ auto33 : Entity, ((«수렵강습기관» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«수렵강습» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47.P3"
    kind := .obligation
    --| 주체: 수렵강습기관 (x 는 기후에너지환경부장관이 지정한 수렵강습기관)
    subject := fun w (x, y, e, c) => («수렵강습기관» w x)
    --| 조건: 수렵강습 (e 는 수렵의 역사·문화, 안전수칙 등에 관한 강습), 수렵갱신강습 (e 는 수렵 안전수칙·법령·절차 등에 관한 갱신용 강습), 강습이수 (x 가 강습 e 를 이수함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (((«수렵강습» w e0) ∨ («수렵갱신강습» w e0)) ∧ («강습이수» w y e0)))
    --| 행위: 강습이수증 (c 는 강습이수증)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«강습이수증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47.P4 · 규범 N4 (permission)
--| 징수 방법은 기후에너지환경부령 위임
def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47.P4"
    kind := .permission
    --| 주체: 수렵강습기관 (x 는 기후에너지환경부장관이 지정한 수렵강습기관)
    subject := fun w (x, y, e, c) => («수렵강습기관» w x)
    --| 조건: 수렵강습 (e 는 수렵의 역사·문화, 안전수칙 등에 관한 강습), 수렵갱신강습 (e 는 수렵 안전수칙·법령·절차 등에 관한 갱신용 강습)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (((«수렵강습» w e0) ∨ («수렵갱신강습» w e0)) ∧ Sym.«대상» w e0 y))
    --| 행위: 수강료 (c 는 강습에 대한 수강료)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«수강료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47_2.P1 · 규범 N1 (permission)
--| 제1호(부정지정)에 해당하면 취소하여야 함 — 아래 N1 의 필수 취소 효과는 별도 슬롯이 아니라 같은 조문 단서. 단서는 cond 와 act 에 반영하지 않고 note 에 기록
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A47_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 수렵강습기관 (x 는 기후에너지환경부장관이 지정한 수렵강습기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 강습미이수발급 (x 가 수렵 강습을 받지 아니한 사람 y 에게 강습이수증을 발급함 (제2호)), 지정기준미충족 (x 가 기후에너지환경부령으로 정하는 지정기준 등 요건을 갖추지 못함 (제3호))
    cond := fun w (x, k) => ((«수렵강습기관» w k) ∧ ((«부정지정/1» w k) ∨ («강습미이수발급/1» w k) ∨ («지정기준미충족/1» w k)))
    --| 행위: 지정취소 (사건 e 로 대상 x 의 지정이 취소된다)
    act := fun w (x, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A47_2.P2 · 규범 N2 (obligation)
--| 지정취소된 자는 수렵강습기관 x
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A47_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, a) => («지정취소자» w x)
    --| 조건: 지정취소사유 (x 가 사건 k 에 대해 제47조의2 제1항 각 호의 취소 사유 중 하나에 해당함), 지정취소 (사건 e 로 대상 x 의 지정이 취소된다)
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((«지정취소사유» w x k) ∧ (∃ a : Entity, ((«지정취소/1» w a) ∧ Sym.«대상» w a x))))
    --| 행위: 반납 (사건 e 는 허가증 c 를 반납하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지정서 (x 는 지정서), 지정취소기한 (사건 a 의 취소일로부터 7일 이내에 사건 e 가 일어남)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto35 : Entity, ((«기후에너지환경부장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ («지정서» w c) ∧ (Sym.timely "취소된 날부터 7일 이내에" "L009683.A47_2.P2" w a e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A48.P1 · 규범 N1 (declaration)
--| 조건 절 — 발급 요건의 일부
def A48.N1 : NormB (Entity) :=
  { src := "L009683.A48.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A48.P1 · 규범 N2 (obligation)
--| 발급 방법은 부령에 위임
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 수렵면허시험합격 (x 가 제45조제1항의 수렵면허시험에 합격함), 강습이수 (x 가 강습 e 를 이수함), 수렵면허증 (i 는 수렵면허증)
    cond := fun w (x, i, y) => ((«수렵면허시험합격» w y) ∧ («강습이수/1» w y) ∧ («수렵면허증» w i))
    --| 행위: 발급 (사건 e 는 야생동물검역관이 증명서를 발급하는 행위), 기후에너지환경부령
    act := fun w (x, i, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto36 : Entity, ((«기후에너지환경부령» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A48.P2 · 규범 N3 (declaration)
--| 효력 발생 시점 규정(선언)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k, y) => True
    --| 조건: 수렵면허증 (i 는 수렵면허증), 본인수령 (y 는 수렵면허증의 본인 또는 대리인으로서 수령자), 대리인 (x 는 y (본인) 의 대리인), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (i, k, y) => ((«수렵면허증» w i) ∧ ((«본인수령» w y i) ∨ (∃ auto37 : Entity, ((«본인/1» w auto37) ∧ («대리인» w y auto37)))))
    --| 행위: 수렵면허효력 (사건 k 로 수렵면허의 효력이 발생함)
    act := fun w (i, k, y) => («수렵면허효력» w k i) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A48.P2 · 규범 N4 (prohibition)
--| 다른 사람에게 대여 금지
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A48.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («수렵면허증소지자» w x)
    --| 조건: 수렵면허증 (i 는 수렵면허증), 소지 (x 가 도구 i 를 소지한다)
    cond := fun w (x, i, y) => ((«수렵면허증» w i) ∧ («소지» w x i))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    act := fun w (x, i, y) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ («본인» w y x))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A48.P3 · 규범 N5 (obligation)
--| 재발급 방법은 부령에 위임
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A48.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수렵면허증소지자» w x)
    --| 조건: 수렵면허증 (i 는 수렵면허증), 수렵면허증분실 (x 가 수렵면허증 i 를 잃어버렸거나 손상되어 못 쓰게 됨)
    cond := fun w (x, i) => ((«수렵면허증» w i) ∧ («수렵면허증분실» w x i))
    --| 행위: 기후에너지환경부령
    act := fun w (x, i) => (∃ e : Entity, ((«재발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto38 : Entity, ((«기후에너지환경부령» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A49.P1 · 규범 N1 (power)
--| 단서: 제1호·제2호 해당 시 취소는 의무(예외적 기속), 나머지는 재량
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A49.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 수렵면허 (x 는 수렵면허), 면허결격사유 (사람 y 가 면허 i 에 대해 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, i) => ((«수렵면허» w i) ∧ («면허결격사유» w y i))
    --| 행위: 면허취소 (행정청 x 가 면허 i 를 취소함), 면허정지 (행정청 x 가 면허 i 의 효력을 기간 k 동안 정지함)
    act := fun w (x, y, i) => ((«면허취소» w x i) ∨ (∃ k : Entity, («면허정지» w x i k)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A49.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, x, d) => («사람» w y)
    --| 조건: 수렵면허 (x 는 수렵면허), 처분수령 (사람 y 가 날짜 d 에 취소 또는 정지 처분 i 를 받음)
    cond := fun w (y, i, x, d) => ((«수렵면허» w i) ∧ («처분수령» w y i d))
    --| 행위: 면허증반납 (사람 y 가 면허증 i 를 행정청 x 에게 반납함), 시장군수구청장 (x 는 시장·군수·구청장), 처분후7일 (처분을 받은 날부터 7일 이내)
    act := fun w (y, i, x, d) => (∃ e : Entity, ((«면허증반납/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («시장군수구청장» w x) ∧ (Sym.timely "처분을 받은 날부터 7일 이내" "L009683.A49.P2" w d e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A50.P1 · 규범 N2 (obligation)
--| 주체: 수렵장에서 수렵동물을 수렵하려는 사람; 사용료 납부 의무는 N1 에 명시 (기후에너지환경부령 위임)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A50.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y, a) => («사람» w x)
    --| 조건: 수렵장 (x 는 수렵장 (설정된 수렵 장소)), 수렵동물 (x 는 수렵동물)
    cond := fun w (x, i, y, a) => ((«수렵장» w y) ∧ («수렵동물» w i) ∧ («수렵하려» w x i y))
    --| 행위: 수렵승인받기 (사건 a 에서 x 가 수렵승인을 받음 (y 는 수렵장설정자))
    act := fun w (x, i, y, a) => (∃ a : Entity, ((«수렵승인받기» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A50.P2 · 규범 N3 (obligation)
--| 방법은 기후에너지환경부령 위임
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A50.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수렵한 (x 가 수렵승인을 받아 동물 y 를 수렵함)
    subject := fun w (x, i, d) => ((«사람» w x) ∧ («수렵한/3» w x i d))
    --| 조건: 표지 (x 는 수렵동물임을 확인할 수 있는 표지), 수렵동물 (x 는 수렵동물)
    cond := fun w (x, i, d) => ((«표지» w d) ∧ («수렵동물» w i))
    --| 행위: 표지부착 (사건 e 에서 동물 y 에 표지가 붙음)
    act := fun w (x, i, d) => (∃ e : Entity, ((«표지부착» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A50.P3 · 규범 N4 (obligation)
--| 단서: 수입금 40% 이내 환경개선특별회계, 10% 이내 임업진흥사업계정 재원 사용 가능
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A50.P3"
    kind := .obligation
    --| 주체: 수렵장설정자 (x 는 수렵장을 설정한 자)
    subject := fun w (x, j, u) => («수렵장설정자» w x)
    --| 조건: 수입 (x 는 수렵장 사용료 등의 수입 (수렵장설정자의 수입)), 수렵장시설 (x 는 수렵장 시설), 대통령령사업
    cond := fun w (x, j, u) => ((«수입» w j) ∧ («수렵장시설» w u) ∧ («대통령령사업» w u))
    --| 행위: 수입사용 (사건 e 에서 수입 i 가 용도 u 에 사용됨 (u 는 시설 설치·유지관리 또는 대통령령 사업))
    act := fun w (x, j, u) => (∃ e : Entity, ((«수입사용» w e j u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: -
    exempt := fun w (x, j, u) => (∃ e : Entity, ((«환경개선특별회계재원사용» w e j) ∧ (∃ auto39 : Entity, ((«수40» w auto39) ∧ («금액비율» w j auto39)))))
    --| 대체 이행: -
    alt := fun w (x, j, u) => (∃ e : Entity, ((«농어촌임업재원사용» w e j) ∧ (∃ auto40 : Entity, ((«수10» w auto40) ∧ («금액비율» w j auto40))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A50.P4 · 규범 N5 (obligation)
--| 방법은 기후에너지환경부령 위임
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L009683.A50.P4"
    kind := .obligation
    --| 주체: 수렵장설정자 (x 는 수렵장을 설정한 자)
    subject := fun w (x, r) => («수렵장설정자» w x)
    --| 조건: 운영실적 (x 는 수렵장 운영실적)
    cond := fun w (x, r) => («운영실적» w r)
    --| 행위: 운영실적보고 (사건 e 에서 운영실적 r 이 보고됨), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«운영실적보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A51 · 규범 N1 (obligation)
--| 보상 목적 조항이며 가입 자체가 의무 내용
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A51"
    kind := .obligation
    --| 주체: 수렵자 (x 는 수렵장에서 수렵동물을 수렵하려는 사람)
    subject := fun w (x, s, d, c) => («수렵자» w x)
    --| 조건: 수렵장 (x 는 수렵장 (설정된 수렵 장소)), 수렵동물 (x 는 수렵동물), 수렵하려는 (x 가 장소 s 에서 동물 d 를 수렵하려 함), 수렵피해 (c 는 수렵으로 인해 다른 사람에게 생긴 생명·신체·재산 피해)
    cond := fun w (x, s, d, c) => ((«수렵장» w s) ∧ («수렵동물» w d) ∧ («수렵하려는» w x s d) ∧ («수렵피해» w c x))
    --| 행위: 수렵보험가입 (사건 e 는 x 가 수렵보험에 가입하는 행위), 보험가입방법
    act := fun w (x, s, d, c) => (∃ e : Entity, ((«수렵보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ («보험가입방법» w e))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A52 · 규범 N1 (obligation)
--| 수렵장에서 수렵동물을 수렵하려는 사람 (수렵하려는 의도 조건은 원문 그대로 '수렵하다' 로 옮김)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A52"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수렵장 (x 는 수렵장 (설정된 수렵 장소)), 수렵하다 (x 가 장소 l 에서 수렵동물을 수렵하는 행위)
    subject := fun w (x, l, i) => ((«사람» w x) ∧ (∃ l : Entity, ((«수렵장» w l) ∧ («수렵하다» w x l))))
    --| 조건: 수렵동물 (x 는 수렵동물), 수렵하다 (x 가 장소 l 에서 수렵동물을 수렵하는 행위)
    cond := fun w (x, l, i) => ((«수렵동물» w i) ∧ («수렵하다» w x l))
    --| 행위: 수렵면허증 (i 는 수렵면허증), 지니다 (x 가 y 를 지니고 있는 상태)
    act := fun w (x, l, i) => (∃ m : Entity, ((«수렵면허증» w m) ∧ («지니다» w x m))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P1 · 규범 N1 (permission)
--| 대통령령 요건을 갖춘 자 y 에게 위탁
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A53.P1"
    kind := .permission
    --| 주체: 수렵장설정자 (x 는 수렵장을 설정한 자)
    subject := fun w (x, y, i) => («수렵장설정자» w x)
    --| 조건: 위탁필요 (필요하면), 수렵장 (x 는 수렵장 (설정된 수렵 장소)), 위탁요건
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009683.A53.P1" w i) ∧ («수렵장» w i) ∧ («위탁요건» w y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P2"
    kind := .obligation
    --| 주체: 수렵장설정자 (x 는 수렵장을 설정한 자)
    subject := fun w (x, i) => («수렵장설정자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 보고 (e 는 사건 e 가 제1항 조치 결과를 기후에너지환경부장관에게 보고하는 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 위탁보고방법
    act := fun w (x, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«기후에너지환경부장관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c ∧ («위탁보고방법» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    --| 주체: 수렵장위탁자 (x 는 수렵장의 관리ㆍ운영을 위탁받은 자)
    subject := fun w (y, i) => («수렵장위탁자» w y)
    --| 조건: -
    cond := fun w (y, i) => («위탁받음» w y i)
    --| 행위: 조치 (e 는 사건 e 가 야생동물 질병 확산 방지를 위한 조치(예찰·출입통제·소독·포획·살처분 등)로서 행하여짐 (e 의 대상 x)), 안내판설치 (c 는 지역 주민 등이 쉽게 알 수 있도록 하는 안내판 설치 등 필요한 조치)
    act := fun w (y, i) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («안내판설치» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P3 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    --| 주체: 수렵장위탁자 (x 는 수렵장의 관리ㆍ운영을 위탁받은 자)
    subject := fun w (y, i) => («수렵장위탁자» w y)
    --| 조건: -
    cond := fun w (y, i) => («위탁받음» w y i)
    --| 행위: 시설설비구비 (c 는 수렵으로 인한 위해 예방 등을 위한 필요한 시설ㆍ설비 등)
    act := fun w (y, i) => (∃ e c : Entity, ((«구비» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («시설설비구비» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    --| 주체: 수렵장위탁자 (x 는 수렵장의 관리ㆍ운영을 위탁받은 자)
    subject := fun w (y, i, c) => («수렵장위탁자» w y)
    --| 조건: -
    cond := fun w (y, i, c) => («위탁받음» w y i)
    --| 행위: 관리규정 (c 는 수렵장 관리규정), 승인 (점유자 x 가 토지 y 의 수렵을 승인), 수렵장설정자 (x 는 수렵장을 설정한 자)
    act := fun w (y, i, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («관리규정» w c) ∧ (∃ e2 z : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («수렵장설정자» w z))))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A53.P3 · 규범 N6 (obligation)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A53.P3"
    kind := .obligation
    --| 주체: 수렵장위탁자 (x 는 수렵장의 관리ㆍ운영을 위탁받은 자)
    subject := fun w (y, i) => («수렵장위탁자» w y)
    --| 조건: -
    cond := fun w (y, i) => («위탁받음» w y i)
    --| 행위: 보고 (e 는 사건 e 가 제1항 조치 결과를 기후에너지환경부장관에게 보고하는 행위이다), 수렵장설정자 (x 는 수렵장을 설정한 자), 운영실적 (x 는 수렵장 운영실적)
    act := fun w (y, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto42 : Entity, ((«수렵장설정자» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c ∧ («운영실적» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A54 · 규범 N1 (prohibition)
--| 열거 13개 호의 OR. 지역(y) 는 장소 개념 명시 기호; 13개 호는 각각 별도 원시 술어로 분해하지 않고 수렵장설정불가지역 으로 묶을 수도 있음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A54"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특별보호구역보호구역 (x 는 특별보호구역 또는 보호구역 (제54조 제1호)), 생태경관보전지역 (x 는 자연환경보전법에 따른 생태ㆍ경관보전지역 또는 시ㆍ도 생태ㆍ경관보전지역 (제54조 제2호)), 습지보호지역 (x 는 습지보전법에 따라 지정된 습지보호지역 (제54조 제3호)), 자연공원도시공원 (x 는 자연공원 또는 도시공원 (제54조 제4호)), 군사기지군사시설보호구역 (x 는 군사기지 및 군사시설 보호구역 (제54조 제5호)), 도시지역 (x 는 국토계획법 제36조에 따른 도시지역 (제54조 제6호)), 문화유산자연유산장소보호구역 (x 는 문화유산 또는 자연유산이 있는 장소 및 그 보호구역 (제54조 제7호, 제7호의2)), 관광지등 (x 는 관광진흥법 제52조에 따라 지정된 관광지등 (제54조 제8호)), 산림휴양채종림유전자원산지 (x 는 자연휴양림, 채종림, 산림유전자원보호구역의 산지 (제54조 제9호)), 수목원 (x 는 수목원 (제54조 제10호)), 능묘사찰교회경내 (x 는 능묘, 사찰, 교회의 경내 (제54조 제11호)), 부령정한장소
    cond := fun w (x, y) => ((«지역» w y) ∧ ((«특별보호구역보호구역» w y) ∨ («생태경관보전지역» w y) ∨ («습지보호지역» w y) ∨ («자연공원도시공원» w y) ∨ («군사기지군사시설보호구역» w y) ∨ («도시지역» w y) ∨ («문화유산자연유산장소보호구역» w y) ∨ («관광지등» w y) ∨ («산림휴양채종림유전자원산지» w y) ∨ («수목원» w y) ∨ («능묘사찰교회경내» w y) ∨ («부령정한장소» w y)))
    --| 행위: 수렵장설정 (x 가 지역 y 를 수렵장으로 설정하다)
    act := fun w (x, y) => («수렵장설정» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A55 · 규범 N1 (prohibition)
--| 각 호를 선언된 술어로 옮김. 호 내부 정의 조건 일부 암묵 결속 있음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A55"
    kind := .prohibition
    --| 주체: 수렵장 (x 는 수렵장 (설정된 수렵 장소))
    subject := fun w (x, y) => («수렵장» w x)
    --| 조건: 장소제한 (장소 y 는 시가지·인가 부근 등 여러 사람이 다니거나 모이는 장소), 야간 (시간 t 는 해가 진 후부터 해뜨기 전까지), 운행중 (x 는 운행 중인 차량·선박·항공기), 도로근접 (장소 y 는 도로로부터 100미터 이내(도로 쪽 수렵 시 600미터 이내)), 문화유산근접 (장소 y 는 문화유산 또는 보호구역으로부터 1킬로미터 이내), 자연유산근접 (장소 y 는 자연유산 또는 보호구역으로부터 1킬로미터 이내), 타인토지 (장소 y 는 울타리가 설치되었거나 농작물이 있는 다른 사람의 토지), 승인 (점유자 x 가 토지 y 의 수렵을 승인), 피해우려장소시간
    cond := fun w (x, y) => ((«장소제한» w x y) ∨ («야간» w y) ∨ («운행중» w y) ∨ («도로근접» w x y) ∨ («문화유산근접» w x y) ∨ («자연유산근접» w x y) ∨ ((«타인토지» w x y) ∧ ¬ («승인» w y x)) ∨ («피해우려장소시간» w y))
    --| 행위: 수렵 (x 가 장소/시간 y 에서 수렵을 한다)
    act := fun w (x, y) => («수렵» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A57 · 규범 N1 (permission)
--| 대상자 y 는 환경행정관서 또는 수사기관에 발각되기 전 신고 또는 고발한 자, 위반현장에서 직접 체포한 자, 불법포획 야생동물 신고자, 불법 포획 도구 수거자, 질병 야생동물 신고자 중 하나
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A57"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 포상금지급조건
    cond := fun w (x, y, k) => ((«포상금지급조건» w y) ∧ («대상자» w y))
    --| 행위: 포상금지급 (c 는 사건 k 가 가리키는 포상금 지급 행위의 금액 또는 지급 자체), 대통령령위임
    act := fun w (x, y, k) => (∃ c : Entity, ((«포상금지급» w c k) ∧ Sym.«대상» w k y ∧ («대통령령위임» w k))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A57_2.P1 · 규범 N1 (obligation)
--| 국가 또는 지방자치단체 중 어느 쪽이 주체인지 조문상 구분 없음. 대통령령 위임 사항 포함
def A57_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A57_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예방접종손실자 (x 는 제34조의10제1항제1호 예방접종으로 죽거나 부상당한 야생동물의 소유자), 출입제한손실자 (x 는 제34조의10제1항제2호 출입제한 명령으로 손실을 입은 자), 살처분소유자 (x 는 제34조의10제1항제3호 및 제2항에 따라 살처분된 야생동물의 소유자)
    cond := fun w (x, y, e, c) => ((«예방접종손실자» w y) ∨ («출입제한손실자» w y) ∨ («살처분소유자» w y))
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금을 지급하는 행위), 대통령령정함
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령정함» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A57_2.P2 · 규범 N2 (permission)
--| 감액 범위와 방법은 대통령령으로 정함; 보상금 전부 또는 일부 감액
def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009683.A57_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신고미이행 (x 는 제34조의6제1항 위반하여 의심 야생동물을 발견하고도 신고하지 아니한 자), 역학조사방해 (x 는 제34조의9제2항 위반하여 정당한 사유 없이 역학조사를 거부·방해·회피한 자), 명령불이행 (x 는 제34조의10제1항 명령에 따르지 아니한 자), 보상금지급 (사건 e 에서 x 가 y 에게 보상금을 지급하는 행위)
    cond := fun w (x, y, e, c) => (((«신고미이행» w y) ∨ («역학조사방해» w y) ∨ («명령불이행» w y)) ∧ (∃ p : Entity, ((«보상금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)))
    --| 행위: 보상금감액 (사건 e 에서 x 가 보상금 c 를 감액하는 행위), 대통령령정함
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보상금감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령정함» w c))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58 · 규범 N1 (permission)
--| 보조대상 y 는 지방자치단체·야생생물 보호·관리 기관·기후에너지환경부령 보호단체
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, y) => («기관» w x)
    --| 조건: 필요 (필요하면), 예산범위 (예산의 범위에서), 사업 (x 는 제58조 각 호의 사업이다), 보조대상 (x 는 보조를 받을 수 있는 지방자치단체·야생생물 보호·관리 기관·야생생물 보호단체이다)
    cond := fun w (x, p, y) => ((OT.evaluative "필요하면" "L009683.A58" w x) ∧ (OT.evaluative "예산의 범위에서" "L009683.A58" w x) ∧ («사업» w p) ∧ («보조대상» w y))
    --| 행위: 보조 (x 가 사업 p 에 드는 비용을 y 에게 보조한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P1 · 규범 N1 (permission)
--| 사업 목적 조건은 원문 '…사업을 하기 위하여'의 목적절을 cond 로 넣을 수 있으나 설립 주체 자격은 원문에 없음
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A58_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 야생생물관리협회설립 (e 는 사람 x 가 협회를 설립하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«야생생물관리협회설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P2 · 규범 N2 (constitutive)
def A58_2.N2 : NormB (Entity) :=
  { src := "L009683.A58_2.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 야생생물관리협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P3 · 규범 N3 (constitutive)
--| 수렵면허 취득 조건은 제44조 참조
def A58_2.N3 : NormB (Entity) :=
  { src := "L009683.A58_2.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => ((«수렵면허취득» w x) ∨ («야생생물적극참여» w x))
    --| 행위: 회원자격 (x 는 협회 회원이 될 수 있는 자(수렵면허 취득자 또는 적극 참여 의사자))
    act := fun w x => («회원자격» w x x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P4 · 규범 N4 (declaration)
def A58_2.N4 : NormB (Entity) :=
  { src := "L009683.A58_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사업경비 (c 는 협회 사업에 필요한 경비(회비, 사업수입금 등))
    cond := fun w c => («사업경비/1» w c)
    --| 행위: -
    act := fun w c => («충당» w c) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P5 · 규범 N5 (permission)
def A58_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, k, c) => (OT.evaluative "예산의 범위에서" "L009683.A58" w x)
    --| 행위: 경비지원 (e 는 국가 또는 지방자치단체 x 가 협회에 경비 일부를 예산 범위에서 지원하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«경비지원» w e x k) ∧ Sym.«대상» w e c)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P6 · 규범 N6 (permission)
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L009683.A58_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («감독필요» w x k)
    --| 행위: 보고명령 (e 는 장관 x 가 협회에 업무 사항 보고 또는 자료 제출을 명하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«보고명령» w e x k) ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_2.P6 · 규범 N7 (permission)
def A58_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, o) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, k, o) => («감독필요» w x k)
    --| 행위: 업무검사 (e 는 장관 x 가 소속 공무원으로 하여금 협회 업무를 검사하게 하는 사건)
    act := fun w (x, k, o) => (∃ e : Entity, ((«업무검사» w e x k) ∧ Sym.«행위자» w e o ∧ («소속공무원» w o x))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A58_3 · 규범 N1 (obligation)
--| 허가 또는 등록 등의 범위는 각 호로 한정
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A58_3"
    kind := .obligation
    --| 주체: 수수료수납의무 (x 는 허가 또는 등록 등을 받으려는 자로서 수수료를 내야 할 의무 주체)
    subject := fun w (x, e, c) => («수수료수납의무» w x)
    --| 조건: 허가등록신청 (e 는 x 가 제58조의3 각 호의 허가 또는 등록 등을 받으려고 하는 신청 행위), 제16조허가대상 (e 는 제16조제1항에 따른 국제적 멸종위기종의 수출ㆍ수입ㆍ반출 또는 반입 허가), 제16조의2등록대상 (e 는 제16조의2제1항 및 제2항에 따른 사육시설의 등록ㆍ변경등록 및 변경신고), 기후에너지환경부령
    cond := fun w (x, e, c) => ((«허가등록신청» w e x) ∧ ((«제16조허가대상» w e) ∨ («제16조의2등록대상» w e)) ∧ («기후에너지환경부령» w c))
    --| 행위: 수수료납부 (x 가 사건 e 에 대한 수수료를 냄)
    act := fun w (x, e, c) => («수수료납부» w e x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A59.P1 · 규범 N1 (permission)
--| 권한 규정; 보조 대상 업무의 세부는 정의어 참조
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A59.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공무원 (x 는 공무원), 보조업무 (y 는 x 가 담당하는 공무원을 보조하는 업무)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («보조업무» w y x))
    --| 행위: 야생생물보호원둠 (x 가 y 를 둘 수 있는 권한의 대상 (보호원 설치))
    act := fun w (x, y) => («야생생물보호원둠» w x y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A60 · 규범 N1 (prohibition)
--| 결격 사유 각 호의 OR 구조. 결격(x) 은 I1–I4 의 선언적 정의: 피성년후견인(x) ∨ (파산선고받음(x) ∧ ¬복권됨(x)) ∨ (∃ y. 법위반금고이상실형(x,y) ∧ ¬집행종료후3년경과(x)) ∨ (∃ y. 법위반금고이상집행유예(x,y) ∧ 유예기간중(x))
def A60.N1 : NormB (Entity) :=
  { src := "L009683.A60"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 사육시설등록자가 될 수 없는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 야생생물보호원 (x 는 야생생물 보호원)
    act := fun w x => ¬ («야생생물보호원» w x) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A61 · 규범 N1 (permission)
--| 위촉 대상 y 는 기후에너지환경부령 위임 기준 충족자; 위촉 결과 y 는 명예야생생물보호원(y)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A61"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위촉기준, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«위촉기준» w y) ∧ («사람» w y))
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A62 · 규범 N1 (power)
--| 제1호·제2호 해당 시 의무 (N2 에서 규율)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A62"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y, p) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 야생생물보호원 (x 는 야생생물 보호원), 명예야생생물보호원 (x 는 명예 야생생물 보호원), 결격사유 (x 는 제60조 각 호의 어느 하나에 해당하는 사람), 단체회원자격상실 (x 가 제61조에 따른 단체의 회원 자격을 상실함), 업무수행태만 (x 가 업무 수행을 게을리하거나 업무 수행능력이 부족함), 업무명령위반 (x 가 업무상의 명령을 위반함)
    cond := fun w (x, y, p) => (((«야생생물보호원» w y) ∨ («명예야생생물보호원» w y)) ∧ ((«결격사유» w y) ∨ («단체회원자격상실» w y) ∨ («업무수행태만» w y) ∨ («업무명령위반» w y)))
    --| 행위: 해임 (e 는 사람 y 를 해임하는 행위), 위촉해제 (e 는 사람 y 를 위촉해제하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, (((«해임/1» w e) ∨ («위촉해제/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A64 · 규범 N1 (obligation)
--| 취소 대상 처분(지정ㆍ승인ㆍ허가ㆍ등록ㆍ면허)에 대해 취소 전 청문 의무
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A64"
    kind := .obligation
    --| 주체: 기후부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장), 국립야생동물질병관리기관장 (x 는 국립야생동물질병관리기관장), 야생동물검역기관장 (x 는 야생동물검역기관의 장)
    subject := fun w (x, e) => ((«기후부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («국립야생동물질병관리기관장» w x) ∨ («야생동물검역기관장» w x))
    --| 조건: 청문대상취소 (x 는 지정ㆍ승인ㆍ허가ㆍ등록 또는 면허를 취소하는 처분)
    cond := fun w (x, e) => (∃ t : Entity, ((«청문대상취소» w t) ∧ («취소대상» w e t)))
    --| 행위: -
    act := fun w (x, e) => (∃ t : Entity, (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h t))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A65.P1 · 규범 N1 (permission)
--| 요청 상대는 기후에너지환경부장관
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 해양생물 (x 는 해양생물)
    cond := fun w (x, y, e) => ((«해양생물» w y) ∧ («감소» w y))
    --| 행위: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A65.P1 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, d) => («기후에너지환경부장관» w x)
    --| 조건: 요청 (사건 e 에서 요청자 x 가 상대 y 에게 정보 c 를 요청함), 특별한사유 (a 는 특별한 사유가 있음)
    cond := fun w (x, e, d) => (∃ e0 d0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 d0 ∧ ¬ (OT.evaluative "특별한 사유" "L009683.A6_2" w e0)))
    --| 행위: 따르다 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A65.P2 · 규범 N3 (obligation)
--| 제13조제1항 중장기 보전대책 수립 전 협의
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A65.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 해양생물 (x 는 해양생물)
    cond := fun w (x, y, e) => («해양생물» w y)
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«해양수산부장관» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A66.P1 · 규범 N1 (permission)
--| 소속 기관의 장 또는 시·도지사 중 하나를 상대방으로 선택
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009683.A66.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위임권한 (x 는 이 법에 따른 장관 또는 시·도지사의 권한 일부), 대통령령정함
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임 (x 는 위임계약), 위임상대 (x 는 소속 기관의 장 또는 시·도지사)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임상대» w z)))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A66.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 장관 또는 시·도지사의 권한 일부), 대통령령정함
    cond := fun w (x, y, z) => ((«위임권한» w y) ∧ («일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A66.P3 · 규범 N3 (permission)
--| 주체는 장관 또는 시·도지사 중 각자 선택(any_of)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A66.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무), 대통령령정함
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («일부» w y) ∧ («대통령령정함» w y))
    --| 행위: 협회전문기관 (x 는 협회 또는 관계 전문기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («협회전문기관» w z))) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A72 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A72"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인·단체 y 의 대표자), 대리인사용인종업원 (x 는 법인·단체 또는 개인 y 의 대리인, 사용인, 종업원)
    subject := fun w (x, y, e) => ((«대표자» w x y) ∨ («대리인사용인종업원» w x y))
    --| 조건: 업무관련 (행위 e 가 법인·단체 또는 개인 y 의 업무에 관한 것이다), 위반행위 (e 는 사람 x 가 법 조항 y 를 위반한 행위), 제67조_위반행위 (x 는 제67조제1항 위반행위), 제68조_위반행위 (x 는 제68조제1항 위반행위), 제69조_위반행위 (x 는 제69조제1항 위반행위), 제70조_위반행위 (x 는 제70조 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ ((«위반행위/1» w e) ∧ ((«제67조_위반행위» w e) ∨ («제68조_위반행위» w e) ∨ («제69조_위반행위» w e) ∨ («제70조_위반행위» w e))))
    --| 행위: 벌금형과함 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과함» w y e)
    --| 면제: 위반방지상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009683.A72" w y) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A72_2 · 규범 N1 (declaration)
--| 가중 폭은 상한 2분의 1; 가중 규정이므로 declaration 으로 분류, 수량 상한은 measure 로 표현 불가하여 act 에 흡수
def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009683.A72_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, i) => («자» w x)
    --| 조건: 주요서식지 (지역 i 는 제13조의2에 따라 멸종위기 야생생물의 주요 서식지로 지정된 지역), 서식지에서범함 (죄 k 를 지역 i 에서 지은 사실), 가중대상죄 (죄 k 는 제67조제1항제1호, 제68조제1항제2호 또는 제4호의 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, k, i) => ((«주요서식지» w i) ∧ («서식지에서범함» w k i) ∧ («가중대상죄» w k) ∧ («범죄» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 죄형가중 (그 죄에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, k, i) => («죄형가중» w k) }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A67.P1 · 징역 (필수, 법원)
def A67.P1 : SanctionB :=
  { src := "L009683.A67.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 멸종위기포획채취훼손살해 (c 는 사람 x 가 멸종위기 야생생물 Ⅰ급을 포획·채취·훼손하거나 죽인 행위)
    trigger := fun w x => (∃ e : Entity, («멸종위기포획채취훼손살해» w x e))
    capOk := fun w x m => True
    violates := [] }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A70.I2 · 형벌 (필수, 법원)
def A70.N1 : SanctionB :=
  { src := "L009683.A70.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 야생동물포획수입반입 (x 가 제9조제1항을 위반하여 포획·수입·반입한 야생동물 또는 그 가공품), 불법물건취득양도양수운반보관알선 (x 가 불법 포획·수입·반입 야생동물 또는 그 가공품을 그 사실을 알면서 취득·양도·양수·운반·보관하거나 알선하는 행위)
    trigger := fun w x => ((«야생동물포획수입반입» w x) ∧ («불법물건취득양도양수운반보관알선» w x))
    capOk := fun w x m => True
    violates := [] }

--| 야생생물 보호 및 관리에 관한 법률 · L009683 · 간주 «생물자원 보전시설로 등록한 것»
def A35.P1 : Deeming :=
  { src := "L009683"
    --| 간주 대상: 수목원등록 (x 는 수목원 조성 및 진흥에 관한 법률 제9조에 따라 등록한 수목원)
    who := fun w x => («수목원등록» w x)
    scopeUids := ["L009683.A35.P1"] }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A65.P3 · 간주 «해양수산부장관»
def A65.P3 : Deeming :=
  { src := "L009683.A65.P3"
    --| 간주 대상: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    who := fun w x => («기후에너지환경부장관» w x)
    scopeUids := ["L009683.A7", "L009683.A56"] }

--| 야생생물 보호 및 관리에 관한 법률 · L009683.A66_2 · 간주 «공무원»
def A66_2 : Deeming :=
  { src := "L009683.A66_2"
    --| 간주 대상: 위탁받은업무종사자 (x 는 제66조제3항에 따라 위탁받은 업무에 종사하는 협회 또는 관계 전문기관의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁받은업무종사자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009683
