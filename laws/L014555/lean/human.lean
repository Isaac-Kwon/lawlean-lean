-- law: 기업구조조정 촉진법 | 법령ID: 014555 | MST: 277255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014555
open Lawlean Lawlean.Sym

opaque «개시» : World → Entity → Prop
opaque «관리삭제» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «담보» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «면책/1» : World → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부실징후유무판단/1» : World → Entity → Prop
opaque «분기별/1» : World → Entity → Prop
opaque «사실이유» : World → Entity → Entity → Prop
opaque «사유제시/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신규신용공여/1» : World → Entity → Prop
opaque «신규약정/3» : World → Entity → Entity → Entity → Prop
opaque «심사결과통보/1» : World → Entity → Prop
opaque «심의의결사항» : World → Entity → Prop
opaque «약정불이행/1» : World → Entity → Prop
opaque «약정상중단사유/1» : World → Entity → Prop
opaque «약정이행곤란/1» : World → Entity → Prop
opaque «외부전문기관실사결과» : World → Entity → Prop
opaque «외부전문기관실사협조거부/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결방법정함/2» : World → Entity → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «제재조치/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «주주총회결의» : World → Entity → Prop
opaque «주주총회에서달리정함» : World → Entity → Prop
opaque «주채권은행/1» : World → Entity → Prop
opaque «주채권은행이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중단요청/1» : World → Entity → Prop
opaque «찬성수» : World → Entity → Entity → Prop
opaque «찬성의결/2» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가보고» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «해당기업» : World → Entity → Prop
opaque «협의회의결평가시기변경» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□기한» : Quantity.Value → World → Entity → Entity → Prop
opaque «약정체결경과□» : Quantity.Value → World → Entity → Prop

opaque «신속추진» : World → Entity → Prop

opaque «상시구조조정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «금융위원검사대상기관» : World → Entity → Prop

opaque «금융업무기관» : World → Entity → Prop
def «금융업무기관».delegated : Delegated Unit :=
  { src := "L014555.A2.I3", instrument := "대통령령", what := "법률에 따라 금융업무 또는 기업구조조정 업무를 행하는 기관의 범위" }

opaque «은행업영위» : World → Entity → Prop

opaque «주된채권은행» : World → Entity → Entity → Prop

opaque «주채권은행선정» : World → Prop
def «주채권은행선정».delegated : Delegated Unit :=
  { src := "L014555.A2.I5", instrument := "대통령령", what := "주채권은행의 선정 및 변경 등에 관한 사항" }

opaque «영리활동자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «금융업무자» : World → Entity → Prop
def «금융업무자».delegated : Delegated Unit :=
  { src := "L014555.A2.I6.S2", instrument := "대통령령", what := "금융회사와 그 밖에 금융업무를 하는 자의 범위" }

opaque «외국법설립기업» : World → Entity → Prop

opaque «신용위험평가비대상자» : World → Entity → Prop
def «신용위험평가비대상자».delegated : Delegated Unit :=
  { src := "L014555.A2.I6.S4", instrument := "대통령령", what := "제4조제4항에 따른 신용위험평가 대상에 포함되지 아니한 자" }

opaque «신용공여유형» : World → Entity → Prop

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L014555.A2.I8", instrument := "금융위원회 고시", what := "신용공여의 범위" }

opaque «내용변경» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «기업구조조정» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «채무자회생법» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «거래기업» : World → Entity → Prop

opaque «신용위험평가결과» : World → Entity → Entity → Prop

opaque «부실징후유무판단» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «신용위험평가대상시기기타사항» : World → Entity → Prop
def «신용위험평가대상시기기타사항».delegated : Delegated Unit :=
  { src := "L014555.A4.P4", instrument := "대통령령", what := "신용위험평가의 대상 및 시기, 그 밖에 필요한 사항" }

opaque «신용위험평가» : World → Entity → Prop

opaque «부실징후» : World → Entity → Prop

opaque «자구계획서» : World → Entity → Prop

opaque «금융채권자목록» : World → Entity → Prop

opaque «관리절차» : World → Entity → Prop

opaque «공동관리절차» : World → Entity → Prop

opaque «주채권은행관리절차» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «사유제시» : World → Entity → Entity → Prop

opaque «심사결과통보» : World → Entity → Entity → Prop

opaque «이의제기접수» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014555.A6.P1", instrument := "대통령령", what := "이의제기 방법·사유 제시의 바에 따른 세부 사항" }

opaque «부실징후통보» : World → Entity → Prop

opaque «회생신청기간» : World → Entity → Entity → Prop
def «회생신청기간».delegated : Delegated Unit :=
  { src := "L014555.A7", instrument := "대통령령", what := "6개월의 범위에서 관리절차 또는 회생절차 신청을 하지 아니하는 기간" }

opaque «관리절차신청» : World → Entity → Entity → Prop

opaque «신용위험» : World → Entity → Prop

opaque «채무상환능력» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공동관리절차신청» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «협의회의결» : World → Entity → Entity → Prop

opaque «공동관리개시» : World → Entity → Entity → Prop

opaque «자료보완요청» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «제공사실» : World → Entity → Prop

opaque «누설정보» : World → Entity → Prop

opaque «채권대차거래중개기관» : World → Entity → Prop

opaque «제1차협의회소집필요» : World → Entity → Prop

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «주채권은행이용» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «제1차협의회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «외부전문기관» : World → Entity → Prop

opaque «실사평가» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기업개선계획작성» : World → Entity → Entity → Prop

opaque «기업개선계획제출» : World → Entity → Entity → Prop

opaque «기업사전협의» : World → Entity → Entity → Prop

opaque «손실분담방안포함» : World → Entity → Entity → Prop

opaque «책임있는자» : World → Entity → Entity → Prop

opaque «공평손실분담» : World → Entity → Prop

opaque «기업개선계획포함사항» : World → Entity → Entity → Prop

opaque «채무조정사항» : World → Entity → Prop

opaque «신규신용공여사항» : World → Entity → Prop

opaque «자구계획» : World → Entity → Prop

opaque «미이행위약금» : World → Entity → Entity → Prop

opaque «기업개선필요사항» : World → Entity → Prop

opaque «의결미료» : World → Entity → Entity → Prop

opaque «기업개선계획변경» : World → Entity → Entity → Prop

opaque «의결후» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기업개선계획» : World → Entity → Prop

opaque «약정체결» : World → Entity → Prop

opaque «기업개선계획의결» : World → Entity → Prop

opaque «약정포함가능사항» : World → Entity → Entity → Prop

opaque «경영목표수준» : World → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이행기간연장» : World → Entity → Prop

opaque «추가이행계획» : World → Entity → Prop

opaque «목표수준미달» : World → Entity → Prop

opaque «이해관계인동의서» : World → Entity → Prop

opaque «재무거래사항» : World → Entity → Prop

opaque «경영정상화계획» : World → Entity → Prop

opaque «지배구조개선사항» : World → Entity → Prop

opaque «협의회의결사항» : World → Entity → Prop

opaque «약정미이행조치사항» : World → Entity → Prop

opaque «공동관리중단종료사항» : World → Entity → Prop

opaque «합의사항» : World → Entity → Prop

opaque «약정미체결» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «약정당사자» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «진행상황» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014555.A15.P2", instrument := "대통령령", what := "기업개선계획 진행상황 공개의 방법" }

opaque «사업보고서제출대상법인아닌중소기업» : World → Entity → Prop

opaque «보고요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «동의서제출자» : World → Entity → Prop

opaque «설명요청» : World → Entity → Entity → Entity → Prop

opaque «평가위원회구성» : World → Entity → Entity → Prop

opaque «공동관리절차종료» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가시기변경가능» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «보고일» : World → Entity → Entity → Prop

opaque «사업보고서제출대상아닌중소기업» : World → Entity → Prop

opaque «경영평가위원회» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영평가위원회 구성 및 평가결과 공개 방법" }

opaque «사업보고서제출대상법인» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «채무조정가능» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «채무조정사건» : World → Entity → Entity → Prop

opaque «권리순위» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «신규신용공여» : World → Entity → Entity → Prop

opaque «신규금융채권» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «손실분담사항» : World → Entity → Entity → Prop

opaque «신규약정» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공동관리절차중단» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «고의허위기재» : World → Entity → Prop

opaque «외부전문기관실사협조거부» : World → Entity → Entity → Prop

opaque «약정불이행» : World → Entity → Entity → Prop

opaque «약정이행곤란» : World → Entity → Entity → Prop

opaque «공동관리지속부적절» : World → Entity → Prop

opaque «부실징후해소가망없음» : World → Entity → Prop

opaque «중단요청» : World → Entity → Entity → Prop

opaque «약정상중단사유» : World → Entity → Entity → Prop

opaque «부실해소» : World → Entity → Prop

opaque «약정이행» : World → Entity → Prop

opaque «종료요청» : World → Entity → Entity → Prop

opaque «종료사유발생» : World → Entity → Prop

opaque «단독개시가능» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «자구계획평가» : World → Entity → Entity → Prop

opaque «공동관리절차개시» : World → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «금융채권자협의회소집» : World → Entity → Entity → Prop

opaque «금융채권자협의회구성사항» : World → Entity → Prop

opaque «운영주관» : World → Entity → Entity → Prop

opaque «의결사항대표» : World → Entity → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Entity → Prop

opaque «협의회총금융채권액» : World → Entity → Entity → Prop

opaque «공동관리기업금융채권액» : World → Entity → Entity → Entity → Prop

opaque «주채권은행이아닌금융채권자» : World → Entity → Prop

opaque «사분의일초과» : World → Entity → Entity → Prop

opaque «협의회소집조치» : World → Entity → Entity → Prop

opaque «협의회운영사항» : World → Entity → Prop
def «협의회운영사항».delegated : Delegated Unit :=
  { src := "L014555.A22.P4", instrument := "대통령령", what := "협의회 운영에 관한 사항 중 대통령령으로 정하는 범위" }

opaque «자수» : World → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «총금융채권액» : World → Entity → Entity → Prop

opaque «찬성의결» : World → Entity → Entity → Entity → Prop

opaque «단일과반보유» : World → Entity → Entity → Prop

opaque «총금융채권자수» : World → Entity → Entity → Prop

opaque «위약금부과대상» : World → Entity → Prop

opaque «비율산정» : World → Entity → Prop

opaque «의결방법정함» : World → Entity → Entity → Entity → Prop

opaque «의결방법세부사항» : World → Entity → Prop
def «의결방법세부사항».delegated : Delegated Unit :=
  { src := "L014555.A24.P4", instrument := "협의회의결", what := "구체적인 사안의 범위 및 의결방법 차이 (제24조제4항)" }

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «의결취소소제기» : World → Entity → Entity → Prop

opaque «협의회의결위반» : World → Entity → Prop

opaque «채무조정신용공여의결위반» : World → Entity → Prop

opaque «제소기간» : World → Entity → Prop

opaque «의결취소판결» : World → Entity → Prop

opaque «구성금융채권자» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매수청구자» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «이행요구» : World → Entity → Entity → Prop

opaque «위약금부과» : World → Entity → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Entity → Prop

opaque «손해배상예정액정함» : World → Entity → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «고충처리위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «조정위원회위원장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop
def «선임».delegated : Delegated Unit :=
  { src := "L014555.A30.P2", instrument := "대통령령", what := "위원 선임의 방법·절차 (위원 자격 요건 중 제29조제2항 각 호 해당자 가운데)" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «고충처리업무» : World → Entity → Entity → Prop

opaque «고충수렴» : World → Entity → Entity → Prop

opaque «동의서제출자고충수렴» : World → Entity → Entity → Prop

opaque «고충처리방안권고» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «규정제정개정» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014555.A30.P7", instrument := "대통령령", what := "고충처리위원회의 조직·운영 등에 관한 필요 사항" }

opaque «처리방안의결노력» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «자율협의노력» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «조정결정» : World → Entity → Prop

opaque «불복자» : World → Entity → Prop

opaque «변경결정청구» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «출자전환» : World → Entity → Entity → Prop

opaque «채무조정행위» : World → Entity → Entity → Prop

opaque «규정적용배제» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «주식발행인가배제» : World → Entity → Entity → Prop

opaque «액면미달발행» : World → Entity → Entity → Prop

opaque «관리절차종료또는중단» : World → Entity → Prop

opaque «특례적용기간» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014555.A33.P3", instrument := "대통령령", what := "연장 승인 여부 결정 시 고려할 사항" }

opaque «법령규정위임» : World → Entity → Prop
def «법령규정위임».delegated : Delegated Unit :=
  { src := "L014555.A33.P1.I7", instrument := "대통령령", what := "출자 및 재산운용제한 등에 관한 법령 중 적용 대상 법령의 규정" }

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면책» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «징계문책» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «사적이해관계» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «원상회복이행» : World → Entity → Prop

opaque «의견개진기회부여» : World → Entity → Entity → Prop

opaque «금융채권신고» : World → Entity → Prop

opaque «채권매수청구권고지» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L014555.A36.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 기업구조조정 촉진법 · L014555.A2.I8 · 정의 «신용공여»
def «신용공여» : World → Entity → Prop :=
  fun w x => ((«신용공여유형» w x) ∧ («금융위원회정함» w x))

--| 기업구조조정 촉진법 · L014555.A2.I1 · 정의 «금융채권»
def «금융채권» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ (∃ y : Entity, ((«신용공여» w y) ∧ Sym.«대상» w y x)))

--| 기업구조조정 촉진법 · L014555.A2.I2 · 정의 «금융채권자»
def «금융채권자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«금융채권» w c) ∧ («채권자» w c x)))

--| 기업구조조정 촉진법 · L014555.A2.I3 · 정의 «채권금융기관»
def «채권금융기관» : World → Entity → Prop :=
  fun w x => ((«금융채권자» w x) ∧ ((«금융위원검사대상기관» w x) ∨ («금융업무기관» w x)))

--| 기업구조조정 촉진법 · L014555.A2.I4 · 정의 «채권은행»
def «채권은행» : World → Entity → Prop :=
  fun w x => ((«금융채권자» w x) ∧ («은행업영위» w x))

--| 기업구조조정 촉진법 · L014555.A2.I6 · 정의 «제외기업»
def «제외기업» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∨ («금융업무자» w x) ∨ («외국법설립기업» w x) ∨ («신용위험평가비대상자» w x))

--| 기업구조조정 촉진법 · L014555.A2.I6 · 정의 «기업»
def «기업» : World → Entity → Prop :=
  fun w x => (((«회사» w x) ∨ («영리활동자» w x)) ∧ ¬ («제외기업» w x))

--| 기업구조조정 촉진법 · L014555.A2.I5 · 정의 «주채권은행»
def «주채권은행» : World → Entity → Entity → Prop :=
  fun w x y => ((«채권은행» w x) ∧ («기업» w y) ∧ («주된채권은행» w x y))

--| 기업구조조정 촉진법 · L014555.A2.I7 · 정의 «부실징후기업»
def «부실징후기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ b : Entity, ((«주채권은행» w b x) ∧ (Sym.evaluative2 "정상적인 채무이행이 어려운 상태" "L014555.A2.I7" w b x))))

--| 기업구조조정 촉진법 · L014555.A2.I9 · 정의 «채무조정»
def «채무조정» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«금융채권» w c) ∧ (∃ e : Entity, ((«내용변경» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))))

--| 기업구조조정 촉진법 · L014555.A12.P1 · 정의 «공동관리기업»
def «공동관리기업» : World → Entity → Prop :=
  fun w x => («공동관리절차개시» w x)

--| 기업구조조정 촉진법 · L014555.A17.P2 · 정의 «담보채권»
def «담보채권» : World → Entity → Entity → Prop :=
  fun w c y => (∃ e : Entity, ((«채권» w c) ∧ («채권자» w c y) ∧ («담보» w c)))

--| 기업구조조정 촉진법 · L014555.A25.P4 · 정의 «주된사무소관할지방법원»
def «주된사무소관할지방법원» : World → Entity → Entity → Prop :=
  fun w x b => ((«법원» w x) ∧ (∃ m : Entity, ((«주된사무소» w m b) ∧ («관할» w x m))))

--| 기업구조조정 촉진법 · L014555.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014555.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신속추진 (x 의 기업개선이 신속하고 원활하게 추진된다), 상시구조조정 (x 상시적 기업구조조정이 촉진된다), 목적달성 (x 가 자료 c 의 목적을 달성함)
    act := fun w x => ((«신속추진» w x) ∧ («상시구조조정» w x) ∧ («목적달성/1» w x)) }

--| 기업구조조정 촉진법 · L014555.A3 · 규범 N1 (declaration)
--| 주체는 이 법 자체로 보고 수범자 변수 x 는 규율 대상 사안을 가리킴
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기업구조조정 (x 는 기업구조조정 등 이 법이 규율하는 사안), 다른법률 (x 는 이 법이 아닌 다른 법률 (채무자회생법 제외)), 채무자회생법 (x 는 「채무자 회생 및 파산에 관한 법률」)
    cond := fun w (x, y) => ((«기업구조조정» w x) ∧ («다른법률» w y) ∧ ¬ («채무자회생법» w y))
    --| 행위: 우선적용 (법 x 가 다른 법 y 에 우선하여 적용됨)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선적용» w auto1 y))) }

--| 기업구조조정 촉진법 · L014555.A4.P1 · 규범 N1 (obligation)
--| 주채권은행이 거래기업을 대상으로 신용위험을 평가함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A4.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i) => («주채권은행/1» w x)
    --| 조건: 거래기업 (x 는 채권은행과 거래하는 기업), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    cond := fun w (x, i) => ((«거래기업» w i) ∧ («주채권은행/1» w x))
    --| 행위: 신용위험평가 (x 는 신용위험평가를 받는 기업)
    act := fun w (x, i) => (∃ e : Entity, ((«신용위험평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업구조조정 촉진법 · L014555.A4.P2 · 규범 N2 (obligation)
--| 주채권은행이 아닌 채권은행이 부실징후기업 해당 판단 시 주채권은행에 통보
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A4.P2"
    kind := .obligation
    --| 주체: 채권은행 (x 는 금융채권자 중 은행업을 규칙적·조직적으로 영위하는 금융기관)
    subject := fun w (x, i, k, e) => («채권은행» w x)
    --| 조건: 거래기업 (x 는 채권은행과 거래하는 기업), 채권은행 (x 는 금융채권자 중 은행업을 규칙적·조직적으로 영위하는 금융기관), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 신용위험평가결과 (c 는 사건 k 에서 채권은행이 거래기업의 신용위험을 평가한 결과 부실징후기업에 해당된다고 판단한 사실)
    cond := fun w (x, i, k, e) => ((«거래기업» w i) ∧ («채권은행» w x) ∧ ¬ («주채권은행/1» w x) ∧ («신용위험평가결과» w k i))
    --| 행위: 통보 (e 는 제공사실을 알리는 사건), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주채권은행/1» w y) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w k e)))) }

--| 기업구조조정 촉진법 · L014555.A4.P3 · 규범 N3 (obligation)
--| 통보 받은 주채권은행의 판단 의무
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A4.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, k) => («주채권은행/1» w x)
    --| 조건: 거래기업 (x 는 채권은행과 거래하는 기업), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 통보받음 (x 가 e 로 제1항에 따른 통보를 받음), 신용위험평가결과 (c 는 사건 k 에서 채권은행이 거래기업의 신용위험을 평가한 결과 부실징후기업에 해당된다고 판단한 사실)
    cond := fun w (x, i, k) => ((«거래기업» w i) ∧ («주채권은행/1» w x) ∧ («통보받음» w x k) ∧ («신용위험평가결과» w k i))
    --| 행위: 부실징후유무판단 (x 는 거래기업 i 의 부실징후 유무를 판단한 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«부실징후유무판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기업구조조정 촉진법 · L014555.A4.P3 · 규범 N4 (permission)
--| 이 경우 요청 가능, 허용 규범
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A4.P3"
    kind := .permission
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, y, i) => («주채권은행/1» w x)
    --| 조건: 거래기업 (x 는 채권은행과 거래하는 기업), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 채권은행 (x 는 금융채권자 중 은행업을 규칙적·조직적으로 영위하는 금융기관)
    cond := fun w (x, y, i) => ((«거래기업» w i) ∧ («주채권은행/1» w x) ∧ («채권은행» w y) ∧ ¬ («주채권은행/1» w y))
    --| 행위: 협조요청 (e 는 주채권은행이 채권은행에 자료 제출 등 협조를 요청한 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기업구조조정 촉진법 · L014555.A5.P1 · 규범 N1 (obligation)
--| 판단 대상은 신용위험평가 결과
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A5.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, e) => («주채권은행/1» w x)
    --| 조건: 거래기업 (x 는 채권은행과 거래하는 기업), 신용위험평가 (x 는 신용위험평가를 받는 기업), 판단 (e 는 x 가 자구계획서 등을 평가하여 기업y 개선가능성을 판단하는 사건), 부실징후 (x 는 부실징후(정상적 채무이행이 어려운 상태)에 있는 기업)
    cond := fun w (x, i, e) => ((«거래기업» w i) ∧ («신용위험평가» w i) ∧ («판단» w x i) ∧ («부실징후» w i))
    --| 행위: 통보 (e 는 제공사실을 알리는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («사실이유» w c i)))
    --| 대체 이행: 통보불능사유 (통보할 수 없는 사유)
    alt := fun w (x, i, e) => (Sym.evaluative2 "통보할 수 없는 사유" "L014555.A5.P1" w x i) }

--| 기업구조조정 촉진법 · L014555.A5.P2 · 규범 N2 (permission)
--| 각 호 절차 중 택일
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A5.P2"
    kind := .permission
    --| 주체: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    subject := fun w (y, x, i) => («부실징후기업» w y)
    --| 조건: 통보받음 (x 가 e 로 제1항에 따른 통보를 받음), 통보 (e 는 제공사실을 알리는 사건)
    cond := fun w (y, x, i) => ((«통보받음» w y x) ∧ («통보» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 자구계획서 (x 는 기업개선을 위한 자구계획서), 금융채권자목록 (x 는 금융채권자의 목록), 관리절차 (x 는 제2장 각 호에 따른 관리절차)
    act := fun w (y, x, i) => (∃ e s : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s ∧ (∃ auto2 : Entity, ((«자구계획서» w auto2) ∧ («첨부» w e auto2))) ∧ (∃ auto3 : Entity, ((«금융채권자목록» w auto3) ∧ («첨부» w e auto3))) ∧ («관리절차» w s) ∧ («개시» w s))) }

--| 기업구조조정 촉진법 · L014555.A6.P1 · 규범 N1 (permission)
--| 14일 기한 단위는 통보받은 날 기준
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A6.P1"
    kind := .permission
    --| 주체: 기업 (x 는 상법에 따른 회사와 그 밖에 영리활동을 하는 자 (단서 제외))
    subject := fun w (x, a, e) => («기업» w x)
    --| 조건: 통보받음 (x 가 e 로 제1항에 따른 통보를 받음), 이의있음 (x 가 평가결과에 대하여 이의가 있다)
    cond := fun w (x, a, e) => ((«통보받음» w x a) ∧ («이의있음» w x a))
    --| 행위: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 이의제기 (사건 e 는 기업 x 가 평가결과에 대하여 이의를 제기하는 행위이다), 시한내 (14일 이내 / 1개월 이내)
    act := fun w (x, a, e) => (∃ b : Entity, ((«주채권은행/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («이의제기/1» w e) ∧ (Sym.timely "14일 이내 / 1개월 이내" "L014555.A6.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, a, e) => False }

--| 기업구조조정 촉진법 · L014555.A6.P1 · 규범 N2 (obligation)
--| 제시 의무의 수범자는 이의를 제기한 기업으로 읽음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A6.P1"
    kind := .obligation
    --| 주체: 기업 (x 는 상법에 따른 회사와 그 밖에 영리활동을 하는 자 (단서 제외))
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 이의제기 (사건 e 는 기업 x 가 평가결과에 대하여 이의를 제기하는 행위이다), 대통령령정함
    cond := fun w (x, e) => ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e))
    --| 행위: 사유제시 (사건 e 는 이의제기 사유를 제시하는 행위이다)
    act := fun w (x, e) => (∃ r : Entity, ((«사유제시/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 기업구조조정 촉진법 · L014555.A6.P2 · 규범 N3 (obligation)
--| 기업은 상대방 기업 x 로 특정 가능하나 조문에 명시 없어 c 로 둠
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A6.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (b, e, a) => («주채권은행/1» w b)
    --| 조건: 이의제기접수 (사건 a 는 주채권은행이 이의제기를 받은 사건이다)
    cond := fun w (b, e, a) => («이의제기접수» w a b)
    --| 행위: 심사결과통보 (사건 e 는 이의제기에 대한 심사 결과를 기업에 통보하는 행위이다), 시한내 (14일 이내 / 1개월 이내)
    act := fun w (b, e, a) => (∃ c : Entity, ((«심사결과통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e a ∧ (Sym.timely "14일 이내 / 1개월 이내" "L014555.A6.P1" w a e))) }

--| 기업구조조정 촉진법 · L014555.A7 · 규범 N1 (obligation)
--| 점검 및 강구가 한 문장이나 행위를 나누어 두 규범으로 봄
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A7"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, y, e) => («주채권은행/1» w x)
    --| 조건: 부실징후통보 (x 는 주채권은행으로부터 부실징후기업으로 통보받은 기업), 정당한사유없음 (정당한 사유 없이), 회생신청기간, 금융시장안정훼손 (금융시장의 안정이 훼손되지 아니하도록)
    cond := fun w (x, y, e) => ((«부실징후통보» w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L014555.A7" w y e) ∧ («회생신청기간» w y e) ∧ (OT.evaluative "금융시장의 안정이 훼손되지 아니하도록" "L014555.A7" w y))
    --| 행위: 점검 (사건 e 에서 x 가 y 의 신용위험 및 채무상환능력 변화를 지속적으로 점검함), 지속적 (지속적으로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "지속적으로" "L014555.A7" w e))) }

--| 기업구조조정 촉진법 · L014555.A8.P1 · 규범 N1 (permission)
--| 협의회 의결을 거쳐야 함; 판단 기준은 ot 로 남김
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A8.P1"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, k, e, y) => («금융채권자» w x)
    --| 조건: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업), 공동관리절차신청 (c 는 기업 y 로부터 공동관리절차의 신청이 있었던 사건), 자구계획서 (x 는 기업개선을 위한 자구계획서), 기업개선가능성 (기업개선의 가능성이 있다고 판단하는 경우)
    cond := fun w (x, k, e, y) => ((«부실징후기업» w y) ∧ («공동관리절차신청» w k y) ∧ («자구계획서» w k) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A8.P1" w k y))
    --| 행위: 공동관리개시 (e 는 기업 y 에 대한 공동관리절차를 개시하는 사건), 협의회의결 (e 는 금융채권자협의회(제22조)가 의결한 사건)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«공동관리개시» w e y) ∧ Sym.«행위자» w e x ∧ («협의회의결» w e x))) }

--| 기업구조조정 촉진법 · L014555.A8.P2 · 규범 N2 (permission)
--| 주채권은행을 통하여 하는 요청(매개 결속) 은 암묵적
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A8.P2"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, e, c) => («금융채권자» w x)
    --| 조건: 판단필요 (제1항에 따른 판단을 위하여 필요한 경우), 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    cond := fun w (x, y, e, c) => ((OT.evaluative "제1항에 따른 판단을 위하여 필요한 경우" "L014555.A8.P2" w x) ∧ («부실징후기업» w y))
    --| 행위: 자료보완요청 (e 는 주채권은행을 통하여 기업 y 가 제출한 자료의 보완을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료보완요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 기업구조조정 촉진법 · L014555.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P1"
    kind := .permission
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e, y, d) => («주채권은행/1» w x)
    --| 조건: 제1차협의회소집필요 (제1차 협의회 소집을 위하여 필요한 경우 (x 가 요청 근거)), 채권대차거래중개기관 (x 는 채권대차거래중개기관), 금융채권자 (x 는 금융채권을 보유한 자)
    cond := fun w (x, e, y, d) => ((«제1차협의회소집필요» w x) ∧ («채권대차거래중개기관» w y) ∧ («금융채권자» w d))
    --| 행위: 자료제공요청 (사건 e 로 x 가 y 에게 자료제공을 요청함)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 기업구조조정 촉진법 · L014555.A10.P2 · 규범 N2 (obligation)
--| 최소범위 한정 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A10.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e, c) => («주채권은행/1» w x)
    --| 조건: 제1차협의회소집필요 (제1차 협의회 소집을 위하여 필요한 경우 (x 가 요청 근거))
    cond := fun w (x, e, c) => («제1차협의회소집필요» w x)
    --| 행위: 최소범위한정 (필요한 최소한의 범위로 한정하여), 자료제공요청 (사건 e 로 x 가 y 에게 자료제공을 요청함)
    act := fun w (x, e, c) => ((Sym.evaluative2 "필요한 최소한의 범위로 한정하여" "L014555.A10.P2" w e x) ∧ («자료제공요청» w e x)) }

--| 기업구조조정 촉진법 · L014555.A10.P2 · 규범 N3 (prohibition)
--| 제공받은 목적 외 용도로의 이용 금지
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P2"
    kind := .prohibition
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e, c, u) => («주채권은행/1» w x)
    --| 조건: 제공받은자료 (c 는 주채권은행이 제공받은 자료), 주채권은행이용 (사건 e 로 x 가 자료 c 를 용도 u 로 이용)
    cond := fun w (x, e, c, u) => ((«제공받은자료» w c) ∧ («주채권은행이용/4» w e x c u))
    --| 행위: -
    act := fun w (x, e, c, u) => False }

--| 기업구조조정 촉진법 · L014555.A10.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임 (delegation)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P3"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 제1항에 따른 자료제공을 요청받은 자)
    subject := fun w (y, x, e, c) => («자료제공요청받은자» w y)
    --| 조건: 자료제공요청 (사건 e 로 x 가 y 에게 자료제공을 요청함), 제공사실 (c 는 자료제공의 사실)
    cond := fun w (y, x, e, c) => ((«자료제공요청» w e y) ∧ («제공사실» w c))
    --| 행위: 통보 (e 는 제공사실을 알리는 사건), 금융채권자 (x 는 금융채권을 보유한 자)
    act := fun w (y, x, e, c) => (∃ e2 d : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 d ∧ («금융채권자» w d) ∧ Sym.«내용» w e2 c)) }

--| 기업구조조정 촉진법 · L014555.A10.P4 · 규범 N5 (obligation)
--| 신용정보법에 따라 관리·삭제
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A10.P4"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c) => («주채권은행/1» w x)
    --| 조건: 제공받은자료 (c 는 주채권은행이 제공받은 자료), 목적달성 (x 가 자료 c 의 목적을 달성함)
    cond := fun w (x, c) => ((«제공받은자료» w c) ∧ («목적달성» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«관리삭제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업구조조정 촉진법 · L014555.A10.P5 · 규범 N6 (prohibition)
--| 누설 또는 부당한 목적 이용 금지
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A10.P5"
    kind := .prohibition
    --| 주체: 자료제공요청받은자 (x 는 제1항에 따른 자료제공을 요청받은 자)
    subject := fun w (y, e, c) => («자료제공요청받은자» w y)
    --| 조건: 자료제공요청받은자 (x 는 제1항에 따른 자료제공을 요청받은 자), 누설정보 (c 는 직무상 알게 된 공동관리절차 관련 정보)
    cond := fun w (y, e, c) => ((«자료제공요청받은자» w y) ∧ («누설정보» w c))
    --| 행위: -
    act := fun w (y, e, c) => False }

--| 기업구조조정 촉진법 · L014555.A12.P1 · 규범 N1 (power)
--| 협의회가 공동관리기업에 대해 외부전문기관으로부터 실사·평가를 받도록 요청할 수 있는 권한; 외부전문기관은 공동관리기업과 협의하여 선임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A12.P1"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, e) => («협의회» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, e) => («공동관리기업» w y)
    --| 행위: 요청 (사건 e 는 요청), 외부전문기관 (x 는 공동관리기업과 협의하여 선임한 회계법인 등 외부전문기관), 실사평가 (사건 e 는 대상 c 에 대한 자산부채실사 및 계속기업으로서의 존속능력평가)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («외부전문기관» w z) ∧ («실사평가» w e y)))) }

--| 기업구조조정 촉진법 · L014555.A12.P2 · 규범 N2 (obligation)
--| 제1항 외부전문기관의 실사·평가에 대한 협조 의무
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A12.P2"
    kind := .obligation
    --| 주체: 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, z, c) => («공동관리기업» w x)
    --| 조건: 외부전문기관 (x 는 공동관리기업과 협의하여 선임한 회계법인 등 외부전문기관), 실사평가 (사건 e 는 대상 c 에 대한 자산부채실사 및 계속기업으로서의 존속능력평가), 자료 (c 는 외부전문기관의 실사 및 평가에 필요한 자료)
    cond := fun w (x, z, c) => ((«외부전문기관» w z) ∧ («실사평가» w c x) ∧ («자료» w c))
    --| 행위: 협조 (사건 e 는 적극 협조)
    act := fun w (x, z, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 기업구조조정 촉진법 · L014555.A13.P1 · 규범 N1 (obligation)
--| 자산부채실사 결과를 고려하여 작성 (고려 조건은 cond 에 암묵적)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c, k) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, c, k) => (∃ i : Entity, ((«공동관리기업» w i) ∧ («외부전문기관실사결과» w c)))
    --| 행위: 기업개선계획작성 (e 는 주채권은행 x 가 기업개선계획 c 를 작성하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«기업개선계획작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기업구조조정 촉진법 · L014555.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c, b) => («주채권은행/1» w x)
    --| 조건: 기업개선계획 (x 는 기업개선계획)
    cond := fun w (x, c, b) => («기업개선계획» w c)
    --| 행위: 기업개선계획제출 (e 는 주채권은행 x 가 기업개선계획 c 를 협의회 b 에 제출하는 사건), 협의회 (x 는 협의회)
    act := fun w (x, c, b) => (∃ e : Entity, ((«기업개선계획제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b ∧ («협의회» w b))) }

--| 기업구조조정 촉진법 · L014555.A13.P1 · 규범 N3 (obligation)
--| 해당 기업 y 는 공동관리기업 i 와 결속 (암묵적)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c, y) => («주채권은행/1» w x)
    --| 조건: 기업개선계획 (x 는 기업개선계획)
    cond := fun w (x, c, y) => ((«기업개선계획» w c) ∧ («해당기업» w y))
    --| 행위: 기업사전협의 (e 는 주채권은행 x 가 해당 기업 y 와 기업개선계획 c 를 사전에 협의하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«기업사전협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기업구조조정 촉진법 · L014555.A13.P2.I1 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P2.I1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c, y) => («주채권은행/1» w x)
    --| 조건: 기업개선계획 (x 는 기업개선계획), 책임있는자 (y 는 공동관리기업 i 의 부실에 상당한 책임이 있는 자)
    cond := fun w (x, c, y) => (∃ i : Entity, ((«기업개선계획» w c) ∧ («책임있는자» w y i)))
    --| 행위: 손실분담방안포함 (기업개선계획 c 에 책임 있는 자 간 공평한 손실분담 방안이 포함됨), 공평손실분담 (x 는 책임 있는 자 간의 공평한 손실분담 방안)
    act := fun w (x, c, y) => ((«손실분담방안포함» w c x) ∧ («공평손실분담» w c)) }

--| 기업구조조정 촉진법 · L014555.A13.P2.I2 · 규범 N5 (permission)
--| 목록 항목 1–5 를 선택 포함 가능으로 묶은 요약
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A13.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기업개선계획포함사항 (사항 s 는 기업개선계획 c 에 포함될 수 있는 사항)
    cond := fun w (c, s) => («기업개선계획포함사항» w s c)
    --| 행위: 채무조정사항 (x 는 채무조정), 신규신용공여사항 (x 는 신규 신용공여), 자구계획 (x 는 공동관리기업의 자구계획), 미이행위약금 (위약금 w 는 제1호·제2호 사항을 이행하지 아니하는 금융채권자 y 에게 부과되는 것), 기업개선필요사항 (x 는 공동관리기업의 기업개선을 위하여 필요한 사항)
    act := fun w (c, s) => ((«채무조정사항» w s) ∨ («신규신용공여사항» w s) ∨ («자구계획» w s) ∨ (∃ w' y : Entity, («미이행위약금» w w' y)) ∨ («기업개선필요사항» w s)) }

--| 기업구조조정 촉진법 · L014555.A13.P2.I3 · 규범 N6 (permission)
--| 협의회 의결 조건은 cond 에 암묵적
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P2.I3"
    kind := .permission
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, c, e) => («주채권은행/1» w x)
    --| 조건: 의결후 (사건 e 가 기업개선계획 c 의 의결 이후에 있음), 변경필요판단 (기업개선을 위하여 필요하다고 판단하는 경우)
    cond := fun w (x, c, e) => (∃ e2 : Entity, ((«의결후» w e2 c) ∧ (Sym.evaluative2 "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A13.P4" w x c)))
    --| 행위: 기업개선계획변경 (e 는 주채권은행 x 가 기업개선계획 c 를 변경하는 사건)
    act := fun w (x, c, e) => ((«기업개선계획변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 기업구조조정 촉진법 · L014555.A14.P1 · 규범 N1 (obligation)
--| 의결일부터 1개월 이내 약정 체결 의무
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A14.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, k, a) => («협의회» w x)
    --| 조건: 기업개선계획 (x 는 기업개선계획), 기업개선계획의결 (a 는 협의회가 기업개선계획을 의결한 사건), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, k, a) => ((«기업개선계획» w k) ∧ («기업개선계획의결» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건), 제1항기한 (의결한 날부터 1개월 이내)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («□기한» (.ref "L014555.A14.P1") w a e))) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I1"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 경영목표수준 (x 는 매출액·영업이익 등 경영 목표수준), 약정포함가능사항 (c 는 약정에 포함될 수 있는 사항 (x 의 기업에 관하여))
    cond := fun w (x, y, c) => ((«공동관리기업» w y) ∧ («경영목표수준» w c) ∧ («약정포함가능사항» w c y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I2 · 규범 N3 (permission)
--| 이행기간 1년 이내, 협의회 의결로 연장 가능
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I2"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, p, e) => («협의회» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 이행계획 (x 는 구조조정·재무구조 개선 등을 포함한 구체적 이행계획), 약정포함가능사항 (c 는 약정에 포함될 수 있는 사항 (x 의 기업에 관하여))
    cond := fun w (x, y, p, e) => ((«공동관리기업» w y) ∧ («이행계획» w p) ∧ («약정포함가능사항» w p y))
    --| 행위: 이행기간연장 (e 는 이행기간을 협의회 의결로 연장하는 사건)
    act := fun w (x, y, p, e) => ((«이행기간연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I3"
    kind := .permission
    --| 주체: 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, y, p) => («공동관리기업» w y)
    --| 조건: 추가이행계획 (x 는 목표수준 미달 시 추가적으로 추진할 이행계획), 목표수준미달 (x 가 경영 목표수준을 달성하지 못함)
    cond := fun w (x, y, p) => ((«추가이행계획» w p) ∧ («목표수준미달» w y))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I4"
    kind := .permission
    --| 주체: 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, y, d) => («공동관리기업» w y)
    --| 조건: 이해관계인동의서 (x 는 주주·노동조합 등 이해관계인의 동의서), 약정포함가능사항 (c 는 약정에 포함될 수 있는 사항 (x 의 기업에 관하여))
    cond := fun w (x, y, d) => ((«이해관계인동의서» w d) ∧ («약정포함가능사항» w d y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I5"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, f) => («협의회» w x)
    --| 조건: 재무거래사항 (x 는 투자 및 중요 재산의 양수·양도 등에 관한 사항), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, f) => ((«재무거래사항» w f) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, f) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I6 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I6"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, m) => («협의회» w x)
    --| 조건: 경영정상화계획 (x 는 제3자 매각·경영위탁 등 경영정상화 계획), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, m) => ((«경영정상화계획» w m) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, m) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I7 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I7"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, g) => («협의회» w x)
    --| 조건: 지배구조개선사항 (x 는 이사회 구성 등 지배구조 개선 사항), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, g) => ((«지배구조개선사항» w g) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, g) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I8 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I8"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, h) => («협의회» w x)
    --| 조건: 협의회의결사항 (x 는 기업개선을 위해 협의회가 의결한 사항 및 향후 이행계획), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, h) => ((«협의회의결사항» w h) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, h) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e h)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I9 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I9"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, u) => («협의회» w x)
    --| 조건: 약정미이행조치사항 (x 는 약정 미이행 시 조치 사항), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, u) => ((«약정미이행조치사항» w u) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, u) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I10 · 규범 N11 (permission)
def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I10"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, t) => («협의회» w x)
    --| 조건: 공동관리중단종료사항 (x 는 공동관리절차 중단 및 종료 사항), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, t) => ((«공동관리중단종료사항» w t) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, t) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 기업구조조정 촉진법 · L014555.A14.P2.I11 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I11"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, s) => («협의회» w x)
    --| 조건: 합의사항 (x 는 협의회와 공동관리기업이 합의한 기업개선 사항), 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, s) => ((«합의사항» w s) ∧ («공동관리기업» w y))
    --| 행위: 약정체결 (e 는 약정을 체결하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«약정체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 기업구조조정 촉진법 · L014555.A14.P3 · 규범 N14 (declaration)
--| 소급적 효력 상실
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P3"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, k) => («협의회» w x)
    --| 조건: 약정미체결 (a 는 협의회가 제1항 기한 내 약정을 체결하지 못한 사건), 채무조정 (x 는 금융채권자가 금융채권에 대해 상환기일 연장, 원리금 감면, 출자전환 등으로 채무 내용을 변경하는 것), 신규신용공여 (e 는 기업 y 에 대한 신규 신용공여 행위 (기존 신용공여조건의 변경 제외)), 기업개선계획 (x 는 기업개선계획)
    cond := fun w (x, y, k) => (∃ a : Entity, ((«약정미체결» w a x) ∧ («채무조정» w k) ∧ («신규신용공여/1» w k) ∧ («기업개선계획» w k)))
    --| 행위: 효력상실 (x 가 소급하여 효력을 상실함 (y 에 대해))
    act := fun w (x, y, k) => («효력상실» w k y) }

--| 기업구조조정 촉진법 · L014555.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P1"
    kind := .obligation
    --| 주체: 약정당사자 (x 는 약정 y 의 당사자)
    subject := fun w (x, k) => («약정당사자» w x k)
    --| 조건: 약정당사자 (x 는 약정 y 의 당사자)
    cond := fun w (x, k) => («약정당사자» w x k)
    --| 행위: 준수 (사건 e 에서 x 가 약정 y 를 성실히 준수한다)
    act := fun w (x, k) => (∃ e : Entity, ((«준수/3» w e x k) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정 촉진법 · L014555.A15.P2 · 규범 N2 (obligation)
--| 점검 시기 괄호 조건은 협의회정함시기 open_texture
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, k, a) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 이행실적 (x 는 약정의 이행실적)
    cond := fun w (x, k, a) => ((«공동관리기업» w k) ∧ («이행실적» w a))
    --| 행위: 점검 (사건 e 에서 x 가 y 의 신용위험 및 채무상환능력 변화를 지속적으로 점검함), 분기별 (분기별), 보고 (사건 e 에서 x 가 결과 y 를 협의회 z 에 보고한다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«점검/3» w e a c) ∧ Sym.«행위자» w e x ∧ («분기별/1» w e) ∧ («보고» w e c k) ∧ Sym.«행위자» w e x)) }

--| 기업구조조정 촉진법 · L014555.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, k) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 진행상황 (x 는 기업개선계획의 진행상황)
    cond := fun w (x, k) => ((«공동관리기업» w k) ∧ («진행상황» w k))
    --| 행위: 공개 (사건 e 에서 x 가 y 를 공개한다), 연1회이상 (연 1회 이상), 대통령령위임
    act := fun w (x, k) => (∃ e : Entity, ((«공개» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ («대통령령위임» w e)))
    --| 면제: 공개제외정보 (영업비밀 등 원활한 기업개선의 추진에 어려움이 발생할 가능성이 있는 것으로 판단되는 정보)
    exempt := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((OT.evaluative "영업비밀 등 원활한 기업개선의 추진에 어려움이 발생할 가능성이 있는 것으로 판단되는 정보" "L014555.A15.P2.I1" w c) ∧ Sym.«내용» w e c))) }

--| 기업구조조정 촉진법 · L014555.A15.P3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P3"
    kind := .power
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, k, a) => («주채권은행/1» w x)
    --| 조건: 점검 (사건 e 에서 x 가 y 의 신용위험 및 채무상환능력 변화를 지속적으로 점검함)
    cond := fun w (x, k, a) => (∃ e : Entity, («점검/3» w e a x))
    --| 행위: 보고요청 (사건 e 에서 x 가 y 에게 보고·자료제출·출석·진술을 요청한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고요청» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 기업구조조정 촉진법 · L014555.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P3"
    kind := .obligation
    --| 주체: 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, e) => («공동관리기업» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 정당사유 (정당한 사유)
    cond := fun w (x, e) => ((«요청받음» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A15.P3" w e))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/3» w f x e) ∧ Sym.«행위자» w f x)) }

--| 기업구조조정 촉진법 · L014555.A15.P4 · 규범 N6 (power)
--| 대통령령으로 정하는 방법은 위임
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P4"
    kind := .power
    --| 주체: 동의서제출자 (x 는 제14조제2항제4호 동의서를 제출한 자)
    subject := fun w (x, y, k) => («동의서제출자» w x)
    --| 조건: 동의서제출자 (x 는 제14조제2항제4호 동의서를 제출한 자)
    cond := fun w (x, y, k) => («동의서제출자» w x)
    --| 행위: 설명요청 (사건 e 에서 x 가 공동관리기업을 통하여 y 의 설명을 요청한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 기업구조조정 촉진법 · L014555.A15.P4 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P4"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, y, k) => ((«주채권은행/1» w x) ∧ («공동관리기업» w y))
    --| 조건: 동의서제출자 (x 는 제14조제2항제4호 동의서를 제출한 자), 설명요청 (사건 e 에서 x 가 공동관리기업을 통하여 y 의 설명을 요청한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«동의서제출자» w k) ∧ («설명요청» w e k x)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다), 지체없이 (지체 없이)
    act := fun w (x, y, k) => (∃ e : Entity, (∃ f : Entity, ((«따름/3» w f x e) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w f e) ∧ Sym.«행위자» w f x)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, k) => (OT.evaluative "정당한 사유" "L014555.A15.P3" w x) }

--| 기업구조조정 촉진법 · L014555.A16.P1 · 규범 N1 (declaration)
--| 위임 슬롯 — 실제 규범은 N2·N3 가 담당
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A16.P1"
    kind := .declaration
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 약정체결경과3년 (x 기업과 약정 체결한 날부터 3년이 경과함), 공동관리절차종료 (x 공동관리절차가 종료됨)
    cond := fun w (x, i) => ((«공동관리기업» w i) ∧ («약정체결경과□» (.period { years := 3 }) w i) ∧ ¬ («공동관리절차종료» w i))
    --| 행위: 평가위원회구성 (x 가 경영평가위원회 y 를 구성함), 대통령령방법
    act := fun w (x, i) => (∃ e : Entity, ((«평가위원회구성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령방법» w e))) }

--| 기업구조조정 촉진법 · L014555.A16.P1 · 규범 N2 (obligation)
--| 등 — 열거 외 평가 항목 포함 여부 원문상 불명
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A16.P1"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, e) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 약정체결경과3년 (x 기업과 약정 체결한 날부터 3년이 경과함), 공동관리절차종료 (x 공동관리절차가 종료됨)
    cond := fun w (x, i, e) => ((«공동관리기업» w i) ∧ («약정체결경과□» (.period { years := 3 }) w i) ∧ ¬ («공동관리절차종료» w i))
    --| 행위: 평가실시 (e 는 x 가 공동관리절차 효율성·기업개선 가능성·지속 필요성을 평가하는 사건), 효율성 (공동관리절차의 효율성), 기업개선가능성 (기업개선의 가능성이 있다고 판단하는 경우), 지속필요성 (공동관리절차의 지속 필요성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "공동관리절차의 효율성" "" w i) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A8.P1" w i x) ∧ (OT.evaluative "공동관리절차의 지속 필요성" "" w i)))
    --| 면제: 중소기업 (x 는 중소기업)
    exempt := fun w (x, i, e) => ((«중소기업» w i) ∧ (∃ a : Entity, ((«협의회의결평가시기변경» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))) }

--| 기업구조조정 촉진법 · L014555.A16.P2 · 규범 N3 (obligation)
--| 협의회 보고 — 보고 시점 조건 원문 명시 없음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A16.P2"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, a) => («주채권은행/1» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 협의회 (x 는 협의회)
    cond := fun w (x, i, a) => ((«공동관리기업» w i) ∧ (∃ a : Entity, ((«평가보고» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto4 : Entity, ((«협의회» w auto4) ∧ Sym.«상대방» w a auto4)) ∧ Sym.«대상» w a i)))
    --| 행위: 보고 (사건 e 에서 x 가 결과 y 를 협의회 z 에 보고한다), 협의회 (x 는 협의회)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«협의회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 기업구조조정 촉진법 · L014555.A17.P1 · 규범 N1 (permission)
--| 제1항 본문 '할 수 있다' 는 권한 부여, 조건 '필요하다고 판단하는 경우' 는 불확정 개념
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A17.P1"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, e) => («금융채권자» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 기업개선필요 (x 가 기업 y 의 기업개선을 위하여 필요하다고 판단하는 상황), 의결 (e 는 협의회 y 의 의결 사건), 채무조정사건 (e 는 기업 y 에 대한 채무조정 사건)
    cond := fun w (x, y, e) => ((«공동관리기업» w y) ∧ (Sym.evaluative2 "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A17.P1" w x y) ∧ («의결» w e x) ∧ («채무조정사건» w e y))
    --| 행위: 채무조정가능 (x 는 협의회 의결로 채무조정을 할 수 있는 기업(공동관리기업))
    act := fun w (x, y, e) => («채무조정가능» w y) }

--| 기업구조조정 촉진법 · L014555.A17.P1 · 규범 N2 (obligation)
--| 주체는 원문상 채무조정에 관한 협의회의 의결; 수범자는 의결 행위
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A17.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, c) => (∃ x : Entity, («협의회» w x))
    --| 조건: 의결 (e 는 협의회 y 의 의결 사건), 채무조정사건 (e 는 기업 y 에 대한 채무조정 사건)
    cond := fun w (e, c) => (∃ x : Entity, ((«의결» w e x) ∧ («채무조정사건» w e c)))
    --| 행위: 권리순위 (e 의 의결이 고려하는 권리 순위 y), 공정형평 (의결 e 가 권리 순위 y 를 공정하고 형평에 맞게 다룸)
    act := fun w (e, c) => (∀ r : Entity, ((«권리순위» w r e) → (Sym.evaluative2 "공정하고 형평에 맞게" "L014555.A17.P1" w e r))) }

--| 기업구조조정 촉진법 · L014555.A17.P2 · 규범 N3 (declaration)
--| 담보채권 4분의 3 이상 찬성을 요건으로 하는 효력 요건; 수량 조건은 ot/measure 로 별도 처리 필요
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A17.P2"
    kind := .declaration
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (e, c, y) => («금융채권자» w y)
    --| 조건: 의결 (e 는 협의회 y 의 의결 사건), 채무조정사건 (e 는 기업 y 에 대한 채무조정 사건)
    cond := fun w (e, c, y) => ((«의결» w e c) ∧ («채무조정사건» w e c))
    --| 행위: 효력발생 (사건 e 가 개체 y 에 효력을 발생시킴)
    act := fun w (e, c, y) => («효력발생» w e e) }

--| 기업구조조정 촉진법 · L014555.A17.P3 · 규범 N4 (declaration)
--| '협의회 의결로 달리 정하지 아니하는 한' 예외를 exempt 로 두는 것이 원문에 가까우나 본 슬롯은 declaration 으로 처리
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A17.P3"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, y) => (∃ x : Entity, («협의회» w x))
    --| 조건: 의결 (e 는 협의회 y 의 의결 사건), 채무조정사건 (e 는 기업 y 에 대한 채무조정 사건), 통보 (e 는 제공사실을 알리는 사건)
    cond := fun w (e, y) => (∃ x : Entity, ((«의결» w e x) ∧ («채무조정사건» w e y) ∧ («통보/2» w e y)))
    --| 행위: 효력발생 (사건 e 가 개체 y 에 효력을 발생시킴)
    act := fun w (e, y) => («효력발생» w e y) }

--| 기업구조조정 촉진법 · L014555.A18.P1 · 규범 N1 (permission)
--| 기존 신용공여조건의 변경은 제외
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P1"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, e) => («금융채권자» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 기업개선 (기업개선 필요 판단 상황), 협의회의결 (e 는 금융채권자협의회(제22조)가 의결한 사건)
    cond := fun w (x, y, e) => ((«공동관리기업» w y) ∧ (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y) ∧ («협의회의결» w e y))
    --| 행위: 신규신용공여 (e 는 기업 y 에 대한 신규 신용공여 행위 (기존 신용공여조건의 변경 제외))
    act := fun w (x, y, e) => («신규신용공여» w e y) }

--| 기업구조조정 촉진법 · L014555.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, e) => («협의회» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업), 기업개선 (기업개선 필요 판단 상황), 요청 (사건 e 는 요청)
    cond := fun w (x, y, e) => ((«공동관리기업» w y) ∧ (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y) ∧ («요청/1» w y))
    --| 행위: 금융채권자 (x 는 금융채권을 보유한 자), 신규신용공여 (e 는 기업 y 에 대한 신규 신용공여 행위 (기존 신용공여조건의 변경 제외))
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융채권자» w z) ∧ ¬ («금융채권자» w x) ∧ («신규신용공여» w e y))) }

--| 기업구조조정 촉진법 · L014555.A18.P3 · 규범 N4 (right)
--| 법정담보권 다음 순위, 제11조 공동관리절차 참여 금융채권자 대상
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P3"
    kind := .right
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, c) => («금융채권자» w x)
    --| 조건: 신규금융채권 (x 는 신규 신용공여로 인한 금융채권)
    cond := fun w (x, y, c) => («신규금융채권» w x)
    --| 행위: 우선변제권 (x 가 y 의 금융채권에 우선하여 변제받을 권리)
    act := fun w (x, y, c) => («우선변제권» w x y) }

--| 기업구조조정 촉진법 · L014555.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P4"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 협의회의결 (e 는 금융채권자협의회(제22조)가 의결한 사건)
    cond := fun w (x, y, c) => («협의회의결» w c y)
    --| 행위: 손실분담사항 (c 는 신규 신용공여 비공여 금융채권자의 손실분담 사항)
    act := fun w (x, y, c) => («손실분담사항» w c y) }

--| 기업구조조정 촉진법 · L014555.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A18.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 손실분담사항 (c 는 신규 신용공여 비공여 금융채권자의 손실분담 사항)
    cond := fun w (x, c) => («손실분담사항» w c x)
    --| 행위: 공정형평 (의결 e 가 권리 순위 y 를 공정하고 형평에 맞게 다룸)
    act := fun w (x, c) => (OT.evaluative "공정하고 형평에 맞게" "L014555.A17.P1" w c) }

--| 기업구조조정 촉진법 · L014555.A18.P5 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P5"
    kind := .constitutive
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, e) => («금융채권자» w x)
    --| 조건: 공동관리기업 (공동관리절차가 개시된 기업)
    cond := fun w (x, y, e) => («공동관리기업» w y)
    --| 행위: 신규약정 (e 는 금융채권자 x 와 공동관리기업 y 사이의 신규 신용공여 약정 체결)
    act := fun w (x, y, e) => («신규약정/3» w e x y) }

--| 기업구조조정 촉진법 · L014555.A19 · 규범 N1 (power)
--| 조문 본문 '다음 각 호의 어느 하나에 해당하는 경우' 를 조건 선언으로 옮김. 각 호의 사유는 c 의 선언(선택지). 공동관리절차는 협의회 의결에 따라 중단할 수 있는 재량 권한.
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A19"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 의결 (e 는 협의회 y 의 의결 사건), 고의허위기재 (x 가 제출한 금융채권자 목록이나 자구계획서에 중요한 사항의 고의적 누락·허위 기재가 있음), 외부전문기관실사협조거부 (x 가 실사·평가 요청에 정당한 사유 없이 협조하지 아니함 (제12조 외부전문기관)), 약정불이행 (x 가 정당한 사유 없이 약정의 중요한 사항을 이행하지 아니함), 약정이행곤란 (약정이 이행되기 어렵다고 판단됨), 공동관리지속부적절 (제15조제2항 점검 또는 제16조제1항 평가 결과 공동관리절차를 지속하는 것이 적절하지 아니함), 부실징후해소가망없음 (공동관리기업의 부실징후가 해소될 가망이 없음), 중단요청 (사건 e 로 공동관리기업 x 가 중단을 요청함), 약정상중단사유 (약정에서 정한 공동관리절차 중단사유가 발생함)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ ((«고의허위기재» w c) ∨ («외부전문기관실사협조거부/1» w c) ∨ («약정불이행/1» w c) ∨ («약정이행곤란/1» w c) ∨ («공동관리지속부적절» w c) ∨ («부실징후해소가망없음» w c) ∨ («중단요청/1» w c) ∨ («약정상중단사유/1» w c))))
    --| 행위: 공동관리절차중단 (x 는 공동관리절차를 중단하는 의결을 함), 공동관리절차 (제8조에 따른 금융채권자협의회에 의한 공동관리절차)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공동관리절차중단» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«공동관리절차» w auto6) ∧ Sym.«대상» w f auto6)))) }

--| 기업구조조정 촉진법 · L014555.A20 · 규범 N1 (power)
--| 의결에 따른 종료 권한. 각 호 조건의 세부 판단 기준은 원문 미정의 개념으로 남김
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A20"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 공동관리절차 (제8조에 따른 금융채권자협의회에 의한 공동관리절차), 부실해소 (x 의 부실이 해소되었다고 판단되는 상태), 약정이행 (x 의 약정이 계획대로 이행된 상태), 종료요청 (x 가 y 의 종료를 요청함), 종료사유발생 (x 에 대해 약정에서 정한 종료사유가 발생함)
    cond := fun w (x, k) => ((«공동관리절차» w k) ∧ ((«부실해소» w k) ∨ («약정이행» w k) ∨ («종료요청» w x k) ∨ («종료사유발생» w k)))
    --| 행위: 의결 (e 는 협의회 y 의 의결 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의결/1» w e))) }

--| 기업구조조정 촉진법 · L014555.A21.P1 · 규범 N1 (power)
--| 단독 개시 권한은 주채권은행 단독으로 행사 가능함을 나타냄
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A21.P1"
    kind := .power
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, a) => («주채권은행/1» w x)
    --| 조건: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업), 신청있음 (기업 i 로부터 관리절차 신청 a 가 있었다), 자구계획평가 (x 가 자구계획서 등을 평가한 사실), 기업개선가능 (기업개선의 가능성이 있다고 판단하는 경우)
    cond := fun w (x, i, a) => ((«부실징후기업» w i) ∧ («신청있음» w i a) ∧ («자구계획평가» w x a) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A21.P1" w x i))
    --| 행위: 관리절차 (x 는 제2장 각 호에 따른 관리절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관리절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 단독개시가능 (x 는 사건 k 에 대해 단독으로 관리절차를 개시할 수 있는 권한이 있다)
    exempt := fun w (x, i, a) => ¬ («단독개시가능» w x i) }

--| 기업구조조정 촉진법 · L014555.A22.P1 · 규범 N1 (constitutive)
--| 협의회 구성 주체 명시 없음; 수범자 기업으로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P1"
    kind := .constitutive
    --| 주체: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    subject := fun w (x, y) => («부실징후기업» w x)
    --| 조건: 기업개선 (기업개선 필요 판단 상황)
    cond := fun w (x, y) => (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y)
    --| 행위: 금융채권자협의회구성사항 (c 는 협의회 구성 등 운영에 관한 사항), 협의회구성 (x 는 기업 y 의 금융채권자로 구성된 금융채권자협의회)
    act := fun w (x, y) => (∃ c : Entity, ((«금융채권자협의회구성사항» w c) ∧ («협의회구성» w c x))) }

--| 기업구조조정 촉진법 · L014555.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P2"
    kind := .declaration
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e) => («주채권은행/1» w x)
    --| 조건: 금융채권자협의회구성사항 (c 는 협의회 구성 등 운영에 관한 사항)
    cond := fun w (x, e) => (∃ c : Entity, («금융채권자협의회구성사항» w c))
    --| 행위: 운영주관 (e 는 주채권은행 x 가 협의회의 소집 및 운영을 주관하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («운영주관» w e x)) }

--| 기업구조조정 촉진법 · L014555.A22.P2 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P2"
    kind := .declaration
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e) => («주채권은행/1» w x)
    --| 조건: 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항)
    cond := fun w (x, e) => (∃ c : Entity, («의결사항/1» w c))
    --| 행위: 의결사항대표 (e 는 주채권은행 x 가 협의회 의결사항에 관하여 협의회를 대표하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («의결사항대표» w e x)) }

--| 기업구조조정 촉진법 · L014555.A22.P3 · 규범 N4 (power)
--| 제23조제1항 각 호 사항 심의·의결 목적
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .power
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, i, e) => («주채권은행/1» w x)
    --| 조건: 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«의결사항/1» w c) ∧ («심의의결사항» w c)))
    --| 행위: 금융채권자협의회소집 (e 는 주채권은행이 협의회를 소집하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («금융채권자협의회소집» w e x)) }

--| 기업구조조정 촉진법 · L014555.A22.P3 · 규범 N5 (power)
--| x 는 주채권은행, 협의회 총금융채권액에는 출자전환분 포함
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .power
    --| 주체: 주채권은행이아닌금융채권자 (x 는 주채권은행이 아닌 금융채권자)
    subject := fun w (y, z, e) => («주채권은행이아닌금융채권자» w y)
    --| 조건: 주채권은행이아닌금융채권자 (x 는 주채권은행이 아닌 금융채권자), 협의회총금융채권액 (c 는 기업 k 에 대하여 협의회를 구성하는 금융채권자가 보유한 총 금융채권액), 공동관리기업금융채권액 (c 는 금융채권자 x 가 기업 k 에 대하여 보유한 공동관리기업에 대한 금융채권액), 사분의일초과 (c 가 협의회 총금융채권액의 4분의 1을 초과함)
    cond := fun w (y, z, e) => ((«주채권은행이아닌금융채권자» w y) ∧ (∃ c : Entity, ((«협의회총금융채권액» w c z) ∧ (∃ d : Entity, ((«공동관리기업금융채권액» w d y z) ∧ («사분의일초과» w d c))))))
    --| 행위: 소집요청 (e 는 주채권은행이 아닌 금융채권자 x 가 주채권은행 y 에게 협의회 소집을 요청하는 사건)
    act := fun w (y, z, e) => (∃ x : Entity, (∃ e : Entity, («소집요청» w e y x))) }

--| 기업구조조정 촉진법 · L014555.A22.P3 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .obligation
    --| 주체: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    subject := fun w (x, e) => («주채권은행/1» w x)
    --| 조건: 소집요청 (e 는 주채권은행이 아닌 금융채권자 x 가 주채권은행 y 에게 협의회 소집을 요청하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, («소집요청» w e y x))
    --| 행위: 협의회소집조치 (e 는 주채권은행 x 가 요청을 받고 협의회 소집에 필요한 조치를 하는 사건), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의회소집조치» w e2 x) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w e e2))) }

--| 기업구조조정 촉진법 · L014555.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A24.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서면의결 (사건 e 로 협의회 x 가 서면으로 의결함)
    act := fun w (x, e) => (∃ e : Entity, («서면의결» w e x)) }

--| 기업구조조정 촉진법 · L014555.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A24.P2"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e, y) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 찬성의결 (사건 e 로 금융채권자 y 의 찬성에 의해 협의회가 의결함 (금융채권액 기준)), 총금융채권액 (x 는 협의회 y 의 총금융채권액)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«찬성의결/2» w e y) ∧ («총금융채권액» w y x)))
    --| 면제: 의결방법정함 (사건 e 로 협의회 x 가 사안 범위 y 에 대해 제2항 의결방법을 다르게 정함)
    exempt := fun w (x, e, y) => (∃ e : Entity, («의결방법정함/2» w e x))
    --| 대체 이행: 단일과반보유 (x 가 협의회 y 총금융채권액의 4분의 3 이상을 단독으로 보유함), 총금융채권자수 (x 는 협의회 y 를 구성하는 총 금융채권자 수)
    alt := fun w (x, e, y) => ((«단일과반보유» w y x) ∧ (∃ z : Entity, («총금융채권자수» w z x))) }

--| 기업구조조정 촉진법 · L014555.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L014555.A24.P3"
    kind := .constitutive
    --| 주체: 위약금부과대상 (x 는 위약금 부과 대상 금융채권자 및 그가 보유한 금융채권)
    subject := fun w x => («위약금부과대상» w x)
    --| 조건: 찬성의결 (사건 e 로 금융채권자 y 의 찬성에 의해 협의회가 의결함 (금융채권액 기준))
    cond := fun w x => (∃ e : Entity, («찬성의결/2» w e x))
    --| 행위: 비율산정 (x 는 제2항의 각 비율 산정 대상)
    act := fun w x => ¬ («비율산정» w x) }

--| 기업구조조정 촉진법 · L014555.A24.P4 · 규범 N4 (permission)
--| 구체적 사안 범위 한정 조건 생략 — 의결방법세부사항 위임
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A24.P4"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결방법정함 (사건 e 로 협의회 x 가 사안 범위 y 에 대해 제2항 의결방법을 다르게 정함)
    act := fun w (x, e) => (∃ e : Entity, («의결방법정함/2» w e x)) }

--| 기업구조조정 촉진법 · L014555.A25.P1 · 규범 N1 (permission)
--| 주체는 금융채권자 또는 공동관리기업 중 하나(선택적), 제소 상대는 주채권은행
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A25.P1"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자), 공동관리기업 (공동관리절차가 개시된 기업)
    subject := fun w (x, k, b, s) => ((«금융채권자» w x) ∨ («공동관리기업» w x))
    --| 조건: 협의회의결위반 (협의회 소집절차 또는 의결방법이 이 법에 위반된 의결 k), 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행)), 제소기간내 (14일 이내)
    cond := fun w (x, k, b, s) => ((«협의회의결위반» w k) ∧ («주채권은행/1» w b) ∧ (Sym.evaluative2 "14일 이내" "L014555.A25.P1" w s k))
    --| 행위: 의결취소소제기 (x 가 사건 k 에 대해 법원에 의결취소의 소를 제기함)
    act := fun w (x, k, b, s) => (∃ e : Entity, ((«의결취소소제기» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s ∧ Sym.«내용» w e k)) }

--| 기업구조조정 촉진법 · L014555.A25.P2 · 규범 N2 (declaration)
--| 제1항의 소 규정을 제17조·제18조 관련 의결에도 적용
def A25.N2 : NormB (Entity) :=
  { src := "L014555.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 채무조정신용공여의결위반 (제17조 채무조정 또는 제18조 신규 신용공여에 관한 협의회 의결 k 가 이 법에 위반됨)
    cond := fun w k => («채무조정신용공여의결위반» w k)
    --| 행위: -
    act := fun w k => True }

--| 기업구조조정 촉진법 · L014555.A25.P2 · 규범 N3 (constitutive)
--| 제2항 경우 제소기간은 의결일부터 1개월
def A25.N3 : NormB (Entity) :=
  { src := "L014555.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 채무조정신용공여의결위반 (제17조 채무조정 또는 제18조 신규 신용공여에 관한 협의회 의결 k 가 이 법에 위반됨)
    cond := fun w s => («채무조정신용공여의결위반» w s)
    --| 행위: 제소기간 (의결취소의 소의 제소기간 s)
    act := fun w s => («제소기간» w s) }

--| 기업구조조정 촉진법 · L014555.A25.P3 · 규범 N4 (declaration)
--| 취소판결 효력은 구성 금융채권자에 대해서도 발생
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A25.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (j, k, y) => True
    --| 조건: 의결취소판결 (협의회 의결을 취소하는 판결 j), 구성금융채권자 (x 는 협의회 k 를 구성하는 금융채권자)
    cond := fun w (j, k, y) => ((«의결취소판결» w j) ∧ («구성금융채권자» w y k))
    --| 행위: 효력 (x 의 효력이 y 의 효력과 동일함)
    act := fun w (j, k, y) => («효력» w j y) }

--| 기업구조조정 촉진법 · L014555.A25.P4 · 규범 N5 (declaration)
--| 관할은 주채권은행 주된 사무소 관할 지방법원에 전속
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A25.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, y) => («소» w y)
    --| 행위: 전속관할 (법원 x 가 소 y 에 대해 전속관할을 가짐), 주된사무소관할지방법원
    act := fun w (x, y) => (∃ b : Entity, ((«전속관할» w x y) ∧ («주된사무소관할지방법원» w x b))) }

--| 기업구조조정 촉진법 · L014555.A28.P1 · 규범 N1 (obligation)
--| 이 조에서 같다의 주체 범위는 매수청구자 제외로 해석
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P1"
    kind := .obligation
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자), 매수청구자 (x 는 제27조제1항에 따라 채권의 매수를 청구한 금융채권자)
    subject := fun w (x, c, k) => ((«금융채권자» w x) ∧ ¬ («매수청구자» w x))
    --| 조건: 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항)
    cond := fun w (x, c, k) => («의결사항» w c k)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, c, k) => («이행» w x c) }

--| 기업구조조정 촉진법 · L014555.A28.P2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A28.P2"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, k, x, y) => («협의회» w k)
    --| 조건: 금융채권자 (x 는 금융채권을 보유한 자)
    cond := fun w (e, k, x, y) => («금융채권자» w y)
    --| 행위: 이행요구 (e 는 협의회가 금융채권자에게 의결사항 이행을 요구하는 행위)
    act := fun w (e, k, x, y) => (∃ e : Entity, ((«이행요구» w e y) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y)) }

--| 기업구조조정 촉진법 · L014555.A28.P3 · 규범 N3 (power)
--| 의결에 따라의 의결 내용은 c 로 연결
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A28.P3"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, k, x, c) => («협의회» w k)
    --| 조건: 금융채권자 (x 는 금융채권을 보유한 자), 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (e, k, x, c) => ((«금융채권자» w x) ∧ («의결사항» w c k) ∧ ¬ («이행» w x c) ∧ («의결사항» w c k))
    --| 행위: 위약금부과 (e 는 협의회가 의결사항을 이행하지 아니하는 금융채권자에게 의결에 따라 위약금을 부과하는 행위)
    act := fun w (e, k, x, c) => (∃ e : Entity, ((«위약금부과» w e x c) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x)) }

--| 기업구조조정 촉진법 · L014555.A28.P4 · 규범 N4 (declaration)
--| 손해의 범위 한정 및 제14조 약정 참조
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P4"
    kind := .declaration
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, y, k) => («금융채권자» w x)
    --| 조건: 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항), 이행 (x 는 채무 y 의 이행 행위), 약정 (x 는 기업개선계획 이행을 위한 약정), 이행불이행 (x 는 의결사항 또는 제14조에 따른 약정 c 를 이행하지 아니함), 손해발생 (x 의 이행불이행 행위가 다른 금융채권자 y 에게 손해 k 를 발생시킴)
    cond := fun w (x, y, k) => ((∃ c : Entity, ((«의결사항» w c k) ∧ ¬ («이행» w x c))) ∨ (∃ a : Entity, ((«약정» w a) ∧ ¬ («이행불이행» w x a) ∧ («손해발생» w x y k))))
    --| 행위: 연대배상책임 (x 는 손해 k 의 범위에서 다른 금융채권자 y 에게 연대하여 손해를 배상할 책임이 있음)
    act := fun w (x, y, k) => («연대배상책임» w x y k) }

--| 기업구조조정 촉진법 · L014555.A28.P5 · 규범 N5 (power)
--| 수단은 의결
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P5"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (e, k, c) => («협의회» w k)
    --| 조건: 의결사항 (c 는 협의회 k 가 제23조제1항에 따라 심의·의결한 사항)
    cond := fun w (e, k, c) => («의결사항» w c k)
    --| 행위: 손해배상예정액정함 (e 는 협의회가 의결사항 불이행에 따르는 손해배상 예정액을 의결로 정하는 행위)
    act := fun w (e, k, c) => (∃ e : Entity, ((«손해배상예정액정함» w e k c) ∧ Sym.«행위자» w e k)) }

--| 기업구조조정 촉진법 · L014555.A30.P1 · 규범 N1 (constitutive)
--| 둔다 — 설치 행위. subject 는 설치 목적 범위만 표시
def A30.N1 : NormB (Entity) :=
  { src := "L014555.A30.P1"
    kind := .constitutive
    --| 주체: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    subject := fun w x => («부실징후기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ c : Entity, ((«고충처리위원회» w c) ∧ («기관» w c))) }

--| 기업구조조정 촉진법 · L014555.A30.P2 · 규범 N2 (constitutive)
--| 위원장 1명 포함 6명 구성
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .constitutive
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, p) => («고충처리위원회» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 위원장 (x 는 고충처리위원회 y 의 위원장), 위원 (x 는 고충처리위원회 y 의 위원)
    act := fun w (c, p) => (∃ p : Entity, ((«위원장» w p c) ∧ (∃ auto7 : Entity, ((«수1» w auto7) ∧ («인원» w p auto7))) ∧ («위원» w p c))) }

--| 기업구조조정 촉진법 · L014555.A30.P2 · 규범 N3 (declaration)
--| 겸임 관계 선언
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .declaration
    --| 주체: 조정위원회위원장 (x 는 조정위원회의 위원장)
    subject := fun w (c, p) => («조정위원회위원장» w p)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 위원장 (x 는 고충처리위원회 y 의 위원장)
    act := fun w (c, p) => («위원장» w p c) }

--| 기업구조조정 촉진법 · L014555.A30.P2 · 규범 N4 (constitutive)
--| 대통령령에 따른 선임; 자격 제외 요건 포함
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .constitutive
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, p) => («고충처리위원회» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 선임 (위원 선임은 대통령령으로 정하는 바에 따른다), 위원 (x 는 고충처리위원회 y 의 위원)
    act := fun w (c, p) => (∃ l : Entity, ((«선임» w l p) ∧ («위원» w p c))) }

--| 기업구조조정 촉진법 · L014555.A30.P3 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 고충처리위원회 y 의 위원장), 위원 (x 는 고충처리위원회 y 의 위원)
    subject := fun w (p, c) => ((«위원장» w p c) ∨ («위원» w p c))
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 임기 (x 의 임기는 y 년이다)
    act := fun w (p, c) => (∃ auto8 : Entity, ((«수2» w auto8) ∧ («임기» w p auto8))) }

--| 기업구조조정 촉진법 · L014555.A30.P3 · 규범 N6 (permission)
--| 1회 한정
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 고충처리위원회 y 의 위원장), 위원 (x 는 고충처리위원회 y 의 위원)
    subject := fun w (p, c) => ((«위원장» w p c) ∨ («위원» w p c))
    --| 조건: -
    cond := fun w (p, c) => («임기만료» w p)
    --| 행위: 연임 (x 가 y 를 1회에 한정하여 연임한다)
    act := fun w (p, c) => («연임» w p c) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I1 · 규범 N7 (power)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I1"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, a) => («고충처리위원회» w c)
    --| 조건: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    cond := fun w (c, a) => («부실징후기업» w a)
    --| 행위: 고충수렴 (x 가 고충 및 애로사항 y 를 수렴한다)
    act := fun w (c, a) => («고충수렴» w c a) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I2 · 규범 N8 (power)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I2"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, a) => («고충처리위원회» w c)
    --| 조건: 동의서제출자 (x 는 제14조제2항제4호 동의서를 제출한 자)
    cond := fun w (c, a) => («동의서제출자» w a)
    --| 행위: 동의서제출자고충수렴 (x 가 제14조제2항제4호 동의서를 제출한 자 y 의 고충 및 애로사항을 수렴한다)
    act := fun w (c, a) => («동의서제출자고충수렴» w c a) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I3 · 규범 N9 (power)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I3"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, y) => («고충처리위원회» w c)
    --| 조건: 금융채권자 (x 는 금융채권을 보유한 자)
    cond := fun w (c, y) => («금융채권자» w y)
    --| 행위: 고충처리방안권고 (x 가 금융채권자 y 에 대한 고충처리 방안을 권고하고 이행을 점검한다)
    act := fun w (c, y) => («고충처리방안권고» w c y) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I4 · 규범 N10 (power)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I4"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, t) => («고충처리위원회» w c)
    --| 조건: 제도적지원필요 (사항 x 가 제도적 지원이 필요하다)
    cond := fun w (c, t) => (OT.evaluative "제도적 지원이 필요한 사항" "" w t)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 건의 (x 가 관계 기관 y 에 제도적 지원 사항을 건의한다)
    act := fun w (c, t) => (∃ g : Entity, ((«기관» w g) ∧ («건의» w c g))) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I5 · 규범 N11 (power)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I5"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, r) => («고충처리위원회» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 규정제정개정 (x 가 고충처리위원회 운영 관련 규정을 제정·개정한다)
    act := fun w (c, r) => («규정제정개정» w r) }

--| 기업구조조정 촉진법 · L014555.A30.P4.I6 · 규범 N12 (power)
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I6"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, m) => («고충처리위원회» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 고충처리업무 (x 가 수행하는 고충처리 업무 y (각 호))
    act := fun w (c, m) => («고충처리업무» w c m) }

--| 기업구조조정 촉진법 · L014555.A30.P5 · 규범 N13 (power)
def A30.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A30.P5"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, x, y) => («고충처리위원회» w c)
    --| 조건: 고충처리업무 (x 가 수행하는 고충처리 업무 y (각 호))
    cond := fun w (c, x, y) => (∃ auto9 : Entity, ((«수행» w auto9) ∧ («고충처리업무» w c auto9)))
    --| 행위: 출석요구 (x 가 y 에게 출석을 요구한다 (업무 수행을 위하여)), 의견청취 (x 가 y 의 의견을 들을 수 있다)
    act := fun w (c, x, y) => ((«출석요구» w c y x) ∧ («의견청취» w c y)) }

--| 기업구조조정 촉진법 · L014555.A30.P6 · 규범 N14 (power)
def A30.N14 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P6"
    kind := .power
    --| 주체: 고충처리위원회 (x 는 부실징후기업의 고충을 처리하기 위하여 둔 부실징후기업고충처리위원회)
    subject := fun w (c, d) => («고충처리위원회» w c)
    --| 조건: 재적위원 (x 는 고충처리위원회 y 의 재적위원), 찬성 (금융채권자 y 가 의결 e 에 찬성)
    cond := fun w (c, d) => (∃ n : Entity, ((«재적위원» w n c) ∧ («찬성» w n d) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.ratio (mkRat 2 3)))) ∧ («찬성수» w n auto10)))))
    --| 행위: 의결 (e 는 협의회 y 의 의결 사건)
    act := fun w (c, d) => («의결» w c d) }

--| 기업구조조정 촉진법 · L014555.A30.P8 · 규범 N16 (obligation)
def A30.N16 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P8"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (s, d) => («협의회» w s)
    --| 조건: 고충처리방안권고 (x 가 금융채권자 y 에 대한 고충처리 방안을 권고하고 이행을 점검한다)
    cond := fun w (s, d) => (∃ c : Entity, («고충처리방안권고» w c d))
    --| 행위: 처리방안의결노력 (x 가 고충처리위원회가 권고하는 처리방안 y 가 의결될 수 있도록 노력한다)
    act := fun w (s, d) => («처리방안의결노력» w s d) }

--| 기업구조조정 촉진법 · L014555.A31.P1 · 규범 N1 (permission)
--| 이의 사유는 협의회 심의사항과 관련
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A31.P1"
    kind := .permission
    --| 주체: 금융채권자 (x 는 금융채권을 보유한 자)
    subject := fun w (x, a, e) => («금융채권자» w x)
    --| 조건: 이의있음 (x 가 평가결과에 대하여 이의가 있다)
    cond := fun w (x, a, e) => («이의있음» w x a)
    --| 행위: 조정신청 (사건 e 로 x 가 조정위원회에 서면 조정신청을 한다), 서면 (e 는 서면으로 이루어진 사건이다), 조정위원회 (조정위원회)
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («서면» w e) ∧ («조정위원회» w b)))) }

--| 기업구조조정 촉진법 · L014555.A31.P2 · 규범 N2 (obligation)
--| 제1항 조정신청을 하는 자에 한정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A31.P2"
    kind := .obligation
    --| 주체: 조정신청 (사건 e 로 x 가 조정위원회에 서면 조정신청을 한다)
    subject := fun w (x, e) => (∃ c : Entity, ((«조정신청/1» w c) ∧ Sym.«행위자» w c x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소명 (사건 e 로 x 가 자율협의 노력을 다하였음을 소명한다), 자율협의노력 (x 가 자율협의를 위한 노력을 다하였다)
    act := fun w (x, e) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ («자율협의노력» w x e))) }

--| 기업구조조정 촉진법 · L014555.A32.P1 · 규범 N1 (obligation)
--| 협의회 통지 동시 의무 포함, 대상자 관계는 암묵적 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A32.P1"
    kind := .obligation
    --| 주체: 조정위원회 (조정위원회)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 조정결정 (x 는 조정위원회의 조정결정), 조정신청 (사건 e 로 x 가 조정위원회에 서면 조정신청을 한다)
    cond := fun w (x, k, a) => ((«조정결정» w k) ∧ Sym.«행위자» w k x ∧ («조정신청/1» w a) ∧ Sym.«대상» w a k)
    --| 행위: 금융채권자 (x 는 금융채권을 보유한 자), 통지 (사건 e 로 개체 y 에게 내용을 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∀ y : Entity, (((«금융채권자» w y) ∧ («대상자» w y k)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w a e))))) }

--| 기업구조조정 촉진법 · L014555.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L014555.A32.P2"
    kind := .declaration
    --| 주체: 조정위원회 (조정위원회)
    subject := fun w k => (∃ x : Entity, («조정위원회» w x))
    --| 조건: 조정결정 (x 는 조정위원회의 조정결정)
    cond := fun w k => (∃ x : Entity, ((«조정결정» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 협의회 (x 는 협의회), 효력 (x 의 효력이 y 의 효력과 동일함), 의결 (e 는 협의회 y 의 의결 사건)
    act := fun w k => (∀ z : Entity, ((«협의회» w z) → ((«효력» w k z) ∧ («의결/1» w z)))) }

--| 기업구조조정 촉진법 · L014555.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A32.P3"
    kind := .permission
    --| 주체: 불복자 (x 는 조정결정에 불복하는 자)
    subject := fun w (x, k, e) => («불복자» w x)
    --| 조건: 조정결정 (x 는 조정위원회의 조정결정), 불복자 (x 는 조정결정에 불복하는 자)
    cond := fun w (x, k, e) => ((«조정결정» w k) ∧ («불복자» w x) ∧ Sym.«대상» w x k)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 변경결정청구 (사건 e 로 x 가 법원에 변경결정을 청구함)
    act := fun w (x, k, e) => (∃ b : Entity, ((«법원» w b) ∧ («변경결정청구» w e x) ∧ Sym.«상대방» w e b ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 1 })) ∧ («기한내» w e k auto11))))) }

--| 기업구조조정 촉진법 · L014555.A33.P1 · 규범 N1 (constitutive)
--| r 은 항목 I1~I7 에 열거된 규정 전체
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A33.P1"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자)
    subject := fun w (x, e, c, r) => («채권금융기관» w x)
    --| 조건: 기업구조조정 (x 는 기업구조조정 등 이 법이 규율하는 사안), 출자전환 (c 는 채권금융기관 x 가 기업구조조정을 위해 채권 i 를 출자로 전환하는 행위), 채무조정행위 (k 는 채권금융기관 x 가 협의회 의결에 따라 행하는 채무조정)
    cond := fun w (x, e, c, r) => ((«기업구조조정» w e) ∧ Sym.«행위자» w e x ∧ ((«출자전환» w e c) ∨ («채무조정행위» w e c)))
    --| 행위: 규정적용배제 (r 규정은 행위 e 에 대해 적용되지 아니한다), 특례규정 (r 는 제33조 제1항 각 호에서 적용이 배제되는 규정)
    act := fun w (x, e, c, r) => ((«규정적용배제» w e r) ∧ («특례규정» w r)) }

--| 기업구조조정 촉진법 · L014555.A33.P2 · 규범 N2 (permission)
--| 상법 제417조 및 제434조 특칙; 주주총회 결의만으로 가능
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P2"
    kind := .permission
    --| 주체: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    subject := fun w (x, i, e) => («부실징후기업» w x)
    --| 조건: 출자전환 (c 는 채권금융기관 x 가 기업구조조정을 위해 채권 i 를 출자로 전환하는 행위), 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자)
    cond := fun w (x, i, e) => ((«출자전환» w e i) ∧ (∃ auto12 : Entity, ((«채권금융기관» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e i)
    --| 행위: 주식발행인가배제 (부실징후기업 x 가 법원 인가 없이 주식 i 를 발행하는 것), 액면미달발행 (주식 i 를 액면미달 가액으로 발행하는 행위 e)
    act := fun w (x, i, e) => ((«주식발행인가배제» w x i) ∧ («액면미달발행» w e i)) }

--| 기업구조조정 촉진법 · L014555.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P2"
    kind := .obligation
    --| 주체: 부실징후기업 (x 는 주채권은행이 신용위험평가를 통해 부실징후에 있다고 인정한 기업)
    subject := fun w (x, i, t) => («부실징후기업» w x)
    --| 조건: 주식발행인가배제 (부실징후기업 x 가 법원 인가 없이 주식 i 를 발행하는 것)
    cond := fun w (x, i, t) => ((«주식발행인가배제» w x i) ∧ («주주총회결의» w t) ∧ ¬ («주주총회에서달리정함» w t))
    --| 행위: 발행기한 (주주총회 결의일부터 1개월 이내)
    act := fun w (x, i, t) => (Sym.evaluative2 "주주총회 결의일부터 1개월 이내" "L014555.A33.P2" w t i)
    --| 면제: -
    exempt := fun w (x, i, t) => («주주총회에서달리정함» w t) }

--| 기업구조조정 촉진법 · L014555.A33.P3 · 규범 N4 (constitutive)
--| 2년 경과일까지
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .constitutive
    --| 주체: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자)
    subject := fun w (e, k) => (∃ x : Entity, («채권금융기관» w x))
    --| 조건: 관리절차종료또는중단 (이 법에 따른 관리절차가 종료 또는 중단된 상태)
    cond := fun w (e, k) => («관리절차종료또는중단» w k)
    --| 행위: 특례적용기간 (제1항 적용이 관리절차 종료·중단 후 2년까지 이어지는 기간)
    act := fun w (e, k) => («특례적용기간» w e k) }

--| 기업구조조정 촉진법 · L014555.A33.P3 · 규범 N5 (permission)
--| 2년 범위 내
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, k) => («금융위원회» w x)
    --| 조건: 특례적용기간 (제1항 적용이 관리절차 종료·중단 후 2년까지 이어지는 기간)
    cond := fun w (x, e, k) => («특례적용기간» w e k)
    --| 행위: 연장승인 (금융위원회 x 가 특례 적용기간을 2년 범위에서 연장 승인하는 행위)
    act := fun w (x, e, k) => («연장승인» w e x) }

--| 기업구조조정 촉진법 · L014555.A33.P3 · 규범 N6 (declaration)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 연장승인 (금융위원회 x 가 특례 적용기간을 2년 범위에서 연장 승인하는 행위)
    cond := fun w (x, e) => («연장승인» w e x)
    --| 행위: 승인여부결정 (금융위원회 x 가 대통령령 사항을 고려하여 승인 여부를 정하는 행위), 대통령령사항
    act := fun w (x, e) => ((«승인여부결정» w e x) ∧ («대통령령사항» w e)) }

--| 기업구조조정 촉진법 · L014555.A34 · 규범 N1 (declaration)
--| 조정위원회 조정결정에 따른 업무처리 조건 생략
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A34"
    kind := .declaration
    --| 주체: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자), 임직원 (x 는 기관 y 의 임직원이다)
    subject := fun w (x, i) => ((«채권금융기관» w x) ∨ («임직원» w x x))
    --| 조건: 고의중과실 (고의 또는 중대한 과실), 업무처리 (x 가 개체 i 에 관하여 기업구조조정 업무를 처리한다)
    cond := fun w (x, i) => (¬ (Sym.evaluative2 "고의 또는 중대한 과실" "L014555.A34" w x i) ∧ («업무처리» w x i))
    --| 행위: 면책 (x 가 사건 e 에 대하여 책임을 면제받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«면책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 준수위반 (x 가 사건 k 에서 기업구조조정 절차 관련 법령을 준수하지 아니하였다), 정보수집검토부족 (필요한 정보를 충분히 수집·검토하지 아니한), 부정청탁 (사건 k 가 부정한 청탁에 의한 것이다), 사적이해관계 (x 에게 사건 k 와 관련된 사적인 이해관계가 있다)
    exempt := fun w (x, i) => ((«준수위반» w x i) ∨ (Sym.evaluative2 "필요한 정보를 충분히 수집·검토하지 아니한" "L014555.A34.I2" w x i) ∨ («부정청탁» w x i) ∨ («사적이해관계» w x i)) }

--| 기업구조조정 촉진법 · L014555.A35.P1 · 규범 N1 (power)
--| 일정한 기간을 정하여 시정을 요구할 수 있다
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자), 위반행위 (x 가 제4조 내지 제16조 의무를 위반한 행위 i)
    cond := fun w (x, i, a) => ((«채권금융기관» w i) ∧ («위반행위» w i a))
    --| 행위: 시정요구 (사건 e 가 채권금융기관 y 에 대한 시정 요구), 시정기간 (기간 c 는 시정요구 a 에 정해진 기간)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정기간» w c a))) }

--| 기업구조조정 촉진법 · L014555.A35.P2.I1 · 규범 N2 (power)
--| 채권금융기관 또는 그 임직원에 대한 주의ㆍ경고ㆍ견책 또는 감봉
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자), 시정이행 (x 가 기간 내 시정요구 a 를 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, a) => ((«채권금융기관» w i) ∧ («시정이행» w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i))
    --| 행위: 제재조치 (사건 e 는 채권금융기관 y 에 대한 제재조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제재조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업구조조정 촉진법 · L014555.A35.P2.I2 · 규범 N3 (power)
--| 임원의 직무정지 또는 관리인의 선임
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자), 시정이행 (x 가 기간 내 시정요구 a 를 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, a) => ((«채권금융기관» w i) ∧ («시정이행» w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i))
    --| 행위: 제재조치 (사건 e 는 채권금융기관 y 에 대한 제재조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제재조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업구조조정 촉진법 · L014555.A35.P2.I3 · 규범 N4 (power)
--| 제1호 및 제2호에 준하는 조치
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 채권금융기관 (x 는 금융채권자 중 검사대상 기관 및 법률에 따라 금융·기업구조조정 업무를 행하는 기관으로서 대통령령으로 정하는 자), 시정이행 (x 가 기간 내 시정요구 a 를 이행함), 정당한사유 (정당한 사유), 필요성인정 (위반사항의 시정을 위하여 필요하다고 인정되는)
    cond := fun w (x, i, a) => ((«채권금융기관» w i) ∧ («시정이행» w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i) ∧ (OT.evaluative "위반사항의 시정을 위하여 필요하다고 인정되는" "L014555.A35.P2.I3" w a))
    --| 행위: 제재조치 (사건 e 는 채권금융기관 y 에 대한 제재조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제재조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기업구조조정 촉진법 · L014555 · 간주 «중단된 것으로 본다»
def A13.P3 : Deeming :=
  { src := "L014555"
    --| 간주 대상: 공동관리절차 (제8조에 따른 금융채권자협의회에 의한 공동관리절차)
    who := fun w x => (∃ i : Entity, («공동관리절차» w i))
    scopeUids := ["L014555.A13.P3"] }

--| 기업구조조정 촉진법 · L014555 · 간주 «중단된 것으로 본다»
def A14.P3 : Deeming :=
  { src := "L014555"
    --| 간주 대상: 공동관리절차 (제8조에 따른 금융채권자협의회에 의한 공동관리절차)
    who := fun w x => («공동관리절차» w x)
    scopeUids := ["L014555.A14.P3"] }

--| 기업구조조정 촉진법 · L014555.A21.P2 · 간주 «주채권은행»
def A21.P2.deem : Deeming :=
  { src := "L014555.A21.P2"
    --| 간주 대상: 협의회 (x 는 협의회)
    who := fun w x => («협의회» w x)
    scopeUids := ["L014555.A21.P2"] }

--| 기업구조조정 촉진법 · L014555 · 간주 «회사»
def A25.P4.D1 : Deeming :=
  { src := "L014555"
    --| 간주 대상: 주채권은행 (x 는 기업 y 의 주된 채권은행(없으면 신용공여액이 가장 많은 은행))
    who := fun w x => («주채권은행/1» w x)
    scopeUids := ["L001702.A187"] }

--| 기업구조조정 촉진법 · L014555 · 간주 «회사»
def A25.P4.D2 : Deeming :=
  { src := "L014555"
    --| 간주 대상: 협의회 (x 는 협의회)
    who := fun w x => («협의회» w x)
    scopeUids := ["L001702.A191"] }

end Lawlean.Sym.L014555
