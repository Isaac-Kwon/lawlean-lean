-- law: 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 | 법령ID: 013669 | MST: 285669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013669
open Lawlean Lawlean.Sym

opaque «걸침/1» : World → Entity → Prop
opaque «국제사회노력/1» : World → Entity → Prop
opaque «국제협력증진/1» : World → Entity → Prop
opaque «기부금품접수/1» : World → Entity → Prop
opaque «명령대상» : World → Entity → Entity → Prop
opaque «무상사용수익/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보완조정요청/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업시행» : World → Entity → Entity → Prop
opaque «세계유산영향평가기관지정/1» : World → Entity → Prop
opaque «세계유산영향평가서제출/1» : World → Entity → Prop
opaque «세계유산영향평가의뢰/1» : World → Entity → Prop
opaque «센터업무/1» : World → Entity → Prop
opaque «센터운영» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이바지/2» : World → Entity → Entity → Prop
opaque «임원직원두기/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정기보고의무이행» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «참여보장/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하려함» : World → Entity → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조따름/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «요청받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원장포함□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «보존관리활용» : World → Entity → Entity → Prop

opaque «탁월한보편적가치» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «국민인식참여» : World → Entity → Entity → Prop

opaque «잠정목록등재» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «참여보장» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «주민이해관계자전문가» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «세계유산사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «전통사찰» : World → Entity → Prop

opaque «등록전통사찰» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주요시책계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «다른법률협의» : World → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L013669.A6.P2", instrument := "대통령령", what := "주요시책 또는 계획의 종류, 협의 절차 등 필요한 사항" }

opaque «세계유산목록등재» : World → Entity → Prop

opaque «협력관계» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «개발도상국가» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «체계적보존관리활용» : World → Entity → Entity → Prop

opaque «국제사회노력» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «제도기반» : World → Entity → Prop

opaque «세계유산교류» : World → Entity → Prop

opaque «북한세계유산» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «사용경비» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «세계유산협약» : World → Entity → Prop

opaque «국내문화유산» : World → Entity → Prop

opaque «등재신청» : World → Entity → Entity → Prop

opaque «유네스코» : World → Entity → Prop

opaque «잠정목록유산» : World → Entity → Prop

opaque «보존관리지원» : World → Entity → Entity → Prop

opaque «등재노력» : World → Entity → Entity → Prop

opaque «선정절차» : World → Entity → Prop

opaque «국가유산기본법31조» : World → Entity → Entity → Prop
def «국가유산기본법31조».delegated : Delegated Unit :=
  { src := "L013669.A9.P3", instrument := "국가유산기본법", what := "제31조 세계유산등의 등재 및 보호 준용" }

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «등재세계유산» : World → Entity → Prop

opaque «보존관리활용필요구역» : World → Entity → Entity → Prop

opaque «구역구분» : World → Entity → Entity → Prop

opaque «세계유산구역» : World → Entity → Prop

opaque «세계유산완충구역» : World → Entity → Prop

opaque «보존필요» : World → Entity → Prop

opaque «대통령령절차변경» : World → Entity → Prop
def «대통령령절차변경».delegated : Delegated Unit :=
  { src := "L013669.A10.P3", instrument := "대통령령", what := "세계유산지구 변경 절차" }

opaque «세계유산목록삭제» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «고시대통령령방법» : World → Entity → Prop
def «고시대통령령방법».delegated : Delegated Unit :=
  { src := "L013669.A10.P6", instrument := "대통령령", what := "고시 방법" }

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «토지이용규제준용» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «관할시도지사시장군수구청장» : World → Entity → Prop

opaque «협의요청받은기관장» : World → Entity → Prop

opaque «지정변경지역» : World → Entity → Prop

opaque «지정문화유산관련» : World → Entity → Prop

opaque «지정보호예외» : World → Entity → Prop

opaque «다른법률적용유산» : World → Entity → Prop

opaque «세계유산등재» : World → Entity → Prop

opaque «해당법률규정적용» : World → Entity → Entity → Prop

opaque «세계유산지구» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «사업하려함» : World → Entity → Entity → Prop

opaque «탁월한보편적가치영향» : World → Entity → Entity → Prop

opaque «건축물또는시설물설치» : World → Entity → Prop

opaque «대통령령으로정하는사업» : World → Entity → Prop
def «대통령령으로정하는사업».delegated : Delegated Unit :=
  { src := "L013669.A11_2.P1.I2", instrument := "대통령령", what := "제1항제2호 사업의 범위" }

opaque «세계유산지구밖사업» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013669.A11_2.P3", instrument := "대통령령", what := "대상사업 범위·평가항목·방식·절차 등 세부기준" }

opaque «법인» : World → Entity → Prop

opaque «세계유산영향평가의뢰» : World → Entity → Entity → Prop

opaque «세계유산영향평가기관» : World → Entity → Prop

opaque «세계유산영향평가서제출» : World → Entity → Entity → Prop

opaque «세계유산영향평가기관지정» : World → Entity → Entity → Prop

opaque «제출방식시기절차정함» : World → Entity → Prop
def «제출방식시기절차정함».delegated : Delegated Unit :=
  { src := "L013669.A11_3.P4", instrument := "대통령령", what := "세계유산영향평가서의 제출 방식ㆍ시기 및 절차와 세계유산영향평가기관의 지정 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «세계유산영향평가서» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «보완조정사유» : World → Entity → Entity → Prop
def «보완조정사유».delegated : Delegated Unit :=
  { src := "L013669.A11_4.P2", instrument := "대통령령", what := "세계유산영향평가서 또는 대상사업계획등을 보완ㆍ조정할 필요가 있는 등 사유" }

opaque «보완조정요청받음» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «반영필요조치» : World → Entity → Entity → Prop

opaque «대상사업계획등» : World → Entity → Prop

opaque «보완조정사항» : World → Entity → Entity → Prop

opaque «반영됨» : World → Entity → Entity → Prop

opaque «반영확인» : World → Entity → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L013669.A11_5.P2", instrument := "대통령령", what := "보완ㆍ조정 사항 반영 여부를 확인하는 절차" }

opaque «반영미이행» : World → Entity → Entity → Prop

opaque «반영요구» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정기점검결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «이행필요조치» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «중대영향» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "행정대집행법", what := "대집행의 방법·절차" }

opaque «세계유산영향평가실시» : World → Entity → Entity → Prop

opaque «확인반영완료» : World → Entity → Prop

opaque «문화유산허가» : World → Entity → Entity → Prop

opaque «자연유산허가» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014003", instrument := "대통령령", what := "지원센터 지정 취소·업무정지 절차 및 지원센터 지정요건·운영 등 필요 사항" }

opaque «해제» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향및목표» : World → Entity → Prop

opaque «세계유산지구지정변경해제» : World → Entity → Prop

opaque «국제협력교류협력» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «기록정보화» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013669.A12.P5", instrument := "대통령령", what := "종합계획의 수립에 필요한 사항" }

opaque «사업계획» : World → Entity → Prop

opaque «보존관리활용사업» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «세계유산» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획결과제출» : World → Entity → Entity → Prop

opaque «사업계획공표» : World → Entity → Entity → Prop

opaque «사업계획수립완료» : World → Entity → Prop

opaque «사업계획필요사항» : World → Entity → Prop
def «사업계획필요사항».delegated : Delegated Unit :=
  { src := "L013669.A14.P4", instrument := "대통령령", what := "사업계획의 수립ㆍ시행에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «잠정목록등재적정성» : World → Entity → Prop

opaque «세계유산지구사항» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «조사내용방법» : World → Entity → Prop
def «조사내용방법».delegated : Delegated Unit :=
  { src := "L013669.A15.P2", instrument := "대통령령", what := "기초조사의 내용과 방법, 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «정기보고의무» : World → Entity → Prop

opaque «점검방법절차» : World → Entity → Prop
def «점검방법절차».delegated : Delegated Unit :=
  { src := "L013669.A16.P3", instrument := "대통령령", what := "점검의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «세계유산정보체계» : World → Entity → Prop

opaque «등재조사자료» : World → Entity → Prop

opaque «세계유산관련자료» : World → Entity → Prop

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련법인단체장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «세계유산보존협의회구성» : World → Entity → Entity → Prop

opaque «세계유산보존협의회운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «시행계획수립재검토» : World → Entity → Prop

opaque «사업계획수립시행» : World → Entity → Prop

opaque «필요사항보존관리활용» : World → Entity → Prop
def «필요사항보존관리활용».delegated : Delegated Unit :=
  { src := "L013669.A18.P1.I4", instrument := "대통령령", what := "세계유산의 보존·관리 및 활용에 필요한 사항" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L013669.A18.P4", instrument := "대통령령", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «지역주민대표» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «지역협의회구성운영» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «유네스코세계유산국제센터» : World → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L013669.A18_2.P4", instrument := "정관", what := "임원·직원 두는 방법" }

opaque «재단법인규정» : World → Entity → Prop

opaque «필요한경비» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «센터사업» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견청취필요사항» : World → Entity → Prop
def «의견청취필요사항».delegated : Delegated Unit :=
  { src := "L013669.A19.P2", instrument := "대통령령", what := "제1항에 따른 의견청취에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «직접관리» : World → Entity → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «직접관리요청» : World → Entity → Entity → Entity → Prop

opaque «걸침» : World → Entity → Entity → Prop

opaque «직접관리방법절차» : World → Entity → Prop
def «직접관리방법절차».delegated : Delegated Unit :=
  { src := "L013669.A20.P2", instrument := "대통령령", what := "제1항에 따른 직접 관리의 방법ㆍ절차 등 필요한 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «보조사업» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «보조대상단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «국가유산청장권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «국가유산기관법인단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013669.A23.P1", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제재사유» : World → Entity → Prop

opaque «사업중지원상회복명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «세계유산영향평가대상사업» : World → Entity → Prop

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A3.I2 · 정의 «잠정목록»
def «잠정목록» : World → Entity → Prop :=
  fun w x => («잠정목록등재» w x)

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_2.P1 · 정의 «대상사업»
def «대상사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ l : Entity, ((«세계유산지구» w l) ∧ («소재» w x l))))

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A3.I3 · 정의 «세계유산영향평가»
def «세계유산영향평가» : World → Entity → Prop :=
  fun w x => («평가» w x)

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P1 · 정의 «센터»
def «센터» : World → Entity → Prop :=
  fun w x => («유네스코세계유산국제센터» w x)

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아님; 참조 「세계문화유산 및 자연유산의 보호에 관한 협약」은 미해소
def A1.N1 : NormB (Entity) :=
  { src := "L013669.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 대상), 이바지 (x 는 이 법이 이바지하는 목표(국민 자긍심 제고, 국제협력 증진))
    act := fun w x => ((«목적» w x) ∧ («이바지» w x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A2.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 읽히는 조문이지만 규율 대상 행위 서술이므로 constitutive 로 분류; 주체 x 는 세계유산의 보존·관리 및 활용 행위자
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P1"
    kind := .constitutive
    --| 주체: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    subject := fun w (x, i) => («세계유산» w i)
    --| 조건: 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다)
    cond := fun w (x, i) => («보존관리활용» w x i)
    --| 행위: 탁월한보편적가치 (세계유산 i 의 탁월한 보편적 가치가 유지되거나 향상되는 상태 k), 등재요건 (c 는 세계유산 i 의 등재 당시 완전성 및 진정성 요건이다), 포함 (x(종합계획)에 y(사항)가 포함됨)
    act := fun w (x, i) => (∃ c k : Entity, ((«탁월한보편적가치» w i k) ∧ (Sym.evaluative2 "등재 당시의 완전성 및 진정성의 요건" "L013669.A2.P1" w c i) ∧ («유지» w k) ∧ («포함» w k c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제고하며 는 목적 선언에 가까움
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P2"
    kind := .declaration
    --| 주체: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    subject := fun w (x, i) => («세계유산» w i)
    --| 조건: 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다)
    cond := fun w (x, i) => («보존관리활용» w x i)
    --| 행위: 국민인식참여 (세계유산 i 에 대한 국민의 인식과 참여를 제고하는 상태)
    act := fun w (x, i) => (∃ e : Entity, («국민인식참여» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 방향으로 실행되어야 한다는 의무, 방향 조건은 ot 로 둠
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A2.P2"
    kind := .obligation
    --| 주체: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    subject := fun w (x, i) => («세계유산» w i)
    --| 조건: 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다)
    cond := fun w (x, i) => («보존관리활용» w x i)
    --| 행위: 지역주민역할 (세계유산 i 와 관련된 지역 주민의 역할이 증대되는 방향 c)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "지역 주민의 역할을 증대하는 방향" "L013669.A2.P2" w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 시책 (x 는 세계유산의 보존ㆍ관리 및 활용을 위한 시책), 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다), 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«시책» w c) ∧ («보존관리활용» w c i) ∧ («세계유산» w i)))
    --| 행위: 수립 (x 가 대상 y 를 수립하는 행위), 추진 (e 는 주체 x 가 시책 c 를 추진하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 세계유산의 보존ㆍ관리 및 활용을 위한 시책), 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다), 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«시책» w c) ∧ («보존관리활용» w c i) ∧ («세계유산» w i)))
    --| 행위: 수립 (x 가 대상 y 를 수립하는 행위), 추진 (e 는 주체 x 가 시책 c 를 추진하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주민이해관계자전문가 (x 는 주민, 이해관계자, 관계 전문가 등), 정책 (x 는 세계유산의 보존ㆍ관리 및 활용과 관련한 정책), 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다), 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, e) => (∃ c i y : Entity, ((«주민이해관계자전문가» w y) ∧ («정책» w c) ∧ («보존관리활용» w c i) ∧ («세계유산» w i)))
    --| 행위: 참여보장 (e 는 주체 x 가 주민 등이 정책 수립·시행에 적극 참여할 수 있도록 하는 사건)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«참여보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A4.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 시책 (x 는 세계유산의 보존ㆍ관리 및 활용을 위한 시책), 보존관리활용 (e 는 세계유산 i 의 보존·관리 및 활용 행위이다), 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, e) => (∃ c i : Entity, ((«시책» w c) ∧ («보존관리활용» w c i) ∧ («세계유산» w i)))
    --| 행위: 협조 (e 는 주체 x 가 국가·지방자치단체의 시책에 적극 협조하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A5 · 규범 N1 (declaration)
--| 단서는 등록전통사찰에 대해 이 법을 적용하지 않음을 규정하며 exempt 로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L013669.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 세계유산사항 (x 는 세계유산의 보존·관리·활용 및 지원에 관한 사항), 특별규정 (x 는 다른 법률에서 세계유산사항에 관하여 특별히 정한 규정)
    cond := fun w i => ((«세계유산사항» w i) ∧ ¬ (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r i)))
    --| 행위: 이법규정 (x 는 이 법의 규정)
    act := fun w i => («이법규정» w i)
    --| 면제: 등록전통사찰 (x 는 같은 법 제4조에 따라 등록된 전통사찰)
    exempt := fun w i => («등록전통사찰» w i) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A6.P1 · 규범 N1 (obligation)
--| '미리'는 수립 이전 시점 제약 (시기 불확정)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 주요시책계획 (x 는 세계유산의 등재ㆍ보존ㆍ관리ㆍ활용 및 지원에 관하여 직접적인 관계가 있는 주요시책 또는 계획), 수립 (x 가 대상 y 를 수립하는 행위)
    cond := fun w (x, i, e) => ((«주요시책계획» w i) ∧ («수립» w x i))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의하는 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가유산청장» w y) ∧ Sym.«대상» w e i))
    --| 면제: 다른법률협의 (x 는 다른 법률에 따라 국가유산청장과 협의한 경우)
    exempt := fun w (x, i, e) => (∃ y : Entity, («다른법률협의» w y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A7.P1 · 규범 N1 (obligation)
--| 노력의무(효과 수준 불확정)는 open_texture 로 볼 것; 대상은 세계유산 관련 국제기구·전문가단체·타국과의 협력관계
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력관계 (x 는 세계유산 관련 국제기구·국제 전문가단체·다른 국가와의 협력관계), 증진 (사건 e 로 개체 c 를 증진함)
    act := fun w (x, e) => (∃ c : Entity, ((«협력관계» w c) ∧ («증진» w e c) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A7.P2 · 규범 N2 (obligation)
--| 재정지원 등은 예시; 보존을 위한 국제사회 노력에 이바지하는 것이 의무 내용
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 개발도상국가 (x 는 개발도상국가)
    cond := fun w (x, e) => (∃ y : Entity, («개발도상국가» w y))
    --| 행위: 국제사회노력 (사건 e 가 세계유산 보존을 위한 국제사회의 노력임), 이바지 (x 는 이 법이 이바지하는 목표(국민 자긍심 제고, 국제협력 증진))
    act := fun w (x, e) => (∃ c : Entity, ((«국제사회노력/1» w c) ∧ («이바지/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A8.P1 · 규범 N1 (obligation)
--| 세계유산 등재·보존·관리·활용에 관한 남북한 간 교류·협력 증진을 위한 제도적 기반 조성
def A8.N1 : NormB (Entity) :=
  { src := "L013669.A8.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도기반 (x 는 세계유산 교류·협력을 위한 제도적 기반), 세계유산교류 (x 는 세계유산 등재와 보존·관리·활용에 관한 남북한 간 상호교류 및 협력)
    act := fun w x => (∃ e c : Entity, ((«제도기반» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세계유산교류» w c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A8.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 북한세계유산 (y 는 북한의 세계유산 등재 및 등재된 세계유산 관련 사안, x 는 그 사안)
    cond := fun w (x, y) => (∃ c : Entity, («북한세계유산» w c y))
    --| 행위: 협력요청 (사건 e: 주체 x 가 단체 y 에게 사안 c 에 관한 협력을 요청)
    act := fun w (x, y) => (∃ e : Entity, ((«협력요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A8.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e2) => («국가유산청장» w x)
    --| 조건: 협력요청 (사건 e: 주체 x 가 단체 y 에게 사안 c 에 관한 협력을 요청)
    cond := fun w (x, e2) => (∃ y : Entity, («협력요청» w e2 x y))
    --| 행위: 지원경비 (사건 e: 주체 x 가 경비 c 의 전부 또는 일부를 지원), 사용경비 (c 는 협력 요청에 사용되는 경비, y 는 그 협력 요청)
    act := fun w (x, e2) => (∃ e c : Entity, ((«지원경비» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용경비» w c e2))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A9.P1 · 규범 N1 (permission)
--| 심의 주체 국가유산위원회는 국가유산기본법 제9조 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A9.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 국내문화유산 (x 는 국내의 문화유산 또는 자연유산), 심의 (사건 e 는 국가유산위원회의 심의)
    cond := fun w (x, i, e) => ((«국내문화유산» w i) ∧ («심의» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 등재신청 (사건 e 가 유산 i 를 유네스코에 세계유산으로 등재 신청함), 유네스코 (x 는 유네스코)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«등재신청» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«유네스코» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 잠정목록유산 (x 는 잠정목록에 등재된 유산)
    cond := fun w (x, i) => («잠정목록유산» w i)
    --| 행위: 등재노력 (사건 e 가 유산 i 가 세계유산으로 등재되도록 노력), 보존관리지원 (사건 e 가 유산 i 의 보존·관리 및 학술연구 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«등재노력» w e i) ∧ Sym.«행위자» w e x ∧ («보존관리지원» w e i))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P1 · 규범 N1 (permission)
--| 대상 '구역'은 세계유산지구로 지정되는 구역
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 등재세계유산 (x 는 제9조에 따라 등재된 세계유산), 보존관리활용필요구역 (구역 c 는 세계유산 i 의 보존·관리 및 활용을 위하여 필요한 구역이다)
    cond := fun w (x, i, k) => ((«등재세계유산» w i) ∧ («보존관리활용필요구역» w k i))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지원센터로 지정하는 행위), 세계유산지구 (x 는 세계유산지구)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e k ∧ («세계유산지구» w k)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 세계유산지구 (x 는 세계유산지구), 보존필요 (세계유산의 보존을 위하여 필요한 경우 (국가유산청장))
    cond := fun w (x, k) => ((«세계유산지구» w k) ∧ («보존필요» w x))
    --| 행위: 변경 (사건 e 로 x 가 y(종합계획)를 변경), 대통령령절차변경
    act := fun w (x, k) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령절차변경» w e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, i) => («국가유산청장» w x)
    --| 조건: 세계유산지구 (x 는 세계유산지구), 세계유산목록삭제 (세계유산 x 가 세계유산목록에서 삭제됨)
    cond := fun w (x, k, i) => ((«세계유산지구» w k) ∧ («세계유산목록삭제» w i))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, k, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L013669.A10.P4" w i e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P5 · 규범 N5 (obligation)
--| '협의'와 '심의'를 모두 거치는 의무; 관계 중앙행정기관의 장 포함은 원문 '관계 중앙행정기관의 장'을 상대방으로 둘 수 있음
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A10.P5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, y, a) => («국가유산청장» w x)
    --| 조건: 세계유산지구 (x 는 세계유산지구), 지정 (e 는 주체 x 가 개체 y 를 지원센터로 지정하는 행위), 변경 (사건 e 로 x 가 y(종합계획)를 변경)
    cond := fun w (x, k, y, a) => ((«세계유산지구» w k) ∧ ((«지정/3» w a x k) ∨ («변경/3» w a x k)))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의하는 행위), 관할시도지사시장군수구청장 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 심의 (사건 e 는 국가유산위원회의 심의), 국가유산위원회 (x 는 국가유산위원회), 거치다 (사건 e 로 x 가 y(협의)를 거침)
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관할시도지사시장군수구청장» w y) ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto2 : Entity, ((«국가유산위원회» w auto2) ∧ Sym.«행위자» w e2 auto2)) ∧ Sym.«대상» w e2 k ∧ («거치다» w e e2))))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P5"
    kind := .obligation
    --| 주체: 협의요청받은기관장 (x 는 협의 요청을 받은 기관의 장)
    subject := fun w (y, e0) => («협의요청받은기관장» w y)
    --| 조건: 협의 (사건 e 에서 행위자가 상대방과 협의하는 행위)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 의견제시 (사건 e 에서 x 가 요청받은 사안에 대해 y 를 제시한다), 요청받은날부터30일이내 (사건 e 의 기한은 요청받은 날부터 30일 이내이다)
    act := fun w (y, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ («요청받은날부터□» (.bound .le (.period { days := 30 })) w e0 e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, y) => («국가유산청장» w x)
    --| 조건: 세계유산지구 (x 는 세계유산지구), 지정 (e 는 주체 x 가 개체 y 를 지원센터로 지정하는 행위), 변경 (사건 e 로 x 가 y(종합계획)를 변경), 해제 (x 는 계약의 해제)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«세계유산지구» w k) ∧ ((«지정/3» w a x k) ∨ («변경/3» w a x k) ∨ («해제/3» w a x k))))
    --| 행위: 송부 (사건 e 로 x 가 y(관계 서류 사본)를 z 에게 송부한다), 관계서류사본 (x 는 관계 서류의 사본), 관할시도지사시장군수구청장 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, y) => (∃ e z : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관계서류사본» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«상대방» w e y ∧ («관할시도지사시장군수구청장» w y))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P6 · 규범 N9 (obligation)
--| 준용: 고시(토지이용규제 기본법 제8조) 방식의 고시 관련 서류
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    --| 주체: 관할시도지사시장군수구청장 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, s) => («관할시도지사시장군수구청장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (y, s) => («관계서류사본» w s)
    --| 행위: 열람 (사건 e 로 x 가 y(관계 서류 사본)를 일반인이 열람할 수 있도록 한다), 지체없이 (지체 없이)
    act := fun w (y, s) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L013669.A10.P4" w s e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A10.P6 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013669.A10.P6"
    kind := .obligation
    --| 주체: 관할시도지사시장군수구청장 (x 는 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, c) => («관할시도지사시장군수구청장» w y)
    --| 조건: 관계서류사본 (x 는 관계 서류의 사본)
    cond := fun w (y, c) => («관계서류사본» w c)
    --| 행위: 반영 (내용 c 가 대상사업계획등 p 에 반영되어 있다), 도시군계획 (x 는 도시ㆍ군기본계획 또는 도시ㆍ군관리계획)
    act := fun w (y, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«도시군계획» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11.P2 · 규범 N2 (declaration)
--| 제1항 본문 적용 배제의 선언적 규정; 제1항 자체는 deeming 슬롯 N1 으로 처리
def A11.N2 : NormB (Entity) :=
  { src := "L013669.A11.P2"
    kind := .declaration
    --| 주체: 다른법률적용유산 (x 는 문화유산·자연유산 보존법이 아닌 다른 법률의 적용을 받는 유산)
    subject := fun w x => («다른법률적용유산» w x)
    --| 조건: 다른법률적용유산 (x 는 문화유산·자연유산 보존법이 아닌 다른 법률의 적용을 받는 유산), 세계유산등재 (x 는 세계유산으로 등재됨)
    cond := fun w x => ((«다른법률적용유산» w x) ∧ («세계유산등재» w x))
    --| 행위: 해당법률규정적용 (사건 e 로 개체 y 의 해당 법률 규정이 적용됨)
    act := fun w x => (∃ e : Entity, («해당법률규정적용» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_2.P1 · 규범 N1 (obligation)
--| 대상사업 정의 조건 '세계유산지구에서' 는 대상사업 정의에 포함
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_2.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 대상사업 (x 는 세계유산지구에서 제1항 각 호의 사업을 하려는 사업)
    cond := fun w (x, i) => ((«대상사업» w i) ∧ («하려함» w x i))
    --| 행위: 세계유산영향평가 (평가 e 는 세계유산영향평가)
    act := fun w (x, i) => (∃ e : Entity, ((«세계유산영향평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_2.P2 · 규범 N2 (permission)
--| '제1항에도 불구하고' 는 N1 의 적용 배제가 아니라 세계유산지구 밖 사업에 대한 보충 근거로 읽음
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_2.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 사업자 (x 는 사업자), 대상사업 (x 는 세계유산지구에서 제1항 각 호의 사업을 하려는 사업), 세계유산지구밖사업 (사업 x 가 세계유산지구 밖에서 이루어짐), 중대한영향확실 (중대한 영향을 미칠 것이 확실하다고 인정되면)
    cond := fun w (x, i, y) => ((«사업자» w y) ∧ («대상사업» w i) ∧ («세계유산지구밖사업» w i) ∧ (OT.evaluative "중대한 영향을 미칠 것이 확실하다고 인정되면" "L013669.A11_2.P2" w i) ∧ Sym.«행위자» w i y)
    --| 행위: 요청 (행위자 x 가 상대 y 에게 평가 실시를 요청함 (사건 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_3.P1 · 규범 N1 (obligation)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, i, e) => ((«세계유산» w i) ∧ («사업시행» w x i))
    --| 행위: 세계유산영향평가의뢰 (e 는 사업자 x 가 개체 y(세계유산영향평가기관) 에게 세계유산영향평가 수행을 요청하는 사건), 세계유산영향평가기관 (x 는 세계유산 분야 전문성을 갖춘 기관이나 법인으로서 세계유산영향평가를 수행하는 자)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«세계유산영향평가의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («세계유산영향평가기관» w y) ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_3.P2 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 세계유산영향평가의뢰 (e 는 사업자 x 가 개체 y(세계유산영향평가기관) 에게 세계유산영향평가 수행을 요청하는 사건), 세계유산영향평가서 (x 는 세계유산영향평가서)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«세계유산영향평가의뢰/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («세계유산영향평가서» w i)))
    --| 행위: 세계유산영향평가서제출 (e 는 사업자 x 가 세계유산영향평가서를 국가유산청장에게 제출하는 사건), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«세계유산영향평가서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가유산청장» w y) ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_3.P3 · 규범 N3 (power)
--| 지정요건 중 '대통령령으로 정하는' 부분은 위임 개념 지정요건충족 에 흡수
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_3.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, i, e) => ((«기관» w i) ∨ («법인» w i))
    --| 행위: 세계유산영향평가기관지정 (e 는 국가유산청장 x 가 기관 또는 법인 y 를 세계유산영향평가기관으로 지정하는 사건), 지정요건충족 (대통령령으로 정하는 일정한 요건을 갖춘)
    act := fun w (x, i, e) => (∃ e : Entity, ((«세계유산영향평가기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "대통령령으로 정하는 일정한 요건을 갖춘" "L013669.A11_3.P3" w i))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_4.P1 · 규범 N1 (obligation)
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_4.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 세계유산영향평가서 (x 는 세계유산영향평가서), 검토 (사건 e 는 개체 x 에 대한 세계유산영향평가서 검토)
    cond := fun w (x, e) => ((«세계유산영향평가서» w e) ∧ («검토» w e x))
    --| 행위: 심의 (사건 e 는 국가유산위원회의 심의)
    act := fun w (x, e) => (∃ s : Entity, ((«심의» w s x) ∧ Sym.«행위자» w s x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_4.P2 · 규범 N2 (power)
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_4.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 세계유산영향평가서 (x 는 세계유산영향평가서), 검토 (사건 e 는 개체 x 에 대한 세계유산영향평가서 검토), 보완조정사유
    cond := fun w (x, y, e) => (∃ r : Entity, ((«세계유산영향평가서» w r) ∧ («검토» w r x) ∧ («보완조정사유» w r x)))
    --| 행위: 보완조정요청 (사건 e 는 사업자에게 보완ㆍ조정을 요청하는 것), 사업자 (x 는 사업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업자» w y))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_5.P1 · 규범 N1 (obligation)
--| 대상 y 는 암묵적 결속
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, e, c, a) => («사업자» w x)
    --| 조건: 보완조정요청받음 (사건 a 에서 개체 x(사업자)가 제11조의4제2항에 따라 보완ㆍ조정을 요청받았다), 보완조정사항 (c 는 제11조의5제1항의 보완ㆍ조정 사항이다)
    cond := fun w (x, e, c, a) => ((«보완조정요청받음» w a x) ∧ («보완조정사항» w c x))
    --| 행위: 조치 (행위 e 는 사업자 x 가 한 필요한 조치다), 반영필요조치 (조치 e 의 목적은 보완ㆍ조정 내용을 대상사업계획등에 반영하는 것이다)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («반영필요조치» w e c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_5.P2 · 규범 N2 (obligation)
def A11_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, y, e) => («국가유산청장» w x)
    --| 조건: 보완조정사항 (c 는 제11조의5제1항의 보완ㆍ조정 사항이다), 대상사업계획등 (x 는 세계유산영향평가서 또는 대상사업 계획 등 (약칭 대상사업계획등))
    cond := fun w (x, c, y, e) => ((«보완조정사항» w c y) ∧ («대상사업계획등» w y))
    --| 행위: 반영확인 (사건 e 에서 국가유산청장 x 가 c 의 반영 여부를 확인한다), 확인절차
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«반영확인» w e x c) ∧ («확인절차» w e) ∧ Sym.«대상» w e y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_5.P2 · 규범 N3 (obligation)
--| 수범자는 x 이나 원문 주체는 보완ㆍ조정 사항 반영을 요구하게 하는 행위; 주체 표기 불명확
def A11_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_5.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, y, e) => («국가유산청장» w x)
    --| 조건: 반영미이행 (보완ㆍ조정 사항 c 가 대상사업계획등 y 에 반영되지 아니하였다)
    cond := fun w (x, c, y, e) => («반영미이행» w c y)
    --| 행위: 반영요구 (사건 e 에서 x 가 y 에게 c 를 대상사업계획등에 반영하게 한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«반영요구» w e x c) ∧ Sym.«대상» w e y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P1 · 규범 N1 (obligation)
--| 원문 '이행하여야 한다'의 실제 행위는 이행 자체. 이행 사건으로 쓰기 위해 이행여부확인과 함께 기록
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, p, c) => («사업자» w x)
    --| 조건: 대상사업 (x 는 세계유산지구에서 제1항 각 호의 사업을 하려는 사업), 대상사업계획등 (x 는 세계유산영향평가서 또는 대상사업 계획 등 (약칭 대상사업계획등)), 반영 (내용 c 가 대상사업계획등 p 에 반영되어 있다)
    cond := fun w (x, p, c) => ((«대상사업» w p) ∧ («대상사업계획등» w p) ∧ («반영» w c p))
    --| 행위: 이행여부확인 (사업자 x 가 계획 내용 c 를 이행하였는지 확인한 사건)
    act := fun w (x, p, c) => (∃ e : Entity, ((«이행여부확인» w e c) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P2 · 규범 N2 (obligation)
--| 분석평가 사건 및 제16조 참조
def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A11_6.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, c) => («국가유산청장» w y)
    --| 조건: 정기점검결과 (c 는 시ㆍ도지사 y 가 제출한 정기점검 결과), 분석평가 (사건 e 에서 점검결과 c 를 분석ㆍ평가한다)
    cond := fun w (y, c) => ((«정기점검결과» w c y) ∧ («분석평가» w y c))
    --| 행위: 이행여부확인 (사업자 x 가 계획 내용 c 를 이행하였는지 확인한 사건)
    act := fun w (y, c) => (∃ e : Entity, ((«이행여부확인» w e c) ∧ Sym.«행위자» w e y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P2 · 규범 N3 (obligation)
--| 원문 '이행하지 아니하였을 때' 조건
def A11_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, x, c, m) => («국가유산청장» w y)
    --| 조건: 사업자 (x 는 사업자), 이행하지아니함 (사업자 x 가 계획 내용 c 를 이행하지 아니함), 이행필요조치 (조치 m 은 사업자 x 의 이행에 필요한 조치)
    cond := fun w (y, x, c, m) => ((«사업자» w x) ∧ («이행하지아니함» w x c) ∧ («이행필요조치» w m x))
    --| 행위: 조치명령 (사건 e 는 x 가 y 에게 조치를 명하는 명령)
    act := fun w (y, x, c, m) => (∃ e : Entity, ((«조치명령» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e m)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P3 · 규범 N4 (power)
--| 재량(may). 중대영향 판단 주체는 국가유산청장
def A11_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, x, i) => («국가유산청장» w y)
    --| 조건: 사업자 (x 는 사업자), 대상사업 (x 는 세계유산지구에서 제1항 각 호의 사업을 하려는 사업), 조치명령 (사건 e 는 x 가 y 에게 조치를 명하는 명령), 이행하지아니함 (사업자 x 가 계획 내용 c 를 이행하지 아니함), 중대영향 (사업 i 가 세계유산 보존에 중대한 영향을 미침), 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((«사업자» w x) ∧ («대상사업» w i) ∧ («조치명령» w e0 y) ∧ Sym.«상대방» w e0 x ∧ («이행하지아니함» w x e0) ∧ (∃ auto5 : Entity, ((«세계유산» w auto5) ∧ («중대영향» w i auto5)))))
    --| 행위: 사업중지원상회복명령 (c 는 행정청 x 가 사업자에게 명한 사업 중지 또는 원상회복 조치 명령)
    act := fun w (y, x, i) => (∃ e : Entity, ((«사업중지원상회복명령» w e y) ∧ Sym.«상대방» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P4 · 규범 N5 (declaration)
--| 대집행 자체는 행정대집행법의 절차. 여기서는 위임된 절차 지시만 표시
def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, x, e0) => («국가유산청장» w y)
    --| 조건: 사업자 (x 는 사업자), 사업중지원상회복명령 (c 는 행정청 x 가 사업자에게 명한 사업 중지 또는 원상회복 조치 명령), 이행하지아니함 (사업자 x 가 계획 내용 c 를 이행하지 아니함)
    cond := fun w (y, x, e0) => ((«사업자» w x) ∧ («사업중지원상회복명령» w e0 y) ∧ Sym.«상대방» w e0 x ∧ («이행하지아니함» w x e0))
    --| 행위: 대집행 (사건 e 는 행정대집행법에 따른 대집행), 정하는바
    act := fun w (y, x, e0) => (∃ e : Entity, ((«대집행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («정하는바» w e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_6.P4 · 규범 N6 (power)
--| 징수 권한(may)
def A11_6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A11_6.P4"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, x, e0, k) => («국가유산청장» w y)
    --| 조건: 사업자 (x 는 사업자), 사업중지원상회복명령 (c 는 행정청 x 가 사업자에게 명한 사업 중지 또는 원상회복 조치 명령), 명령위반 (사업자 x 가 명령 m 을 이행하지 아니함)
    cond := fun w (y, x, e0, k) => ((«사업자» w x) ∧ («사업중지원상회복명령» w e0 y) ∧ Sym.«상대방» w e0 x ∧ («명령위반» w x e0))
    --| 행위: 비용징수 (사건 e 는 대집행 비용을 명령위반자 x 로부터 징수하는 사건)
    act := fun w (y, x, e0, k) => (∃ e : Entity, ((«비용징수» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«비용» w auto6) ∧ Sym.«대상» w k auto6)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_8.P1 · 규범 N1 (permission)
--| 지정 요건(교육·지원 능력 인정)은 조건 원자로 암묵 처리
def A11_8.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 사업자 (x 는 사업자), 세계유산영향평가기관 (x 는 세계유산 분야 전문성을 갖춘 기관이나 법인으로서 세계유산영향평가를 수행하는 자)
    cond := fun w (x, y) => ((«사업자» w y) ∨ («세계유산영향평가기관» w y))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지원센터로 지정하는 행위), 지원센터 (x 는 세계유산영향평가지원센터로 지정된 기관 또는 법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원센터» w y))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_8.P2 · 규범 N2 (power)
def A11_8.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P2"
    kind := .power
    --| 주체: 지원센터 (x 는 세계유산영향평가지원센터로 지정된 기관 또는 법인)
    subject := fun w (x, j) => («지원센터» w x)
    --| 조건: 지원센터 (x 는 세계유산영향평가지원센터로 지정된 기관 또는 법인)
    cond := fun w (x, j) => («지원센터» w x)
    --| 행위: 사업 (x 는 사업), 사업수행 (e 는 지원센터 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, j) => (∀ j : Entity, ((«사업» w j) → (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_8.P3 · 규범 N3 (permission)
--| 단서: 제1호 해당 시 취소 의무(N3 단서로 처리), 업무정지 기간은 6개월 범위
def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A11_8.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z, i) => («국가유산청장» w x)
    --| 조건: 지원센터 (x 는 세계유산영향평가지원센터로 지정된 기관 또는 법인), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정요건충족 (대통령령으로 정하는 일정한 요건을 갖춘), 업무수행능력부족 (업무수행능력이 현저히 부족하다고 인정하는 경우)
    cond := fun w (x, z, i) => ((«지원센터» w z) ∧ (∃ i : Entity, (((«부정지정» w z) ∨ (OT.evaluative "대통령령으로 정하는 일정한 요건을 갖춘" "L013669.A11_3.P3" w z)) → (¬ True ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정하는 경우" "L013669.A11_8.P3.I3" w z)))))
    --| 행위: 지정취소 (e 는 지원센터 지정을 취소하는 처분), 업무정지 (e 는 지원센터 업무를 정지시키는 처분 (기간 6개월 이내))
    act := fun w (x, z, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) ∨ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z))))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 업무정지 (e 는 지원센터 업무를 정지시키는 처분 (기간 6개월 이내))
    exempt := fun w (x, z, i) => ((«부정지정» w z) → ¬ (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«대상» w f z))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11_8.P4 · 규범 N4 (permission)
def A11_8.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A11_8.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: 지원센터 (x 는 세계유산영향평가지원센터로 지정된 기관 또는 법인)
    cond := fun w (x, z) => («지원센터» w z)
    --| 행위: 예산지원 (e 는 국가가 지원센터 x 에 예산 범위에서 비용 일부 또는 전부를 지원하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 act 에 명시되지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k) => («국가유산청장» w x)
    --| 조건: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, k) => («세계유산» w k)
    --| 행위: 수립 (x 가 대상 y 를 수립하는 행위), 종합계획 (x 는 5년마다 수립되는 종합계획)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I1 · 규범 N2 (obligation)
--| 포함 의무의 항목
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 기본방향및목표 (x 는 보존ㆍ관리 및 활용의 기본방향 및 목표)
    act := fun w (x, y) => («기본방향및목표» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I2 · 규범 N3 (obligation)
--| 포함 의무의 항목
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 세계유산지구지정변경해제 (x 는 제10조에 따른 세계유산지구의 지정ㆍ변경 또는 해제)
    act := fun w (x, y) => («세계유산지구지정변경해제» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I3 · 규범 N4 (obligation)
--| 포함 의무의 항목
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 국제협력교류협력 (x 는 세계유산 관련 국제협력 및 남북한 교류협력 증진)
    act := fun w (x, y) => («국제협력교류협력» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I4 · 규범 N5 (obligation)
--| 포함 의무의 항목
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 재원조달 (x 는 보존ㆍ관리 및 활용에 필요한 재원의 조달)
    act := fun w (x, y) => («재원조달» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I5 · 규범 N6 (obligation)
--| 포함 의무의 항목
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 기록정보화 (x 는 세계유산의 기록정보화)
    act := fun w (x, y) => («기록정보화» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P2.I6 · 규범 N7 (obligation)
--| 포함 의무의 항목
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013669.A12.P2.I6"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y) => («종합계획» w y)
    --| 행위: 기타필요사항 (x 는 그 밖에 보존ㆍ관리 및 활용에 필요한 사항)
    act := fun w (x, y) => («기타필요사항» w y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A12.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y, z) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획), 변경 (사건 e 로 x 가 y(종합계획)를 변경)
    cond := fun w (x, e, y, z) => ((«종합계획» w y) ∧ («변경» w e y))
    --| 행위: 거치다 (사건 e 로 x 가 y(협의)를 거침), 협의 (사건 e 에서 행위자가 상대방과 협의하는 행위), 관계중앙행정기관 (x 는 관계 중앙행정기관)
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((«거치다» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («협의/1» w z) ∧ («관계중앙행정기관» w z))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A12.P4 · 규범 N9 (obligation)
--| 알림의 상대방에 관계 중앙행정기관 포함, 단순화
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A12.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 5년마다 수립되는 종합계획)
    cond := fun w (x, y, e) => («종합계획» w y)
    --| 행위: 알림 (e 는 종합계획을 관계기관 및 시ㆍ도지사에게 알리는 사건), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 고시 (사건 e 로 x 가 y(종합계획)를 관보 등에 고시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w e z ∧ (∃ e2 : Entity, ((«고시» w e2 y) ∧ Sym.«행위자» w e2 x)))))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, y) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 시행계획), 보존관리활용사업 (x 는 세계유산의 보존ㆍ관리 및 활용사업)
    cond := fun w (x, e, y) => (∃ j p : Entity, ((«시행계획» w p) ∧ («보존관리활용사업» w j)))
    --| 행위: 사업계획수립 (사건 e 에서 x 가 사업계획 y 를 수립ㆍ시행한다), 사업계획 (x 는 연도별 사업계획)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사업계획수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업계획» w y))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 사업계획수립완료 (x 가 사업계획을 수립하거나 시행을 완료함)
    cond := fun w (x, e, c) => («사업계획수립완료» w x)
    --| 행위: 사업계획결과제출 (사건 e 는 결과 c 를 국가유산청장에게 제출하는 것), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업계획결과제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가유산청장» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A14.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, y) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 사업계획수립 (사건 e 에서 x 가 사업계획 y 를 수립ㆍ시행한다)
    cond := fun w (x, e, y) => («사업계획수립» w x y)
    --| 행위: 사업계획공표 (사건 e 는 사업계획 y 를 공표하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업계획공표» w e y) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A15.P1.I1 · 규범 N1 (power)
--| 주체 x 는 관할 시·도지사 포함, 관할은 행정절차법 참조 미확정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, c) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 잠정목록등재적정성 (c 는 잠정목록 및 세계유산 등재의 적정성 사항)
    cond := fun w (x, c) => («잠정목록등재적정성» w c)
    --| 행위: 기초조사 (c 는 사건 e 에서 조사되는 사항)
    act := fun w (x, c) => (∃ e : Entity, («기초조사» w e c)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A15.P1.I2 · 규범 N2 (power)
--| 제10조 참조
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, c) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 세계유산지구사항 (c 는 제10조 세계유산지구의 지정 또는 변경 사항)
    cond := fun w (x, c) => («세계유산지구사항» w c)
    --| 행위: 기초조사 (c 는 사건 e 에서 조사되는 사항)
    act := fun w (x, c) => (∃ e : Entity, («기초조사» w e c)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A15.P1.I3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A15.P1.I3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, c) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 종합계획사항 (c 는 종합계획 및 시행계획의 수립 및 조정 사항)
    cond := fun w (x, c) => («종합계획사항» w c)
    --| 행위: 기초조사 (c 는 사건 e 에서 조사되는 사항)
    act := fun w (x, c) => (∃ e : Entity, («기초조사» w e c)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 실태 (x 는 세계유산의 보존ㆍ관리 및 활용 실태), 정기적 (사건 e 가 매년 정기적으로 이루어짐)
    cond := fun w (x, i, e) => ((«실태» w i) ∧ («정기적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 점검 (사건 e 에서 주체 x 가 대상 c 를 점검한다), 정기적 (사건 e 가 매년 정기적으로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검» w e i) ∧ («정기적» w e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, c, e) => («관할시도지사» w x)
    --| 조건: 점검결과 (x 는 제1항에 따른 점검의 결과)
    cond := fun w (x, c, e) => ((«점검결과» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 점검결과 c 를 상대방에게 제출한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«제출» w e c) ∧ («국가유산청장» w y) ∧ Sym.«상대방» w e y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A16.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 점검결과 (x 는 제1항에 따른 점검의 결과)
    cond := fun w (x, c, e) => ((«점검결과» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 분석평가 (사건 e 에서 점검결과 c 를 분석ㆍ평가한다), 정책반영 (사건 e 에서 점검결과 c 를 세계유산 정책에 반영한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분석평가» w e c) ∧ («정책반영» w e c))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A16.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 포함 선언
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 점검 (사건 e 에서 주체 x 가 대상 c 를 점검한다)
    cond := fun w (x, p) => («점검/1» w p)
    --| 행위: 정기보고의무 (x 는 세계유산협약에 따른 정기보고 의무 이행과 관련된 사항)
    act := fun w (x, p) => (∃ w' : Entity, ((«정기보고의무» w w') ∧ («정기보고의무이행» w w' p))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A16.P3 · 규범 N5 (declaration)
--| 병렬 2/2: 대통령령 위임
def A16.N5 : NormB (Entity) :=
  { src := "L013669.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 점검 (사건 e 에서 주체 x 가 대상 c 를 점검한다)
    cond := fun w p => («점검/1» w p)
    --| 행위: 점검방법절차
    act := fun w p => («점검방법절차» w p) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A17.P1 · 규범 N1 (obligation)
--| 데이터베이스화 대상 자료를 cond 에서 묶음; 구축·운영 두 의무를 act 에 함께 기술
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, s, e1, e2) => («국가유산청장» w x)
    --| 조건: 등재조사자료 (c 는 제9조부터 제16조까지에 따른 등재 및 조사 자료), 세계유산관련자료 (c 는 그 밖의 세계유산 관련 자료)
    cond := fun w (x, c, s, e1, e2) => ((«등재조사자료» w c) ∨ («세계유산관련자료» w c))
    --| 행위: 데이터베이스화 (사건 e 는 자료 c 를 데이터베이스화하는 행위), 구축 (사건 e 는 세계유산정보체계 s 를 구축하는 행위), 세계유산정보체계 (x 는 세계유산정보체계), 운영 (사건 e 는 세계유산정보체계 s 를 운영하는 행위)
    act := fun w (x, c, s, e1, e2) => (∃ e1 : Entity, ((«데이터베이스화» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«구축» w e2 s) ∧ («세계유산정보체계» w s) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«운영» w e3 s) ∧ Sym.«행위자» w e3 x)))))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c, e) => («국가유산청장» w x)
    --| 조건: 세계유산정보체계 (x 는 세계유산정보체계), 필요자료 (c 는 세계유산정보체계 s 구축에 필요한 자료)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((«세계유산정보체계» w s) ∧ («필요자료» w c s)))
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관련법인단체장 (x 는 박물관·연구소 등 관련 법인 및 단체의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련법인단체장» w y)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A17.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제되므로 cond 에 ¬특별한사유 포함
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A17.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출을 요청받은 자)
    subject := fun w (y, c, e, e2) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청함), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, c, e, e2) => (∃ x : Entity, (∃ e : Entity, ((«자료제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L013669.A21" w e))))
    --| 행위: 따름 (사건 e 는 요청받은 자 x 가 요청에 따르는 행위)
    act := fun w (y, c, e, e2) => (∃ e2 : Entity, («따름» w e2 y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P1.I1 · 규범 N1 (power)
--| 협의회 구성·운영 주체의 허용 권한; 원문 '할 수 있다'
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 세계유산 (x 는 세계유산목록에 등재된 세계유산)
    cond := fun w (x, y) => («세계유산» w y)
    --| 행위: 세계유산보존협의회구성 (x 가 세계유산 y 에 대해 협의회를 구성하는 행위), 세계유산보존협의회운영 (x 가 세계유산 y 에 대해 협의회를 운영하는 행위)
    act := fun w (x, y) => ((«세계유산보존협의회구성» w x y) ∧ («세계유산보존협의회운영» w x y)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P1.I2 · 규범 N2 (power)
--| 제1호 목록 항목 — 협의 대상 사항
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 세계유산보존협의회구성 (x 가 세계유산 y 에 대해 협의회를 구성하는 행위), 시행계획수립재검토 (c 는 시행계획의 수립 및 재검토 사항)
    cond := fun w (x, y) => ((«세계유산보존협의회구성» w x y) ∧ («시행계획수립재검토» w y))
    --| 행위: 협의사항 (c 는 협의회 y 가 협의하는 사항)
    act := fun w (x, y) => («협의사항» w y y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P1.I3 · 규범 N3 (power)
--| 제2호 목록 항목
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 세계유산보존협의회구성 (x 가 세계유산 y 에 대해 협의회를 구성하는 행위), 사업계획수립시행 (c 는 보존·관리 및 활용사업의 사업계획 수립 및 시행 사항)
    cond := fun w (x, y) => ((«세계유산보존협의회구성» w x y) ∧ («사업계획수립시행» w y))
    --| 행위: 협의사항 (c 는 협의회 y 가 협의하는 사항)
    act := fun w (x, y) => («협의사항» w y y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P1.I4 · 규범 N4 (power)
--| 제3호 목록 항목 (제10조 참조)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P1.I4"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 세계유산보존협의회구성 (x 가 세계유산 y 에 대해 협의회를 구성하는 행위), 세계유산지구지정변경해제 (x 는 제10조에 따른 세계유산지구의 지정ㆍ변경 또는 해제)
    cond := fun w (x, y) => ((«세계유산보존협의회구성» w x y) ∧ («세계유산지구지정변경해제» w y))
    --| 행위: 협의사항 (c 는 협의회 y 가 협의하는 사항)
    act := fun w (x, y) => («협의사항» w y y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P2 · 규범 N5 (declaration)
--| 구성 원칙 선언; 위원은 제2항 각 호의 사람 중에서 위촉·임명
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 위원장포함10명이내 (x 협의회 구성원 수가 위원장을 포함한 10명 이내)
    cond := fun w (x, y) => («위원장포함□» (.bound .le (.count 10 "명")) w x)
    --| 행위: 위원 (x 는 협의회 y 의 위원), 지역주민대표 (x 는 지역주민 대표), 세계유산전문가 (건축·도시계획·관광·환경 분야의 업무에 종사한 사람으로서 세계유산에 관한 지식과 경험이 풍부한 전문가), 관계공무원 (x 는 관계 중앙행정기관 또는 지방자치단체의 공무원)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z x) → ((«지역주민대표» w z) ∨ (OT.evaluative "건축·도시계획·관광·환경 분야의 업무에 종사한 사람으로서 세계유산에 관한 지식과 경험이 풍부한 전문가" "L013669.A18.P2.I2" w z) ∨ («관계공무원» w z)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18.P3 · 규범 N6 (power)
--| 자율적 구성·운영 허용 권한
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013669.A18.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 세계유산보존협의회구성 (x 가 세계유산 y 에 대해 협의회를 구성하는 행위)
    cond := fun w (x, y) => («세계유산보존협의회구성» w x y)
    --| 행위: 지역협의회구성운영 (x 가 세계유산 협의회 아래 지역협의회를 자율적으로 구성·운영하는 행위 대상 y)
    act := fun w (x, y) => («지역협의회구성운영» w x y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A18_2.N1 : NormB (Entity) :=
  { src := "L013669.A18_2.P1"
    kind := .declaration
    --| 주체: 센터 (x 는 유네스코 세계유산 국제센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력증진 (사건 e 가 세계유산 해석 분야 국제협력을 증진하는 행위)
    act := fun w x => (∃ e : Entity, ((«국제협력증진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P1 · 규범 N2 (constitutive)
def A18_2.N2 : NormB (Entity) :=
  { src := "L013669.A18_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 세계유산 국제센터를 설립하는 행위(행정 설립 행위)), 센터 (x 는 유네스코 세계유산 국제센터)
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«센터» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P2 · 규범 N3 (constitutive)
def A18_2.N3 : NormB (Entity) :=
  { src := "L013669.A18_2.P2"
    kind := .constitutive
    --| 주체: 센터 (x 는 유네스코 세계유산 국제센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P3 · 규범 N4 (power)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P3"
    kind := .power
    --| 주체: 센터 (x 는 유네스코 세계유산 국제센터)
    subject := fun w (x, a) => («센터» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업수행 (e 는 지원센터 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P4 · 규범 N5 (constitutive)
def A18_2.N5 : NormB (Entity) :=
  { src := "L013669.A18_2.P4"
    kind := .constitutive
    --| 주체: 센터 (x 는 유네스코 세계유산 국제센터)
    subject := fun w x => («센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원직원두기 (x 가 정관에 따라 임원과 직원을 두는 행위 e), 정관으로정하는바
    act := fun w x => (∃ e : Entity, ((«임원직원두기/1» w e) ∧ Sym.«행위자» w e x ∧ («정관으로정하는바» w e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P6 · 규범 N7 (power)
def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 필요한경비 (x 는 센터 운영에 필요한 경비)
    cond := fun w (x, i) => ((OT.evaluative "예산의 범위에서" "L013669.A22" w x) ∧ («필요한경비» w i) ∧ («센터운영» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P7 · 규범 N8 (power)
--| 공유재산 및 물품 관리법 적용 배제(overrides)
def A18_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A18_2.P7"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => («지방자치단체» w x)
    --| 조건: 센터업무 (사건 e 가 센터의 업무 수행을 위한 것), 공유재산, 무상사용수익 (사건 e 가 공유재산을 무상으로 사용·수익하게 하는 행위)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«센터업무/1» w x) ∧ («필요» w x) ∧ («공유재산» w p) ∧ («무상사용수익» w e p)))
    --| 행위: 무상사용수익 (사건 e 가 공유재산을 무상으로 사용·수익하게 하는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«무상사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A18_2.P8 · 규범 N9 (power)
--| 기부금품의 모집 및 사용에 관한 법률 적용 배제(overrides)
def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L013669.A18_2.P8"
    kind := .power
    --| 주체: 센터 (x 는 유네스코 세계유산 국제센터)
    subject := fun w (x, i) => («센터» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 자발적기탁 (자발적으로 기탁되는), 사업목적부합 (사업목적에 부합하는 범위)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L013669.A18_2.P8" w x) ∧ (OT.evaluative "자발적으로 기탁되는" "L013669.A18_2.P8" w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L013669.A18_2.P8" w i))
    --| 행위: 기부금품접수 (사건 e 가 기부금품을 접수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A19.P1 · 규범 N1 (obligation)
--| 관할의 의미는 행정절차법 L001362.A6 후보이나 정의 채택 여부 미확정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A19.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, k) => ((«국가유산청장» w x) ∨ («관할시도지사» w x))
    --| 조건: 사항 (k 는 제15조제1항 각 호의 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 의견청취 (사건 e 는 사항 k 에 대한 의견청취), 지역주민 (y 는 사항 k 에 해당하는 지역주민), 관계전문가 (y 는 사항 k 에 관한 관계 전문가 등)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«지역주민» w y k) ∨ («관계전문가» w y k)) → Sym.«상대방» w e y)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A20.P1 · 규범 N1 (permission)
--| 권한 규정; 대상은 세계유산이므로 obj 는 행위 대상 물건을 정의어로 옮긴 것, 개인정보 아님
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013669.A20.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c, e) => («국가유산청장» w x)
    --| 조건: 세계유산 (x 는 세계유산목록에 등재된 세계유산), 직접관리요청 (사건 e 로 지방자치단체 x 가 세계유산 y 의 국가 직접 관리를 요청한다), 걸침 (세계유산 y 가 2개 이상의 시ㆍ도에 걸쳐 있다), 일관관리필요 (세계유산 y 에 국가의 일관성 있는 관리가 필요하다), 관리소홀 (관할 지방자치단체 x 가 세계유산 y 를 소홀히 관리하였다), 가치현저훼손 (세계유산 y 의 세계유산적 가치가 현저히 훼손되어 지위 유지가 위태롭다)
    cond := fun w (x, y, c, e) => ((«세계유산» w y) ∧ (∃ e : Entity, ((«직접관리요청» w e x y) ∨ ((«걸침/1» w y) ∧ (OT.evaluative "국가의 일관성 있는 관리가 필요할 경우" "L013669.A20.P1.I2" w y)) ∨ ((Sym.evaluative2 "관할 지방자치단체의 관리 소홀" "L013669.A20.P1.I3" w x y) ∧ (OT.evaluative "세계유산적 가치가 현저히 훼손되는 등 지위 유지가 위태롭다고 판단될 경우" "L013669.A20.P1.I3" w y)))))
    --| 행위: 국가유산위원회 (x 는 국가유산위원회), 심의 (사건 e 는 국가유산위원회의 심의), 직접관리 (x(주체) 가 y(세계유산) 를 직접 관리한다 (국가에 의한 직접 관리))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«국가유산위원회» w c) ∧ («심의/3» w e y c) ∧ («직접관리» w x y e))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A21 · 규범 N1 (permission)
--| 이 법의 목적 달성 필요성은 cond 로 둔다
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A21"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 목적달성필요 (개체 x 가 이 법의 목적을 달성하기 위하여 협조가 필요하다)
    cond := fun w (x, y, e) => («목적달성필요» w x y)
    --| 행위: 협조요청 (사건 e 는 협조를 요청하는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A21 · 규범 N2 (obligation)
--| 요청받은 자가 '이에 따라야 한다'의 이에는 N1 의 협조 요청 내용이 가리키는 것으로 본다
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A21"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w (x, e) => («협조요청받은자» w x)
    --| 조건: 협조요청 (사건 e 는 협조를 요청하는 행위이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 협조따름 (사건 e 는 요청받은 협조에 따르는 행위이다), 특별한사유 (x 에 특별한 사유가 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«협조따름/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013669.A21" w x)))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013669.A21" w x) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A22 · 규범 N1 (permission)
--| 전부 또는 일부 보조 가능. 각 호 사업 목록은 보조사업 술어로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 보조사업 (x 는 제22조 각 호의 사업 중 하나), 보조대상단체 (x 는 지방자치단체 또는 관련 단체), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, p) => ((«보조사업» w p) ∧ («보조대상단체» w y) ∧ («시행» w y p) ∧ (OT.evaluative "예산의 범위에서" "L013669.A22" w x))
    --| 행위: 보조가능 (국가 x 가 단체 y 에 비용을 보조할 수 있음)
    act := fun w (x, y, p) => («보조가능» w x y) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, y) => («국가유산청장» w x)
    --| 조건: 국가유산청장권한 (x 는 이 법에 따른 국가유산청장의 권한), 위임가능 (x 는 대통령령에 따라 위임될 수 있는 국가유산청장의 권한 일부)
    cond := fun w (x, p, y) => ((«국가유산청장권한» w p) ∧ («위임가능» w p))
    --| 행위: 위임 (x 는 위임계약), 대통령령정함
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («대통령령정함» w p))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, p, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 위임가능 (x 는 대통령령에 따라 위임될 수 있는 국가유산청장의 권한 일부)
    cond := fun w (x, p, y) => ((«시도지사권한» w p) ∧ («위임가능» w p))
    --| 행위: 위임 (x 는 위임계약), 관할시장군수구청장 (y 는 x 시ㆍ도의 관할 시장ㆍ군수ㆍ구청장), 대통령령정함
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («관할시장군수구청장» w x y) ∧ («대통령령정함» w p))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013669.A23.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, p, y) => (∃ b : Entity, (((«국가유산청장» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«시도지사» w c) ∧ (x = c)))))
    --| 조건: 위탁가능 (x 는 국가유산청장 또는 시ㆍ도지사의 권한 중 위탁 가능한 일부)
    cond := fun w (x, p, y) => («위탁가능» w p)
    --| 행위: 위탁 (사건 e 에서 x 가 권한 p 의 일부를 y 에게 위탁한다), 국가유산기관법인단체 (x 는 국가유산의 보호ㆍ보존ㆍ보급 또는 활용 등을 목적으로 설립된 기관이나 법인 또는 단체), 대통령령정함
    act := fun w (x, p, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («국가유산기관법인단체» w y) ∧ («대통령령정함» w p))) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A24.P1 · 규범 N1 (prohibition)
--| 제24조① 은 명령 미이행을 제재사유로 정한다. 명령 자체의 근거는 제11조의6제3항
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013669.A24.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 사업중지원상회복명령 (c 는 행정청 x 가 사업자에게 명한 사업 중지 또는 원상회복 조치 명령)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업중지원상회복명령» w c y) ∧ («명령대상» w c x)))
    --| 행위: 명령이행 (x 가 명령 c 를 이행한 상태)
    act := fun w (x, c) => ¬ («명령이행» w x c) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A24.P2 · 규범 N2 (prohibition)
--| 제24조② 는 제11조의2제1항 위반을 제재사유로 정한다
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013669.A24.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 세계유산영향평가대상사업 (사업 i 는 세계유산영향평가 대상 사업이다)
    cond := fun w (x, i) => ((«세계유산영향평가대상사업» w i) ∧ («사업시행» w x i))
    --| 행위: 세계유산영향평가실시 (사업자 x 가 세계유산영향평가를 실시하였다 (사건 a 와 사업자 x))
    act := fun w (x, i) => ¬ («세계유산영향평가실시» w x i) }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669.A11.P1 · 간주 «세계유산지구 지정 또는 변경 지역의 구역 지정»
def A11.P1 : Deeming :=
  { src := "L013669.A11.P1"
    --| 간주 대상: 지정변경지역 (x 는 국가유산청장이 제10조에 따라 세계유산지구로 지정 또는 변경한 지역)
    who := fun w x => («지정변경지역» w x)
    scopeUids := ["L013669.A11.P1.I1", "L013669.A11.P1.I2"] }

--| 세계유산의 보존ㆍ관리 및 활용에 관한 특별법 · L013669 · 간주 «허가»
def A11_7 : Deeming :=
  { src := "L013669"
    --| 간주 대상: 세계유산영향평가실시 (사업자 x 가 세계유산영향평가를 실시하였다 (사건 a 와 사업자 x)), 사업자 (x 는 사업자), 확인반영완료 (사업 i 에 대해 제11조의5제2항에 따른 확인 및 반영이 완료되었다), 사업 (x 는 사업)
    who := fun w x => (∃ i : Entity, (∃ e : Entity, ((«세계유산영향평가실시» w e x) ∧ («사업자» w x) ∧ («확인반영완료» w i) ∧ («사업» w i))))
    scopeUids := ["L001607.A35.P1.I1", "L001607.A35.P1.I2", "L014410.A17.P1.I1", "L014410.A17.P1.I4", "L014410.A17.P1.I5"] }

end Lawlean.Sym.L013669
