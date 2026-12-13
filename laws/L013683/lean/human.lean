-- law: 수산식품산업의 육성 및 지원에 관한 법률 | 법령ID: 013683 | MST: 289937
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013683
open Lawlean Lawlean.Sym

opaque «거짓부정인증/1» : World → Entity → Prop
opaque «거짓부정지정» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고품질수산식품안정공급확대» : World → Entity → Prop
opaque «관계공무원담당자» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리인» : World → Entity → Entity → Prop
opaque «관할행정청» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «굴양식육성발전필요인정» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기능전수받은사람» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «다른내용» : World → Entity → Prop
opaque «다른표시» : World → Entity → Prop
opaque «대부/3» : World → Entity → Entity → Entity → Prop
opaque «대통령령용도» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «명인» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «불이행» : World → Entity → Prop
opaque «비치» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «사업자등록말소» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용촉진/1» : World → Entity → Prop
opaque «수거» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립추진» : World → Entity → Prop
opaque «수산식품명인전수자» : World → Entity → Prop
opaque «수산식품소유자점유자관리인또는인증기관» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «승인사업자» : World → Entity → Prop
opaque «승인처리» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시험의뢰/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사조사부적합/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Entity → Prop
opaque «업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «영업자/1» : World → Entity → Prop
opaque «용도지정/1» : World → Entity → Prop
opaque «우수수산식품기능인» : World → Entity → Prop
opaque «우수수산식품등인증수산식품» : World → Entity → Prop
opaque «우수수산식품등인증을받은자» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «원산지인증제도/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인증받은자» : World → Entity → Entity → Prop
opaque «인증받음» : World → Entity → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증업무/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원대상» : World → Entity → Prop
opaque «자금지원받음/1» : World → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전수자추천받음» : World → Entity → Prop
opaque «전업폐업곤란/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정기심사불응/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «제조가공» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «조사등을하는자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지원경비/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정관리/3» : World → Entity → Entity → Entity → Prop
opaque «지정기준부적합/1» : World → Entity → Prop
opaque «지정받으려는자» : World → Entity → Entity → Prop
opaque «지정받은대로제조» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소업무정지» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «통계조사실시/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐업여부정보제공/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시됨» : World → Entity → Prop
opaque «표시위반» : World → Entity → Prop
opaque «품질인증/2» : World → Entity → Entity → Prop
opaque «품질인증기준준수/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해양수산부령시설» : World → Entity → Entity → Prop
opaque «행정기관권한» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «혼합판매/1» : World → Entity → Prop
opaque «회수대상자금» : World → Entity → Prop

opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수산식품산업대상» : World → Entity → Prop
def «수산식품산업대상».delegated : Delegated Unit :=
  { src := "L013683.A2.I4", instrument := "대통령령", what := "수산식품산업의 범위" }

opaque «영위» : World → Entity → Entity → Prop

opaque «국산» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «집합체» : World → Entity → Prop

opaque «산업표준인증» : World → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «원산지인증» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «산물» : World → Entity → Prop

opaque «음식물» : World → Entity → Prop

opaque «연계발전시책» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «시행목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수산식품산업육성사항» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L013683.A5.P8", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «연계강화» : World → Entity → Prop

opaque «수산전통식품세계화» : World → Entity → Prop

opaque «기능성수산식품개발» : World → Entity → Prop

opaque «품질향상수급인증» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «전문인력통계정보화» : World → Entity → Prop

opaque «수산식재료소비촉진» : World → Entity → Prop

opaque «소비자정보보호» : World → Entity → Prop

opaque «수산식품클러스터사항» : World → Entity → Prop

opaque «육성필요사항» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정관리» : World → Entity → Entity → Prop

opaque «지정기준절차운영» : World → Entity → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L013683.A6.P5", instrument := "대통령령", what := "양성기관 지정 및 지정취소의 기준, 절차, 운영에 필요한 사항" }

opaque «양성경비» : World → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «통계조사필요사항» : World → Entity → Prop
def «통계조사필요사항».delegated : Delegated Unit :=
  { src := "L013683.A7.P4", instrument := "해양수산부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수산식품산업정보분석전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «분석업무» : World → Entity → Prop

opaque «수출입분석업무» : World → Entity → Prop

opaque «전통식품분석업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L013683.A8.P5", instrument := "대통령령", what := "전문기관의 지정 및 지정취소의 기준, 절차 및 운영에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «사항추진» : World → Entity → Entity → Prop

opaque «기술조사» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «전통식품연구» : World → Entity → Prop

opaque «영양기능성연구» : World → Entity → Prop

opaque «품질향상연구» : World → Entity → Prop

opaque «권리확보실용화» : World → Entity → Prop

opaque «기술협력정보교류» : World → Entity → Prop

opaque «그밖기술촉진사항» : World → Entity → Prop

opaque «사업화자» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «국제규범저촉» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L013683.A11.P2", instrument := "대통령령", what := "정관기재사항 및 운영ㆍ감독 등에 필요한 사항" }

opaque «사단법인규정» : World → Entity → Prop

opaque «수출지원기관» : World → Entity → Prop

opaque «수출지원사업» : World → Entity → Prop

opaque «해외시장개척사업» : World → Entity → Prop

opaque «원자재수급사업» : World → Entity → Prop

opaque «해외인증지원사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «부정지정사유» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013683.A12.P5", instrument := "대통령령", what := "수산식품 수출 지원기관 지정 및 지정취소의 기준·절차·운영 사항" }

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L013683.A12.P5", instrument := "대통령령", what := "지정취소의 기준·절차·운영 사항" }

opaque «관련기관단체법인» : World → Entity → Prop
def «관련기관단체법인».delegated : Delegated Unit :=
  { src := "L013683.A12.P1", instrument := "대통령령", what := "수산식품 해외시장 진출 지원에 관한 관련 기관·단체·법인의 범위" }

opaque «수산물가공산업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «생산성향상사항» : World → Entity → Prop

opaque «경쟁력강화사항» : World → Entity → Prop

opaque «기술개발촉진사항» : World → Entity → Prop

opaque «투자융자사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013683.A14.I6", instrument := "대통령령", what := "수산물 가공산업 육성에 중요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «주재료로가공» : World → Entity → Prop

opaque «대통령령수산가공품» : World → Entity → Prop
def «대통령령수산가공품».delegated : Delegated Unit :=
  { src := "L013683.A15.P1.I1", instrument := "대통령령", what := "수산가공품의 범위" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013683.A15.P1.I4", instrument := "대통령령", what := "수산물 가공산업 육성에 필요한 사항" }

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L013683.A15.P2", instrument := "해양수산부령", what := "사업계획서 제출 절차" }

opaque «사업계획승인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공장설치» : World → Entity → Entity → Prop

opaque «허가인가승인등» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «굴껍데기매립국유지» : World → Entity → Prop

opaque «굴양식어업인등» : World → Entity → Prop

opaque «영구시설물축조허가» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «수산물가공업» : World → Entity → Prop

opaque «영업자» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «처분기간진행» : World → Entity → Prop

opaque «사전통지시점» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업여부정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «폐업여부정보제공» : World → Entity → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «폐업신고절차방법» : World → Entity → Prop
def «폐업신고절차방법».delegated : Delegated Unit :=
  { src := "L013683.A16.P6", instrument := "해양수산부령", what := "제1항·제2항 신고, 변경신고 및 폐업신고의 절차 및 방법 등 필요 사항" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «수산물가공업신고자» : World → Entity → Prop

opaque «생산품목제한» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Entity → Prop

opaque «신고부정» : World → Entity → Prop

opaque «정지기간중영업» : World → Entity → Prop

opaque «시설기준불부합» : World → Entity → Prop

opaque «무신고영업» : World → Entity → Prop

opaque «폐쇄명령후영업» : World → Entity → Prop

opaque «폐쇄조치» : World → Entity → Entity → Prop

opaque «생산품목제한세부기준» : World → Entity → Prop
def «생산품목제한세부기준».delegated : Delegated Unit :=
  { src := "L013683.A17.P3", instrument := "대통령령", what := "제1항에 따른 생산품목 제한 등 처분의 세부기준(위반 행위의 유형과 위반 정도 고려)" }

opaque «어업생산자» : World → Entity → Prop

opaque «교류협력약정» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «학교급식교류협력사업» : World → Entity → Prop

opaque «학교급식지원센터» : World → Entity → Prop

opaque «수산물생산자» : World → Entity → Prop

opaque «식재료안정성조사경비» : World → Entity → Prop

opaque «우수사업자» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L013683.A19.P3", instrument := "대통령령", what := "제2항 지원의 대상 및 기준, 그 밖에 필요한 사항" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «품종개발보급» : World → Entity → Prop

opaque «사업세부사항» : World → Entity → Entity → Prop
def «사업세부사항».delegated : Delegated Unit :=
  { src := "L013683.A20.P2", instrument := "해양수산부령", what := "사업의 구체적인 내용 및 사업 추진에 필요한 사항" }

opaque «정보제공지침» : World → Entity → Prop

opaque «보급지도» : World → Entity → Entity → Prop

opaque «식단조리법» : World → Entity → Prop

opaque «식단조리법개발보급» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «우수성전수» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «조사발굴» : World → Entity → Entity → Prop

opaque «현대화» : World → Entity → Entity → Prop

opaque «세계화노력» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지원대상기준방법» : World → Entity → Prop
def «지원대상기준방법».delegated : Delegated Unit :=
  { src := "L013683.A22.P3", instrument := "대통령령", what := "지원대상, 지원기준, 지원방법 및 운용 등에 필요한 사항" }

opaque «수산식품성분분석» : World → Entity → Prop

opaque «수산식품성분표발간» : World → Entity → Prop

opaque «수산식품품질조사연구» : World → Entity → Prop

opaque «수산식품성분분석필요사항» : World → Entity → Prop
def «수산식품성분분석필요사항».delegated : Delegated Unit :=
  { src := "L013683.A23.P2", instrument := "대통령령", what := "수산물을 포함한 수산식품의 영양성분 분석 및 품질 특성 조사ㆍ연구에 필요한 사항" }

opaque «컨설팅지원» : World → Entity → Prop

opaque «컨설팅사업» : World → Entity → Prop

opaque «사업경비지원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «명인지정» : World → Entity → Prop

opaque «지정권한» : World → Entity → Entity → Prop

opaque «중앙심의회심의» : World → Entity → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «활동보고» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «다른법령자금지원» : World → Entity → Prop

opaque «서류양도대여» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «벌금이상확정» : World → Entity → Prop

opaque «자금회수» : World → Entity → Entity → Prop

opaque «부정자금지원» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «전수자추천» : World → Entity → Entity → Prop

opaque «전수자선정» : World → Entity → Entity → Prop

opaque «업무수행불가» : World → Entity → Prop

opaque «지원금지급중단» : World → Entity → Entity → Prop

opaque «명인표시방법» : World → Entity → Prop
def «명인표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대한민국수산식품명인 표시의 방법" }

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대한민국수산식품명인 지정의 방법" }

opaque «활동보고방법» : World → Entity → Prop
def «활동보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활동상황 등 보고의 방법" }

opaque «자금지원방법» : World → Entity → Prop
def «자금지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 지원의 방법" }

opaque «회수사유» : World → Entity → Prop
def «회수사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 회수 사유" }

opaque «추천방법» : World → Entity → Prop
def «추천방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산식품명인 전수자 추천 방법" }

opaque «지급중단사유» : World → Entity → Prop
def «지급중단사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금 지급 중단 사유" }

opaque «전수자선정절차» : World → Entity → Prop
def «전수자선정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산식품명인 전수자 선정 기준 및 절차, 지원금 지원·중단·회수 등" }

opaque «중앙심의회» : World → Entity → Prop

opaque «원산지표시위반» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «활동상황» : World → Entity → Prop

opaque «품질수준유지» : World → Entity → Prop

opaque «표시사항일치조사» : World → Entity → Entity → Prop

opaque «장부서류열람» : World → Entity → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «준용조사열람수거» : World → Entity → Entity → Prop

opaque «활동상황점검기준방법» : World → Entity → Prop
def «활동상황점검기준방법».delegated : Delegated Unit :=
  { src := "L013683.A26.P4", instrument := "대통령령", what := "활동 상황 점검 대상 및 방법 등에 필요한 사항" }

opaque «표준화촉진» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «산업표준인증제도» : World → Entity → Prop

opaque «인증품목기준표시신청» : World → Entity → Prop
def «인증품목기준표시신청».delegated : Delegated Unit :=
  { src := "L013683.A27.P2", instrument := "대통령령", what := "산업표준인증의 품목·기준·표시방법·신청절차 및 그 밖의 필요 사항" }

opaque «수산전통식품국제규격화추진» : World → Entity → Entity → Prop

opaque «국제협력증진노력» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «품질인증제도» : World → Entity → Prop

opaque «정기심사» : World → Entity → Entity → Prop

opaque «품질인증기준» : World → Entity → Prop

opaque «품질인증기준준수» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «품질향상생산장려소비자보호» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013683.A29.P3", instrument := "대통령령", what := "품질인증의 기준, 대상품목ㆍ표시방법ㆍ신청절차, 그 밖에 품질인증제도의 실시에 필요한 사항" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L013683.A29.P3", instrument := "해양수산부령", what := "정기심사의 내용ㆍ방법ㆍ절차, 그 밖에 필요한 사항" }

opaque «원산지인증대상» : World → Entity → Prop

opaque «원산지인증받음» : World → Entity → Entity → Prop

opaque «인증기준준수» : World → Entity → Entity → Prop

opaque «원산지인증제도» : World → Prop

opaque «원산지인증기준» : World → Prop
def «원산지인증기준».delegated : Delegated Unit :=
  { src := "L013683.A30.P3", instrument := "대통령령", what := "원산지인증의 기준, 표시방법, 신청절차, 그 밖에 실시에 필요한 사항" }

opaque «정기심사내용방법절차» : World → Prop
def «정기심사내용방법절차».delegated : Delegated Unit :=
  { src := "L013683.A30.P3", instrument := "해양수산부령", what := "정기심사의 내용·방법·절차, 그 밖에 필요한 사항" }

opaque «우수수산식품등인증기관» : World → Entity → Prop

opaque «인력시설구비» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "지정 및 재지정에 필요한 기준·절차 등 세부사항" }

opaque «우수수산식품등인증기관지정» : World → Entity → Prop

opaque «위반인증기관» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L013683.A32.P2", instrument := "해양수산부령", what := "제1항 지정취소 등 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque «지정받음» : World → Entity → Entity → Prop

opaque «명인증명서류» : World → Entity → Prop

opaque «명인제조» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자금지원받음» : World → Entity → Entity → Prop

opaque «우수인증받음» : World → Entity → Entity → Prop

opaque «인증받지않음» : World → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «인증내용다른표시» : World → Entity → Prop

opaque «혼합판매» : World → Entity → Entity → Prop

opaque «판매목적보관운반진열» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «외국어표시» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «적합성조사대상» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «시험의뢰» : World → Entity → Entity → Prop

opaque «전문시험기관» : World → Entity → Prop

opaque «사후관리업무» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «사무소등» : World → Entity → Prop

opaque «점검대상» : World → Entity → Prop

opaque «관련문서» : World → Entity → Prop

opaque «조사등» : World → Entity → Prop

opaque «조사등일시통지» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L013683.A34.P7", instrument := "해양수산부령", what := "우수수산식품등인증 및 사후관리에 필요한 구체적인 사항" }

opaque «명령» : World → Entity → Entity → Prop

opaque «위반인증» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L013683.A35.P2", instrument := "해양수산부령", what := "제1항에 따른 행정처분의 구체적인 기준" }

opaque «인증취소» : World → Entity → Prop

opaque «인증수령자» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «정기심사불응» : World → Entity → Entity → Prop

opaque «심사조사부적합» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «전업폐업곤란» : World → Entity → Entity → Prop

opaque «재신청금지기간» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «우선구매가능» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «수산전통식품품질인증» : World → Entity → Prop

opaque «수산가공원산지인증» : World → Entity → Prop

opaque «유기무농약인증» : World → Entity → Prop

opaque «위해요소중점관리기준이행» : World → Entity → Prop

opaque «국가인증» : World → Entity → Prop
def «국가인증».delegated : Delegated Unit :=
  { src := "L013683.A38.I5", instrument := "대통령령", what := "그 밖의 국가인증제도 범위 결정" }

opaque «공공기관» : World → Entity → Prop

opaque «우수수산식재료사용촉진시책» : World → Entity → Prop

opaque «사용촉진» : World → Entity → Entity → Prop

opaque «수산식재료» : World → Entity → Prop

opaque «대한민국수산식품명인제품» : World → Entity → Prop

opaque «농수산물품질인증» : World → Entity → Prop

opaque «지리적표시등록» : World → Entity → Prop

opaque «친환경인증» : World → Entity → Prop

opaque «식품안전관리인증적용생산» : World → Entity → Prop

opaque «시책지원대상기준절차방법» : World → Entity → Prop
def «시책지원대상기준절차방법».delegated : Delegated Unit :=
  { src := "L013683.A39.P2", instrument := "대통령령", what := "우수 수산 식재료 사용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상자» : World → Entity → Prop

opaque «산업표준인증신청자» : World → Entity → Prop

opaque «수산전통식품인증신청자» : World → Entity → Prop

opaque «수산전통식품정기심사신청자» : World → Entity → Prop

opaque «원산지인증신청자» : World → Entity → Prop

opaque «원산지정기심사신청자» : World → Entity → Prop

opaque «우수인증기관지정신청자» : World → Entity → Prop

opaque «우수인증기관재지정신청자» : World → Entity → Prop

opaque «수수료금액납부방법기간» : World → Entity → Prop
def «수수료금액납부방법기간».delegated : Delegated Unit :=
  { src := "L013683.A40.P2", instrument := "해양수산부령", what := "수수료의 금액·납부방법 및 납부기간 등에 필요한 사항" }

opaque «수산식품산업육성시책» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «감면방법요건» : World → Entity → Prop
def «감면방법요건».delegated : Delegated Unit :=
  { src := "L013683.A41", instrument := "조세특례제한법 및 지방세특례제한법", what := "조세 감면의 구체적 요건과 방법" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «생산품목제한영업정지영업소폐쇄» : World → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013683.A43.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «우수수산식품인증기관임직원» : World → Entity → Prop

opaque «형법적용대상직무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «명인표시위반» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I1 · 정의 «수산업»
def «수산업» : World → Entity → Prop :=
  fun w x => («산업» w x)

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I2 · 정의 «수산물»
def «수산물» : World → Entity → Prop :=
  fun w x => («산물» w x)

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I3 · 정의 «수산식품»
def «수산식품» : World → Entity → Prop :=
  fun w x => ((«수산물» w x) ∨ («음식물» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I4 · 정의 «수산식품산업»
def «수산식품산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («수산식품산업대상» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I6 · 정의 «수산식품사업자»
def «수산식품사업자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, ((«수산식품산업» w y) ∧ («영위» w x y))))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I7 · 정의 «수산전통식품»
def «수산전통식품» : World → Entity → Prop :=
  fun w x => ((«수산식품» w x) ∧ («국산» w x) ∧ (OT.evaluative "예로부터 전승되는 원리에 따라 제조·가공·조리" "L013683.A2.I7" w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I8 · 정의 «대한민국수산식품명인»
def «대한민국수산식품명인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («지정됨» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I9 · 정의 «수산식품클러스터»
def «수산식품클러스터» : World → Entity → Prop :=
  fun w x => ((«집합체» w x) ∧ (OT.evaluative "일정 지역에 집중시켜 상호연계를 통한 상승효과를 만들어 내기 위하여 형성" "L013683.A2.I9" w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A2.I10 · 정의 «우수수산식품등인증»
def «우수수산식품등인증» : World → Entity → Prop :=
  fun w x => ((«산업표준인증» w x) ∨ («품질인증» w x) ∨ («원산지인증» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P1.I1 · 정의 «수산가공품»
def «수산가공품» : World → Entity → Prop :=
  fun w x => ((«수산물» w x) ∧ («주재료로가공» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P2 · 정의 «명인표시»
def «명인표시» : World → Entity → Prop :=
  fun w x => («표시됨» w x)

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P2 · 정의 «명인제품»
def «명인제품» : World → Entity → Prop :=
  fun w x => ((«수산식품» w x) ∧ («명인제조» w x))

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 행위가 아니라 선언(declaration)으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L013683.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 단위다)
    act := fun w x => («목적선언» w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A3 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각에 대한 의무의 병렬 표현; 원문 '필요한'은 불확정 개념
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립·시행하는 사건), 연계발전시책 (c 는 수산식품산업과 수산업 간 연계를 강화하고 수산식품산업의 건전한 발전을 도모하는 시책이다), 필요시책 (시책이 연계·발전 도모에 필요하다는 불확정 개념)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계발전시책» w c) ∧ (OT.evaluative "필요한" "L013683.A3" w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A3 · 규범 N2 (obligation)
--| '이를' 은 N1 의 시책을 가리킴; 시행목적 인자는 개념상 시책 k 와 연결되어야 하나 원문상 시책은 기술 대상이 아니므로 자기 자신과 연결한 것을 주의
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원방안마련 (x 가 사건 e 로 시책을 시행하기 위한 행정적·재정적 지원방안을 마련한다), 지원방안 (c 는 시책을 시행하기 위한 행정적·재정적 지원방안이다), 시행목적 (지원방안 c 가 시책 k 를 시행하기 위한 것이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원방안» w c) ∧ («시행목적» w c c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A4 · 규범 N1 (declaration)
--| 원문 '다른 법률에서 특별한 규정이 있는 경우를 제외하고는 이 법으로 정하는 바에 따른다'는 보충적 적용 원칙 선언으로, 예외는 다른 법률의 특별규정 존재 시 적용 배제
def A4.N1 : NormB (Entity) :=
  { src := "L013683.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수산식품산업육성사항 (x 는 수산식품산업의 육성 및 지원에 관한 사항), 다른법률특별규정 (x 는 다른 법률에서 수산식품산업 육성·지원에 관해 특별히 정한 규정)
    cond := fun w x => ((«수산식품산업육성사항» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법정함 (x 는 이 법(수산식품산업의 육성 및 지원에 관한 법률)으로 정한 바)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에서 수산식품산업 육성·지원에 관해 특별히 정한 규정)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P1 · 규범 N1 (obligation)
--| 협의·5년마다 기한은 조건 원자로 흡수; 수립·시행 중 수립만 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (x 는 수산식품산업육성 기본계획)
    cond := fun w (x, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («기본계획» w c)))
    --| 행위: 기본계획수립 (사건 e 로 행위자가 기본계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 수산식품산업육성 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 중앙심의회심의 (사건 e 로 y 를 중앙심의회의 심의에 거친다)
    act := fun w (x, c) => (∃ e : Entity, («중앙심의회심의» w e c))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 경미한 사항의 변경" "L013683.A5.P2" w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L013683.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본방향 (x 는 수산식품산업 육성에 관한 기본방향)
    act := fun w c => («기본방향» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L013683.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 연계강화 (x 는 수산식품산업과 수산업의 연계강화 사항)
    act := fun w c => («연계강화» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L013683.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수산전통식품세계화 (x 는 수산전통식품의 개발·보급 및 세계화 사항)
    act := fun w c => («수산전통식품세계화» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L013683.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기능성수산식품개발 (x 는 기능성이 확인된 수산식품의 개발 및 관련 산업 육성 사항)
    act := fun w c => («기능성수산식품개발» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L013683.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 품질향상수급인증 (x 는 수산식품의 품질향상·수급·인증제도 사항)
    act := fun w c => («품질향상수급인증» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L013683.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기술개발보급 (x 는 수산식품산업 관련 기술의 개발 및 보급 사항)
    act := fun w c => («기술개발보급» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L013683.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 전문인력통계정보화 (x 는 전문인력 양성 및 통계·정보화 사항)
    act := fun w c => («전문인력통계정보화» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L013683.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수산식재료소비촉진 (x 는 우수 수산 식재료 소비 촉진 사항)
    act := fun w c => («수산식재료소비촉진» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L013683.A5.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 소비자정보보호 (x 는 수산식품 품질 등 소비자 정보제공 및 보호 사항)
    act := fun w c => («소비자정보보호» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L013683.A5.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수산식품클러스터사항 (x 는 수산식품클러스터에 관한 사항)
    act := fun w c => («수산식품클러스터사항» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P3.I11 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity) :=
  { src := "L013683.A5.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 수산식품산업육성 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 육성필요사항 (x 는 수산식품산업 육성에 필요한 그 밖의 사항)
    act := fun w c => («육성필요사항» w c) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P4 · 규범 N14 (obligation)
--| 시행 행위는 별도 술어 미선언; 수립만 기록
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (x 는 수산식품산업육성 기본계획)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («기본계획» w k)))
    --| 행위: 시행계획수립 (사건 e 로 행위자가 시행계획 c 를 수립한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시행계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P5 · 규범 N15 (obligation)
--| 국회 소관 상임위원회 제출은 별도 규범으로 기재 생략
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c, y) => ((«시행계획» w c) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통보 (사건 e 로 행위자가 시행계획 c 를 상대방 y 에게 통보한다)
    act := fun w (x, c, y) => (∃ e : Entity, («통보/4» w e x c y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P6 · 규범 N16 (obligation)
--| 해양수산부령 방식 조건 생략
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 수산식품산업육성 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 공표 (사건 e 로 기본계획 및 시행계획 c 를 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P7 · 규범 N17 (permission)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A5.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013683.A5.P7" w x) ∧ («시ㆍ도지사» w y))
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 관련 자료 i 의 제출을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, («자료제출요청/4» w e x y i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A5.P7 · 규범 N18 (obligation)
--| 따름 의무; 행위 식은 요청 응답으로 간주
def A5.N18 : NormB (Entity × Entity) :=
  { src := "L013683.A5.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, i) => («관계중앙행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 x 가 y 에게 관련 자료 i 의 제출을 요청한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, i) => (∃ e x : Entity, ((«자료제출요청/4» w e x y i) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013683.A5.P7" w y)))
    --| 행위: -
    act := fun w (y, i) => True }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A6.P1 · 규범 N1 (obligation)
--| 노력하여야 한다는 노력의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 노력 (사건 e 로 x 가 y 에 대해 노력을 기울인다), 전문인력양성 (사건 e 는 x 가 y 를 양성하는 행위이다), 육성 (육성ㆍ발전 활동)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«전문인력양성/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ («육성» w y))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A6.P2 · 규범 N2 (permission)
--| 주체 선택적(해양수산부장관 또는 시도지사); 대통령령 위임 절차 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력양성 (사건 e 는 x 가 y 를 양성하는 행위이다)
    cond := fun w (x, y) => (∃ e : Entity, («전문인력양성» w e y))
    --| 행위: 지정관리 (사건 e 로 x 가 y 를 전문인력 양성기관으로 지정·관리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정관리/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A6.P3 · 규범 N3 (permission)
--| 예산 범위 내; 대통령령 위임
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 전문인력양성기관 (x 는 수산식품산업 전문인력 양성기관으로 지정된 기관·단체), 지정관리 (사건 e 로 x 가 y 를 전문인력 양성기관으로 지정·관리한다), 예산범위 (x 는 예산의 범위 안이다)
    cond := fun w (x, y) => ((«전문인력양성기관» w y) ∧ (∃ e : Entity, ((«지정관리/3» w e x y) ∧ («예산범위» w e))))
    --| 행위: 지원경비 (e 는 수산전통식품의 교육·홍보·해외 한식당 및 해외진출 수산식품업체 경쟁력 제고 등에 필요한 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원경비/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A6.P4 · 규범 N4 (permission)
--| 제1호 부정지정은 취소 의무(단서); 단서 의무화는 별도 norm 으로 처리 필요
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A6.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력양성기관 (x 는 수산식품산업 전문인력 양성기관으로 지정된 기관·단체), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (y 가 제5항 지정 기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«전문인력양성기관» w y) ∧ ((«부정지정» w x y) ∨ («지정기준부적합/1» w y)))
    --| 행위: 지정취소 (사건 e: 해양수산부장관이 전문기관 x 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (y 가 제5항 지정 기준에 적합하지 아니하게 됨)
    exempt := fun w (x, y) => ¬ ((«부정지정» w x y) ∨ («지정기준부적합/1» w y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산식품통계목적 (수산식품산업의 육성과 수산식품의 원활한 수급 및 수산식품 자원의 효율적 이용을 위하여)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "수산식품산업의 육성과 수산식품의 원활한 수급 및 수산식품 자원의 효율적 이용을 위하여" "L013683.A7.P1" w b))
    --| 행위: 통계조사실시 (e 는 개체 x 가 수산식품 통계조사를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«통계조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A7.P1 · 규범 N2 (permission)
--| 준용 슬롯; mutatis 판정
def A7.N2 : NormB (Entity) :=
  { src := "L013683.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계법준용 (관련 통계 작성에 「통계법」이 준용됨)
    act := fun w x => («통계법준용» w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 통계작성필요 (통계작성을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "통계작성을 위하여 필요한 경우" "L013683.A7.P2" w b))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관·수산식품사업자·사업자단체·관련 기관 및 단체의 장), 자료정보요청 (e 는 개체 x 가 자료 및 정보 제공을 요청하는 사건)
    act := fun w (x, y, e) => (∀ y : Entity, ((«관계기관장» w y) → (∃ e : Entity, ((«자료정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료정보요청받은자» w x)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L013683.A7.P3" w b))
    --| 행위: 협조 (e 는 요청받은 자 x 가 요청에 협조하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P1 · 규범 N1 (power)
--| 목적(효율적 관리)은 조건으로 올리지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A8.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => ((«기관» w y) ∨ («법인» w y))
    --| 행위: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P2.I1 · 규범 N2 (permission)
--| N2~N5 는 제2항 각 호 목록을 하나의 허용 집합으로 본 것
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I1"
    kind := .permission
    --| 주체: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인)
    subject := fun w (x, w', e) => («수산식품산업정보분석전문기관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    cond := fun w (x, w', e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («지정» w e x)))
    --| 행위: 분석업무 (w 는 국내외 수산식품산업·소비 현황 등에 관한 정보분석 업무), 업무수행 (사건 e: 전문기관 x 가 업무 w 를 수행하는 행위)
    act := fun w (x, w', e) => ((«분석업무» w w') ∧ («업무수행/3» w e x w')) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P2.I2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I2"
    kind := .permission
    --| 주체: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인)
    subject := fun w (x, w', e) => («수산식품산업정보분석전문기관» w x)
    --| 조건: 수산식품 (x 는 사람이 직접 먹거나 마실 수 있는 수산물 또는 수산물을 주원료·주재료로 하는 음식물), 수출입분석업무 (w 는 수산식품 수출입 동향 등에 관한 정보분석 업무)
    cond := fun w (x, w', e) => ((«수산식품» w w') ∨ («수출입분석업무» w w'))
    --| 행위: 수출입분석업무 (w 는 수산식품 수출입 동향 등에 관한 정보분석 업무), 업무수행 (사건 e: 전문기관 x 가 업무 w 를 수행하는 행위)
    act := fun w (x, w', e) => ((«수출입분석업무» w w') ∧ («업무수행/3» w e x w')) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P2.I3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I3"
    kind := .permission
    --| 주체: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인)
    subject := fun w (x, w', e) => («수산식품산업정보분석전문기관» w x)
    --| 조건: 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품)
    cond := fun w (x, w', e) => («수산전통식품» w w')
    --| 행위: 전통식품분석업무 (w 는 수산전통식품 관련 문헌 등 정보분석 업무), 업무수행 (사건 e: 전문기관 x 가 업무 w 를 수행하는 행위)
    act := fun w (x, w', e) => ((«전통식품분석업무» w w') ∧ («업무수행/3» w e x w')) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P2.I4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P2.I4"
    kind := .permission
    --| 주체: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인)
    subject := fun w (x, w', e) => («수산식품산업정보분석전문기관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 위탁업무 (w 는 해양수산부장관으로부터 위탁받은 업무)
    cond := fun w (x, w', e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («위탁업무» w w')))
    --| 행위: 업무수행 (사건 e: 전문기관 x 가 업무 w 를 수행하는 행위)
    act := fun w (x, w', e) => («업무수행/3» w e x w') }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P3 · 규범 N6 (permission)
--| 예산 범위 한정은 조건으로 두지 않음
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («해양수산부장관» w x)
    --| 조건: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인), 업무수행 (사건 e: 전문기관 x 가 업무 w 를 수행하는 행위)
    cond := fun w (x, w', e) => ((«수산식품산업정보분석전문기관» w x) ∧ («업무수행/3» w e x w'))
    --| 행위: 경비지원 (사건 e: 해양수산부장관이 업무 w 수행의 경비를 예산 범위에서 지원하는 행위)
    act := fun w (x, w', e) => (∃ f : Entity, ((«경비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w')) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A8.P4 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산식품산업정보분석전문기관 (x 는 수산식품산업 정보분석 전문기관(전문기관)으로 지정된 기관·단체·법인), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 업무지연 (정당한 사유 없이 업무를 시작하지 아니하거나 지연), 기준부적합 (x 가 제5항의 지정 기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, e) => ((«수산식품산업정보분석전문기관» w x) ∧ ((«부정지정/1» w x) ∨ ((OT.evaluative "정당한 사유 없이 업무를 시작하지 아니하거나 지연" "L013683.A8.P4.I2" w x) ∨ («기준부적합» w x))))
    --| 행위: 지정취소 (사건 e: 해양수산부장관이 전문기관 x 의 지정을 취소하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 기술조사 (x 는 수산식품산업 관련 기술 동향 및 수요 조사)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«기술조사» w auto2) ∧ («사항추진» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 기술연구개발 (x 는 수산식품산업 관련 기술의 연구ㆍ개발)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto3 : Entity, ((«기술연구개발» w auto3) ∧ («사항추진» w e auto3))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 전통식품연구 (x 는 수산전통식품 개발 및 세계화에 관한 연구)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((«전통식품연구» w auto4) ∧ («사항추진» w e auto4))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 영양기능성연구 (x 는 수산식품의 영양ㆍ기능성 성분 분석 및 연구ㆍ개발)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto5 : Entity, ((«영양기능성연구» w auto5) ∧ («사항추진» w e auto5))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 품질향상연구 (x 는 수산식품의 품질 향상에 관한 연구ㆍ개발)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«품질향상연구» w auto6) ∧ («사항추진» w e auto6))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 권리확보실용화 (x 는 개발된 기술의 권리확보 및 실용화에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((«권리확보실용화» w auto7) ∧ («사항추진» w e auto7))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 기술협력정보교류 (x 는 기술협력 및 정보교류에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«기술협력정보교류» w auto8) ∧ («사항추진» w e auto8))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P1.I8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A9.P1.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항추진 (e 는 사항 x 를 추진하는 사건), 그밖기술촉진사항 (x 는 그 밖에 수산식품산업 관련 기술의 연구ㆍ개발을 촉진하는 데 필요한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«그밖기술촉진사항» w auto9) ∧ («사항추진» w e auto9))) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A9.P2 · 규범 N9 (power)
--| 권한 규정: 지원할 수 있다. 상대방은 사업화하는 자
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A9.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 사업화자 (x 는 수산식품산업기술 등을 연구ㆍ개발하거나 이를 사업화하는 자), 기술연구개발 (x 는 수산식품산업 관련 기술의 연구ㆍ개발)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«사업화자» w y) ∧ («기술연구개발» w y)))
    --| 행위: 경비지원 (사건 e: 해양수산부장관이 업무 w 수행의 경비를 예산 범위에서 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity) :=
  { src := "L013683.A10.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립·시행하는 사건), 국제협력시책 (x 는 우리 수산식품의 해외시장진출 및 수산전통 식문화 전파를 위한 해외 기관 교류협력·시장개척·홍보·외국인 투자유치 등 시책)
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («국제협력시책» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책참여 (y 는 시책 i 에 참여하는 기관·단체 또는 사업자 등), 국제규범저촉 (경비 지원이 국제규범에 저촉되는 상태)
    cond := fun w (x, y, i) => ((«시책참여» w y i) ∧ ¬ («국제규범저촉» w y i))
    --| 행위: 필요경비 (x 는 시책 참여자 지원에 필요한 경비)
    act := fun w (x, y, i) => (∃ e c : Entity, (Sym.«내용» w e c ∧ («필요경비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A11.P1 · 규범 N1 (permission)
--| 인가는 해양수산부장관이 행함(주체 미명시 결속은 note 로)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A11.P1"
    kind := .permission
    --| 주체: 수산식품사업자 (x 는 수산식품산업을 영위하는 자)
    subject := fun w (x, e, y) => («수산식품사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 인가 (e 는 사건 해양수산부장관이 사업자단체 설립을 인가함), 설립 (e 는 사업자가 사업자단체 y 를 설립함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설립» w e y))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L013683.A11.P2"
    kind := .constitutive
    --| 주체: 사업자단체 (x 는 수산식품사업자가 설립하는 사업자단체)
    subject := fun w x => («사업자단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A11.P3"
    kind := .permission
    --| 주체: 사업자단체 (x 는 수산식품사업자가 설립하는 사업자단체)
    subject := fun w (x, i) => («사업자단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업실시 (e 는 사업자단체 x 가 사업 y 를 실시함), 사업 (x 는 사업자단체가 실시할 수 있는 사업의 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업» w i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A12.P1 · 규범 N1 (permission)
--| ‘종합적인 지원 등을 위하여’ 목적 조건은 open_texture 로 보지 않고 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 관련기관단체법인
    cond := fun w (x, y) => («관련기관단체법인» w y)
    --| 행위: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L013683.A12.P2"
    kind := .declaration
    --| 주체: 수출지원기관 (x 는 수산식품 수출 지원기관으로 지정된 자)
    subject := fun w x => («수출지원기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수출지원사업 (c 는 수산식품 수출 지원 사업), 해외시장개척사업 (c 는 수산식품 해외시장개척 및 홍보 사업), 원자재수급사업 (c 는 원활한 원자재 수급에 관한 사업), 해외인증지원사업 (c 는 해외 인증지원에 관한 사업), 위탁사업 (c 는 해양수산부장관이 위탁하는 수출지원 사업)
    act := fun w x => (∃ c : Entity, ((«수출지원사업» w c) ∨ («해외시장개척사업» w c) ∨ («원자재수급사업» w c) ∨ («해외인증지원사업» w c) ∨ («위탁사업» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수출지원기관 (x 는 수산식품 수출 지원기관으로 지정된 자)
    cond := fun w (x, y) => («수출지원기관» w y)
    --| 행위: 지원 (e 는 x 가 y 에게 자금을 지원하는 행위이다), 운영경비 (c 는 수출 지원기관 운영에 필요한 경비)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («운영경비» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A12.P4 · 규범 N4 (permission)
--| 제1호(부정지정) 해당 시 취소하여야 함(의무)은 별도 규범으로 보아야 하나 슬롯 구조상 단서로만 표기; 제2호 ‘정당한 사유 없이’는 정당한사유 ot 로 사업미개시 조건에 결속 필요
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A12.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수출지원기관 (x 는 수산식품 수출 지원기관으로 지정된 자), 부정지정사유 (y 가 거짓이나 부정한 방법으로 지정을 받음), 사업미개시 (y 가 정당한 사유 없이 사업을 시작하지 아니하거나 지연함), 지정기준부적합 (y 가 제5항 지정 기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«수출지원기관» w y) ∧ ((«부정지정사유» w x y) ∨ («사업미개시» w x y) ∨ («지정기준부적합» w x y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정사유 (y 가 거짓이나 부정한 방법으로 지정을 받음), 사업미개시 (y 가 정당한 사유 없이 사업을 시작하지 아니하거나 지연함), 지정기준부적합 (y 가 제5항 지정 기준에 적합하지 아니하게 됨)
    exempt := fun w (x, y) => (¬ («부정지정사유» w x y) ∧ ¬ («사업미개시» w x y) ∧ ¬ («지정기준부적합» w x y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A14 · 규범 N1 (obligation)
--| 각 호는 선택 항목 나열; 호 단위 의무를 하나의 존재 규범으로 묶음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A14"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수산물가공산업 (x 는 수산물 가공산업)
    cond := fun w (x, c) => (∃ g : Entity, («수산물가공산업» w g))
    --| 행위: 기반조성사항 (k 는 기반 조성에 관한 사항), 생산성향상사항 (k 는 생산성 향상에 관한 사항), 경쟁력강화사항 (k 는 경쟁력 강화에 관한 사항), 기술개발촉진사항 (k 는 기술개발과 촉진에 관한 사항), 투자융자사항 (k 는 투자ㆍ융자에 관한 사항), 중요사항 (k 는 대통령령으로 정하는 중요 사항), 시책사항 (c 는 사항 k 에 관한 시책), 육성 (육성ㆍ발전 활동)
    act := fun w (x, c) => (∃ k : Entity, (((«기반조성사항» w k) ∨ («생산성향상사항» w k) ∨ («경쟁력강화사항» w k) ∨ («기술개발촉진사항» w k) ∨ («투자융자사항» w k) ∨ («중요사항» w k)) ∧ («시책사항» w c k) ∧ («육성» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P1 · 규범 N1 (permission)
--| 주체 선택(any_of) 여부 원문 불명확
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업추진 (x 가 사업 e 를 추진함 (e 는 품종 개발·보급, 양식기술 교육 등))
    cond := fun w (x, y) => ((«사업추진/1» w y) ∧ («자» w y))
    --| 행위: 지원 (e 는 x 가 y 에게 자금을 지원하는 행위이다), 자금 (x 는 자금이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («자» w x)
    --| 조건: 공장설치 (x 가 수산가공품 생산 공장을 설치하려는 것이다)
    cond := fun w (x, p) => ((«공장설치» w x p) ∧ («자금지원대상» w x))
    --| 행위: 제출 (e 는 x 를 y 에게 제출하는 행위이다), 사업계획서 (x 는 사업계획서이다), 해양수산부령절차
    act := fun w (x, p) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e p ∧ («사업계획서» w p) ∧ («해양수산부령절차» w p))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«승인처리» w x) ∧ («행정기관권한» w y))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 굴껍데기매립국유지 (x 는 굴 껍데기 매립으로 조성된 국유지이다), 굴양식어업인등 (x 는 굴양식어업인 또는 등록한 굴 생산·가공시설 운영자이다), 대부 (e 는 국가가 x 를 y 에게 대부하는 행위이다)
    cond := fun w (x, y, p) => (∃ e z : Entity, ((«굴껍데기매립국유지» w y) ∧ («굴양식어업인등» w z) ∧ («대부/3» w e y z)))
    --| 행위: 영구시설물축조허가 (x 는 굴 가공·위생처리용 영구시설물 축조 허가이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«영구시설물축조허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P5 · 규범 N6 (declaration)
--| 병렬 1/2: 「국유재산법」 제46조 제1항에도 불구하고 20년의 범위에서 정하고
def A15.N6 : NormB (Unit) :=
  { src := "L013683.A15.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P5 · 규범 N7 (permission)
--| 병렬 2/2: 대부기간 끝날 때 시설물 기부 또는 원상회복 반환 조건
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P5"
    kind := .permission
    --| 주체: 굴양식어업인등 (x 는 굴양식어업인 또는 등록한 굴 생산·가공시설 운영자이다)
    subject := fun w (x, y, p) => («굴양식어업인등» w x)
    --| 조건: 굴껍데기매립국유지 (x 는 굴 껍데기 매립으로 조성된 국유지이다), 영구시설물축조허가 (x 는 굴 가공·위생처리용 영구시설물 축조 허가이다)
    cond := fun w (x, y, p) => ((«굴껍데기매립국유지» w y) ∧ («영구시설물축조허가» w p))
    --| 행위: 대부 (e 는 국가가 x 를 y 에게 대부하는 행위이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«대부/3» w e y x) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P6 · 규범 N8 (permission)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A15.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 굴껍데기매립국유지 (x 는 굴 껍데기 매립으로 조성된 국유지이다)
    cond := fun w (x, y) => ((«굴양식육성발전필요인정» w x) ∧ («굴껍데기매립국유지» w y))
    --| 행위: 매각 (e 는 국가가 x 를 y 에게 매각하는 행위이다), 수의계약 (x 는 수의계약 방식이다)
    act := fun w (x, y) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («수의계약» w y))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A15.P6 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A15.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, u) => («국가» w x)
    --| 조건: 매각 (e 는 국가가 x 를 y 에게 매각하는 행위이다)
    cond := fun w (x, y, u) => (∃ e z : Entity, ((«매각/3» w e y z) ∧ («대통령령용도» w u)))
    --| 행위: 용도지정 (e 는 x 의 용도를 지정하는 행위이다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«용도지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P1 · 규범 N2 (obligation)
--| 시설 등은 해양수산부령, 업종 구분은 대통령령 위임. 시장·군수·구청장은 목록 미선언이므로 행정기관의장으로 묶음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 사업 y 를 하려는 자 (이 조의 영업자))
    subject := fun w (x, i, y) => («영업자» w x i)
    --| 조건: 수산물가공업 (x 는 수산물을 직접 원료 또는 재료로 하여 식료·사료·비료·호료·유지 또는 가죽을 제조하거나 가공하는 사업)
    cond := fun w (x, i, y) => («수산물가공업» w i)
    --| 행위: 신고 (사건 e 로 행위자 x 가 상대방 y 에게 신고한다), 행정기관의장 (x 는 행정기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«행정기관의장» w y) ∨ («시장군수구청장» w y))))
    --| 면제: -
    exempt := fun w (x, i, y) => ¬ (∃ f : Entity, («해양수산부령시설» w f x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 사업 y 를 하려는 자 (이 조의 영업자))
    subject := fun w (x, i, y) => («영업자» w x i)
    --| 조건: 신고사항 (x 는 제1항에 따라 신고한 사항), 중요사항 (k 는 대통령령으로 정하는 중요 사항)
    cond := fun w (x, i, y) => ((«신고사항» w i) ∧ («중요사항» w i))
    --| 행위: 신고 (사건 e 로 행위자 x 가 상대방 y 에게 신고한다), 행정기관의장 (x 는 행정기관의 장), 변경 (사건 e 로 행위자 x 가 신고사항 i 를 변경한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («행정기관의장» w y) ∧ («변경» w e i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P3 · 규범 N4 (obligation)
--| 주체가 해양수산부장관/시장·군수·구청장 중 누구인지 원문상 각자 또는 한 명인지 불명확
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, a) => («행정기관의장» w x)
    --| 조건: 신고 (사건 e 로 행위자 x 가 상대방 y 에게 신고한다)
    cond := fun w (x, i, a) => («신고» w a i)
    --| 행위: 검토 (사건 e 로 행위자 x 가 신고 또는 변경신고 i 의 내용을 검토한다), 이법적합 (이 법에 적합하면), 수리 (사건 e 로 행위자 x 가 신고 i 를 수리한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((OT.evaluative "이 법에 적합하면" "L013683.A16.P3" w i) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P4 · 규범 N5 (prohibition)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A16.P4"
    kind := .prohibition
    --| 주체: 영업자 (x 는 사업 y 를 하려는 자 (이 조의 영업자))
    subject := fun w (x, i) => («영업자» w x i)
    --| 조건: 처분기간진행 (x 에 대한 행정제재처분기간 또는 처분 절차가 진행 중인 기간), 사전통지시점 (행정절차법 제21조에 따른 처분의 사전 통지 시점)
    cond := fun w (x, i) => ((«처분기간진행» w i) ∨ («사전통지시점» w i))
    --| 행위: 폐업신고 (사건 e 로 행위자 x 가 영업 i 의 폐업을 신고한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P5 · 규범 N6 (power)
--| 관할 세무서장의 말소 또는 폐업신고를 cond 로 묶음. 사업자등록말소는 목록 미선언 술어
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, j) => («행정기관의장» w x)
    --| 조건: 영업자 (x 는 사업 y 를 하려는 자 (이 조의 영업자)), 폐업 (x 가 영업 i 를 폐업한다), 관할세무서장 (x 는 관할 세무서장)
    cond := fun w (x, i, j) => ((«영업자» w j i) ∧ («폐업» w j i) ∧ (∃ b : Entity, ((«관할세무서장» w b) ∧ («사업자등록말소» w b j))))
    --| 행위: 직권말소 (사건 e 로 행위자 x 가 신고사항 i 를 직권으로 말소한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P5 · 규범 N7 (power)
--| 필요한경우는 ot 로 선언해야 하나 생략
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y) => («행정기관의장» w x)
    --| 조건: 영업자 (x 는 사업 y 를 하려는 자 (이 조의 영업자)), 관할세무서장 (x 는 관할 세무서장), 필요한경우 (필요한 경우)
    cond := fun w (x, i, y) => ((«영업자/1» w i) ∧ («관할세무서장» w y) ∧ (OT.evaluative "필요한 경우" "L013683.A5.P7" w x))
    --| 행위: 정보제공요청 (사건 e 로 x 가 세무서장 y 에게 정보 i 의 제공을 요청한다), 폐업여부정보 (영업자의 폐업여부에 대한 정보)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («폐업여부정보» w i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A16.P5 · 규범 N8 (obligation)
--| 지체없이는 timely 불확정 개념이나 vocab 에 선언 누락; 전자정부법 제36조제1항 참조
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A16.P5"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i, y) => («관할세무서장» w x)
    --| 조건: 정보제공요청 (사건 e 로 x 가 세무서장 y 에게 정보 i 의 제공을 요청한다)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 폐업여부정보제공 (사건 e 로 세무서장 x 가 시장·군수·구청장 y 에게 정보 i 를 제공한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((«폐업여부정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013683.A15.P2" w e0 e)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A17.P1 · 규범 N1 (permission)
--| 행정청은 해양수산부장관 또는 시장ㆍ군수ㆍ구청장. 명하는 처분의 종류 선택 가능; 6개월 이내 기간 제한 포함. 제1호 또는 제4호 해당 시 영업소 폐쇄를 명하여야 하는 의무는 별도 norm 으로 다루지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 수산물가공업신고자 (x 는 대통령령으로 정하는 업종의 수산물가공업 신고를 한 자), 중대위반 (x 가 i 의 1호(부정한 방법 신고) 또는 4호(정지 기간 중 영업)에 해당함)
    cond := fun w (x, y, i) => ((«수산물가공업신고자» w y) ∧ («중대위반» w y i))
    --| 행위: 생산품목제한 (행위 e 가 자 x 의 신고한 수산물가공업 생산품목을 제한하는 것), 영업정지 (행위 e 가 자 x 에게 6개월 이내 영업정지를 명하는 것), 영업소폐쇄 (행위 e 가 자 x 에게 영업소 폐쇄를 명하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«생산품목제한» w e y) ∨ (∃ e : Entity, ((«영업정지» w e y) ∨ (∃ e : Entity, («영업소폐쇄» w e y))))))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A17.P2 · 규범 N2 (permission)
--| 관계 공무원에게 조치하게 하는 권한; 상대방 관계 공무원은 대상으로 처리
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a, e) => («행정청» w x)
    --| 조건: 무신고영업 (x 가 제16조제1항을 위반하여 신고 없이 영업을 함), 폐쇄명령후영업 (x 가 제1항에 따른 영업소 폐쇄명령을 받은 후에도 계속 영업을 함)
    cond := fun w (x, y, a, e) => (((«무신고영업» w y) ∨ («폐쇄명령후영업» w y)) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a y)
    --| 행위: 폐쇄조치 (행위 e 가 해당 영업소 폐쇄를 위해 관계 공무원에게 필요한 조치를 하게 하는 것)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«폐쇄조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A18.P1 · 규범 N1 (permission)
--| 장려할 수 있다 — 약정 체결 당사자는 어업생산자·수산식품사업자, 장려 주체 해양수산부장관
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 교류협력약정 (c 는 식재료의 계약생산ㆍ계약공급 등을 위한 교류협력 약정), 교류협력사업 (e 는 제1항의 교류협력사업)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«교류협력약정» w c) ∧ (∃ e : Entity, ((«교류협력사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A18.P2 · 규범 N2 (permission)
--| 제1항 교류협력사업 실시 시 경비 지원 가능
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 교류협력사업 (e 는 제1항의 교류협력사업), 실시 (x 가 교류협력사업 e 를 실시한다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«교류협력사업» w e) ∧ («실시» w x e)))
    --| 행위: 경비 (c 는 교류협력사업 실시에 필요한 경비), 지원 (e 는 x 가 y 에게 자금을 지원하는 행위이다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«경비» w c) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A19.P1 · 규범 N1 (permission)
--| 장려 행위; 연계 강화·식재료 공급 촉진을 목적으로 함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교급식교류협력사업 (x 는 학교급식과 수산업 연계를 위한 식재료 계약·공급·직거래 촉진 교류협력사업)
    act := fun w (x, e) => (∃ c : Entity, ((«학교급식교류협력사업» w c) ∧ Sym.«대상» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A19.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지원; 세부 요건은 위임
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 학교급식교류협력사업 (x 는 학교급식과 수산업 연계를 위한 식재료 계약·공급·직거래 촉진 교류협력사업), 수산물생산자 (x 는 수산물 또는 수산식품을 생산하는 자)
    cond := fun w (x, i, e) => ((«학교급식교류협력사업» w i) ∧ («수산물생산자» w i))
    --| 행위: 식재료안정성조사경비 (x 는 식재료 안정성 조사 등에 필요한 경비)
    act := fun w (x, i, e) => (∃ c : Entity, ((«식재료안정성조사경비» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지원대상기준
    exempt := fun w (x, i, e) => ¬ («지원대상기준» w i) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A19.P2 · 규범 N3 (permission)
--| 제1항 교류협력사업에 대하여 우수 식재료 사용실적 등 평가 후 우대 가능; 병렬 2/2
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 학교급식교류협력사업 (x 는 학교급식과 수산업 연계를 위한 식재료 계약·공급·직거래 촉진 교류협력사업), 수산물생산자 (x 는 수산물 또는 수산식품을 생산하는 자)
    cond := fun w (x, i, e) => ((«학교급식교류협력사업» w i) ∧ («수산물생산자» w i))
    --| 행위: 우수사업자 (x 는 우수 식재료 사용실적 등 평가에 따른 우수사업자)
    act := fun w (x, i, e) => (∃ c : Entity, ((«우수사업자» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A20.P1 · 규범 N1 (permission)
--| 사업 e 는 품종 개발·보급 및 양식기술 교육 등을 포함, 열거는 예시 여부 원문상 불분명
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산물 (x 는 수산업 활동으로 생산되는 산물), 부가가치제고 (수산물의 경제적 부가가치를 높이고), 경쟁력강화 (수산식품산업의 경쟁력 강화를 위하여), 수산식품가공적합 (수산식품의 가공 용도에 적합한)
    cond := fun w (x, e) => (∃ p : Entity, ((«수산물» w p) ∧ (OT.evaluative "수산물의 경제적 부가가치를 높이고" "L013683.A20.P1" w e) ∧ (OT.evaluative "수산식품산업의 경쟁력 강화를 위하여" "L013683.A20.P1" w e) ∧ (OT.evaluative "수산식품의 가공 용도에 적합한" "L013683.A20.P1" w e)))
    --| 행위: 사업추진 (x 가 사업 e 를 추진함 (e 는 품종 개발·보급, 양식기술 교육 등)), 품종개발보급 (e 는 수산식품 가공 용도에 적합한 품종의 개발·보급 사업)
    act := fun w (x, e) => ((«사업추진» w x e) ∧ («품종개발보급» w e)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A21.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각 may
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산전통문화증진 (x 는 수산전통 식생활 문화를 계승ㆍ발전시키기 위하여 필요한 상태에 있다 (불확정))
    cond := fun w (x, e, c) => (OT.evaluative "수산전통 식생활 문화를 계승ㆍ발전시키기 위하여 필요한" "L013683.A21.P1" w x)
    --| 행위: 정보제공지침 (c 는 소비자의 권익증진을 위한 정보 제공 및 지침), 보급지도 (사건 e 로 c 를 보급ㆍ지도한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정보제공지침» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보급지도» w e c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 산지수산물 (x 는 산지 수산물 (산지에서 생산된 수산물))
    cond := fun w (x, e, c) => (OT.evaluative "산지 수산물" "L013683.A21.P2" w c)
    --| 행위: 식단조리법 (c 는 산지 수산물 및 수산전통식품을 이용한 다양한 식단 및 조리법), 식단조리법개발보급 (사건 e 로 c 를 개발ㆍ보급한다)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«식단조리법» w c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («식단조리법개발보급» w e c2))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 산지수산물 (x 는 산지 수산물 (산지에서 생산된 수산물)), 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품)
    cond := fun w (x, e, c) => ((OT.evaluative "산지 수산물" "L013683.A21.P2" w c) ∧ («수산전통식품» w c))
    --| 행위: 교육실시 (사건 e 로 c 에 관한 교육을 실시한다), 우수성전수 (사건 e 로 수산전통식품의 우수성을 일반인에게 전수ㆍ보급한다)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x ∧ («우수성전수» w e2 c) ∧ Sym.«상대방» w e2 y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A21.P3 · 규범 N4 (obligation)
--| 주체는 원문상 '이 경우' 교육 실시 주체; 해양수산부장관으로 추정
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A21.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («해양수산부장관» w x))
    --| 조건: 해당지역주민 (y 는 x 지역의 주민 (해당 지역 주민)), 산지수산물 (x 는 산지 수산물 (산지에서 생산된 수산물)), 교육수강가능 (y 가 교육을 받을 수 있도록 하는 상태)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "해당 지역 주민" "L013683.A21.P3" w y x) ∧ (OT.evaluative "산지 수산물" "L013683.A21.P2" w y) ∧ (OT.evaluative "받을 수 있도록" "L013683.A21.P3" w y))
    --| 행위: 노력 (사건 e 로 x 가 y 에 대해 노력을 기울인다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A22.P1 · 규범 N1 (obligation)
--| 조사·발굴 및 현대화 절차와 세계화 노력을 한 조문에 묶어 기술; 세계화노력의 목적어는 국가 이미지 향상
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품)
    cond := fun w (x, i) => («수산전통식품» w i)
    --| 행위: 조사발굴 (e 는 지역별 수산전통식품 y 를 조사·발굴하는 행위), 현대화 (e 는 수산전통식품 y 를 현대화하는 행위), 세계화노력 (e 는 우리 음식문화의 세계화를 통해 국가 이미지를 향상시키려는 노력)
    act := fun w (x, i) => (∃ e : Entity, ((«조사발굴» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«현대화» w f i) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«세계화노력» w g i) ∧ Sym.«행위자» w g x)))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A22.P2 · 규범 N2 (power)
--| 제1항에 따른 보급을 위하여 필요하다고 인정되는 경우; 필요인정의 판단 기준은 개방적 불확정 개념
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품), 보급 (e 는 수산전통식품 y 를 보급하는 행위), 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«수산전통식품» w p) ∧ («보급» w e p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지원경비 (e 는 수산전통식품의 교육·홍보·해외 한식당 및 해외진출 수산식품업체 경쟁력 제고 등에 필요한 경비를 지원하는 행위)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((«지원경비» w c p) ∧ Sym.«행위자» w c x)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A23.P1 · 규범 N1 (permission)
--| 정보 제공 등을 위한 목적 조건은 수산식품에 관한 정보 제공 등을 위하여 로 원문 그대로 두었음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수산식품성분분석 (x 는 수산식품의 영양성분을 분석하는 활동이다)
    act := fun w (x, e) => (∃ c : Entity, ((«수산식품성분분석» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A24.P1 · 규범 N1 (permission)
--| 주체·상대방 명사의 직위적 표현은 원문 그대로
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A24.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수산식품사업자 (x 는 수산식품산업을 영위하는 자)
    cond := fun w (x, y) => («수산식품사업자» w y)
    --| 행위: 컨설팅지원 (x 는 수산식품사업자에 대한 경영·기술·재무·회계 등 개선 컨설팅 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«컨설팅지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A24.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 원문 그대로 두고 호별 분해하지 않음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A24.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 컨설팅지원 (x 는 수산식품사업자에 대한 경영·기술·재무·회계 등 개선 컨설팅 지원)
    cond := fun w (x, c) => (∃ e0 : Entity, («컨설팅지원» w e0))
    --| 행위: 사업추진 (x 가 사업 e 를 추진함 (e 는 품종 개발·보급, 양식기술 교육 등))
    act := fun w (x, c) => (∃ e : Entity, ((«사업추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A24.P3 · 규범 N3 (permission)
--| y 는 수산식품사업자 또는 컨설팅실시기관 등
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A24.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 컨설팅사업 (컨설팅 지원을 위한 사업)
    cond := fun w (x, y, e0) => («컨설팅사업» w e0)
    --| 행위: 사업경비지원 (e 가 사업에 필요한 경비를 수산식품사업자 또는 컨설팅실시기관 등에 지원하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«사업경비지원» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P1 · 규범 N1 (permission)
--| 분야 정의(x)는 대통령령 위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 중앙심의회심의 (사건 e 로 y 를 중앙심의회의 심의에 거친다)
    cond := fun w (x, y) => ((«우수수산식품기능인» w y) ∧ («중앙심의회심의» w x y))
    --| 행위: 명인지정 (x 는 대한민국수산식품명인으로 지정될 수 있는 대상이다), 지정권한 (x 가 y 를 대한민국수산식품명인으로 지정할 권한이 있다)
    act := fun w (x, y) => ((«명인지정» w y) ∧ («지정권한» w x y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P2"
    kind := .permission
    --| 주체: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람)
    subject := fun w (x, p) => («대한민국수산식품명인» w x)
    --| 조건: 명인제품 (x 는 대한민국수산식품명인 제품)
    cond := fun w (x, p) => ((«명인제품» w p) ∧ («지정받은대로제조» w p x))
    --| 행위: 표시 (사건 e 로 x 를 y 에 표시한다), 표시가능 (x 가 y 제품에 대한민국수산식품명인 표시를 할 수 있다)
    act := fun w (x, p) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («표시가능» w x p))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P3 · 규범 N3 (obligation)
--| 보고방법은 대통령령 위임
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P3"
    kind := .obligation
    --| 주체: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람)
    subject := fun w (x, y) => («대한민국수산식품명인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 활동보고 (사건 e 로 x 가 활동상황 등을 y 에게 보고한다)
    act := fun w (x, y) => («활동보고» w x y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P4 · 규범 N4 (permission)
--| 제4항 전단 주체·대상 중 '업으로 하거나 하려는' 조건은 암묵 결속
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람), 다른법령자금지원 (x 는 다른 법령에 따라 자금 지원을 받는 경우이다)
    cond := fun w (x, y) => (((«대한민국수산식품명인» w y) ∨ («수산식품명인전수자» w y)) ∧ ¬ («다른법령자금지원» w y))
    --| 행위: 자금지원 (사건 e 로 x 가 y 에게 필요한 자금을 지원한다)
    act := fun w (x, y) => («자금지원» w x y)
    --| 면제: 다른법령자금지원 (x 는 다른 법령에 따라 자금 지원을 받는 경우이다)
    exempt := fun w (x, y) => («다른법령자금지원» w y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P5 · 규범 N5 (permission)
--| 부정지정은 취소 의무(N5의 단서). 보고불이행의 정당한사유 불확정 개념 포함
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 서류양도대여 (x 가 명인임을 증명하는 서류를 다른 사람에게 양도하거나 대여한 경우이다), 보고불이행 (x 가 정당한 사유 없이 보고를 하지 않거나 거짓으로 보고한 경우이다), 정당한사유 (정당한 사유), 벌금이상확정 (x 가 원산지 표시 법 위반으로 벌금 이상의 형이 확정된 경우이다)
    cond := fun w (x, y) => ((«대한민국수산식품명인» w y) ∧ ((«부정지정/1» w y) ∨ («서류양도대여» w y) ∨ ((«보고불이행» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013683.A12.P4.I2" w y)) ∨ («벌금이상확정» w y)))
    --| 행위: 지정취소 (사건 e: 해양수산부장관이 전문기관 x 의 지정을 취소하는 행위)
    act := fun w (x, y) => ((«지정취소/1» w y) ∧ («심의» w x y))
    --| 대체 이행: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실)
    alt := fun w (x, y) => («부정지정/1» w y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P6 · 규범 N6 (obligation)
--| 주체 행위자는 해양수산부장관으로 해석, 원문 주어 생략
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A25.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 자금지원 (사건 e 로 x 가 y 에게 필요한 자금을 지원한다), 부정자금지원 (x 가 부정한 방법으로 자금을 지원받은 것으로 판명된 사유가 발생한 경우이다)
    cond := fun w (x, y, a) => ((«자금지원» w x y) ∧ («부정자금지원» w y))
    --| 행위: 자금회수 (사건 e 로 x 가 y 를 회수한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자금회수» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P7 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («회수대상자금» w y)
    --| 행위: 체납처분징수 (사건 e 로 x 가 y 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P8 · 규범 N8 (permission)
--| 추천 절차는 대통령령 위임
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P8"
    kind := .permission
    --| 주체: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람)
    subject := fun w (x, y) => («대한민국수산식품명인» w x)
    --| 조건: -
    cond := fun w (x, y) => («기능전수받은사람» w y)
    --| 행위: 전수자추천 (사건 e 로 x 가 y 를 수산식품명인 전수자로 추천한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«전수자추천» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P8 · 규범 N9 (permission)
--| 적합 여부는 불확정 개념
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전수자추천받음» w y) ∧ («적합» w y))
    --| 행위: 전수자선정 (사건 e 로 x 가 y 를 수산식품명인 전수자로 선정한다)
    act := fun w (x, y) => («전수자선정» w x y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A25.P9 · 규범 N10 (obligation)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L013683.A25.P9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 자금지원받음 (x 가 제25조제4항에 따른 자금 y 를 지원받는다), 업무수행불가 (x 가 다른 분야 전직, 전수활동 중단 등으로 업무를 계속할 수 없다고 인정되는 경우이다)
    cond := fun w (x, y) => ((«자금지원받음/1» w y) ∧ («업무수행불가» w y))
    --| 행위: 지원금지급중단 (사건 e 로 x 가 y 에 대한 지원금 지급을 중단한다)
    act := fun w (x, y) => («지원금지급중단» w x y) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 대한민국수산식품명인 (x 는 수산식품 분야에서 계승·발전을 위해 종사해 온 사람으로서 제25조제1항에 따라 지정된 사람), 활동상황 (x 는 대한민국수산식품명인의 활동 상황), 품질수준유지 (x 는 대한민국수산식품명인 제품의 품질수준 유지 목적의 대상)
    cond := fun w (x, i, k, a) => ((«대한민국수산식품명인» w i) ∧ («활동상황» w k) ∧ («품질수준유지» w k))
    --| 행위: 점검 (사건 e 는 개체 y 의 활동 상황을 점검하는 행위이다), 정기점검 (5년마다 정기적으로)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "5년마다 정기적으로" "L013683.A26.P1" w e))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A26.P2.I1 · 규범 N2 (power)
--| 관계 공무원에게 하게 할 수 있음 — 공무원 위임은 행위자 역할로 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황), 명인제품 (x 는 대한민국수산식품명인 제품)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ («명인제품» w i))
    --| 행위: 표시사항일치조사 (사건 e 는 제품 y 의 표시사항과 내용물의 일치 여부를 조사하는 행위이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시사항일치조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A26.P2.I2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ («명인» w i))
    --| 행위: 장부서류열람 (사건 e 는 명인 y 의 관계 장부 또는 서류를 열람하는 행위이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«장부서류열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A26.P2.I3 · 규범 N4 (power)
--| 조사 또는 전문시험연구기관 등 시험 의뢰가 선택 — 선언 시 act 의 선택은 ∨
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A26.P2.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, s) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황), 명인제품 (x 는 대한민국수산식품명인 제품)
    cond := fun w (x, i, c, s) => ((OT.evaluative "필요하다고 인정되는 경우" "L013683.A22.P2" w c) ∧ («명인제품» w i))
    --| 행위: 시료수거 (사건 e 는 제품 y 의 시료를 수거하는 행위이다), 시험의뢰 (사건 e 는 시료 c 에 대한 전문시험연구기관 등 시험 의뢰 행위이다)
    act := fun w (x, i, c, s) => (∃ e : Entity, ((«시료수거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시험의뢰» w e s))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A27.P1 · 규범 N1 (permission)
--| 목적 조항(표준화 촉진, 품질향상, 권익 증진)은 권한 행사의 목적으로 ot 가 아닌 조건으로 취급하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A27.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (x 가 품질인증제도 y 를 운영한다), 산업표준인증제도 (x 는 수산식품의 산업표준인증제도)
    act := fun w (x, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업표준인증제도» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A28 · 규범 N1 (obligation)
--| 품질향상·국제교역 촉진 목적과 국제협력증진 노력 의무가 한 문장에 결합되어 있어 두 행위를 같은 사건 e 의 연언으로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A28"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수산전통식품국제규격화추진 (x 가 사건 e 에서 수산전통식품의 국제규격화를 추진한다), 국제협력증진노력 (x 가 사건 e 에서 국제기구의 규격제정·정보제공 등 국제협력증진을 위한 노력을 기울인다), 필요한노력 (국제협력증진을 위하여 필요한 노력의 정도)
    act := fun w (x, e) => (∃ e : Entity, ((«수산전통식품국제규격화추진» w x e) ∧ («국제협력증진노력» w x e) ∧ (OT.evaluative "필요한 노력" "L013683" w e))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A29.P1 · 규범 N1 (obligation)
--| 목적절의 소비자보호 등은 조건으로 표기
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A29.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품), 품질향상생산장려소비자보호 (x 는 품질향상ㆍ생산장려 및 소비자보호를 위한 목적 행위)
    cond := fun w (x, y) => ((«수산전통식품» w y) ∧ («품질향상생산장려소비자보호» w y))
    --| 행위: 운영 (x 가 품질인증제도 y 를 운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A29.P2 · 규범 N2 (obligation)
--| 품질인증 받은 자가 피심사자
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A29.P2"
    kind := .obligation
    --| 주체: 수산전통식품 (x 는 국산 수산물을 주원료·주재료로 하여 예로부터 전승되는 원리에 따라 제조·가공·조리되어 고유의 맛·향·색을 내는 수산식품), 품질인증 (x 는 제29조제1항에 따른 수산전통식품 품질인증)
    subject := fun w (x, i, e) => ((«수산전통식품» w i) ∧ («품질인증/2» w x i))
    --| 조건: 품질인증 (x 는 제29조제1항에 따른 수산전통식품 품질인증)
    cond := fun w (x, i, e) => («품질인증/2» w x i)
    --| 행위: 정기심사 (사건 e 가 x 에 대한 정기 심사 사건이다 (대상 y)), 품질인증기준준수 (x 가 품질인증기준을 준수한다), 정기적 (정기적으로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기심사» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«품질인증기준준수/1» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (OT.evaluative "정기적으로" "L013683.A29.P2" w e))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A30.P1 · 규범 N1 (permission)
--| 목적 조항(수산식품산업 연계 발전·원산지 신뢰 강화)은 수단 선택 허용의 근거로만 읽음
def A30.N1 : NormB (Entity) :=
  { src := "L013683.A30.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원산지인증제도 (원산지인증제도), 운영 (x 가 품질인증제도 y 를 운영한다)
    act := fun w x => (∃ c : Entity, ((«원산지인증제도/1» w c) ∧ («운영» w c x))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A30.P2 · 규범 N2 (obligation)
--| 정기성의 주기는 원문에 없음
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A30.P2"
    kind := .obligation
    --| 주체: 원산지인증받음 (x 가 개체 i 에 대해 원산지인증을 받았다)
    subject := fun w (x, i) => («원산지인증받음» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정기심사 (사건 e 가 x 에 대한 정기 심사 사건이다 (대상 y)), 인증기준준수 (x 가 원산지인증기준을 준수하고 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«정기심사» w e x) ∧ Sym.«행위자» w e x ∧ («인증기준준수» w e x))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A31.P1 · 규범 N1 (power)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A31.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 인력시설구비 (x 는 우수수산식품등인증에 필요한 인력과 시설 등을 갖춘 자)
    cond := fun w (x, y) => («인력시설구비» w y)
    --| 행위: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A31.P2"
    kind := .obligation
    --| 주체: 우수수산식품등인증기관 (x 는 우수수산식품등인증기관으로 지정된 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«우수수산식품등인증기관» w b) ∧ («지정받으려는자» w x b)))
    --| 조건: 지정취소후2년경과 (x 는 제32조제1항에 따라 지정이 취소된 후 2년이 지나지 아니한 자)
    cond := fun w (x, e) => ¬ («지정취소후□경과» (.period { years := 2 }) w x)
    --| 행위: 지정신청 (e 는 x 가 해양수산부장관에게 우수수산식품등인증기관 지정을 신청하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«상대방» w e auto13))))
    --| 면제: 지정취소후2년경과 (x 는 제32조제1항에 따라 지정이 취소된 후 2년이 지나지 아니한 자)
    exempt := fun w (x, e) => («지정취소후□경과» (.period { years := 2 }) w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A31.P3 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity) :=
  { src := "L013683.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    cond := fun w a => («지정/1» w a)
    --| 행위: 유효기간 (c 는 지정 a 의 유효기간(지정을 받은 날부터 5년))
    act := fun w a => (∃ c : Entity, («유효기간» w c a)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A31.P3"
    kind := .obligation
    --| 주체: 우수수산식품등인증기관 (x 는 우수수산식품등인증기관으로 지정된 자)
    subject := fun w (x, a, e) => («우수수산식품등인증기관» w x)
    --| 조건: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위), 인증업무 (x 가 y 에 대해 계속 수행하는 우수수산식품등인증 업무)
    cond := fun w (x, a, e) => ((«지정/1» w a) ∧ Sym.«대상» w a x ∧ («인증업무» w x a))
    --| 행위: 재지정 (e 는 유효기간이 만료되기 전에 인증기관 x 가 받는 재지정 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A31.P4 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A31.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위), 재지정 (e 는 유효기간이 만료되기 전에 인증기관 x 가 받는 재지정 행위)
    cond := fun w (x, y, e) => ((«지정/1» w y) ∨ («재지정/1» w y))
    --| 행위: 경비지원 (사건 e: 해양수산부장관이 업무 w 수행의 경비를 예산 범위에서 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 예산범위 (x 는 예산의 범위 안이다)
    exempt := fun w (x, y, e) => ¬ («예산범위» w x) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A32.P1 · 규범 N1 (power)
--| 중대위반이면 취소 의무(단서). 정지는 6개월 이내 기간을 정하여 업무의 전부 또는 일부에 대해
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A32.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 우수수산식품등인증기관지정 (x 는 제31조제1항에 따라 우수수산식품등인증기관으로 지정받은 자), 위반인증기관 (기관 x 가 사유 y 에 해당한다 (제32조제1항 각 호))
    cond := fun w (x, i) => (∃ b : Entity, ((«우수수산식품등인증기관지정» w b) ∧ («위반인증기관» w b i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e w' : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e w'))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A33 · 규범 N1 (prohibition)
--| 누구든지 다음 각 호의 행위 (호별 금지는 vocab 의 술어로 표현, 본 슬롯은 총칙)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A33"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 수산식품 (x 는 사람이 직접 먹거나 마실 수 있는 수산물 또는 수산물을 주원료·주재료로 하는 음식물)
    cond := fun w (x, i) => («수산식품» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P1.I1 · 규범 N1 (permission)
--| 관계 공무원 및 인증기관 담당자로 하여금 하게 함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황)
    cond := fun w (x, y, i) => ((«우수수산식품등인증수산식품» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    --| 행위: 적합성조사대상 (x 는 우수수산식품등인증기준의 적합성 조사 대상이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«관계공무원담당자» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («적합성조사대상» w i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P1.I2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황)
    cond := fun w (x, y, i) => ((«우수수산식품등인증수산식품» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    --| 행위: 장부서류 (x 는 인증을 획득한 자의 관계 장부 또는 서류이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («장부서류» w i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P1.I3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (x 를 지원할 필요가 있다고 인정되는 상황)
    cond := fun w (x, y, i) => ((«우수수산식품등인증수산식품» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L013683.A22.P2" w x i))
    --| 행위: 시료 (x 는 인증을 받은 수산식품의 시료이다), 시험의뢰 (사건 e 는 시료 c 에 대한 전문시험연구기관 등 시험 의뢰 행위이다), 전문시험기관 (x 는 전문시험연구기관 등이다)
    act := fun w (x, y, i) => (∃ z : Entity, ((∃ e : Entity, ((«수거» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («시료» w i))) ∨ (∃ e : Entity, ((«시험의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («전문시험기관» w z))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P2 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 사후관리업무 (x 는 우수수산식품등인증 업무의 적정한 관리에 관한 업무이다)
    cond := fun w (x, y, i) => ((«사후관리업무» w i) ∧ («필요» w x i))
    --| 행위: 보고사항 (c 는 보고하게 되는 업무 관련 사항이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고사항» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P2 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 사후관리업무 (x 는 우수수산식품등인증 업무의 적정한 관리에 관한 업무이다)
    cond := fun w (x, y, i) => ((«사후관리업무» w i) ∧ («필요» w x i))
    --| 행위: 제출자료 (c 는 제출하게 되는 자료이다), 사무소등 (x 는 사무소 등 출입 대상 장소이다), 점검 (사건 e 는 개체 y 의 활동 상황을 점검하는 행위이다), 점검대상 (x 는 관계 서류·시설·장비 등 점검 대상이다)
    act := fun w (x, y, i) => (∃ z : Entity, ((∃ e c : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출자료» w c))) ∨ (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («사무소등» w z))) ∨ (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («점검대상» w z))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P3 · 규범 N6 (obligation)
--| 주체에 인증기관도 포함
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L013683.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («우수수산식품등인증을받은자» w x)
    --| 조건: 관련문서 (x 는 인증심사자료·가공시설 관리·첨가물 사용·거래 관련 문서이다)
    cond := fun w (x, i) => («관련문서» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보존» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P4 · 규범 N7 (obligation)
--| 7일 전까지 기한은 식에 넣지 않음
def A34.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013683.A34.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e0) => («해양수산부장관» w x)
    --| 조건: 조사등 (k 는 제1항 또는 제2항에 따른 조사·열람·수거 또는 점검 사건이다)
    cond := fun w (x, y, k, e0) => ((«조사등» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y)
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 우수수산식품등인증기관 (x 는 우수수산식품등인증기관으로 지정된 자), 조사등일시통지 (e 는 조사등의 일시·목적·내용을 알리는 통지이다)
    act := fun w (x, y, k, e0) => (∀ z : Entity, (((«소유자» w z y) ∨ («점유자» w z y) ∨ («관리인» w z y) ∨ («우수수산식품등인증기관» w z)) → (∃ e c : Entity, ((«조사등일시통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k))))
    --| 면제: 긴급 (긴급을 요하는 경우), 계획누설목적불달성 (조사등의 계획이 알려짐으로써 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, k, e0) => (∃ b : Entity, ((OT.evaluative "긴급을 요하는 경우" "L013683.A34.P4" w b) ∨ (∃ b : Entity, (OT.evaluative "조사등의 계획이 알려짐으로써 그 목적을 달성할 수 없다고 인정되는 경우" "L013683.A34.P4" w b)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P5 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L013683.A34.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («조사등을하는자» w x)
    --| 조건: 조사등 (k 는 제1항 또는 제2항에 따른 조사·열람·수거 또는 점검 사건이다)
    cond := fun w (x, k) => ((«조사등» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 권한증표 (x 는 조사등을 하는 자의 권한을 표시하는 증표이다)
    act := fun w (x, k) => (∃ e z : Entity, ((«보여주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («권한증표» w z) ∧ (∀ w' : Entity, ((«관계인» w w') → Sym.«상대방» w e w')))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A34.P6 · 규범 N9 (prohibition)
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A34.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («수산식품소유자점유자관리인또는인증기관» w x)
    --| 조건: 조사등 (k 는 제1항 또는 제2항에 따른 조사·열람·수거 또는 점검 사건이다)
    cond := fun w (x, y, k) => ((«조사등» w k) ∧ Sym.«대상» w k x)
    --| 행위: 거부방해기피 (x 가 사건 k 의 조사등을 거부·방해·기피한다)
    act := fun w (x, y, k) => («거부방해기피» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, k) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L013683.A12.P4.I2" w b)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A35.P1 · 규범 N1 (power)
--| 제34조에 따른 조사 또는 시험의뢰를 한 결과라는 조건은 위반인증 술어에 흡수됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A35.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 위반인증 (x 는 우수수산식품등인증을 받은 수산식품이 인증기준 또는 표시방법에 위반된 수산식품), 곤란 (그 수산식품의 생산이나 수산식품산업의 영위가 곤란하다고 인정하는)
    cond := fun w (x, i, e) => ((«위반인증» w i) ∨ (OT.evaluative "그 수산식품의 생산이나 수산식품산업의 영위가 곤란하다고 인정하는" "L013683.A35.P1" w i))
    --| 행위: 명령 (사건 e 로 명령을 한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A36.P1 · 규범 N1 (power)
--| 단서: 제1호 경우는 취소하여야 함(의무 전환, 별도 처리)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A36.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 우수수산식품등인증기관 (x 는 우수수산식품등인증기관으로 지정된 자)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («우수수산식품등인증기관» w x))
    --| 조건: 인증수령자 (y 는 인증을 받은 자 x 의 인증), 거짓부정인증 (사건 e 는 거짓 또는 부정한 방법으로 인증을 받은 경우), 정기심사불응 (x 가 정당한 사유 없이 정기심사를 받지 아니함), 심사조사부적합 (정기심사 또는 제34조 조사 결과 인증기준에 현저히 맞지 아니함), 명령불이행 (x 가 정당한 사유 없이 제35조 명령에 따르지 아니함), 전업폐업곤란 (전업·폐업으로 인증 수산식품 생산·판매가 어렵다고 판단되는 경우)
    cond := fun w (x, i) => ((«인증수령자» w x i) ∧ ((«거짓부정인증/1» w i) ∨ («정기심사불응/1» w i) ∨ («심사조사부적합/1» w i) ∨ («명령불이행/1» w i) ∨ («전업폐업곤란/1» w i)))
    --| 행위: 인증취소 (x 는 우수수산식품등인증을 취소하는 처분)
    act := fun w (x, i) => («인증취소» w i)
    --| 면제: 거짓부정인증 (사건 e 는 거짓 또는 부정한 방법으로 인증을 받은 경우), 정기심사불응 (x 가 정당한 사유 없이 정기심사를 받지 아니함)
    exempt := fun w (x, i) => ¬ ((«거짓부정인증/1» w i) ∨ (∃ a : Entity, («정기심사불응/1» w a)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A36.P2 · 규범 N2 (prohibition)
--| 취소 후 1년 내 같은 수산식품·음식점등 대상 신청 금지
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A36.P2"
    kind := .prohibition
    --| 주체: 인증취소 (x 는 우수수산식품등인증을 취소하는 처분)
    subject := fun w (x, i, t) => («인증취소» w i)
    --| 조건: 재신청금지기간 (인증 취소 후 1년이 지나지 아니함)
    cond := fun w (x, i, t) => («재신청금지기간» w t i)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A38 · 규범 N1 (permission)
--| 구매 대상의 우선 선택 권한, 조건 나열은 각 호의 OR
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A38"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조의 공공기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)))
    --| 조건: 수산식품 (x 는 사람이 직접 먹거나 마실 수 있는 수산물 또는 수산물을 주원료·주재료로 하는 음식물), 구매 (x 가 개체 i 를 구매하려는 행위 (사건 e))
    cond := fun w (x, i) => ((«수산식품» w i) ∧ (∃ e : Entity, ((«구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 수산전통식품품질인증 (x 는 제29조제1항에 따라 수산전통식품 품질인증을 받은 수산식품), 수산가공원산지인증 (x 는 제30조제1항에 따라 원산지인증을 받은 수산식품), 유기무농약인증 (x 는 친환경농어업법 제19조제1항 또는 제34조제1항에 따라 인증을 받은 수산식품), 위해요소중점관리기준이행 (x 는 농수산물 품질관리법 제74조제1항에 따라 등록된 위해요소중점관리기준을 이행하는 시설에서 생산된 수산식품), 국가인증 (x 는 대통령령으로 정하는 국가인증제도에 따라 인증을 받은 수산식품), 우선구매가능 (c 를 구매 대상 x 로 우선 구매할 수 있는 상황 (권한))
    act := fun w (x, i) => (((«수산전통식품품질인증» w i) ∨ («수산가공원산지인증» w i) ∨ («유기무농약인증» w i) ∨ («위해요소중점관리기준이행» w i) ∨ («국가인증» w i)) → («우선구매가능» w x i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A39.P1 · 규범 N1 (power)
--| 수산식품사업자 촉진 대상 및 수산식재료 열거 목록은 norms 계약으로 생략; 시책 수립·추진은 power
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A39.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («고품질수산식품안정공급확대» w c)
    --| 행위: 수산식품사업자 (x 는 수산식품산업을 영위하는 자), 사용촉진 (e 는 사업자 x 로 하여금 수산 식재료 y 를 사용하도록 촉진하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ s : Entity, ((«수산식품사업자» w s) → (∃ w' : Entity, ((«사용촉진/1» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«상대방» w w' s ∧ Sym.«대상» w w' c)))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A39.P3 · 규범 N3 (power)
--| 전부 또는 일부 지원은 재량 권한(power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A39.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: 우수수산식재료사용촉진시책 (x 는 우수 수산 식재료 사용을 촉진하도록 하는 시책이다)
    cond := fun w (x, e0) => («우수수산식재료사용촉진시책» w e0)
    --| 행위: 지원가능 (e 는 주체 x 가 촉진 시책 y 에 사용되는 경비를 지원하는 행위이다)
    act := fun w (x, e0) => (∃ e : Entity, ((«지원가능/3» w e x e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A40.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 신청자 중 하나에 해당하면 납부 의무가 발생한다는 구조로 옮김. 수수료 금액 자체는 별도 기호로 두지 않음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A40.P1"
    kind := .obligation
    --| 주체: 수수료대상자 (x 는 제40조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, c) => («수수료대상자» w x)
    --| 조건: 산업표준인증신청자 (x 는 제27조제1항에 따라 산업표준인증을 받고자 하는 자), 수산전통식품인증신청자 (x 는 제29조제1항에 따라 수산전통식품 품질인증을 받고자 하는 자), 수산전통식품정기심사신청자 (x 는 제29조제2항에 따른 정기심사를 받으려는 자), 원산지인증신청자 (x 는 제30조제1항에 따라 원산지인증을 받고자 하는 자), 원산지정기심사신청자 (x 는 제30조제2항에 따른 정기심사를 받으려는 자), 우수인증기관지정신청자 (x 는 제31조제1항에 따라 우수수산식품등인증기관의 지정을 받으려는 자), 우수인증기관재지정신청자 (x 는 제31조제3항에 따라 우수수산식품등인증기관의 재지정을 받으려는 자)
    cond := fun w (x, c) => ((«산업표준인증신청자» w x) ∨ («수산전통식품인증신청자» w x) ∨ («수산전통식품정기심사신청자» w x) ∨ («원산지인증신청자» w x) ∨ («원산지정기심사신청자» w x) ∨ («우수인증기관지정신청자» w x) ∨ («우수인증기관재지정신청자» w x))
    --| 행위: 수수료납부 (x 가 수수료 c 를 납부한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e c)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A41 · 규범 N1 (permission)
--| 감면 요건·방법은 조세특례제한법·지방세특례제한법에 위임됨; 효율적 추진은 불확정 개념
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013683.A41"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산식품산업육성시책 (x 는 이 법에 따른 수산식품산업 육성 시책), 효율적추진 (시책을 효율적으로 추진하기 위한 목적), 수산식품사업자 (x 는 수산식품산업을 영위하는 자)
    cond := fun w (x, i, e, y, c) => ((«수산식품산업육성시책» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013683.A41" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수산식품사업자» w y))
    --| 행위: 조세감면 (e 는 사업자 y 에 대하여 조세를 감면하는 행위), 조세 (x 는 감면 대상이 되는 조세), 감면방법요건 (감면의 구체 요건은 해당 법률로 정함)
    act := fun w (x, i, e, y, c) => (∃ e2 c : Entity, ((«조세감면» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («조세» w c) ∧ («감면방법요건» w e2))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A42.P1 · 규범 N1 (obligation)
--| 각 호 열거 처분을 하나의 조건으로 묶음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A42.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 행정 처분), 지정취소 (사건 e: 해양수산부장관이 전문기관 x 의 지정을 취소하는 행위)
    cond := fun w (x, d) => ((«처분» w d) ∧ Sym.«행위자» w d x ∧ («지정취소/1» w d))
    --| 행위: 청문 (x 는 처분 전 당사자 의견 청취 절차인 청문)
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («시장·군수·구청장» w x)
    --| 조건: 처분 (x 는 행정 처분), 생산품목제한영업정지영업소폐쇄 (x 는 수산물가공업의 생산품목 제한, 영업 정지 또는 영업소 폐쇄 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ Sym.«행위자» w d x ∧ («생산품목제한영업정지영업소폐쇄» w d))
    --| 행위: 청문 (x 는 처분 전 당사자 의견 청취 절차인 청문)
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A42.P3"
    kind := .obligation
    --| 주체: 우수수산식품등인증기관 (x 는 우수수산식품등인증기관으로 지정된 자)
    subject := fun w (x, d, y) => («우수수산식품등인증기관» w x)
    --| 조건: 인증취소처분 (x 는 우수수산식품등인증의 취소 처분)
    cond := fun w (x, d, y) => ((«인증취소처분» w d) ∧ Sym.«행위자» w d x ∧ («인증받은자» w y d))
    --| 행위: 의견제출기회 (x 는 의견 제출의 기회)
    act := fun w (x, d, y) => (∃ e : Entity, ((«의견제출기회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A43.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 소속기관장, 시도지사, 시군구청장 중 하나
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A43.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (c 는 이 법에 따른 해양수산부장관의 권한 일부), 위임가능 (x 는 해양수산부장관의 권한 일부를 위임받을 수 있는 대상)
    cond := fun w (x, c, y) => ((«해양수산부장관권한» w c) ∧ («권한» w x c) ∧ («위임가능» w y))
    --| 행위: 위임 (x 는 위임계약), 대통령령정함
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령정함» w x e))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A43.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 생산자단체, 공공기관, 정부출연연구기관, 수산식품 관련 법인 또는 단체 중 하나
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A43.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관업무 (c 는 이 법에 따른 해양수산부장관의 업무 일부), 위탁대상 (x 는 위탁을 받을 수 있는 생산자단체, 공공기관, 정부출연연구기관, 수산식품 관련 법인 또는 단체 중 하나)
    cond := fun w (x, c, y) => ((«해양수산부장관업무» w c) ∧ («업무» w x c) ∧ («위탁대상» w y))
    --| 행위: 대통령령정함
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령정함» w x e))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I1 · 규범 N1 (prohibition)
--| 제33조제2호 위반 행위의 형벌 규정
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => (¬ («명인» w x) ∧ («제조가공» w x i))
    --| 행위: 표시 (사건 e 로 x 를 y 에 표시한다), 명인표시 (x 는 제25조제2항에 따른 대한민국수산식품명인의 표시)
    act := fun w (x, i) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명인표시» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I2 · 규범 N2 (prohibition)
--| 제33조제3호 위반
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => (¬ («명인» w x) ∧ («제조가공» w x i))
    --| 행위: 광고 (사건 e 로 y 를 x 로 광고한다), 명인제품 (x 는 대한민국수산식품명인 제품)
    act := fun w (x, i) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명인제품» w i))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I3 · 규범 N3 (prohibition)
--| 제33조제6호 위반
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => ¬ («인증받음» w x c)
    --| 행위: 부정방법 (거짓이나 그 밖의 부정한 방법)
    act := fun w (x, c) => (∃ e : Entity, ((«인증받음» w e x) ∧ (∃ auto14 : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L013683.A33.I1" w auto14) ∧ («수단» w e auto14))))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I4 · 규범 N4 (prohibition)
--| 제33조제7호 위반
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ («인증받음/1» w i)
    --| 행위: 표시 (사건 e 로 x 를 y 에 표시한다), 인증표시 (x 는 우수수산식품등인증의 표시 또는 이와 유사한 표시)
    act := fun w (x, i) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인증표시» w c))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I5 · 규범 N5 (prohibition)
--| 제33조제8호 위반
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 표시 (사건 e 로 x 를 y 에 표시한다)
    cond := fun w (x, i) => ((«인증받음/1» w i) ∧ («표시/1» w i))
    --| 행위: 표시 (사건 e 로 x 를 y 에 표시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«다른표시» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I6 · 규범 N6 (prohibition)
--| 제33조제9호 위반; 혼합판매 목적 보관·운반·진열 포함
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, j) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, j) => ((«인증받음/1» w i) ∧ ¬ («인증받음/1» w j))
    --| 행위: 혼합판매 (사건 e 로 x 를 y 와 혼합하여 판매한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«혼합판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I7 · 규범 N7 (prohibition)
--| 제33조제10호 위반; 판매 목적 보관·운반·진열 포함
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 인지 (행위자 x 가 사실 y 를 알고 있다)
    cond := fun w (x, i, a) => ((«인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («표시위반» w i))
    --| 행위: 판매 (사건 e 로 x 를 판매한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I8 · 규범 N8 (prohibition)
--| 제33조제11호 위반
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013683.A45.P1.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 인지 (행위자 x 가 사실 y 를 알고 있다)
    cond := fun w (x, i, a) => ((«인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ¬ («인증받음/1» w i))
    --| 행위: 판매 (사건 e 로 x 를 판매한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I9 · 규범 N9 (prohibition)
--| 제33조제12호 위반
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ («인증받음/1» w i)
    --| 행위: 광고 (사건 e 로 y 를 x 로 광고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«인증받음/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P1.I10 · 규범 N10 (prohibition)
--| 제33조제13호 위반
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => («인증받음/1» w i)
    --| 행위: 광고 (사건 e 로 y 를 x 로 광고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«다른내용» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P2.I1 · 규범 N11 (prohibition)
--| 제31조제1항·제3항 관련 거짓·부정 지정
def A45.N11 : NormB (Entity) :=
  { src := "L013683.A45.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («거짓부정지정» w x)
    --| 행위: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P2.I2 · 규범 N12 (prohibition)
--| 지정·재지정 없이 인증·정기심사
def A45.N12 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 지정 (사건 e: 해양수산부장관이 개체 y 를 전문기관으로 지정하는 행위)
    cond := fun w (x, i) => ¬ («지정/1» w x)
    --| 행위: 인증업무 (x 가 y 에 대해 계속 수행하는 우수수산식품등인증 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P2.I3 · 규범 N13 (prohibition)
--| 제32조제1항 지정취소·업무정지 후 인증·심사
def A45.N13 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정취소업무정지» w x)
    --| 행위: 인증업무 (x 가 y 에 대해 계속 수행하는 우수수산식품등인증 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«인증업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A45.P2.I4 · 규범 N14 (prohibition)
--| 제35조제1항 명령 불이행
def A45.N14 : NormB (Entity × Entity) :=
  { src := "L013683.A45.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 명령 (사건 e 로 명령을 한다)
    cond := fun w (x, i) => («명령» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«불이행» w e) ∧ Sym.«행위자» w e x)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A46 · 규범 N1 (declaration)
--| 양벌규정: 행위자 외 법인·개인에게 벌금형 과(科)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013683.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자), 업무관련 (행위 e 가 업무 b 에 관한 것이다), 위반행위 (행위 e 가 제45조 위반행위이다 (행위자 x))
    cond := fun w (x, e) => (∃ b : Entity, ((«법인대표자» w b) ∧ («업무관련» w e b) ∧ («위반행위» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013683.A46" w b e)) }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683 · 형벌 (필수, 법원)
def A45.P1 : SanctionB :=
  { src := "L013683", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i)))
    capOk := fun w x m => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 3 })) ∧ («징역형» w auto18))) → m ≤ 3000000)
    violates := [] }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683 · 형벌 (필수, 법원)
def A45.P2 : SanctionB :=
  { src := "L013683", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))
    capOk := fun w x m => ((∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ («징역형» w auto19))) → m ≤ 10000000)
    violates := [] }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A46 · 벌금형 (필수, 법원)
def A46.N1_2 : SanctionB :=
  { src := "L013683.A46", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위 (행위 e 가 제45조 위반행위이다 (행위자 x))
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683 · 간주 «신고한 것»
def A15.P3 : Deeming :=
  { src := "L013683"
    --| 간주 대상: -
    who := fun w x => («승인사업자» w x)
    scopeUids := ["L009294.A56", "L000479.A34.P1", "L000248.A4", "L000398.A14", "L000398.A20", "L001463.A13", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36", "L001818.A52", "L000408.A23"] }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683 · 간주 «우수수산식품등인증기관»
def A42.P4.deem : Deeming :=
  { src := "L013683"
    --| 간주 대상: -
    who := fun w x => ((«행정청» w x) ∧ («관할행정청» w x))
    scopeUids := ["L001362.A22.P4", "L001362.A22.P6", "L001362.A27"] }

--| 수산식품산업의 육성 및 지원에 관한 법률 · L013683.A44 · 간주 «공무원»
def A44 : Deeming :=
  { src := "L013683.A44"
    --| 간주 대상: 우수수산식품인증기관임직원 (x 는 제31조에 따라 우수수산식품인증 및 정기심사 업무에 종사하는 우수수산식품인증기관의 임직원), 형법적용대상직무 (x 는 「형법」 제129조부터 제132조까지의 규정이 적용되는 직무를 수행하는 주체)
    who := fun w x => ((«우수수산식품인증기관임직원» w x) ∧ («형법적용대상직무» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013683
