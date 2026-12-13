-- law: 동산ㆍ채권 등의 담보에 관한 법률 | 법령ID: 011215 | MST: 222425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011215
open Lawlean Lawlean.Sym

opaque «가처분신청/1» : World → Entity → Prop
opaque «각하/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경매/1» : World → Entity → Prop
opaque «경매청구/1» : World → Entity → Prop
opaque «경매청구/3» : World → Entity → Entity → Entity → Prop
opaque «공동신청/1» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «권리행사/1» : World → Entity → Prop
opaque «권리행사방해자» : World → Entity → Prop
opaque «그에해당» : World → Entity → Entity → Prop
opaque «기록자» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단독신청/1» : World → Entity → Prop
opaque «담보/1» : World → Entity → Prop
opaque «담보권등록/3» : World → Entity → Entity → Entity → Prop
opaque «담보권설정자/1» : World → Entity → Prop
opaque «담보권소멸/1» : World → Entity → Prop
opaque «담보권행사/1» : World → Entity → Prop
opaque «담보권행사/3» : World → Entity → Entity → Entity → Prop
opaque «담보등기말소를청구할수있다» : World → Entity → Entity → Prop
opaque «담보등기부등기/2» : World → Entity → Entity → Prop
opaque «담보등기신청/1» : World → Entity → Prop
opaque «담보목적» : World → Entity → Prop
opaque «담보약정/2» : World → Entity → Entity → Prop
opaque «담보제공/2» : World → Entity → Entity → Prop
opaque «담보제공명령/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «대위» : World → Entity → Prop
opaque «동산담보권실행/1» : World → Entity → Prop
opaque «동산담보실행/1» : World → Entity → Prop
opaque «동일채권담보/2» : World → Entity → Entity → Prop
opaque «동일한» : World → Entity → Prop
opaque «등기관처분명령/1» : World → Entity → Prop
opaque «등기권리자/2» : World → Entity → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «등기신청자» : World → Entity → Entity → Prop
opaque «말소» : World → Entity → Prop
opaque «명세증서교부/1» : World → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «반환거부/1» : World → Entity → Prop
opaque «반환청구/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «방해예방청구/1» : World → Entity → Prop
opaque «방해제거청구/1» : World → Entity → Prop
opaque «배상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «비송사건절차법» : World → Entity → Prop
opaque «선순위권리자/2» : World → Entity → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설정행위» : World → Entity → Prop
opaque «성질상부합» : World → Entity → Entity → Prop
opaque «손해배상담보청구/1» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실행/1» : World → Entity → Prop
opaque «안전관리조치/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위법실행/3» : World → Entity → Entity → Entity → Prop
opaque «이유부기» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Entity → Prop
opaque «이의신청자» : World → Entity → Prop
opaque «이의에대한결정» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «중지/3» : World → Entity → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지방법원관할» : World → Entity → Prop
opaque «지식재산권자» : World → Entity → Prop
opaque «직접충당/3» : World → Entity → Entity → Entity → Prop
opaque «집행계속명령/1» : World → Entity → Prop
opaque «집행정지명령/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «채무자등이받을» : World → Entity → Prop
opaque «청산금압류/1» : World → Entity → Prop
opaque «청산금지급/1» : World → Entity → Prop
opaque «청산금지급까지» : World → Entity → Prop
opaque «통지뜻/1» : World → Entity → Prop
opaque «특정가능/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «피담보채권/2» : World → Entity → Entity → Prop
opaque «현황조사요구거부/1» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□기재사항» : Quantity.Value → World → Entity → Prop
opaque «□이의신청» : Quantity.Value → World → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «담보권목적» : World → Entity → Entity → Prop

opaque «자금조달원활» : World → Entity → Prop

opaque «거래안전도모» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정의된용어» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «화물상환증» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선하증권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «담보약정» : World → Entity → Prop

opaque «사업자등록» : World → Entity → Prop

opaque «동산담보» : World → Entity → Entity → Prop

opaque «담보등기가능» : World → Entity → Entity → Prop

opaque «특정가능» : World → Entity → Entity → Prop

opaque «장래동산» : World → Entity → Prop

opaque «등기된선박» : World → Entity → Prop

opaque «화물증권작성» : World → Entity → Prop

opaque «무기명증권» : World → Entity → Prop
def «무기명증권».delegated : Delegated Unit :=
  { src := "L011215.A3.P3.I3", instrument := "대통령령", what := "무기명채권증서 등 대통령령으로 정하는 증권" }

opaque «사업자등록말소» : World → Entity → Prop

opaque «동산담보권» : World → Entity → Prop

opaque «효력영향» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «동산담보권설정자» : World → Entity → Prop

opaque «소유여부» : World → Entity → Entity → Prop

opaque «다른권리존재» : World → Entity → Entity → Prop

opaque «명시사항» : World → Entity → Prop

opaque «동산담보권득실» : World → Entity → Prop

opaque «동일동산담보» : World → Entity → Entity → Prop

opaque «등기순서» : World → Entity → Entity → Prop

opaque «인도등기경합» : World → Entity → Prop

opaque «선후순위» : World → Entity → Entity → Prop

opaque «법률다른규정» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «자기채권» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Entity → Prop

opaque «담보권행사» : World → Entity → Entity → Prop

opaque «변제완료» : World → Entity → Entity → Prop

opaque «종물» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «효력범위» : World → Entity → Entity → Prop

opaque «부합물» : World → Entity → Entity → Prop

opaque «종물관계» : World → Entity → Entity → Prop

opaque «다른규정존재» : World → Entity → Prop

opaque «다른약정존재» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «동산담보권효력» : World → Entity → Prop

opaque «압류있음» : World → Entity → Entity → Prop

opaque «인도청구있음» : World → Entity → Entity → Prop

opaque «수취과실» : World → Entity → Entity → Prop

opaque «수취가능과실» : World → Entity → Entity → Prop

opaque «수취» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «피담보채권» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «설정행위약정» : World → Entity → Prop

opaque «분리양도» : World → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «담보목적물처분» : World → Entity → Entity → Prop

opaque «담보권설정자수령» : World → Entity → Entity → Entity → Prop

opaque «지급또는인도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «지급인도전» : World → Entity → Entity → Prop

opaque «담보목적물변제미달» : World → Entity → Entity → Prop

opaque «다른재산» : World → Entity → Entity → Prop

opaque «다른재산변제» : World → Entity → Entity → Prop

opaque «다른재산배당실시» : World → Entity → Prop

opaque «배당금공탁청구» : World → Entity → Entity → Prop

opaque «배당금액» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «담보권설정자_채무변제» : World → Entity → Entity → Prop

opaque «동산담보권실행» : World → Entity → Entity → Prop

opaque «소유권상실» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Entity → Prop

opaque «민법보증규정» : World → Prop

opaque «정당» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «현황조사요구» : World → Entity → Prop

opaque «현황조사요구거부» : World → Entity → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «가액현저감소» : World → Entity → Entity → Prop

opaque «제3취득자» : World → Entity → Prop

opaque «보존개량지출» : World → Entity → Entity → Entity → Prop

opaque «필요비» : World → Entity → Prop

opaque «유익비» : World → Entity → Prop

opaque «실행취득» : World → Entity → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Entity → Prop

opaque «반환거부» : World → Entity → Entity → Entity → Prop

opaque «점유권원» : World → Entity → Entity → Prop

opaque «반환수령불가» : World → Entity → Entity → Prop

opaque «점유할권리» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «방해우려행위» : World → Entity → Entity → Prop

opaque «방해제거청구» : World → Entity → Entity → Prop

opaque «방해예방청구» : World → Entity → Entity → Prop

opaque «손해배상담보청구» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Prop

opaque «예방» : World → Entity → Prop

opaque «대금충당» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «경매절차» : World → Entity → Prop

opaque «압류개시» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민사집행법조문» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «담보목적물» : World → Entity → Prop

opaque «담보권자» : World → Entity → Prop

opaque «채무자등» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «변제기» : World → Entity → Entity → Prop

opaque «멸실훼손염려» : World → Entity → Prop

opaque «가치급감우려» : World → Entity → Prop

opaque «통지내용» : World → Entity → Entity → Prop

opaque «청산금지급» : World → Entity → Entity → Prop

opaque «매각대금등» : World → Entity → Prop

opaque «채권액» : World → Entity → Prop

opaque «차감» : World → Entity → Entity → Entity → Prop

opaque «선순위담보» : World → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «경매개시» : World → Entity → Entity → Prop

opaque «직접변제충당절차» : World → Entity → Prop

opaque «매각절차» : World → Entity → Prop

opaque «매매계약체결» : World → Entity → Entity → Prop

opaque «통지방식내용» : World → Entity → Prop
def «통지방식내용».delegated : Delegated Unit :=
  { src := "L011215.A23.P6", instrument := "대통령령", what := "제1항 및 제2항 통지의 내용과 방식" }

opaque «직접변제충당가능» : World → Entity → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «담보목적물소유권취득» : World → Entity → Entity → Entity → Prop

opaque «담보권소멸» : World → Entity → Entity → Prop

opaque «대항불능권리» : World → Entity → Entity → Prop

opaque «담보목적물점유» : World → Entity → Entity → Prop

opaque «전부변제» : World → Entity → Entity → Prop

opaque «선순위권리자» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «인도청구» : World → Entity → Entity → Entity → Prop

opaque «선량한관리주의» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «과실수취» : World → Entity → Entity → Prop

opaque «우선충당» : World → Entity → Entity → Entity → Prop

opaque «경매» : World → Entity → Entity → Prop

opaque «직접충당» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «후순위권리» : World → Entity → Prop

opaque «청산금지급청구» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «청산금수령» : World → Entity → Entity → Prop

opaque «경매청구» : World → Entity → Entity → Prop

opaque «동산담보실행» : World → Entity → Entity → Prop

opaque «변제기도래» : World → Entity → Prop

opaque «명세증서교부» : World → Entity → Entity → Prop

opaque «청산금지급채무소멸» : World → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «청산금압류» : World → Entity → Entity → Prop

opaque «피담보채권범위» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «공탁가능» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «주소소재관할» : World → Entity → Entity → Prop

opaque «압류가압류» : World → Entity → Prop

opaque «권리주장자» : World → Entity → Prop

opaque «담보등기부등기» : World → Entity → Prop

opaque «공탁사실» : World → Entity → Prop

opaque «공탁금출급청구권» : World → Entity → Prop

opaque «공탁금회수» : World → Entity → Entity → Prop

opaque «피담보채무액» : World → Entity → Prop

opaque «담보등기말소» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «동일채권담보» : World → Entity → Prop

opaque «동시배당» : World → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «선배당» : World → Entity → Prop

opaque «후순위담보권자» : World → Entity → Entity → Prop

opaque «선순위담보권자» : World → Entity → Entity → Prop

opaque «변제가능액» : World → Entity → Entity → Entity → Prop

opaque «실행» : World → Entity → Entity → Prop

opaque «평가액» : World → Entity → Entity → Prop

opaque «매각대금결정불능» : World → Entity → Prop

opaque «위법실행» : World → Entity → Entity → Prop

opaque «가처분신청» : World → Entity → Entity → Prop

opaque «실행중지조치» : World → Entity → Entity → Prop

opaque «신청결정» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «집행정지명령» : World → Entity → Entity → Prop

opaque «집행계속명령» : World → Entity → Entity → Prop

opaque «실행절차» : World → Entity → Prop

opaque «약정효력» : World → Entity → Prop

opaque «통지없이처분» : World → Entity → Prop

opaque «이해관계인권리» : World → Entity → Entity → Prop

opaque «동산담보권설정» : World → Entity → Prop

opaque «선의취득준용» : World → Entity → Entity → Prop

opaque «담보등기» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «지명채권» : World → Entity → Prop

opaque «금전지급채권» : World → Entity → Prop

opaque «법인등» : World → Entity → Prop

opaque «장래채권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «목적채권» : World → Entity → Entity → Prop

opaque «제3채무자» : World → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «실행방법» : World → Entity → Prop

opaque «집행방법» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «채권담보권» : World → Entity → Prop

opaque «담보권등기행위» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A39.P1 · 정의 «등기사무»
opaque «등기사무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관할등기소» : World → Entity → Entity → Prop

opaque «담보권설정자» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «담보등기부기록» : World → Entity → Entity → Prop

opaque «접수번호순서» : World → Entity → Entity → Prop

opaque «식별부호» : World → Entity → Prop

opaque «등기관확인조치» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L011215.A40.P3", instrument := "대법원규칙", what := "등기관 식별부호 기록 방법" }

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «등기권리자» : World → Entity → Prop

opaque «등기의무자» : World → Entity → Prop

opaque «등기명의인» : World → Entity → Prop

opaque «등기명의인표시변경경정등기» : World → Entity → Prop

opaque «판결등기» : World → Entity → Prop

opaque «포괄승계등기» : World → Entity → Prop

opaque «승소자» : World → Entity → Prop

opaque «다른규정» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Entity → Prop

opaque «담보등기신청» : World → Entity → Entity → Prop

opaque «전자신청» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «사무원출석» : World → Entity → Entity → Prop

opaque «방법규칙정함» : World → Entity → Prop
def «방법규칙정함».delegated : Delegated Unit :=
  { src := "L011215.A42", instrument := "대법원규칙", what := "등기신청의 방법 및 사무원 지정" }

opaque «문서» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «등기원인증명» : World → Entity → Entity → Prop

opaque «제3자동의증명» : World → Entity → Entity → Prop

opaque «권한증명» : World → Entity → Entity → Prop

opaque «당사자특정서면» : World → Entity → Prop
def «당사자특정서면».delegated : Delegated Unit :=
  { src := "L011215.A43.P1.I5", instrument := "대법원규칙", what := "당사자의 특정 등을 위한 서면 등" }

opaque «신청서기재» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «대리인기재» : World → Entity → Entity → Prop

opaque «등기필정보기록» : World → Entity → Prop

opaque «등기소표시기록» : World → Entity → Prop

opaque «연월일기록» : World → Entity → Prop

opaque «대리신청» : World → Entity → Entity → Prop

opaque «단독신청승소» : World → Entity → Prop

opaque «담보등기부» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료납부규칙» : World → Entity → Prop
def «수수료납부규칙».delegated : Delegated Unit :=
  { src := "L011215.A44", instrument := "대법원규칙", what := "수수료를 내는 방법과 절차" }

opaque «등기신청정보기록» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «대법원규칙등기신청정보» : World → Entity → Prop
def «대법원규칙등기신청정보».delegated : Delegated Unit :=
  { src := "L011215.A45.P1", instrument := "대법원규칙", what := "등기신청정보의 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «등기관신청» : World → Entity → Entity → Prop

opaque «관할외» : World → Entity → Entity → Prop

opaque «등기대상아님» : World → Entity → Prop

opaque «권한없음» : World → Entity → Entity → Prop

opaque «방문신청» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «방식부적합» : World → Entity → Prop

opaque «첨부불일치» : World → Entity → Prop

opaque «서면미첨부» : World → Entity → Prop

opaque «등기부불일치» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Prop

opaque «타법의무미이행» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «당일보정» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «재외국민무주민등록» : World → Entity → Prop

opaque «부동산등기용등록번호» : World → Entity → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «국내영업소없음» : World → Entity → Prop

opaque «대법원규칙사항» : World → Entity → Entity → Prop
def «대법원규칙사항».delegated : Delegated Unit :=
  { src := "L011215.A47.P2.I4", instrument := "대법원규칙", what := "국내에 영업소 또는 사무소가 없는 경우 기록할 사항" }

opaque «등기원인» : World → Entity → Entity → Prop

opaque «목적물특정사항» : World → Entity → Entity → Prop
def «목적물특정사항».delegated : Delegated Unit :=
  { src := "L011215.A47.P2.I6", instrument := "대법원규칙", what := "담보등기 목적물인 동산·채권을 특정하는 데 필요한 사항" }

opaque «피담보채권최고액» : World → Entity → Entity → Prop

opaque «특약» : World → Entity → Entity → Prop

opaque «담보권존속기간» : World → Entity → Entity → Prop

opaque «접수번호» : World → Entity → Entity → Prop

opaque «접수연월일» : World → Entity → Entity → Prop

opaque «담보권설정등기» : World → Entity → Prop

opaque «담보권이전등기» : World → Entity → Prop

opaque «최초담보권설정등기» : World → Entity → Prop

opaque «등기필정보» : World → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «존속기간초과» : World → Entity → Prop

opaque «존속기간갱신» : World → Entity → Entity → Prop

opaque «만료전» : World → Entity → Entity → Prop

opaque «연장등기신청» : World → Entity → Entity → Prop

opaque «연장등기» : World → Entity → Prop

opaque «연장사항기록» : World → Entity → Entity → Entity → Prop

opaque «연장사항» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «말소등기» : World → Entity → Prop

opaque «담보약정효력없음» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «채권소멸» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «말소취지» : World → Entity → Prop

opaque «일부말소» : World → Entity → Prop

opaque «등기원인연월일» : World → Entity → Prop

opaque «접수번호기록» : World → Entity → Prop

opaque «접수연월일기록» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «경정등기신청» : World → Entity → Entity → Prop

opaque «담보등기부오기누락» : World → Entity → Prop

opaque «등기관잘못» : World → Entity → Prop

opaque «법인등기부상상호등변경» : World → Entity → Prop

opaque «담보등기담당» : World → Entity → Entity → Prop

opaque «법인등기담당» : World → Entity → Entity → Prop

opaque «상호등변경등기» : World → Entity → Prop

opaque «직권변경» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «증명서발급가능» : World → Entity → Entity → Prop

opaque «열람발급범위방식» : World → Entity → Prop
def «열람발급범위방식».delegated : Delegated Unit :=
  { src := "L011215.A52.P2", instrument := "대법원규칙", what := "등기부의 열람 또는 발급의 범위 및 방식, 수수료" }

opaque «등기관결정처분» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «관할지방법원» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «새사실» : World → Entity → Prop

opaque «새증거방법» : World → Entity → Prop

opaque «근거로» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «이의신청사실» : World → Entity → Prop

opaque «제3자이의» : World → Entity → Entity → Prop

opaque «담보권당사자» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «이의결정» : World → Entity → Prop

opaque «등기관처분명령» : World → Entity → Entity → Prop

opaque «통지뜻» : World → Entity → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «성질반함» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «공적장부» : World → Entity → Prop

opaque «관장기관동일» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «지식재산권담보권득실변경» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «질권득실변경등록» : World → Entity → Prop

opaque «동일효력» : World → Entity → Entity → Prop

opaque «등록시점» : World → Entity → Entity → Prop

opaque «담보권등록» : World → Entity → Entity → Prop

opaque «개별법질권등록» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «선후» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «담보권» : World → Entity → Prop

opaque «개별법률» : World → Entity → Prop

opaque «규율» : World → Entity → Entity → Prop

opaque «지식재산권담보권» : World → Entity → Prop

opaque «개별법다른정함» : World → Entity → Prop

opaque «준용민법352» : World → Entity → Prop

opaque «안전관리조치» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «등기사무종사» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «불실등기목적» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «사정인지» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L011215.A63", instrument := "대법원규칙", what := "이 법에서 규정한 사항 외에 이 법의 시행에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «등기필정보누설» : World → Entity → Entity → Prop

opaque «불실등기목적취득» : World → Entity → Entity → Prop

opaque «부정취득보관» : World → Entity → Entity → Prop

opaque «불실등기» : World → Entity → Prop

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P3 · 정의 «청산금»
def «청산금» : World → Entity → Prop :=
  fun w k => (∃ m c : Entity, ((«매각대금등» w m) ∧ («채권액» w c) ∧ («차감» w k m c)))

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P1 · 정의 «서면등»
def «서면등» : World → Entity → Prop :=
  fun w x => ((«서면» w x) ∨ («전자문서» w x))

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A58.P1 · 정의 «등록부»
def «등록부» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«공적장부» w b) ∧ (x = b)))

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무·권한을 부여하지 않으며, 법 전체의 해석 기준(목적)을 선언한다. 'x 가 목적으로 한다'는 구성적 선언이므로 constitutive 로 분류.
def A1.N1 : NormB (Entity) :=
  { src := "L011215.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 동산ㆍ채권 등의 담보에 관한 법률)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 담보권목적 (c 는 담보권 목적 대상인 동산·채권·지식재산권의 한 유형 (사건 아님, 개체-유형 관계)), 자금조달원활 (x 는 자금조달을 원활하게 하는 것으로서 이 법의 목적), 거래안전도모 (x 는 거래의 안전을 도모하는 것으로서 이 법의 목적), 국민경제발전이바지 (x 는 국민경제의 건전한 발전에 이바지하는 것으로서 이 법의 목적)
    act := fun w x => (∃ c : Entity, ((«담보권목적» w c x) ∧ («자금조달원활» w x) ∧ («거래안전도모» w x) ∧ («국민경제발전이바지» w x))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 규범이 아닌 정의 선언
def A2.N1 : NormB (Entity) :=
  { src := "L011215.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의된용어 (x 는 이 법 제2조가 정의한 용어)
    act := fun w x => («정의된용어» w x) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A3.P1 · 규범 N1 (permission)
--| 법인 또는 사업자등록자는 법인등으로 봄
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P1"
    kind := .permission
    --| 주체: 법인등 (x 는 법인 등)
    subject := fun w (x, i) => («법인등» w x)
    --| 조건: 담보약정 (x 는 담보약정에 따라 동산을 담보로 제공하는 행위), 동산 (x 는 부동산 이외의 물건), 동산담보 (x 가 동산 i 를 담보로 제공함)
    cond := fun w (x, i) => ((«담보약정» w x) ∧ («동산» w i) ∧ («동산담보» w x i))
    --| 행위: 담보등기가능 (x 가 목적물 i 에 대해 담보등기를 할 수 있음)
    act := fun w (x, i) => («담보등기가능» w x i) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P2"
    kind := .permission
    --| 주체: 법인등 (x 는 법인 등)
    subject := fun w (x, i) => («법인등» w x)
    --| 조건: 장래동산 (x 는 장래에 취득할 동산), 특정가능 (목적물 i 가 종류·보관장소·수량 등으로 특정될 수 있음)
    cond := fun w (x, i) => ((«장래동산» w i) ∧ («특정가능» w x i))
    --| 행위: 담보등기가능 (x 가 목적물 i 에 대해 담보등기를 할 수 있음)
    act := fun w (x, i) => («담보등기가능» w x i) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A3.P3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P3"
    kind := .prohibition
    --| 주체: 법인등 (x 는 법인 등)
    subject := fun w (x, i) => («법인등» w x)
    --| 조건: 등기된선박 (x 는 선박등기법에 따라 등기된 선박 등 다른 법률에 따라 등기·등록된 동산), 화물증권작성 (x 는 화물상환증·선하증권·창고증권이 작성된 동산), 무기명증권
    cond := fun w (x, i) => ((«등기된선박» w i) ∨ («화물증권작성» w i) ∨ («무기명증권» w i))
    --| 행위: 담보등기가능 (x 가 목적물 i 에 대해 담보등기를 할 수 있음)
    act := fun w (x, i) => ¬ («담보등기가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A4 · 규범 N1 (constitutive)
--| 사업자등록 말소에도 이미 설정된 동산담보권의 효력은 영향받지 않는다는 효과 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A4"
    kind := .constitutive
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (x, d) => («담보권설정자/1» w x)
    --| 조건: 사업자등록말소 (x 의 사업자등록이 말소되었다), 동산담보권 (x 는 이미 설정된 동산담보권이다)
    cond := fun w (x, d) => ((«사업자등록말소» w x) ∧ («동산담보권» w d) ∧ («설정» w x d))
    --| 행위: 효력영향 (x 는 동산담보권의 효력에 영향을 받는 것이다)
    act := fun w (x, d) => ¬ («효력영향» w d) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A6.I1 · 규범 N1 (obligation)
--| 담보약정 시점에 명시
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A6.I1"
    kind := .obligation
    --| 주체: 동산담보권설정자 (x 는 동산담보권을 설정하려는 자)
    subject := fun w (x, e, y, c) => («동산담보권설정자» w x)
    --| 조건: 담보약정 (x 는 담보약정에 따라 동산을 담보로 제공하는 행위), 명시사항 (c 는 명시하여야 할 사항 (본 조 각 호)), 소유여부 (c 는 담보목적물의 소유 여부에 관한 사항)
    cond := fun w (x, e, y, c) => ((«담보약정» w e) ∧ Sym.«행위자» w e x ∧ («명시사항» w c) ∧ («소유여부» w c c))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«명시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A6.I2 · 규범 N2 (obligation)
--| 담보약정 시점에 명시
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A6.I2"
    kind := .obligation
    --| 주체: 동산담보권설정자 (x 는 동산담보권을 설정하려는 자)
    subject := fun w (x, e, y, c) => («동산담보권설정자» w x)
    --| 조건: 담보약정 (x 는 담보약정에 따라 동산을 담보로 제공하는 행위), 명시사항 (c 는 명시하여야 할 사항 (본 조 각 호)), 다른권리존재 (c 는 담보목적물에 관한 다른 권리의 존재 유무에 관한 사항)
    cond := fun w (x, e, y, c) => ((«담보약정» w e) ∧ Sym.«행위자» w e x ∧ («명시사항» w c) ∧ («다른권리존재» w c c))
    --| 행위: -
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«명시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A7.P1 · 규범 N1 (declaration)
--| 등기가 효력발생 요건이나 declaration 으로 기록
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A7.P1"
    kind := .declaration
    --| 주체: 동산담보권득실 (x 는 약정에 따른 동산담보권의 득실변경)
    subject := fun w (x, e) => («동산담보권득실» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 담보등기부등기 (x 는 담보등기부에 등기되어 있다), 효력발생 (등기 i 의 효력이 사건 a 의 시점부터 발생함)
    act := fun w (x, e) => (∃ b : Entity, ((«담보등기부등기/2» w e x) ∧ («효력발생» w e x))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A7.P2"
    kind := .declaration
    --| 주체: 동일동산담보 (동산 i 에 설정된 동산담보권 x)
    subject := fun w (x, y, i) => ((«동일동산담보» w x i) ∧ («동일동산담보» w y i))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 등기순서 (순위 x,y 가 등기의 순서에 따라 정해진다)
    act := fun w (x, y, i) => («등기순서» w x y) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A7.P3"
    kind := .declaration
    --| 주체: 동산 (x 는 부동산 이외의 물건), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, y, i) => (∃ b : Entity, ((«동일한» w b) ∧ («동산» w b) ∧ («권리» w x) ∧ («권리» w y) ∧ («관련» w x i) ∧ («관련» w y i)))
    --| 조건: 인도등기경합 (동산 i 에 담보등기부 등기와 인도(민법 간이인도·점유개정·반환청구권 양도 포함)가 행하여졌다)
    cond := fun w (x, y, i) => («인도등기경합» w i)
    --| 행위: 선후순위 (권리 x 와 y 사이의 순위는 선후에 따른다)
    act := fun w (x, y, i) => («선후순위» w x y)
    --| 면제: 법률다른규정 (법률 b 에 다른 규정이 있다)
    exempt := fun w (x, y, i) => (∃ b : Entity, («법률다른규정» w b)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A8 · 규범 N1 (declaration)
--| 담보목적물 제공자 z 는 조건에서 존재 양화로 처리해야 하나 간략화하여 채무자 또는 제3자 제공을 조건으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A8"
    kind := .declaration
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, c) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 제공 (x 가 담보목적물 y 를 제공함(채무자 또는 제3자)), 채무자 (x 는 채무 y 의 채무자), 제3자 (x 는 채무자가 아닌 제3자), 자기채권 (채권 c 는 담보권자 x 자신의 채권)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«담보목적물» w y) ∧ («제공» w z y) ∧ ((«채무자/1» w z) ∨ («제3자» w z)) ∧ («자기채권» w c x)))
    --| 행위: 우선변제권 (담보권자 x 가 담보목적물 y 에 대해 다른 채권자보다 채권 c 를 우선변제받을 권리)
    act := fun w (x, y, c) => («우선변제권» w x y c) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A9 · 규범 N1 (permission)
--| 채권 전부 변제 전까지 목적물 전부에 대해 행사 가능 (불가분성)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A9"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, c) => («담보권자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보목적물 (x 는 담보목적물), 변제완료 (채권 c 의 전부가 변제되었음)
    cond := fun w (x, y, c) => ((«채권» w c) ∧ («담보목적물» w y) ∧ ¬ («변제완료» w c x))
    --| 행위: 담보권행사 (사건 e 는 담보권자 x 가 담보목적물 y 에 대하여 담보권을 행사하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«담보권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A10 · 규범 N1 (declaration)
--| 단서는 exempt 로, 법률 또는 설정행위의 존재를 조건으로 둔다
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 담보목적물 (x 는 담보목적물)
    cond := fun w (e, x, y) => («담보목적물» w y)
    --| 행위: 부합물 (x 는 담보목적물 y 에 부합된 물건이다), 종물관계 (x 는 담보목적물 y 의 종물이다), 효력범위 (사건 e 로 동산담보권의 효력이 개체 x 에 미친다)
    act := fun w (e, x, y) => (∀ x : Entity, (((«부합물» w x y) ∨ («종물관계» w x y)) → (∃ e : Entity, («효력범위» w e x))))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 다른규정존재 (법률 l 에 효력 범위에 관한 다른 규정이 있다), 다른약정존재 (설정행위 s 에 효력 범위에 관한 다른 약정이 있다)
    exempt := fun w (e, x, y) => ((∃ l : Entity, ((«법률» w l) ∧ («다른규정존재» w l))) ∨ (∃ s : Entity, ((«설정행위» w s) ∧ («다른약정존재» w s)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A11 · 규범 N1 (declaration)
--| 효력이 과실에 미치는 시점 조건: 압류 또는 인도 청구 이후 수취된 과실
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A11"
    kind := .declaration
    --| 주체: 동산담보권효력 (x 는 동산담보권의 효력)
    subject := fun w (c, f, x) => («동산담보권효력» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 수취과실 (과실 f 는 담보목적물 c 로부터 수취된 과실이다), 수취가능과실 (과실 f 는 담보목적물 c 로부터 수취할 수 있는 과실이다)
    cond := fun w (c, f, x) => ((«담보목적물» w c) ∧ («담보권설정자/1» w x) ∧ ((«수취과실» w f c) ∨ («수취가능과실» w f c)))
    --| 행위: 압류있음 (담보목적물 c 에 대한 압류가 있었다 (시점 a 이전)), 인도청구있음 (담보목적물 c 에 대해 제25조제2항의 인도 청구가 있었다 (시점 a 이전)), 수취 (행위자 x 가 담보목적물 c 로부터 과실 f 를 수취하였다)
    act := fun w (c, f, x) => (∃ a : Entity, (((«압류있음» w a c) ∨ («인도청구있음» w a c)) ∧ («수취» w x c f))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A12 · 규범 N1 (declaration)
--| 원본·이자·위약금·실행비용·보존비용·손해배상채권 등을 열거한 범위의 채권을 담보. 단서: 설정행위 약정이 있으면 그 약정에 따름(exempt 로 표현)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A12"
    kind := .declaration
    --| 주체: 동산담보권 (x 는 이미 설정된 동산담보권이다)
    subject := fun w (x, y) => («동산담보권» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담보 (담보권 x 가 채권 y 를 담보한다), 피담보채권 (x 는 동산담보권이 담보하는 채권의 범위에 속하는 채권)
    act := fun w (x, y) => ((«담보» w x y) ∧ («피담보채권» w y))
    --| 면제: 설정행위약정 (x 는 설정행위에 포함된 다른 약정)
    exempt := fun w (x, y) => (∃ z : Entity, ((«설정행위약정» w z) ∧ Sym.«대상» w z x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A13 · 규범 N1 (prohibition)
--| 피담보채권과 분리하여 양도하는 것 금지; 피담보채권 동반 양도는 적법 (원문에 명시 없음)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A13"
    kind := .prohibition
    --| 주체: 동산담보권 (x 는 이미 설정된 동산담보권이다)
    subject := fun w (x, c, y, e) => («동산담보권» w x)
    --| 조건: 피담보채권 (x 는 동산담보권이 담보하는 채권의 범위에 속하는 채권)
    cond := fun w (x, c, y, e) => («피담보채권/2» w c x)
    --| 행위: 양도 (사건 e 에서 x 가 y 에게 양도됨)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«양도» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, y, e) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A14 · 규범 N2 (obligation)
--| 이 경우 = N1 의 물상대위 행사 경우; 행위자 x 는 동산담보권자로 읽음 (원문 주체 생략)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A14"
    kind := .obligation
    --| 주체: 동산담보권 (x 는 이미 설정된 동산담보권이다)
    subject := fun w (x, e, c, f) => («동산담보권» w x)
    --| 조건: 담보권설정자수령 (담보권설정자 x 가 처분 사건 e 로 인해 받을 금전 또는 그 밖의 물건 c 이다), 금전또는물건 (c 는 금전 또는 그 밖의 물건), 지급또는인도 (사건 e 가 c 의 지급 또는 인도이다)
    cond := fun w (x, e, c, f) => ((«담보권설정자수령» w e x c) ∧ (OT.evaluative "금전이나 그 밖의 물건" "L011215.A14" w c) ∧ («지급또는인도» w f c))
    --| 행위: 압류 (사건 e 가 c 에 대한 압류이다), 지급인도전 (압류 사건 e 가 지급또는인도 사건 f 보다 앞선다)
    act := fun w (x, e, c, f) => (∃ g : Entity, ((«압류» w g c) ∧ Sym.«행위자» w g x ∧ («지급인도전» w g f))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A15.P1 · 규범 N1 (permission)
--| 담보목적물로부터 변제받지 못한 채권이 있는 경우에만 허용되는 조건부 허용
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A15.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, c, p, e) => («담보권자» w x)
    --| 조건: 담보목적물변제미달 (채권 c 가 담보목적물로부터 변제를 받지 못한 상태이다 (x 의 채권)), 다른재산 (재산 p 는 채무자의 담보목적물이 아닌 다른 재산이다 (x 의 채무자 소유))
    cond := fun w (x, c, p, e) => ((«담보목적물변제미달» w c x) ∧ («다른재산» w p x))
    --| 행위: 다른재산변제 (사건 e 는 다른 재산 p 로부터 변제를 받는 행위이다)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((«다른재산변제» w e p) ∧ Sym.«행위자» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A15.P2 · 규범 N2 (constitutive)
--| 제1항은 담보목적물보다 먼저 다른 재산을 대상으로 배당이 실시되는 경우에는 적용하지 아니하고, 다른 채권자는 담보권자에게 배당금액의 공탁을 청구할 수 있다
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A15.P2"
    kind := .constitutive
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (d, x, y, e, m) => («담보권자» w x)
    --| 조건: 다른재산배당실시 (사건 d 는 담보목적물보다 먼저 다른 재산을 대상으로 배당을 실시하는 것이다), 배당금액 (금액 m 은 배당 d 에 따른 배당금액이다)
    cond := fun w (d, x, y, e, m) => ((«다른재산배당실시» w d) ∧ («배당금액» w m d))
    --| 행위: 배당금공탁청구 (사건 e 는 다른 채권자 y 가 담보권자에게 배당금액의 공탁을 청구하는 행위이다)
    act := fun w (d, x, y, e, m) => (∃ e : Entity, ((«배당금공탁청구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m))
    --| 면제: 다른재산배당실시 (사건 d 는 담보목적물보다 먼저 다른 재산을 대상으로 배당을 실시하는 것이다)
    exempt := fun w (d, x, y, e, m) => (∃ d : Entity, («다른재산배당실시» w d))
    --| 대체 이행: 배당금공탁청구 (사건 e 는 다른 채권자 y 가 담보권자에게 배당금액의 공탁을 청구하는 행위이다)
    alt := fun w (d, x, y, e, m) => ¬ (∃ e : Entity, («배당금공탁청구» w e y)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A16 · 규범 N1 (declaration)
--| 민법 보증채무 규정 준용; 조건 두 선택지 중 하나
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A16"
    kind := .declaration
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (x, y, c) => («담보권설정자/1» w x)
    --| 조건: 담보권설정자_채무변제 (x 가 채무 y 를 변제한 사건), 소유권상실 (x 가 담보목적물 y 의 소유권을 잃음)
    cond := fun w (x, y, c) => ((«담보권설정자_채무변제» w x c) ∨ («소유권상실» w x y))
    --| 행위: 구상권 (x 가 채무자 y 에 대해 채무 c 에 관한 구상권을 가짐)
    act := fun w (x, y, c) => («구상권» w x y c) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A17.P1 · 규범 N1 (prohibition)
--| 정당한 사유 없이 거부할 수 없음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A17.P1"
    kind := .prohibition
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (x, y, i) => («담보권설정자/1» w x)
    --| 조건: 담보권자 (x 는 담보권자), 담보목적물 (x 는 담보목적물), 현황조사요구 (x 는 담보목적물에 대한 현황조사 요구), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i) => ((«담보권자» w y) ∧ («담보목적물» w i) ∧ («현황조사요구» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L011215.A17.P1" w x))
    --| 행위: 현황조사요구거부 (x 가 사건 e 로 현황조사 요구를 거부한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«현황조사요구거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A17.P1 · 규범 N2 (power)
--| 주체가 담보권자로 해석함(조치 주체 명시 없음)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A17.P1"
    kind := .power
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, i, e) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 약정 (e 는 약정)
    cond := fun w (x, i, e) => ((«담보목적물» w i) ∧ («약정» w e))
    --| 행위: 표지부착 (사건 e 로 담보목적물 현황 조사를 위해 전자적으로 식별 가능한 표지를 부착한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«표지부착/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A17.P2 · 규범 N3 (power)
--| 원상회복 또는 적당한 담보의 제공 중 택일
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A17.P2"
    kind := .power
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, i, e) => («담보권자» w x)
    --| 조건: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 담보목적물 (x 는 담보목적물), 가액현저감소 (담보목적물 c 의 가액이 x 에게 책임 있는 사유로 현저히 감소됨)
    cond := fun w (x, y, i, e) => ((«담보권설정자/1» w y) ∧ («담보목적물» w i) ∧ («가액현저감소» w i y))
    --| 행위: 청구권 (사건 e 로 x 가 y 에게 원상회복 또는 적당한 담보 제공을 청구할 수 있다)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«청구권» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A18 · 규범 N1 (permission)
--| 민법 제203조 제1항·제2항 요건 충족 여부는 ext 참조로 두고 우선 상환의 범위를 상환청구 술어에 위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A18"
    kind := .permission
    --| 주체: 제3취득자 (x 는 담보목적물의 제3취득자이다)
    subject := fun w (x, i, k, d, e) => («제3취득자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 제3취득자 (x 는 담보목적물의 제3취득자이다), 보존개량지출 (x 가 담보목적물 i 의 보존ㆍ개량을 위하여 지출한 행위 k (필요비 또는 유익비)), 필요비 (k 는 보존을 위하여 지출한 필요비이다), 유익비 (k 는 개량을 위하여 지출한 유익비이다), 실행취득 (담보권자 d 가 담보목적물 i 를 실행하고 그 대가 c 를 취득한 사건)
    cond := fun w (x, i, k, d, e) => ((«담보목적물» w i) ∧ («제3취득자» w x) ∧ («보존개량지출» w x i k) ∧ ((«필요비» w k) ∨ («유익비» w k)) ∧ («실행취득» w e d i))
    --| 행위: 상환청구 (x 가 지출 k 의 상환을 담보권자 d 의 실행취득 대가에서 우선 상환받는 권리)
    act := fun w (x, i, k, d, e) => («상환청구» w x k e)
    --| 면제: -
    exempt := fun w (x, i, k, d, e) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A19.P1 · 규범 N1 (permission)
--| 점유자 y 에 대하여 담보권설정자에게 반환할 것을 청구
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자), 담보목적물 (x 는 담보목적물), 점유 (x 는 물건 y 를 사실상 지배한다)
    subject := fun w (x, y, c) => ((«담보권자» w x) ∧ («담보목적물» w c) ∧ («점유» w y c))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 반환청구 (e 는 x 가 y 를 상대로 담보목적물 c 의 반환을 청구하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A19.P2 · 규범 N2 (permission)
--| z 는 담보권설정자, 자신에게 반환할 것을 청구
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P2"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자), 담보목적물 (x 는 담보목적물), 점유 (x 는 물건 y 를 사실상 지배한다)
    subject := fun w (x, y, c) => ((«담보권자» w x) ∧ («담보목적물» w c) ∧ («점유» w y c))
    --| 조건: 점유권원 (x 가 물건 y 를 점유할 권원(權原)이 있다), 반환수령불가 (담보권설정자 x 가 담보목적물 y 를 반환받을 수 없는 사정이 있다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«점유권원» w x c) ∨ («반환수령불가» w z c)))
    --| 행위: 반환청구 (e 는 x 가 y 를 상대로 담보목적물 c 의 반환을 청구하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A19.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 반환을 거부할 수 있다
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P3"
    kind := .permission
    --| 주체: 점유자 (x 는 물건 y 의 점유자), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 점유 (x 는 물건 y 를 사실상 지배한다)
    subject := fun w (x, y, c) => ((«점유자/1» w y) ∧ («물건» w c) ∧ («점유» w y c))
    --| 조건: 점유할권리 (x 가 물건 y 를 점유할 권리가 있다)
    cond := fun w (x, y, c) => («점유할권리» w y c)
    --| 행위: 반환거부 (e 는 x 가 y 에 대하여 물건 c 의 반환을 거부하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A20 · 규범 N1 (permission)
--| 청구권 행사의 허용 규범
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A20"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, i) => («담보권자» w x)
    --| 조건: 동산담보권 (x 는 이미 설정된 동산담보권이다), 방해 (x 가 동산담보권 y 를 방해하는 행위 상태)
    cond := fun w (x, y, i) => ((«동산담보권» w i) ∧ («방해» w y i))
    --| 행위: 방해제거청구 (사건 e: 담보권자 x 가 상대 y 에게 방해의 제거를 청구), 제거 (x 는 방해의 제거 (내용 개체))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«방해제거청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제거» w c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A20 · 규범 N2 (permission)
--| 선택적 청구 (예방 또는 담보)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A20"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, i) => («담보권자» w x)
    --| 조건: 동산담보권 (x 는 이미 설정된 동산담보권이다), 방해우려행위 (x 가 동산담보권 y 를 방해할 우려가 있는 행위를 하고 있음)
    cond := fun w (x, y, i) => ((«동산담보권» w i) ∧ («방해우려행위» w y i))
    --| 행위: 방해예방청구 (사건 e: 담보권자 x 가 상대 y 에게 방해의 예방을 청구), 예방 (x 는 방해의 예방 (내용 개체)), 손해배상담보청구 (사건 e: 담보권자 x 가 상대 y 에게 손해배상의 담보를 청구), 담보 (담보권 x 가 채권 y 를 담보한다)
    act := fun w (x, y, i) => (∃ e c : Entity, (((«방해예방청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예방» w c)) ∨ ((«손해배상담보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («담보/1» w c)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A21.P1 · 규범 N1 (power)
--| 자기의 채권을 변제받기 위하여 경매를 청구할 수 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A21.P1"
    kind := .power
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, m, c) => («담보권자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보목적물 (x 는 담보목적물)
    cond := fun w (x, m, c) => ((«채권» w c) ∧ («담보목적물» w m))
    --| 행위: 경매청구 (사건 e 는 후순위권리자 x 가 담보목적물 경매를 청구하는 행위)
    act := fun w (x, m, c) => (∃ e : Entity, ((«경매청구/3» w e x m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A21.P2 · 규범 N2 (power)
--| 선순위권리자가 있으면 그의 동의를 받아야 함 (단서를 exempt 로 표현, 동의 없이는 권한 행사 불가)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A21.P2"
    kind := .power
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, m, c, d) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 정당한이유 (정당한 이유)
    cond := fun w (x, m, c, d) => ((«담보목적물» w m) ∧ (∃ b : Entity, (OT.evaluative "정당한 이유" "L011215.A21.P2" w b)))
    --| 행위: 직접충당 (x 가 과실 f 로써 직접 변제에 충당한다), 매각 (x 가 과실 f 를 매각한다), 대금충당 (사건 e 로 담보권자가 매각대금 d 를 채권 c 의 변제에 충당한다)
    act := fun w (x, m, c, d) => ((∃ e : Entity, ((«직접충당/3» w e m c) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«매각» w e m) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«대금충당» w f d c) ∧ Sym.«행위자» w f x)))))
    --| 면제: 선순위권리자 (x 는 선순위권리자), 동의 (e 는 선순위권리자의 동의 사건)
    exempt := fun w (x, m, c, d) => (∃ y : Entity, ((«선순위권리자/2» w y m) ∧ ¬ (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e y)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A22.P1 · 규범 N1 (constitutive)
--| 준용 대상 조문(제264조, 제271조, 제272조)의 필요한 읽기 변경은 원문에 명시 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A22.P1"
    kind := .constitutive
    --| 주체: 경매절차 (x 는 제21조제1항에 따른 경매절차)
    subject := fun w (x, y) => («경매절차» w x)
    --| 조건: 민사집행법조문 (x 는 민사집행법의 준용 대상 조문)
    cond := fun w (x, y) => («민사집행법조문» w y)
    --| 행위: 준용 (x 는 법령 y 의 조문을 준용받는다)
    act := fun w (x, y) => («준용» w x y) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A22.P2 · 규범 N2 (constitutive)
--| 담보권설정자가 점유하는 경우에 한정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A22.P2"
    kind := .constitutive
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (x, y, e) => («담보권설정자/1» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, y, e) => ((«담보목적물» w y) ∧ («점유» w x y))
    --| 행위: 경매절차 (x 는 제21조제1항에 따른 경매절차), 압류개시 (사건 e 로 경매절차 c 가 압류에 의하여 개시됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경매절차» w c) ∧ («압류개시» w e c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P1 · 규범 N1 (obligation)
--| 제21조제2항 요건(정당한 이유 등)은 조건으로 두지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P1"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, i, e) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보권자 (x 는 담보권자), 변제기 (채권 c 의 변제기 시점 t)
    cond := fun w (x, i, e) => (∃ c t : Entity, ((«담보목적물» w i) ∧ («담보권자» w x) ∧ («변제기» w c t)))
    --| 행위: 통지 (e 는 동산담보권 실행 방법의 통지 사건), 채무자등 (x 는 채무자 등), 이해관계인 (x 는 담보권자와 채무자 등이 알고 있는 이해관계인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, (((«채무자등» w y) ∨ («이해관계인» w y)) → Sym.«상대방» w e y)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P1 · 규범 N2 (obligation)
--| 단서를 exempt 로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P1"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, e, y) => («담보권자» w x)
    --| 조건: 통지 (e 는 동산담보권 실행 방법의 통지 사건)
    cond := fun w (x, e, y) => ((«통지» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 경과기간1개월 (사건 e 의 도달 후 1개월이 지남)
    act := fun w (x, e, y) => («경과기간□» (.period { months := 1 }) w e y)
    --| 면제: 멸실훼손염려 (담보목적물 i 가 멸실 또는 훼손될 염려가 있음), 가치급감우려 (담보목적물 i 의 가치가 급속하게 감소될 우려가 있음)
    exempt := fun w (x, e, y) => (∃ i : Entity, ((«멸실훼손염려» w i) ∨ («가치급감우려» w i))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A23.P2"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, e) => («담보권자» w x)
    --| 조건: 통지 (e 는 동산담보권 실행 방법의 통지 사건)
    cond := fun w (x, e) => ((«통지» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지내용 (통지 e 에 피담보채권 금액, 평가액 또는 예상매각대금, 충당·매각 이유가 명시됨)
    act := fun w (x, e) => (∃ c : Entity, («통지내용» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P3"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, k, y) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보권자 (x 는 담보권자), 청산금 (매각대금 등에서 채권액을 뺀 금액)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«담보목적물» w i) ∧ («담보권자» w x) ∧ («청산금» w k)))
    --| 행위: 청산금지급 (사건 e 로 청산금 k 를 채무자 등에게 지급함), 채무자등 (x 는 채무자 등)
    act := fun w (x, k, y) => (∃ e : Entity, ((«청산금지급» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«채무자등» w y) → Sym.«상대방» w e y)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P3 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A23.P3"
    kind := .declaration
    --| 주체: 담보목적물 (x 는 담보목적물)
    subject := fun w (i, c) => («담보목적물» w i)
    --| 조건: 선순위담보 (담보목적물에 선순위 동산담보권 등이 있음)
    cond := fun w (i, c) => («선순위담보» w i)
    --| 행위: 채권액 (담보된 채권의 액수)
    act := fun w (i, c) => (∃ c : Entity, ((«채권액» w c) ∧ («포함» w c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P4 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A23.P4"
    kind := .declaration
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, i, k, e) => («담보권자» w x)
    --| 조건: 청산금지급 (사건 e 로 청산금 k 를 채무자 등에게 지급함), 직접변제충당절차 (담보목적물을 직접 변제에 충당하는 절차)
    cond := fun w (x, i, k, e) => ((«청산금지급» w e k) ∧ Sym.«행위자» w e x ∧ («직접변제충당절차» w i))
    --| 행위: 소유권취득 (청산금 k 지급 시 담보목적물 i 의 소유권을 담보권자가 취득)
    act := fun w (x, i, k, e) => («소유권취득» w e i) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A23.P5 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P5"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, i, a) => («담보권자» w x)
    --| 조건: 경매개시 (담보목적물에 대해 경매가 개시됨)
    cond := fun w (x, i, a) => («경매개시» w a i)
    --| 행위: 직접변제충당절차 (담보목적물을 직접 변제에 충당하는 절차), 중지 (e 는 x 가 y 의 실행을 중지하는 사건)
    act := fun w (x, i, a) => (∃ p : Entity, ((«직접변제충당절차» w p) ∧ («중지/1» w p))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A24 · 규범 N1 (declaration)
--| 담보목적물 소유권 취득 주체는 담보권자 또는 매수인; 소멸 대상은 담보권자의 권리와 대항불능 권리
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, e, r) => True
    --| 조건: 동산담보권실행 (사건 e 가 담보목적물 y 에 대한 동산담보권 실행), 담보권자 (x 는 담보권자), 매수인 (x 는 매매 y 의 매수인), 담보목적물소유권취득 (x 가 사건 e 의 결과로 담보목적물 k 의 소유권을 취득)
    cond := fun w (x, k, e, r) => ((«동산담보권실행» w e k) ∧ ((«담보권자» w x) ∨ (∃ y : Entity, ((«매수인» w y e) ∧ («담보목적물소유권취득» w y k e)))) ∧ («담보목적물소유권취득» w x k e))
    --| 행위: 담보권소멸 (권리 r 이 소멸 (x 의 담보권 또는 그에 대항할 수 없는 권리)), 대항불능권리 (권리 r 은 담보권자의 담보권에 대항할 수 없는 권리 (x 기준))
    act := fun w (x, k, e, r) => ((«담보권소멸» w r x) ∧ («대항불능권리» w r x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A25.P1 · 규범 N1 (permission)
--| 단서 '선순위권리자에게 대항하지 못한다'는 act 안에 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, c) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보목적물점유 (x 가 담보목적물 y 를 점유한다), 피담보채권 (x 는 동산담보권이 담보하는 채권의 범위에 속하는 채권)
    cond := fun w (x, y, c) => ((«담보목적물» w y) ∧ («담보목적물점유» w x y) ∧ («피담보채권/2» w c x))
    --| 행위: 유치 (x 가 담보목적물 y 를 유치한다), 선순위권리자 (x 는 선순위권리자), 대항 (x 가 상대 y 에게 대항한다)
    act := fun w (x, y, c) => ((«유치» w x y) ∧ ¬ (∃ z : Entity, ((«선순위권리자» w z) ∧ («대항» w x z))))
    --| 면제: 전부변제 (채권 c 가 전부 변제되었다)
    exempt := fun w (x, y, c) => («전부변제» w c x) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P2"
    kind := .power
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, z) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 실행필요 (담보권 실행에 필요함)
    cond := fun w (x, y, z) => ((«담보목적물» w z) ∧ (OT.evaluative "담보권을 실행하기 위하여 필요한 경우" "L011215.A25" w x))
    --| 행위: 인도청구 (x 가 y 에게 담보목적물 z 의 인도를 청구한다), 채무자등 (x 는 채무자 등)
    act := fun w (x, y, z) => ((«인도청구» w x y z) ∧ («채무자등» w y)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A25.P3"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보목적물점유 (x 가 담보목적물 y 를 점유한다)
    cond := fun w (x, y) => ((«담보목적물» w y) ∧ («담보목적물점유» w x y))
    --| 행위: 선량한관리주의 (x 가 목적물 y 를 선량한 관리자의 주의로 관리한다), 관리 (x 가 담보목적물 y 를 관리한다)
    act := fun w (x, y) => ((«선량한관리주의» w x y) ∧ («관리» w x y)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P4"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, f, c) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보목적물), 담보목적물점유 (x 가 담보목적물 y 를 점유한다), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 과실수취 (x 가 과실 f 를 수취한다)
    cond := fun w (x, f, c) => ((«담보목적물» w f) ∧ («담보목적물점유» w x f) ∧ («과실/1» w f) ∧ («과실수취» w x f))
    --| 행위: 우선충당 (x 가 과실 f 를 다른 채권자보다 먼저 채권 c 의 변제에 충당한다)
    act := fun w (x, f, c) => («우선충당» w x f c)
    --| 대체 이행: 금전 (x 는 금전), 경매 (x 가 과실 f 를 제21조에 따라 경매한다), 직접충당 (x 가 과실 f 로써 직접 변제에 충당한다), 매각 (x 가 과실 f 를 매각한다)
    alt := fun w (x, f, c) => (¬ («금전» w f) → ((«경매» w x f) ∨ («직접충당» w x f) ∨ («매각» w x f))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P1 · 규범 N1 (permission)
--| 제23조제3항 및 순위 요건은 조건 원자로 암묵 결속
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P1"
    kind := .permission
    --| 주체: 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자)
    subject := fun w (x, i, e) => («후순위권리» w x)
    --| 조건: 청산금 (매각대금 등에서 채권액을 뺀 금액), 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자)
    cond := fun w (x, i, e) => ((«청산금» w i) ∧ («후순위권리» w x) ∧ («채무자등이받을» w i))
    --| 행위: 권리행사 (사건 e 는 후순위권리자 x 가 청산금에 대해 권리를 행사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권리행사» w e x) ∧ Sym.«대상» w e i ∧ («청산금지급까지» w e))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A26.P1"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, i, e) => («담보권자» w x)
    --| 조건: 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자), 청산금 (매각대금 등에서 채권액을 뺀 금액)
    cond := fun w (x, y, i, e) => ((«후순위권리» w y) ∧ («청산금» w i) ∧ («요구» w y))
    --| 행위: 청산금지급 (사건 e 로 청산금 k 를 채무자 등에게 지급함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«청산금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P2 · 규범 N3 (permission)
--| 단서(변제기 전 제23조제1항 기간에만 청구)는 exempt/조건으로 처리, 제23조제5항 기간 요건은 암묵 결속
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P2"
    kind := .permission
    --| 주체: 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자)
    subject := fun w (x, i, e) => («후순위권리» w x)
    --| 조건: 동산담보실행 (사건 e 는 제21조제2항에 따른 동산담보권 실행), 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자)
    cond := fun w (x, i, e) => ((«동산담보실행/1» w i) ∧ («후순위권리» w x))
    --| 행위: 경매청구 (사건 e 는 후순위권리자 x 가 담보목적물 경매를 청구하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경매청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기간내 (e 가 제23조제5항의 기간 안에 이루어짐), 변제기도래 (x 는 피담보채권의 변제기가 도래한 상태)
    exempt := fun w (x, i, e) => (¬ (OT.evaluative "제23조제5항 각 호의 구분에 따라 정한 기간까지" "L011215.A28.P1" w e) ∧ («변제기도래» w i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A26.P3"
    kind := .obligation
    --| 주체: 후순위권리 (x 는 담보목적물에 대해 후순위인 권리자)
    subject := fun w (x, y, i, e) => («후순위권리» w x)
    --| 조건: 권리행사 (사건 e 는 후순위권리자 x 가 청산금에 대해 권리를 행사하는 행위), 피담보채권범위 (c 는 피담보채권 k 의 범위에 속하는 채권)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«권리행사/1» w x) ∧ («피담보채권범위» w c i)))
    --| 행위: 명세증서교부 (사건 e 는 후순위권리자 x 가 채권 명세와 증서를 담보권자에게 건네는 행위)
    act := fun w (x, y, i, e) => (∃ c : Entity, (∃ e : Entity, ((«명세증서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P4 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P4"
    kind := .declaration
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, i) => («담보권자» w x)
    --| 조건: 명세증서교부 (사건 e 는 후순위권리자 x 가 채권 명세와 증서를 담보권자에게 건네는 행위), 청산금지급 (사건 e 로 청산금 k 를 채무자 등에게 지급함)
    cond := fun w (x, y, i) => ((«명세증서교부/1» w x) ∧ («청산금지급» w x y))
    --| 행위: 청산금지급채무소멸 (x 가 y 에 대한 청산금 지급채무가 소멸함)
    act := fun w (x, y, i) => («청산금지급채무소멸» w i x) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («권리행사방해자» w x)
    --| 조건: 권리행사방해 (사건 e 는 제1항의 권리행사를 막으려는 행위)
    cond := fun w (x, i, e) => («권리행사방해» w e x)
    --| 행위: 청산금압류 (사건 e 는 청산금을 압류 또는 가압류하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청산금압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A27.P1 · 규범 N1 (permission)
--| '주소'는 민법 L001706.A18 준용 정의 후보; 법인은 본점·주된 사무소 소재지 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A27.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, «법원'») => («담보권자» w x)
    --| 조건: 매각대금 (담보목적물의 매각대금 등 (정의어)), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 주소소재관할 (법원 x 가 담보권설정자 y 의 주소를 관할한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, «법원'») => (∃ z : Entity, ((«매각대금» w y) ∧ («담보권설정자/1» w z) ∧ («주소소재관할» w «법원'» z)))
    --| 행위: 공탁가능 (x 가 대금 y 를 관할법원에 공탁할 수 있는 권한·가능성)
    act := fun w (x, y, «법원'») => («공탁가능» w x y) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A27.P1 · 규범 N2 (obligation)
--| 통지 상대방은 담보등기부 등기 이해관계인·담보권자가 알고 있는 이해관계인·압류·가압류 및 권리주장자 (각 집합 확장 원문상 명시)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A27.P1"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, w') => («담보권자» w x)
    --| 조건: 압류가압류 (x 대금이 압류 또는 가압류되었다), 권리주장자 (x 는 대금에 관하여 권리를 주장하는 자)
    cond := fun w (x, w') => (∃ y : Entity, ((«압류가압류» w y) ∨ («권리주장자» w w')))
    --| 행위: 통지 (e 는 동산담보권 실행 방법의 통지 사건), 공탁사실 (x 는 공탁 사실)
    act := fun w (x, w') => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ («공탁사실» w c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A27.P3 · 규범 N4 (prohibition)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A27.P3"
    kind := .prohibition
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y) => («담보권자» w x)
    --| 조건: 공탁금회수 (담보권자 x 가 공탁금 y 의 회수를 청구한다)
    cond := fun w (x, y) => («공탁금회수» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A28.P1 · 규범 N1 (permission)
--| 청구 부분은 permission, 지급은 기간 내 행위
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A28.P1"
    kind := .permission
    --| 주체: 채무자등 (x 는 채무자 등)
    subject := fun w (x, y, e) => («채무자등» w x)
    --| 조건: 동산담보권실행 (사건 e 가 담보목적물 y 에 대한 동산담보권 실행), 담보권자 (x 는 담보권자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«동산담보권실행/1» w y) ∧ («담보권자» w z)))
    --| 행위: 지급 (e 는 x 가 y 를 z 에게 지급하는 사건), 피담보채무액 (x 는 담보된 채무의 액수), 기간내 (e 가 제23조제5항의 기간 안에 이루어짐)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (((«지급/4» w e x y z) ∧ («피담보채무액» w y)) ∧ (Sym.evaluative2 "제23조제5항 각 호의 구분에 따라 정한 기간까지" "L011215.A28.P1" w e y) ∧ («담보등기말소를청구할수있다» w x y)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A28.P1"
    kind := .obligation
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, y, a, e) => («담보권자» w x)
    --| 조건: 이경우 (x 는 제1항의 경우 (동산담보권 실행 중 채무자 등 지급·청구)), 동산담보권실행 (사건 e 가 담보목적물 y 에 대한 동산담보권 실행)
    cond := fun w (x, y, a, e) => ((«이경우» w y) ∧ («동산담보권실행/1» w y))
    --| 행위: 중지 (e 는 x 가 y 의 실행을 중지하는 사건), 즉시 (a 에서 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«중지/3» w e x y) ∧ (Sym.timely "즉시" "L011215.A28.P1" w a e))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A28.P2 · 규범 N3 (obligation)
--| 제1항에 따른 중지로 인한 손해 발생이 조건
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A28.P2"
    kind := .obligation
    --| 주체: 채무자등 (x 는 채무자 등)
    subject := fun w (x, y, z, e) => («채무자등» w x)
    --| 조건: 손해발생 (x 로 y 에게 손해가 발생함), 중지 (e 는 x 가 y 의 실행을 중지하는 사건)
    cond := fun w (x, y, z, e) => ((«손해발생» w y z) ∧ («중지/3» w e y z))
    --| 행위: 배상 (e 는 x 가 y 에게 z 를 배상하는 사건)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, («배상/4» w e2 x y z)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A29.P1 · 규범 N1 (declaration)
--| 각 목적물 매각대금 비례 분담 선언
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 동일채권담보 (c 는 여러 담보목적물에 동산담보권이 설정된 동일한 채권이다), 동시배당 (e 는 여러 담보목적물의 매각대금을 동시에 배당하는 사건이다)
    cond := fun w (c, e) => ((«동일채권담보» w c) ∧ («동시배당» w e))
    --| 행위: 담보목적물 (x 는 담보목적물), 담보 (담보권 x 가 채권 y 를 담보한다), 매각대금등 (담보목적물의 평가액 또는 매각대금), 분담 (c 는 채권 i 에 대해 목적물 k 별로 정한 분담 몫이다)
    act := fun w (c, e) => (∀ k : Entity, (((«담보목적물» w k) ∧ («담보» w c k)) → (∃ m : Entity, ((«매각대금등» w m) ∧ («분담» w c k))))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A29.P2"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, c, e) => («담보권자» w x)
    --| 조건: 동일채권담보 (c 는 여러 담보목적물에 동산담보권이 설정된 동일한 채권이다), 선배당 (e 는 담보목적물 일부의 매각대금을 먼저 배당하는 사건이다), 담보 (담보권 x 가 채권 y 를 담보한다)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«동일채권담보» w c) ∧ («선배당» w e) ∧ («담보» w c k)))
    --| 행위: 변제 (x 는 채무 y 의 변제)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«변제» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A29.P2 · 규범 N3 (permission)
--| 대위 범위는 변제가능액 한도
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A29.P2"
    kind := .permission
    --| 주체: 후순위담보권자 (x 는 목적물 k 에 대해 후순위 동산담보권을 가진 자이다)
    subject := fun w (x, y, k, m) => («후순위담보권자» w x k)
    --| 조건: 선순위담보권자 (y 는 목적물 k 에 대해 선순위 동산담보권을 가진 자이다), 변제가능액 (m 은 선순위담보권자 y 가 목적물 k 외 다른 목적물의 실행으로 변제받을 수 있는 금액이다)
    cond := fun w (x, y, k, m) => ((«선순위담보권자» w y k) ∧ («변제가능액» w m y k))
    --| 행위: 담보권행사 (사건 e 는 담보권자 x 가 담보목적물 y 에 대하여 담보권을 행사하는 것)
    act := fun w (x, y, k, m) => (∃ e : Entity, ((«대위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m ∧ («담보권행사» w e x))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A30.P1 · 규범 N1 (power)
--| 관할 법원 결속은 원문 '담보권설정자의 주소를 관할하는 법원' 의 암묵 결속
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A30.P1"
    kind := .power
    --| 주체: 이해관계인 (x 는 담보권자와 채무자 등이 알고 있는 이해관계인)
    subject := fun w (x, j, i, z, k, a) => («이해관계인» w x)
    --| 조건: 담보권자 (x 는 담보권자), 동산담보권 (x 는 이미 설정된 동산담보권이다), 위법실행 (사건 e 는 담보권자 x 가 동산담보권 y 를 위법하게 실행함), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    cond := fun w (x, j, i, z, k, a) => ((«담보권자» w j) ∧ («동산담보권» w i) ∧ («위법실행/3» w k j i) ∧ («담보권설정자» w z i) ∧ (∃ b : Entity, ((«법원» w b) ∧ («주소» w z b))))
    --| 행위: 가처분신청 (사건 e 는 이해관계인 x 가 법원 y 에 가처분을 신청함), 실행중지조치 (사건 e 의 내용 c 는 제21조제2항에 따른 동산담보권 실행의 중지 등 필요한 조치)
    act := fun w (x, j, i, z, k, a) => (∃ b : Entity, (∃ e : Entity, ((«가처분신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e a ∧ («실행중지조치» w a i)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A30.P2 · 규범 N2 (power)
--| 제1항 신청에 대한 결정 전에 행하는 잠정처분; 담보제공·정지·계속 중 선택
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A30.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 신청결정 (사건 e 는 제1항의 신청에 대한 결정 (결정 이전 시점))
    cond := fun w (x, i, y, e) => («신청결정» w e i)
    --| 행위: 담보제공명령 (사건 e 는 법원 x 가 개체 y 에게 담보를 제공하게 하는 명령), 집행정지명령 (사건 e 는 법원 x 가 집행을 일시 정지하도록 명령함), 집행계속명령 (사건 e 는 법원 x 가 담보권자 y 에게 담보를 제공하고 집행을 계속하도록 명령함)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«담보제공명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«집행정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«집행계속명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A30.P3 · 규범 N3 (power)
--| 이의신청 절차는 민사집행법 준용; 이해관계인 주체 결속은 원문 '담보권 실행을 위한 경매에 대하여 이해관계인' 에 따름
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A30.P3"
    kind := .power
    --| 주체: 이해관계인 (x 는 담보권자와 채무자 등이 알고 있는 이해관계인)
    subject := fun w (x, c, e) => («이해관계인» w x)
    --| 조건: 경매 (x 가 과실 f 를 제21조에 따라 경매한다)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«경매/1» w b) ∧ Sym.«대상» w c b))
    --| 행위: 이의신청 (x 는 제53조에 따른 이의신청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A31.P1 · 규범 N1 (permission)
--| 단서: 통지 없이 처분·직접충당하기로 하는 약정은 효력 없음 (exempt로 표현)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A31.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (x, y, e, c) => ((«담보권자» w x) ∧ («담보권설정자/1» w y))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 약정 (e 는 약정), 실행절차 (x 는 이 법에서 정한 동산담보권 실행절차)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«약정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실행절차» w c)))
    --| 면제: 통지없이처분 (x 는 제23조제1항 통지 없이 담보권자가 담보목적물을 처분하거나 직접 변제에 충당하기로 하는 약정)
    exempt := fun w (x, y, e, c) => («통지없이처분» w c) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A31.P2 · 규범 N2 (prohibition)
--| 제1항 본문 약정에 의하여 이해관계인의 권리를 침해하지 못함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A31.P2"
    kind := .prohibition
    --| 주체: 담보권자 (x 는 담보권자), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자))
    subject := fun w (e, w') => (∃ x y : Entity, ((«담보권자» w x) ∧ («담보권설정자/1» w y)))
    --| 조건: 약정 (e 는 약정), 실행절차 (x 는 이 법에서 정한 동산담보권 실행절차)
    cond := fun w (e, w') => (∃ c : Entity, (∃ e : Entity, ((«약정» w e) ∧ Sym.«내용» w e c ∧ («실행절차» w c))))
    --| 행위: 이해관계인 (x 는 담보권자와 채무자 등이 알고 있는 이해관계인), 이해관계인권리 (사건 e 가 이해관계인 y 의 권리를 침해함)
    act := fun w (e, w') => (∀ w' : Entity, ((«이해관계인» w w') → ¬ (∃ f : Entity, ((«이해관계인권리» w f w') ∧ Sym.«행위자» w f e)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A34.P1 · 규범 N1 (permission)
--| 담보제공 요건을 조건에 포함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A34.P1"
    kind := .permission
    --| 주체: 법인등 (x 는 법인 등)
    subject := fun w (x, c) => («법인등» w x)
    --| 조건: 금전지급채권 (x 는 금전의 지급을 목적으로 하는 채권), 지명채권 (x 는 지명채권), 담보약정 (x 는 담보약정에 따라 동산을 담보로 제공하는 행위)
    cond := fun w (x, c) => ((«금전지급채권» w c) ∧ («지명채권» w c) ∧ («담보약정/2» w x c))
    --| 행위: 담보등기 (x 는 담보등기)
    act := fun w (x, c) => (∃ e : Entity, ((«담보등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A34.P2 · 규범 N2 (permission)
--| 여러 채권 묶음 목적 가능 여부는 특정가능 술어로 흡수
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A34.P2"
    kind := .permission
    --| 주체: 법인등 (x 는 법인 등)
    subject := fun w (x, c) => («법인등» w x)
    --| 조건: 지명채권 (x 는 지명채권), 장래채권 (x 는 장래에 발생할 채권), 특정가능 (목적물 i 가 종류·보관장소·수량 등으로 특정될 수 있음)
    cond := fun w (x, c) => (((«지명채권» w c) ∨ («장래채권» w c)) ∧ («특정가능/1» w c))
    --| 행위: 담보등기 (x 는 담보등기)
    act := fun w (x, c) => (∃ e : Entity, ((«담보등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A36.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, g, c) => («담보권자» w x)
    --| 조건: 채권담보권 (x 는 채권담보권), 목적채권 (채권 c 는 채권담보권 g 의 목적이 된 채권), 피담보채권 (x 는 동산담보권이 담보하는 채권의 범위에 속하는 채권)
    cond := fun w (x, g, c) => ((«채권담보권» w g) ∧ («목적채권» w c g) ∧ («피담보채권/2» w c g))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, g, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A36.P2"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, g, c, p) => («담보권자» w x)
    --| 조건: 채권담보권 (x 는 채권담보권), 목적채권 (채권 c 는 채권담보권 g 의 목적이 된 채권), 변제기도래 (x 는 피담보채권의 변제기가 도래한 상태), 피담보채권 (x 는 동산담보권이 담보하는 채권의 범위에 속하는 채권), 제3채무자 (x 는 제3채무자)
    cond := fun w (x, g, c, p) => (∃ y : Entity, ((«채권담보권» w g) ∧ («목적채권» w c g) ∧ («변제기도래» w c) ∧ («피담보채권/2» w p g) ∧ («제3채무자» w y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, g, c, p) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A36.P2 · 규범 N3 (declaration)
--| 제3채무자의 변제금액 공탁 후 채권담보권이 공탁금에 존재
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A36.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, y, c) => True
    --| 조건: 채권담보권 (x 는 채권담보권), 제3채무자 (x 는 제3채무자), 공탁금 (x 는 제3채무자가 변제금액을 공탁한 공탁금)
    cond := fun w (g, y, c) => ((«채권담보권» w g) ∧ («제3채무자» w y) ∧ («공탁금» w c))
    --| 행위: -
    act := fun w (g, y, c) => («존재» w g c) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A36.P3 · 규범 N4 (permission)
--| 제1항·제2항 실행방법 외에 민사집행법상 집행방법으로 실행
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A36.P3"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, g) => («담보권자» w x)
    --| 조건: 채권담보권 (x 는 채권담보권), 집행방법 (x 는 민사집행법에서 정한 집행방법)
    cond := fun w (x, g) => (∃ m : Entity, ((«채권담보권» w g) ∧ («집행방법» w m)))
    --| 행위: 실행 (e 는 담보권자 x 가 목적물 k 의 동산담보권을 실행하는 사건이다)
    act := fun w (x, g) => (∃ m : Entity, (∃ e : Entity, ((«실행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e m))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A37 · 규범 N1 (declaration)
--| 준용 대상: 동산담보권 제2장 및 민법 제348조·제352조; 성질에 반하지 않는 범위 한정; 이 슬롯은 규칙판정 mutatis 이므로 실제 적용 세부는 규칙 분해 결과를 따름
def A37.N1 : NormB (Entity) :=
  { src := "L011215.A37"
    kind := .declaration
    --| 주체: 채권담보권 (x 는 채권담보권)
    subject := fun w x => («채권담보권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 의 성질에 맞게 y 규정이 적용되는 관계 (준용 관계)), 준용적용 (부동산등기법 규정 y 를 담보등기 x 에 필요한 범위에서 적용)
    act := fun w x => (∀ y : Entity, ((«준용대상» w x y) → («준용적용» w x y)))
    --| 면제: -
    exempt := fun w x => (∃ y : Entity, ¬ («성질상부합» w x y)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A38 · 규범 N1 (declaration)
--| 등기할 수 있는 권리의 범위를 정하는 선언적 조문
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A38"
    kind := .declaration
    --| 주체: 담보등기 (x 는 담보등기)
    subject := fun w (e, x) => («담보등기» w x)
    --| 조건: 동산담보권 (x 는 이미 설정된 동산담보권이다), 채권담보권 (x 는 채권담보권)
    cond := fun w (e, x) => ((«동산담보권» w x) ∨ («채권담보권» w x))
    --| 행위: 담보권등기행위 (사건 e 는 담보권의 설정·이전·변경·말소·연장에 대한 등기 행위이다)
    act := fun w (e, x) => (∃ e : Entity, ((«담보권등기행위» w e x) ∧ ((«설정/1» w e) ∨ («이전» w e) ∨ («변경» w e) ∨ («말소» w e) ∨ («연장» w e)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A39.P1 · 규범 N1 (declaration)
--| 대법원장의 지정·고시에 의존하는 선언적 규정
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A39.P1"
    kind := .declaration
    --| 주체: 등기사무 (x 는 제38조의 등기에 관한 사무)
    subject := fun w (x, s) => («등기사무» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지정 (대법원장이 법원 y 를 등기사무 취급 기관으로 지정·고시한 상태), 취급 (x 가 등기필정보 i 를 취급한다)
    act := fun w (x, s) => (∃ c : Entity, ((«지정» w c s) ∧ («취급» w x s))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A39.P2 · 규범 N2 (constitutive)
--| 담보권설정자 주소 관할 지방법원·지원·등기소를 관할 등기소로 한다
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A39.P2"
    kind := .constitutive
    --| 주체: 등기사무 (x 는 제38조의 등기에 관한 사무)
    subject := fun w (x, s, d) => («등기사무» w x)
    --| 조건: 지정 (대법원장이 법원 y 를 등기사무 취급 기관으로 지정·고시한 상태), 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    cond := fun w (x, s, d) => (∃ c : Entity, ((«지정» w c s) ∧ («담보권설정자» w d x) ∧ («주소» w d s)))
    --| 행위: 관할등기소 (등기소 y 는 등기사무 x 의 관할 등기소이다)
    act := fun w (x, s, d) => («관할등기소» w s x) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A39.P3 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A39.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, s) => («대법원장» w x)
    --| 조건: 관할등기소 (등기소 y 는 등기사무 x 의 관할 등기소이다)
    cond := fun w (x, y, s) => («관할등기소» w s y)
    --| 행위: 위임가능 (대법원장 x 는 등기소 y 의 관할 사무를 다른 등기소에 위임할 수 있다)
    act := fun w (x, y, s) => («위임가능» w x s) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A40.P1 · 규범 N1 (power)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A40.P1"
    kind := .power
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, m) => («등기관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 등기사무 (x 는 제38조의 등기에 관한 사무), 처리 (x 가 개체 y 를 처리한다)
    act := fun w (x, m) => ((«등기사무» w m) ∧ («처리» w x m)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A40.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, m, k) => («등기관» w x)
    --| 조건: 등기사무 (x 는 제38조의 등기에 관한 사무), 처리 (x 가 개체 y 를 처리한다)
    cond := fun w (x, m, k) => ((«등기사무» w m) ∧ («처리» w x m))
    --| 행위: 담보등기부기록 (x 가 등기사항을 담보등기부에 기록한다), 접수번호순서 (x 의 처리가 접수번호 순서를 따른다)
    act := fun w (x, m, k) => (∃ k : Entity, ((«담보등기부기록» w x k) ∧ («접수번호순서» w x k))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A40.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, m, e) => («등기관» w x)
    --| 조건: 등기사무 (x 는 제38조의 등기에 관한 사무), 처리 (x 가 개체 y 를 처리한다)
    cond := fun w (x, m, e) => ((«등기사무» w m) ∧ («처리» w x m))
    --| 행위: 등기관확인조치 (e 는 등기사무를 처리한 등기관을 확인할 수 있게 하는 조치), 식별부호 (x 는 등기관의 식별부호), 대법원규칙정함
    act := fun w (x, m, e) => (∃ e : Entity, ((«등기관확인조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ b : Entity, ((«식별부호» w b) ∧ Sym.«내용» w e b ∧ (∃ r : Entity, ((«대법원규칙정함» w r) ∧ Sym.«대상» w e r)))))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A41.P1 · 규범 N1 (declaration)
--| 법률 다른 규정 우선
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A41.P1"
    kind := .declaration
    --| 주체: 담보등기 (x 는 담보등기)
    subject := fun w (x, y, i) => («담보등기» w i)
    --| 조건: 다른규정 (x 는 법률에 정한 다른 규정)
    cond := fun w (x, y, i) => ¬ (∃ r : Entity, («다른규정» w r))
    --| 행위: 공동신청 (사건 e 는 신청자들이 공동으로 한 담보등기 신청), 등기권리자 (x 는 등기권리자), 등기의무자 (x 는 등기의무자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («등기권리자» w x) ∧ («등기의무자» w y))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P2"
    kind := .permission
    --| 주체: 등기명의인 (x 는 등기명의인)
    subject := fun w (x, e) => («등기명의인» w x)
    --| 조건: 등기명의인표시변경경정등기 (x 는 등기명의인 표시의 변경 또는 경정의 등기)
    cond := fun w (x, e) => («등기명의인표시변경경정등기» w e)
    --| 행위: 단독신청 (사건 e 는 신청자가 단독으로 한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«단독신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P3"
    kind := .permission
    --| 주체: 승소자 (x 는 승소한 자), 등기권리자 (x 는 등기권리자), 등기의무자 (x 는 등기의무자)
    subject := fun w (x, e) => ((«승소자» w x) ∧ ((«등기권리자» w x) ∨ («등기의무자» w x)))
    --| 조건: 판결등기 (x 는 판결에 의한 등기)
    cond := fun w (x, e) => («판결등기» w e)
    --| 행위: 단독신청 (사건 e 는 신청자가 단독으로 한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«단독신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P3"
    kind := .permission
    --| 주체: 등기권리자 (x 는 등기권리자)
    subject := fun w (x, e) => («등기권리자» w x)
    --| 조건: 포괄승계등기 (x 는 상속이나 그 밖의 포괄승계로 인한 등기)
    cond := fun w (x, e) => («포괄승계등기» w e)
    --| 행위: 단독신청 (사건 e 는 신청자가 단독으로 한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«단독신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A42 · 규범 N1 (declaration)
--| 각 호 중 하나의 방법으로 신청한다는 선언
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 담보등기 (x 는 담보등기)
    cond := fun w (x, e) => («담보등기» w x)
    --| 행위: 담보등기신청 (e 는 개체 x 가 담보등기를 신청하는 사건), 방문신청 (신청 a 가 방문신청임), 전자신청 (e 는 전산정보처리조직을 이용한 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«담보등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«방문신청» w e) ∨ («전자신청» w e)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P1 · 규범 N1 (obligation)
--| 제출 또는 송신
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («신청인» w x)
    --| 조건: 담보등기신청 (e 는 개체 x 가 담보등기를 신청하는 사건)
    cond := fun w (x, e, d) => («담보등기신청» w e x)
    --| 행위: 서면등 (x 는 서면 등 (서면 또는 전자문서)), 제출 (사건 e 로 문서 d 를 제출 또는 송신함)
    act := fun w (x, e, d) => ((«서면등» w d) ∧ Sym.«행위자» w e x ∧ («제출» w e d)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P2.I1 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 대법원규칙으로 정한 방식의 신청서)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: 제47조기재사항 (x 는 제47조 제2항 제1호부터 제9호까지의 사항)
    act := fun w (x, s) => («□기재사항» (.ref "L011215.A47") w s) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P2.I2 · 규범 N3 (obligation)
--| 대리인이 법무법인 등인 경우 명칭, 법인·조합은 본점 또는 주된 사무소
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A43.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 대법원규칙으로 정한 방식의 신청서), 대리신청 (신청서 s 가 대리인 y 에 의해 등기 신청됨)
    cond := fun w (x, s, y) => ((«신청서» w s) ∧ («대리신청» w s y))
    --| 행위: 대리인기재 (신청서 x 에 대리인 y 의 성명·명칭·주소가 기록됨)
    act := fun w (x, s, y) => («대리인기재» w s y) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P2.I3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 대법원규칙으로 정한 방식의 신청서), 공동신청 (사건 e 는 신청자들이 공동으로 한 담보등기 신청), 단독신청승소 (x 는 승소한 등기의무자가 단독으로 한 신청)
    cond := fun w (x, s) => (((«신청서» w s) ∧ (∃ b : Entity, ((«공동신청/1» w b) ∧ Sym.«대상» w b s))) ∨ (∃ c : Entity, ((«단독신청승소» w c) ∧ Sym.«대상» w c s)))
    --| 행위: 등기필정보기록 (신청서 x 에 등기의무자의 등기필정보가 기록됨)
    act := fun w (x, s) => («등기필정보기록» w s)
    --| 면제: 최초담보권설정등기 (x 는 최초의 담보권설정등기)
    exempt := fun w (x, s) => (∃ m : Entity, ((«최초담보권설정등기» w m) ∧ Sym.«대상» w m s)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P2.I4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 대법원규칙으로 정한 방식의 신청서)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: 등기소표시기록 (신청서 x 에 등기소의 표시가 기록됨)
    act := fun w (x, s) => («등기소표시기록» w s) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A43.P2.I5 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 신청서 (x 는 대법원규칙으로 정한 방식의 신청서)
    cond := fun w (x, s) => («신청서» w s)
    --| 행위: 연월일기록 (신청서 x 에 연월일이 기록됨)
    act := fun w (x, s) => («연월일기록» w s) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A44 · 규범 N1 (obligation)
--| 등기신청자 는 담보등기부에 등기를 하려는 자로 해석한 암묵적 역할. 수수료 납부 방법은 대법원규칙 위임
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A44"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, i, e, c) => (∃ r : Entity, ((«담보등기부» w r) ∧ («등기신청자» w x r)))
    --| 조건: 담보등기 (x 는 담보등기)
    cond := fun w (x, i, e, c) => ((«담보등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수수료 (c 는 사건 e 에 따른 수수료), 수수료납부규칙
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«수수료/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («수수료납부규칙» w c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A45.P2 · 규범 N2 (declaration)
--| 그 등기의 효력 발생 시점은 접수 시점
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A45.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 등기관 (x 는 등기관), 등기완료 (등기관 x 가 등기 y 를 마쳤다)
    cond := fun w (i, e) => (∃ x : Entity, ((«등기관» w x) ∧ («등기완료» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 효력발생 (등기 i 의 효력이 사건 a 의 시점부터 발생함)
    act := fun w (i, e) => («효력발생» w i e) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A46 · 규범 N1 (obligation)
--| 각 호는 선택지(∨), 단서는 면제(exempt)로 처리
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A46"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, a) => («등기관» w x)
    --| 조건: 등기관신청 (e 는 신청 a 가 등기관 x 에게 접수된 사건), 관할외 (사건 k 가 등기소 x 의 관할이 아님), 등기대상아님 (사건 k 가 등기할 것이 아님), 권한없음 (신청 a 를 한 자 x 에게 권한이 없음), 방문신청 (신청 a 가 방문신청임), 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 출석 (당사자 또는 그 대리인 y 가 출석함), 방식부적합 (신청서가 대법원규칙으로 정하는 방식에 맞지 않음), 첨부불일치 (신청서 기록 사항이 첨부서면과 들어맞지 않음), 서면미첨부 (신청서에 필요한 서면 등을 첨부하지 않음), 등기부불일치 (신청 내용이 이미 담보등기부에 기록된 사항과 일치하지 않음), 수수료미납 (제44조에 따른 신청수수료를 내지 않음), 타법의무미이행 (등기신청과 관련해 다른 법률에 따른 의무를 이행하지 않음)
    cond := fun w (x, a) => ((«등기관신청» w a x) ∧ ((«관할외» w a x) ∨ («등기대상아님» w a) ∨ («권한없음» w a x) ∨ ((«방문신청» w a) → (∀ y : Entity, (((«당사자» w y a) ∨ («대리인» w y a)) → ¬ («출석» w y a)))) ∨ («방식부적합» w a) ∨ («첨부불일치» w a) ∨ («서면미첨부» w a) ∨ («등기부불일치» w a) ∨ («수수료미납» w a) ∨ («타법의무미이행» w a)))
    --| 행위: 각하 (c 는 등기관 x 가 이유를 적은 결정으로 신청 a 를 각하하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«각하/3» w c x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))
    --| 면제: 보정가능 (신청의 잘못된 부분이 보정될 수 있음), 당일보정 (신청인 x 가 신청 a 를 당일 보정함)
    exempt := fun w (x, a) => ((«보정가능» w a) ∧ (∃ y : Entity, («당일보정» w y a))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A48 · 규범 N1 (obligation)
--| 단서(최초 담보권설정등기 경우 담보권설정자 추가 통지)는 N1 의 act 에 연언으로 포함하지 않고 별도 norm 으로 두어야 하나, 슬롯이 하나이므로 단서를 act 의 선택적 추가 의무로 보아 아래 alt 에 기록할 수 없어 note 에 남긴다.
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A48"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, g, r) => («등기관» w x)
    --| 조건: 등기관 (x 는 등기관), 담보권설정등기 (x 는 담보권설정등기), 담보권이전등기 (x 는 담보권이전등기), 등기완료 (등기관 x 가 등기 y 를 마쳤다)
    cond := fun w (x, g, r) => ((«등기관» w x) ∧ (∃ t : Entity, (((«담보권설정등기» w t) ∨ («담보권이전등기» w t)) ∧ («등기완료» w x t))))
    --| 행위: 통지 (e 는 동산담보권 실행 방법의 통지 사건), 등기필정보 (x 는 등기필정보), 등기권리자 (x 는 등기권리자)
    act := fun w (x, g, r) => (∃ t : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ («등기필정보» w c) ∧ («등기권리자/2» w t r))))
    --| 면제: -
    exempt := fun w (x, g, r) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A49.P1 · 규범 N1 (prohibition)
--| 단서: 5년을 초과하지 않는 기간으로 갱신하는 경우 예외
def A49.N1 : NormB (Entity) :=
  { src := "L011215.A49.P1"
    kind := .prohibition
    --| 주체: 담보권 (x 는 담보권)
    subject := fun w x => («담보권» w x)
    --| 조건: 담보권 (x 는 담보권)
    cond := fun w x => («담보권» w x)
    --| 행위: 존속기간초과 (x 는 5년을 초과하는 존속기간)
    act := fun w x => ¬ («존속기간초과» w x)
    --| 면제: 존속기간갱신 (사건 e 로 담보권 x 의 존속기간을 5년을 초과하지 않는 기간으로 갱신함)
    exempt := fun w x => (∃ e : Entity, («존속기간갱신» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A49.P2 · 규범 N2 (obligation)
--| 담보권설정자와 담보권자 각각이 수범자; 만료 전 신청 의무
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A49.P2"
    kind := .obligation
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 담보권자 (x 는 담보권자)
    subject := fun w (x, y, t, f) => ((«담보권설정자/1» w x) ∨ («담보권자» w x))
    --| 조건: 담보권 (x 는 담보권), 존속기간갱신 (사건 e 로 담보권 x 의 존속기간을 5년을 초과하지 않는 기간으로 갱신함), 만료전 (사건 e 는 존속기간 만료 시점 t 이전에 있음)
    cond := fun w (x, y, t, f) => ((«담보권» w y) ∧ («존속기간갱신» w f y) ∧ («만료전» w f t))
    --| 행위: 연장등기신청 (사건 e 는 담보권 x 에 관한 연장등기를 신청하는 행위)
    act := fun w (x, y, t, f) => (∃ g : Entity, ((«연장등기신청» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A49.P3 · 규범 N3 (obligation)
--| 기록 항목은 취지, 연장 후 존속기간, 접수번호, 접수연월일 4개; 수범자(등기관)는 원문 생략
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A49.P3"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, e, k) => («담보등기부» w x)
    --| 조건: 연장등기 (x 는 존속기간 연장을 위한 등기), 연장사항 (c 는 연장등기에 기록할 항목 k)
    cond := fun w (x, e, k) => ((«연장등기» w e) ∧ («연장사항» w k e))
    --| 행위: 연장사항기록 (사건 e 로 담보등기부 x 에 연장등기를 위한 사항 c 를 기록함)
    act := fun w (x, e, k) => (∃ f : Entity, («연장사항기록» w f x k)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A50.P1 · 규범 N1 (permission)
--| 제1항 각 호는 선택지(∨) 이며 담보권설정자·담보권자 모두에게 허용
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P1"
    kind := .permission
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 담보권자 (x 는 담보권자)
    subject := fun w (x, e) => ((«담보권설정자/1» w x) ∨ («담보권자» w x))
    --| 조건: 담보약정효력없음 (x 는 담보약정이 취소·해제 등으로 효력이 발생하지 않거나 상실된 상태), 멸실 (x 는 담보목적물인 동산이 멸실된 상태), 채권소멸 (x 는 채권이 소멸한 상태), 담보권소멸 (권리 r 이 소멸 (x 의 담보권 또는 그에 대항할 수 없는 권리))
    cond := fun w (x, e) => ((«담보약정효력없음» w e) ∨ («멸실» w e) ∨ («채권소멸» w e) ∨ («담보권소멸/1» w e))
    --| 행위: 말소등기 (x 는 말소등기)
    act := fun w (x, e) => (∃ e : Entity, ((«말소등기» w e) ∧ Sym.«행위자» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A50.P2.I1 · 규범 N2 (obligation)
--| 다만 조건 아래 기록 의무 명시
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I1"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, c) => (∃ z : Entity, ((«담보등기부» w z) ∧ («기록자» w x z)))
    --| 조건: 말소등기 (x 는 말소등기), 일부말소 (x 는 담보등기의 일부를 말소하는 경우)
    cond := fun w (x, c) => (∃ e : Entity, ((«말소등기» w e) ∧ («일부말소» w e)))
    --| 행위: 기록 (c 는 담보등기부에 기록된 사항, x 는 그 기록을 하는 자), 말소취지 (x 는 담보등기를 말소하는 취지 기록)
    act := fun w (x, c) => ((«기록» w c x) ∧ («말소취지» w c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A50.P2.I2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I2"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, c) => (∃ z : Entity, ((«담보등기부» w z) ∧ («기록자» w x z)))
    --| 조건: 말소등기 (x 는 말소등기)
    cond := fun w (x, c) => (∃ e : Entity, («말소등기» w e))
    --| 행위: 기록 (c 는 담보등기부에 기록된 사항, x 는 그 기록을 하는 자), 등기원인연월일 (x 는 말소등기의 등기원인 및 그 연월일)
    act := fun w (x, c) => ((«기록» w c x) ∧ («등기원인연월일» w c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A50.P2.I3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I3"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, c) => (∃ z : Entity, ((«담보등기부» w z) ∧ («기록자» w x z)))
    --| 조건: 말소등기 (x 는 말소등기)
    cond := fun w (x, c) => (∃ e : Entity, («말소등기» w e))
    --| 행위: 기록 (c 는 담보등기부에 기록된 사항, x 는 그 기록을 하는 자), 접수번호기록 (x 는 접수번호)
    act := fun w (x, c) => ((«기록» w c x) ∧ («접수번호기록» w c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A50.P2.I4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I4"
    kind := .obligation
    --| 주체: 담보등기부 (x 는 담보등기부)
    subject := fun w (x, c) => (∃ z : Entity, ((«담보등기부» w z) ∧ («기록자» w x z)))
    --| 조건: 말소등기 (x 는 말소등기)
    cond := fun w (x, c) => (∃ e : Entity, («말소등기» w e))
    --| 행위: 기록 (c 는 담보등기부에 기록된 사항, x 는 그 기록을 하는 자), 접수연월일기록 (x 는 접수연월일)
    act := fun w (x, c) => ((«기록» w c x) ∧ («접수연월일기록» w c)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A51.P1 · 규범 N1 (permission)
--| 주체 선택적 — 담보권설정자 또는 담보권자 각자 신청 가능한지 원문상 명확하지 않음; 단서는 직권 경정 허용으로 별도 규정
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A51.P1"
    kind := .permission
    --| 주체: 담보권설정자 (x 는 담보권설정자이다 (y 담보의 설정자)), 담보권자 (x 는 담보권자)
    subject := fun w (x, i, k) => ((«담보권설정자/1» w x) ∨ («담보권자» w x))
    --| 조건: 담보등기부오기누락 (i 에 기록된 사항에 오기나 누락이 있음)
    cond := fun w (x, i, k) => («담보등기부오기누락» w i)
    --| 행위: 경정등기신청 (x 가 사건 e 에서 경정등기를 신청하는 행위의 대상)
    act := fun w (x, i, k) => (∃ e : Entity, ((«경정등기신청» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A51.P2 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A51.P2"
    kind := .power
    --| 주체: 담보등기담당 (x 는 담보등기를 담당하는 등기관)
    subject := fun w (x, i) => («담보등기담당» w x i)
    --| 조건: 법인등기부상상호등변경 (담보권설정자의 법인등기부상 상호 등이 변경됨)
    cond := fun w (x, i) => («법인등기부상상호등변경» w i)
    --| 행위: 직권변경 (x 가 사건 e 에서 담보등기부 해당 사항을 직권으로 변경함)
    act := fun w (x, i) => (∃ e : Entity, ((«직권변경» w e x) ∧ Sym.«대상» w e i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A51.P3"
    kind := .obligation
    --| 주체: 법인등기담당 (x 는 담보권설정자의 법인등기를 담당하는 등기관)
    subject := fun w (x, y, a) => («법인등기담당» w x a)
    --| 조건: 상호등변경등기 (담보권설정자의 상호 등에 대한 변경등기가 마쳐짐), 담보등기담당 (x 는 담보등기를 담당하는 등기관)
    cond := fun w (x, y, a) => ((«상호등변경등기» w a) ∧ («담보등기담당» w y a))
    --| 행위: 통지 (e 는 동산담보권 실행 방법의 통지 사건), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011215.A23.P1" w a e))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A52.P1 · 규범 N1 (permission)
--| 제1항의 '누구든지'를 개인으로 옮김; 청구권 행사 형태
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A52.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 등기사항 (x 는 담보등기부에 기재된 등기사항), 수수료 (c 는 사건 e 에 따른 수수료)
    cond := fun w (x, e) => ((«등기사항» w e) ∧ («수수료/1» w e))
    --| 행위: 열람가능 (x 는 사건 e 에서 등기사항을 열람하는 주체로 허용된다 (수수료 납부 조건 포함))
    act := fun w (x, e) => (∃ e : Entity, ((«열람가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 대체 이행: 증명서발급가능 (x 는 사건 e 에서 등기사항의 전부 또는 일부를 증명하는 서면을 발급받을 수 있는 주체로 허용된다)
    alt := fun w (x, e) => (∃ e : Entity, ((«증명서발급가능» w e x) ∧ Sym.«행위자» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A53.P1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A53.P1"
    kind := .permission
    --| 주체: 등기관결정처분 (x 는 등기관의 결정 또는 처분), 이의있음 (x 가 처분 y 에 이의가 있다)
    subject := fun w (x, y, e) => (∃ y : Entity, ((«등기관결정처분» w y) ∧ («이의있음» w x y)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 관할지방법원 (x 는 관할 지방법원), 이의신청 (x 는 제53조에 따른 이의신청)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관할지방법원» w z) ∧ («이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A53.P2 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A53.P2"
    kind := .declaration
    --| 주체: 이의신청 (x 는 제53조에 따른 이의신청)
    subject := fun w (x, e) => (∃ y : Entity, («이의신청» w y))
    --| 조건: 이의신청서 (x 는 이의신청서), 이의신청 (x 는 제53조에 따른 이의신청)
    cond := fun w (x, e) => ((«이의신청서» w x) ∧ (∃ y : Entity, ((«이의신청» w y) ∧ Sym.«대상» w x y)))
    --| 행위: 등기소 (x 는 등기소), 제출 (사건 e 로 문서 d 를 제출 또는 송신함)
    act := fun w (x, e) => (∃ b : Entity, ((«등기소» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A53.P3 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity) :=
  { src := "L011215.A53.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청 (x 는 제53조에 따른 이의신청)
    cond := fun w x => (∃ y : Entity, ((«이의신청» w y) ∧ Sym.«대상» w x y))
    --| 행위: 집행정지효력 (x 는 집행정지의 효력)
    act := fun w x => ¬ («집행정지효력» w x) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A54 · 규범 N1 (prohibition)
--| 행위 기호가 금지(prohibition) 규범이므로 act 는 ⊥ 로 두고, 금지 대상은 cond 의 결합으로 표현함. 이의신청자 술어는 원문 '이의가 있는 자'에 대응.
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A54"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, c) => («이의신청자» w x)
    --| 조건: 제53조이의신청 (x 는 관할 지방법원에 대한 등기관 결정·처분 이의신청(제53조)), 새사실 (x 는 이의신청 시점에 새로이 제기된 사실), 새증거방법 (x 는 이의신청 시점에 새로이 제출된 증거방법), 근거로 (c 는 이의신청 a 의 근거로 사용된 것)
    cond := fun w (x, a, c) => ((«□이의신청» (.ref "L011215.A53") w a) ∧ Sym.«행위자» w a x ∧ ((«새사실» w c) ∨ («새증거방법» w c)) ∧ («근거로» w c a))
    --| 행위: -
    act := fun w (x, a, c) => False }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A55.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의), 이유있음 (이유 있다고 인정하면)
    cond := fun w (x, i) => ((«이의» w i) ∧ (Sym.evaluative2 "이유 있다고 인정하면" "L011215.A55.P1" w x i))
    --| 행위: 처분 (e 는 등기관이 이의에 대해 하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A55.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, e) => («등기관» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의), 이유없음 (이유 없다고 인정하면)
    cond := fun w (x, i, e) => ((«이의» w i) ∧ (Sym.evaluative2 "이유 없다고 인정하면" "L011215.A55.P2" w x i))
    --| 행위: 송부 (e 는 사건을 관할 지방법원에 보내는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«송부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지방법원관할» w e))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A55.P3 · 규범 N3 (obligation)
--| 제3자 이의 시 담보권설정자 및 담보권자(연언), 당사자 이의 시 상대방 — 호별 구분을 한 식으로 묶었음 (제3자이의 술어로 분기)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A55.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, y) => («등기관» w x)
    --| 조건: 등기완료후이의 (등기를 완료한 후에 이의신청이 있는 경우), 이의신청사실 (x 는 이의신청이 있었다는 사실)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "등기를 완료한 후에 이의신청이 있는 경우" "L011215.A55.P3" w x i) ∧ («이의신청사실» w i))
    --| 행위: 담보권당사자 (x 는 담보권설정자 또는 담보권자), 통지 (e 는 동산담보권 실행 방법의 통지 사건)
    act := fun w (x, i, y) => (∀ y : Entity, ((«담보권당사자» w y i) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A55.P3 · 규범 N4 (obligation)
--| 제2항의 조치 = N2 와 동일 내용으로 해석 (참조 정확성 확인 필요)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A55.P3"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기완료후이의 (등기를 완료한 후에 이의신청이 있는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "등기를 완료한 후에 이의신청이 있는 경우" "L011215.A55.P3" w x i)
    --| 행위: 송부 (e 는 사건을 관할 지방법원에 보내는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«송부» w e i) ∧ Sym.«행위자» w e x)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A56.P1 · 규범 N1 (obligation)
--| 이의신청 대상 결정문
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A56.P1"
    kind := .obligation
    --| 주체: 관할지방법원 (x 는 관할 지방법원)
    subject := fun w (x, i) => («관할지방법원» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의)
    cond := fun w (x, i) => ((«이의» w i) ∧ («이의에대한결정» w x i))
    --| 행위: 이의결정 (x 는 이의에 대하여 이유를 붙인 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«이의결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이유부기» w c))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A56.P1 · 규범 N2 (obligation)
--| 제55조제3항 당사자에 대한 통지 포함; 통지 상대방 p는 이의신청인 및 제55조제3항 당사자로 암묵 결속
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A56.P1"
    kind := .obligation
    --| 주체: 관할지방법원 (x 는 관할 지방법원)
    subject := fun w (x, i, g, p) => («관할지방법원» w x)
    --| 조건: 이의 (x 는 등기에 대한 이의), 이의이유있음 (이의가 이유 있다고 인정하면), 등기관 (x 는 등기관)
    cond := fun w (x, i, g, p) => ((«이의» w i) ∧ (OT.evaluative "이의가 이유 있다고 인정하면" "L011215.A56.P1" w i) ∧ («등기관» w g) ∧ («이의신청인» w p i))
    --| 행위: 등기관처분명령 (x 는 등기관 y 에게 그에 해당하는 처분을 명함), 통지뜻 (x 가 y 에게 그 뜻을 통지함)
    act := fun w (x, i, g, p) => (∃ e c : Entity, ((«등기관처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («그에해당» w c i) ∧ (∃ f : Entity, ((«통지뜻/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ Sym.«대상» w f i)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A56.P2 · 규범 N3 (permission)
--| 「비송사건절차법」 준거; 항고 주체가 누구인지 원문 불명확
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A56.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («□결정» (.ref "L011215.A56.P1") w d))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto1 : Entity, ((«비송사건절차법» w auto1) ∧ («방식» w e auto1))))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A57 · 규범 N1 (constitutive)
--| 준용 조문은 「부동산등기법」 전체를 가리키며, 규정 단위 범위는 원문에 명시되지 않음 (참조 L001697 ambiguous 아님, 전체 법 준용)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A57"
    kind := .constitutive
    --| 주체: 담보등기 (x 는 담보등기)
    subject := fun w (x, y) => («담보등기» w x)
    --| 조건: 특별규정 (x 는 이 법에 담보등기 관련 특별한 규정), 성질반함 (x 를 부동산등기법 규정 y 에 적용하면 담보등기의 성질에 반함)
    cond := fun w (x, y) => (¬ («특별규정» w x) ∧ ¬ («성질반함» w x y))
    --| 행위: 준용적용 (부동산등기법 규정 y 를 담보등기 x 에 필요한 범위에서 적용)
    act := fun w (x, y) => («준용적용» w x y) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A58.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, i, j, b, p) => («지식재산권자» w x)
    --| 조건: 약정 (e 는 약정), 동일채권담보 (c 는 여러 담보목적물에 동산담보권이 설정된 동일한 채권이다), 지식재산권 (x 는 지식재산권), 담보제공 (법인 x 가 채권 c 를 담보로 제공함)
    cond := fun w (x, e, c, i, j, b, p) => ((«약정» w e) ∧ («동일채권담보/2» w e c) ∧ («지식재산권» w i) ∧ («지식재산권» w j) ∧ («담보제공/2» w x i) ∧ («담보제공/2» w x j))
    --| 행위: 등록부, 담보권 (x 는 담보권), 담보권등록 (e 는 이 법에 따른 담보권 등록 행위, y 는 지식재산권)
    act := fun w (x, e, c, i, j, b, p) => (∃ b p : Entity, ((«등록부» w b) ∧ («담보권» w p) ∧ («담보권등록/3» w x b p))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A58.P2"
    kind := .obligation
    --| 주체: 지식재산권 (x 는 지식재산권)
    subject := fun w (i, j) => («지식재산권» w i)
    --| 조건: 지식재산권 (x 는 지식재산권)
    cond := fun w (i, j) => ((«지식재산권» w j) ∧ («담보목적» w i) ∧ («담보목적» w j))
    --| 행위: 관장기관동일 (지식재산권 i 와 j 의 등록부를 관장하는 기관이 같음)
    act := fun w (i, j) => («관장기관동일» w i j) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A58.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 특정 방법은 원문 불확정(open texture)
def A58.N3 : NormB (Entity) :=
  { src := "L011215.A58.P2"
    kind := .obligation
    --| 주체: 지식재산권 (x 는 지식재산권)
    subject := fun w i => («지식재산권» w i)
    --| 조건: -
    cond := fun w i => («담보목적» w i)
    --| 행위: 종류대상특정 (지식재산권의 종류와 대상을 정하거나 그 밖에 이와 유사한 방법으로 특정)
    act := fun w i => (Sym.evaluative2 "지식재산권의 종류와 대상을 정하거나 그 밖에 이와 유사한 방법으로 특정" "L011215.A58.P2" w i i) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A59.P1 · 규범 N1 (declaration)
--| 등록 시점부터 효력 발생
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A59.P1"
    kind := .declaration
    --| 주체: 지식재산권담보권득실변경 (x 는 약정에 따른 지식재산권담보권의 득실변경)
    subject := fun w (x, e) => («지식재산권담보권득실변경» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 질권득실변경등록 (x 는 지식재산권에 대한 질권의 득실변경을 등록한 것), 동일효력 (x 와 y 는 법적으로 동일한 효력을 가진다)
    act := fun w (x, e) => (∃ q : Entity, ((«질권득실변경등록» w q) ∧ («동일효력» w x q))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A59.P2 · 규범 N2 (declaration)
--| 법률에 다른 규정이 없으면 선후에 따른다
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A59.P2"
    kind := .declaration
    --| 주체: 담보권등록 (e 는 이 법에 따른 담보권 등록 행위, y 는 지식재산권), 개별법질권등록 (e 는 개별 법률에 따른 질권 등록 행위, y 는 지식재산권)
    subject := fun w (e1, e2, y) => ((«담보권등록» w e1 y) ∧ («개별법질권등록» w e2 y))
    --| 조건: 다른규정 (x 는 법률에 정한 다른 규정)
    cond := fun w (e1, e2, y) => ¬ (∃ r : Entity, («다른규정» w r))
    --| 행위: 순위 (c 는 지식재산권 y 에 관한 순위), 선후 (등록 e1 이 e2 보다 앞선다)
    act := fun w (e1, e2, y) => (∃ c : Entity, ((«순위» w c y) ∧ ((«선후» w e1 e2) ∨ («선후» w e2 e1)))) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A60 · 규범 N1 (permission)
--| 개별 법률에 따른다는 조건을 cond 에 둠
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A60"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보권자)
    subject := fun w (x, r, l, e) => («담보권자» w x)
    --| 조건: 지식재산권 (x 는 지식재산권), 담보권 (x 는 담보권), 개별법률 (x 는 지식재산권을 규율하는 개별 법률), 규율 (법률 y 가 지식재산권 x 를 규율한다)
    cond := fun w (x, r, l, e) => ((«지식재산권» w r) ∧ («담보권» w l) ∧ («개별법률» w l) ∧ («규율» w l r))
    --| 행위: 담보권행사 (사건 e 는 담보권자 x 가 담보목적물 y 에 대하여 담보권을 행사하는 것)
    act := fun w (x, r, l, e) => (∃ e : Entity, ((«담보권행사/3» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A62.P1 · 규범 N1 (obligation)
--| 적절한 조치의 적절성은 open texture
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A62.P1"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i) => («등기관» w x)
    --| 조건: 등기필정보 (x 는 등기필정보), 취급 (x 가 등기필정보 i 를 취급한다)
    cond := fun w (x, i) => ((«등기필정보» w i) ∧ («취급» w x i))
    --| 행위: 안전관리조치 (c 는 등기필정보의 누설·멸실·훼손 방지와 안전관리를 위한 조치 (적절성은 open texture))
    act := fun w (x, i) => (∃ c : Entity, ((«안전관리조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A62.P2 · 규범 N2 (prohibition)
--| 등기관 포함 주체는 등기사무종사에 포섭; 직을 떠난 자도 포함
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A62.P2"
    kind := .prohibition
    --| 주체: 등기사무종사 (x 는 등기소에서 등기사무에 종사하는 사람 또는 그 직에 있었던 사람)
    subject := fun w (x, k, e) => («등기사무종사» w x)
    --| 조건: 등기필정보 (x 는 등기필정보), 직무알게됨 (x 가 직무로 인하여 정보 i 를 알게 되었다), 비밀 (x 는 등기필정보의 작성·관리에 관한 비밀)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«등기필정보» w i) ∧ («직무알게됨» w x i) ∧ («비밀» w k) ∧ Sym.«대상» w k i))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설한다)
    act := fun w (x, k, e) => ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A62.P3 · 규범 N3 (prohibition)
--| 누구든지(subject ⊤); 취득 행위 금지도 같은 조항에 포함되나 제공 행위 슬롯만 옮김; 목적 요건과 사정 인지 요건 구분
def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A62.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a, e) => True
    --| 조건: 등기필정보 (x 는 등기필정보), 불실등기목적 (x 가 담보등기부에 불실등기를 하도록 할 목적을 가진 사건 a), 등기신청 (사건 e 로 x 가 등기를 신청 또는 촉탁한다)
    cond := fun w (x, i, a, e) => ((«등기필정보» w i) ∧ («불실등기목적» w a x) ∧ Sym.«행위자» w a x ∧ (∃ f : Entity, ((«등기신청/1» w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 제공 (x 가 담보목적물 y 를 제공함(채무자 또는 제3자)), 사정인지 (x 가 등기필정보 i 가 불실등기에 쓰일 사정을 안다)
    act := fun w (x, i, a, e) => ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사정인지» w x i)) }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A64 · 형벌 (필수, 법원)
def A64 : SanctionB :=
  { src := "L011215.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 2년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 사람)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 등기필정보누설 (x 가 사건 e 로 제62조제2항을 위반하여 등기필정보 작성·관리 비밀을 누설함), 불실등기목적취득 (x 가 사건 e 로 제62조제3항 위반: 담보등기부 불실등기 목적으로 등기필정보를 취득하거나 그 사정을 알면서 제공함), 부정취득보관 (x 가 부정하게 취득한 등기필정보를 제2호 목적으로 보관함)
    trigger := fun w x => (∃ j : Entity, ((«등기필정보누설» w j x) ∨ («불실등기목적취득» w j x) ∨ («부정취득보관» w j x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A27.P2 · 간주 «압류되거나 가압류된 것»
def A27.P2 : Deeming :=
  { src := "L011215.A27.P2"
    --| 간주 대상: 공탁금출급청구권 (x 는 채무자 등의 공탁금출급청구권)
    who := fun w x => («공탁금출급청구권» w x)
    scopeUids := ["L011215.A27.P2"] }

--| 동산ㆍ채권 등의 담보에 관한 법률 · L011215.A45.P1 · 간주 «접수된 것»
def A45.P1 : Deeming :=
  { src := "L011215.A45.P1"
    --| 간주 대상: 등기신청 (사건 e 로 x 가 등기를 신청 또는 촉탁한다)
    who := fun w x => (∃ b : Entity, («등기신청/1» w b))
    scopeUids := ["L011215.A45.P1"] }

end Lawlean.Sym.L011215
