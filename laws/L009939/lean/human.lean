-- law: 진실ㆍ화해를 위한 과거사정리 기본법 | 법령ID: 009939 | MST: 290637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009939
open Lawlean Lawlean.Sym

opaque «가족관계등록사항/1» : World → Entity → Prop
opaque «각하» : World → Entity → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «거짓진술/1» : World → Entity → Prop
opaque «검증실시/1» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결원일» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계기관제출/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관장» : World → Entity → Prop
opaque «교도관리» : World → Entity → Prop
opaque «교도관리집행/3» : World → Entity → Entity → Entity → Prop
opaque «교체요구/1» : World → Entity → Prop
opaque «권한행사/1» : World → Entity → Prop
opaque «규명사실/1» : World → Entity → Prop
opaque «기관등» : World → Entity → Prop
opaque «기관등의장» : World → Entity → Prop
opaque «기관등조사/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체활동/1» : World → Entity → Prop
opaque «독립수행/1» : World → Entity → Prop
opaque «동행명령장발부/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «발부/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «선서실시/1» : World → Entity → Prop
opaque «선서취지명시/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소속부대장» : World → Entity → Prop
opaque «소추관여목적/1» : World → Entity → Prop
opaque «수사요청/1» : World → Entity → Prop
opaque «신문가능» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «업무수행필요사항» : World → Entity → Prop
opaque «열람가능조치/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위증허위감정벌고지/1» : World → Entity → Prop
opaque «유해발굴추도/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이법정처벌» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자문기구구성원/1» : World → Entity → Prop
opaque «자문필요» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문적지식경험공무원» : World → Entity → Prop
opaque «제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제척/1» : World → Entity → Prop
opaque «제출거부/2» : World → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사개시결정/2» : World → Entity → Entity → Prop
opaque «조사대상선정/1» : World → Entity → Prop
opaque «조사종료/2» : World → Entity → Entity → Prop
opaque «조사진행/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «존중/3» : World → Entity → Entity → Entity → Prop
opaque «주무부장관소명/1» : World → Entity → Prop
opaque «주민가족자료요구/1» : World → Entity → Prop
opaque «주재/3» : World → Entity → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «증언감정진술/2» : World → Entity → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지휘감독» : World → Entity → Prop
opaque «지휘받음» : World → Entity → Entity → Prop
opaque «직겸직대상직» : World → Entity → Prop
opaque «직무수행가능» : World → Entity → Prop
opaque «진실규명/1» : World → Entity → Prop
opaque «집행/3» : World → Entity → Entity → Entity → Prop
opaque «참고인» : World → Entity → Prop
opaque «참고인/2» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보서기재/1» : World → Entity → Prop
opaque «퇴직/2» : World → Entity → Entity → Prop
opaque «파견근무지원/1» : World → Entity → Prop
opaque «피해배상보상조치/2» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요업무/1» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop
opaque «화해연구/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop

opaque «민법166조1항» : World → Entity → Prop

opaque «민법766조2항» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «진실규명대상» : World → Entity → Prop

opaque «확정판결사건» : World → Entity → Prop

opaque «재심사유해당» : World → Entity → Entity → Prop

opaque «진실규명필요» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «의견제출권» : World → Entity → Entity → Prop

opaque «진실규명» : World → Entity → Entity → Prop

opaque «심리적고통» : World → Entity → Entity → Prop

opaque «피해자또는유족» : World → Entity → Prop

opaque «사건해당» : World → Entity → Entity → Prop

opaque «권리보장» : World → Entity → Entity → Prop

opaque «법업무» : World → Entity → Prop

opaque «조사대상선정» : World → Entity → Entity → Prop

opaque «조사진행» : World → Entity → Entity → Prop

opaque «유해발굴추도» : World → Entity → Entity → Prop

opaque «화해연구» : World → Entity → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Entity → Prop

opaque «필요업무» : World → Entity → Entity → Prop

opaque «권한속함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «소속정당» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «구성수량충족» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Entity → Prop

opaque «조사기간만료» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «선출지명» : World → Entity → Prop

opaque «신임임기개시» : World → Entity → Entity → Prop

opaque «기간길이» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop

opaque «소위원회필요사항» : World → Entity → Prop
def «소위원회필요사항».delegated : Delegated Unit :=
  { src := "L009939.A7.P2", instrument := "위원회의 규칙", what := "소위원회의 구성ㆍ업무 및 운영 등에 관하여 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «헌법위배» : World → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «의안제출» : World → Entity → Prop

opaque «예산업무수행» : World → Entity → Prop

opaque «중앙관서장간주» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «독립하여직무수행» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «의사에반한면직» : World → Entity → Prop

opaque «면직사유» : World → Entity → Entity → Prop

opaque «장애면직사유» : World → Entity → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «탄핵파면» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «직겸직» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «겸직대상직» : World → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치활동관여» : World → Entity → Prop

opaque «위원회규칙정함» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «해당위원장» : World → Entity → Entity → Prop

opaque «과반찬성» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «의사공개» : World → Entity → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «비공개사항» : World → Entity → Entity → Prop
def «비공개사항».delegated : Delegated Unit :=
  { src := "L009939.A14.P3", instrument := "위원회의 규칙", what := "비공개 사유 등 회의록에 포함할 사항" }

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록보존» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Prop

opaque «일부비공개» : World → Entity → Entity → Prop

opaque «회의록작성방법(규칙위임)» : World → Prop
def «회의록작성방법(규칙위임)».delegated : Delegated Unit :=
  { src := "L009939.A15.P3", instrument := "위원회의 규칙", what := "회의록의 작성·보존·공개의 범위·방법과 절차" }

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «사무처3급이상» : World → Entity → Prop

opaque «사무처4급이하» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009939.A16.P5", instrument := "위원회의 규칙", what := "사무처의 조직과 운영에 필요한 사항" }

opaque «자문기구» : World → Entity → Prop

opaque «자문기구구성원» : World → Entity → Entity → Prop

opaque «역사연구가» : World → Entity → Prop

opaque «법의학전문가» : World → Entity → Prop

opaque «사회및종교지도자» : World → Entity → Prop

opaque «민간단체대표자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «소위원회별» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «숙의공론화장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «참여인원» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «피해자단체» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «구성방법» : World → Entity → Entity → Prop
def «구성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "숙의공론화장의 구성방법 및 운영 관련 사항" }

opaque «기간» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «강임» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «별정직공무원책임» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «징계위원회규칙» : World → Entity → Prop
def «징계위원회규칙».delegated : Delegated Unit :=
  { src := "", instrument := "위원회의 규칙", what := "징계위원회의 구성, 권한, 심의 절차, 징계의 종류 및 효력, 그 밖의 징계에 필요한 사항" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009939.A21", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «친족관계자» : World → Entity → Prop
def «친족관계자».delegated : Delegated Unit :=
  { src := "L009939.A22.P3", instrument := "대통령령", what := "제1항에 따른 친족관계에 있는 사람의 범위" }

opaque «특별사실인지자» : World → Entity → Entity → Prop
def «특별사실인지자».delegated : Delegated Unit :=
  { src := "L009939.A22.P3", instrument := "대통령령", what := "제1항에 따른 특별한 사실을 알고 있는 사람의 범위 (사건 y 에 관하여)" }

opaque «진실규명사건» : World → Entity → Prop

opaque «추가신청기간» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기재문서» : World → Entity → Prop

opaque «신청사항» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L009939.A23.P2", instrument := "대통령령", what := "제1항 신청의 절차와 방법 등 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «진실규명신청» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «명백허위» : World → Entity → Prop

opaque «각하신청» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «열람가능조치» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Prop

opaque «기관등조사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «개인정보자료» : World → Entity → Prop

opaque «주민가족자료요구» : World → Entity → Entity → Prop

opaque «관계기관제출» : World → Entity → Entity → Prop

opaque «존재하지않음» : World → Entity → Prop

opaque «주무부장관소명» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «조사수행» : World → Entity → Prop

opaque «실지조사사유» : World → Entity → Prop

opaque «제출요구받음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출명령받음» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «실지조사자» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Entity → Prop

opaque «동행명령장» : World → Entity → Prop

opaque «동행명령장발부» : World → Entity → Entity → Prop

opaque «동행명령장기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «대상자특정불분명» : World → Entity → Prop

opaque «주거불분명» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «수감중» : World → Entity → Prop

opaque «교도관리집행» : World → Entity → Entity → Prop

opaque «현역군인영내» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «청문회» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «소추관여목적» : World → Entity → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Prop

opaque «청문회절차방법» : World → Entity → Prop
def «청문회절차방법».delegated : Delegated Unit :=
  { src := "L009939.A29.P4", instrument := "위원회 규칙", what := "청문회의 절차와 방법" }

opaque «장소» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «요구서» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «전산입력상태» : World → Entity → Prop

opaque «요구서기재» : World → Entity → Entity → Prop

opaque «출석일시장소» : World → Entity → Prop

opaque «법률상제재사항» : World → Entity → Prop

opaque «신문요지» : World → Entity → Prop

opaque «송달되다» : World → Entity → Entity → Prop

opaque «출석일» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출석요구받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «다른법률우선» : World → Prop

opaque «감정인요구» : World → Entity → Entity → Prop

opaque «증인요구» : World → Entity → Entity → Prop

opaque «공무원이었던사람» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «증언요구» : World → Entity → Entity → Prop

opaque «청문회증인» : World → Entity → Prop

opaque «청문회감정인» : World → Entity → Prop

opaque «선서실시» : World → Entity → Entity → Prop

opaque «참고인출석» : World → Entity → Entity → Prop

opaque «선서승낙» : World → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «형사소송준용» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «청문회대동» : World → Entity → Entity → Entity → Prop

opaque «법률상조언받음» : World → Entity → Entity → Prop

opaque «자격증명서면» : World → Entity → Entity → Prop

opaque «처분받지않음» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검증대상» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «검증실시통보서» : World → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «검증일» : World → Entity → Entity → Prop

opaque «검증사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «통보서기재» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «진실규명활동» : World → Entity → Prop

opaque «조사기간» : World → Entity → Prop

opaque «연장횟수» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Prop

opaque «진실규명됨» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «결정기관» : World → Entity → Entity → Prop

opaque «진실규명결과» : World → Entity → Prop

opaque «진실규명불능» : World → Entity → Prop

opaque «진실규명불능사유» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «진실규명결정» : World → Entity → Prop

opaque «진실규명불능결정» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «공개내용규정» : World → Entity → Prop
def «공개내용규정».delegated : Delegated Unit :=
  { src := "L009939.A39", instrument := "대통령령", what := "공개의 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «파견근무지원» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «인사상불리조치» : World → Entity → Entity → Prop

opaque «교체요구» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «위계직무방해» : World → Entity → Entity → Prop

opaque «업무행위강요저지» : World → Entity → Entity → Prop

opaque «사퇴목적» : World → Entity → Entity → Prop

opaque «증인감정인참고인» : World → Entity → Prop

opaque «출석증언감정진술제출방해» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «정보제공이유» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «진실규명중요자료제출» : World → Entity → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Prop

opaque «사면건의» : World → Entity → Entity → Prop

opaque «규칙위임사항» : World → Entity → Prop
def «규칙위임사항».delegated : Delegated Unit :=
  { src := "L009939.A41.P6", instrument := "위원회규칙", what := "보상 또는 지원의 내용·절차 및 그 밖의 필요한 사항" }

opaque «재직» : World → Entity → Entity → Prop

opaque «재직사실» : World → Entity → Prop

opaque «가해행위관련» : World → Entity → Entity → Prop

opaque «사생활명예침해» : World → Entity → Entity → Prop

opaque «사생활명예보호조치» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «자료물건» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «영장청구의뢰» : World → Entity → Entity → Prop

opaque «의뢰범위» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Entity → Prop

opaque «조사필요인정» : World → Entity → Prop

opaque «영장청구» : World → Entity → Entity → Prop

opaque «불청구결정» : World → Entity → Prop

opaque «열람등사신청» : World → Entity → Entity → Prop

opaque «특별한이유» : World → Entity → Prop

opaque «관할지방공소청장» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «진실규명내용» : World → Entity → Prop

opaque «사실확인» : World → Entity → Prop

opaque «범죄혐의» : World → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «소속군참모총장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «진실규명신청인» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «진실규명사건피해자» : World → Entity → Entity → Prop

opaque «피해회복» : World → Entity → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Prop

opaque «재발방지» : World → Entity → Entity → Prop

opaque «국민통합조치» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «규명사실» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «이유삼음» : World → Entity → Entity → Prop

opaque «희생자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «규명된진실» : World → Entity → Prop

opaque «피해배상보상조치» : World → Entity → Entity → Entity → Prop

opaque «배상보상기준» : World → Entity → Prop
def «배상보상기준».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "배상 또는 보상의 기준, 범위 및 종류" }

opaque «다른법령조치시행» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Prop

opaque «유죄판결수령» : World → Entity → Entity → Prop

opaque «자격상실정지» : World → Entity → Entity → Prop

opaque «특별사면건의» : World → Entity → Entity → Prop

opaque «복권건의» : World → Entity → Entity → Prop

opaque «결정및건의» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «관계국가기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가족관계등록부작성되지않음» : World → Entity → Entity → Prop

opaque «가족관계등록부정정» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «절차규칙» : World → Entity → Prop
def «절차규칙».delegated : Delegated Unit :=
  { src := "L009939.A52", instrument := "대법원규칙", what := "가족관계등록부 작성 또는 기록 정정 절차" }

opaque «화해노력» : World → Entity → Entity → Prop

opaque «가해자» : World → Entity → Prop

opaque «피해자유족» : World → Entity → Prop

opaque «참회용서이행가능» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «과거사연구재단» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «독립성보장» : World → Entity → Prop

opaque «기념추모사업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기념일추모일» : World → Entity → Prop

opaque «관련행사» : World → Entity → Prop

opaque «기억» : World → Entity → Entity → Prop

opaque «추모» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «위촉전문가» : World → Entity → Prop

opaque «위원회비밀» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «업무외이용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «위임위탁공동수행» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «위원회명칭» : World → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «지원단체조직» : World → Entity → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «명목» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «소멸시효적용» : World → Entity → Entity → Prop

opaque «위원회위원또는직원» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «협박» : World → Entity → Prop

opaque «위계» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Prop

opaque «사퇴강요» : World → Entity → Prop

opaque «허위증언» : World → Entity → Prop

opaque «허위감정» : World → Entity → Prop

opaque «허위신청» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Prop

opaque «출석거부» : World → Entity → Prop

opaque «증언거부» : World → Entity → Prop

opaque «감정거부» : World → Entity → Prop

opaque «출석방해» : World → Entity → Entity → Prop

opaque «검증방해» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Prop

opaque «자격사칭» : World → Entity → Prop

opaque «영리단체조직» : World → Entity → Prop

opaque «유해유품훼손» : World → Entity → Entity → Prop

opaque «청문회출석» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인단체대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «선서한증인또는감정인» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «범죄발각» : World → Entity → Prop

opaque «위원회진실규명결정» : World → Entity → Entity → Prop

opaque «자백갈음형감면» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Prop

opaque «거짓답변» : World → Entity → Prop

opaque «제출명령불이행» : World → Entity → Prop

opaque «실지조사거부» : World → Entity → Prop

opaque «동행명령불이행» : World → Entity → Prop

opaque «정보제공불이익» : World → Entity → Prop

opaque «타인불이익» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L009939.A66.P3", instrument := "대통령령", what := "과태료 부과의 방법·절차" }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A10.P1 · 정의 «위원결격»
def «위원결격» : World → Entity → Prop :=
  fun w x => (((«대한민국국민» w x) ∧ ¬ («대한민국국민» w x)) ∨ («국가공무원결격» w x) ∨ («정당당원» w x) ∨ («선거후보등록» w x) ∨ («탄핵파면» w x))

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권리가 아닌 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L009939.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (국민통합과 민주발전에 기여함))
    act := fun w x => («목적» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A2.P1 · 규범 N1 (declaration)
--| 각 호는 진실규명 범위(대상) 목록이며 규명 행위의 주체·대상을 표지한다
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 진실규명대상 (x 는 제2조 제1항의 진실규명 범위에 드는 사건), 진실규명 (e 는 사건 k 에 대한 진실규명 절차 (제2조제1항))
    act := fun w (x, k) => (∀ k : Entity, ((«진실규명대상» w k) → («진실규명» w x k))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A2.P2 · 규범 N2 (declaration)
--| 단서는 위원회 의결로 재심사유에 해당하여 진실규명이 필요하다고 인정된 경우 제외 면제
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 확정판결사건 (x 는 법원의 확정판결을 받은 사건)
    cond := fun w (x, k, a) => («확정판결사건» w k)
    --| 행위: 진실규명대상 (x 는 제2조 제1항의 진실규명 범위에 드는 사건)
    act := fun w (x, k, a) => ¬ («진실규명대상» w k)
    --| 면제: 재심사유해당 (사건 k 가 민사소송법·형사소송법상 재심사유에 해당한다고 위원회가 의결한 것), 진실규명필요 (x 는 위원회가 진실규명이 필요하다고 인정한 사건)
    exempt := fun w (x, k, a) => ((«재심사유해당» w a k) ∧ Sym.«행위자» w a x ∧ («진실규명필요» w k)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A3.P1 · 규범 N1 (right)
--| 피해자와 유족 모두 주체, 같은 권리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A3.P1"
    kind := .right
    --| 주체: 피해자또는유족 (x 는 피해자 또는 유족)
    subject := fun w (x, k) => («피해자또는유족» w x)
    --| 조건: 사건해당 (사건 k 는 제2조제1항 각 호의 사건), 진실규명 (e 는 사건 k 에 대한 진실규명 절차 (제2조제1항))
    cond := fun w (x, k) => (∃ e : Entity, ((«사건해당» w k x) ∧ («진실규명» w e k)))
    --| 행위: 의견제출권 (x 는 사건 k 의 진실규명 과정에서 의견을 제출할 권리를 가진다)
    act := fun w (x, k) => («의견제출권» w x k) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A3.P2 · 규범 N2 (declaration)
--| 국가 보장 의무의 선언부
def A3.N2 : NormB (Unit) :=
  { src := "L009939.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A3.P2 · 규범 N3 (obligation)
--| 노력의무: 원문상 결과 보장이 아닌 노력 의무이므로 위반 판단은 open_texture 에 의존
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 의견제출권 (x 는 사건 k 의 진실규명 과정에서 의견을 제출할 권리를 가진다), 권리보장 (국가 x 가 사람 y 의 제1항 권리를 보장하는 행위)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«의견제출권» w y k) ∧ («권리보장» w x y)))
    --| 행위: 피해자또는유족 (x 는 피해자 또는 유족), 심리적고통 (x 가 사건 k 와 관련해 다시 겪는 심리적 고통)
    act := fun w (x, y, k) => (∀ y : Entity, ((«피해자또는유족» w y) → ¬ («심리적고통» w y k))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L009939.A4.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w x => («법업무» w x)
    --| 행위: 설치 (사건 e 는 위원회 x 가 징계위원회 y 를 두는 설치 행위)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I1 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 조사대상선정 (e 는 조사대상을 선정하고 조사개시결정을 하는 사건)
    act := fun w (x, e) => ((«조사대상선정/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 조사진행 (e 는 조사를 진행하는 사건)
    act := fun w (x, e) => ((«조사진행/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 진실규명결정 (x 는 제36조에 따른 진실규명결정)
    act := fun w (x, e) => ((«진실규명결정» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 유해발굴추도 (e 는 희생자 유해 발굴 및 추도사업을 하는 사건)
    act := fun w (x, e) => ((«유해발굴추도/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 화해연구 (e 는 화해 방안 마련을 위한 연구 활동을 하는 사건)
    act := fun w (x, e) => ((«화해연구/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I6 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 가족관계등록사항 (e 는 제52조에 따른 가족관계등록부 작성·정정에 관한 사항을 처리하는 사건)
    act := fun w (x, e) => ((«가족관계등록사항/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P2.I7 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 법업무 (x 는 이 법에서 정하는 업무)
    cond := fun w (x, e) => («법업무» w e)
    --| 행위: 필요업무 (e 는 위원회가 필요하다고 판단하는 그 밖의 업무를 하는 사건)
    act := fun w (x, e) => ((«필요업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A4.P3 · 규범 N9 (power)
--| 독립성 선언 성격 포함
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009939.A4.P3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 권한속함 (업무 y 가 위원회의 권한에 속함)
    cond := fun w (x, e) => («권한속함» w e x)
    --| 행위: 독립수행 (y 는 파견 소속 기관으로부터 독립하여 위원회 업무를 수행)
    act := fun w (x, e) => ((«독립수행/1» w e) ∧ Sym.«행위자» w e x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A5.P1 · 규범 N1 (declaration)
--| 상임위원 4명 포함 13명 구성
def A5.N1 : NormB (Entity) :=
  { src := "L009939.A5.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성수량충족 (위원회 위원 구성이 상임위원 4명 포함 13명인 상태)
    act := fun w x => («구성수량충족» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A5.P2 · 규범 N2 (power)
--| 대통령 3명 지명 + 국회 10명 선출 후 대통령 임명
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A5.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 자격요건충족 (x 는 제5조제2항 각 호 중 하나의 자격요건을 갖춘 사람)
    cond := fun w (x, y, e) => («자격요건충족» w y)
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A5.P3 · 규범 N3 (constitutive)
--| 상임위원 구성 비율
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A5.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => ((«위원» w x) ∧ («상임위원» w y))
    --| 행위: 상임위원 (x 는 위원회의 상임위원)
    act := fun w (x, y) => («상임위원» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A5.P4 · 규범 N4 (power)
--| 위원장은 상임위원 중에서 임명
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A5.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y, e) => («상임위원» w y)
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위), 위원장 (x 는 위원장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A5.P5 · 규범 N5 (declaration)
--| 위원장 및 상임위원은 정무직
def A5.N5 : NormB (Entity) :=
  { src := "L009939.A5.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 상임위원 (x 는 위원회의 상임위원)
    cond := fun w x => («상임위원» w x)
    --| 행위: 정무직 (x 는 정무직 공무원으로 보함)
    act := fun w x => («정무직» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A6.P1 · 규범 N1 (constitutive)
--| 임기 길이 규정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장), 위원 (x 는 위원회의 위원)
    subject := fun w (x, t) => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: 임기 (x 는 위원장 또는 위원, y 는 그 임기)
    cond := fun w (x, t) => («임기» w x t)
    --| 행위: 기간길이 (기간 t 의 길이가 n 년임)
    act := fun w (x, t) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 2 })) ∧ («기간길이» w t auto1))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A6.P1 · 규범 N2 (permission)
--| 단서: 조사기간 만료 후 6개월 되는 날 임기도 만료
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장), 위원 (x 는 위원회의 위원)
    subject := fun w (x, t) => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: 임기 (x 는 위원장 또는 위원, y 는 그 임기), 임기만료 (임기 t 가 위원 x 에 대하여 만료됨)
    cond := fun w (x, t) => ((«임기» w x t) ∧ («임기만료» w t x))
    --| 행위: 연임 (x 가 임기 y 가 끝난 뒤 같은 직을 다시 맡음)
    act := fun w (x, t) => («연임» w x t)
    --| 면제: 임기만료 (임기 t 가 위원 x 에 대하여 만료됨)
    exempt := fun w (x, t) => ¬ («임기만료» w t x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A6.P2 · 규범 N3 (obligation)
--| 선출 또는 지명 주체가 원문에 명시되지 않음; 대통령으로 해석 불확실
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A6.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, z, a, e) => («대통령» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 결원 (위원 x 가 임기 y 중 결원된 상태)
    cond := fun w (x, z, a, e) => ((«위원» w z) ∧ («결원» w z x) ∧ («결원일» w a z))
    --| 행위: 선출지명 (e 는 후임자를 선출 또는 지명하는 사건), 30일이내 (사건 a 에서 사건 e 가 30일 이내에 이루어짐)
    act := fun w (x, z, a, e) => (∃ e : Entity, ((«선출지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A6.P2 · 규범 N4 (obligation)
--| 대통령 임명 의무
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A6.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 후임자 (y 는 결원 또는 만료된 위원 x 의 후임자)
    cond := fun w (x, y, e) => (∃ z : Entity, («후임자» w y z))
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위), 즉시 (사건 e 가 즉시 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («즉시/1» w e))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A6.P3 · 규범 N5 (constitutive)
--| 새 임기 개시
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A6.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (y, t) => («위원» w y)
    --| 조건: 후임자 (y 는 결원 또는 만료된 위원 x 의 후임자), 임명 (e 는 대통령이 사람 y 를 임명하는 행위)
    cond := fun w (y, t) => (∃ e z : Entity, ((«후임자» w y z) ∧ («임명/1» w e)))
    --| 행위: 신임임기개시 (임기 t 는 후임 위원 x 에게 새로 개시됨)
    act := fun w (y, t) => («신임임기개시» w t y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A7.P1 · 규범 N1 (permission)
--| 위원회 업무 일부 수행하게 하기 위하여 소위원회를 둘 수 있다 (두다 = 설치)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A7.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회의 진실규명 등 업무)
    cond := fun w (x, y) => («위원회업무» w y)
    --| 행위: 소위원회 (x 는 위원회 업무 일부 수행을 위해 둔 소위원회)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«소위원회» w z) ∧ Sym.«대상» w e z))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L009939.A8.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표함), 위원회 (x 는 위원회 (과거사정리위원회))
    act := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((«위원회» w auto2) ∧ («대표» w x auto2)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A8.P2 · 규범 N2 (constitutive)
--| 미리 지명한 상임위원 — 지명 사건은 act 에 명시되지 않음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A8.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 부득이사유 (부득이한 사유로 직무를 수행할 수 없는 때)
    cond := fun w (x, i) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L009939.A8.P2" w i) ∧ ¬ («직무수행가능» w x))
    --| 행위: 대행 (x 가 y 의 직무를 대행함), 상임위원 (x 는 위원회의 상임위원)
    act := fun w (x, i) => (∃ e y : Entity, ((«대행» w e y) ∧ («상임위원» w y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A8.P3 · 규범 N3 (permission)
--| 소관사무에 관한 의안 제출 건의
def A8.N3 : NormB (Entity) :=
  { src := "L009939.A8.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건의 (x 가 y 를 건의함), 의안제출 (x 는 대통령에게 의안을 제출하는 행위)
    act := fun w x => (∃ e : Entity, (∃ auto3 : Entity, ((«의안제출» w auto3) ∧ («건의» w e auto3)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A8.P5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A8.P5"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i, e) => («국회» w x)
    --| 조건: 위원장 (x 는 위원장), 직무집행 (x 는 위원장의 직무 집행), 헌법위배 (x 는 헌법 또는 법률을 위배함)
    cond := fun w (x, i, e) => ((«위원장» w i) ∧ («직무집행» w i) ∧ («헌법위배» w i))
    --| 행위: 의결 (e 는 의결로써 이루어진 결정이다), 탄핵소추 (x 는 탄핵 소추 대상 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto4 : Entity, ((«탄핵소추» w auto4) ∧ («의결/2» w e auto4)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A9.P1 · 규범 N1 (power)
--| 외부 지시·간섭 금지를 함께 표현
def A9.N1 : NormB (Entity) :=
  { src := "L009939.A9.P1"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립하여직무수행 (x 는 외부의 지시·간섭 없이 독립하여 직무를 수행하는 위원), 간섭 (e 는 개체 y 가 위원 x 에 대하여 하는 외부의 지시 또는 간섭)
    act := fun w x => ((«독립하여직무수행» w x) ∧ ¬ (∃ e y : Entity, ((«간섭» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A9.P2 · 규범 N2 (constitutive)
--| 의사에 반한 면직 불가가 원칙이며 제2항 각 호가 예외
def A9.N2 : NormB (Entity) :=
  { src := "L009939.A9.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사에반한면직 (x 는 그 의사에 반하여 면직되는 위원)
    act := fun w x => ¬ («의사에반한면직» w x)
    --| 면제: 면직사유 (c 는 위원 x 가 의사에 반하여 면직될 수 있는 사유(제2항 각 호의 경우)), 장애면직사유 (x 는 신체 또는 정신상의 장애로 직무수행이 현저히 곤란하게 된 위원), 형선고확정 (x 는 금고 이상의 형의 선고가 확정된 위원)
    exempt := fun w x => (∃ c : Entity, (((«면직사유» w c x) ∧ («장애면직사유» w x c)) ∨ («형선고확정» w x c))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A9.P3 · 규범 N3 (declaration)
--| 제청 및 대통령 면직 절차 선언; 대통령 면직 행위는 면직 사건으로 표현
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d, e) => (∃ b : Entity, («위원장» w b))
    --| 조건: 장애면직사유 (x 는 신체 또는 정신상의 장애로 직무수행이 현저히 곤란하게 된 위원), 재적위원3분의2이상찬성 (의결 d 가 재적위원 3분의 2 이상의 찬성에 의한 의결이다)
    cond := fun w (x, d, e) => (∃ c : Entity, ((«장애면직사유» w x c) ∧ («재적위원□찬성» (.bound .ge (.ratio (mkRat 2 3))) w d)))
    --| 행위: 제청 (e 는 위원장 b 가 위원 x 의 면직을 대통령에게 제청하는 행위)
    act := fun w (x, d, e) => (∃ b : Entity, (∃ e : Entity, ((«제청» w e x) ∧ Sym.«행위자» w e b))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A10.P1 · 규범 N1 (prohibition)
--| 결격사유 중 하나에 해당하는 사람은 위원이 될 수 없다; 1호 '아닌 사람'은 ¬대한민국국민(x) 로 읽어야 하므로 위원결격 정의의 첫 disjunct 는 실제로 ¬대한민국국민(x)
def A10.N1 : NormB (Entity) :=
  { src := "L009939.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위원결격 (x 는 위원 결격사유 중 하나에 해당한다)
    cond := fun w x => («위원결격» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A10.P2 · 규범 N2 (constitutive)
--| 결격사유에 해당하게 된 때 당연 퇴직 (자동 효과)
def A10.N2 : NormB (Entity) :=
  { src := "L009939.A10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 위원결격 (x 는 위원 결격사유 중 하나에 해당한다)
    cond := fun w x => ((«위원» w x) ∧ («위원결격» w x))
    --| 행위: 퇴직 (x 는 위원직에서 당연 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A11.P1 · 규범 N1 (prohibition)
--| 열거 직 중 국회의원·지방의회의원·타 국가기관·지자체 공무원(교육공무원 제외)·위원회 규칙 정함 직/업무; 세부 열거는 vocab 으로 분해하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A11.P1"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회 위원)
    subject := fun w (x, y) => («위원회위원» w x)
    --| 조건: 재직중 (x 가 위원으로 재직 중이다)
    cond := fun w (x, y) => ((«재직중» w x) ∧ («직겸직대상직» w y))
    --| 행위: 직겸직 (x 가 직 y 를 겸한다 (재직 중))
    act := fun w (x, y) => («직겸직» w x y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A11.P2 · 규범 N2 (prohibition)
--| 정당 가입과 정치활동 관여 두 행위를 선언지로 묶음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A11.P2"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회 위원)
    subject := fun w (x, y) => («위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정당가입 (x 가 정당 y 에 가입한다), 정치활동관여 (x 가 정치활동에 관여한다)
    act := fun w (x, y) => ((«정당가입» w x y) ∨ («정치활동관여» w x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A12.P1 · 규범 N1 (constitutive)
--| 제1호~제5호 열거를 제척사유 술어 하나로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A12.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 제척사유 (위원 x 에게 사건 i 에 관한 제척사유가 있다)
    cond := fun w (x, i) => («제척사유» w x i)
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, i) => (∃ e : Entity, ((«제척/1» w e) ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A12.P2 · 규범 N2 (permission)
--| 위원회에 위원 기피를 신청. 주체는 제22조 신청인 또는 제26조 조사대상자
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A12.P2"
    kind := .permission
    --| 주체: 진실규명신청인 (x 는 제22조에 따른 진실규명 신청인), 조사대상자 (x 는 위원회 조사의 대상자 (제26조))
    subject := fun w (x, i, k) => ((«진실규명신청인» w x) ∨ («조사대상자» w x))
    --| 조건: 위원 (x 는 위원회의 위원), 공정성기대곤란 (심의ㆍ의결의 공정성을 기대하기 어려운 사정)
    cond := fun w (x, i, k) => ((«위원» w i) ∧ (OT.evaluative "심의ㆍ의결의 공정성을 기대하기 어려운 사정" "L009939.A12.P2" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A12.P3 · 규범 N3 (permission)
--| 위원 스스로 판단하여 회피할 수 있음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A12.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 제척사유 (위원 x 에게 사건 i 에 관한 제척사유가 있다), 기피사유 (위원 x 에게 사건 i 에 관하여 공정성을 기대하기 어려운 사정이 있다)
    cond := fun w (x, i) => ((«제척사유» w x i) ∨ («기피사유» w x i))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A13 · 규범 N1 (power)
--| 위원회 및 소위원회의 회의는 해당 위원장이 주재; 위원회 약칭은 A4.P1 정의를 따름
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A13"
    kind := .power
    --| 주체: 해당위원장 (x 는 회의 i 를 주재하는 해당 위원회 또는 소위원회의 위원장)
    subject := fun w (x, i, e) => («해당위원장» w x i)
    --| 조건: 회의 (x 는 위원회 또는 소위원회의 회의)
    cond := fun w (x, i, e) => («회의» w i)
    --| 행위: 주재 (사건 e 에서 개체 x 가 회의 i 를 주재한다)
    act := fun w (x, i, e) => («주재/3» w e x i) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A13 · 규범 N2 (power)
--| 과반찬성 의결 주체는 회의 i 의 재적위원 전체; 특별규정 존재 시 면제
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A13"
    kind := .power
    --| 주체: 재적위원 (y 는 회의 i 의 재적위원)
    subject := fun w (i, e, x) => («재적위원» w x i)
    --| 조건: 회의 (x 는 위원회 또는 소위원회의 회의), 특별규정 (x 는 이 법에 회의 및 의결에 관하여 특별히 정한 규정)
    cond := fun w (i, e, x) => ((«회의» w i) ∧ ¬ (∃ r : Entity, («특별규정» w r)))
    --| 행위: 과반찬성 (사건 e 의 의결이 재적위원 과반수의 찬성으로 이루어짐 (회의 i 에서)), 의결 (e 는 의결로써 이루어진 결정이다)
    act := fun w (i, e, x) => (∃ z : Entity, ((«과반찬성» w e i) ∧ («의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 특별규정 (x 는 이 법에 회의 및 의결에 관하여 특별히 정한 규정)
    exempt := fun w (i, e, x) => (∃ r : Entity, («특별규정» w r)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 의사 (x 는 위원회의 의사 (회의에서 이루어진 결정ㆍ논의))
    cond := fun w (x, e) => («의사» w e)
    --| 행위: 의사공개 (사건 e 로 의사 x 가 공개됨)
    act := fun w (x, e) => (∃ c : Entity, ((«의사공개» w c e) ∧ Sym.«행위자» w c x))
    --| 면제: 비공개사유 (위원회 또는 소위원회가 의사를 공개하지 아니할 필요가 있다고 인정하는 사유가 x 에 있음)
    exempt := fun w (x, e) => (∃ a : Entity, ((«비공개사유» w a e) ∧ Sym.«행위자» w a x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A14.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, m) => («위원회» w x)
    --| 조건: 의사 (x 는 위원회의 의사 (회의에서 이루어진 결정ㆍ논의))
    cond := fun w (x, e, m) => («의사» w e)
    --| 행위: 공개방식 (사건 e 의 공개가 방식 m (회의록 공개, 회의장 방청, 방송 또는 인터넷 중계 등) 으로 이루어짐)
    act := fun w (x, e, m) => (∃ c : Entity, ((«공개방식» w c m) ∧ Sym.«대상» w c e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A14.P3 · 규범 N3 (obligation)
--| 제1항 단서 비공개 결정 후에도 회의록 공개 의무; 포함 사항은 위원회 규칙 위임
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A14.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, r) => («위원회» w x)
    --| 조건: 의사 (x 는 위원회의 의사 (회의에서 이루어진 결정ㆍ논의)), 비공개사유 (위원회 또는 소위원회가 의사를 공개하지 아니할 필요가 있다고 인정하는 사유가 x 에 있음)
    cond := fun w (x, e, r) => ((«의사» w e) ∧ (∃ a : Entity, ((«비공개사유» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)))
    --| 행위: 회의록 (x 는 위원회 의사를 기록한 회의록), 비공개사항
    act := fun w (x, e, r) => (∃ c : Entity, ((«회의록» w r) ∧ Sym.«대상» w c r ∧ Sym.«내용» w c r ∧ Sym.«행위자» w c x ∧ (∃ d : Entity, («비공개사항» w d r)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A15.P1 · 규범 N1 (obligation)
--| 회의 일시·장소·참석자·안건·토의 내용·의결 사항 등을 기록한 회의록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A15.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회 또는 소위원회의 회의), 위원회 (x 는 위원회 (과거사정리위원회))
    cond := fun w (x, m) => ((«회의» w m) ∧ («위원회» w x))
    --| 행위: 회의록작성 (사건 e 로 위원회가 회의록 x 를 작성한다)
    act := fun w (x, m) => (∃ e r : Entity, ((«회의록작성» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e m)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A15.P2 · 규범 N2 (obligation)
--| 대상 x 는 위원회; 공개 행위의 주체는 위원회(회의록은 공개한다). 단서로 면제
def A15.N2 : NormB (Entity) :=
  { src := "L009939.A15.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w r => («위원회» w r)
    --| 조건: 회의록 (x 는 위원회 의사를 기록한 회의록)
    cond := fun w r => («회의록» w r)
    --| 행위: 회의록공개 (x 는 공개되는 회의록)
    act := fun w r => (∃ e : Entity, ((«회의록공개» w e) ∧ Sym.«대상» w e r))
    --| 면제: 공익보호필요 (공익보호 등 사유로 필요하다고 인정됨), 일부비공개 (위원장이 위원회 의결로 회의록 x 의 일부를 공개하지 아니한다)
    exempt := fun w r => (∃ b : Entity, ((OT.evaluative "공익보호나 그 밖의 사유로 필요하다고 인정하는 때" "L009939.A15.P2" w b) ∧ («일부비공개» w b r))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P1 · 규범 N1 (constitutive)
--| 사무를 처리하기 위한 목적절은 조건으로 두지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L009939.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회의 사무를 처리하기 위하여 위원회에 둔 사무처)
    act := fun w x => (∃ e s : Entity, ((«사무처» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하기 위하여 위원회에 둔 사무처)
    subject := fun w (x, j) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사무처장 (x 는 사무처장), 사무처직원 (x 는 사무처의 직원)
    act := fun w (x, j) => (∃ e s : Entity, ((«사무처장» w s) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x ∧ («사무처직원» w j))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P2 · 규범 N3 (declaration)
--| 심의·제청의 주체는 위원회·위원장으로 암묵적 결속
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P2"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 제청 (e 는 위원장 b 가 위원 x 의 면직을 대통령에게 제청하는 행위)
    cond := fun w (x, y) => ((«심의» w x) ∧ («제청» w x y))
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity) :=
  { src := "L009939.A16.P3"
    kind := .declaration
    --| 주체: 사무처3급이상 (x 는 사무처 직원 중 3급 이상의 공무원)
    subject := fun w x => («사무처3급이상» w x)
    --| 조건: 제청 (e 는 위원장 b 가 위원 x 의 면직을 대통령에게 제청하는 행위), 위원장 (x 는 위원장)
    cond := fun w x => (∃ auto6 : Entity, ((«위원장» w auto6) ∧ («제청» w auto6 x)))
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity) :=
  { src := "L009939.A16.P3"
    kind := .declaration
    --| 주체: 사무처4급이하 (x 는 사무처 직원 중 4급 이하의 공무원)
    subject := fun w x => («사무처4급이하» w x)
    --| 조건: 제청 (e 는 위원장 b 가 위원 x 의 면직을 대통령에게 제청하는 행위), 사무처장 (x 는 사무처장)
    cond := fun w x => (∃ auto8 : Entity, ((«사무처장» w auto8) ∧ («제청» w auto8 x)))
    --| 행위: 임명 (e 는 대통령이 사람 y 를 임명하는 행위), 위원장 (x 는 위원장)
    act := fun w x => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto9 : Entity, ((«위원장» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P4 · 규범 N6 (power)
def A16.N6 : NormB (Entity) :=
  { src := "L009939.A16.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w x => («사무처장» w x)
    --| 조건: 위원장 (x 는 위원장)
    cond := fun w x => (∃ auto10 : Entity, ((«위원장» w auto10) ∧ («지휘받음» w x auto10)))
    --| 행위: 사무 (x 는 사무처의 사무)
    act := fun w x => (∃ e s : Entity, ((«관장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무» w s))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A16.P4 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A16.P4"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, j) => («사무처장» w x)
    --| 조건: 사무처직원 (x 는 사무처의 직원)
    cond := fun w (x, j) => («사무처직원» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«지휘감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A17.P1 · 규범 N1 (permission)
--| ‘자문하기 위하여’ 목적 조건은 cond에 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«업무수행필요사항» w j) ∧ («자문필요» w x j))
    --| 행위: 자문기구 (x 는 위원회가 둔 자문기구), 설치 (사건 e 는 위원회 x 가 징계위원회 y 를 두는 설치 행위)
    act := fun w (x, j) => (∃ f : Entity, ((«자문기구» w f) ∧ («설치» w x f))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A17.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, f, y, e) => («위원장» w x)
    --| 조건: 자문기구구성원 (y 는 자문기구 x 의 구성원), 역사연구가 (x 는 역사연구가), 법의학전문가 (x 는 법의학 전문가), 사회및종교지도자 (x 는 사회 및 종교지도자), 민간단체대표자 (x 는 관련 민간단체를 대표하는 사람), 의결 (e 는 의결로써 이루어진 결정이다), 위원회 (x 는 위원회 (과거사정리위원회))
    cond := fun w (x, f, y, e) => ((«자문기구구성원» w f y) ∧ ((«역사연구가» w y) ∨ («법의학전문가» w y) ∨ («사회및종교지도자» w y) ∨ («전문적지식경험공무원» w y) ∨ («민간단체대표자» w y)) ∧ («의결» w e) ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ Sym.«행위자» w e auto11)))
    --| 행위: 위촉 (위원장 x 가 의결 e 를 거쳐 사람 y 를 자문기구 구성원으로 위촉)
    act := fun w (x, f, y, e) => («위촉» w x e y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A17.P3 · 규범 N3 (permission)
--| 위원회가 소위원회별 자문기구를 둘 수 있음
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A17.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 소위원회별 (x 는 소위원회별로 구분된 자문기구)
    cond := fun w (x, f) => («소위원회별» w f)
    --| 행위: 설치 (사건 e 는 위원회 x 가 징계위원회 y 를 두는 설치 행위)
    act := fun w (x, f) => («설치» w x f) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A18.P1 · 규범 N1 (obligation)
--| 국민적 공감 제고 목적 구절은 조건으로 두지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A18.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 마련 (사건 e 에서 행위자가 개체 y 를 마련한다), 숙의공론화장 (x 는 숙의공론화장 (위원회가 마련하는 의견수렴의 장))
    act := fun w (x, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («숙의공론화장» w k))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A18.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k, p) => («위원회» w x)
    --| 조건: 숙의공론화장 (x 는 숙의공론화장 (위원회가 마련하는 의견수렴의 장))
    cond := fun w (x, k, p) => ((«숙의공론화장» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보장 (사건 e 에서 행위자가 개체 y(참여 기회·의견수렴 절차)를 보장한다), 공정한절차 (공정한 참여 기회 및 의견 수렴 절차)
    act := fun w (x, k, p) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "공정한 참여 기회 및 의견 수렴 절차" "L009939.A18.P2" w p))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A18.P3 · 규범 N3 (declaration)
--| 절반씩 추천의 비율은 식으로 표현하지 않음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A18.P3"
    kind := .declaration
    --| 주체: 숙의공론화장 (x 는 숙의공론화장 (위원회가 마련하는 의견수렴의 장))
    subject := fun w (k, y) => («숙의공론화장» w k)
    --| 조건: -
    cond := fun w (k, y) => True
    --| 행위: 참여인원 (y 는 숙의공론화장 x 의 참여 인원), 피해자단체 (x 는 진실규명 관련 피해자 단체), 추천 (x 가 y 를 추천한다 (피해자 단체 또는 상임위원이 사람을 추천)), 상임위원 (x 는 위원회의 상임위원)
    act := fun w (k, y) => (∀ y : Entity, ((«참여인원» w k y) → ((∃ z : Entity, ((«피해자단체» w z) ∧ («추천» w z y))) ∨ (∃ w' : Entity, ((«상임위원» w w') ∧ («추천» w w' y)))))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A19.P1 · 규범 N1 (constitutive)
--| 의사에 반하는 인사조치를 금지하는 보장 규정; 금지형 표현이지만 원문 '당하지 아니한다' 는 신분 보장의 선언적 성격
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A19.P1"
    kind := .constitutive
    --| 주체: 위원회직원 (x 는 위원회 직원)
    subject := fun w (x, e) => («위원회직원» w x)
    --| 조건: 형확정 (x 에 대해 형이 확정된 사건 (형의 확정)), 징계처분 (a 는 x 에 대한 징계처분)
    cond := fun w (x, e) => (¬ («형확정» w x) ∧ ¬ («징계처분» w x e))
    --| 행위: 퇴직 (x 는 위원직에서 당연 퇴직한다), 휴직 (e 는 x 에 대한 휴직), 강임 (e 는 x 에 대한 강임), 면직 (e 는 대통령 b 가 위원 x 를 면직하는 행위)
    act := fun w (x, e) => ¬ ((«퇴직/2» w e x) ∨ («휴직» w e x) ∨ («강임» w e x) ∨ («면직» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A19.P2 · 규범 N2 (declaration)
--| 「국가공무원법」상 별정직공무원 지위를 준용하는 선언; 원문 '진다' 는 법적 지위 부여
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A19.P2"
    kind := .declaration
    --| 주체: 소속직원 (x 는 위원회 소속 직원 (파견공무원 제외))
    subject := fun w (x, t) => («소속직원» w x)
    --| 조건: 존속기간 (기간 t 동안 위원회 활동이 존속), 위원회 (x 는 위원회 (과거사정리위원회)), 파견공무원 (x 는 파견공무원)
    cond := fun w (x, t) => ((∃ auto12 : Entity, ((«위원회» w auto12) ∧ («존속기간» w t auto12))) ∧ ¬ («파견공무원» w x))
    --| 행위: 별정직공무원책임 (x 가 t 동안 국가공무원법상 별정직공무원으로서의 권한과 책임을 짐)
    act := fun w (x, t) => («별정직공무원책임» w x t) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A20.P1 · 규범 N1 (constitutive)
--| 징계처분 의결을 위한 설치 목적
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회직원 (x 는 위원회 직원)
    cond := fun w (x, y) => (∃ c : Entity, («위원회직원» w c))
    --| 행위: 설치 (사건 e 는 위원회 x 가 징계위원회 y 를 두는 설치 행위), 징계위원회 (x 는 위원회에 두는 징계위원회), 의결 (e 는 의결로써 이루어진 결정이다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («징계위원회» w y) ∧ («의결/2» w y c)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A22.P1 · 규범 N1 (permission)
--| 주체 범위의 세부는 N3 위임; 원문 '진실규명 신청' 의 대상은 사건
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A22.P1"
    kind := .permission
    --| 주체: 희생자 (x 는 희생자), 피해자 (x 는 범죄·불법행위 y 의 피해자), 유족 (x 는 유족), 친족관계자, 특별사실인지자
    subject := fun w (x, y, e) => ((«희생자» w x) ∨ («피해자/1» w x) ∨ («유족» w x) ∨ («친족관계자» w x) ∨ (∃ y : Entity, («특별사실인지자» w x y)))
    --| 조건: 진실규명사건 (x 는 위원회 진실규명 사건)
    cond := fun w (x, y, e) => («진실규명사건» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 위원회 (x 는 위원회 (과거사정리위원회))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A22.P2 · 규범 N2 (obligation)
--| 단서 '그 기간이 지난 후에도 위원회의 의결로써 추가로 신청 기간을 정할 수 있다' 를 exempt 로 표현; 기간 설정 자체는 power
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A22.P2"
    kind := .obligation
    --| 주체: 진실규명사건 (x 는 위원회 진실규명 사건)
    subject := fun w (x, y, e, a) => (∃ y : Entity, («진실규명사건» w y))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한내 (사건 a(법 시행일)로부터 사건 e 가 2년 이내에 이루어짐)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "이 법 시행일부터 2년 이내에" "L009939.A22.P2" w e a)))
    --| 면제: 추가신청기간 (위원회 y 의 의결로 정해진 추가 신청 기간 x), 위원회 (x 는 위원회 (과거사정리위원회))
    exempt := fun w (x, y, e, a) => (∃ g : Entity, (∃ auto14 : Entity, ((«위원회» w auto14) ∧ («추가신청기간» w g auto14)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A23.P1 · 규범 N1 (obligation)
--| 구술 허용은 예외 단서로 처리; 신청 주체 x 는 제22조 신청인으로 가정
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A23.P1"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, i, k) => ((«신청» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, k) => ((«신청» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 기재문서 (x 는 신청 사항을 기재한 문서)
    act := fun w (x, i, k) => (∃ d : Entity, ((«기재문서» w d) ∧ Sym.«내용» w d i))
    --| 면제: 구술특별사정 (i 에 대해 문서로 할 수 없는 특별한 사정이 있다)
    exempt := fun w (x, i, k) => (OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L009939.A23.P1" w k)
    --| 대체 이행: 구술특별사정 (i 에 대해 문서로 할 수 없는 특별한 사정이 있다)
    alt := fun w (x, i, k) => ((OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L009939.A23.P1" w k) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A24.P1 · 규범 N1 (obligation)
--| 조건의 개별 호는 ∨ 로 묶음 (OR). 제1호 '조사대상에 해당하지 아니함' 은 ¬조사대상 으로 보는 것이 옳음; 위 cond 에서 중복된 '조사대상(r) → ⊥' 항은 의미상 ¬조사대상(r) 과 동일하므로 정리 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 진실규명신청 (x 는 진실규명 신청), 조사대상 (x 는 위원회의 진실규명 조사대상에 해당하는 신청), 명백허위 (x 는 그 자체로서 명백히 허위인 신청 내용), 이유없음 (x 는 이유 없다고 인정되는 신청 내용), 각하신청 (x 는 위원회가 각하한 신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (신청인 x 가 종전 신청 y 에서 제출하지 아니한 중대한 소명자료를 갖춘 상태)
    cond := fun w (x, r) => ((«진실규명신청» w r) ∧ ((«조사대상» w r) → (False ∨ ¬ («조사대상» w r) ∨ ¬ («조사대상» w r) ∨ ((«명백허위» w r) ∨ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w r)) ∨ (∃ o : Entity, ((«각하신청» w o) ∧ («동일사실» w r o) ∧ ¬ (Sym.evaluative2 "중대한 소명자료를 갖춘" "L009939.A24.P1.I3" w r o))))))
    --| 행위: -
    act := fun w (x, r) => (¬ («조사» w x r) ∧ («각하» w x r)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A24.P2 · 규범 N2 (obligation)
--| 제1항 각 호를 참조(L009939.A24.P1). 참조 해소 정상
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A24.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 조사개시결정 (x 는 위원회의 조사개시결정이 있은 신청), 조사대상 (x 는 위원회의 진실규명 조사대상에 해당하는 신청), 명백허위 (x 는 그 자체로서 명백히 허위인 신청 내용), 이유없음 (x 는 이유 없다고 인정되는 신청 내용), 각하신청 (x 는 위원회가 각하한 신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (신청인 x 가 종전 신청 y 에서 제출하지 아니한 중대한 소명자료를 갖춘 상태)
    cond := fun w (x, r) => ((«조사개시결정» w r) ∧ (¬ («조사대상» w r) ∨ («명백허위» w r) ∨ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w r) ∨ (∃ o : Entity, ((«각하신청» w o) ∧ («동일사실» w r o) ∧ ¬ (Sym.evaluative2 "중대한 소명자료를 갖춘" "L009939.A24.P1.I3" w r o)))))
    --| 행위: -
    act := fun w (x, r) => («각하» w x r) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity) :=
  { src := "L009939.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 조사수행 (x 가 조사를 수행함)
    cond := fun w x => («조사수행» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«조사/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요인정 (위원장이 위원회 업무수행을 위하여 필요하다고 인정하는 경우), 직원 (x 는 위원 또는 소속 직원), 소속 (x 는 y 에 소속된 직원)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x) ∧ («직원» w y) ∧ («소속» w y x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«조사/1» w auto16) ∧ Sym.«대상» w e auto16)) ∧ («명령/2» w e x))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 조사조치필요 (제1항 각 호의 조치를 위하여 필요한 경우), 개인정보자료 (x 는 주민등록자료 가족관계등록자료 등 개인정보에 관한 자료)
    cond := fun w (x, i) => ((OT.evaluative "제1항 각 호의 조치를 위하여 필요한 경우" "L009939.A26.P3" w x) ∧ («개인정보자료» w i))
    --| 행위: 주민가족자료요구 (e 는 위원회가 관계 기관 y 에게 개인정보 자료 제출을 요구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«주민가족자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («관계기관» w z)
    --| 조건: 주민가족자료요구 (e 는 위원회가 관계 기관 y 에게 개인정보 자료 제출을 요구하는 사건), 개인정보자료 (x 는 주민등록자료 가족관계등록자료 등 개인정보에 관한 자료)
    cond := fun w (z, i) => (∃ e : Entity, ((«주민가족자료요구» w e z) ∧ («개인정보자료» w i)))
    --| 행위: 관계기관제출 (e 는 관계 기관 x 가 해당 자료를 제출하는 사건)
    act := fun w (z, i) => (∃ e2 : Entity, ((«관계기관제출/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P4 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 의결 (e 는 의결로써 이루어진 결정이다), 실지조사사유 (x 는 진실규명 사건의 원인이 된 사실이 발생한 장소 등 실지조사가 필요한 사유)
    cond := fun w (x, y, k) => (∃ d : Entity, ((«의결/2» w d x) ∧ («실지조사사유» w k)))
    --| 행위: 기관등조사 (e 는 위원 또는 소속 직원 x 가 기관등 y 에 대하여 하는 실지조사), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«기관등조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («명령/2» w e x)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P4 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P4"
    kind := .obligation
    --| 주체: 실지조사자 (x 는 실지조사를 하는 위원 또는 소속 직원)
    subject := fun w (y, m) => («실지조사자» w y)
    --| 조건: 실지조사 (x 는 실지조사 행위), 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (y, m) => ((«실지조사» w y) ∧ («증표» w m))
    --| 행위: 증표제시 (e 는 x 가 권한을 표시하는 증표를 관계인 y 에게 보여주는 사건)
    act := fun w (y, m) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m ∧ (∃ auto17 : Entity, ((«관계인» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P6 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P6"
    kind := .permission
    --| 주체: 실지조사자 (x 는 실지조사를 하는 위원 또는 소속 직원)
    subject := fun w (y, z, i) => («실지조사자» w y)
    --| 조건: 실지조사 (x 는 실지조사 행위), 자료물건 (x 는 진실규명에 필요한 자료 또는 물건)
    cond := fun w (y, z, i) => ((«실지조사» w y) ∧ («기관등» w z) ∧ («자료물건» w i))
    --| 행위: 제출요구 (사건 e 로 위원회가 개체 y 에게 자료 또는 물건의 제출을 요구함)
    act := fun w (y, z, i) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P6 · 규범 N9 (obligation)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («기관등» w z)
    --| 조건: 제출요구받음 (x 가 자료 또는 물건 y 의 제출요구를 받은 상태), 특별한사유 (특별한 사유)
    cond := fun w (z, i) => ((«제출요구받음» w z i) ∧ ¬ (OT.evaluative "특별한 사유" "L009939.A26.P6" w z))
    --| 행위: 제출 (e 는 x 가 자료 또는 물건 y 를 제출하는 사건)
    act := fun w (z, i) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P7 · 규범 N10 (obligation)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («기관등» w z)
    --| 조건: 제출요구받음 (x 가 자료 또는 물건 y 의 제출요구를 받은 상태), 자료물건 (x 는 진실규명에 필요한 자료 또는 물건)
    cond := fun w (z, i) => ((«제출요구받음» w z i) ∧ («자료물건» w i))
    --| 행위: 소명 (e 는 기관등 x 가 자료 제출 거부의 사유를 구체적으로 소명하는 사건)
    act := fun w (z, i) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P8 · 규범 N11 (power)
def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A26.P8"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, z, i) => («위원회» w x)
    --| 조건: 소명 (e 는 기관등 x 가 자료 제출 거부의 사유를 구체적으로 소명하는 사건), 이유없음 (x 는 이유 없다고 인정되는 신청 내용)
    cond := fun w (x, z, i) => (∃ e : Entity, ((«소명» w e z) ∧ Sym.«대상» w e i ∧ (OT.evaluative "이유 없다고 인정되는" "L009939.A24.P1.I2" w e)))
    --| 행위: 제출명령 (e 는 위원회가 기관등 y 에게 자료 또는 물건의 제출을 명령하는 사건)
    act := fun w (x, z, i) => (∃ e2 : Entity, ((«제출명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P9 · 규범 N12 (prohibition)
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, i) => («기관등» w z)
    --| 조건: 제출명령받음 (x 가 자료 또는 물건 y 의 제출명령을 받은 상태)
    cond := fun w (z, i) => («제출명령받음» w z i)
    --| 행위: 거부 (e 는 기관등 x 가 제출 명령에 따른 자료 제출을 거부하는 사건)
    act := fun w (z, i) => (∃ e : Entity, ((«거부» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P9 · 규범 N13 (obligation)
def A26.N13 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («기관등» w z)
    --| 조건: 제출명령받음 (x 가 자료 또는 물건 y 의 제출명령을 받은 상태), 존재하지않음 (x 는 자료 및 물건이 존재하지 아니하는 상태)
    cond := fun w (z, i) => ((«제출명령받음» w z i) ∧ («존재하지않음» w i))
    --| 행위: 알림 (e 는 알리는 사건), 위원회 (x 는 위원회 (과거사정리위원회)), 존재하지않음 (x 는 자료 및 물건이 존재하지 아니하는 상태)
    act := fun w (z, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«존재하지않음» w auto19) ∧ Sym.«내용» w e auto19))))
    --| 대체 이행: 주무부장관소명 (e 는 주무부장관 x 가 기밀 발표 위험을 y 의 제출 명령 받은 날부터 5일 이내에 소명하는 사건), 국가기밀위험 (국가안위에 중대한 영향)
    alt := fun w (z, i) => (∃ e : Entity, ((«주무부장관소명/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "국가안위에 중대한 영향" "L009939.A26.P9" w i))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A26.P10 · 규범 N14 (obligation)
def A26.N14 : NormB (Entity × Entity) :=
  { src := "L009939.A26.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («기관등의장» w z)
    --| 조건: 제출명령받음 (x 가 자료 또는 물건 y 의 제출명령을 받은 상태)
    cond := fun w (z, i) => («제출명령받음» w z i)
    --| 행위: 열람가능조치 (e 는 기관등의 장 x 가 위원회에 자료 물건 y 를 열람하도록 조치를 취하는 사건), 위원회 (x 는 위원회 (과거사정리위원회))
    act := fun w (z, i) => (∃ e : Entity, ((«열람가능조치/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto20 : Entity, ((«위원회» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P1 · 규범 N1 (power)
--| 위원회 의결 및 결정적 증거자료·정보 보유 요건은 어휘 부족으로 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 출석요구불응 (x 가 출석요구 e 에 3회 이상 정당한 사유 없이 따르지 아니함)
    cond := fun w (x, y) => ((«사람» w y) ∧ («출석요구불응» w y x))
    --| 행위: 동행명령장발부 (위원회가 사람 y 에 대하여 동행명령장을 발부함), 동행명령장 (x 는 동행명령장)
    act := fun w (x, y) => (∃ e d : Entity, ((«동행명령장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동행명령장» w d))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 동행명령장 (x 는 동행명령장)
    cond := fun w (x, d) => («동행명령장» w d)
    --| 행위: 동행명령장기재 (동행명령장 x 에 사항 y 가 기재됨), 서명날인 (x 가 동행명령장 y 에 서명·날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«동행명령장기재» w e d) ∧ («서명날인» w e x))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 대상자특정불분명 (대상자의 성명이 분명하지 아니함)
    cond := fun w (x, d) => ((«동행명령장» w d) ∧ («대상자특정불분명» w d))
    --| 행위: 동행명령장기재 (동행명령장 x 에 사항 y 가 기재됨)
    act := fun w (x, d) => (∃ e : Entity, («동행명령장기재» w e d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 주거불분명 (대상자의 주거가 분명하지 아니함)
    cond := fun w (x, d) => ((«동행명령장» w d) ∧ («주거불분명» w d))
    --| 행위: 동행명령장기재 (동행명령장 x 에 사항 y 가 기재됨)
    act := fun w (x, d) => (∃ e : Entity, («동행명령장기재» w e d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P3 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, y) => True
    --| 조건: 동행명령장 (x 는 동행명령장)
    cond := fun w (x, d, y) => («동행명령장» w d)
    --| 행위: 제시 (사건 e 에서 x 가 동행명령장 d 를 대상자 y 에게 제시함)
    act := fun w (x, d, y) => (∃ e : Entity, («제시/4» w e x d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P4 · 규범 N6 (declaration)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P4"
    kind := .declaration
    --| 주체: 위원회직원 (x 는 위원회 직원)
    subject := fun w (x, d) => («위원회직원» w x)
    --| 조건: 동행명령장 (x 는 동행명령장)
    cond := fun w (x, d) => («동행명령장» w d)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, d) => (∃ e : Entity, («집행/3» w e x d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P5 · 규범 N7 (declaration)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A28.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («교도관리» w x)
    --| 조건: 동행명령장 (x 는 동행명령장), 수감중 (대상자가 교도소 또는 구치소에 수감 중임)
    cond := fun w (x, d) => ((«동행명령장» w d) ∧ (∃ b : Entity, («수감중» w b)))
    --| 행위: 교도관리집행 (교도관리 x 가 동행명령장 d 를 위원회 직원 위임에 의하여 집행함)
    act := fun w (x, d) => (∃ e : Entity, («교도관리집행/3» w e x d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A28.P6 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A28.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («소속부대장» w x)
    --| 조건: 현역군인영내 (대상자가 현역 군인으로 영내에 있음), 동행명령장 (x 는 동행명령장)
    cond := fun w (x, y, d) => ((«현역군인영내» w y) ∧ («동행명령장» w d))
    --| 행위: 협력 (소속 부대장 x 가 위원회 직원의 동행명령장 집행에 협력함)
    act := fun w (x, y, d) => (∃ e : Entity, («협력/3» w e x d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A29.P1 · 규범 N1 (power)
--| 청취·증거채택은 청문회 실시의 목적으로 함께 규율됨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요인정 (위원장이 위원회 업무수행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x)
    --| 행위: 실시 (사건 e 로 청문회를 실시함), 의결 (e 는 의결로써 이루어진 결정이다)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ («의결/2» w e x))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 실시 (사건 e 로 청문회를 실시함), 침해 (사건 e 로 사생활을 침해함), 사생활 (x 는 개인의 사생활), 소추관여목적 (사건 e 가 계속 중인 재판·수사 사건의 소추에 관여할 목적으로 행해짐)
    cond := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto21 : Entity, ((«사생활» w auto21) ∧ («침해» w e auto21))) ∨ («소추관여목적/1» w e))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A29.P3 · 규범 N3 (constitutive)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A29.P3"
    kind := .constitutive
    --| 주체: 청문회 (x 는 청문회)
    subject := fun w (x, e) => («청문회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개 (c 는 사건 e 로 공개되는 결정의 내용)
    act := fun w (x, e) => ¬ («공개» w e x)
    --| 면제: 공개 (c 는 사건 e 로 공개되는 결정의 내용), 의결 (e 는 의결로써 이루어진 결정이다)
    exempt := fun w (x, e) => (∃ e : Entity, ((«공개» w e x) ∧ («의결/2» w e x))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A30.P2 · 규범 N2 (power)
--| 제1항 요구 상황 한정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 자료제출요구 (x 가 y 의 자료 제출을 요구한다)
    cond := fun w (x, y) => («자료제출요구» w x y)
    --| 행위: 요구 (x 가 y 를 요구한다 (위원회가 자료·출석을 요구)), 전산입력상태 (x 는 전자문서 등 전산 기록 상태로 된 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («전산입력상태» w y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 요구서 (x 는 요구서)
    cond := fun w (x, d) => ((«요구서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 요구서기재 (요구서 x 에 사항 y 가 기재되어 있다), 출석일시장소 (x 는 출석할 일시와 장소에 관한 사항), 법률상제재사항 (x 는 요구에 따르지 않을 경우의 법률상 제재에 관한 사항)
    act := fun w (x, d) => ((∃ auto22 : Entity, ((«출석일시장소» w auto22) ∧ («요구서기재» w d auto22))) ∧ (∃ auto23 : Entity, ((«법률상제재사항» w auto23) ∧ («요구서기재» w d auto23)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 요구서 (x 는 요구서), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, d) => ((«요구서» w d) ∧ Sym.«행위자» w d x ∧ (∃ w' : Entity, ((«증인/1» w w') ∨ («참고인» w w'))))
    --| 행위: 요구서기재 (요구서 x 에 사항 y 가 기재되어 있다), 신문요지 (x 는 증인·참고인에 대한 신문할 요지)
    act := fun w (x, d) => (∃ auto24 : Entity, ((«신문요지» w auto24) ∧ («요구서기재» w d auto24))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A30.P4 · 규범 N5 (obligation)
--| 기한: 제출일·출석일 7일 전까지
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 요구서 (x 는 요구서)
    cond := fun w (x, d) => ((«요구서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 송달되다 (x 가 기한 y 까지 송달되어야 한다), 출석일 (x 는 출석일 또는 제출일)
    act := fun w (x, d) => (∃ auto25 : Entity, ((«출석일» w auto25) ∧ («송달되다» w d auto25))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A30.P6 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009939.A30.P6"
    kind := .permission
    --| 주체: 요구받은자 (x 는 출석을 요구받은 증인 또는 참고인)
    subject := fun w (x, p) => («요구받은자» w x)
    --| 조건: 답변서 (x 는 신문할 요지에 대한 답변서)
    cond := fun w (x, p) => («답변서» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A31.P1 · 규범 N1 (obligation)
--| 다른 법률에도 불구하고 적용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A31.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 출석요구받음 (x 가 사건 y 에 관해 위원회로부터 출석·제출을 요구받았다)
    cond := fun w (x, y) => («출석요구받음» w x y)
    --| 행위: 따름 (x 가 사건 y 의 요구에 따른다)
    act := fun w (x, y) => («따름» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A32.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, k) => («위원장» w x)
    --| 조건: 청문회증인 (x 는 청문회의 증인), 청문회감정인 (x 는 청문회의 감정인)
    cond := fun w (x, y, k) => ((«청문회증인» w y) ∨ («청문회감정인» w y))
    --| 행위: 선서실시 (x 가 사람 y 에게 선서하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선서실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A32.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 참고인출석 (사람 x 가 청문회에 참고인으로 출석함), 청문회 (x 는 청문회), 선서승낙 (x 가 증인으로서 선서할 것을 승낙함)
    cond := fun w (x, y) => ((∃ auto26 : Entity, ((«청문회» w auto26) ∧ («참고인출석» w y auto26))) ∧ («선서승낙» w y))
    --| 행위: -
    act := fun w (x, y) => («신문가능» w x y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A32.P3 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A32.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 선서실시 (x 가 사람 y 에게 선서하게 함)
    cond := fun w (x, e) => (∃ k : Entity, («선서실시» w e k))
    --| 행위: 선서취지명시 (x 가 사건 e 의 선서 전에 선서의 취지를 명시함)
    act := fun w (x, e) => («선서취지명시/1» w e) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A32.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 선서취지명시 (x 가 사건 e 의 선서 전에 선서의 취지를 명시함)
    cond := fun w (x, y, e) => («선서취지명시/1» w e)
    --| 행위: 위증허위감정벌고지 (x 가 y 에게 위증 또는 허위감정의 벌이 있음을 알림)
    act := fun w (x, y, e) => (∃ f : Entity, ((«위증허위감정벌고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A33.P1 · 규범 N1 (permission)
--| '조언을 받을 수 있다' 부분은 법률상 권리에 관한 조언 수령으로 기술
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A33.P1"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, k, y) => («증인» w x k)
    --| 조건: 청문회 (x 는 청문회), 변호사 (x 는 변호사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, k, y) => ((«청문회» w k) ∧ («변호사» w y) ∧ («변호인» w y x))
    --| 행위: 청문회대동 (x 가 사건 k 의 청문회에 변호사인 변호인 y 를 대동한다), 법률상조언받음 (x 가 y 에 관하여 법률상 권리에 대한 조언을 받는다)
    act := fun w (x, k, y) => ((«청문회대동» w x k y) ∧ («법률상조언받음» w x k)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A33.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (y, x, k) => («변호인» w y x)
    --| 조건: 청문회대동 (x 가 사건 k 의 청문회에 변호사인 변호인 y 를 대동한다)
    cond := fun w (y, x, k) => («청문회대동» w x k y)
    --| 행위: 자격증명서면 (y 가 변호사 자격을 증명하는 서면 e 를 제출함)
    act := fun w (y, x, k) => (∃ e : Entity, ((«자격증명서면» w y e) ∧ Sym.«행위자» w e y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A33.P2 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A33.P2"
    kind := .constitutive
    --| 주체: 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, k) => ((«증인» w x k) ∨ («감정인» w x k) ∨ («참고인/2» w x k))
    --| 조건: 증언감정진술 (x 는 증언·감정·진술)
    cond := fun w (x, k) => («증언감정진술/2» w x k)
    --| 행위: 처분받지않음 (x 가 사건 k 에서의 증언·감정·진술로 인해 이 법에서 정한 처벌 외의 불이익한 처분을 받지 않는다)
    act := fun w (x, k) => ¬ (∃ p : Entity, ((«처분받지않음» w x k) ∧ («처분» w p) ∧ Sym.«대상» w p x ∧ ¬ («이법정처벌» w p))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A34.P1 · 규범 N1 (permission)
--| 위원회의 의결 필요
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 청문회 (x 는 청문회), 필요한경우 (청문회를 위하여 검증이 필요한 경우 (불확정 개념)), 사건관계인정 (자료·물건 i 가 조사대상 사건 k 와 관계가 있다고 인정됨 (불확정 개념)), 자료물건 (x 는 진실규명에 필요한 자료 또는 물건), 검증대상 (x 는 위원회가 검증할 수 있는 조사대상 사건과 관계가 있다고 인정되는 자료 또는 물건)
    cond := fun w (x, i, k) => (∃ h : Entity, ((«청문회» w h) ∧ (OT.evaluative "필요한 경우" "L009939.A34.P1" w h) ∧ (Sym.evaluative2 "관계가 있다고 인정되는" "L009939.A34.P1" w i k) ∧ («자료물건» w i) ∧ («검증대상» w i)))
    --| 행위: 검증실시 (사건 e 는 자료 또는 물건 i 에 대한 검증의 실시), 의결 (e 는 의결로써 이루어진 결정이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검증실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결» w e) ∧ Sym.«행위자» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A34.P2 · 규범 N2 (declaration)
--| 관리자 y 는 국가기관인 경우 기관의 장
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, i, y) => («위원장» w x)
    --| 조건: 검증실시 (사건 e 는 자료 또는 물건 i 에 대한 검증의 실시), 관리자 (x 는 자료 또는 물건 i 의 관리자(국가기관 등의 경우 그 기관의 장))
    cond := fun w (x, i, y) => ((«검증실시/1» w i) ∧ («관리자» w y i))
    --| 행위: 발부 (x 가 요구서 y 를 발부한다), 검증실시통보서 (x 는 검증실시통보서)
    act := fun w (x, i, y) => (∃ e d : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («검증실시통보서» w d))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A34.P2"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서)
    subject := fun w (x, d, e, a) => («검증실시통보서» w d)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서), 발부 (x 가 요구서 y 를 발부한다), 검증일 (d 는 검증 e 의 실시 날짜)
    cond := fun w (x, d, e, a) => ((«검증실시통보서» w d) ∧ («발부/1» w e) ∧ («검증일» w a e))
    --| 행위: 송달 (x 는 송달), 3일전까지 (통보서 발부 e 가 검증일 3일 전까지 송달 a 에 이르렀는지)
    act := fun w (x, d, e, a) => (∃ t : Entity, ((«송달» w t) ∧ Sym.«대상» w t d ∧ («□전까지» (.period { days := 3 }) w e t))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A34.P3"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서)
    subject := fun w (x, d, c) => («검증실시통보서» w d)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서), 검증사항 (c 는 검증실시통보서에 기재되어야 하는 검증에 필요한 사항 (검증을 실시할 위원, 목적, 대상, 방법, 일시 및 장소 등))
    cond := fun w (x, d, c) => ((«검증실시통보서» w d) ∧ («검증사항» w c d))
    --| 행위: 통보서기재 (사건 e 는 검증실시통보서 d 에 사항 c 를 기재함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«통보서기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A35.P1 · 규범 N1 (declaration)
--| 3년 기한은 act 의 기간 속성으로 취급
def A35.N1 : NormB (Entity) :=
  { src := "L009939.A35.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회구성 (x 는 진실규명위원회의 구성원 구조(상임위원 4명 포함 13명) 규정 대상), 조사개시결정 (x 는 위원회의 조사개시결정이 있은 신청)
    cond := fun w x => ((«위원회구성» w x) ∧ (∃ k : Entity, («조사개시결정/2» w k x)))
    --| 행위: 진실규명활동 (x 는 위원회가 수행하는 진실규명활동), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«진실규명활동» w x) ∧ («기간» w x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A35.P2 · 규범 N2 (permission)
--| 2회 한정·만료 3개월 전 보고·1년 이내 연장은 act 의 부가 조건으로 원문 그대로 두었음
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A35.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 조사기간 (x 는 제1항의 조사기간), 완료곤란 (위원회 x 가 기간 i 이내에 진실규명활동을 완료하기 어려운 상태)
    cond := fun w (x, i, e) => ((«조사기간» w i) ∧ (Sym.evaluative2 "진실규명활동을 완료하기 어려운 경우" "L009939.A35.P2" w x i))
    --| 행위: 보고 (사건 e 는 대통령 및 국회에 대한 보고), 연장 (사건 e 는 조사기간 i 의 연장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연장» w e i))))
    --| 면제: 연장횟수 (x 는 기간 연장 횟수(2회 한정))
    exempt := fun w (x, i, e) => («연장횟수» w i) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A35.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, a, e) => («위원회» w x)
    --| 조건: 조사기간 (x 는 제1항의 조사기간), 필요성없음 (위원회 x 가 조사 i 에 필요성이 없다고 판단한 상태), 기간만료전 (사건 a 가 조사기간 만료 이전에 일어남)
    cond := fun w (x, i, a, e) => ((«조사기간» w i) ∧ (Sym.evaluative2 "조사의 필요성이 없다고 판단할 경우" "L009939.A35.P3" w x i) ∧ (Sym.timely "조사기간 만료 이전" "L009939.A35.P3" w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 의결 (e 는 의결로써 이루어진 결정이다), 조사종료 (x 의 조사가 종료되었다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («조사종료/2» w e i))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A36 · 규범 N1 (declaration)
--| 위원회 는 L009939.A4.P1 정의어; 위원회(x) 는 그 정의를 따름
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A36"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 조사종료 (x 의 조사가 종료되었다), 진실규명됨 (x 에 대하여 진실규명이 되었다), 조사결과 (c 는 진실규명 조사결과이다)
    cond := fun w (x, i, e) => ((«조사종료» w i) ∧ («진실규명됨» w i) ∧ («조사결과» w i))
    --| 행위: 결정 (x 는 결정), 의결 (e 는 의결로써 이루어진 결정이다)
    act := fun w (x, i, e) => ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의결» w e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A37 · 규범 N1 (obligation)
--| ‘밝힐 수 없는 경우’의 ‘진실규명’은 ‘진실을 밝히지 못하거나’의 ‘진실’ 상태를 가리키는 것으로 해석; 조건 식의 진실규명(k) 은 원문 ‘진실을 밝힘’의 부정으로 두었음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A37"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 진실규명결과 (x 는 위원회의 진실규명 조사결과), 진실규명 (e 는 사건 k 에 대한 진실규명 절차 (제2조제1항)), 진실규명불능 (x 는 진실을 밝히지 못하거나 밝힐 수 없는 상태)
    cond := fun w (x, k, e) => ((«진실규명결과» w k) ∧ Sym.«행위자» w k x ∧ (¬ («진실규명/1» w k) ∨ («진실규명불능» w k)))
    --| 행위: 진실규명불능결정 (x 는 제37조에 따른 진실규명불능결정), 진실규명불능사유 (c 는 사건 e 의 진실규명 불능 사유)
    act := fun w (x, k, e) => (∃ d c : Entity, ((«진실규명불능결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ Sym.«내용» w d c ∧ («진실규명불능사유» w c k))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A39 · 규범 N1 (obligation)
--| 공개 방법은 대통령령(L010082) 위임; 면제 단서는 위원회 의결이 있을 때 공개의무를 면함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A39"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 각하결정 (x 는 제24조에 따른 각하결정), 진실규명결정 (x 는 제36조에 따른 진실규명결정), 진실규명불능결정 (x 는 제37조에 따른 진실규명불능결정)
    cond := fun w (x, c, e) => (∃ d : Entity, (((«각하결정» w d) ∨ («진실규명결정» w d) ∨ («진실규명불능결정» w d)) ∧ Sym.«내용» w c d))
    --| 행위: 공개 (c 는 사건 e 로 공개되는 결정의 내용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국가안전보장필요 (국가안전보장 및 국민화해 등을 위하여 필요한 경우에는), 위원회의결 (e 는 위원회의 의결에 의한 것)
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "국가안전보장 및 국민화해 등을 위하여 필요한 경우에는" "L009939.A39" w e x) ∧ («위원회의결» w e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P1 · 규범 N1 (permission)
--| may: 요청할 수 있다
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 필요인정 (위원장이 위원회 업무수행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009939.A40.P1" w x)
    --| 행위: 요청 (c 는 사건 e 로 위원장이 요청한 파견근무·지원 내용), 파견근무지원 (c 는 소속 공무원의 파견근무 및 이에 필요한 지원), 장 (x 는 국가기관·지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («파견근무지원/1» w c) ∧ («장» w y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P1 · 규범 N2 (obligation)
--| 정의 원문: 중대한 장애 소명 시 면제
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P1"
    kind := .obligation
    --| 주체: 장 (x 는 국가기관·지방자치단체의 장)
    subject := fun w (y, e, a) => («장» w y)
    --| 조건: 요청 (c 는 사건 e 로 위원장이 요청한 파견근무·지원 내용), 중대장애소명 (업무수행에 중대한 장애가 있음을 소명하는 경우 협조 의무가 면제됨)
    cond := fun w (y, e, a) => (∃ a : Entity, ((«요청/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ (OT.evaluative "업무수행에 중대한 장애가 있음을 소명하지 아니하는 한" "L009939.A40.P1" w y)))
    --| 행위: 신속협조 (협조 사건 e 가 요청 사건 a 이후 신속하게 이루어짐)
    act := fun w (y, e, a) => (∃ e : Entity, ((Sym.timely "신속하게" "L009939.A40.P1" w e a) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e a))
    --| 면제: 중대장애소명 (업무수행에 중대한 장애가 있음을 소명하는 경우 협조 의무가 면제됨)
    exempt := fun w (y, e, a) => (OT.evaluative "업무수행에 중대한 장애가 있음을 소명하지 아니하는 한" "L009939.A40.P1" w y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P2 · 규범 N3 (power)
--| 독립수행: 소속 기관으로부터 독립하여 수행
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A40.P2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (d, x) => («공무원» w d)
    --| 조건: 파견 (x 는 공무원 y 를 위원회에 파견)
    cond := fun w (d, x) => (∃ x : Entity, («파견» w x d))
    --| 행위: 독립수행 (y 는 파견 소속 기관으로부터 독립하여 위원회 업무를 수행), 위원회 (x 는 위원회 (과거사정리위원회))
    act := fun w (d, x) => (∃ auto27 : Entity, ((«위원회» w auto27) ∧ («독립수행» w d auto27))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P3 · 규범 N4 (prohibition)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P3"
    kind := .prohibition
    --| 주체: 장 (x 는 국가기관·지방자치단체의 장)
    subject := fun w (x, y, k) => («장» w x)
    --| 조건: 파견 (x 는 공무원 y 를 위원회에 파견), 공무원 (x 는 공무원), 위원회 (x 는 위원회 (과거사정리위원회))
    cond := fun w (x, y, k) => (∃ d : Entity, ((«파견» w d y) ∧ («공무원» w d) ∧ (∃ auto28 : Entity, ((«위원회» w auto28) ∧ («파견» w d auto28)))))
    --| 행위: 인사상불리조치 (x 가 위원회에 파견된 사람 y 에 대하여 인사상 불리한 조치를 함)
    act := fun w (x, y, k) => («인사상불리조치» w x y) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P4 · 규범 N5 (permission)
--| may: 교체를 요구할 수 있다
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (w', e, y) => («위원회» w w')
    --| 조건: 파견 (x 는 공무원 y 를 위원회에 파견), 공무원 (x 는 공무원), 불성실 (파견된 공무원이 위원회 업무에 불성실함), 적절하지아니 (파견된 공무원이 위원회 업무수행에 적절하지 않다고 위원회가 판단함)
    cond := fun w (w', e, y) => (∃ d : Entity, ((«파견» w d w') ∧ («공무원» w d) ∧ ((OT.evaluative "불성실하거나" "L009939.A40.P4" w d) ∨ (OT.evaluative "위원회 업무수행에 적절하지 아니하다고 판단할 경우" "L009939.A40.P4" w d))))
    --| 행위: 교체요구 (c 는 사건 e 로 위원회가 요구한 공무원 교체), 장 (x 는 국가기관·지방자치단체의 장)
    act := fun w (w', e, y) => (∃ e c : Entity, ((«교체요구/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장» w y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A40.P4 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A40.P4"
    kind := .obligation
    --| 주체: 장 (x 는 국가기관·지방자치단체의 장)
    subject := fun w (y, e, a) => («장» w y)
    --| 조건: 교체요구 (c 는 사건 e 로 위원회가 요구한 공무원 교체)
    cond := fun w (y, e, a) => (∃ a : Entity, ((«교체요구/1» w a) ∧ Sym.«상대방» w a y))
    --| 행위: 신속협조 (협조 사건 e 가 요청 사건 a 이후 신속하게 이루어짐)
    act := fun w (y, e, a) => (∃ e : Entity, ((Sym.timely "신속하게" "L009939.A40.P1" w e a) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e a)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P1 · 규범 N1 (prohibition)
--| 폭행 또는 협박 부분
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 직무수행자 (x 는 직무를 수행하는 위원·직원 또는 자문기구의 구성원이다)
    cond := fun w (x, e, y) => («직무수행자» w e y)
    --| 행위: 폭행협박 (e 는 행위자가 개체 y 에게 폭행 또는 협박을 하는 행위)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((«폭행협박» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P1 · 규범 N2 (prohibition)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 직무수행자 (x 는 직무를 수행하는 위원·직원 또는 자문기구의 구성원이다)
    cond := fun w (x, e, y) => («직무수행자» w e y)
    --| 행위: 위계직무방해 (e 는 위계로써 개체 y 의 직무수행을 방해하는 행위)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((«위계직무방해» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P2 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 직무수행자 (x 는 직무를 수행하는 위원·직원 또는 자문기구의 구성원이다)
    cond := fun w (x, e, y) => («직무수행자» w e y)
    --| 행위: 폭행협박 (e 는 행위자가 개체 y 에게 폭행 또는 협박을 하는 행위), 사퇴목적 (e 의 목적이 개체 y 로 하여금 그 직을 사퇴하게 하는 것이다)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((«폭행협박» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ («사퇴목적» w d y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P3 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 증인감정인참고인 (x 는 증인·감정인 또는 참고인이다)
    cond := fun w (x, e, y) => («증인감정인참고인» w y)
    --| 행위: 출석증언감정진술제출방해 (e 는 개체 y 의 출석·증언·감정·진술 또는 자료·물건 제출을 방해하는 행위)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((«출석증언감정진술제출방해» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P4 · 규범 N5 (constitutive)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 정보제공 (e 는 개체 y 가 진실규명사건 조사와 관련하여 정보를 제공하는 행위), 정보제공이유 (사건 e 의 이유가 정보 제공(또는 제공하려 함)이다)
    cond := fun w (x, e, y) => ((«정보제공» w e y) ∧ («정보제공이유» w e y))
    --| 행위: 불이익처분 (e 는 개체 y 에게 해고·정직·감봉·전보 등 불이익을 주는 행위)
    act := fun w (x, e, y) => ¬ (∃ d : Entity, ((«불이익처분» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P5 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A41.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 진실규명사건 (x 는 위원회 진실규명 사건)
    cond := fun w (x, e) => («진실규명사건» w e)
    --| 행위: 보호대책 (e 는 위원회가 참고인·증인·감정인 보호, 자료 확보·인멸 방지에 필요한 대책을 강구하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«보호대책» w d e) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P6 · 규범 N7 (permission)
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 진실규명중요자료제출 (사건 e 는 자가 진실을 밝히거나 중요 자료를 발견·제출한 것이다)
    cond := fun w (x, e, y) => («진실규명중요자료제출» w e y)
    --| 행위: 보상지원 (e 는 위원회가 자에게 보상 또는 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ d : Entity, ((«보상지원» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A41.P6 · 규범 N8 (permission)
def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A41.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 진실규명중요자료제출 (사건 e 는 자가 진실을 밝히거나 중요 자료를 발견·제출한 것이다)
    cond := fun w (x, e, y) => («진실규명중요자료제출» w e y)
    --| 행위: 사면건의 (e 는 위원회가 자를 사면 대상으로 건의하는 행위)
    act := fun w (x, e, y) => (∃ d : Entity, ((«사면건의» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A42.P1 · 규범 N1 (prohibition)
--| 재직 사실만으로 가해행위자로 공개 금지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A42.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, k) => («사람» w x)
    --| 조건: 재직사실 (x 는 특정한 직위 재직 사실), 재직 (x 가 직위 y 에 재직함), 진실규명대상 (x 는 제2조 제1항의 진실규명 범위에 드는 사건), 가해행위관련 (x 가 사건 k 와 관련되는 가해행위를 함)
    cond := fun w (x, s, k) => ((«재직사실» w s) ∧ («재직» w x s) ∧ («진실규명대상» w k) ∧ («가해행위관련» w x k))
    --| 행위: 공개 (c 는 사건 e 로 공개되는 결정의 내용)
    act := fun w (x, s, k) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«대상» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A42.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A42.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 조사대상자 (x 는 위원회 조사의 대상자 (제26조)), 주의 (위원회가 침해하지 않도록 주의함 (불확정))
    cond := fun w (x, y) => ((«조사대상자» w y) ∧ (OT.evaluative "침해하지 아니하도록 주의" "L009939.A42.P2" w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A42.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A42.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 조사대상자 (x 는 위원회 조사의 대상자 (제26조))
    cond := fun w (x, y) => («조사대상자» w y)
    --| 행위: 사생활명예보호조치 (사건 e 에서 위원회가 조사대상자 y 의 사생활과 명예를 보호하기 위한 조치를 마련함)
    act := fun w (x, y) => (∃ e c : Entity, ((«사생활명예보호조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P1 · 규범 N1 (permission)
--| 제출거부 주체는 자료 보유 개인·기관 등; '정당한 이유 없이' 는 원문 그대로 부정 조건으로 둠
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 자료물건 (x 는 진실규명에 필요한 자료 또는 물건), 제출요구 (사건 e 로 위원회가 개체 y 에게 자료 또는 물건의 제출을 요구함), 제출거부 (x 가 제출 명령에 따르지 않음), 정당한이유 (x 는 정당한 이유 (불확정 개념))
    cond := fun w (x, y, e) => ((«자료물건» w y) ∧ («제출요구» w e y) ∧ («제출거부/2» w e y) ∧ (OT.evaluative "정당한 이유" "L009939.A46.P1" w e))
    --| 행위: 관할지방공소청장 (x 는 관할 지방공소청의 장), 영장청구의뢰 (사건 e 로 위원회가 관할 지방공소청장에게 압수·수색·검증 영장 청구를 의뢰함)
    act := fun w (x, y, e) => (∃ f b : Entity, ((«관할지방공소청장» w b) ∧ («영장청구의뢰» w f x) ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 영장청구의뢰 (사건 e 로 위원회가 관할 지방공소청장에게 압수·수색·검증 영장 청구를 의뢰함)
    cond := fun w (x, c, e) => («영장청구의뢰» w e x)
    --| 행위: 의뢰범위 (c 는 사건 e 의 조사에 필요한 구체적 범위)
    act := fun w (x, c, e) => (∃ c : Entity, («의뢰범위» w c e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, d, e) => («위원회» w x)
    --| 조건: 영장청구의뢰 (사건 e 로 위원회가 관할 지방공소청장에게 압수·수색·검증 영장 청구를 의뢰함)
    cond := fun w (x, d, e) => («영장청구의뢰» w e x)
    --| 행위: 소명자료 (c 는 의뢰의 필요성을 소명할 수 있는 자료 (면담조서·조사보고서 등))
    act := fun w (x, d, e) => (∃ d : Entity, («소명자료» w d e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P3 · 규범 N4 (obligation)
--| 신속 은 시간 불확정 개념으로 원문 그대로 남김; 조건 제1항 의뢰 수령을 영장청구의뢰(a,x) 로 연결
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, a) => («검사» w x)
    --| 조건: 영장청구의뢰 (사건 e 로 위원회가 관할 지방공소청장에게 압수·수색·검증 영장 청구를 의뢰함), 조사필요인정 (x 는 위원회의 의뢰가 조사에 필요하다고 인정된 사건)
    cond := fun w (x, e, a) => ((«영장청구의뢰» w a x) ∧ («조사필요인정» w a))
    --| 행위: 영장청구 (사건 e 로 검사가 관할 법원 판사에게 영장을 청구함)
    act := fun w (x, e, a) => (∃ e : Entity, ((«영장청구» w e x) ∧ Sym.«대상» w e a)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P3 · 규범 N5 (obligation)
--| 위원회 는 기관 명사로 상대방 처리
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, a) => («검사» w x)
    --| 조건: 영장청구의뢰 (사건 e 로 위원회가 관할 지방공소청장에게 압수·수색·검증 영장 청구를 의뢰함), 불청구결정 (x 는 영장을 청구하지 아니하기로 결정한 사건)
    cond := fun w (x, e, a) => ((«영장청구의뢰» w a x) ∧ («불청구결정» w e))
    --| 행위: 위원회 (x 는 위원회 (과거사정리위원회)), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto29 : Entity, ((«위원회» w auto29) ∧ Sym.«상대방» w f auto29)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e f))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P4 · 규범 N6 (permission)
--| 필요한 범위 는 open texture 로 본문에서 제외
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L009939.A46.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 자료물건 (x 는 진실규명에 필요한 자료 또는 물건)
    cond := fun w (x, e) => ((«자료물건» w e) ∧ («제출받음» w e x))
    --| 행위: 열람등사신청 (사건 e 로 위원회가 검사에게 제출받은 자료의 열람·등사를 신청함)
    act := fun w (x, e) => (∃ f : Entity, ((«열람등사신청» w f x) ∧ Sym.«대상» w f e)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A46.P4 · 규범 N7 (obligation)
def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A46.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, f, e) => («검사» w x)
    --| 조건: 열람등사신청 (사건 e 로 위원회가 검사에게 제출받은 자료의 열람·등사를 신청함), 특별한이유 (x 는 특별한 이유 (검사가 열람·등사 요청을 거부할 사유))
    cond := fun w (x, f, e) => ((«열람등사신청» w f e) ∧ ¬ («특별한이유» w e))
    --| 행위: 따름 (x 가 사건 y 의 요구에 따른다)
    act := fun w (x, f, e) => (∃ g : Entity, (Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ («따름/1» w g))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A47.P1 · 규범 N1 (permission)
--| 단서 조항은 별도 규범 처리 필요
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A47.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 진실규명내용 (x 는 위원회의 진실규명 결과로서 내용이 확인된 사항), 사실확인 (x 의 진실규명 내용이 사실임이 확인된 상태), 범죄혐의 (x 에 대해 범죄 혐의가 있다고 위원회가 인정한 상태), 수사기관장 (x 는 수사기관의 장)
    cond := fun w (x, i, a) => ((«진실규명내용» w i) ∧ («사실확인» w i) ∧ («범죄혐의» w x i) ∧ («수사기관장» w a))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A47.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, i, b) => («위원회» w x)
    --| 조건: 진실규명내용 (x 는 위원회의 진실규명 결과로서 내용이 확인된 사항), 개연성 (상당한 개연성), 수사기관장 (x 는 수사기관의 장)
    cond := fun w (x, i, b) => ((«진실규명내용» w i) ∧ (Sym.evaluative2 "상당한 개연성" "L009939.A47.P2" w x i) ∧ («수사기관장» w b))
    --| 행위: 수사요청 (사건 e 에서 개체 x 가 기관 y 에게 수사를 요청함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«수사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, b) => False
    --| 대체 이행: -
    alt := fun w (x, i, b) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A47.P3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A47.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 소속군참모총장 (x 는 소속 군 참모총장), 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, e0, i, a) => ((«국방부장관» w x) ∨ («소속군참모총장» w x) ∨ («수사기관장» w x))
    --| 조건: 고발사건 (x 는 고발 또는 수사요청을 받은 사건)
    cond := fun w (x, e0, i, a) => ((«고발사건» w i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 결과통보 (사건 e 에서 조치 결과를 위원회에 통보함), 위원회 (x 는 위원회 (과거사정리위원회)), 지체없이 (지체 없이)
    act := fun w (x, e0, i, a) => (∃ e : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e0 e)))
    --| 면제: -
    exempt := fun w (x, e0, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, e0, i, a) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A47.P4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A47.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e0, j, i) => («위원회» w x)
    --| 조건: 결과통보 (사건 e 에서 조치 결과를 위원회에 통보함)
    cond := fun w (x, e0, j, i) => ((«결과통보» w e0 j) ∧ Sym.«행위자» w e0 i ∧ Sym.«대상» w e0 j)
    --| 행위: 서면통지 (사건 e 에서 요지를 서면으로 통지함), 진실규명신청인 (x 는 제22조에 따른 진실규명 신청인), 지체없이 (지체 없이)
    act := fun w (x, e0, j, i) => (∃ e y : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진실규명신청인» w y) ∧ Sym.«내용» w e j ∧ (Sym.timely "지체 없이" "L009939.A47.P3" w e0 e)))
    --| 면제: -
    exempt := fun w (x, e0, j, i) => False
    --| 대체 이행: -
    alt := fun w (x, e0, j, i) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A48.P1 · 규범 N1 (obligation)
--| 배상·보상 포함; 필요성은 open_texture 로 남김
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y, c) => («국가» w x)
    --| 조건: 진실규명사건 (x 는 위원회 진실규명 사건), 진실규명사건피해자 (y 는 진실규명 사건 k 의 피해자)
    cond := fun w (x, k, y, c) => ((«진실규명사건» w k) ∧ («진실규명사건피해자» w y k))
    --| 행위: 조치시행 (사건 e 에서 주체 x 가 조치 c 를 시행), 피해회복 (c 는 사건 k 의 피해에 대한 피해회복 조치(배상 또는 보상 포함)), 명예회복 (c 는 사건 k 의 명예회복 조치), 재발방지 (c 는 사건 k 에 관한 재발방지 조치), 국민통합조치 (c 는 국민 화해와 통합을 위한 조치)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«조치시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«피해회복» w c k) ∨ («명예회복» w c k) ∨ («재발방지» w c k) ∨ («국민통합조치» w c)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A48.P2 · 규범 N2 (obligation)
--| 수립과 시행 두 의무를 하나의 act 에 결합; 원문상 시행 의무는 두 번째 문장
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A48.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y, c) => («지방자치단체» w x)
    --| 조건: 진실규명사건 (x 는 위원회 진실규명 사건), 진실규명사건피해자 (y 는 진실규명 사건 k 의 피해자)
    cond := fun w (x, k, y, c) => ((«진실규명사건» w k) ∧ («진실규명사건피해자» w y k))
    --| 행위: 시책수립 (사건 e 에서 주체 x 가 시책 c 를 수립), 필요시책 (c 는 사건 k 의 피해 및 명예 회복을 위하여 필요한 시책 (필요성 불확정)), 시책시행 (사건 e 에서 주체 x 가 시책 c 를 시행)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 시책" "L009939.A48.P2" w c k) ∧ (∃ f : Entity, ((«시책시행» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A49 · 규범 N1 (prohibition)
--| 합법적절차 는 e 의 방법을 가리키는 불확정 개념; 수범자 x 와 사건 e 의 행위자 결속은 원문에 없어 암묵적 (행위자(e,x) 미지정)
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A49"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y) => True
    --| 조건: -
    cond := fun w (x, e, c, y) => («누구든지» w x)
    --| 행위: 규명사실 (c 는 이 법에 따라 규명된 사실 (사건 e 에서 가리키는 사실 c)), 합법적절차 (합법적인 절차), 이유삼음 (사건 e 의 근거가 사실 c 이다), 불이익 (사건 e 는 개체 y 에게 불이익을 주는 행위)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«규명사실/1» w c) ∧ ¬ (OT.evaluative "합법적인 절차" "L009939" w e) ∧ («이유삼음» w e c) ∧ («불이익» w e y))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A50.P1 · 규범 N1 (obligation)
--| 희생자·피해자·유족 개체 y 에 대한 조치
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A50.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 규명된진실 (x 는 규명된 진실)
    cond := fun w (x, t) => («규명된진실» w t)
    --| 행위: 피해배상보상조치 (사건 e 는 개체 y 가 입은 피해에 대해 배상 또는 보상 및 명예회복 조치를 마련하는 것)
    act := fun w (x, t) => (∃ e y : Entity, ((«피해배상보상조치/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e t)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A50.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 적용 배제 (overrides 관계, 적용 대상 명시 불가)
def A50.N3 : NormB (Entity) :=
  { src := "L009939.A50.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 다른법령조치시행 (x 는 다른 법령에 따라 제1항 또는 제2항의 조치가 시행되고 있는 경우)
    cond := fun w x => («다른법령조치시행» w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A51 · 규범 N1 (permission)
--| 사건 e 는 진실 은폐 또는 왜곡(수단)에 해당; 복권은 같은 조 조건 아래 건의 대상
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A51"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, p, s) => («위원회» w x)
    --| 조건: 진실은폐 (x 는 진실이 은폐되거나 왜곡된 사건), 유죄판결수령 (사람 y 가 사건 x 로 인해 유죄판결을 받음), 자격상실정지 (사람 y 가 법령에 따라 자격이 상실 또는 정지됨 (사건 x 관련))
    cond := fun w (x, p, s) => (∃ e : Entity, ((«진실은폐» w e) ∧ ((«유죄판결수령» w e p) ∨ («자격상실정지» w e p)) ∧ Sym.«행위자» w e x))
    --| 행위: 특별사면건의 (행위 e 로 위원회가 대통령에게 특별사면을 건의), 대통령 (x 는 대통령)
    act := fun w (x, p, s) => (∃ e : Entity, ((«특별사면건의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («대통령» w s))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A51 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A51"
    kind := .obligation
    --| 주체: 관계국가기관 (x 는 관계 국가기관)
    subject := fun w (y, x, d) => («관계국가기관» w y)
    --| 조건: 결정및건의 (x 는 위원회의 결정 또는 건의), 위원회 (x 는 위원회 (과거사정리위원회))
    cond := fun w (y, x, d) => (∃ e : Entity, ((«결정및건의» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («위원회» w x)))
    --| 행위: 존중 (사건 e 로 기관 x 가 결정 및 건의 y 를 존중함)
    act := fun w (y, x, d) => (∃ e : Entity, («존중/3» w e y d)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A52 · 규범 N1 (permission)
--| 다른 법령에도 불구하고(overrides 암묵). 작성과 정정을 하나의 허용 행위로 묶음; 대상 기록 정정 포함
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A52"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, k, y, d) => («위원회» w x)
    --| 조건: 진실규명결정 (x 는 제36조에 따른 진실규명결정), 피해자 (x 는 범죄·불법행위 y 의 피해자), 가족관계등록부작성되지않음 (x 는 사건 k 당시 피해자 y 에 대한 가족관계등록부가 작성되어 있지 아니하거나 사실과 다르게 기록된 상태인 사건), 위원회결정 (d 는 위원회 x 가 사건 k 에 대하여 내린 결정)
    cond := fun w (x, k, y, d) => ((«진실규명결정» w k) ∧ («피해자» w y k) ∧ («가족관계등록부작성되지않음» w k y) ∧ («위원회결정» w d k) ∧ («위원회결정» w d x))
    --| 행위: 가족관계등록부정정 (c 는 사건 k 와 관련된 가족관계등록부 기록을 정정하는 조치), 절차규칙
    act := fun w (x, k, y, d) => (∃ c : Entity, ((«가족관계등록부정정» w c k) ∧ («절차규칙» w c)))
    --| 면제: -
    exempt := fun w (x, k, y, d) => False }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A54 · 규범 N1 (obligation)
--| 노력 의무이므로 결과 달성이 아닌 적극적 노력 행위만 규율; 위원회와 정부 양자에 대한 선언적 규범
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A54"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => ((«위원회» w x) ∨ («정부» w x))
    --| 조건: 참회용서이행가능 (가해자의 참회와 피해자·유족의 용서가 이루어질 수 있는 상황)
    cond := fun w (x, i) => («참회용서이행가능» w i)
    --| 행위: 화해노력 (e 는 x 가 가해자와 피해자·유족 간 화해를 위하여 노력하는 행위), 가해자 (x 는 가해자), 피해자유족 (x 는 피해자 또는 유족), 화해 (x 는 화해계약 (재판상 화해는 민사소송법))
    act := fun w (x, i) => (∃ e : Entity, ((«화해노력» w e x) ∧ (∃ g h : Entity, ((«가해자» w g) ∧ («피해자유족» w h) ∧ Sym.«상대방» w e g ∧ Sym.«상대방» w e h ∧ (∃ auto31 : Entity, ((«화해» w auto31) ∧ Sym.«대상» w e auto31)))))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A55.P1 · 규범 N1 (permission)
--| 재단 설립·운영 목적의 자금 출연; 설립 목적(위령사업 등)은 조건으로 명시되지 않아 생략
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A55.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 자금 (x 는 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: 출연 (e 는 정부 x 가 자금 i 를 출연하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A55.P3 · 규범 N3 (declaration)
--| 각 호 사업 목록은 선언적 규정
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A55.P3"
    kind := .declaration
    --| 주체: 과거사연구재단 (x 는 과거사연구재단)
    subject := fun w (x, j) => («과거사연구재단» w x)
    --| 조건: 사업 (c 는 과거사연구재단 k 가 담당하는 사업 목록의 항목)
    cond := fun w (x, j) => («사업/1» w j)
    --| 행위: 담당 (x 는 사업 i 를 담당한다)
    act := fun w (x, j) => (∃ e : Entity, ((«담당» w e j) ∧ Sym.«행위자» w e x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A55.P4 · 규범 N4 (constitutive)
def A55.N4 : NormB (Entity) :=
  { src := "L009939.A55.P4"
    kind := .constitutive
    --| 주체: 과거사연구재단 (x 는 과거사연구재단)
    subject := fun w x => («과거사연구재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성보장 (x 의 독립성은 보장된다)
    act := fun w x => («독립성보장» w x) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A56.P1 · 규범 N1 (permission)
--| 원문은 기억하고 추모하기 위하여 기념일 등을 지정하고 행사를 실시할 수 있다 — 기억·지정·추모 목적 결합을 단순화함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진실규명결정 (x 는 제36조에 따른 진실규명결정)
    cond := fun w (x, k, y) => («진실규명결정» w k)
    --| 행위: 기억 (x 가 사건 y 를 기억함), 실시 (사건 e 로 청문회를 실시함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«기억» w x k) ∧ («실시» w x e))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A56.P2 · 규범 N2 (permission)
--| 공동 추진 또는 위탁하여 시행할 수 있음
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009939.A56.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념추모사업 (x 는 제1항에 따른 기념ㆍ추모 사업)
    cond := fun w (x, p) => («기념추모사업» w p)
    --| 행위: 공공기관 (x 는 공공기관), 민간단체 (x 는 민간단체), 추진 (x 가 y 를 공동으로 추진함)
    act := fun w (x, p) => (∃ z : Entity, (((«공공기관» w z) ∨ («민간단체» w z)) ∧ («추진» w x p) ∧ Sym.«행위자» w x z))
    --| 대체 이행: 위탁 (x 가 y 를 위탁함), 시행 (x 가 y 를 시행함)
    alt := fun w (x, p) => ((«위탁» w x p) ∨ («시행» w x p)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A56.P2 · 규범 N3 (permission)
--| N2 의 경우에 한하여 예산의 범위에서 지원할 수 있음
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009939.A56.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념추모사업 (x 는 제1항에 따른 기념ㆍ추모 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, p) => ((«기념추모사업» w p) ∧ (OT.evaluative "예산의 범위에서" "L009939.A56.P2" w p))
    --| 행위: 지원 (x 가 y 를 지원함)
    act := fun w (x, p) => («지원» w x p) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A57 · 규범 N1 (prohibition)
--| 과거 신분(이었던 사람) 포함; 제공·누설 행위와 업무외 이용을 선언적 선택으로 기술; 위촉전문가의 관계자 범위는 원문 그대로 두고 확장하지 않음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A57"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회 위원), 위원회직원 (x 는 위원회 직원), 구성원 (x 는 자문기구 또는 숙의공론화장의 구성원), 감정인 (x 는 사건 y 의 감정인), 위촉전문가 (x 는 위원회의 위촉으로 조사에 참여하거나 업무를 수행한 전문가 또는 민간단체 관계자)
    subject := fun w (x, i, e) => ((«위원회위원» w x) ∨ («위원회직원» w x) ∨ («구성원» w x) ∨ («감정인/1» w x) ∨ («위촉전문가» w x))
    --| 조건: 위원회비밀 (i 는 위원회의 비밀에 해당하는 정보ㆍ문서ㆍ자료 또는 물건)
    cond := fun w (x, i, e) => ((«위원회비밀» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 제공누설 (사건 e 에서 x 가 비밀 i 를 다른 자에게 제공 또는 누설한다), 업무외이용 (사건 e 에서 x 가 비밀 i 를 위원회 업무수행 외의 목적으로 이용한다)
    act := fun w (x, i, e) => ((«제공누설» w e x i) ∨ («업무외이용» w e i)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A58 · 규범 N1 (prohibition)
--| 조문은 자격 사칭 또는 업무 위임·위탁·공동수행 사칭 중 하나로 권한을 행사하는 것을 금지함. 슬롯 하나로 묶고 사칭 범위는 cond 의 선택지로 표현
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A58"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => True
    --| 조건: 사칭 (x 가 y 를 사칭한다 (자격 또는 업무 주체로 거짓 행세)), 위원회위원 (x 는 위원회 위원), 위원회직원 (x 는 위원회 직원), 자문기구구성원 (y 는 자문기구 x 의 구성원)
    cond := fun w (x, e, y, z) => ((«사칭» w e x) ∧ Sym.«행위자» w e x ∧ ((«위원회위원» w y) ∨ («위원회직원» w y) ∨ («자문기구구성원/1» w y)) ∧ Sym.«대상» w e y)
    --| 행위: 권한행사 (x 가 권한 y 를 행사한다), 위원회권한 (x 는 위원회의 권한)
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((«권한행사» w w' z) ∧ («위원회권한» w z) ∧ Sym.«행위자» w w' x)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A59 · 규범 N1 (prohibition)
--| 위원회가 아닌 자가 사용하는 것을 금지; '위원회 명칭' 사용 금지
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A59"
    kind := .prohibition
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, c) => ¬ («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함(사건 e 가 명칭 사용 행위)), 위원회명칭 (c 는 진실ㆍ화해를위한과거사정리위원회 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원회명칭» w c))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A60 · 규범 N1 (prohibition)
--| 주체는 '누구든지'로 특정 개체 한정 없음. 명목 아래 영리목적 단체 조직, 단체활동 또는 개인활동 각 선택지는 아래 norms 로 별도 표현하지 않음(같은 슬롯 내 선택 관계는 act 에 함께 기재 불가하여 생략)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A60"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 명목 (x 의 행위 y 가 피해자 또는 유족 지원이라는 명목하에 이루어짐), 피해자지원 (x 가 피해자 또는 유족을 지원한다는 명목으로 활동함 (사건 e 기준이 아닌 개체 x)), 영리목적 (x 가 영리를 목적으로 함)
    cond := fun w (x, y) => ((«명목» w x y) ∧ («피해자지원» w x y) ∧ («영리목적» w x))
    --| 행위: 지원단체조직 (x 가 단체 y 를 조직함)
    act := fun w (x, y) => (∃ g : Entity, («지원단체조직» w x g)) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A61 · 규범 N1 (constitutive)
--| 법률 특례: 적용 배제는 지정된 세 조문에 한정. 청구권의 주체·의무자는 원문에 없어 subject 를 ⊤ 로 둠
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009939.A61"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, k) => True
    --| 조건: 진실규명결정 (x 는 제36조에 따른 진실규명결정), 피해 (사건 k 로 인하여 개인 y 에게 발생한 피해), 손해배상청구권 (x 는 손해배상의 청구권)
    cond := fun w (r, k) => ((«진실규명결정» w k) ∧ («피해» w k r) ∧ («손해배상청구권» w r))
    --| 행위: 소멸시효적용 (권리 r 에 대해 조문 q 가 적용됨), 민법166조1항, 민법766조2항, 국가재정법96조2항
    act := fun w (r, k) => (¬ (∃ auto32 : Entity, ((«민법166조1항» w auto32) ∧ («소멸시효적용» w r auto32))) ∧ ¬ (∃ auto33 : Entity, ((«민법766조2항» w auto33) ∧ («소멸시효적용» w r auto33))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L010301.A96.P2")) ∧ («소멸시효적용» w r auto34)))) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A64 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도 규정. 같은 용어 '대리인'은 민법·행정절차법 정의와 다른 맥락 가능
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009939.A64"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정이 적용되는 법인ㆍ단체 또는 개인)
    subject := fun w (x, y, e, b) => («양벌대상» w x)
    --| 조건: 위반행위 (행위 e 가 제63조 위반행위임), 법인단체대표자 (x 는 법인ㆍ단체의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 e 가 업무 b 에 관하여 이루어짐)
    cond := fun w (x, y, e, b) => ((«위반행위» w e b) ∧ Sym.«행위자» w e y ∧ ((«법인단체대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y x)) ∧ («업무관련» w e b))
    --| 행위: -
    act := fun w (x, y, e, b) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009939.A64" w x b) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A65.P1 · 규범 N1 (power)
--| 주체 x 는 형 감면을 하는 법원 등으로 보는 것은 추측이므로 subject 를 위원회로 임시 기재 — 원문상 형 감면의 주체가 명시되지 않음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A65.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (과거사정리위원회))
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 선서한증인또는감정인 (x 는 이 법에 따라 선서한 증인 또는 감정인), 거짓진술 (사건 e 는 x 가 한 거짓의 증언 또는 감정 행위), 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 범죄발각 (사건 e 의 범죄가 발각되었다), 자백시점 (자백 사건 e 가 범죄발각 이전에 이루어졌다)
    cond := fun w (x, e, k) => ((«선서한증인또는감정인» w x) ∧ («거짓진술» w e x) ∧ («자백» w e) ∧ («범죄발각» w e) ∧ (Sym.evaluative2 "범죄가 발각되기 전에 자백한 때" "L009939.A65.P1" w e e))
    --| 행위: 자백갈음형감면 (사건 e 의 자백에 대해 형을 감경 또는 면제할 수 있다)
    act := fun w (x, e, k) => («자백갈음형감면» w e k) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A65.P2 · 규범 N2 (obligation)
--| 제1항의 자백이 제2항의 적용 대상이라는 연결은 참조 'L009939.A65.P1' 에 근거
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009939.A65.P2"
    kind := .obligation
    --| 주체: 선서한증인또는감정인 (x 는 이 법에 따라 선서한 증인 또는 감정인)
    subject := fun w (x, e, k) => («선서한증인또는감정인» w x)
    --| 조건: 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 위원회진실규명결정 (사건 k 에 대해 위원회가 결정을 종료하였다)
    cond := fun w (x, e, k) => ((«자백» w e) ∧ Sym.«행위자» w e x ∧ («위원회진실규명결정» w k e))
    --| 행위: 자백시점 (자백 사건 e 가 범죄발각 이전에 이루어졌다)
    act := fun w (x, e, k) => (Sym.evaluative2 "범죄가 발각되기 전에 자백한 때" "L009939.A65.P1" w e k) }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P1 · 징역 (필수, 법원)
def A63.P1 : SanctionB :=
  { src := "L009939.A63.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 방해 (e 가 직무수행을 방해함), 강요 (x 가 업무상 행위를 강요함), 허위증언 (x 가 거짓으로 증언함), 허위감정 (x 가 거짓으로 감정함)
    subject := fun w x => (∃ e : Entity, ((«방해» w e x) ∨ («강요» w x) ∨ («허위증언» w x) ∨ («허위감정» w x)))
    --| 부과 요건: 폭행 (x 가 폭행을 함), 협박 (x 가 협박을 함), 위계 (x 가 위계를 씀), 강요 (x 가 업무상 행위를 강요함), 선서 (x 는 선서), 허위증언 (x 가 거짓으로 증언함), 허위감정 (x 가 거짓으로 감정함)
    trigger := fun w x => ((«폭행» w x) ∨ («협박» w x) ∨ («위계» w x) ∨ («강요» w x) ∨ («선서» w x) ∨ («허위증언» w x) ∨ («허위감정» w x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P2 · 징역 (필수, 법원)
def A63.P2 : SanctionB :=
  { src := "L009939.A63.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 허위신청 (x 가 진실규명 신청 k 를 허위로 함), 명예훼손 (x 의 공개행위로 y 의 명예가 훼손됨), 제출거부 (x 가 제출 명령에 따르지 않음), 출석거부 (x 가 청문회에 출석하지 않음), 증언거부 (x 가 증언을 거부함), 감정거부 (x 가 청문회에서 감정을 거부함), 출석방해 (x 가 y 의 청문회 출석을 방해함), 검증방해 (x 가 검증을 방해함)
    subject := fun w x => (∃ k y : Entity, ((«허위신청» w x k) ∨ («명예훼손» w x y) ∨ («제출거부» w x) ∨ («출석거부» w x) ∨ («증언거부» w x) ∨ («감정거부» w x) ∨ («출석방해» w x y) ∨ («검증방해» w x)))
    --| 부과 요건: 허위신청 (x 가 진실규명 신청 k 를 허위로 함), 명예훼손 (x 의 공개행위로 y 의 명예가 훼손됨), 제출거부 (x 가 제출 명령에 따르지 않음), 출석거부 (x 가 청문회에 출석하지 않음), 증언거부 (x 가 증언을 거부함), 감정거부 (x 가 청문회에서 감정을 거부함), 출석방해 (x 가 y 의 청문회 출석을 방해함), 검증방해 (x 가 검증을 방해함)
    trigger := fun w x => (∃ k y : Entity, ((«허위신청» w x k) ∨ («명예훼손» w x y) ∨ («제출거부» w x) ∨ («출석거부» w x) ∨ («증언거부» w x) ∨ («감정거부» w x) ∨ («출석방해» w x y) ∨ («검증방해» w x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P3.I1 · 징역 (필수, 법원)
def A63.P3.I1 : SanctionB :=
  { src := "L009939.A63.P3.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 위원회 비밀 정보 c 를 제공 또는 누설함), 목적외이용 (x 가 위원회 업무수행 외의 목적으로 정보를 이용함)
    subject := fun w x => (∃ c : Entity, ((«비밀누설» w x c) ∨ («목적외이용» w x)))
    --| 부과 요건: 비밀누설 (x 가 위원회 비밀 정보 c 를 제공 또는 누설함), 목적외이용 (x 가 위원회 업무수행 외의 목적으로 정보를 이용함)
    trigger := fun w x => (∃ c : Entity, ((«비밀누설» w x c) ∨ («목적외이용» w x)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P3.I2 · 징역 (필수, 법원)
def A63.P3.I2 : SanctionB :=
  { src := "L009939.A63.P3.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자격사칭 (x 가 위원 등의 자격을 사칭함), 권한행사 (x 가 권한 y 를 행사한다)
    subject := fun w x => ((«자격사칭» w x) ∨ («권한행사/1» w x))
    --| 부과 요건: 자격사칭 (x 가 위원 등의 자격을 사칭함), 권한행사 (x 가 권한 y 를 행사한다)
    trigger := fun w x => ((«자격사칭» w x) ∨ («권한행사/1» w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P3.I3 · 징역 (필수, 법원)
def A63.P3.I3 : SanctionB :=
  { src := "L009939.A63.P3.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 영리단체조직 (x 가 영리를 목적으로 단체를 조직함), 단체활동 (x 가 단체적 활동 y 를 함)
    subject := fun w x => ((«영리단체조직» w x) ∨ («단체활동/1» w x))
    --| 부과 요건: 영리단체조직 (x 가 영리를 목적으로 단체를 조직함), 단체활동 (x 가 단체적 활동 y 를 함)
    trigger := fun w x => ((«영리단체조직» w x) ∨ («단체활동/1» w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A63.P4 · 징역 (필수, 법원)
def A63.P4 : SanctionB :=
  { src := "L009939.A63.P4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 유해유품훼손 (x 가 희생자 y 의 유해 또는 유품을 훼손하거나 임의로 처리함)
    subject := fun w x => (∃ y : Entity, («유해유품훼손» w x y))
    --| 부과 요건: 유해유품훼손 (x 가 희생자 y 의 유해 또는 유품을 훼손하거나 임의로 처리함)
    trigger := fun w x => (∃ y : Entity, («유해유품훼손» w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A66.P1 · 과태료 (필수, 위원장)
def A66.P1 : SanctionB :=
  { src := "L009939.A66.P1", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 거짓진술 (사건 e 는 x 가 한 거짓의 증언 또는 감정 행위), 거짓제출 (x 는 위원회의 진실규명활동을 방해할 목적으로 위원회가 요구한 자료 또는 물건을 거짓으로 제출한 자), 거짓답변 (x 는 제26조제1항제4호에 따른 조회에 거짓으로 답변한 자), 제출명령불이행 (x 는 정당한 이유 없이 제26조제8항에 따른 자료 또는 물건의 제출 명령에 따르지 아니한 자), 과태료 (x 는 과태료 (행정질서벌))
    subject := fun w x => (∀ x : Entity, (((«거짓진술/1» w x) ∨ («거짓제출» w x) ∨ («거짓답변» w x) ∨ («제출명령불이행» w x)) → («과태료» w x)))
    --| 부과 요건: 거짓진술 (사건 e 는 x 가 한 거짓의 증언 또는 감정 행위), 거짓제출 (x 는 위원회의 진실규명활동을 방해할 목적으로 위원회가 요구한 자료 또는 물건을 거짓으로 제출한 자), 거짓답변 (x 는 제26조제1항제4호에 따른 조회에 거짓으로 답변한 자), 제출명령불이행 (x 는 정당한 이유 없이 제26조제8항에 따른 자료 또는 물건의 제출 명령에 따르지 아니한 자)
    trigger := fun w x => ((«거짓진술/1» w x) ∨ («거짓제출» w x) ∨ («거짓답변» w x) ∨ («제출명령불이행» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A66.P2 · 과태료 (필수, 위원장)
def A66.P2 : SanctionB :=
  { src := "L009939.A66.P2", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 실지조사거부 (x 는 정당한 이유 없이 제26조제4항에 따른 실지조사를 거부·기피하거나 방해한 자), 동행명령불이행 (x 는 정당한 이유 없이 제28조의 동행명령에 따르지 아니한 사람), 정보제공불이익 (x 는 제41조제4항을 위반하여 진실규명사건 조사와 관련해 정보를 제공하였거나 제공하려 한 자에게 불이익을 가한 자), 타인불이익 (x 는 제49조를 위반하여 타인에게 불이익을 준 자), 유사명칭사용 (x 는 제59조를 위반하여 진실·화해를위한과거사정리위원회 또는 이와 유사한 명칭을 사용한 자), 과태료 (x 는 과태료 (행정질서벌))
    subject := fun w x => (∀ x : Entity, (((«실지조사거부» w x) ∨ («동행명령불이행» w x) ∨ («정보제공불이익» w x) ∨ («타인불이익» w x) ∨ («유사명칭사용» w x)) → («과태료» w x)))
    --| 부과 요건: 실지조사거부 (x 는 정당한 이유 없이 제26조제4항에 따른 실지조사를 거부·기피하거나 방해한 자), 동행명령불이행 (x 는 정당한 이유 없이 제28조의 동행명령에 따르지 아니한 사람), 정보제공불이익 (x 는 제41조제4항을 위반하여 진실규명사건 조사와 관련해 정보를 제공하였거나 제공하려 한 자에게 불이익을 가한 자), 타인불이익 (x 는 제49조를 위반하여 타인에게 불이익을 준 자), 유사명칭사용 (x 는 제59조를 위반하여 진실·화해를위한과거사정리위원회 또는 이와 유사한 명칭을 사용한 자)
    trigger := fun w x => ((«실지조사거부» w x) ∨ («동행명령불이행» w x) ∨ («정보제공불이익» w x) ∨ («타인불이익» w x) ∨ («유사명칭사용» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A66.P3 · 과태료 (필수, 위원장)
def A66.P3 : SanctionB :=
  { src := "L009939.A66.P3", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939 · 간주 «중앙관서의 장»
def A8.P4 : Deeming :=
  { src := "L009939"
    --| 간주 대상: 위원장 (x 는 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L010301.A6"] }

--| 진실ㆍ화해를 위한 과거사정리 기본법 · L009939.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L009939.A62"
    --| 간주 대상: 위원회위원또는직원 (x 는 위원회의 위원 또는 직원이다), 공무원 (x 는 공무원), 벌칙적용대상 (x 에 대해 형법 및 그 밖의 법률상 벌칙을 적용하는 경우이다)
    who := fun w x => (∀ x : Entity, (((«위원회위원또는직원» w x) ∧ ¬ («공무원» w x)) → («벌칙적용대상» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009939
