-- law: 식품산업진흥법 | 법령ID: 010607 | MST: 289587
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010607
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «고품질식품» : World → Entity → Prop
opaque «공급확대필요» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «구매의도» : World → Entity → Entity → Prop
opaque «국가식품클러스터» : World → Entity → Prop
opaque «기본방향» : World → Entity → Prop
opaque «기타육성사항» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «농업연계» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «대한민국식품명인» : World → Entity → Prop
opaque «대한민국식품명인식품» : World → Entity → Prop
opaque «명인» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «산업표준인증운영/1» : World → Entity → Prop
opaque «상호연계지원» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소유자점유자관리인또는우수식품등인증기관» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «식품산업정보통계관련» : World → Entity → Prop
opaque «식품전문산업단지조성» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무관리필요» : World → Entity → Prop
opaque «역량강화» : World → Entity → Prop
opaque «외부연계» : World → Entity → Prop
opaque «우대» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우수식품등인증/1» : World → Entity → Prop
opaque «우수식품등인증기관로_지정» : World → Entity → Prop
opaque «우수식품등인증기관지정희망» : World → Entity → Prop
opaque «우수식품등인증받음» : World → Entity → Prop
opaque «우수식품등인증을받은자» : World → Entity → Prop
opaque «운영경비지원/1» : World → Entity → Prop
opaque «원산지인증을받은자» : World → Entity → Prop
opaque «원산지인증제도운영/2» : World → Entity → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자금지원받음» : World → Entity → Prop
opaque «자금회수사유» : World → Entity → Prop
opaque «자료정보제공요청받은자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정대상» : World → Entity → Prop
opaque «전수받는사람» : World → Entity → Prop
opaque «전수자» : World → Entity → Prop
opaque «점검» : World → Entity → Entity → Prop
opaque «정기심사/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사등을하는자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원기관운영» : World → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은품목식품» : World → Entity → Prop
opaque «지정받음/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천받음» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «투자유치수출촉진» : World → Entity → Prop
opaque «투자재원조달» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표준화촉진/1» : World → Entity → Prop
opaque «해제사유» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «확보» : World → Entity → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회수대상자금» : World → Entity → Prop
opaque «효율관리» : World → Entity → Entity → Prop

opaque «□사업필요» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «식품산업진흥목적» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «법제재정조치» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «광역지자체장» : World → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «산업표준인증사항» : World → Entity → Prop

opaque «품목지정표준규격사항» : World → Entity → Prop

opaque «식품명인지정취소해제표시사항» : World → Entity → Prop

opaque «전통식품품질인증사항» : World → Entity → Prop

opaque «원산지인증사항» : World → Entity → Prop

opaque «국가식품클러스터종합계획사항» : World → Entity → Prop

opaque «외식산업육성사항» : World → Entity → Prop

opaque «기타요청심의사항» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L010607.A5.P4", instrument := "대통령령", what := "심의회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque «특별규정» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «식품산업진흥» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «양성경비» : World → Entity → Prop

opaque «지정양성기관» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L010607.A7.P2", instrument := "대통령령", what := "지정ㆍ관리 방법과 기관ㆍ단체 기준" }

opaque «권리» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «개발촉진» : World → Entity → Prop

opaque «기술조사» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «시설기술보급» : World → Entity → Prop

opaque «기능성연구» : World → Entity → Prop

opaque «권리화실용화» : World → Entity → Prop

opaque «기술협력정보교류» : World → Entity → Prop

opaque «기타기술연구개발» : World → Entity → Prop

opaque «촉진근거» : World → Entity → Entity → Prop

opaque «산업화자» : World → Entity → Prop

opaque «식품산업시책수립» : World → Entity → Entity → Prop

opaque «식품산업시책시행» : World → Entity → Entity → Prop

opaque «자동화지능화전환» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지원기준위임» : World → Entity → Prop
def «지원기준위임».delegated : Delegated Unit :=
  { src := "L010607.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 지원 대상·기준·절차 및 방법 등" }

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «통계조사세부사항» : World → Entity → Prop
def «통계조사세부사항».delegated : Delegated Unit :=
  { src := "L010607.A9.P4", instrument := "농림축산식품부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque «생산유통소비» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «식품산업정보분석전문기관» : World → Entity → Prop

opaque «정보분석업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «업무미개시» : World → Entity → Prop

opaque «지정취소기준절차운영» : World → Entity → Prop
def «지정취소기준절차운영».delegated : Delegated Unit :=
  { src := "L010607.A9_2.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정취소의 기준·절차·운영에 필요한 사항" }

opaque «식품산업시책» : World → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «식품사업자» : World → Entity → Prop

opaque «식품산업» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L010607.A11.P3.I4", instrument := "농림축산식품부령", what := "해당 산업의 진흥ㆍ발전에 필요하다고 인정되는 사업" }

opaque «상호» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010607.A12.P4", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «식품전문산업단지» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «입지» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «기업기관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «교류협력약정» : World → Entity → Prop

opaque «농업생산자» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «지원대상기준절차» : World → Entity → Prop
def «지원대상기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교류협력사업의 대상ㆍ기준ㆍ절차 및 지원대상ㆍ기준ㆍ절차, 그 밖에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «학교급식지원센터» : World → Entity → Prop

opaque «식자재안정성조사» : World → Entity → Prop

opaque «우수사업자» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L010607.A13_2.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상 및 기준, 그 밖에 필요한 사항" }

opaque «품종개발사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «우수식품기능인» : World → Entity → Prop

opaque «심의회심의» : World → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «계승발전노력» : World → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «활동보고» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «다른법령자금지원» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «품위유지내용» : World → Entity → Prop
def «품위유지내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품위 유지의 내용" }

opaque «명인표시범위방법» : World → Entity → Prop
def «명인표시범위방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지정받은 품목 식품의 범위 및 표시방법" }

opaque «활동보고방법» : World → Entity → Prop
def «활동보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활동상황 보고 방법" }

opaque «전수자선정기준절차» : World → Entity → Prop
def «전수자선정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전수자 선정 기준 및 절차, 지원금 지원ㆍ중단ㆍ회수 등" }

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «시험의뢰» : World → Entity → Entity → Prop

opaque «해당여부조사» : World → Entity → Entity → Prop

opaque «표시중단제거» : World → Entity → Entity → Prop

opaque «광고중단» : World → Entity → Entity → Prop

opaque «관련식품수거» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «품질유지필요» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L010607.A14_2.P4", instrument := "농림축산식품부령", what := "제3항에 따른 행정처분의 세부기준 및 절차 등에 관하여 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «컨설팅서비스» : World → Entity → Entity → Prop

opaque «평가체계구축» : World → Entity → Entity → Prop

opaque «지원수단연계» : World → Entity → Entity → Prop

opaque «컨설팅기반강화사업» : World → Entity → Entity → Prop

opaque «컨설팅실시기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전통식품세계화» : World → Entity → Prop

opaque «전통식품조사발굴» : World → Entity → Entity → Prop

opaque «전통식품현대화» : World → Entity → Prop

opaque «세계화노력» : World → Entity → Prop

opaque «세계화지원» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L010607.A17.P3", instrument := "대통령령", what := "지원대상, 지원기준, 지원방법 및 운용 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «해외인증연구기관» : World → Entity → Prop

opaque «식품수출지원기관» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «해외인증정보사업» : World → Entity → Prop

opaque «해외인증연구개발사업» : World → Entity → Prop

opaque «인증표준사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «사업미실시» : World → Entity → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L010607.A17_3.P5", instrument := "대통령령", what := "식품수출지원기관의 지정 및 지정취소의 기준·절차, 운영 등에 관한 사항" }

opaque «제공» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «전통식생활문화» : World → Entity → Prop

opaque «산지농산물» : World → Entity → Prop

opaque «식단조리법» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «해당지역주민» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «자조금조성» : World → Entity → Entity → Prop

opaque «자조금지급기준» : World → Entity → Prop
def «자조금지급기준».delegated : Delegated Unit :=
  { src := "L010607.A18_2.P2", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque «단체» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «식품성분조사» : World → Entity → Prop

opaque «식품정보제공» : World → Entity → Prop

opaque «영양성분분석» : World → Entity → Entity → Prop

opaque «식품영양학적품질특성» : World → Entity → Prop

opaque «농산물식품» : World → Entity → Prop

opaque «조사연구필요사항» : World → Entity → Prop
def «조사연구필요사항».delegated : Delegated Unit :=
  { src := "L010607.A19.P2", instrument := "대통령령", what := "제19조제1항 조사·연구 및 영양성분 분석에 필요한 사항" }

opaque «농수산물가공산업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «사항기반조성» : World → Entity → Prop

opaque «사항생산성향상» : World → Entity → Prop

opaque «사항경쟁력강화» : World → Entity → Prop

opaque «사항기술보급» : World → Entity → Prop

opaque «사항투자융자» : World → Entity → Prop

opaque «사항중요기타» : World → Entity → Prop

opaque «대통령령정하는사항» : World → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L010607.A19_2.I6", instrument := "대통령령", what := "농산물 가공산업 육성에 중요한 사항의 범위" }

opaque «표준화촉진» : World → Entity → Entity → Prop

opaque «산업표준인증운영» : World → Entity → Entity → Prop

opaque «산업표준인증항목» : World → Entity → Prop
def «산업표준인증항목».delegated : Delegated Unit :=
  { src := "L010607.A20.P2", instrument := "대통령령", what := "산업표준인증의 품목·기준·표시방법 및 그 밖에 필요한 사항" }

opaque «국제규격화» : World → Entity → Prop

opaque «국제교역촉진» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전통식품» : World → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «품질인증제도» : World → Entity → Prop

opaque «품질인증받음» : World → Entity → Entity → Prop

opaque «정기심사» : World → Entity → Entity → Prop

opaque «품질인증기준준수» : World → Entity → Entity → Prop

opaque «심사방법절차» : World → Entity → Prop
def «심사방법절차».delegated : Delegated Unit :=
  { src := "L010607.A22.P4", instrument := "농림축산식품부령", what := "정기심사의 내용ㆍ방법ㆍ절차 및 그 밖에 필요한 사항" }

opaque «인증대상품목표시신청절차» : World → Entity → Prop
def «인증대상품목표시신청절차».delegated : Delegated Unit :=
  { src := "L010607.A22.P3", instrument := "대통령령", what := "품질인증의 대상품목ㆍ표시방법ㆍ신청절차 및 그 밖에 품질인증제도 실시에 필요한 사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «원산지인증제도운영» : World → Entity → Prop

opaque «가공식품음식점등» : World → Entity → Prop

opaque «원산지인증» : World → Entity → Entity → Prop

opaque «원산지인증기준준수» : World → Entity → Entity → Prop

opaque «원산지인증기준» : World → Entity → Prop

opaque «원산지인증표시방법» : World → Entity → Prop

opaque «원산지인증신청절차» : World → Entity → Prop

opaque «원산지인증제도실시사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010607.A22_2.P3", instrument := "대통령령", what := "원산지인증의 기준, 표시방법, 신청절차, 그 밖에 실시에 필요한 사항" }

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L010607.A22_2.P4", instrument := "농림축산식품부령", what := "정기심사의 내용, 방법, 절차, 그 밖에 필요한 사항" }

opaque «벌금» : World → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Prop

opaque «형확정경과» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «우수식품등인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «우수식품등인증» : World → Entity → Entity → Prop

opaque «인력시설구비» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «인증업무계속» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «세부사항규정» : World → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L010607.A24.P5", instrument := "농림축산식품부령", what := "우수식품등인증기관의 지정 및 재지정에 필요한 기준·절차 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «지정위반사유» : World → Entity → Prop

opaque «거짓부정지정취소사유» : World → Entity → Prop

opaque «지정기준부적합사유» : World → Entity → Prop

opaque «인증기준불부합사유» : World → Entity → Entity → Prop

opaque «보고자료불이행» : World → Entity → Prop

opaque «관련문서불비치» : World → Entity → Prop

opaque «업무장기미수행» : World → Entity → Prop

opaque «업무정지위반» : World → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L010607.A24_2.P2", instrument := "농림축산식품부령", what := "지정취소 등 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque «부정행위» : World → Entity → Prop

opaque «대한민국식품명인지정» : World → Entity → Prop

opaque «명인표시» : World → Entity → Entity → Prop

opaque «명인명칭» : World → Entity → Prop

opaque «명인지정품목외표시» : World → Entity → Entity → Prop

opaque «우수식품등인증표시» : World → Entity → Entity → Prop

opaque «인증받은식품» : World → Entity → Prop

opaque «인증대상아님» : World → Entity → Prop

opaque «인증내용다른표시» : World → Entity → Entity → Prop

opaque «혼합판매» : World → Entity → Entity → Prop

opaque «부정지원자금» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «인증받은대상으로광고» : World → Entity → Entity → Prop

opaque «인증내용다르게광고» : World → Entity → Entity → Prop

opaque «인증받지않음» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «담당자» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «적합성» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «전문시험연구기관» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «인증심사자료» : World → Entity → Prop

opaque «관련문서» : World → Entity → Prop

opaque «조사등» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L010607.A26.P7", instrument := "농림축산식품부령", what := "우수식품등인증 및 사후관리에 필요한 구체적 사항" }

opaque «관계공무원» : World → Entity → Prop

opaque «소유자점유자관리인» : World → Entity → Prop

opaque «권한증표지님» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «품질인증신청» : World → Entity → Prop

opaque «정기심사신청» : World → Entity → Prop

opaque «원산지인증신청» : World → Entity → Prop

opaque «원산지정기심사신청» : World → Entity → Prop

opaque «우수식품등인증기관지정신청» : World → Entity → Prop

opaque «우수식품등인증기관재지정신청» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L010607.A27.P2", instrument := "농림축산식품부령", what := "수수료의 금액·납부방법·납부기간 등에 필요한 사항" }

opaque «조사시험의뢰» : World → Entity → Prop

opaque «인증기준위반» : World → Entity → Entity → Prop

opaque «표시변경» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «판매정지» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «우수식품등인증취소가능» : World → Entity → Prop

opaque «정기심사미수검» : World → Entity → Entity → Prop

opaque «인증기준현저불부합» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «생산판매곤란» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «인증지위» : World → Entity → Prop

opaque «사업양도» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «신고사실» : World → Entity → Prop

opaque «우수식품등인증기관지위» : World → Entity → Prop

opaque «지정취소업무정지» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L010607.A30.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «식품산업진흥시책» : World → Entity → Prop

opaque «조세특례제한법대상» : World → Entity → Prop

opaque «지방세특례제한법대상» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «품질인증제품» : World → Entity → Prop

opaque «원산지인증식품» : World → Entity → Prop

opaque «안전관리인증생산물» : World → Entity → Prop

opaque «위해요소관리인증생산물» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «전통식품품질인증제품» : World → Entity → Prop

opaque «원산지인증제품» : World → Entity → Prop

opaque «우수관리인증농산물» : World → Entity → Prop

opaque «지리적표시등록제품» : World → Entity → Prop

opaque «위해요소중점관리제품» : World → Entity → Prop

opaque «안전관리인증제품» : World → Entity → Prop

opaque «유기인증제품» : World → Entity → Prop

opaque «위생요소중점업소제품» : World → Entity → Prop

opaque «국가인증제품» : World → Entity → Prop

opaque «촉진시책» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «전문기관지정취소» : World → Entity → Entity → Prop

opaque «명인지정취소» : World → Entity → Entity → Prop

opaque «수출지원기관지정취소» : World → Entity → Entity → Prop

opaque «인증기관지정취소» : World → Entity → Entity → Prop

opaque «인증취소결정» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «우수인증기관» : World → Entity → Prop

opaque «우수인증보유자» : World → Entity → Prop

opaque «행정절차법준용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «우수인증기관임직원» : World → Entity → Prop

opaque «형법적용직무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «식품명인» : World → Entity → Prop

opaque «명인아님» : World → Entity → Prop

opaque «명인광고» : World → Entity → Entity → Prop

opaque «우수인증» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «무인증표시» : World → Entity → Entity → Prop

opaque «내용상이표시» : World → Entity → Entity → Prop

opaque «허위표시판매» : World → Entity → Entity → Prop

opaque «무인증식품판매» : World → Entity → Entity → Prop

opaque «무인증광고» : World → Entity → Entity → Prop

opaque «내용상이광고» : World → Entity → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «무지정인증» : World → Entity → Entity → Prop

opaque «지정취소명령후인증» : World → Entity → Entity → Prop

opaque «표시명령불이행» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌하다» : World → Entity → Entity → Prop

opaque «과벌금» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과태료» : World → Entity → Entity → Prop

--| 식품산업진흥법 · L010607.A4.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획수립» w x)

--| 식품산업진흥법 · L010607.A4.P3 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («시행계획수립» w x)

--| 식품산업진흥법 · L010607.A4.P4 · 정의 «시ㆍ도지사»
def «시ㆍ도지사» : World → Entity → Prop :=
  fun w x => («광역지자체장» w x)

--| 식품산업진흥법 · L010607.A11.P1 · 정의 «설립단체»
def «설립단체» : World → Entity → Entity → Prop :=
  fun w b x => ((«단체» w b) ∧ («설립» w b x))

--| 식품산업진흥법 · L010607.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010607.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품산업진흥목적 (x 는 식품산업진흥법의 목적에 해당하는 것(진흥·도모·제고 등))
    act := fun w x => («식품산업진흥목적» w x) }

--| 식품산업진흥법 · L010607.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언 — 식품산업과 농업 간 연계 강화 및 식품산업 발전 도모에 필요한 시책을 수립ㆍ시행하는 것을 국가와 지방자치단체의 책무로 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립시행 (e 는 주체 x 가 시책을 수립ㆍ시행하는 사건), 연계강화 (x 는 식품산업과 농업 간의 연계 강화 사업 또는 그 상태(불확정)), 발전도모 (x 는 식품산업의 건전한 발전을 도모하는 사업 또는 그 상태(불확정)), 필요시책 (x 는 위 목적에 필요한 시책(불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립시행» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "식품산업과 농업 간의 연계를 강화" "L010607.A3" w e) ∧ (OT.evaluative "식품산업의 건전한 발전을 도모" "L010607.A3" w e) ∧ (OT.evaluative "필요한 시책" "L010607.A3" w e))) }

--| 식품산업진흥법 · L010607.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 시책 추진 시 필요한 법제 및 재정에 관한 조치를 하여야 함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책추진 (e 는 시책을 추진하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («시책추진» w e0))
    --| 행위: 법제재정조치 (e 는 주체 x 가 시책 추진에 필요한 법제 및 재정에 관한 조치를 하는 사건), 필요법제재정 (x 는 필요한 법제 및 재정에 관한 조치(불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«법제재정조치» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 법제 및 재정에 관한 조치" "L010607.A3" w e))) }

--| 식품산업진흥법 · L010607.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 — 기한 표현 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e))) }

--| 식품산업진흥법 · L010607.A4.P2.I1 · 규범 N2 (obligation)
--| 각 호 전체 — 호별 개별 norm 대신 목록으로 표현
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상)
    cond := fun w (x, p) => («기본계획수립» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w c p) → («포함» w p c))) }

--| 식품산업진흥법 · L010607.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, q) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상)
    cond := fun w (x, q) => (∃ e p : Entity, ((«기본계획수립» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 시행계획수립 (x 가 연도별 시행계획을 수립·시행하는 대상)
    act := fun w (x, q) => (∃ e : Entity, ((«시행계획수립» w q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («협의» w e))) }

--| 식품산업진흥법 · L010607.A4.P2.I3 · 규범 N4 (obligation)
--| 노력 의무 — 법적 강제 약함
def A4.N4 : NormB (Entity) :=
  { src := "L010607.A4.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 시행계획에 필요한 재원)
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((«재원» w r) ∧ («확보» w e r) ∧ Sym.«행위자» w e x))) }

--| 식품산업진흥법 · L010607.A4.P2.I3_2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I3_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상), 시행계획수립 (x 가 연도별 시행계획을 수립·시행하는 대상)
    cond := fun w (x, p) => ((«기본계획수립» w p) ∨ («시행계획수립» w p))
    --| 행위: 광역지자체장 (x 는 광역자치단체의 장), 관계기관장 (x 는 관계 기관 또는 단체의 장)
    act := fun w (x, p) => (∀ y : Entity, (((«광역지자체장» w y) ∨ («관계기관장» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))) }

--| 식품산업진흥법 · L010607.A4.P2.I3_3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I3_3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상), 시행계획수립 (x 가 연도별 시행계획을 수립·시행하는 대상)
    cond := fun w (x, p) => ((«기본계획수립» w p) ∨ («시행계획수립» w p))
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, p) => (∃ e y : Entity, ((«국회소관상임위» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 식품산업진흥법 · L010607.A4.P2.I4 · 규범 N7 (obligation)
--| 방식은 농림축산식품부령에 위임
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A4.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상), 시행계획수립 (x 가 연도별 시행계획을 수립·시행하는 대상)
    cond := fun w (x, p) => ((«기본계획수립» w p) ∨ («시행계획수립» w p))
    --| 행위: 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, p) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«농림축산식품부령» w auto1) ∧ («방식» w e auto1))))) }

--| 식품산업진흥법 · L010607.A4.P2.I5 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A4.P2.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, d) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립·시행하는 행위의 대상), 시행계획수립 (x 가 연도별 시행계획을 수립·시행하는 대상), 필요 (필요하다고 인정되는 정도)
    cond := fun w (x, y, d) => (∃ p : Entity, (((«기본계획수립» w p) ∨ («시행계획수립» w p)) ∧ (OT.evaluative "필요한" "L010607.A8.P2" w p)))
    --| 행위: 자료제출요청 (사건 e 는 관련 자료의 제출 요청), 광역지자체장 (x 는 광역자치단체의 장), 관계기관장 (x 는 관계 기관 또는 단체의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«광역지자체장» w y) ∨ («관계기관장» w y)))) }

--| 식품산업진흥법 · L010607.A4.P2.I6 · 규범 N9 (obligation)
--| 정당한 사유 없으면 따라야 함 — 면제 조건
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A4.P2.I6"
    kind := .obligation
    --| 주체: 자료제출요청받음 (사건 e 에서 y 가 관련 자료의 제출을 요청받음)
    subject := fun w (y, e0, d) => (∃ e0 : Entity, («자료제출요청받음» w e0 y))
    --| 조건: 자료제출요청받음 (사건 e 에서 y 가 관련 자료의 제출을 요청받음)
    cond := fun w (y, e0, d) => ((«자료제출요청받음» w e0 y) ∧ Sym.«대상» w e0 d)
    --| 행위: -
    act := fun w (y, e0, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e0, d) => (Sym.evaluative2 "정당한 사유" "L010607.A17_3.P4.I3" w y e0) }

--| 식품산업진흥법 · L010607.A5.P1 · 규범 N1 (constitutive)
--| 소속 관계 및 설치 목적(식품산업의 진흥 등 사항 심의)은 원문에 따름
def A5.N1 : NormB (Entity) :=
  { src := "L010607.A5.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 식품산업진흥심의회(심의회))
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«심의회» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 식품산업진흥법 · L010607.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I1"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 기본계획수립사항 (x 는 기본계획 수립에 관한 사항)
    cond := fun w (x, c) => («기본계획수립사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I2"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 산업표준인증사항 (x 는 식품의 산업표준인증에 관한 사항)
    cond := fun w (x, c) => («산업표준인증사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I3"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 품목지정표준규격사항 (x 는 전통식품의 품목지정 및 표준규격의 제정ㆍ개정에 관한 사항)
    cond := fun w (x, c) => («품목지정표준규격사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I4"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 식품명인지정취소해제표시사항 (x 는 대한민국식품명인의 지정ㆍ취소ㆍ해제 및 표시에 관한 사항)
    cond := fun w (x, c) => («식품명인지정취소해제표시사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I5"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 전통식품품질인증사항 (x 는 전통식품 품질인증에 관한 사항)
    cond := fun w (x, c) => («전통식품품질인증사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I5_2 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I5_2"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 원산지인증사항 (x 는 가공식품 및 음식점등의 원산지인증에 관한 사항)
    cond := fun w (x, c) => («원산지인증사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I6 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I6"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 국가식품클러스터종합계획사항 (x 는 제12조제1항에 따른 국가식품클러스터 종합계획 수립에 관한 사항)
    cond := fun w (x, c) => («국가식품클러스터종합계획사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I7 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I7"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 외식산업육성사항 (x 는 외식산업의 육성 및 우수 식재료 소비 촉진에 관한 사항)
    cond := fun w (x, c) => («외식산업육성사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P2.I8 · 규범 N10 (power)
--| 요청 주체는 농림축산식품부장관, 요청 사항은 식품산업 진흥 및 소비자보호 등과 관련
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P2.I8"
    kind := .power
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: 기타요청심의사항 (x 는 농림축산식품부장관이 심의를 요청한 그 밖의 사항)
    cond := fun w (x, c) => («기타요청심의사항» w c)
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A5.P3 · 규범 N11 (permission)
--| 심의회의 원활한 운영을 위한 목적 조건 생략 없이 원문 그대로 둠
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A5.P3"
    kind := .permission
    --| 주체: 심의회 (x 는 식품산업진흥심의회(심의회))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (x 는 식품산업진흥심의회 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («분과위원회» w y))) }

--| 식품산업진흥법 · L010607.A6 · 규범 N1 (declaration)
--| '다른 법률에서 특별한 규정이 있는 경우를 제외하고' 를 특별규정 존재 조건의 예외로 옮김. 특별규정 술어는 원문에 없는 보충 선언이므로 issues 성격의 추정임.
def A6.N1 : NormB (Entity) :=
  { src := "L010607.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다른 법률에서 식품산업진흥 및 농업 연계강화 등에 관한 특별한 규정)
    act := fun w x => ¬ (∃ z : Entity, (((«특별규정» w z) ∧ Sym.«대상» w z x) → True)) }

--| 식품산업진흥법 · L010607.A7.P1 · 규범 N1 (obligation)
--| 노력의무로 위반 제재 연결 없음
def A7.N1 : NormB (Entity) :=
  { src := "L010607.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (x 가 사건 e 에서 노력의무를 진다), 식품산업진흥 (c 는 식품산업의 진흥), 전문인력양성 (c 는 식품산업 전문인력 양성)
    act := fun w x => (∃ e c : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («식품산업진흥» w c) ∧ («전문인력양성» w c c))) }

--| 식품산업진흥법 · L010607.A7.P2 · 규범 N2 (power)
--| 주체는 농림축산식품부장관 또는 시ㆍ도지사 중 하나(선택적). 대상 기관ㆍ단체는 대학ㆍ연구소 등 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A7.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 적격기관 (적절한 인력과 시설 등을 갖춘 기관ㆍ단체), 대통령령정바
    cond := fun w (x, y) => ((OT.evaluative "적절한 인력과 시설 등을 갖춘 기관ㆍ단체" "L010607.A7.P2" w y) ∧ («대통령령정바» w y))
    --| 행위: 지정관리 (사건 e 에서 x 가 y 를 식품산업 전문인력 양성기관으로 지정ㆍ관리한다), 전문인력양성기관 (x 는 식품산업 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정관리» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성기관» w y))) }

--| 식품산업진흥법 · L010607.A7.P3 · 규범 N3 (power)
--| 전부 또는 일부 지원은 재량. 대상 지정양성기관은 N2 로 지정된 기관
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A7.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 예산범위내 (예산의 범위 안에서), 양성경비 (x 는 전문인력 양성에 필요한 경비), 대통령령정바
    cond := fun w (x, y, c) => ((«지정양성기관» w y) ∧ (OT.evaluative "예산의 범위 안에서" "L010607.A7.P3" w y) ∧ («양성경비» w c) ∧ («대통령령정바» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비 c 를 예산 범위 안에서 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A8.P1.I1 · 규범 N1 (obligation)
--| 제1항 목록 호의 하나
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 사항 (x 는 다음 각 호에 열거된 사항이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («사항» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 기술연구개발 (x 는 식품산업의 진흥ㆍ육성 등에 관한 기술의 연구ㆍ개발이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («기술연구개발» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I2_2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I2_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 시설기술보급 (x 는 식품산업 관련 시설의 자동화ㆍ기계화 및 지능화를 위한 기술의 연구ㆍ개발ㆍ보급이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («시설기술보급» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 전통식품세계화 (x 는 제1항의 전통식품 세계화 사업)
    act := fun w (x, c) => ((«추진» w x c) ∧ («전통식품세계화» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I3_2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I3_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 기능성연구 (x 는 식품의 기능성에 대한 연구ㆍ개발이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («기능성연구» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 권리화실용화 (x 는 개발된 기술의 권리화 및 실용화에 관한 사항이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («권리화실용화» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 기술협력정보교류 (x 는 기술협력 및 정보교류에 관한 사항이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («기술협력정보교류» w c)) }

--| 식품산업진흥법 · L010607.A8.P1.I6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A8.P1.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 기타기술연구개발 (x 는 그 밖에 식품산업 관련 기술의 연구ㆍ개발에 필요한 사항이다)
    act := fun w (x, c) => ((«추진» w x c) ∧ («기타기술연구개발» w c)) }

--| 식품산업진흥법 · L010607.A8.P2 · 규범 N9 (permission)
--| 허용 규범(may); 지원 여부는 재량
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 산업화자 (x 는 식품산업기술 등을 연구ㆍ개발하거나 산업화하는 자이다), 촉진근거 (사건 e 의 근거는 제1항 기술개발 촉진이다), 필요 (필요하다고 인정되는 정도)
    cond := fun w (x, i, e) => ((«산업화자» w i) ∧ (∃ c : Entity, ((«촉진근거» w e c) ∧ (OT.evaluative "필요한" "L010607.A8.P2" w e))))
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, i, e) => ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) }

--| 식품산업진흥법 · L010607.A8_2.P1 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체' 를 선택 논리합으로 표현; 식품산업(x) 은 술어 오용이므로 cond 는 실질적으로 공백 처리 필요
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A8_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품산업 (x 는 식품산업)
    cond := fun w (x, a) => («식품산업» w x)
    --| 행위: 식품산업시책수립 (x 가 사건 a 에서 식품산업 경쟁력 강화를 위한 자동화·기계화·지능화 시책을 수립하는 것)
    act := fun w (x, a) => (∃ e : Entity, ((«식품산업시책수립» w x a) ∧ Sym.«행위자» w a x)) }

--| 식품산업진흥법 · L010607.A8_2.P2 · 규범 N2 (permission)
--| 제1항 시책에 따른 지원임; 지원 여부는 재량(may)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A8_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품사업자 (x 는 식품산업을 영위하는 자), 자동화지능화전환 (사업자 y 가 식품산업 생산·제조 시설을 자동화·기계화·지능화하려는 것 (x 는 국가 또는 지방자치단체))
    cond := fun w (x, y, i, e) => ((«식품사업자» w y) ∧ («자동화지능화전환» w y i))
    --| 행위: 비용지원 (x 가 y 에게 사건 e 로 필요한 비용을 지원하는 것 (제1항 시책에 따른 것))
    act := fun w (x, y, i, e) => («비용지원» w x y e) }

--| 식품산업진흥법 · L010607.A9.P1 · 규범 N1 (permission)
--| 식품의 원활한 수급 및 효율적 이용을 위한 목적은 조건에 포함, 의미는 개략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 식품산업진흥목적 (x 는 식품산업진흥법의 목적에 해당하는 것(진흥·도모·제고 등)), 식품 (x 는 식품), 통계조사실시 (사건 e 에서 농림축산식품부장관 x 가 식품의 생산·유통·소비 등에 관한 통계조사를 실시한다)
    cond := fun w (x, e) => (∃ i : Entity, ((«식품산업진흥목적» w x) ∧ («식품» w i) ∧ («통계조사실시» w e x)))
    --| 행위: 통계조사실시 (사건 e 에서 농림축산식품부장관 x 가 식품의 생산·유통·소비 등에 관한 통계조사를 실시한다)
    act := fun w (x, e) => («통계조사실시» w e x) }

--| 식품산업진흥법 · L010607.A9.P2 · 규범 N3 (permission)
--| 요청 상대방 y 는 관계 중앙행정기관장·지방자치단체장·공공기관장·식품산업 영위자·제11조 사업자단체장
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 통계작성 (x 는 식품산업 관련 통계의 작성 활동이다), 필요인정통계 (통계작성에 필요하다고 인정되는 상태 (불확정))
    cond := fun w (x, e) => ((«통계작성» w e) ∧ (OT.evaluative "통계작성을 위하여 필요하다고 인정되는 경우" "L010607.A9.P2" w e))
    --| 행위: 자료정보제공요청 (사건 e 에서 농림축산식품부장관 x 가 개체 y 에게 자료 및 정보의 제공을 요청한다)
    act := fun w (x, e) => (∃ e y : Entity, («자료정보제공요청» w e y)) }

--| 식품산업진흥법 · L010607.A9.P3 · 규범 N4 (obligation)
--| 요청받은 자는 협조 의무, 특별한 사정이 있으면 면제
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료정보제공요청받은자» w x)
    --| 조건: 자료정보제공요청 (사건 e 에서 농림축산식품부장관 x 가 개체 y 에게 자료 및 정보의 제공을 요청한다), 특별한사정 (특별한 사정이 없는 상태 (불확정))
    cond := fun w (x, e) => ((«자료정보제공요청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L010607.A9.P3" w b)))
    --| 행위: 협조 (사건 e 에서 x 가 y 에 협조한다)
    act := fun w (x, e) => («협조» w e x)
    --| 면제: 특별한사정 (특별한 사정이 없는 상태 (불확정))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L010607.A9.P3" w b)) }

--| 식품산업진흥법 · L010607.A9_2.P1 · 규범 N1 (power)
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 식품산업 (x 는 식품산업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«식품산업» w b) ∧ («효율관리» w x b) ∧ («기관» w y) ∧ («식품산업정보통계관련» w y)))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위), 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«식품산업정보분석전문기관» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 식품산업진흥법 · L010607.A9_2.P2.I1 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I1"
    kind := .power
    --| 주체: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인)
    subject := fun w (x, c) => («식품산업정보분석전문기관» w x)
    --| 조건: 정보분석업무 (c 는 전문기관이 수행할 수 있는 정보분석 업무)
    cond := fun w (x, c) => («정보분석업무» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 식품산업진흥법 · L010607.A9_2.P2.I2 · 규범 N3 (power)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I2"
    kind := .power
    --| 주체: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인)
    subject := fun w (x, c) => («식품산업정보분석전문기관» w x)
    --| 조건: 정보분석업무 (c 는 전문기관이 수행할 수 있는 정보분석 업무)
    cond := fun w (x, c) => («정보분석업무» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 식품산업진흥법 · L010607.A9_2.P2.I3 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I3"
    kind := .power
    --| 주체: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인)
    subject := fun w (x, c) => («식품산업정보분석전문기관» w x)
    --| 조건: 정보분석업무 (c 는 전문기관이 수행할 수 있는 정보분석 업무)
    cond := fun w (x, c) => («정보분석업무» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 식품산업진흥법 · L010607.A9_2.P2.I4 · 규범 N5 (power)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A9_2.P2.I4"
    kind := .power
    --| 주체: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인)
    subject := fun w (x, c) => («식품산업정보분석전문기관» w x)
    --| 조건: 위탁업무 (c 는 농림축산식품부장관으로부터 위탁받은 업무)
    cond := fun w (x, c) => («위탁업무» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 식품산업진흥법 · L010607.A9_2.P3 · 규범 N6 (permission)
def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인), 위탁업무 (c 는 농림축산식품부장관으로부터 위탁받은 업무)
    cond := fun w (x, y, c) => ((«식품산업정보분석전문기관» w y) ∧ («위탁업무» w c) ∧ («수행» w y c))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비 c 를 예산 범위 안에서 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A9_2.P4 · 규범 N7 (power)
--| 제1호(거짓부정지정) 해당 시 취소는 의무(P4 단서)이나 별도 규범 N7b로 다루는 것이 정확함
def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A9_2.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 식품산업정보분석전문기관 (x 는 농림축산식품부장관이 식품산업 정보분석 전문기관으로 지정한 기관·단체·법인), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 업무미개시 (x 는 정당한 사유 없이 제2항 업무를 시작하지 아니하거나 지연한 기관), 지정기준부적합 (x 는 제5항 지정 기준에 적합하지 아니하게 된 기관)
    cond := fun w (x, y, e) => ((«식품산업정보분석전문기관» w y) ∧ ((«거짓부정지정» w y) ∨ («업무미개시» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 에서 농림축산식품부장관이 개체 y 의 지정을 취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 업무미개시 (x 는 정당한 사유 없이 제2항 업무를 시작하지 아니하거나 지연한 기관), 지정기준부적합 (x 는 제5항 지정 기준에 적합하지 아니하게 된 기관)
    exempt := fun w (x, y, e) => ¬ ((«거짓부정지정» w y) ∨ («업무미개시» w y) ∨ («지정기준부적합» w y)) }

--| 식품산업진흥법 · L010607.A10.P1 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체; 시책 목적은 해외시장진출·식문화 전파
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품산업시책 (x 는 우리 식품의 해외시장진출과 전통 식문화의 전파를 위한 시책)
    cond := fun w (x, i) => («식품산업시책» w i)
    --| 행위: 시책수립시행 (e 는 주체 x 가 시책을 수립ㆍ시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품산업진흥법 · L010607.A10.P2 · 규범 N2 (permission)
--| 상대방은 시책 참여 기관·단체·사업자 등; 국제규범 저촉은 불확정 개념
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품산업시책 (x 는 우리 식품의 해외시장진출과 전통 식문화의 전파를 위한 시책), 시책참여 (개체 y 가 시책 s 에 참여하는 관계)
    cond := fun w (x, y, s, e) => (∃ s : Entity, ((«식품산업시책» w s) ∧ («시책참여» w y s)))
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))
    --| 면제: 국제규범저촉 (지원이 국제규범에 저촉되지 않는 범위 (불확정 개념))
    exempt := fun w (x, y, s, e) => ¬ (OT.evaluative "국제규범에 저촉되지 아니하는 범위 안에서" "L010607.A10.P2" w e) }

--| 식품산업진흥법 · L010607.A11.P1 · 규범 N1 (permission)
--| 인가 주체는 농림축산식품부장관
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A11.P1"
    kind := .permission
    --| 주체: 식품사업자 (x 는 식품산업을 영위하는 자)
    subject := fun w (x, e, y) => («식품사업자» w x)
    --| 조건: 식품산업 (x 는 식품산업), 인가받음 (사건 e 에서 x 가 농림축산식품부장관의 인가를 받음)
    cond := fun w (x, e, y) => ((∃ auto4 : Entity, ((«발전» w auto4) ∧ («식품산업» w auto4))) ∧ («인가받음» w e x))
    --| 행위: 설립 (사건 e 에서 x 가 사업자단체 y 를 설립함), 사업자단체 (x 는 제11조에 따른 식품산업 사업자단체)
    act := fun w (x, e, y) => ((«설립» w e y) ∧ («사업자단체» w y)) }

--| 식품산업진흥법 · L010607.A11.P3 · 규범 N3 (permission)
--| 각 호의 사업 목록 사이 OR
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A11.P3"
    kind := .permission
    --| 주체: 사업자단체 (x 는 제11조에 따른 식품산업 사업자단체)
    subject := fun w (x, e, y) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업실시 (사건 e 에서 x 가 사업 y 를 실시함), 사업 (x 는 제11조제3항 각 호의 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업실시» w e x) ∧ («사업» w y))) }

--| 식품산업진흥법 · L010607.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A12.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, e, c) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 식품산업진흥법 · L010607.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto5 : Entity, ((«기본방향» w auto5) ∧ («포함» w c auto5))) }

--| 식품산업진흥법 · L010607.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto6 : Entity, ((«식품전문산업단지조성» w auto6) ∧ («포함» w c auto6))) }

--| 식품산업진흥법 · L010607.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto7 : Entity, ((«역량강화» w auto7) ∧ («포함» w c auto7))) }

--| 식품산업진흥법 · L010607.A12.P2.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto8 : Entity, ((«상호연계지원» w auto8) ∧ («포함» w c auto8))) }

--| 식품산업진흥법 · L010607.A12.P2.I5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto9 : Entity, ((«지원기관운영» w auto9) ∧ («포함» w c auto9))) }

--| 식품산업진흥법 · L010607.A12.P2.I6 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto10 : Entity, ((«농업연계» w auto10) ∧ («포함» w c auto10))) }

--| 식품산업진흥법 · L010607.A12.P2.I7 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto11 : Entity, ((«외부연계» w auto11) ∧ («포함» w c auto11))) }

--| 식품산업진흥법 · L010607.A12.P2.I8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto12 : Entity, ((«투자유치수출촉진» w auto12) ∧ («포함» w c auto12))) }

--| 식품산업진흥법 · L010607.A12.P2.I9 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto13 : Entity, ((«투자재원조달» w auto13) ∧ («포함» w c auto13))) }

--| 식품산업진흥법 · L010607.A12.P2.I10 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A12.P2.I10"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto14 : Entity, ((«기타육성사항» w auto14) ∧ («포함» w c auto14))) }

--| 식품산업진흥법 · L010607.A12.P3 · 규범 N12 (obligation)
--| 수립 전 심의 선행의무
def A12.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c, d) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획), 심의회 (x 는 식품산업진흥심의회(심의회))
    cond := fun w (x, e, c, d) => ((«종합계획» w c) ∧ (∃ d : Entity, («심의회» w d)))
    --| 행위: 심의회 (x 는 식품산업진흥심의회(심의회)), 심의 (사건 e 는 개체 y 에 대한 심의)
    act := fun w (x, e, c, d) => (∃ d : Entity, ((«심의회» w d) ∧ («심의» w e c) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x)) }

--| 식품산업진흥법 · L010607.A12.P4 · 규범 N13 (obligation)
def A12.N13 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e1, e2, g, m, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 국가식품클러스터 지원·육성에 관한 종합계획), 수립 (사건 e 는 개체 y 를 수립하는 행위), 변경 (사건 e 는 개체 y 를 변경하는 행위)
    cond := fun w (x, e1, e2, g, m, c) => ((«종합계획» w c) ∧ ((«수립» w e2 c) ∨ («변경» w e2 c)))
    --| 행위: 지방자치단체장 (x 는 관할 지방자치단체의 장), 의견청취 (사건 e 는 개체 y 의 의견을 듣는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e1, e2, g, m, c) => (∃ g : Entity, ((«지방자치단체장» w g) ∧ («의견청취» w e1 g) ∧ Sym.«행위자» w e1 x ∧ (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ («협의/2» w e2 m) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 경미한사항, 변경 (사건 e 는 개체 y 를 변경하는 행위)
    exempt := fun w (x, e1, e2, g, m, c) => (∃ r : Entity, ((«경미한사항» w r) ∧ («변경» w e2 c) ∧ Sym.«대상» w e2 r)) }

--| 식품산업진흥법 · L010607.A12.P5 · 규범 N14 (power)
def A12.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A12.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 식품전문산업단지 (x 는 식품전문산업단지), 지방자치단체 (x 는 지방자치단체), 입지 (x 가 장소 y 에 입지한다)
    cond := fun w (x, e, y) => ((«식품전문산업단지» w y) ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ («입지» w y g))))
    --| 행위: 지방자치단체 (x 는 지방자치단체), 재정지원 (사건 e 는 개체 y 에 대한 재정지원)
    act := fun w (x, e, y) => (∃ g : Entity, ((«지방자치단체» w g) ∧ («재정지원» w e g) ∧ Sym.«행위자» w e x)) }

--| 식품산업진흥법 · L010607.A12.P6 · 규범 N15 (power)
--| 주체 '국가 또는 지방자치단체' 는 선언된 술어로 풀어 씀
def A12.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A12.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => (∃ g : Entity, (((«국가» w g) ∧ Sym.«행위자» w x g) ∨ (∃ m : Entity, ((«지방자치단체» w m) ∧ Sym.«행위자» w x m))))
    --| 조건: 기업기관 (x 는 기업 또는 기관), 참여 (x 가 국가식품클러스터 y 에 참여한다)
    cond := fun w (x, e, y, c) => ((«기업기관» w y) ∧ (∃ c : Entity, ((«국가식품클러스터» w c) ∧ («참여» w y c))))
    --| 행위: 우선지원 (사건 e 는 참여 기업·기관 y 를 우선 지원하는 행위)
    act := fun w (x, e, y, c) => ((«우선지원» w e y) ∧ Sym.«행위자» w e x) }

--| 식품산업진흥법 · L010607.A13.P1 · 규범 N1 (permission)
--| 교류협력사업의 실시 목적(농산물 부가가치 제고, 원료공급 경쟁력 강화)은 원문 목적절이므로 조건으로 두지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 교류협력사업 (x 는 식품산업과 농업의 연계를 위한 교류협력사업), 농업생산자 (x 는 농업 생산자 또는 그 단체), 식품사업자 (x 는 식품산업을 영위하는 자), 교류협력약정 (x 는 식재료의 계약생산ㆍ계약공급 등을 위한 교류협력 약정)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«교류협력사업» w c) ∧ («농업생산자» w y) ∧ («식품사업자» w z) ∧ («교류협력약정» w c)))
    --| 행위: 장려 (사건 e 는 교류협력사업을 장려하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품산업진흥법 · L010607.A13.P2 · 규범 N2 (permission)
--| 제1항 교류협력사업을 실시하는 경우라는 조건을 cond 에 반영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 교류협력사업 (x 는 식품산업과 농업의 연계를 위한 교류협력사업)
    cond := fun w (x, c, e) => ((«교류협력사업» w c) ∧ («실시» w x c))
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 식품산업진흥법 · L010607.A13_2.P1 · 규범 N1 (permission)
--| 학교급식과 농업의 연계 강화·우수 식자재 공급 목적 하의 장려
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A13_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 교류협력사업 (x 는 식품산업과 농업의 연계를 위한 교류협력사업)
    cond := fun w (x, y) => («교류협력사업» w y)
    --| 행위: 장려 (사건 e 는 교류협력사업을 장려하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A13_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 식자재 안정성 조사 등에 필요한 경비를 지원
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A13_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 교류협력사업 (x 는 식품산업과 농업의 연계를 위한 교류협력사업), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, c) => ((«교류협력사업» w y) ∧ («대통령령» w c))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비 c 를 예산 범위 안에서 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 식품산업진흥법 · L010607.A13_2.P2 · 규범 N3 (power)
--| 우수 식자재 사용실적 등을 평가하여 우수사업자를 우대
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A13_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 교류협력사업 (x 는 식품산업과 농업의 연계를 위한 교류협력사업)
    cond := fun w (x, y) => («교류협력사업» w y)
    --| 행위: 우수사업자 (x 는 우수 식자재 사용실적 등 평가에 따른 우수사업자)
    act := fun w (x, y) => (∃ e : Entity, ((«우대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수사업자» w y))) }

--| 식품산업진흥법 · L010607.A13_3.P1 · 규범 N1 (permission)
--| 목적 조항(부가가치 제고·경쟁력 강화)은 조건에서 제외
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A13_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 품종개발사업 (x 는 식품 가공 용도에 적합한 품종의 개발·보급, 재배 기술 교육 등의 사업)
    cond := fun w (x, k) => («품종개발사업» w k)
    --| 행위: 사업추진 (e 는 주체 x 가 사업 k 를 추진하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식품산업진흥법 · L010607.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 우수식품기능인 (y 는 우수한 식품 기능인이다), 심의회심의 (심의회의 심의를 거친 상태)
    cond := fun w (x, y) => ((«우수식품기능인» w y) ∧ («심의회심의» w x))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A14.N2 : NormB (Entity) :=
  { src := "L010607.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («명인» w x)
    --| 조건: 지정받음 (x 는 대한민국식품명인으로 지정받은 사람이다)
    cond := fun w x => («지정받음» w x)
    --| 행위: 계승발전노력 (x 가 우리 식품의 계승ㆍ발전과 식품산업 진흥에 이바지하고 모범이 되도록 노력하는 상태)
    act := fun w x => («계승발전노력» w x) }

--| 식품산업진흥법 · L010607.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A14.N3 : NormB (Entity) :=
  { src := "L010607.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («명인» w x)
    --| 조건: 지정받음 (x 는 대한민국식품명인으로 지정받은 사람이다)
    cond := fun w x => («지정받음» w x)
    --| 행위: 품위유지 (x 가 대한민국식품명인으로서의 품위를 유지하는 상태)
    act := fun w x => («품위유지» w x) }

--| 식품산업진흥법 · L010607.A14.P3 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («명인» w x)
    --| 조건: 지정받음 (x 는 대한민국식품명인으로 지정받은 사람이다)
    cond := fun w (x, i) => ((«지정받음» w x) ∧ («지정받은품목식품» w i))
    --| 행위: 표시가능 (e 는 명인이 지정받은 품목 식품 i 에 명인 표시를 하는 행위)
    act := fun w (x, i) => («표시가능» w x i) }

--| 식품산업진흥법 · L010607.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («명인» w x)
    --| 조건: 지정받음 (x 는 대한민국식품명인으로 지정받은 사람이다)
    cond := fun w (x, e) => («지정받음» w x)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 활동보고 (e 는 명인 x 가 활동상황 등을 농림축산식품부장관에게 보고하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («활동보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 식품산업진흥법 · L010607.A14.P5 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («전수자» w y)
    --| 행위: 자금지원 (e 는 농림축산식품부장관이 대상자 y 에게 필요한 자금을 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 다른법령자금지원 (x 가 다른 법령에 따라 자금 지원을 받고 있다)
    exempt := fun w (x, y, e) => («다른법령자금지원» w y) }

--| 식품산업진흥법 · L010607.A14.P6 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«명인» w y) ∧ («취소사유» w y))
    --| 행위: 지정취소 (사건 e 에서 농림축산식품부장관이 개체 y 의 지정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14.P7 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«명인» w y) ∧ («해제사유» w y))
    --| 행위: 지정해제 (e 는 농림축산식품부장관이 명인 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14.P8 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«전수자» w y) ∧ («자금회수사유» w y))
    --| 행위: 회수 (e 는 이미 지원한 자금을 회수하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 식품산업진흥법 · L010607.A14.P9 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P9"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («회수대상자금» w e)
    --| 행위: 징수 (e 는 회수할 자금을 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 식품산업진흥법 · L010607.A14.P10 · 규범 N13 (permission)
--| 병렬 1/2
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («명인» w x)
    --| 조건: -
    cond := fun w (x, y) => («전수받는사람» w y)
    --| 행위: 추천 (e 는 명인 x 가 전수받는 사람 y 를 전수자로 추천하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14.P10 · 규범 N14 (permission)
--| 병렬 2/2; 적합성 판단
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («추천받음» w y)
    --| 행위: 선정 (e 는 농림축산식품부장관이 추천받은 사람 y 를 전수자로 선정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14.P11 · 규범 N15 (obligation)
def A14.N15 : NormB (Entity × Entity) :=
  { src := "L010607.A14.P11"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 업무계속불가 (그 밖에 대통령령으로 정하는 사유로 해당 업무를 계속할 수 없다고 인정되는 경우)
    cond := fun w (x, y) => ((«자금지원받음» w y) ∧ (OT.evaluative "그 밖에 대통령령으로 정하는 사유로 해당 업무를 계속할 수 없다고 인정되는 경우" "" w y))
    --| 행위: 지원중단 (e 는 지원금 지급을 중단하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A14_2.P1.I1 · 규범 N1 (permission)
--| 위임 주체는 농림축산식품부장관, 관계 공무원으로 하여금 하게 할 수 있음
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 품질유지필요 (x 가 대한민국식품명인 식품 y 의 품질수준 유지와 소비자보호를 위하여 필요하다고 인정한다)
    cond := fun w (x, i, y) => ((«품질유지필요» w x y) ∧ («대한민국식품명인식품» w y))
    --| 행위: 조사 (x 가 대상 y 의 표시사항과 내용물의 일치 여부를 조사한다)
    act := fun w (x, i, y) => («조사» w x i) }

--| 식품산업진흥법 · L010607.A14_2.P1.I2 · 규범 N2 (permission)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 품질유지필요 (x 가 대한민국식품명인 식품 y 의 품질수준 유지와 소비자보호를 위하여 필요하다고 인정한다)
    cond := fun w (x, i, y) => ((«품질유지필요» w x y) ∧ («대한민국식품명인» w y))
    --| 행위: 열람 (x 가 대한민국식품명인 y 의 관계 장부 또는 서류를 열람한다)
    act := fun w (x, i, y) => («열람» w x y) }

--| 식품산업진흥법 · L010607.A14_2.P1.I3 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 품질유지필요 (x 가 대한민국식품명인 식품 y 의 품질수준 유지와 소비자보호를 위하여 필요하다고 인정한다)
    cond := fun w (x, i, y) => ((«품질유지필요» w x y) ∧ («대한민국식품명인식품» w y))
    --| 행위: 수거 (x 가 대상 y 의 시료를 수거한다), 전문시험연구기관 (x 는 전문시험연구기관 등), 시험의뢰 (x 가 대상 y 를 전문시험연구기관 등에 시험 의뢰한다)
    act := fun w (x, i, y) => ((«수거» w x y) ∨ (∃ z : Entity, ((«전문시험연구기관» w z) ∧ («시험의뢰» w x y)))) }

--| 식품산업진흥법 · L010607.A14_2.P1.I4 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P1.I4"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 품질유지필요 (x 가 대한민국식품명인 식품 y 의 품질수준 유지와 소비자보호를 위하여 필요하다고 인정한다)
    cond := fun w (x, i, y) => («품질유지필요» w x y)
    --| 행위: 해당여부조사 (x 가 대상 y 가 지정받은 품목 또는 기능으로 제조ㆍ가공ㆍ조리 등을 한 식품에 해당하는지 조사한다)
    act := fun w (x, i, y) => («해당여부조사» w x y) }

--| 식품산업진흥법 · L010607.A14_2.P3.I1 · 규범 N6 (power)
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 위반 (x 가 조항 y 를 위반하였다)
    cond := fun w (x, i, y) => ((∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L010607.A25.I1_2")) ∧ («위반» w y auto15))) ∨ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L010607.A25.I1_3")) ∧ («위반» w y auto16))) ∨ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L010607.A25.I1_6")) ∧ («위반» w y auto17))))
    --| 행위: 표시중단제거 (x 가 상대 y 에게 대한민국식품명인 표시의 중단 또는 제거를 명한다)
    act := fun w (x, i, y) => («표시중단제거» w x y) }

--| 식품산업진흥법 · L010607.A14_2.P3.I2 · 규범 N7 (power)
def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 위반 (x 가 조항 y 를 위반하였다)
    cond := fun w (x, i, y) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L010607.A25.I1_2")) ∧ («위반» w y auto18))) ∨ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L010607.A25.I1_3")) ∧ («위반» w y auto19))) ∨ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L010607.A25.I1_6")) ∧ («위반» w y auto20))))
    --| 행위: 광고중단 (x 가 상대 y 에게 광고행위의 중단을 명한다)
    act := fun w (x, i, y) => («광고중단» w x y) }

--| 식품산업진흥법 · L010607.A14_2.P3.I3 · 규범 N8 (power)
def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_2.P3.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 위반 (x 가 조항 y 를 위반하였다)
    cond := fun w (x, i, y) => ((∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010607.A25.I1_2")) ∧ («위반» w y auto21))) ∨ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L010607.A25.I1_3")) ∧ («위반» w y auto22))) ∨ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L010607.A25.I1_6")) ∧ («위반» w y auto23))))
    --| 행위: 관련식품수거 (x 가 상대 y 에게 관련 식품의 수거를 명한다)
    act := fun w (x, i, y) => («관련식품수거» w x y) }

--| 식품산업진흥법 · L010607.A14_3.P1 · 규범 N1 (permission)
--| 상대방 y 는 경찰청장(y)
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 업무수행 (x 가 제14조제1항·제6항·제7항에 따른 업무 i 를 수행함), 필요 (필요하다고 인정되는 정도)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«업무수행» w x i) ∧ (Sym.evaluative2 "필요한" "L010607.A8.P2" w e i)))
    --| 행위: 요청 (사건 e 는 요청), 범죄경력조회 (x 는 「형의 실효 등에 관한 법률」 제6조에 따른 범죄경력조회)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («범죄경력조회» w c))) }

--| 식품산업진흥법 · L010607.A14_3.P1 · 규범 N2 (obligation)
--| N1 의 요청을 받은 경우
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A14_3.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (y, e) => («경찰청장» w y)
    --| 조건: 요청 (사건 e 는 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w e0)))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, («요청에따름» w y e0))) }

--| 식품산업진흥법 · L010607.A14_3.P2 · 규범 N3 (permission)
--| 상대방 y 는 관계기관장(y)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A14_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 업무수행 (x 가 제14조제1항·제6항·제7항에 따른 업무 i 를 수행함), 필요 (필요하다고 인정되는 정도)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«업무수행» w x i) ∧ (Sym.evaluative2 "필요한" "L010607.A8.P2" w e i)))
    --| 행위: 요청 (사건 e 는 요청), 자료제공 (x 는 관계 기관 또는 단체의 장에게 필요한 자료의 제공)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w c))) }

--| 식품산업진흥법 · L010607.A14_3.P2 · 규범 N4 (obligation)
--| N3 의 요청을 받은 경우
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A14_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관 또는 단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w e0)))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, («요청에따름» w y e0))) }

--| 식품산업진흥법 · L010607.A15.P1.I1 · 규범 N1 (permission)
--| 「경영·기술·재무·회계 및 시설 자동화·기계화·지능화 등」 열거는 각 호의 사항으로 본문 act 에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 식품사업자 (x 는 식품산업을 영위하는 자)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∧ («식품사업자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 컨설팅지원 (x 가 사건 e 에서 식품사업자 y 에게 컨설팅 지원을 실시한다), 컨설팅서비스 (사건 e 는 식품사업자 y 의 규모와 업종에 적합한 컨설팅 서비스의 제공)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («컨설팅서비스» w e y))) }

--| 식품산업진흥법 · L010607.A15.P1.I2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 식품사업자 (x 는 식품산업을 영위하는 자)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∧ («식품사업자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 컨설팅지원 (x 가 사건 e 에서 식품사업자 y 에게 컨설팅 지원을 실시한다), 평가체계구축 (사건 e 는 컨설팅 결과의 신뢰성 확보를 위한 평가체계의 구축)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («평가체계구축» w e y))) }

--| 식품산업진흥법 · L010607.A15.P1.I3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 식품사업자 (x 는 식품산업을 영위하는 자)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∧ («식품사업자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 컨설팅지원 (x 가 사건 e 에서 식품사업자 y 에게 컨설팅 지원을 실시한다), 지원수단연계 (사건 e 는 컨설팅 결과와 융자·보조 등 지원수단의 연계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원수단연계» w e y))) }

--| 식품산업진흥법 · L010607.A15.P1.I4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A15.P1.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 식품사업자 (x 는 식품산업을 영위하는 자)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∧ («식품사업자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 컨설팅지원 (x 가 사건 e 에서 식품사업자 y 에게 컨설팅 지원을 실시한다), 컨설팅기반강화사업 (사건 e 는 컨설팅 기반 강화를 위하여 필요한 사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («컨설팅기반강화사업» w e y))) }

--| 식품산업진흥법 · L010607.A15.P2 · 규범 N5 (permission)
--| 「제1항에 따른 사업」 은 N1–N4 의 사업을 가리키는 참조
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 식품사업자 (x 는 식품산업을 영위하는 자), 컨설팅실시기관 (x 는 컨설팅실시기관)
    cond := fun w (x, y, c, e) => (((«식품사업자» w y) ∨ («컨설팅실시기관» w y)) ∧ («경비» w c) ∧ («□사업필요» (.ref "L010607.A15.P1") w c))
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«경비지원/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A17.P1 · 규범 N1 (obligation)
--| 조사ㆍ발굴, 현대화, 세계화 노력이 한 규범에 묶인 복합 의무
def A17.N1 : NormB (Entity) :=
  { src := "L010607.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통식품조사발굴 (x 가 지역 y 의 전통식품과 식생활 문화를 조사ㆍ발굴한다), 전통식품현대화 (x 가 전통식품과 식생활 문화를 현대화한다), 세계화노력 (x 가 우리 음식과 식생활 문화의 세계화를 통한 국가 이미지 향상에 노력한다)
    act := fun w x => (∃ e : Entity, ((«전통식품조사발굴» w x e) ∧ («전통식품현대화» w x) ∧ («세계화노력» w x))) }

--| 식품산업진흥법 · L010607.A17.P2 · 규범 N2 (permission)
--| 제1항의 세계화 사업 e 에 대한 지원 허용; 필요 인정은 불확정 개념
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (세계화를 위해 지원이 필요하다고 인정되는 상태), 전통식품세계화 (x 는 제1항의 전통식품 세계화 사업)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w e) ∧ («전통식품세계화» w e))
    --| 행위: 세계화지원 (x 가 사업 e 의 홍보ㆍ해외 한식당ㆍ해외진출 업체 경쟁력 제고 등 경비를 지원한다), 지원경비 (c 는 지원에 필요한 경비이다)
    act := fun w (x, e, c) => ((«세계화지원» w x e) ∧ («지원경비» w c e)) }

--| 식품산업진흥법 · L010607.A17_3.P1 · 규범 N1 (permission)
--| 우리 식품 해외시장 진출 지원 목적 조건은 open_texture 로 남김
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 해외인증연구기관 (x 는 해외 식품인증 관련 연구기관)
    cond := fun w (x, y, e) => («해외인증연구기관» w y)
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A17_3.P2 · 규범 N2 (power)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P2"
    kind := .power
    --| 주체: 식품수출지원기관 (x 는 농림축산식품부장관이 식품수출 지원기관으로 지정한 기관)
    subject := fun w (x, y, a) => («식품수출지원기관» w x)
    --| 조건: 식품수출지원기관 (x 는 농림축산식품부장관이 식품수출 지원기관으로 지정한 기관)
    cond := fun w (x, y, a) => («식품수출지원기관» w x)
    --| 행위: 위탁사업 (x 는 농림축산식품부장관이 식품산업 진흥을 위해 위탁하는 사업), 해외인증정보사업 (x 는 해외 식품인증 관련 정보의 수집·분석·관리 및 보급 사업), 해외인증연구개발사업 (x 는 해외 식품인증 획득에 필요한 연구개발·기술지원·지도·자문 사업), 인증표준사업 (x 는 해외 식품인증 관련 표준의 제정·보급 및 관리 사업), 인력양성사업 (x 는 해외 식품인증 관련 전문인력 양성 사업), 사업수행 (x 가 사업 y 를 수행)
    act := fun w (x, y, a) => (∀ a : Entity, (((«위탁사업» w a) ∨ («해외인증정보사업» w a) ∨ («해외인증연구개발사업» w a) ∨ («인증표준사업» w a) ∨ («인력양성사업» w a)) → («사업수행» w x a))) }

--| 식품산업진흥법 · L010607.A17_3.P3 · 규범 N3 (permission)
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 식품수출지원기관 (x 는 농림축산식품부장관이 식품수출 지원기관으로 지정한 기관)
    cond := fun w (x, y, e) => («식품수출지원기관» w y)
    --| 행위: 운영경비지원 (사건 e 에서 농림축산식품부장관이 식품수출지원기관 y 의 운영경비를 예산 범위에서 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A17_3.P4 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무(obligation)는 N4 단서로 별도 규율; 본 슬롯은 권한 규범으로 옮김
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A17_3.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 식품수출지원기관 (x 는 농림축산식품부장관이 식품수출 지원기관으로 지정한 기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 지정기준부적합 (x 는 제5항 지정 기준에 적합하지 아니하게 된 기관), 사업미실시 (x 가 정당한 사유 없이 제2항 각 호의 사업을 1년 이상 계속하여 실시하지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«식품수출지원기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ ((«사업미실시» w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A17_3.P4.I3" w a)))))
    --| 행위: 지정취소 (사건 e 에서 농림축산식품부장관이 개체 y 의 지정을 취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 지정기준부적합 (x 는 제5항 지정 기준에 적합하지 아니하게 된 기관), 사업미실시 (x 가 정당한 사유 없이 제2항 각 호의 사업을 1년 이상 계속하여 실시하지 아니함)
    exempt := fun w (x, y, e) => (∃ a : Entity, (¬ («부정지정» w y) ∧ ¬ («지정기준부적합» w y) ∧ ¬ («사업미실시» w y a))) }

--| 식품산업진흥법 · L010607.A18.P1 · 규범 N1 (permission)
--| 일부 행위 목록만 포함; 지침 정함·보급지도도 같은 권한 조항의 행위
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통식생활문화 (x 는 전통 식생활 문화)
    cond := fun w (x, i) => («전통식생활문화» w i)
    --| 행위: 제공 (c 는 행위자 x 가 제공한 정보), 정보 (x 는 소비자 권익증진 등에 필요한 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보» w c))) }

--| 식품산업진흥법 · L010607.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 산지농산물 (x 는 산지 농산물)
    cond := fun w (x, i) => («산지농산물» w i)
    --| 행위: 식단조리법 (x 는 다양한 식단 및 조리법)
    act := fun w (x, i) => (∃ e c : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («식단조리법» w c))) }

--| 식품산업진흥법 · L010607.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 산지농산물 (x 는 산지 농산물)
    cond := fun w (x, i) => («산지농산물» w i)
    --| 행위: 교육 (x 는 전통식품 조리와 가공 등에 필요한 교육)
    act := fun w (x, i) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육» w c))) }

--| 식품산업진흥법 · L010607.A18.P3 · 규범 N4 (obligation)
--| 주체는 국가·지방자치단체 또는 농림축산식품부장관으로 추정되나 원문상 명시되지 않아 해당지역주민을 행위자로 둠
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A18.P3"
    kind := .obligation
    --| 주체: 해당지역주민 (x 는 산지 농산물을 생산하는 해당 지역 주민)
    subject := fun w (x, y) => («해당지역주민» w x)
    --| 조건: 산지농산물 (x 는 산지 농산물), 교육 (x 는 전통식품 조리와 가공 등에 필요한 교육)
    cond := fun w (x, y) => ((«산지농산물» w y) ∧ («교육» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x)) }

--| 식품산업진흥법 · L010607.A18_2.P1 · 규범 N1 (permission)
--| 조건의 조성은 도모 목적(소비촉진 등)을 포함하는 것으로 읽음
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A18_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, b) => («농림축산식품부장관» w x)
    --| 조건: 설립단체 (제11조제1항에 따라 설립된 단체), 자조금조성 (단체 b 가 전통식품 자조금을 조성ㆍ운영하는 상태), 예산범위 (x 는 예산의 범위 안의 지원)
    cond := fun w (x, b) => ((«설립단체» w b x) ∧ («자조금조성» w b x) ∧ («예산범위» w x))
    --| 행위: 보조금지급 (x 가 개체 b 에게 보조금을 지급하는 행위 (사건 e))
    act := fun w (x, b) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b)) }

--| 식품산업진흥법 · L010607.A19.P1 · 규범 N1 (permission)
--| 식품성분표 발간·품질 특성 조사ㆍ연구도 같은 허용 행위에 포함되나 별도 사건으로 적지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 식품정보제공 (x 는 제18조 식품정보 제공 등), 농산물식품 (x 는 농산물을 포함한 식품), 식품 (x 는 식품)
    cond := fun w (x, i) => ((«식품정보제공» w x) ∧ («농산물식품» w i) ∧ («식품» w i))
    --| 행위: 영양성분분석 (c 는 개체 i 에 대해 수행된 영양성분 분석)
    act := fun w (x, i) => (∃ c : Entity, ((«영양성분분석» w c i) ∧ Sym.«행위자» w c x)) }

--| 식품산업진흥법 · L010607.A19_2 · 규범 N1 (obligation)
--| 육성ㆍ발전 목적 조건 생략; 각 호 나열을 하나의 act 선언으로 묶음
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A19_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 농수산물가공산업 (x 는 농수산물 가공산업)
    cond := fun w (x, c) => («농수산물가공산업» w c)
    --| 행위: 시책마련 (사건 e 는 시책 c 를 마련하는 행위), 사항기반조성 (x 는 농산물 가공산업의 기반 조성에 관한 사항), 사항생산성향상 (x 는 농산물 가공산업의 생산성 향상에 관한 사항), 사항경쟁력강화 (x 는 농산물 가공산업의 경쟁력 강화에 관한 사항), 사항기술보급 (x 는 농산물 가공기술의 개발과 보급에 관한 사항), 사항투자융자 (x 는 농산물 가공산업 육성을 위한 투자ㆍ융자에 관한 사항), 사항중요기타 (x 는 농산물 가공산업 육성에 중요한 사항으로서 대통령령으로 정하는 사항), 중요사항 (농산물 가공산업 육성에 중요한 사항 여부는 불확정 개념), 대통령령정하는사항
    act := fun w (x, c) => (∃ e k : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ ((«사항기반조성» w k) ∨ («사항생산성향상» w k) ∨ («사항경쟁력강화» w k) ∨ («사항기술보급» w k) ∨ («사항투자융자» w k) ∨ ((«사항중요기타» w k) ∧ (OT.evaluative "중요한 사항" "L010607.A19_2.I6" w k) ∧ («대통령령정하는사항» w k))))) }

--| 식품산업진흥법 · L010607.A20.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 목적 구절은 불확정 개념
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화촉진 (사건 e 가 식품산업의 표준화를 촉진하는 행위), 품질향상 (x 는 전통식품 품질향상ㆍ생산장려 및 소비자보호를 위한 목적 중 하나이다), 권익증진 (목적 구절, 정도가 불확정), 산업표준인증운영 (사건 e 가 식품의 산업표준인증제도를 운영하는 행위)
    act := fun w (x, e) => ((«표준화촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («품질향상» w e) ∧ (OT.evaluative "소비자의 권익 증진" "L010607.A20.P1" w e) ∧ (∃ e2 : Entity, ((«산업표준인증운영/1» w e2) ∧ Sym.«행위자» w e2 x))) }

--| 식품산업진흥법 · L010607.A21 · 규범 N1 (obligation)
--| 목적절 '전통식품의 품질향상과 국제교역을 촉진하기 위하여'는 cond 에 반영
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A21"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 전통식품 (x 는 국산 농수산물을 주원료로 하여 예로부터 전승되어 오는 원리로 제조ㆍ가공ㆍ조리된 우리 고유의 맛ㆍ향 및 색을 내는 식품이다), 품질향상 (x 는 전통식품 품질향상ㆍ생산장려 및 소비자보호를 위한 목적 중 하나이다)
    cond := fun w (x, c) => ((«전통식품» w c) ∧ («품질향상» w c))
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 국제규격화 (x 는 전통식품에 대한 국제규격화이다)
    act := fun w (x, c) => (∃ auto24 : Entity, ((«국제규격화» w auto24) ∧ («추진» w x auto24))) }

--| 식품산업진흥법 · L010607.A22.P1 · 규범 N1 (obligation)
--| 목적(품질향상ㆍ생산장려ㆍ소비자보호)은 조건으로 두지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A22.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 전통식품 (x 는 국산 농수산물을 주원료로 하여 예로부터 전승되어 오는 원리로 제조ㆍ가공ㆍ조리된 우리 고유의 맛ㆍ향 및 색을 내는 식품이다)
    cond := fun w (x, p) => («전통식품» w p)
    --| 행위: 품질인증제도 (x 는 전통식품에 대한 품질인증 제도이다)
    act := fun w (x, p) => («품질인증제도» w p) }

--| 식품산업진흥법 · L010607.A22.P2 · 규범 N2 (obligation)
--| 방식은 농림축산식품부령에 따름(위임)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A22.P2"
    kind := .obligation
    --| 주체: 품질인증받음 (x 는 개체 i 에 대해 전통식품 품질인증을 받은 자이다)
    subject := fun w (x, i, e) => («품질인증받음» w x i)
    --| 조건: 품질인증받음 (x 는 개체 i 에 대해 전통식품 품질인증을 받은 자이다)
    cond := fun w (x, i, e) => («품질인증받음» w x i)
    --| 행위: 정기심사 (e 는 x 가 품질인증기준 준수 여부에 관하여 정기적으로 받는 심사이다), 품질인증기준준수 (x 가 전통식품 품질인증기준을 준수하고 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기심사» w e x) ∧ («품질인증기준준수» w x i))) }

--| 식품산업진흥법 · L010607.A22_2.P1 · 규범 N1 (permission)
--| 목적(농수산업·식품산업 연계, 원산지 신뢰 강화)은 선언부로 취급하지 않고 조건 생략
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A22_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 가공식품음식점등 (x 는 농수산물을 원료로 가공하거나 조리한 식품을 판매·제공하는 가공식품 및 음식점등(식품접객업, 집단급식소))
    cond := fun w (x, y) => («가공식품음식점등» w y)
    --| 행위: 원산지인증제도운영 (x 는 가공식품 및 음식점등을 대상으로 원산지인증제도를 운영하는 행위의 주체 또는 그 제도)
    act := fun w (x, y) => («원산지인증제도운영/2» w x y) }

--| 식품산업진흥법 · L010607.A22_2.P2 · 규범 N2 (obligation)
--| 방법은 농림축산식품부령에 위임되어 skip 가능하나 의무 자체는 본문에 있음
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A22_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («원산지인증을받은자» w x)
    --| 조건: 원산지인증 (e 는 개체 y 에 대한 원산지인증 (인증을 받음)), 정기적 (시간 불확정: 사건 a 가 정기적으로 이루어짐)
    cond := fun w (x, k, a) => ((«원산지인증» w k x) ∧ (OT.evaluative "정기적으로" "L010607.A22_2.P2" w a))
    --| 행위: 정기심사 (e 는 x 가 품질인증기준 준수 여부에 관하여 정기적으로 받는 심사이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«정기심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 식품산업진흥법 · L010607.A22_3 · 규범 N1 (prohibition)
--| 원문 '…인증이 취소된 후 1년이 지나지 아니한 자' 와 '…형이 확정된 날부터 1년이 지나지 아니한 자' 의 1년 기간은 불확정이 아닌 정량 기간이므로 시간 원자로 분리함. 각 호 OR 결합.
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A22_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, a) => («자» w x)
    --| 조건: 인증취소 (행위자 x 가 인증 i 를 취소하는 처분), 취소후경과 (사건 a 로부터 1년이 지나지 아니하였다 (취소 시점 기준)), 형확정 (x 가 제36조 벌금 이상 형을 선고받고 그 형이 확정되었다), 형확정경과 (형 확정일로부터 1년이 지나지 아니하였다)
    cond := fun w (x, i, e, a) => (((«인증취소/1» w x) ∧ («취소후경과» w a x)) ∨ ((«형확정» w x) ∧ («형확정경과» w a x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 우수식품등인증 (e 는 우수식품등인증 업무(식품산업표준·전통식품·원산지 인증))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우수식품등인증/1» w c))) }

--| 식품산업진흥법 · L010607.A24.P1 · 규범 N1 (permission)
--| 단서(수입식품 등)는 alt 로 표현, 국가 지정은 별도 허용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 인력시설구비 (x 는 우수식품등인증에 필요한 인력과 시설 등을 갖춘 자)
    cond := fun w (x, y) => («인력시설구비» w y)
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위), 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관), 우수식품등인증 (e 는 우수식품등인증 업무(식품산업표준·전통식품·원산지 인증))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«우수식품등인증기관» w auto25) ∧ Sym.«내용» w e auto25)) ∧ («우수식품등인증/1» w e)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 국가 (x 는 국가 (대한민국)), 인력시설구비 (x 는 우수식품등인증에 필요한 인력과 시설 등을 갖춘 자)
    alt := fun w (x, y) => (∃ y : Entity, ((«국가» w y) ∧ («인력시설구비» w y) ∧ («우수식품등인증기관로_지정» w y))) }

--| 식품산업진흥법 · L010607.A24.P2 · 규범 N2 (obligation)
--| 농림축산식품부령에 따른 방법은 위임 규칙
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P2"
    kind := .obligation
    --| 주체: 인력시설구비 (x 는 우수식품등인증에 필요한 인력과 시설 등을 갖춘 자)
    subject := fun w (x, e1) => ((«인력시설구비» w x) ∧ («우수식품등인증기관지정희망» w x))
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위), 농림축산식품부령 (x 는 농림축산식품부령)
    act := fun w (x, e1) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«농림축산식품부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«지정/1» w auto27) ∧ Sym.«대상» w e auto27)) ∧ («농림축산식품부령» w e)))
    --| 면제: 지정취소후2년경과 (x 는 제24조의2제1항에 따라 지정이 취소된 후 2년이 지나지 아니한 자)
    exempt := fun w (x, e1) => («지정취소후□경과» (.period { years := 2 }) w x) }

--| 식품산업진흥법 · L010607.A24.P3 · 규범 N4 (obligation)
--| 계속 인증업무를 하려는 자에 한함
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («재지정대상» w x)
    --| 조건: 유효기간만료 (x 는 지정의 유효기간이 만료된 지정)
    cond := fun w (x, e) => («유효기간만료» w x)
    --| 행위: 재지정 (e 는 유효기간 만료 전 재지정을 받는 행위), 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«지정/1» w auto28) ∧ Sym.«대상» w e auto28))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 식품산업진흥법 · L010607.A24.P4 · 규범 N5 (permission)
--| 재지정 기관 포함
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A24.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관), 예산범위 (x 는 예산의 범위 안의 지원)
    cond := fun w (x, y) => ((«우수식품등인증기관» w y) ∧ («예산범위» w y))
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«경비» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 식품산업진흥법 · L010607.A24_2.P1 · 규범 N1 (permission)
--| 제1항 본문은 취소 또는 6개월 이내 업무정지 선택적 권한(may). 단서의 제1호·제7호는 취소 의무(N1 단서로 별도 처리하지 않음; 아래 issues 참조)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A24_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관), 지정받음 (x 는 대한민국식품명인으로 지정받은 사람이다), 거짓부정지정취소사유 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 지정기준부적합사유 (x 는 제24조제5항 지정기준에 적합하지 아니하게 된 기관), 인증기준불부합사유 (기관 x 의 고의나 중대한 과실로 인증기준에 맞지 않게 인정된 식품 i), 보고자료불이행 (x 는 정당한 사유 없이 제26조제2항 보고·자료제출을 하지 않거나 출입·점검을 기피·거부한 기관), 관련문서불비치 (x 는 제26조제3항 관련 문서를 비치·보존하지 아니한 기관), 업무장기미수행 (x 는 정당한 사유 없이 1년 이상 계속하여 인증·정기심사 업무를 하지 아니한 기관), 업무정지위반 (x 는 업무정지명령을 위반하여 정지기간 중 인증·정기심사 업무를 한 기관)
    cond := fun w (x, y) => (∃ i : Entity, (∃ b : Entity, ((«우수식품등인증기관» w y) ∧ («지정받음/2» w y b) ∧ ((«거짓부정지정취소사유» w y) ∨ («지정기준부적합사유» w y) ∨ («인증기준불부합사유» w y i) ∨ («보고자료불이행» w y) ∨ («관련문서불비치» w y) ∨ («업무장기미수행» w y) ∨ («업무정지위반» w y)))))
    --| 행위: 취소처분 (x 가 y 의 지정을 취소하는 처분), 업무정지처분 (x 가 y 의 업무 전부나 일부의 정지를 명하는 처분 (6개월 이내))
    act := fun w (x, y) => ((«취소처분» w x y) ∨ («업무정지처분» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 식품산업진흥법 · L010607.A25 · 규범 N1 (prohibition)
--| 제1호 상위 금지규범을 슬롯 단위로 나눈 것; 하위 호는 norms 에 추가하지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A25"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대한민국식품명인지정 (x 는 대한민국식품명인으로 지정된 사람 (제14조제1항))
    act := fun w (x, e) => (∃ k : Entity, ((«대한민국식품명인지정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식품산업진흥법 · L010607.A26.P1.I1 · 규범 N1 (permission)
--| 필요인정은 불확정 개념; 담당자 위임 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증 (e 는 우수식품등인증 업무(식품산업표준·전통식품·원산지 인증)), 필요인정 (세계화를 위해 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, y, i) => ((«우수식품등인증/1» w y) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    --| 행위: 관계공무원 (x 는 관계 공무원), 적합성 (c 는 개체 y 의 우수식품등인증기준 적합성 사항)
    act := fun w (x, y, i) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«대상» w i y ∧ Sym.«행위자» w i z ∧ («적합성» w i y))) }

--| 식품산업진흥법 · L010607.A26.P1.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증 (e 는 우수식품등인증 업무(식품산업표준·전통식품·원산지 인증)), 필요인정 (세계화를 위해 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, i) => ((«우수식품등인증/1» w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    --| 행위: 장부서류 (x 는 인증을 획득한 자의 관계 장부 또는 서류), 열람 (x 가 대한민국식품명인 y 의 관계 장부 또는 서류를 열람한다)
    act := fun w (x, i) => (∃ z : Entity, ((«장부서류» w z) ∧ («열람» w i z) ∧ Sym.«행위자» w i x)) }

--| 식품산업진흥법 · L010607.A26.P1.I3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증 (e 는 우수식품등인증 업무(식품산업표준·전통식품·원산지 인증)), 필요인정 (세계화를 위해 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, i) => ((«우수식품등인증/1» w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010607.A17.P2" w x))
    --| 행위: 시료 (x 는 인증을 받은 식품의 시료), 수거 (x 가 대상 y 의 시료를 수거한다), 전문시험연구기관 (x 는 전문시험연구기관 등), 시험의뢰 (x 가 대상 y 를 전문시험연구기관 등에 시험 의뢰한다)
    act := fun w (x, i) => (∃ s : Entity, (((«시료» w s) ∧ («수거» w i s) ∧ Sym.«행위자» w i x) ∨ ((«전문시험연구기관» w s) ∧ («시험의뢰» w i s)))) }

--| 식품산업진흥법 · L010607.A26.P2 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관)
    cond := fun w (x, y, i) => ((«우수식품등인증기관» w y) ∧ («업무관리필요» w x))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => («자료제출» w y x) }

--| 식품산업진흥법 · L010607.A26.P2 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관)
    cond := fun w (x, y, z) => ((«우수식품등인증기관» w y) ∧ («업무관리필요» w x))
    --| 행위: 사무소 (x 는 우수식품등인증기관의 사무소 등), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, y, z) => (∃ p : Entity, ((«사무소» w p) ∧ («출입» w z p) ∧ («관계공무원» w z) ∧ («점검» w z p))) }

--| 식품산업진흥법 · L010607.A26.P3 · 규범 N6 (obligation)
--| 농림축산식품부령 방식에 따름(규칙판정 delegation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («우수식품등인증을받은자» w x)
    --| 조건: 관련문서 (x 는 관련 문서)
    cond := fun w (x, i) => («관련문서» w i)
    --| 행위: -
    act := fun w (x, i) => ((«비치» w x i) ∧ («보존» w x i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 식품산업진흥법 · L010607.A26.P4 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, a) => («조사등을하는자» w x)
    --| 조건: 조사등 (x 는 제1항 또는 제2항에 따른 조사ㆍ열람ㆍ수거 또는 점검 행위), 소유자점유자관리인 (x 는 해당 식품의 소유자ㆍ점유자ㆍ관리인)
    cond := fun w (x, y, i, a) => ((«조사등» w a) ∧ Sym.«대상» w a y ∧ («소유자점유자관리인» w y) ∧ (∃ auto30 : Entity, ((«□전» (.period { days := 3 }) w auto30) ∧ («기한» w a auto30))))
    --| 행위: 통지사항 (c 는 조사등의 일시, 목적 및 내용 등 통지 사항)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c a)))
    --| 면제: 긴급 (긴급을 요하는 경우), 목적달성불가 (조사등 계획 누설로 목적 달성 불가 인정)
    exempt := fun w (x, y, i, a) => ((OT.evaluative "긴급을 요하는" "L010607.A26.P4" w a) ∨ (OT.evaluative "조사등의 계획이 알려짐으로써 그 목적을 달성할 수 없다고 인정되는" "L010607.A26.P4" w a)) }

--| 식품산업진흥법 · L010607.A26.P5 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, a) => («조사등을하는자» w x)
    --| 조건: 조사등 (x 는 제1항 또는 제2항에 따른 조사ㆍ열람ㆍ수거 또는 점검 행위)
    cond := fun w (x, z, a) => ((«조사등» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 관계인 (x 는 관계인), 증표 (x 는 조사등을 하는 사람의 권한을 표시하는 증표)
    act := fun w (x, z, a) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto31 : Entity, ((«증표» w auto31) ∧ Sym.«내용» w e auto31)))))) }

--| 식품산업진흥법 · L010607.A26.P6 · 규범 N9 (prohibition)
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A26.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («소유자점유자관리인또는우수식품등인증기관» w x)
    --| 조건: 조사등 (x 는 제1항 또는 제2항에 따른 조사ㆍ열람ㆍ수거 또는 점검 행위)
    cond := fun w (x, i, a) => ((«조사등» w a) ∧ Sym.«대상» w a i)
    --| 행위: 거부방해기피 (c 는 조사등에 대한 거부ㆍ방해 또는 기피 행위), 정당사유 (정당한 사유 없음 판단의 불확정 개념)
    act := fun w (x, i, a) => (¬ («거부방해기피» w x a) ∧ ¬ (OT.evaluative "정당한 사유" "L010607.A26.P6" w x)) }

--| 식품산업진흥법 · L010607.A27.P1 · 규범 N1 (obligation)
--| 수수료 금액·납부방법은 A27.P2 위임. 각 호 신청 조건은 subject 에서 선택적으로 결합
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A27.P1"
    kind := .obligation
    --| 주체: 품질인증신청 (x 는 전통식품 품질인증을 받고자 하는 신청인), 정기심사신청 (x 는 전통식품 품질인증기준 준수 여부에 관한 정기심사를 받으려는 자), 원산지인증신청 (x 는 원산지인증을 받고자 하는 자), 원산지정기심사신청 (x 는 원산지인증기준 준수 여부에 관한 정기심사를 받으려는 자), 우수식품등인증기관지정신청 (x 는 우수식품등인증기관 지정을 받으려는 자), 우수식품등인증기관재지정신청 (x 는 우수식품등인증기관 재지정을 받으려는 자)
    subject := fun w (x, e, c) => ((«품질인증신청» w x) ∨ («정기심사신청» w x) ∨ («원산지인증신청» w x) ∨ («원산지정기심사신청» w x) ∨ («우수식품등인증기관지정신청» w x) ∨ («우수식품등인증기관재지정신청» w x))
    --| 조건: 수수료 (x 는 수수료)
    cond := fun w (x, e, c) => («수수료» w c)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다)
    act := fun w (x, e, c) => ((«수수료납부» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 식품산업진흥법 · L010607.A28.P1 · 규범 N1 (power)
--| 사용정지는 1년 이내로 한정; 조건의 '또는'은 인증기준위반과 생산영위곤란의 선택
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A28.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 조사시험의뢰 (x 는 제26조에 따른 조사 또는 시험의뢰를 한 결과 (사건 상태)), 인증기준위반 (c 는 우수식품등인증을 받은 식품 i 가 인증기준 또는 표시방법에 위반됨), 생산영위곤란 (식품 i 의 생산 또는 식품산업의 영위가 곤란하다는 판단 (x 의 인정))
    cond := fun w (x, i, e) => (((«조사시험의뢰» w x) ∧ («인증기준위반» w x i)) ∨ (Sym.evaluative2 "그 식품의 생산이나 식품산업의 영위가 곤란하다고 인정하는" "L010607.A28.P1" w x i))
    --| 행위: 표시변경 (e 는 식품 i 의 표시를 변경하는 처분), 사용정지 (e 는 식품 i 의 1년 이내 사용정지 처분), 판매정지 (e 는 식품 i 의 판매정지 처분)
    act := fun w (x, i, e) => (∃ e : Entity, (((«표시변경» w e i) ∨ («사용정지» w e i) ∨ («판매정지» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품산업진흥법 · L010607.A29 · 규범 N1 (permission)
--| 단서: 제1호 경우는 취소하여야 함(의무)으로 별도 처리 필요
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A29"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («우수식품등인증기관» w x))
    --| 조건: 제1호사유 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 상태), 정기심사미수검 (x 가 i 에 대해 정당한 사유 없이 정기심사를 받지 아니한 상태), 인증기준현저불부합 (정기심사 또는 제26조 조사 결과 i 가 인증기준에 현저하게 맞지 아니함), 명령불이행 (x 가 제28조 명령에 정당한 사유 없이 따르지 아니함), 생산판매곤란 (업종전환·폐업으로 i 를 생산 또는 판매하기 어렵다고 판단됨)
    cond := fun w (x, i) => ((«우수식품등인증받음» w i) ∧ Sym.«대상» w i x ∧ ((«□사유» (.ref "L010607.A29.I1") w i) ∨ («정기심사미수검» w x i) ∨ («인증기준현저불부합» w x i) ∨ («명령불이행» w x i) ∨ («생산판매곤란» w x i)))
    --| 행위: 인증취소 (행위자 x 가 인증 i 를 취소하는 처분)
    act := fun w (x, i) => («인증취소» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 식품산업진흥법 · L010607.A30.P1 · 규범 N1 (declaration)
--| 상속인 한정 단서는 조건에 포함해야 하나 현재 어휘로는 표현하지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    subject := fun w (x, e) => («승계자» w x e)
    --| 조건: 인증지위 (x 는 우수식품등인증을 받은 자 또는 우수식품등인증기관의 지위), 사업양도 (e 는 우수식품등인증을 받은 자 또는 우수식품등인증기관의 사업 양도), 사망사건 (e 는 우수식품등인증을 받은 자 또는 우수식품등인증기관의 사망), 합병사건 (e 는 법인의 합병)
    cond := fun w (x, e) => ((«인증지위» w x) ∧ ((«사업양도» w e) ∨ («사망사건» w e) ∨ («합병사건» w e)))
    --| 행위: 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    act := fun w (x, e) => («승계자» w x e) }

--| 식품산업진흥법 · L010607.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    subject := fun w (x, k) => («승계자» w x k)
    --| 조건: 인증지위 (x 는 우수식품등인증을 받은 자 또는 우수식품등인증기관의 지위), 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    cond := fun w (x, k) => ((«인증지위» w k) ∧ («승계자» w x k))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 신고사실 (c 는 지위 승계 사실)
    act := fun w (x, k) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«농림축산식품부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ («신고사실» w c)))
    --| 대체 이행: 우수식품등인증기관 (x 는 농림축산식품부장관이 분야별로 지정한 우수식품등인증기관), 지정취소업무정지 (x 는 우수식품등인증기관의 지정이 취소되거나 업무정지된 상태), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    alt := fun w (x, k) => (∃ b : Entity, ((«우수식품등인증기관» w b) ∧ («지정취소업무정지» w b) ∧ (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«농림축산식품부장관» w auto33) ∧ Sym.«상대방» w e auto33)))))) }

--| 식품산업진흥법 · L010607.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A30.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    subject := fun w (x, k) => («승계자» w x k)
    --| 조건: 우수식품등인증기관지위 (x 는 우수식품등인증기관의 지위), 승계자 (x 는 사건 e 에서 우수식품등인증 또는 우수식품등인증기관의 지위를 승계한 자)
    cond := fun w (x, k) => ((«우수식품등인증기관지위» w k) ∧ («승계자» w x k))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 신고사실 (c 는 지위 승계 사실)
    act := fun w (x, k) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«농림축산식품부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («신고사실» w c))) }

--| 식품산업진흥법 · L010607.A31 · 규범 N1 (permission)
--| 대상 조세는 「조세특례제한법」 또는 「지방세특례제한법」으로 정하는 바에 따름
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 식품사업자 (x 는 식품산업을 영위하는 자), 식품산업진흥시책 (x 는 이 법에 따른 식품산업진흥 시책)
    cond := fun w (x, y, e) => ((«식품사업자» w y) ∧ («식품산업진흥시책» w e))
    --| 행위: 조세감면 (e 는 x 가 y 에 대해 조세를 감면하는 사건), 식품산업진흥시책 (x 는 이 법에 따른 식품산업진흥 시책), 조세특례제한법대상 (x 는 「조세특례제한법」으로 정하는 조세 감면 대상), 지방세특례제한법대상 (x 는 「지방세특례제한법」으로 정하는 조세 감면 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조세감면» w e x) ∧ Sym.«상대방» w e y ∧ («식품산업진흥시책» w e) ∧ ((«조세특례제한법대상» w e) ∨ («지방세특례제한법대상» w e)))) }

--| 식품산업진흥법 · L010607.A32 · 규범 N1 (permission)
--| 허용 주체 공공기관은 「공공기관의 운영에 관한 법률」 제4조 해소 결과에 의존; 구매의도는 원문 '구매하려는 경우' 를 암묵 결속으로 둠
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A32"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 식품 (x 는 식품), 품질인증제품 (x 는 제22조제1항에 따라 전통식품 품질인증을 받은 제품), 원산지인증식품 (x 는 제22조의2제1항에 따라 원산지인증을 받은 식품), 유기인증제품 (x 는 친환경농어업법 제19조제1항에 따른 유기식품등 인증 또는 제34조제1항에 따른 무농약 등 인증을 받은 제품), 안전관리인증생산물 (x 는 축산물 위생관리법 제9조에 따른 안전관리인증작업장등에서 생산된 제품), 위해요소관리인증생산물 (x 는 농수산물 품질관리법 제74조제1항에 따라 등록한 시설에서 생산된 제품), 국가인증제품 (x 는 대통령령으로 정하는 국가인증제도에 따라 인증을 받은 제품)
    cond := fun w (x, y) => ((«식품» w y) ∧ («구매의도» w x y) ∧ ((«품질인증제품» w y) ∨ («원산지인증식품» w y) ∨ («유기인증제품» w y) ∨ («안전관리인증생산물» w y) ∨ («위해요소관리인증생산물» w y) ∨ («국가인증제품» w y)))
    --| 행위: 우선구매 (x 가 사건 e 에서 제품 y 를 우선적으로 구매함)
    act := fun w (x, y) => (∃ e : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A33.P1 · 규범 N1 (permission)
--| 식품사업자 촉진 대상은 시책 내용으로 흡수
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A33.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«고품질식품» w i) ∧ («공급확대필요» w x))
    --| 행위: 촉진시책 (x 는 우수 식재료 사용을 촉진하는 시책), 수립 (사건 e 는 개체 y 를 수립하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«촉진시책» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 식품산업진흥법 · L010607.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A33.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 촉진시책 (x 는 우수 식재료 사용을 촉진하는 시책)
    cond := fun w (x, c) => («촉진시책» w c)
    --| 행위: 경비지원 (e 는 예산 범위에서 인증·정기심사 업무 수행 경비를 지원하는 행위)
    act := fun w (x, c) => (∃ e m : Entity, ((«경비지원» w m c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 식품산업진흥법 · L010607.A33_2.P1 · 규범 N1 (obligation)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A33_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 처분 (x 는 처분), 전문기관지정취소 (x 가 y 를 전문기관으로 지정 취소하는 처분), 명인지정취소 (x 가 y 를 대한민국식품명인으로 지정 취소하는 처분), 수출지원기관지정취소 (x 가 y 를 식품수출지원기관으로 지정 취소하는 처분), 인증기관지정취소 (x 가 y 를 우수식품등인증기관으로 지정 취소하는 처분), 인증취소 (행위자 x 가 인증 i 를 취소하는 처분)
    cond := fun w (x, y) => ((«처분» w y) ∧ (∃ z : Entity, ((«전문기관지정취소» w y z) ∨ («명인지정취소» w y z) ∨ («수출지원기관지정취소» w y z) ∨ («인증기관지정취소» w y z) ∨ («인증취소» w y z))))
    --| 행위: 청문실시 (x 는 청문을 실시하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A33_2.P3 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010607.A33_2.P3"
    kind := .obligation
    --| 주체: 우수인증기관 (x 는 우수식품등인증기관)
    subject := fun w (x, y, z) => («우수인증기관» w x)
    --| 조건: 인증취소결정 (x 는 제29조에 따라 우수식품등인증을 취소하려는 기관), 우수인증보유자 (x 는 우수식품등인증을 받은 자)
    cond := fun w (x, y, z) => ((«인증취소결정» w y) ∧ («우수인증보유자» w z) ∧ Sym.«행위자» w y x)
    --| 행위: 의견제출기회 (x 가 y 에게 의견 제출의 기회를 주는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 식품산업진흥법 · L010607.A34 · 규범 N1 (permission)
--| 위임은 대통령령 정하는 바에 따르며 수임자는 위임대상, 위탁은 위탁대상으로 제한됨
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A34"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한 (위임·위탁 대상이 되는 권한))
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∧ («농림축산식품부장관권한» w e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위임가능 (e 는 대상 일부를 대통령령으로 정하는 바에 따라 제3자에게 위임하는 사건), 위탁가능 (e 는 대상 일부를 공공기관·생산자단체·농림식품 관련 법인 또는 단체에 위탁하는 사건)
    act := fun w (x, e) => ((«위임가능» w e x) ∨ («위탁가능» w e x)) }

--| 식품산업진흥법 · L010607.A36.P1.I1 · 규범 N1 (prohibition)
--| 처벌 대상 행위 기술
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자), 명인아님 (x 는 대한민국식품명인이 아닌 자)
    subject := fun w (x, i) => ((«처벌» w x) ∧ («명인아님» w x))
    --| 조건: 식품 (x 는 식품), 명인표시 (c 는 대한민국식품명인의 표시 또는 이와 유사한 표시 (제14조제3항))
    cond := fun w (x, i) => ((«식품» w i) ∧ («명인표시» w x i))
    --| 행위: 명인표시 (c 는 대한민국식품명인의 표시 또는 이와 유사한 표시 (제14조제3항))
    act := fun w (x, i) => («명인표시» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I1_2 · 규범 N2 (prohibition)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1_2"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자), 명인아님 (x 는 대한민국식품명인이 아닌 자)
    subject := fun w (x, i) => ((«처벌» w x) ∧ («명인아님» w x))
    --| 조건: 식품 (x 는 식품), 명인광고 (c 는 대한민국식품명인이 제조한 식품으로 광고하는 행위)
    cond := fun w (x, i) => ((«식품» w i) ∧ («명인광고» w x i))
    --| 행위: 명인광고 (c 는 대한민국식품명인이 제조한 식품으로 광고하는 행위)
    act := fun w (x, i) => («명인광고» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I1_3 · 규범 N3 (prohibition)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I1_3"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, b) => («처벌» w x)
    --| 조건: 부정취득 (x 가 거짓이나 부정한 방법으로 우수식품등인증 b 를 받음)
    cond := fun w (x, b) => («부정취득» w x b)
    --| 행위: 부정취득 (x 가 거짓이나 부정한 방법으로 우수식품등인증 b 를 받음)
    act := fun w (x, b) => («부정취득» w x b) }

--| 식품산업진흥법 · L010607.A36.P1.I2 · 규범 N4 (prohibition)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I2"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 무인증표시 (c 는 우수식품등인증을 받지 않은 대상에 우수식품등인증 표시를 하는 행위)
    cond := fun w (x, i) => («무인증표시» w x i)
    --| 행위: 무인증표시 (c 는 우수식품등인증을 받지 않은 대상에 우수식품등인증 표시를 하는 행위)
    act := fun w (x, i) => («무인증표시» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I2_2 · 규범 N5 (prohibition)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I2_2"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 무인증표시 (c 는 우수식품등인증을 받지 않은 대상에 우수식품등인증 표시를 하는 행위)
    cond := fun w (x, i) => («무인증표시» w x i)
    --| 행위: 무인증표시 (c 는 우수식품등인증을 받지 않은 대상에 우수식품등인증 표시를 하는 행위)
    act := fun w (x, i) => («무인증표시» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I3 · 규범 N6 (prohibition)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I3"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 내용상이표시 (c 는 인증 내용과 다르게 표시하는 행위)
    cond := fun w (x, i) => («내용상이표시» w x i)
    --| 행위: 내용상이표시 (c 는 인증 내용과 다르게 표시하는 행위)
    act := fun w (x, i) => («내용상이표시» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I3_2 · 규범 N7 (prohibition)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I3_2"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 내용상이표시 (c 는 인증 내용과 다르게 표시하는 행위)
    cond := fun w (x, i) => («내용상이표시» w x i)
    --| 행위: 내용상이표시 (c 는 인증 내용과 다르게 표시하는 행위)
    act := fun w (x, i) => («내용상이표시» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I4 · 규범 N8 (prohibition)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I4"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 혼합판매 (k 는 인증받은 식품에 인증받지 아니한 식품을 혼합하여 판매하거나 혼합하여 판매할 목적으로 보관ㆍ운반 또는 진열하는 행위의 대상 식품)
    cond := fun w (x, i) => («혼합판매» w x i)
    --| 행위: 혼합판매 (k 는 인증받은 식품에 인증받지 아니한 식품을 혼합하여 판매하거나 혼합하여 판매할 목적으로 보관ㆍ운반 또는 진열하는 행위의 대상 식품)
    act := fun w (x, i) => («혼합판매» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I5 · 규범 N9 (prohibition)
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I5"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 허위표시판매 (c 는 인증 내용과 다르게 표시된 식품임을 알고 판매 또는 판매목적 보관ㆍ운반ㆍ진열하는 행위)
    cond := fun w (x, i) => («허위표시판매» w x i)
    --| 행위: 허위표시판매 (c 는 인증 내용과 다르게 표시된 식품임을 알고 판매 또는 판매목적 보관ㆍ운반ㆍ진열하는 행위)
    act := fun w (x, i) => («허위표시판매» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I6 · 규범 N10 (prohibition)
def A36.N10 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I6"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 무인증식품판매 (c 는 무인증 식품임을 알고 인증 표시를 한 식품을 판매 또는 판매목적 보관ㆍ운반ㆍ진열하는 행위)
    cond := fun w (x, i) => («무인증식품판매» w x i)
    --| 행위: 무인증식품판매 (c 는 무인증 식품임을 알고 인증 표시를 한 식품을 판매 또는 판매목적 보관ㆍ운반ㆍ진열하는 행위)
    act := fun w (x, i) => («무인증식품판매» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I7 · 규범 N11 (prohibition)
def A36.N11 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I7"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 무인증광고 (c 는 무인증 식품 또는 음식점등을 인증 받은 것으로 광고하는 행위)
    cond := fun w (x, i) => («무인증광고» w x i)
    --| 행위: 무인증광고 (c 는 무인증 식품 또는 음식점등을 인증 받은 것으로 광고하는 행위)
    act := fun w (x, i) => («무인증광고» w x i) }

--| 식품산업진흥법 · L010607.A36.P1.I8 · 규범 N12 (prohibition)
def A36.N12 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P1.I8"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 내용상이광고 (c 는 인증 식품 또는 음식점등을 인증 내용과 다르게 광고하는 행위)
    cond := fun w (x, i) => («내용상이광고» w x i)
    --| 행위: 내용상이광고 (c 는 인증 식품 또는 음식점등을 인증 내용과 다르게 광고하는 행위)
    act := fun w (x, i) => («내용상이광고» w x i) }

--| 식품산업진흥법 · L010607.A36.P2.I1 · 규범 N13 (prohibition)
def A36.N13 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I1"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, e) => («처벌» w x)
    --| 조건: 인증기관지정 (x 가 우수식품등인증기관 e 로 지정 또는 재지정 받음)
    cond := fun w (x, e) => («인증기관지정» w x e)
    --| 행위: 인증기관지정 (x 가 우수식품등인증기관 e 로 지정 또는 재지정 받음)
    act := fun w (x, e) => («인증기관지정» w x e) }

--| 식품산업진흥법 · L010607.A36.P2.I2 · 규범 N14 (prohibition)
def A36.N14 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I2"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 무지정인증 (x 가 지정 없이 우수식품등인증 또는 정기심사를 함)
    cond := fun w (x, i) => («무지정인증» w x i)
    --| 행위: 무지정인증 (x 가 지정 없이 우수식품등인증 또는 정기심사를 함)
    act := fun w (x, i) => («무지정인증» w x i) }

--| 식품산업진흥법 · L010607.A36.P2.I3 · 규범 N15 (prohibition)
def A36.N15 : NormB (Entity × Entity) :=
  { src := "L010607.A36.P2.I3"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w (x, i) => («처벌» w x)
    --| 조건: 지정취소명령후인증 (x 가 지정취소 또는 업무정지명령을 받고도 인증 또는 정기심사를 함)
    cond := fun w (x, i) => («지정취소명령후인증» w x i)
    --| 행위: 지정취소명령후인증 (x 가 지정취소 또는 업무정지명령을 받고도 인증 또는 정기심사를 함)
    act := fun w (x, i) => («지정취소명령후인증» w x i) }

--| 식품산업진흥법 · L010607.A36.P2.I7 · 규범 N16 (prohibition)
def A36.N16 : NormB (Entity) :=
  { src := "L010607.A36.P2.I7"
    kind := .prohibition
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 조건: 표시명령불이행 (x 가 표시변경ㆍ사용정지 또는 판매정지 명령에 따르지 않음)
    cond := fun w x => («표시명령불이행» w x)
    --| 행위: 표시명령불이행 (x 가 표시변경ㆍ사용정지 또는 판매정지 명령에 따르지 않음)
    act := fun w x => («표시명령불이행» w x) }

--| 식품산업진흥법 · L010607.A37 · 규범 N1 (declaration)
--| 위반행위자 벌함(행위자 처벌) 및 법인·개인에 대한 벌금 과함; 단서는 면제 예외
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010607.A37"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z, b) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제36조의 위반행위), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 x 가 법인·개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, z, b) => ((«위반행위» w z) ∧ ((«대표자» w y x) ∨ («대리인» w y x) ∨ («사용인» w y x)) ∧ («업무관련» w z x))
    --| 행위: 벌하다 (x 가 y 를 벌한다), 과벌금 (x 에게 y 에 대한 벌금형을 과한다)
    act := fun w (x, y, z, b) => ((«벌하다» w y z) ∧ («과벌금» w x z))
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, z, b) => (Sym.evaluative2 "상당한 주의와 감독" "L010607.A37" w x z) }

--| 식품산업진흥법 · L010607 · 간주 «대한민국식품명인»
def A14_2.P2 : Deeming :=
  { src := "L010607"
    --| 간주 대상: -
    who := fun w x => («대한민국식품명인» w x)
    scopeUids := ["L010607.A26.P4", "L010607.A26.P6"] }

--| 식품산업진흥법 · L010607 · 간주 «행정청»
def A33_2.P4 : Deeming :=
  { src := "L010607"
    --| 간주 대상: 우수인증기관 (x 는 우수식품등인증기관)
    who := fun w x => («우수인증기관» w x)
    scopeUids := ["L001362.A27", "L001362.A22.P4"] }

--| 식품산업진흥법 · L010607.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L010607.A35"
    --| 간주 대상: 심의회위원 (x 는 심의회의 위원), 공무원 (x 는 공무원), 우수인증기관임직원 (x 는 우수식품등인증기관의 임직원)
    who := fun w x => (∀ x : Entity, ((((«심의회위원» w x) ∧ ¬ («공무원» w x)) ∨ («우수인증기관임직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010607
