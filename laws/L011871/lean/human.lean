-- law: 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 | 법령ID: 011871 | MST: 241915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011871
open Lawlean Lawlean.Sym

opaque «결정된자» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «관련자/2» : World → Entity → Entity → Prop
opaque «관련자희망» : World → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «교도관» : World → Entity → Prop
opaque «교도관집행/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규명» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기부금품접수/1» : World → Entity → Prop
opaque «기재취지/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «동행명령장발부/1» : World → Entity → Prop
opaque «동행명령장집행/1» : World → Entity → Prop
opaque «동행명령장집행자» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금등/1» : World → Entity → Prop
opaque «보상금등받음/1» : World → Entity → Prop
opaque «보상금등지급/1» : World → Entity → Prop
opaque «보상금조정지급/3» : World → Entity → Entity → Entity → Prop
opaque «보상금지급기관» : World → Entity → Prop
opaque «보상등» : World → Entity → Prop
opaque «복직» : World → Entity → Prop
opaque «복직권고/1» : World → Entity → Prop
opaque «부대장» : World → Entity → Prop
opaque «부대장협력/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «상속관계» : World → Entity → Entity → Prop
opaque «설립목적» : World → Entity → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «완료/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선처리/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재심관할법원» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «재심절차» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재원일부지원/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «주거기재생략/1» : World → Entity → Prop
opaque «주소지관할증명/3» : World → Entity → Entity → Entity → Prop
opaque «증빙서류/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급받고자하는» : World → Entity → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직원집행/1» : World → Entity → Prop
opaque «참고인» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별한사실인지/1» : World → Entity → Prop
opaque «특정사항표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «호선/1» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «신청후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부마민주항쟁진상규명» : World → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Prop

opaque «실질보상» : World → Entity → Entity → Prop

opaque «법목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «민주화운동» : World → Entity → Prop

opaque «발생지역» : World → Entity → Prop

opaque «부마관련자격» : World → Entity → Entity → Prop

opaque «위원회심의결정» : World → Entity → Prop

opaque «사망또는행방불명» : World → Entity → Prop

opaque «상이» : World → Entity → Prop

opaque «대통령령질병» : World → Entity → Prop
def «대통령령질병».delegated : Delegated Unit :=
  { src := "L011871.A2.I2.S3", instrument := "대통령령", what := "부마민주항쟁과 관련하여 앓거나 그 후유증으로 사망한 것으로 인정되는 질병의 범위" }

opaque «질병후유증사망인정» : World → Entity → Prop

opaque «수배연행구금» : World → Entity → Prop

opaque «공소기각유죄면소해직학사징계» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회기능» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011871", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «진상규명활동» : World → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «기간만료일» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신고처» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «특별한사실인지» : World → Entity → Entity → Prop

opaque «친족관계자» : World → Entity → Prop

opaque «신고범위» : World → Entity → Prop
def «신고범위».delegated : Delegated Unit :=
  { src := "L011871.A7.P3", instrument := "대통령령", what := "제2항 친족관계에 있는 자와 특별한 사실을 알고 있는 자의 범위" }

opaque «물건» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «조치할수있음» : World → Entity → Entity → Prop

opaque «진술서제출요구» : World → Entity → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Entity → Prop

opaque «자료물건제출요구» : World → Entity → Entity → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «사실정보조회» : World → Entity → Entity → Entity → Prop

opaque «감정인지정» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «동행명령장발부» : World → Entity → Entity → Prop

opaque «출석요구결정적증거» : World → Entity → Prop

opaque «정보보유» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «동행명령장» : World → Entity → Prop

opaque «발부» : World → Entity → Prop

opaque «동행명령장기재사항» : World → Entity → Entity → Prop

opaque «기재취지» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Prop

opaque «특정사항표시» : World → Entity → Entity → Prop

opaque «주거기재생략» : World → Entity → Entity → Prop

opaque «동행명령장집행» : World → Entity → Entity → Prop

opaque «직원집행» : World → Entity → Entity → Prop

opaque «교도관집행» : World → Entity → Entity → Prop

opaque «수감중» : World → Entity → Prop

opaque «부대장협력» : World → Entity → Entity → Prop

opaque «현역군인영내» : World → Entity → Prop

opaque «위원회위임» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «개인정보자료» : World → Entity → Prop

opaque «위원회의조사» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «진상조사보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «명단포함» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «관련자해당» : World → Entity → Prop

opaque «명시참여자» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «동의확보» : World → Entity → Entity → Prop

opaque «신청참여자» : World → Entity → Prop

opaque «신청심의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «부마관련자» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «면소선고» : World → Entity → Entity → Prop

opaque «부마관련행위» : World → Entity → Entity → Prop

opaque «재심청구가능» : World → Entity → Entity → Prop

opaque «원판결법원» : World → Entity → Entity → Prop

opaque «재심관할» : World → Entity → Entity → Prop

opaque «군법회의군사법원» : World → Entity → Prop

opaque «군형법비적용» : World → Entity → Prop

opaque «주소지법원» : World → Entity → Entity → Prop

opaque «사면실효» : World → Entity → Entity → Prop

opaque «실체판결» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «재심청구인» : World → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «군사법원법» : World → Entity → Prop

opaque «관련자증서» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «일간지공고» : World → Entity → Prop

opaque «결정된사실» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «복직권고» : World → Entity → Entity → Prop

opaque «재학중이었던학교» : World → Entity → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «학사징계기록» : World → Entity → Prop

opaque «부마민주항쟁관련» : World → Entity → Entity → Prop

opaque «학사징계기록말소» : World → Entity → Prop

opaque «복학» : World → Entity → Prop

opaque «명예졸업장수여» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «관련이유» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «재단설립» : World → Entity → Entity → Prop

opaque «지원받을자» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «재단운영» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L011871.A16.P4", instrument := "대통령령", what := "재단의 운영 등에 필요한 사항" }

opaque «사업비지원방법» : World → Entity → Prop
def «사업비지원방법».delegated : Delegated Unit :=
  { src := "L011871.A16.P2", instrument := "대통령령", what := "정하는 바에 따른 사업비 등의 지원 신청 방법" }

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기부금품접수» : World → Entity → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «사업목적부합» : World → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L011871.A17.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «기부금품모집법특례» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «명목» : World → Entity → Entity → Prop

opaque «영리목적단체» : World → Entity → Prop

opaque «조직» : World → Entity → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «관련자인정» : World → Entity → Prop

opaque «배상» : World → Entity → Prop

opaque «이법보상» : World → Entity → Prop

opaque «희생정도» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «생활정도» : World → Entity → Entity → Prop

opaque «법정이율이자» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «상이이외사망» : World → Entity → Entity → Prop

opaque «월급액등» : World → Entity → Prop

opaque «주소지관할증명» : World → Entity → Entity → Prop

opaque «생활비» : World → Entity → Prop
def «생활비».delegated : Delegated Unit :=
  { src := "L011871.A21.P4", instrument := "대통령령", what := "공제할 생활비" }

opaque «생활비공제» : World → Entity → Entity → Prop

opaque «취업가능기간» : World → Entity → Prop
def «취업가능기간».delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "장래 취업가능기간" }

opaque «장해등급» : World → Entity → Prop
def «장해등급».delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "장해등급" }

opaque «노동력상실률» : World → Entity → Prop
def «노동력상실률».delegated : Delegated Unit :=
  { src := "L011871.A21.P5", instrument := "대통령령", what := "노동력상실률" }

opaque «보상금조정지급» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «부마구금자» : World → Entity → Prop

opaque «부마상이질병자» : World → Entity → Prop

opaque «해직자» : World → Entity → Prop

opaque «재산상속인» : World → Entity → Prop

opaque «심의결정된자» : World → Entity → Prop

opaque «지급가능성» : World → Entity → Entity → Prop

opaque «기탁금품» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원일부지원» : World → Entity → Entity → Prop

opaque «지급기준등» : World → Entity → Prop
def «지급기준등».delegated : Delegated Unit :=
  { src := "L011871.A22.P3", instrument := "대통령령", what := "생활지원금의 지급기준ㆍ지급액ㆍ지급방법 등 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상이자» : World → Entity → Prop

opaque «이법시행당시상이계속치료요» : World → Entity → Entity → Prop

opaque «의료지원금» : World → Entity → Entity → Prop

opaque «치료보호보장구비용» : World → Entity → Prop

opaque «중간이자» : World → Entity → Entity → Prop

opaque «본인부담치료비» : World → Entity → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "L011871.A23.P3", instrument := "대통령령", what := "치료ㆍ보호 및 보장구 구입 비용의 지급기준 및 지급방법" }

opaque «단할인법» : World → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «소요» : World → Entity → Prop

opaque «보상금등» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «결정된후» : World → Entity → Entity → Prop

opaque «대통령령증빙방식» : World → Entity → Entity → Prop
def «대통령령증빙방식».delegated : Delegated Unit :=
  { src := "L011871.A24.P1", instrument := "대통령령", what := "증빙서류 첨부 방식" }

opaque «지급결정» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «보상금등지급» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «결정이의있음» : World → Entity → Entity → Prop

opaque «결정서정본송달받음» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «지급희망» : World → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L011871.A28.P2", instrument := "대통령령", what := "보상금등의 지급에 관한 절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «보상금등지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «세금부과» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «보상금등지급신청» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «보상금등받음» : World → Entity → Entity → Prop

opaque «부정수단지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «행방불명생존» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «전부환수사유» : World → Entity → Prop

opaque «국세체납처분예» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «권리불행사» : World → Entity → Entity → Prop

opaque «보상소송제기» : World → Entity → Entity → Prop

opaque «시효정지» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «부정수단» : World → Entity → Prop

opaque «보상금등받게함» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «동행명령장요건» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «동행명령불응» : World → Entity → Entity → Prop

opaque «동행명령» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료부과방법» : World → Entity → Prop
def «과태료부과방법».delegated : Delegated Unit :=
  { src := "L011871.A36.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A2.I1 · 정의 «부마민주항쟁»
def «부마민주항쟁» : World → Entity → Prop :=
  fun w x => ((«민주화운동» w x) ∧ («발생지역» w x))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A2.I2 · 정의 «관련자»
def «관련자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«부마관련자격» w x c) ∧ («위원회심의결정» w x)))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A2.I3 · 정의 «관계기관등»
def «관계기관등» : World → Entity → Prop :=
  fun w x => ((«관계기관» w x) ∧ ¬ («신고인» w x) ∧ ¬ («조사대상자» w x))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A6.P1 · 정의 «진상규명기간»
def «진상규명기간» : World → Entity → Entity → Prop :=
  fun w x e => ((«기간» w e) ∧ («진상규명활동» w x))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A16.P1 · 정의 «재단»
def «재단» : World → Entity → Prop :=
  fun w x => ((«재단법인» w x) ∧ (∃ auto1 : Entity, ((«기념사업» w auto1) ∧ («설립목적» w x auto1))))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A3.P1 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => («재산상속인» w x)

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A33.P1 · 정의 «환수사유»
def «환수사유» : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((«부정수단지급» w k i) ∨ («잘못지급» w i) ∨ («행방불명생존» w i)))

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력은 없고 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L011871.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법목적 (x 는 이 법의 목적 (인권신장과 민주발전 및 국민화합에 이바지))
    cond := fun w x => («법목적» w x)
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w x => (∃ e : Entity, ((«규명» w e) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, b) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두다 (행위자 x 가 기관 b 를 소속 아래 설치함), 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회)), 소속 (기관 b 가 상급 기관 x 아래 속함 (국무총리 소속))
    act := fun w (x, b) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («위원회» w b) ∧ («소속» w b x))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A5.P1 · 규범 N1 (declaration)
--| 15명 이내, 상임위원 1명 포함 (수량 제약은 조건으로 표현하지 않음)
def A5.N1 : NormB (Entity) :=
  { src := "L011871.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 위원회 x 의 구성 행위)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A5.P2 · 규범 N2 (declaration)
--| 행정안전부장관·부산광역시장·경상남도지사·창원시장 및 부산·창원 부마민주항쟁 관련 단체 추천 각 1명을 포함하는 자 중에서 학식과 경험이 풍부한 자
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (사건 e 는 대통령이 위원 x 를 임명 또는 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 위원), 위원장 (x 는 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ («위원장» w y))
    --| 행위: 호선 (사건 e 는 위원장 선출을 위원 중에서 행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A5.P4 · 규범 N4 (permission)
--| 임기 2년, 1차에 한하여 연임 가능
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A5.P4"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장), 위원 (x 는 위원)
    subject := fun w (x, e) => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 연임 (사건 e 는 위원장 또는 위원이 임기를 이어 맡는 행위)
    cond := fun w (x, e) => ((«임기» w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («기간/2» w x auto3))) ∧ ¬ (∃ f : Entity, ((«연임/1» w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 연임 (사건 e 는 위원장 또는 위원이 임기를 이어 맡는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A6.P1 · 규범 N1 (obligation)
--| 기한 1년은 시행일 기준, 시행일 결속은 암묵적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A6.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 완료 (사건 e 는 개체 x 의 진상규명 활동을 완료함), 기간내 (사건 e 가 기간 c 안에 있음)
    act := fun w (x, a) => (∃ e : Entity, ((«완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "1년 이내" "L011871.A6.P1" w e a))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A6.P2 · 규범 N2 (permission)
--| 보고 시점은 기간만료일 3개월 전; 연장은 별도 사건 e
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A6.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 완료곤란 (x 는 기간 내 진상규명 활동 완료가 어려운 경우), 기간만료일 (x 는 기간 만료일)
    cond := fun w (x, e, c) => ((OT.evaluative "어려운 경우" "L011871.A6.P2" w c) ∧ («기간만료일» w c))
    --| 행위: 보고 (사건 e 는 대통령 및 국회에 보고함), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ b : Entity, ((«보고» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ Sym.«내용» w b c ∧ (∀ y : Entity, (((«대통령» w y) ∨ («국회» w y)) → Sym.«상대방» w b y)))))
    --| 면제: 완료곤란 (x 는 기간 내 진상규명 활동 완료가 어려운 경우)
    exempt := fun w (x, e, c) => ¬ (OT.evaluative "어려운 경우" "L011871.A6.P2" w c) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 진상규명 신고 접수를 위한 신고처 개설 (부산광역시, 경상남도 등)
def A7.N1 : NormB (Entity) :=
  { src := "L011871.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고처 (x 는 진상규명 등 신고 접수를 위한 신고처), 개설 (사건 e 에서 행위자가 신고처를 개설함)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«신고처» w s) ∧ («개설» w e x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회)), 신고처 (x 는 진상규명 등 신고 접수를 위한 신고처)
    subject := fun w (x, s) => ((«위원회» w x) ∧ («신고처» w s))
    --| 조건: 개설 (사건 e 에서 행위자가 신고처를 개설함)
    cond := fun w (x, s) => (∃ e : Entity, ((«개설» w e x) ∧ Sym.«대상» w e s))
    --| 행위: 공고 (사건 e 에서 행위자가 신고처 개설을 공고함)
    act := fun w (x, s) => (∃ e2 c : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A7.P2 · 규범 N3 (permission)
--| 관련자 및 그 유족, 친족관계자, 특별한 사실을 알고 있는 자
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A7.P2"
    kind := .permission
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족, 친족관계자 (x 는 관련자와 친족관계에 있는 자), 특별한사실인지 (x 가 진상규명에 관하여 특별한 사실을 알고 있는 자)
    subject := fun w (x, y) => ((«관련자» w x) ∨ («유족» w x) ∨ («친족관계자» w x) ∨ («특별한사실인지/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신고 (사건 e 에서 행위자가 위원회에 신고함), 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8 · 규범 N1 (permission)
--| 각 호의 조치 중 하나를 선택하는 OR 구조; 개별 호는 N1 의 alt 로 처리되지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A8"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 조사 (x 는 위원회가 수행하는 조사)
    cond := fun w (x, i) => ((«조사» w i) ∧ («수행» w x i))
    --| 행위: 조치할수있음 (행위자 x 가 사건 조사 i 에서 조치를 취할 수 있는 권한)
    act := fun w (x, i) => (∃ c : Entity, ((«조치할수있음» w x i) ∧ («조치» w c) ∧ Sym.«대상» w c i)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P1 · 규범 N1 (power)
--| 정보보유는 '정보를 가진 것으로 인정되는 사람'의 축약
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P1"
    kind := .power
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 출석요구결정적증거 (x 는 위원회 조사에 관한 결정적 증거자료를 보유하거나 정보를 가진 것으로 인정되는 사람), 정보보유 (x 는 위원회 조사에 관한 정보를 가진 것으로 인정되는 사람), 출석요구불응 (x 가 사건 i 의 출석요구에 2회 이상 따르지 아니함), 정당한사유 (정당한 사유), 의결 (x 는 위원회의 의결)
    cond := fun w (x, y, i) => ((«출석요구결정적증거» w y) ∧ («정보보유» w y) ∧ («출석요구불응» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011871.A8_2.P1" w y) ∧ («의결» w x))
    --| 행위: 동행명령장발부 (사건 e 에서 행위자가 개체 y 에 대한 동행명령장을 발부함)
    act := fun w (x, y, i) => (∃ e d : Entity, ((«동행명령장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 발부 (x 는 발부된 동행명령장)
    cond := fun w (x, d) => ((«동행명령장» w d) ∧ («발부» w d))
    --| 행위: 기재취지 (사건 e 에서 행위자가 동행명령장에 취지를 기재함), 서명날인 (사건 e 에서 행위자가 서명·날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«기재취지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («서명날인» w e))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P2 · 규범 N3 (permission)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, d) => («위원회» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 대상자성명불분명 (대상자의 성명이 분명하지 아니한 때)
    cond := fun w (x, y, d) => ((«동행명령장» w d) ∧ (OT.evaluative "대상자의 성명이 분명하지 아니한 때" "L011871.A8_2.P2" w y))
    --| 행위: 특정사항표시 (사건 e 에서 대상자를 인상·체격 등 특정사항으로 표시함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«특정사항표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P2 · 규범 N4 (permission)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 주거불분명 (주거가 분명하지 아니한 때)
    cond := fun w (x, d) => ((«동행명령장» w d) ∧ (OT.evaluative "주거가 분명하지 아니한 때" "L011871.A8_2.P2" w d))
    --| 행위: 주거기재생략 (사건 e 에서 주거기재를 생략함)
    act := fun w (x, d) => (∃ e : Entity, ((«주거기재생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P3 · 규범 N5 (declaration)
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, y) => («동행명령장집행자» w x)
    --| 조건: 동행명령장 (x 는 동행명령장)
    cond := fun w (x, d, y) => ((«동행명령장» w d) ∧ («대상자» w y))
    --| 행위: 동행명령장집행 (사건 e 에서 동행명령장 d 를 대상자에게 제시하여 집행함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«동행명령장집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P4 · 규범 N6 (declaration)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, d, y) => («위원회» w x)
    --| 조건: 동행명령장 (x 는 동행명령장)
    cond := fun w (x, d, y) => («동행명령장» w d)
    --| 행위: 직원집행 (위원회 직원 y 가 동행명령장 d 를 집행함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«직원집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P5 · 규범 N7 (declaration)
def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A8_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, y) => («교도관» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 수감중 (x 는 교도소 또는 구치소에 수감 중인 대상자), 위원회위임 (위원회가 직원에게 교도관 집행을 위임함)
    cond := fun w (x, d, y) => ((«동행명령장» w d) ∧ («수감중» w y) ∧ («위원회위임» w x y))
    --| 행위: 교도관집행 (교도관 y 가 수감 중 대상자에 대한 동행명령장 d 를 집행함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«교도관집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A8_2.P6 · 규범 N8 (obligation)
--| '소속 부대장'은 상수 대신 부대장 술어로 처리
def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L011871.A8_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («부대장» w x)
    --| 조건: 현역군인영내 (x 는 영내에 있는 현역 군인인 대상자), 동행명령장집행 (사건 e 에서 동행명령장 d 를 대상자에게 제시하여 집행함)
    cond := fun w (x, y) => ((«현역군인영내» w y) ∧ («동행명령장집행/1» w y))
    --| 행위: 부대장협력 (소속 부대장 x 가 직원의 동행명령장 집행에 협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«부대장협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 때 조건이 검증·조사 행위에 걸림
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«보상등» w f) ∧ («목적» w f x) ∧ ((«관련자» w y) ∨ («증인/1» w y) ∨ («참고인» w y))))
    --| 행위: 청취 (사건 e 에서 개체 y(증언·진술)를 청취함), 검증 (x 는 검증)
    act := fun w (x, y, e) => (∃ e : Entity, (((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ g : Entity, ((«검증» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 요청 (사건 e 는 협조 요청, y 는 요청된 협조), 관계기관 (x 는 관계 기관·시설·단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P1 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .power
    --| 주체: 관계기관 (x 는 관계 기관·시설·단체)
    subject := fun w (x, a, e) => («관계기관» w x)
    --| 조건: 요청 (사건 e 는 협조 요청, y 는 요청된 협조)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«요청/1» w a) ∧ Sym.«상대방» w a x))
    --| 행위: 우선처리 (사건 e 는 협조 요청 a 에 대해 다른 업무보다 우선하여 처리함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«우선처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P1 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A9.P1"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관·시설·단체)
    subject := fun w (x, a, r, e) => («관계기관» w x)
    --| 조건: 요청 (사건 e 는 협조 요청, y 는 요청된 협조), 처리결과 (x 는 협조 요청에 대한 처리 결과), 결과 (개체 a 의 처리 결과가 r 임)
    cond := fun w (x, a, r, e) => (∃ a : Entity, ((«요청/1» w a) ∧ Sym.«상대방» w a x ∧ (∃ r : Entity, ((«처리결과» w r) ∧ («결과» w a r)))))
    --| 행위: 통보 (사건 e 는 처리 결과를 통보하는 행위, a 는 처리 결과), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, r, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L011871.A28.P1" w a e))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P2 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원회의조사 (e 는 제1항에 따른 조사)
    cond := fun w (x, y, e) => («위원회의조사» w e)
    --| 행위: 관계기관 (x 는 관계 기관·시설·단체), 개인정보자료 (x 는 주민등록자료·가족관계등록자료 등 개인정보에 관한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ (∃ z : Entity, ((«개인정보자료» w z) ∧ Sym.«대상» w e z)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A9.P2 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A9.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관·시설·단체)
    subject := fun w (x, z, e) => («관계기관» w x)
    --| 조건: 개인정보자료 (x 는 주민등록자료·가족관계등록자료 등 개인정보에 관한 자료)
    cond := fun w (x, z, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e x ∧ (∃ z : Entity, ((«개인정보자료» w z) ∧ Sym.«대상» w e z))))
    --| 행위: 제출 (사건 e 는 자료를 제출하는 행위, y 는 자료)
    act := fun w (x, z, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10.P1 · 규범 N1 (obligation)
--| 제6조 기간 종료일을 사건 a 로 봄; 6개월 이내 기한을 ot 로 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, r, a) => («위원회» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, r, a) => ((«기간» w a) ∧ («종료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 작성 (e 는 개체 x 를 작성하는 행위), 진상조사보고서 (x 는 부마민주항쟁 진상조사보고서), 기한6개월 (사건 a 와 사건 e 사이 6개월 이내 기한 관계)
    act := fun w (x, r, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진상조사보고서» w r) ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10.P2 · 규범 N2 (obligation)
--| 명단 포함 의무의 수범자는 원문상 위원회로 보았으나 주어가 명시되지 않음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, r, y) => («위원회» w x)
    --| 조건: 진상조사보고서 (x 는 부마민주항쟁 진상조사보고서), 작성 (e 는 개체 x 를 작성하는 행위)
    cond := fun w (x, r, y) => (∃ e : Entity, ((«진상조사보고서» w r) ∧ («작성/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e x))
    --| 행위: 명단포함 (x 에 관련자 명단이 포함됨), 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자)
    act := fun w (x, r, y) => ((«명단포함» w r y) ∧ («관련자» w y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 관보 게재 부분
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, r, e) => («위원회» w x)
    --| 조건: 진상조사보고서 (x 는 부마민주항쟁 진상조사보고서), 완료 (사건 e 는 개체 x 의 진상규명 활동을 완료함)
    cond := fun w (x, r, e) => ((«진상조사보고서» w r) ∧ («완료/1» w e) ∧ Sym.«대상» w e r)
    --| 행위: 관보게재 (e 는 개체 x 를 관보에 게재하는 행위)
    act := fun w (x, r, e) => (∃ f : Entity, ((«관보게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 공고 부분
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A10.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, r, e) => («위원회» w x)
    --| 조건: 진상조사보고서 (x 는 부마민주항쟁 진상조사보고서), 완료 (사건 e 는 개체 x 의 진상규명 활동을 완료함)
    cond := fun w (x, r, e) => ((«진상조사보고서» w r) ∧ («완료/1» w e) ∧ Sym.«대상» w e r)
    --| 행위: 공고 (사건 e 에서 행위자가 신고처 개설을 공고함)
    act := fun w (x, r, e) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10_2.P1 · 규범 N1 (permission)
--| 별도 신청 없이 결정할 수 있음(권한)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 명시참여자 (x 는 진상조사보고서 y 에 명시된 부마민주항쟁 참여자), 관련자해당 (x 는 제2조제2호 각 목 중 하나에 해당하는 자)
    cond := fun w (x, y) => (∃ b : Entity, ((«명시참여자» w y b) ∧ («관련자해당» w y)))
    --| 행위: 직권결정 (사건 e 에서 위원회가 신청 없이 개체 x 를 관련자로 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«직권결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10_2.P1 · 규범 N2 (obligation)
--| 직권결정 전제 조건과 함께 적용
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 명시참여자 (x 는 진상조사보고서 y 에 명시된 부마민주항쟁 참여자), 관련자해당 (x 는 제2조제2호 각 목 중 하나에 해당하는 자)
    cond := fun w (x, y) => (∃ b : Entity, ((«명시참여자» w y b) ∧ («관련자해당» w y)))
    --| 행위: 사전통지 (사건 e 에서 위원회가 개체 x 에게 관련자 해당 사실을 사전에 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«사전통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10_2.P1 · 규범 N3 (obligation)
--| N2 와 병렬 의무
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 명시참여자 (x 는 진상조사보고서 y 에 명시된 부마민주항쟁 참여자), 관련자해당 (x 는 제2조제2호 각 목 중 하나에 해당하는 자)
    cond := fun w (x, y) => (∃ b : Entity, ((«명시참여자» w y b) ∧ («관련자해당» w y)))
    --| 행위: 동의확보 (사건 e 에서 위원회가 개체 x 의 동의를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«동의확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A10_2.P2 · 규범 N4 (obligation)
--| 신청에 따른 심의 의무
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011871.A10_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 신청참여자 (x 는 진상조사보고서에 참여자로 명시되지 아니한 사람)
    cond := fun w (x, i) => («신청참여자» w i)
    --| 행위: 신청심의 (사건 e 에서 위원회가 신청에 따라 개체 x 를 심의함)
    act := fun w (x, i) => (∃ e : Entity, ((«신청심의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A11.P1 · 규범 N1 (permission)
--| 형사소송법 420·424조 및 군사법원법 469·473조의 요건에 불구하고 청구 가능
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A11.P1"
    kind := .permission
    --| 주체: 부마관련자 (x 는 부마민주항쟁 관련자로 심의·결정된 자)
    subject := fun w (x, j) => («부마관련자» w x)
    --| 조건: 부마관련행위 (사건 y 가 x 의 부마민주항쟁 관련 행위임), 유죄확정 (x 가 사건 y 로 유죄의 확정판결을 선고받음), 면소선고 (x 가 사건 y 로 면소판결을 선고받음)
    cond := fun w (x, j) => (∃ y : Entity, ((«부마관련행위» w y x) ∧ ((«유죄확정» w x y) ∨ («면소선고» w x y))))
    --| 행위: 재심청구가능 (x 가 판결 y 에 대해 특별재심을 청구할 수 있는 상태)
    act := fun w (x, j) => («재심청구가능» w x j) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A11.P2 · 규범 N2 (declaration)
--| 단서: 군형법 비적용자의 원판결 법원이 군법회의·군사법원이면 주소지 법원이 관할
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A11.P2"
    kind := .declaration
    --| 주체: 재심청구 (사람 x 가 사건 j 로 재심을 청구함)
    subject := fun w (j, f) => («재심청구/1» w j)
    --| 조건: 원판결법원 (법원 x 가 판결 y 의 원판결 법원임)
    cond := fun w (j, f) => («원판결법원» w f j)
    --| 행위: 재심관할 (법원 x 가 재심 y 를 관할함)
    act := fun w (j, f) => («재심관할» w f j)
    --| 면제: 군형법비적용 (x 는 군형법을 적용받지 아니하는 자), 군법회의군사법원 (x 는 군법회의 또는 군사법원)
    exempt := fun w (j, f) => (∃ x : Entity, (¬ («군형법비적용» w x) ∨ ¬ («군법회의군사법원» w f))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A11.P3 · 규범 N3 (obligation)
--| 형사소송법 326–328조 및 군사법원법 381–383조의 규정에도 불구하고; 면소판결 재심청구인에게도 동일 (N4)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, x, j) => («재심관할법원» w f)
    --| 조건: 재심관할 (법원 x 가 재심 y 를 관할함), 사면실효 (재심청구인 x 가 사면을 받았거나 형이 실효된 상태(판결 y 관련))
    cond := fun w (f, x, j) => ((«재심관할» w f j) ∧ («사면실효» w x j))
    --| 행위: 실체판결 (법원 x 가 재심 y 에 대해 종국적 실체 판결을 함)
    act := fun w (f, x, j) => («실체판결» w f j) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A11.P3 · 규범 N4 (declaration)
--| N3 과 동일 취급
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A11.P3"
    kind := .declaration
    --| 주체: 재심청구인 (x 는 재심을 청구한 자)
    subject := fun w (x, j, f) => («재심청구인» w x)
    --| 조건: 면소선고 (x 가 사건 y 로 면소판결을 선고받음), 재심관할 (법원 x 가 재심 y 를 관할함)
    cond := fun w (x, j, f) => ((«면소선고» w x j) ∧ («재심관할» w f j))
    --| 행위: 실체판결 (법원 x 가 재심 y 에 대해 종국적 실체 판결을 함)
    act := fun w (x, j, f) => («실체판결» w f j) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A11.P4 · 규범 N5 (declaration)
--| 재심의 성격에 저촉되지 않는 범위에서 적용
def A11.N5 : NormB (Entity) :=
  { src := "L011871.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w j => («재심절차» w j)
    --| 조건: 재심청구가능 (x 가 판결 y 에 대해 특별재심을 청구할 수 있는 상태)
    cond := fun w j => (∃ x : Entity, («재심청구가능» w x j))
    --| 행위: 준용절차 (재심 절차 x 에 조항 y 를 성격에 저촉되지 않는 범위에서 적용), 형사소송법 (x 는 형사소송법 조항), 군사법원법 (x 는 군사법원법 조항)
    act := fun w j => (∀ c : Entity, ((«준용절차» w j c) ↔ ((«형사소송법» w c) ∨ («군사법원법» w c)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A12.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 관련자증서 (c 는 관련자로 결정된 자에게 교부되는 관련자증서)
    cond := fun w (x, y, c) => ((«관련자» w y) ∧ («결정된자» w y) ∧ («관련자증서» w c))
    --| 행위: 교부 (사건 e 는 위원회가 관련자증서를 교부하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A12.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 결정된사실 (f 는 부마민주항쟁과 관련하여 위원회가 결정한 사실)
    cond := fun w (x, f) => («결정된사실» w f)
    --| 행위: 관보게재 (e 는 개체 x 를 관보에 게재하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«관보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A12.P2 · 규범 N3 (obligation)
--| 2개 이상 일간지 조건은 일간지공고 술어의 의미에 포함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A12.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 결정된사실 (f 는 부마민주항쟁과 관련하여 위원회가 결정한 사실)
    cond := fun w (x, f) => («결정된사실» w f)
    --| 행위: 일간지공고 (사건 e 는 결정된 사실을 2개 이상의 일간지에 공고하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«일간지공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A13 · 규범 N1 (permission)
--| 상대방은 국가, 지방자치단체 또는 사업주 중 하나
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A13"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 해직관련자희망 (관련자가 희망하는 경우)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«국가» w r) ∧ («관련자희망» w y) ∧ (OT.evaluative "관련자가 희망하는 경우" "L011871.A13" w y)))
    --| 행위: 복직권고 (사건 e 에서 위원회가 상대 y 에게 해직 관련자의 복직을 권고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복직권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«복직» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A14 · 규범 N1 (permission)
--| 권고 대상 학교 s 는 i 가 재학 중이었던 학교로 한정; 복학·명예졸업장 수여 중 어느 것을 권고하는지는 선택적
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011871.A14"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i, r, y, e) => («위원회» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 재학중이었던학교 (c 는 개체 i 가 재학 중이었던 학교), 부마민주항쟁관련 (r 는 관련자 i 의 부마민주항쟁과 관련된 기록), 학사징계기록 (r 는 학사징계기록)
    cond := fun w (x, i, r, y, e) => ((«관련자» w i) ∧ (∃ s : Entity, ((«재학중이었던학교» w s i) ∧ («부마민주항쟁관련» w r i) ∧ («학사징계기록» w r))))
    --| 행위: 권고 (e 는 위원회 x 가 학교 y 에 하는 권고 사건), 학사징계기록말소 (e 는 학사징계기록 말소 권고 사건), 복학 (e 는 복학 권고 사건), 명예졸업장수여 (e 는 명예졸업장 수여 권고 사건)
    act := fun w (x, i, r, y, e) => (∃ s : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e r ∧ ((«학사징계기록말소» w e) ∨ («복학» w e) ∨ («명예졸업장수여» w e))))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A15 · 규범 N1 (prohibition)
--| 주체 국가·지방자치단체·사업주 등은 행위자 전부를 가리키며 개별 기관을 특정하지 않음; 금지 맥락이므로 act 를 금지 대상으로 해석
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A15"
    kind := .prohibition
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자)
    subject := fun w (x, e) => («관련자» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자)
    cond := fun w (x, e) => («관련자» w x)
    --| 행위: 불이익처우 (사건 e 는 국가·지방자치단체·사업주 등이 개체 x 에게 차별대우 또는 불이익을 주는 행위), 관련이유 (사건 e 의 이유는 부마민주항쟁에 관련하였다는 사실)
    act := fun w (x, e) => (∃ e : Entity, ((«불이익처우/1» w e) ∧ Sym.«상대방» w e x ∧ («관련이유» w e x))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A16.P1 · 규범 N1 (permission)
--| 지원 또는 기금 출연 중 택일 가능한 허용(∨). 예산 범위 한정은 조건으로 두지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 재단 (x 는 부마민주항쟁 기념사업을 목적으로 설립되는 재단 (이 조에서 '재단')), 재단설립 (재단 x 가 목적 m 을 위해 설립됨), 기념사업 (x 는 부마민주항쟁 기념사업 등 (재단의 수행 목적))
    cond := fun w (x, y) => (∃ c : Entity, ((«재단» w y) ∧ (∃ auto6 : Entity, ((«기념사업» w auto6) ∧ («재단설립» w y auto6))) ∧ («비용» w c) ∧ («필요» w c y)))
    --| 행위: 지원 (x 가 y(관련자·유족·가족)를 지원한다는 명목을 가진다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«기금» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A16.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 방법 조건 — 방법 기호로 위임 처리
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A16.P2"
    kind := .obligation
    --| 주체: 지원받을자 (x 는 제1항의 지원을 받고자 하는 재단 (y 는 지원 대상 주체 재단))
    subject := fun w (y, e) => (∃ x : Entity, («지원받을자» w y x))
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지원 (x 가 y(관련자·유족·가족)를 지원한다는 명목을 가진다)
    cond := fun w (y, e) => (∃ x : Entity, ((«정부» w x) ∧ («지원/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 사업비지원 (사건 e 는 재단 y 에 대한 사업비 등 지원을 신청하는 행위), 사업비지원방법, 지원 (x 가 y(관련자·유족·가족)를 지원한다는 명목을 가진다)
    act := fun w (y, e) => (∃ f : Entity, ((«사업비지원/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto8 : Entity, ((«사업비지원방법» w auto8) ∧ («방법» w f auto8))) ∧ (∃ auto9 : Entity, ((«지원/1» w auto9) ∧ Sym.«대상» w f auto9)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A17.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 각 호 외의 부분 본문의 적용을 배제하는 특칙
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 자발적기탁 (금품 i 가 자발적으로 기탁된 것이다), 사업목적부합 (금품 i 의 접수가 사업목적에 부합하는 범위 안에 있다)
    cond := fun w (x, i) => ((«자발적기탁» w i) ∧ («사업목적부합» w i))
    --| 행위: 기부금품접수 (x 가 금품 i 를 접수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기부금품접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기부금품모집법특례 (위 법 조항의 적용을 배제하는 특례 규정)
    exempt := fun w (x, i) => («기부금품모집법특례» w x) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A18 · 규범 N1 (prohibition)
--| 단체 조직 및 단체적·개인적 활동 모두 금지
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, d) => («누구든지» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족, 가족 (x 는 y 의 가족), 지원 (x 가 y(관련자·유족·가족)를 지원한다는 명목을 가진다), 명목 (x 가 목적 y 를 명목으로 내세운다), 영리목적단체 (c 는 영리를 목적으로 한 단체이다)
    cond := fun w (x, g, d) => (∃ r : Entity, (((«관련자» w r) ∨ («유족» w r) ∨ («가족» w r r)) ∧ («지원» w x r) ∧ ((«명목» w x g) ∧ («영리목적단체» w g))))
    --| 행위: 영리목적단체 (c 는 영리를 목적으로 한 단체이다), 조직 (x 가 단체 y 를 조직한다), 단체활동 (x 가 단체적 행동 또는 개인적 활동 y 를 한다)
    act := fun w (x, g, d) => (∃ g : Entity, (((«영리목적단체» w g) ∧ («조직» w x g)) ∨ (∃ d : Entity, («단체활동» w x d)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A19.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않은 지급 주체(국가·위원회 등)로 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A19.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 관련자인정 (x 는 이 법에 따라 관련자로 인정된 자)
    cond := fun w (x, i, e) => («관련자인정» w i)
    --| 행위: 보상금지급 (사건 e 는 개체 c 인 보상금을 지급하는 행위), 보상금 (x 는 보상금)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A20 · 규범 N1 (permission)
--| 희생정도에 따른 보상 원칙과 생활정도를 고려한 차등 허용을 한 규범으로 묶음; 차등 부분은 보상정도차등(x,y)로 원문 표현을 보존
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A20"
    kind := .permission
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    subject := fun w (x, y) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    cond := fun w (x, y) => ((«관련자» w x) ∨ («유족» w x))
    --| 행위: 보상 (사건 e 는 개체 x 에 대한 보상 지급), 희생정도 (y 는 관련자 x 의 희생의 정도)
    act := fun w (x, y) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y ∧ («희생정도» w x y))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A21.P1 · 규범 N1 (obligation)
--| 산출 방식은 제1호·제2호 조건으로 별도 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A21.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    cond := fun w (x, y, e, c) => ((«관련자» w y) ∨ ((«유족» w y) ∧ («관련자» w y)))
    --| 행위: 보상금지급 (사건 e 는 개체 c 인 보상금을 지급하는 행위), 법정이율이자 (c 는 보상결정 시까지 법정이율에 따라 가산되는 이자이며 y 는 그 이자의 원본 관련자이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보상금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («법정이율이자» w c y))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A21.P2 · 규범 N2 (obligation)
--| 생존 간주 — deeming 으로 별도 처리
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 상이 (x 는 부마민주항쟁과 관련하여 상이를 입음), 상이이외사망 (x 가 상이 이외의 원인 c 으로 사망함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«상이» w y) ∧ («상이이외사망» w y c)))
    --| 행위: 보상금지급 (사건 e 는 개체 c 인 보상금을 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A21.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 월급액등 (x 는 월급액·월실수령액 또는 평균임금 중 하나)
    cond := fun w (x, y) => («월급액등» w y)
    --| 행위: 주소지관할증명 (사건 e 로 기관 x 가 개인 y 의 월급액 등을 주소지 관할 증명으로 확인함), 증명불가 (이를 증명할 수 없을 때), 대통령령 (x 는 대통령령)
    act := fun w (x, y) => (∃ c e : Entity, ((«주소지관할증명/3» w e x y) ∨ ((OT.evaluative "이를 증명할 수 없을 때" "L011871.A21.P3" w y) ∧ («대통령령» w c)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 보상금 (x 는 보상금), 월급액등 (x 는 월급액·월실수령액 또는 평균임금 중 하나), 생활비
    cond := fun w (x, y, c) => ((«보상금» w y) ∧ («월급액등» w x) ∧ («생활비» w c))
    --| 행위: 생활비공제 (사건 e 로 월급액 등에서 생활비 c 를 공제함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«생활비공제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A21_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행함; 위임 내용은 L011937 참조
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A21_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («보상금지급기관» w x)
    --| 조건: 현격한차이 (c 는 사망·상이 당시 급여와 보상결정 당시 급여 사이의 현격한 차이)
    cond := fun w (x, i, c) => (Sym.evaluative2 "현격한 차이" "L011871.A21_2" w c i)
    --| 행위: 보상금조정지급 (x 가 보상금을 조정·지급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보상금조정지급/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A22.P1 · 규범 N1 (permission)
--| '및 그 유족' 은 y 와 유족 z 모두를 상대방으로 하는 것으로 읽음; 상속관계 술어는 민법 참조 필요
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A22.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 부마구금자 (x 는 부마민주항쟁을 이유로 30일 이상 구금된 자), 부마상이질병자 (x 는 부마민주항쟁과 관련하여 상이를 입거나 질병을 앓고 있으나 그 정도가 경미하여 보상을 받지 못한 자), 해직자 (x 는 재직기간 1년 이상인 해직자), 유족
    cond := fun w (x, y, e) => (((«부마구금자» w y) ∨ («부마상이질병자» w y) ∨ («해직자» w y)) ∧ (∃ z : Entity, ((«상속관계» w z y) ∧ («유족» w z))))
    --| 행위: 지원금 (x 는 생활지원금)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«대상» w e e ∧ («지원금» w e)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A22.P2 · 규범 N2 (permission)
--| 자발적 기탁금품 재원 지급 가능; 병렬 1/2
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A22.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 지원금 (x 는 생활지원금), 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자)
    cond := fun w (x, i, e) => ((«지원금» w i) ∧ («관련자/2» w x i))
    --| 행위: 기탁금품 (x 는 자발적 기탁금품), 지급가능성 (사건 e 의 지급 행위가 위원회에 의해 가능)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«기탁금품» w auto10) ∧ Sym.«내용» w e auto10)) ∧ («지급가능성» w e i))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A22.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011871.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원금 (x 는 생활지원금)
    cond := fun w (x, e) => («지원금» w e)
    --| 행위: 재원일부지원 (사건 e 는 재원의 일부를 지원하는 행위), 재원 (x 는 생활지원금의 재원)
    act := fun w (x, e) => (∃ e : Entity, ((«재원일부지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재원» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A23.P1 · 규범 N1 (obligation)
--| 지급 주체·상대방이 원문에 명시되지 않음; 대통령령 위임 방식으로 지급
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011871.A23.P1"
    kind := .obligation
    --| 주체: 상이자 (x 는 부마민주항쟁과 관련하여 상이를 입은 자), 이법시행당시상이계속치료요 (x 는 이 법 시행 당시 상이로 인하여 계속 치료를 요하는 자, 또는 상시 보호나 보장구 사용이 필요한 자 (i 는 그 상이의 대상))
    subject := fun w (x, i, k, e, c) => ((«상이자» w x) ∧ («이법시행당시상이계속치료요» w x i))
    --| 조건: 의료지원금 (c 는 사건 e 로 지급되는 치료ㆍ보호 및 보장구 구입 비용 (실질적으로 소요되는 비용))
    cond := fun w (x, i, k, e, c) => («의료지원금» w e c)
    --| 행위: 대통령 (x 는 대통령), 대통령령 (x 는 대통령령)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((«대통령» w y) ∧ («대통령령» w y) ∧ («지급/2» w e c) ∧ Sym.«행위자» w e y)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A23.P2 · 규범 N2 (obligation)
--| 공제 행위 주체를 지급 주체와 결속하는 원문 표현은 없음; 'x' 를 공제 의무자로 둔 해석은 보류
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A23.P2"
    kind := .obligation
    --| 주체: 상이자 (x 는 부마민주항쟁과 관련하여 상이를 입은 자)
    subject := fun w (x, e, c) => («상이자» w x)
    --| 조건: 의료지원금 (c 는 사건 e 로 지급되는 치료ㆍ보호 및 보장구 구입 비용 (실질적으로 소요되는 비용))
    cond := fun w (x, e, c) => ((«의료지원금» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 중간이자 (c 는 의료지원금 지급 시 공제되는 중간이자), 단할인법 (법정이율에 따른 단할인법)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«공제» w e2) ∧ Sym.«대상» w e2 c2 ∧ («중간이자» w c2 e) ∧ («단할인법» w e2))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A23.P3 · 규범 N3 (obligation)
--| 지급 주체 미지정
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A23.P3"
    kind := .obligation
    --| 주체: 상이자 (x 는 부마민주항쟁과 관련하여 상이를 입은 자)
    subject := fun w (x, i, e, c) => («상이자» w x)
    --| 조건: 본인부담치료비 (c 는 상이자 x 가 이미 본인 부담으로 지출한 치료비)
    cond := fun w (x, i, e, c) => («본인부담치료비» w c x)
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ y : Entity, (Sym.«행위자» w e y ∧ («지급/2» w e c))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A24.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 위원회 수신자 명시
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A24.P1"
    kind := .obligation
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    subject := fun w (x, i, e) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 보상금등 (e 는 보상금등 지급신청 사건 — 보상금·생활지원금·의료지원금 중 하나를 목적으로 함)
    cond := fun w (x, i, e) => ((«보상금등/1» w i) ∧ («지급받고자하는» w x i))
    --| 행위: 지급신청 (e 는 보상금등의 지급을 위원회에 신청하는 사건), 서면 (e 는 서면으로 된 신청), 증빙서류 (d 는 신청에 첨부된 관련 증빙서류), 대통령령증빙방식
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면» w e) ∧ (∃ d : Entity, ((«증빙서류/1» w d) ∧ («첨부» w e d) ∧ («대통령령증빙방식» w e d))))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A24.P2 · 규범 N2 (obligation)
--| 결정 후 6개월 이내 제출 의무
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A24.P2"
    kind := .obligation
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    subject := fun w (x, e, a) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 지급신청 (e 는 보상금등의 지급을 위원회에 신청하는 사건)
    cond := fun w (x, e, a) => ((«지급신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결정된후 (a 는 b 가 관련자 또는 유족으로 결정된 사건 이후의 시점)
    act := fun w (x, e, a) => (∃ a : Entity, ((«결정된후» w a x) ∧ (∃ auto12 : Entity, ((«수6» w auto12) ∧ («기간이내» w e a auto12))))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A25 · 규범 N1 (obligation)
--| 신청일로부터 90일 이내 결정 의무; 행방불명된 자의 경우 120일 이내 (단서는 기한 연장으로 exempt 에 표시)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A25"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 지급신청 (e 는 보상금등의 지급을 위원회에 신청하는 사건)
    cond := fun w (x, i, e) => ((«지급신청/1» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 지급결정 (사건 e 에서 위원회가 지급 여부와 금액을 결정)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지급결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 행방불명 (x 는 행방불명된 자), 120일이내 (120일 이내)
    exempt := fun w (x, i, e) => ((«행방불명» w i) ∧ (Quantity.span .le ({ days := 120 }) w i e)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A26.P1 · 규범 N1 (obligation)
--| '지급하지 아니하기로 결정한 때' 는 결정 내용과 무관하게 결정 자체를 대상으로 함; 보상금등지급 술어는 지급 결정만 포괄하므로 불지급 결정 경우 act 의 조건을 정확히 하려면 별도 술어 필요
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    subject := fun w (x, k, a, i) => («위원회» w x)
    --| 조건: 위원회결정 (사건 k 에서 위원회가 보상금등 지급 또는 불지급을 결정함), 결정 (x 는 결정)
    cond := fun w (x, k, a, i) => ((«위원회결정» w k x) ∧ («결정» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신청인 (x 는 보상금등을 신청한 사람), 보상금등지급 (x 는 보상금등 지급 결정이 난 사건 k), 송달 (x 는 송달), 결정서정본 (x 는 신청인에게 송달되는 결정서정본), 결정기한 (결정 사건 k 에서 결정서 송달 행위 e 가 30일 이내에 이루어짐)
    act := fun w (x, k, a, i) => (∀ y : Entity, (((«신청인» w y) ∧ («보상금등지급/1» w k)) → (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정서정본» w c) ∧ (Sym.timely "30일 이내에" "L011871.A26.P1" w a e))))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A27.P1 · 규범 N1 (permission)
--| 재심의 신청 주체 x 는 관련자 또는 유족
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011871.A27.P1"
    kind := .permission
    --| 주체: 관련자 (x 는 부마민주항쟁 관련 가목~마목 중 하나에 해당하고 위원회가 심의·결정한 자), 유족
    subject := fun w (x, c, k, a) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 결정 (x 는 결정), 결정이의있음 (x 가 개체 c 인 위원회 결정에 이의가 있다), 결정서정본송달받음 (x 가 결정서정본을 송달받은 사건 a), 재심의기한내 (사건 a 가 송달 후 30일 이내에 있음)
    cond := fun w (x, c, k, a) => ((«결정» w c) ∧ («결정이의있음» w x c) ∧ («결정서정본송달받음» w x a) ∧ (OT.evaluative "30일 이내" "L011871.A27.P1" w a))
    --| 행위: 재심의신청 (c 는 사건 k 로 위원회에 재심의를 신청한 행위)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A28.P1 · 규범 N1 (obligation)
--| 위원회 지급 청구 부분 및 '지체 없이' 기한은 별도 사건으로 표현 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A28.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 보상금등을 신청한 사람)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 결정서정본송달 (e 는 사건 x 에 대해 제26조에 따른 결정서정본이 송달된 사건), 지급희망 (x 가 i 에 대해 보상금등 지급을 받고자 함)
    cond := fun w (x, i, e) => ((«결정서정본송달» w i x) ∧ («지급희망» w x i))
    --| 행위: 동의서 (x 는 결정에 대한 동의서), 위원회 (x 는 부마민주항쟁진상규명및관련자명예회복심의위원회(위원회))
    act := fun w (x, i, e) => (∃ d : Entity, ((«동의서» w d) ∧ («첨부» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e d)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A29 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 세 행위를 하나의 금지 규범으로 묶음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A29"
    kind := .prohibition
    --| 주체: 보상금등지급권리 (x 는 이 법에 따른 보상금등의 지급을 받을 권리)
    subject := fun w (x, e) => («보상금등지급권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (사건 e 로 권리 x 가 양도된다), 담보제공 (사건 e 로 권리 x 가 담보로 제공된다), 압류 (사건 e 로 권리 x 가 압류된다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A30 · 규범 N1 (prohibition)
--| 조문은 부과 주체를 명시하지 않고 부과하지 아니한다고만 규정함; 주체는 과세권자 전반으로 해석 가능하나 원문에 없음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 보상금등 (e 는 보상금등 지급신청 사건 — 보상금·생활지원금·의료지원금 중 하나를 목적으로 함), 국세 (c 는 국세이다), 지방세 (c 는 지방세이다)
    cond := fun w (x, c, e) => ((«보상금등/1» w x) ∧ ((«국세» w c) ∨ («지방세» w c)))
    --| 행위: 세금부과 (사건 e 로 개체 c 에 세금을 부과한다)
    act := fun w (x, c, e) => ((«세금부과» w e c) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A31.P1 · 규범 N1 (prohibition)
--| 결정 없이 제기하는 소송 금지; 90일 경과 시 면제
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A31.P1"
    kind := .prohibition
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, k, d) => («보상금등지급소송» w x)
    --| 조건: 보상금등지급신청 (e 는 개인 x 의 보상금등 지급신청 사건), 신청후90일경과 (사건 k 의 지급신청이 있는 날부터 90일이 경과함)
    cond := fun w (x, k, d) => ((«보상금등지급신청» w x k) ∧ ¬ («신청후□경과» (.period { days := 90 }) w x k))
    --| 행위: 위원회결정 (사건 k 에서 위원회가 보상금등 지급 또는 불지급을 결정함)
    act := fun w (x, k, d) => ¬ (∃ d : Entity, («위원회결정» w d k))
    --| 면제: 신청후90일경과 (사건 k 의 지급신청이 있는 날부터 90일이 경과함)
    exempt := fun w (x, k, d) => («신청후□경과» (.period { days := 90 }) w x k) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A31.P2 · 규범 N2 (obligation)
--| 제26조 결정서정본 송달일로부터 60일 이내 제기 의무
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A31.P2"
    kind := .obligation
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, d) => («보상금등지급소송» w x)
    --| 조건: 송달받음 (개인 x 가 결정서정본 d 를 송달받음)
    cond := fun w (x, d) => («송달받음» w x d)
    --| 행위: 제기기한60일 (60일 이내)
    act := fun w (x, d) => («제기기한□» (.period { days := 60 }) w x d) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A33.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 전부 환수 의무 (별도 규범 아님, exception 으로 기록)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 보상금등받음 (x 가 보상금등 i 를 받았다), 환수사유
    cond := fun w (x, i, e) => ((«보상금등받음» w x i) ∧ («환수사유» w x i))
    --| 행위: 환수 (사건 e 로 국가가 보상금등 i 의 일부 또는 전부를 환수하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A34 · 규범 N1 (declaration)
--| 단서는 시효정지를 규정하는 예외로, exempt 로 표시. 확정판결일까지의 정지 기간은 시효정지 술어에 위임
def A34.N1 : NormB (Entity) :=
  { src := "L011871.A34"
    kind := .declaration
    --| 주체: 보상금등지급권리 (x 는 이 법에 따른 보상금등의 지급을 받을 권리)
    subject := fun w x => («보상금등지급권리» w x)
    --| 조건: 결정서정본송달 (e 는 사건 x 에 대해 제26조에 따른 결정서정본이 송달된 사건)
    cond := fun w x => (∃ e i : Entity, ((«결정서정본송달» w e i) ∧ Sym.«대상» w e x))
    --| 행위: 권리불행사 (사건 e 는 권리 x 를 행사하지 아니하는 기간의 경과), 1년기간 (사건 a 로부터 1년이 경과함 (시간 기준 불확정 아님, 기한 명시)), 시효소멸 (x 는 시효의 완성으로 소멸하는 권리)
    act := fun w x => (∃ a : Entity, ((«권리불행사» w a x) ∧ («□기간» (.period { years := 1 }) w a x) ∧ («시효소멸» w x)))
    --| 면제: 보상소송제기 (사건 e 는 이 법에 따른 보상금등 지급에 관한 소송 k 의 제기), 시효정지 (시효가 정지되는 기간 (소송 k 제기일부터 확정판결일까지))
    exempt := fun w x => (∃ k : Entity, ((«보상소송제기» w k x) ∧ («시효정지» w k x))) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A35.P1 · 규범 N1 (prohibition)
--| 처벌 규정 — 형벌은 sanctions 로
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011871.A35.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 보상금등받음 (x 가 보상금등 i 를 받았다), 부정수단 (x 의 보상금등 수령이 거짓이나 그 밖의 부정한 방법에 의한 것이다)
    cond := fun w (x, y) => ((«보상금등받음/1» w x) ∧ («부정수단» w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A35.P2 · 규범 N2 (declaration)
--| 처벌 선언 — 형벌은 sanctions 로
def A35.N2 : NormB (Entity) :=
  { src := "L011871.A35.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 의 행위가 실행에 착수하였으나 결과가 발생하지 아니한 미수 행위이다)
    cond := fun w x => («미수» w x)
    --| 행위: -
    act := fun w x => True }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A35.P3 · 규범 N3 (prohibition)
--| 처벌 규정 — 형벌은 sanctions 로
def A35.N3 : NormB (Entity) :=
  { src := "L011871.A35.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제18조위반 (x 가 제18조(관련자 지원단체조직의 제한)를 위반하였다)
    cond := fun w x => («□위반» (.ref "L011871.A18") w x)
    --| 행위: -
    act := fun w x => True }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A36.P1 · 규범 N1 (declaration)
--| 제1호 부과 주체는 조문에 명시되지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011871.A36.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 동행명령 (사건 k 로 사람 y 에 대한 동행명령), 동행명령불응 (x 가 사건 i 의 동행명령에 따르지 아니함), 정당한이유 (x 가 행위에 정당한 이유가 있음)
    cond := fun w (x, i, k) => ((«동행명령» w k x) ∧ («동행명령불응» w x k) ∧ ¬ (Sym.evaluative2 "정당한 이유 없이" "L011871.A36.P1" w x k))
    --| 행위: 과태료부과 (사건 e 로 개체 y 에게 과태료를 부과함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«행위자» w e x)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A36.P2 · 규범 N2 (obligation)
--| 징수 방법은 대통령령에 위임
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011871.A36.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 과태료부과 (사건 e 로 개체 y 에게 과태료를 부과함), 과태료부과방법
    cond := fun w (x, e) => (∃ y : Entity, ((«과태료부과» w e y) ∧ («과태료부과방법» w y)))
    --| 행위: 과태료징수 (사건 e 로 과태료를 징수함)
    act := fun w (x, e) => (∃ y : Entity, ((«과태료징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A35.P1 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L011871.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A35.N1 w (x, y)))
    capOk := fun w x m => ((∃ b : Entity, ((«징역□» (.bound .le (.period { years := 5 })) w b) ∧ («벌금□» (.bound .le (.money 50000000)) w b))) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871.A35.P3 · 형벌 (필수, 법원)
def A35.P3 : SanctionB :=
  { src := "L011871.A35.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A35.N3 w (x))
    capOk := fun w x m => ((∃ b : Entity, ((«징역□» (.bound .le (.period { years := 3 })) w b) ∧ («벌금□» (.bound .le (.money 30000000)) w b))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871 · 과태료 (필수, 위원장)
def A36.P1 : SanctionB :=
  { src := "L011871", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871 · 간주 «배상»
def A19.P2 : Deeming :=
  { src := "L011871"
    --| 간주 대상: 이법보상 (x 는 이 법에 따른 보상)
    who := fun w x => («이법보상» w x)
    scopeUids := ["L011871.A19"] }

--| 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 · L011871 · 간주 «생존»
def A21.P2 : Deeming :=
  { src := "L011871"
    --| 간주 대상: 상이 (x 는 부마민주항쟁과 관련하여 상이를 입음)
    who := fun w x => («상이» w x)
    scopeUids := ["L011871.A21.P2"] }

end Lawlean.Sym.L011871
