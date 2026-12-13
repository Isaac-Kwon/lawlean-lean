-- law: 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 | 법령ID: 013031 | MST: 285357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013031
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «감사결과통보/1» : World → Entity → Prop
opaque «감사기간연장동의/1» : World → Entity → Prop
opaque «감사기간연장요청/1» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «고발받음» : World → Entity → Entity → Entity → Prop
opaque «고발하거나수사요청» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개내용/1» : World → Entity → Prop
opaque «관련추모사업» : World → Entity → Prop
opaque «교도소또는구치소» : World → Entity → Prop
opaque «군참모총장또는국방부장관» : World → Entity → Prop
opaque «그» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다른법률규정» : World → Entity → Prop
opaque «답변서제출/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대상자성명불분명» : World → Entity → Prop
opaque «동행명령장집행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «방송중계» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «비공개» : World → Entity → Entity → Prop
opaque «비용지급/1» : World → Entity → Prop
opaque «사안조사» : World → Entity → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «서명» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «선서취지명시/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «세월호참사» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수사기관의장» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신체정신장애/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사요청/1» : World → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «요구서발부/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원회요청/1» : World → Entity → Prop
opaque «위원회잔존사무기간/1» : World → Entity → Prop
opaque «위임위탁/1» : World → Entity → Prop
opaque «위증허위감정벌고지/1» : World → Entity → Prop
opaque «응함» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «인터넷중계» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «전자매체제출/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Entity → Prop
opaque «정밀조사업무/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사개시결정/1» : World → Entity → Prop
opaque «조사과정» : World → Entity → Prop
opaque «주거불분명» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주재/1» : World → Entity → Prop
opaque «중간보고/1» : World → Entity → Prop
opaque «증언요구/1» : World → Entity → Prop
opaque «증인또는참고인» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «직무상비밀/1» : World → Entity → Prop
opaque «청문회위원장» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석명령/2» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구/2» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «피고발인» : World → Entity → Entity → Prop
opaque «하게함» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «활동종료이전» : World → Entity → Entity → Prop
opaque «회의장방청» : World → Entity → Prop

opaque «□업무관련조사» : Quantity.Value → World → Entity → Prop
opaque «출석불응횟수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «안전사회» : World → Entity → Prop

opaque «건설확립» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «사회참사» : World → Entity → Prop

opaque «세월호침몰» : World → Entity → Prop

opaque «독성화학물질» : World → Entity → Prop

opaque «세월호승선자» : World → Entity → Prop

opaque «미수습» : World → Entity → Prop

opaque «구조조치불이행탈출» : World → Entity → Prop

opaque «건강피해자» : World → Entity → Entity → Prop

opaque «사망피해자» : World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «지원대책점검» : World → Entity → Prop

opaque «특별조사위원회» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정치적중립성» : World → Entity → Prop

opaque «업무독립성» : World → Entity → Prop

opaque «업무객관성» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «개혁대책» : World → Entity → Entity → Prop

opaque «조사업무» : World → Entity → Entity → Prop

opaque «정밀조사업무» : World → Entity → Entity → Prop

opaque «특별검사요청» : World → Entity → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «규칙제정» : World → Entity → Prop

opaque «피해자지원점검» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «가습기사건한정» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L013031.A5.P2", instrument := "대통령령", what := "가습기살균제사건에 관한 피해자 구제 및 제도 개선, 종합보고서 작성 등 업무 범위" }

opaque «구성» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «정무직공무원보» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «추천권자» : World → Entity → Entity → Prop

opaque «활동기간종료» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «국회추천대상» : World → Entity → Prop

opaque «연장되는활동기간임기» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Entity → Prop

opaque «최초조사개시결정» : World → Entity → Entity → Prop

opaque «업무추진경과» : World → Entity → Entity → Prop

opaque «국회상임위보고» : World → Entity → Entity → Prop

opaque «활동기간중» : World → Entity → Entity → Prop

opaque «기간종료일» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «의안건의» : World → Entity → Entity → Prop

opaque «예산업무» : World → Entity → Prop

--| 국가재정법 · L010301.A6 · 정의 «중앙관서장»
opaque «중앙관서장» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «독립하다» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «면직되다» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «금고이상선고확정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Entity → Prop

opaque «다른국가기관공무원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «위원회규칙직무» : World → Entity → Entity → Prop
def «위원회규칙직무».delegated : Delegated Unit :=
  { src := "L013031.A10", instrument := "위원회의 규칙", what := "겸직이 금지되는 직 또는 업무의 범위" }

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «조사대상원인제공» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Prop

opaque «공개에필요한사항» : World → Entity → Prop
def «공개에필요한사항».delegated : Delegated Unit :=
  { src := "L013031.A14.P3", instrument := "위원회의 규칙", what := "의사의 공개에 필요한 사항" }

opaque «직원» : World → Entity → Prop

opaque «위원회직원정원» : World → Entity → Entity → Prop
def «위원회직원정원».delegated : Delegated Unit :=
  { src := "L013031.A15.P1", instrument := "대통령령", what := "직원의 정원(120명 이내)" }

opaque «위원회조직사항» : World → Entity → Prop
def «위원회조직사항».delegated : Delegated Unit :=
  { src := "L013031.A15.P2", instrument := "대통령령", what := "이 법에 규정된 사항 외 위원회의 조직에 필요한 사항" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L013031.A15.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «소위원회위원장» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «준용회의규정» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «법규정외사항» : World → Entity → Prop

opaque «자문기구둠» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «별정직고위공무원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «3급이상» : World → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «의사반대처분» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «활동존속» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계처분의결» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «규칙위임사항» : World → Entity → Prop
def «규칙위임사항».delegated : Delegated Unit :=
  { src := "L013031.A20.P2", instrument := "위원회의 규칙", what := "징계위원회의 구성ㆍ권한ㆍ심의절차, 징계의 종류ㆍ효력, 그 밖에 징계에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «진상규명조사» : World → Entity → Prop

opaque «조사수행» : World → Entity → Entity → Prop

opaque «피해자신청» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사신청» : World → Entity → Prop

opaque «명백거짓» : World → Entity → Prop

opaque «각하된신청» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «위원회요구조치» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Prop

opaque «사유구체소명» : World → Entity → Entity → Prop

opaque «위원직원» : World → Entity → Prop

opaque «권한위임조치» : World → Entity → Entity → Prop

opaque «권한행사자» : World → Entity → Prop

opaque «권한행사요건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Prop

opaque «조사방법수행» : World → Entity → Entity → Prop

opaque «열람등조사» : World → Entity → Entity → Prop

opaque «조사기록등» : World → Entity → Prop

opaque «완료조사확인사실» : World → Entity → Prop

opaque «형사재판사건범죄사실» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «새로운단서증거» : World → Entity → Prop

opaque «열람등요구» : World → Entity → Entity → Prop

opaque «준용형사소송법» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «출석요구받다» : World → Entity → Prop

opaque «결정적증거보유» : World → Entity → Entity → Prop

opaque «정보보유» : World → Entity → Entity → Prop

opaque «청문회증인감정인참고인» : World → Entity → Prop

opaque «출석불응» : World → Entity → Entity → Prop

opaque «동행명령장» : World → Entity → Entity → Prop

opaque «동행명령장기재사항» : World → Entity → Entity → Prop

opaque «동행명령장집행» : World → Entity → Entity → Prop

opaque «교도관리» : World → Entity → Prop

opaque «수감중» : World → Entity → Entity → Prop

opaque «영내» : World → Entity → Entity → Prop

opaque «현역군인» : World → Entity → Prop

opaque «소속부대장» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발하다» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «범죄혐의» : World → Entity → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «공정수사» : World → Entity → Prop

opaque «출국금지요청» : World → Entity → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «수사재판» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «고발일» : World → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «제1심판결선고» : World → Entity → Entity → Prop

opaque «전심판결선고» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «형사소송법기간» : World → Entity → Entity → Prop

opaque «칠일» : World → Entity → Nat

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사요구» : World → Entity → Entity → Prop

opaque «징계사유인정» : World → Entity → Entity → Prop

opaque «감사결과통보» : World → Entity → Entity → Prop

opaque «감사요구접수» : World → Entity → Entity → Prop

opaque «감사기간내종료» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «감사기간연장요청» : World → Entity → Entity → Prop

opaque «감사기간연장동의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효정지» : World → Entity → Entity → Prop

opaque «세월호참사관련범죄» : World → Entity → Prop

opaque «위원회활동기간» : World → Entity → Prop

opaque «공소시효진행» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «청문회» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Prop

opaque «증거채택» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «계속중재판수사» : World → Entity → Prop

opaque «소추관여목적» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L013031.A31.P4", instrument := "위원회규칙", what := "청문회 절차와 방법" }

opaque «청문회실시» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «요구서» : World → Entity → Prop

opaque «요구서발부» : World → Entity → Entity → Prop

opaque «전자매체제출» : World → Entity → Entity → Prop

opaque «요구서기재사항» : World → Entity → Entity → Prop

opaque «신문요지기재» : World → Entity → Entity → Prop

opaque «민사송달규정» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «출석요구받음» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «이법규정경우» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «청문회증인» : World → Entity → Prop

opaque «청문회감정인» : World → Entity → Prop

opaque «증언요구» : World → Entity → Entity → Prop

opaque «선서하게함» : World → Entity → Entity → Prop

opaque «청문회참고인출석» : World → Entity → Prop

opaque «선서승낙» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «형사소송선서준용» : World → Entity → Entity → Prop

opaque «감정인선서준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «대동» : World → Entity → Entity → Prop

opaque «조언» : World → Entity → Entity → Prop

opaque «자격서면제출» : World → Entity → Entity → Prop

opaque «방송보도거부» : World → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «보도금지» : World → Entity → Entity → Prop

opaque «처분면제» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «특별검사수사요청» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «심사기한미완료» : World → Entity → Prop

opaque «본회의부의간주» : World → Entity → Prop

opaque «본회의상정» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견진술업무협조» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «진상규명필요편의» : World → Entity → Prop

opaque «업무수행협조» : World → Entity → Entity → Prop

opaque «위원회요청» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «위임필요사항» : World → Entity → Prop
def «위임필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "위원회 규칙", what := "제1항에 따른 위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque «자문기구구성원» : World → Entity → Prop

opaque «위원회위임수탁자» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «직무외이용» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «방해하다» : World → Entity → Entity → Prop

opaque «폭행하다» : World → Entity → Entity → Prop

opaque «협박하다» : World → Entity → Entity → Prop

opaque «직무집행자» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «인멸방지» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «중요증언진술» : World → Entity → Prop

opaque «위원회규칙지원사항» : World → Entity → Prop
def «위원회규칙지원사항».delegated : Delegated Unit :=
  { src := "L013031.A44.P5", instrument := "위원회 규칙", what := "제4항 지원의 내용과 절차, 그 밖에 필요한 사항" }

opaque «조사대상자신원» : World → Entity → Prop

opaque «조사내용» : World → Entity → Prop

opaque «출판물공개» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «다른법률공개제한» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «민형사책임» : World → Entity → Entity → Prop

opaque «위원또는직원» : World → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «자료기록단» : World → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «자료보존» : World → Entity → Entity → Prop

opaque «사회적참사자료» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «추모시설» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «위원회잔존사무기간» : World → Entity → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «송부대상» : World → Entity → Entity → Prop

opaque «송부시기» : World → Entity → Entity → Prop

opaque «송부방법절차» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 송부의 대상, 시기, 방법 및 절차 등 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «위원회활동종료» : World → Entity → Prop

opaque «잔존사무» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «출석요구서발급» : World → Entity → Entity → Prop

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A2.I1 · 정의 «가습기살균제사건»
def «가습기살균제사건» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A2.I3 · 정의 «희생자»
def «희생자» : World → Entity → Entity → Prop :=
  fun w x y => ((«사망피해자» w x y) ∨ ((«세월호승선자» w x) ∧ ((«사망» w x) ∨ («미수습» w x))))

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A2.I4 · 정의 «세월호생존승선자»
def «세월호생존승선자» : World → Entity → Prop :=
  fun w x => ((«세월호승선자» w x) ∧ ¬ (∃ s : Entity, («희생자» w x s)) ∧ ¬ («구조조치불이행탈출» w x))

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A2.I4 · 정의 «희생자가족»
def «희생자가족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((∃ s : Entity, ((«희생자» w y s) ∨ («건강피해자» w y s) ∨ («세월호생존승선자» w y))) ∧ («배우자» w x y)))

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A11.P1 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«국가공무원결격» w x) ∨ («정당당원» w x) ∨ («선거후보등록» w x) ∨ («조사대상원인제공» w x))

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A2.I1 · 정의 «사회적참사»
def «사회적참사» : World → Entity → Prop :=
  fun w k => ((«가습기살균제사건» w k) ∨ («세월호참사» w k))

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이라 규범 효력 없음; 건설·확립 대상 사회를 안전사회로 옮김
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법))
    subject := fun w (x, s) => («이법» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 안전사회 (x 는 건설·확립되어야 할 안전한 사회), 건설확립 (x 가 사회 s 를 건설·확립한다)
    act := fun w (x, s) => ((«목적» w x) ∧ («안전사회» w s) ∧ («건설확립» w x s)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A3 · 규범 N1 (constitutive)
--| 위원회를 둔다 (설치 선언). 업무 목적(진상규명·제도개선·지원대책점검)은 목적절로서 vocab 의 술어로 표현되며 별도 규범으로 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L013031.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 이 법의 특별조사위원회)
    act := fun w x => (∃ u : Entity, ((«위원회» w u) ∧ («설치» w u))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A4 · 규범 N1 (obligation)
--| ‘지키고’와 ‘유지하여야’를 하나의 의무 연언으로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A4"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 업무수행 (x 가 사건 a 로 권한에 속하는 업무를 수행함), 권한업무 (권한에 속하는 업무 수행 시점의 조건)
    cond := fun w (x, a) => ((«업무수행» w a x) ∧ (Sym.evaluative2 "그 권한에 속하는 업무" "L013031.A4" w a x))
    --| 행위: 정치적중립성 (정치적 중립성을 지키는 상태 (x)), 업무독립성 (업무의 독립성을 유지하는 상태 (x)), 업무객관성 (업무의 객관성을 유지하는 상태 (x))
    act := fun w (x, a) => ((«정치적중립성» w x) ∧ («업무독립성» w x) ∧ («업무객관성» w x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 원인규명 (사건 k 의 원인을 규명하는 업무 b)
    cond := fun w (x, k, b) => ((«사건» w k) ∧ («원인규명» w b k))
    --| 행위: -
    act := fun w (x, k, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 개혁대책 (사건 k 의 원인을 제공한 법령·제도·정책·관행에 대한 개혁 및 대책 수립 업무 b)
    cond := fun w (x, k, b) => ((«사건» w k) ∧ («개혁대책» w b k))
    --| 행위: -
    act := fun w (x, k, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조사업무 (사건 k 와 관련한 구조구난 작업·정부대응 적정성 조사 업무 b)
    cond := fun w (x, k, b) => ((«사건» w k) ∧ («조사업무» w b k))
    --| 행위: -
    act := fun w (x, k, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 정밀조사업무 (육상거치된 세월호 선체에 대한 정밀조사 업무 b)
    cond := fun w (x, b) => («정밀조사업무/1» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 특별검사요청 (특별검사 임명을 위한 국회 의결 요청 업무 b)
    cond := fun w (x, k, b) => ((«사건» w k) ∧ («특별검사요청» w b k))
    --| 행위: -
    act := fun w (x, k, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 종합대책 (x 는 안전한 사회 건설을 위한 종합대책 수립 업무)
    cond := fun w (x, b) => («종합대책» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I7"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 규칙제정 (x 는 위원회 운영에 관한 규칙의 제정·개정 업무)
    cond := fun w (x, b) => («규칙제정» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I8 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I8"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 피해자지원점검 (x 는 피해자 지원대책의 점검 업무)
    cond := fun w (x, b) => («피해자지원점검» w b)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P1.I9 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I9"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, b) => («위원회» w x)
    --| 조건: 부수업무 (x 는 제1호~제8호 수행을 위해 위원회가 필요하다고 판단하는 업무), 필요판단 (필요하다고 판단하는)
    cond := fun w (x, b) => ((«부수업무» w b) ∧ (Sym.evaluative2 "필요하다고 판단하는" "L013031.A5.P1.I9" w x b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A5.P2 · 규범 N10 (power)
--| 제1항 우선 배제 관계(에도 불구하고)는 overrides 로 처리
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, b) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 가습기사건한정 (x 는 가습기살균제사건에 관하여 한정되어 수행되는 업무), 대통령령업무
    cond := fun w (x, k, b) => ((«사건» w k) ∧ («가습기사건한정» w b) ∧ («대통령령업무» w b))
    --| 행위: -
    act := fun w (x, k, b) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P1 · 규범 N1 (declaration)
--| 구성 인원 수(9명, 상임위원 5명)는 수량 술어 없이 사건 설명으로 둠
def A6.N1 : NormB (Entity) :=
  { src := "L013031.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e: 위원회 x 가 위원 y 들로 구성되는 것), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ e y : Entity, ((«구성» w e x) ∧ («위원/2» w y x))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P2 · 규범 N2 (declaration)
--| 국회 추천 9명(의장 1, 교섭단체 4+4, 상임 세부 배분)과 대통령 임명 절차; 세부 배분은 note 로만
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A6.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 국회추천대상 (x 는 판사·검사·군법무관·변호사 등 제2항 각 호 요건을 갖춘 사람)
    cond := fun w (x, y) => («국회추천대상» w y)
    --| 행위: 추천 (사건 e: 국회가 사람 y 를 위원 후보로 추천), 임명 (사건 e: 대통령이 사람 y 를 위원으로 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«추천» w e y) ∧ («임명» w e y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A6.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 상임위원 (x 는 위원회의 상임위원), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => ((«상임위원» w y) ∧ («위원/2» w y x))
    --| 행위: 선출 (사건 e: 상임위원 중에서 위원장·부위원장을 의결로 선출)
    act := fun w (x, y) => (∃ e : Entity, («선출» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L013031.A6.P4"
    kind := .declaration
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원보 (x 를 정무직공무원으로 보함)
    act := fun w x => («정무직공무원보» w x) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P5 · 규범 N5 (constitutive)
--| 단서(연장 시 임기 연장 간주)는 deemings 로 표시
def A6.N5 : NormB (Entity) :=
  { src := "L013031.A6.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동기간종료 (사건 e: 위원회 x 의 활동기간이 종료됨)
    act := fun w x => (∃ e : Entity, («활동기간종료» w e x))
    --| 면제: 연장 (사건 e: 위원회 x 의 활동기간이 연장됨)
    exempt := fun w x => (∃ e : Entity, («연장» w e x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P6 · 규범 N6 (obligation)
--| 기한 30일 이내; 기한 술어는 vocab 에 없어 note 로
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A6.P6"
    kind := .obligation
    --| 주체: 추천권자 (x 는 위원 y 의 추천권자)
    subject := fun w (x, y, k) => («추천권자» w x y)
    --| 조건: 결원 (사건 e: 위원 y 에 결원이 생김)
    cond := fun w (x, y, k) => («결원» w k y)
    --| 행위: 추천 (사건 e: 국회가 사람 y 를 위원 후보로 추천)
    act := fun w (x, y, k) => (∃ e : Entity, ((«추천» w e x) ∧ Sym.«상대방» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A6.P6 · 규범 N7 (obligation)
--| 기한 즉시
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A6.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, a) => («대통령» w x)
    --| 조건: 추천 (사건 e: 국회가 사람 y 를 위원 후보로 추천)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«추천» w e y) ∧ Sym.«상대방» w e a))
    --| 행위: 임명 (사건 e: 대통령이 사람 y 를 위원으로 임명)
    act := fun w (x, y, a) => (∃ e : Entity, («임명» w e a)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A7.P1 · 규범 N1 (obligation)
--| 기한 2022년 6월 10일은 기간종료일 술어로 묶음; 시점전은 어휘에 추가 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, e0, e) => («위원회» w x)
    --| 조건: 최초조사개시결정 (e 는 위원회의 최초 조사개시 결정 사건), 기간종료일 (x 는 2022년 6월 10일이라는 기한 시점)
    cond := fun w (x, e0, e) => ((«최초조사개시결정» w e0 x) ∧ («기간종료일» w e))
    --| 행위: 활동완료 (e 는 위원회 x 가 활동을 완료하는 사건(시점)), 활동기간중 (사건 e 가 제1항의 활동기간 안에 있음)
    act := fun w (x, e0, e) => (∃ e1 : Entity, ((«활동완료» w e1 x) ∧ («활동기간중» w e1 e0) ∧ («시점전» w e1 e))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A7.P2 · 규범 N2 (obligation)
--| 국회 소관 상임위원회는 y 로 표현; 6개월 주기는 measure 로 처리 가능
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A7.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, e, y) => («위원회» w x)
    --| 조건: 업무추진경과 (k 는 제5조의 업무추진 경과 기록), 활동기간중 (사건 e 가 제1항의 활동기간 안에 있음)
    cond := fun w (x, k, e, y) => ((«업무추진경과» w k x) ∧ («활동기간중» w e x))
    --| 행위: 국회상임위보고 (e 는 위원회가 국회 소관 상임위원회에 보고하는 사건)
    act := fun w (x, k, e, y) => (∃ e2 y : Entity, ((«국회상임위보고» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 6 })) ∧ («주기» w e2 auto1))))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 는 e 의 주체로서 위원회를 대표한다), 위원회 (x 는 이 법의 특별조사위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원회» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P2"
    kind := .constitutive
    --| 주체: 직무대행자 (x 는 위원장의 직무를 대행하는 자로서 y 이다)
    subject := fun w (x, y) => («직무대행자» w y x)
    --| 조건: 위원장 (x 는 위원장)
    cond := fun w (x, y) => ((«위원장» w x) ∧ («부득이사유» w x))
    --| 행위: 직무대행자 (x 는 위원장의 직무를 대행하는 자로서 y 이다)
    act := fun w (x, y) => («직무대행자» w y x)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령 (x 는 대통령), 의안건의 (x 는 소관 사무에 관하여 대통령에게 의안 제출을 건의할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«대통령» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («의안건의» w e x))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A9.P1 · 규범 N1 (power)
--| 독립 행위 자체를 권한 규범으로 옮김
def A9.N1 : NormB (Entity) :=
  { src := "L013031.A9.P1"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간섭받다 (x 는 y(지시·간섭)를 받는다), 독립하다 (x 는 외부의 지시나 간섭을 받지 않고 독립하여 직무를 수행한다), 직무수행 (x 가 직무 y 를 수행한다)
    act := fun w x => (∃ y : Entity, (¬ («간섭받다» w x y) ∧ («독립하다» w x) ∧ («직무수행» w x y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A9.P2 · 규범 N2 (prohibition)
--| 면직 금지 원칙, 세 호의 사유가 예외
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A9.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 사유 (x 는 면직 예외 사유 y 에 해당한다)
    cond := fun w (x, y) => ¬ ((«사유» w y x) ∧ («해당» w y))
    --| 행위: 면직되다 (x 가 의사 y 에 반하여 면직된다)
    act := fun w (x, y) => ¬ («면직되다» w x y)
    --| 면제: 신체정신장애 (x 는 신체 또는 정신상의 장애로 직무수행이 현저히 곤란하게 된 상태이다), 업무방해 (x 는 위원회 업무를 방해하거나 고의적인 피해를 입혔다), 금고이상선고확정 (x 에 대해 금고 이상의 형의 선고가 확정되었다)
    exempt := fun w (x, y) => ((«신체정신장애/1» w x) ∨ («업무방해/1» w x) ∨ («금고이상선고확정» w x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A10.P1 · 규범 N1 (prohibition)
--| 제1호 괄호 '교육공무원은 제외한다'는 면제로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A10.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, c, e) => («상임위원» w x)
    --| 조건: 재직중 (x 가 재직 중인 상태에서 사건 e), 다른국가기관공무원 (x 는 다른 국가기관 또는 지방자치단체의 공무원(교육공무원 제외)), 겸직 (x 가 직 c 를 겸한다), 위원회규칙직무 (c 는 위원회 규칙으로 정하는 직 또는 업무)
    cond := fun w (x, c, e) => (((«재직중» w x e) ∧ (∃ d : Entity, ((«다른국가기관공무원» w d) ∧ («겸직» w x d)))) ∨ (∃ d : Entity, ((«위원회규칙직무» w d x) ∧ («겸직» w x d))))
    --| 행위: 겸직 (x 가 직 c 를 겸한다), 업무수행 (x 가 사건 a 로 권한에 속하는 업무를 수행함)
    act := fun w (x, c, e) => ¬ ((«겸직» w x c) ∨ («업무수행» w x c))
    --| 면제: 교육공무원 (x 는 교육공무원), 겸직 (x 가 직 c 를 겸한다)
    exempt := fun w (x, c, e) => (∃ d : Entity, ((«교육공무원» w d) ∧ («겸직» w x d))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A10.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정치활동관여 (x 가 정치활동 c 에 관여한다)
    act := fun w (x, c) => ¬ («정치활동관여» w x c) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A11.P1 · 규범 N1 (declaration)
--| 위원이 될 수 없다 — 결격자는 위원 자격 부정; 위원 지위 금지 형식으로 표현
def A11.N1 : NormB (Entity) :=
  { src := "L013031.A11.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x)
    --| 면제: 결격자
    exempt := fun w x => ¬ («결격자» w x) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A11.P2 · 규범 N2 (constitutive)
--| 결격사유 발생 시 당연 퇴직 (자동 효과)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A11.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 결격사유발생 (x 가 사건 e 에서 제1항 각 호 중 하나에 해당하게 됨)
    cond := fun w (x, e) => («결격사유발생» w e x)
    --| 행위: 당연퇴직 (사건 e 에서 위원 x 가 퇴직한다 (자동 효과))
    act := fun w (x, e) => («당연퇴직» w e x) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A13 · 규범 N1 (power)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A13"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의이다)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 주재 (사건 e 에서 위원장 x 가 회의 m 을 주재한다)
    act := fun w (x, m) => (∃ e : Entity, ((«주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A13 · 규범 N2 (power)
--| 의결정족수: 재적위원 과반수 출석, 출석위원 과반수 찬성
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A13"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (m, c) => (∃ x : Entity, («위원회» w x))
    --| 조건: 회의 (x 는 위원회의 회의이다), 특별규정 (x 는 이 법에 있는 회의 의결에 관한 특별한 규정이다)
    cond := fun w (m, c) => ((«회의» w m) ∧ ¬ (∃ r : Entity, («특별규정» w r)))
    --| 행위: 의결 (위원회 x 의 의결 e (위촉 전 필요)), 과반수출석 (회의 m 에 재적위원 과반수가 출석한 상태이다), 재적위원 (x 는 위원회의 재적위원이다), 과반수찬성 (안건 c 에 출석위원 과반수가 찬성한 상태이다), 출석위원 (x 는 회의에 출석한 위원이다)
    act := fun w (m, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«재적위원» w auto2) ∧ («과반수출석» w m auto2))) ∧ (∃ auto3 : Entity, ((«출석위원» w auto3) ∧ («과반수찬성» w c auto3))))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A14.P1 · 규범 N1 (obligation)
--| 단서: 위원회가 필요하다고 인정하는 경우 공개하지 아니할 수 있음(재량 면제)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 의사 (c 는 위원회의 의사(회의에서 다룬 사항)), 필요인정 (위원회가 위임·위탁·공동수행의 필요를 인정하는 경우)
    cond := fun w (x, c) => ((«의사» w c) ∧ ¬ ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («비공개» w x c)))
    --| 행위: 공개 (사건 e 에서 대상 y 를 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 필요인정 (위원회가 위임·위탁·공동수행의 필요를 인정하는 경우)
    exempt := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («비공개» w x c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A14.P2 · 규범 N2 (constitutive)
--| ‘등’ 으로 열거되어 위 방식들은 예시이며 목록은 열린 집합으로 볼 여지가 있음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A14.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, e, m) => («위원회» w x)
    --| 조건: 공개 (사건 e 에서 대상 y 를 공개)
    cond := fun w (x, e, m) => (∃ c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공개방식 (방식 m 이 공개 행위 e 의 수단 중 하나 (회의록 공개, 회의장 방청, 방송 또는 인터넷 중계 등)), 회의록공개 (b 는 회의록 공개 방식)
    act := fun w (x, e, m) => ((«공개방식» w m e) ∧ (∃ b : Entity, (((«회의록공개» w b) ∧ (m = b)) ∨ («회의장방청» w m) ∨ («방송중계» w m) ∨ («인터넷중계» w m)))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A16.P1 · 규범 N1 (constitutive)
--| 분담 업무 범위는 원문 '그 업무 중 일부'로만 특정됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 소위원회 (x 는 위원회 업무 일부를 분담하는 소위원회)
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소위원회» w s))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A16.P2 · 규범 N2 (declaration)
--| 지명 주체는 위원회 위원장으로 암묵 해석
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P2"
    kind := .declaration
    --| 주체: 소위원회 (x 는 위원회 업무 일부를 분담하는 소위원회)
    subject := fun w (x, y) => («소위원회» w y)
    --| 조건: 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => («상임위원» w x)
    --| 행위: 지명 (x 가 y 를 소위원회 위원장으로 지명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A16.P3 · 규범 N3 (power)
--| 위원장의 지휘를 받아 수행하는 관장 권한
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P3"
    kind := .power
    --| 주체: 소위원회위원장 (x 는 소위원회 y 의 위원장)
    subject := fun w (x, y) => («소위원회위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 가 소위원회 y 의 업무를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P3"
    kind := .declaration
    --| 주체: 소위원회위원장 (x 는 소위원회 y 의 위원장)
    subject := fun w (x, z) => (∃ y : Entity, («소위원회위원장» w x y))
    --| 조건: 소속직원 (x 는 소위원회 y 의 소속 직원)
    cond := fun w (x, z) => (∃ y : Entity, («소속직원» w z y))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, z) => («지휘감독» w x z) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A17.P1 · 규범 N1 (permission)
--| 둘 수 있다 — 허용(may)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회), 소위원회 (x 는 위원회 업무 일부를 분담하는 소위원회)
    subject := fun w (x, i) => ((«위원회» w x) ∨ («소위원회» w x))
    --| 조건: 자문필요 (x 가 업무수행에 필요한 자문 사항 i 를 위하여)
    cond := fun w (x, i) => (Sym.evaluative2 "업무수행에 필요한 사항의 자문을 위하여" "L013031.A17" w x i)
    --| 행위: 자문기구 (x 는 자문기구), 자문기구둠 (x 가 자문기구 i 를 둔다 (위원회 또는 소위원회가 주체))
    act := fun w (x, i) => (∃ g : Entity, ((«자문기구» w g) ∧ («자문기구둠» w x g))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A17.P2 · 규범 N2 (constitutive)
--| 의결을 거쳐 위촉 — 선언형
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A17.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, i, e) => («위원장» w x)
    --| 조건: 자문기구 (x 는 자문기구), 구성원 (y 는 자문기구 i 의 구성원), 의결 (위원회 x 의 의결 e (위촉 전 필요))
    cond := fun w (x, y, i, e) => ((«자문기구» w i) ∧ («구성원» w y i) ∧ («의결» w e x))
    --| 행위: 위촉 (x 가 y 를 위촉한다 (위원장 주체))
    act := fun w (x, y, i, e) => («위촉» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L013031.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 사무처다), 사무처설치 (x 가 사무처 y 를 둔다)
    act := fun w x => (∃ p : Entity, ((«사무처» w p) ∧ («사무처설치» w x p))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L013031.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처장 (x 는 사무처장), 직원 (x 는 위원회에 두는 위원을 제외한 직원)
    act := fun w x => (∃ c : Entity, ((«사무처장» w c) ∧ («직원» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L013031.A18.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처장 (x 는 사무처장), 별정직고위공무원 (x 는 별정직 가급 고위공무원단에 속하는 공무원)
    act := fun w x => (∀ c : Entity, ((«사무처장» w c) → («별정직고위공무원» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A18.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y, p) => («위원회» w x)
    --| 조건: 3급이상 (x 는 3급 이상의 공무원 또는 고위공무원단 소속 공무원), 직원 (x 는 위원회에 두는 위원을 제외한 직원)
    cond := fun w (x, y, p) => ((«3급이상» w y) ∧ («직원» w y))
    --| 행위: 심사 (사건 e: 위원회가 대상 y 를 심사한다), 제청 (x 가 y 를 제청한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제청» w p y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 직원 (x 는 위원회에 두는 위원을 제외한 직원), 3급이상 (x 는 3급 이상의 공무원 또는 고위공무원단 소속 공무원)
    cond := fun w (x, y) => ((«직원» w y) ∧ ¬ («3급이상» w y))
    --| 행위: 심사 (사건 e: 위원회가 대상 y 를 심사한다), 임명 (사건 e: 대통령이 사람 y 를 위원으로 임명)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임명» w x y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (c, x) => («사무처장» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 지휘받음 (x 가 y 의 지휘를 받는다), 관장 (x 가 소위원회 y 의 업무를 관장한다)
    act := fun w (c, x) => ((«지휘받음» w c x) ∧ («관장» w c x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A18.P4 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P4"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (c, y) => («사무처장» w c)
    --| 조건: 직원 (x 는 위원회에 두는 위원을 제외한 직원)
    cond := fun w (c, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독한다)
    act := fun w (c, y) => («지휘감독» w c y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A19.P1 · 규범 N1 (constitutive)
--| 형의 확정 또는 징계처분이 있으면 예외(exempt)로 처리 가능하나 여기서는 '의하지 아니하고는' 부정 조건으로 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A19.P1"
    kind := .constitutive
    --| 주체: 위원회직원 (x 는 위원회 직원)
    subject := fun w (x, e, c) => («위원회직원» w x)
    --| 조건: 형확정 (x 는 형의 확정을 받은 사건(사유)), 징계처분 (x 는 징계처분)
    cond := fun w (x, e, c) => ((«형확정» w c) ∨ («징계처분» w c))
    --| 행위: 의사반대처분 (x 가 의사 y 에 반하여 처분을 받음), 퇴직 (사건 e 에서 개체 x 가 퇴직당함), 휴직 (사건 e 에서 개체 x 가 휴직당함), 강임 (사건 e 에서 개체 x 가 강임당함), 면직 (사건 e 에서 개체 x 가 면직당함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«의사반대처분» w x e) ∧ ((«퇴직» w e x) ∨ («휴직» w e x) ∨ («강임» w e x) ∨ («면직» w e x)))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A20.P1 · 규범 N1 (constitutive)
--| 위원회 직원 징계처분 의결을 위한 기관 설치
def A20.N1 : NormB (Entity) :=
  { src := "L013031.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계위원회 (x 는 위원회에 두어진 징계위원회)
    act := fun w x => (∃ c : Entity, ((«징계위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A22 · 규범 N1 (obligation)
--| 직권 수행이 의무; 대상 사건은 가습기살균제사건 또는 4ㆍ16세월호참사
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A22"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조사대상 (조사 i 가 사건 k 에 대한 것임), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, k) => ((«사건» w k) ∧ («조사대상» w i k) ∧ («직권» w i))
    --| 행위: 조사수행 (x 가 조사 i 를 수행함)
    act := fun w (x, i, k) => («조사수행» w x i) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A22 · 규범 N2 (permission)
--| 조사 중 피해자 신청에 의한 제5조 업무 관련 조사; 허용 규범
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A22"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조사대상 (조사 i 가 사건 k 에 대한 것임), 피해자신청 (사건 k 에 대해 피해자가 신청함), 제5조업무관련조사 (조사 i 가 제5조 업무와 관련됨)
    cond := fun w (x, i, k) => ((«사건» w k) ∧ («조사대상» w i k) ∧ («피해자신청» w k i) ∧ («□업무관련조사» (.ref "L013031.A5") w i))
    --| 행위: 조사수행 (x 가 조사 i 를 수행함)
    act := fun w (x, i, k) => («조사수행» w x i) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A24.P1 · 규범 N1 (obligation)
--| N1 의 각 호는 선택지이며, 제3호 단서 적용 시 제3호 부분만 면제
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 조사신청 (x 는 위원회에 제출된 조사신청), 조사대상 (조사 i 가 사건 k 에 대한 것임), 사안 (x 는 조사 대상 사안), 명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 이유없음 (x 는 이유 없다고 인정되는 조사신청 내용), 각하된신청 (x 는 위원회가 이미 각하한 조사신청), 동일사실 (두 조사신청이 같은 사실에 관한 것), 중대소명자료 (c 는 신청인 y 가 종전 신청에서 제출하지 않은 중대한 소명자료)
    cond := fun w (x, s, e) => ((«조사신청» w s) ∧ (¬ (∃ auto4 : Entity, ((«사안» w auto4) ∧ («조사대상» w s auto4))) ∨ («명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013031.A24.P1.I2" w s) ∨ (∃ t : Entity, ((«각하된신청» w t) ∧ («동일사실» w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s))))))
    --| 행위: 각하 (e 는 위원회가 신청 x 를 각하하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ¬ (∃ a : Entity, («사안조사» w a s))))
    --| 면제: 각하된신청 (x 는 위원회가 이미 각하한 조사신청), 동일사실 (두 조사신청이 같은 사실에 관한 것), 중대소명자료 (c 는 신청인 y 가 종전 신청에서 제출하지 않은 중대한 소명자료)
    exempt := fun w (x, s, e) => ((∃ t : Entity, ((«각하된신청» w t) ∧ («동일사실» w s t))) ∧ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A24.P2 · 규범 N2 (obligation)
--| 제25조제1항 조사개시 결정 이후에도 제24조제1항 각 호 적용 (참조 L013031.A25.P1)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A24.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, s, e) => («위원회» w x)
    --| 조건: 조사개시결정 (e 는 위원회가 한 조사개시 결정으로, i 를 개시 대상으로 함), 조사신청 (x 는 위원회에 제출된 조사신청), 조사대상 (조사 i 가 사건 k 에 대한 것임), 사안 (x 는 조사 대상 사안), 명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 이유없음 (x 는 이유 없다고 인정되는 조사신청 내용), 각하된신청 (x 는 위원회가 이미 각하한 조사신청), 동일사실 (두 조사신청이 같은 사실에 관한 것), 중대소명자료 (c 는 신청인 y 가 종전 신청에서 제출하지 않은 중대한 소명자료)
    cond := fun w (x, s, e) => (∃ d : Entity, ((«조사개시결정/1» w d) ∧ («조사신청» w s) ∧ (¬ (∃ auto5 : Entity, ((«사안» w auto5) ∧ («조사대상» w s auto5))) ∨ («명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013031.A24.P1.I2" w s) ∨ (∃ t : Entity, ((«각하된신청» w t) ∧ («동일사실» w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s)))))))
    --| 행위: 각하 (e 는 위원회가 신청 x 를 각하하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A25.P1 · 규범 N1 (declaration)
--| 위원회의 의결로 결정을 한다는 선언적 규정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A25.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 의결 (위원회 x 의 의결 e (위촉 전 필요)), 조사개시결정 (e 는 위원회가 한 조사개시 결정으로, i 를 개시 대상으로 함)
    act := fun w (x, d) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («조사개시결정/1» w d))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A25.P2 · 규범 N2 (permission)
--| 조사개시 결정 전 사전조사 허용, 기간은 30일 이내 범위
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A25.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, p) => («위원회» w x)
    --| 조건: 필요한경우 (사전조사를 할 필요가 있는 경우)
    cond := fun w (x, i, p) => (OT.evaluative "필요한 경우" "L013031.A25" w x)
    --| 행위: 사전조사 (x 가 i 에 대해 조사개시 결정 전 사전조사를 함), 사전조사기간 (사전조사 기간이 30일 이내의 범위인지 여부)
    act := fun w (x, i, p) => (∃ p : Entity, ((«사전조사» w p i) ∧ Sym.«행위자» w p x ∧ (Sym.evaluative2 "30일 이내의 범위에서" "L013031.A25" w p i))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P1 · 규범 N1 (permission)
--| 각 호 중 하나 (OR); 방법 m 은 제1항 각 호에 의해 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 조사방법 (m 은 위원회가 조사 수행에 쓸 수 있는 방법(제1항 각 호))
    cond := fun w (x, m) => («조사방법» w m)
    --| 행위: 조사방법수행 (위원회 x 가 방법 m 으로 조사를 수행할 수 있다)
    act := fun w (x, m) => («조사방법수행» w x m) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A26.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 위원회의 요구 등 조치를 요청받은 자)
    subject := fun w (x, y, d) => («요청받은자» w x)
    --| 조건: 요청 (c 는 위원회의 요청 내용), 위원회요구조치 (위원회 d 가 요구 y 의 조치를 한다)
    cond := fun w (x, y, d) => ((«요청/1» w y) ∧ («위원회요구조치» w d y))
    --| 행위: 응하다 (x 가 요구 y 에 응한다), 지체없이 (지체 없이)
    act := fun w (x, y, d) => (∃ a e : Entity, ((«응하다» w x y) ∧ (Sym.evaluative2 "지체 없이" "L013031.A26.P2" w a e))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 제출거부 (x 는 자료 또는 물건의 제출을 거부한 상태)
    cond := fun w (x, y) => («제출거부» w y)
    --| 행위: 사유구체소명 (행위자 x 가 거부 사유 y 를 구체적으로 소명한다)
    act := fun w (x, y) => («사유구체소명» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 위임·위탁·공동수행의 필요를 인정하는 경우), 위원직원 (x 는 위원 또는 직원)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («위원직원» w y))
    --| 행위: 권한위임조치 (위원회 x 가 위원 또는 직원 y 로 하여금 조치를 하게 한다)
    act := fun w (x, y) => («권한위임조치» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P6"
    kind := .obligation
    --| 주체: 권한행사자 (x 는 위원회 권한을 행사하는 위원 또는 직원)
    subject := fun w (x, y) => («권한행사자» w x)
    --| 조건: 권한행사요건 (위원회가 제1항에 따른 권한을 행사하는 경우), 관계인 (x 는 관계인)
    cond := fun w (x, y) => ((«권한행사요건» w x) ∧ («관계인» w y))
    --| 행위: 권한증표제시 (권한행사자 x 가 증표를 관계인 y 에게 제시한다)
    act := fun w (x, y) => («권한증표제시» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P7 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 조사기록등 (x 는 조사기록, 재판기록 및 그 밖의 기록), 완료조사확인사실 (x 는 다른 기구의 완료된 조사를 통하여 확인된 사실)
    cond := fun w (x, y) => ((«조사기록등» w y) ∧ («완료조사확인사실» w y))
    --| 행위: 열람등조사 (위원회 x 가 사건 y 에 대해 조사기록등의 열람등을 통해 조사한다)
    act := fun w (x, y) => («열람등조사» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P7 · 규범 N8 (constitutive)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 열람등조사 (위원회 x 가 사건 y 에 대해 조사기록등의 열람등을 통해 조사한다)
    cond := fun w (x, y) => («열람등조사» w x y)
    --| 행위: 적용 (규정 y 를 행위 x 에 적용한다 (부정 형태로 쓰임))
    act := fun w (x, y) => ¬ («적용» w y x) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P8 · 규범 N9 (constitutive)
def A26.N9 : NormB (Entity) :=
  { src := "L013031.A26.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 새로운단서증거 (x 는 새로 제출된 단서 또는 증거)
    cond := fun w x => («새로운단서증거» w x)
    --| 행위: 적용 (규정 y 를 행위 x 에 적용한다 (부정 형태로 쓰임))
    act := fun w x => (∃ y : Entity, ¬ («적용» w y x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A26.P9 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P9"
    kind := .obligation
    --| 주체: 요구받음 (사건 e 로 개체 x 가 자료·물건 제출 또는 출석을 요구받음)
    subject := fun w (x, y) => (∃ b : Entity, ((«그» w b) ∧ («요구받음» w b x)))
    --| 조건: 열람등요구 (위원회 x 가 상대 y 에게 조사기록등의 열람등을 요구한다)
    cond := fun w (x, y) => («열람등요구» w y x)
    --| 행위: 응하다 (x 가 요구 y 에 응한다)
    act := fun w (x, y) => («응하다» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P1 · 규범 N1 (power)
--| 위원회의 의결 요건; 정당한 사유는 불확정 개념 정당사유로 둠
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A27.P1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 출석요구받다 (x 는 제26조제1항제2호에 따른 출석요구를 받은 사람), 결정적증거보유 (x 는 사건 y 의 조사에 관한 결정적 증거자료를 보유하거나 정보를 가진 사람), 정보보유 (x 는 사건 y 에 관한 정보를 가진 것으로 인정되는 사람), 청문회증인감정인참고인 (x 는 청문회의 증인·감정인·참고인), 출석불응횟수2회이상 (x 가 사건 y 의 출석요구에 2회 이상 응하지 아니함)
    cond := fun w (x, i, y) => (((«출석요구받다» w i) ∧ («결정적증거보유» w i y)) ∨ ((«정보보유» w i y) ∧ ¬ («청문회증인감정인참고인» w i) ∧ («출석불응횟수□» (.bound .ge (.count 2 "회")) w i y)))
    --| 행위: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y)), 의결 (위원회 x 의 의결 e (위촉 전 필요))
    act := fun w (x, i, y) => (∃ c : Entity, ((«동행명령장» w c i) ∧ («의결/1» w x)))
    --| 면제: -
    exempt := fun w (x, i, y) => («정당사유» w i y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P2 · 규범 N2 (obligation)
--| 기재사항 포함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y))
    cond := fun w (x, c) => («동행명령장» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«서명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y))
    cond := fun w (x, c) => ((«동행명령장» w c x) ∧ («대상자성명불분명» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P2 · 규범 N4 (permission)
--| 병렬 2/2
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y))
    cond := fun w (x, c) => ((«동행명령장» w c x) ∧ («주거불분명» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P3 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y))
    cond := fun w (x, c) => («동행명령장» w c x)
    --| 행위: 동행명령장집행 (e 는 동행명령장 c 의 집행 (대상자 x 에게 제시))
    act := fun w (x, c) => (∃ e : Entity, ((«동행명령장집행» w e c) ∧ Sym.«대상» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P4 · 규범 N6 (declaration)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y))
    cond := fun w (x, c) => («동행명령장» w c x)
    --| 행위: 집행 (x 는 재판의 집행), 위원회직원 (x 는 위원회 직원)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e y ∧ («위원회직원» w y) ∧ Sym.«대상» w e c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P5 · 규범 N7 (declaration)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A27.P5"
    kind := .declaration
    --| 주체: 교도관리 (x 는 교도관리)
    subject := fun w (x, c, y) => («교도관리» w x)
    --| 조건: 동행명령장 (e 는 대상자 x 에 대한 동행명령장 (사건 y)), 수감중 (x 가 장소 y(교도소 또는 구치소)에 수감 중), 장소 (x 는 장소)
    cond := fun w (x, c, y) => ((«동행명령장» w c y) ∧ (∃ auto6 : Entity, ((«장소» w auto6) ∧ («수감중» w y auto6))) ∧ (∃ auto7 : Entity, ((«교도소또는구치소» w auto7) ∧ («장소» w auto7))))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P6 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P6"
    kind := .obligation
    --| 주체: 소속부대장 (x 는 y 의 소속 부대장)
    subject := fun w (x, y) => («소속부대장» w x y)
    --| 조건: 현역군인 (x 는 현역 군인), 영내 (x 가 장소 y(영내)에 있음), 장소 (x 는 장소)
    cond := fun w (x, y) => ((«현역군인» w y) ∧ (∃ auto8 : Entity, ((«장소» w auto8) ∧ («영내» w y auto8))))
    --| 행위: 동행명령장집행 (e 는 동행명령장 c 의 집행 (대상자 x 에게 제시))
    act := fun w (x, y) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«동행명령장집행/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A28.P1 · 규범 N1 (obligation)
--| 피고발인이 군인 또는 군무원인 경우는 exempt 대신 alt 로 상대방이 바뀜
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A28.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 사실확인 (조사 결과 y 의 내용이 사실임이 x 에 의하여 확인된다), 범죄혐의 (사건 y 에 범죄혐의가 있다)
    cond := fun w (x, i) => (∃ r : Entity, ((«사실확인» w r i) ∧ («범죄혐의» w i x)))
    --| 행위: 고발하다 (x 가 사건 y 를 수사기관에 고발한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«고발하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («수사기관의장» w c)))
    --| 면제: 군인군무원 (x 는 군인 또는 군무원)
    exempt := fun w (x, i) => (∃ b : Entity, ((«피고발인» w b i) ∧ («군인군무원» w b)))
    --| 대체 이행: 고발하다 (x 가 사건 y 를 수사기관에 고발한다)
    alt := fun w (x, i) => (∃ e c : Entity, ((«고발하다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («군참모총장또는국방부장관» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A28.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 범죄혐의 (사건 y 에 범죄혐의가 있다), 상당개연성 (x 의 범죄혐의에 대한 상당한 개연성이 있다고 인정됨)
    cond := fun w (x, i, e) => ((«조사과정» w i) ∧ («범죄혐의» w i x) ∧ (Sym.evaluative2 "상당한 개연성" "L013031.A28.P2" w x i))
    --| 행위: 수사요청 (x 가 사건 y 에 대하여 수사기관에 수사를 요청한다), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수사요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («수사기관» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수사기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ g : Entity, («고발받음» w g x i))
    --| 행위: 지원조치 (x 가 사건 y 의 수사를 위해 물적·인적 지원 등 필요한 조치를 취한다), 공정수사 (x 사건의 수사가 공정하고 객관적으로 이루어진다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공정수사» w i))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A28.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ g : Entity, («고발하거나수사요청» w g i))
    --| 행위: 출국금지요청 (x 가 법무부장관에게 y 의 출국금지 또는 정지를 요청한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«출국금지요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («법무부장관» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A29.P1 · 규범 N1 (obligation)
--| 우선·신속 처리 의무, 주체는 위원회 소속 처리기관으로 암묵 결속
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건)
    cond := fun w (x, k) => («고발사건» w k)
    --| 행위: 우선처리 (사건 k 의 수사·재판이 다른 사건에 우선하여 처리됨), 신속처리 (신속히)
    act := fun w (x, k) => ((«우선처리» w x k) ∧ (Sym.evaluative2 "신속히" "L013031.A29.P1" w x k)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건), 고발일 (사건 k 의 고발한 날)
    cond := fun w (x, k, e) => ((«고발사건» w k) ∧ («고발일» w e k))
    --| 행위: 수사종결 (사건 k 의 수사가 종결됨), 기간내 (사건 k 의 행위 e 가 기준 시점 b 부터 기간 n 이내에 이루어짐)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«수사종결» w e2 k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { months := 3 })) ∧ («기간내» w e2 e auto10))))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A29.P1 · 규범 N3 (obligation)
--| 제2심·제3심은 전심 판결선고일 기준 각 3개월, 법 문장 병렬 해석
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건)
    cond := fun w (x, k, e) => («고발사건» w k)
    --| 행위: 제1심판결선고 (e 는 사건 k 의 제1심 판결 선고), 공소제기일 (사건 k 의 공소제기일), 기간내 (사건 k 의 행위 e 가 기준 시점 b 부터 기간 n 이내에 이루어짐), 전심판결선고 (e 는 사건 k 의 전심 판결 선고)
    act := fun w (x, k, e) => ((∃ e : Entity, ((«제1심판결선고» w e k) ∧ (∃ d : Entity, ((«공소제기일» w d k) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 6 })) ∧ («기간내» w e d auto11))))))) ∧ (∃ e : Entity, ((«전심판결선고» w e k) ∧ (∃ auto12 : Entity, ((«선고» w auto12) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ («기간내» w auto12 e auto13)))))))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A30.P1 · 규범 N1 (permission)
--| 위원회의 의결로 요구; 상대 기관은 감사원
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A30.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 조사 (x 가 y 를 조사한다 (y 는 피의자·증인·참고인)), 징계사유인정 (x 가 공무원 y 에게 「국가공무원법」 등 법령상 징계 사유가 있다고 인정함), 공무원 (x 는 공무원)
    cond := fun w (x, y, a) => ((«조사/1» w a) ∧ («징계사유인정» w x y) ∧ («공무원» w y))
    --| 행위: 감사요구 (사건 e 에서 위원회가 공무원 y 에 대해 감사원에 감사를 요구함), 감사원 (x 는 감사원)
    act := fun w (x, y, a) => (∃ e b : Entity, ((«감사요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («감사원» w b))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A30.P1 · 규범 N2 (obligation)
--| 3개월 기산점은 감사요구 접수 사건 e0
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A30.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (b, e0, e) => («감사원» w b)
    --| 조건: 감사요구접수 (사건 e 에서 감사원이 감사요구를 받음 (3개월 기산 사건))
    cond := fun w (b, e0, e) => («감사요구접수» w e0 b)
    --| 행위: 감사결과통보 (사건 e 에서 감사원이 감사결과를 위원회에 통보함), 위원회 (x 는 이 법의 특별조사위원회), 기간내 (사건 k 의 행위 e 가 기준 시점 b 부터 기간 n 이내에 이루어짐)
    act := fun w (b, e0, e) => (∃ c : Entity, ((«감사결과통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e c ∧ («위원회» w c) ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 3 })) ∧ («기간내» w e e0 auto14))))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A30.P2 · 규범 N3 (permission)
--| 제1항 기간 이내 미완료 시
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A30.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (b, a) => («감사원» w b)
    --| 조건: 특별사유 (기간 내 감사를 마치지 못한 특별한 사유 (b 에 대해)), 감사기간내종료 (감사원 b 가 감사 k 를 제1항 기간 안에 마침)
    cond := fun w (b, a) => ((Sym.evaluative2 "특별한 사유" "L013031.A30.P2" w a b) ∧ ¬ («감사기간내종료» w a b))
    --| 행위: 중간보고 (사건 e 에서 감사원이 위원회에 중간보고를 함), 위원회 (x 는 이 법의 특별조사위원회), 감사기간연장요청 (사건 e 에서 감사원이 감사기간 연장을 요청함)
    act := fun w (b, a) => (∃ e c : Entity, ((«중간보고/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e c ∧ («위원회» w c) ∧ («감사기간연장요청» w e b))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A30.P2 · 규범 N4 (permission)
--| 연장 범위 2개월 이내
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A30.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, b) => («위원장» w x)
    --| 조건: 감사기간연장요청 (사건 e 에서 감사원이 감사기간 연장을 요청함), 감사원 (x 는 감사원)
    cond := fun w (x, b) => ((«감사기간연장요청/1» w b) ∧ (∃ auto15 : Entity, ((«감사원» w auto15) ∧ Sym.«행위자» w b auto15)))
    --| 행위: 감사기간연장동의 (사건 e 에서 위원장이 2개월 범위 내 감사기간 연장에 동의함)
    act := fun w (x, b) => (∃ e : Entity, ((«감사기간연장동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A30_2 · 규범 N1 (constitutive)
--| 정지 효력은 위원회 활동기간 동안에 한정된 자동 효과; 주체는 범죄행위(k)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A30_2"
    kind := .constitutive
    --| 주체: 세월호참사관련범죄 (x 는 4ㆍ16세월호참사 관련 범죄행위)
    subject := fun w (k, a) => («세월호참사관련범죄» w k)
    --| 조건: 위원회활동기간 (x 는 제7조에 따른 위원회의 활동기간), 공소시효진행 (c 는 범죄행위 k 에 대한 공소시효가 진행 중인 상태)
    cond := fun w (k, a) => ((«위원회활동기간» w a) ∧ («공소시효진행» w k a))
    --| 행위: 공소시효정지 (c 는 범죄행위 k 에 대한 공소시효의 진행이 정지된 상태 (a 는 그 정지를 일으키는 기간))
    act := fun w (k, a) => («공소시효정지» w k a) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A31.P1 · 규범 N1 (permission)
--| 증인·감정인·참고인으로부터 증언 청취는 청취 술어로 함께 기술
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A31.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 는 위원회가 업무 수행에 필요하다고 인정하는 경우), 증거채택 (사건 e 에서 증거 x 를 채택), 의결 (위원회 x 의 의결 e (위촉 전 필요))
    cond := fun w (x, e) => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L013031.A31.P1" w x) ∧ («증거채택» w e x) ∧ («의결» w e x))
    --| 행위: 청문회 (x 는 청문회), 청취 (사건 e 에서 증인·감정인·참고인으로부터 증언·감정·진술을 청취), 의결 (위원회 x 의 의결 e (위촉 전 필요))
    act := fun w (x, e) => (∃ e : Entity, ((«청문회» w e) ∧ Sym.«행위자» w e x ∧ («청취» w e x) ∧ («의결» w e x))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A31.P2"
    kind := .prohibition
    --| 주체: 청문회 (x 는 청문회)
    subject := fun w (x, e, y) => («청문회» w x)
    --| 조건: 소추관여목적 (사건 e 의 목적은 계속중 사건 y 의 소추에 관여), 계속중재판수사 (x 는 계속 중인 재판 또는 수사 중인 사건)
    cond := fun w (x, e, y) => ((«소추관여목적» w e y) ∧ («계속중재판수사» w y))
    --| 행위: 침해 (사건 e 는 개체 y 의 사생활을 침해)
    act := fun w (x, e, y) => ¬ («침해» w e y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A31.P3 · 규범 N3 (obligation)
--| 위원회 의결로 전부 또는 일부를 공개하지 아니할 수 있는 예외
def A31.N3 : NormB (Entity) :=
  { src := "L013031.A31.P3"
    kind := .obligation
    --| 주체: 청문회 (x 는 청문회)
    subject := fun w x => («청문회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (사건 e 에서 대상 y 를 공개)
    act := fun w x => («공개» w x x)
    --| 면제: 의결 (위원회 x 의 의결 e (위촉 전 필요)), 전부또는일부 (x 는 청문회의 전부 또는 일부)
    exempt := fun w x => (∃ e : Entity, ((«의결» w e x) ∧ («전부또는일부» w x))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A31.P4 · 규범 N4 (power)
--| 위임 규칙 제정
def A31.N4 : NormB (Entity) :=
  { src := "L013031.A31.P4"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회규칙, 절차방법 (x 는 청문회의 절차와 방법)
    act := fun w x => (∃ r : Entity, ((«위원회규칙» w r) ∧ («절차방법» w x))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A32 · 규범 N1 (power)
--| 위원회 기관은 위원회 (정의어 L013031.A3)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A32"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회), 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, c) => ((«위원회» w x) ∧ («국가기관등» w y))
    --| 조건: 청문회실시 (x 는 청문회 실시를 위한 장소 협조 및 행정적 지원 등 편의의 대상이 되는 청문회 실시 자체)
    cond := fun w (x, y, c) => («청문회실시» w c)
    --| 행위: 요청가능 (x 위원회가 기관 y 에게 편의를 요청할 수 있는 권한을 갖는다는 사실의 관계), 편의제공 (c 는 기관 y 가 위원회에 제공하는 장소 협조·행정적 지원 등 편의)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («편의제공» w c y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A32 · 규범 N2 (obligation)
--| 따르지 않을 수 있는 예외는 특별한 사유가 있는 경우에 한정
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A32"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, c) => («국가기관등» w y)
    --| 조건: 위원회 (x 는 이 법의 특별조사위원회), 요청가능 (x 위원회가 기관 y 에게 편의를 요청할 수 있는 권한을 갖는다는 사실의 관계), 편의제공 (c 는 기관 y 가 위원회에 제공하는 장소 협조·행정적 지원 등 편의)
    cond := fun w (x, y, c) => ((«위원회» w x) ∧ (∃ e : Entity, ((«요청가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («편의제공» w c y))))
    --| 행위: 따름 (기관 y 가 위원회 x 의 편의제공 요청에 따르는 행위 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (c 는 기관이 편의제공 요청을 따르지 않을 수 있게 하는 특별한 사유)
    exempt := fun w (x, y, c) => (OT.evaluative "특별한 사유" "L013031.A32" w y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P1 · 규범 N1 (declaration)
--| 선언적 절차 규정 (발부 절차 자체)
def A33.N1 : NormB (Entity) :=
  { src := "L013031.A33.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요구서발부 (사건 e: 위원장 x 가 상대 y 에게 요구서를 발부함)
    act := fun w x => (∃ e : Entity, ((«요구서발부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P2 · 규범 N2 (power)
--| 제1항의 자료요구를 전제로 제출 형태를 지정할 수 있음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A33.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e0, i) => («위원장» w x)
    --| 조건: 자료요구 (사건 e: 행위자 x 가 상대 y 에게 청문회와 관련한 자료나 물건의 제출을 요구함)
    cond := fun w (x, e0, i) => («자료요구» w e0 x i)
    --| 행위: 전자매체제출 (사건 e: 자료를 서면·전자문서·자기매체 기록 상태 또는 전산망 입력 상태로 제출함)
    act := fun w (x, e0, i) => (∃ e : Entity, ((«전자매체제출/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 요구서 (x 는 제1항에 따른 요구서)
    cond := fun w (x, y) => («요구서» w y)
    --| 행위: 요구서기재사항 (요구서 y 에 제출·출석 일시와 장소, 법률상 제재 사항이 기재됨)
    act := fun w (x, y) => («요구서기재사항» w y y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 요구서 (x 는 제1항에 따른 요구서)
    cond := fun w (x, y) => ((«요구서» w y) ∧ («증인또는참고인» w y))
    --| 행위: 신문요지기재 (요구서 y 에 증인·참고인에 대한 신문할 요지가 기재됨)
    act := fun w (x, y) => («신문요지기재» w y y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A33.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, a) => («위원장» w x)
    --| 조건: 요구서 (x 는 제1항에 따른 요구서)
    cond := fun w (x, y, a) => («요구서» w y)
    --| 행위: 송달기한준수 (사건 a: 요구서 y 가 제출일 또는 출석일 7일 전까지 송달됨)
    act := fun w (x, y, a) => (Sym.timely "7일 전까지" "L013031.A33.P4" w a y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A33.P6 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P6"
    kind := .permission
    --| 주체: 출석요구받음 (x 는 출석을 요구받은 증인 또는 참고인)
    subject := fun w (x, e0) => («출석요구받음» w x)
    --| 조건: 출석요구받음 (x 는 출석을 요구받은 증인 또는 참고인)
    cond := fun w (x, e0) => («출석요구받음» w x)
    --| 행위: 답변서제출 (사건 e: 출석요구를 받은 증인 또는 참고인 x 가 신문할 요지에 대한 답변서 y 를 제출함)
    act := fun w (x, e0) => (∃ e y : Entity, ((«답변서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A34.P1 · 규범 N1 (obligation)
--| 다른 법률의 규정에도 불구하고 이 법 규정 경우는 면제; 다른법률규정 은 주석상 배제 대상
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A34.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 요구받음 (사건 e 로 개체 x 가 자료·물건 제출 또는 출석을 요구받음)
    cond := fun w (x, e) => (∃ r : Entity, ((«요구받음» w e x) ∧ Sym.«행위자» w r x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«응함» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 이법규정경우 (사건 e 가 이 법에 규정된 경우)
    exempt := fun w (x, e) => ((«이법규정경우» w e) ∨ («다른법률규정» w e)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A35.P1 · 규범 N1 (obligation)
--| 위원장 지위는 기존 개체 술어로 가정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («청문회위원장» w x)
    --| 조건: 청문회증인 (x 는 청문회의 증인), 청문회감정인 (x 는 청문회의 감정인)
    cond := fun w (x, e, y) => ((«청문회증인» w y) ∨ («청문회감정인» w y))
    --| 행위: 증언요구 (사건 e 에서 x 가 y 에게 증언 또는 감정을 요구함), 선서하게함 (사건 e 에서 x 가 y 에게 선서하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«증언요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선서하게함» w e y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («청문회위원장» w x)
    --| 조건: 청문회참고인출석 (x 는 청문회에 참고인으로 출석한 사람), 선서승낙 (x 가 증인으로서 선서할 것을 승낙함)
    cond := fun w (x, y) => ((«청문회참고인출석» w y) ∧ («선서승낙» w y))
    --| 행위: 신문 (사건 e 에서 x 가 y 를 증인으로 신문함)
    act := fun w (x, y) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A35.P3 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («청문회위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선서취지명시 (사건 e 에서 x 가 선서의 취지를 명시함)
    act := fun w (x, e) => (∃ e : Entity, ((«선서취지명시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («청문회위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위증허위감정벌고지 (사건 e 에서 x 가 y 에게 위증 또는 허위감정의 벌이 있음을 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«위증허위감정벌고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P1"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, y) => («증인» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 변호사 (x 는 변호사), 대동 (x 가 사건 y 의 청문회에 변호인 z 를 함께 데리고 감)
    act := fun w (x, y) => (∃ b : Entity, ((«변호인» w b y) ∧ («변호사» w b) ∧ («대동» w x b))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => («변호인» w x y)
    --| 조건: 대동 (x 가 사건 y 의 청문회에 변호인 z 를 함께 데리고 감)
    cond := fun w (x, y) => («대동» w y x)
    --| 행위: 자격서면제출 (x 가 변호사 자격을 증명하는 서면 y 를 제출함)
    act := fun w (x, y) => (∃ e d : Entity, ((«자격서면제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A36.P2 · 규범 N3 (permission)
--| 의결 및 비공개 허용 포함; 대상 증인 y 는 증인·참고인으로 취급
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 비공개요청 (x 가 특별한 이유를 들어 청문회 y 의 비공개를 요구함)
    cond := fun w (x, y) => (∃ e : Entity, ((«비공개요청» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 보도금지 (위원회가 사건 y 의 녹음·녹화 또는 보도를 금지함)
    act := fun w (x, y) => (∃ e : Entity, («보도금지» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A36.P3 · 규범 N4 (constitutive)
--| 법에서 정한 처벌 외 불이익 처분 금지; 증인·감정인·참고인 대상
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P3"
    kind := .constitutive
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, y) => («증인» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처분면제 (x 가 사건 y 의 청문회 진술로 인해 법에서 정한 처벌 외 불이익 처분을 받지 않음)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«처분면제» w z y) ∧ Sym.«행위자» w z x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A38.P1 · 규범 N1 (permission)
--| 가습기살균제사건·4ㆍ16세월호참사 관련 한정은 cond 에 암묵적으로 포함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A38.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 특별검사수사요청 (x 는 위원회가 특별검사 수사가 필요하다고 인정하여 국회에 요청할 수 있는 사안), 위원회 (x 는 이 법의 특별조사위원회)
    cond := fun w (x, a) => ((«특별검사수사요청» w a) ∧ («위원회» w x))
    --| 행위: 심사요청 (사건 e 는 위원회가 국회 소관 상임위원회에 안건 심사를 요청한 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«심사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A38.P2 · 규범 N2 (obligation)
--| 기한 3개월은 심사기한내완료 ot 술어로 처리
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A38.P2"
    kind := .obligation
    --| 주체: 상임위원회 (x 는 국회 소관 상임위원회)
    subject := fun w (x, a, e) => («상임위원회» w x)
    --| 조건: 안건 (x 는 특별검사 임명 의결 대상 안건), 심사요청 (사건 e 는 위원회가 국회 소관 상임위원회에 안건 심사를 요청한 행위)
    cond := fun w (x, a, e) => ((«안건» w a) ∧ («심사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 심사완료 (사건 e 는 상임위원회가 안건 심사를 마친 행위), 심사기한내완료 (사건 e 가 요청일부터 3개월 내에 있음)
    act := fun w (x, a, e) => (∃ f : Entity, ((«심사완료» w f a) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "요청이 있은 날부터 3개월 내" "L013031.A38.P2" w f e))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A38.P3 · 규범 N3 (constitutive)
--| 기한 종료 다음 날 간주; 본회의 상정은 부의 후 처음 개의되는 본회의
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A38.P3"
    kind := .constitutive
    --| 주체: 상임위원회 (x 는 국회 소관 상임위원회)
    subject := fun w (x, a) => («상임위원회» w x)
    --| 조건: 안건 (x 는 특별검사 임명 의결 대상 안건), 심사기한미완료 (x 는 제2항의 기한 내에 심사를 마치지 아니한 안건)
    cond := fun w (x, a) => ((«안건» w a) ∧ («심사기한미완료» w a))
    --| 행위: 본회의부의간주 (x 는 본회의에 부의된 것으로 보는 안건), 본회의상정 (사건 e 는 부의된 후 처음 개의되는 본회의에 안건 k 를 상정하는 행위)
    act := fun w (x, a) => ((«본회의부의간주» w a) ∧ (∃ e : Entity, («본회의상정» w e a))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A39.P1 · 규범 N1 (permission)
--| 의견 제시(의견 제시할 수 있다) 부분은 별도 슬롯 N1 의 두 번째 절로 보며 제시(x,c2) 로 함께 적용 가능
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A39.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, e, y, c) => («위원회» w x)
    --| 조건: 조사과정수사필요 (x 는 조사과정에서 특별검사의 수사와 관련하여 필요하다고 인정된 경우), 특별검사 (x 는 특별검사)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013031.A39" w x) ∧ («특별검사» w y))
    --| 행위: 제출 (x 가 개체 y(자료 또는 물건)를 제출한다), 자료 (c 는 특별검사에게 제출될 자료)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A39.P2 · 규범 N2 (permission)
--| 특별검사는 위원회의 요청이 있는 경우 특별검사보로 하여금 위원회에 의견진술 등 업무협조를 하게 할 수 있다. 위원회의 요청 관계는 cond 로 처리
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A39.P2"
    kind := .permission
    --| 주체: 특별검사 (x 는 특별검사)
    subject := fun w (x, e, y, c) => («특별검사» w x)
    --| 조건: 위원회요청 (사건 e 는 위원회가 x 에게 한 요청이다), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, e, y, c) => ((«위원회요청/1» w e) ∧ («특별검사보» w y))
    --| 행위: 의견진술업무협조 (c 는 위원회에 대한 특별검사보의 의견진술 등 업무협조)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«하게함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의견진술업무협조» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A40 · 규범 N1 (obligation)
--| '등' 으로 열거된 다른 협조 행위는 원문에 없어 포함하지 않음. 적극 협조는 ot 로 처리
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A40"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, r, e) => («국가기관등» w x)
    --| 조건: 위원회 (x 는 이 법의 특별조사위원회), 위원회요청 (사건 e 는 위원회가 x 에게 한 요청이다)
    cond := fun w (x, r, e) => (∃ w' : Entity, ((«위원회» w w') ∧ («위원회요청» w e x) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x))
    --| 행위: 진상규명필요편의 (c 는 진상규명에 필요한 편의), 업무수행협조 (사건 e 는 개체 x 가 위원회의 업무수행에 적극 협조하는 행위)
    act := fun w (x, r, e) => (∃ c : Entity, ((«진상규명필요편의» w c) ∧ («업무수행협조» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A41.P1 · 규범 N1 (permission)
--| 위임·위탁 또는 공동수행 중 택일 가능 (선택 권한)
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A41.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, y, e) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 위임·위탁·공동수행의 필요를 인정하는 경우), 일부업무 (x 는 업무 중 일부 (위임·위탁 대상이 되는 것)), 업무 (x 는 위원회가 수행하는 업무), 국가기관등 (x 는 국가기관등), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («일부업무» w i) ∧ («업무» w i) ∧ ((«국가기관등» w y) ∨ («전문가» w y) ∨ («민간단체» w y)))
    --| 행위: 위임위탁 (사건 e: 행위자 x 가 일부업무를 상대 y 에게 위임·위탁한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A42 · 규범 N1 (prohibition)
--| 누설 과 이용 두 행위를 한 규범의 선언(∨)으로 묶어 act 에 쓴다; 위 act 는 누설만 표현하며 이용 부분은 아래 alt 가 아닌 별도 행위로 보아야 하나 1문장 1규범 원칙에 따라 act 에 포함된 것으로 해석한다
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A42"
    kind := .prohibition
    --| 주체: 위원회위원, 위원회직원 (x 는 위원회 직원), 자문기구구성원 (x 는 자문기구의 구성원 또는 구성원이었던 자), 감정인 (x 는 사건 y 의 감정인), 위원회위임수탁자 (x 는 위원회의 위임ㆍ위탁 등에 따라 조사에 참여하거나 위원회의 업무를 수행한 전문가 또는 민간단체와 그 관계자)
    subject := fun w (x, c, e) => ((«위원회위원» w x) ∨ («위원회직원» w x) ∨ («자문기구구성원» w x) ∨ («감정인/1» w x) ∨ («위원회위임수탁자» w x))
    --| 조건: 직무상비밀 (c 는 위원회의 직무상 비밀)
    cond := fun w (x, c, e) => («직무상비밀/1» w c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ y : Entity, (Sym.«상대방» w e y ∧ («누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A43 · 규범 N1 (prohibition)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A43"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 위원회권한 (x 는 위원회의 권한), 위원회위원, 위원회직원 (x 는 위원회 직원), 자문기구구성원 (x 는 자문기구의 구성원 또는 구성원이었던 자), 사칭 (x 가 y 의 자격 또는 업무를 사칭한다), 위원회업무 (x 는 위원회의 업무), 위임 (x 는 위임계약)
    cond := fun w (x, e) => (((«위원회권한» w e) ∧ (∃ y : Entity, ((«위원회위원» w y) ∨ («위원회직원» w y) ∨ ((«자문기구구성원» w y) ∧ («사칭» w x y))))) ∨ (∃ z : Entity, ((«위원회업무» w z) ∧ («사칭» w x z) ∧ («위임» w z))))
    --| 행위: 권한행사 (x 가 y 의 권한을 행사한다), 위원회권한 (x 는 위원회의 권한)
    act := fun w (x, e) => (∃ e : Entity, ((«권한행사» w x e) ∧ («위원회권한» w e))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A44.P1 · 규범 N1 (prohibition)
--| 위계로써 방해를 포함
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 직무집행자 (x 는 직무를 집행하는 위원·직원·자문기구 구성원·감정인)
    cond := fun w (x, y) => («직무집행자» w y)
    --| 행위: 폭행하다 (x 가 y 에게 폭행을 행한다), 협박하다 (x 가 y 에게 협박을 행한다), 방해하다 (x 가 y 의 직무수행을 방해한다)
    act := fun w (x, y) => (∀ z : Entity, ((«폭행하다» w x y) ∨ («협박하다» w x y) ∨ («방해하다» w x y))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A44.P2 · 규범 N2 (prohibition)
--| 이유 연결 명시 필요
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 정보제공 (x 가 y 를 위원회에 제공하였거나 제공하려 하였다)
    cond := fun w (x, y) => («정보제공» w x y)
    --| 행위: 불이익처우 (x 가 y 에게 해고·정직·감봉·전보 등 불이익한 처우를 한다)
    act := fun w (x, y) => («불이익처우» w x y) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity) :=
  { src := "L013031.A44.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호대책 (c 는 증인·감정인·참고인을 보호하기 위한 대책), 인멸방지 (c 는 관련 자료·물건의 인멸을 방지하기 위한 대책)
    act := fun w x => (∃ c : Entity, ((«보호대책» w x c) ∧ («인멸방지» w x c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A44.P4 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중요증언진술 (x 는 조사에 중요한 증언·진술)
    cond := fun w (x, y) => ((«중요증언진술» w y) ∨ («자료제출» w y))
    --| 행위: 지원 (사건 e: 위원회가 y 에게 c 의 방법으로 지원한다)
    act := fun w (x, y) => (∃ c : Entity, («지원» w x y c)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A45.P1 · 규범 N1 (prohibition)
--| 누구든지 수범자 x 는 제한 없음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A45.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 조사내용 (x 는 조사대상자 또는 참고인에 관한 조사내용), 조사대상자신원 (x 는 조사대상자 또는 참고인의 신원 정보)
    cond := fun w (x, e, c) => ((«조사내용» w c) ∨ («조사대상자신원» w c))
    --| 행위: 출판물공개 (사건 e 가 신문·잡지·방송·인터넷 신문·그 밖의 출판물에 의한 공개임), 공개 (사건 e 에서 대상 y 를 공개)
    act := fun w (x, e, c) => (∃ b : Entity, ((«출판물공개» w e b) ∧ («공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A45.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙; 단서는 exempt 로
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A45.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, e, c, a) => («위원회» w x)
    --| 조건: 조사내용 (x 는 조사대상자 또는 참고인에 관한 조사내용), 위원회의결 (a 는 위원회의 의결)
    cond := fun w (x, e, c, a) => ((«조사내용» w c) ∧ («위원회의결» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공개 (사건 e 에서 대상 y 를 공개)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 다른법률공개제한 (사건 e 의 공개가 다른 법률에 따라 제한되는 경우)
    exempt := fun w (x, e, c, a) => («다른법률공개제한» w e) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A46 · 규범 N1 (obligation)
--| 운송비·여비·일당·숙박료 등 예시; 지급 방법은 위원회 규칙에 위임
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A46"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 출석 (x 가 장소 y 에 출석한다), 증언감정진술 (x 는 증언·감정·진술)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («증언감정진술» w y))))
    --| 행위: 비용지급 (x 가 y 에게 필요한 비용을 지급한다), 필요비용 (운송비·여비·일당·숙박료 등 필요한 비용), 위원회규칙
    act := fun w (x, y, z) => (∃ e c : Entity, ((«비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 비용" "L013031.A46" w c) ∧ («위원회규칙» w c))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A47 · 규범 N1 (constitutive)
--| 위원 또는 직원 중 누구든 (선택적 주체, any_of). 고의·과실 판단 대상 행위 k 는 공개 행위로 봄. 고의·과실은 형법 L001692.A13·A14 정의를 차용(고의(2)·과실(2) 기호 재사용)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A47"
    kind := .constitutive
    --| 주체: 위원또는직원 (x 는 이 법의 위원 또는 직원이다)
    subject := fun w (x, c, k) => («위원또는직원» w x)
    --| 조건: 공개내용 (c 는 위원회가 이 법의 규정에 따라 공개한 내용이다)
    cond := fun w (x, c, k) => («공개내용/1» w c)
    --| 행위: 민형사책임 (x 는 사건 k 에 관하여 민사상 또는 형사상의 책임을 진다)
    act := fun w (x, c, k) => ¬ («민형사책임» w x k)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, c, k) => ((«고의» w x k) ∨ («과실» w x k)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A49.P1 · 규범 N1 (permission)
--| 위원회 주체 및 자료기록단 설치·운영 허용; 수집·보존 목적은 '보존하기 위하여' 절로 표현
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A49.P1"
    kind := .permission
    --| 주체: 위원회위원
    subject := fun w (x, i, k) => («위원회위원» w x)
    --| 조건: 사회적참사 (가습기살균제사건 또는 4ㆍ16세월호참사), 관련자료 (자료 i 가 사건 k 와 관련된다)
    cond := fun w (x, i, k) => ((«사회적참사» w k) ∧ («관련자료» w i k))
    --| 행위: 자료기록단 (x 는 자료기록단이다), 자료수집 (x 가 사건 k 와 관련한 자료 i 를 수집한다), 자료보존 (x 가 자료 i 를 보존한다)
    act := fun w (x, i, k) => (∃ g : Entity, ((«자료기록단» w g) ∧ («자료수집» w x i) ∧ («자료보존» w x i))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A49_2.P1 · 규범 N1 (obligation)
--| 관계 법령에 따른 추모시설의 구체적 범위는 원문에 정의되지 않음
def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A49_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 사회적참사자료 (x 는 사회적참사자료), 위원회잔존사무기간 (시점 t 는 위원회 잔존사무 처리기간에 속함), 추모시설 (x 는 추모시설)
    cond := fun w (x, i, k, a) => ((«사회적참사자료» w k) ∧ («관련추모사업» w i) ∧ («위원회잔존사무기간/1» w a) ∧ («추모시설» w i))
    --| 행위: 사본 (c 는 자료 k 의 사본)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사본» w c k) ∧ Sym.«상대방» w e i)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A49_2.P2 · 규범 N2 (obligation)
--| 정하여야 하는 시점은 위원회 활동종료 이전
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A49_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 송부대상 (c 는 송부의 대상 사항), 송부시기 (c 는 송부의 시기 사항), 송부방법절차 (c 는 송부의 방법 및 절차 사항), 대통령령위임
    cond := fun w (x, a) => (∃ c k : Entity, ((«송부대상» w c k) ∧ («송부시기» w c k) ∧ («송부방법절차» w c k) ∧ («대통령령위임» w c)))
    --| 행위: -
    act := fun w (x, a) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활동종료이전» w e a))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A49_2.P3 · 규범 N3 (obligation)
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A49_2.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, i, k) => («국가기관등» w x)
    --| 조건: 사회적참사자료 (x 는 사회적참사자료), 사본 (c 는 자료 k 의 사본), 추모시설 (x 는 추모시설)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«사회적참사자료» w k) ∧ («사본» w c k) ∧ («추모시설» w i)))
    --| 행위: 원활송부조치 (사건 e 는 사본이 추모시설에 원활히 송부되도록 하는 필요한 조치)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "원활히 송부될 수 있도록 필요한 조치" "" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A50 · 규범 N1 (declaration)
--| 기간 3개월은 위원회 활동종료 후 존속 기간으로 원문에 명시됨
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A50"
    kind := .declaration
    --| 주체: 사무처 (x 는 사무처다)
    subject := fun w (x, c) => («사무처» w x)
    --| 조건: 위원회활동종료 (위원회 활동이 종료되었다)
    cond := fun w (x, c) => («위원회활동종료» w c)
    --| 행위: 잔존사무 (c 는 위원회의 잔존사무다), 존속 (x 가 기간 c 동안 존속한다)
    act := fun w (x, c) => (∃ c2 : Entity, ((«잔존사무» w c2 c) ∧ («존속» w x c2))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A51 · 규범 N1 (power)
--| 허용(power) 규범; 조사 대상 y 는 사건 k 의 피의자·증인·참고인 중 하나
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A51"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 위임·위탁·공동수행의 필요를 인정하는 경우)
    cond := fun w (x, y, k) => (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x k)
    --| 행위: 조사 (x 가 y 를 조사한다 (y 는 피의자·증인·참고인)), 피의자 (x 는 사건 y 의 피의자), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 사건 y 의 참고인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«피의자» w y k) ∨ («증인» w y k) ∨ («참고인» w y k)))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A54.P1 · 규범 N1 (permission)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A54.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 조사필요인정 (x 가 사건 y 의 조사에 필요하다고 위원회가 인정함), 피의자 (x 는 사건 y 의 피의자), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 사건 y 의 참고인)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "조사에 필요하다고 인정할 때" "L013031.A54" w x i) ∧ ((«피의자» w y i) ∨ («증인» w y i) ∨ («참고인» w y i)))
    --| 행위: 출석요구 (사건 e: 행위자 x 가 상대 y 에게 증인·감정인·참고인의 출석을 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A54.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, i, y, l) => («위원회» w x)
    --| 조건: 조사필요인정 (x 가 사건 y 의 조사에 필요하다고 위원회가 인정함), 장소 (x 는 장소), 피의자 (x 는 사건 y 의 피의자), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 사건 y 의 참고인)
    cond := fun w (x, i, y, l) => ((Sym.evaluative2 "조사에 필요하다고 인정할 때" "L013031.A54" w x i) ∧ («장소» w l) ∧ ((«피의자» w y i) ∨ («증인» w y i) ∨ («참고인» w y i)))
    --| 행위: 출석명령 (사건 e 에서 위원회가 장소 l 에 개인 y 의 출석이나 동행을 명함)
    act := fun w (x, i, y, l) => (∃ e : Entity, ((«출석명령/2» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A54.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 특별조사위원회)
    subject := fun w (x, y, i, d) => («위원회» w x)
    --| 조건: 출석요구 (사건 e: 행위자 x 가 상대 y 에게 증인·감정인·참고인의 출석을 요구함)
    cond := fun w (x, y, i, d) => (∃ e : Entity, ((«출석요구/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 출석요구서발급 (사건 e 에서 출석요구서 d 가 발급됨), 출석요구서 (x 는 출석요구서)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«출석요구서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («출석요구서» w d))) }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031.A27.P2 · 과태료 (필수, 위원회)
def A27.P2 : SanctionB :=
  { src := "L013031.A27.P2", sort := "과태료", imposer := "위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («대상자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, y)))
    capOk := fun w x m => True
    violates := [] }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031 · 간주 «임기 연장»
def A6.P5 : Deeming :=
  { src := "L013031"
    --| 간주 대상: 연장되는활동기간임기 (x 는 연장되는 활동기간만큼 임기가 연장되는 위원의 임기)
    who := fun w x => (∃ b : Entity, («연장되는활동기간임기» w b))
    scopeUids := ["L013031.A6.P5"] }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031 · 간주 «중앙관서장»
def A8.P4 : Deeming :=
  { src := "L013031"
    --| 간주 대상: 위원장 (x 는 위원장), 예산업무 (x 는 위원회의 예산 관련 업무를 수행한다)
    who := fun w x => ((«위원장» w x) ∧ («예산업무» w x))
    scopeUids := ["L013031.A8.P4"] }

--| 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 · L013031 · 간주 «별정직공무원»
def A19.P2 : Deeming :=
  { src := "L013031"
    --| 간주 대상: 소속직원 (x 는 소위원회 y 의 소속 직원), 위원회 (x 는 이 법의 특별조사위원회), 파견공무원 (x 는 파견공무원), 별정직공무원 (국가공무원법에 따른 별정직공무원)
    who := fun w x => (∀ x : Entity, (((∃ auto16 : Entity, ((«위원회» w auto16) ∧ («소속직원» w x auto16))) ∧ ¬ («파견공무원» w x)) → («별정직공무원» w x)))
    scopeUids := ["L013031.A19.P2"] }

end Lawlean.Sym.L013031
