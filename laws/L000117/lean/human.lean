-- law: 국민 평생 직업능력 개발법 | 법령ID: 000117 | MST: 247245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000117
open Lawlean Lawlean.Sym

opaque «각종학교» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과회신/1» : World → Entity → Prop
opaque «고등기술학교» : World → Entity → Prop
opaque «고등학교» : World → Entity → Prop
opaque «고시법인단체» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용보험기금» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육관계법령» : World → Entity → Prop
opaque «교육부장관과협의» : World → Entity → Prop
opaque «교육부장관협의/1» : World → Entity → Prop
opaque «교육훈련경력/1» : World → Entity → Prop
opaque «구분회계처리/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국민신청» : World → Entity → Prop
opaque «국민평생직업능력개발대상» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «귀속받은자» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근로기준법» : World → Entity → Prop
opaque «근로시간» : World → Entity → Prop
opaque «근로자단체» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기준근로시간외훈련» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대통령령요건» : World → Entity → Prop
opaque «대통령령정자» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «목적사업» : World → Entity → Entity → Prop
opaque «바탕» : World → Entity → Entity → Prop
opaque «반환금» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «병설운영» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정수급/1» : World → Entity → Prop
opaque «비영리단체» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «산업부문별인적자원개발협의체» : World → Entity → Prop
opaque «산업학사학위수여/1» : World → Entity → Prop
opaque «상담지원/2» : World → Entity → Entity → Prop
opaque «상당학점인정/1» : World → Entity → Prop
opaque «설립운영» : World → Entity → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설립허가/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운영하려는자» : World → Entity → Prop
opaque «설치인가/1» : World → Entity → Prop
opaque «성과» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수익사업» : World → Entity → Prop
opaque «승인받으려는자» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청대상» : World → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시설장비제공/1» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시정명령불이행/2» : World → Entity → Entity → Prop
opaque «시정사유/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선지원대상/1» : World → Entity → Prop
opaque «위탁계약체결» : World → Entity → Prop
opaque «위탁계약해지/1» : World → Entity → Prop
opaque «위탁행위» : World → Entity → Prop
opaque «위탁훈련/2» : World → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «인력수급/1» : World → Entity → Prop
opaque «인력시설장비구비/1» : World → Entity → Prop
opaque «인력양성목적» : World → Entity → Prop
opaque «인정받다/1» : World → Entity → Prop
opaque «인정받은자» : World → Entity → Prop
opaque «인정제한/1» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «일반회계» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «잔여재산귀속/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문대학규정» : World → Entity → Prop
opaque «정부회계연도» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한기간/1» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원또는융자» : World → Entity → Entity → Entity → Prop
opaque «직업능력개발사업/2» : World → Entity → Entity → Prop
opaque «직업능력개발정책심의/1» : World → Entity → Prop
opaque «직업능력개발훈련실시/1» : World → Entity → Prop
opaque «진단결과/1» : World → Entity → Prop
opaque «징수금받다/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체계적» : World → Entity → Prop
opaque «체계적수집» : World → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추가징수/1» : World → Entity → Prop
opaque «출입지도감독공무원» : World → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «취업의사» : World → Entity → Prop
opaque «파견근무/1» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «학점» : World → Entity → Prop
opaque «학점인정/1» : World → Entity → Prop
opaque «해지사유제2호» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «훈련/2» : World → Entity → Entity → Prop
opaque «훈련계약체결/1» : World → Entity → Prop
opaque «훈련기인» : World → Entity → Prop
opaque «훈련기준정함/1» : World → Entity → Prop
opaque «훈련비반환보호조치/1» : World → Entity → Prop
opaque «훈련생/1» : World → Entity → Prop
opaque «훈련자격연계/1» : World → Entity → Prop
opaque «훈련정지/1» : World → Entity → Prop
opaque «훈련중» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□교원» : Quantity.Value → World → Entity → Prop
opaque «□사람» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□후단위반» : Quantity.Value → World → Entity → Prop
opaque «□훈련중단» : Quantity.Value → World → Entity → Prop
opaque «귀속일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop

opaque «직업능력개발촉진» : World → Entity → Prop

opaque «고용목적사업» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설립설치» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «승인등» : World → Entity → Prop

opaque «습득향상» : World → Entity → Entity → Prop

opaque «훈련» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «다기능기술자과정» : World → Entity → Prop

opaque «학위전공심화과정» : World → Entity → Prop

opaque «직업훈련과정» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000117.A2.I3.S1", instrument := "대통령령", what := "국가·지방자치단체 외의 공공단체의 범위" }

opaque «상담지원» : World → Entity → Prop

opaque «과정매체개발» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «중요시» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «계획포함사항_목록» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Entity → Prop

opaque «직전계획평가» : World → Entity → Entity → Prop

opaque «수급동향반영» : World → Entity → Entity → Prop

opaque «자율훈련지원» : World → Entity → Entity → Prop

opaque «사업주지원» : World → Entity → Entity → Prop

opaque «단체지원» : World → Entity → Entity → Prop

opaque «인력양성» : World → Entity → Entity → Prop

opaque «훈련여건조성» : World → Entity → Entity → Prop

opaque «훈련자격연계» : World → Entity → Entity → Prop

opaque «사업평가» : World → Entity → Entity → Prop

opaque «기타고용사항» : World → Entity → Entity → Prop

opaque «직업능력개발정보망» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «직업능력개발사업수행자» : World → Entity → Prop

opaque «관계행정기관장등» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «평생직업능력개발조사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «지원기준마련» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «운용실태» : World → Entity → Prop

opaque «성과관리업무» : World → Entity → Entity → Prop

opaque «부정행위조사» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «직업능력개발훈련표준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «사업주단체» : World → Entity → Prop

opaque «연계노력» : World → Entity → Entity → Prop

opaque «연계체계» : World → Entity → Prop

opaque «국가직무능력표준» : World → Entity → Prop

opaque «훈련계약체결» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Entity → Prop

opaque «종사기간» : World → Entity → Prop

opaque «훈련기간» : World → Entity → Entity → Prop

opaque «고용근로자» : World → Entity → Prop

opaque «근로제공간주» : World → Entity → Entity → Prop

opaque «기준근로시간내훈련» : World → Entity → Entity → Prop

opaque «기준근로시간외훈련합의» : World → Entity → Entity → Prop

opaque «연장야간임금면제» : World → Entity → Entity → Prop

opaque «생산시설이용훈련» : World → Entity → Prop

opaque «훈련수당» : World → Entity → Prop

opaque «감염의심» : World → Entity → Entity → Prop

opaque «훈련대상» : World → Entity → Entity → Prop

opaque «격리조치» : World → Entity → Entity → Prop

opaque «훈련시설» : World → Entity → Entity → Prop

opaque «진단결과» : World → Entity → Entity → Prop

opaque «훈련(시설)» : World → Entity → Entity → Prop

opaque «훈련실시» : World → Entity → Prop

opaque «국민훈련자» : World → Entity → Prop

opaque «재해» : World → Entity → Entity → Prop

opaque «재해위로금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «산업재해보상보험적용» : World → Entity → Prop

opaque «재해위로금기준절차» : World → Entity → Prop
def «재해위로금기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재해 위로금 지급의 기준 및 절차" }

opaque «국가기간전략산업직종» : World → Entity → Prop

opaque «인력수급» : World → Entity → Entity → Prop

opaque «직업능력개발담당양성» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000117", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «재원조달» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «직업능력개발» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Entity → Prop

opaque «외국인훈련» : World → Entity → Prop

opaque «국제회의» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «직업능력개발정책심의» : World → Entity → Entity → Prop

opaque «주요정책계획» : World → Entity → Prop

opaque «직업능력개발훈련조정» : World → Entity → Prop

opaque «수요조사분석» : World → Entity → Prop

opaque «훈련시설교사육성» : World → Entity → Prop

opaque «제도개선의견» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «우선지원대상» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L000117.A12.P2", instrument := "대통령령", what := "직업능력개발훈련의 대상, 훈련과정의 요건, 훈련수당, 그 밖에 훈련에 필요한 사항" }

opaque «국가기간산업직종» : World → Entity → Prop

opaque «국가전략산업직종» : World → Entity → Prop

opaque «고시직종» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L000117.A15.P2", instrument := "대통령령", what := "국가기간ㆍ전략산업직종의 선정기준 및 절차, 훈련대상, 훈련과정의 요건, 훈련수당, 그 밖의 직업능력개발훈련에 필요한 사항" }

opaque «위탁계약» : World → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «부정방법위탁» : World → Entity → Prop

opaque «부정방법비용» : World → Entity → Prop

opaque «위탁계약위반훈련» : World → Entity → Prop

opaque «시정요구불이행» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «보고명령불이행» : World → Entity → Prop

opaque «출입조사방해» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «인정제한» : World → Entity → Entity → Prop

opaque «대통령령위탁내용» : World → Entity → Prop
def «대통령령위탁내용».delegated : Delegated Unit :=
  { src := "L000117.A16.P7", instrument := "대통령령", what := "위탁계약의 내용, 위탁의 기준, 시정 요구, 위탁계약의 해지, 그 밖에 위탁 실시에 필요한 사항" }

opaque «비용지원자격» : World → Entity → Entity → Prop

opaque «재직근로자» : World → Entity → Prop

opaque «인정직업훈련과정» : World → Entity → Prop

opaque «학력인정교육과정» : World → Entity → Prop

opaque «비용준용» : World → Entity → Entity → Prop

opaque «우대기준기업» : World → Entity → Prop
def «우대기준기업».delegated : Delegated Unit :=
  { src := "L000117.A17.P2.I1", instrument := "대통령령", what := "우대 기준에 해당하는 기업" }

opaque «우대대상근로자» : World → Entity → Prop
def «우대대상근로자».delegated : Delegated Unit :=
  { src := "L000117.A17.P2.I2", instrument := "대통령령", what := "제3조제4항제9호 또는 제10호에 따른 근로자 중 대통령령으로 정하는 근로자" }

opaque «지원요건» : World → Entity → Prop
def «지원요건».delegated : Delegated Unit :=
  { src := "L000117.A17.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 지원 또는 융자의 요건ㆍ내용ㆍ절차ㆍ수준 및 우대 지원에 필요한 사항" }

opaque «발급» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «직업능력개발계좌» : World → Entity → Prop

opaque «계좌적합훈련과정» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «진단상담» : World → Entity → Entity → Prop

opaque «발급받은» : World → Entity → Entity → Prop

opaque «훈련비용지급» : World → Entity → Entity → Prop

opaque «제도» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000117.A18.P4", instrument := "대통령령", what := "직업능력개발계좌 운영에 필요한 사항" }

opaque «부정인정» : World → Entity → Entity → Prop

opaque «부정비용지원» : World → Entity → Entity → Prop

opaque «부정비용수령» : World → Entity → Entity → Prop

opaque «부정지원유도» : World → Entity → Entity → Prop

opaque «인정내용위반실시» : World → Entity → Entity → Prop

opaque «감염병조치불이행» : World → Entity → Entity → Prop

opaque «보고자료불이행» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «계좌적합훈련과정운영자» : World → Entity → Prop

opaque «직업능력개발훈련실시자» : World → Entity → Prop

opaque «인정취소대상비용미만» : World → Entity → Prop

opaque «인정취소일» : World → Entity → Entity → Prop

opaque «인정범위정함» : World → Entity → Entity → Prop
def «인정범위정함».delegated : Delegated Unit :=
  { src := "L000117.A19.P4", instrument := "대통령령", what := "직업능력개발훈련과정 인정의 범위·요건·내용·유효기간" }

opaque «세부기준정함» : World → Entity → Entity → Prop
def «세부기준정함».delegated : Delegated Unit :=
  { src := "L000117.A19.P5", instrument := "고용노동부령", what := "시정명령·인정취소의 세부기준 및 사유별 인정 제한기간" }

opaque «지원» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업주단체등» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «사업수준요건» : World → Entity → Prop
def «사업수준요건».delegated : Delegated Unit :=
  { src := "L000117.A20.P3", instrument := "대통령령", what := "지원 또는 융자의 요건·내용·절차·수준 및 우대 지원에 필요한 사항" }

opaque «우대기준» : World → Entity → Prop
def «우대기준».delegated : Delegated Unit :=
  { src := "L000117.A20.P2.I6", instrument := "대통령령", what := "우대 대상 기업의 기준" }

opaque «금전» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «직업능력개발훈련위탁» : World → Entity → Prop

opaque «사업주등» : World → Entity → Prop

opaque «훈련위탁계약목적» : World → Entity → Prop

opaque «경제적이익등» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «산업부문별직업능력개발사업» : World → Entity → Prop

opaque «촉진대상사업» : World → Entity → Entity → Prop

opaque «지원요건등사항» : World → Entity → Prop
def «지원요건등사항».delegated : Delegated Unit :=
  { src := "L000117.A22.P2", instrument := "대통령령", what := "제1항에 따른 지원 또는 융자의 요건ㆍ내용ㆍ절차 및 수준에 필요한 사항" }

opaque «준산업사업» : World → Entity → Prop
def «준산업사업».delegated : Delegated Unit :=
  { src := "L000117.A22.P1.I6", instrument := "대통령령", what := "제1호부터 제3호까지의 사업에 준하는 직업능력개발사업으로서 대통령령으로 정하는 사업" }

opaque «지역인적자원개발위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «지역인력양성기본계획» : World → Entity → Prop

opaque «지역인력수요조사» : World → Entity → Prop

opaque «지역교육훈련현황» : World → Entity → Prop

opaque «재원배분조정» : World → Entity → Prop

opaque «인력양성사업연계평가» : World → Entity → Prop

opaque «사업효율화의견» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역인적자원개발위원회의 구성·운영과 그 밖에 필요한 사항 (L000117.A22_2.P2)" }

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «지역위원회» : World → Entity → Prop

opaque «지역인력양성사업» : World → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «전문연구기관지정» : World → Entity → Entity → Prop

opaque «수요조사인력계획지원» : World → Entity → Entity → Prop

opaque «지정경비지원» : World → Entity → Entity → Prop

opaque «지정근거» : World → Entity → Entity → Prop

opaque «지정대상운영사항» : World → Entity → Prop
def «지정대상운영사항».delegated : Delegated Unit :=
  { src := "L000117.A22_3.P5", instrument := "대통령령", what := "제3항 지정의 대상 및 그 운영 등에 필요한 사항" }

opaque «비용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «직업능력개발비용수령자» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «시설장비서류» : World → Entity → Prop

opaque «전자문서서류» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인정받다» : World → Entity → Entity → Prop

opaque «훈련과정» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «비용미만» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «위반인정내용» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정의 범위·요건·내용·유효기간, 비용 금액 기준" }

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "시정명령·인정취소 세부기준, 인정 제한기간" }

opaque «신청» : World → Entity → Prop

opaque «직무능력정보» : World → Entity → Prop

opaque «직무능력정보시스템» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «자격취득정보» : World → Entity → Prop

opaque «직업교육훈련정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L000117.A25.P3.I3", instrument := "대통령령", what := "직무능력정보의 체계적ㆍ종합적 제공에 필요한 정보의 범위" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L000117.A25.P6", instrument := "대통령령", what := "개인별 직무능력정보의 수집ㆍ관리ㆍ제공 및 직무능력정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «직업능력개발사업자» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직무능력» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «인정기준» : World → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «인정서» : World → Entity → Prop

opaque «인정서발급신청» : World → Entity → Entity → Prop

opaque «인정기준위임» : World → Prop
def «인정기준위임».delegated : Delegated Unit :=
  { src := "L000117.A26", instrument := "고용노동부령", what := "제1항 인정 기준" }

opaque «인정절차위임» : World → Prop
def «인정절차위임».delegated : Delegated Unit :=
  { src := "L000117.A26", instrument := "고용노동부령", what := "인정 절차ㆍ방법 및 인정 취소의 세부기준" }

opaque «정당» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «훈련미실시» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L000117.A27.P4", instrument := "고용노동부령", what := "제1항에 따른 협의 또는 승인에 관한 절차 등에 관하여 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «설립운영자» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «전용시설사업주» : World → Entity → Prop

opaque «위탁훈련실시자» : World → Entity → Prop

opaque «직업능력개발훈련교사» : World → Entity → Prop

opaque «훈련직종교사배치» : World → Entity → Entity → Prop

opaque «훈련직종교사미정» : World → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000117.A28.P2", instrument := "대통령령", what := "제28조제2항 변경지정 대상 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «지정요건내용변경» : World → Entity → Entity → Prop

opaque «지정절차세부기준» : World → Entity → Prop
def «지정절차세부기준».delegated : Delegated Unit :=
  { src := "L000117.A28.P4", instrument := "대통령령", what := "지정의 내용 및 세부 기준, 지정·변경지정·신고의 절차 등" }

opaque «통지» : World → Entity → Prop

opaque «훈련비받다» : World → Entity → Entity → Prop

opaque «지정직업훈련시설운영자» : World → Entity → Prop

opaque «계속훈련불가» : World → Entity → Prop

opaque «훈련비반환보호조치» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Prop

opaque «반환금액» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «훈련정지» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «지정사유해당» : World → Entity → Prop

opaque «감염병조치미이행» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «무단변경운영» : World → Entity → Prop

opaque «과대광고» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000117.A31.P2", instrument := "대통령령", what := "제1항에 따른 시정명령ㆍ지정취소 및 정지처분의 세부 기준(처분 사유와 위반 정도 등 고려)" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «설립허가취소» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «목적사업외사업» : World → Entity → Entity → Prop

opaque «위탁제한» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «사업개시지연» : World → Entity → Entity → Prop

opaque «수익사업시정정지» : World → Entity → Entity → Prop

opaque «수익목적외사용» : World → Entity → Prop

opaque «목적위배» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L000117.A32.P4", instrument := "대통령령", what := "정관에 적을 사항 및 허가 요건·기준" }

opaque «재단법인준용» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «해산허가» : World → Entity → Entity → Prop

opaque «영리전환» : World → Entity → Prop

opaque «해산허가신청» : World → Entity → Entity → Prop

opaque «잔여재산처분계획서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «잔여재산귀속» : World → Entity → Entity → Entity → Prop

opaque «훈련외처분변경» : World → Entity → Entity → Prop

opaque «징수명령» : World → Entity → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «징수명받음» : World → Entity → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제4항에 따라 귀속된 재산의 관리 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «결격사유확인» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «회보» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «결과회신» : World → Entity → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L000117.A35.P2", instrument := "고용노동부령", what := "제1항 자격취소·정지처분의 세부 기준 (처분 사유와 위반 정도 등 고려)" }

opaque «과실» : World → Entity → Entity → Prop

opaque «강의제한» : World → Entity → Entity → Prop

opaque «직업능력개발훈련교사등» : World → Entity → Prop

opaque «제한사유부령» : World → Entity → Prop
def «제한사유부령».delegated : Delegated Unit :=
  { src := "L000117.A35_2.P1", instrument := "고용노동부령", what := "고의 또는 중대한 과실로 훈련에 중대한 지장을 준 경우로서 고용노동부령으로 정하는 경우" }

opaque «세부기준부령» : World → Entity → Prop
def «세부기준부령».delegated : Delegated Unit :=
  { src := "L000117.A35_2.P2", instrument := "고용노동부령", what := "강의 제한에 관한 세부기준" }

opaque «양성교육과정설치» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «승인요건충족» : World → Entity → Entity → Prop

opaque «인력시설장비구비» : World → Entity → Entity → Prop

opaque «교육훈련경력» : World → Entity → Entity → Prop

opaque «결격해당아님» : World → Entity → Prop

opaque «승인취소사유» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «훈련과정종류등위임» : World → Entity → Prop
def «훈련과정종류등위임».delegated : Delegated Unit :=
  { src := "L000117.A36.P4", instrument := "고용노동부령", what := "훈련과정 종류, 승인 절차, 승인요건 세부기준, 시정명령·승인취소 세부기준" }

opaque «양성훈련» : World → Entity → Entity → Prop

opaque «능력개발사업» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «위탁훈련» : World → Entity → Prop

opaque «인정훈련» : World → Entity → Prop

opaque «사업주위탁훈련» : World → Entity → Prop

opaque «가르치다» : World → Entity → Entity → Prop

opaque «비용융자» : World → Entity → Entity → Prop

opaque «필요비용사업자» : World → Entity → Prop

opaque «보수교육등사항» : World → Entity → Prop
def «보수교육등사항».delegated : Delegated Unit :=
  { src := "L000117.A37.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 보수교육 등 사업의 내용·방법 및 기준, 지원의 요건·내용·절차 및 수준" }

opaque «훈련기준정함» : World → Entity → Entity → Prop

opaque «훈련기준» : World → Entity → Prop

opaque «훈련목적» : World → Entity → Prop

opaque «세부사항설정변경절차» : World → Entity → Prop
def «세부사항설정변경절차».delegated : Delegated Unit :=
  { src := "L000117.A38.P2", instrument := "대통령령", what := "훈련기준의 세부 사항과 그 설정 및 변경 절차" }

opaque «설립경영» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설립기준충족» : World → Entity → Entity → Prop

opaque «설립기준» : World → Entity → Prop
def «설립기준».delegated : Delegated Unit :=
  { src := "L000117.A39.P4", instrument := "대통령령", what := "기능대학의 시설ㆍ설비 등 설립기준" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «특성고려» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «과정구분» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «전공심화과정간주» : World → Entity → Prop

opaque «입학자격자» : World → Entity → Prop

opaque «졸업자» : World → Entity → Prop

opaque «재직경력자» : World → Entity → Prop

opaque «인가기준사항» : World → Entity → Prop
def «인가기준사항».delegated : Delegated Unit :=
  { src := "L000117.A40_2", instrument := "대통령령", what := "인가의 기준, 입학자격 구체 사항" }

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «부설» : World → Entity → Entity → Prop

opaque «관할교육감» : World → Entity → Entity → Prop

opaque «학점인정» : World → Entity → Entity → Prop

opaque «학점취득» : World → Entity → Entity → Prop

opaque «다른학교학점» : World → Entity → Prop

opaque «인정받은학점» : World → Entity → Prop

opaque «평생교육학점» : World → Entity → Prop

opaque «원격수업학점» : World → Entity → Entity → Prop

opaque «상당학점인정» : World → Entity → Entity → Prop

opaque «대한민국명장» : World → Entity → Prop

opaque «숙련기술전수자» : World → Entity → Prop

opaque «기능경기입상» : World → Entity → Prop

opaque «관련경력» : World → Entity → Prop

opaque «훈련과정수료» : World → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «다기능기술자과정이수» : World → Entity → Prop

opaque «산업학사학위수여» : World → Entity → Entity → Prop

opaque «대통령령정범위» : World → Prop
def «대통령령정범위».delegated : Delegated Unit :=
  { src := "L000117.A41.P1", instrument := "대통령령", what := "학점 인정의 범위 (L003069)" }

opaque «대통령령정바» : World → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000117.A41.P2", instrument := "대통령령", what := "상당 학점 인정의 방법 (L003069)" }

opaque «학위전공심화과정입학» : World → Entity → Entity → Prop

opaque «학칙이수» : World → Entity → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «학사학위수여» : World → Entity → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «정보통신망보고» : World → Entity → Prop

opaque «학칙절차» : World → Entity → Prop
def «학칙절차».delegated : Delegated Unit :=
  { src := "L000117.A42.P3", instrument := "대통령령", what := "학칙의 제정 및 개정 절차, 기재사항, 그 밖에 필요한 사항" }

opaque «학장» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «산학겸임교원» : World → Entity → Prop

opaque «초빙교원» : World → Entity → Prop

opaque «시간강사» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «자격기준충족» : World → Entity → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L000117.A43.P4", instrument := "대통령령", what := "교원·산학겸임교원·초빙교원·시간강사·조교가 될 수 있는 사람의 자격기준" }

opaque «정원» : World → Entity → Entity → Prop
def «정원».delegated : Delegated Unit :=
  { src := "L000117.A43.P5", instrument := "대통령령", what := "교원·직업능력개발훈련교사·산학겸임교원·초빙교원·시간강사·조교 및 그 밖의 사무직원의 정원" }

opaque «겸임방식정함» : World → Entity → Prop
def «겸임방식정함».delegated : Delegated Unit :=
  { src := "L000117.A43.P3", instrument := "대통령령", what := "제2항 교원 외 직원을 두는 방식" }

opaque «임용» : World → Entity → Entity → Prop

opaque «교원정년» : World → Entity → Entity → Prop

opaque «교원복무» : World → Entity → Prop

opaque «교육관계법령정함» : World → Entity → Prop

opaque «직업능력개발훈련교사등임용» : World → Entity → Prop
def «직업능력개발훈련교사등임용».delegated : Delegated Unit :=
  { src := "L000117.A44.P4", instrument := "대통령령", what := "직업능력개발훈련교사ㆍ산학겸임교원ㆍ초빙교원ㆍ시간강사 및 조교의 임용, 정년, 복무에 관련된 사항" }

opaque «파견근무» : World → Entity → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «교육훈련시설장비» : World → Entity → Prop

opaque «시설장비제공» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «대통령령에따른정함» : World → Entity → Entity → Prop
def «대통령령에따른정함».delegated : Delegated Unit :=
  { src := "L000117.A46.P1", instrument := "대통령령", what := "사업계획 작성의 바와 방법" }

opaque «둘이상기능대학설립경영» : World → Entity → Entity → Prop

opaque «종합작성» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «수입지출» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «징수금받다» : World → Entity → Entity → Prop

opaque «훈련생» : World → Entity → Entity → Prop

opaque «수업료기준» : World → Entity → Prop
def «수업료기준».delegated : Delegated Unit :=
  { src := "L000117.A47.P2", instrument := "고용노동부령", what := "수업료와 그 밖의 징수금에 관하여 필요한 사항" }

opaque «설립인가» : World → Entity → Prop

opaque «설립기준미달» : World → Entity → Entity → Prop

opaque «수업중단» : World → Entity → Entity → Prop

opaque «휴가기간» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «설치인가» : World → Entity → Entity → Prop

opaque «기능대학인가수령» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «인가기준미달» : World → Entity → Prop

opaque «휴가외무단수업중단» : World → Entity → Entity → Prop

opaque «두달이상» : World → Entity → Prop

opaque «교육부장관협의» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «임원취임승인» : World → Entity → Entity → Prop

opaque «임원취소» : World → Entity → Entity → Prop

opaque «교원임면보고수리» : World → Entity → Entity → Prop

opaque «해직해임요구» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «설립경영자» : World → Entity → Prop

opaque «교육관계법령위임권한» : World → Entity → Prop

opaque «직업훈련과정병설» : World → Entity → Prop

opaque «기능대학명칭» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «직무능력향상훈련» : World → Entity → Prop

opaque «직업능력개발훈련지원» : World → Entity → Prop

opaque «훈련평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가대상자» : World → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L000117.A53.P1", instrument := "대통령령", what := "훈련실시 능력, 훈련성과 등 평가 사항 및 평가 대상·내용·방법·결과 공개 등 필요한 사항" }

opaque «차등지원가능» : World → Entity → Entity → Prop

opaque «차등지원기준» : World → Entity → Prop
def «차등지원기준».delegated : Delegated Unit :=
  { src := "L000117.A54.P2", instrument := "대통령령", what := "제1항에 따른 차등 지원의 기준·내용 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «훈련비용지원받다» : World → Entity → Entity → Prop

opaque «수강제한» : World → Entity → Entity → Prop

opaque «지원융자아니함» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «위탁계약해지» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «비용지원융자받다» : World → Entity → Entity → Prop

opaque «경제적이익제공받다» : World → Entity → Entity → Prop

opaque «고용노동부령기간» : World → Entity → Prop
def «고용노동부령기간».delegated : Delegated Unit :=
  { src := "L000117.A55.P1", instrument := "고용노동부령", what := "제한 기간(5년의 범위 내)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «요건미비» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «부정수급액» : World → Entity → Entity → Prop

opaque «위탁계약해지자» : World → Entity → Prop

opaque «수강제한자» : World → Entity → Prop

opaque «인정취소자» : World → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «반환대상자» : World → Entity → Prop

opaque «추가징수기준» : World → Entity → Prop
def «추가징수기준».delegated : Delegated Unit :=
  { src := "L000117.A56.P3", instrument := "고용노동부령", what := "부정수급액의 5배 이하 추가징수의 기준 및 세부기준 (제3항·제6항)" }

opaque «국가지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «부정지원» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «공표결정» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L000117.A56_2.P4", instrument := "대통령령", what := "공표의 기간, 절차 및 방법 등 위반사실 공표에 필요한 사항" }

opaque «공표금액기준» : World → Entity → Prop
def «공표금액기준».delegated : Delegated Unit :=
  { src := "L000117.A56_2.P1.I1", instrument := "대통령령", what := "공표 대상이 되는 지원 금액 기준" }

opaque «공표사항목» : World → Entity → Entity → Prop
def «공표사항목».delegated : Delegated Unit :=
  { src := "L000117.A56_2.P1", instrument := "대통령령", what := "위반 행위, 처분 내용, 명칭·주소·대표자 성명 외 공표할 사항" }

opaque «부정행위» : World → Entity → Entity → Prop

opaque «부정행위신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «출입권한» : World → Entity → Entity → Prop

opaque «서류조사권한» : World → Entity → Entity → Prop

opaque «질문권한» : World → Entity → Entity → Prop

opaque «지도감독권한» : World → Entity → Entity → Prop

opaque «훈련지도감독대상» : World → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «보고방법등위임» : World → Entity → Prop
def «보고방법등위임».delegated : Delegated Unit :=
  { src := "L000117.A58.P5", instrument := "고용노동부령", what := "보고의 내용·방법, 자료 제출, 지도·감독에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행절차» : World → Entity → Prop
def «대행절차».delegated : Delegated Unit :=
  { src := "L000117.A59.P2", instrument := "대통령령", what := "업무 대행의 절차 및 대행 비용 지원에 필요한 사항" }

opaque «대행비용지원» : World → Entity → Prop
def «대행비용지원».delegated : Delegated Unit :=
  { src := "L000117.A59.P2", instrument := "대통령령", what := "업무 대행에 드는 비용의 지원 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000117.A60", instrument := "대통령령", what := "위임·위탁 방식과 상대방(공공단체의 장 등)의 범위" }

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «인정취소처분» : World → Entity → Prop

opaque «승인취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «설립허가취소처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «설치인가취소처분» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «훈련계약» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «부정수급자» : World → Entity → Prop

opaque «사업주공모자» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Prop

opaque «지원융자» : World → Entity → Entity → Prop

opaque «위탁훈련자» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 국민 평생 직업능력 개발법 · L000117.A2.I1 · 정의 «직업능력개발훈련»
def «직업능력개발훈련» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«습득향상» w e x) ∧ («훈련» w e)))

--| 국민 평생 직업능력 개발법 · L000117.A2.I2 · 정의 «직업능력개발사업»
def «직업능력개발사업» : World → Entity → Prop :=
  fun w x => ((«직업능력개발훈련» w x) ∨ («상담지원» w x) ∨ («과정매체개발» w x) ∨ («조사연구» w x))

--| 국민 평생 직업능력 개발법 · L000117.A2.I3.S1 · 정의 «공공직업훈련시설»
def «공공직업훈련시설» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«설치» w g x) ∧ («직업능력개발훈련» w x) ∧ ((«국가» w g) ∨ («지방자치단체» w g) ∨ («공공단체» w g)) ∧ («승인등» w x)))

--| 국민 평생 직업능력 개발법 · L000117.A2.I3.S2 · 정의 «지정직업훈련시설»
def «지정직업훈련시설» : World → Entity → Prop :=
  fun w x => ((«설립설치» w x) ∧ («직업능력개발훈련» w x) ∧ («지정됨» w x))

--| 국민 평생 직업능력 개발법 · L000117.A2.I3 · 정의 «직업능력개발훈련시설»
def «직업능력개발훈련시설» : World → Entity → Prop :=
  fun w x => ((«공공직업훈련시설» w x) ∨ («지정직업훈련시설» w x))

--| 국민 평생 직업능력 개발법 · L000117.A2.I4 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, (((«사업주» w y) ∧ («고용/2» w y x)) ∨ («취업의사» w x))))

--| 국민 평생 직업능력 개발법 · L000117.A2.I5 · 정의 «기능대학»
def «기능대학» : World → Entity → Prop :=
  fun w x => ((«전문대학» w x) ∧ (∃ p : Entity, ((«운영» w x p) ∧ ((«다기능기술자과정» w p) ∨ («학위전공심화과정» w p)) ∧ (∃ auto1 : Entity, ((«직업훈련과정» w auto1) ∧ («병설운영» w x auto1))))))

--| 국민 평생 직업능력 개발법 · L000117.A9.P4 · 정의 «기준근로시간»
def «기준근로시간» : World → Entity → Prop :=
  fun w t => (∃ b : Entity, ((«근로기준법» w b) ∧ («근로시간» w t) ∧ («근거» w t b)))

--| 국민 평생 직업능력 개발법 · L000117.A23.P1 · 정의 «직업능력개발단체»
def «직업능력개발단체» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∨ («비영리단체» w x))

--| 국민 평생 직업능력 개발법 · L000117.A32.P1 · 정의 «직업능력개발훈련법인»
def «직업능력개발훈련법인» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∧ (∃ auto2 : Entity, ((«직업능력개발사업» w auto2) ∧ («목적사업» w x auto2))))

--| 국민 평생 직업능력 개발법 · L000117.A33.P1 · 정의 «훈련교사»
def «훈련교사» : World → Entity → Prop :=
  fun w x => («직업능력개발훈련교사등» w x)

--| 국민 평생 직업능력 개발법 · L000117.A40_3.P1 · 정의 «부설학교»
def «부설학교» : World → Entity → Prop :=
  fun w z => ((«고등학교» w z) ∨ («고등기술학교» w z) ∨ («각종학교» w z))

--| 국민 평생 직업능력 개발법 · L000117.A52_2.P1 · 정의 «기술교육대학»
def «기술교육대학» : World → Entity → Prop :=
  fun w x => («대학» w x)

--| 국민 평생 직업능력 개발법 · L000117.A1 · 규범 N1 (declaration)
--| 목적 조항의 선언적 규정; 각 하위 술어(직업능력개발촉진, 인력양성, 고용목적사업)는 같은 조의 서술을 가리킨다
def A1.N1 : NormB (Entity) :=
  { src := "L000117.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 능력중심사회 구현 및 사회ㆍ경제 발전에 이바지함을 목적으로 하는 선언)
    act := fun w x => («목적선언» w x) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P1"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (행위자 x 가 대상 y 에 대해 훈련을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체계적» w e))) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P2"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P2"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (행위자 x 가 대상 y 에 대해 훈련을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («바탕» w e i))) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P3 · 규범 N4 (prohibition)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P3"
    kind := .prohibition
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, y) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차별 (x 가 y 를 성별·연령·신체조건·고용형태·신앙·사회적 신분 등에 따라 차별함)
    act := fun w (x, y) => («차별» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P3"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, y) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (x 가 y 를 위해 노력함 (불확정 의무))
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P4"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: 중요시 (x 를 대상으로 하는 훈련을 중요하게 다룸)
    cond := fun w (x, i) => (∃ y : Entity, ((«중요시» w y) ∧ Sym.«대상» w y i))
    --| 행위: 중요시 (x 를 대상으로 하는 훈련을 중요하게 다룸)
    act := fun w (x, i) => («중요시» w x) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P5"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연계 (x 가 y 와 긴밀하게 연계됨)
    act := fun w (x, i) => («연계» w x i) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P6"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 반영 (x 의 수요가 y 에 반영됨)
    act := fun w (x, i) => («반영» w x i) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P7"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다)
    act := fun w (x, i) => («지원» w x i) }

--| 국민 평생 직업능력 개발법 · L000117.A3.P8 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000117.A3.P8"
    kind := .obligation
    --| 주체: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    subject := fun w (x, i) => («직업능력개발훈련» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연계 (x 가 y 와 긴밀하게 연계됨)
    act := fun w (x, i) => («연계» w x i) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P1 · 규범 N1 (obligation)
--| 5년마다 반복; 고용정책심의회 심의는 「고용정책 기본법」 제10조제1항 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e) => («고용노동부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 가 y 와 협의하는 행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e x)))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 행위), 심의거침 (사건 e 는 x 의 계획이 고용정책심의회의 심의를 거치는 것), 기본계획수립 (사건 e 는 x 가 계획을 수립하는 행위), 계획 (x 는 직업능력개발기본계획)
    act := fun w (x, k, e) => (∃ e2 e3 : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («심의거침» w e3 k) ∧ («기본계획수립» w e x) ∧ Sym.«대상» w e k ∧ («계획» w k))) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P2.I1"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (x, k, c) => («계획» w k)
    --| 조건: 고용노동부장관 (x 는 고용노동부장관), 기본계획수립 (사건 e 는 x 가 계획을 수립하는 행위)
    cond := fun w (x, k, c) => (∃ x : Entity, ((«고용노동부장관» w x) ∧ («기본계획수립» w x k)))
    --| 행위: 기본방향 (c 는 계획 k 의 기본방향 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«기본방향» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I2"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 직전계획평가 (c 는 직전 계획에 대한 평가 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«직전계획평가» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I3 · 규범 N4 (obligation)
--| 「고용정책 기본법」 제16조 참조
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I3"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 수급동향반영 (c 는 인력 수급 동향·전망을 반영한 훈련 수급 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«수급동향반영» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I4"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 자율훈련지원 (c 는 자율적 직업능력개발훈련 지원 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«자율훈련지원» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I5"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 사업주지원 (c 는 사업주의 근로자 대상 직업능력개발사업 지원 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«사업주지원» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I6"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 단체지원 (c 는 근로자단체 등의 직업능력개발사업 지원 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«단체지원» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I7"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 인력양성 (c 는 국가경제 발전에 필요한 인력 양성 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«인력양성» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I8 · 규범 N9 (obligation)
--| 제8조 참조
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I8"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 훈련여건조성 (c 는 직업능력개발훈련 여건 조성 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«훈련여건조성» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I9"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 훈련자격연계 (c 는 직업능력개발훈련과 자격의 연계 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«훈련자격연계» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I10"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 사업평가 (c 는 직업능력개발사업의 평가 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«사업평가» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000117.A5.P2.I11"
    kind := .obligation
    --| 주체: 계획 (x 는 직업능력개발기본계획)
    subject := fun w (k, c) => («계획» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기타고용사항 (c 는 고용창출·촉진·안정을 위해 필요하다고 인정되는 사항), 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항)
    act := fun w (k, c) => ((«기타고용사항» w c k) ∧ («계획포함사항» w c k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P3 · 규범 N13 (obligation)
--| 조건: 계획을 수립하는 경우; 관련기관단체(y) 의 의견 수렴
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 x 가 계획을 수립하는 행위), 필요인정 (x 가 필요하다고 인정하는 상태 (불확정))
    cond := fun w (x, k, e) => ((«기본계획수립» w e x) ∧ («필요인정» w x))
    --| 행위: 수렴 (사건 e 는 x 가 관련 기관·단체의 의견을 수렴하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«수렴» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P3 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A5.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 x 가 계획을 수립하는 행위), 필요인정 (x 가 필요하다고 인정하는 상태 (불확정))
    cond := fun w (x, y, e) => ((«기본계획수립» w e x) ∧ («필요인정» w x))
    --| 행위: 자료요청 (행위 e 가 대상 자에게 자료 제공이나 전산망 이용을 요청하는 것), 관계행정기관장등 (x 는 관계행정기관장등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계행정기관장등» w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A5.P4 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A5.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e, a) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 x 가 계획을 수립하는 행위)
    cond := fun w (x, k, e, a) => ((«기본계획수립» w a x) ∧ Sym.«대상» w a k)
    --| 행위: 국회상임위원회 (x 는 국회 소관 상임위원회), 보고 (사건 e 는 x 가 국회 소관 상임위원회에 보고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e, a) => (∃ y e : Entity, ((«국회상임위원회» w y) ∧ («보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000117.A27.P2" w a e))) }

--| 국민 평생 직업능력 개발법 · L000117.A6.P1 · 규범 N1 (obligation)
--| 목적 조항(연계·수집·관리 등)은 cond 에 넣지 않음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A6.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k, a) => («고용노동부장관» w x)
    --| 조건: 직업능력개발정보망 (x 는 직업능력개발정보망)
    cond := fun w (x, i, k, a) => ((«직업능력개발정보망» w i) ∧ Sym.«대상» w a i)
    --| 행위: 구축 (e 는 개체 x 를 구축하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A6.P2 · 규범 N2 (permission)
--| 구축·운영에 필요한 자료에 한정
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A6.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발사업수행자 (x 는 직업능력개발사업을 하는 자), 관계행정기관장등 (x 는 관계행정기관장등)
    cond := fun w (x, y, i, e) => ((«직업능력개발사업수행자» w y) ∨ («관계행정기관장등» w y))
    --| 행위: 자료요구 (e 는 자료 제출을 요구하는 행위), 자료제출 (e 는 개체 x 가 자료를 제출하는 행위)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c y))) }

--| 국민 평생 직업능력 개발법 · L000117.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A6.P2"
    kind := .obligation
    --| 주체: 직업능력개발사업수행자 (x 는 직업능력개발사업을 하는 자), 관계행정기관장등 (x 는 관계행정기관장등)
    subject := fun w (y, x, e) => ((«직업능력개발사업수행자» w y) ∨ («관계행정기관장등» w y))
    --| 조건: 특별사정 (x 는 특별한 사정), 자료요구 (e 는 자료 제출을 요구하는 행위)
    cond := fun w (y, x, e) => (¬ (OT.evaluative "특별한 사정이 없으면" "L000117.A6.P2" w x) ∧ («자료요구/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 협조 (e 는 요구에 적극 협조하는 행위)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별사정 (x 는 특별한 사정)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L000117.A6.P2" w x) }

--| 국민 평생 직업능력 개발법 · L000117.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A6.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 관계행정기관장등 (x 는 관계행정기관장등), 직업능력개발정보망 (x 는 직업능력개발정보망)
    cond := fun w (x, y, i) => ((«관계행정기관장등» w y) ∧ («직업능력개발정보망» w i))
    --| 행위: 필요조치 (e 는 업무 처리를 가능하게 하는 필요한 조치), 업무처리 (e 는 업무를 처리하는 행위), 활용 (e 는 직업능력개발정보망을 활용하여 업무를 처리하는 행위)
    act := fun w (x, y, i) => (∃ e u : Entity, ((OT.evaluative "필요한 조치" "L000117.A6.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («업무처리» w u y) ∧ («활용» w u i))) }

--| 국민 평생 직업능력 개발법 · L000117.A7 · 규범 N1 (power)
--| 대상은 국민 평생 직업능력개발을 위한 정책수립 및 제도개선
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 정책수립필요 (x 의 정책수립·제도개선에 필요함)
    cond := fun w (x, e, c) => ((OT.evaluative "정책수립 및 제도개선에 필요한" "L000117" w c) ∧ («국민평생직업능력개발대상» w c))
    --| 행위: 평생직업능력개발조사 (c 는 사건 e 가 수행하는 평생 직업능력개발에 관한 조사·연구·개발 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평생직업능력개발조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I1 · 규범 N1 (permission)
--| 직종별·수준별 지원기준 마련, 수행할 수 있다(permission)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, c) => (∃ auto3 : Entity, ((«성과» w auto3) ∧ («직업능력개발훈련» w auto3)))
    --| 행위: 지원기준마련 (c 는 사건 e 에서 마련된 직종별·수준별 직업능력개발훈련 지원기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원기준마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I2 · 규범 N2 (permission)
--| 직업능력개발훈련시설 등에 대한 인증
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, c) => (∃ auto4 : Entity, ((«성과» w auto4) ∧ («직업능력개발훈련» w auto4)))
    --| 행위: 인증 (c 는 사건 e 에서 인증된 직업능력개발훈련시설 등)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«인증» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I3 · 규범 N3 (permission)
--| 감사의 주체·대상 관계는 원문 암묵(감사 주체는 장관, 운용실태 주체는 훈련시설 등)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, y) => (∃ auto5 : Entity, ((«성과» w auto5) ∧ («직업능력개발훈련» w auto5)))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 운용실태 (x 는 직업능력개발훈련시설 등이 받은 지원금·융자금 등의 운용실태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운용실태» w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I4 · 규범 N4 (permission)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, c) => (∃ auto6 : Entity, ((«성과» w auto6) ∧ («직업능력개발훈련» w auto6)))
    --| 행위: 성과관리업무 (c 는 사건 e 에서 수행된 직업능력개발훈련과정 심사 등 성과관리 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«성과관리업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I5 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, c) => (∃ auto7 : Entity, ((«성과» w auto7) ∧ («직업능력개발훈련» w auto7)))
    --| 행위: 부정행위조사 (c 는 사건 e 에서 조사·분석된 직업능력개발훈련과정 부정행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«부정행위조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A7_2.I6 · 규범 N6 (permission)
def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A7_2.I6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, e, c) => (∃ auto8 : Entity, ((«성과» w auto8) ∧ («직업능력개발훈련» w auto8)))
    --| 행위: 성과향상필요사항 (직업능력개발훈련의 성과를 높이기 위하여 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "직업능력개발훈련의 성과를 높이기 위하여 필요한 사항" "L000117.A7_2.I6" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A8.P1 · 규범 N1 (permission)
--| '상호호환ㆍ인정ㆍ교류 가능하도록' 목적 조건은 open_texture 로 남김
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A8.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정함 (사건 e 에서 x 가 표준 y 를 정함), 직업능력개발훈련표준 (x 는 직업능력개발훈련의 표준)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e y) ∧ Sym.«행위자» w e x ∧ («직업능력개발훈련표준» w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A8.P2 · 규범 N2 (obligation)
--| 조건은 '정하려는 경우'이므로 cond 에 정함 사건을 고정; 원문 '정하려는'은 사전 시점
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A8.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e0) => («고용노동부장관» w x)
    --| 조건: 정함 (사건 e 에서 x 가 표준 y 를 정함), 직업능력개발훈련표준 (x 는 직업능력개발훈련의 표준)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«정함» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («직업능력개발훈련표준» w y)))
    --| 행위: 의견수렴 (사건 e 에서 x 가 의견을 수렴함), 사업주단체 (x 는 사업주단체 또는 근로자단체 등 관련 기관ㆍ단체)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«의견수렴» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«사업주단체» w z) ∧ Sym.«대상» w e z)))) }

--| 국민 평생 직업능력 개발법 · L000117.A8.P3 · 규범 N3 (obligation)
--| '구축 등' 은 open_texture; 협의 주체 교육부장관은 별도 기관 술어 필요
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A8.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 국가직무능력표준 (x 는 자격기본법 제5조의 국가직무능력표준)
    cond := fun w (x, i, e) => ((«교육부장관과협의» w x) ∧ («국가직무능력표준» w i))
    --| 행위: 연계노력 (사건 e 에서 x 가 훈련과 자격의 연계를 위해 노력함), 훈련자격연계 (c 는 직업능력개발훈련과 자격의 연계 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연계노력» w e x) ∧ (∃ auto9 : Entity, ((«훈련자격연계/1» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 대체 이행: 연계체계 (x 는 직업능력개발훈련과 자격을 연계하는 체계)
    alt := fun w (x, i, e) => («연계체계» w i) }

--| 국민 평생 직업능력 개발법 · L000117.A9.P1 · 규범 N1 (permission)
--| 체결 주체는 사업주와 훈련을 받으려는 근로자 양측
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P1"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자), 근로자 (사업주에게 고용된 사람과 취업할 의사가 있는 사람)
    subject := fun w (x, y) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 훈련계약체결 (x 가 사건 e 로 훈련계약을 체결한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«훈련계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A9.P2 · 규범 N2 (permission)
--| 제1항 훈련계약 체결이 전제
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A9.P2"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, p, i, c) => («사업주» w x)
    --| 조건: 훈련계약 (제9조의 훈련계약), 종사 (사람 y 가 훈련 i 를 이수한 후 사업주 x 가 지정하는 업무에 종사한다), 훈련기간 (훈련 i 의 실시 기간이 c 이다)
    cond := fun w (x, p, i, c) => ((«훈련계약» w c) ∧ («종사» w p i x) ∧ («훈련기간» w i c))
    --| 행위: 종사 (사람 y 가 훈련 i 를 이수한 후 사업주 x 가 지정하는 업무에 종사한다)
    act := fun w (x, p, i, c) => («종사» w p i x) }

--| 국민 평생 직업능력 개발법 · L000117.A9.P2 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종사기간 (기간 c 는 종사 기간이다 (5년 이내, 훈련기간의 3배 이하))
    cond := fun w (x, c) => («종사기간» w c)
    --| 행위: 종사기간 (기간 c 는 종사 기간이다 (5년 이내, 훈련기간의 3배 이하))
    act := fun w (x, c) => ¬ («종사기간» w c) }

--| 국민 평생 직업능력 개발법 · L000117.A9.P4 · 규범 N5 (permission)
--| 기준근로시간은 근로기준법 제50조 근로시간; 제1항 미체결 전제
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A9.P4"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 훈련계약 (제9조의 훈련계약), 기준근로시간외훈련합의 (사업주 x 와 근로자 y 가 기준근로시간 외 훈련에 합의했다)
    cond := fun w (x, y, i) => (∃ c : Entity, (¬ («훈련계약» w c) ∧ («기준근로시간외훈련합의» w x y)))
    --| 행위: 기준근로시간외훈련합의 (사업주 x 와 근로자 y 가 기준근로시간 외 훈련에 합의했다), 기준근로시간내훈련 (사업주 x 가 훈련 i 를 기준근로시간 내에 실시한다)
    act := fun w (x, y, i) => ((«기준근로시간외훈련합의» w x y) ∧ («기준근로시간내훈련» w x i)) }

--| 국민 평생 직업능력 개발법 · L000117.A9.P5 · 규범 N6 (permission)
--| 생산시설 이용 또는 근무장소 훈련은 면제 대상에서 제외
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A9.P5"
    kind := .permission
    --| 주체: 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 생산시설이용훈련 (훈련 i 가 생산시설을 이용하거나 근무장소에서 이루어진다)
    cond := fun w (x, i) => ((«기준근로시간외훈련» w i) ∧ ¬ («생산시설이용훈련» w i))
    --| 행위: 연장야간임금면제 (사업주 x 가 훈련 i 에 대해 연장ㆍ야간 임금을 지급하지 않을 수 있다)
    act := fun w (x, i) => («연장야간임금면제» w x i)
    --| 면제: 생산시설이용훈련 (훈련 i 가 생산시설을 이용하거나 근무장소에서 이루어진다)
    exempt := fun w (x, i) => («생산시설이용훈련» w i) }

--| 국민 평생 직업능력 개발법 · L000117.A10 · 규범 N1 (permission)
--| '훈련실시' 는 직업능력개발훈련을 실시하는 자를 가리키는 술어, 이름은 '훈련실시' 로 지정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A10"
    kind := .permission
    --| 주체: 훈련실시 (x 가 직업능력개발훈련을 실시한다)
    subject := fun w (x, y, c) => («훈련실시» w x)
    --| 조건: 훈련생 (y 는 직업훈련과정의 훈련생으로서 x 의 상대방)
    cond := fun w (x, y, c) => («훈련생» w y x)
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 금액을 지급), 훈련수당 (c 는 훈련수당이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («훈련수당» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A10_2 · 규범 N1 (obligation)
--| '등' 의 범위 미상; 격리 대상 시설 s 는 훈련 i 의 훈련시설로 암묵 결속
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A10_2"
    kind := .obligation
    --| 주체: 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것, 대상은 고용창출·고용촉진·고용안정 목적을 가진 훈련)
    subject := fun w (x, i, y, e) => («직업능력개발훈련실시» w x i)
    --| 조건: 훈련대상 (y 는 훈련생 또는 직업능력개발훈련교사 등이다), 진단결과 (의사의 진단 결과 y 가 감염병에 감염되었다), 감염의심 (개인 y 가 감염되었거나 감염된 것으로 의심되거나 감염될 우려가 있다), 훈련시설 (시설 s 는 훈련 i 의 훈련시설이다)
    cond := fun w (x, i, y, e) => (∃ s : Entity, ((«훈련대상» w y i) ∧ ((«진단결과/1» w y) ∨ («감염의심» w y i)) ∧ («훈련시설» w s i)))
    --| 행위: 격리조치 (사건 e 는 개인 y 를 훈련시설로부터 격리시키는 등의 조치이다), 필요조치 (e 는 업무 처리를 가능하게 하는 필요한 조치)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«격리조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 조치" "L000117.A6.P3" w e))) }

--| 국민 평생 직업능력 개발법 · L000117.A11.P1 · 규범 N1 (obligation)
--| 훈련시설 명시 대상 y 와 훈련 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11.P1"
    kind := .obligation
    --| 주체: 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것, 대상은 고용창출·고용촉진·고용안정 목적을 가진 훈련)
    subject := fun w (x, i, y) => («직업능력개발훈련실시/1» w x)
    --| 조건: 훈련 (e 는 훈련이다), 국민훈련자 (x 는 훈련을 받는 국민이며 산업재해보상보험법 적용 대상이 아니다), 재해 (x 가 사건 i(직업능력개발훈련) 으로 재해를 입었다)
    cond := fun w (x, i, y) => ((«훈련/2» w y x) ∧ («국민훈련자» w y) ∧ («재해» w y i) ∧ («훈련중» w i y) ∧ («훈련기인» w i))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 금액을 지급), 재해위로금 (재해 위로금)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«재해위로금» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: 산업재해보상보험적용 (산업재해보상보험법을 적용받는 사람)
    exempt := fun w (x, i, y) => («산업재해보상보험적용» w y) }

--| 국민 평생 직업능력 개발법 · L000117.A11.P1 · 규범 N2 (obligation)
--| 위탁 경우 부담 주체(z)와 지급 주체(x) 구분
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A11.P1"
    kind := .obligation
    --| 주체: 위탁자 (y 가 x 의 훈련을 위탁한 자)
    subject := fun w (x, i, y, z) => («위탁자» w z y)
    --| 조건: 위탁훈련 (x 는 제16조에 따라 국가 또는 지방자치단체로부터 위탁받아 실시하는 직업능력개발훈련), 재해 (x 가 사건 i(직업능력개발훈련) 으로 재해를 입었다), 책임사유 (사건 i 의 재해가 y 의 훈련시설 결함 등 y 의 책임 사유로 발생), 훈련실시 (x 가 직업능력개발훈련을 실시한다)
    cond := fun w (x, i, y, z) => ((«위탁훈련/2» w y z) ∧ («재해» w y i) ∧ («책임사유» w i x) ∧ («훈련실시» w x))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 금액을 지급), 재해위로금 (재해 위로금)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«재해위로금» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 국민 평생 직업능력 개발법 · L000117.A11_2 · 규범 N1 (permission)
--| 나열된 6개 호를 하나의 허용 술어 사업으로 묶음; 호별 세부 분해는 norms 밖 사항
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A11_2"
    kind := .permission
    --| 주체: 공공단체
    subject := fun w (x, e) => («공공단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 직업능력개발사업), 제12조1항사람 (x 는 제12조제1항 각 호의 사람), 국가기간전략산업직종 (x 는 제15조에 따른 국가기간ㆍ전략산업직종), 직업능력개발사업 (x 는 직업능력개발훈련, 상담 및 경력개발 지원, 훈련 과정·매체 개발, 조사·연구 등을 하는 사업이다), 직업능력개발담당양성 (사건 e 가 직업능력개발훈련교사 및 인력개발담당자의 양성 및 능력개발사업임), 대통령령사업 (x 는 대통령령으로 정하는 사업)
    act := fun w (x, e) => (∃ b : Entity, ((«사업/2» w e b) ∧ Sym.«행위자» w e x ∧ ((«□사람» (.ref "L000117.A12.P1") w b) ∨ («국가기간전략산업직종» w b) ∨ («직업능력개발사업/2» w e b) ∨ («직업능력개발담당양성» w e b) ∨ («대통령령사업» w b)))) }

--| 국민 평생 직업능력 개발법 · L000117.A11_3 · 규범 N1 (declaration)
--| 재원은 일반회계 또는 고용보험기금 등에 의한다는 선언. '등'의 범위는 원문에 없음
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A11_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 직업능력개발사업 (x 는 직업능력개발훈련, 상담 및 경력개발 지원, 훈련 과정·매체 개발, 조사·연구 등을 하는 사업이다)
    cond := fun w (k, c) => («직업능력개발사업» w k)
    --| 행위: 재원조달 (사업 k 에 필요한 재원 c 가 조달된다)
    act := fun w (k, c) => (∃ f : Entity, (((«재원» w f) ∧ («재원조달» w k f) ∧ (∃ auto12 : Entity, ((«일반회계» w auto12) ∧ («출처» w f auto12)))) ∨ (∃ auto13 : Entity, ((«고용보험기금» w auto13) ∧ («출처» w f auto13))))) }

--| 국민 평생 직업능력 개발법 · L000117.A11_4 · 규범 N1 (power)
--| 원문 '할 수 있다' 는 권한(power)
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11_4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 직업능력개발 (x 는 평생에 걸친 직업능력개발 활동)
    cond := fun w (x, e, c) => («직업능력개발» w c)
    --| 행위: 교류협력사업 (사건 e 는 대상 c 에 관한 국제 교류·협력사업), 외국인훈련 (x 는 외국인의 기능·기술 훈련), 국제회의 (x 는 직업능력개발에 관한 국제회의), 국제기구 (x 는 국제기구), 외국정부 (x 는 외국정부), 외국기관 (x 는 외국기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교류협력사업» w e c) ∧ Sym.«행위자» w e x ∧ ((«외국인훈련» w c) ∨ («국제회의» w c) ∨ («국제기구» w c) ∨ («외국정부» w c) ∨ («외국기관» w c)))) }

--| 국민 평생 직업능력 개발법 · L000117.A11_5 · 규범 N1 (power)
--| 조문 전단의 목적절(주요정책의 수립·조정, 사업의 연계·효율화)은 심의의 목적으로만 쓰이므로 act 에서 생략
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A11_5"
    kind := .power
    --| 주체: 고용정책심의회
    subject := fun w (x, e, c) => («고용정책심의회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 직업능력개발정책심의 (x 는 사건 e 에서 조문에 정한 사항을 심의하는 주체), 심의사항 (c 는 위원회가 심의하는 사항 (각 호 중 하나)), 주요정책계획 (x 는 직업능력개발을 위한 주요 정책 및 계획), 직업능력개발훈련조정 (x 는 직업능력개발훈련의 조정 사항), 수요조사분석 (x 는 지역별·산업별 인력 및 훈련 수요의 조사·분석 및 그 활용), 훈련시설교사육성 (x 는 직업능력개발훈련시설 및 훈련교사의 육성·지원), 제도개선의견 (x 는 직업능력개발훈련 제도개선 관련 의견), 위원장부의사항 (x 는 위원장이 회의에 부치는 직업능력개발 관련 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«직업능력개발정책심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w c x) ∧ ((«주요정책계획» w c) ∨ («직업능력개발훈련조정» w c) ∨ («수요조사분석» w c) ∨ («훈련시설교사육성» w c) ∨ («제도개선의견» w c) ∨ («위원장부의사항» w c)))) }

--| 국민 평생 직업능력 개발법 · L000117.A12.P1 · 규범 N1 (power)
--| '실시하거나' 부분은 직업능력개발훈련실시 술어로 별도 표현 가능하나 N1 은 비용 지원 권한을 주로 규율
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A12.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고용목적 (국민의 고용창출, 고용촉진 및 고용안정을 위하여)
    cond := fun w (x, e) => (OT.evaluative "국민의 고용창출, 고용촉진 및 고용안정을 위하여" "L000117.A12.P1" w e)
    --| 행위: 비용지원 (사건 e 는 개체 x 가 개체 y 에게 직업능력개발훈련 비용을 지원하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«비용지원» w e x c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 국민 평생 직업능력 개발법 · L000117.A12.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 지원 상황을 가리킴; 제3조제4항 조건은 외부 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비용지원 (사건 e 는 개체 x 가 개체 y 에게 직업능력개발훈련 비용을 지원하는 것)
    cond := fun w (x, y, e) => ((«□해당» (.ref "L000117.A3.P4") w y) ∧ («비용지원» w e x y))
    --| 행위: 우선지원대상 (y 는 제3조제4항 각 호에 해당하는 사람으로서 우선 지원 대상이다), 우선지원 (사건 e 는 개체 x 가 대상 y 에게 우선적으로 비용을 지원하는 것)
    act := fun w (x, y, e) => ((«우선지원대상/1» w y) → («우선지원» w e x y)) }

--| 국민 평생 직업능력 개발법 · L000117.A15.P1 · 규범 N1 (permission)
--| 수범자는 국가 및 지방자치단체, 실시는 재량(may)이다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가기간전략산업직종 (x 는 제15조에 따른 국가기간ㆍ전략산업직종), 인력수급 (사건 e 가 개체 y 의 인력수급을 위함)
    cond := fun w (x, i, e) => ((«국가기간전략산업직종» w i) ∧ («인력수급/1» w i))
    --| 행위: 실시 (행위자 x 가 대상 y 에 대해 훈련을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A16.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 자 y 는 위임 대상 개념; 대통령령정자 술어 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것, 대상은 고용창출·고용촉진·고용안정 목적을 가진 훈련)
    cond := fun w (x, y) => (∃ t : Entity, ((«직업능력개발훈련실시/1» w t) ∧ Sym.«행위자» w t x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정자» w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A16.P2 · 규범 N2 (permission)
--| 단서 해석: 제1호·제2호 해당 시 해지 의무(N2 단서)는 별도 규범으로 기술되지 않음 — 원문 단서는 해지의무로 해석되나 여기서는 재량 허용만 표현; 단서 조건 ¬ 제1호 ∧ ¬ 제2호 를 exempt 로 두어야 할 수 있음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => (∃ e : Entity, ((«위탁행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 조건: 위탁받은자 (x 는 직업능력개발훈련을 위탁받아 실시하려는 자), 시정사유 (x 에게 시정 요구 또는 해지 사유가 있다 (호 번호 포함 부정 방법 등)), 부정방법위탁 (x 는 거짓 또는 부정한 방법으로 위탁을 받은 사건)
    cond := fun w (x, y, i) => ((«위탁받은자» w y) ∧ ((«시정사유» w y i) ∨ («부정방법위탁» w i)))
    --| 행위: 시정요구 (x 에 대한 시정 요구 사건), 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시정요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국민 평생 직업능력 개발법 · L000117.A16.P3 · 규범 N3 (permission)
--| 해지일부터 5년 범위에서 위탁·제19조·제24조 인정 제한; 5년 기간 제한은 시간 불확정 술어로 처리 필요
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁계약해지 (위탁계약이 해지되었다 (사건 e 기준)), 훈련비용미만 (훈련비용이 대통령령으로 정하는 금액 미만인 경우)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«위탁계약해지/1» w e0) ∧ Sym.«대상» w e0 y ∧ («해지사유제2호» w e0) ∧ (OT.evaluative "훈련비용이 대통령령으로 정하는 금액 미만인 경우" "L000117.A16.P3" w y)))
    --| 행위: 인정제한 (사건 e: 해지된 자 y 에 대해 위탁 및 과정 인정을 하지 아니함 (5년 범위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«인정제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 위탁계약해지 (위탁계약이 해지되었다 (사건 e 기준)), 훈련비용미만 (훈련비용이 대통령령으로 정하는 금액 미만인 경우)
    exempt := fun w (x, y, e) => (∃ e0 : Entity, ((«위탁계약해지/1» w e0) ∧ Sym.«대상» w e0 y ∧ («해지사유제2호» w e0) ∧ ¬ (OT.evaluative "훈련비용이 대통령령으로 정하는 금액 미만인 경우" "L000117.A16.P3" w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A17.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 제1호 인정훈련과정 수강비용, 제2호 학력인정교육과정 수업료, 제3호 대통령령 비용을 c 의 범위로 한다. 제4호는 삭제
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 재직근로자 (x 는 재직 중인 근로자), 비용지원자격 (개체 c 가 근로자 y 에게 지원 가능한 비용 항목)
    cond := fun w (x, y, c) => ((«재직근로자» w y) ∧ («비용지원자격» w c y))
    --| 행위: 비용지원 (사건 e 는 개체 x 가 개체 y 에게 직업능력개발훈련 비용을 지원하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A17.P2 · 규범 N2 (permission)
--| 우대 대상은 우대기준기업에 고용된 근로자 또는 우대대상근로자
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A17.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 비용지원 (사건 e 는 개체 x 가 개체 y 에게 직업능력개발훈련 비용을 지원하는 것)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«비용지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 행위: 우대 (x 가 y 를 우대한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«우대/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국민 평생 직업능력 개발법 · L000117.A18.P1 · 규범 N1 (power)
--| 발급과 이력 관리 운영 모두 포함; 1호·2호 삭제 반영
def A18.N1 : NormB (Entity) :=
  { src := "L000117.A18.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발급 (e 는 개체 y 를 발급하는 사건 (직업능력개발계좌 발급)), 직업능력개발계좌 (x 는 직업능력개발계좌), 운영 (e 는 개체 y 제도를 운영하는 사건)
    act := fun w x => (∃ e y : Entity, ((«발급» w e y) ∧ Sym.«행위자» w e x ∧ («직업능력개발계좌» w y) ∧ («운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A18.P2.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 발급받은 (x 가 계좌 y 를 발급받은 상태)
    cond := fun w (x, y, e) => («발급받은» w y e)
    --| 행위: 정보제공 (e 는 개체 y 에 대한 정보를 제공하는 사건)
    act := fun w (x, y, e) => («정보제공» w e y) }

--| 국민 평생 직업능력 개발법 · L000117.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 발급받은 (x 가 계좌 y 를 발급받은 상태)
    cond := fun w (x, y, e) => («발급받은» w y e)
    --| 행위: 진단상담 (e 는 개체 y 에 대한 직업능력개발 진단 및 상담을 실시하는 사건)
    act := fun w (x, y, e) => («진단상담» w e y) }

--| 국민 평생 직업능력 개발법 · L000117.A18.P3 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A18.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 발급받은 (x 가 계좌 y 를 발급받은 상태)
    cond := fun w (x, y, e) => («발급받은» w y e)
    --| 행위: 상담지원 (직업·진로 상담 및 경력개발 지원)
    act := fun w (x, y, e) => («상담지원/2» w e y) }

--| 국민 평생 직업능력 개발법 · L000117.A19.P1 · 규범 N1 (obligation)
--| 제17조제1항제1호 비용 지원·융자 대상 훈련을 실시하려는 자와 계좌적합훈련과정을 운영하려는 자를 포괄
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A19.P1"
    kind := .obligation
    --| 주체: 계좌적합훈련과정운영자 (x 는 계좌적합훈련과정을 운영하려는 자), 직업능력개발훈련실시자 (x 는 제17조제1항제1호에 따라 훈련비용 지원·융자를 받을 수 있는 직업능력개발훈련을 실시하려는 자)
    subject := fun w (x, f) => ((«계좌적합훈련과정운영자» w x) ∨ («직업능력개발훈련실시자» w x))
    --| 조건: 훈련과정 (x 는 직업능력개발훈련과정)
    cond := fun w (x, f) => («훈련과정» w f)
    --| 행위: 인정받음 (x 가 인정 y 를 받은 상태)
    act := fun w (x, f) => (∃ e : Entity, ((«인정받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 국민 평생 직업능력 개발법 · L000117.A19.P2 · 규범 N2 (power)
--| 제1호부터 제4호 해당 시 인정취소 의무, 그 외 재량적 시정명령 또는 인정취소
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A19.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f, e) => («고용노동부장관» w x)
    --| 조건: 훈련과정 (x 는 직업능력개발훈련과정), 인정받음 (x 가 인정 y 를 받은 상태), 부정인정 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 인정 y 를 받은 사건), 부정비용지원 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 훈련비용을 지원 또는 융자받았거나 받으려 한 사건 (y 는 인정 과정)), 부정비용수령 (사건 e 는 수강 근로자로부터 거짓이나 그 밖의 부정한 방법으로 비용을 받았거나 받으려 한 사건), 부정지원유도 (사건 e 는 수강 근로자로 하여금 거짓이나 그 밖의 부정한 방법으로 훈련비용을 지원 또는 융자받게 한 사건), 인정내용위반실시 (사건 e 는 인정받은 내용을 위반하여 직업능력개발훈련을 실시한 사건), 시정명령불이행 (x 는 시정명령에 따르지 아니한 시설), 감염병조치불이행 (사건 e 는 제10조의2에 따른 조치를 취하지 아니한 사건), 보고자료불이행 (사건 e 는 제58조에 따른 보고·자료 제출 명령에 따르지 아니하거나 거짓으로 따른 사건), 조사방해 (사건 e 는 제58조에 따른 출입·서류조사를 거부·방해·기피하거나 질문에 거짓으로 답변한 사건)
    cond := fun w (x, f, e) => ((«훈련과정» w f) ∧ («인정받음» w e f) ∧ ((«부정인정» w e f) ∨ («부정비용지원» w e f) ∨ («부정비용수령» w e f) ∨ («부정지원유도» w e f) ∨ («인정내용위반실시» w e f) ∨ («시정명령불이행/2» w e f) ∨ («감염병조치불이행» w e f) ∨ («보고자료불이행» w e f) ∨ («조사방해» w e f)))
    --| 행위: 시정명령 (x 는 시정명령 (고용노동부장관이 명하는 시정)), 인정취소 (사건 e 가 인정 i 의 취소)
    act := fun w (x, f, e) => (∃ g : Entity, ((«시정명령/2» w g f) ∨ («인정취소» w g f)))
    --| 면제: 부정인정 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 인정 y 를 받은 사건), 부정비용지원 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 훈련비용을 지원 또는 융자받았거나 받으려 한 사건 (y 는 인정 과정)), 부정비용수령 (사건 e 는 수강 근로자로부터 거짓이나 그 밖의 부정한 방법으로 비용을 받았거나 받으려 한 사건), 부정지원유도 (사건 e 는 수강 근로자로 하여금 거짓이나 그 밖의 부정한 방법으로 훈련비용을 지원 또는 융자받게 한 사건), 인정취소 (사건 e 가 인정 i 의 취소)
    exempt := fun w (x, f, e) => (((«부정인정» w e f) ∨ («부정비용지원» w e f) ∨ («부정비용수령» w e f) ∨ («부정지원유도» w e f)) → (∃ g : Entity, («인정취소» w g f))) }

--| 국민 평생 직업능력 개발법 · L000117.A19.P3 · 규범 N3 (power)
--| 인정취소일부터 5년의 범위에서 제16조제1항 위탁과 제1항 및 제24조 인정을 하지 아니할 수 있다; 제2항제2호부터 제4호 해당 중 비용이 대통령령 금액 미만인 경우 제외
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A19.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 인정취소일 (사건 a 는 y 에 대한 인정취소가 있었던 날), 인정취소대상비용미만 (인정 취소된 자 중 비용이 대통령령으로 정하는 금액 미만인 경우)
    cond := fun w (x, y, a) => ((«인정취소일» w a y) ∧ ¬ («인정취소대상비용미만» w y))
    --| 행위: 인정제한 (사건 e: 해지된 자 y 에 대해 위탁 및 과정 인정을 하지 아니함 (5년 범위))
    act := fun w (x, y, a) => (∃ e : Entity, ((«인정제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A20.P1 · 규범 N1 (power)
--| 제1항 각 호 열거 사업 중 하나에 해당할 것을 조건으로 함; 지원 또는 융자는 선택적 권한
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A20.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 사업 (x 는 직업능력개발사업), 사업주단체등 (x 는 사업주단체등), 사업주 (근로자를 사용하여 사업을 하는 자), 사업수행 (c 는 기능대학이 교육ㆍ훈련과정 외에 수행할 수 있는 사업)
    cond := fun w (x, y, k) => ((«사업» w k) ∧ («사업주단체등» w y) ∧ («사업주» w y) ∧ («사업수행» w y k))
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다), 사업비용 (c 는 사업 k 에 필요한 비용)
    act := fun w (x, y, k) => (∃ c : Entity, ((«지원» w x y) ∧ («사업비용» w c k) ∧ Sym.«대상» w c y)) }

--| 국민 평생 직업능력 개발법 · L000117.A20.P2 · 규범 N2 (power)
--| 열거된 호(고용된 근로자 대상 훈련, 국가기간·전략산업직종 훈련 등) 중 하나에 해당할 것
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A20.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 사업 (x 는 직업능력개발사업), 사업주단체등 (x 는 사업주단체등)
    cond := fun w (x, y, k) => ((«지원또는융자» w x y k) ∧ («사업» w k) ∧ («사업주단체등» w y))
    --| 행위: 우대 (x 가 y 를 우대한다)
    act := fun w (x, y, k) => («우대» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A21.P1 · 규범 N1 (prohibition)
--| 제공하여서는 아니 된다: 금지 행위가 사건 e 로 실현되는 것을 금함. 사업주 등 상대방 y 는 사업주·사업주단체등 (법인 대표자·이사 포함)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A21.P1"
    kind := .prohibition
    --| 주체: 직업능력개발훈련위탁 (x 는 제20조에 따른 직업능력개발훈련을 위탁받아 실시하려는 자이다)
    subject := fun w (x, y, e, c) => («직업능력개발훈련위탁» w x)
    --| 조건: 사업주등 (x 는 사업주 또는 사업주단체등이다 (사업주단체등 정의는 제20조 제1항)), 훈련위탁계약목적 (c 는 훈련 위탁계약 체결을 목적으로 한 것이다), 경제적이익등 (c 는 금전·물품·향응 그 밖의 경제적 이익이다 (정의어 경제적 이익등)), 제공 (사건 e 에서 행위자 x 가 상대방 y 에게 내용 c 를 제공한다)
    cond := fun w (x, y, e, c) => ((«사업주등» w y) ∧ («훈련위탁계약목적» w c) ∧ («경제적이익등» w c) ∧ («제공/4» w e x y c))
    --| 행위: -
    act := fun w (x, y, e, c) => False }

--| 국민 평생 직업능력 개발법 · L000117.A21.P2 · 규범 N2 (prohibition)
--| 제공받아서는 아니 된다: 금지 행위가 사건 e 로 실현되는 것을 금함
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A21.P2"
    kind := .prohibition
    --| 주체: 사업주등 (x 는 사업주 또는 사업주단체등이다 (사업주단체등 정의는 제20조 제1항))
    subject := fun w (y, x, e, c) => («사업주등» w y)
    --| 조건: 직업능력개발훈련위탁 (x 는 제20조에 따른 직업능력개발훈련을 위탁받아 실시하려는 자이다), 훈련위탁계약목적 (c 는 훈련 위탁계약 체결을 목적으로 한 것이다), 경제적이익등 (c 는 금전·물품·향응 그 밖의 경제적 이익이다 (정의어 경제적 이익등)), 제공받음 (사건 e 에서 x 가 y 로부터 c 를 제공받는다)
    cond := fun w (y, x, e, c) => ((«직업능력개발훈련위탁» w x) ∧ («훈련위탁계약목적» w c) ∧ («경제적이익등» w c) ∧ («제공받음/4» w e y x c))
    --| 행위: -
    act := fun w (y, x, e, c) => False }

--| 국민 평생 직업능력 개발법 · L000117.A22.P1 · 규범 N1 (permission)
--| 지원 또는 융자는 택일적 허용. 1호~6호 사업 목록은 조건에 실질 반영되지 않음(호 참조는 목록에서 해소); 실시 주체 세 유형은 원문 나열을 선언적 선택지로 처리.
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A22.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, k) => («고용노동부장관» w x)
    --| 조건: 산업부문별직업능력개발사업 (x 는 산업부문별 직업능력개발사업), 촉진대상사업 (c 는 사업 k 가 촉진되는 산업부문별 직업능력개발사업이며 사업을 실시하는 자가 x 이다), 실시 (행위자 x 가 대상 y 에 대해 훈련을 실시함), 사업주단체등 (x 는 사업주단체등)
    cond := fun w (x, e, c, k) => ((«산업부문별직업능력개발사업» w k) ∧ («촉진대상사업» w c k) ∧ («촉진» w x k) ∧ ((∃ b : Entity, ((«산업부문별인적자원개발협의체» w b) ∧ («실시» w b k))) ∨ (∃ b : Entity, ((«근로자단체» w b) ∧ («실시» w b k))) ∨ (∃ b : Entity, ((«사업주단체등» w b) ∧ («실시» w b k)))))
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다), 융자 (x 가 y 에게 비용을 융자한다)
    act := fun w (x, e, c, k) => (∃ e : Entity, (((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 국민 평생 직업능력 개발법 · L000117.A22_2.P1 · 규범 N1 (permission)
--| 지역별 설치·운영 재량; 심의 사항은 각 호 (I1–I7) 로 한정되며 개별 호는 별도 술어로 두지 않음
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A22_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역인적자원개발위원회 (x 는 지역별로 설치·운영되는 인적자원개발위원회), 설치운영 (e 는 주체 x 가 시설 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ y : Entity, ((«지역인적자원개발위원회» w y) ∧ («설치운영» w x y))) }

--| 국민 평생 직업능력 개발법 · L000117.A22_3.P1 · 규범 N1 (permission)
--| 지원 내용 전부 또는 일부 — 일부 한정은 act 에 반영되지 않음
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, e, i) => ((«고용노동부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지역위원회 (x 는 지역인적자원개발위원회)
    cond := fun w (x, e, i) => («지역위원회» w i)
    --| 행위: 예산범위지원 (x 가 사건 e 로 지역인적자원개발위원회 운영 비용을 예산 범위에서 지원한다)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«예산범위지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A22_3.P2 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, e, p) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지역인력양성사업 (x 는 지역 단위 인력양성사업), 추진계획수립 (x 가 사건 e 로 인력양성사업을 추진하거나 그 계획을 수립한다)
    cond := fun w (x, e, p) => ((«지역인력양성사업» w p) ∧ («추진계획수립» w e x))
    --| 행위: 의견청취 (x 가 사건 e 로 지역인적자원개발위원회의 의견을 듣는다)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((«의견청취» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 국민 평생 직업능력 개발법 · L000117.A22_3.P3 · 규범 N3 (permission)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 수요조사인력계획지원 (a 는 지역위원회가 실시하는 교육훈련 수요조사와 인력양성 기본계획 수립을 지원하는 목적의 사건)
    cond := fun w (x, e, y) => («수요조사인력계획지원» w e x)
    --| 행위: 전문연구기관지정 (x 가 사건 e 로 y 를 전문연구기관으로 지정한다), 전문연구기관 (x 는 전문연구기관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«전문연구기관지정» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («전문연구기관» w y))) }

--| 국민 평생 직업능력 개발법 · L000117.A22_3.P4 · 규범 N4 (permission)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A22_3.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 지정근거 (y 는 제3항에 따라 지정된 전문연구기관), 전문연구기관 (x 는 전문연구기관)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«지정근거» w y z) ∧ («전문연구기관» w y)))
    --| 행위: 지정경비지원 (x 가 사건 e 로 지정된 전문연구기관 운영 경비를 지원한다)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«지정경비지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국민 평생 직업능력 개발법 · L000117.A23.P1 · 규범 N1 (permission)
--| 지원 또는 융자 중 택일 가능; 대통령령 위임 대상 요건 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A23.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발단체 (대통령령으로 정하는 비영리법인 또는 비영리단체), 직업능력개발사업 (x 는 직업능력개발훈련, 상담 및 경력개발 지원, 훈련 과정·매체 개발, 조사·연구 등을 하는 사업이다)
    cond := fun w (x, y, e) => ((«직업능력개발단체» w y) ∧ («직업능력개발사업» w y))
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다), 융자 (x 가 y 에게 비용을 융자한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지원» w e y) ∨ («융자» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A23_2.P1 · 규범 N1 (obligation)
--| 단서의 시설·장비 서류는 보존기간을 10년 범위에서 고용노동부령으로 정함(위임)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A23_2.P1"
    kind := .obligation
    --| 주체: 직업능력개발비용수령자 (x 는 제12조·제20조·제22조·제23조에 따라 직업능력개발사업 비용을 지원·융자받는 자(위탁 실시자 포함) 또는 제17조제1항제1호에 따라 훈련비용을 지원·융자받을 수 있는 훈련을 실시하려는 자)
    subject := fun w (x, i) => («직업능력개발비용수령자» w x)
    --| 조건: 관련서류 (x 는 고용노동부령으로 정하는 관련 서류)
    cond := fun w (x, i) => («관련서류» w i)
    --| 행위: 보존 (x 가 서류 i 를 보존하는 행위), 보존기간3년 (서류 i 의 보존기간이 3년임)
    act := fun w (x, i) => ((«보존» w x i) ∧ («보존기간□» (.period { years := 3 }) w i))
    --| 면제: 시설장비서류 (x 는 직업능력개발훈련 실시를 위한 시설(기숙사 포함) 및 장비·기자재 설치·보수에 쓰인 비용의 지원·융자에 관한 서류)
    exempt := fun w (x, i) => («시설장비서류» w i) }

--| 국민 평생 직업능력 개발법 · L000117.A23_2.P2 · 규범 N2 (permission)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A23_2.P2"
    kind := .permission
    --| 주체: 직업능력개발비용수령자 (x 는 제12조·제20조·제22조·제23조에 따라 직업능력개발사업 비용을 지원·융자받는 자(위탁 실시자 포함) 또는 제17조제1항제1호에 따라 훈련비용을 지원·융자받을 수 있는 훈련을 실시하려는 자)
    subject := fun w (x, i) => («직업능력개발비용수령자» w x)
    --| 조건: 관련서류 (x 는 고용노동부령으로 정하는 관련 서류)
    cond := fun w (x, i) => («관련서류» w i)
    --| 행위: 전자문서서류 (x 는 제1항의 서류를 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서로 작성·보존한 것), 보존 (x 가 서류 i 를 보존하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«전자문서서류» w i) ∧ («보존» w x i) ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 국민 평생 직업능력 개발법 · L000117.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P1"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 직업능력개발훈련을 위탁받아 실시하려는 자), 직업능력개발훈련실시자 (x 는 제17조제1항제1호에 따라 훈련비용 지원·융자를 받을 수 있는 직업능력개발훈련을 실시하려는 자)
    subject := fun w (x, y, e) => ((«위탁받은자» w x) ∨ («직업능력개발훈련실시자» w x))
    --| 조건: 훈련과정 (x 는 직업능력개발훈련과정)
    cond := fun w (x, y, e) => («훈련과정» w y)
    --| 행위: 인정받다 (x 가 사건 e 의 대상 훈련과정 y 에 대해 인정을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A24.P2 · 규범 N2 (power)
--| 단서(제1호~제4호의2 해당 시 취소하여야 한다)는 위 조건에 대한 기속 강화로 별도 규범화 필요 — 본 슬롯에서는 가능규범만 기록
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 인정 (x 는 직무능력의 인정), 인정받다 (x 가 사건 e 의 대상 훈련과정 y 에 대해 인정을 받음), 부정수단 (거짓이나 그 밖의 부정한 방법), 시정불이행 (x 가 시정명령에 따르지 아니함)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«인정받은자» w y) ∧ («인정» w i) ∧ («인정받다» w i y) ∧ (∃ j : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000117.A24.P2.I1" w j) ∧ («인정받다» w j y)))) ∨ («시정불이행» w i)))
    --| 행위: 시정명령 (x 는 시정명령 (고용노동부장관이 명하는 시정)), 인정취소 (사건 e 가 인정 i 의 취소)
    act := fun w (x, i, e) => (∃ e : Entity, (((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«인정취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국민 평생 직업능력 개발법 · L000117.A24.P3 · 규범 N3 (power)
--| 5년의 범위, 위탁 및 인정 제외 — 취소 사유 제2호~제4호 한정 단서 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A24.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 인정취소 (사건 e 가 인정 i 의 취소), 비용미만 (x 는 비용이 대통령령으로 정하는 금액 미만인 경우)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ y : Entity, ((«인정취소» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ¬ («비용미만» w y))))
    --| 행위: 제한기간 (사건 e 가 인정취소 이후 인정 제한 (5년 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한기간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { years := 5 }))) ∧ («기간/2» w e auto14))))) }

--| 국민 평생 직업능력 개발법 · L000117.A25.P1 · 규범 N1 (permission)
--| 신청 주체 국민 암묵 결속
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 직무능력정보 (x 는 직무능력에 관한 개인별 정보)
    cond := fun w (x, i) => ((«국민신청» w i) ∧ («직무능력정보» w i))
    --| 행위: 수집관리 (행위 e 가 개체 x 의 개인별 직무능력정보 수집ㆍ관리)
    act := fun w (x, i) => («수집관리» w x i) }

--| 국민 평생 직업능력 개발법 · L000117.A25.P2 · 규범 N2 (obligation)
--| 국가직무능력표준 관리 기준은 외부 참조 명세로만 기록
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 직무능력정보 (x 는 직무능력에 관한 개인별 정보)
    cond := fun w (x, i) => («직무능력정보» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국민 평생 직업능력 개발법 · L000117.A25.P3 · 규범 N3 (permission)
--| 구축ㆍ운영 행위로 기록
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 직무능력정보 (x 는 직무능력에 관한 개인별 정보), 직무능력정보시스템 (x 는 개인별 직무능력정보를 수집ㆍ관리ㆍ제공하는 체계)
    cond := fun w (x, s) => ((«직무능력정보» w s) ∧ («직무능력정보시스템» w s))
    --| 행위: 직무능력정보 (x 는 직무능력에 관한 개인별 정보)
    act := fun w (x, s) => (∀ y : Entity, ((«직무능력정보» w y) → (¬ Sym.«대상» w y s ∨ («체계적수집» w y x)))) }

--| 국민 평생 직업능력 개발법 · L000117.A25.P4 · 규범 N4 (permission)
--| 요청 상대 집합은 직업능력개발사업자, 관계행정기관장등, 관계 기관ㆍ단체의 장
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 직무능력정보 (x 는 직무능력에 관한 개인별 정보)
    cond := fun w (x, e) => («직무능력정보» w e)
    --| 행위: 자료요청 (행위 e 가 대상 자에게 자료 제공이나 전산망 이용을 요청하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A25.P5 · 규범 N5 (obligation)
--| 요청 받은 자 집합 확장 가능; 필요시 관계기관장 해석
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A25.P5"
    kind := .obligation
    --| 주체: 직업능력개발사업자 (x 는 직업능력개발사업을 실시하는 자)
    subject := fun w (x, e) => («직업능력개발사업자» w x)
    --| 조건: 자료요청 (행위 e 가 대상 자에게 자료 제공이나 전산망 이용을 요청하는 것), 정당사유 (x 가 y 를 하지 않은 데 정당한 사유가 있음)
    cond := fun w (x, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L000117.A32.P2.I7" w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국민 평생 직업능력 개발법 · L000117.A26.P1 · 규범 N1 (permission)
--| 개인별 직무능력정보를 바탕으로 국민 개개인이 습득한 직무능력을 인정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A26.P1"
    kind := .permission
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 직무능력정보 (x 는 직무능력에 관한 개인별 정보)
    cond := fun w (x, i) => («직무능력정보» w i)
    --| 행위: 직무능력 (x 는 국민이 습득한 직무능력), 인정 (x 는 직무능력의 인정)
    act := fun w (x, i) => (∃ c : Entity, ((«직무능력» w c) ∧ («인정» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A26.P3 · 규범 N3 (permission)
--| 단서: 제1호 해당 시 취소하여야 한다(의무, 별도 규범으로 취급하지 않음)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A26.P3"
    kind := .permission
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («장관» w x)
    --| 조건: 인정받음 (x 가 인정 y 를 받은 상태), 부정취득 (x 가 거짓이나 부정한 방법으로 인정 y 를 받음), 중요사항변경 (인정 y 의 기초가 된 중요한 사항이 x 에게 귀책되어 달라짐)
    cond := fun w (x, i, y) => ((«인정받음» w i y) ∧ ((«부정취득» w i y) ∨ («중요사항변경» w i y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, y) => («취소» w y)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 국민 평생 직업능력 개발법 · L000117.A26.P4 · 규범 N4 (permission)
--| 고용노동부령으로 정하는 바에 따라
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000117.A26.P4"
    kind := .permission
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 인정서발급신청 (사건 e 로 인정 y 에 대해 인정서 발급 신청이 있음)
    cond := fun w (x, y) => (∃ e : Entity, («인정서발급신청» w e y))
    --| 행위: 인정서 (x 는 인정서), 발급 (e 는 개체 y 를 발급하는 사건 (직업능력개발계좌 발급))
    act := fun w (x, y) => (∃ s : Entity, ((«인정서» w s) ∧ («발급/1» w s))) }

--| 국민 평생 직업능력 개발법 · L000117.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .permission
    --| 주체: 공공단체, 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«공공단체» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공직업훈련시설 (국가·지방자치단체·공공단체가 직업능력개발훈련을 위하여 설치한 시설로서 제27조에 따른 협의 또는 승인을 받은 시설)
    cond := fun w (x, y) => («공공직업훈련시설» w y)
    --| 행위: 설치운영 (e 는 주체 x 가 시설 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A27.P1 · 규범 N2 (obligation)
--| 이 경우 = 국가 또는 지방자치단체가 설치하려는 때
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공직업훈련시설 (국가·지방자치단체·공공단체가 직업능력개발훈련을 위하여 설치한 시설로서 제27조에 따른 협의 또는 승인을 받은 시설), 설치 (g 가 시설 x 를 설치한다)
    cond := fun w (x, y, e0) => ((«공공직업훈련시설» w y) ∧ («설치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기관» w c) ∧ («고용노동부장관» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A27.P1 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P1"
    kind := .obligation
    --| 주체: 공공단체
    subject := fun w (x, y, e0) => («공공단체» w x)
    --| 조건: 공공직업훈련시설 (국가·지방자치단체·공공단체가 직업능력개발훈련을 위하여 설치한 시설로서 제27조에 따른 협의 또는 승인을 받은 시설), 설치 (g 가 시설 x 를 설치한다)
    cond := fun w (x, y, e0) => ((«공공직업훈련시설» w y) ∧ («설치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 승인받음 (e 는 x 가 y 의 승인을 받는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, e0) => (∃ e b : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («고용노동부장관» w b) ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A27.P2 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A27.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 공공직업훈련시설 (국가·지방자치단체·공공단체가 직업능력개발훈련을 위하여 설치한 시설로서 제27조에 따른 협의 또는 승인을 받은 시설), 승인 (x 는 공공직업훈련시설에 대한 승인), 부정승인 (x 는 거짓이나 그 밖의 부정한 방법으로 승인을 받은 경우), 훈련미실시 (x 가 정당한 사유 없이 기간 y(1년 이상) 동안 직업능력개발훈련을 실시하지 아니한 경우), 법명령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 경우)
    cond := fun w (x, y, a) => ((«공공직업훈련시설» w y) ∧ («승인» w a) ∧ Sym.«대상» w a y ∧ ((«부정승인» w y) ∨ («훈련미실시» w y a) ∨ («법명령위반» w y)))
    --| 행위: 승인취소 (e 는 주체 x 가 승인 y 를 취소하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 부정승인 (x 는 거짓이나 그 밖의 부정한 방법으로 승인을 받은 경우), 훈련미실시 (x 가 정당한 사유 없이 기간 y(1년 이상) 동안 직업능력개발훈련을 실시하지 아니한 경우), 법명령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 경우)
    exempt := fun w (x, y, a) => ¬ ((«부정승인» w y) ∨ («훈련미실시» w y a) ∨ («법명령위반» w y)) }

--| 국민 평생 직업능력 개발법 · L000117.A27.P3 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A27.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체
    cond := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공단체» w y))
    --| 행위: 자료제출요청 (e 는 주체 x 가 기관 y 에 필요한 자료 제출을 요청하는 행위), 자료 (x 는 제출 대상 자료)
    act := fun w (x, y) => (∃ e z : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자료» w z))) }

--| 국민 평생 직업능력 개발법 · L000117.A28.P1 · 규범 N1 (obligation)
--| 단서: 전용시설사업주는 제2호·제3호 요건 면제, 위탁훈련실시자는 제3호 요건 면제. 위 exempt 식은 면제 범위를 묶은 것이며 호별 면제는 아래 vocab 과 함께 읽음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P1"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 지정직업훈련시설을 설립·설치하여 운영하려는 자)
    subject := fun w (x, y) => («설립운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 지정받음 (x 가 기관 y 로부터 지정을 받음), 지정요건 (c 는 제28조제1항 각 호의 지정 요건 중 하나), 요건충족 (x 가 요건 c 를 갖추고 있음)
    act := fun w (x, y) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («지정받음» w x g) ∧ (∀ c : Entity, ((«지정요건» w c x) → («요건충족» w x c)))))
    --| 면제: 전용시설사업주 (x 는 소속 근로자 등의 직업능력개발훈련을 위한 전용시설을 운영하는 사업주 또는 사업주단체등), 지정요건 (c 는 제28조제1항 각 호의 지정 요건 중 하나)
    exempt := fun w (x, y) => (∃ c2 c3 : Entity, (((«전용시설사업주» w x) ∧ (((«지정요건» w c2 x) ∧ (Quantity.denotes w c2 (.ref "L000117.A28.P1.I2"))) ∨ ((«지정요건» w c3 x) ∧ (Quantity.denotes w c3 (.ref "L000117.A28.P1.I3"))))) → True)) }

--| 국민 평생 직업능력 개발법 · L000117.A28.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정받은 내용 중 대통령령 사항 변경 시 변경지정 필요
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P2"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 지정직업훈련시설을 설립·설치하여 운영하려는 자)
    subject := fun w (x, g) => («설립운영자» w x)
    --| 조건: 지정받음 (x 가 기관 y 로부터 지정을 받음), 고용노동부장관 (x 는 고용노동부장관), 대통령령사항, 변경지정 (x 가 지정받은 내용 중 사항 c 를 변경하려 함)
    cond := fun w (x, g) => (∃ c : Entity, ((«지정받음» w x g) ∧ («고용노동부장관» w g) ∧ («대통령령사항» w c) ∧ («변경지정» w x c)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 지정받음 (x 가 기관 y 로부터 지정을 받음)
    act := fun w (x, g) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («지정받음» w x g))) }

--| 국민 평생 직업능력 개발법 · L000117.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A28.P3"
    kind := .obligation
    --| 주체: 지정받음 (x 가 기관 y 로부터 지정을 받음), 설립운영자 (x 는 지정직업훈련시설을 설립·설치하여 운영하려는 자)
    subject := fun w (x, g) => ((«지정받음» w x g) ∧ («설립운영자» w x))
    --| 조건: 3개월이상훈련중단 (x 가 해당 시설에서 3개월 이상 직업능력개발훈련을 실시하지 아니함), 폐업 (x 가 폐업을 하려 함), 지정요건내용변경 (x 가 지정 요건 c 의 내용을 변경하려 함(변경지정 대상 제외)), 변경지정 (x 가 지정받은 내용 중 사항 c 를 변경하려 함)
    cond := fun w (x, g) => ((«□훈련중단» (.bound .ge (.period { months := 3 })) w x) ∨ («폐업» w x) ∨ (∃ c : Entity, ((«지정요건내용변경» w x c) ∧ ¬ («변경지정» w x c))))
    --| 행위: 신고 (x 가 고용노동부장관에게 사항 c 를 신고함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, g) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («고용노동부장관» w g))) }

--| 국민 평생 직업능력 개발법 · L000117.A30.P1 · 규범 N1 (permission)
--| 훈련생으로부터 받는 행위; i 는 훈련생
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A30.P1"
    kind := .permission
    --| 주체: 지정직업훈련시설운영자 (x 는 지정직업훈련시설을 운영하는 자)
    subject := fun w (x, i, e) => («지정직업훈련시설운영자» w x)
    --| 조건: 훈련생 (y 는 직업훈련과정의 훈련생으로서 x 의 상대방)
    cond := fun w (x, i, e) => («훈련생/1» w i)
    --| 행위: 훈련비받다 (x 가 사건 e 에서 훈련생으로부터 훈련비를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«훈련비받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A30.P2 · 규범 N2 (obligation)
--| 계속훈련불가는 훈련생이 계속 받을 수 없는 경우 또는 지정취소·폐업 등으로 계속할 수 없는 경우를 포괄
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A30.P2"
    kind := .obligation
    --| 주체: 지정직업훈련시설운영자 (x 는 지정직업훈련시설을 운영하는 자)
    subject := fun w (x, i, e) => («지정직업훈련시설운영자» w x)
    --| 조건: 훈련생 (y 는 직업훈련과정의 훈련생으로서 x 의 상대방), 계속훈련불가 (훈련생이 직업능력개발훈련을 계속 받을 수 없는 상태 또는 지정취소·폐업 등으로 계속할 수 없는 상태)
    cond := fun w (x, i, e) => ((«훈련생/1» w i) ∧ («계속훈련불가» w i))
    --| 행위: 훈련비반환보호조치 (사건 e 가 훈련비 반환 등 훈련생 보호를 위하여 필요한 조치이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«훈련비반환보호조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)) }

--| 국민 평생 직업능력 개발법 · L000117.A31.P1 · 규범 N1 (power)
--| 단서: 제2호 또는 제4호(제29조제1호~제8호 해당 경우)에는 지정취소를 하여야 함(의무로 전환). 훈련정지 기간은 1년 이내. 단서는 N1 행위 범위를 좁히는 별도 조건으로 봄; 'exempt' 아님.
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A31.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 지정직업훈련시설 (직업능력개발훈련을 위하여 설립·설치된 직업전문학교·실용전문학교 등으로서 제28조에 따라 고용노동부장관이 지정한 시설), 지정사유해당 (x 는 제31조 제1항 각 호 중 어느 하나에 해당하는 지정직업훈련시설)
    cond := fun w (x, s) => ((«지정직업훈련시설» w s) ∧ («지정사유해당» w s))
    --| 행위: 시정명령 (x 는 시정명령 (고용노동부장관이 명하는 시정)), 지정취소 (법인 x 의 지정직업훈련시설 지정이 제31조제1항에 따라 취소됨), 훈련정지 (사건 e 는 x 에 대한 직업능력개발훈련의 정지 처분(1년 이내 기간))
    act := fun w (x, s) => (∃ e : Entity, (((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«훈련정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))))))
    --| 면제: -
    exempt := fun w (x, s) => False
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 국민 평생 직업능력 개발법 · L000117.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A32.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 직업능력개발사업 (x 는 직업능력개발훈련, 상담 및 경력개발 지원, 훈련 과정·매체 개발, 조사·연구 등을 하는 사업이다), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => ((«직업능력개발사업» w y) ∧ («비영리법인» w y) ∧ («목적사업» w y y))
    --| 행위: 설립허가 (e 는 법인 y 의 설립허가 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설립허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A32.P2 · 규범 N2 (permission)
--| 단서 ①~③ 중 하나면 허가를 취소하여야 한다(의무) — 단서는 별도 슬롯으로 처리해야 하나 규칙판정상 N2 에 포함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인), 허가조건위반 (법인 x 가 설립허가 조건 i 를 위반함), 법위반 (법인 x 가 이 법·명령·정관을 위반함), 사업개시지연 (법인 x 가 설립허가 후 6개월 내 목적사업을 시작하지 않거나 1년 이상 사업실적이 없음)
    cond := fun w (x, i, e) => ((«직업능력개발훈련법인» w i) ∧ ((«허가조건위반» w i x) ∨ («법위반» w i) ∨ («사업개시지연» w i x)))
    --| 행위: 시정명령 (x 는 시정명령 (고용노동부장관이 명하는 시정)), 설립허가취소 (e 는 법인 y 의 설립허가 취소)
    act := fun w (x, i, e) => (∃ e : Entity, (((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«설립허가취소» w e i) ∧ Sym.«행위자» w e x)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국민 평생 직업능력 개발법 · L000117.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인), 수익목적외사용 (법인 x 가 수익을 목적사업 외 사업에 사용함), 목적위배 (사업 k 를 계속함이 법인 x 의 목적에 위배됨)
    cond := fun w (x, i, e) => ((«직업능력개발훈련법인» w i) ∧ («수익사업» w i) ∧ ((«수익목적외사용» w i) ∨ («목적위배» w i i)))
    --| 행위: 수익사업시정정지 (e 는 법인 y 의 수익사업에 대한 시정이나 정지 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수익사업시정정지» w e i) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P1 · 규범 N1 (permission)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P1"
    kind := .permission
    --| 주체: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인)
    subject := fun w (x, e) => («직업능력개발훈련법인» w x)
    --| 조건: 영리전환 (x 가 영리를 목적으로 하는 지정직업훈련시설로 전환하려는 법인이다)
    cond := fun w (x, e) => («영리전환» w x)
    --| 행위: 허가받다 (x 가 사건 e 로 고용노동부장관의 허가를 받는다), 해산허가 (사건 e 가 법인 x 의 해산에 대한 허가이다)
    act := fun w (x, e) => ((«허가받다» w e x) ∧ («해산허가» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P2"
    kind := .obligation
    --| 주체: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인)
    subject := fun w (x, e) => («직업능력개발훈련법인» w x)
    --| 조건: 해산허가신청 (사건 e 로 법인 x 가 해산허가를 신청한다)
    cond := fun w (x, e) => («해산허가신청» w e x)
    --| 행위: 잔여재산처분계획서 (c 는 잔여재산처분계획서이다), 첨부 (사건 e 에서 문서 y 가 신청서 x 에 첨부된다)
    act := fun w (x, e) => (∃ c : Entity, ((«잔여재산처분계획서» w c) ∧ («첨부» w c e))) }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P3 · 규범 N3 (obligation)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P3"
    kind := .obligation
    --| 주체: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인)
    subject := fun w (x, e) => («직업능력개발훈련법인» w x)
    --| 조건: 해산허가신청 (사건 e 로 법인 x 가 해산허가를 신청한다)
    cond := fun w (x, e) => («해산허가신청» w e x)
    --| 행위: 동의받다 (사건 e 에 대해 이사 3분의 2 이상의 동의를 받는다)
    act := fun w (x, e) => («동의받다» w e x) }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P4 · 규범 N4 (permission)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32_2.P4"
    kind := .permission
    --| 주체: 직업능력개발훈련법인 (x 는 직업능력개발사업을 목적으로 하는 비영리법인)
    subject := fun w (x, c, y) => («직업능력개발훈련법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, c, y) => («해산» w x)
    --| 행위: 잔여재산귀속 (사건 e 로 해산 법인 x 의 잔여재산 c 가 자 y 에게 귀속된다)
    act := fun w (x, c, y) => (∃ e : Entity, («잔여재산귀속/4» w e x c y))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P4 · 규범 N5 (prohibition)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A32_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («귀속받은자» w x)
    --| 조건: 귀속일10년이내 (재산 c 의 귀속일로부터 10년 이내 기간 a)
    cond := fun w (x, c) => (∃ a : Entity, («귀속일□» (.bound .le (.period { years := 10 })) w a c))
    --| 행위: 훈련외처분변경 (x 가 재산 c 를 직업능력개발훈련 외의 목적으로 처분하거나 변경한다)
    act := fun w (x, c) => («훈련외처분변경» w x c) }

--| 국민 평생 직업능력 개발법 · L000117.A32_2.P5 · 규범 N6 (permission)
def A32_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A32_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 제4항후단위반 (x 가 제4항 후단을 위반하였다)
    cond := fun w (x, y, c) => («□후단위반» (.ref "L000117.A32_2.P4") w y)
    --| 행위: 징수명령 (고용노동부장관 x 가 y 에게 금액 c 의 징수를 명한다), 원상회복명령 (고용노동부장관 x 가 y 에게 원상회복을 명한다)
    act := fun w (x, y, c) => ((«징수명령» w x y c) ∨ («원상회복명령» w x y)) }

--| 국민 평생 직업능력 개발법 · L000117.A34_2 · 규범 N1 (permission)
--| 제34조 결격사유 해당 여부 확인을 위한 관계 기관 자료 요청 허용
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 결격사유확인 (x 가 사람 y 의 제34조 결격사유 해당 여부를 확인함 (y 는 확인 대상 사람))
    cond := fun w (x, y, e) => («결격사유확인» w x y)
    --| 행위: 자료요청 (행위 e 가 대상 자에게 자료 제공이나 전산망 이용을 요청하는 것), 자료 (x 는 제출 대상 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A34_2 · 규범 N2 (permission)
--| 「형의 실효 등에 관한 법률」 제6조에 따른 범죄경력조회 허용 (L001129.A6 참조)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 결격사유확인 (x 가 사람 y 의 제34조 결격사유 해당 여부를 확인함 (y 는 확인 대상 사람))
    cond := fun w (x, y, e) => («결격사유확인» w x y)
    --| 행위: 범죄경력조회 (사건 e 는 개인 y 에 대한 수사자료표에 의한 범죄경력조회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«범죄경력조회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A34_2 · 규범 N3 (declaration)
--| 이 경우: 자료요청이 있는 경우; 특별한 사정이 없으면 제공. 규범적 의무 표현이 '그 자료를 제공하고'의 서술형이므로 declaration 으로 두되 실질은 제공 의무
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .declaration
    --| 주체: 관계기관 (x 는 자료 요청·범죄경력조회 회신의 상대가 되는 관계 기관)
    subject := fun w (x, y, e) => («관계기관» w x)
    --| 조건: 자료요청 (행위 e 가 대상 자에게 자료 제공이나 전산망 이용을 요청하는 것), 특별한사정 (x 는 자료 제공 의무를 면하게 하는 특별한 사정 (불확정 개념))
    cond := fun w (x, y, e) => ((«자료요청» w e x) ∧ ¬ (OT.evaluative "특별한 사정" "L000117.A34_2" w x))
    --| 행위: 자료제공 (사건 e 는 관계기관 y 가 자료 c 를 제공하는 행위), 자료 (x 는 제출 대상 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A34_2 · 규범 N4 (obligation)
--| 이 경우: 범죄경력조회 이후 관계 기관이 조회 결과를 회신할 의무
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A34_2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 자료 요청·범죄경력조회 회신의 상대가 되는 관계 기관)
    subject := fun w (x, y, e) => («관계기관» w x)
    --| 조건: 범죄경력조회 (사건 e 는 개인 y 에 대한 수사자료표에 의한 범죄경력조회)
    cond := fun w (x, y, e) => («범죄경력조회» w e y)
    --| 행위: 결과회신 (사건 e 는 관계기관 y 가 조회 결과를 회신하는 행위), 회보 (x 는 범죄경력조회의 조회 결과 회신)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«결과회신/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («회보» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A35.P1 · 규범 N1 (permission)
--| 취소 또는 3년 범위 정지를 선택할 수 있음. 제1호·제2호 해당 시에는 취소 의무 (단서, N1 위반의 별도 의무로 처리)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A35.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, a) => («고용노동부장관» w x)
    --| 조건: 자격취득자 (x 는 직업능력개발훈련교사의 자격을 취득한 사람), 부정취득 (x 가 거짓이나 부정한 방법으로 인정 y 를 받음), 결격사유 (x 가 제34조 각 호 중 하나에 해당하게 된 상태 (y 는 해당 호)), 중대지장 (중대한 지장을 준 경우), 자격증대여 (x 가 자격증 y 를 빌려 줌)
    cond := fun w (x, p, a) => ((«자격취득자» w p) ∧ (∃ i : Entity, ((«부정취득» w p i) ∨ («결격사유» w p i) ∨ (Sym.evaluative2 "중대한 지장을 준 경우" "L000117.A35_2.P1" w p i) ∨ («자격증대여» w p i))))
    --| 행위: 자격취소 (행위자 x 가 자격 a 를 취소하는 처분)
    act := fun w (x, p, a) => (∃ e : Entity, ((«자격취소» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: 자격정지 (행위자 x 가 자격 a 를 3년 범위에서 정지시키는 처분)
    alt := fun w (x, p, a) => (∃ e : Entity, ((«자격정지» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국민 평생 직업능력 개발법 · L000117.A35_2.P1 · 규범 N1 (permission)
--| 제한 대상 조문 제12·15·17①1·18·20·23조 과정으로 한정하는 참조는 조문 범위 조건으로 처리 안 함
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A35_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련교사등 (x 는 직업능력개발훈련교사등), 중대지장 (중대한 지장을 준 경우), 제한사유부령
    cond := fun w (x, y, e) => ((«직업능력개발훈련교사등» w y) ∧ (Sym.evaluative2 "중대한 지장을 준 경우" "L000117.A35_2.P1" w y e) ∧ («제한사유부령» w e))
    --| 행위: 강의제한 (x 가 사건 e 의 대상인 훈련과정 강의를 제한하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, («강의제한» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A36.P1 · 규범 N1 (permission)
--| '고시하는 법인·단체' 와 '공공단체' 는 술어 표현 단순화를 위해 vocab 외 조건으로 처리 필요 — 실제 Lean 전 vocab 보완 필요
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x) ∨ («고시법인단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 훈련과정 (x 는 직업능력개발훈련과정), 양성교육과정설치 (x 가 훈련과정 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«훈련과정» w z) ∧ («양성교육과정설치» w x z))) }

--| 국민 평생 직업능력 개발법 · L000117.A36.P1 · 규범 N2 (obligation)
--| 국가·지방자치단체가 아닌 자 조건
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x) ∨ («고시법인단체» w x))
    --| 조건: 훈련과정 (x 는 직업능력개발훈련과정), 양성교육과정설치 (x 가 훈련과정 y 를 설치·운영한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z) => ((«훈련과정» w z) ∧ («양성교육과정설치» w x z) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 행위: 승인받다 (x 가 y 에 대해 고용노동부장관의 승인을 받는다)
    act := fun w (x, z) => (∃ e : Entity, («승인받다» w x z)) }

--| 국민 평생 직업능력 개발법 · L000117.A36.P2 · 규범 N3 (obligation)
--| 대통령령요건은 위임 기호; 승인받으려는자 술어 미정의 — 보완 필요
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («승인받으려는자» w x)
    --| 조건: 훈련과정 (x 는 직업능력개발훈련과정)
    cond := fun w (x, z) => ((«훈련과정» w z) ∧ («승인신청대상» w x z))
    --| 행위: 승인요건충족 (x 가 요건 c 를 갖춘다), 인력시설장비구비 (x 가 훈련과정 운영을 위한 인력·시설·장비를 갖춘다), 교육훈련경력 (x 가 훈련과정을 운영할 교육훈련 경력을 갖춘다), 결격해당아님 (x 가 제29조 각 호 결격사유에 해당하지 않는다)
    act := fun w (x, z) => ((∃ auto15 : Entity, ((«인력시설장비구비/1» w auto15) ∧ («승인요건충족» w x auto15))) ∧ (∃ auto16 : Entity, ((«교육훈련경력/1» w auto16) ∧ («승인요건충족» w x auto16))) ∧ (∃ auto17 : Entity, ((«결격해당아님» w auto17) ∧ («승인요건충족» w x auto17))) ∧ (∃ auto18 : Entity, ((«대통령령요건» w auto18) ∧ («승인요건충족» w x auto18)))) }

--| 국민 평생 직업능력 개발법 · L000117.A36.P3 · 규범 N4 (permission)
--| 단서 (제1호·제2호 해당 시 취소 의무)를 별도 norm 으로 분리하는 것이 안전하나 슬롯 수 유지
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A36.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, y) => («고용노동부장관» w x)
    --| 조건: 승인받음 (e 는 x 가 y 의 승인을 받는 행위), 승인취소사유 (승인 받은 자 x 가 시정명령·승인취소 사유에 해당), 시정사유 (x 에게 시정 요구 또는 해지 사유가 있다 (호 번호 포함 부정 방법 등))
    cond := fun w (x, z, y) => (∃ b : Entity, ((«승인받은자» w b) ∧ («승인받음» w b z) ∧ ((«승인취소사유» w b) ∨ («시정사유/1» w b))))
    --| 행위: 시정명령 (x 는 시정명령 (고용노동부장관이 명하는 시정)), 승인취소 (e 는 주체 x 가 승인 y 를 취소하는 행위)
    act := fun w (x, z, y) => (∃ b : Entity, ((«시정명령/2» w x b) ∨ («승인취소» w x z)))
    --| 면제: -
    exempt := fun w (x, z, y) => False }

--| 국민 평생 직업능력 개발법 · L000117.A37.P1 · 규범 N1 (permission)
--| 능력개발 목적 조건(직업능력개발훈련교사등의 능력개발을 위하여)을 act 에 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A37.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 능력개발사업 (x 는 직업능력개발훈련교사등의 능력개발을 위한 직업능력개발사업)
    act := fun w (x, e) => (∃ c : Entity, ((«능력개발사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A37.P2 · 규범 N2 (obligation)
--| 주체 x 는 직업능력개발훈련교사등; 제1항 사업으로서 고용노동부장관이 실시하는 보수교육을 받음 — 'x 가 받음' 으로 행위자/상대방 역할 재해석 필요
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A37.P2"
    kind := .obligation
    --| 주체: 훈련교사, 가르치다 (c 는 훈련 또는 훈련과정 f 에서 가르치는 행위)
    subject := fun w (x, i, e) => ((«훈련교사» w x) ∧ («가르치다» w x i))
    --| 조건: 위탁훈련 (x 는 제16조에 따라 국가 또는 지방자치단체로부터 위탁받아 실시하는 직업능력개발훈련), 인정훈련 (x 는 제19조에 따라 고용노동부장관으로부터 인정받는 직업능력개발훈련과정 및 계좌적합훈련과정), 사업주위탁훈련 (x 는 제24조에 따라 고용노동부장관으로부터 인정받는 제20조제1항제1호의 근로자 직업능력개발훈련과정(사업주로부터 위탁받아 실시하는 훈련과정))
    cond := fun w (x, i, e) => ((«위탁훈련» w i) ∨ («인정훈련» w i) ∨ («사업주위탁훈련» w i))
    --| 행위: 보수교육 (x 는 고용노동부장관이 실시하는 보수(補修)교육), 정기적 (정기적으로)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보수교육» w c) ∧ (OT.evaluative "정기적으로" "L000117.A37.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A37.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 필요비용사업자 (x 는 직업능력개발훈련교사등의 능력개발을 위한 직업능력개발사업을 하는 자)
    cond := fun w (x, y, e) => («필요비용사업자» w y)
    --| 행위: 비용지원 (사건 e 는 개체 x 가 개체 y 에게 직업능력개발훈련 비용을 지원하는 것), 비용융자 (x 가 y 에게 필요한 비용을 융자)
    act := fun w (x, y, e) => (∃ c : Entity, (((«비용지원/2» w x y) ∨ («비용융자» w x y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 국민 평생 직업능력 개발법 · L000117.A38.P1 · 규범 N1 (permission)
--| 직종별 훈련 대상이 조건(직종별 훈련 목표, 교과 내용, 시설ㆍ장비, 교사 등)에 대응; 규칙판정 힌트 없음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A38.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, t) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다), 체계적효과적 (훈련이 체계적이고 효과적이라는 불확정 개념)
    cond := fun w (x, e, t) => ((«직업능력개발훈련» w t) ∧ (OT.evaluative "체계적이고 효과적인" "L000117.A38.P1" w t))
    --| 행위: 훈련기준정함 (사건 e 에서 고용노동부장관 x 가 훈련기준을 정함)
    act := fun w (x, e, t) => (∃ e : Entity, ((«훈련기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 학교법인 (x 는 학교법인)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («학교법인» w x))
    --| 조건: -
    cond := fun w (x, y) => («인력양성목적» w y)
    --| 행위: 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    act := fun w (x, y) => («설립경영» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    subject := fun w (x, y, z) => ((«국가» w x) ∧ (∃ y : Entity, ((«기능대학» w y) ∧ («설립경영» w x y))))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«기관» w x) ∧ («중앙행정기관장» w x))
    --| 행위: 교육부장관 (x 는 교육부장관), 협의 (e 는 x 가 y 와 협의하는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, z) => (∃ z : Entity, ((«교육부장관» w z) ∧ («협의» w x z) ∧ (∃ w' : Entity, ((«고용노동부장관» w w') ∧ («협의» w x w'))))) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    subject := fun w (x, y, z) => ((«지방자치단체» w x) ∧ (∃ y : Entity, ((«기능대학» w y) ∧ («설립경영» w x y))))
    --| 조건: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    cond := fun w (x, y, z) => («지방자치단체장» w x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 협의 (e 는 x 가 y 와 협의하는 행위), 교육부장관 (x 는 교육부장관), 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«고용노동부장관» w w') ∧ («협의» w x w') ∧ (∃ z : Entity, ((«교육부장관» w z) ∧ («인가/2» w z x))))) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A39.P3"
    kind := .obligation
    --| 주체: 학교법인 (x 는 학교법인), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    subject := fun w (x, y, z) => ((«학교법인» w x) ∧ (∃ y : Entity, ((«기능대학» w y) ∧ («설립경영» w x y))))
    --| 조건: 학교법인 (x 는 학교법인)
    cond := fun w (x, y, z) => («학교법인» w x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 추천 (x 가 y 를 추천함), 교육부장관 (x 는 교육부장관), 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«고용노동부장관» w w') ∧ («추천» w w' x) ∧ (∃ z : Entity, ((«교육부장관» w z) ∧ («인가/2» w z x))))) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P4"
    kind := .obligation
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    subject := fun w (x, y) => ((«기능대학» w y) ∧ («설립경영» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립기준충족 (x 가 기능대학 y 의 설립기준을 갖춤)
    act := fun w (x, y) => («설립기준충족» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P5 · 규범 N6 (declaration)
--| 의제(보는 것)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P5"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, y) => («기능대학» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다)
    cond := fun w (x, y) => (∃ z : Entity, ((«교육부장관» w z) ∧ («인가/2» w z x)))
    --| 행위: 직업능력개발훈련시설 (x 는 공공직업훈련시설 또는 지정직업훈련시설이다)
    act := fun w (x, y) => («직업능력개발훈련시설» w x) }

--| 국민 평생 직업능력 개발법 · L000117.A39.P5 · 규범 N7 (permission)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L000117.A39.P5"
    kind := .permission
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, y) => («기능대학» w x)
    --| 조건: 특성고려 (x 가 y 의 특성을 고려함)
    cond := fun w (x, y) => («특성고려» w x y)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L000117.A40.P1"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과정구분 (c 는 기능대학 교육ㆍ훈련과정 구분 중 하나 (x 가 기능대학))
    act := fun w x => (∃ c : Entity, («과정구분» w c x)) }

--| 국민 평생 직업능력 개발법 · L000117.A40.P2 · 규범 N2 (obligation)
--| 주체는 기능대학의 장(학장), 원문상 기능대학 장으로 표현
def A40.N2 : NormB (Entity) :=
  { src := "L000117.A40.P2"
    kind := .obligation
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형 (기능대학의 장이 다기능기술자과정과 직업훈련과정 사이에 맞추려 노력해야 할 상태)
    act := fun w x => (OT.evaluative "균형을 이루도록" "L000117.A40.P2" w x) }

--| 국민 평생 직업능력 개발법 · L000117.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A40.P3"
    kind := .permission
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, c) => («기능대학» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업수행 (c 는 기능대학이 교육ㆍ훈련과정 외에 수행할 수 있는 사업)
    act := fun w (x, c) => («사업수행» w x c) }

--| 국민 평생 직업능력 개발법 · L000117.A40_2.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 주체 '설치ㆍ운영하려는 자' 는 조문 내 명시 주체
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («설치운영하려는자» w x)
    --| 조건: 학위전공심화과정 (제40조에 따른 과정), 설치운영 (e 는 주체 x 가 시설 y 를 설치ㆍ운영하는 행위)
    cond := fun w (x, y) => ((«학위전공심화과정» w y) ∧ («설치운영» w x y))
    --| 행위: 다기능기술자과정 (제40조에 따른 과정), 운영 (e 는 개체 y 제도를 운영하는 사건)
    act := fun w (x, y) => (∃ z : Entity, ((«다기능기술자과정» w z) ∧ («운영» w x z))) }

--| 국민 평생 직업능력 개발법 · L000117.A40_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 장관은 고용노동부장관
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («설치운영하려는자» w x)
    --| 조건: 학위전공심화과정 (제40조에 따른 과정), 설치운영 (e 는 주체 x 가 시설 y 를 설치ㆍ운영하는 행위)
    cond := fun w (x, y) => ((«학위전공심화과정» w y) ∧ («설치운영» w x y))
    --| 행위: 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다), 장관 (x 는 고용노동부장관)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«장관» w auto19) ∧ («인가/2» w auto19 y))) }

--| 국민 평생 직업능력 개발법 · L000117.A40_2.P2 · 규범 N3 (obligation)
--| 제1항에 따른 설치인가 시 미리 협의
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A40_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다), 학위전공심화과정 (제40조에 따른 과정)
    cond := fun w (x, y) => ((«인가/2» w x y) ∧ («학위전공심화과정» w y))
    --| 행위: 교육부장관 (x 는 교육부장관), 협의 (e 는 x 가 y 와 협의하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«교육부장관» w z) ∧ («협의» w x z))) }

--| 국민 평생 직업능력 개발법 · L000117.A40_2.P4 · 규범 N5 (constitutive)
--| 정의적 규정 — 입학할 수 있는 사람의 요건
def A40_2.N5 : NormB (Entity) :=
  { src := "L000117.A40_2.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 졸업자 (x 는 같은 계열 기능대학 또는 전문대학 졸업자), 재직경력자 (x 는 관련 분야 재직 경력이 있는 사람)
    cond := fun w x => ((«졸업자» w x) ∧ («재직경력자» w x))
    --| 행위: 입학자격자 (x 는 학위전공심화과정 입학자격을 갖춘 사람)
    act := fun w x => («입학자격자» w x) }

--| 국민 평생 직업능력 개발법 · L000117.A40_3.P1 · 규범 N1 (permission)
--| 제39조에 따라 기능대학을 설립·경영하는 자가 부설할 수 있음
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A40_3.P1"
    kind := .permission
    --| 주체: 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, y) => (∃ auto20 : Entity, ((«기능대학» w auto20) ∧ («설립경영» w x auto20)))
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함)
    cond := fun w (x, y) => ((«기능대학» w y) ∧ («설립경영» w x y))
    --| 행위: 부설학교 (z 는 부설학교 (초·중등교육법에 따른 고등학교·고등기술학교 또는 각종학교)), 부설 (x 가 기능대학 y 에 부설학교를 부설한다)
    act := fun w (x, y) => (∃ z : Entity, ((«부설학교» w z) ∧ («부설» w y z))) }

--| 국민 평생 직업능력 개발법 · L000117.A40_3.P2 · 규범 N2 (obligation)
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A40_3.P2"
    kind := .obligation
    --| 주체: 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, z) => (∃ auto21 : Entity, ((«기능대학» w auto21) ∧ («설립경영» w x auto21)))
    --| 조건: 부설학교 (z 는 부설학교 (초·중등교육법에 따른 고등학교·고등기술학교 또는 각종학교)), 부설 (x 가 기능대학 y 에 부설학교를 부설한다)
    cond := fun w (x, z) => (∃ y : Entity, ((«부설학교» w z) ∧ («부설» w y z)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 협의 (e 는 x 가 y 와 협의하는 행위)
    act := fun w (x, z) => (∃ w' : Entity, ((«고용노동부장관» w w') ∧ («협의/3» w x w' z))) }

--| 국민 평생 직업능력 개발법 · L000117.A40_3.P2 · 규범 N3 (obligation)
--| 관할 교육감의 인가를 받아야 함
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A40_3.P2"
    kind := .obligation
    --| 주체: 설립경영 (x 가 기능대학 y 를 설립ㆍ경영함), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, z, v) => (∃ auto22 : Entity, ((«기능대학» w auto22) ∧ («설립경영» w x auto22)))
    --| 조건: 부설학교 (z 는 부설학교 (초·중등교육법에 따른 고등학교·고등기술학교 또는 각종학교)), 관할교육감 (x 는 부설학교 y 를 관할하는 교육감 (특별시·광역시·특별자치시·도·특별자치도))
    cond := fun w (x, z, v) => ((«부설학교» w z) ∧ («관할교육감» w v z))
    --| 행위: 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다)
    act := fun w (x, z, v) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e v ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z)) }

--| 국민 평생 직업능력 개발법 · L000117.A41.P1 · 규범 N1 (permission)
--| 범위는 대통령령정범위, 학칙 위임은 조문 본문 그대로
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A41.P1"
    kind := .permission
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, c) => («학장» w x)
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 다른학교학점 (c 는 고등교육법 제2조 각 호 학교 이상의 국내외 다른 학교에서 취득한 학점), 인정받은학점 (c 는 학점인정법 제7조에 따라 인정받은 학점), 평생교육학점 (c 는 평생교육법 제2조제2호 평생교육기관에서 취득한 학점), 원격수업학점 (사람 y 가 입영·복무로 휴학 중 원격수업으로 취득한 학점 c)
    cond := fun w (x, c) => (∃ i : Entity, ((«기능대학» w i) ∧ («학점» w c) ∧ ((«다른학교학점» w c) ∨ («인정받은학점» w c) ∨ («평생교육학점» w c) ∨ (∃ y : Entity, («원격수업학점» w y c)))))
    --| 행위: 학점인정 (x 가 학점 c 를 기능대학 학점으로 인정함 (재량))
    act := fun w (x, c) => (∃ e : Entity, ((«학점인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국민 평생 직업능력 개발법 · L000117.A41.P2 · 규범 N2 (permission)
--| 방법은 대통령령정바
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A41.P2"
    kind := .permission
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, y, c) => («학장» w x)
    --| 조건: 대한민국명장 (y 는 숙련기술장려법 제11조에 따라 대한민국명장으로 선정된 사람), 숙련기술전수자 (y 는 숙련기술장려법 제13조에 따라 숙련기술전수자로 선정된 사람), 기능경기입상 (y 는 숙련기술장려법 제20·21조 대회에서 입상한 사람), 관련경력 (y 는 전공학과 관련 분야 학습·연구·실습 또는 근무 경력이 있는 사람), 훈련과정수료 (y 는 직업능력개발훈련과정을 수료한 사람), 자격취득 (y 는 국가자격·공인 민간자격 또는 다른 법령상 자격을 취득한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c) => (((«대한민국명장» w y) ∨ («숙련기술전수자» w y) ∨ («기능경기입상» w y) ∨ («관련경력» w y) ∨ («훈련과정수료» w y) ∨ («자격취득» w y)) ∧ («사람» w y))
    --| 행위: 상당학점인정 (x 가 사람 y 에게 상당 학점을 인정함 (재량))
    act := fun w (x, y, c) => (∃ e : Entity, ((«상당학점인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («학점» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A41.P3 · 규범 N3 (declaration)
--| 고등교육법 제50조 전문학사와 같은 수준 (외부 기호 생략)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A41.P3"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, y) => («기능대학» w x)
    --| 조건: 다기능기술자과정이수 (y 는 기능대학에서 다기능기술자과정을 이수한 사람)
    cond := fun w (x, y) => («다기능기술자과정이수» w y)
    --| 행위: 산업학사학위수여 (x 가 사람 y 에게 산업학사학위를 수여함 (선언))
    act := fun w (x, y) => (∃ e : Entity, ((«산업학사학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A41_2 · 규범 N1 (declaration)
--| 수여 주체 b 는 법령상 학위 수여 기관(대학)으로 암묵적 결속; 근거 조문 고등교육법 제50조의2제1항 참조
def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A41_2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, d, b) => («사람» w x)
    --| 조건: 학위전공심화과정입학 (사람 x 가 과정 c 에 입학했다 (c 는 제40조의2에 따라 설치·운영되는 학위전공심화과정)), 학칙이수 (사람 x 가 과정 c 를 학칙으로 정한 대로 이수했다)
    cond := fun w (x, c, d, b) => ((«학위전공심화과정입학» w x c) ∧ («학칙이수» w x c))
    --| 행위: 학사학위수여 (기관 b 가 사람 x 에게 학위 d 를 수여했다), 학사학위 (x 는 학사학위 (고등교육법 제50조의2제1항에 따라 수여되는 학위))
    act := fun w (x, c, d, b) => ((«학사학위수여» w b x d) ∧ («학사학위» w d)) }

--| 국민 평생 직업능력 개발법 · L000117.A42.P1 · 규범 N1 (permission)
--| 효율운영 은 불확정 개념
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A42.P1"
    kind := .permission
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, c) => («학장» w x)
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 효율운영 (효율적으로 운영하기 위하여)
    cond := fun w (x, c) => ((«기능대학» w c) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L000117.A42.P1" w x c))
    --| 행위: 제정또는개정 (e 는 대상 c 의 학칙 제정 또는 개정 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제정또는개정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A42.P2 · 규범 N2 (obligation)
--| 정보통신망보고 는 정보통신망 이용 보고를 포함; 상대방은 교육부장관 및 고용노동부장관
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A42.P2"
    kind := .obligation
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, e0, y) => («학장» w x)
    --| 조건: 학칙 (x 는 기능대학의 학칙), 제정또는개정 (e 는 대상 c 의 학칙 제정 또는 개정 행위)
    cond := fun w (x, e0, y) => (∃ c : Entity, ((«학칙» w c) ∧ («제정또는개정» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 는 x 가 국회 소관 상임위원회에 보고하는 행위), 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«교육부장관» w y) ∨ («고용노동부장관» w y)) ∧ Sym.«대상» w e e0))
    --| 대체 이행: 정보통신망보고 (e 는 정보통신망을 이용하여 한 보고 행위)
    alt := fun w (x, e0, y) => (∃ e : Entity, ((«정보통신망보고» w e) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A43.P1 · 규범 N1 (constitutive)
--| 두다는 설치 의무로 읽지 않고 구성 효과로 표시
def A43.N1 : NormB (Entity) :=
  { src := "L000117.A43.P1"
    kind := .constitutive
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학장 (x 는 기능대학의 학장)
    act := fun w x => (∃ p : Entity, ((«학장» w p) ∧ («소속» w p x))) }

--| 국민 평생 직업능력 개발법 · L000117.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L000117.A43.P2"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원 (x 는 기능대학의 교원), 교수 (x 는 교수), 부교수 (x 는 부교수), 조교수 (x 는 조교수), 학장 (x 는 기능대학의 학장)
    act := fun w x => (∀ p : Entity, (((«교원» w p) ∧ («소속» w p x)) → ((«교수» w p) ∨ («부교수» w p) ∨ («조교수» w p) ∨ («학장» w p)))) }

--| 국민 평생 직업능력 개발법 · L000117.A43.P3 · 규범 N3 (permission)
--| 제2항 교원 외에 두는 것, 대통령령으로 정하는 바에 따름; 제33조·제44조는 참조
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A43.P3"
    kind := .permission
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, p) => («기능대학» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ q : Entity, ((«□교원» (.ref "L000117.A43.P2") w q) ∧ («소속» w q x)))
    --| 행위: 직업능력개발훈련교사 (x 는 제33조에 따른 직업능력개발훈련교사), 산학겸임교원 (x 는 관련 분야 전문지식이 있는 사람으로서 기능대학 교원으로 겸임된 사람), 초빙교원 (x 는 산업체·연구기관 등에서 근무한 경력이 있어 제44조에 따라 임용된 사람), 시간강사 (x 는 시간강사), 조교 (x 는 조교), 겸임방식정함
    act := fun w (x, p) => (∃ p : Entity, (((«직업능력개발훈련교사» w p) ∨ («산학겸임교원» w p) ∨ («초빙교원» w p) ∨ («시간강사» w p) ∨ («조교» w p)) ∧ («소속» w p x) ∧ («겸임방식정함» w x))) }

--| 국민 평생 직업능력 개발법 · L000117.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity) :=
  { src := "L000117.A44.P1"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육관계법령정함 (x 는 교육 관계 법령에서 정하는 사항)
    act := fun w x => («교육관계법령정함» w x)
    --| 면제: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영자 (x 는 기능대학을 설립·경영하는 자)
    exempt := fun w x => (∃ b : Entity, ((«기능대학» w b) ∧ («설립경영자» w x))) }

--| 국민 평생 직업능력 개발법 · L000117.A44.P3 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity) :=
  { src := "L000117.A44.P3"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w x => («기능대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육관계법령정함 (x 는 교육 관계 법령에서 정하는 사항)
    act := fun w x => («교육관계법령정함» w x) }

--| 국민 평생 직업능력 개발법 · L000117.A45.P1 · 규범 N1 (permission)
--| 파견받아 근무하게 하는 경우도 같은 허용 범위; 산업체 고시 기준 등은 위임 확인 필요
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A45.P1"
    kind := .permission
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, p, e, y) => («학장» w x)
    --| 조건: 효율적수행 (x 가 교육·훈련 및 사업을 효율적으로 수행하기 위하여 필요한 경우이다), 교직원 (x 는 기능대학의 교직원)
    cond := fun w (x, p, e, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000117.A45.P1" w x) ∧ («교직원» w p))
    --| 행위: 파견근무 (e 는 사람 x 를 기관 y 에 일정 기간 파견하여 근무하게 하는 사건)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A45.P2 · 규범 N2 (permission)
--| 교육·훈련용 시설 및 장비 대상 특정은 원문 명사구 그대로
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A45.P2"
    kind := .permission
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, c, e, y) => («학장» w x)
    --| 조건: 교육훈련수행 (x 가 교육·훈련 및 사업을 수행하면서 필요한 경우이다), 교육훈련시설장비 (x 는 기능대학의 교육·훈련용 시설 및 장비)
    cond := fun w (x, c, e, y) => ((OT.evaluative "교육·훈련 및 사업을 수행하면서 필요한 경우" "L000117.A45.P2" w x) ∧ (∃ b : Entity, ((«교육훈련시설장비» w c) ∧ Sym.«대상» w c b)))
    --| 행위: 시설장비제공 (e 는 교육·훈련용 시설 및 장비 c 를 기관 y 에 제공하여 사용하게 하는 사건)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«시설장비제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A46.P1 · 규범 N1 (obligation)
--| 단서는 학교법인이 종합작성하여 제출하는 경우에 대한 예외로, 학장 의무의 면제가 아니라 제출 주체의 대체 규정. exempt 는 근사 표현
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A46.P1"
    kind := .obligation
    --| 주체: 학장 (x 는 기능대학의 학장)
    subject := fun w (x, p) => («학장» w x)
    --| 조건: 사업계획 (x 는 해당 회계연도의 사업계획), 회계연도 (x 는 회계연도)
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («회계연도» w p))
    --| 행위: 작성 (사건 e 에서 x 가 개체 y 를 작성함), 대통령령에따른정함, 제출 (사건 e 에서 x 가 개체 y 를 제출함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («대통령령에따른정함» w e p) ∧ (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («고용노동부장관» w y) ∧ Sym.«내용» w e2 p))))
    --| 면제: 둘이상기능대학설립경영 (x 는 y 를 설립ㆍ경영하는 학교법인 (둘 이상의 기능대학)), 종합작성 (사건 e 에서 x 가 기능대학별 사업계획을 종합하여 작성함)
    exempt := fun w (x, p) => (∃ e3 : Entity, (∃ b : Entity, ((«둘이상기능대학설립경영» w b x) ∧ («종합작성» w e3 b) ∧ Sym.«내용» w e3 p))) }

--| 국민 평생 직업능력 개발법 · L000117.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity) :=
  { src := "L000117.A46.P2"
    kind := .declaration
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w f => («기능대학» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 회계연도따름 (x 의 회계연도가 정부의 회계연도에 따름)
    act := fun w f => (∀ f : Entity, ((«기능대학» w f) → (∃ g : Entity, ((«회계연도따름» w f g) ∧ («정부회계연도» w g))))) }

--| 국민 평생 직업능력 개발법 · L000117.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A46.P3"
    kind := .obligation
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, i) => («기능대학» w x)
    --| 조건: 수입지출 (x 는 수입ㆍ지출), 제40조3항사업 (x 는 제40조제3항제1호부터 제3호까지의 사업)
    cond := fun w (x, i) => ((«수입지출» w i) ∧ («□사업» (.ref "L000117.A40.P3") w i))
    --| 행위: 구분회계처리 (사건 e 에서 x 가 개체 y 를 다른 사업과 구분하여 회계처리함)
    act := fun w (x, i) => (∃ e : Entity, ((«구분회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민 평생 직업능력 개발법 · L000117.A47.P1 · 규범 N1 (permission)
--| 다기능기술자과정·학위전공심화과정 학생에 대한 징수는 같은 조항에서 함께 허용되나 별도 변수로 두지 않음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A47.P1"
    kind := .permission
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, e, y) => («기능대학» w x)
    --| 조건: 훈련생 (y 는 직업훈련과정의 훈련생으로서 x 의 상대방)
    cond := fun w (x, e, y) => (∃ z : Entity, («훈련생» w y x))
    --| 행위: 징수금받다 (x 가 사건 e 에서 개체 y 로부터 수업료 등 징수금을 받는다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«징수금받다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민 평생 직업능력 개발법 · L000117.A49.P1 · 규범 N1 (permission)
--| 제1호 부정인가, 제2호 설립기준미달, 제3호 수업중단은 원문 나열. 휴가기간 제외는 ¬휴가기간 으로 옮김.
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A49.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, u) => («교육부장관» w x)
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 부정인가 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 받은 인가), 설립기준미달 (기능대학 x 가 시점 e 에 제39조제4항 설립기준에 미달하게 된 상태), 수업중단 (기능대학 x 가 기간 e 동안 수업을 하지 아니함), 휴가기간 (x 는 정하여진 휴가기간), 정당사유없음 (정당한 사유 없이), 2개월이상 (기간 e 가 2개월 이상)
    cond := fun w (x, u) => ((«기능대학» w u) ∧ (∃ e : Entity, ((«부정인가» w u e) ∨ (∃ e : Entity, ((«설립기준미달» w u e) ∨ (∃ e g : Entity, ((«수업중단» w u g) ∧ ¬ («휴가기간» w g) ∧ (OT.evaluative "정당한 사유 없이" "L000117.A49" w g) ∧ (Quantity.denotes w g (.bound .ge (.period { months := 2 }))))))))))
    --| 행위: 설립인가취소 (사건 e 로 기능대학 x 의 설립인가를 취소함)
    act := fun w (x, u) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 국민 평생 직업능력 개발법 · L000117.A49.P2 · 규범 N2 (obligation)
--| 취소 사건 e 는 취소하려는 의도의 사건으로 읽으며, 취소에 앞서 협의 의무가 걸린다.
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, u, e) => («교육부장관» w x)
    --| 조건: 설립인가취소 (사건 e 로 기능대학 x 의 설립인가를 취소함), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    cond := fun w (x, u, e) => ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («기능대학» w u))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, u, e) => (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto23 : Entity, ((«고용노동부장관» w auto23) ∧ Sym.«상대방» w e2 auto23)) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 u)) }

--| 국민 평생 직업능력 개발법 · L000117.A49.P3 · 규범 N3 (obligation)
--| 청문의 세부 절차는 행정절차법 정의(L001362.A2.I5) 참조 — 정의어 차용 후보
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, u, e) => («교육부장관» w x)
    --| 조건: 설립인가취소 (사건 e 로 기능대학 x 의 설립인가를 취소함), 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    cond := fun w (x, u, e) => ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («기능대학» w u))
    --| 행위: 청문 (사건 e 로 x 가 대상 y 에 대해 청문을 함)
    act := fun w (x, u, e) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 u)) }

--| 국민 평생 직업능력 개발법 · L000117.A49_2.P1 · 규범 N1 (permission)
--| 제3호 정당한사유 미해당 조건 생략; 수업중단 주체 y 결속 암묵적
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 기능대학인가수령 (x 는 y 에 대해 설치인가를 받은 기능대학), 부정인가 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 받은 인가), 인가기준미달 (x 는 제40조의2제5항 인가 기준에 미달하게 된 기능대학), 휴가외무단수업중단 (x 가 정하여진 휴가기간을 제외하고 정당한 사유 없이 수업을 하지 아니한 기간 a), 두달이상 (기간 a 가 2개월 이상이다)
    cond := fun w (x, y, e) => ((«기능대학인가수령» w y x) ∧ ((«부정인가» w e y) ∨ (∃ z : Entity, ((«인가기준미달» w y) ∨ (∃ a : Entity, ((«휴가외무단수업중단» w y a) ∧ («두달이상» w a)))))))
    --| 행위: 취소 (x 는 취소의 의사표시), 설치인가 (e 는 x 에 대한 학위전공심화과정 설치인가 (고용노동부장관의 인가))
    act := fun w (x, y, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«대상» w c y ∧ («설치인가/1» w y)))) }

--| 국민 평생 직업능력 개발법 · L000117.A49_2.P2 · 규범 N2 (obligation)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A49_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, e) => («고용노동부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 설치인가 (e 는 x 에 대한 학위전공심화과정 설치인가 (고용노동부장관의 인가))
    cond := fun w (x, z, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«대상» w c z ∧ («설치인가/1» w z))))
    --| 행위: 교육부장관협의 (사건 e 는 교육부장관과의 협의)
    act := fun w (x, z, e) => (∃ e : Entity, ((«교육부장관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A50.P1.I1 · 규범 N1 (power)
--| 위탁받아 관장; 원문 목록이 기능대학 및 설립·경영 학교법인에 대한 지도·감독
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A50.P1.I1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 학교법인 (x 는 학교법인), 교육관계법령위임권한 (c 는 교육 관계 법령에서 정한 교육부장관의 권한 중 하나)
    cond := fun w (x, y, c) => ((«기능대학» w y) ∨ ((«학교법인» w y) ∧ («교육관계법령위임권한» w c)))
    --| 행위: 지도감독 (x 가 사건 e 로 개체 y 에 대하여 지도·감독을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A50.P1.I2 · 규범 N2 (power)
--| 승인 및 그 취소를 함께 규정
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A50.P1.I2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 학교법인 (x 는 학교법인)
    cond := fun w (x, y) => («학교법인» w y)
    --| 행위: 임원취임승인 (x 가 사건 e 로 학교법인 y 의 임원취임을 승인한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임원취임승인» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 임원취소 (x 가 사건 e 로 학교법인 y 의 임원취임 승인을 취소한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«임원취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A50.P1.I3 · 규범 N3 (power)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A50.P1.I3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 학교법인 (x 는 학교법인)
    cond := fun w (x, y) => («학교법인» w y)
    --| 행위: 교원임면보고수리 (x 가 사건 e 로 학교법인의 교원 임면보고를 수리한다), 해직해임요구 (x 가 사건 e 로 교원의 해직·해임 등을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, (((«교원임면보고수리» w e y) ∧ Sym.«행위자» w e x) ∨ ((«해직해임요구» w e y) ∧ Sym.«행위자» w e x))) }

--| 국민 평생 직업능력 개발법 · L000117.A50.P2 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A50.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => ((«교육부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 설립경영자 (x 는 기능대학을 설립·경영하는 자)
    cond := fun w (x, y, z) => ((«기능대학» w y) ∨ («설립경영자» w y))
    --| 행위: 보고요구 (x 가 사건 e 로 기능대학 또는 설립·경영자 y 에게 보고를 하게 한다), 자료제출요구 (x 가 사건 e 로 기능대학 또는 설립·경영자 y 에게 자료를 제출하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, (((«보고요구» w e y) ∧ Sym.«행위자» w e x) ∨ ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x))) }

--| 국민 평생 직업능력 개발법 · L000117.A51 · 규범 N1 (prohibition)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A51"
    kind := .prohibition
    --| 주체: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관)
    subject := fun w (x, n) => ¬ («기능대학» w x)
    --| 조건: 기능대학명칭 (n 은 기능대학 또는 기능대학과 유사한 명칭이다)
    cond := fun w (x, n) => («기능대학명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국민 평생 직업능력 개발법 · L000117.A52 · 규범 N1 (declaration)
--| 기능대학의 설립ㆍ경영과 관련한 사항에 한정; 주체가 법령이므로 적용 관계를 rule 로 표현
def A52.N1 : NormB (Entity) :=
  { src := "L000117.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기능대학 (고등교육법 제2조제4호 전문대학으로서 학위과정을 운영하면서 직업훈련과정을 병설운영하는 교육·훈련기관), 정하지아니한사항 (x 는 이 법에 정하지 아니한 사항)
    cond := fun w x => ((«기능대학» w x) ∧ (OT.evaluative "정하지아니한사항" "L000117" w x))
    --| 행위: -
    act := fun w x => (∀ r : Entity, (((«교육관계법령» w r) ∧ («전문대학규정» w r)) → («적용» w r x))) }

--| 국민 평생 직업능력 개발법 · L000117.A52_2.P1 · 규범 N1 (permission)
--| 설립·운영 행위의 세부 요건은 본 규범의 act 에 포함된 것으로 처리. 인가 요건은 cond 에 결속
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A52_2.P1"
    kind := .permission
    --| 주체: 한국산업인력공단 (x 는 「한국산업인력공단법」에 따른 한국산업인력공단)
    subject := fun w (x, k, m) => («한국산업인력공단» w x)
    --| 조건: 한국산업인력공단 (x 는 「한국산업인력공단법」에 따른 한국산업인력공단), 직업능력개발훈련지원 (사항 k 는 근로자에 대한 직업능력개발훈련 지원 등이다), 교육부장관 (x 는 교육부장관), 인가 (기관 b 가 교육부장관 m 으로부터 사항 k 에 대해 인가를 받는다)
    cond := fun w (x, k, m) => ((«한국산업인력공단» w x) ∧ («직업능력개발훈련지원» w k) ∧ («교육부장관» w m) ∧ («인가» w x m k))
    --| 행위: 기술교육대학 (x 는 「사립학교법」에 따른 대학으로서 제52조의2에 따라 설립·운영되는 기술교육대학)
    act := fun w (x, k, m) => (∃ z : Entity, ((«기술교육대학» w z) ∧ («설립운영» w x z))) }

--| 국민 평생 직업능력 개발법 · L000117.A53.P1 · 규범 N1 (permission)
--| 평가 사항(훈련실시 능력, 훈련성과 등)은 대통령령으로 위임되어 있으며 내용은 vocab 의 평가사항 참조
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A53.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 평가대상자 (x 는 제53조제1항 각 호에 해당하는 자 (위탁·인정 훈련 실시자, 시설·법인)), 직업능력개발훈련 (x 는 모든 국민이 평생에 걸쳐 직업에 필요한 직무수행능력을 습득·향상시키기 위하여 실시하는 훈련이다)
    cond := fun w (x, y, k) => ((«평가대상자» w y) ∧ («직업능력개발훈련» w k))
    --| 행위: 평가실시 (e 는 사건 k(평가)를 실시하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 국민 평생 직업능력 개발법 · L000117.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A53.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, r) => («고용노동부장관» w x)
    --| 조건: 평가실시 (e 는 사건 k(평가)를 실시하는 행위)
    cond := fun w (x, r) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공개 (e 는 결과 r 을 공개하는 행위), 평가결과 (x 는 제1항에 따라 실시된 평가의 결과)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («평가결과» w r))) }

--| 국민 평생 직업능력 개발법 · L000117.A54.P1 · 규범 N1 (permission)
--| 주체는 원문 '제53조에 따른 평가 결과에 따라'의 행위 결과; 고용노동부장관(x)을 술어로 바꾸지 않은 것은 기관 술어 미선언 때문
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A54.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 지원 (x 가 y 에게 비용을 지원한다), 평가결과 (x 는 제1항에 따라 실시된 평가의 결과)
    cond := fun w (x, i, e) => (∃ a k : Entity, ((«지원/1» w i) ∧ («평가결과/2» w e k) ∧ Sym.«대상» w a i))
    --| 행위: 차등지원가능 (지원 i 를 평가 결과 e 에 따라 차등 지원할 수 있음)
    act := fun w (x, i, e) => («차등지원가능» w i e) }

--| 국민 평생 직업능력 개발법 · L000117.A55.P1 · 규범 N1 (permission)
--| 제1호·제2호 중 하나에 해당하면; 기간은 고용노동부령(delegated) 위임
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A55.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 훈련비용지원받다 (x 가 훈련비용을 지원받았다(또는 받으려 했다))
    cond := fun w (x, i) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e i ∧ («훈련비용지원받다» w i e)))
    --| 행위: 수강제한 (x 에 대해 직업능력개발훈련의 수강을 제한한다), 지원융자아니함 (x 에 대해 지원 또는 융자를 아니한다)
    act := fun w (x, i) => ((«수강제한» w x i) ∨ («지원융자아니함» w x i)) }

--| 국민 평생 직업능력 개발법 · L000117.A55.P2 · 규범 N2 (permission)
--| 사업주·사업주단체등 등 포함; 제1호~제3호 중 하나; 기간은 고용노동부령 위임
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000117.A55.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 비용지원융자받다 (x 가 비용을 지원ㆍ융자받았거나 받으려 했다)
    cond := fun w (x, i) => ((«사람» w i) ∧ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e i ∧ («비용지원융자받다» w i e))))
    --| 행위: 수강제한 (x 에 대해 직업능력개발훈련의 수강을 제한한다), 지원융자아니함 (x 에 대해 지원 또는 융자를 아니한다)
    act := fun w (x, i) => ((«수강제한» w x i) ∨ («지원융자아니함» w x i)) }

--| 국민 평생 직업능력 개발법 · L000117.A56.P1 · 규범 N1 (obligation)
--| 주체 국가 또는 지방자치단체; 제1호~제3호 사유를 조건에 반영
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, i, y) => («국가지방자치단체» w x)
    --| 조건: 위탁계약해지자 (x 는 제16조제2항에 따라 위탁계약이 해지된 자), 수강제한자 (x 는 제55조에 따라 수강이나 지원·융자가 제한된 사람), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 지원·융자를 받은 사건 i), 목적외사용 (x 가 지원금을 지급목적과 다른 용도에 사용한 사건 i), 요건미비 (x 가 지원금 지급요건을 갖추지 못한 사건 i), 부정수급액 (c 는 사건 i 의 거짓이나 부정한 방법으로 받은 금액)
    cond := fun w (x, c, i, y) => (((«위탁계약해지자» w y) ∨ («수강제한자» w y)) ∧ ((«부정수급» w y i) ∨ («목적외사용» w y i) ∨ («요건미비» w y i)) ∧ («부정수급액» w c i))
    --| 행위: 반환명령 (x 가 금액 c 에 대해 반환을 명하는 사건)
    act := fun w (x, c, i, y) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A56.P2 · 규범 N2 (obligation)
--| 주체 고용노동부장관; 사업주·사업주단체등 등 대상자 범위는 원문 표현 그대로 둠
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, i, y) => («고용노동부장관» w x)
    --| 조건: 인정취소자 (x 는 제19조제2항 또는 제24조제2항에 따라 인정이 취소된 자), 수강제한자 (x 는 제55조에 따라 수강이나 지원·융자가 제한된 사람), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 지원·융자를 받은 사건 i), 목적외사용 (x 가 지원금을 지급목적과 다른 용도에 사용한 사건 i), 요건미비 (x 가 지원금 지급요건을 갖추지 못한 사건 i), 부정수급액 (c 는 사건 i 의 거짓이나 부정한 방법으로 받은 금액)
    cond := fun w (x, c, i, y) => (((«인정취소자» w y) ∨ («수강제한자» w y)) ∧ ((«부정수급» w y i) ∨ («목적외사용» w y i) ∨ («요건미비» w y i)) ∧ («부정수급액» w c i))
    --| 행위: 반환명령 (x 가 금액 c 에 대해 반환을 명하는 사건)
    act := fun w (x, c, i, y) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A56.P3 · 규범 N3 (permission)
--| 제1항·제2항 반환명령 조건부; 기준은 고용노동부령 위임
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56.P3"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, i) => ((«국가지방자치단체» w x) ∨ («고용노동부장관» w x))
    --| 조건: 반환명령 (x 가 금액 c 에 대해 반환을 명하는 사건), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 지원·융자를 받은 사건 i), 부정수급액 (c 는 사건 i 의 거짓이나 부정한 방법으로 받은 금액)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«대상» w e i ∧ («부정수급/1» w i) ∧ («부정수급액» w c i)))
    --| 행위: 추가징수 (x 가 부정수급액 c 에 대해 추가징수하는 사건), 5배이하 (c 는 부정수급액 i 의 5배 이하), 추가징수기준
    act := fun w (x, c, i) => (∃ e : Entity, ((«추가징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□» (.bound .le (.times (mkRat 5 1))) w c i) ∧ («추가징수기준» w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A56.P4 · 규범 N4 (declaration)
--| 연대책임 선언
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56.P4"
    kind := .declaration
    --| 주체: 반환대상자 (x 는 제12조·제15조 훈련을 받는 사람, 위탁받은 자, 지원·융자 대상자, 인정을 받은 자 중 하나)
    subject := fun w (x, y, c) => («반환대상자» w x)
    --| 조건: 신고거짓 (x 가 거짓된 신고·보고 또는 거짓자료 작성·제공으로 다른 자 y 로 하여금 부정수급하게 한 행위), 반환명령 (x 가 금액 c 에 대해 반환을 명하는 사건)
    cond := fun w (x, y, c) => ((«신고거짓» w x y) ∧ («반환명령» w y c))
    --| 행위: 연대책임 (x 가 y 와 반환·추가징수 금액에 대해 연대하여 책임지는 상태)
    act := fun w (x, y, c) => («연대책임» w x y) }

--| 국민 평생 직업능력 개발법 · L000117.A56.P5 · 규범 N5 (permission)
--| 국세·지방세 체납처분의 예에 따름
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L000117.A56.P5"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => ((«국가지방자치단체» w x) ∨ («고용노동부장관» w x))
    --| 조건: 기한내미납 (x 가 금액 c 를 기한 내에 내지 아니한 상태)
    cond := fun w (x, c) => ((«반환금» w c) ∧ («기한내미납» w x c))
    --| 행위: 체납처분징수 (x 가 기한 내 미납된 금액 c 를 국세·지방세 체납처분의 예로 징수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A56_2.P1 · 규범 N1 (permission)
--| 공표 사유 요건(제1항 각 호)은 cond 에 포함하지 않음; 대통령령 사항은 공표사항목으로 위임
def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A56_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 위탁계약해지 (위탁계약이 해지되었다 (사건 e 기준)), 인정취소 (사건 e 가 인정 i 의 취소)
    cond := fun w (x, y, e, c) => (((«위탁계약해지/1» w y) ∨ («인정취소/1» w y)) ∧ Sym.«대상» w y x)
    --| 행위: 공표 (x 가 사건 e 의 내용 c 를 공표한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 국민 평생 직업능력 개발법 · L000117.A56_2.P2 · 규범 N2 (obligation)
--| 1개월 이상 기간은 소명기회 의 내용
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A56_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 공표 (x 가 사건 e 의 내용 c 를 공표한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 소명기회 (공표 대상자 y 에게 주어진 소명 기회 c)
    act := fun w (x, y, c) => (∃ c : Entity, ((«소명기회» w c y) ∧ Sym.«상대방» w c y)) }

--| 국민 평생 직업능력 개발법 · L000117.A56_2.P3 · 규범 N3 (obligation)
--| 심의 주체 고용정책심의회는 L000123.A10 정의를 따름
def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L000117.A56_2.P3"
    kind := .obligation
    --| 주체: 공표결정 (x 에 대한 공표 여부의 결정)
    subject := fun w (x, e) => («공표결정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용정책심의회, 심의 (고용정책심의회의 심의)
    act := fun w (x, e) => (∃ b : Entity, ((«고용정책심의회» w b) ∧ (Sym.evaluative2 "고용정책심의회의 심의" "L000117.A56_2.P3" w e b))) }

--| 국민 평생 직업능력 개발법 · L000117.A57.P1 · 규범 N1 (permission)
--| 지급 여부는 재량(may). 신고자 y 는 신고자(y) 로 cond 에 포함 가능
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A57.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k, e) => («고용노동부장관» w x)
    --| 조건: 부정행위 (사건 k 는 개체 x 가 직업능력개발사업을 하거나 위탁받아 하면서 저지른 부정행위), 부정행위신고 (사건 e 는 개체 y 가 부정행위 k 를 신고하는 행위)
    cond := fun w (x, y, k, e) => ((«부정행위» w k y) ∧ («부정행위신고» w e y) ∧ Sym.«대상» w e k)
    --| 행위: 포상금지급 (사건 e 는 장관 x 가 신고자 y 에게 포상금 c 를 지급하는 행위), 포상금 (x 는 부정행위 신고자에게 예산 범위에서 지급되는 금전), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«포상금지급» w e x y) ∧ Sym.«내용» w e c ∧ («포상금» w c) ∧ (OT.evaluative "예산의 범위에서" "L000117.A57.P1" w c))) }

--| 국민 평생 직업능력 개발법 · L000117.A58.P1 · 규범 N1 (permission)
--| 열거된 방식 중 하나 이상 선택 가능한 권한
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A58.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 훈련지도감독대상 (x 는 제58조 제1항 각 호의 자)
    cond := fun w (x, y) => («훈련지도감독대상» w y)
    --| 행위: 보고명령 (x 가 y 에 대해 보고를 명할 수 있음), 자료제출명령 (x 가 y 에게 자료 제출을 명할 수 있음), 출입권한 (x 가 y 장소에 출입하게 할 수 있음), 서류조사권한 (x 가 관계 서류를 조사하게 할 수 있음), 질문권한 (x 가 관계인에게 질문하게 할 수 있음), 지도감독권한 (x 가 y 에 대해 지도·감독할 수 있음)
    act := fun w (x, y) => ((«보고명령» w x y) ∨ («자료제출명령» w x y) ∨ («출입권한» w x y) ∨ («서류조사권한» w x y) ∨ («질문권한» w x y) ∨ («지도감독권한» w x y)) }

--| 국민 평생 직업능력 개발법 · L000117.A58.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조사 한정
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 조사 (사건 e 로 조사 행위)
    cond := fun w (x, i, e) => ((«조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사전고지 (사건 e 에서 조사 일시·내용 등을 조사 받는 자에게 미리 알림)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사전고지» w e c i) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i))
    --| 면제: 긴급또는목적달성불가 (긴급하거나 미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "긴급하거나 미리 알릴 경우 그 목적을 달성할 수 없다고 인정되는 경우" "L000117.A58.P2" w i) }

--| 국민 평생 직업능력 개발법 · L000117.A58.P3 · 규범 N3 (obligation)
--| 제1항에 따라 출입·지도·감독하는 공무원 한정
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («출입지도감독공무원» w x)
    --| 조건: 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, e) => («권한증표» w x)
    --| 행위: 증표제시 (사건 e 에서 증표를 관계인에게 내보임)
    act := fun w (x, y, e) => ((«증표제시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국민 평생 직업능력 개발법 · L000117.A58.P4 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A58.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 조사 (사건 e 로 조사 행위)
    cond := fun w (x, y, e) => («조사» w e y)
    --| 행위: 서면통지 (사건 e 에서 조사결과를 서면으로 알림)
    act := fun w (x, y, e) => ((«서면통지» w e x y) ∧ Sym.«상대방» w e y) }

--| 국민 평생 직업능력 개발법 · L000117.A59.P1 · 규범 N1 (power)
--| 대행 대상 업무는 제6조·제7조·제8조·제16조(고용노동부장관 소관 한정)·제19·20·22·23·24·28·37·38·53조 한정
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000117.A59.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 업무대행자 (x 는 대통령령으로 정하는 자 (업무 대행을 받는 자)), 대행업무 (c 는 제6조부터 제53조까지 열거된 업무 중 하나의 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («업무대행자» w y) ∧ («대행업무» w c x))) }

--| 국민 평생 직업능력 개발법 · L000117.A60 · 규범 N1 (permission)
--| 위임 상대와 위탁 상대를 선언으로 나눴으나 원문은 '또는'으로 연결된 두 가지 선택지
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A60"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, y, e) => («고용노동부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 대통령령정함
    cond := fun w (x, c, y, e) => ((«권한» w c) ∧ («이법에따름» w c) ∧ («대통령령정함» w c))
    --| 행위: 권한위임 (사건 e 로 장관 x 가 권한 c 를 상대 y 에게 위임), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 지방자치단체장 (x 는 해당 지방자치단체의 장), 권한위탁 (사건 e 로 장관 x 가 권한 c 를 상대 y 에게 위탁), 대통령령정함
    act := fun w (x, c, y, e) => ((∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«지방고용노동관서장» w y) ∨ («지방자치단체장» w y)))) ∨ (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령정함» w y)))) }

--| 국민 평생 직업능력 개발법 · L000117.A62 · 규범 N1 (obligation)
--| 처분 k 는 제1호~제7호 중 하나에 해당할 때에만 청문대상; 청문대상처분 기호는 각 호 처분을 묶는 것으로 해석
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A62"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (제62조 각 호의 처분))
    cond := fun w (x, k) => («청문대상처분» w k)
    --| 행위: 청문실시 (e 는 처분 k 에 대한 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민 평생 직업능력 개발법 · L000117.A62_2 · 규범 N1 (obligation)
--| 권리ㆍ의무 및 제9조 참조 결속은 암묵적; 개선 등의 조치는 별도 조치 행위로 보완 필요
def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000117.A62_2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, t) => («고용노동부장관» w x)
    --| 조건: 훈련계약 (제9조의 훈련계약), 주기검토시점 (시점 t 는 기준일 2016년 1월 1일로부터 매 2년이 되는 검토 시점)
    cond := fun w (x, e, y, t) => ((«훈련계약» w y) ∧ (Sym.evaluative2 "2년이 되는 시점(매 2년이 되는 해의 1월 1일 전까지)" "L000117.A62_2" w t y))
    --| 행위: 검토 (x 가 사건 e 에서 대상 y 의 타당성을 검토한다)
    act := fun w (x, e, y, t) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e t)) }

--| 국민 평생 직업능력 개발법 · L000117.A62_6 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인ㆍ단체 또는 개인에게도 벌금형을 과함. 단서는 상당한 주의와 감독을 게을리하지 않은 경우 면제
def A62_6.N1 : NormB (Entity × Entity) :=
  { src := "L000117.A62_6"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => («법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형과» w x e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000117.A62_6" w x e) }

--| 국민 평생 직업능력 개발법 · L000117.A62_3 · 형벌 (필수, 법원)
def A62_3.P1 : SanctionB :=
  { src := "L000117.A62_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주공모자 (x 는 부정수급자와 공모한 사업주)
    subject := fun w x => («사업주공모자» w x)
    --| 부과 요건: 공모 (x 가 y 와 공모하였다)
    trigger := fun w x => (∃ y : Entity, («공모» w x y))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국민 평생 직업능력 개발법 · L000117.A62_4.I1 · 형벌 (필수, 법원)
def A62_4.I1 : SanctionB :=
  { src := "L000117.A62_4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지원 또는 융자를 받은 자)
    subject := fun w x => («부정지원수령» w x)
    --| 부과 요건: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지원 또는 융자를 받은 자), 지원융자 (c 는 이 법에 따른 지원 또는 융자 (x 가 받은))
    trigger := fun w x => (∃ c : Entity, ((«부정지원수령» w x) ∧ («지원융자» w c x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민 평생 직업능력 개발법 · L000117.A62_4.I2 · 형벌 (필수, 법원)
def A62_4.I2 : SanctionB :=
  { src := "L000117.A62_4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ a c y : Entity, ((Sym.NormB.violatedBy A21.N1 w (x, y, c, a)) ∨ (Sym.NormB.violatedBy A21.N2 w (x, y, c, a))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민 평생 직업능력 개발법 · L000117 · 간주 «전공심화과정»
def A40_2.P3 : Deeming :=
  { src := "L000117"
    --| 간주 대상: 학위전공심화과정 (제40조에 따른 과정)
    who := fun w x => («학위전공심화과정» w x)
    scopeUids := ["L000899.A49"] }

--| 국민 평생 직업능력 개발법 · L000117.A61 · 간주 «공무원»
def A61 : Deeming :=
  { src := "L000117.A61"
    --| 간주 대상: 위탁업무종사 (x 는 고용노동부장관이 제60조에 따라 위탁한 업무에 종사하는 사람)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000117
