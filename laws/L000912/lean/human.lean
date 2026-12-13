-- law: 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 | 법령ID: 000912 | MST: 213837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000912
open Lawlean Lawlean.Sym

opaque «15일» : World → Entity → Prop
opaque «24시간» : World → Entity → Prop
opaque «2년» : World → Entity → Prop
opaque «3일» : World → Entity → Prop
opaque «5일» : World → Entity → Prop
opaque «가석방허가/1» : World → Entity → Prop
opaque «가족/1» : World → Entity → Prop
opaque «강제력행사목적달성» : World → Entity → Entity → Prop
opaque «갖추다» : World → Entity → Prop
opaque «개봉/3» : World → Entity → Entity → Entity → Prop
opaque «거실구분/2» : World → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Entity → Prop
opaque «경찰관서» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계호/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공이인정/1» : World → Entity → Prop
opaque «교도관이» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «교육관리지침/1» : World → Entity → Prop
opaque «교육대상자/1» : World → Entity → Prop
opaque «교정교화도모/1» : World → Entity → Prop
opaque «교화프로그램실시/1» : World → Entity → Prop
opaque «구독신청/1» : World → Entity → Prop
opaque «구독허가/1» : World → Entity → Prop
opaque «국방부장관조치/1» : World → Entity → Prop
opaque «군교정시설외부사람» : World → Entity → Prop
opaque «군미결수용자수용목적» : World → Entity → Prop
opaque «군사경찰부대» : World → Entity → Prop
opaque «군수용자처우권한자» : World → Entity → Prop
opaque «군수형자형집행사무» : World → Entity → Prop
opaque «규율위반/3» : World → Entity → Entity → Entity → Prop
opaque «근무» : World → Entity → Entity → Prop
opaque «금지/1» : World → Entity → Prop
opaque «기간1년경과» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기탁자/1» : World → Entity → Prop
opaque «기피신청/3» : World → Entity → Entity → Entity → Prop
opaque «남김» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «대통령령으로정하는부대» : World → Entity → Prop
opaque «도주방지/1» : World → Entity → Prop
opaque «동일사유보상/3» : World → Entity → Entity → Entity → Prop
opaque «맡기기/3» : World → Entity → Entity → Entity → Prop
opaque «맡기기이행» : World → Entity → Prop
opaque «매년한번이상/1» : World → Entity → Prop
opaque «물품지급/1» : World → Entity → Prop
opaque «미리알림/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받게하다» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «방법절차준수» : World → Entity → Prop
opaque «방지필요» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보호실수용/1» : World → Entity → Prop
opaque «보호장비사용사건/3» : World → Entity → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분리수용/3» : World → Entity → Entity → Entity → Prop
opaque «사망자나도주자유류» : World → Entity → Prop
opaque «사사건석방주체» : World → Entity → Prop
opaque «사용중단/3» : World → Entity → Entity → Entity → Prop
opaque «사유있음» : World → Entity → Prop
opaque «사정고려/3» : World → Entity → Entity → Entity → Prop
opaque «사형집행/1» : World → Entity → Prop
opaque «사회복귀목적» : World → Entity → Entity → Prop
opaque «상담실시/1» : World → Entity → Prop
opaque «생명구조/1» : World → Entity → Prop
opaque «서신/1» : World → Entity → Prop
opaque «서신발송/3» : World → Entity → Entity → Entity → Prop
opaque «서신발송금지/3» : World → Entity → Entity → Entity → Prop
opaque «서신수수/3» : World → Entity → Entity → Entity → Prop
opaque «석방/2» : World → Entity → Entity → Prop
opaque «석방후출석/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치장소» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소양습득/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «손괴» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수용/3» : World → Entity → Entity → Entity → Prop
opaque «수용필요서류» : World → Entity → Prop
opaque «순회점검/3» : World → Entity → Entity → Entity → Prop
opaque «시간제한» : World → Entity → Entity → Prop
opaque «시기일치» : World → Entity → Entity → Prop
opaque «시신인도/1» : World → Entity → Prop
opaque «시신합장/1» : World → Entity → Prop
opaque «시신화장/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시찰/1» : World → Entity → Prop
opaque «시청/1» : World → Entity → Prop
opaque «식별조치» : World → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «신체검사» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장한계/1» : World → Entity → Prop
opaque «영치/1» : World → Entity → Prop
opaque «영치/3» : World → Entity → Entity → Entity → Prop
opaque «위탁교육/1» : World → Entity → Prop
opaque «유언승낙/1» : World → Entity → Prop
opaque «음식물지급/1» : World → Entity → Prop
opaque «응급보조/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이송다른장소/1» : World → Entity → Prop
opaque «이용가능/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시석방/1» : World → Entity → Prop
opaque «일시일치» : World → Entity → Entity → Prop
opaque «임시매장/1» : World → Entity → Prop
opaque «자비구매/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작업부과/1» : World → Entity → Prop
opaque «작업부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작업수행» : World → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «적격결정/1» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «전자영상계호/1» : World → Entity → Prop
opaque «전화통화» : World → Entity → Prop
opaque «접견전화허용/1» : World → Entity → Prop
opaque «접촉처우제한/3» : World → Entity → Entity → Entity → Prop
opaque «제1항사유» : World → Entity → Prop
opaque «제지불응» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한사유/3» : World → Entity → Entity → Entity → Prop
opaque «조사실시/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «중단/3» : World → Entity → Entity → Entity → Prop
opaque «중대한과실부상/1» : World → Entity → Prop
opaque «즉시화장/1» : World → Entity → Prop
opaque «직업훈련필요» : World → Entity → Entity → Prop
opaque «진정실» : World → Entity → Prop
opaque «집필/1» : World → Entity → Prop
opaque «집행유예기간중» : World → Entity → Prop
opaque «징벌대상행위/1» : World → Entity → Prop
opaque «징벌의결/1» : World → Entity → Prop
opaque «착용» : World → Entity → Entity → Prop
opaque «참관/1» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처우반영/1» : World → Entity → Prop
opaque «처우제한/1» : World → Entity → Prop
opaque «처우후원목적» : World → Entity → Prop
opaque «처음수용대상» : World → Entity → Prop
opaque «청구없음» : World → Entity → Entity → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «청원인» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석의무위반» : World → Entity → Prop
opaque «측정평가/1» : World → Entity → Prop
opaque «치료허가» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통학/1» : World → Entity → Prop
opaque «통화녹음청취/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받다/3» : World → Entity → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «횟수제한» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «징역형선고확정» : World → Entity → Entity → Prop

opaque «금고형선고확정» : World → Entity → Entity → Prop

opaque «구류형선고확정» : World → Entity → Entity → Prop

opaque «노역장유치명령» : World → Entity → Prop

opaque «구속영장집행» : World → Entity → Prop

opaque «사형선고확정» : World → Entity → Entity → Prop

opaque «집행완료» : World → Entity → Prop

opaque «적법수용» : World → Entity → Entity → Prop

opaque «군교도소» : World → Entity → Prop

opaque «군교도소지소» : World → Entity → Prop

opaque «군미결수용실» : World → Entity → Prop

opaque «군교도소장» : World → Entity → Prop

opaque «군교도소지소장» : World → Entity → Prop

opaque «군미결수용실설치부대장» : World → Entity → Prop

opaque «군교정시설업무담당» : World → Entity → Entity → Prop

opaque «장교» : World → Entity → Prop

opaque «준사관» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «적용대상공간» : World → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지소» : World → Entity → Prop

opaque «집행시» : World → Entity → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «순회점검» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «군교정시설» : World → Entity → Prop

opaque «군판사» : World → Entity → Prop

opaque «군검사» : World → Entity → Prop

opaque «시찰» : World → Entity → Entity → Prop

opaque «참관» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «시찰참관대통령령» : World → Prop
def «시찰참관대통령령».delegated : Delegated Unit :=
  { src := "L000912.A8.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 시찰 및 참관에 관하여 필요한 사항" }

opaque «직무사항» : World → Entity → Prop
def «직무사항».delegated : Delegated Unit :=
  { src := "L000912.A9", instrument := "국방부령", what := "교도관의 직무에 관한 사항 (이 법에서 규정한 사항 외)" }

opaque «구분» : World → Entity → Entity → Prop

opaque «구분기준교도소» : World → Entity → Prop

opaque «구분기준미결수용실» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «교도소수용허용» : World → Entity → Entity → Prop

opaque «수용인원초과» : World → Entity → Prop

opaque «증거인멸방지필요» : World → Entity → Prop

opaque «계속수용» : World → Entity → Entity → Prop

opaque «이송계속기간» : World → Entity → Entity → Prop

opaque «남성» : World → Entity → Prop

opaque «혼거수용가능» : World → Entity → Entity → Prop

opaque «독거실부족» : World → Entity → Prop

opaque «독거수용사항» : World → Entity → Prop
def «독거수용사항».delegated : Delegated Unit :=
  { src := "L000912.A13.P2", instrument := "대통령령", what := "독거수용의 구분 등 독거수용에 관하여 필요한 사항" }

opaque «거실구분» : World → Entity → Entity → Entity → Prop

opaque «수용구분대상» : World → Entity → Entity → Prop

opaque «별도수용» : World → Entity → Entity → Prop

opaque «혼거인원기준» : World → Entity → Prop
def «혼거인원기준».delegated : Delegated Unit :=
  { src := "L000912.A14.P2", instrument := "대통령령", what := "혼거수용 인원의 기준 및 혼거수용의 제한" }

opaque «처음수용» : World → Entity → Entity → Prop

opaque «서류조사» : World → Entity → Entity → Prop

opaque «건강진단받음» : World → Entity → Entity → Prop

opaque «건강진단방법절차» : World → Prop
def «건강진단방법절차».delegated : Delegated Unit :=
  { src := "L000912.A15.P2", instrument := "대통령령", what := "신입자 건강진단의 방법과 절차" }

opaque «감염병» : World → Entity → Prop

opaque «감염됨» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «수용중단» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «국방부장관조치» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «군교정시설외수용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «신입자» : World → Entity → Prop

opaque «이송되어온자» : World → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «형기사항» : World → Entity → Prop

opaque «권리사항» : World → Entity → Prop

opaque «권리구제사항» : World → Entity → Prop

opaque «의무사항» : World → Entity → Prop

opaque «일과사항» : World → Entity → Prop

opaque «다른군교정시설이송자» : World → Entity → Prop

opaque «사진촬영» : World → Entity → Entity → Prop

opaque «지문채취» : World → Entity → Entity → Prop

opaque «번호지정» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L000912.A18.P1", instrument := "대통령령", what := "그 밖에 식별을 위한 조치" }

opaque «수용중» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «시설부족» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이송사건» : World → Entity → Entity → Prop

opaque «다른군교정시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «군수용자» : World → Entity → Prop

opaque «일반교도소수용» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «법무부장관동의» : World → Entity → Entity → Prop

opaque «수형자처우법적용» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «이송도착자» : World → Entity → Prop

opaque «수용사실» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «통지불요구» : World → Entity → Prop

opaque «물품지급» : World → Entity → Entity → Prop

opaque «건강유지적합» : World → Entity → Entity → Prop

opaque «생활용품» : World → Entity → Prop

opaque «지급기준사항» : World → Entity → Prop
def «지급기준사항».delegated : Delegated Unit :=
  { src := "L000912.A22.P2", instrument := "국방부령", what := "의류·침구·생활용품의 지급기준 등 필요한 사항" }

opaque «음식물» : World → Entity → Prop

opaque «음식물지급» : World → Entity → Entity → Entity → Prop

opaque «음식물구분지급방법사항» : World → Entity → Prop
def «음식물구분지급방법사항».delegated : Delegated Unit :=
  { src := "L000912.A23.P2", instrument := "대통령령", what := "음식물의 구분 및 지급 방법 등에 관하여 필요한 사항" }

opaque «음식물지급기준사항» : World → Entity → Prop
def «음식물지급기준사항».delegated : Delegated Unit :=
  { src := "L000912.A23.P2", instrument := "국방부령", what := "구체적인 음식물의 지급기준 등에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «자비구매» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «자비구매허가기준» : World → Entity → Prop
def «자비구매허가기준».delegated : Delegated Unit :=
  { src := "L000912.A24.P2", instrument := "대통령령", what := "물품의 자비구매 허가의 기준" }

opaque «자비구매물품사항» : World → Entity → Prop
def «자비구매물품사항».delegated : Delegated Unit :=
  { src := "L000912.A24.P2", instrument := "국방부령", what := "자비구매 물품의 종류, 공급 및 검수 등" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «휴대금품» : World → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «처분허용» : World → Entity → Entity → Prop

opaque «부패우려» : World → Entity → Prop

opaque «보관부적당» : World → Entity → Prop

opaque «생명신체위험» : World → Entity → Prop

opaque «시설질서위험» : World → Entity → Prop

opaque «영치가치없음» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «처분미이행» : World → Entity → Entity → Prop

opaque «영치사항» : World → Entity → Prop
def «영치사항».delegated : Delegated Unit :=
  { src := "L000912.A25.P3", instrument := "대통령령", what := "군수용자 휴대금품의 영치·사용, 영치의 예외 등에 관한 사항" }

opaque «소지» : World → Entity → Entity → Prop

opaque «소지범위» : World → Entity → Prop
def «소지범위».delegated : Delegated Unit :=
  { src := "L000912.A26.P1", instrument := "국방부장관", what := "군수용자가 소지할 수 있는 물품의 범위" }

opaque «미처분» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «유류금품» : World → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Entity → Prop

opaque «영치금품사용신청» : World → Entity → Entity → Prop

opaque «영치금품» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «허가기준절차» : World → Entity → Prop
def «허가기준절차».delegated : Delegated Unit :=
  { src := "L000912.A29", instrument := "대통령령", what := "영치금품 사용 허가의 기준과 절차" }

opaque «반환» : World → Entity → Entity → Prop

opaque «군교정시설장» : World → Entity → Prop

opaque «건강생활» : World → Entity → Prop

opaque «위생의료필요» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «청결유지» : World → Entity → Entity → Prop

opaque «설비기구» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «청결의무» : World → Entity → Entity → Prop

opaque «신체의류청결» : World → Entity → Entity → Prop

opaque «수용시설청결협력» : World → Entity → Entity → Prop

opaque «머리수염단정» : World → Entity → Entity → Prop

opaque «운동» : World → Entity → Prop

opaque «목욕» : World → Entity → Prop

opaque «건강유지필요» : World → Entity → Entity → Prop

opaque «운동목욕기회» : World → Entity → Entity → Prop

opaque «운동시간목욕횟수사항» : World → Entity → Prop
def «운동시간목욕횟수사항».delegated : Delegated Unit :=
  { src := "L000912.A34.P2", instrument := "대통령령", what := "제1항에 따른 운동시간, 목욕횟수 등 필요한 사항" }

opaque «건강검진» : World → Entity → Prop

opaque «횟수사항» : World → Entity → Prop
def «횟수사항».delegated : Delegated Unit :=
  { src := "L000912.A35.P2", instrument := "대통령령", what := "건강검진의 횟수 등 필요한 사항" }

opaque «예방접종» : World → Entity → Entity → Prop

opaque «격리수용» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop
def «조치사항».delegated : Delegated Unit :=
  { src := "L000912.A36.P2", instrument := "대통령령", what := "제1항에 따른 소장의 조치에 관하여 필요한 사항" }

opaque «수용됨» : World → Entity → Prop

opaque «소장기관» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «치료받음» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L000912.A37", instrument := "대통령령", what := "부상자 등 치료에 관해 필요한 조치의 방법·절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «진료받음» : World → Entity → Entity → Prop

opaque «외부의료시설» : World → Entity → Prop

opaque «군병원» : World → Entity → Prop

opaque «처우준용» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «통지원함» : World → Entity → Prop

opaque «진료비부담» : World → Entity → Entity → Entity → Prop

opaque «중대한과실부상» : World → Entity → Entity → Prop

opaque «진료비» : World → Entity → Nat

opaque «자비치료신청» : World → Entity → Entity → Prop

opaque «군의관의견» : World → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «자비부담» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «의료설비» : World → Entity → Prop

opaque «의료인력» : World → Entity → Prop

opaque «정신건강의학과군의관» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000912.A40.P3", instrument := "국방부장관", what := "진료 시 준수사항" }

opaque «거부» : World → Entity → Entity → Prop

opaque «진료거부» : World → Entity → Entity → Prop

opaque «군의관» : World → Entity → Prop

opaque «관찰조언설득» : World → Entity → Entity → Prop

opaque «조치불응» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «접견금지» : World → Entity → Prop

opaque «외국어사용» : World → Entity → Entity → Prop

opaque «녹음녹화사실고지» : World → Entity → Entity → Prop

opaque «접견운용사항» : World → Entity → Prop
def «접견운용사항».delegated : Delegated Unit :=
  { src := "L000912.A42.P4", instrument := "대통령령", what := "접견의 횟수·시간·장소·방법, 접견내용 청취·기록·녹음·녹화, 접견기록물 관리 등" }

opaque «군사법원법» : World → Prop

opaque «증거» : World → Entity → Prop

opaque «접견중» : World → Entity → Prop

opaque «접견중지» : World → Entity → Prop

opaque «증거인멸시도» : World → Entity → Entity → Prop

opaque «금지물품교환시도» : World → Entity → Entity → Prop

opaque «형사법령저촉행위» : World → Entity → Prop

opaque «거짓사실유포» : World → Entity → Prop

opaque «교화해침우려행위» : World → Entity → Prop

opaque «시설질서해침행위» : World → Entity → Prop

opaque «군미결수용자» : World → Entity → Prop

opaque «접견» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «서신수수» : World → Entity → Entity → Prop

opaque «서신발송» : World → Entity → Entity → Prop

opaque «서신수수금지» : World → Entity → Entity → Prop

opaque «서신검열결정» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «같은군교정시설» : World → Entity → Entity → Prop

opaque «금지물품포함» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «검열» : World → Entity → Entity → Prop

opaque «상대방확인불가» : World → Entity → Prop

opaque «수용자간서신» : World → Entity → Prop
def «수용자간서신».delegated : Delegated Unit :=
  { src := "L000912.A44.P4.I4", instrument := "대통령령", what := "대통령령으로 정하는 군수용자 사이의 서신" }

opaque «특수문자작성» : World → Entity → Prop

opaque «범죄증거인멸우려» : World → Entity → Prop

opaque «형사법령저촉내용» : World → Entity → Prop

opaque «명백거짓사실» : World → Entity → Prop

opaque «사생활침해우려» : World → Entity → Prop

opaque «서신발송금지» : World → Entity → Entity → Prop

opaque «금지사유» : World → Entity → Prop

opaque «영치사유통지» : World → Entity → Entity → Prop

opaque «폐기동의» : World → Entity → Entity → Prop

opaque «서신처리절차사항» : World → Entity → Prop
def «서신처리절차사항».delegated : Delegated Unit :=
  { src := "L000912.A44.P8", instrument := "대통령령", what := "서신 발송 횟수, 내용물 확인방법, 검열절차 등 필요한 사항" }

opaque «압수결정» : World → Entity → Prop

opaque «전화통화허가» : World → Entity → Entity → Prop

opaque «통화녹음청취» : World → Entity → Entity → Prop

opaque «통화내용» : World → Entity → Prop

opaque «미리알림» : World → Entity → Entity → Prop

opaque «전화통화허가범위사항» : World → Entity → Prop
def «전화통화허가범위사항».delegated : Delegated Unit :=
  { src := "L000912.A45.P5", instrument := "대통령령", what := "전화통화의 허가범위, 청취·녹음 등 필요한 사항" }

opaque «종교의식참석» : World → Entity → Entity → Prop

opaque «종교상담받기» : World → Entity → Entity → Prop

opaque «신앙용품소지» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «종교행사운영사항» : World → Entity → Prop
def «종교행사운영사항».delegated : Delegated Unit :=
  { src := "L000912.A46.P4", instrument := "국방부령", what := "종교행사의 종류와 참석 대상·방법, 종교상담의 대상·방법 및 종교 서적·물품의 소지범위 등" }

opaque «비치» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «구독» : World → Entity → Entity → Prop

opaque «구독신청» : World → Entity → Entity → Prop

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A48.P1 · 정의 «신문등»
opaque «신문등» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «잡지» : World → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «유해간행물» : World → Entity → Prop

opaque «구독허가» : World → Entity → Entity → Prop

opaque «구독허가취소» : World → Entity → Prop

opaque «구독범위수량» : World → Entity → Prop
def «구독범위수량».delegated : Delegated Unit :=
  { src := "L000912.A48.P3", instrument := "국방부령", what := "구독할 수 있는 신문등의 범위와 수량, 구독허가 취소 등에 관한 사항" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «라디오청취» : World → Entity → Entity → Prop

opaque «시청» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «시설안전질서» : World → Entity → Prop

opaque «정서안정교양습득» : World → Entity → Prop

opaque «방송사항» : World → Entity → Prop
def «방송사항».delegated : Delegated Unit :=
  { src := "L000912.A49.P3", instrument := "국방부령", what := "방송설비, 방송프로그램, 방송시간 등에 관한 필요한 사항" }

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000912.A49.P1", instrument := "대통령령", what := "라디오 청취와 텔레비전 시청의 방식" }

opaque «문서» : World → Entity → Prop

opaque «집필» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «도화» : World → Entity → Prop

opaque «질서» : World → Entity → Prop

opaque «제26조준용» : World → Entity → Entity → Entity → Prop

opaque «제44조제7항준용» : World → Entity → Entity → Entity → Prop

opaque «집필용구관리사항» : World → Entity → Prop
def «집필용구관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집필용구의 관리, 집필의 시간·장소, 집필한 문서·도화의 외부반출 등" }

opaque «교정교화도모» : World → Entity → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «사회적응능력» : World → Entity → Prop

opaque «측정평가» : World → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Prop

opaque «처우반영» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «상담실시» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «소양습득» : World → Entity → Entity → Prop

opaque «군수형자» : World → Entity → Prop

opaque «외부교육기관» : World → Entity → Prop

opaque «통학» : World → Entity → Entity → Prop

opaque «교육필요» : World → Entity → Entity → Prop

opaque «위탁교육» : World → Entity → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «교육관리지침» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «국방부령» : World → Entity → Prop

opaque «교화프로그램실시» : World → Entity → Entity → Prop

opaque «교화프로그램종류내용» : World → Entity → Prop
def «교화프로그램종류내용».delegated : Delegated Unit :=
  { src := "L000912.A54.P2", instrument := "국방부령", what := "교화프로그램의 종류·내용 등 필요한 사항" }

opaque «부과» : World → Entity → Entity → Prop

opaque «사회복귀» : World → Entity → Prop

opaque «기술습득» : World → Entity → Entity → Prop

opaque «근로의욕고취» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «사정» : World → Entity → Prop

opaque «부과된작업» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «집행중» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «외부통근작업» : World → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Entity → Prop

opaque «통근작업허용» : World → Entity → Entity → Prop

opaque «외부통근작업대상기준» : World → Entity → Prop
def «외부통근작업대상기준».delegated : Delegated Unit :=
  { src := "L000912.A58.P2", instrument := "국방부령", what := "외부 통근 작업 대상자 및 외부기업체 등의 선정기준, 선정 취소 등" }

opaque «외부통근운영사항» : World → Entity → Prop
def «외부통근운영사항».delegated : Delegated Unit :=
  { src := "L000912.A58.P2", instrument := "국방부장관", what := "외부 통근 작업의 운영에 관하여 필요한 사항" }

opaque «직업능력개발훈련» : World → Entity → Entity → Prop

opaque «외부훈련» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L000912.A59.P3", instrument := "국방부령", what := "직업훈련 대상자의 선정기준 등" }

opaque «집중근로작업» : World → Entity → Prop

opaque «처우» : World → Entity → Prop

opaque «처우제한» : World → Entity → Entity → Prop

opaque «접견전화허용» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «처우제한내용» : World → Entity → Entity → Prop

opaque «대통령령휴일» : World → Entity → Prop
def «대통령령휴일».delegated : Delegated Unit :=
  { src := "L000912.A60.P1", instrument := "대통령령", what := "접견·전화통화를 허용해야 하는 휴일의 범위" }

opaque «작업부과» : World → Entity → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «수형자» : World → Entity → Prop

opaque «휴일위임» : World → Entity → Prop
def «휴일위임».delegated : Delegated Unit :=
  { src := "L000912.A61", instrument := "대통령령", what := "작업을 부과하지 않는 휴일의 범위" }

opaque «국고수입» : World → Entity → Prop

opaque «작업수입» : World → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «작업장려금» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «징역형확정자» : World → Entity → Prop

opaque «노역장유치명령자» : World → Entity → Prop

opaque «작업부상질병장해» : World → Entity → Entity → Prop

opaque «작업중사망» : World → Entity → Entity → Prop

opaque «위로금조위금지급가능» : World → Entity → Entity → Prop

opaque «위로금» : World → Entity → Prop

opaque «조위금» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위로금조위금수령자» : World → Entity → Prop

opaque «동일사유보상» : World → Entity → Entity → Prop

opaque «위로금조위금상당액» : World → Entity → Prop

opaque «위로금조위금지급» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «복역기간충족» : World → Entity → Prop

opaque «교정성적우수» : World → Entity → Prop

opaque «귀휴사유» : World → Entity → Entity → Prop

opaque «특별귀휴사유» : World → Entity → Entity → Prop

opaque «귀휴조건부과» : World → Entity → Entity → Prop

opaque «귀휴기간형집행포함» : World → Entity → Prop

opaque «국방부령귀휴사유» : World → Entity → Prop
def «국방부령귀휴사유».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "교화나 건전한 사회복귀를 위한 귀휴 사유 (제1항제4호)" }

opaque «국방부령귀휴조건» : World → Entity → Prop
def «국방부령귀휴조건».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "귀휴 허가 시 거소 제한 등 조건의 방식" }

opaque «거소» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «귀휴중» : World → Entity → Prop

opaque «귀휴취소» : World → Entity → Entity → Prop

opaque «허가사유부존재» : World → Entity → Prop

opaque «거소제한위반» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «귀휴» : World → Entity → Prop

opaque «귀휴허가» : World → Entity → Entity → Prop

opaque «무죄추정» : World → Entity → Prop

opaque «합당처우» : World → Entity → Prop

opaque «교도병» : World → Entity → Prop

opaque «군미결수용거실» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사건관련» : World → Entity → Entity → Prop

opaque «분리수용» : World → Entity → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «접촉금지» : World → Entity → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «수사재판조사참석» : World → Entity → Entity → Prop

opaque «군복» : World → Entity → Prop

opaque «사복» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «교도관참여» : World → Entity → Entity → Prop

opaque «접견내용청취» : World → Entity → Entity → Prop

opaque «관찰가능» : World → Entity → Entity → Prop

opaque «서신» : World → Entity → Entity → Prop

opaque «변호인확인가능» : World → Entity → Entity → Prop

opaque «서신검열» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «징벌대상자» : World → Entity → Prop

opaque «조사받다» : World → Entity → Entity → Prop

opaque «징벌집행중» : World → Entity → Prop

opaque «소송서류작성» : World → Entity → Entity → Prop

opaque «접견서신» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «교육또는교화실시» : World → Entity → Entity → Prop

opaque «작업부과가능» : World → Entity → Entity → Prop

opaque «형사사건수사재판» : World → Entity → Prop

opaque «제73조준용» : World → Entity → Prop

opaque «제74조준용» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «사형확정자» : World → Entity → Prop

opaque «미결수용실» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «독거수용» : World → Entity → Prop

opaque «혼거수용» : World → Entity → Prop

opaque «본인신청» : World → Entity → Entity → Prop

opaque «심리상담» : World → Entity → Prop

opaque «종교상담» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «사형집행» : World → Entity → Entity → Prop

opaque «마약» : World → Entity → Prop

opaque «총기» : World → Entity → Prop

opaque «도검» : World → Entity → Prop

opaque «폭발물» : World → Entity → Prop

opaque «흉기» : World → Entity → Prop

opaque «독극물» : World → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «화기» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «수표» : World → Entity → Prop

opaque «음란물» : World → Entity → Prop

opaque «사행물품» : World → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «신체의류휴대품거실작업장» : World → Entity → Prop

opaque «검사방법절차» : World → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L000912.A80", instrument := "대통령령", what := "신체 등 검사의 방법·절차" }

opaque «차단장소검사» : World → Entity → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «금지물품소지» : World → Entity → Entity → Prop

opaque «맡기기» : World → Entity → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «여성교도관» : World → Entity → Prop

opaque «금지물품발견» : World → Entity → Entity → Prop

opaque «지정자에게발송» : World → Entity → Entity → Entity → Prop

opaque «계호» : World → Entity → Entity → Prop

opaque «자살등» : World → Entity → Entity → Prop

opaque «거실수용» : World → Entity → Entity → Prop

opaque «전자영상계호» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «전자장비규정» : World → Entity → Prop
def «전자장비규정».delegated : Delegated Unit :=
  { src := "L000912.A81.P4", instrument := "국방부령", what := "전자장비의 종류·설치장소·사용방법 및 녹화기록물 관리" }

opaque «보호실» : World → Entity → Prop

opaque «보호실수용» : World → Entity → Entity → Prop

opaque «군의관의견참고» : World → Entity → Entity → Prop

opaque «수용기간» : World → Entity → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장한계» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «건강상태확인» : World → Entity → Entity → Entity → Prop

opaque «진정실수용된» : World → Entity → Prop

opaque «보호장비사용가능» : World → Entity → Entity → Prop

opaque «사용사유» : World → Entity → Entity → Prop

opaque «호송» : World → Entity → Entity → Prop

opaque «직무집행방해» : World → Entity → Entity → Prop

opaque «건강확인» : World → Entity → Entity → Prop

opaque «보호장비사용사건» : World → Entity → Entity → Prop

opaque «보호장비사용중» : World → Entity → Entity → Prop

opaque «보호장비» : World → Entity → Prop

opaque «보호장비종류» : World → Entity → Entity → Prop

opaque «사용요건» : World → Entity → Entity → Entity → Prop

opaque «사용절차» : World → Entity → Prop
def «사용절차».delegated : Delegated Unit :=
  { src := "L000912.A85.P3", instrument := "대통령령", what := "보호장비의 사용절차 등에 관하여 필요한 사항" }

opaque «규격사용방법» : World → Entity → Prop
def «규격사용방법».delegated : Delegated Unit :=
  { src := "L000912.A85.P3", instrument := "국방부령", what := "보호장비의 규격 및 종류별 사용 방법" }

opaque «제84조요건» : World → Entity → Entity → Prop

opaque «보호장비사용» : World → Entity → Entity → Prop

opaque «사유존재» : World → Entity → Entity → Prop

opaque «사용중단» : World → Entity → Entity → Prop

opaque «징벌수단사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «교도관등» : World → Entity → Prop

opaque «강제력행사가능» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Entity → Prop

opaque «자살시도» : World → Entity → Entity → Prop

opaque «자해시도» : World → Entity → Entity → Prop

opaque «위해시도» : World → Entity → Entity → Prop

opaque «직무방해» : World → Entity → Entity → Prop

opaque «설비손괴» : World → Entity → Entity → Prop

opaque «안전질서해침» : World → Entity → Entity → Prop

opaque «도주시키려» : World → Entity → Entity → Prop

opaque «위해끼침» : World → Entity → Entity → Prop

opaque «군교정시설침입» : World → Entity → Entity → Prop

opaque «퇴거불응» : World → Entity → Entity → Prop

opaque «보안장비사용가능» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L000912.A87.P7", instrument := "국방부령", what := "보안장비의 종류, 종류별 사용요건 및 사용절차" }

opaque «재해발생» : World → Entity → Prop

opaque «응급보조» : World → Entity → Entity → Prop

opaque «이송다른장소» : World → Entity → Entity → Prop

opaque «일시석방» : World → Entity → Entity → Prop

opaque «석방후출석» : World → Entity → Entity → Prop

opaque «군사경찰과병과» : World → Entity → Prop

opaque «석방된사람» : World → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «규율» : World → Entity → Prop
def «규율».delegated : Delegated Unit :=
  { src := "L000912.A91.P1", instrument := "국방부장관 고시", what := "군교정시설의 안전과 질서유지를 위한 규율 내용" }

opaque «일과시간표» : World → Entity → Prop

opaque «직무상지시» : World → Entity → Prop

opaque «포상» : World → Entity → Prop

opaque «생명구조» : World → Entity → Entity → Prop

opaque «도주방지» : World → Entity → Entity → Prop

opaque «응급용무공로» : World → Entity → Prop

opaque «공이인정» : World → Entity → Entity → Prop

opaque «수용생활모범» : World → Entity → Prop

opaque «창의제안» : World → Entity → Prop

opaque «포상사항» : World → Entity → Prop
def «포상사항».delegated : Delegated Unit :=
  { src := "L000912.A92", instrument := "국방부령", what := "포상의 방법 및 절차" }

opaque «교환» : World → Entity → Prop

opaque «징벌부과» : World → Entity → Entity → Prop

opaque «징벌위원회의결» : World → Entity → Prop

opaque «자해목적행위» : World → Entity → Entity → Prop

opaque «금지물품행위» : World → Entity → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Entity → Prop

opaque «국방부령규율» : World → Entity → Prop
def «국방부령규율».delegated : Delegated Unit :=
  { src := "L000912.A93.I6", instrument := "국방부령", what := "시설의 안전과 질서유지를 위한 규율" }

opaque «규율위반» : World → Entity → Entity → Prop

opaque «금지물품» : World → Entity → Prop

opaque «교도관» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «징벌» : World → Entity → Prop

opaque «징벌사유» : World → Entity → Prop

opaque «징벌가중» : World → Entity → Entity → Prop

opaque «징벌감경» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «동일행위» : World → Entity → Entity → Prop

opaque «수용목적» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «군수용자처우사항» : World → Entity → Prop

opaque «경중가중한도» : World → Entity → Prop
def «경중가중한도».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "경합 시 징벌의 경중에 따른 가중 기준" }

opaque «징벌사유행위» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «접촉처우제한» : World → Entity → Entity → Prop

opaque «접촉처우» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «징벌위원회» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «외부인사» : World → Entity → Prop

opaque «징벌요구» : World → Entity → Entity → Prop

opaque «개회» : World → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피여부결정» : World → Entity → Prop

opaque «충분한진술기회» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «징벌집행» : World → Entity → Prop

opaque «일시정지» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «징벌대상» : World → Entity → Entity → Prop

opaque «징벌의결» : World → Entity → Entity → Prop

opaque «집행유예사유» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «징벌집행유예» : World → Entity → Entity → Prop

opaque «징벌대상행위» : World → Entity → Entity → Prop

opaque «징벌결정» : World → Entity → Entity → Prop

opaque «유예징벌» : World → Entity → Entity → Prop

opaque «유예기간경과» : World → Entity → Entity → Prop

opaque «징벌미부과» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행필요사항» : World → Entity → Prop
def «집행필요사항».delegated : Delegated Unit :=
  { src := "L000912.A100.P4", instrument := "국방부령", what := "징벌의 결정 및 집행에 관하여 필요한 사항 (이 법 규정 외)" }

opaque «청원» : World → Entity → Entity → Prop

opaque «청원서» : World → Entity → Prop

opaque «봉함» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «말청원» : World → Entity → Prop

opaque «개봉» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «순회점검공무원» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «권리구제행위» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Prop

opaque «이유로» : World → Entity → Entity → Prop

opaque «가석방심사위원회» : World → Entity → Prop

opaque «가석방적격심사» : World → Entity → Entity → Prop

opaque «교도소» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «교도소장» : World → Entity → Prop

opaque «군법무관» : World → Entity → Prop

opaque «군사경찰과장교» : World → Entity → Prop

opaque «교정학식경험자» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L000912.A105.P3", instrument := "국방부령", what := "위원회의 구성 및 운영에 관하여 필요한 사항 (이 법 규정 외)" }

opaque «가석방» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «적격결정» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «적격심사절차» : World → Entity → Prop
def «적격심사절차».delegated : Delegated Unit :=
  { src := "L000912.A106.P3", instrument := "국방부령", what := "가석방 적격심사의 절차 및 조사 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «가석방허가» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «석방사유» : World → Entity → Entity → Prop

opaque «형기종료» : World → Entity → Prop

opaque «권한있는명령» : World → Entity → Prop

opaque «사면석방» : World → Entity → Prop

opaque «서류도달» : World → Entity → Entity → Prop

opaque «석방서류» : World → Entity → Prop

opaque «석방일시지정» : World → Entity → Entity → Prop

opaque «형기종료석방» : World → Entity → Prop

opaque «형기종료일» : World → Entity → Entity → Prop

opaque «권한명령석방» : World → Entity → Prop

opaque «석방자» : World → Entity → Prop

opaque «일시수용» : World → Entity → Entity → Prop

opaque «수용신청» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Prop

opaque «귀가필요» : World → Entity → Prop

opaque «여비의류대여» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «시신인도청구» : World → Entity → Entity → Prop

opaque «친족연고» : World → Entity → Entity → Prop

opaque «합장» : World → Entity → Prop

opaque «사망통지받음» : World → Entity → Entity → Prop

opaque «시신인수» : World → Entity → Entity → Prop

opaque «시신인수자없음» : World → Entity → Prop

opaque «임시매장» : World → Entity → Entity → Prop

opaque «즉시화장» : World → Entity → Entity → Prop

opaque «시신조치» : World → Entity → Entity → Prop

opaque «임시매장경과» : World → Entity → Prop

opaque «시신합장» : World → Entity → Entity → Prop

opaque «시신화장» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «시신인도신청» : World → Entity → Entity → Prop

opaque «유언승낙» : World → Entity → Entity → Prop

opaque «시신인도» : World → Entity → Entity → Prop

opaque «교정위원» : World → Entity → Prop

opaque «교정위원두기» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «활동중» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «군수용자신상» : World → Entity → Prop

opaque «군교정안전사실» : World → Entity → Prop

opaque «금품받다» : World → Entity → Entity → Entity → Prop

opaque «기탁자» : World → Entity → Entity → Prop

opaque «자발기탁» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기부접수규정» : World → Entity → Prop
def «기부접수규정».delegated : Delegated Unit :=
  { src := "L000912.A115.P2", instrument := "대통령령", what := "기부금품의 접수방법, 처리절차, 기부금품의 공개 등" }

opaque «위임» : World → Entity → Prop

opaque «국방부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «국방부소속기관장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

opaque «징벌위원회위원» : World → Entity → Prop

opaque «가석방심사위원회위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A2.I6 · 정의 «군교도관»
def «군교도관» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«군교정시설업무담당» w x f) ∧ ((«장교» w x) ∨ («준사관» w x) ∨ («부사관» w x) ∨ («군무원» w x))))

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A21 · 정의 «군수용자가족»
def «군수용자가족» : World → Entity → Entity → Prop :=
  fun w y k => ((«가족» w y k) ∧ ((«배우자» w y k) ∨ («직계존속» w y k) ∨ («직계존속» w k y) ∨ («형제자매» w y k)))

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A39 · 정의 «외부의사»
def «외부의사» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«외부의료시설» w h) ∧ («근무» w x h) ∧ («의사» w x)))

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A2.I5 · 정의 «소장직»
def «소장직» : World → Entity → Prop :=
  fun w x => («군교정시설장» w x)

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A59.P1 · 정의 «직업훈련»
def «직업훈련» : World → Entity → Entity → Prop :=
  fun w e x => («직업능력개발훈련» w e x)

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P4 · 정의 «보안장비»
def «보안장비» : World → Entity → Prop :=
  fun w x => («장비» w x)

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A108 · 정의 «사면사유»
def «사면사유» : World → Entity → Prop :=
  fun w x => («사면» w x)

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A1 · 규범 N1 (declaration)
--| 목적·선언 조문, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000912.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 군에서의 형의 집행 및 군수용자의 처우에 관한 법률이다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(군수형자 교정·교화 및 건전한 사회복귀 도모, 군수용자 처우·권리 및 군교정시설 운영에 필요한 사항 규정))
    act := fun w x => («목적달성» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A3 · 규범 N1 (declaration)
--| 이 법 자기 지칭을 이법(·) 술어로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 군에서의 형의 집행 및 군수용자의 처우에 관한 법률이다), 적용받음 (이 법이 공간 y 에 적용됨)
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ («적용받음» w b y)))
    --| 조건: 적용대상공간 (x 는 군교정시설 구내 또는 교도관이 군수용자를 계호하는 그 밖의 장소로서 교도관의 통제가 필요한 공간이다)
    cond := fun w (x, y) => («적용대상공간» w y)
    --| 행위: 적용받음 (이 법이 공간 y 에 적용됨)
    act := fun w (x, y) => («적용받음» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A4.P1 · 규범 N1 (declaration)
--| 관장 목적 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («군수형자형집행사무» w y)
    --| 행위: 설치운영 (x 가 대상 y 를 설치하고 운영한다), 군교도소 (x 는 군교도소)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군교도소» w y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A4.P1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군교도소 (x 는 군교도소)
    cond := fun w (x, y) => ((«필요하다고인정» w x) ∧ («군교도소» w y))
    --| 행위: 설치운영 (x 가 대상 y 를 설치하고 운영한다), 지소 (x 는 군교도소의 지소)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지소» w z) ∧ («소속» w z y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A4.P2 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A4.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («군미결수용자수용목적» w y)
    --| 행위: 설치운영 (x 가 대상 y 를 설치하고 운영한다), 군미결수용실 (x 는 군미결수용실)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («군미결수용실» w z) ∧ («설치장소» w z y)))
    --| 면제: -
    exempt := fun w (x, y) => («대통령령으로정하는부대» w y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A5 · 규범 N1 (obligation)
--| 집행 주체 x 는 이 법을 집행하는 기관 또는 사람으로 암묵 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A5"
    kind := .obligation
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, y, e) => («집행» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 집행시 (행위 e 가 이 법의 집행 과정에서 이루어짐)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ («집행시» w e x))
    --| 행위: 최대한존중 (최대한 존중하여야)
    act := fun w (x, y, e) => (Sym.evaluative2 "최대한 존중하여야" "L000912.A5" w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A6 · 규범 N1 (prohibition)
--| 차별 사유는 합리적 이유 없는 것에 한정, 불확정 개념 '합리적 이유'는 open_texture
def A6.N1 : NormB (Entity) :=
  { src := "L000912.A6"
    kind := .prohibition
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w x => («군수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별받다 (x 는 합리적인 이유 없이 열거된 사유로 차별받는다)
    act := fun w x => ¬ («차별받다» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A7 · 규범 N1 (obligation)
--| 소속 공무원으로 하여금 순회점검하게 하는 것도 대체 이행으로 기술; 소속 관계 술어 '소속'은 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 군교정시설 (x 는 군교정시설)
    cond := fun w (x, y, e) => («군교정시설» w y)
    --| 행위: 순회점검 (e 는 주체 x 가 개체 y(군교정시설)를 순회점검하는 사건), 점검실태 (사건 e 가 파악 목적에 부합함 (불확정)), 매년한번이상 (점검 사건 e 가 매년 한 번 이상 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«순회점검/3» w e x y) ∧ (Sym.evaluative2 "운영·복무·처우·인권 실태 등을 파악하기 위하여" "L000912.A7" w e y) ∧ («매년한번이상/1» w e)))
    --| 대체 이행: 공무원 (x 는 공무원), 순회점검 (e 는 주체 x 가 개체 y(군교정시설)를 순회점검하는 사건)
    alt := fun w (x, y, e) => (∃ z : Entity, ((«공무원» w z) ∧ («소속» w z x) ∧ («순회점검/3» w e z y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A8.P1 · 규범 N1 (permission)
--| 직무상 필요는 불확정 개념
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A8.P1"
    kind := .permission
    --| 주체: 군판사 (x 는 군판사), 군검사 (x 는 군검사)
    subject := fun w (x, e) => ((«군판사» w x) ∨ («군검사» w x))
    --| 조건: 직무상필요 (x 의 직무상 필요가 있음)
    cond := fun w (x, e) => (OT.evaluative "직무상 필요하면" "L000912.A8.P1" w x)
    --| 행위: 시찰 (사건 e 는 군교정시설을 시찰하는 행위), 군교정시설 (x 는 군교정시설)
    act := fun w (x, e) => (∃ e : Entity, ((«시찰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«군교정시설» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A8.P2 · 규범 N2 (obligation)
--| 허가를 받아야 한다는 의무, 행위 전 허가 요건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A8.P2"
    kind := .obligation
    --| 주체: 군판사 (x 는 군판사), 군검사 (x 는 군검사)
    subject := fun w (x, e, a) => ¬ ((«군판사» w x) ∨ («군검사» w x))
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 참관 (사건 e 는 군교정시설을 참관하는 행위), 군교정시설 (x 는 군교정시설), 학술연구등정당한사유 (사건 e 의 사유가 학술연구 등 정당한 사유임), 소장 (x 는 소 y 의 소장), 허가 (사건 e 는 소장의 허가)
    act := fun w (x, e, a) => (∃ e a : Entity, ((«참관/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«군교정시설» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (Sym.evaluative2 "학술연구 등 정당한 사유" "L000912.A8.P2" w a e) ∧ («소장/1» w a) ∧ («허가» w a e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A10 · 규범 N1 (declaration)
--| 구분 수용 원칙 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A10"
    kind := .declaration
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, c) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구분 (c 는 수용 구분 행위 x 가 군수용자를 구분 기준에 따라 나눔)
    act := fun w (x, c) => (∃ e : Entity, ((«구분» w e x) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A11.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음; 구분수용 예외의 수용권한
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A11.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 수용인원초과 (x 는 미결수용실의 수용 인원이 정원을 훨씬 초과하여 정상적인 운영이 어려운 상태), 미결수용실 (x 는 군미결수용실), 증거인멸방지필요 (x 는 범죄의 증거 인멸을 방지하기 위하여 필요한 상태)
    cond := fun w (x, y) => (((«군미결수용자» w y) ∧ (∃ b : Entity, ((«수용인원초과» w b) ∧ («미결수용실» w b)))) ∨ («증거인멸방지필요» w y))
    --| 행위: 교도소수용허용 (x 가 군미결수용자 y 를 교도소에 수용할 수 있다 (구분수용의 예외))
    act := fun w (x, y) => («교도소수용허용» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A11.P2 · 규범 N2 (permission)
--| 주체는 미결수용실이 설치된 부대의 장
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A11.P2"
    kind := .permission
    --| 주체: 군미결수용실설치부대장 (x 는 군미결수용실이 설치된 부대의 장)
    subject := fun w (x, y, p) => («군미결수용실설치부대장» w x)
    --| 조건: 특별사정 (x 금품을 그대로 교부하기 어려운 특별한 사정), 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, y, p) => ((OT.evaluative "그대로 교부하기 어려운 특별한 사정" "L000912.A28" w x) ∧ («군수형자» w y))
    --| 행위: 계속수용 (x 가 교도소로 이송하여야 할 군수형자 y 를 계속 수용한다), 이송계속기간 (기간 p 는 3개월을 초과하지 아니하는 범위의 계속 수용 기간)
    act := fun w (x, y, p) => ((«계속수용» w x y) ∧ («이송계속기간» w y p)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A12.P1 · 규범 N1 (declaration)
--| 남성·여성 상호 분리 수용 선언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 남성 (x 는 남성), 여성 (x 는 여성이다)
    cond := fun w (x, y, e) => ((«남성» w x) ∧ («여성» w y))
    --| 행위: 분리수용 (소장 x 가 사람 y 를 다른 수용자와 분리하여 수용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («분리수용/3» w e x y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A12.P2 · 규범 N2 (declaration)
--| 같은 군교정시설 수용 시 서로 분리
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 군미결수용자 (x 는 군미결수용자)
    cond := fun w (x, e) => (∃ y : Entity, ((«군수형자» w x) ∧ («군미결수용자» w y)))
    --| 행위: 분리수용 (소장 x 가 사람 y 를 다른 수용자와 분리하여 수용하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («분리수용/3» w e x y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A13.P1 · 규범 N1 (declaration)
--| 단서 각 호 사유가 있으면 혼거수용할 수 있다 (exempt 로 표현)
def A13.N1 : NormB (Entity) :=
  { src := "L000912.A13.P1"
    kind := .declaration
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w x => («군수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독거수용 (x 를 독거수용하는 행위)
    act := fun w x => («독거수용» w x)
    --| 면제: 혼거수용가능 (사유 i 가 성립하여 군수용자 x 를 혼거수용할 수 있다)
    exempt := fun w x => (∃ i : Entity, («혼거수용가능» w x i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A14.P1 · 규범 N1 (declaration)
--| 각 호 구분 기준은 수용구분대상으로 표현; 단서는 exempt 로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A14.P1"
    kind := .declaration
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, i) => («군수용자» w x)
    --| 조건: 혼거수용 (x 를 혼거수용하는 행위)
    cond := fun w (x, i) => («혼거수용» w i)
    --| 행위: 수용구분대상 (x 는 구분 기준 g 에 해당하는 군수용자 (I1 장성급 장교 등, I2 장교·준사관·부사관 등, I3 병, I4 그 밖의 사람)), 거실구분 (c 는 군수용자 x 에 대해 거실 구분 기준 i 를 적용하는 구분 행위)
    act := fun w (x, i) => (∃ g : Entity, ((«수용구분대상» w x g) ∧ («거실구분/2» w i x)))
    --| 면제: 개인적특성 (x 의 죄질·성격·범죄전력·나이·경력·수용생활 태도 등 개인적 특성 (불확정 개념)), 별도수용 (x 를 거실을 별도로 구분하여 수용하는 상태)
    exempt := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "군수용자의 개인적 특성" "L000912.A14.P1" w x c) ∧ («별도수용» w x c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A14.P2 · 규범 N2 (power)
--| 위임 대상은 대통령령
def A14.N2 : NormB (Entity) :=
  { src := "L000912.A14.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혼거인원기준
    act := fun w x => («혼거인원기준» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A15.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, d) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 신입자 (x 는 신입자 (정의어))
    cond := fun w (x, y, d) => ((«군수용자» w y) ∧ («처음수용대상» w y) ∧ («신입자» w y))
    --| 행위: 서류조사 (사건 e 에서 x 가 서류 y(집행지휘서·재판서 등 수용에 필요한 서류)를 조사한다)
    act := fun w (x, y, d) => (∃ e : Entity, ((«서류조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («수용필요서류» w d))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A15.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 vocab 건강진단방법절차로 표시
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A15.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어))
    cond := fun w (x, y) => («신입자» w y)
    --| 행위: 건강진단받음 (사건 e 에서 신입자 y 가 군의관이 실시하는 건강진단을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«건강진단받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («방법절차준수» w e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A16.P1 · 규범 N1 (permission)
--| 국방부장관 조치에 따라 중단하는 것으로 해석
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A16.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k, a) => («소장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감염됨 (사람 x 가 감염병 i 에 걸려 있다), 감염병 (x 는 감염병의 예방 및 관리에 관한 법률상 감염병), 위해 (c 는 사람 x 의 건강에 위해를 끼칠 우려가 있다), 수용 (사건 e 로 사람 x 를 장소 y 에 수용하는 행위)
    cond := fun w (x, i, k, a) => (∃ c j : Entity, ((«사람» w i) ∧ («감염됨» w i j) ∧ («감염병» w j) ∧ (Sym.evaluative2 "건강에 위해를 끼칠 우려" "L000912.A16.P1" w c i) ∧ («수용» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 사건 c 를 알린다), 지체없이 (사건 a 로부터 e 까지 지체 없이), 보고 (사건 e 에서 x 가 y 에게 사건 c 를 보고한다), 국방부장관 (x 는 국방부장관 L000912.A107.P1), 국방부장관조치 (국방부장관 y 의 조치 c 가 있었다), 수용중단 (소장 x 가 수용 k 를 중단한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000912.A28" w a e) ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ (∃ e3 c3 : Entity, ((«국방부장관조치/1» w e3) ∧ («수용중단» w k x))))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A16.P2 · 규범 N2 (obligation)
--| 감염병 예방법에서 정하는 바에 따름
def A16.N2 : NormB (Entity) :=
  { src := "L000912.A16.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w y => («국방부장관» w y)
    --| 조건: 보고 (사건 e 에서 x 가 y 에게 사건 c 를 보고한다)
    cond := fun w y => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 필요조치 (c 는 감염병 예방법에서 정하는 바에 따른 필요한 조치), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w y => (∃ a : Entity, (∃ e c : Entity, ((OT.evaluative "필요한 조치" "L000912.A16.P2" w c) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A17.I1 · 규범 N1 (obligation)
--| 교도관 위임(수단)은 행위자 적용 시 생략; 원문 '…사항을 알려주도록'
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k, e) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송되어온자 (x 는 다른 군교정시설에서 이송되어 온 사람)
    cond := fun w (x, y, k, e) => ((«신입자» w y) ∨ («이송되어온자» w y))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지사항 (c 는 사건 k 에서 알려줘야 할 사항 (형기, 접견·서신, 권리구제, 징벌·의무, 일과)), 형기사항 (c 는 형기의 기산일 및 종료일)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c k) ∧ («형기사항» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A17.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k, e) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송되어온자 (x 는 다른 군교정시설에서 이송되어 온 사람)
    cond := fun w (x, y, k, e) => ((«신입자» w y) ∨ («이송되어온자» w y))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지사항 (c 는 사건 k 에서 알려줘야 할 사항 (형기, 접견·서신, 권리구제, 징벌·의무, 일과)), 권리사항 (c 는 접견·서신수수 등 군수용자의 권리에 관한 사항)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c k) ∧ («권리사항» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k, e) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송되어온자 (x 는 다른 군교정시설에서 이송되어 온 사람)
    cond := fun w (x, y, k, e) => ((«신입자» w y) ∨ («이송되어온자» w y))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지사항 (c 는 사건 k 에서 알려줘야 할 사항 (형기, 접견·서신, 권리구제, 징벌·의무, 일과)), 권리구제사항 (c 는 청원·진정 등 권리구제에 관한 사항)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c k) ∧ («권리구제사항» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k, e) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송되어온자 (x 는 다른 군교정시설에서 이송되어 온 사람)
    cond := fun w (x, y, k, e) => ((«신입자» w y) ∨ («이송되어온자» w y))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지사항 (c 는 사건 k 에서 알려줘야 할 사항 (형기, 접견·서신, 권리구제, 징벌·의무, 일과)), 의무사항 (c 는 징벌·규율 등 군수용자의 의무에 관한 사항)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c k) ∧ («의무사항» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A17.I5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A17.I5"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, k, e) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송되어온자 (x 는 다른 군교정시설에서 이송되어 온 사람)
    cond := fun w (x, y, k, e) => ((«신입자» w y) ∨ («이송되어온자» w y))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지사항 (c 는 사건 k 에서 알려줘야 할 사항 (형기, 접견·서신, 권리구제, 징벌·의무, 일과)), 일과사항 (c 는 일과 및 수용생활에 필요한 기본 사항)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지사항» w c k) ∧ («일과사항» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A18.P2 · 규범 N2 (permission)
--| 제1항의 조치 전체를 가리킴; 식별조치는 사진촬영·지문채취·번호지정·대통령령조치의 선언 술어 묶음으로 보는 것이 자연스러우나 원문에 명시 없음
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A18.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e, i) => («소장/1» w x)
    --| 조건: 수용중 (x 는 수용 중인 사람), 수용목적필요 (수용목적상 필요가 인정되는 상황 x)
    cond := fun w (x, y, e, i) => ((«수용중» w y) ∧ (OT.evaluative "수용목적상 필요하면" "L000912.A18.P2" w i))
    --| 행위: -
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«식별조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A19 · 규범 N1 (power)
--| 승인 주체는 국방부장관, 이송 수단은 다른 군교정시설; 처우·시설 조건은 open_texture 로 남김
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A19"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e, y, c) => («소장/1» w x)
    --| 조건: 필요 (필요하면), 시설부족 (x 는 시설이 부족한 상황), 시설안전질서 (시설의 안전과 질서유지가 위태로운 상태), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 승인 (사건 e 에서 x 가 국방부장관의 승인을 받는다)
    cond := fun w (x, i, e, y, c) => (((OT.evaluative "필요하면" "L000912.A59.P2" w x) ∨ («시설부족» w x) ∨ ((«시설안전질서» w x) ∧ (OT.evaluative "필요하면" "L000912.A59.P2" w x))) ∧ («군수용자» w i) ∧ («승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)
    --| 행위: 이송사건 (사건 e 에서 군수용자 i 를 다른 군교정시설로 이송함), 다른군교정시설 (x 는 이송 대상이 되는 다른 군교정시설)
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((«이송사건» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («다른군교정시설» w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A20.P1 · 규범 N1 (power)
--| 단서 여성 군수용자는 특별사유 없으면 수용하여야 함 — 별도 의무 규범으로 다루지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A20.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 법무부장관동의 (x 가 y 에 대해 법무부장관의 동의를 받았다)
    cond := fun w (x, y) => ((«군수용자» w y) ∧ («필요함» w x) ∧ («법무부장관동의» w x y))
    --| 행위: 일반교도소수용 (x 가 사람 y 를 일반교도소나 구치소에 수용한다)
    act := fun w (x, y) => («일반교도소수용» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A20.P2 · 규범 N2 (declaration)
--| 준용 관계; 수용자 정의는 L001668.A2.I1 차용 후보
def A20.N2 : NormB (Entity) :=
  { src := "L000912.A20.P2"
    kind := .declaration
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 일반교도소수용 (x 가 사람 y 를 일반교도소나 구치소에 수용한다)
    subject := fun w x => ((«군수용자» w x) ∧ (∃ y : Entity, («일반교도소수용» w y x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수형자처우법적용 (x 에게 형의 집행 및 수용자의 처우에 관한 법률을 적용한다)
    act := fun w x => («수형자처우법적용» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A21 · 규범 N1 (obligation)
--| 군수용자 k 는 cond 에서 암묵 결속; '이하 같다' 의 가족 범위는 본조 괄호 정의를 따름; 다만 단서는 exempt 로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A21"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k, a) => («소장/1» w x)
    --| 조건: 신입자 (x 는 신입자 (정의어)), 이송도착자 (x 는 다른 군교정시설에서 이송되어 온 사람), 수용자 (x 는 법률과 적법한 절차에 따라 군교정시설에 수용된 사람), 수용사실 (사건 e 의 내용 c 는 사람 k 의 수용 사실), 통지불요구 (x 가 통지를 원하지 아니함)
    cond := fun w (x, i, k, a) => (((«신입자» w k) ∨ («이송도착자» w k)) ∧ («수용자» w k) ∧ («수용사실» w a k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ («통지불요구» w k))
    --| 행위: 군수용자가족 (y 는 수용자 k 의 가족 (배우자, 직계존·비속, 형제자매)), 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 수용사실 (사건 e 의 내용 c 는 사람 k 의 수용 사실), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«군수용자가족» w y k) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수용사실» w c k) ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))))
    --| 면제: 통지불요구 (x 가 통지를 원하지 아니함)
    exempt := fun w (x, i, k, a) => («통지불요구» w k) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A22.P1 · 규범 N1 (obligation)
--| 건강·계절 고려는 판단 기준으로 cond 에서 생략
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A22.P1"
    kind := .obligation
    --| 주체: 소장기관 (x 는 군교도소장, 군교도소 지소의 장 또는 군미결수용실이 설치된 부대의 장)
    subject := fun w (x, e, c, y) => («소장기관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 건강유지적합 (물품 c 가 군수용자 y 의 건강 유지에 적합함), 생활용품 (x 는 의류·침구 그 밖의 생활용품)
    cond := fun w (x, e, c, y) => ((«군수용자» w y) ∧ («건강유지적합» w c y) ∧ («생활용품» w c))
    --| 행위: 물품지급 (사건 e 로 물품 c 를 군수용자 y 에게 지급함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«물품지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A23.P1 · 규범 N1 (obligation)
--| 건강상태·나이·작업 등 고려 요소는 조건 밖의 개인적 특성으로 두고 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A23.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 건강유지필요음식 (x 가 건강·체력 유지에 필요하다 (불확정)), 음식물 (x 는 건강 및 체력 유지에 필요한 음식물)
    cond := fun w (x, y, i) => ((«군수용자» w y) ∧ (Sym.evaluative2 "건강 및 체력을 유지하는 데에 필요한" "L000912.A23.P1" w i y) ∧ («음식물» w i))
    --| 행위: 음식물지급 (사건 e: 소장 x 가 군수용자 y 에게 음식물 c 를 지급)
    act := fun w (x, y, i) => (∃ e : Entity, ((«음식물지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A24.P1 · 규범 N1 (permission)
--| 허가를 받은 뒤 자신의 비용으로 구매할 수 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A24.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, i, y) => («군수용자» w x)
    --| 조건: 물품 (x 는 수용생활에 필요한 음식물·의류·침구 등 물품), 소장 (x 는 소 y 의 소장), 허가받음 (x 가 소장 y 의 허가를 받음)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ («소장/1» w y) ∧ («허가받음» w x y))
    --| 행위: 자비구매 (x 가 물품 i 를 자신의 비용으로 구매함 (사건 e 의 행위))
    act := fun w (x, i, y) => (∃ e : Entity, ((«자비구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A25.P1 · 규범 N1 (declaration)
--| 단서: 제1항 각 호 해당 시 군수용자로 하여금 처분하게 할 수 있음 (처분 행위의 주체는 군수용자)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A25.P1"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 휴대금품 (x 는 군수용자의 휴대금품 (현금·자기앞수표 그 밖의 휴대품))
    cond := fun w (x, i) => («휴대금품» w i)
    --| 행위: 영치 (사건 e: 소장이 휴대금품 c 를 군교정시설에 영치)
    act := fun w (x, i) => (∃ e : Entity, ((«영치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 처분허용 (휴대품 i 가 제1항 각 호 중 하나에 해당하여 군수용자가 처분할 수 있는 경우), 처분 (사건 e: 군수용자가 휴대품 c 를 자신이 지정하는 사람에게 보내거나 적당한 방법으로 처분)
    exempt := fun w (x, i) => (∃ j : Entity, ((«처분허용» w i j) ∧ («처분/1» w j) ∧ Sym.«행위자» w j i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A25.P2 · 규범 N2 (permission)
--| 상당한 기간은 불확정 개념(ot)으로 남김
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A25.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, a) => («소장/1» w x)
    --| 조건: 처분미이행 (휴대품 i 를 군수용자가 상당한 기간 내에 처분하지 아니한 상태 (open texture: 상당한 기간)), 상당한기간 (군수용자의 처분에 주어지는 기간 (불확정 개념))
    cond := fun w (x, i, a) => ((«처분미이행» w a i) ∧ (Sym.evaluative2 "상당한 기간 내에" "L000912.A25.P2" w a i))
    --| 행위: 폐기 (사건 e: 소장이 처분하지 않은 휴대품 c 를 폐기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A26.P1 · 규범 N1 (permission)
--| 소지 범위는 국방부장관이 정함(위임)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A26.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 물품 (x 는 수용생활에 필요한 음식물·의류·침구 등 물품)
    cond := fun w (x, y) => («물품» w y)
    --| 행위: 소지 (x 가 물품 y 를 소지함)
    act := fun w (x, y) => («소지» w x y)
    --| 면제: 소지범위
    exempt := fun w (x, y) => ¬ («소지범위» w y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A26.P2 · 규범 N2 (power)
--| 처분 방법은 군수용자가 지정하는 사람에게 보내게 하거나 그 밖의 적당한 방법
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A26.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z, w') => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 물품 (x 는 수용생활에 필요한 음식물·의류·침구 등 물품), 소지범위, 영치필요 (특별히 군교정시설에 영치할 필요가 있다고 인정하지 아니하는)
    cond := fun w (x, y, z, w') => ((«군수용자» w z) ∧ («물품» w y) ∧ ¬ («소지범위» w y) ∧ ¬ (OT.evaluative "특별히 군교정시설에 영치할 필요가 있다고 인정하지 아니하는" "L000912.A26.P2" w y))
    --| 행위: 처분 (사건 e: 군수용자가 휴대품 c 를 자신이 지정하는 사람에게 보내거나 적당한 방법으로 처분)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«처분/3» w e y z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 처분 (사건 e: 군수용자가 휴대품 c 를 자신이 지정하는 사람에게 보내거나 적당한 방법으로 처분)
    alt := fun w (x, y, z, w') => ((«처분» w y w') ∧ («방법» w w')) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A26.P3 · 규범 N3 (power)
--| 상당한 기간은 불확정 개념
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A26.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 물품 (x 는 수용생활에 필요한 음식물·의류·침구 등 물품), 미처분 (x 가 물품 y 를 기간 내 처분하지 아니함), 상당한기간 (군수용자의 처분에 주어지는 기간 (불확정 개념))
    cond := fun w (x, y, z) => ((«군수용자» w z) ∧ («물품» w y) ∧ («미처분» w z y) ∧ ¬ (OT.evaluative "상당한 기간 내에" "L000912.A25.P2" w y))
    --| 행위: 폐기 (사건 e: 소장이 처분하지 않은 휴대품 c 를 폐기)
    act := fun w (x, y, z) => («폐기» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A28.P1 · 규범 N1 (obligation)
--| 단서: 부패·없어질 우려 금품은 폐기 가능
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A28.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y) => («소장/1» w x)
    --| 조건: 상속인 (x 는 상속 y 의 상속인), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, y) => ((«사망자나도주자유류» w i) ∧ («남김» w i) ∧ ((«상속인» w y i) ∨ («가족» w y i)))
    --| 행위: 알림 (e 는 신입자 등에게 말이나 글로 사항을 알려주는 행위), 고지받음 (x 가 y 의 내용과 교부 청구절차를 고지받음)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고지받음» w y i)))
    --| 면제: 부패우려 (x 는 부패하거나 없어질 우려가 있는 것), 폐기 (사건 e: 소장이 처분하지 않은 휴대품 c 를 폐기)
    exempt := fun w (x, i, y) => ((«부패우려» w i) ∧ («폐기/1» w i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A28.P2 · 규범 N2 (obligation)
--| 단서: 고지일로부터 1년 미청구 시 국고 귀속, 교부의무 면제
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A28.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, a, e) => («소장/1» w x)
    --| 조건: 유류금품 (x 는 사망자나 도주자가 남겨둔 금품), 상속인 (x 는 상속 y 의 상속인), 가족 (x 는 y 의 가족), 청구함 (x 가 y 의 금품 교부를 청구함), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, y, a, e) => ((«유류금품» w i) ∧ ((«상속인» w y i) ∨ («가족» w y i)) ∧ («청구함» w y i) ∧ («청구» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 교부 (x 가 y 를 교부함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, y, a, e) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))
    --| 면제: 고지받음 (x 가 y 의 내용과 교부 청구절차를 고지받음), 국고귀속 (x 는 국고에 귀속됨)
    exempt := fun w (x, i, y, a, e) => (∃ d : Entity, ((«고지받음» w y i) ∧ («기간1년경과» w d) ∧ («청구없음» w y i d) ∧ («국고귀속» w i))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A28.P3 · 규범 N3 (permission)
--| 금품을 팔아 그 대가를 교부하는 수단; 제2항 본문 배제
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A28.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, e) => («소장/1» w x)
    --| 조건: 유류금품 (x 는 사망자나 도주자가 남겨둔 금품), 특별사정 (x 금품을 그대로 교부하기 어려운 특별한 사정), 상속인 (x 는 상속 y 의 상속인), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, y, e) => ((«유류금품» w i) ∧ (OT.evaluative "그대로 교부하기 어려운 특별한 사정" "L000912.A28" w i) ∧ ((«상속인» w y i) ∨ («가족» w y i)))
    --| 행위: 교부 (x 가 y 를 교부함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A29 · 규범 N1 (permission)
--| 허가기준절차 는 대통령령 위임; 허가 여부는 재량(may)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A29"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 영치금품사용신청 (x 는 군수용자, c 는 영치금품으로 생계부조 등 정당한 용도에 사용할 것을 신청한 내용)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«군수용자» w s) ∧ («영치금품사용신청» w s c)))
    --| 행위: 영치금품 (x 는 수용자가 맡긴 금품(영치금품)), 사용허가 (사건 e 는 소장이 신청 c 에 대해 영치금품 사용을 허가하는 행위), 허가기준절차
    act := fun w (x, c, e) => (∃ p : Entity, ((«영치금품» w p) ∧ («사용허가» w e p) ∧ Sym.«행위자» w e x ∧ («허가기준절차» w e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A30 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(교정시설 측으로 추정). 본인은 y 로 표기.
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A30"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y, e) => («행정청» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 영치금품 (x 는 수용자가 맡긴 금품(영치금품)), 석방 (x 는 석방된 사람)
    cond := fun w (x, c, y, e) => ((«군수용자» w y) ∧ («영치금품» w c) ∧ («소유» w y c) ∧ (∃ s : Entity, ((«석방» w s) ∧ Sym.«대상» w s y)))
    --| 행위: 반환 (e 는 물건 c 를 돌려주는 사건이다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A31 · 규범 N1 (obligation)
--| 주체 소장은 군교정시설장으로 정의(A2.I5). 대상 y 는 군수용자
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A31"
    kind := .obligation
    --| 주체: 군교정시설장 (x 는 군교정시설의 장이다)
    subject := fun w (x, y, e) => («군교정시설장» w x)
    --| 조건: 수용 (사건 e 로 사람 x 를 장소 y 에 수용하는 행위), 위생의료필요 (e 는 수용자 y 의 건강한 생활에 필요한 위생상·의료상 요구이다), 건강생활 (x 는 건강한 생활 상태(또는 그 생활)이다)
    cond := fun w (x, y, e) => ((«수용/1» w y) ∧ («위생의료필요» w e y) ∧ («건강생활» w y))
    --| 행위: 조치 (사건 e 는 조치 행위이며 행위자 x 가 수행한다), 적절한조치 (e 는 위생상·의료상 요구에 대해 적절한 조치 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "적절한" "L000912.A31" w e y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A32 · 규범 N1 (obligation)
--| 항상 청결하게 유지되도록 하여야 한다는 상태 의무 — 행위 사건 대신 상태 술어로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A32"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 설비기구 (x 는 군수용자가 사용하는 설비 또는 기구), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 사용 (군수용자 y 가 설비·기구 x 를 사용한다)
    cond := fun w (x, i) => ((«설비기구» w i) ∧ (∃ y : Entity, ((«군수용자» w y) ∧ («사용» w y i))))
    --| 행위: 청결유지 (c 는 개체 i 가 항상 청결하게 유지되는 상태)
    act := fun w (x, i) => (∃ e : Entity, («청결유지» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P1"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, i) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신체의류청결 (x 가 자신의 신체와 의류를 청결히 함)
    act := fun w (x, i) => («신체의류청결» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P1"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, i) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수용시설청결협력 (x 가 자신이 사용하는 거실·작업장 등 수용시설의 청결 유지에 협력함)
    act := fun w (x, i) => («수용시설청결협력» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A33.P2"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, i) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 머리수염단정 (x 가 위생을 위하여 머리나 수염을 단정하게 함)
    act := fun w (x, i) => («머리수염단정» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A34.P1 · 규범 N1 (obligation)
--| '할 수 있도록' 은 기회 제공으로 해석
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A34.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 건강유지필요 (x 는 개체 y 의 건강 유지에 필요하다), 운동 (x 는 건강 유지에 필요한 운동), 목욕 (x 는 건강 유지에 필요한 목욕)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ (∃ auto4 : Entity, ((«운동» w auto4) ∧ («건강유지필요» w y auto4))) ∧ (∃ auto5 : Entity, ((«목욕» w auto5) ∧ («건강유지필요» w y auto5))))
    --| 행위: 운동목욕기회 (사건 e 가 수용자 y 에게 운동과 목욕의 기회를 주는 행위이다), 정기적 (사건 e 가 정기적으로 반복된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운동목욕기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "정기적" "L000912.A34.P1" w e e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A35.P1 · 규범 N1 (obligation)
--| 정기적 반복은 timely 슬롯 정기적 기호로 표현
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A35.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    cond := fun w (x, y, e) => («군수용자» w y)
    --| 행위: 건강검진 (x 는 군수용자에 대한 건강검진)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«건강검진» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A36.P1 · 규범 N1 (obligation)
--| 감염병 정의는 정의어 목록에 따라 ext 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A36.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 전염우려질병 (x 는 전염 또는 감염의 우려가 있는 질병), 발생확산방지필요 (소장이 질병의 발생과 확산을 방지하기 위하여 필요하다고 인정하는 상황 x)
    cond := fun w (x, y, i) => ((«군수용자» w y) ∧ (OT.evaluative "전염 또는 감염의 우려가 있는 질병" "L000912.A36.P1" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000912.A36.P1" w x))
    --| 행위: 예방접종 (사건 e 로 군수용자 y 에게 예방접종을 한다), 격리수용 (사건 e 로 군수용자 y 를 격리수용한다), 이송 (x 는 소송의 이송), 필요조치 (c 는 감염병 예방법에서 정하는 바에 따른 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«예방접종» w e y) ∨ («격리수용» w e y) ∨ («이송/2» w e y) ∨ (Sym.evaluative2 "필요한 조치" "L000912.A16.P2" w e y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A37 · 규범 N1 (obligation)
--| 부상·질병 발생 사건과 치료 사건 사이의 시간 관계는 원문에 없어 생략
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A37"
    kind := .obligation
    --| 주체: 소장기관 (x 는 군교도소장, 군교도소 지소의 장 또는 군미결수용실이 설치된 부대의 장)
    subject := fun w (x, y, e) => («소장기관» w x)
    --| 조건: 수용됨 (x 는 군교도소·지소·군미결수용실에 수용된 사람), 부상 (x 는 부상(상해)), 질병 (x 는 질병)
    cond := fun w (x, y, e) => (((«수용됨» w y) ∧ (∃ f : Entity, ((«부상» w f) ∧ Sym.«대상» w f y))) ∨ (∃ g : Entity, ((«질병» w g) ∧ Sym.«대상» w g y)))
    --| 행위: 치료받음 (y 가 사건 e 로 치료를 받음), 적절한치료 (c 는 e 가 요구하는 적절한 치료 (불확정 개념))
    act := fun w (x, y, e) => (∃ c : Entity, ((«치료받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "적절한 치료" "L000912.A37" w c e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A37 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 내용은 위임(L003047)으로 넘어감
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A37"
    kind := .power
    --| 주체: 소장기관 (x 는 군교도소장, 군교도소 지소의 장 또는 군미결수용실이 설치된 부대의 장)
    subject := fun w (x, y, e) => («소장기관» w x)
    --| 조건: 수용됨 (x 는 군교도소·지소·군미결수용실에 수용된 사람), 부상 (x 는 부상(상해)), 질병 (x 는 질병)
    cond := fun w (x, y, e) => (((«수용됨» w y) ∧ (∃ f : Entity, ((«부상» w f) ∧ Sym.«대상» w f y))) ∨ (∃ g : Entity, ((«질병» w g) ∧ Sym.«대상» w g y)))
    --| 행위: 대통령령위임조치
    act := fun w (x, y, e) => (∃ c : Entity, ((«대통령령위임조치» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A38.P1 · 규범 N1 (power)
--| 군병원 또는 외부의료시설 중 선택 가능(허용)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A38.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 적절한치료필요 (소장 x 가 군수용자 y 의 적절한 치료를 위해 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«군수용자» w y) ∧ (Sym.evaluative2 "적절한 치료를 위하여 필요하다고 인정" "L000912.A38.P1" w x y))
    --| 행위: 치료받음 (y 가 사건 e 로 치료를 받음)
    act := fun w (x, y) => (∃ e : Entity, («치료받음» w e y))
    --| 대체 이행: 군병원 (x 는 군병원), 외부의료시설 (x 는 군병원이 아닌 의료시설 (외부의료시설))
    alt := fun w (x, y) => (∃ z : Entity, ((«군병원» w z) ∨ («외부의료시설» w z))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L000912.A38.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 진료받음 (군수용자 y 가 사건 e 로 군병원·외부의료시설에서 진료를 받음)
    cond := fun w y => (∃ e : Entity, ((«진료받음» w e y) ∧ («제1항사유» w e)))
    --| 행위: 처우준용 (사람 y 를 군수용자에 준하여 처우한다), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    act := fun w y => (∃ auto7 : Entity, ((«군수용자» w auto7) ∧ («처우준용» w y auto7))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A38.P3 · 규범 N3 (obligation)
--| 가족이 없으면 군수용자가 지정하는 사람
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A38.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 진료받음 (군수용자 y 가 사건 e 로 군병원·외부의료시설에서 진료를 받음)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ («진료받음» w e y))
    --| 행위: 통지 (x 가 사건 c 의 사실을 사람 y 에게 알린다), 가족 (x 는 y 의 가족), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ c : Entity, (((«통지» w x c y) ∧ («가족/1» w y)) ∧ (Sym.timely "지체 없이" "L000912.A28" w e c)))
    --| 면제: 통지원함 (군수용자가 통지를 원함)
    exempt := fun w (x, y, e) => («통지원함» w y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A38.P4 · 규범 N4 (power)
--| 진료비의 전부 또는 일부 부담 가능
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A38.P4"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실부상 (군수용자 y 가 자신의 고의 또는 중대한 과실로 부상 등을 입음), 진료받음 (군수용자 y 가 사건 e 로 군병원·외부의료시설에서 진료를 받음)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ ((«고의» w y e) ∨ («중대한과실부상/1» w y)) ∧ («진료받음» w e y))
    --| 행위: 진료비부담 (x 가 사건 e 에서 진료비 c 를 군수용자 y 에게 부담시킨다)
    act := fun w (x, y, e) => (∃ c : Entity, («진료비부담» w x c y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A39 · 규범 N1 (permission)
--| 의견 참고는 허가 권한 행사의 절차적 요건으로 본 act 에 내용으로 연결; 허가할 수 있다 = power 로 읽으면 kind 를 power 로 바꿀 수 있음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A39"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 자비치료신청 (x 가 자신의 비용으로 외부의사 y 에게 치료받기를 원함), 외부의사 (x 는 외부의료시설에서 근무하는 의사 (외부의사)), 자비부담 (치료 비용을 군수용자 자신이 부담)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«군수용자» w z) ∧ («자비치료신청» w z y) ∧ («외부의사» w y) ∧ («자비부담» w z e)))
    --| 행위: 군의관의견 (e 는 군의관의 의견을 참고함 (의견 참고의 사건))
    act := fun w (x, y, e) => (∃ c : Entity, ((«치료허가» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (∃ auto8 : Entity, ((«군의관의견» w auto8) ∧ Sym.«내용» w c auto8)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A40.P1"
    kind := .obligation
    --| 주체: 군교정시설 (x 는 군교정시설)
    subject := fun w (x, i) => («군교정시설» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 의료인력 (x 는 의료 인력), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 필요 (필요하면)
    act := fun w (x, i) => (∃ e : Entity, ((«갖추다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의료인력» w i) ∧ (∃ j : Entity, ((«군수용자» w j) ∧ (Sym.evaluative2 "필요하면" "L000912.A59.P2" w i j))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A40.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, j, y) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 정신질환의심 (x 는 정신질환이 있다고 의심되는 군수용자), 정신건강의학과군의관 (x 는 정신건강의학과 군의관)
    cond := fun w (x, j, y) => ((«군수용자» w j) ∧ (OT.evaluative "정신질환이 있다고 의심되는" "L000912.A40.P2" w j) ∧ («정신건강의학과군의관» w y))
    --| 행위: 진료 (x 는 y 에 대한 진료 행위)
    act := fun w (x, j, y) => (∃ e : Entity, ((«받게하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e y ∧ («진료» w j y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A40.P3 · 규범 N3 (obligation)
--| 준수사항(s,x) 은 국방부장관 위임에 따른 기준; 주체 x 는 외부의사
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A40.P3"
    kind := .obligation
    --| 주체: 외부의사 (x 는 외부의료시설에서 근무하는 의사 (외부의사))
    subject := fun w (x, j) => («외부의사» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 진료 (x 는 y 에 대한 진료 행위)
    cond := fun w (x, j) => ((«군수용자» w j) ∧ («진료» w x j))
    --| 행위: 준수사항 (y 는 국방부장관이 정하는 준수사항), 준수 (x 가 y 를 성실하게 준수한다)
    act := fun w (x, j) => (∃ s : Entity, ((«준수사항» w s x) ∧ («준수» w x s))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A41.P1 · 규범 N1 (obligation)
--| 군의관 하여금 — 행위자 e 의 실행 주체는 군의관(x 의 하위 위임)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A41.P1"
    kind := .obligation
    --| 주체: 소장직 (x 는 군교도소장·지소장·군미결수용실 설치 부대장)
    subject := fun w (x, y, c) => («소장직» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 진료거부 (y 가 진료나 음식물 섭취를 거부함)
    cond := fun w (x, y, c) => ((«군수용자» w y) ∧ («진료거부» w c y))
    --| 행위: 관찰조언설득 (사건 e 는 군의관 x 가 수용자 y 에게 관찰·조언·설득을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관찰조언설득» w e y) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A41.P2 · 규범 N2 (power)
--| 군의관 하여금 실행; 행위자는 소장의 지시로 군의관이 수행
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A41.P2"
    kind := .power
    --| 주체: 소장직 (x 는 군교도소장·지소장·군미결수용실 설치 부대장)
    subject := fun w (x, y, e) => («소장직» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 조치불응 (제1항의 조치에도 불구하고 계속 거부함), 생명위험급박 (y 의 생명에 위험을 가져올 급박한 우려)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ («조치불응» w y) ∧ (Sym.evaluative2 "그 생명에 위험을 가져올 급박한 우려가 있으면" "L000912.A41.P2" w e y))
    --| 행위: 적정조치 (사건 e 는 수용자 y 에 대한 적당한 진료·영양보급 등 조치)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sym.evaluative2 "적당한 진료나 영양보급 등의 조치" "L000912.A41.P2" w f y) ∧ Sym.«행위자» w f x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A42.P1 · 규범 N1 (permission)
--| 단서는 면제 조건; 접견 상대는 군교정시설 외부에 있는 사람
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y, e) => («군수용자» w x)
    --| 조건: 형사법령저촉우려 (형사 법령에 저촉되는 행위를 할 우려가 있을 때), 접견금지 (x 에 대해 접견금지 결정이 있다), 교화건전복귀해칠우려 (군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때), 시설질서해칠우려 (시설의 안전이나 질서를 해칠 우려가 있을 때)
    cond := fun w (x, y, e) => ¬ ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있을 때" "L000912.A42.P1.I1" w x) ∨ («접견금지» w x) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x))
    --| 행위: 접견 (사건 e 는 접견), 군교정시설 (x 는 군교정시설)
    act := fun w (x, y, e) => (∃ e : Entity, ((«접견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ («군교정시설» w y)))
    --| 면제: 형사법령저촉우려 (형사 법령에 저촉되는 행위를 할 우려가 있을 때), 접견금지 (x 에 대해 접견금지 결정이 있다), 교화건전복귀해칠우려 (군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때), 시설질서해칠우려 (시설의 안전이나 질서를 해칠 우려가 있을 때)
    exempt := fun w (x, y, e) => ((OT.evaluative "형사 법령에 저촉되는 행위를 할 우려가 있을 때" "L000912.A42.P1.I1" w x) ∨ («접견금지» w x) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A42.P2 · 규범 N2 (power)
--| 청취·기록·녹음 또는 녹화를 교도관으로 하여금 하게 함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 증거인멸우려 (징벌대상자 x 가 증거를 없앨 우려가 있음), 교화건전복귀필요 (군수형자의 교화나 건전한 사회복귀를 위하여 필요할 때), 시설질서유지필요 (시설의 안전과 질서유지를 위하여 필요할 때)
    cond := fun w (x, i, e) => ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w i) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 위하여 필요할 때" "L000912.A42.P2.I2" w i) ∨ (OT.evaluative "시설의 안전과 질서유지를 위하여 필요할 때" "L000912.A42.P2.I3" w i))
    --| 행위: 접견내용청취 (사건 e 의 내용을 교도관 y 가 청취·녹취함), 군교도관 (x 는 군교정시설에서 계호·운영·경비 업무를 담당하는 장교·준사관·부사관·군무원)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«접견내용청취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«군교도관» w auto9) ∧ («수단» w e auto9))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A42.P2 · 규범 N3 (prohibition)
--| 접견을 하는 군수용자와 군수용자가 아닌 사람 모두에 적용; 국어 의사소통 곤란 사정이 있는 경우 외
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P2"
    kind := .prohibition
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y, e) => («군수용자» w x)
    --| 조건: 국어의사소통곤란 (국어로 의사소통을 하기 어려운 사정)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "국어로 의사소통을 하기 어려운 사정" "L000912.A42.P2" w x)
    --| 행위: 외국어사용 (사건 e 에서 사람 x 가 외국어를 사용함)
    act := fun w (x, y, e) => (∃ e : Entity, («외국어사용» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A42.P3 · 규범 N4 (obligation)
--| 제2항에 따라 녹음·녹화하는 경우 미리 군수용자와 상대방에게 알림
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A42.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 접견내용청취 (사건 e 의 내용을 교도관 y 가 청취·녹취함)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«접견내용청취» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 녹음녹화사실고지 (사건 e 에서 사실 c 를 상대방에게 미리 알려줌)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«녹음녹화사실고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A43 · 규범 N1 (permission)
--| 각 호는 선언 상 선택지이며 cond 에서 ∨ 로 결합; 상대방 포함은 y 로 포괄
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A43"
    kind := .permission
    --| 주체: 교도관
    subject := fun w (x, y, i) => («교도관» w x)
    --| 조건: 접견중 (x 는 접견 중인 군수용자 또는 그 상대방), 증거인멸시도 (x 가 범죄 증거 i 를 없애거나 없애려고 함), 금지물품교환시도 (x 가 제79조 금지물품 i 를 주고받거나 주고받으려고 함), 형사법령저촉행위 (x 가 형사 법령에 저촉되는 행위를 하거나 하려고 함), 거짓사실유포 (x 가 군수용자 처우 또는 군교정시설 운영에 관해 거짓 사실을 퍼뜨림), 교화해침우려행위 (x 가 군수형자 교화나 건전한 사회복귀를 해칠 우려가 있는 행위를 하거나 하려고 함), 시설질서해침행위 (x 가 시설의 안전이나 질서를 해치는 행위를 하거나 하려고 함)
    cond := fun w (x, y, i) => ((«접견중» w y) ∧ ((«증거인멸시도» w y i) ∨ («금지물품교환시도» w y i) ∨ («형사법령저촉행위» w y) ∨ («거짓사실유포» w y) ∨ («교화해침우려행위» w y) ∨ («시설질서해침행위» w y)))
    --| 행위: 접견중지 (x 의 접견을 중지하는 사건)
    act := fun w (x, y, i) => («접견중지» w y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P1 · 규범 N1 (permission)
--| 다른 사람에게 보내거나 받는 권능
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, c) => («군수용자» w x)
    --| 조건: 서신수수금지 (서신 y 의 수수를 금지·압수하는 법원 결정 x 가 있다), 서신검열결정 (서신 x 에 대해 「군사법원법」 등에 따른 검열 결정이 있다), 교화건전복귀해칠우려 (군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때), 시설질서해칠우려 (시설의 안전이나 질서를 해칠 우려가 있을 때)
    cond := fun w (x, c) => (¬ (∃ d : Entity, («서신수수금지» w d c)) ∧ ¬ («서신검열결정» w c) ∧ ¬ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w c) ∧ ¬ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w c))
    --| 행위: 서신수수 (사건 e 로 군수용자 x 가 서신 y 를 주고받는 행위)
    act := fun w (x, c) => (∃ e : Entity, («서신수수/3» w e x c))
    --| 면제: 서신수수금지 (서신 y 의 수수를 금지·압수하는 법원 결정 x 가 있다), 교화건전복귀해칠우려 (군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때), 시설질서해칠우려 (시설의 안전이나 질서를 해칠 우려가 있을 때)
    exempt := fun w (x, c) => (∃ d : Entity, ((«서신수수금지» w d c) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w x) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w x))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P2 · 규범 N2 (obligation)
--| 같은 군교정시설 수용자 간 서신은 소장 허가 필요
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P2"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 같은군교정시설 (x 와 y 가 같은 군교정시설에 수용되어 있다)
    subject := fun w (x, y) => ((«군수용자» w x) ∧ («군수용자» w y) ∧ («같은군교정시설» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 허가받다 (사건 e 에서 x 가 y 와 서신 주고받기에 관한 소장의 허가를 받는다)
    act := fun w (x, y) => (∃ e : Entity, («허가받다/3» w e x y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P3 · 규범 N3 (power)
--| 금지물품포함 여부 확인 권한
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 확인가능 (소장 x 가 서신 c 에 금지물품이 있는지 확인할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«확인가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P4 · 규범 N4 (constitutive)
--| 검열 면제(원칙적 검열 금지)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P4"
    kind := .constitutive
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, c) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 검열 (사건 e 로 서신 c 의 내용을 검열한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, («검열» w e c))
    --| 면제: 상대방확인불가 (서신 x 의 상대방이 누구인지 확인할 수 없다), 서신검열결정 (서신 x 에 대해 「군사법원법」 등에 따른 검열 결정이 있다), 형사법령저촉의심 (서신 x 에 형사 법령에 저촉되는 내용이 있다고 의심할 충분한 이유가 있다), 수용자간서신
    exempt := fun w (x, c) => ((«상대방확인불가» w c) ∨ («서신검열결정» w c) ∨ (OT.evaluative "의심할 만한 충분한 이유" "L000912.A44.P4.I3" w c) ∨ («수용자간서신» w c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P5 · 규범 N5 (power)
--| 금지 권한; 확인·검열 결과에 근거
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P5"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: 확인 (사건 e 로 소장이 서신 c 를 확인하거나 검열한다), 금지물품포함 (서신 c 에 법령에서 금지한 물품 y 가 들어 있다), 특수문자작성 (서신 x 가 암호·기호 등 이해할 수 없는 특수문자로 작성되어 있다), 범죄증거인멸우려 (서신 x 의 내용이 범죄의 증거를 없앨 우려가 있다), 형사법령저촉내용 (서신 x 에 형사 법령에 저촉되는 내용이 적혀 있다), 명백거짓사실 (서신 x 가 군수용자 처우나 교정시설 운영에 관한 명백한 거짓 사실을 포함한다), 사생활침해우려 (서신 x 가 사생활의 비밀이나 자유를 침해할 우려가 있다), 교화건전복귀해칠우려 (군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때), 시설질서해칠우려 (시설의 안전이나 질서를 해칠 우려가 있을 때)
    cond := fun w (x, c) => (∃ e : Entity, (((«확인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, («금지물품포함» w c y))) ∨ («특수문자작성» w c) ∨ («범죄증거인멸우려» w c) ∨ («형사법령저촉내용» w c) ∨ («명백거짓사실» w c) ∨ («사생활침해우려» w c) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A42.P1.I3" w c) ∨ (OT.evaluative "시설의 안전이나 질서를 해칠 우려가 있을 때" "L000912.A42.P1.I4" w c)))
    --| 행위: 서신발송금지 (소장 x 가 서신 y 의 발송 또는 수령을 금지한다)
    act := fun w (x, c) => (∃ e : Entity, («서신발송금지/3» w e x c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P6 · 규범 N6 (obligation)
--| 금지사유에 해당하지 않으면 지체 없이 발송·교부; a 는 검열 또는 확인 사건
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: 형사법령저촉의심 (서신 x 에 형사 법령에 저촉되는 내용이 있다고 의심할 충분한 이유가 있다), 금지사유 (서신 x 에 대해 제5항 각 호의 금지 사유가 있다)
    cond := fun w (x, c) => (¬ (OT.evaluative "의심할 만한 충분한 이유" "L000912.A44.P4.I3" w c) ∧ ¬ («금지사유» w c))
    --| 행위: 서신발송 (사건 e 로 서신 c 를 발송하거나 교부함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((«서신발송/3» w e x c) ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A44.P7 · 규범 N7 (declaration)
--| 금지 서신은 사유 통지 후 영치; 군수용자 동의 시 폐기
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000912.A44.P7"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: 서신수수금지 (서신 y 의 수수를 금지·압수하는 법원 결정 x 가 있다), 금지사유 (서신 x 에 대해 제5항 각 호의 금지 사유가 있다)
    cond := fun w (x, c) => (∃ y : Entity, ((«서신수수금지» w y c) ∨ («금지사유» w c)))
    --| 행위: 영치 (사건 e: 소장이 휴대금품 c 를 군교정시설에 영치), 영치사유통지 (소장 x 가 서신 c 의 금지 사유를 군수용자 y 에게 알린다)
    act := fun w (x, c) => (∃ e : Entity, ((«영치/3» w e x c) ∧ (∃ y : Entity, («영치사유통지» w y c))))
    --| 면제: 폐기동의 (군수용자 x 가 서신 y 의 폐기에 동의함)
    exempt := fun w (x, c) => (∃ y : Entity, («폐기동의» w y c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A45.P1 · 규범 N1 (permission)
--| 허가는 소장의 허가 사건
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A45.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: 허가 (사건 e 는 소장의 허가)
    cond := fun w (x, e) => (∃ y : Entity, ((«군교정시설외부사람» w y) ∧ («허가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«전화통화» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A45.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, c) => («소장/1» w x)
    --| 조건: 허가 (사건 e 는 소장의 허가)
    cond := fun w (x, e, c) => ((«허가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 통화녹음청취 (사건 e 로 통화내용 c 를 청취 또는 녹음함)
    act := fun w (x, e, c) => ((«조건» w e c) ∧ («통화녹음청취/1» w c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A45.P4 · 규범 N4 (obligation)
--| 교도관은 소장 지시에 따르는 주체로 가정; 원문 주체 불명확
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A45.P4"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, c, y) => («교도관» w x)
    --| 조건: 통화녹음청취 (사건 e 로 통화내용 c 를 청취 또는 녹음함)
    cond := fun w (x, c, y) => ((«통화녹음청취/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 미리알림 (x 가 y 에게 청취·녹음 사실을 미리 알려줌)
    act := fun w (x, c, y) => (∃ f : Entity, ((«미리알림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A46.P1 · 규범 N1 (permission)
--| 군교정시설에서 실시되는 종교의식 또는 행사에 한함
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종교의식참석 (x 가 사건 e 에서 군교정시설의 종교의식이나 행사에 참석하는 것)
    act := fun w (x, e) => (∃ e : Entity, («종교의식참석» w x e))
    --| 면제: 소장 (x 는 소 y 의 소장), 제한사유 (사건 e 에서 소장 x 가 제46조 제1항·제2항 사항을 제한할 사유 i (각 호 중 하나))
    exempt := fun w (x, e) => (∃ s : Entity, ((«소장/1» w s) ∧ («제한사유/3» w e s x))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A46.P1 · 규범 N2 (permission)
--| 개별적인 종교상담에 한함
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종교상담받기 (x 가 사건 e 에서 개별적인 종교상담을 받는 것)
    act := fun w (x, e) => (∃ e : Entity, («종교상담받기» w x e))
    --| 면제: 소장 (x 는 소 y 의 소장), 제한사유 (사건 e 에서 소장 x 가 제46조 제1항·제2항 사항을 제한할 사유 i (각 호 중 하나))
    exempt := fun w (x, e) => (∃ s : Entity, ((«소장/1» w s) ∧ («제한사유/3» w e s x))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A46.P2 · 규범 N3 (permission)
--| 신앙생활에 필요한 서적이나 물품에 한함
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A46.P2"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신앙용품소지 (x 가 사건 e 에서 신앙생활에 필요한 서적이나 물품을 소지하는 것)
    act := fun w (x, e) => (∃ e : Entity, («신앙용품소지» w x e))
    --| 면제: 소장 (x 는 소 y 의 소장), 제한사유 (사건 e 에서 소장 x 가 제46조 제1항·제2항 사항을 제한할 사유 i (각 호 중 하나))
    exempt := fun w (x, e) => (∃ s : Entity, ((«소장/1» w s) ∧ («제한사유/3» w e s x))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A46.P3 · 규범 N4 (power)
--| 제1항·제2항 사항에 대한 제한 권한. 각 호 중 하나에 해당할 때
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A46.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, i) => («소장/1» w x)
    --| 조건: 제한사유 (사건 e 에서 소장 x 가 제46조 제1항·제2항 사항을 제한할 사유 i (각 호 중 하나)), 교화필요 (x 는 군수형자의 교화나 건전한 사회복귀를 위하여 필요한 경우), 안전질서필요 (시설의 안전과 질서유지를 위하여 필요할 때)
    cond := fun w (x, e, i) => ((«제한사유/3» w e x i) ∧ ((OT.evaluative "교화나 건전한 사회복귀를 위하여 필요하면" "L000912.A52" w i) ∨ (OT.evaluative "시설의 안전과 질서유지를 위하여 필요할 때" "L000912.A46.P3.I2" w i)))
    --| 행위: -
    act := fun w (x, e, i) => (∃ f : Entity, ((«제한» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A47 · 규범 N1 (obligation)
--| 군수용자 집합 및 '이용할 수 있도록'의 구체적 방식은 원문에 없음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A47"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: 도서 (x 는 도서), 필요 (필요하면)
    cond := fun w (x, c) => ((«도서» w c) ∧ (OT.evaluative "필요하면" "L000912.A59.P2" w c))
    --| 행위: 비치 (사건 e 로 도서 y 가 갖추어져 두어져 있다), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 이용가능 (군수용자 y 가 도서 c 를 이용할 수 있도록 된 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«비치» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«군수용자» w y) → (∃ f : Entity, ((«이용가능/3» w f y c) ∧ Sym.«행위자» w f x)))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A48.P1 · 규범 N1 (permission)
--| 신문등 정의는 조문 괄호 정의(이하 신문등)를 따름
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A48.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, k) => («군수용자» w x)
    --| 조건: 비용부담 (군수용자 x 가 사건 k 의 비용을 자기 부담), 신문등
    cond := fun w (x, k) => ((«비용부담» w x k) ∧ («신문등» w k))
    --| 행위: 구독신청 (사건 e 는 군수용자 x 의 신문등 구독 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«구독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A48.P2 · 규범 N2 (obligation)
--| 제1항 신청을 전제로 한 허가 의무; 예외는 출판문화산업 진흥법 유해간행물
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A48.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (y, e, k) => («소장/1» w y)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 구독신청 (사건 e 는 군수용자 x 의 신문등 구독 신청), 신문등
    cond := fun w (y, e, k) => (∃ x : Entity, ((«군수용자» w x) ∧ («구독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («신문등» w k)))
    --| 행위: 구독허가 (사건 e 는 소장 x 의 구독 허가), 유해간행물 (x 는 출판문화산업 진흥법상 유해간행물)
    act := fun w (y, e, k) => (∃ f : Entity, ((«구독허가/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k ∧ ¬ («유해간행물» w k)))
    --| 면제: 유해간행물 (x 는 출판문화산업 진흥법상 유해간행물)
    exempt := fun w (y, e, k) => («유해간행물» w k) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A49.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 에 판정 표시
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A49.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: 정서안정교양습득 (x 가 정서 안정과 교양 습득을 위하는 목적), 대통령령방식
    cond := fun w (x, e) => ((«정서안정교양습득» w x) ∧ («대통령령방식» w x))
    --| 행위: 시청 (x 가 e 로서 텔레비전을 시청하는 행위(라디오 청취 포함하여 쓰임))
    act := fun w (x, e) => (∃ e : Entity, ((«시청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A49.P2 · 규범 N2 (power)
--| 각 호 단서 조건을 OR 로 묶음. 중단 대상은 시청 전체, 금지 상대는 개별 군수용자
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A49.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 교화건전복귀우려 (군수형자의 교화·건전한 사회복귀를 해칠 우려가 있는 상태(불확정)), 시설안전질서 (시설의 안전과 질서유지가 위태로운 상태), 필요 (필요하면)
    cond := fun w (x, y, e) => ((OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있을 때" "L000912.A49.P2.I1" w y) ∨ («시설안전질서» w y) ∨ (OT.evaluative "필요하면" "L000912.A59.P2" w y))
    --| 행위: 중단 (사건 e 로 대상 x 의 시청·청취를 일시 중단시킴), 금지 (사건 e 로 개별 군수용자 x 의 시청·청취를 금지함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A50.P1 · 규범 N1 (permission)
--| 집필 대상은 문예·학술 등; exempt 는 단서(소장의 명백한 위험 인정)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A50.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, e) => («군수용자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집필 (사건 e 로 군수용자 x 가 문서나 도화를 작성하거나 집필하는 행위)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«집필/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 면제: 소장 (x 는 소 y 의 소장), 시설안전질서위험인정 (소장 x 가 시설 안전이나 질서를 해칠 명백한 위험이 있다고 인정함)
    exempt := fun w (x, e) => (∃ s : Entity, ((«소장/1» w s) ∧ (Sym.evaluative2 "인정하는 경우" "L000912.A50.P1" w s x))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A51.P1 · 규범 N1 (obligation)
--| 주체는 원문상 처우 주체(교도기관); 소장으로 두되 불명확하면 issues
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, y) => («군수형자» w y)
    --| 행위: 교정교화도모 (사건 e 로 교정·교화를 도모한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교정교화도모/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, y) => («군수형자» w y)
    --| 행위: 측정평가 (사건 e 로 x 가 군수형자 y 를 측정·평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«측정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A51.P2 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A51.P2"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c) => («소장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 처우반영 (사건 e 로 평가 결과 c 를 군수형자 처우에 반영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«처우반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A52 · 규범 N1 (permission)
--| '하게 할 수 있다'는 허용으로 보아 permission 으로 분류; 상담·심리치료·생활지도 등은 '등'으로 열린 목록
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A52"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 교화필요 (x 는 군수형자의 교화나 건전한 사회복귀를 위하여 필요한 경우), 외부전문가 (y 는 교육학·교정학·범죄학·사회학·심리학·의학 등에 관한 학식 또는 교정에 관한 경험이 풍부한 외부전문가)
    cond := fun w (x, i, y, e) => ((«군수형자» w i) ∧ (OT.evaluative "교화나 건전한 사회복귀를 위하여 필요하면" "L000912.A52" w i) ∧ (OT.evaluative "학식 또는 교정에 관한 경험이 풍부한 외부전문가" "L000912.A52" w y))
    --| 행위: 상담실시 (e 는 외부전문가 y 가 군수형자에 대해 상담·심리치료 또는 생활지도 등을 하게 하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«상담실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A53.P1 · 규범 N1 (permission)
--| 교육할 수 있다 — 재량 권한
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A53.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 소양습득 (y 는 군수형자가 건전한 사회복귀에 필요한 지식과 소양을 습득하는 것)
    cond := fun w (x, y) => ((«군수형자» w y) ∧ («소양습득/1» w y))
    --| 행위: 교육 (x 가 사건 e 로 y 에게 교육을 실시한다 (대상 소양))
    act := fun w (x, y) => (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A53.P2 · 규범 N2 (permission)
--| N1 의 교육을 위하여 필요하면 — 통학 또는 위탁교육 선택
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A53.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 교육필요 (x 가 y 교육을 위하여 필요하다고 판단한 상태), 외부교육기관 (x 는 외부의 교육기관)
    cond := fun w (x, y, z) => ((«군수형자» w y) ∧ («교육필요» w x y) ∧ («외부교육기관» w z))
    --| 행위: 통학 (x 가 사건 e 로 군수형자 y 를 외부 교육기관에 통학하게 한다), 위탁교육 (x 가 사건 e 로 y 를 외부에 위탁하여 교육받게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, (((«통학/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z) ∨ (∃ e : Entity, ((«위탁교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A53.P3 · 규범 N3 (obligation)
--| 교육대상자인 군수형자 — 주체는 군수형자 (교육대상자 정의 결속)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A53.P3"
    kind := .obligation
    --| 주체: 교육대상자 (y 는 x 에 대한 교육의 대상자)
    subject := fun w (x, y, z) => («교육대상자/1» w x)
    --| 조건: 교육대상자 (y 는 x 에 대한 교육의 대상자), 관계법령 (x 는 교육과 관련된 관계 법령), 학칙 (x 는 학칙), 교육관리지침 (x 소장이 정한 y 교육관리지침)
    cond := fun w (x, y, z) => (((«교육대상자» w x y) ∧ («관계법령» w z)) ∨ («학칙» w z) ∨ («교육관리지침/1» w z))
    --| 행위: 준수 (x 가 y 를 성실하게 준수한다), 성실 (성실하게 (불확정 개념))
    act := fun w (x, y, z) => ((«준수» w x z) ∧ (OT.evaluative "성실하게" "L000912.A53.P3" w x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A54.P1 · 규범 N1 (obligation)
--| 교정·교화 목적 조건 생략
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A54.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, y, e) => («군수형자» w y)
    --| 행위: 교화프로그램실시 (사건 e: 소장 x 가 군수형자 y 에게 교화프로그램을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교화프로그램실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A55.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 건전한 사회복귀를 위하여 기술을 습득하고
def A55.N1 : NormB (Entity) :=
  { src := "L000912.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 작업 (x 는 작업이다)
    cond := fun w c => («작업» w c)
    --| 행위: 군수형자 (x 는 군수형자 (정의어)), 기술습득 (작업 c 를 통해 군수형자 y 가 기술을 습득), 사회복귀 (x 는 건전한 사회복귀)
    act := fun w c => (∀ y : Entity, ((«군수형자» w y) → ((«기술습득» w c y) ∧ («사회복귀» w c)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A55.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 근로의욕을 고취하는 데에 적합하여야 한다. 적합 조건 규범으로 표현
def A55.N2 : NormB (Entity) :=
  { src := "L000912.A55.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 작업 (x 는 작업이다)
    cond := fun w c => («작업» w c)
    --| 행위: 군수형자 (x 는 군수형자 (정의어)), 근로의욕고취 (작업 c 가 군수형자 y 의 근로의욕을 고취하는 데 적합)
    act := fun w c => (∀ y : Entity, ((«군수형자» w y) → («근로의욕고취» w c y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A55.P2 · 규범 N3 (obligation)
--| 부과하려면 사정을 고려하여야 한다
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A55.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 부과 (사건 e 로 작업 c 를 군수형자에게 부과)
    cond := fun w (x, y, c) => ((«군수형자» w y) ∧ («부과» w c y))
    --| 행위: 사정고려 (x 가 사정 c 를 고려함)
    act := fun w (x, y, c) => («사정고려/3» w x y c) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A56 · 규범 N1 (obligation)
--| 원문은 선언적 서술형이나 '수행하여야 할 의무'이므로 obligation 으로 옮김; 기호 작업수행은 어휘 목록에 없어 미선언
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A56"
    kind := .obligation
    --| 주체: 군수형자 (x 는 군수형자 (정의어))
    subject := fun w (x, c) => («군수형자» w x)
    --| 조건: 부과된작업 (c 는 x 에게 부과된 작업·노역)
    cond := fun w (x, c) => («부과된작업» w x c)
    --| 행위: -
    act := fun w (x, c) => («작업수행» w x c) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A57 · 규범 N1 (permission)
--| 신청에 따라 부과 — 신청 없이는 허용 근거 없음
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A57"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c, e) => («소장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 집행중 (x 는 금고형 또는 구류형의 집행 중에 있는 사람), 작업 (x 는 작업이다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c, e) => ((«사람» w y) ∧ («집행중» w y) ∧ («작업» w c) ∧ (∃ r : Entity, ((«신청» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r c)))
    --| 행위: 작업부과 (사건 e 에서 작업이 수형자 y 에게 부과된다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«작업부과/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A58.P1 · 규범 N1 (permission)
--| 사회복귀 촉진 필요성은 소장의 판단
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A58.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 사회복귀촉진 (사건 e 가 군수형자 i 의 건전한 사회복귀와 기술 습득을 촉진하는 것)
    cond := fun w (x, i) => ((«군수형자» w i) ∧ («사회복귀촉진» w x i))
    --| 행위: 통근작업허용 (소장 x 가 군수형자 i 를 외부 통근 작업하게 하는 것이 필요하다고 인정됨)
    act := fun w (x, i) => (∃ e : Entity, ((«통근작업허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A59.P1 · 규범 N1 (permission)
--| '사회복귀목적' 은 원문 '건전한 사회복귀를 위하여' 를 옮긴 술어
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A59.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, i, e) => ((«군수형자» w i) ∧ («사회복귀목적» w e i))
    --| 행위: 직업능력개발훈련 (e 는 x 에 대한 기술 습득 및 향상을 위한 직업능력개발훈련)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직업능력개발훈련» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A59.P2 · 규범 N2 (permission)
--| '필요하면' 은 불확정 개념 (필요)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A59.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e, g) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어))
    cond := fun w (x, i, e, g) => ((«군수형자» w i) ∧ («직업훈련필요» w x i))
    --| 행위: 외부훈련 (e 는 x 를 외부의 기관이나 단체에서 훈련받게 하는 사건)
    act := fun w (x, i, e, g) => (∃ e g : Entity, ((«외부훈련» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A60.P1 · 규범 N1 (permission)
--| 단서 '접견·전화통화 제한 시 허용' 은 exempt 가 아니라 별도 의무이나 간략화를 위해 예외로 기록; 신청 주체 결속은 암묵적
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A60.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 신청 (x 는 법원에 대한 신청), 집중근로작업 (x 는 집중적인 근로가 필요한 작업 (제58조·제59조제2항 훈련 포함)), 부과 (사건 e 로 작업 c 를 군수형자에게 부과)
    cond := fun w (x, y, e) => (∃ c f : Entity, ((«군수형자» w y) ∧ («신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («집중근로작업» w c) ∧ («부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 행위: 처우제한 (사건 e 는 x 가 처우 c 를 제한하는 행위), 처우 (x 는 접견·전화통화·교육·공동행사 참가 등의 처우)
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((«처우제한/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («처우» w c2)))
    --| 면제: 접견전화허용 (사건 e 는 제한 시 공휴일·토요일·대통령령 휴일·작업없는 날 접견·전화통화를 허용하는 행위), 휴일 (x 는 공휴일, 토요일 또는 대통령령으로 정하는 휴일이다)
    exempt := fun w (x, y, e) => ¬ (∃ e3 k : Entity, ((«접견전화허용/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k ∧ (OT.evaluative "대통령령으로 정하는 휴일" "L000912.A61" w k))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A60.P2 · 규범 N2 (obligation)
--| 제1항에 따라 작업을 부과하기 전에 설명해야 하는 시간적 순서 조건은 vocab 에 'before' 로 표현하지 않음
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A60.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 처우제한내용 (x 는 처우 제한의 내용 c 이다)
    cond := fun w (x, y, e) => ((«군수형자» w y) ∧ («처우제한내용» w e y))
    --| 행위: 설명 (사건 e 는 x 가 군수형자에게 제한 처우 내용을 충분히 설명하는 행위), 충분히 (설명이 충분한지 여부는 불확정 개념)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«설명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "충분히" "L000912.A60.P2" w e2 c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A61 · 규범 N1 (prohibition)
--| 규칙판정 delegation 에 따라 휴일의 범위는 휴일위임으로 위임됨; 작업의 주체 x 는 교정기관으로 보는 것은 원문에 없어 암묵적 결속
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A61"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, d, e) => True
    --| 조건: 휴일 (x 는 공휴일, 토요일 또는 대통령령으로 정하는 휴일이다), 작업 (x 는 작업이다), 수형자 (x 는 군수형자다)
    cond := fun w (x, y, d, e) => ((OT.evaluative "대통령령으로 정하는 휴일" "L000912.A61" w d) ∧ («작업» w e) ∧ («수형자» w y))
    --| 행위: 작업부과 (사건 e 에서 작업이 수형자 y 에게 부과된다)
    act := fun w (x, y, d, e) => ¬ (∃ e : Entity, ((«작업부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e))
    --| 면제: 특별필요작업 (x 는 취사, 청소, 간호 그 밖에 특별히 필요한 작업이다)
    exempt := fun w (x, y, d, e) => (OT.evaluative "특별히 필요한 작업" "L000912.A61" w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L000912.A63.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 작업수입 (x 는 작업으로 얻은 수입이다)
    cond := fun w x => («작업수입» w x)
    --| 행위: 국고수입 (x 는 국고수입이다)
    act := fun w x => («국고수입» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A63.P2 · 규범 N2 (permission)
--| 국방부장관이 정하는 바에 따르고 작업의 종류·성적 등을 고려하는 재량; 구체 기준은 위임 대상
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A63.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 작업장려금 (x 는 군수형자에게 지급되는 작업장려금)
    cond := fun w (x, y) => ((«군수형자» w y) ∧ («작업장려금» w y))
    --| 행위: 지급 (x 는 금전 지급 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A63.P3 · 규범 N3 (obligation)
--| 단서의 석방 전 지급은 면제가 아니라 예외적 허용; exempt 는 의무의 해제 조건으로 표기
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A63.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, a) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 석방 (x 는 석방된 사람), 작업장려금 (x 는 군수형자에게 지급되는 작업장려금)
    cond := fun w (x, y, a) => ((«군수형자» w y) ∧ («석방» w a) ∧ («작업장려금» w y))
    --| 행위: 지급 (x 는 금전 지급 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («시점» w e a)))
    --| 면제: 석방전지급 (사건 e 가 석방 전 지급으로서 특별히 필요한 경우)
    exempt := fun w (x, y, a) => (∃ e : Entity, (Sym.evaluative2 "석방 전이라도 필요하면 지급" "L000912.A63.P3" w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A64.P1 · 규범 N1 (permission)
--| 국방부장관이 정하는 바에 따름 (위임)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A64.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 작업부상질병장해 (사건 k 로 개인 x 에게 작업·직업훈련으로 인한 부상 또는 질병에 의한 신체장해가 발생), 작업중사망 (사건 k 로 개인 x 가 작업·직업훈련 중 또는 그로 인하여 사망)
    cond := fun w (x, i, k) => ((«군수형자» w i) ∧ ((«작업부상질병장해» w i k) ∨ («작업중사망» w i k)))
    --| 행위: 지급 (x 는 금전 지급 사건), 위로금조위금지급가능 (소장 x 는 사건 k 에 대해 위로금 또는 조위금을 지급할 수 있다 (국방부장관이 정하는 바에 따름))
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위로금조위금지급가능» w x k))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A64.P2 · 규범 N2 (obligation)
--| 본인 = 군수형자 i (민법 상 본인 개념과 결속 암묵)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A64.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 석방 (x 는 석방된 사람), 위로금 (x 는 위로금)
    cond := fun w (x, i, e) => ((«군수형자» w i) ∧ («석방» w e) ∧ («위로금» w i))
    --| 행위: 지급 (x 는 금전 지급 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A64.P2 · 규범 N3 (obligation)
--| 상속인 y 는 민법 상속 개념 참조; 상속 개시 사건 d 결속 암묵
def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A64.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, y, d) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 조위금 (x 는 조위금), 상속 (x 는 상속 (사망으로 개시)), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, i, y, d) => ((«군수형자» w i) ∧ («조위금» w i) ∧ (∃ d : Entity, ((«상속» w d) ∧ («상속인» w y d))))
    --| 행위: 지급 (x 는 금전 지급 사건)
    act := fun w (x, i, y, d) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A65 · 규범 N1 (constitutive)
--| '그 금액'이 가리키는 것은 조건의 c0 이며 act 에서는 c 로 쓴 것을 e 가 지급 사건임을 뜻함. 사건 e 를 명시하기 위해 vars 에 e 포함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A65"
    kind := .constitutive
    --| 주체: 위로금조위금수령자 (x 는 제64조에 따라 위로금이나 조위금을 받을 사람)
    subject := fun w (x, e, c) => («위로금조위금수령자» w x)
    --| 조건: 동일사유보상 (사건 e 에서 국가가 x 에게 동일한 사유로 민법 또는 그 밖의 법령에 따라 위로금·조위금에 상당하는 금액 c 를 지급함), 위로금조위금상당액 (c 는 위로금 또는 조위금에 상당하는 금액)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«동일사유보상/3» w e0 x c0) ∧ («위로금조위금상당액» w c0)))
    --| 행위: 위로금조위금지급 (사건 e 는 위로금 또는 조위금을 지급하는 행위)
    act := fun w (x, e, c) => ¬ («위로금조위금지급» w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A66.P1 · 규범 N1 (permission)
--| 제1항 각 호: 가족·배우자 직계존속 위독, 질병·사고 입원, 재해 재산손해, 국방부령 사유 — 사유 개별 원자화는 생략
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 복역기간충족 (x 는 6개월 이상 복역하고 형기 3분의 1 이 지난 군수형자), 교정성적우수 (x 의 교정성적이 우수함), 귀휴사유 (사유 i 가 x 에 대해 제1항 각 호 귀휴 사유에 해당함)
    cond := fun w (x, i) => ((«군수형자» w i) ∧ («복역기간충족» w i) ∧ («교정성적우수» w i) ∧ ((«귀휴사유» w i x) ∨ («귀휴사유» w i x)))
    --| 행위: 귀휴허가 (i 는 귀휴허가 대상 귀휴)
    act := fun w (x, i) => («귀휴허가» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A66.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 요건 배제 (overrides 의도)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 특별귀휴사유 (사유 i 가 x 에 대해 제2항 각 호 특별귀휴 사유에 해당함)
    cond := fun w (x, i) => ((«군수형자» w i) ∧ («특별귀휴사유» w i x))
    --| 행위: 귀휴허가 (i 는 귀휴허가 대상 귀휴), 기간 (x 는 기간 (시점에서 시점까지)), 이내 (기간 p 가 한도 n 이내이다)
    act := fun w (x, i) => (∃ e : Entity, ((«귀휴허가» w x i) ∧ («기간» w e) ∧ (∃ auto10 : Entity, ((«5일» w auto10) ∧ («이내» w e auto10))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A66.P3 · 규범 N3 (permission)
--| 거소 제한 등 조건은 국방부령 위임 방식으로 정함
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A66.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 귀휴허가 (i 는 귀휴허가 대상 귀휴)
    cond := fun w (x, i) => («귀휴허가» w x i)
    --| 행위: 귀휴조건부과 (소장 x 가 귀휴 허가 c 에 거소 제한 등 조건을 붙임)
    act := fun w (x, i) => («귀휴조건부과» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A67 · 규범 N1 (power)
--| 제1호·제2호 각 호의 어느 하나에 해당할 때 취소 가능(재량)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A67"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 귀휴중 (x 는 귀휴 중인 군수형자), 군수형자 (x 는 군수형자 (정의어)), 귀휴 (x 는 귀휴(허가를 받은 외출·외박)), 귀휴허가 (i 는 귀휴허가 대상 귀휴), 허가사유부존재 (i 의 귀휴에 허가사유가 없었음이 밝혀짐), 거소제한위반 (i 의 거소 제한을 위반함), 허가조건위반 (i 의 귀휴허가 조건을 위반함)
    cond := fun w (x, i) => (∃ y : Entity, ((«귀휴중» w i) ∧ («군수형자» w y) ∧ («귀휴» w i) ∧ («귀휴허가» w y i) ∧ ((«허가사유부존재» w i) ∨ («거소제한위반» w i) ∨ («허가조건위반» w i))))
    --| 행위: 귀휴취소 (c 는 귀휴 i 를 취소하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«귀휴취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A68 · 규범 N1 (declaration)
def A68.N1 : NormB (Entity) :=
  { src := "L000912.A68"
    kind := .declaration
    --| 주체: 군미결수용자 (x 는 군미결수용자)
    subject := fun w x => («군미결수용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무죄추정 (x 는 무죄의 추정을 받는다), 합당처우 (x 에게 무죄추정에 합당한 처우가 주어진다)
    act := fun w x => ((«무죄추정» w x) ∧ («합당처우» w x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A69 · 규범 N1 (prohibition)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A69"
    kind := .prohibition
    --| 주체: 군판사 (x 는 군판사), 군검사 (x 는 군검사), 소장 (x 는 소 y 의 소장), 교도관, 교도병 (x 는 교도병)
    subject := fun w (x, y) => (¬ («군판사» w x) ∧ ¬ («군검사» w x) ∧ ¬ («소장/1» w x) ∧ ¬ («교도관» w x) ∧ ¬ («교도병» w x))
    --| 조건: 군미결수용거실 (x 는 군미결수용자가 수용된 거실)
    cond := fun w (x, y) => («군미결수용거실» w y)
    --| 행위: 참관 (사건 e 는 군교정시설을 참관하는 행위)
    act := fun w (x, y) => ¬ («참관» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A70 · 규범 N1 (declaration)
--| 분리수용은 소장의 의무로 원문이 '하고'로 연결된 병렬 행위; 규범 본문은 N2와 결합
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A70"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 사건관련 (x 와 y 는 같은 사건에 서로 관련이 있다)
    cond := fun w (x, y) => ((«군미결수용자» w x) ∧ («군미결수용자» w y) ∧ («사건관련» w x y))
    --| 행위: 분리수용 (소장 x 가 사람 y 를 다른 수용자와 분리하여 수용하는 행위)
    act := fun w (x, y) => («분리수용» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A70 · 규범 N2 (obligation)
--| '접촉 금지'는 금지 의무이나 문장 구조상 소장의 의무로 표현; 조건은 N1과 동일
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A70"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 사건관련 (x 와 y 는 같은 사건에 서로 관련이 있다)
    cond := fun w (x, y) => ((«군미결수용자» w x) ∧ («군미결수용자» w y) ∧ («사건관련» w x y))
    --| 행위: 접촉 (x 와 y 사이의 직접적 접촉)
    act := fun w (x, y) => ¬ («접촉» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A71.P1 · 규범 N1 (obligation)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A71.P1"
    kind := .obligation
    --| 주체: 군인 (x 는 군인이다), 군미결수용자 (x 는 군미결수용자)
    subject := fun w (x, e) => ((«군인» w x) ∧ («군미결수용자» w x))
    --| 조건: 수사재판조사참석 (x 가 사건 e 로 수사·재판 또는 법률이 정한 조사에 참석한다)
    cond := fun w (x, e) => (∃ e : Entity, («수사재판조사참석» w x e))
    --| 행위: 군복 (x 는 군복이다)
    act := fun w (x, e) => (∃ c : Entity, ((«군복» w c) ∧ («착용» w x c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A71.P2 · 규범 N2 (permission)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A71.P2"
    kind := .permission
    --| 주체: 군무원 (x 는 군무원), 군미결수용자 (x 는 군미결수용자), 민간인 (x 는 민간인이다)
    subject := fun w (x, e) => (((«군무원» w x) ∧ («군미결수용자» w x)) ∨ ((«민간인» w x) ∧ («군미결수용자» w x)))
    --| 조건: 수사재판조사참석 (x 가 사건 e 로 수사·재판 또는 법률이 정한 조사에 참석한다)
    cond := fun w (x, e) => (∃ e : Entity, («수사재판조사참석» w x e))
    --| 행위: 사복 (x 는 사복이다)
    act := fun w (x, e) => (∃ c : Entity, ((«사복» w c) ∧ («착용» w x c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A73.P1 · 규범 N1 (prohibition)
--| 제42조제2항 참조를 교도관 참여 근거로 둠; 관찰 허용은 단서
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P1"
    kind := .prohibition
    --| 주체: 교도관
    subject := fun w (x, y, e) => («교도관» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 변호인 (x 는 피의자·피고인 y 의 변호인), 접견 (사건 e 는 접견)
    cond := fun w (x, y, e) => ((«군미결수용자» w x) ∧ («변호인» w y x) ∧ («접견» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 교도관참여 (사건 e 에 교도관 y 가 참여함), 접견내용청취 (사건 e 의 내용을 교도관 y 가 청취·녹취함)
    act := fun w (x, y, e) => (¬ («교도관참여» w e x) ∧ ¬ («접견내용청취» w e x))
    --| 면제: 관찰가능 (사건 e 에서 교도관 y 가 군미결수용자 x 를 보이는 거리에서 관찰함)
    exempt := fun w (x, y, e) => («관찰가능» w e x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A73.P2 · 규범 N2 (constitutive)
--| 시간·횟수 무제한을 선언하는 규정이므로 constitutive 로 둠
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P2"
    kind := .constitutive
    --| 주체: 군미결수용자 (x 는 군미결수용자)
    subject := fun w (x, y, e) => («군미결수용자» w x)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인), 접견 (사건 e 는 접견)
    cond := fun w (x, y, e) => ((«변호인» w y x) ∧ («접견» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => ¬ (∃ n : Entity, ((«시간제한» w n e) ∨ («횟수제한» w n e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A73.P3 · 규범 N3 (prohibition)
--| 제44조제4항 단서 참조; 예외는 상대방이 변호인임을 확인할 수 없는 경우
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A73.P3"
    kind := .prohibition
    --| 주체: 군교정시설 (x 는 군교정시설)
    subject := fun w (x, y, e) => («군교정시설» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 변호인 (x 는 피의자·피고인 y 의 변호인), 서신 (사건 e 는 군미결수용자 x 와 변호인 y 사이의 서신 수수)
    cond := fun w (x, y, e) => ((«군미결수용자» w x) ∧ («변호인» w y x) ∧ («서신/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서신검열 (사건 e 에 대해 서신 내용을 검열함)
    act := fun w (x, y, e) => ¬ («서신검열» w e x)
    --| 면제: 변호인확인가능 (군교정시설에서 서신 e 의 상대방이 변호인임을 확인할 수 있음)
    exempt := fun w (x, y, e) => ¬ («변호인확인가능» w e x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A74 · 규범 N1 (obligation)
--| 조건 ∧ 와 act 의 연결을 단순화함; 수사·재판 과정 권리행사는 불확정 개념으로 남김
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A74"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 징벌대상자 (x 는 징벌 대상이 되는 사람), 조사받다 (사람 x 가 사건 e 로 조사를 받는다), 징벌집행중 (x 에 대한 징벌이 집행 중이다)
    cond := fun w (x, i, e) => ((«군미결수용자» w i) ∧ («징벌대상자» w i) ∧ ((«조사받다» w i e) ∨ («징벌집행중» w i)))
    --| 행위: 보장 (사건 e 는 x 가 권리행사를 보장받게 하는 행위이다), 소송서류작성 (사건 e 는 x 의 소송서류 작성 행위이다), 접견서신 (사건 e 는 x 의 변호인과의 접견 또는 서신수수 행위이다), 권리행사 (사건 e 는 x 의 수사 및 재판 과정에서의 권리행사이다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«보장» w e2 i) ∧ Sym.«행위자» w e2 x ∧ ((«소송서류작성» w e i) ∨ («접견서신» w e i) ∨ («권리행사» w e i)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A75.P1 · 규범 N1 (permission)
--| 작업 부과 가능(작업부과가능(x,y))도 같은 항의 허용이나 별도 norm 으로 분리 가능
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A75.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군미결수용자 (x 는 군미결수용자), 신청있음 (x 가 작업에 대해 신청함 (신청 사건 e 의 행위자가 x))
    cond := fun w (x, y) => ((«군미결수용자» w y) ∧ («신청있음/1» w y))
    --| 행위: 교육또는교화실시 (소장 x 가 군미결수용자 y 에게 교육 또는 교화프로그램을 실시한다)
    act := fun w (x, y) => («교육또는교화실시» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A76 · 규범 N1 (constitutive)
--| 준용: 제73조·제74조 규정을 해당 대상에 맞게 적용
def A76.N1 : NormB (Entity) :=
  { src := "L000912.A76"
    kind := .constitutive
    --| 주체: 형사사건수사재판 (x 는 형사사건으로 수사 또는 재판을 받고 있는 사람), 군수형자 (x 는 군수형자 (정의어)), 사형확정자 (x 는 사형을 선고받아 그 형이 확정되었으나 집행되지 아니한 사람)
    subject := fun w x => ((«형사사건수사재판» w x) ∧ ((«군수형자» w x) ∨ («사형확정자» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제73조준용 (x 에게 L000912.A73 을 준용), 제74조준용 (x 에게 L000912.A74 을 준용)
    act := fun w x => ((«제73조준용» w x) ∧ («제74조준용» w x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A77.P1 · 규범 N1 (declaration)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A77.P1"
    kind := .declaration
    --| 주체: 사형확정자 (x 는 사형을 선고받아 그 형이 확정되었으나 집행되지 아니한 사람)
    subject := fun w (x, e) => («사형확정자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 미결수용실 (x 는 군미결수용실), 수용 (사건 e 로 사람 x 를 장소 y 에 수용하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«미결수용실» w y) ∧ («수용/3» w e x y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A77.P2 · 규범 N2 (declaration)
def A77.N2 : NormB (Entity) :=
  { src := "L000912.A77.P2"
    kind := .declaration
    --| 주체: 사형확정자 (x 는 사형을 선고받아 그 형이 확정되었으나 집행되지 아니한 사람)
    subject := fun w x => («사형확정자» w x)
    --| 조건: 자살방지필요 (자살방지 또는 교화, 작업 등을 위하여 필요한 경우)
    cond := fun w x => ¬ (OT.evaluative "자살방지 또는 교화, 작업 등을 위하여 필요한 경우" "L000912.A77.P2" w x)
    --| 행위: 독거수용 (x 를 독거수용하는 행위)
    act := fun w x => («독거수용» w x)
    --| 면제: 자살방지필요 (자살방지 또는 교화, 작업 등을 위하여 필요한 경우), 국방부령 (x 는 국방부령 (위임 대상)), 혼거수용 (x 를 혼거수용하는 행위)
    exempt := fun w x => ((OT.evaluative "자살방지 또는 교화, 작업 등을 위하여 필요한 경우" "L000912.A77.P2" w x) ∧ (∃ r : Entity, ((«국방부령» w r) ∧ («혼거수용» w x)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A77.P3 · 규범 N3 (permission)
--| 심리안정목적 은 조건으로 두지 않고 어휘에만 둠
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A77.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, y) => («소장/1» w x)
    --| 조건: 사형확정자 (x 는 사형을 선고받아 그 형이 확정되었으나 집행되지 아니한 사람), 본인신청 (사형확정자 x 의 신청 y)
    cond := fun w (x, e, y) => ((«사형확정자» w y) ∧ («본인신청» w y e))
    --| 행위: 심리상담 (심리상담을 받게 하는 행위), 종교상담 (종교상담을 받게 하는 행위), 작업부과 (사건 e 에서 작업이 수형자 y 에게 부과된다)
    act := fun w (x, e, y) => ((«심리상담» w y) ∨ («종교상담» w y) ∨ («작업부과/1» w y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A78 · 규범 N1 (prohibition)
--| 「형법」 제41조 사형의 정의 사용; 사형 자체는 vocab 의 기본 어휘 '사형(1)'을 쓰는 것이 맞지만 집행 행위 사건 e 로 표현
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A78"
    kind := .prohibition
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, e, d) => («집행» w x)
    --| 조건: 공휴일 (x 는 공휴일 또는 토요일(날짜))
    cond := fun w (x, e, d) => (∃ d : Entity, («공휴일» w d))
    --| 행위: 사형집행 (사건 e 가 사형 집행 행위이고 e 는 행위자 x 에 의한 것)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((«사형집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A79 · 규범 N1 (prohibition)
--| 금지물품 정의는 L000912.A79 본문 열거 항목 전체의 합집합으로 옮김
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A79"
    kind := .prohibition
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 금지물품, 마약 (x 는 마약), 총기 (x 는 총기), 도검 (x 는 도검), 폭발물 (x 는 폭발물), 흉기 (x 는 흉기), 독극물 (x 는 독극물), 범죄도구우려 (x 는 범죄의 도구로 이용될 우려가 있는 물품 (불확정)), 주류 (x 는 주류), 담배 (x 는 담배), 화기 (x 는 화기), 현금 (x 는 현금), 수표 (x 는 수표), 시설질서위험 (x 는 시설의 안전이나 질서를 해칠 우려가 있는 것), 음란물 (x 는 음란물), 사행물품 (x 는 사행행위에 사용되는 물품), 교화해침우려 (x 는 군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있는 물품 (불확정))
    cond := fun w (x, y) => ((«금지물품» w y) ∧ ((«마약» w y) ∨ («총기» w y) ∨ («도검» w y) ∨ («폭발물» w y) ∨ («흉기» w y) ∨ («독극물» w y) ∨ (OT.evaluative "범죄의 도구로 이용될 우려가 있는 물품" "L000912.A79.I1" w y) ∨ («주류» w y) ∨ («담배» w y) ∨ («화기» w y) ∨ («현금» w y) ∨ («수표» w y) ∨ («시설질서위험» w y) ∨ («음란물» w y) ∨ («사행물품» w y) ∨ (OT.evaluative "군수형자의 교화나 건전한 사회복귀를 해칠 우려가 있는 물품" "L000912.A79.I3" w y)))
    --| 행위: 소지 (x 가 물품 y 를 소지함)
    act := fun w (x, y) => («소지» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P1 · 규범 N1 (power)
--| 방법·절차는 검사방법절차(대통령령) 위임
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P1"
    kind := .power
    --| 주체: 교도관
    subject := fun w (x, i) => («교도관» w x)
    --| 조건: 시설안전질서필요 (시설의 안전과 질서유지를 위하여 필요), 신체의류휴대품거실작업장 (x 는 신체·의류·휴대품·거실·작업장 등 검사 대상)
    cond := fun w (x, i) => ((OT.evaluative "시설의 안전과 질서유지를 위하여 필요" "L000912.A80" w i) ∧ («신체의류휴대품거실작업장» w i))
    --| 행위: 검사하다 (사건 e 에서 x 가 대상 c 를 검사함)
    act := fun w (x, i) => (∃ e : Entity, ((«검사하다» w e x) ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P2"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 검사하다 (사건 e 에서 x 가 대상 c 를 검사함)
    cond := fun w (x, e) => (∃ y : Entity, ((«군수용자» w y) ∧ («검사하다» w e x) ∧ Sym.«대상» w e y ∧ («신체검사» w e)))
    --| 행위: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 불필요한고통수치심 (불필요한 고통이나 수치심)
    act := fun w (x, e) => (∀ y : Entity, ((«군수용자» w y) → ¬ (OT.evaluative "불필요한 고통이나 수치심" "L000912.A80" w e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P2 · 규범 N3 (obligation)
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P2"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 신체면밀검사필요 (신체를 면밀하게 검사할 필요)
    cond := fun w (x, e) => (OT.evaluative "신체를 면밀하게 검사할 필요" "L000912.A80" w e)
    --| 행위: 차단장소검사 (사건 e 가 다른 군수용자가 볼 수 없는 차단된 장소에서 이루어짐)
    act := fun w (x, e) => («차단장소검사» w e x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P3 · 규범 N4 (power)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .power
    --| 주체: 교도관
    subject := fun w (x, i) => («교도관» w x)
    --| 조건: 시설안전질서필요 (시설의 안전과 질서유지를 위하여 필요), 출입자 (x 는 군교정시설을 출입하는 군수용자 외의 사람)
    cond := fun w (x, i) => ((OT.evaluative "시설의 안전과 질서유지를 위하여 필요" "L000912.A80" w i) ∧ (∃ y : Entity, ((«출입자» w y) ∧ Sym.«대상» w i y)))
    --| 행위: 검사하다 (사건 e 에서 x 가 대상 c 를 검사함)
    act := fun w (x, i) => (∃ e : Entity, ((«검사하다» w e x) ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P3 · 규범 N5 (obligation)
--| 검사 권한 발동 시 이 조건 의무 적용
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .obligation
    --| 주체: 출입자 (x 는 군교정시설을 출입하는 군수용자 외의 사람)
    subject := fun w (y, c) => («출입자» w y)
    --| 조건: 금지물품소지 (x 가 금지물품 c 를 소지함)
    cond := fun w (y, c) => («금지물품소지» w y c)
    --| 행위: 맡기기 (사건 e 로 x 가 물품 c 를 군교정시설에 맡김)
    act := fun w (y, c) => (∃ e : Entity, («맡기기/3» w e y c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P3 · 규범 N6 (power)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P3"
    kind := .power
    --| 주체: 교도관
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 출입자 (x 는 군교정시설을 출입하는 군수용자 외의 사람)
    cond := fun w (x, y) => ((«출입자» w y) ∧ ¬ («맡기기이행» w y))
    --| 행위: 출입금지 (사건 e 로 출입자 x 의 출입을 금지함)
    act := fun w (x, y) => (∃ e : Entity, («출입금지» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P4 · 규범 N7 (obligation)
def A80.N7 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P4"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, e) => («교도관» w x)
    --| 조건: 여성 (x 는 여성이다), 검사하다 (사건 e 에서 x 가 대상 c 를 검사함)
    cond := fun w (x, e) => (∃ y : Entity, ((«여성» w y) ∧ («검사하다» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 여성교도관 (x 는 여성 교도관)
    act := fun w (x, e) => («여성교도관» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A80.P5 · 규범 N8 (declaration)
--| 폐기적당하지않음(i) 인 물품은 영치 또는 지정인 발송 대체
def A80.N8 : NormB (Entity × Entity) :=
  { src := "L000912.A80.P5"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i) => («소장/1» w x)
    --| 조건: 금지물품발견 (검사 사건 e 에서 금지물품 c 가 발견됨)
    cond := fun w (x, i) => (∃ e : Entity, («금지물품발견» w e i))
    --| 행위: 폐기 (사건 e: 소장이 처분하지 않은 휴대품 c 를 폐기), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기» w e i) ∧ (∃ y : Entity, ((«군수용자» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: 형사절차처리물품 (형사 법령에서 정하는 절차에 따라 처리할 물품)
    exempt := fun w (x, i) => (OT.evaluative "형사 법령에서 정하는 절차에 따라 처리할 물품" "L000912.A80" w i)
    --| 대체 이행: 영치 (사건 e: 소장이 휴대금품 c 를 군교정시설에 영치), 지정자에게발송 (사건 e 로 군수용자 x 가 물품 c 를 지정인 y 에게 보냄)
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«영치» w e i) ∨ (∃ e : Entity, («지정자에게발송» w e y i))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A81.P1 · 규범 N1 (permission)
--| 단서는 거실 전자영상계호에 한해 자살등 우려 요구. 방지필요 는 원문 '필요한 범위'를 술어로 옮긴 것
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P1"
    kind := .permission
    --| 주체: 교도관
    subject := fun w (x, y, k) => («교도관» w x)
    --| 조건: 자살등 (c 는 사건 k 에 해당하는 자살·자해·도주·폭행·손괴 등 행위)
    cond := fun w (x, y, k) => ((«자살등» w k y) ∧ («방지필요» w x k))
    --| 행위: 계호 (사건 e 로 개체 y 를 전자장비로 계호한다), 전자영상계호 (사건 e 가 전자영상장비로 한 계호이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«계호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전자영상계호/1» w e)))
    --| 면제: 자살등우려 (x 상황에 자살등의 우려가 크다는 불확정 개념), 전자영상계호 (사건 e 가 전자영상장비로 한 계호이다)
    exempt := fun w (x, y, k) => (∃ e : Entity, (¬ (OT.evaluative "자살등의 우려가 클 때" "L000912.A81.P1" w y) ∧ («전자영상계호/1» w e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P2"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, e, g) => («교도관» w x)
    --| 조건: 계호 (사건 e 로 개체 y 를 전자장비로 계호한다), 전자영상계호 (사건 e 가 전자영상장비로 한 계호이다), 거실수용 (군수용자 y 가 거실에 있다)
    cond := fun w (x, e, g) => (∃ e0 : Entity, ((«계호/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («전자영상계호/1» w e0) ∧ («거실수용» w g e0)))
    --| 행위: 기록 (사건 e 로 계호직원·계호시간·계호대상 등을 기록한다)
    act := fun w (x, e, g) => (∃ e0 : Entity, (∃ r : Entity, ((«기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e0))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A81.P3 · 규범 N3 (obligation)
--| 인권 은 다른 법령(국가인권위원회법 L009146.A2.I1) 정의 후보; 암묵 정의 미확정
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A81.P3"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, e, y) => («교도관» w x)
    --| 조건: 계호 (사건 e 로 개체 y 를 전자장비로 계호한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«계호/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 인권보호 (사건 a 에서 계호 받는 군수용자 인권 침해를 피하도록 유의한다)
    act := fun w (x, e, y) => (∃ e0 : Entity, (OT.evaluative "인권이 침해되지 아니하도록 유의" "L000912.A81.P3" w e0)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P1 · 규범 N1 (permission)
--| 군의관 의견 참고는 조건에 포함, 보호실 i 는 설비 거실
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, i) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 자살자해우려 (자살하거나 자해할 우려가 클 때), 신체정신질병 (보호실 수용 사유 (불확정)), 군의관의견참고 (소장 x 가 군수용자 y 에 관해 군의관의 의견을 참고함)
    cond := fun w (x, y, i) => ((«군수용자» w y) ∧ ((OT.evaluative "자살하거나 자해할 우려가 클 때" "L000912.A85.P2.I4" w y) ∨ (OT.evaluative "신체적ㆍ정신적 질병으로 인하여 특별한 보호가 필요할 때" "L000912.A82.P1" w y)) ∧ («군의관의견참고» w x y))
    --| 행위: 보호실수용 (사건 e 로 군수용자 y 를 보호실에 수용한 상태), 보호실 (x 는 자살 및 자해 방지 설비를 갖춘 거실(보호실)이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보호실수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보호실» w i))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P2 · 규범 N2 (constitutive)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P2"
    kind := .constitutive
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, p) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 보호실수용 (사건 e 로 군수용자 y 를 보호실에 수용한 상태)
    cond := fun w (x, y, p) => ((«군수용자» w y) ∧ («보호실수용/1» w y))
    --| 행위: 수용기간 (기간 p 는 군수용자 y 의 보호실 수용기간), 이내 (기간 p 가 한도 n 이내이다)
    act := fun w (x, y, p) => ((«수용기간» w p y) ∧ (∃ auto11 : Entity, ((«15일» w auto11) ∧ («이내» w p auto11))))
    --| 면제: 특별계속필요 (연장 요건 (불확정)), 연장 (소장 x 가 군수용자 y 의 보호실 수용기간을 연장함)
    exempt := fun w (x, y, p) => ((Sym.evaluative2 "특별히 계속하여 군수용자를 보호실에 수용할 필요가 있으면" "L000912.A82.P2" w x y) ∧ («연장» w x y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P3 · 규범 N3 (prohibition)
--| 제2항 단서 연장에 대한 제한 (원문 '제2항'은 제2항 단서로 해석)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A82.P3"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, p) => («소장/1» w x)
    --| 조건: 연장 (소장 x 가 군수용자 y 의 보호실 수용기간을 연장함)
    cond := fun w (x, y, p) => («연장» w x y)
    --| 행위: 연장한계 (기간 연장 한 번의 기간은 7일 이내이고 계속 3개월을 초과하지 않음)
    act := fun w (x, y, p) => («연장한계/1» w p) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P4 · 규범 N4 (obligation)
def A82.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e, c) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 보호실수용 (사건 e 로 군수용자 y 를 보호실에 수용한 상태), 연장 (소장 x 가 군수용자 y 의 보호실 수용기간을 연장함)
    cond := fun w (x, y, e, c) => ((«군수용자» w y) ∧ ((«보호실수용/1» w y) ∨ («연장» w x y)))
    --| 행위: 사유통지 (사건 e 로 수용 또는 연장 사유 c 를 본인 y 에게 알림)
    act := fun w (x, y, e, c) => ((«사유통지» w e c y) ∧ Sym.«행위자» w e x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P5 · 규범 N5 (obligation)
def A82.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P5"
    kind := .obligation
    --| 주체: 군의관 (x 는 군의관)
    subject := fun w (x, y, e, c) => («군의관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 보호실수용 (사건 e 로 군수용자 y 를 보호실에 수용한 상태)
    cond := fun w (x, y, e, c) => ((«군수용자» w y) ∧ («보호실수용/1» w y))
    --| 행위: 건강상태확인 (사건 e 로 군의관 x 가 군수용자 y 의 건강상태를 확인함), 수시 (확인 사건이 수시로 이루어진다)
    act := fun w (x, y, e, c) => ((«건강상태확인» w e x y) ∧ (OT.evaluative "수시로" "L000912.A84.P3" w e)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A82.P6 · 규범 N6 (obligation)
def A82.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A82.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e, a) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 보호실수용 (사건 e 로 군수용자 y 를 보호실에 수용한 상태), 수용사유소멸 (즉시 중단 요건 (불확정))
    cond := fun w (x, y, e, a) => ((«군수용자» w y) ∧ («보호실수용/1» w y) ∧ (OT.evaluative "보호실 수용할 사유가 소멸하면" "L000912.A82.P6" w y))
    --| 행위: 중단 (사건 e 로 대상 x 의 시청·청취를 일시 중단시킴), 즉시 (사건 a 와 e 사이 즉시 (시간 불확정))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«중단/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L000912.A82.P6" w a e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A83.P1 · 규범 N1 (permission)
--| 조문상 진정실은 거실의 한 종류; 진정실 수용은 장소 술어로 표현
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A83.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y) => ((«군수용자» w y) ∧ (∃ e : Entity, ((«행위» w e) ∧ («손괴» w e y) ∧ («제지불응» w y))))
    --| 행위: 수용 (사건 e 로 사람 x 를 장소 y 에 수용하는 행위), 장소 (x 는 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장소» w e) ∧ («진정실» w e)))
    --| 면제: -
    exempt := fun w (x, y) => («강제력행사목적달성» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A83.P2 · 규범 N2 (constitutive)
--| 단서의 연장은 예외(exempt)로 처리
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A83.P2"
    kind := .constitutive
    --| 주체: 진정실수용된 (x 는 진정실에 수용된 군수용자이다)
    subject := fun w (y, e, p) => («진정실수용된» w y)
    --| 조건: 수용 (사건 e 로 사람 x 를 장소 y 에 수용하는 행위)
    cond := fun w (y, e, p) => («수용» w e y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 이내 (기간 p 가 한도 n 이내이다)
    act := fun w (y, e, p) => ((«기간» w p) ∧ (∃ auto12 : Entity, ((«24시간» w auto12) ∧ («이내» w p auto12))))
    --| 면제: 연장 (소장 x 가 군수용자 y 의 보호실 수용기간을 연장함)
    exempt := fun w (y, e, p) => (∃ e2 : Entity, ((«연장/1» w e2) ∧ Sym.«대상» w e2 y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A83.P3 · 규범 N3 (prohibition)
--| 12시간 이내 연장 요건은 cond 에 포함
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A83.P3"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, p) => («소장/1» w x)
    --| 조건: 연장 (소장 x 가 군수용자 y 의 보호실 수용기간을 연장함)
    cond := fun w (x, y, p) => ((«연장» w p y) ∧ («계속» w y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, p) => ((«기간» w p) ∧ (∃ auto13 : Entity, ((«3일» w auto13) ∧ («초과» w p auto13)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A84.P1 · 규범 N1 (permission)
--| 각 호는 사용 사유의 선택지
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A84.P1"
    kind := .permission
    --| 주체: 교도관
    subject := fun w (x, y, i) => («교도관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 호송 (사건 e 는 군수용자 y 를 군교정시설 밖으로 호송하는 것이다), 사용사유 (사유 i 가 군수용자 y 에 대해 보호장비 사용 사유에 해당한다), 우려큼 (군수용자 y 가 도주·자살·자해·위해를 할 우려가 크다), 직무집행방해 (군수용자 y 가 위력으로 교도관등의 정당한 직무집행을 방해한다), 시설손괴우려 (군수용자 y 가 시설 설비·기구를 손괴하거나 안전·질서를 해칠 우려가 크다)
    cond := fun w (x, y, i) => (((«군수용자» w y) ∧ (∃ e : Entity, ((«호송» w e y) ∧ («사용사유» w i y)))) ∨ (Sym.evaluative2 "우려가 클 때" "L000912.A84.P1.I2" w y i) ∨ («직무집행방해» w y i) ∨ (Sym.evaluative2 "시설의 안전이나 질서를 해칠 우려가 클 때" "L000912.A84.P1.I4" w y i))
    --| 행위: 보호장비사용가능 (교도관 x 가 군수용자 y 에게 보호장비를 사용할 수 있다)
    act := fun w (x, y, i) => («보호장비사용가능» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A84.P2 · 규범 N2 (obligation)
--| 주체는 원문상 보호장비를 사용하는 교도관
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A84.P2"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, y) => («교도관» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 보호장비사용중 (교도관 x 가 군수용자 y 에게 보호장비를 사용하고 있다)
    cond := fun w (x, y) => ((«군수용자» w y) ∧ («보호장비사용중» w x y))
    --| 행위: 고려사정 (x 가 군수용자 y 의 나이·건강상태·수용생활 태도 등을 고려한다)
    act := fun w (x, y) => (Sym.evaluative2 "고려하여야 한다" "L000912.A84.P2" w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A84.P3 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A84.P3"
    kind := .obligation
    --| 주체: 군의관 (x 는 군의관)
    subject := fun w (z, y, e) => («군의관» w z)
    --| 조건: 보호장비사용사건 (사건 e 에서 교도관이 군수용자에게 보호장비를 사용했다), 군교정시설 (x 는 군교정시설), 장소 (x 는 장소)
    cond := fun w (z, y, e) => (∃ f : Entity, (∃ b : Entity, ((«교도관이» w b) ∧ («보호장비사용사건/3» w e b y) ∧ («군교정시설» w f) ∧ («장소/2» w e f))))
    --| 행위: 건강확인 (군의관 x 가 군수용자 y 의 건강상태를 확인한다), 수시 (확인 사건이 수시로 이루어진다)
    act := fun w (z, y, e) => (∃ c : Entity, ((«건강확인» w z y) ∧ (OT.evaluative "수시로" "L000912.A84.P3" w c))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A86.P1 · 규범 N1 (obligation)
--| 사용 행위 자체의 범위 제한
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A86.P1"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, i) => («교도관» w x)
    --| 조건: 보호장비사용 (x 가 개체 i 에 보호장비를 사용하고 있음)
    cond := fun w (x, i) => («보호장비사용» w x i)
    --| 행위: 필요최소범위 (사용이 필요한 최소한의 범위에 머무는지 여부)
    act := fun w (x, i) => (Sym.evaluative2 "필요한 최소한의 범위" "L000912.A86.P1" w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A86.P1 · 규범 N2 (obligation)
--| 사유 소멸 사건 a 와 중단 사건 e 의 시간 결속
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A86.P1"
    kind := .obligation
    --| 주체: 교도관
    subject := fun w (x, i, a) => («교도관» w x)
    --| 조건: 보호장비사용 (x 가 개체 i 에 보호장비를 사용하고 있음), 사유존재 (x 에 대해 i 를 보호장비로 제지할 사유가 있음)
    cond := fun w (x, i, a) => ((«보호장비사용» w x i) ∧ («사유존재» w x i) ∧ ¬ («사유존재» w x i))
    --| 행위: 사용중단 (x 가 사유 소멸 후 i 의 보호장비 사용을 중단함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용중단/3» w e x i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000912.A28" w a e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A86.P2 · 규범 N3 (prohibition)
--| 주체가 보호장비인 힌트와 달리 실제 행위자는 교도관
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A86.P2"
    kind := .prohibition
    --| 주체: 교도관
    subject := fun w (x, i) => («교도관» w x)
    --| 조건: 보호장비사용 (x 가 개체 i 에 보호장비를 사용하고 있음)
    cond := fun w (x, i) => («보호장비사용» w x i)
    --| 행위: 징벌수단사용 (x 가 보호장비를 징벌의 수단으로 사용함)
    act := fun w (x, i) => ¬ («징벌수단사용» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P1 · 규범 N1 (permission)
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P1"
    kind := .permission
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, y, i) => («교도관등» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 도주 (x 가 도주한다 (또는 도주하려고 한다)), 자살시도 (x 가 자살하려고 한다), 자해시도 (x 가 자해하거나 자해하려고 한다), 위해시도 (x 가 다른 사람에게 위해를 끼치거나 끼치려고 한다), 직무방해 (x 가 위력으로 교도관등의 정당한 직무집행을 방해하거나 방해하려고 한다), 설비손괴 (x 가 군교정시설의 설비·기구 등을 손괴하거나 손괴하려고 한다), 안전질서해침 (x 가 시설의 안전이나 질서를 크게 해치는 행위를 하거나 하려고 한다)
    cond := fun w (x, y, i) => ((«군수용자» w y) ∧ ((«도주» w y i) ∨ («자살시도» w y i) ∨ («자해시도» w y i) ∨ («위해시도» w y i) ∨ («직무방해» w y i) ∨ («설비손괴» w y i) ∨ («안전질서해침» w y i)))
    --| 행위: 강제력행사가능 (x 가 상황 i 에서 강제력을 행사할 수 있다)
    act := fun w (x, y, i) => («강제력행사가능» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P2 · 규범 N2 (permission)
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P2"
    kind := .permission
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, y, i) => («교도관등» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 도주시키려 (x 가 군수용자를 도주시키려고 한다), 위해끼침 (x 가 교도관등이나 군수용자에게 위해를 끼치거나 끼치려고 한다), 직무방해 (x 가 위력으로 교도관등의 정당한 직무집행을 방해하거나 방해하려고 한다), 설비손괴 (x 가 군교정시설의 설비·기구 등을 손괴하거나 손괴하려고 한다), 군교정시설침입 (x 가 군교정시설에 침입하거나 침입하려고 한다), 퇴거불응 (x 가 군교정시설(계호 장소 포함)에서 교도관등의 퇴거 요구를 받고도 따르지 않는다)
    cond := fun w (x, y, i) => (¬ («군수용자» w y) ∧ ((«도주시키려» w y i) ∨ («위해끼침» w y i) ∨ («직무방해» w y i) ∨ («설비손괴» w y i) ∨ («군교정시설침입» w y i) ∨ («퇴거불응» w y i)))
    --| 행위: 강제력행사가능 (x 가 상황 i 에서 강제력을 행사할 수 있다)
    act := fun w (x, y, i) => («강제력행사가능» w x i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P3 · 규범 N3 (permission)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A87.P3"
    kind := .permission
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, i) => («교도관등» w x)
    --| 조건: 강제력행사가능 (x 가 상황 i 에서 강제력을 행사할 수 있다)
    cond := fun w (x, i) => («강제력행사가능» w x i)
    --| 행위: 보안장비사용가능 (x 가 강제력 행사 시 보안장비를 사용할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«보안장비사용가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P5 · 규범 N5 (obligation)
def A87.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A87.P5"
    kind := .obligation
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, y, i, e) => («교도관등» w x)
    --| 조건: 강제력행사가능 (x 가 상황 i 에서 강제력을 행사할 수 있다)
    cond := fun w (x, y, i, e) => ((«강제력행사가능» w x i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 경고 (x 가 상대방 y 에게 사건 e 로 경고한다)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«경고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («선행» w e2 e)))
    --| 면제: 경고여유없음 (상황 i 에 경고할 시간적 여유가 없다)
    exempt := fun w (x, y, i, e) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없을 때" "L000912.A87.P5" w i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A87.P6 · 규범 N6 (obligation)
def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A87.P6"
    kind := .obligation
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, i, e) => («교도관등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 최소한도 (강제력 행사 e 가 필요한 최소한도에 그친다)
    act := fun w (x, i, e) => (Sym.evaluative2 "필요한 최소한도" "L000912.A87.P6" w e i) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A89.P1 · 규범 N1 (permission)
--| 천재지변 시 소장의 재량적 보조 요구
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e, y) => («소장/1» w x)
    --| 조건: 재해발생 (x 에 천재지변이나 그 밖의 재해가 발생함), 긴급조치필요 (시설의 안전과 질서유지를 위하여 긴급한 조치가 필요한 상황)
    cond := fun w (x, e, y) => ((«재해발생» w e) ∧ (OT.evaluative "긴급한 조치가 필요하면" "L000912.A89.P1" w e))
    --| 행위: 응급보조 (사건 e 로 군수용자 y 가 피해 복구나 응급용무를 보조함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«응급보조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A89.P2 · 규범 N2 (permission)
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, e) => («소장/1» w x)
    --| 조건: 군교정시설 (x 는 군교정시설), 피난방법없음 (군교정시설에 천재지변 등에 대한 피난 방법이 없음)
    cond := fun w (x, i, e) => ((«군교정시설» w i) ∧ (OT.evaluative "피난 방법이 없을 때" "L000912.A89.P2" w i))
    --| 행위: 이송다른장소 (사건 e 로 군수용자 y 를 다른 장소로 이송함), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이송다른장소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«군수용자» w auto14) ∧ Sym.«대상» w e2 auto14)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A89.P3 · 규범 N3 (permission)
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A89.P3"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 이송불가 (제2항에 따른 이송을 할 수 없는 상황)
    cond := fun w (x, y, e) => (OT.evaluative "이송을 할 수 없으면" "L000912.A89.P3" w x)
    --| 행위: 일시석방 (사건 e 로 수용자 y 를 일시적으로 석방함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«일시석방/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A89.P4 · 규범 N4 (obligation)
--| 석방 후 24시간 이내 출석 기한 시간 제약 암묵 결속; 군사경찰과 편성 부대 정의는 군인사법 참조
def A89.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A89.P4"
    kind := .obligation
    --| 주체: 석방된사람 (x 는 제3항에 따라 석방된 사람)
    subject := fun w (x, e) => («석방된사람» w x)
    --| 조건: 일시석방 (사건 e 로 수용자 y 를 일시적으로 석방함)
    cond := fun w (x, e) => ((«일시석방/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 석방후출석 (사건 e 로 x 가 y(군교정시설·군사경찰부대·경찰관서)에 출석함), 군교정시설 (x 는 군교정시설), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«석방후출석/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«군교정시설» w y) ∨ («군사경찰부대» w y) ∨ («경찰관서» w y)) ∧ (Sym.timely "지체 없이" "L000912.A28" w e e2))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A91.P1 · 규범 N1 (obligation)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P1"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 군교정시설 (x 는 군교정시설), 규율
    cond := fun w (x, y) => ((«군교정시설» w y) ∧ («규율» w y))
    --| 행위: 준수 (x 가 y 를 성실하게 준수한다)
    act := fun w (x, y) => («준수» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A91.P2 · 규범 N2 (obligation)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P2"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 일과시간표 (x 는 소장이 정한 일과시간표)
    cond := fun w (x, y) => (∃ s : Entity, ((«소장/1» w s) ∧ («일과시간표» w y)))
    --| 행위: 준수 (x 가 y 를 성실하게 준수한다)
    act := fun w (x, y) => («준수» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A91.P3 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A91.P3"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 교도관, 직무상지시 (x 는 교도관의 직무상 지시)
    cond := fun w (x, y) => (∃ t : Entity, ((«교도관» w t) ∧ («직무상지시» w y)))
    --| 행위: 복종 (x 가 y(직무상 지시)에 따른다)
    act := fun w (x, y) => («복종» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A92 · 규범 N1 (power)
--| 포상 방법은 국방부령 위임(포상사항)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A92"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 생명구조 (x 가 사람 y 의 생명을 구조함), 도주방지 (x 가 도주를 방지함), 응급용무공로 (x 가 제89조제1항에 따른 응급용무에 공로가 있음), 공이인정 (x 의 시설 안전과 질서유지에 대한 뚜렷한 공이 인정됨), 수용생활모범 (x 가 수용생활에 모범을 보임), 창의제안 (x 가 건설적이고 창의적인 제안을 함), 특별포상필요 (특별히 포상할 필요가 있다고 인정될 때)
    cond := fun w (x, y) => ((«군수용자» w y) ∧ ((«생명구조/1» w y) ∨ («도주방지/1» w y) ∨ («응급용무공로» w y) ∨ («공이인정/1» w y) ∨ («수용생활모범» w y) ∨ («창의제안» w y) ∨ (OT.evaluative "특별히 포상할 필요가 있다고 인정될 때" "L000912.A92.I4" w y)))
    --| 행위: 포상 (x 는 군수용자에게 포상을 줄 수 있는 대상 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«포상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A93 · 규범 N1 (power)
--| 각 호의 행위를 하면 징벌위원회 의결에 따라 징벌을 부과할 수 있음; 임의(may) 권한
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A93"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 형사법률저촉행위 (형사 법률에 저촉되는 행위), 자해목적행위 (y 가 자신의 요구를 관철할 목적으로 자해한 행위 e), 작업교육거부 (정당한 사유 없이 작업ㆍ교육 등을 거부하거나 게을리하는 행위), 금지물품, 금지물품행위 (y 가 금지물품 c 를 반입ㆍ제작ㆍ소지ㆍ사용ㆍ수수ㆍ교환하거나 숨기는 행위), 거짓신고 (y 가 사람 z 를 처벌받게 하거나 직무집행을 방해할 목적으로 거짓 사실을 신고한 행위), 국방부령규율, 규율위반 (y 가 규율 c 를 위반한 행위), 징벌위원회의결 (e 는 제97조 징벌위원회의 의결)
    cond := fun w (x, y, e) => ((«군수용자» w y) ∧ (∃ b : Entity, ((«행위» w b) ∧ Sym.«행위자» w b y ∧ ((Sym.evaluative2 "형사 법률에 저촉되는 행위" "L000912.A93.I1" w b y) ∨ («자해목적행위» w b y) ∨ (Sym.evaluative2 "정당한 사유 없이 작업ㆍ교육 등을 거부하거나 게을리하는 행위" "L000912.A93.I3" w b y) ∨ (∃ c : Entity, ((«금지물품» w c) ∧ («금지물품행위» w b y c))) ∨ (∃ z : Entity, («거짓신고» w b y z)) ∨ (∃ c : Entity, ((«국방부령규율» w c) ∧ («규율위반/3» w b y c)))) ∧ («징벌위원회의결» w e))))
    --| 행위: 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건)
    act := fun w (x, y, e) => («징벌부과» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P1 · 규범 N1 (power)
--| 제94조제4호~제13호 징벌은 함께 부과 가능
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («군수용자처우권한자» w x)
    --| 조건: 징벌 (x 는 군수용자에게 부과되는 징벌)
    cond := fun w (x, y) => («징벌» w y)
    --| 행위: 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건)
    act := fun w (x, y) => («징벌부과» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P2 · 규범 N2 (power)
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («군수용자처우권한자» w x)
    --| 조건: 징벌사유 (x 는 징벌을 부과할 사유가 되는 행위), 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건)
    cond := fun w (x, y) => ((«징벌사유» w y) ∧ («징벌부과» w x y))
    --| 행위: 징벌가중 (x 를 가중하는 행위의 대상 징벌 y)
    act := fun w (x, y) => («징벌가중» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P3 · 규범 N3 (power)
--| 방조자는 2분의 1까지 감경 가능
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A95.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («군수용자처우권한자» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 징벌대상행위 (사건 e 는 군수용자 x 가 제93조의 징벌대상 행위를 한 것), 교사 (x 가 군수용자 y 를 교사하여 징벌대상 행위를 하게 함), 방조 (x 가 군수용자 y 의 징벌대상 행위를 방조함)
    cond := fun w (x, y, z) => ((«군수용자» w y) ∧ («징벌대상행위» w z y) ∧ ((«교사» w y z) ∨ («방조» w y z)))
    --| 행위: 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건), 징벌감경 (x 를 감경하는 행위의 대상 징벌 y)
    act := fun w (x, y, z) => ((«징벌부과» w x y) ∧ («징벌감경» w x y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P4 · 규범 N4 (prohibition)
--| 같은 행위에 거듭 부과 금지
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («군수용자처우권한자» w x)
    --| 조건: 징벌 (x 는 군수용자에게 부과되는 징벌), 동일행위 (행위 x 와 y 가 같은 행위임)
    cond := fun w (x, y) => (∃ z : Entity, ((«징벌» w y) ∧ («동일행위» w y z)))
    --| 행위: 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건)
    act := fun w (x, y) => («징벌부과» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P4 · 규범 N5 (obligation)
--| 행위 동기·경중·정황 등 고려 필요
def A95.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A95.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («군수용자처우권한자» w x)
    --| 조건: 징벌 (x 는 군수용자에게 부과되는 징벌)
    cond := fun w (x, y) => («징벌» w y)
    --| 행위: 수용목적 (x 는 수용목적 달성에 필요한 최소한도의 징벌임), 최소한도 (강제력 행사 e 가 필요한 최소한도에 그친다)
    act := fun w (x, y) => ((«수용목적» w y) ∧ (OT.evaluative "필요한 최소한도" "L000912.A87.P6" w y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A95.P5 · 규범 N6 (prohibition)
def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A95.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («군수용자처우권한자» w x)
    --| 조건: 징벌사유 (x 는 징벌을 부과할 사유가 되는 행위), 사유발생 (사유 x 가 시점 y 에 발생함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, z) => ((«징벌사유» w y) ∧ («사유발생» w y z) ∧ (∃ t : Entity, ((«기간» w t) ∧ (∃ auto15 : Entity, ((«2년» w auto15) ∧ («경과» w z t auto15))))))
    --| 행위: 징벌부과 (x 가 군수용자 y 에게 징벌을 부과하는 사건)
    act := fun w (x, y, z) => («징벌부과» w x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A96.P1 · 규범 N1 (power)
--| 조사는 국방부령으로 정하는 바에 따라 행함
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A96.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 징벌대상자 (x 는 징벌 대상이 되는 사람), 징벌사유행위 (x 는 징벌사유에 해당하는 행위를 한 것), 의심충분 (x 가 사람 y 에 대해 징벌사유 행위를 했다고 의심할 만한 충분한 이유가 있음)
    cond := fun w (x, y) => ((«징벌대상자» w y) ∧ («징벌사유행위» w y) ∧ (Sym.evaluative2 "의심할 만한 충분한 이유가 있는" "L000912.A96.P1" w x y))
    --| 행위: 조사실시 (사건 e 에서 소장 x 가 대상 y 를 조사함)
    act := fun w (x, y) => (∃ e : Entity, («조사실시/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A96.P2 · 규범 N2 (power)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A96.P2"
    kind := .power
    --| 주체: 징벌대상자 (x 는 징벌 대상이 되는 사람)
    subject := fun w (x, y, e) => («징벌대상자» w x)
    --| 조건: 징벌대상자 (x 는 징벌 대상이 되는 사람), 증거인멸우려 (징벌대상자 x 가 증거를 없앨 우려가 있음), 위해우려 (징벌대상자 x 가 사람 y 에게 위해를 끼칠 우려가 있거나 보호 필요가 있음)
    cond := fun w (x, y, e) => ((«징벌대상자» w x) ∧ ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w x) ∨ (Sym.evaluative2 "다른 사람에게 위해를 끼칠 우려가 있거나 보호할 필요가 있을 때" "L000912.A96.P2.I2" w x y)))
    --| 행위: 분리수용 (소장 x 가 사람 y 를 다른 수용자와 분리하여 수용하는 행위)
    act := fun w (x, y, e) => («분리수용/3» w e x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A96.P3 · 규범 N3 (power)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A96.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 징벌대상자 (x 는 징벌 대상이 되는 사람), 증거인멸우려 (징벌대상자 x 가 증거를 없앨 우려가 있음), 위해우려 (징벌대상자 x 가 사람 y 에게 위해를 끼칠 우려가 있거나 보호 필요가 있음)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«징벌대상자» w y) ∧ ((OT.evaluative "증거를 없앨 우려가 있을 때" "L000912.A96.P2.I1" w y) ∨ (Sym.evaluative2 "다른 사람에게 위해를 끼칠 우려가 있거나 보호할 필요가 있을 때" "L000912.A96.P2.I2" w y z))))
    --| 행위: 접촉처우제한 (사건 e 에서 소장 x 가 징벌대상자 y 의 접촉 처우 일부를 제한함)
    act := fun w (x, y, e) => («접촉처우제한/3» w e x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P1 · 규범 N1 (constitutive)
def A97.N1 : NormB (Entity) :=
  { src := "L000912.A97.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징벌위원회 (x 는 징벌위원회)
    act := fun w x => («징벌위원회» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P2 · 규범 N2 (constitutive)
def A97.N2 : NormB (Entity) :=
  { src := "L000912.A97.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원회구성 (위원회 y 는 위원장 포함 5명 이상 7명 이하의 위원으로 구성된다)
    act := fun w y => («위원회구성» w y y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P2 · 규범 N3 (declaration)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 위원회 (x 는 이 법의 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«위원장» w z) ∧ Sym.«대상» w e z))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P2 · 규범 N4 (declaration)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 위원회 (x 는 이 법의 위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«위원» w z) ∧ Sym.«대상» w e z))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P3 · 규범 N5 (constitutive)
def A97.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P3"
    kind := .constitutive
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, e) => («소장/1» w x)
    --| 조건: 징벌요구 (사건 e 는 소장 x 의 징벌 요구)
    cond := fun w (x, e) => («징벌요구» w e x)
    --| 행위: 개회 (사건 e 는 위원회의 개회)
    act := fun w (x, e) => («개회» w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P3 · 규범 N6 (declaration)
def A97.N6 : NormB (Entity) :=
  { src := "L000912.A97.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w e => («위원회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 징벌 (x 는 군수용자에게 부과되는 징벌)
    act := fun w e => (∃ c : Entity, ((«징벌» w c) ∧ Sym.«내용» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P4 · 규범 N7 (declaration)
def A97.N7 : NormB (Entity) :=
  { src := "L000912.A97.P4"
    kind := .declaration
    --| 주체: 징벌위원회 (x 는 징벌위원회)
    subject := fun w e => («징벌위원회» w e)
    --| 조건: 재적위원과반수출석 (사건 e 는 재적위원 과반수 출석 개의)
    cond := fun w e => («재적위원과반수출석» w e)
    --| 행위: 개의 (위원회 e 가 재적위원 과반수 출석으로 개의함)
    act := fun w e => («개의» w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P4 · 규범 N8 (power)
def A97.N8 : NormB (Entity) :=
  { src := "L000912.A97.P4"
    kind := .power
    --| 주체: 징벌위원회 (x 는 징벌위원회)
    subject := fun w e => («징벌위원회» w e)
    --| 조건: 출석위원과반수찬성 (사건 e 는 출석위원 과반수 찬성 의결)
    cond := fun w e => («출석위원과반수찬성» w e)
    --| 행위: 의결 (위원회 e 가 출석위원 과반수 찬성으로 의결함)
    act := fun w e => («의결» w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P5 · 규범 N9 (prohibition)
def A97.N9 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P5"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 친족관계 (x 는 y 의 친족), 특별한사유 (x 는 공정한 심의·의결을 기대할 수 없는 특별한 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«친족관계» w x y) ∨ («특별한사유» w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P6 · 규범 N10 (permission)
def A97.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A97.P6"
    kind := .permission
    --| 주체: 징벌대상자 (x 는 징벌 대상이 되는 사람)
    subject := fun w (x, y, e) => («징벌대상자» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y, e) => («위원» w y)
    --| 행위: 기피신청 (사건 e 는 x 가 위원 y 에 대해 기피 신청하는 행위)
    act := fun w (x, y, e) => («기피신청/3» w e x y) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P6 · 규범 N11 (obligation)
def A97.N11 : NormB (Entity) :=
  { src := "L000912.A97.P6"
    kind := .obligation
    --| 주체: 징벌위원회 (x 는 징벌위원회)
    subject := fun w e => («징벌위원회» w e)
    --| 조건: 기피신청 (사건 e 는 x 가 위원 y 에 대해 기피 신청하는 행위)
    cond := fun w e => («기피신청» w e e)
    --| 행위: 기피여부결정 (사건 e 는 위원회가 기피 여부를 의결로 결정하는 행위)
    act := fun w e => («기피여부결정» w e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P7 · 규범 N12 (obligation)
def A97.N12 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P7"
    kind := .obligation
    --| 주체: 징벌위원회 (x 는 징벌위원회)
    subject := fun w (x, e) => («징벌위원회» w x)
    --| 조건: 징벌대상자 (x 는 징벌 대상이 되는 사람)
    cond := fun w (x, e) => («징벌대상자» w e)
    --| 행위: 충분한진술기회 (사건 e 로 위원회가 x 에게 출석하여 충분히 진술할 기회를 줌)
    act := fun w (x, e) => («충분한진술기회» w x e) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A97.P7 · 규범 N13 (permission)
def A97.N13 : NormB (Entity × Entity) :=
  { src := "L000912.A97.P7"
    kind := .permission
    --| 주체: 징벌대상자 (x 는 징벌 대상이 되는 사람)
    subject := fun w (x, e) => («징벌대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진술 (사건 e 는 x 가 사실 y 를 서면 또는 말로 진술하는 행위), 증거제출 (사건 e 는 x 가 증거 y 를 제출하는 행위)
    act := fun w (x, e) => ((«진술» w e x) ∨ («증거제출» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A99.P1 · 규범 N1 (permission)
--| 사유가 없어질 때까지 정지; 기간은 ot 로 남김
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A99.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, c, e) => («소장/1» w x)
    --| 조건: 징벌집행 (x 는 징벌 집행), 사유곤란 (질병이나 그 밖의 사유로 징벌 집행이 곤란하면)
    cond := fun w (x, c, e) => ((«징벌집행» w c) ∧ (OT.evaluative "질병이나 그 밖의 사유로 징벌 집행이 곤란하면" "L000912.A99.P1" w c))
    --| 행위: 일시정지 (사건 e 가 집행 c 를 일시적으로 정지함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«일시정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A99.P2 · 규범 N2 (permission)
--| 감경 또는 면제 중 택일의 재량; 선택적 연언이 아닌 선언으로 읽음
def A99.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000912.A99.P2"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, p, c, e) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 징벌대상 (군수용자 y 가 징벌 집행 중인 상태 x), 뉘우침 (뉘우치는 빛이 뚜렷한 경우)
    cond := fun w (x, y, p, c, e) => (∃ y : Entity, ((«군수용자» w y) ∧ («징벌대상» w p y) ∧ (OT.evaluative "뉘우치는 빛이 뚜렷한 경우" "L000912.A99.P2" w p)))
    --| 행위: 징벌감경 (x 를 감경하는 행위의 대상 징벌 y), 집행면제 (사건 e 가 남은 기간의 징벌 집행 c 를 면제함)
    act := fun w (x, y, p, c, e) => (∃ e : Entity, (((«징벌감경» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) ∨ (∃ e : Entity, ((«집행면제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A100.P1 · 규범 N1 (permission)
--| 의결할 수 있음(may); 기간은 2개월 이상 6개월 이하
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A100.P1"
    kind := .permission
    --| 주체: 징벌위원회 (x 는 징벌위원회)
    subject := fun w (x, c, p) => («징벌위원회» w x)
    --| 조건: 징벌위원회의결 (e 는 제97조 징벌위원회의 의결), 징벌 (x 는 군수용자에게 부과되는 징벌), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    cond := fun w (x, c, p) => (∃ y : Entity, ((«징벌위원회의결» w x) ∧ («징벌» w c) ∧ («사유있음» w c) ∧ («군수용자» w y)))
    --| 행위: 징벌의결 (사건 e 는 징벌위원회가 징벌 c 를 의결한 것), 집행유예사유 (x 군수용자에게 c 를 유예할 사정이 있음 (동기·정황·교정성적·뉘우치는 정도 등)), 유예기간 (기간 p 는 징벌 c 의 집행을 유예하는 기간 (2개월 이상 6개월 이하))
    act := fun w (x, c, p) => (∃ y : Entity, (∃ e : Entity, ((«징벌의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집행유예사유» w y c) ∧ («유예기간» w p c)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A100.P2 · 규범 N2 (declaration)
--| 제93조 징벌대상 행위가 다시 결정된 경우에만 함께 집행
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A100.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, c) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 징벌대상행위 (사건 e 는 군수용자 x 가 제93조의 징벌대상 행위를 한 것), 징벌결정 (사건 e 는 징벌 c 가 결정된 것), 유예징벌 (징벌 c 는 x 에 대해 집행이 유예된 징벌)
    cond := fun w (x, i, c) => ((«집행유예기간중» w i) ∧ («군수용자» w i) ∧ («징벌대상행위/1» w i) ∧ («징벌결정» w i c) ∧ («유예징벌» w c i))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, i, c) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P1 · 규범 N1 (permission)
--| 상대는 국방부장관 또는 제7조 순회점검 공무원
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P1"
    kind := .permission
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, y) => («군수용자» w x)
    --| 조건: 불복 (x 가 자신의 처우에 관하여 불복하고 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "그 처우에 관하여 불복할 경우" "L000912.A102.P1" w x)
    --| 행위: 청원 (e 는 x 가 처우에 관하여 국방부장관 또는 순회점검 공무원에게 청원하는 사건), 순회점검공무원 (x 는 군교정시설을 순회점검하는 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («순회점검공무원» w y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P2 · 규범 N2 (obligation)
--| 단서는 순회점검 공무원에 대한 말 청원의 예외
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P2"
    kind := .obligation
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, s) => («군수용자» w x)
    --| 조건: 청원서 (s 는 청원서)
    cond := fun w (x, s) => («청원서» w s)
    --| 행위: 작성 (사건 e 로 문서 또는 도화를 작성하는 행위), 봉함 (s 가 봉해진 상태), 제출 (사건 e 는 청원서 s 를 소장에게 제출하는 행위), 소장 (x 는 소 y 의 소장)
    act := fun w (x, s) => (∃ e : Entity, ((«작성/3» w e x s) ∧ («봉함» w s) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«소장/1» w auto16) ∧ Sym.«상대방» w f auto16)) ∧ Sym.«대상» w f s))))
    --| 면제: 말청원 (e 는 순회점검 공무원에 대해 말로 하는 청원)
    exempt := fun w (x, s) => («말청원» w x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P3 · 규범 N3 (prohibition)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P3"
    kind := .prohibition
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, s) => («소장/1» w x)
    --| 조건: 청원서 (s 는 청원서)
    cond := fun w (x, s) => («청원서» w s)
    --| 행위: 개봉 (사건 e 는 x 가 청원서 s 를 열어보는 행위)
    act := fun w (x, s) => (∃ e : Entity, («개봉/3» w e x s)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P3 · 규범 N4 (obligation)
def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A102.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, s, y) => («소장/1» w x)
    --| 조건: 청원서 (s 는 청원서), 순회점검공무원 (x 는 군교정시설을 순회점검하는 공무원)
    cond := fun w (x, s, y) => ((«청원서» w s) ∧ («순회점검공무원» w y))
    --| 행위: 전달 (사건 e 는 x 가 대상을 상대방에게 넘겨주는 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, s, y) => (∃ a : Entity, (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P4 · 규범 N5 (prohibition)
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P4"
    kind := .prohibition
    --| 주체: 교도관등 (x 는 교도관 및 교도관에 준하여 군수용자를 계호하는 자)
    subject := fun w (x, y) => («교도관등» w x)
    --| 조건: 순회점검공무원 (x 는 군교정시설을 순회점검하는 공무원), 청취 (사건 e 는 순회점검 공무원 x 가 군수용자의 청원을 청취하는 행위)
    cond := fun w (x, y) => ((«순회점검공무원» w y) ∧ (∃ e0 : Entity, («청취» w e0 y)))
    --| 행위: 참여 (사건 e 는 x 가 청취 절차에 참여하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P5 · 규범 N6 (obligation)
def A102.N6 : NormB (Entity × Entity) :=
  { src := "L000912.A102.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, s) => («국방부장관» w x)
    --| 조건: 청원 (e 는 x 가 처우에 관하여 국방부장관 또는 순회점검 공무원에게 청원하는 사건)
    cond := fun w (x, s) => («청원/1» w s)
    --| 행위: 결정 (x 는 결정), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, s) => (∃ a : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A102.P6 · 규범 N7 (obligation)
def A102.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A102.P6"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, s, y) => («소장/1» w x)
    --| 조건: 결정서 (x 는 청원에 관한 결정서), 접수 (x 가 결정서 s 를 접수함)
    cond := fun w (x, s, y) => ((«결정서» w s) ∧ («접수» w x s) ∧ («청원인» w y))
    --| 행위: 전달 (사건 e 는 x 가 대상을 상대방에게 넘겨주는 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, s, y) => (∃ a : Entity, (∃ e : Entity, ((«전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L000912.A28" w a e)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A103 · 규범 N1 (prohibition)
--| 금지 대상 처우의 행위자는 원문에 없어 b 로 둠. 소장과의 면담 등은 권리구제행위의 예시이며 같은 조문 안에서 추가 정의 없음.
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A103"
    kind := .prohibition
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w (x, a, e) => («군수용자» w x)
    --| 조건: 권리구제행위 (사건 a 는 개체 x 가 한 권리구제를 위한 행위(청원·진정·소장과의 면담 등)이다)
    cond := fun w (x, a, e) => («권리구제행위» w a x)
    --| 행위: 처우 (x 는 접견·전화통화·교육·공동행사 참가 등의 처우), 불리한처우 (사건 e 는 개체 y 에게 불리한 처우이다), 이유로 (사건 e 는 사건 a 를 이유로 일어난다)
    act := fun w (x, a, e) => (∃ b : Entity, ((«처우» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («불리한처우» w e x) ∧ («이유로» w e a))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A104 · 규범 N1 (constitutive)
--| '두다'는 기관 설치로 해석; 위원회 명칭 부여는 행위자 x 가 교도소임을 조건으로 함
def A104.N1 : NormB (Entity) :=
  { src := "L000912.A104"
    kind := .constitutive
    --| 주체: 교도소 (x 는 교도소)
    subject := fun w x => («교도소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가석방심사위원회 (x 는 가석방 적격 여부를 심사하는 교도소 내 가석방심사위원회)
    act := fun w x => (∃ b : Entity, ((«가석방심사위원회» w b) ∧ («설치» w x b))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A105.P1 · 규범 N1 (declaration)
--| 구성 인원 수 5명 이상 9명 이하 (위원장 포함)
def A105.N1 : NormB (Entity) :=
  { src := "L000912.A105.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w y => («위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 위원구성 (위원회 y 는 위원장 포함 5명 이상 9명 이하의 위원으로 구성된다)
    act := fun w y => (∃ m : Entity, ((«위원장» w m) ∧ («위원구성» w y m))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A105.P2 · 규범 N2 (constitutive)
--| 위원장은 교도소의 장이 되는 것으로 자동 확정
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A105.P2"
    kind := .constitutive
    --| 주체: 교도소장 (x 는 교도소의 장)
    subject := fun w (x, y) => («교도소장» w x)
    --| 조건: 위원회 (x 는 이 법의 위원회), 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («위원장» w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A105.P2 · 규범 N3 (power)
--| 위원 위촉 자격: 군법무관, 군사경찰과 장교, 교정 학식경험자 중에서
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A105.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 이 법의 위원회), 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («위원장» w x) ∧ («위원» w y))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 군법무관 (x 는 군법무관), 군사경찰과장교 (x 는 군사경찰과 장교), 교정학식경험자 (x 는 교정에 관한 학식과 경험이 풍부한 사람), 위촉 (국방부장관 y 가 교정위원 x 를 위촉한다)
    act := fun w (x, y) => (∃ p : Entity, ((«사람» w p) ∧ ((«군법무관» w p) ∨ («군사경찰과장교» w p) ∨ («교정학식경험자» w p)) ∧ («위촉» w x p))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A106.P1 · 규범 N1 (declaration)
--| 사정 목록은 예시적 열거이며 '그 밖에 필요한 사정'은 불확정 개념
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A106.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 군수형자 (x 는 군수형자 (정의어)), 사정고려 (x 가 사정 c 를 고려함)
    cond := fun w (x, y, c) => ((«군수형자» w y) ∧ (Sym.evaluative2 "그 밖에 필요한 사정" "L000912.A106.P1" w x c))
    --| 행위: 적격결정 (사건 e 에서 위원회가 대상 y 의 가석방 적격 여부를 결정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«적격결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A106.P2 · 규범 N2 (declaration)
--| 재적위원 과반수 출석 요건은 조건으로 표현하지 않고 수단 서술로 둠
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L000912.A106.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (위원회 e 가 재적위원 과반수 출석으로 개의함)
    act := fun w (x, e) => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A106.P2 · 규범 N3 (power)
--| 출석위원 과반수 찬성 요건은 수단 서술로 둠
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A106.P2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 개의 (위원회 e 가 재적위원 과반수 출석으로 개의함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«개의» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의결 (위원회 e 가 출석위원 과반수 찬성으로 의결함)
    act := fun w (x, e) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A107.P1 · 규범 N1 (obligation)
--| 국방부장관 상대방은 상수 대신 술어로 처리해야 하나 식 문법상 개체 변수 필요; 상대방 개체가 명시되지 않아 생략 가능성 있음
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A107.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 적격결정 (사건 e 에서 위원회가 대상 y 의 가석방 적격 여부를 결정함)
    cond := fun w (x, i, a) => ((«적격결정/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 허가신청 (사건 e 는 x 의 가석방 허가신청 (대상 c)), 국방부장관 (x 는 국방부장관 L000912.A107.P1), 5일이내 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국방부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ (Sym.timely "5일 이내" "L000912.A107.P1" w a e))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A107.P2 · 규범 N2 (permission)
--| 제1항의 신청을 가리키는 참조는 P1 의 허가신청 사건으로 해소; 적정 판단은 open_texture
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A107.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관 L000912.A107.P1)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 허가신청 (사건 e 는 x 의 가석방 허가신청 (대상 c)), 위원회 (x 는 이 법의 위원회), 적정 (x 의 신청이 적정하다고 인정되는 상태)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«허가신청/1» w e0) ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«행위자» w e0 auto18)) ∧ (OT.evaluative "적정하다고 인정" "L000912.A107.P2" w e0)))
    --| 행위: 가석방허가 (사건 e 는 가석방 허가 (대상 c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«가석방허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A108 · 규범 N1 (declaration)
--| 석방 사유는 사면, 형기 종료, 권한 있는 사람의 명령 중 하나
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A108"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, i, k) => («소장/1» w x)
    --| 조건: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 석방사유 (c 는 사건 k 의 석방 사유 (사면, 형기 종료, 명령))
    cond := fun w (x, i, k) => ((«군수용자» w i) ∧ («석방사유» w k i))
    --| 행위: 석방 (x 는 석방된 사람)
    act := fun w (x, i, k) => (∃ e : Entity, ((«석방» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A109.P1 · 규범 N1 (obligation)
--| 사면석방주체 는 수용기관장(수용을 실제 집행하는 기관); 단서는 석방일시가 지정되면 그 일시에 하는 것으로 exempt 에 기록
def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A109.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («사사건석방주체» w x)
    --| 조건: 사면석방 (x 는 사면·가석방·형의 집행면제·감형에 따른 석방), 석방서류 (x 는 석방을 명하는 서류), 서류도달 (e 는 서류 x 가 수용기관에 도달한 사건), 석방 (x 는 석방된 사람), 12시간이내 (사건 a(서류도달)에서 사건 e(석방)까지 12시간 이내)
    cond := fun w (x, i, a, e) => ((«사면석방» w i) ∧ («석방서류» w a) ∧ («서류도달» w a x) ∧ («석방/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "12시간 이내" "L000912.A109.P1" w a e))
    --| 행위: 석방 (x 는 석방된 사람)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«석방/2» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 석방일시지정 (서류 x 가 석방일시 e 를 지정한다), 석방 (x 는 석방된 사람)
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((«석방일시지정» w a d) ∧ («석방/2» w e i) ∧ Sym.«행위자» w e x ∧ («일시일치» w e d))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A109.P2 · 규범 N2 (obligation)
--| 형기종료일 d 는 날짜 개체
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A109.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («사사건석방주체» w x)
    --| 조건: 형기종료석방 (x 는 형기종료에 따른 석방), 형기종료일 (날 d 는 수용자 x 의 형기종료일)
    cond := fun w (x, i, d) => ((«형기종료석방» w i) ∧ («형기종료일» w d i))
    --| 행위: 석방 (x 는 석방된 사람)
    act := fun w (x, i, d) => (∃ e : Entity, ((«석방/2» w e i) ∧ Sym.«행위자» w e x ∧ («시기일치» w e d))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A109.P3 · 규범 N3 (obligation)
def A109.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A109.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («사사건석방주체» w x)
    --| 조건: 권한명령석방 (x 는 권한 있는 사람의 명령에 따른 석방), 석방서류 (x 는 석방을 명하는 서류), 서류도달 (e 는 서류 x 가 수용기관에 도달한 사건), 석방 (x 는 석방된 사람), 5시간이내 (사건 a(서류도달)에서 사건 e(석방)까지 5시간 이내)
    cond := fun w (x, i, a, e) => ((«권한명령석방» w i) ∧ («석방서류» w a) ∧ («서류도달» w a x) ∧ («석방/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "5시간 이내" "L000912.A109.P3" w a e))
    --| 행위: 석방 (x 는 석방된 사람)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«석방/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A110 · 규범 N1 (permission)
--| 장소 군교정시설은 정의어 L000912.A2.I4; 소장은 L000912.A2.I5 정의어. 신청 주체 본인은 석방된 사람과 동일하다고 본다
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A110"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 석방자 (x 는 석방된 사람), 귀가곤란 (질병이나 그 밖에 피할 수 없는 사정으로 귀가하기 어려울 때), 수용신청 (개체 y 가 소장 x 에게 일시 수용을 신청함)
    cond := fun w (x, y, e) => ((«석방자» w y) ∧ (OT.evaluative "질병이나 그 밖에 피할 수 없는 사정으로 귀가하기 어려울 때" "L000912.A110" w y) ∧ («수용신청» w y x))
    --| 행위: 일시수용 (사건 e 는 개체 x 를 군교정시설에 일시적으로 수용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시수용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A111 · 규범 N1 (power)
--| '빌려줄 수 있다'는 재량적 권한으로 보아 power. '대여'는 원문 '빌려줄'을 옮긴 사건 술어로 가정
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A111"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 석방 (x 는 석방된 사람), 귀가필요 (x 가 귀가에 필요한 여비나 의류가 없음)
    cond := fun w (x, y) => ((«사람» w y) ∧ («석방» w y) ∧ («귀가필요» w y))
    --| 행위: 여비의류대여 (c 는 사람 y 에게 빌려주는 여비 또는 의류)
    act := fun w (x, y) => (∃ e c : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («여비의류대여» w c y))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A113.P1 · 규범 N1 (obligation)
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A113.P1"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람), 친족연고 (y 는 사망한 군수용자 x 의 친족이거나 특별한 연고가 있는 사람), 시신인도청구 (y 가 사망자 x 의 시신이나 유골의 인도를 청구함)
    cond := fun w (x, y, z) => ((«사망» w z) ∧ («군수용자» w z) ∧ («친족연고» w y z) ∧ («시신인도청구» w y z))
    --| 행위: 시신인도 (사건 e 로 소장이 시신 x 를 연구기관 y 에 인도함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시신인도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y))
    --| 면제: 합장 (x 에 대해 합장(合葬)이 이루어짐)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«합장» w e) ∧ Sym.«대상» w e z)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A113.P2 · 규범 N2 (obligation)
def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000912.A113.P2"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z, a) => («소장/1» w x)
    --| 조건: 사망통지받음 (y 가 제112조에 따라 사망 통지를 받음 (사건 x 기준 통지일)), 시신인수 (y 가 시신 x 를 인수함)
    cond := fun w (x, y, z, a) => ((«사망통지받음» w y z) ∧ («시신인수» w y z))
    --| 행위: 임시매장 (소장이 시신 x 를 임시로 매장하는 사건 e)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«임시매장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 즉시화장 (사건 e 로 소장이 시신 x 를 즉시 화장함)
    exempt := fun w (x, y, z, a) => (∃ e : Entity, ((«즉시화장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A113.P3 · 규범 N3 (power)
def A113.N3 : NormB (Entity × Entity) :=
  { src := "L000912.A113.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, z) => («소장/1» w x)
    --| 조건: 임시매장경과 (시신 x 를 임시 매장한 후 2년이 지남), 시신인도청구 (y 가 사망자 x 의 시신이나 유골의 인도를 청구함)
    cond := fun w (x, z) => ((«임시매장경과» w z) ∧ ¬ (∃ y : Entity, («시신인도청구» w y z)))
    --| 행위: 시신합장 (소장이 시신 x 를 사건 e 로 합장함), 시신화장 (소장이 시신 x 를 사건 e 로 화장함)
    act := fun w (x, z) => (∃ e : Entity, ((«시신합장/1» w e) ∨ ((«시신화장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A113.P4 · 규범 N4 (power)
def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A113.P4"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 연구기관 (x 는 병원 또는 그 밖의 연구기관), 학술연구필요 (학술연구상 필요한 상황 (불확정)), 시신인도신청 (연구기관 y 가 군수용자 x 의 시신 인도를 신청함), 유언승낙 (본인의 유언 또는 상속인의 승낙이 있음)
    cond := fun w (x, y, z) => ((«연구기관» w y) ∧ (OT.evaluative "학술연구상 필요" "L000912.A113.P4" w y) ∧ («시신인도신청» w y z) ∧ («유언승낙/1» w z))
    --| 행위: 시신인도 (사건 e 로 소장이 시신 x 를 연구기관 y 에 인도함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시신인도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A114.P1 · 규범 N1 (permission)
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000912.A114.P1"
    kind := .permission
    --| 주체: 군교정시설 (x 는 군교정시설)
    subject := fun w (b, x) => («군교정시설» w b)
    --| 조건: -
    cond := fun w (b, x) => («처우후원목적» w b)
    --| 행위: 교정위원두기 (기관 b 가 교정위원 x 를 둔다 (허용))
    act := fun w (b, x) => («교정위원두기» w b x) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A114.P2 · 규범 N2 (declaration)
def A114.N2 : NormB (Entity) :=
  { src := "L000912.A114.P2"
    kind := .declaration
    --| 주체: 교정위원 (x 는 군교정시설에 둘 수 있는 교정위원)
    subject := fun w x => («교정위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예직 (x 는 명예직이다), 소장 (x 는 소 y 의 소장), 추천받음 (교정위원 x 는 소장 y 의 추천을 받는다), 국방부장관 (x 는 국방부장관 L000912.A107.P1), 위촉 (국방부장관 y 가 교정위원 x 를 위촉한다)
    act := fun w x => ((«명예직» w x) ∧ (∃ y : Entity, ((«소장/1» w y) ∧ («추천받음» w x y) ∧ (∃ z : Entity, ((«국방부장관» w z) ∧ («위촉» w x z)))))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A114.P3 · 규범 N3 (prohibition)
--| 누설·공개 두 행위 모두 금지
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A114.P3"
    kind := .prohibition
    --| 주체: 교정위원 (x 는 군교정시설에 둘 수 있는 교정위원)
    subject := fun w (x, i, a) => («교정위원» w x)
    --| 조건: 활동중 (x 는 교정위원으로 활동 중이다 (시점 a)), 알게됨 (x 가 활동 중 정보 i 를 알게 됨 (시점 a)), 군수용자신상 (i 는 군수용자의 신상에 관한 사항), 군교정안전사실 (i 는 군교정시설의 안전과 관련된 사실)
    cond := fun w (x, i, a) => ((«활동중» w x a) ∧ («알게됨» w x i a) ∧ ((«군수용자신상» w i) ∨ («군교정안전사실» w i)))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A115.P1 · 규범 N1 (permission)
--| '등'은 기관·단체·개인을 포괄하는 열거로 보아 기탁자 y 로 묶음
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A115.P1"
    kind := .permission
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, c) => («소장/1» w x)
    --| 조건: 기탁자 (y 는 기관·단체 또는 개인으로서 군교정시설에 금품을 자발적으로 기탁하는 자 (i 는 그 기탁 사건)), 자발기탁 (y 가 군수용자의 교화 등을 위하여 군교정시설에 금품을 자발적으로 기탁한 사실), 기부금품 (x 는 자발적으로 기탁된 기부금품)
    cond := fun w (x, y, c) => ((«기탁자/1» w y) ∧ («자발기탁» w y c) ∧ («기부금품» w c))
    --| 행위: 금품받다 (사건 e 에서 행위자 x 가 객체 c 를 받는다는 사실 (c 는 기부금품))
    act := fun w (x, y, c) => (∃ e : Entity, ((«금품받다» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912.A115_2 · 규범 N1 (permission)
--| 수범자는 국방부장관의 권한으로 두고, 위임 방식은 대통령령에 위임된 것으로 처리
def A115_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000912.A115_2"
    kind := .permission
    --| 주체: 국방부장관권한 (x 는 이 법에 따른 국방부장관의 권한)
    subject := fun w (x, y, z) => («국방부장관권한» w x)
    --| 조건: 위임방식
    cond := fun w (x, y, z) => («위임방식» w x)
    --| 행위: 각군참모총장 (x 는 각 군의 참모총장), 국방부소속기관장 (x 는 국방부장관 소속 기관의 장), 권한위임 (x 가 y 의 권한 일부 z 를 위임할 수 있다)
    act := fun w (x, y, z) => (∃ w' : Entity, (((«각군참모총장» w w') ∨ («국방부소속기관장» w w')) ∧ («권한위임» w x w' z))) }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912 · 형벌 (필수, 법원)
def A117 : SanctionB :=
  { src := "L000912", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    subject := fun w x => («군수용자» w x)
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    trigger := fun w x => (∃ i : Entity, ((«출석의무위반» w i) ∧ («행위» w i) ∧ Sym.«행위자» w i x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912 · 간주 «집행종료»
def A100.P3 : Deeming :=
  { src := "L000912"
    --| 간주 대상: 군수용자 (x 는 군수형자·군미결수용자·사형확정자 등 군교정시설에 수용된 사람)
    who := fun w x => (∃ i : Entity, («군수용자» w i))
    scopeUids := ["L000912.A100"] }

--| 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 · L000912 · 간주 «공무원»
def A115_3 : Deeming :=
  { src := "L000912"
    --| 간주 대상: 징벌위원회위원 (x 는 징벌위원회의 위원), 가석방심사위원회위원 (x 는 가석방심사위원회의 위원), 공무원 (x 는 공무원), 형법적용 (x 에 대해 형법 제127조 및 제129조부터 제132조까지를 적용하는 상황)
    who := fun w x => (∀ x : Entity, ((((«징벌위원회위원» w x) ∨ («가석방심사위원회위원» w x)) ∧ ¬ («공무원» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000912
