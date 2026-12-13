-- law: 수소경제 육성 및 수소 안전관리에 관한 법률 | 법령ID: 013670 | MST: 284335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013670
open Lawlean Lawlean.Sym

opaque «가동상태» : World → Entity → Prop
opaque «각인표시/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «개진/1» : World → Entity → Prop
opaque «거래투명성향상» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검사대상» : World → Entity → Prop
opaque «검사받음» : World → Entity → Prop
opaque «경비조달» : World → Entity → Prop
opaque «계약방식» : World → Entity → Prop
opaque «고용자» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공용화필요» : World → Entity → Prop
opaque «관계인에게제시» : World → Entity → Entity → Prop
opaque «교육비납부/1» : World → Entity → Prop
opaque «구매공급량이행비용» : World → Entity → Prop
opaque «구매공급량정함필요» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «기금관리» : World → Entity → Entity → Prop
opaque «기금운용계획에따름» : World → Entity → Entity → Prop
opaque «기술개발촉진/1» : World → Entity → Prop
opaque «기술권리확보실용화/1» : World → Entity → Prop
opaque «기술동향조사/1» : World → Entity → Prop
opaque «기술연구개발/1» : World → Entity → Prop
opaque «기술협력정보교류/1» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적달성경비조달» : World → Entity → Prop
opaque «목적외사용» : World → Entity → Entity → Prop
opaque «발전비율변경요청/1» : World → Entity → Prop
opaque «방법준거» : World → Entity → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «보험수익일부지원/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업비계상/1» : World → Entity → Prop
opaque «사업수행자/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용금지명령» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설비인증경비» : World → Entity → Prop
opaque «설치계획서제출/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수립중» : World → Entity → Entity → Prop
opaque «수립추진» : World → Entity → Entity → Prop
opaque «수소» : World → Entity → Prop
opaque «수소경제이행필요사업» : World → Entity → Prop
opaque «수소사업등관련» : World → Entity → Prop
opaque «수소산업기관단체법인» : World → Entity → Prop
opaque «수소에너지» : World → Entity → Prop
opaque «수소용품을제조하거나수입한자» : World → Entity → Prop
opaque «수소용품을제조하려는자» : World → Entity → Prop
opaque «수소용품제조/2» : World → Entity → Entity → Prop
opaque «수소특화단지» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수익배분» : World → Entity → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수출» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행목적» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시공자/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «안전관리업무종사» : World → Entity → Prop
opaque «안전교육받다» : World → Entity → Entity → Prop
opaque «안전교육수강» : World → Entity → Entity → Prop
opaque «양도임대/1» : World → Entity → Prop
opaque «업무위임/1» : World → Entity → Prop
opaque «업무위임/3» : World → Entity → Entity → Entity → Prop
opaque «업무위탁수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «완공/1» : World → Entity → Prop
opaque «요건상실» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자금차입/1» : World → Entity → Prop
opaque «자금출연/1» : World → Entity → Prop
opaque «자산운용» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관또는시장군수구청장» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Entity → Prop
opaque «조건불이행» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종사자/1» : World → Entity → Prop
opaque «종합» : World → Entity → Entity → Prop
opaque «주주총회승인/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원권고/1» : World → Entity → Prop
opaque «지원받으려» : World → Entity → Prop
opaque «지원실시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «진흥전담기관» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «채무보증/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청정수소» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연등» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «출입검사수행» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통계작성/3» : World → Entity → Entity → Entity → Prop
opaque «통한» : World → Entity → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «투자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특성화대학지정/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매예정» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «허가거부» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환경개선» : World → Entity → Prop

opaque «□교육대상» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «상속개시후□» : Quantity.Value → World → Entity → Prop

opaque «수소안전관리» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «공공안전확보» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Entity → Prop

opaque «환경친화적생산저장운송이용» : World → Entity → Prop

opaque «수소안전관리사항» : World → Entity → Prop

opaque «고압가스법규정» : World → Entity → Prop

opaque «도시가스법규정» : World → Entity → Prop

opaque «액화석유가스법규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «연료전지제조검사» : World → Entity → Prop

opaque «액화석유가스법적용» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기본계획추진» : World → Entity → Prop

opaque «재원마련» : World → Entity → Prop

opaque «지원권고» : World → Entity → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L013670.A7.P2", instrument := "대통령령", what := "에너지와 관련이 있는 기관 중 지원 대상 기관" }

opaque «공공기관» : World → Entity → Prop

opaque «정부출자기관» : World → Entity → Prop

opaque «민간투자촉진» : World → Entity → Prop

opaque «투자재원집행» : World → Entity → Prop

opaque «추진단계고려» : World → Entity → Prop

opaque «사업비계상» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수소에너지사업» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업의종류» : World → Entity → Entity → Prop

opaque «활성화필요사업» : World → Entity → Prop
def «활성화필요사업».delegated : Delegated Unit :=
  { src := "L013670.A7_2.I13", instrument := "대통령령", what := "수소에너지의 기술개발 및 이용ㆍ보급 활성화를 위하여 필요한 사업" }

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «사업협약» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «기업부설연구소인정» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «인력자격충족» : World → Entity → Prop
def «인력자격충족».delegated : Delegated Unit :=
  { src := "L013670.A7_3.P1.I7", instrument := "기후에너지환경부령", what := "인력·자격 등의 기준" }

opaque «사업수행인정» : World → Entity → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «이용보급사업» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "L013670.A7_3.P3", instrument := "대통령령", what := "출연금의 지급·사용 및 관리 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «개선의견» : World → Entity → Prop

opaque «관계장관» : World → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «개진» : World → Entity → Entity → Prop

opaque «수소경제이행법령» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013670.A9.P1.I5", instrument := "대통령령", what := "수소전문기업의 지원에 필요하여 정하는 사항" }

opaque «지원절차방법» : World → Entity → Prop
def «지원절차방법».delegated : Delegated Unit :=
  { src := "L013670.A9.P2", instrument := "대통령령", what := "제1항에 따른 지원의 절차와 방법" }

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «기술개발인력양성비용» : World → Entity → Prop

opaque «국제협력기술교류비용» : World → Entity → Prop

opaque «수소경제이행촉진비용» : World → Entity → Prop

opaque «보조또는융자절차방법» : World → Entity → Prop
def «보조또는융자절차방법».delegated : Delegated Unit :=
  { src := "L013670.A10.P2", instrument := "대통령령", what := "제1항에 따른 보조 또는 융자의 절차와 방법" }

opaque «융자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «수소전문기업확인» : World → Entity → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «신청한기업» : World → Entity → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «확인절차사항» : World → Entity → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L013670.A11.P3", instrument := "대통령령", what := "수소전문기업 확인 절차, 확인을 위한 조사 및 사후관리에 필요한 사항" }

opaque «요건충족» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013670.A12.P2", instrument := "대통령령", what := "확인의 취소 등에 필요한 사항" }

opaque «투자회사» : World → Entity → Prop

opaque «자본시장법적용» : World → Entity → Prop

opaque «특칙» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «수소전문투자회사등록» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013670.A14", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque «채무» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «운영비용부족» : World → Entity → Prop

opaque «사업투자자금부족» : World → Entity → Prop

opaque «자금차입금액합계» : World → Entity → Entity → Prop

opaque «투자금액한도» : World → Entity → Entity → Prop
def «투자금액한도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금의 100분의 50을 초과하는 범위에서 수소전문기업에 투자해야 하는 비율" }

opaque «차입한도비율» : World → Entity → Entity → Prop
def «차입한도비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금의 100분의 30 이내의 차입·담보·보증 한도 비율" }

opaque «자산운용사항» : World → Entity → Prop
def «자산운용사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수소전문투자회사의 자산운용에 필요한 사항" }

opaque «금액» : World → Entity → Nat

opaque «기금» : World → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «국가재정법별표2기금» : World → Entity → Prop

opaque «기금설치목적준용» : World → Entity → Prop
def «기금설치목적준용».delegated : Delegated Unit :=
  { src := "L013670.A16.I2", instrument := "대통령령", what := "제1호 기금에 준하는 설치목적을 가진 기금의 범위" }

opaque «기금지정» : World → Entity → Prop
def «기금지정».delegated : Delegated Unit :=
  { src := "L013670.A16.I1", instrument := "대통령령", what := "국가재정법 별표 2 기금 중 대통령령으로 정하는 기금의 범위" }

opaque «운영자» : World → Entity → Prop

opaque «요청가능사유» : World → Entity → Prop

opaque «설치불가» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «수소생산시설» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «적합하지아니» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «제출방식» : World → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "L013670.A20", instrument := "기후에너지환경부령", what := "수급계획 제출의 방법과 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «설치계획서제출» : World → Entity → Entity → Prop

opaque «요청가능기관» : World → Entity → Prop

opaque «설치계획서» : World → Entity → Prop

opaque «발전비율변경요청» : World → Entity → Entity → Prop

opaque «적절인정» : World → Entity → Prop

opaque «연료전지설치» : World → Entity → Prop

opaque «수소경제이행촉진» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L013670.A21.P1.I4", instrument := "기후에너지환경부령", what := "연료전지 설치가 필요한 기관의 지정" }

opaque «해제» : World → Entity → Prop

opaque «수소특화단지지정해제» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «수소산업육성» : World → Entity → Prop

opaque «수소서비스보급» : World → Entity → Prop

opaque «수소이행사업» : World → Entity → Prop
def «수소이행사업».delegated : Delegated Unit :=
  { src := "L013670.A24.P1.I3", instrument := "대통령령", what := "수소경제 이행에 필요한 사업의 범위" }

opaque «지원자» : World → Entity → Prop

opaque «지원실시» : World → Entity → Entity → Prop

opaque «시범사업지원사항» : World → Entity → Prop
def «시범사업지원사항».delegated : Delegated Unit :=
  { src := "L013670.A24.P3", instrument := "대통령령", what := "시범사업의 실시와 지원에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증기준충족» : World → Entity → Prop
def «인증기준충족».delegated : Delegated Unit :=
  { src := "L013670.A25_2.P1", instrument := "대통령령", what := "생산·수입 과정의 이산화탄소량 등 인증기준" }

opaque «등급» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «업무미개시» : World → Entity → Prop

opaque «점검거부» : World → Entity → Prop

opaque «미신고» : World → Entity → Prop

opaque «이행안함» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «생산수입판매자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증점검업무» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «인증거부» : World → Entity → Entity → Prop

opaque «인증기준위반인증» : World → Entity → Entity → Prop

opaque «허위기록» : World → Entity → Prop

opaque «미작성보관» : World → Entity → Prop

opaque «통상기준» : World → Entity → Prop
def «통상기준».delegated : Delegated Unit :=
  { src := "L013670.A25_4.P1", instrument := "대통령령", what := "인증기관 지정기준" }

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013670.A25_4.P5", instrument := "대통령령", what := "인증기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «판매사용의무자» : World → Entity → Prop

opaque «수소연료공급시설운영자» : World → Entity → Prop

opaque «수소활용온실가스감축사업자» : World → Entity → Prop
def «수소활용온실가스감축사업자».delegated : Delegated Unit :=
  { src := "L013670.A25_5.P1.I2", instrument := "대통령령", what := "수소를 원료 또는 연료로 사용하여 온실가스 배출을 줄일 수 있는 사업을 영위하는 자의 범위" }

opaque «판매사용비율준수» : World → Entity → Entity → Prop

opaque «판매사용실적» : World → Entity → Entity → Prop

opaque «판매사용의무이행여부» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수소발전량» : World → Entity → Prop

opaque «구매하게하다» : World → Entity → Entity → Entity → Prop

opaque «공급하게하다» : World → Entity → Entity → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «입찰시장개설» : World → Entity → Entity → Prop

opaque «입찰시장» : World → Entity → Prop

opaque «낙찰결정» : World → Entity → Entity → Entity → Prop

opaque «수소발전사업자충족기준» : World → Entity → Prop
def «수소발전사업자충족기준».delegated : Delegated Unit :=
  { src := "L013670.A25_6.P2", instrument := "대통령령", what := "주민수용성 등 입찰시장 낙찰 기준" }

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «계약체결방식» : World → Entity → Prop
def «계약체결방식».delegated : Delegated Unit :=
  { src := "L013670.A25_6.P3", instrument := "대통령령", what := "입찰시장을 통한 계약 체결 방식" }

opaque «구매공급자» : World → Entity → Prop

opaque «구매공급량» : World → Entity → Prop

opaque «구매공급량정함» : World → Entity → Entity → Prop
def «구매공급량정함».delegated : Delegated Unit :=
  { src := "L013670.A25_6.P4", instrument := "대통령령", what := "연도별 구매·공급량 결정 (기본계획·전력수급계획·시설현황·중장기 감축목표·기후에너지환경부령 사항 고려)" }

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청응대» : World → Entity → Entity → Prop

opaque «비용반영회수» : World → Entity → Entity → Entity → Prop

opaque «전기사용자» : World → Entity → Prop

opaque «비용회수방법» : World → Entity → Prop
def «비용회수방법».delegated : Delegated Unit :=
  { src := "L013670.A25_6.P6", instrument := "대통령령", what := "구매·공급 비용의 전기요금 반영 회수 방법" }

opaque «수소발전사업자» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Prop

opaque «입찰시장운영» : World → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L013670.A25_7.P2", instrument := "기후에너지환경부령", what := "운영규칙의 경미한 사항 변경" }

opaque «수수료재원» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L013670.A25_7.P3", instrument := "대통령령", what := "수수료의 구체적 기준" }

opaque «관리기관지정취소» : World → Entity → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L013670.A25_7.P5", instrument := "대통령령", what := "관리기관의 지정 및 지정 취소 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «판매사용의무이행부족» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «독촉완료» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «가산금기준» : World → Entity → Prop
def «가산금기준».delegated : Delegated Unit :=
  { src := "L013670.A25_8.P2", instrument := "대통령령", what := "가산금의 금액 기준" }

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L013670.A25_8.P1", instrument := "대통령령", what := "부족분 과징금 산정 방식" }

opaque «촉진대상» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «에너지사업자» : World → Entity → Prop

opaque «설치요구» : World → Entity → Entity → Entity → Prop

opaque «공급대상자» : World → Entity → Prop

opaque «수소설비권고» : World → Entity → Entity → Prop

opaque «설비인증받음» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «산업표준화법정함» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «결함» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Entity → Prop

opaque «손해담보» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «보험공제사항» : World → Entity → Entity → Prop
def «보험공제사항».delegated : Delegated Unit :=
  { src := "L013670.A25_11.P2", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법" }

opaque «개발되었다» : World → Entity → Prop

opaque «국제표준부합» : World → Entity → Entity → Prop

opaque «설비인증기관» : World → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L013670.A25_12.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위 등 필요한 사항" }

opaque «공용화품목» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수소설비» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «기후환경부령» : World → Entity → Prop
def «기후환경부령».delegated : Delegated Unit :=
  { src := "L013670.A25_13.P2.I2", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 기관 또는 단체" }

opaque «공용화사항» : World → Entity → Prop
def «공용화사항».delegated : Delegated Unit :=
  { src := "L013670.A25_13.P4", instrument := "대통령령", what := "공용화 품목의 지정ㆍ운영, 지정 요청, 지원기준 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체연계사업» : World → Entity → Prop

opaque «설비보급지원사업» : World → Entity → Prop

opaque «장관지정사업» : World → Entity → Prop

opaque «설비인증» : World → Entity → Prop

opaque «국제표준화공용화» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «대통령령위임보급» : World → Prop
def «대통령령위임보급».delegated : Delegated Unit :=
  { src := "L013670.A25_14.P1", instrument := "대통령령", what := "보급사업의 시행 방법 및 절차" }

opaque «재산권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수소사업화지원» : World → Entity → Entity → Prop

opaque «지원대상기술» : World → Entity → Entity → Prop

opaque «시험제품융자» : World → Entity → Entity → Prop

opaque «산업재산권무상양도» : World → Entity → Entity → Prop

opaque «기술교육홍보» : World → Entity → Entity → Prop

opaque «기타지원사업» : World → Entity → Entity → Prop

opaque «지원대상등기준» : World → Entity → Prop
def «지원대상등기준».delegated : Delegated Unit :=
  { src := "L013670.A25_15.P2", instrument := "기후에너지환경부령", what := "제1항 지원의 대상, 범위, 조건 및 절차, 그 밖에 필요한 사항" }

opaque «권고받다» : World → Entity → Entity → Prop

opaque «준수의무자» : World → Entity → Prop

opaque «기술개발이용자» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «수소에너지설비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «하자보수실시» : World → Entity → Entity → Entity → Prop

opaque «보증증서» : World → Entity → Entity → Prop

opaque «제공대상» : World → Entity → Prop

opaque «하자보수특별규정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사후관리계획» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «시행기관장» : World → Entity → Prop

opaque «시공자» : World → Entity → Entity → Prop

opaque «고시설비» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop

opaque «시행기관» : World → Entity → Prop
def «시행기관».delegated : Delegated Unit :=
  { src := "L013670.A25_19.P1", instrument := "대통령령", what := "수소에너지 보급사업 시행기관 등 기관의 범위" }

opaque «시공방법» : World → Entity → Prop
def «시공방법».delegated : Delegated Unit :=
  { src := "L013670.A25_19.P3", instrument := "대통령령", what := "연 1회 이상 사후관리의 방법과 절차" }

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L013670.A25_19.P5", instrument := "기후에너지환경부령", what := "사후관리 계획 점검사항 등 보고 절차 및 필요 사항" }

opaque «사업하게함» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «자금출연» : World → Entity → Entity → Prop

opaque «수소사업» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «특성화대학지정» : World → Entity → Entity → Prop

opaque «수소산업전문기술인력» : World → Entity → Prop

opaque «수소경제기반구축» : World → Entity → Prop

opaque «기술인력양성체제» : World → Entity → Prop

opaque «우수인력양성» : World → Entity → Prop

opaque «재교육» : World → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L013670.A26.P1.I5", instrument := "기후에너지환경부령", what := "그 밖에 수소경제 기반구축에 필요한 인력의 양성을 위하여 정하는 사항" }

opaque «필요비용» : World → Entity → Prop

opaque «특성화대학» : World → Entity → Prop

opaque «핵심기술연구센터» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «통계사항» : World → Entity → Prop
def «통계사항».delegated : Delegated Unit :=
  { src := "L013670.A28", instrument := "기후에너지환경부령", what := "통계의 작성 및 관리에 필요한 사항" }

opaque «국제협력활성화» : World → Entity → Prop

opaque «해외진출촉진» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «사업지원비용» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임사업» : World → Entity → Prop
def «기후에너지환경부령위임사업».delegated : Delegated Unit :=
  { src := "L013670.A29.P1.I5", instrument := "기후에너지환경부령", what := "해외진출 및 국제교류 지원을 위한 사업" }

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A2.I2 · 정의 «수소산업»
opaque «수소산업» : World → Entity → Prop

opaque «수소산업기술» : World → Entity → Prop

opaque «기술동향조사» : World → Entity → Entity → Prop

opaque «기술연구개발» : World → Entity → Entity → Prop

opaque «기술권리확보실용화» : World → Entity → Entity → Prop

opaque «기술협력정보교류» : World → Entity → Entity → Prop

opaque «부령사항» : World → Entity → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L013670.A30.P1.I5", instrument := "기후에너지환경부령", what := "수소산업 관련 기술의 연구개발에 필요한 사항" }

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «연구개발자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수소경제» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «인식이해» : World → Entity → Entity → Prop

opaque «안전사용인식» : World → Entity → Prop

opaque «문화정착발전» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «교육콘텐츠» : World → Entity → Prop

opaque «육성지원단체» : World → Entity → Prop

opaque «문화향유교류» : World → Entity → Prop

opaque «제도기반» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013670.A31.I6", instrument := "대통령령", what := "수소산업에 관한 사회적 공감대 형성을 위하여 정하는 사항" }

opaque «수소의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사필요사항» : World → Entity → Prop
def «기념행사필요사항».delegated : Delegated Unit :=
  { src := "L013670.A31_2.P3", instrument := "대통령령", what := "수소의 날 기념행사에 필요한 사항" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «종합정보관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «업무위탁수행» : World → Entity → Entity → Entity → Prop

opaque «운영사항정함» : World → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L013670.A32.P3", instrument := "기후에너지환경부령", what := "종합정보관리시스템의 구축 범위 및 운영에 필요한 사항" }

opaque «수익사업» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013670.A33.P6", instrument := "대통령령", what := "진흥전담기관 지정 및 지정 취소의 기준·절차, 운영에 필요한 사항" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L013670.A33.P2.I5", instrument := "기후에너지환경부령", what := "진흥전담기관의 목적달성을 위한 그 밖의 사업" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «유통전담기관지정» : World → Entity → Prop

opaque «사유해당» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013670.A34.P4", instrument := "대통령령", what := "유통전담기관 지정 및 지정 취소의 기준·절차·운영 사항" }

opaque «안전전담기관» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «수소용품» : World → Entity → Prop

opaque «수소연료사용시설» : World → Entity → Prop

opaque «각호해당» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전전담기관 지정 및 지정 취소의 기준·절차·운영" }

opaque «사업소» : World → Entity → Prop

opaque «기술검토안전성미확보» : World → Entity → Prop

opaque «다른법령제한위반» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L013670.A36.P1", instrument := "기후에너지환경부령", what := "허가를 받아야 하는 중요 사항" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L013670.A36.P1", instrument := "기후에너지환경부령", what := "허가 신청·방법 등 절차" }

opaque «허가요건세부사항» : World → Entity → Prop
def «허가요건세부사항».delegated : Delegated Unit :=
  { src := "L013670.A36.P2", instrument := "조례", what := "제1호 및 제2호 요건의 세부 사항" }

opaque «허가필요사항» : World → Entity → Prop
def «허가필요사항».delegated : Delegated Unit :=
  { src := "L013670.A36.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외의 허가에 필요한 사항" }

opaque «외국수소용품제조» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013670.A38.P1", instrument := "기후에너지환경부령", what := "등록사항 중 변경 시 등록이 필요한 중요 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경신고대상» : World → Entity → Prop
def «변경신고대상».delegated : Delegated Unit :=
  { src := "L013670.A38.P1", instrument := "기후에너지환경부령", what := "변경신고만으로 足りる 그 밖의 사항" }

opaque «재등록» : World → Entity → Entity → Prop

opaque «재등록기간» : World → Entity → Prop
def «재등록기간».delegated : Delegated Unit :=
  { src := "L013670.A38.P2", instrument := "기후에너지환경부령", what := "정기 재등록 주기 기간" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L013670.A38.P3", instrument := "대통령령", what := "등록·재등록의 기술능력 등 기준 및 대상범위" }

opaque «시설기술기준» : World → Entity → Prop
def «시설기술기준».delegated : Delegated Unit :=
  { src := "L013670.A38.P4", instrument := "기후에너지환경부령", what := "수소용품 제조의 시설기준 및 기술기준, 그 밖에 등록에 필요한 사항" }

opaque «수소용품제조» : World → Entity → Prop

opaque «연료전지용품» : World → Entity → Prop

opaque «수소관련용품» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «사업중단» : World → Entity → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L013670.A39", instrument := "기후에너지환경부령", what := "신고의 방법·절차" }

opaque «국가» : World → Entity → Prop

opaque «수소용품제조사업자» : World → Entity → Prop

opaque «안전관리규정» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «이행기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «작성요령» : World → Entity → Prop

opaque «의견표시방법» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L013670.A41.P5", instrument := "기후에너지환경부령", what := "안전관리규정 작성요령과 한국가스안전공사 의견표시 방법" }

opaque «대리» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «동시미선임» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «사업시작전» : World → Entity → Entity → Prop

opaque «안전관리자사항정함» : World → Entity → Prop
def «안전관리자사항정함».delegated : Delegated Unit :=
  { src := "L013670.A42.P6", instrument := "대통령령", what := "안전관리자 종류·자격·인원·직무범위·대행 기간 등" }

opaque «수소용품제조시설» : World → Entity → Prop

opaque «설치또는변경공사완공» : World → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «완성검사기준» : World → Entity → Prop
def «완성검사기준».delegated : Delegated Unit :=
  { src := "L013670.A43.P2", instrument := "기후에너지환경부령", what := "완성검사의 기준과 그 밖에 필요한 사항" }

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «외국수소용품제조자» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «각인표시» : World → Entity → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «대통령령수소용품» : World → Entity → Prop
def «대통령령수소용품».delegated : Delegated Unit :=
  { src := "L013670.A44.P1", instrument := "대통령령", what := "검사 전부 또는 일부 생략 대상 수소용품" }

opaque «검사생략» : World → Entity → Entity → Prop

opaque «검사기준» : World → Entity → Prop
def «검사기준».delegated : Delegated Unit :=
  { src := "L013670.A44.P4", instrument := "기후에너지환경부령", what := "검사의 기준·기간·그 밖의 필요 사항" }

opaque «고용» : World → Entity → Prop

opaque «안전관리업무종사(1)» : World → Entity → Prop

opaque «안전교육받다(2)» : World → Entity → Entity → Prop

opaque «고용자(2)» : World → Entity → Entity → Prop

opaque «안전교육수강(2)» : World → Entity → Entity → Prop

opaque «안전교육대상범위등(1)» : World → Entity → Prop
def «안전교육대상범위등(1)».delegated : Delegated Unit :=
  { src := "L013670.A46.P3", instrument := "기후에너지환경부령", what := "안전교육대상자의 범위, 교육기간, 교육과정, 그 밖에 교육에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «시설사용자» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L013670.A47.P1", instrument := "기후에너지환경부령", what := "수소연료사용시설의 시설기준" }

opaque «기술기준» : World → Entity → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L013670.A47.P1", instrument := "기후에너지환경부령", what := "수소연료사용시설의 기술기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «설치공사» : World → Entity → Entity → Prop

opaque «변경공사» : World → Entity → Entity → Prop
def «변경공사».delegated : Delegated Unit :=
  { src := "L013670.A47.P2", instrument := "기후에너지환경부령", what := "완성검사 대상이 되는 변경공사의 범위" }

opaque «완공» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Entity → Prop

opaque «일정기간» : World → Entity → Prop
def «일정기간».delegated : Delegated Unit :=
  { src := "L013670.A47.P3", instrument := "대통령령", what := "정기검사를 받아야 하는 주기" }

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «사업정지제한» : World → Entity → Prop

opaque «부정허가취득» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «사업장기휴지» : World → Entity → Prop

opaque «공중사용자위해» : World → Entity → Entity → Prop

opaque «변경허가미수» : World → Entity → Prop

opaque «허가기준미달» : World → Entity → Prop

opaque «시설기술기준미준수» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «안전관리자미선임» : World → Entity → Prop

opaque «안전관리자선임신고미이행» : World → Entity → Prop

opaque «안전관리자해임퇴직신고미이행» : World → Entity → Prop

opaque «완성검사미합격사용» : World → Entity → Prop

opaque «검사미이행» : World → Entity → Prop

opaque «회수공표명령미이행» : World → Entity → Prop

opaque «표시미이행» : World → Entity → Prop

opaque «지위승계상속인» : World → Entity → Entity → Prop

opaque «법인대표결격» : World → Entity → Prop

opaque «수입제한» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «검사미이행판매사용» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L013670.A49.P4", instrument := "기후에너지환경부령", what := "위반행위별 처분 기준" }

opaque «안전관리자선임신고» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수소사업자» : World → Entity → Prop

opaque «수소연료공급시설» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매가격» : World → Entity → Prop

opaque «보고하기» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L013670.A50.P1", instrument := "대통령령", what := "보고의 방법(대통령령으로 정하는 바에 따름)" }

opaque «공개» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «표시하기» : World → Entity → Entity → Prop

opaque «가격표시판» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L013670.A50.P4", instrument := "대통령령", what := "수소판매가격 보고·공개·표시의 절차와 방법" }

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험수익일부지원» : World → Entity → Entity → Prop

opaque «보험종류등정함» : World → Entity → Prop
def «보험종류등정함».delegated : Delegated Unit :=
  { src := "L013670.A51.P2", instrument := "대통령령", what := "제1항에 따른 보험의 종류·가입대상·가입절차 및 그 밖에 필요한 사항" }

opaque «지원절차등정함» : World → Entity → Prop
def «지원절차등정함».delegated : Delegated Unit :=
  { src := "L013670.A51.P3", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque «수소용품수입자» : World → Entity → Prop

opaque «사고손해» : World → Entity → Entity → Prop

opaque «수소사업관련사고예방사업» : World → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «감독» : World → Entity → Prop

opaque «수소관계자» : World → Entity → Prop

opaque «업무보고대상» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입장소» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분하려는» : World → Entity → Entity → Prop

opaque «수소전문기업확인취소» : World → Entity → Prop

opaque «청정수소인증취소» : World → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Prop

opaque «진흥전담기관지정취소» : World → Entity → Prop

opaque «유통전담기관지정취소» : World → Entity → Prop

opaque «안전전담기관지정취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «외국수소용품등록신청» : World → Entity → Entity → Prop

opaque «청정수소인증신청» : World → Entity → Entity → Prop

opaque «교육비납부» : World → Entity → Entity → Prop

opaque «의견신청» : World → Entity → Entity → Prop

opaque «완성검사신청» : World → Entity → Entity → Prop

opaque «검사신청» : World → Entity → Entity → Prop

opaque «안전교육신청» : World → Entity → Entity → Prop

opaque «연료사용시설완성검사신청» : World → Entity → Entity → Prop

opaque «연료사용시설정기검사신청» : World → Entity → Entity → Prop

opaque «수수료기준장관» : World → Entity → Prop
def «수수료기준장관».delegated : Delegated Unit :=
  { src := "L013670.A55.P2", instrument := "기후에너지환경부장관 고시", what := "수수료 또는 교육비를 내는 방법·절차" }

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «주의감독게을리함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A2.I1 · 정의 «수소경제이행»
def «수소경제이행» : World → Entity → Prop :=
  fun w x => («수소경제» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A2.I3 · 정의 «수소전문기업»
def «수소전문기업» : World → Entity → Prop :=
  fun w x => («기업» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A2.I3 · 정의 «지원대상기업»
def «지원대상기업» : World → Entity → Prop :=
  fun w x => («수소전문기업» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A2.I4 · 정의 «수소전문투자회사»
def «수소전문투자회사» : World → Entity → Prop :=
  fun w y => (∃ f : Entity, ((«자산운용» w f y) ∧ («수익배분» w f y)))

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P1 · 정의 «시설운영자»
def «시설운영자» : World → Entity → Prop :=
  fun w x => («운영자» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_10.P1 · 정의 «설비인증자»
def «설비인증자» : World → Entity → Prop :=
  fun w x => («설비인증» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P1 · 정의 «수소산업진흥전담기관»
def «수소산업진흥전담기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P3 · 정의 «제조사업자»
def «제조사업자» : World → Entity → Prop :=
  fun w x => («수소용품제조» w x)

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A39.I1 · 정의 «신고대상사유»
def «신고대상사유» : World → Entity → Entity → Prop :=
  fun w e k => ((«사업개시» w e k) ∨ («폐업» w e k) ∨ («사업중단» w e k) ∨ («사업재개» w e k))

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A50.P1 · 정의 «수소판매사업자»
def «수소판매사업자» : World → Entity → Prop :=
  fun w x => ((«수소사업자» w x) ∧ (∃ f : Entity, ((«수소연료공급시설» w f) ∧ («판매» w x f))))

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 규범적 효력보다 목적 기술이므로 declaration
def A1.N1 : NormB (Unit) :=
  { src := "L013670.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수소경제이행촉진 (x 는 수소경제 이행을 촉진함), 수소산업육성 (x 는 수소산업의 육성 및 발전을 위한 사항), 수소안전관리 (x 는 수소의 안전관리에 관한 사항), 국민경제발전 (x 는 국민경제의 발전 상태), 공공안전확보 (x 는 공공의 안전확보 상태)
    act := fun w () => ((∃ auto1 : Entity, ((«수소경제이행촉진» w auto1) ∧ («목적» w auto1))) ∧ (∃ auto2 : Entity, ((«수소산업육성» w auto2) ∧ («목적» w auto2))) ∧ (∃ auto3 : Entity, ((«수소안전관리» w auto3) ∧ («목적» w auto3))) ∧ (∃ auto4 : Entity, ((«국민경제발전» w auto4) ∧ («목적» w auto4))) ∧ (∃ auto5 : Entity, ((«공공안전확보» w auto5) ∧ («목적» w auto5)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A3.P1 · 규범 N1 (obligation)
--| 수립과 추진을 함께 규율; 수소산업 육성·청정수소·안전관리 목적 한정은 개념 범위로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 수소산업에 관한 사회적 공감대 형성을 위한 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 수립 (행위자 x 가 시책 i 를 수립한다 (행위 e)), 추진 (x 가 사업 y 를 효율적·체계적으로 추진한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A3.P2 · 규범 N2 (obligation)
--| 노력 의무: 결과 보장이 아닌 노력 의무; 기술개발·사업화 촉진 목적은 별도 기호로 두지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A3.P2"
    kind := .obligation
    --| 주체: 수소사업자 (x 는 수소사업자)
    subject := fun w (x, e) => («수소사업자» w x)
    --| 조건: 환경친화적생산저장운송이용 (y 는 수소의 환경친화적인 생산ㆍ저장ㆍ운송ㆍ이용)
    cond := fun w (x, e) => («환경친화적생산저장운송이용» w e)
    --| 행위: 노력 (행위자 x 가 대상 y 를 위하여 노력한다 (행위 e))
    act := fun w (x, e) => (∃ f : Entity, ((«노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A4.P1 · 규범 N1 (constitutive)
--| 「고압가스 안전관리법」, 「도시가스사업법」, 「액화석유가스의 안전관리 및 사업법」에서 규정한 사항은 이 법 적용 제외
def A4.N1 : NormB (Entity) :=
  { src := "L013670.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수소안전관리사항 (x 는 수소사업 및 수소의 안전관리에 관한 사항), 고압가스법규정 (x 는 「고압가스 안전관리법」에서 규정한 사항), 도시가스법규정 (x 는 「도시가스사업법」에서 규정한 사항), 액화석유가스법규정 (x 는 「액화석유가스의 안전관리 및 사업법」에서 규정한 사항)
    cond := fun w x => ((«수소안전관리사항» w x) ∧ ((«고압가스법규정» w x) ∨ («도시가스법규정» w x) ∨ («액화석유가스법규정» w x)))
    --| 행위: 이법적용 (x 에 이 법(수소경제 육성 및 수소 안전관리에 관한 법률)을 적용한다)
    act := fun w x => ¬ («이법적용» w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A4.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 제1항의 적용 제외를 배제하고 이 법 규정을 적용
def A4.N2 : NormB (Entity) :=
  { src := "L013670.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연료전지제조검사 (x 는 연료전지의 제조 및 검사에 관한 사항)
    cond := fun w x => («연료전지제조검사» w x)
    --| 행위: 액화석유가스법적용 (x 에 「액화석유가스의 안전관리 및 사업법」을 적용한다), 이법규정사항 (x 는 이 법에서 규정한 사항)
    act := fun w x => (¬ («액화석유가스법적용» w x) ∧ («이법규정사항» w x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 기본계획추진 (x 는 기본계획을 효과적으로 추진하는 일), 재원마련 (x 는 기본계획 추진에 필요한 재원을 지속적이고 안정적으로 마련하는 방안)
    act := fun w (x, j) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («기본계획추진» w j) ∧ («재원마련» w j))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7.P2 · 규범 N2 (permission)
--| 각 호 기관 중 대통령령 지정 기관; 공공기관(I1)과 정부출자기관(I2) 여부는 y 의 유형 조건
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 수소경제이행촉진필요 (x 가 수소경제 이행을 촉진하기 위하여 필요한 경우에 해당함), 에너지관련기관 (에너지와 관련이 있는 기관), 대통령령지정기관
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013670" w x) ∧ (OT.evaluative "에너지와 관련이 있는 기관" "L013670.A7.P2" w y) ∧ («대통령령지정기관» w y))
    --| 행위: 지원권고 (사건 e 는 기관 y 에 수소경제 이행 사업 등에 필요한 지원을 하도록 하는 권고)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 민간투자촉진 (x 는 기업 등 민간이 수소경제 이행 관련 사업에 투자하도록 하는 조치)
    act := fun w (x, j) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («민간투자촉진» w j))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7.P4 · 규범 N4 (obligation)
--| 노력의무: 결과 보장 아님
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A7.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 노력 (행위자 x 가 대상 y 를 위하여 노력한다 (행위 e)), 투자재원집행 (x 는 투자재원을 효율적으로 집행하는 일), 추진단계고려 (x 는 수소경제 이행의 추진단계 등을 종합적으로 고려하는 일)
    act := fun w (x, j) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («투자재원집행» w j) ∧ («추진단계고려» w j))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7.P5 · 규범 N5 (obligation)
--| 회계연도마다 반복 의무
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 수소에너지사업 (x 는 수소에너지 관련 사업(호별 내용 포함))
    cond := fun w (x, k, y) => («수소에너지사업» w k)
    --| 행위: 사업비계상 (사건 e 는 회계연도 y 의 세출예산에 수소에너지 설비 활용 사업비를 계상하는 일)
    act := fun w (x, k, y) => (∃ e : Entity, ((«사업비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7_2 · 규범 N1 (declaration)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7_2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업비 (x 는 제7조제5항에 따라 조성된 사업비), 사업 (x 는 제7조의2 각 호에 열거된 사업)
    cond := fun w (x, c, k) => ((«사업비» w c) ∧ («사업» w k))
    --| 행위: 사용 (사건 e: 사업비 c 를 사업 k 에 사용)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7_3.P1 · 규범 N1 (power)
--| 협약 체결 후 사업 수행을 하게 할 수 있음; 협약 체결 자체를 규율 대상으로 함
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A7_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 제7조의2사업 (k 는 제7조의2 각 호의 사업), 효율추진필요 (x 가 사업 k 를 효율적으로 추진하기 위해 필요하다고 인정함), 사업기관 (y 는 국가기관·지방자치단체 및 공공기관), 국공립연구기관 (y 는 국공립연구기관), 고등교육기관 (y 는 고등교육법에 따른 대학 또는 전문대학), 기업부설연구소인정 (y 는 기업부설연구소등의 연구개발 지원에 관한 법률 제7조제1항에 따라 인정받은 기업부설연구소), 산업기술연구조합 (y 는 산업기술연구조합 육성법에 따른 산업기술연구조합), 특정연구기관 (y 는 특정연구기관 육성법에 따른 특정연구기관), 인력자격충족 (y 가 기후에너지환경부령으로 정하는 인력·자격 등을 갖춤), 사업수행인정 (기후에너지환경부장관 x 가 y 에게 수소에너지 관련 사업 수행 가능을 인정함)
    cond := fun w (x, k, y) => ((«□사업» (.ref "L013670.A7_2") w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정하면" "L013670.A7_3.P1" w x k) ∧ ((«사업기관» w y) ∨ («국공립연구기관» w y) ∨ («고등교육기관» w y) ∨ («기업부설연구소인정» w y) ∨ («산업기술연구조합» w y) ∨ («특정연구기관» w y) ∨ ((«인력자격충족» w y) ∧ («사업수행인정» w x y))))
    --| 행위: 사업협약 (x 가 y 와 사업 수행 협약을 맺음 (협약 사건으로 쓰지 않고 상태 술어)), 사업수행 (x 는 제1항 각 호의 사업을 수행하는 자)
    act := fun w (x, k, y) => ((«사업협약» w x y) ∧ («사업수행» w y k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A7_3.P2 · 규범 N2 (power)
--| y 는 제1항 각 호의 자로 한정; 비용의 전부 또는 일부 출연 가능
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A7_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발사업 (k 는 기술개발사업), 이용보급사업 (k 는 이용·보급 사업), 사업수행 (x 는 제1항 각 호의 사업을 수행하는 자), 사업비용 (c 는 사업 k 에 드는 비용)
    cond := fun w (x, y, k, c) => (((«기술개발사업» w k) ∨ («이용보급사업» w k)) ∧ (∃ z : Entity, ((«사업수행» w y k) ∧ («사업비용» w c k))))
    --| 행위: 출연 (x 가 y 에게 사업 k 의 비용 c 를 출연함 (전부 또는 일부))
    act := fun w (x, y, k, c) => («출연/4» w x y k c) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A8.P1 · 규범 N1 (power)
--| 개진과 권고는 선택적 행위
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A8.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 수소경제이행법령 (x 는 수소경제 이행과 관련된 법령)
    cond := fun w (x, e, c, y) => («수소경제이행법령» w y)
    --| 행위: 개진 (사건 e 에서 행위자가 의견 c 를 개진함), 개선의견 (c 는 수소경제 이행 관련 법령의 합리적 개선을 위한 의견 또는 권고)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«개진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개선의견» w c) ∧ Sym.«대상» w e y))
    --| 대체 이행: 권고 (e 는 개체 y 에게 사업·투자·출연·설치를 권고하는 행위), 개선의견 (c 는 수소경제 이행 관련 법령의 합리적 개선을 위한 의견 또는 권고)
    alt := fun w (x, e, c, y) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개선의견» w c) ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A8.P2 · 규범 N2 (obligation)
--| 제1항 권고를 받은 경우; 존중 의무는 개정 의무로 기계화
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A8.P2"
    kind := .obligation
    --| 주체: 관계장관 (x 는 해당 법령을 관장하는 관계 중앙행정기관의 장)
    subject := fun w (y, z, c, r) => («관계장관» w y)
    --| 조건: 권고 (e 는 개체 y 에게 사업·투자·출연·설치를 권고하는 행위), 개선의견 (c 는 수소경제 이행 관련 법령의 합리적 개선을 위한 의견 또는 권고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별한사유 (특별한 사유)
    cond := fun w (y, z, c, r) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선의견» w c) ∧ Sym.«행위자» w e z ∧ («기후에너지환경부장관» w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013670.A21.P2" w b))))
    --| 행위: 개정 (사건 e 에서 행위자가 법령 y 를 개정함), 수소경제이행법령 (x 는 수소경제 이행과 관련된 법령)
    act := fun w (y, z, c, r) => (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («수소경제이행법령» w r)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, z, c, r) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013670.A21.P2" w b)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A9.P1 · 규범 N1 (permission)
--| 각 호의 지원 내용은 ∃ c 와 지원항목으로 표현; 1~5호는 vocab 의 세부 항목으로 열거하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 수소경제이행 (x 는 수소의 생산 및 활용이 국가·사회·국민생활 전반에 근본적 변화를 선도하는 경제산업구조의 이행), 지원필요 (x 는 수소경제 이행 촉진을 위하여 지원이 필요한 경우)
    cond := fun w (x, y, e) => ((«수소경제이행» w x) ∧ (OT.evaluative "필요한 경우" "L013670.A9.P1" w x))
    --| 행위: 행정재정지원 (e 는 정부가 수소전문기업 y 에 대하여 행하는 행정적·재정적 지원 사건), 지원항목 (c 는 지원 사건 e 의 호에 해당하는 지원 내용), 지원대상기업 (x 는 수소산업 관련 사업을 영위하는 수소전문기업)
    act := fun w (x, y, e) => (∃ c : Entity, ((«행정재정지원» w e y) ∧ («지원항목» w c e) ∧ («지원대상기업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A10.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 조건) 은 norm 외부 조건으로 둠; 수소경제이행촉진비용의 대통령령 위임은 vocab 에 반영
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 수소경제이행촉진필요 (x 가 수소경제 이행을 촉진하기 위하여 필요한 경우에 해당함), 수소전문기업, 보조대상비용 (c 는 수소전문기업 x 에 대해 보조 또는 융자될 수 있는 비용 항목 (각 호에 열거)), 기술개발인력양성비용 (c 는 수소사업의 안전성·경제성·친환경성을 혁신하기 위한 기술개발 및 전문인력 양성에 드는 비용), 국제협력기술교류비용 (c 는 외국과의 국제협력 및 기술교류에 드는 비용), 수소경제이행촉진비용 (c 는 수소경제 이행을 촉진하기 위하여 필요한 비용으로서 대통령령으로 정하는 비용)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L013670" w x) ∧ («수소전문기업» w y) ∧ («보조대상비용» w c y) ∧ ((«기술개발인력양성비용» w c) ∨ («국제협력기술교류비용» w c) ∨ («수소경제이행촉진비용» w c)))
    --| 행위: 보조 (x 가 y 에게 경비를 출연 또는 보조한다), 융자 (e 는 개체 c 에 대한 융자 행위)
    act := fun w (x, y, c) => (∃ e : Entity, (((«보조/1» w e) ∨ («융자/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A11.P1 · 규범 N1 (permission)
--| '이 법에 따른 지원을 받으려는' 은 조건으로 두었음; 허용은 신청 권한이므로 kind=permission
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A11.P1"
    kind := .permission
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, e) => («기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («지원받으려» w x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신청 (x 는 법원에 대한 신청), 확인 (사건 e 는 준수 여부를 확인하는 행위), 수소전문기업확인 (사건 e 가 기업 x 의 수소전문기업 해당 여부 확인)
    act := fun w (x, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (∃ auto6 : Entity, ((«확인/1» w auto6) ∧ Sym.«대상» w e auto6)) ∧ («수소전문기업확인» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A11.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임 절차이므로 유효기간 결정 방식의 불확정 부분으로 남김
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A11.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 신청한기업 (기업 x 가 제1항에 따라 확인을 신청한 상태), 수소전문기업
    cond := fun w (x, i, e) => ((«신청한기업» w i x) ∧ («수소전문기업» w i))
    --| 행위: 확인서발급 (사건 e 로 확인서 k 를 발급), 유효기간 (기간 c 는 확인서 k 의 유효기간)
    act := fun w (x, i, e) => (∃ e k c : Entity, ((«확인서발급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («유효기간» w c k))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A12.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 한다는 별도 의무는 이 슬롯에서 다루지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A12.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, f) => («기후에너지환경부장관» w x)
    --| 조건: 수소전문기업, 부정취득 (사건 f 가 거짓이나 그 밖의 부정한 방법으로 확인을 받는 것이고 i 는 그 확인의 대상), 요건충족 (x 가 수소전문기업의 요건을 갖춤), 기업활동지속불능 (부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우)
    cond := fun w (x, i, f) => ((«수소전문기업» w i) ∧ ((«부정취득» w f i) ∨ ¬ («요건충족» w i) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L013670.A12.P1.I3" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, f) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, i, f) => False
    --| 대체 이행: -
    alt := fun w (x, i, f) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013670.A13.P2"
    kind := .declaration
    --| 주체: 수소전문투자회사 (제15조에 따라 자산을 운용하여 수익을 주주에게 배분하는 것을 목적으로 설립된 회사)
    subject := fun w x => («수소전문투자회사» w x)
    --| 조건: 특칙 (x 는 이 법으로 특별히 정한 경우)
    cond := fun w x => ¬ («특칙» w x)
    --| 행위: 자본시장법적용 (x 는 자본시장과 금융투자업에 관한 법률의 적용을 받는다(특칙 제외))
    act := fun w x => («자본시장법적용» w x)
    --| 면제: 특칙 (x 는 이 법으로 특별히 정한 경우)
    exempt := fun w x => («특칙» w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A13.P3"
    kind := .prohibition
    --| 주체: 수소전문투자회사 (제15조에 따라 자산을 운용하여 수익을 주주에게 배분하는 것을 목적으로 설립된 회사)
    subject := fun w (x, c, e) => ¬ («수소전문투자회사» w x)
    --| 조건: 명칭사용 (사건 e 에서 주체 x 가 명칭 c 를 사용한다), 유사명칭 (수소전문투자회사 명칭과 유사한 명칭)
    cond := fun w (x, c, e) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "이와 유사한 명칭" "L013670.A13.P3" w c))
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A14 · 규범 N1 (obligation)
--| 「자본시장과 금융투자업에 관한 법률」 제182조 등록을 전제; 협의 상대 기관 명칭은 원문 그대로
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A14"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, a) => («금융위원회» w x)
    --| 조건: 수소전문투자회사등록 (x 가 개체 y 를 수소전문투자회사로 등록하는 행위 (y 는 수소전문투자회사)), 대통령령정함
    cond := fun w (x, i, e, a) => ((«수소전문투자회사등록» w x i) ∧ («대통령령정함» w x i))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (사건 e 에서 x 가 y 와 협의하는 행위; c 는 협의 대상 사항), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («협의» w e x y) ∧ («미리» w a e))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A15.P1 · 규범 N1 (obligation)
--| 투자금액의 비율은 위임 기준(투자금액한도)에 따른다; 자본금의 100분의 50 초과 범위
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A15.P1"
    kind := .obligation
    --| 주체: 수소전문투자회사 (제15조에 따라 자산을 운용하여 수익을 주주에게 배분하는 것을 목적으로 설립된 회사)
    subject := fun w (x, e, y, c) => («수소전문투자회사» w x)
    --| 조건: 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, e, y, c) => («자본금» w x c)
    --| 행위: 투자 (사건 e 로 자금 c 를 투자 대상 y 에 출자하는 행위), 수소전문기업, 투자금액한도
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수소전문기업» w y) ∧ («투자금액한도» w x c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A15.P2 · 규범 N2 (permission)
--| 제1호 해당 시 주주총회 승인 필요
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A15.P2"
    kind := .permission
    --| 주체: 수소전문투자회사 (제15조에 따라 자산을 운용하여 수익을 주주에게 배분하는 것을 목적으로 설립된 회사)
    subject := fun w (x, e, i) => («수소전문투자회사» w x)
    --| 조건: 운영비용부족 (x 에게 운영비용에 충당할 자금이 부족함), 사업투자자금부족 (x 에게 수소사업 투자에 사용할 자금이 부족함)
    cond := fun w (x, e, i) => ((«운영비용부족» w x) ∨ («사업투자자금부족» w x))
    --| 행위: 자금차입 (사건 e 가 자금 차입 행위인 경우), 담보제공 (사건 e 가 담보 제공 행위인 경우), 채무보증 (사건 e 가 채무보증 행위인 경우)
    act := fun w (x, e, i) => (∃ e : Entity, (((«자금차입/1» w e) ∨ («담보제공/1» w e) ∨ («채무보증/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 운영비용부족 (x 에게 운영비용에 충당할 자금이 부족함), 사업투자자금부족 (x 에게 수소사업 투자에 사용할 자금이 부족함)
    exempt := fun w (x, e, i) => ¬ ((«운영비용부족» w x) ∨ («사업투자자금부족» w x))
    --| 대체 이행: 운영비용부족 (x 에게 운영비용에 충당할 자금이 부족함), 주주총회승인 (사건 e 에 대해 주주총회의 승인이 있음)
    alt := fun w (x, e, i) => ((«운영비용부족» w x) ∧ ¬ (∃ e : Entity, ((«주주총회승인/1» w e) ∧ Sym.«대상» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A15.P3 · 규범 N3 (obligation)
--| 자본금의 100분의 30 이내 대통령령 비율 금액 초과 금지
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A15.P3"
    kind := .obligation
    --| 주체: 수소전문투자회사 (제15조에 따라 자산을 운용하여 수익을 주주에게 배분하는 것을 목적으로 설립된 회사)
    subject := fun w (x, c) => («수소전문투자회사» w x)
    --| 조건: 자금차입 (사건 e 가 자금 차입 행위인 경우), 담보제공 (사건 e 가 담보 제공 행위인 경우), 채무보증 (사건 e 가 채무보증 행위인 경우)
    cond := fun w (x, c) => (∃ e : Entity, (((«자금차입/1» w e) ∨ («담보제공/1» w e) ∨ («채무보증/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 자금차입금액합계 (x 의 자금차입금액·담보제공금액·채무보증금액의 합계가 금액 c), 차입한도비율
    act := fun w (x, c) => ((«자금차입금액합계» w x c) ∧ («차입한도비율» w x c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A16 · 규범 N1 (permission)
--| 분해 힌트상 투자와 출자 두 행위가 같은 양태 may 이므로 출자 허용은 별도 norm 이 아니라 N1 의 alt 로 처리해야 하나 슬롯이 하나뿐이라 투자만 기술; 출자는 act 에 선언된 술어로 미결
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A16"
    kind := .permission
    --| 주체: 기금관리자 (x 는 해당 기금을 관리하는 자)
    subject := fun w (x, i, p, e, y) => («기금관리자» w x)
    --| 조건: 기금 (x 는 기금), 국가재정법별표2기금 (x 는 국가재정법 별표 2 에 규정된 법률에 따라 설치된 기금), 기금지정, 기금운용계획 (계획 p 는 기금 i 의 기금운용계획)
    cond := fun w (x, i, p, e, y) => ((«기금» w i) ∧ ((«국가재정법별표2기금» w i) ∧ («기금지정» w i)) ∧ («기금운용계획» w p i) ∧ («기금관리» w x i))
    --| 행위: 투자 (사건 e 로 자금 c 를 투자 대상 y 에 출자하는 행위), 수소전문기업
    act := fun w (x, i, p, e, y) => (∃ e c : Entity, ((«투자/4» w e x i y) ∧ («수소전문기업» w y) ∧ («기금운용계획에따름» w e p))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시설운영자 (x 는 제1항 각 호의 시설 등을 운영하는 자), 요청가능사유 (x 는 제1항 각 호의 요건에 해당하는 시설 또는 지역)
    cond := fun w (x, y) => ((«시설운영자» w y) ∧ («요청가능사유» w y))
    --| 행위: 요청 (e 는 사건 x 가 개체 y 에게 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 설치불가 (x 는 법령상 수소연료공급시설을 설치할 수 없는 시설 또는 지역)
    exempt := fun w (x, y) => («설치불가» w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 제1항 각 호의 시설 등을 운영하는 자)
    subject := fun w (y, x) => («시설운영자» w y)
    --| 조건: 제1항요청 (x 는 y 를 제1항에 따라 요청받은 시설운영자)
    cond := fun w (y, x) => («□요청» (.ref "L013670.A19.P1") w y x)
    --| 행위: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위)
    act := fun w (y, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 설치계획서 (x 는 연료전지 설치계획서), 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위)
    cond := fun w (x, y) => ((«설치계획서» w y) ∧ («제출/1» w y))
    --| 행위: 변경요청 (x 가 y 의 설치계획서 변경을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A19.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 시설운영자 (x 는 제1항 각 호의 시설 등을 운영하는 자), 설치계획서 (x 는 연료전지 설치계획서), 이행불이행 (시설운영자 y 가 설치계획서대로 이행하지 아니함)
    cond := fun w (x, y, i) => ((«시설운영자» w y) ∧ («설치계획서» w i) ∧ («이행불이행» w x y))
    --| 행위: 요청 (e 는 사건 x 가 개체 y 에게 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A19.P3"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 제1항 각 호의 시설 등을 운영하는 자)
    subject := fun w (y, x) => («시설운영자» w y)
    --| 조건: 제1항요청 (x 는 y 를 제1항에 따라 요청받은 시설운영자), 특별한사유 (특별한 사유)
    cond := fun w (y, x) => ((«□요청» (.ref "L013670.A19.P1") w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w x))
    --| 행위: 따름 (사건 e 로 권고 c 에 따르는 행위)
    act := fun w (y, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A20 · 규범 N1 (obligation)
--| 설치 이전 시점 조건; 제출방식은 기후에너지환경부령 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A20"
    kind := .obligation
    --| 주체: 수소생산시설 (x 는 수소의 생산시설), 수소연료공급시설 (x 는 수소연료공급시설), 운영 (사건 e 로 개체 y 를 공용화 품목으로 운영함)
    subject := fun w (x, i, c, a, e) => (((«수소생산시설» w x) ∨ («수소연료공급시설» w x)) ∧ («운영» w x i))
    --| 조건: 수급계획 (c 는 수소의 생산 또는 수급계획), 설치 (x 가 설비 y 를 설치함), 원활한수급 (수소의 원활한 수급 (불확정 개념)), 가격안정화 (수소 가격안정화 (불확정 개념))
    cond := fun w (x, i, c, a, e) => ((«수급계획» w c) ∧ («설치» w a i) ∧ (OT.evaluative "원활한 수급" "L013670.A20" w c) ∧ (OT.evaluative "가격안정화" "L013670.A20" w c))
    --| 행위: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출방식 (수급계획 제출 방식 (하위법령 위임))
    act := fun w (x, i, c, a, e) => (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b) ∧ («제출방식» w e))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A20 · 규범 N2 (power)
--| 이 경우 = 제출된 계획이 가격안정화에 적합하지 아니하다고 판단되는 경우
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A20"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (b, e, c, e2) => («기후에너지환경부장관» w b)
    --| 조건: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위), 적합하지아니 (계획 c 가 가격안정화에 적합하지 아니함)
    cond := fun w (b, e, c, e2) => ((«제출» w e c) ∧ («적합하지아니» w c))
    --| 행위: 보완요청 (사건 e 에서 계획 c 의 보완을 요청함)
    act := fun w (b, e, c, e2) => (∃ e2 : Entity, ((«보완요청» w e2 c) ∧ Sym.«행위자» w e2 b)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A21.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 요청가능기관 (x 는 제1항 각 호에 해당하는 기관)
    cond := fun w (x, y) => («요청가능기관» w y)
    --| 행위: 요청 (e 는 사건 x 가 개체 y 에게 요청하는 행위), 설치계획서제출 (e 는 기관 x 가 설치계획서를 제출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«설치계획서제출/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A21.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방식; 상대방 기후에너지환경부장관
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .obligation
    --| 주체: 요청가능기관 (x 는 제1항 각 호에 해당하는 기관)
    subject := fun w (y, x) => («요청가능기관» w y)
    --| 조건: 요청 (e 는 사건 x 가 개체 y 에게 요청하는 행위)
    cond := fun w (y, x) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 설치계획서제출 (e 는 기관 x 가 설치계획서를 제출하는 행위)
    act := fun w (y, x) => (∃ e : Entity, ((«설치계획서제출» w e y) ∧ Sym.«상대방» w e x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A21.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 적절인정 (c 는 연료전지 발전비율 증대가 적절하다고 인정되는 상황), 설치계획서 (x 는 연료전지 설치계획서)
    cond := fun w (x, y, c) => ((«적절인정» w c) ∧ («설치계획서» w y))
    --| 행위: 발전비율변경요청 (e 는 변경을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발전비율변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A21.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 이에 따라야 함을 행위로 표현 불완전
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («요청받은기관» w y)
    --| 조건: 발전비율변경요청 (e 는 변경을 요청하는 행위)
    cond := fun w (y, x) => (∃ e : Entity, ((«발전비율변경요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L013670.A21.P2" w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A23 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하면 해제할 수 있음; 하위 조건 술어는 규칙판정 미결로 생략 후 어휘에서 별도 확정 필요
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A23"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => (∃ j : Entity, ((«수소특화단지» w c) ∧ («목적외사용» w j c) ∧ («조건불이행» w j c) ∧ («요건상실» w j c)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, c, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A24.P1 · 규범 N1 (permission)
--| 기간·지역 제한은 open-texture 로 조건 밖에 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A24.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 사항요건 (x 가 사항 k 를 위하여 필요하다고 인정하는 판단), 수소산업육성 (x 는 수소산업의 육성 및 발전을 위한 사항), 수소서비스보급 (x 는 수소사업 관련 서비스 보급의 활성화를 위한 사항), 수소이행사업
    cond := fun w (x, k, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L013670.A24.P1" w x k) ∧ ((«수소산업육성» w k) ∨ («수소서비스보급» w k) ∨ («수소이행사업» w k)))
    --| 행위: 시범사업 (x 는 제한된 지역에서 일정 기간 실시되는 시범사업), 시범사업실시 (사건 e 는 주체 x 가 사항 k 를 위하여 시범사업을 실시하는 행위)
    act := fun w (x, k, e) => (∃ b : Entity, ((«시범사업» w b) ∧ («시범사업실시» w e x) ∧ Sym.«대상» w e b)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A24.P2 · 규범 N2 (permission)
--| 제1항 시범사업 참여자 결속은 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A24.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 지원자 (x 는 시범사업에 참여하는 자), 시범사업 (x 는 제한된 지역에서 일정 기간 실시되는 시범사업)
    cond := fun w (x, y, e) => ((«지원자» w y) ∧ (∃ b : Entity, ((«시범사업» w b) ∧ Sym.«대상» w b y)))
    --| 행위: 지원실시 (사건 e 는 주체 x 가 참여자 y 에게 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P1 · 규범 N1 (permission)
--| 등급별 인증 권한
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증기준충족
    cond := fun w (x, y) => ((«청정수소» w y) ∧ («인증기준충족» w y))
    --| 행위: 인증 (행위자 x 가 대상 y 에 청정수소 인증을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («청정수소» w y)
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 등급 (y 는 청정수소 x 의 등급)
    cond := fun w (x, y, c) => ((«청정수소» w y) ∧ («등급» w c y))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P3 · 규범 N4 (permission)
--| 기후에너지환경부령으로 정하는 바에 따름
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P3"
    kind := .permission
    --| 주체: 인증받음 (x 는 제25조의2에 따라 인증을 받은 청정수소·수소화합물)
    subject := fun w (x, y) => («인증받음» w x)
    --| 조건: 인증받음 (x 는 제25조의2에 따라 인증을 받은 청정수소·수소화합물)
    cond := fun w (x, y) => ((«청정수소» w y) ∧ («인증받음» w y))
    --| 행위: 인증표시 (행위자 x 가 청정수소 y 에 인증표시를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P4 · 규범 N5 (prohibition)
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 인증받음 (x 는 제25조의2에 따라 인증을 받은 청정수소·수소화합물)
    cond := fun w (x, y) => ((«수소» w y) ∧ ¬ («인증받음» w y))
    --| 행위: 인증표시 (행위자 x 가 청정수소 y 에 인증표시를 함), 유사표시 (행위자 x 가 y 와 유사한 표시를 함)
    act := fun w (x, y) => ((∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e2 : Entity, ((«유사표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P5 · 규범 N6 (permission)
--| 제1호(부정인증)는 취소 의무로 읽음; '상당한 기간' 은 원문 그대로 둠
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증받음 (x 는 제25조의2에 따라 인증을 받은 청정수소·수소화합물), 부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받음), 인증기준부적합 (x 가 인증기준에 적합하지 아니하게 됨), 업무미개시 (x 가 인증받은 날부터 1년 내 청정수소 업무를 시작하지 않거나 1년 이상 계속 수행하지 않음), 정당사유 (정당한 사유), 점검거부 (x 가 제7항 점검을 거부·방해·기피함), 미신고 (x 가 제25조의3 신고를 하지 않음), 이행안함 (x 가 개선명령을 받고 이를 이행하지 않음)
    cond := fun w (x, y) => ((«인증받음» w y) ∧ ((«부정인증» w y) ∨ («인증기준부적합» w y) ∨ ((«업무미개시» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013670.A25_4.P4.I3" w y)) ∨ («점검거부» w y) ∨ («미신고» w y) ∨ («이행안함» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 개선명령 (행위자 x 가 y 에 대해 사용금지 또는 개선을 명령함)
    act := fun w (x, y) => ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e2 : Entity, ((«개선명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))
    --| 대체 이행: 부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받음), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, y) => ((«부정인증» w y) ∧ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P6 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y) => ((«취소» w y) ∨ («사용금지명령» w y))
    --| 행위: 공고 (행위자 x 가 사실 y 를 공고함)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_2.P7 · 규범 N8 (permission)
--| 대통령령으로 정하는 바에 따라
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L013670.A25_2.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증받음 (x 는 제25조의2에 따라 인증을 받은 청정수소·수소화합물)
    cond := fun w (x, y) => («인증받음» w y)
    --| 행위: 점검 (행위자 x 가 대상 y 에 대해 점검을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_3 · 규범 N1 (obligation)
--| 구매자 신고는 구매자(y,x) 관계로 포함; 신고방법은 대통령령 위임
def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_3"
    kind := .obligation
    --| 주체: 생산수입판매자 (x 는 청정수소를 생산·수입 또는 판매하는 자)
    subject := fun w (x, e, c, y) => («생산수입판매자» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => (∃ z : Entity, («청정수소» w z))
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 신고내용 (c 는 생산량ㆍ수입량ㆍ판매량과 구매자에 관한 신고 내용)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«신고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기후에너지환경부장관» w y) ∧ («신고내용» w c x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_4.P1 · 규범 N1 (permission)
--| 인증 및 점검 업무의 효율적 수행을 위한 권한, 지정 대상은 법 제25조의2제1항·제7항 참조
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 인증점검업무 (x 는 제25조의2제1항 및 제7항에 따른 인증 및 점검에 관한 업무), 통상기준, 지정기준충족 (x 는 대통령령으로 정하는 지정기준을 충족함)
    cond := fun w (x, y) => ((«인증점검업무» w y) ∧ («통상기준» w y) ∧ («지정기준충족» w y))
    --| 행위: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_4.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 방법은 부령사항 위임
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_4.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 청정수소인증기관으로 지정된 기관·단체·법인)
    subject := fun w (x, c) => («인증기관» w x)
    --| 조건: 기록 (x 는 인증 및 점검에 관한 기록), 인증점검업무 (x 는 제25조의2제1항 및 제7항에 따른 인증 및 점검에 관한 업무)
    cond := fun w (x, c) => ((«기록» w c) ∧ («인증점검업무» w c))
    --| 행위: 작성 (사건 e 로 기록 c 를 작성하는 행위), 보관 (사건 e 로 기록 c 를 보관하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_4.P3 · 규범 N3 (permission)
def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관 (x 는 청정수소인증기관으로 지정된 기관·단체·법인), 인증점검업무 (x 는 제25조의2제1항 및 제7항에 따른 인증 및 점검에 관한 업무)
    cond := fun w (x, y, c) => ((«인증기관» w y) ∧ («인증점검업무» w c))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_4.P4 · 규범 N4 (permission)
--| 단서: 제1호(부정지정)에 해당하면 지정을 취소하여야 함(obligation). 이 슬롯에서는 허용 규범으로만 표기하고 취소 의무는 별도 규범으로 취급 필요, 상당한 기간은 open_texture 기간
def A25_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 인증기관 (x 는 청정수소인증기관으로 지정된 기관·단체·법인), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태), 인증거부 (x 가 사건 e 에서 청정수소 인증을 하지 아니함), 정당사유 (정당한 사유), 인증기준위반인증 (x 가 사건 e 에서 인증기준을 위반하여 인증함), 허위기록 (x 가 거짓으로 기록을 작성·보관함), 미작성보관 (x 가 기록을 작성·보관하지 아니함)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((«인증기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ ((«인증거부» w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L013670.A25_4.P4.I3" w e)) ∨ («인증기준위반인증» w y e) ∨ ((«허위기록» w y) ∨ («미작성보관» w y)))))
    --| 행위: 지정취소 (사건 e 로 지정 b 를 취소하는 행위), 시정명령 (사건 e 로 시정 c 를 명하는 행위)
    act := fun w (x, y, b, c) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, y, b, c) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_5.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 청정수소보급촉진필요 (x 는 청정수소의 보급을 촉진하기 위하여 필요하다고 인정되는 상황), 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L013670.A25_5.P1" w x) ∧ («판매사용의무자» w y))
    --| 행위: 판매사용비율준수 (x 가 수소 판매량 또는 사용량 중 일정 비율 이상을 청정수소로 판매·사용하는 상태 (비율은 하위법령 위임))
    act := fun w (x, y) => (∃ e : Entity, («판매사용비율준수» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_5.P2 · 규범 N2 (obligation)
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P2"
    kind := .obligation
    --| 주체: 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자)
    subject := fun w (x, k) => («판매사용의무자» w x)
    --| 조건: 판매사용실적 (c 는 개인이 아닌 판매·사용의무자 x 의 제1항 청정수소 판매·사용실적)
    cond := fun w (x, k) => («판매사용실적» w k x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_5.P3 · 규범 N3 (power)
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 판매사용의무이행여부 (c 는 제1항 판매·사용의무 이행 여부를 확인하기 위한 대상), 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자)
    cond := fun w (x, c, d) => (∃ y : Entity, ((«판매사용의무이행여부» w c x) ∧ («판매사용의무자» w y)))
    --| 행위: 제출자료 (d 는 판매·사용의무자 x 가 제출하도록 요구되는 자료)
    act := fun w (x, c, d) => (∃ y : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («제출자료» w d y)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_5.P3 · 규범 N4 (obligation)
def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_5.P3"
    kind := .obligation
    --| 주체: 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자)
    subject := fun w (x, d) => («판매사용의무자» w x)
    --| 조건: 제출자료 (d 는 판매·사용의무자 x 가 제출하도록 요구되는 자료), 특별한사유 (특별한 사유)
    cond := fun w (x, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d ∧ («제출자료» w d x) ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w x)))
    --| 행위: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P1 · 규범 N1 (permission)
--| N1 은 구매·공급 두 가지 가능
def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 구매하게하다 (행위자 e 가 전기사업자 y 에게 수소발전량 z 를 구매하게 함), 전기사업자, 수소발전량 (x 는 수소발전량)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구매하게하다» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전기사업자» w y) ∧ («수소발전량» w z)))
    --| 대체 이행: 공급하게하다 (행위자 e 가 전기사업자 y 에게 수소발전량 z 를 공급하게 함), 수소발전량 (x 는 수소발전량)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«공급하게하다» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수소발전량» w z))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P2 · 규범 N2 (permission)
def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수소경제이행촉진 (x 는 수소경제 이행을 촉진함)
    cond := fun w (x, i) => («수소경제이행촉진» w i)
    --| 행위: 입찰시장개설 (사건 e 에서 행위자가 수소발전 입찰시장 c 를 개설함), 입찰시장 (x 는 수소발전 입찰시장)
    act := fun w (x, i) => (∃ e : Entity, ((«입찰시장개설» w e i) ∧ Sym.«행위자» w e x ∧ («입찰시장» w i))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P2 · 규범 N3 (declaration)
def A25_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P2"
    kind := .declaration
    --| 주체: 입찰시장 (x 는 수소발전 입찰시장)
    subject := fun w (x, i, y) => («입찰시장» w i)
    --| 조건: 수소발전사업자충족기준, 수소발전사업자 (x 는 수소발전사업자)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«수소발전사업자충족기준» w z) ∧ («수소발전사업자» w y) ∧ («충족» w y z)))
    --| 행위: 낙찰결정 (사건 e 에서 입찰시장 c 가 수소발전사업자 y 를 낙찰자로 결정함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«낙찰결정» w e i y) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P3 · 규범 N4 (obligation)
--| 구매ㆍ공급자와 수소발전사업자 모두 체결 의무
def A25_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P3"
    kind := .obligation
    --| 주체: 수소발전사업자 (x 는 수소발전사업자), 구매공급자 (x 는 구매·공급자)
    subject := fun w (x, y, c) => ((«수소발전사업자» w x) ∧ («구매공급자» w y))
    --| 조건: 입찰시장 (x 는 수소발전 입찰시장)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«입찰시장» w i) ∧ («통한» w x i) ∧ («계약방식» w c)))
    --| 행위: 계약체결 (사건 e 에서 x 가 y 와 계약 c 를 입찰시장을 통하여 체결함), 계약체결방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약체결» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약체결방식» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P5 · 규범 N10 (permission)
def A25_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => («구매공급량정함필요» w x)
    --| 행위: 자료제출요청 (사건 e 에서 기후에너지환경부장관이 관계기관 y 에게 자료 c 제출을 요청함), 관계기관 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 단체·기관의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청» w e y d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P5 · 규범 N11 (obligation)
def A25_6.N11 : NormB (Entity × Entity) :=
  { src := "L013670.A25_6.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 단체·기관의 장)
    subject := fun w (y, d) => («관계기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 기후에너지환경부장관이 관계기관 y 에게 자료 c 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, d) => (∃ e : Entity, (∃ x : Entity, ((«자료제출요청» w e y d) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013670.A21.P2" w y))))
    --| 행위: 요청응대 (사건 e 에서 요청받은 기관이 요청에 따름)
    act := fun w (y, d) => (∃ x : Entity, (∃ e : Entity, ((«요청응대» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_6.P6 · 규범 N12 (obligation)
def A25_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_6.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 구매공급자 (x 는 구매·공급자)
    cond := fun w (x, y, c) => ((«구매공급자» w y) ∧ («구매공급량이행비용» w c))
    --| 행위: 비용반영회수 (사건 e 에서 행위자가 구매·공급 이행비용 c 를 y 의 전기요금에 반영하여 회수함), 전기사용자 (x 는 전기사용자), 비용회수방법
    act := fun w (x, y, c) => (∃ e z : Entity, ((«비용반영회수» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전기사용자» w z) ∧ («비용회수방법» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_7.P1 · 규범 N1 (power)
--| 지정 가능 주체 목록은 법인·기관 등 다수, 기준은 대통령령 위임
def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_7.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지정기준충족 (x 는 대통령령으로 정하는 지정기준을 충족함), 입찰시장운영 (a 는 입찰시장을 효율적으로 운영하는 행위)
    cond := fun w (x, y) => ((«기관» w y) ∧ («지정기준충족» w y) ∧ («입찰시장운영» w y))
    --| 행위: 관리기관지정 (x 는 입찰시장 관리기관으로 지정될 수 있는 기관·단체·법인 (지정 대상))
    act := fun w (x, y) => («관리기관지정» w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_7.P2 · 규범 N2 (obligation)
--| 제정 후 장관 승인 획득 의무
def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_7.P2"
    kind := .obligation
    --| 주체: 관리기관 (이용ㆍ보급 관리기관 (정의어))
    subject := fun w (x, c, a) => («관리기관» w x)
    --| 조건: 입찰시장운영 (a 는 입찰시장을 효율적으로 운영하는 행위), 운영규칙 (c 는 입찰시장에 관한 운영규칙)
    cond := fun w (x, c, a) => ((«입찰시장운영» w x) ∧ («운영규칙» w c))
    --| 행위: 승인 (사건 e 는 장관이 운영규칙(또는 그 변경·폐지)을 승인하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_7.P3 · 규범 N4 (power)
--| 병렬 1/2
def A25_7.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_7.P3"
    kind := .power
    --| 주체: 관리기관 (이용ㆍ보급 관리기관 (정의어))
    subject := fun w (x, d) => («관리기관» w x)
    --| 조건: 입찰시장운영 (a 는 입찰시장을 효율적으로 운영하는 행위)
    cond := fun w (x, d) => («입찰시장운영» w x)
    --| 행위: 수수료재원 (사건 e 는 관리기관이 입찰시장 거래 수수료를 운영경비 재원으로 삼는 행위)
    act := fun w (x, d) => (∃ e : Entity, («수수료재원» w e d)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_7.P4 · 규범 N6 (power)
--| 단서: 제1호 해당 시 취소 의무 (kind=obligation 으로 보완 필요)
def A25_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_7.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 관리기관지정 (x 는 입찰시장 관리기관으로 지정될 수 있는 기관·단체·법인 (지정 대상)), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i, e, a) => ((«관리기관지정» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 관리기관지정취소 (사건 e 는 장관이 관리기관 지정을 취소하는 행위)
    act := fun w (x, i, e, a) => («관리기관지정취소» w e i)
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태)
    exempt := fun w (x, i, e, a) => ((¬ («부정지정» w i) ∧ («지정기준부적합» w i)) → True) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_8.P1 · 규범 N1 (permission)
--| 금액 한도는 최고등급 청정수소·일반수소 시장가격 차액×150/100 (measure 규칙), 산정은 대통령령
def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자), 판매사용의무이행부족 (x 는 판매·사용의무를 이행하지 아니함 (부족분 k))
    cond := fun w (x, k) => ((«판매사용의무자» w k) ∧ («판매사용의무이행부족» w k x))
    --| 행위: 부과 (x 가 사건 e 에서 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, k) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («과징금» w k))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_8.P2 · 규범 N2 (obligation)
def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금납부의무자 (x 는 과징금을 내야 할 자), 납부기한 (사건 a 의 납부기한이 경과함 (과징금 x 에 대한))
    cond := fun w (x, k, a) => ((«과징금» w k) ∧ («과징금납부의무자» w k) ∧ («납부기한/1» w a))
    --| 행위: 가산금 (x 는 가산금)
    act := fun w (x, k, a) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («가산금» w e))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_8.P3 · 규범 N4 (obligation)
def A25_8.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A25_8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 독촉완료 (x 에 대해 기간을 정하여 독촉했으나 지정 기간 내 납부되지 않음)
    cond := fun w (x, k) => ((«과징금» w k) ∧ («독촉완료» w k))
    --| 행위: 강제징수 (사건 e 에서 국세강제징수의 예에 따라 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_8.P5 · 규범 N6 (constitutive)
--| 제1항 과징금과 제2항 가산금 모두 특별회계로 귀속
def A25_8.N6 : NormB (Entity) :=
  { src := "L013670.A25_8.P5"
    kind := .constitutive
    --| 주체: 과징금 (x 는 과징금)
    subject := fun w k => («과징금» w k)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w k => («과징금» w k)
    --| 행위: 귀속 (금액 c 가 특별회계 h 로 귀속됨)
    act := fun w k => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_9.P1 · 규범 N1 (permission)
--| 투자·출연 권고 포함
def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 에너지사업자 (x 는 에너지 관련 사업을 하는 자), 촉진대상 (x 는 수소에너지의 기술개발·이용·보급 촉진 대상)
    cond := fun w (x, e) => (∃ y : Entity, ((«에너지사업자» w y) ∧ («촉진대상» w e)))
    --| 행위: 에너지사업자 (x 는 에너지 관련 사업을 하는 자), 권고 (e 는 개체 y 에게 사업·투자·출연·설치를 권고하는 행위), 사업 (x 는 제7조의2 각 호에 열거된 사업)
    act := fun w (x, e) => (∃ y : Entity, ((«에너지사업자» w y) ∧ («권고» w e y) ∧ («사업/2» w e y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_9.P2 · 규범 N2 (permission)
def A25_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_9.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 활성화필요 (수소에너지산업의 활성화를 위하여 필요하다고 인정하면), 공급대상자 (x 는 신축·증축·개축하는 건축물의 주체로서 P2 각 호에 해당하는 자)
    cond := fun w (x, i, e) => ((OT.evaluative "수소에너지산업의 활성화를 위하여 필요하다고 인정하면" "L013670.A25_9.P2" w x) ∧ (∃ y : Entity, ((«공급대상자» w y) ∧ («건축물» w i))))
    --| 행위: 수소에너지설비 (x 는 물 또는 그 밖의 연료를 변환시켜 수소를 생산하거나 이용하는 설비), 설치요구 (e 는 건축물 y 에 대하여 수소에너지 설비 c 를 의무적으로 설치하게 하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«수소에너지설비» w c) ∧ («설치요구» w e i c)))
    --| 면제: 공급대상자 (x 는 신축·증축·개축하는 건축물의 주체로서 P2 각 호에 해당하는 자)
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, («공급대상자» w y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_9.P3 · 규범 N3 (permission)
def A25_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 적절성판단 (수소에너지를 이용하는 것이 적절하다고 인정되는)
    cond := fun w (x, i, e) => (OT.evaluative "수소에너지를 이용하는 것이 적절하다고 인정되는" "L013670.A25_9.P3" w i)
    --| 행위: 수소설비권고 (e 는 공장·사업장·집단주택단지 등 y 에 수소에너지를 이용하도록 또는 수소에너지 설비를 설치하도록 권고하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («수소설비권고» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_10.P1 · 규범 N1 (permission)
--| 판매하려는 자가 설비인증을 받을 수 있음 (허용)
def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_10.P1"
    kind := .permission
    --| 주체: 수소에너지설비 (x 는 물 또는 그 밖의 연료를 변환시켜 수소를 생산하거나 이용하는 설비), 제조 (x 가 수소용품 y 를 제조하다), 수입 (x 가 수소용품 y 를 수입하다)
    subject := fun w (x, d) => ((«수소에너지설비» w d) ∧ (∃ e : Entity, (((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) ∨ (∃ e : Entity, ((«수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 설비인증받음 (x 가 설비 y 에 대해 설비인증을 받는다)
    act := fun w (x, d) => («설비인증받음» w x d) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_10.P2 · 규범 N2 (permission)
--| 경비 일부 지원 또는 설비인증기관에 행정상 지원; 방식은 기후에너지환경부령 위임
def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 경비지원 (사건 e 에서 행위자 x 가 설비인증 경비 c 의 일부를 지원한다), 행정지원 (사건 e 에서 행위자 x 가 설비인증기관 y 에게 지정 목적 범위의 행정상 지원을 한다), 설비인증기관 (x 는 설비인증기관)
    act := fun w (x, k, e) => (∃ e c : Entity, (((«경비지원» w e x c) ∧ («설비인증경비» w c)) ∨ (∃ e y : Entity, ((«행정지원» w e x y) ∧ («설비인증기관» w y))))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_11.P1 · 규범 N1 (obligation)
--| 담보 대상 손해는 제3자가 입을 수 있는 손해
def A25_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_11.P1"
    kind := .obligation
    --| 주체: 설비인증 (설비인증을 받은 수소에너지 설비)
    subject := fun w (x, i, k) => («설비인증» w x)
    --| 조건: 수소에너지설비 (x 는 물 또는 그 밖의 연료를 변환시켜 수소를 생산하거나 이용하는 설비), 결함 (c 는 설비 e 의 결함), 제3자 (y 는 사건 k 로 손해를 입는 제3자)
    cond := fun w (x, i, k) => ((«수소에너지설비» w i) ∧ («결함» w k i) ∧ (∃ y : Entity, («제3자» w y k)))
    --| 행위: 손해담보 (사건 k 의 손해를 담보하는 보험·공제 e), 보험공제가입 (사건 e 는 x 의 보험 또는 공제 가입)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손해담보» w e k) ∧ («보험공제가입» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_12.P1 · 규범 N1 (permission)
--| 목적절(국제표준 부합 확보)은 cond 의 국제표준부합으로 반영; 지원 내용의 세부 열거는 원문 '등'으로 열림
def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, t) => («기후에너지환경부장관» w x)
    --| 조건: 개발되었다 (x 는 국내에서 개발된 수소에너지 관련 기술), 국제표준부합 (x 기술이 국제표준(「국가표준기본법」 제3조제2호)에 부합됨), 설비인증기관 (x 는 설비인증기관)
    cond := fun w (x, e, y, t) => ((«개발되었다» w t) ∧ («국제표준부합» w t y) ∧ («설비인증기관» w y))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위)
    act := fun w (x, e, y, t) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e t)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_13.P1 · 규범 N1 (permission)
--| 고시 절차 조건은 원문 그대로 act에 포함되지 않음
def A25_13.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_13.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후환경부장관» w x)
    --| 조건: 수소설비 (수소에너지 설비 (정의어)), 호환성 (x 의 호환성을 높이기 위한 목적(불확정))
    cond := fun w (x, y) => ((«수소설비» w y) ∧ (OT.evaluative "호환성을 높이기 위하여" "L013670.A25_13.P1" w y))
    --| 행위: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y), 공용화품목 (x 는 수소에너지 설비 또는 그 부품으로서 공용화 품목으로 지정된 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«공용화품목» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_13.P2 · 규범 N2 (permission)
--| 주체는 제1호(제25조의20 관리기관) 및 제2호(기후에너지환경부령 기관·단체)의 합
def A25_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_13.P2"
    kind := .permission
    --| 주체: 관리기관 (이용ㆍ보급 관리기관 (정의어)), 기후환경부령
    subject := fun w (x, y, e) => (∃ b : Entity, ((«관리기관» w b) ∨ («기후환경부령» w b)))
    --| 조건: 수소설비 (수소에너지 설비 (정의어))
    cond := fun w (x, y, e) => ((«수소설비» w y) ∧ («공용화필요» w y))
    --| 행위: 요청 (e 는 사건 x 가 개체 y 에게 요청하는 행위), 기후환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_13.P3 · 규범 N3 (permission)
def A25_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_13.P3"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후환경부장관» w x)
    --| 조건: 공용화지원필요 (x 를 효율적으로 추진하기 위하여 필요한 상태(불확정))
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L013670.A25_13.P3" w y)
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_14.P1 · 규범 N1 (permission)
--| 보급사업 구체 유형(I1~I3)은 호 단위에서 별도 처리; 대통령령 위임 시행방법은 vocab 참조
def A25_14.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (수소에너지 이용ㆍ보급 촉진에 필요하다고 인정하는 것)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L013670.A25_14.P1" w x) ∧ («수소에너지» w i))
    --| 행위: 보급사업 (x 는 수소에너지 이용ㆍ보급을 촉진하는 보급사업)
    act := fun w (x, i) => (∃ e : Entity, ((«보급사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_14.P2 · 규범 N2 (permission)
--| 제1항 보급사업을 우선적으로 추진; 조건은 설비인증 또는 국제표준화ㆍ공용화 중 하나 (원문 'or' 결합으로 해석)
def A25_14.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 국제표준화공용화 (수소에너지 기술의 국제표준화 또는 설비ㆍ부품의 공용화가 이루어진 경우), 설비인증 (설비인증을 받은 수소에너지 설비), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e) => (((«국제표준화공용화» w e) ∧ («설비인증» w e)) ∧ («기후에너지환경부장관» w x))
    --| 행위: 보급사업 (x 는 수소에너지 이용ㆍ보급을 촉진하는 보급사업), 우선추진 (우선적으로 보급사업을 추진하는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«보급사업» w f) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "우선적으로" "L013670.A25_14.P2" w f))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_14.P3 · 규범 N3 (permission)
--| 환경개선은 원문상 불확정 개념으로 어휘 미선언 상태
def A25_14.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A25_14.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«수소에너지» w i) ∧ («환경개선» w i))
    --| 행위: 협조 (환경 개선과 수소에너지 보급 촉진을 위한 협조)
    act := fun w (x, i) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_15.P1 · 규범 N1 (permission)
--| '기술' 은 제1항 본문의 개발 기술을 가리킴; 다음 각 호는 지원 항목 목록이므로 norms 로 분리하지 않음
def A25_15.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 지원대상기술 (기술 t 는 자체 개발했거나 제7조의2 사업비로 개발된 수소에너지 기술), 사업화필요인정 (사업화를 촉진시킬 필요가 있다고 인정하면)
    cond := fun w (x, t) => ((«지원대상기술» w t x) ∧ (Sym.evaluative2 "사업화를 촉진시킬 필요가 있다고 인정하면" "L013670.A25_15.P1" w x t))
    --| 행위: 수소사업화지원 (c 는 기후에너지환경부장관 x 가 사업화 촉진을 위해 주는 지원 항목)
    act := fun w (x, t) => (∃ e c : Entity, ((«수소사업화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_16 · 규범 N1 (obligation)
--| y 는 제25조의9 권고 대상자 또는 설비인증자 등; 필요한 경우 조건은 ot 로 처리
def A25_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 권고받다 (x 는 사건 e 에서 권고를 받은 자), 준수의무자 (x 는 제25조의9에 따라 의무를 준수하여야 하는 자), 기술개발이용자 (x 는 수소에너지 기술개발 및 이용ㆍ보급을 하고 있는 자), 설비인증자, 지원필요 (x 는 수소경제 이행 촉진을 위하여 지원이 필요한 경우)
    cond := fun w (x, y, e, c) => (((«권고받다» w y e) ∨ («준수의무자» w y) ∨ («기술개발이용자» w y) ∨ («설비인증자» w y)) ∧ (Sym.evaluative2 "필요한 경우" "L013670.A9.P1" w e y))
    --| 행위: 지원대책 (c 는 금융상ㆍ세제상의 지원대책 또는 그 밖의 지원대책)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«마련» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («지원대책» w c) ∧ Sym.«상대방» w e2 y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_18.P1 · 규범 N1 (obligation)
--| 제공 대상 z 는 소유자 또는 기후에너지환경부령으로 정하는 자
def A25_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_18.P1"
    kind := .obligation
    --| 주체: 수소에너지설비 (x 는 물 또는 그 밖의 연료를 변환시켜 수소를 생산하거나 이용하는 설비), 설치 (x 가 설비 y 를 설치함), 시공자 (x 는 설비 i 의 시공자)
    subject := fun w (x, y, c) => ((«수소에너지설비» w y) ∧ («설치» w x y) ∧ («시공자/1» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 하자보수실시 (x 가 설비 y 에 대하여 무상으로 하자보수 e 를 성실하게 실시함), 보증증서 (c 는 이행을 보증하는 증서이며 b 의 이행 대상이 되는 하자보수에 관한 것), 제공대상 (y 는 설비의 소유자이거나 기후에너지환경부령으로 정하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«하자보수실시» w x y e) ∧ («보증증서» w c e) ∧ (∃ z : Entity, ((«제공대상» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))))
    --| 면제: 하자보수특별규정 (x 에 대하여 국가·지방자치단체 계약법에 특별한 규정이 있음)
    exempt := fun w (x, y, c) => («하자보수특별규정» w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_19.P1 · 규범 N1 (obligation)
def A25_19.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P1"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, i) => («시행기관장» w x)
    --| 조건: 고시설비 (x 는 기후에너지환경부장관이 고시한 수소에너지 설비), 보급사업 (x 는 수소에너지 이용ㆍ보급을 촉진하는 보급사업)
    cond := fun w (x, i) => ((«고시설비» w i) ∧ («보급사업» w i))
    --| 행위: 사후관리계획 (c 는 설비 i 에 대한 사후관리 계획), 수립 (행위자 x 가 시책 i 를 수립한다 (행위 e))
    act := fun w (x, i) => (∃ c : Entity, ((«사후관리계획» w c i) ∧ («수립/2» w x c) ∧ («매년» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_19.P2 · 규범 N2 (permission)
--| 보고를 하게 할 수 있음(허용)
def A25_19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A25_19.P2"
    kind := .permission
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, y, i, c) => («시행기관장» w x)
    --| 조건: 사후관리계획 (c 는 설비 i 에 대한 사후관리 계획)
    cond := fun w (x, y, i, c) => ((«사후관리계획» w c i) ∧ («수립중» w x c))
    --| 행위: 시공자 (x 는 설비 i 의 시공자)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시공자» w y i) ∧ (∃ auto11 : Entity, ((«가동상태» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_19.P3 · 규범 N4 (obligation)
def A25_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A25_19.P3"
    kind := .obligation
    --| 주체: 시공자 (x 는 설비 i 의 시공자)
    subject := fun w (x, i, a) => («시공자» w x i)
    --| 조건: 고시설비 (x 는 기후에너지환경부장관이 고시한 수소에너지 설비), 사후관리 (a 는 설비 i 에 대해 실시하는 사후관리)
    cond := fun w (x, i, a) => ((«고시설비» w i) ∧ («사후관리» w a i) ∧ («실시» w x a))
    --| 행위: 시행기관장 (x 는 시행기관의 장), 실적 (x 는 사후관리 실적 보고)
    act := fun w (x, i, a) => (∃ e r : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«시행기관장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e r ∧ («실적» w r) ∧ Sym.«대상» w r a)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_19.P4 · 규범 N5 (obligation)
def A25_19.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P4"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 시행기관의 장)
    subject := fun w (x, a) => («시행기관장» w x)
    --| 조건: 시행결과 (x 는 사후관리 시행결과 문서), 사후관리 (a 는 설비 i 에 대해 실시하는 사후관리)
    cond := fun w (x, a) => (∃ i : Entity, ((«시행결과» w a) ∧ («사후관리» w a i)))
    --| 행위: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위), 공단 (x 는 한국에너지공단)
    act := fun w (x, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«공단» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e a)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_19.P4 · 규범 N6 (obligation)
--| 공단이 종합하여 보고; 종합 주체의 행위 표현을 공단으로 옮김
def A25_19.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A25_19.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국에너지공단)
    subject := fun w (y, a) => («공단» w y)
    --| 조건: 시행결과 (x 는 사후관리 시행결과 문서)
    cond := fun w (y, a) => ((«시행결과» w a) ∧ («제출됨» w a y))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e a ∧ («종합» w y a))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_20.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 norms 밖 조건으로 취급; 제1항의 사업 범위는 ‘사업대상’ 술어로 제한
def A25_20.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A25_20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수소사업 (x 는 수소에너지 및 설비의 이용·보급에 관한 사업)
    cond := fun w (x, y) => («수소사업» w y)
    --| 행위: 사업하게함 (행위자 e 가 공단 x 에게 사업 y 를 하게 함), 공단 (x 는 한국에너지공단)
    act := fun w (x, y) => (∃ e : Entity, ((«사업하게함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공단» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A25_20.P2 · 규범 N2 (permission)
def A25_20.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A25_20.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 공단 (x 는 한국에너지공단), 사업수행 (x 는 제1항 각 호의 사업을 수행하는 자), 사업 (x 는 제7조의2 각 호에 열거된 사업)
    cond := fun w (x, y) => ((«공단» w y) ∧ (∃ auto16 : Entity, ((«사업» w auto16) ∧ («사업수행» w y auto16))))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위), 자금출연 (행위자 e 가 공단 x 에게 자금을 출연함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«자금출연/1» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A26.P1 · 규범 N1 (power)
--| 각 호는 시책의 내용을 한정하는 나열이며 별도 규범 아님
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A26.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 수소산업전문기술인력 (x 는 수소산업에 관한 전문기술인력)
    cond := fun w (x, e) => («수소산업전문기술인력» w e)
    --| 행위: 시책수립 (x 는 전문기술인력 양성을 위한 시책을 수립·추진하는 행위 (사건 아님, 시책 개체))
    act := fun w (x, e) => (∃ s : Entity, ((«시책수립» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A26.P2 · 규범 N2 (power)
--| 전부 또는 일부 지원 — 지원 범위는 재량
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A26.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, e) => («정부» w x)
    --| 조건: 사업수행 (x 는 제1항 각 호의 사업을 수행하는 자), 필요비용 (x 는 사업 수행에 필요한 비용)
    cond := fun w (x, j, e) => ((«사업수행» w j x) ∧ («필요비용» w j))
    --| 행위: 비용지원 (사건 e 는 예산 범위에서 필요한 비용의 전부 또는 일부 지원), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    act := fun w (x, j, e) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A26.P3 · 규범 N3 (power)
--| 육성·지원 행위 포함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A26.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업전문기술인력 (x 는 수소산업에 관한 전문기술인력)
    cond := fun w (x, e, y) => («수소산업전문기술인력» w y)
    --| 행위: 특성화대학지정 (e 는 수소에너지 분야 특성화대학 또는 핵심기술연구센터를 지정하여 육성·지원하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«특성화대학지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A27.P1 · 규범 N1 (power)
--| 각 호의 사업 유형 열거; 호별 술어는 표준화사업 하위로 미분해하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, s) => («기후에너지환경부장관» w x)
    --| 조건: 표준화사업 (x 는 수소관련 제품·기술·서비스의 표준화 사업)
    cond := fun w (x, e, s) => («표준화사업» w s)
    --| 행위: 추진 (x 가 사업 y 를 효율적·체계적으로 추진한다)
    act := fun w (x, e, s) => ((«추진» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 면제: -
    exempt := fun w (x, e, s) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A27.P2 · 규범 N2 (power)
--| '일부' 지원 허용; 대상 사업은 제1항 각 호 사업
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A27.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 표준화사업 (x 는 수소관련 제품·기술·서비스의 표준화 사업), 수행 (x 가 사업 y 를 수행한다), 사업수행자 (y 는 사업 c 를 수행하는 자)
    cond := fun w (x, y, s, e, c) => ((«표준화사업» w s) ∧ («수행» w y s) ∧ («사업수행자/1» w y))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한), 사업지원비용 (m 은 사업 c 의 수행에 필요한 비용의 전부 또는 일부)
    act := fun w (x, y, s, e, c) => ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e) ∧ («사업지원비용» w c s)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A28.P1 · 규범 N1 (permission)
--| 수소산업 육성을 위한 목적 조건을 act 에 함께 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업 (수소의 생산ㆍ저장ㆍ운송ㆍ충전ㆍ판매 및 관련 장비·제품 제조 등 수소와 관련한 산업)
    cond := fun w (x, e, c) => (∃ p : Entity, («수소산업» w p))
    --| 행위: 통계작성 (사건 e 는 통계 c 를 작성·관리하는 행위), 통계 (x 는 수소산업에 관한 통계), 육성 (사건 e 는 수소산업을 육성하는 행위)
    act := fun w (x, e, c) => (∃ e2 p : Entity, (∃ e c : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통계» w c) ∧ («육성» w e2 p) ∧ Sym.«행위자» w e2 x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A28.P2 · 규범 N2 (permission)
--| 기후에너지환경부령에 따른 방식 조건은 규칙판정으로 위임됨
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 통계 (x 는 수소산업에 관한 통계), 통계작성 (사건 e 는 통계 c 를 작성·관리하는 행위)
    cond := fun w (x, e, y) => (∃ c e0 : Entity, ((«통계» w c) ∧ («통계작성/3» w e0 x c)))
    --| 행위: 업무위임 (사건 e 는 통계 작성·관리 업무를 전문기관 y 에게 수행하게 함), 관계전문기관 (x 는 통계 작성·관리 업무를 위임받는 관계 전문기관)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((«업무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y) ∧ Sym.«내용» w e c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무위임 (사건 e 는 통계 작성·관리 업무를 전문기관 y 에게 수행하게 함), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    cond := fun w (x, e, y) => ((«업무위임/3» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e))
    --| 행위: 비용지원 (사건 e 는 예산 범위에서 필요한 비용의 전부 또는 일부 지원)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L013670.A29.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력활성화 (x 는 수소산업 관련 국제협력을 활성화하는 행위)
    act := fun w x => («국제협력활성화» w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A29.P1 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제7조의2 각 호에 열거된 사업)
    cond := fun w (x, c) => («사업» w c)
    --| 행위: 해외진출촉진 (x 는 해외시장 진출을 촉진하는 행위), 사업 (x 는 제7조의2 각 호에 열거된 사업)
    act := fun w (x, c) => ((«해외진출촉진» w x) ∧ («사업» w c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A29.P2 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A29.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, m) => («기후에너지환경부장관» w x)
    --| 조건: 사업수행자 (y 는 사업 c 를 수행하는 자), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    cond := fun w (x, y, c, m) => ((«사업수행자» w y c) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    --| 행위: 지원 (사건 e 로 경비 c 를 지원하는 행위), 사업지원비용 (m 은 사업 c 의 수행에 필요한 비용의 전부 또는 일부)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («사업지원비용» w m c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P1.I1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업기술 (x 는 수소산업 관련 기술)
    cond := fun w (x, e) => (∃ c : Entity, («수소산업기술» w c))
    --| 행위: 기술동향조사 (사건 e 는 수소산업 관련 기술의 동향 및 수요조사)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기술동향조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P1.I2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업기술 (x 는 수소산업 관련 기술)
    cond := fun w (x, e) => (∃ c : Entity, («수소산업기술» w c))
    --| 행위: 기술연구개발 (사건 e 는 수소산업 관련 기술의 연구개발)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기술연구개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P1.I3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업기술 (x 는 수소산업 관련 기술)
    cond := fun w (x, e) => (∃ c : Entity, («수소산업기술» w c))
    --| 행위: 기술권리확보실용화 (사건 e 는 개발된 기술의 권리확보 및 실용화)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기술권리확보실용화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P1.I4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업기술 (x 는 수소산업 관련 기술)
    cond := fun w (x, e) => (∃ c : Entity, («수소산업기술» w c))
    --| 행위: 기술협력정보교류 (사건 e 는 수소산업 관련 기술의 협력 및 정보교류)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«기술협력정보교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P1.I5 · 규범 N5 (permission)
--| 부령 위임 내용 포함
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A30.P1.I5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사업 y 를 효율적·체계적으로 추진한다), 부령사항 (c 는 기후에너지환경부령으로 정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부령사항» w c c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A30.P2 · 규범 N6 (permission)
--| 연구개발자 y 는 조문상 '연구ㆍ개발하거나 산업화하는 자'
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A30.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발촉진 (사건 e 는 수소산업 관련 기술개발의 촉진), 수소산업기술 (x 는 수소산업 관련 기술), 연구개발자 (수소산업 관련 기술을 연구ㆍ개발하거나 산업화하는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기술개발촉진/1» w e) ∧ («수소산업기술» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연구개발자» w y)))
    --| 행위: 비용지원 (사건 e 는 예산 범위에서 필요한 비용의 전부 또는 일부 지원), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w e)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A31 · 규범 N1 (permission)
--| 각 호 시책 목록은 N2..N7 로 세분; 본 슬롯은 허용 근거
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A31"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 수소산업 (수소의 생산ㆍ저장ㆍ운송ㆍ충전ㆍ판매 및 관련 장비·제품 제조 등 수소와 관련한 산업), 사회적공감대형성 (x 는 수소경제에 대한 사회적 공감대가 형성되도록 하는 상태 (정의 없음, 불확정))
    cond := fun w (x, s) => ((«수소산업» w s) ∧ (OT.evaluative "사회적 공감대 형성" "L013670.A31" w s))
    --| 행위: 시책 (x 는 수소산업에 관한 사회적 공감대 형성을 위한 시책)
    act := fun w (x, s) => (∃ r : Entity, ((«시책» w r) ∧ («수립추진» w x r))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A31_2.P1 · 규범 N1 (constitutive)
--| 매년 11월 2일을 수소의 날로 한다 (지정, 자동 효과)
def A31_2.N1 : NormB (Entity) :=
  { src := "L013670.A31_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 수소의날 (x 는 수소의 날 (매년 11월 2일))
    act := fun w d => («수소의날» w d) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A31_2.P2 · 규범 N2 (permission)
--| 개최할 수 있다 — 허용 (수소의 날 취지 적합 요건)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A31_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취지적합 (행사 x 가 수소의 날의 취지에 적합함), 기념행사 (x 는 수소의 날 기념행사)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "취지에 적합한" "L013670.A31_2.P2" w c x) ∧ («기념행사» w c))
    --| 행위: 기념행사 (x 는 수소의 날 기념행사)
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기념행사» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A32.P1 · 규범 N1 (permission)
--| 기술, 인력, 산업동향 등 필요한 정보 제공
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소사업자 (x 는 수소사업자)
    cond := fun w (x, e, y, c) => («수소사업자» w y)
    --| 행위: 정보제공 (사건 e 에서 행위자가 개체 y 에게 정보 c 를 제공함)
    act := fun w (x, e, y, c) => ((«정보제공/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A32.P2 · 규범 N2 (permission)
--| 기후에너지환경부령으로 정하는 바에 따름 (N4 위임 참조)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k, d) => («기후에너지환경부장관» w x)
    --| 조건: 종합정보관리시스템 (x 는 수소산업과 수소사업에 관한 종합정보관리시스템), 구축운영 (사건 e 에서 행위자가 시스템 c 를 구축·운영함)
    cond := fun w (x, e, k, d) => ((«종합정보관리시스템» w k) ∧ («구축운영/1» w k))
    --| 행위: 업무위탁수행 (사건 e 에서 장관이 업무 c 를 전문기관 y 로 하여금 수행하게 함), 관계전문기관 (x 는 통계 작성·관리 업무를 위임받는 관계 전문기관)
    act := fun w (x, e, k, d) => (∃ e d : Entity, ((«업무위탁수행/4» w e x d k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («관계전문기관» w d))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A32.P2 · 규범 N3 (permission)
--| 예산의 범위에서 전부 또는 일부 지원
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, d, m) => («기후에너지환경부장관» w x)
    --| 조건: 관계전문기관 (x 는 통계 작성·관리 업무를 위임받는 관계 전문기관), 업무위탁수행 (사건 e 에서 장관이 업무 c 를 전문기관 y 로 하여금 수행하게 함)
    cond := fun w (x, e, d, m) => (∃ e0 k : Entity, ((«관계전문기관» w d) ∧ («업무위탁수행/4» w e0 x d k)))
    --| 행위: 비용지원 (사건 e 는 예산 범위에서 필요한 비용의 전부 또는 일부 지원)
    act := fun w (x, e, d, m) => (∃ e : Entity, ((«비용지원/4» w e x d m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e m)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«수소경제이행필요사업» w i) ∧ («수소산업기관단체법인» w i))
    --| 행위: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    act := fun w (x, i) => («지정/1» w i) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («진흥전담기관» w x)
    --| 조건: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    cond := fun w (x, y) => («지정/1» w x)
    --| 행위: 사업 (x 는 제7조의2 각 호에 열거된 사업), 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«사업» w y) → («수행» w x y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («진흥전담기관» w x)
    --| 조건: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y), 경비 (x 는 운영 및 사업 수행에 필요한 경비)
    cond := fun w (x, y) => ((«지정/1» w x) ∧ («경비» w y) ∧ («목적달성경비조달» w y))
    --| 행위: 수익사업 (x 는 진흥전담기관이 목적달성 경비 조달을 위해 하는 수익사업)
    act := fun w (x, y) => («수익사업» w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A33.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    cond := fun w (x, y, z) => ((«지정/1» w y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w z))
    --| 행위: 보조 (x 가 y 에게 경비를 출연 또는 보조한다), 경비 (x 는 운영 및 사업 수행에 필요한 경비)
    act := fun w (x, y, z) => ((«보조» w x y) ∧ («경비» w z)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A33.P5 · 규범 N5 (permission)
--| 부정지정은 취소하여야 함(강행)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A33.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i) => ((«지정/1» w i) ∧ ((«부정지정» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 지정취소 (사건 e 로 지정 b 를 취소하는 행위)
    act := fun w (x, i) => («지정취소/1» w i)
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실), 지정취소 (사건 e 로 지정 b 를 취소하는 행위)
    exempt := fun w (x, i) => ((«부정지정» w i) → («지정취소/1» w i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A34.P1 · 규범 N1 (permission)
--| 지정 절차는 대통령령(위임)에 따름
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A34.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제7조의2 각 호에 열거된 사업)
    cond := fun w (x, y) => (∃ p : Entity, ((«사업» w p) ∧ («수행목적» w p)))
    --| 행위: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수소사업등관련» w y))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A34.P2 · 규범 N2 (permission)
--| 출연 또는 보조 가능
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A34.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 유통전담기관지정 (x 는 유통전담기관으로 지정된 법인 등), 사업 (x 는 제7조의2 각 호에 열거된 사업), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    cond := fun w (x, y, p) => ((«유통전담기관지정» w y) ∧ («사업» w p) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«출연등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A34.P3 · 규범 N3 (permission)
--| 부정지정(제1호)의 경우 취소하여야 함 (별도 의무)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A34.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 유통전담기관지정 (x 는 유통전담기관으로 지정된 법인 등), 사유해당 (x 는 제3항 각 호의 취소사유 중 하나에 해당하는 사실)
    cond := fun w (x, y, i) => ((«유통전담기관지정» w y) ∧ («사유해당» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«지정/1» w auto18) ∧ Sym.«대상» w e auto18))))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i) => («부정지정» w y) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A35.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 및 '법인' 은 민법상 법인 정의를 따름
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제7조의2 각 호에 열거된 사업), 수행 (x 가 사업 y 를 수행한다)
    cond := fun w (x, y) => ((«사업» w y) ∧ («수행/1» w y))
    --| 행위: 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A35.P2 · 규범 N2 (permission)
--| 대통령령 위임
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P2"
    kind := .permission
    --| 주체: 안전전담기관 (x 는 수소안전전담기관으로 지정된 기관·단체·법인)
    subject := fun w (x, e) => («안전전담기관» w x)
    --| 조건: 목적달성 (x 는 진흥전담기관의 목적달성)
    cond := fun w (x, e) => (∃ p : Entity, ((«목적달성» w p) ∧ («경비조달» w p)))
    --| 행위: 수익사업 (x 는 진흥전담기관이 목적달성 경비 조달을 위해 하는 수익사업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수익사업» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A35.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 안전전담기관 (x 는 수소안전전담기관으로 지정된 기관·단체·법인), 예산범위 (지원 규모가 예산 범위 안이라는 불확정 제한)
    cond := fun w (x, y) => ((«안전전담기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L013670.A30.P2" w x))
    --| 행위: 출연보조 (e 는 예산 범위에서 경비를 출연 또는 보조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A35.P4 · 규범 N4 (permission)
--| 단서 제1호 해당 시 취소는 의무(N4 단서는 별도 의무 규범으로 취급 가능)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A35.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 안전전담기관 (x 는 수소안전전담기관으로 지정된 기관·단체·법인), 지정 (x 가 y 를 유통전담기관으로 지정하는 행위의 대상 y), 각호해당 (y 는 제4항 각 호 중 하나에 해당하는 상태)
    cond := fun w (x, y, i) => ((«안전전담기관» w y) ∧ («지정/1» w y) ∧ (∃ i : Entity, («각호해당» w i y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P1 · 규범 N1 (obligation)
--| 허가 방법은 기후에너지환경부령 위임(허가절차)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («수소용품을제조하려는자» w x)
    --| 조건: 사업소 (x 는 수소용품 제조 사업소), 수소용품제조 (x 가 수소용품을 제조하는 사업을 한다)
    cond := fun w (x, s, e) => ((«사업소» w s) ∧ («수소용품제조/2» w x s))
    --| 행위: 허가신청 (x 가 i 에 대해 허가 또는 변경허가를 받으려 한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, s, e) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P1 · 규범 N2 (obligation)
--| 경미한 사항 변경은 N3 신고로 처리
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수소용품을제조하려는자» w x)
    --| 조건: 사업소 (x 는 수소용품 제조 사업소), 중요사항변경
    cond := fun w (x, e) => (∃ s : Entity, ((«사업소» w s) ∧ («중요사항변경» w e)))
    --| 행위: 허가신청 (x 가 i 에 대해 허가 또는 변경허가를 받으려 한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«허가신청/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w e) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P2 · 규범 N3 (obligation)
--| 상대방 y 는 시장·군수·구청장
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, f) => («수소용품을제조하려는자» w x)
    --| 조건: 경미한변경
    cond := fun w (x, e, y, f) => ((«경미한변경» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 행위)
    act := fun w (x, e, y, f) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P2 · 규범 N4 (obligation)
--| 제1호·제2호 요건 세부는 조례 위임(허가요건세부사항)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A36.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, e, f) => («시장군수구청장» w y)
    --| 조건: 허가신청 (x 가 i 에 대해 허가 또는 변경허가를 받으려 한다)
    cond := fun w (y, e, f) => («허가신청» w e f)
    --| 행위: 허가 (x 는 제36조에 따른 허가)
    act := fun w (y, e, f) => (∃ g : Entity, ((«허가» w g) ∨ («허가거부» w g)))
    --| 면제: 허가사유 (국민의 생명 보호 및 재산상의 위해 방지와 재해발생 방지에 지장), 재원기술능력 (사업을 적정하게 수행하는 데 필요한 재원과 기술적 능력), 기술검토안전성미확보 (한국가스안전공사 기술검토 결과 안전성이 확보되지 아니한 것으로 인정됨), 다른법령제한위반 (다른 법령에 따른 제한에 위반됨)
    exempt := fun w (y, e, f) => ((OT.evaluative "국민의 생명 보호 및 재산상의 위해 방지와 재해발생 방지에 지장" "L013670.A36.P2.I1" w f) ∨ (OT.evaluative "사업을 적정하게 수행하는 데 필요한 재원과 기술적 능력" "L013670.A36.P2.I2" w f) ∨ («기술검토안전성미확보» w f) ∨ («다른법령제한위반» w f)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A36.P3 · 규범 N5 (obligation)
--| 준수 내용은 기후에너지환경부령 위임(시설기술기준)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A36.P3"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, i) => («수소용품제조사업자» w x)
    --| 조건: 허가 (x 는 제36조에 따른 허가)
    cond := fun w (x, i) => ((«허가» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 준수 (사건 e 는 안전관리규정 c 를 준수하는 행위), 시설기술기준
    act := fun w (x, i) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«시설기술기준» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A38.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라; 등록 및 등록사항 중요 변경 시 동일 의무
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P1"
    kind := .obligation
    --| 주체: 외국수소용품제조 (x 는 외국에서 국내로 수출하기 위하여 수소용품을 제조하려는 자)
    subject := fun w (x, k, e) => («외국수소용품제조» w x)
    --| 조건: 수소용품 (x 는 수소용품)
    cond := fun w (x, k, e) => ((«수소용품» w k) ∧ («수출» w x k))
    --| 행위: 등록 (e 는 사건 k 로서 기후에너지환경부장관에게 하는 등록), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«등록» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A38.P1 · 규범 N2 (obligation)
--| N1 의 등록 의무와 같은 조문 단서에 따라 병렬 적용
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P1"
    kind := .obligation
    --| 주체: 외국수소용품제조 (x 는 외국에서 국내로 수출하기 위하여 수소용품을 제조하려는 자)
    subject := fun w (x, c, e) => («외국수소용품제조» w x)
    --| 조건: 등록사항 (c 는 등록한 사항 중 중요 사항), 중요사항
    cond := fun w (x, c, e) => ((«등록사항» w c x) ∧ («중요사항» w c))
    --| 행위: 등록사항변경 (e 는 등록사항 c 를 변경하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록사항변경» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w e auto21))))
    --| 면제: 변경신고대상
    exempt := fun w (x, c, e) => (∃ b : Entity, ((«변경신고대상» w b) ∧ Sym.«대상» w b c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A38.P2 · 규범 N3 (obligation)
--| 정기적으로
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A38.P2"
    kind := .obligation
    --| 주체: 외국수소용품제조자 (x 는 외국수소용품 제조자)
    subject := fun w (x, e, a) => («외국수소용품제조자» w x)
    --| 조건: 재등록기간
    cond := fun w (x, e, a) => («재등록기간» w a)
    --| 행위: 재등록 (e 는 주기 기간마다 하는 정기 재등록 사건)
    act := fun w (x, e, a) => (∃ e : Entity, ((«재등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A38.P3 · 규범 N4 (declaration)
--| 대통령령으로 정하는 위임 규정
def A38.N4 : NormB (Entity) :=
  { src := "L013670.A38.P3"
    kind := .declaration
    --| 주체: 외국수소용품제조자 (x 는 외국수소용품 제조자)
    subject := fun w x => («외국수소용품제조자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록기준
    act := fun w x => («등록기준» w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A38.P4 · 규범 N5 (declaration)
--| 기후에너지환경부령으로 정하는 위임 규정
def A38.N5 : NormB (Entity) :=
  { src := "L013670.A38.P4"
    kind := .declaration
    --| 주체: 외국수소용품제조자 (x 는 외국수소용품 제조자)
    subject := fun w x => («외국수소용품제조자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기술기준
    act := fun w x => («시설기술기준» w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A39 · 규범 N1 (obligation)
--| 신고방법은 기후에너지환경부령 위임; 방법준거는 위임 사항 참조용 술어로 처리
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A39"
    kind := .obligation
    --| 주체: 제조사업자 (x 는 수소용품 제조사업자)
    subject := fun w (x, k, e) => («제조사업자» w x)
    --| 조건: 사업 (x 는 제7조의2 각 호에 열거된 사업), 수소용품제조 (x 가 수소용품을 제조하는 사업을 한다), 신고대상사유 (e 는 사업 k 에 관한 신고 대상 사유 (시작·폐업·중단·재개))
    cond := fun w (x, k, e) => (∃ k : Entity, ((«사업» w k) ∧ («수소용품제조» w x) ∧ («신고대상사유» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 신고 (e 는 사건 k 에 관한 신고 행위), 신고방법
    act := fun w (x, k, e) => (∃ s : Entity, ((«시장군수구청장» w s) ∧ Sym.«상대방» w e s ∧ («신고» w e k) ∧ (∃ auto22 : Entity, ((«신고방법» w auto22) ∧ («방법준거» w e auto22))))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P1 · 규범 N1 (obligation)
--| 사업 시작 전 제출, 제출 주체·상대방은 원문 그대로 옮김; 사업개시 사건 a 는 암묵 결속
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P1"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, e, c, y) => («수소용품제조사업자» w x)
    --| 조건: 안전관리규정 (x 는 제조 공정·자체검사 방법 등 수소용품의 안전유지에 관한 안전관리규정)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((«안전관리규정» w d) ∧ Sym.«대상» w e d))
    --| 행위: 제출 (사건 e 는 안전관리규정 c 를 기관 y 에게 제출하는 행위), 안전관리규정 (x 는 제조 공정·자체검사 방법 등 수소용품의 안전유지에 관한 안전관리규정), 시장군수구청장 (x 는 시장·군수·구청장), 사업개시 (사건 a 는 사업 x 를 시작하는 행위)
    act := fun w (x, e, c, y) => (∃ a : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리규정» w c) ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ («사업개시» w a x)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P1 · 규범 N2 (obligation)
--| N1 제출 시에만 적용
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A41.P1"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, e, c) => («수소용품제조사업자» w x)
    --| 조건: 이경우 (x 는 제출 시 안전관리규정을 제출하는 경우 (이 경우))
    cond := fun w (x, e, c) => («이경우» w e)
    --| 행위: 첨부 (사건 e 는 의견서 c 를 안전관리규정에 첨부하는 행위), 의견서 (x 는 한국가스안전공사의 의견서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견서» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, c) => («시장군수구청장» w x)
    --| 조건: 안전확보필요 (x 는 안전 확보를 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, y, e, c) => (OT.evaluative "안전 확보를 위하여 필요하다고 인정하면" "L013670.A41.P2" w x)
    --| 행위: 변경명령 (사건 e 는 안전관리규정 c 의 변경을 명하는 행위), 안전관리규정 (x 는 제조 공정·자체검사 방법 등 수소용품의 안전유지에 관한 안전관리규정)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리규정» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 제출자와 그 종사자가 준수 의무의 주체임을 나타내는 선언 부분
def A41.N4 : NormB (Entity) :=
  { src := "L013670.A41.P3"
    kind := .declaration
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w x => («수소용품제조사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 작성·보존 의무, 보존 부분 포함
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A41.P3"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, e, c) => («수소용품제조사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e 로 기록 c 를 작성하는 행위), 이행기록 (x 는 안전관리 이행 기록)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이행기록» w c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A41.P4 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A41.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 확인 (사건 e 는 준수 여부를 확인하는 행위), 안전관리규정 (x 는 제조 공정·자체검사 방법 등 수소용품의 안전유지에 관한 안전관리규정), 평가 (사건 e 는 준수 여부를 평가하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전관리규정» w c) ∧ (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P1 · 규범 N2 (obligation)
--| N1 과 병렬; 선임 사실 신고
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P1"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, e) => («수소용품제조사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P2 · 규범 N3 (obligation)
--| 해임 또는 퇴직 사실을 지체 없이 신고
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P2"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, e) => («수소용품제조사업자» w x)
    --| 조건: 안전관리자 (x 는 안전관리자), 해임 (사건 e 로 안전관리자를 해임하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«안전관리자» w i) ∧ ((«해임» w e i) ∨ («퇴직» w i))))
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P2 · 규범 N4 (obligation)
--| 해임·퇴직일부터 30일 이내 선임 의무; 단서는 승인에 따른 기간 연장
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A42.P2"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, i, e) => («수소용품제조사업자» w x)
    --| 조건: 안전관리자 (x 는 안전관리자), 해임 (사건 e 로 안전관리자를 해임하는 행위)
    cond := fun w (x, i, e) => ((«안전관리자» w i) ∧ ((«해임» w e i) ∨ («퇴직» w i)))
    --| 행위: 선임 (사건 e 로 개체 c 를 안전관리자로 선임하는 행위), 안전관리자 (x 는 안전관리자), 사업시작전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, e) => (∃ e2 a : Entity, ((«선임» w e2 a) ∧ Sym.«행위자» w e2 x ∧ («안전관리자» w a) ∧ («사업시작전» w e2 e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 승인 (사건 e 는 장관이 운영규칙(또는 그 변경·폐지)을 승인하는 행위), 연장 (사건 e 로 기간 c 를 연장하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«승인» w e y) ∧ (∃ auto23 : Entity, ((«기간» w auto23) ∧ («연장» w e auto23)))))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P3 · 규범 N5 (obligation)
--| 대리자 지정 및 대행 의무
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P3"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, j) => («수소용품제조사업자» w x)
    --| 조건: 사유일시부재 (안전관리자가 일시적으로 직무를 수행할 수 없음), 동시미선임 (해임 또는 퇴직과 동시에 다른 안전관리자가 선임되지 아니함)
    cond := fun w (x, j) => ((OT.evaluative "여행·질병이나 그 밖의 사유로 일시적으로 그 직무를 수행할 수 없는 경우" "L013670.A42.P3.I1" w j) ∨ («동시미선임» w j))
    --| 행위: 대리자지정 (사건 e 로 대리자 c 를 지정하는 행위), 직무대행 (사건 e 로 대리자가 안전관리자 직무를 대행하게 하는 행위)
    act := fun w (x, j) => (∃ y : Entity, (∃ e : Entity, ((«대리자지정» w e y) ∧ Sym.«행위자» w e x ∧ («직무대행» w e j)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P4 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L013670.A42.P4"
    kind := .obligation
    --| 주체: 안전관리자 (x 는 안전관리자)
    subject := fun w (x, j) => («안전관리자» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 직무성실 (x 가 직무 y 를 성실히 수행함)
    act := fun w (x, j) => (Sym.evaluative2 "그 직무를 성실히 수행" "L013670.A42.P4" w x j) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P4 · 규범 N7 (obligation)
def A42.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A42.P4"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3)), 종사자 (y 는 x 의 종사자)
    subject := fun w (x, y, z, e) => ((«수소용품제조사업자» w x) ∨ («종사자/1» w y))
    --| 조건: 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((«안전관리자» w z) ∧ («의견» w c z) ∧ Sym.«행위자» w e x))
    --| 행위: 존중 (사건 e 에서 행위자가 개선의견 c 를 존중함), 따름 (사건 e 로 권고 c 에 따르는 행위)
    act := fun w (x, y, z, e) => (∃ c : Entity, (∃ e1 e2 : Entity, ((«존중» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («따름» w e2 c) ∧ Sym.«행위자» w e2 x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A42.P5 · 규범 N8 (power)
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A42.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, y) => («시장군수구청장» w x)
    --| 조건: 직무불성실 (안전관리자가 직무를 성실히 수행하지 아니함), 선임 (사건 e 로 개체 c 를 안전관리자로 선임하는 행위)
    cond := fun w (x, z, y) => (∃ e : Entity, ((OT.evaluative "그 직무를 성실히 수행하지 아니하면" "L013670.A42.P5" w z) ∧ («선임/3» w e z y)))
    --| 행위: 해임요구 (사건 e 로 해임을 요구하는 행위)
    act := fun w (x, z, y) => (∃ e : Entity, ((«해임요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A43.P1 · 규범 N1 (obligation)
--| 사용 전 완성검사 합격 후 사용하여야 함 (사용 금지 시점 암묵적)
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A43.P1"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, i, e, e2) => («수소용품제조사업자» w x)
    --| 조건: 수소용품제조시설 (x 는 수소용품 제조시설), 설치또는변경공사완공 (x 가 시설 i 의 설치공사 또는 변경공사를 완공함)
    cond := fun w (x, i, e, e2) => ((«수소용품제조시설» w i) ∧ («설치또는변경공사완공» w x i))
    --| 행위: 완성검사 (사건 e 에서 검사자 x 가 시설 i 에 대해 완성검사를 함), 시장군수구청장 (x 는 시장·군수·구청장), 사용 (사건 e: 사업비 c 를 사업 k 에 사용), 합격 (시설 i 가 완성검사에 합격함)
    act := fun w (x, i, e, e2) => (∃ y : Entity, (∃ e : Entity, ((«완성검사» w e y i) ∧ («시장군수구청장» w y) ∧ ¬ (∃ e2 : Entity, («사용/3» w e2 x i)) ∧ («합격/1» w i)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A44.P1 · 규범 N1 (obligation)
--| 외국수소용품 제조자 경우 장관 한정은 조건 조각으로 표기; 검사는 판매·사용 전 요건
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («수소용품을제조하거나수입한자» w x)
    --| 조건: 수소용품 (x 는 수소용품), 제조 (x 가 수소용품 y 를 제조하다), 수입 (x 가 수소용품 y 를 수입하다)
    cond := fun w (x, y, e) => ((«수소용품» w y) ∧ ((«제조» w x y) ∨ («수입» w x y)) ∧ («판매예정» w x y))
    --| 행위: 검사 (x 는 검사), 장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장), 판매 (x 가 시설 f 를 통해 수소를 판매함)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«검사» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ ((«장관» w z) ∨ («시장군수구청장» w z)) ∧ ((«선행» w e y) ∧ («판매» w x y))))
    --| 면제: 대통령령수소용품 (x 는 대통령령으로 정하는 수소용품), 검사생략 (x 가 수소용품 y 의 검사 전부 또는 일부를 생략하다)
    exempt := fun w (x, y, e) => ((«대통령령수소용품» w y) ∧ («검사생략» w x y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A44.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 정하는 바에 따름; 주체 선택(any_of) 해석 미확정
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y, e) => («장관또는시장군수구청장» w z)
    --| 조건: 검사합격 (x 는 검사에 합격한 수소용품), 검사 (x 는 검사)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((«검사합격» w y) ∧ («검사» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 각인표시 (사건 e 에서 필요한 사항을 각인하거나 표시하다), 필요사항
    act := fun w (z, y, e) => (∃ e : Entity, ((«각인표시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«필요사항» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A44.P3 · 규범 N3 (prohibition)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A44.P3"
    kind := .prohibition
    --| 주체: 수소용품 (x 는 수소용품)
    subject := fun w (x, y, e) => ((«수소용품» w y) ∧ («검사대상» w y) ∧ ¬ («검사받음» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 양도임대 (x 가 수소용품 y 를 양도하거나 임대하다), 사용 (사건 e: 사업비 c 를 사업 k 에 사용)
    act := fun w (x, y, e) => (∃ e : Entity, (((«양도임대/1» w e) ∨ («사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 진열 (x 가 수소용품 y 를 진열하다), 판매 (x 가 시설 f 를 통해 수소를 판매함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«진열/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«판매/1» w auto25) ∧ («목적/2» w e auto25))))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A46.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장이 실시하는 교육을 받아야 함; 시장군수구청장 술어는 목록에 없어 신규 선언이 필요하나 기호는 vocab 에 넣지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A46.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («안전관리업무종사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («안전교육받다» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A46.P2 · 규범 N2 (obligation)
--| 제1항에 따라 교육을 받아야 하는 고용자에게 받게 함; 주체는 수소용품 제조사업자
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A46.P2"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3))
    subject := fun w (x, y, e) => («수소용품제조사업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«고용자» w y x) ∧ («□교육대상» (.ref "L013670.A46.P1") w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전교육수강» w e y) ∧ Sym.«행위자» w e x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A47.P1 · 규범 N1 (obligation)
--| 시설기준·기술기준은 기후에너지환경부령 위임으로 별도 선언
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A47.P1"
    kind := .obligation
    --| 주체: 시설사용자 (x 는 수소연료사용시설 i 를 설치하여 사용하려는 자)
    subject := fun w (x, i) => («시설사용자» w x i)
    --| 조건: 수소연료사용시설 (x 는 수소연료사용시설)
    cond := fun w (x, i) => («수소연료사용시설» w i)
    --| 행위: 갖춤 (x 가 시설 i 를 시설기준·기술기준에 맞게 갖춤)
    act := fun w (x, i) => («갖춤» w x i) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A47.P2 · 규범 N2 (obligation)
--| 사용 전에 행해야 함 (시간 관계 미표기)
def A47.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013670.A47.P2"
    kind := .obligation
    --| 주체: 시설사용자 (x 는 수소연료사용시설 i 를 설치하여 사용하려는 자)
    subject := fun w (x, i, k, y, a) => («시설사용자» w x i)
    --| 조건: 수소연료사용시설 (x 는 수소연료사용시설), 완공 (공사 k 가 완료됨), 설치공사 (x 의 설치공사 k)
    cond := fun w (x, i, k, y, a) => ((«수소연료사용시설» w i) ∧ («완공/1» w k) ∧ («설치공사» w k i))
    --| 행위: 완성검사 (사건 e 에서 검사자 x 가 시설 i 에 대해 완성검사를 함)
    act := fun w (x, i, k, y, a) => (∃ a : Entity, ((«완성검사» w a y i) ∧ Sym.«행위자» w a x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A47.P2 · 규범 N3 (permission)
--| 완성검사 합격 후에만 허용
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A47.P2"
    kind := .permission
    --| 주체: 시설사용자 (x 는 수소연료사용시설 i 를 설치하여 사용하려는 자)
    subject := fun w (x, i, a) => («시설사용자» w x i)
    --| 조건: 합격 (시설 i 가 완성검사에 합격함)
    cond := fun w (x, i, a) => («합격» w i a)
    --| 행위: 사용 (사건 e: 사업비 c 를 사업 k 에 사용)
    act := fun w (x, i, a) => («사용» w x i) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A47.P3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A47.P3"
    kind := .obligation
    --| 주체: 시설사용자 (x 는 수소연료사용시설 i 를 설치하여 사용하려는 자)
    subject := fun w (x, i, e) => («시설사용자» w x i)
    --| 조건: 수소연료사용시설 (x 는 수소연료사용시설), 일정기간
    cond := fun w (x, i, e) => ((«수소연료사용시설» w i) ∧ («일정기간» w e))
    --| 행위: 정기검사 (x 가 시설 i 에 대해 받는 정기검사)
    act := fun w (x, i, e) => («정기검사» w e x i) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A49.P1 · 규범 N1 (power)
--| 취소 의무 사유(1·2·7호)와 정지·제한 재량 사유 구분은 원문 단서 참조; 기간 6개월 이내는 사업정지제한 안의 한정
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3)), 부정허가취득 (x 가 거짓이나 부정한 방법으로 제36조 허가를 받은 사실), 사업장기휴지 (x 가 1년 이상 계속하여 사업을 하지 않음), 공중사용자위해 (x 가 고의나 과실로 공중 또는 사용자 y 에게 현저히 위해를 끼침), 변경허가미수 (x 가 제36조제1항 본문에 따른 변경허가를 받지 않음), 허가기준미달 (x 가 제36조제2항 허가기준에 미달하게 됨), 시설기술기준미준수 (x 가 시설기준과 기술기준을 준수하지 않음), 결격해당 (x 가 제37조 각 호의 결격사유에 해당하게 됨), 안전관리자미선임 (x 가 제42조제1항에 따라 안전관리자를 선임하지 않음), 안전관리자선임신고미이행 (x 가 안전관리자 선임신고를 하지 않음), 안전관리자해임퇴직신고미이행 (x 가 안전관리자 해임·퇴직 신고를 하지 않음), 완성검사미합격사용 (x 가 완성검사에 합격하지 않은 제조시설을 사용함), 검사미이행 (x 가 제44조제1항에 따른 검사를 받지 않음), 회수공표명령미이행 (x 가 제45조제1항에 따른 회수·공표명령을 이행하지 않음), 표시미이행 (x 가 제45조제3항에 따라 표시해야 할 사항을 표시하지 않음)
    cond := fun w (x, i) => ((«수소용품제조사업자» w i) ∧ ((«부정허가취득» w i) ∨ («사업장기휴지» w i) ∨ («공중사용자위해» w i x) ∨ («변경허가미수» w i) ∨ («허가기준미달» w i) ∨ («시설기술기준미준수» w i) ∨ («결격해당» w i) ∨ («안전관리자미선임» w i) ∨ («안전관리자선임신고미이행» w i) ∨ («안전관리자해임퇴직신고미이행» w i) ∨ («완성검사미합격사용» w i) ∨ («검사미이행» w i) ∨ («회수공표명령미이행» w i) ∨ («표시미이행» w i)))
    --| 행위: 허가취소 (x 는 제49조제1항에 따른 허가 취소 처분), 사업정지제한 (x 의 사업을 정지하거나 제한하는 처분)
    act := fun w (x, i) => ((«허가취소» w i) ∨ («사업정지제한» w i))
    --| 면제: 지위승계상속인 (y 는 수소용품 제조사업자 x 의 지위를 승계한 상속인)
    exempt := fun w (x, i) => (∃ y : Entity, ((«지위승계상속인» w y i) ∧ («상속개시후□» (.period { months := 6 }) w i))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A49.P2 · 규범 N2 (constitutive)
--| 상속 개시일 또는 결격 발생일부터 6개월 동안 제1항 적용 배제
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지위승계상속인 (y 는 수소용품 제조사업자 x 의 지위를 승계한 상속인), 법인대표결격 (x 는 대표자가 제37조제1호부터 제5호 중 하나에 해당하는 법인)
    cond := fun w (x, y) => ((«지위승계상속인» w y x) ∨ («법인대표결격» w x))
    --| 행위: -
    act := fun w (x, y) => ¬ («□적용» (.ref "L013670.A49.P1") w x) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A49.P3 · 규범 N3 (power)
--| 부정등록(제1호) 은 취소 의무; 수입 제한 기간 6개월 이내
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A49.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 외국수소용품제조자 (x 는 외국수소용품 제조자), 부정등록 (x 가 거짓이나 부정한 방법으로 제38조제1항 등록을 함), 등록기준미달 (x 가 제38조제3항 등록 기준에 미달하게 됨), 검사미이행판매사용 (x 가 검사를 받지 않고 수소용품을 판매하거나 사용함), 회수공표명령미이행 (x 가 제45조제1항에 따른 회수·공표명령을 이행하지 않음), 표시미이행 (x 가 제45조제3항에 따라 표시해야 할 사항을 표시하지 않음)
    cond := fun w (x, i) => ((«외국수소용품제조자» w i) ∧ ((«부정등록» w i) ∨ («등록기준미달» w i) ∨ («검사미이행판매사용» w i) ∨ («회수공표명령미이행» w i) ∨ («표시미이행» w i)))
    --| 행위: 등록취소 (x 는 제49조제3항에 따른 등록 취소 처분), 수입제한 (x 의 수소용품 수입을 제한하는 처분)
    act := fun w (x, i) => ((«등록취소» w i) ∨ («수입제한» w i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A50.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 보고방법은 위임(보고방법)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P1"
    kind := .obligation
    --| 주체: 수소판매사업자 (x 는 수소연료공급시설 중 연료전지를 장착한 자동차에 수소를 공급하는 시설을 통하여 수소를 판매하는 수소사업자)
    subject := fun w (x, e) => («수소판매사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 판매가격 (x 는 수소판매사업자의 판매가격(기록 대상)), 보고하기 (사건 e 에서 x 가 기후에너지환경부장관에게 판매가격을 보고함)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto26 : Entity, ((«판매가격» w auto26) ∧ Sym.«내용» w e auto26)) ∧ («보고하기» w e x))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A50.P2 · 규범 N2 (power)
--| 영업비밀 침해하지 않는 범위에서 공개할 수 있음; 거래투명성 향상·수소가격 적정화 목적 조건은 open_texture 로 처리
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수소판매사업자 (x 는 수소연료공급시설 중 연료전지를 장착한 자동차에 수소를 공급하는 시설을 통하여 수소를 판매하는 수소사업자), 침해 (x 가 정보 i 를 침해함)
    cond := fun w (x, i) => ((«수소판매사업자» w i) ∧ («거래투명성향상» w i) ∧ ¬ («침해» w x i))
    --| 행위: 공개 (사건 e 에서 기후에너지환경부장관이 수소판매사업자의 판매가격을 공개함), 판매가격 (x 는 수소판매사업자의 판매가격(기록 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto27 : Entity, ((«판매가격» w auto27) ∧ Sym.«내용» w e auto27))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A50.P3 · 규범 N3 (obligation)
--| 수단은 가격표시판 설치 방법
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A50.P3"
    kind := .obligation
    --| 주체: 수소판매사업자 (x 는 수소연료공급시설 중 연료전지를 장착한 자동차에 수소를 공급하는 시설을 통하여 수소를 판매하는 수소사업자)
    subject := fun w (x, e) => («수소판매사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가격표시판 (x 는 가격표시판), 표시하기 (사건 e 에서 x 가 가격표시판 방법으로 판매가격을 표시함), 판매가격 (x 는 수소판매사업자의 판매가격(기록 대상))
    act := fun w (x, e) => (∃ f : Entity, ((«가격표시판» w f) ∧ Sym.«행위자» w e x ∧ («표시하기» w e x) ∧ (∃ auto28 : Entity, ((«판매가격» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A51.P1 · 규범 N1 (obligation)
--| 손해 y 는 타인의 생명·신체·재산상 손해
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A51.P1"
    kind := .obligation
    --| 주체: 수소용품제조사업자 (x 는 수소용품 제조사업자 (L013670.A36.P3)), 수소용품수입자 (x 는 수소용품을 수입한 자)
    subject := fun w (x, e, y) => ((«수소용품제조사업자» w x) ∨ («수소용품수입자» w x))
    --| 조건: 사고손해 (사고 e 로 인한 타인의 생명·신체·재산상 손해 y)
    cond := fun w (x, e, y) => («사고손해» w e y)
    --| 행위: 보험가입 (x 가 사건 e 로 보험에 가입한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«보험가입/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A51.P3 · 규범 N3 (permission)
--| 금융위원회와 협의 및 3년 주기 조건은 어휘 목록에 없어 생략
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A51.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 보험사업자 (x 는 보험사업자), 수소사업관련사고예방사업 (x 는 수소사업 관련 사고 예방사업을 수행하는 자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«보험사업자» w y) ∧ («수소사업관련사고예방사업» w z)))
    --| 행위: 보험수익일부지원 (사건 e 로 보험사업자가 수익금 일부를 예방사업 수행자에게 지원하게 한다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«보험수익일부지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A53.P1 · 규범 N1 (permission)
--| 주체는 '기후에너지환경부장관 또는 시장·군수·구청장' 중 하나로 읽음(선택적 주체, 각자 또는 한 명 여부는 원문상 불분명)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A53.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감독 (x 는 감독을 위하여 필요한 경우의 감독 사안), 필요한경우 (필요한 경우), 수소관계자 (x 는 수소전문기업, 수소전문투자회사, 수소용품 제조사업자, 외국수소용품 제조자 또는 수소관련 기관·법인·단체(수소전문기업등))
    cond := fun w (x, y, e) => ((«감독» w e) ∧ (OT.evaluative "필요한 경우" "L013670.A53.P1" w e) ∧ («수소관계자» w y))
    --| 행위: 업무보고대상 (c 는 사건 e 의 대상이 되는 업무에 관한 보고 또는 자료)
    act := fun w (x, y, e) => (∃ c : Entity, ((«업무보고대상» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A53.P2 · 규범 N2 (permission)
--| 공무원 z 로 하여금 출입·서류검사·관계인 질문을 하게 하는 권한; 주체 선택적 여부 불분명
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013670.A53.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z, e) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감독 (x 는 감독을 위하여 필요한 경우의 감독 사안), 필요한경우 (필요한 경우), 수소관계자 (x 는 수소전문기업, 수소전문투자회사, 수소용품 제조사업자, 외국수소용품 제조자 또는 수소관련 기관·법인·단체(수소전문기업등))
    cond := fun w (x, y, z, e) => ((«감독» w e) ∧ (OT.evaluative "필요한 경우" "L013670.A53.P1" w e) ∧ («소속공무원» w z) ∧ Sym.«행위자» w e x ∧ («수소관계자» w y))
    --| 행위: 출입장소 (x 는 수소전문기업등의 사무소, 사업장, 수소용품 제조시설 또는 그 밖의 장소), 출입 (x 가 장소 y 에 출입하는 것)
    act := fun w (x, y, z, e) => (∃ l : Entity, ((«출입장소» w l) ∧ («출입» w z l) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l ∧ Sym.«내용» w e e)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A53.P3 · 규범 N3 (obligation)
--| 제2항에 따라 출입검사를 하는 공무원(z) 을 주체로 함
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L013670.A53.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c) => ((«공무원» w z) ∧ («출입검사수행» w z))
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 권한증표 (c 는 공무원 x 의 권한을 나타내는 증표)
    act := fun w (z, c) => (∃ c : Entity, ((«권한증표» w c z) ∧ («관계인에게제시» w z c))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A54.P1 · 규범 N1 (obligation)
--| 처분 e 는 각 호 중 하나; 처분대상 술어가 각 호의 열거를 포괄함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A54.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분대상 (사건 a 가 청문대상 처분 e 에 해당함), 처분하려는 (x 가 처분 e 를 하려고 함(처분 이전 단계))
    cond := fun w (x, a, e) => ((«처분대상» w a e) ∧ («처분하려는» w x e))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a, e) => (∃ c : Entity, ((«청문실시» w c a) ∧ Sym.«행위자» w c x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A54.P2 · 규범 N2 (obligation)
--| 제49조제1항에 따른 허가 취소 한정
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013670.A54.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, e) => («시장군수구청장» w x)
    --| 조건: 처분하려는 (x 가 처분 e 를 하려고 함(처분 이전 단계)), 허가취소 (x 는 제49조제1항에 따른 허가 취소 처분)
    cond := fun w (x, a, e) => ((«처분하려는» w x e) ∧ («허가취소» w e))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a, e) => (∃ c : Entity, ((«청문실시» w c a) ∧ Sym.«행위자» w c x)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A55.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 위임 조건은 수수료기준으로 가리킴
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013670.A55.P1"
    kind := .obligation
    --| 주체: 허가신청 (x 가 i 에 대해 허가 또는 변경허가를 받으려 한다), 외국수소용품등록신청 (x 가 i 에 대해 외국수소용품 제조등록·변경등록·재등록을 하려 한다), 청정수소인증신청 (x 가 i 에 대해 청정수소 인증을 받으려 한다)
    subject := fun w (x, i) => ((«허가신청» w x i) ∨ («외국수소용품등록신청» w x i) ∨ («청정수소인증신청» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수수료납부 (x 가 i 에 대해 수수료를 낸다 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A55.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관이 정하는 바에 따라 — 위임 조건은 수수료기준장관으로 가리킴
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013670.A55.P2"
    kind := .obligation
    --| 주체: 의견신청 (x 가 i 에 대해 한국가스안전공사의 의견을 받으려 한다), 완성검사신청 (x 가 i 에 대해 완성검사를 받으려 한다), 검사신청 (x 가 i 에 대해 수소용품 검사를 받으려 한다), 안전교육신청 (x 가 i 에 대해 안전교육을 받으려 한다), 연료사용시설완성검사신청 (x 가 i 에 대해 수소연료사용시설 완성검사를 받으려 한다), 연료사용시설정기검사신청 (x 가 i 에 대해 수소연료사용시설 정기검사를 받으려 한다)
    subject := fun w (x, i) => ((«의견신청» w x i) ∨ («완성검사신청» w x i) ∨ («검사신청» w x i) ∨ («안전교육신청» w x i) ∨ («연료사용시설완성검사신청» w x i) ∨ («연료사용시설정기검사신청» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수수료납부 (x 가 i 에 대해 수수료를 낸다 (사건 e)), 교육비납부 (x 가 i 에 대해 교육비를 낸다)
    act := fun w (x, i) => (∃ e : Entity, (((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«교육비납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)))) }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670 · 과징금 (재량, 기후에너지환경부장관)
def A25_8.P1 : SanctionB :=
  { src := "L013670", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    --| 주체: 판매사용의무자 (x 는 제25조의5제1항 각 호에 해당하는 판매·사용의무자)
    subject := fun w x => («판매사용의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A25_8.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 수소경제 육성 및 수소 안전관리에 관한 법률 · L013670.A61 · 벌금 (필수, 법원)
def A61.N1 : SanctionB :=
  { src := "L013670.A61", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위 (x 는 제58조부터 제60조까지의 어느 하나에 해당하는 위반행위)
    trigger := fun w x => (∃ y : Entity, ((«위반행위» w y) ∧ Sym.«행위자» w y x))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L013670
