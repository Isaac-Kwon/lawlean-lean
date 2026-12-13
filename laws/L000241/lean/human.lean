-- law: 해외건설 촉진법 | 법령ID: 000241 | MST: 277053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000241
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사가능/1» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관투자/1» : World → Entity → Prop
opaque «과반수출석» : World → Entity → Entity → Prop
opaque «관계인제시/1» : World → Entity → Prop
opaque «국제협력지원/1» : World → Entity → Prop
opaque «국토교통부장관인가/1» : World → Entity → Prop
opaque «국토교통부장관정함» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금융감독과관련필요인정» : World → Entity → Prop
opaque «금융자문/1» : World → Entity → Prop
opaque «기본방침/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «대상사업발굴/1» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발기/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행조건/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «사업발굴지원/1» : World → Entity → Prop
opaque «사장/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «센터설치운영» : World → Entity → Prop
opaque «센터업무연계/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수주» : World → Entity → Entity → Prop
opaque «수주실적우수» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «예산/1» : World → Entity → Prop
opaque «예산회계» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «운영위탁/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «위탁업무/2» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이법규정사항» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자료/2» : World → Entity → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «정관사항/1» : World → Entity → Prop
opaque «정보수집비용/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «존립기간/1» : World → Entity → Prop
opaque «주된사무소소재지등기/1» : World → Entity → Prop
opaque «주된사무소지사출장소» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입발행/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «출석위원과반수찬성» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «타당성조사비용/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «해외시장개척» : World → Entity → Prop
opaque «해외시장개척사업자» : World → Entity → Entity → Prop
opaque «해외시장진출» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협회설립자» : World → Entity → Prop
opaque «협회회장» : World → Entity → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «해외엔지니어링활동» : World → Entity → Prop

opaque «해외인프라도시개발사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «현지법인» : World → Entity → Prop

opaque «대통령령으로정하는공사» : World → Entity → Prop
def «대통령령으로정하는공사».delegated : Delegated Unit :=
  { src := "L000241.A2.I2", instrument := "대통령령", what := "해외건설공사에 해당하는 공사의 범위" }

opaque «대통령령으로정하는활동» : World → Entity → Prop
def «대통령령으로정하는활동».delegated : Delegated Unit :=
  { src := "L000241.A2.I3", instrument := "대통령령", what := "해외건설 엔지니어링활동에 해당하는 활동의 범위" }

opaque «사무관리» : World → Entity → Prop

opaque «건설산업기본법적용» : World → Entity → Prop

opaque «해외건설업관련사항» : World → Entity → Prop

opaque «전기공사» : World → Entity → Prop

opaque «정보통신공사» : World → Entity → Prop

opaque «전기공사업법적용» : World → Entity → Prop

opaque «정보통신공사업법적용» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «외국환거래법적용행위» : World → Entity → Entity → Prop

opaque «외국환거래법따름» : World → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «일반사무관리회사» : World → Entity → Prop

opaque «자본시장법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «지주회사» : World → Entity → Prop

opaque «지주회사규정적용» : World → Entity → Prop

opaque «무역거래자» : World → Entity → Prop

opaque «관계법률규정» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해외건설시장동향» : World → Entity → Prop

opaque «의견조사» : World → Entity → Entity → Entity → Prop

opaque «장기기본계획» : World → Entity → Prop

opaque «연도별추진계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «해외건설산업진흥필요» : World → Entity → Entity → Prop

opaque «분야별진흥계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «해외건설업영위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «영업종류» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «신고면제해외건설업» : World → Entity → Entity → Prop

opaque «해외건설사업자간주» : World → Entity → Prop

opaque «신고요건위임사항» : World → Entity → Prop
def «신고요건위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 신고의 내용 및 절차 등에 관한 필요한 사항" }

opaque «영업종류위임사항» : World → Entity → Prop
def «영업종류위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 규정된 자가 신고할 수 있는 영업의 종류" }

opaque «신고가능자추가위임» : World → Entity → Prop
def «신고가능자추가위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역업자 등 제1호~제7호 유사 사업을 하는 자로서 신고할 수 있는 자" }

opaque «현지법인설립» : World → Entity → Entity → Prop

opaque «현지법인신고» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «현지법인통보» : World → Entity → Entity → Prop

opaque «현지법인현황» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000241.A10", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque «재외공관신고» : World → Entity → Entity → Prop

opaque «해외공사» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «수주활동상황» : World → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L000241.A13", instrument := "대통령령", what := "통보하는 방법과 절차" }

opaque «중소건설사업자» : World → Entity → Prop

opaque «해외건설시장개척» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «해외진출정보제공» : World → Entity → Prop

opaque «해외수주상담지도» : World → Entity → Prop

opaque «해외건설교육훈련» : World → Entity → Prop

opaque «시행령사항» : World → Entity → Prop
def «시행령사항».delegated : Delegated Unit :=
  { src := "L000241.A15_2.P1.I4", instrument := "대통령령", what := "중소건설사업자 해외건설시장 개척을 위한 지원 사항의 세부 내용" }

opaque «중소기업수주지원센터» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L000241.A15_2.P4", instrument := "대통령령", what := "중소기업 수주지원센터 운영을 위탁받을 기관 또는 단체" }

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «해외건설시장동향조사» : World → Entity → Prop

opaque «해외건설제도정책동향조사» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Prop

opaque «정책제도개선지원» : World → Entity → Prop

opaque «시장개척연구조사» : World → Entity → Prop

opaque «사업성분석컨설팅» : World → Entity → Prop

opaque «진흥사항» : World → Entity → Prop

opaque «해외건설정책지원센터» : World → Entity → Prop

opaque «센터업무연계» : World → Entity → Entity → Prop

opaque «센터운영사항정함» : World → Entity → Prop

opaque «운영위탁» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «해외건설진흥» : World → Entity → Prop

opaque «기관단체위임» : World → Entity → Prop
def «기관단체위임».delegated : Delegated Unit :=
  { src := "L000241.A15_4.P4", instrument := "대통령령", what := "센터 운영 위탁 대상 기관 또는 단체 (L000241.A15_4.P4)" }

opaque «집행» : World → Entity → Prop

opaque «국제협력지원» : World → Entity → Entity → Prop

opaque «타당성조사비용» : World → Entity → Entity → Prop

opaque «정보수집비용» : World → Entity → Entity → Prop

opaque «집행계획지급기준» : World → Entity → Prop
def «집행계획지급기준».delegated : Delegated Unit :=
  { src := "L000241.A15_5", instrument := "대통령령", what := "집행계획과 지급기준, 공고절차 등에 관한 사항" }

opaque «비용지원사업» : World → Entity → Prop

opaque «금융자문» : World → Entity → Entity → Prop

opaque «해외건설관련금융업무» : World → Entity → Prop

opaque «해외건설업원활추진» : World → Entity → Prop

opaque «정보체계구축» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «관리대상» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «해외공사수행자» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000241.A15_7.P4", instrument := "대통령령", what := "정보체계 구축·운영 등에 필요한 사항" }

opaque «정보범위» : World → Entity → Prop
def «정보범위».delegated : Delegated Unit :=
  { src := "L000241.A15_7.P1.I5", instrument := "대통령령", what := "제1항 제5호의 정보 및 자료" }

opaque «수사» : World → Entity → Prop

opaque «해외시장» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000241.A16.P3", instrument := "대통령령", what := "우수사업자의 선정 기준 및 절차 등에 관하여 필요한 사항" }

opaque «합작수주시공» : World → Entity → Entity → Prop

opaque «합작수주시공자» : World → Entity → Entity → Prop

opaque «준용지원» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자투자목적» : World → Entity → Entity → Prop

opaque «사회기반시설투자» : World → Entity → Prop

opaque «사회기반시설준시설투자» : World → Entity → Prop

opaque «사회기반시설운영법인지분인수» : World → Entity → Prop

opaque «출자투자규모한도» : World → Entity → Entity → Prop
def «출자투자규모한도».delegated : Delegated Unit :=
  { src := "L000241.A17_2.P1", instrument := "대통령령", what := "공공기관의 출자 또는 투자 규모의 최대한도" }

opaque «보고» : World → Entity → Entity → Prop

opaque «업무관장중앙행정기관장» : World → Entity → Entity → Prop

opaque «출자투자사전» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «대상사업발굴» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «진흥기본계획» : World → Entity → Prop

opaque «공공기관투자» : World → Entity → Entity → Prop

opaque «사업발굴지원» : World → Entity → Entity → Prop

opaque «해외건설정책중요사항» : World → Entity → Prop
def «해외건설정책중요사항».delegated : Delegated Unit :=
  { src := "L000241.A17_3.P1.I4", instrument := "대통령령", what := "해외건설에 관한 중요 정책으로 대통령령으로 정하는 사항" }

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000241.A17_3.P2", instrument := "대통령령", what := "해외건설진흥위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque «수주액일부» : World → Entity → Entity → Prop

opaque «건설기술선진화기술개발» : World → Entity → Prop

opaque «기술개발투자사업자» : World → Entity → Prop

opaque «우수사업자지원» : World → Entity → Entity → Prop

opaque «해외건설공사» : World → Entity → Prop

opaque «해외파견건설근로자» : World → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «규모기준충족» : World → Entity → Entity → Prop
def «규모기준충족».delegated : Delegated Unit :=
  { src := "L000241.A18_3.P1", instrument := "대통령령", what := "해외건설 수주신고액 등을 고려한 규모 기준 (c 공사 k)" }

opaque «질병또는부상» : World → Entity → Entity → Prop

opaque «응급의료시설» : World → Entity → Prop

opaque «의료진» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «인근의료시설» : World → Entity → Entity → Prop
def «인근의료시설».delegated : Delegated Unit :=
  { src := "L000241.A18_3.P1", instrument := "대통령령", what := "현장으로부터 대통령령이 정하는 거리 이내의 의료시설 소재 여부" }

opaque «설치기준구성자격» : World → Entity → Prop
def «설치기준구성자격».delegated : Delegated Unit :=
  { src := "L000241.A18_3.P2", instrument := "대통령령", what := "응급의료시설의 설치기준·의료진 구성 및 자격 등 필요 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «해외건설투자회사» : World → Entity → Prop

opaque «해외건설투자신탁» : World → Entity → Prop

opaque «해외건설기관전용사모집합투자기구» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Entity → Prop

opaque «환매금지형집합투자기구» : World → Entity → Prop

opaque «투자회사» : World → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «투자신탁» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «등록또는보고» : World → Entity → Prop

opaque «영업보고서» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "영업보고서 작성 및 제출 등 방법" }

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «존립기간» : World → Entity → Entity → Prop

opaque «등록보고일» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «연장횟수» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «요구가능» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «검사가능» : World → Entity → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «금감원원장» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «전문집합투자업자» : World → Entity → Prop

opaque «일반집합투자업자» : World → Entity → Prop

opaque «자본금요건10억» : World → Entity → Prop

opaque «투자운용인력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «운용보수수수료» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해외건설업 투자운용인력 자격요건, 위탁 방식, 보수 산정 방식" }

opaque «금전» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «재정여력자금» : World → Entity → Prop

opaque «집합투자자산운용» : World → Entity → Entity → Prop

opaque «해외건설업시행목적법인» : World → Entity → Prop

opaque «주식지분채권취득» : World → Entity → Entity → Prop

opaque «금전대여대출채권취득» : World → Entity → Entity → Prop

opaque «제1호2호방식투자목적법인» : World → Entity → Prop

opaque «금융위원회승인투자» : World → Entity → Prop

opaque «출자일» : World → Entity → Entity → Prop

opaque «기관전용사모투자기간이내» : World → Entity → Entity → Prop
def «기관전용사모투자기간이내».delegated : Delegated Unit :=
  { src := "L000241.A19_6.P2", instrument := "대통령령", what := "6개월 이상으로서 대통령령으로 정하는 기간" }

opaque «기관전용사모투자비율» : World → Entity → Prop
def «기관전용사모투자비율».delegated : Delegated Unit :=
  { src := "L000241.A19_6.P2", instrument := "대통령령", what := "자본금의 100분의 10 이상으로서 대통령령으로 정하는 비율" }

opaque «담보제공» : World → Entity → Entity → Prop

opaque «보증제공» : World → Entity → Entity → Prop

opaque «여유자금운용» : World → Entity → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «동일신용등급채권기업어음매입» : World → Entity → Prop

opaque «해외건설투자신탁집합투자업자» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «차입가능» : World → Entity → Prop

opaque «주주총회승인» : World → Entity → Entity → Prop

opaque «운용자금차입» : World → Entity → Entity → Prop

opaque «차입한도비율» : World → Entity → Entity → Prop
def «차입한도비율».delegated : Delegated Unit :=
  { src := "L000241.A19_7.P1", instrument := "대통령령", what := "자본금 또는 수익증권 총액의 100분의 30을 초과하지 않는 범위에서 차입 한도 비율" }

opaque «사모기구차입가능» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «해외건설사업자» : World → Entity → Prop

opaque «해외건설업신고자» : World → Entity → Prop

opaque «해외건설협회» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «국토교통부장관인가» : World → Entity → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «회원자격자» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «인가실시» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «업무목록» : World → Entity → Prop

opaque «자료정보수집분석» : World → Entity → Entity → Prop

opaque «국제민간협력추진» : World → Entity → Entity → Prop

opaque «제도연구개선건의» : World → Entity → Entity → Prop

opaque «회원품위유지» : World → Entity → Entity → Prop

opaque «교육훈련복지» : World → Entity → Entity → Prop

opaque «홍보간행» : World → Entity → Entity → Prop

opaque «기자재알선» : World → Entity → Entity → Prop

opaque «수주질서협의» : World → Entity → Entity → Prop

opaque «실적확인지원» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop
def «임원선임사항».delegated : Delegated Unit :=
  { src := "L000241.A26.P2", instrument := "대통령령", what := "임원의 수, 임기, 선임방법 및 그 밖에 필요한 사항" }

opaque «협회지도감독» : World → Entity → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «제출명령사항» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «지사출장소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «자본금2조원» : World → Entity → Prop

opaque «지원공사자본금출자» : World → Entity → Entity → Prop

opaque «출자가능자» : World → Entity → Prop

opaque «자본금납입사항» : World → Entity → Prop
def «자본금납입사항».delegated : Delegated Unit :=
  { src := "L000241.A28_4.P3", instrument := "대통령령", what := "자본금 납입과 관련된 사항" }

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «지원공사» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000241.A28_5.P2", instrument := "대통령령", what := "지원공사 설립등기 및 등기에 관하여 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «기본방침» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «차입발행» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «지원공사사장» : World → Entity → Prop

opaque «소속공무원지정자» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «해외건설학식경험자» : World → Entity → Prop

opaque «해외인프라학식경험자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «해외건설업무경력» : World → Entity → Entity → Prop

opaque «금융기관해외건설금융경력» : World → Entity → Entity → Prop

opaque «해외건설관련전공전임교원» : World → Entity → Prop

opaque «자격보유자» : World → Entity → Prop

opaque «해외인프라분야종사경력» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L000241.A28_8.P2", instrument := "대통령령", what := "제1항제6호에 따른 위원의 자격" }

opaque «위원수» : World → Entity → Entity → Prop

opaque «관련부처장» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «운영위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «미리정함» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000241.A28_9.P4", instrument := "정관", what := "회의 소집 방법" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000241.A28_9.P6", instrument := "대통령령", what := "운영위원회 운영에 필요한 사항" }

opaque «감사직» : World → Entity → Prop

opaque «결원발생» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «사장» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정관근거» : World → Entity → Entity → Prop

opaque «임직원범위» : World → Entity → Prop
def «임직원범위».delegated : Delegated Unit :=
  { src := "L000241.A28_14.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 임직원의 범위" }

opaque «운영위원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «발굴추진» : World → Entity → Prop

opaque «투자출자금융자문» : World → Entity → Prop

opaque «외국협상지원» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «전문가육성교육» : World → Entity → Prop

opaque «기타관련업무» : World → Entity → Prop
def «기타관련업무».delegated : Delegated Unit :=
  { src := "L000241.A28_16.P1.I7", instrument := "대통령령", what := "해외인프라ㆍ도시개발사업에 관련된 업무로서 정하는 업무" }

opaque «운영위원회심의» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «지원공사회계연도» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «지원공사예산결산» : World → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «해외인프라사업수행» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «차입원» : World → Entity → Entity → Prop

opaque «차입한도초과» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «보증사건» : World → Entity → Prop

opaque «차입자금대상» : World → Entity → Entity → Prop

opaque «납입자본금적립금5배» : World → Entity → Entity → Nat

opaque «조건» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «해외채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «발행한도» : World → Entity → Entity → Prop

opaque «발행한도초과» : World → Entity → Entity → Prop

opaque «발행조건» : World → Entity → Entity → Entity → Prop

opaque «발행필요사항» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «필요사항명령» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «업무회계재산사항» : World → Entity → Prop

opaque «검사대상물건» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «업무계획변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임된위탁방법» : World → Entity → Prop
def «위임된위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque «지원공사임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «부실시공» : World → Entity → Entity → Prop

opaque «준공전중단» : World → Entity → Prop

opaque «대리시공원인제공» : World → Entity → Entity → Prop

opaque «지급보증손실» : World → Entity → Entity → Prop

opaque «징역10년이하» : World → Entity → Nat

opaque «벌금1억이하» : World → Entity → Nat

opaque «의무» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «조잡시공» : World → Entity → Entity → Prop

opaque «중대손괴» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «응급의료시설갖춤» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «통보의무위반» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료기준» : World → Entity → Prop
def «과태료기준».delegated : Delegated Unit :=
  { src := "L000241.A41.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 해외건설 촉진법 · L000241.A2.I4 · 정의 «해외건설업»
def «해외건설업» : World → Entity → Prop :=
  fun w x => ((«해외건설공사» w x) ∨ («해외엔지니어링활동» w x))

--| 해외건설 촉진법 · L000241.A16.P1 · 정의 «우수사업자»
def «우수사업자» : World → Entity → Prop :=
  fun w x => ((«해외건설사업자» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)))

--| 해외건설 촉진법 · L000241.A17_2.P1 · 정의 «투자할수있는공공기관»
def «투자할수있는공공기관» : World → Entity → Prop :=
  fun w x => ((«해외건설사업자» w x) ∧ («공공기관» w x))

--| 해외건설 촉진법 · L000241.A19.P3 · 정의 «해외건설집합투자기구»
def «해외건설집합투자기구» : World → Entity → Prop :=
  fun w x => ((«해외건설투자회사» w x) ∨ («해외건설기관전용사모집합투자기구» w x) ∨ («해외건설투자신탁» w x))

--| 해외건설 촉진법 · L000241.A28_4.P2.I3 · 정의 «금융기관»
def «금융기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 해외건설 촉진법 · L000241.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 선언(declaration); 수단(정함)은 별도 조문에서 다룸
def A1.N1 : NormB (Entity) :=
  { src := "L000241.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적 선언에서 말하는 이익(진흥·국제수지 향상))
    act := fun w x => (∃ auto1 : Entity, ((«진흥» w auto1) ∧ («목적» w x auto1))) }

--| 해외건설 촉진법 · L000241.A2.I5 · 규범 N6 (declaration)
--| 정의 조건부 요건
def A2.N6 : NormB (Entity) :=
  { src := "L000241.A2.I5"
    kind := .declaration
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w x => («해외건설사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고 (x 가 사건 e 로 신고를 함 (arity 2: 사건, 행위자))
    act := fun w x => (∃ e : Entity, («신고» w e x)) }

--| 해외건설 촉진법 · L000241.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000241.A3.P1"
    kind := .declaration
    --| 주체: 해외건설업관련사항 (x 가 해외건설업에 관하여 이 법에서 규정한 사항)
    subject := fun w x => ((«해외건설업관련사항» w x) ∧ ¬ («이법규정» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설산업기본법적용 (x 에 대해 건설산업기본법이 적용됨)
    act := fun w x => («건설산업기본법적용» w x)
    --| 면제: -
    exempt := fun w x => («이법규정» w x) }

--| 해외건설 촉진법 · L000241.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A3.P2"
    kind := .declaration
    --| 주체: 신고자 (x 는 제6조에 따른 신고를 한 자)
    subject := fun w (x, y) => («신고자» w x)
    --| 조건: 신고자 (x 는 제6조에 따른 신고를 한 자), 외국환거래법적용행위 (x 가 y 를 수행하기 위해 외국환거래법의 적용을 받는 행위)
    cond := fun w (x, y) => ((«신고자» w x) ∧ («외국환거래법적용행위» w x y))
    --| 행위: 외국환거래법따름 (x 는 외국환거래법에 따른다)
    act := fun w (x, y) => («외국환거래법따름» w x) }

--| 해외건설 촉진법 · L000241.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L000241.A3.P3"
    kind := .declaration
    --| 주체: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭)), 집합투자업자 (x 는 집합투자업자), 신탁업자 (x 는 신탁업자), 일반사무관리회사 (x 는 일반사무관리회사)
    subject := fun w x => ((«해외건설집합투자기구» w x) ∨ («집합투자업자» w x) ∨ («신탁업자» w x) ∨ («일반사무관리회사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본시장법적용 (x 에 대해 자본시장과 금융투자업에 관한 법률이 적용됨)
    act := fun w x => («자본시장법적용» w x)
    --| 면제: 특별규정 (이 법에서 특별히 정한 경우)
    exempt := fun w x => («특별규정» w x)
    --| 대체 이행: -
    alt := fun w x => True }

--| 해외건설 촉진법 · L000241.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L000241.A3.P4"
    kind := .constitutive
    --| 주체: 해외건설투자회사 (x 는 제19조의6 방법으로 해외공사에 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 해외건설투자회사), 기관전용사모집합투자기구 (x 는 자본시장법상 기관전용 사모집합투자기구)
    subject := fun w x => ((«해외건설투자회사» w x) ∨ («기관전용사모집합투자기구» w x))
    --| 조건: 지주회사 (x 는 지주회사)
    cond := fun w x => («지주회사» w x)
    --| 행위: 지주회사규정적용 (x 에 독점규제법 제18조제2항제2호가 적용됨)
    act := fun w x => ¬ («지주회사규정적용» w x) }

--| 해외건설 촉진법 · L000241.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000241.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c1, c2, c3, d) => («국토교통부장관» w x)
    --| 조건: 해외건설시장동향 (c 는 해외건설시장의 동향 및 해외건설정책에 관한 정보이다), 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    cond := fun w (x, e, c1, c2, c3, d) => ((«해외건설시장동향» w c1) ∧ («해외건설사업자» w d))
    --| 행위: 의견조사 (사건 e 에서 x 가 대상 c 에 관한 해외건설사업자의 의견을 조사한다), 장기기본계획 (c 는 장기 해외건설진흥기본계획이다), 연도별추진계획 (c 는 연도별 해외건설추진계획이다), 수립 (사건 e 에서 x 가 계획 c 를 수립한다)
    act := fun w (x, e, c1, c2, c3, d) => (∃ e c : Entity, ((«의견조사» w e x c1) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1 ∧ Sym.«내용» w e c ∧ («장기기본계획» w c2) ∧ («연도별추진계획» w c3) ∧ («수립» w e x))) }

--| 해외건설 촉진법 · L000241.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 해외건설산업진흥필요 (x 가 해외건설산업 진흥을 위하여 필요한 경우 (판단은 x 에게 맡겨짐))
    cond := fun w (x, e, c) => («해외건설산업진흥필요» w x e)
    --| 행위: 수립 (사건 e 에서 x 가 계획 c 를 수립한다), 분야별진흥계획 (c 는 해외건설 각 분야별 진흥계획이다 (산업설비·엔지니어링·도시개발·사회기반시설·물 관련 건설 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분야별진흥계획» w c))) }

--| 해외건설 촉진법 · L000241.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P1"
    kind := .obligation
    --| 주체: 해외건설업영위 (x 는 해외건설업을 영위하려는 자)
    subject := fun w (x, e, c) => («해외건설업영위» w x)
    --| 조건: 영업종류 (c 는 대통령령으로 정하는 영업의 종류 중 하나 (영업의 종류별 신고 대상)), 영업종류위임사항
    cond := fun w (x, e, c) => ((«영업종류» w c x) ∧ («영업종류위임사항» w c))
    --| 행위: 신고 (x 가 사건 e 로 신고를 함 (arity 2: 사건, 행위자)), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P1"
    kind := .obligation
    --| 주체: 해외건설업영위 (x 는 해외건설업을 영위하려는 자)
    subject := fun w (x, e, c) => («해외건설업영위» w x)
    --| 조건: 변경사항 (c 는 신고사항 중 대통령령으로 정하는 사항 (변경 신고 대상)), 변경 (x 가 신고사항 c 를 변경함)
    cond := fun w (x, e, c) => ((«변경사항» w c x) ∧ («변경» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 신고 (x 가 사건 e 로 신고를 함 (arity 2: 사건, 행위자)), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A6.P4 · 규범 N4 (obligation)
--| 주체 x 는 국토교통부장관, 원문 명시
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A6.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 신고 (x 가 사건 e 로 신고를 함 (arity 2: 사건, 행위자))
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ Sym.«상대방» w e0 x)))
    --| 행위: 발급 (사건 e 로 확인증 c 를 발급 (arity 2: 사건, 확인증))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 해외건설 촉진법 · L000241.A6.P6 · 규범 N5 (permission)
--| 제1항 신고의무의 예외; 공공기관·지방공기업 대상은 대통령령에 의해 정해짐
def A6.N5 : NormB (Entity) :=
  { src := "L000241.A6.P6"
    kind := .permission
    --| 주체: 공공기관 (x 는 공공기관의 운영에 관한 법률상 대통령령으로 정하는 공공기관), 지방공기업 (x 는 지방공기업법상 대통령령으로 정하는 지방공기업)
    subject := fun w x => ((«공공기관» w x) ∨ («지방공기업» w x))
    --| 조건: 신고면제해외건설업 (x 가 신고 없이 해외건설업을 할 수 있는 근거 (arity 2: 행위자, 업)), 해외건설업 (x 는 해외건설공사나 해외건설 엔지니어링활동을 수행하는 사업)
    cond := fun w x => (∃ auto4 : Entity, ((«해외건설업» w auto4) ∧ («신고면제해외건설업» w x auto4)))
    --| 행위: 해외건설업영위 (x 는 해외건설업을 영위하려는 자)
    act := fun w x => («해외건설업영위» w x)
    --| 면제: 공공기관 (x 는 공공기관의 운영에 관한 법률상 대통령령으로 정하는 공공기관), 지방공기업 (x 는 지방공기업법상 대통령령으로 정하는 지방공기업)
    exempt := fun w x => ¬ ((«공공기관» w x) ∨ («지방공기업» w x)) }

--| 해외건설 촉진법 · L000241.A10 · 규범 N1 (obligation)
--| 대통령령위임 기준으로 신고 방법을 정하며, 신고 상대 국토교통부장관 또는 재외공관장은 선택적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A10"
    kind := .obligation
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w (x, k, e) => («해외건설사업자» w x)
    --| 조건: 현지법인설립 (e 는 사건 k 로 현지법인을 설립하거나 인수하는 것)
    cond := fun w (x, k, e) => ((«현지법인설립» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 현지법인신고 (e 는 사건 k 의 현황을 신고하는 것), 현지법인현황 (c 는 현지법인 설립 또는 인수의 현황)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ s : Entity, ((«현지법인신고» w s k) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k ∧ Sym.«내용» w s c ∧ («현지법인현황» w c)))) }

--| 해외건설 촉진법 · L000241.A10 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A10"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, k, a, e) => («재외공관장» w x)
    --| 조건: 재외공관신고 (e 는 재외공관장에게 하는 신고), 신고받음 (x 는 사건 e 의 신고를 받음)
    cond := fun w (x, k, a, e) => ((«재외공관신고» w a k) ∧ («신고받음» w x a))
    --| 행위: 현지법인통보 (e 는 사건 신고의 내용을 통보하는 것), 국토교통부장관 (x 는 국토교통부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«현지법인통보» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "지체 없이" "L000241.A10" w a e))) }

--| 해외건설 촉진법 · L000241.A13 · 규범 N1 (obligation)
--| 통보방법은 대통령령에 위임된 내용 (L005585)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A13"
    kind := .obligation
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w (x, y, e, c) => («해외건설사업자» w x)
    --| 조건: 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업), 수행 (x 가 공사 y 를 수행한다)
    cond := fun w (x, y, e, c) => ((«해외공사» w y) ∧ («수행» w x y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다), 통보 (사건 e 에서 행위자가 상대방에게 상황을 통보한다), 수주활동상황 (c 는 해외공사의 수주활동 및 시공 상황), 통보방법
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («수주활동상황» w c) ∧ Sym.«대상» w e y ∧ («통보방법» w e))))) }

--| 해외건설 촉진법 · L000241.A15_2.P1.I1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 중소건설사업자 (x 는 해외건설시장을 개척하려는 중소건설사업자), 해외건설시장개척 (x 는 해외건설시장 개척), 육성필요 (국토교통부장관 x 가 중소건설사업자 i 를 육성하기 위하여 필요하다고 인정하는 상태), 지원사항 (c 는 국토교통부장관 x 가 지원할 수 있는 항목), 해외진출정보제공 (c 는 해외 진출 관련 정보제공)
    cond := fun w (x, i, e, c) => ((«중소건설사업자» w i) ∧ («해외건설시장개척» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ («지원사항» w c x) ∧ («해외진출정보제공» w c))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A15_2.P1.I2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 중소건설사업자 (x 는 해외건설시장을 개척하려는 중소건설사업자), 해외건설시장개척 (x 는 해외건설시장 개척), 육성필요 (국토교통부장관 x 가 중소건설사업자 i 를 육성하기 위하여 필요하다고 인정하는 상태), 지원사항 (c 는 국토교통부장관 x 가 지원할 수 있는 항목), 해외수주상담지도 (c 는 해외 수주에 관한 상담 및 지도)
    cond := fun w (x, i, e, c) => ((«중소건설사업자» w i) ∧ («해외건설시장개척» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ («지원사항» w c x) ∧ («해외수주상담지도» w c))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A15_2.P1.I3 · 규범 N3 (permission)
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 중소건설사업자 (x 는 해외건설시장을 개척하려는 중소건설사업자), 해외건설시장개척 (x 는 해외건설시장 개척), 육성필요 (국토교통부장관 x 가 중소건설사업자 i 를 육성하기 위하여 필요하다고 인정하는 상태), 지원사항 (c 는 국토교통부장관 x 가 지원할 수 있는 항목), 해외건설교육훈련 (c 는 해외건설 교육훈련)
    cond := fun w (x, i, e, c) => ((«중소건설사업자» w i) ∧ («해외건설시장개척» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ («지원사항» w c x) ∧ («해외건설교육훈련» w c))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A15_2.P1.I4 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 중소건설사업자 (x 는 해외건설시장을 개척하려는 중소건설사업자), 해외건설시장개척 (x 는 해외건설시장 개척), 육성필요 (국토교통부장관 x 가 중소건설사업자 i 를 육성하기 위하여 필요하다고 인정하는 상태), 지원사항 (c 는 국토교통부장관 x 가 지원할 수 있는 항목), 개척필요사항 (중소건설사업자의 해외건설시장 개척을 위하여 필요하다고 인정하는 사항), 시행령사항
    cond := fun w (x, i, e, c) => ((«중소건설사업자» w i) ∧ («해외건설시장개척» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A15_2.P1" w x i) ∧ («지원사항» w c x) ∧ (OT.evaluative "중소건설사업자의 해외건설시장 개척을 위하여 필요하다고 인정하는 사항" "L000241.A15_2.P1.I4" w c) ∧ («시행령사항» w c))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A15_2.P2 · 규범 N5 (power)
def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c, e, s) => («국토교통부장관» w x)
    --| 조건: 업무수행 (x 가 제1항에 따른 업무 c 를 수행함)
    cond := fun w (x, c, e, s) => («업무수행» w x c)
    --| 행위: 설치운영 (x 가 사항 c 를 심의하기 위하여 해외건설진흥위원회를 설치·운영하는 행위의 사건 e 의 관계), 중소기업수주지원센터 (x 는 중소기업 수주지원센터)
    act := fun w (x, c, e, s) => (∃ e s : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («중소기업수주지원센터» w s))) }

--| 해외건설 촉진법 · L000241.A15_2.P4 · 규범 N8 (power)
--| 이 경우 = 제4항 위탁의 경우로 해석한 암묵적 결속
def A15_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A15_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, e, a) => («국토교통부장관» w x)
    --| 조건: 위탁경우 (위탁 사건 a 의 경우), 위탁 (e 는 권한 k 의 일부를 협회 y 에 위탁하는 사건)
    cond := fun w (x, y, e, a) => ((OT.evaluative "이 경우" "L000241.A15_2.P4" w a) ∧ («위탁/1» w a) ∧ Sym.«상대방» w a y)
    --| 행위: 행정재정지원 (사건 e 는 필요한 행정적·재정적 지원 행위)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I1 · 규범 N1 (permission)
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 해외건설시장동향조사 (x 는 해외건설시장 동향 조사·분석 및 시장 전망의 대상 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («해외건설시장동향조사» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I2 · 규범 N2 (permission)
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 해외건설제도정책동향조사 (x 는 주요 국가 해외건설 제도·정책 동향 조사·분석)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («해외건설제도정책동향조사» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I3 · 규범 N3 (permission)
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 국제협력추진 (x 는 해외건설 진흥을 위한 국제협력의 추진)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («국제협력추진» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I4 · 규범 N4 (permission)
def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 정책제도개선지원 (x 는 해외건설 진흥을 위한 정책개발 및 제도개선 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («정책제도개선지원» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I5 · 규범 N5 (permission)
def A15_4.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 시장개척연구조사 (x 는 해외건설 시장개척을 위한 연구·조사사업)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («시장개척연구조사» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I6 · 규범 N6 (permission)
def A15_4.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => («해외건설진흥» w e)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 사업성분석컨설팅 (x 는 해외건설 진출에 따른 사업성 분석 및 리스크 관리 컨설팅)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («사업성분석컨설팅» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P1.I7 · 규범 N7 (permission)
def A15_4.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P1.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥), 진흥사항 (x 는 해외건설 진흥을 위하여 대통령령으로 정하는 사항), 대통령령위임
    cond := fun w (x, e) => ((«해외건설진흥» w e) ∧ («진흥사항» w e) ∧ («대통령령위임» w e))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 진흥사항 (x 는 해외건설 진흥을 위하여 대통령령으로 정하는 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ («진흥사항» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P2 · 규범 N8 (permission)
def A15_4.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설진흥 (x 는 해외건설의 진흥)
    cond := fun w (x, e) => (∃ e0 : Entity, («해외건설진흥» w e0))
    --| 행위: 설치운영 (x 가 사항 c 를 심의하기 위하여 해외건설진흥위원회를 설치·운영하는 행위의 사건 e 의 관계), 해외건설정책지원센터 (x 는 해외건설정책지원센터)
    act := fun w (x, e) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ («해외건설정책지원센터» w e))) }

--| 해외건설 촉진법 · L000241.A15_4.P2 · 규범 N9 (obligation)
--| 제15조의2 참조 (중소기업 수주지원센터 업무)
def A15_4.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설정책지원센터 (x 는 해외건설정책지원센터)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«해외건설정책지원센터» w e0) ∧ («센터설치운영» w e0)))
    --| 행위: 센터업무연계 (사건 e 는 센터 업무를 중소기업 수주지원센터 업무와 상호 연계·통합하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«센터업무연계/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해외건설 촉진법 · L000241.A15_4.P3 · 규범 N10 (declaration)
def A15_4.N10 : NormB (Entity) :=
  { src := "L000241.A15_4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 센터운영사항정함 (x 는 센터 설치·운영 및 그 밖에 필요한 사항 (국토교통부장관이 정함))
    act := fun w x => («센터운영사항정함» w x) }

--| 해외건설 촉진법 · L000241.A15_4.P4 · 규범 N11 (permission)
def A15_4.N11 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해외건설정책지원센터 (x 는 해외건설정책지원센터)
    cond := fun w (x, e) => (∃ e0 : Entity, («해외건설정책지원센터» w e0))
    --| 행위: 운영위탁 (사건 e 는 센터 운영을 대통령령으로 정하는 기관 또는 단체에 위탁하는 행위), 기관단체위임
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«운영위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ («기관단체위임» w e)))) }

--| 해외건설 촉진법 · L000241.A15_4.P4 · 규범 N12 (permission)
def A15_4.N12 : NormB (Entity × Entity) :=
  { src := "L000241.A15_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 운영위탁 (사건 e 는 센터 운영을 대통령령으로 정하는 기관 또는 단체에 위탁하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («운영위탁/1» w e0))
    --| 행위: 행정재정지원 (사건 e 는 필요한 행정적·재정적 지원 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해외건설 촉진법 · L000241.A15_5 · 규범 N1 (permission)
--| 각 호의 선택지(I1~I3)를 하나의 허용 행위로 묶음; 호별 분해는 vocab 에 기록
def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 촉진필요 (필요한 경우), 집행계획지급기준
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L000241.A15_5" w x) ∧ («집행계획지급기준» w x))
    --| 행위: 국제협력지원 (c 는 사건 k 에 따른 외국과의 국제협력 및 기술교류 비용의 지원 내용), 타당성조사비용 (c 는 투자가 수반되는 해외공사의 타당성조사 비용), 정보수집비용 (c 는 해외공사정보 수집·분석 등 해외건설업 촉진에 필요한 비용으로 대통령령이 정하는 것)
    act := fun w (x, c) => (∃ c : Entity, ((«국제협력지원/1» w c) ∨ («타당성조사비용/1» w c) ∨ («정보수집비용/1» w c))) }

--| 해외건설 촉진법 · L000241.A15_6 · 규범 N1 (permission)
--| 금융자문·금융주선·집합투자기구 설립 자문 등을 포함; 수령자는 x
def A15_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_6"
    kind := .permission
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인), 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    subject := fun w (x, e, y) => ((«해외건설사업자» w x) ∨ («해외건설집합투자기구» w x))
    --| 조건: 해외건설업원활추진 (c 는 해외건설업의 원활한 추진을 위한 목적)
    cond := fun w (x, e, y) => («해외건설업원활추진» w e)
    --| 행위: 금융자문 (e 는 금융기관 y 로부터 받는 해외건설 관련 금융업무에 대한 금융자문·금융주선·집합투자기구 설립 업무 자문 등의 용역), 금융기관, 해외건설관련금융업무 (c 는 해외건설과 관련하여 필요한 금융업무)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«금융자문/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («금융기관» w y) ∧ Sym.«내용» w e c ∧ («해외건설관련금융업무» w c))) }

--| 해외건설 촉진법 · L000241.A15_7.P1.I1 · 규범 N1 (permission)
def A15_7.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업)
    cond := fun w (x, i) => («해외공사» w i)
    --| 행위: 정보체계구축 (x 가 정보체계 c 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축» w x i) }

--| 해외건설 촉진법 · L000241.A15_7.P1.I2 · 규범 N2 (permission)
def A15_7.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업)
    cond := fun w (x, i) => («해외공사» w i)
    --| 행위: 정보체계구축 (x 가 정보체계 c 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축» w x i) }

--| 해외건설 촉진법 · L000241.A15_7.P1.I3 · 규범 N3 (permission)
def A15_7.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업)
    cond := fun w (x, i) => («해외공사» w i)
    --| 행위: 정보체계구축 (x 가 정보체계 c 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축» w x i) }

--| 해외건설 촉진법 · L000241.A15_7.P1.I4 · 규범 N4 (permission)
def A15_7.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업)
    cond := fun w (x, i) => («해외공사» w i)
    --| 행위: 정보체계구축 (x 가 정보체계 c 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축» w x i) }

--| 해외건설 촉진법 · L000241.A15_7.P1.I5 · 규범 N5 (permission)
def A15_7.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A15_7.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    cond := fun w (x, i) => ((«해외건설사업자» w i) ∧ («필요» w x i))
    --| 행위: 정보체계구축 (x 가 정보체계 c 를 구축·운영한다)
    act := fun w (x, i) => («정보체계구축» w x i) }

--| 해외건설 촉진법 · L000241.A15_7.P2 · 규범 N6 (permission)
def A15_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 정보체계 (x 는 제1항의 정보체계), 필요사항
    cond := fun w (x, y, c) => ((«정보체계» w c) ∧ («필요사항» w c))
    --| 행위: 자료요청 (사건 e 로 x 가 y 에게 자료 c 를 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A15_7.P2 · 규범 N7 (obligation)
def A15_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, y, e) => («중앙행정기관등» w x)
    --| 조건: 요청사유없음 (요청에 따를 특별한 사유가 없는 상태)
    cond := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000241.A15_7.P2" w e)
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, y, e) => («요청에따름» w x e) }

--| 해외건설 촉진법 · L000241.A15_7.P3 · 규범 N8 (permission)
def A15_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A15_7.P3"
    kind := .permission
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관등)
    subject := fun w (x, i, c) => («중앙행정기관등» w x)
    --| 조건: 해외공사수행자 (x 는 해외공사를 수행하는 자), 지원 (x 가 해외공사 수행자 y 를 지원한다)
    cond := fun w (x, i, c) => ((«해외공사수행자» w i) ∧ («지원» w x i))
    --| 행위: 활용 (x 가 정보체계 c 를 지원 목적으로 활용한다)
    act := fun w (x, i, c) => («활용» w x c) }

--| 해외건설 촉진법 · L000241.A16.P1 · 규범 N1 (power)
--| 지정 대상 조건의 세부 술어는 원문 명사구 그대로 두었고 해외시장개척·수주실적우수 등은 미선언 술어로 남김
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A16.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인), 우수중소건설사업자 (해외시장에 진출하려는 우수 중소건설사업자 (불확정 개념))
    cond := fun w (x, y) => ((«해외건설사업자» w y) ∧ ((«해외시장개척» w y) ∨ («수주실적우수» w y) ∨ ((OT.evaluative "우수 중소건설사업자" "L000241.A16.P1.I2" w y) ∧ («해외시장진출» w y))))
    --| 행위: 지정 (e 는 국토교통부장관이 개체 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외건설 촉진법 · L000241.A16.P2 · 규범 N2 (power)
--| 제2항은 시장을 지정한 뒤 해외건설사업자로 하여금 개척하도록 권고하는 구조
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, m) => («국토교통부장관» w x)
    --| 조건: 새로운시장필요 (새로운 해외건설시장 개척의 필요가 인정되는 경우 (불확정 개척 필요성)), 해외시장 (x 는 해외건설 시장)
    cond := fun w (x, y, m) => ((OT.evaluative "새로운 해외건설시장의 개척이 필요하다고 인정하는 경우" "L000241.A16.P2" w m) ∧ («해외시장» w m))
    --| 행위: 권고 (e 는 국토교통부장관이 개체 y 에게 해외시장 개척을 권고하는 사건)
    act := fun w (x, y, m) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 해외건설 촉진법 · L000241.A16.P4 · 규범 N4 (power)
--| 주체가 명시되지 않아 국토교통부장관으로 가정함, 제2항 개척사업자 관계는 암묵적 결속
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A16.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 우수사업자 (국토교통부장관이 제16조제1항에 따라 지정한 해외건설사업자), 새로운시장필요 (새로운 해외건설시장 개척의 필요가 인정되는 경우 (불확정 개척 필요성))
    cond := fun w (x, y) => ((«우수사업자» w y) ∨ (∃ m : Entity, ((OT.evaluative "새로운 해외건설시장의 개척이 필요하다고 인정하는 경우" "L000241.A16.P2" w m) ∧ («해외시장개척사업자» w y m))))
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외건설 촉진법 · L000241.A17.P1 · 규범 N1 (permission)
--| 해외건설사업자 2인 이상의 합작을 권고하는 재량 권한
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (장관이 수주·시공을 위해 필요하다고 인정하는 상태), 국제경쟁력강화 (해외건설사업자의 국제경쟁력 강화 필요 여부 판단 대상)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000241.A17.P1" w x i) ∧ (OT.evaluative "국제경쟁력 강화" "L000241.A17.P1" w i))
    --| 행위: 권고 (e 는 국토교통부장관이 개체 y 에게 해외시장 개척을 권고하는 사건), 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인), 합작수주시공 (해외건설사업자 2인 이상이 합작하여 수주 및 시공하는 사업)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («해외건설사업자» w y) ∧ («합작수주시공» w i y))) }

--| 해외건설 촉진법 · L000241.A17.P2 · 규범 N2 (permission)
--| 제16조제4항에 준한 지원을 할 수 있는 재량 권한; 제1항 합작 수주 및 시공 해당자에 한정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 합작수주시공자 (제1항에 따른 합작 수주 및 시공을 하는 해외건설사업자)
    cond := fun w (x, y) => (∃ i : Entity, («합작수주시공자» w y i))
    --| 행위: 준용지원 (제16조제4항에 준하여 지원하는 행위)
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«준용지원» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 해외건설 촉진법 · L000241.A17_2.P1 · 규범 N1 (permission)
--| 출자 또는 투자 두 행위를 선택으로 가짐; 투자 행위는 별도 술어로 보지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_2.P1"
    kind := .permission
    --| 주체: 투자할수있는공공기관 (제6조제6항에 따라 해외건설사업자로 인정되는 공공기관)
    subject := fun w (x, e, c) => («투자할수있는공공기관» w x)
    --| 조건: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭)), 출자투자목적 (c 는 해외건설 활성화를 위한 제1호·제2호·제3호 중 하나에 해당하는 투자 목적임)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«해외건설집합투자기구» w k) ∧ («출자투자목적» w c k)))
    --| 행위: 출자 (x 가 y 에 출자하는 행위(사건 e 의 술어로 쓰지 않음: 개체 x,y))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 해외건설 촉진법 · L000241.A17_2.P2 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_2.P2"
    kind := .obligation
    --| 주체: 투자할수있는공공기관 (제6조제6항에 따라 해외건설사업자로 인정되는 공공기관)
    subject := fun w (x, e, y) => («투자할수있는공공기관» w x)
    --| 조건: 출자투자사전 (출자 또는 투자가 보고 이전에 이루어지려는 상태 (미리))
    cond := fun w (x, e, y) => («출자투자사전» w e)
    --| 행위: 보고 (사건 e 로 중앙행정기관의 장에게 출자·투자 계획을 보고), 업무관장중앙행정기관장 (y 는 x(공공기관)의 업무를 관장하는 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («업무관장중앙행정기관장» w x y))) }

--| 해외건설 촉진법 · L000241.A17_2.P3 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A17_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 촉진 (정부가 공공기관의 출자·투자를 촉진하는 지원 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 대상사업발굴 (정부가 대상 사업을 발굴하는 행위), 필요한지원 (필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«대상사업발굴/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 지원" "L000241.A17_2.P3" w e))) }

--| 해외건설 촉진법 · L000241.A17_3.P1.I1 · 규범 N1 (permission)
--| 심의를 위하여 설치ㆍ운영할 수 있음; 목록 항목으로 허용 범위 표기
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A17_3.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진흥기본계획 (x 는 제5조에 따른 장기 해외건설진흥기본계획, 연도별 해외건설추진계획 또는 분야별 진흥계획), 심의사항 (c 는 해외건설진흥위원회가 심의하는 사항 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«진흥기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w e c))) }

--| 해외건설 촉진법 · L000241.A17_3.P1.I2 · 규범 N2 (permission)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공공기관투자 (x 는 제17조의2제1항에 따른 공공기관의 출자 또는 투자), 심의사항 (c 는 해외건설진흥위원회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«공공기관투자/1» w c) ∧ («심의사항» w e c)))) }

--| 해외건설 촉진법 · L000241.A17_3.P1.I3 · 규범 N3 (permission)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업발굴지원 (c 는 같은 조 제3항에 따른 사업 발굴을 위하여 필요한 지원), 심의사항 (c 는 해외건설진흥위원회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«사업발굴지원/1» w c) ∧ («심의사항» w e c)))) }

--| 해외건설 촉진법 · L000241.A17_3.P1.I4 · 규범 N4 (permission)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A17_3.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 해외건설정책중요사항, 심의사항 (c 는 해외건설진흥위원회가 심의하는 사항 항목)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«해외건설정책중요사항» w c) ∧ («심의사항» w e c)))) }

--| 해외건설 촉진법 · L000241.A18.P1 · 규범 N1 (permission)
--| 금액 기준·대통령령 위임 부분은 delegation 으로 별도 처리; 권고는 강제 아님
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, k, c) => («국토교통부장관» w x)
    --| 조건: 일정금액이상해외공사수주 (x 는 일정 금액 이상의 해외공사를 수주한 해외건설사업자이다 (금액 기준은 하위법령 위임)), 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인), 해외공사 (x 는 해외건설공사, 해외건설 엔지니어링활동 및 해외인프라ㆍ도시개발사업), 수주액일부 (c 는 개체 k 의 수주액 중 일부이다), 건설기술선진화기술개발 (c 는 건설기술의 선진화를 위한 기술개발이다)
    cond := fun w (x, y, k, c) => ((OT.evaluative "일정 금액 이상의 해외공사를 수주한" "L000241.A18.P1" w y) ∧ («해외건설사업자» w y) ∧ («해외공사» w k) ∧ («수주» w y k) ∧ («수주액일부» w c k) ∧ («건설기술선진화기술개발» w c))
    --| 행위: 권고 (e 는 국토교통부장관이 개체 y 에게 해외시장 개척을 권고하는 사건)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 해외건설 촉진법 · L000241.A18.P2 · 규범 N2 (permission)
--| 주체가 원문에 명시되지 않음: 제2항의 지원 주체는 제1항 맥락상 국토교통부장관으로 보았으나 원문 확인 필요; 제16조제4항 준용 범위는 참조 해소에 의존
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A18.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 기술개발투자사업자 (x 는 제1항에 따라 기술개발에 투자한 해외건설사업자이다)
    cond := fun w (x, y, i) => («기술개발투자사업자» w y)
    --| 행위: 지원 (x 가 해외공사 수행자 y 를 지원한다), 우수사업자지원 (제16조제4항에 따른 지원 (우수사업자 또는 새 시장 개척 사업자에게 필요한 지원))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («우수사업자지원» w i y))) }

--| 해외건설 촉진법 · L000241.A18_3.P1 · 규범 N1 (obligation)
--| '적절한 치료를 받을 수 있도록' 목적절, 'x 가 시행' 결속은 암묵적
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A18_3.P1"
    kind := .obligation
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w (x, c, y) => («해외건설사업자» w x)
    --| 조건: 해외건설공사 (x 는 해외에서 시행되는 해외건설공사), 규모기준충족 (공사 c 가 대통령령이 정한 규모 이상인지), 현장 (x 는 해외건설공사가 시행되는 현장), 해외파견건설근로자 (x 는 해외건설사업자가 해외건설공사에 근로시키기 위해 파견하는 건설근로자), 질병또는부상 (사람 y 가 현장 c 에서 질병에 걸리거나 부상을 입음)
    cond := fun w (x, c, y) => ((«해외건설공사» w c) ∧ («시행» w x c) ∧ («규모기준충족» w c c) ∧ («현장» w c) ∧ («해외파견건설근로자» w y) ∧ («질병또는부상» w y c))
    --| 행위: 구비 (사업자 x 가 현장 c 에 시설·의료진을 갖춤)
    act := fun w (x, c, y) => («구비» w x c)
    --| 면제: 인근의료시설 (현장 c 로부터 대통령령 거리 이내에 의료시설 소재)
    exempt := fun w (x, c, y) => («인근의료시설» w c c) }

--| 해외건설 촉진법 · L000241.A19.P1 · 규범 N1 (permission)
--| 주체가 명시되지 않아 subject 를 기관으로 두었으나 원문에 주체 없음 — 법 적용 주체 불명확
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    act := fun w (x, y, i) => (∃ f : Entity, ((«해외건설집합투자기구» w f) ∧ («설정» w x f))) }

--| 해외건설 촉진법 · L000241.A19.P2 · 규범 N2 (permission)
--| 주체 불명확
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, f) => («기관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 해외건설기관전용사모집합투자기구 (x 는 수익을 사원에게 배분하는 것을 목적으로 설립된 해외건설 기관전용 사모집합투자기구), 설립 (사건 e 에서 행위자 x 가 협회를 설립함)
    act := fun w (x, f) => ((«해외건설기관전용사모집합투자기구» w f) ∧ («설립» w x f)) }

--| 해외건설 촉진법 · L000241.A19.P4 · 규범 N4 (obligation)
--| 원문은 '하여야 한다' 의무; subject 두 종류 중 어느 것인지는 본문상 병렬
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19.P4"
    kind := .obligation
    --| 주체: 해외건설투자회사 (x 는 제19조의6 방법으로 해외공사에 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 해외건설투자회사), 해외건설투자신탁 (x 는 수익을 수익자에게 배분하는 것을 목적으로 설정된 해외건설투자신탁)
    subject := fun w (x, f) => ((«해외건설투자회사» w x) ∨ («해외건설투자신탁» w x))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 환매금지형집합투자기구 (x 는 자본시장법 제230조제1항의 환매금지형집합투자기구)
    act := fun w (x, f) => («환매금지형집합투자기구» w x) }

--| 해외건설 촉진법 · L000241.A19_2.P1 · 규범 N1 (obligation)
--| '미리' 의 선후관계는 어휘에 선후 술어가 없어 생략
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 등록또는보고 (x 는 해외건설집합투자기구의 자본시장법 제182조·제249조의6·제249조의10에 따른 등록 또는 보고의 대상)
    cond := fun w (x, e, c) => (∃ c : Entity, («등록또는보고» w c))
    --| 행위: 협의 (사건 e 로 금융위원회와 국토교통부장관이 협의함), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 해외건설 촉진법 · L000241.A19_2.P2 · 규범 N2 (obligation)
--| 보고방법 은 위임 조건이며 방법 자체는 하위법령 위임 대상
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_2.P2"
    kind := .obligation
    --| 주체: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    subject := fun w (x, e, c) => («해외건설집합투자기구» w x)
    --| 조건: 영업보고서 (c 는 해외건설집합투자기구 x 의 재산에 관한 영업보고서), 보고방법
    cond := fun w (x, e, c) => ((«영업보고서» w c x) ∧ (∃ d : Entity, («보고방법» w d)))
    --| 행위: 제출 (사건 e 에서 x 가 업무계획 c 를 국회 소관 상임위원회에 제출함), 국토교통부장관 (x 는 국토교통부장관이다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 해외건설 촉진법 · L000241.A19_3.P1 · 규범 N1 (declaration)
--| 30년 이내, 신탁계약 또는 정관으로 정함; 단서 연장 규정 별도
def A19_3.N1 : NormB (Entity) :=
  { src := "L000241.A19_3.P1"
    kind := .declaration
    --| 주체: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    subject := fun w x => («해외건설집합투자기구» w x)
    --| 조건: 등록보고일 (기구 x 가 자본시장법 제182조·제249조의6·제249조의10에 따라 등록 또는 보고된 날 y)
    cond := fun w x => (∃ d : Entity, («등록보고일» w x d))
    --| 행위: 존립기간 (x 의 존립기간 y (등록·보고일부터의 기간))
    act := fun w x => (∃ auto9 : Entity, ((«존립기간/1» w auto9) ∧ («정하다» w x auto9)))
    --| 면제: -
    exempt := fun w x => False }

--| 해외건설 촉진법 · L000241.A19_3.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 승인 한정
def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A19_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, x, y, a) => («금융위원회» w x)
    --| 조건: 연장승인 (금융위원회 e 가 기구 x 의 존립기간 연장을 승인함)
    cond := fun w (e, x, y, a) => ((«연장승인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다), 협의 (사건 e 로 금융위원회와 국토교통부장관이 협의함), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (e, x, y, a) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («협의» w a b) ∧ (Sym.evaluative2 "미리" "L000241.A19_3.P2" w a e))) }

--| 해외건설 촉진법 · L000241.A19_4.P1 · 규범 N1 (permission)
--| 해외건설투자회사·신탁·집합투자업자 등 상대방 범위는 자료 상대 집합 y 로 흡수
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («금융위원회» w x))
    --| 조건: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭)), 자료 (x 는 요청 대상 자료)
    cond := fun w (x, y, c) => ((«해외건설집합투자기구» w y) ∧ («자료/2» w c y))
    --| 행위: 제출요구 (사건 e 는 x 가 y 에게 자료 제출·보고를 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외건설 촉진법 · L000241.A19_4.P2 · 규범 N2 (permission)
--| 필요한 경우 는 불확정 개념으로 open_texture 처리
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    cond := fun w (x, i, k) => ((«필요함» w x) ∧ («해외건설집합투자기구» w i))
    --| 행위: 요청가능 (x 가 y 에게 검사를 요청할 수 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해외건설 촉진법 · L000241.A19_4.P2 · 규범 N3 (permission)
--| 행위자는 소속 직원 또는 금융감독원 원장 중 하나
def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    cond := fun w (x, y, k) => ((«금융감독과관련필요인정» w x) ∧ («해외건설집합투자기구» w y))
    --| 행위: 검사가능 (x 가 y 의 업무를 검사하게 할 수 있음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검사가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 금감원원장 (x 는 금융감독원의 원장), 직원 (x 는 지원공사의 직원이다)
    alt := fun w (x, y, k) => (∃ e : Entity, (∃ z : Entity, (((«금감원원장» w z) ∨ («직원/2» w z x)) ∧ Sym.«행위자» w e z))) }

--| 해외건설 촉진법 · L000241.A19_4.P3 · 규범 N4 (obligation)
def A19_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A19_4.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, a) => («금융위원회» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, c, a) => ((«검사결과» w c) ∧ («검사» w a) ∧ Sym.«대상» w a c)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L000241.A10" w a e2))) }

--| 해외건설 촉진법 · L000241.A19_5.P1 · 규범 N1 (constitutive)
--| 자본시장법 제12조제2항제2호 요건에 대한 특례
def A19_5.N1 : NormB (Entity) :=
  { src := "L000241.A19_5.P1"
    kind := .constitutive
    --| 주체: 전문집합투자업자 (x 는 해외건설투자회사 또는 해외건설투자신탁의 자산만을 운용하기 위하여 집합투자업 인가를 받고자 하는 자)
    subject := fun w x => («전문집합투자업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금요건10억 (x 의 자본금이 10억원 이상으로 정해진 요건)
    act := fun w x => («자본금요건10억» w x) }

--| 해외건설 촉진법 · L000241.A19_5.P1 · 규범 N2 (obligation)
--| 자본시장법 제12조제2항제4호에도 불구하고
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P1"
    kind := .obligation
    --| 주체: 전문집합투자업자 (x 는 해외건설투자회사 또는 해외건설투자신탁의 자산만을 운용하기 위하여 집합투자업 인가를 받고자 하는 자)
    subject := fun w (x, c) => («전문집합투자업자» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, c) => («대통령령위임사항» w c)
    --| 행위: 확보 (사건 e 에서 행위자가 대상 c 를 확보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 해외건설 촉진법 · L000241.A19_5.P2 · 규범 N3 (permission)
def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P2"
    kind := .permission
    --| 주체: 일반집합투자업자 (x 는 자본시장법에 따라 설립된 집합투자업자)
    subject := fun w (x, e) => («일반집합투자업자» w x)
    --| 조건: 일반집합투자업자 (x 는 자본시장법에 따라 설립된 집합투자업자)
    cond := fun w (x, e) => («일반집합투자업자» w x)
    --| 행위: 자산운용 (x 가 e 로 해외건설투자회사 또는 해외건설투자신탁의 자산을 운용하는 행위)
    act := fun w (x, e) => («자산운용» w e x) }

--| 해외건설 촉진법 · L000241.A19_5.P2 · 규범 N4 (obligation)
--| 자본시장법 제12조제2항제4호 인력 외 추가 확보
def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P2"
    kind := .obligation
    --| 주체: 일반집합투자업자 (x 는 자본시장법에 따라 설립된 집합투자업자)
    subject := fun w (x, c) => («일반집합투자업자» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, c) => («대통령령위임사항» w c)
    --| 행위: 확보 (사건 e 에서 행위자가 대상 c 를 확보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A19_5.P3 · 규범 N5 (permission)
--| 자본시장법 제42조제4항에도 불구하고
def A19_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_5.P3"
    kind := .permission
    --| 주체: 일반집합투자업자 (x 는 자본시장법에 따라 설립된 집합투자업자)
    subject := fun w (x, y, e) => («일반집합투자업자» w x)
    --| 조건: 대통령령위임사항, 해외건설업 (x 는 해외건설공사나 해외건설 엔지니어링활동을 수행하는 사업)
    cond := fun w (x, y, e) => ((«대통령령위임사항» w e) ∧ («해외건설업» w e))
    --| 행위: 위탁계약 (x 가 y 와 체결한 자산운용업무 일부 위탁계약)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 해외건설 촉진법 · L000241.A19_5.P4 · 규범 N6 (permission)
def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A19_5.P4"
    kind := .permission
    --| 주체: 전문집합투자업자 (x 는 해외건설투자회사 또는 해외건설투자신탁의 자산만을 운용하기 위하여 집합투자업 인가를 받고자 하는 자), 일반집합투자업자 (x 는 자본시장법에 따라 설립된 집합투자업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«전문집합투자업자» w b) ∧ («일반집합투자업자» w x)))
    --| 조건: 대통령령위임사항
    cond := fun w (x, c) => («대통령령위임사항» w c)
    --| 행위: 운용보수수수료 (c 는 운용실적에 따라 받는 보수나 수수료)
    act := fun w (x, c) => (∃ e : Entity, ((«운용보수수수료» w e c) ∧ Sym.«행위자» w e x)) }

--| 해외건설 촉진법 · L000241.A19_6.P1 · 규범 N1 (obligation)
--| 제1호~제4호 중 하나에 사용; 여기서는 제1호만 대표로 기술
def A19_6.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P1"
    kind := .obligation
    --| 주체: 해외건설투자신탁집합투자업자 (x 는 해외건설투자신탁의 집합투자업자), 해외건설투자회사 (x 는 제19조의6 방법으로 해외공사에 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 해외건설투자회사), 해외건설기관전용사모집합투자기구 (x 는 수익을 사원에게 배분하는 것을 목적으로 설립된 해외건설 기관전용 사모집합투자기구)
    subject := fun w (x, m) => ((«해외건설투자신탁집합투자업자» w x) ∨ («해외건설투자회사» w x) ∨ («해외건설기관전용사모집합투자기구» w x))
    --| 조건: 재정여력자금 (m 은 투자신탁 자산총액 또는 자본금의 100분의 50을 초과하는 금액)
    cond := fun w (x, m) => («재정여력자금» w m)
    --| 행위: 집합투자자산운용 (x 가 금액 m 을 자산운용에 사용함), 주식지분채권취득 (사건 e 로 개체 y 의 주식·지분·채권을 취득), 해외건설업시행목적법인 (x 는 해외건설업의 시행을 목적으로 하는 법인)
    act := fun w (x, m) => ((«집합투자자산운용» w x m) ∧ («주식지분채권취득» w x m) ∧ («해외건설업시행목적법인» w m)) }

--| 해외건설 촉진법 · L000241.A19_6.P2 · 규범 N2 (obligation)
--| 제1항 각 호에 사용; 비율·기간은 대통령령 위임
def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A19_6.P2"
    kind := .obligation
    --| 주체: 해외건설기관전용사모집합투자기구 (x 는 수익을 사원에게 배분하는 것을 목적으로 설립된 해외건설 기관전용 사모집합투자기구)
    subject := fun w (x, m, y) => («해외건설기관전용사모집합투자기구» w x)
    --| 조건: 출자일 (사원 x 가 출자한 날 y), 기관전용사모투자기간이내
    cond := fun w (x, m, y) => (∃ e : Entity, ((«출자일» w e y) ∧ («기관전용사모투자기간이내» w e m)))
    --| 행위: 기관전용사모투자비율, 집합투자자산운용 (x 가 금액 m 을 자산운용에 사용함)
    act := fun w (x, m, y) => (∃ m2 : Entity, ((«기관전용사모투자비율» w m2) ∧ («집합투자자산운용» w x m2))) }

--| 해외건설 촉진법 · L000241.A19_6.P3 · 규범 N3 (permission)
def A19_6.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P3"
    kind := .permission
    --| 주체: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    subject := fun w (x, a) => («해외건설집합투자기구» w x)
    --| 조건: 업무영위필요 (필요한 때)
    cond := fun w (x, a) => (Sym.evaluative2 "필요한 때" "L000241.A19_6.P3" w x a)
    --| 행위: 담보제공 (x 가 자산 a 를 담보로 제공), 보증제공 (x 가 자산 a 를 보증)
    act := fun w (x, a) => ((«담보제공» w x a) ∨ («보증제공» w x a)) }

--| 해외건설 촉진법 · L000241.A19_6.P4 · 규범 N4 (permission)
def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A19_6.P4"
    kind := .permission
    --| 주체: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    subject := fun w (x, m) => («해외건설집합투자기구» w x)
    --| 조건: 여유자금운용 (x 가 여유자금 m 을 운용)
    cond := fun w (x, m) => («여유자금운용» w x m)
    --| 행위: 금융기관예치 (여유자금을 금융기관에 예치), 국채공채매입 (국채·공채를 매입), 동일신용등급채권기업어음매입 (여유자금의 100분의 30 이하 범위에서 대통령령 한도 내 국채·공채와 동일 신용등급의 채권·기업어음 매입)
    act := fun w (x, m) => ((«금융기관예치» w m) ∨ («국채공채매입» w m) ∨ («동일신용등급채권기업어음매입» w m)) }

--| 해외건설 촉진법 · L000241.A19_7.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 해외건설투자회사 또는 해외건설투자신탁; 한도 비율은 대통령령 위임; 단서는 운용자금 차입 시 승인 요건
def A19_7.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A19_7.P1"
    kind := .permission
    --| 주체: 차입가능 (x 는 자금을 차입할 수 있는 해외건설투자회사 또는 해외건설투자신탁)
    subject := fun w (x, i) => («차입가능» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 차입 (e 는 지원공사 x 가 자금을 차입하는 사건), 운용자금차입 (차입 i 는 운용자금 조달을 위한 차입이다), 차입한도비율
    act := fun w (x, i) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운용자금차입» w i i) ∧ («차입한도비율» w i i)))
    --| 면제: 운용자금차입 (차입 i 는 운용자금 조달을 위한 차입이다), 주주총회승인 (사건 a 는 주주총회 또는 수익자총회의 승인으로 차입 i 에 대한 승인 절차)
    exempt := fun w (x, i) => ((«운용자금차입» w i i) → (∃ a : Entity, ((«주주총회승인» w a i) ∧ Sym.«행위자» w a x))) }

--| 해외건설 촉진법 · L000241.A19_7.P2 · 규범 N2 (permission)
--| 한도 비율은 대통령령 위임
def A19_7.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A19_7.P2"
    kind := .permission
    --| 주체: 사모기구차입가능 (x 는 자금을 차입할 수 있는 해외건설 기관전용 사모집합투자기구)
    subject := fun w (x, i) => («사모기구차입가능» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 차입 (e 는 지원공사 x 가 자금을 차입하는 사건), 차입한도비율
    act := fun w (x, i) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («차입한도비율» w i i))) }

--| 해외건설 촉진법 · L000241.A23.P1 · 규범 N1 (permission)
--| 인가 전제, 권익 보호·발전 목적은 조건 설명으로 생략
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A23.P1"
    kind := .permission
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w (x, h) => («해외건설사업자» w x)
    --| 조건: 인가 (사건 e 에서 행위자 x 가 국토교통부장관의 인가를 받아 설립에 나아감), 국토교통부장관인가 (e 는 국토교통부장관의 인가 사건), 해외건설협회 (x 는 해외건설협회 (협회)), 설립 (사건 e 에서 행위자 x 가 협회를 설립함)
    cond := fun w (x, h) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ («국토교통부장관인가/1» w e) ∧ (∀ b : Entity, ((«해외건설협회» w b) → ¬ («설립» w e b)))))
    --| 행위: 설립 (사건 e 에서 행위자 x 가 협회를 설립함), 해외건설협회 (x 는 해외건설협회 (협회))
    act := fun w (x, h) => (∃ e h : Entity, ((«설립» w e h) ∧ Sym.«행위자» w e x ∧ («해외건설협회» w h))) }

--| 해외건설 촉진법 · L000241.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L000241.A23.P2"
    kind := .constitutive
    --| 주체: 해외건설협회 (x 는 해외건설협회 (협회))
    subject := fun w h => («해외건설협회» w h)
    --| 조건: -
    cond := fun w h => True
    --| 행위: 법인성 (x 는 법인으로 성립한다)
    act := fun w h => («법인성» w h) }

--| 해외건설 촉진법 · L000241.A23.P3 · 규범 N3 (declaration)
--| 등기 함으로써 성립 — 자동 효과로 해석 가능
def A23.N3 : NormB (Entity) :=
  { src := "L000241.A23.P3"
    kind := .declaration
    --| 주체: 해외건설협회 (x 는 해외건설협회 (협회))
    subject := fun w h => («해외건설협회» w h)
    --| 조건: 주된사무소소재지등기 (협회 h 가 주된 사무소 소재지에서 설립등기를 함)
    cond := fun w h => («주된사무소소재지등기/1» w h)
    --| 행위: 성립 (x 는 성립한 지원공사)
    act := fun w h => («성립» w h) }

--| 해외건설 촉진법 · L000241.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A23.P4"
    kind := .permission
    --| 주체: 해외건설업신고자 (x 는 해외건설업의 신고를 한 자)
    subject := fun w (x, h) => («해외건설업신고자» w x)
    --| 조건: 해외건설협회 (x 는 해외건설협회 (협회))
    cond := fun w (x, h) => («해외건설협회» w h)
    --| 행위: 가입 (사건 e 에서 행위자 x 가 협회에 가입함)
    act := fun w (x, h) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 해외건설 촉진법 · L000241.A23_2.P1 · 규범 N2 (obligation)
--| N1 의 발기·동의·정관작성 요건과 결합된 설립 절차; 여기서는 인가신청 의무만 기술
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A23_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («협회설립자» w x)
    --| 조건: 회원자격자 (y 는 협회의 회원이 될 자격이 있는 자), 발기 (x 가 협회 설립을 발기하는 것, y 는 발기 대상 협회)
    cond := fun w (x, y, e) => ((«회원자격자» w y x) ∧ («발기/1» w x))
    --| 행위: 인가신청 (x 가 국토교통부장관에게 협회 설립 인가를 받는 행위 e), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인가신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 해외건설 촉진법 · L000241.A23_2.P2 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A23_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인가실시 (제1항의 인가 행위 a 가 이루어짐)
    cond := fun w (x, e) => (∃ a : Entity, ((«인가실시» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 공고 (장관이 인가 사실 e 를 공고)
    act := fun w (x, e) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해외건설 촉진법 · L000241.A24.I1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자료정보수집분석 (x 가 해외공사 자료·정보를 수집·분석한다)
    act := fun w (x, c) => («자료정보수집분석» w x c) }

--| 해외건설 촉진법 · L000241.A24.I2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제민간협력추진 (x 가 해외건설 진흥을 위한 국제 민간협력을 추진한다)
    act := fun w (x, c) => («국제민간협력추진» w x c) }

--| 해외건설 촉진법 · L000241.A24.I3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제도연구개선건의 (x 가 해외건설업 관련 제도를 연구하고 개선을 건의한다)
    act := fun w (x, c) => («제도연구개선건의» w x c) }

--| 해외건설 촉진법 · L000241.A24.I4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회원품위유지 (x 가 회원의 품위를 유지한다)
    act := fun w (x, c) => («회원품위유지» w x c) }

--| 해외건설 촉진법 · L000241.A24.I5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I5"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련복지 (x 가 해외건설업 관련자에 대한 교육훈련 및 복지사업을 한다)
    act := fun w (x, c) => («교육훈련복지» w x c) }

--| 해외건설 촉진법 · L000241.A24.I6 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I6"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 홍보간행 (x 가 해외건설을 홍보하고 간행물을 발간한다)
    act := fun w (x, c) => («홍보간행» w x c) }

--| 해외건설 촉진법 · L000241.A24.I7 · 규범 N7 (declaration)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I7"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기자재알선 (x 가 해외공사 기자재 공동구입과 융자·차관·보증을 알선한다)
    act := fun w (x, c) => («기자재알선» w x c) }

--| 해외건설 촉진법 · L000241.A24.I8 · 규범 N8 (declaration)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I8"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수주질서협의 (x 가 해외공사 수주 질서 유지를 위해 협의한다)
    act := fun w (x, c) => («수주질서협의» w x c) }

--| 해외건설 촉진법 · L000241.A24.I9 · 규범 N9 (declaration)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I9"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실적확인지원 (x 가 해외공사 수주를 위한 국내공사 실적확인을 지원한다)
    act := fun w (x, c) => («실적확인지원» w x c) }

--| 해외건설 촉진법 · L000241.A24.I10 · 규범 N10 (declaration)
--| 위탁 주체는 국토교통부장관 (원문 명시)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000241.A24.I10"
    kind := .declaration
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 위탁업무 (x 는 정부로부터 위탁받은 업무)
    cond := fun w (x, c) => («위탁업무» w c)
    --| 행위: 위탁업무 (x 는 정부로부터 위탁받은 업무)
    act := fun w (x, c) => («위탁업무/2» w x c) }

--| 해외건설 촉진법 · L000241.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L000241.A25.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 협회의 총회)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ Sym.«행위자» w g x)) }

--| 해외건설 촉진법 · L000241.A25.P2 · 규범 N2 (declaration)
--| x 는 g 의 소속 협회 (N1 에서 도입된 협회)
def A25.N2 : NormB (Entity) :=
  { src := "L000241.A25.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 협회의 총회)
    subject := fun w g => («총회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 회원 (y 는 협회 x 의 회원), 구성원 (x 는 운영위원회 y 의 위원)
    act := fun w g => (∃ x : Entity, (∀ y : Entity, ((«회원» w y x) → («구성원» w y g)))) }

--| 해외건설 촉진법 · L000241.A25.P3 · 규범 N3 (declaration)
--| 정관으로 정함
def A25.N3 : NormB (Entity) :=
  { src := "L000241.A25.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 협회의 총회)
    subject := fun w g => («총회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 필요사항
    act := fun w g => («필요사항» w g) }

--| 해외건설 촉진법 · L000241.A26.P1 · 규범 N1 (obligation)
--| 회장 1명 수량 제약은 명시 어휘 없이 기술
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A26.P1"
    kind := .obligation
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w (x, h, m) => («협회» w x)
    --| 조건: 협회 (x 는 협회 (이 법 제23조 제1항)), 총회 (x 는 협회의 총회)
    cond := fun w (x, h, m) => ((«협회» w x) ∧ («총회» w h) ∧ («협회회장» w m x))
    --| 행위: 선출 (사건 e 에서 총회가 개체 y 를 선출), 승인 (사건 e 에서 국토교통부장관이 개체 y 를 승인), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, h, m) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e h ∧ Sym.«대상» w e m ∧ («승인/1» w e) ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«행위자» w e auto12)))) }

--| 해외건설 촉진법 · L000241.A27 · 규범 N1 (permission)
--| 보고요구와 자료제출ㆍ필요사항 명령을 하나의 허용 규범으로 묶음; 명령 사건은 별도 술어 필요 시 추가
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A27"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 협회 (x 는 협회 (이 법 제23조 제1항)), 협회지도감독 (x 가 협회 y 를 지도ㆍ감독한다), 지도감독필요 (필요한 경우)
    cond := fun w (x, y, c) => ((«협회» w y) ∧ («협회지도감독» w x y) ∧ (OT.evaluative "필요한 경우" "L000241.A27" w x))
    --| 행위: 보고대상사항 (c 는 협회 업무에 관한 사항 중 하나다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고대상사항» w c y)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 해외건설 촉진법 · L000241.A28 · 규범 N1 (constitutive)
--| 준용 관계: 이 법 규정 사항을 제외하고 민법 사단법인 규정을 협회에 적용
def A28.N1 : NormB (Entity) :=
  { src := "L000241.A28"
    kind := .constitutive
    --| 주체: 협회 (x 는 협회 (이 법 제23조 제1항))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법규정사항» w x)
    --| 행위: 민법사단법인규정준용 (x 에 민법 중 사단법인에 관한 규정이 준용된다 (이 법에 규정된 사항은 제외))
    act := fun w x => («민법사단법인규정준용» w x) }

--| 해외건설 촉진법 · L000241.A28_3.P1 · 규범 N1 (declaration)
--| 정관 위임
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_3.P1"
    kind := .declaration
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 주된사무소 (x 는 지원공사의 주된 사무소), 소재지 (x 의 소재지는 y)
    cond := fun w (x, y) => ((«주된사무소» w x) ∧ («소재지» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 해외건설 촉진법 · L000241.A28_3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_3.P2"
    kind := .permission
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, j) => («지원공사» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우), 정관정함
    cond := fun w (x, j) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L000241.A28_3.P2" w x) ∧ («정관정함» w x j))
    --| 행위: 지사출장소 (x 는 지사(支社) 또는 출장소), 설치 (x 가 j 를 둠)
    act := fun w (x, j) => ((«지사출장소» w j) ∧ («설치» w x j)) }

--| 해외건설 촉진법 · L000241.A28_4.P1 · 규범 N1 (constitutive)
--| 지원공사의 자본금 규모 선언
def A28_4.N1 : NormB (Entity) :=
  { src := "L000241.A28_4.P1"
    kind := .constitutive
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금2조원 (x 는 지원공사의 자본금 2조원)
    act := fun w x => («자본금2조원» w x) }

--| 해외건설 촉진법 · L000241.A28_4.P2 · 규범 N2 (permission)
--| 정부·공공기관·금융기관·대통령령 정하는 자가 출자 가능; 개별 주체 정의는 vocab 참조
def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_4.P2"
    kind := .permission
    --| 주체: 출자가능자 (x 는 지원공사 자본금 출자 가능 자)
    subject := fun w (x, i) => («출자가능자» w x)
    --| 조건: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    cond := fun w (x, i) => («지원공사» w i)
    --| 행위: 지원공사자본금출자 (x 가 지원공사의 자본금에 출자할 수 있다)
    act := fun w (x, i) => («지원공사자본금출자» w x i) }

--| 해외건설 촉진법 · L000241.A28_5.P1 · 규범 N1 (declaration)
def A28_5.N1 : NormB (Entity) :=
  { src := "L000241.A28_5.P1"
    kind := .declaration
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성립 (x 는 성립한 지원공사), 설립등기완료 (x 는 주된 사무소 소재지에서 행해진 설립등기)
    act := fun w x => ((«성립» w x) ↔ (∃ e : Entity, ((«설립등기완료» w e) ∧ Sym.«대상» w e x))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I1 · 규범 N3 (obligation)
def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I1"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목)), 목적 (x 는 법 y 의 목적 선언에서 말하는 이익(진흥·국제수지 향상))
    cond := fun w (x, i) => (∃ auto13 : Entity, ((«목적/1» w auto13) ∧ («정관기재사항» w i auto13)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I2 · 규범 N4 (obligation)
def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I2"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto14 : Entity, ((«명칭» w auto14) ∧ («정관기재사항» w i auto14)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I3 · 규범 N5 (obligation)
def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I3"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto15 : Entity, ((«주된사무소지사출장소» w auto15) ∧ («정관기재사항» w i auto15)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I4 · 규범 N6 (obligation)
def A28_5.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I4"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목)), 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, i) => (∃ auto16 : Entity, ((«자본금/1» w auto16) ∧ («정관기재사항» w i auto16)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I5 · 규범 N7 (obligation)
def A28_5.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I5"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목)), 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    cond := fun w (x, i) => (∃ auto17 : Entity, ((«운영위원회» w auto17) ∧ («정관기재사항» w i auto17)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I6 · 규범 N8 (obligation)
def A28_5.N8 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I6"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목)), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => (∃ auto18 : Entity, ((«이사회/1» w auto18) ∧ («정관기재사항» w i auto18)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I7 · 규범 N9 (obligation)
def A28_5.N9 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I7"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto19 : Entity, ((«임원직원» w auto19) ∧ («정관기재사항» w i auto19)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I8 · 규범 N10 (obligation)
def A28_5.N10 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I8"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto20 : Entity, ((«업무집행» w auto20) ∧ («정관기재사항» w i auto20)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I9 · 규범 N11 (obligation)
def A28_5.N11 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I9"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto21 : Entity, ((«예산회계» w auto21) ∧ («정관기재사항» w i auto21)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I10 · 규범 N12 (obligation)
def A28_5.N12 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I10"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목)), 정관변경 (x 는 정관을 변경하려는 사건)
    cond := fun w (x, i) => (∃ auto22 : Entity, ((«정관변경» w auto22) ∧ («정관기재사항» w i auto22)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P3.I11 · 규범 N13 (obligation)
def A28_5.N13 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P3.I11"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, i) => («지원공사» w x)
    --| 조건: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    cond := fun w (x, i) => (∃ auto23 : Entity, ((«국토교통부장관정함» w auto23) ∧ («정관기재사항» w i auto23)))
    --| 행위: 정관기재사항 (x 는 정관에 기재될 사항 항목 i (목적·명칭 등 열거 항목))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관기재사항» w c i))) }

--| 해외건설 촉진법 · L000241.A28_5.P4 · 규범 N14 (obligation)
--| 미리(사전) 인가: 시간 불확정 없이 선행 조건으로 처리
def A28_5.N14 : NormB (Entity × Entity) :=
  { src := "L000241.A28_5.P4"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, e) => («지원공사» w x)
    --| 조건: 정관변경 (x 는 정관을 변경하려는 사건)
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (사건 e 에서 행위자 x 가 국토교통부장관의 인가를 받아 설립에 나아감), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, e) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«상대방» w f x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«행위자» w f auto24)) ∧ Sym.«대상» w f e)) }

--| 해외건설 촉진법 · L000241.A28_6 · 규범 N1 (prohibition)
--| 금지 대상 행위: 지원공사가 아닌 자의 명칭 사용
def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_6"
    kind := .prohibition
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, n) => ¬ («지원공사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다), 공사명칭 (n 은 한국해외인프라ㆍ도시개발지원공사 또는 이와 유사한 명칭이다)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ («공사명칭» w n)) }

--| 해외건설 촉진법 · L000241.A28_7.P1 · 규범 N1 (constitutive)
def A28_7.N1 : NormB (Entity) :=
  { src := "L000241.A28_7.P1"
    kind := .constitutive
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    act := fun w x => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 해외건설 촉진법 · L000241.A28_7.P2.I1 · 규범 N2 (power)
def A28_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I1"
    kind := .power
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 기본방침 (c 는 지원공사 업무운영에 관한 기본방침 및 업무계획)
    cond := fun w (x, c, e) => («기본방침/1» w c)
    --| 행위: 심의의결 (사건 e 에서 운영위원회가 사항 c 를 심의ㆍ의결)
    act := fun w (x, c, e) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해외건설 촉진법 · L000241.A28_7.P2.I2 · 규범 N3 (power)
def A28_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I2"
    kind := .power
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 예산 (c 는 지원공사의 예산 편성ㆍ변경 및 결산)
    cond := fun w (x, c, e) => («예산/1» w c)
    --| 행위: 심의의결 (사건 e 에서 운영위원회가 사항 c 를 심의ㆍ의결)
    act := fun w (x, c, e) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해외건설 촉진법 · L000241.A28_7.P2.I3 · 규범 N4 (power)
def A28_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I3"
    kind := .power
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 차입발행 (c 는 제28조의18 자금 차입 또는 제28조의19 채권 발행)
    cond := fun w (x, c, e) => («차입발행/1» w c)
    --| 행위: 심의의결 (사건 e 에서 운영위원회가 사항 c 를 심의ㆍ의결)
    act := fun w (x, c, e) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해외건설 촉진법 · L000241.A28_7.P2.I4 · 규범 N5 (power)
--| 정관사항의 내용은 정관(위임)에 의해 정해짐
def A28_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_7.P2.I4"
    kind := .power
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w (x, c, e) => («운영위원회» w x)
    --| 조건: 정관사항 (c 는 정관으로 정하는 지원공사 운영 사항)
    cond := fun w (x, c, e) => («정관사항/1» w c)
    --| 행위: 심의의결 (사건 e 에서 운영위원회가 사항 c 를 심의ㆍ의결)
    act := fun w (x, c, e) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해외건설 촉진법 · L000241.A28_8.P1 · 규범 N1 (declaration)
--| 구성 자체의 선언; 위원 7명 구성
def A28_8.N1 : NormB (Entity) :=
  { src := "L000241.A28_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 운영위원회 y 의 위원), 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    act := fun w x => (∀ y : Entity, ((«구성원» w y x) → (∃ z : Entity, ((«운영위원회» w z) ∧ Sym.«대상» w z x)))) }

--| 해외건설 촉진법 · L000241.A28_8.P3 · 규범 N3 (constitutive)
--| 제1항제5호 및 제6호에 따른 위원의 임기는 2년
def A28_8.N3 : NormB (Entity) :=
  { src := "L000241.A28_8.P3"
    kind := .constitutive
    --| 주체: 위원 (y 는 운영위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (y 는 운영위원회 x 의 위원), 위촉 (기관 y 가 사람 x 를 위원으로 위촉한다 (위촉자 z)), 추천 (추천자 y 가 사람 x 를 추천한다 (추천 대상 기관 z))
    cond := fun w x => (∃ y z : Entity, ((«위원/1» w x) ∧ ((«위촉» w x y z) ∨ («추천» w x y z))))
    --| 행위: 임기 (위원 x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ («임기» w x auto25))) }

--| 해외건설 촉진법 · L000241.A28_8.P3 · 규범 N4 (permission)
def A28_8.N4 : NormB (Entity) :=
  { src := "L000241.A28_8.P3"
    kind := .permission
    --| 주체: 위원 (y 는 운영위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (y 는 운영위원회 x 의 위원), 위촉 (기관 y 가 사람 x 를 위원으로 위촉한다 (위촉자 z)), 추천 (추천자 y 가 사람 x 를 추천한다 (추천 대상 기관 z))
    cond := fun w x => (∃ y z : Entity, ((«위원/1» w x) ∧ ((«위촉» w x y z) ∨ («추천» w x y z))))
    --| 행위: 연임 (위원 x 가 연임된다)
    act := fun w x => («연임» w x) }

--| 해외건설 촉진법 · L000241.A28_9.P1 · 규범 N1 (constitutive)
--| 위원장은 지원공사의 사장이 된다 — 지위 귀속
def A28_9.N1 : NormB (Entity) :=
  { src := "L000241.A28_9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원장 (x 는 운영위원회의 위원장), 사장 (x 는 기관 y 의 사장)
    act := fun w x => ((«운영위원장» w x) ↔ («사장/1» w x)) }

--| 해외건설 촉진법 · L000241.A28_9.P2 · 규범 N2 (power)
def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P2"
    kind := .power
    --| 주체: 운영위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, g) => («운영위원장» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것)
    cond := fun w (x, g) => («업무» w g x)
    --| 행위: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    act := fun w (x, g) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«운영위원회» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 해외건설 촉진법 · L000241.A28_9.P2 · 규범 N3 (power)
def A28_9.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P2"
    kind := .power
    --| 주체: 운영위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, g) => («운영위원장» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것)
    cond := fun w (x, g) => («업무» w g x)
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해외건설 촉진법 · L000241.A28_9.P3 · 규범 N4 (constitutive)
--| 운영위원회가 미리 정한 위원 y 에 의한 직무 대행
def A28_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_9.P3"
    kind := .constitutive
    --| 주체: 운영위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, y, i) => («운영위원장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태 (사유 i)), 위원 (y 는 운영위원회 x 의 위원), 미리정함 (위원 y 는 운영위원회 x 가 미리 정한 자)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000241.A28_9.P3" w x i) ∧ («위원» w y x) ∧ («미리정함» w y x))
    --| 행위: 직무 (사건 k 는 사람 x 가 맡은 직무 안에서 일어난 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto27 : Entity, ((«직무/1» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 해외건설 촉진법 · L000241.A28_9.P4 · 규범 N5 (declaration)
--| 정관정함 에 따름; 재적위원 3분의 1 이상 요구 포함
def A28_9.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_9.P4"
    kind := .declaration
    --| 주체: 운영위원장 (x 는 운영위원회의 위원장)
    subject := fun w (x, m) => («운영위원장» w x)
    --| 조건: 회의 (m 은 운영위원회 x 의 회의), 회의소집필요 (위원장 x 가 회의 필요를 인정함 (회의 m)), 재적위원 (y 는 운영위원회 x 의 재적위원)
    cond := fun w (x, m) => ((«회의» w m x) ∧ ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000241.A28_9.P4" w x m) ∨ (∃ n : Entity, ((«재적위원» w n x) ∧ («요구» w n m)))))
    --| 행위: 소집 (사건 e 는 이사회 y 의 소집)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 해외건설 촉진법 · L000241.A28_9.P5 · 규범 N6 (power)
def A28_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_9.P5"
    kind := .power
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w (x, m, a) => («운영위원회» w x)
    --| 조건: 회의 (m 은 운영위원회 x 의 회의), 재적위원 (y 는 운영위원회 x 의 재적위원)
    cond := fun w (x, m, a) => ((«회의» w m x) ∧ (∃ n : Entity, ((«재적위원» w n x) ∧ («과반수출석» w m n))))
    --| 행위: 개의 (회의 m 이 개의된다), 의결 (안건 a 가 회의 m 에서 의결된다)
    act := fun w (x, m, a) => (((«개의/1» w m) ∧ («출석위원과반수찬성» w a m)) → («의결» w a m)) }

--| 해외건설 촉진법 · L000241.A28_10.P1 · 규범 N1 (constitutive)
--| 수량 조건(사장 1명, 상임이사 3명 이내, 비상임이사 3명 이상, 감사 1명)은 기호로 완전히 옮기지 못함
def A28_10.N1 : NormB (Entity) :=
  { src := "L000241.A28_10.P1"
    kind := .constitutive
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x)) }

--| 해외건설 촉진법 · L000241.A28_10.P2 · 규범 N2 (constitutive)
--| 다만 단서: 결원 시 새로 임명되며 임기는 임명일부터 계산
def A28_10.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_10.P2"
    kind := .constitutive
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, t) => («지원공사» w x)
    --| 조건: 임원 (y 는 협회 x 의 임원 (다른 법령 정의 후보, 검토 필요))
    cond := fun w (x, t) => («임원» w x t)
    --| 행위: 임기 (위원 x 의 임기가 기간 y 이다)
    act := fun w (x, t) => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ («임기» w t auto28)))
    --| 면제: 결원발생 (사건 e 로 임원 자리 x 에 결원이 생겼다), 임명 (사건 e 로 y 가 임원으로 임명되었다)
    exempt := fun w (x, t) => ((«결원발생» w x t) ∧ («임명» w x t)) }

--| 해외건설 촉진법 · L000241.A28_10.P3 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따라 사장이 임면 — 위임 사항 포함
def A28_10.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_10.P3"
    kind := .declaration
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 직원 (x 는 지원공사의 직원이다)
    cond := fun w (x, y) => («직원/2» w x y)
    --| 행위: 임면 (사건 e 로 x 가 y 를 임면하였다), 사장 (x 는 기관 y 의 사장)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ (∃ auto29 : Entity, ((«사장/1» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«대상» w e y)) }

--| 해외건설 촉진법 · L000241.A28_11.P1 · 규범 N1 (constitutive)
--| 심의ㆍ의결 사항의 범위는 운영위원회 회의 부의 사항과 정관 사항
def A28_11.N1 : NormB (Entity) :=
  { src := "L000241.A28_11.P1"
    kind := .constitutive
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («두다/2» w x b))) }

--| 해외건설 촉진법 · L000241.A28_11.P2 · 규범 N2 (declaration)
def A28_11.N2 : NormB (Entity) :=
  { src := "L000241.A28_11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 기관 y 의 사장), 구성원 (x 는 운영위원회 y 의 위원), 상임이사 (x 는 지원공사의 상임이사), 비상임이사 (x 는 지원공사의 비상임이사)
    act := fun w x => (∃ s : Entity, ((«사장/1» w s) ∧ («구성원» w s x) ∧ (∃ d : Entity, ((«상임이사» w d) ∧ («구성원» w d x) ∧ (∃ n : Entity, ((«비상임이사» w n) ∧ («구성원» w n x))))))) }

--| 해외건설 촉진법 · L000241.A28_11.P3 · 규범 N3 (constitutive)
def A28_11.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P3"
    kind := .constitutive
    --| 주체: 사장 (x 는 기관 y 의 사장)
    subject := fun w (x, y) => («사장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (사건 e 는 이사회 y 의 소집), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의장» w x y))) }

--| 해외건설 촉진법 · L000241.A28_11.P4 · 규범 N4 (declaration)
--| 구성원 과반수 출석 요건은 수량 조건으로 원문 표현 유지
def A28_11.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 운영위원회 y 의 위원)
    cond := fun w (x, y) => («구성원» w y x)
    --| 행위: 개의 (회의 m 이 개의된다), 출석 (사건 e 는 개체 x 의 회의 출석)
    act := fun w (x, y) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e x ∧ («출석» w y x)))
    --| 면제: 구성원 (x 는 운영위원회 y 의 위원), 출석 (사건 e 는 개체 x 의 회의 출석)
    exempt := fun w (x, y) => ¬ (∃ m : Entity, ((«구성원» w m x) ∧ («출석» w m x))) }

--| 해외건설 촉진법 · L000241.A28_11.P4 · 규범 N5 (power)
--| 출석한 구성원 과반수 찬성 요건은 수량 조건으로 원문 표현 유지
def A28_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, c) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 운영위원회 y 의 위원), 출석 (사건 e 는 개체 x 의 회의 출석)
    cond := fun w (x, y, c) => ((«구성원» w y x) ∧ («출석» w y x))
    --| 행위: 의결 (안건 a 가 회의 m 에서 의결된다), 찬성 (사건 e 는 개체 x 의 의결 찬성)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e x ∧ («찬성» w y e))) }

--| 해외건설 촉진법 · L000241.A28_11.P5 · 규범 N6 (permission)
--| 감사는 이사회 출석을 전제로 함; 출석 자체는 허용 행위로 보되 별도 표기 생략
def A28_11.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))
    --| 행위: 진술 (사건 e 는 감사 x 의 이사회에서의 의견 진술)
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 : Entity, ((«진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b))) }

--| 해외건설 촉진법 · L000241.A28_14.P1 · 규범 N1 (permission)
--| 권한의 범위는 모든 재판상·재판외 행위; 정관 근거는 사건 e 에 결속
def A28_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_14.P1"
    kind := .permission
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사), 사장 (x 는 기관 y 의 사장)
    subject := fun w (x, y, e) => ((«지원공사» w x) ∧ («사장» w x x))
    --| 조건: 임직원 (x 는 기관 y 의 임원 또는 직원), 정관근거 (사건 e 는 정관으로 정한 바에 따른 것), 업무 (행위 e 는 기관 y 의 업무에 관한 것), 재판상행위 (행위 e 는 재판상 행위), 재판외행위 (행위 e 는 재판 외의 행위), 권한부여 (사건 e 로 y 에게 행위 권한이 부여됨)
    cond := fun w (x, y, e) => ((«임직원» w y x) ∧ («정관근거» w e x) ∧ («업무» w e x) ∧ ((«재판상행위» w e) ∨ («재판외행위» w e)) ∧ («권한부여» w e y))
    --| 행위: 선임 (사건 e 는 y 를 대리인으로 선임하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («선임» w e y)) }

--| 해외건설 촉진법 · L000241.A28_15 · 규범 N1 (prohibition)
--| N1 은 두 행위(누설, 직무외사용)의 선언을 한 문장에 담는다. 슬롯 분해상 누설 부분만 act 로 쓰고, 직무외사용은 같은 조문의 두 번째 절에 해당하므로 norm 을 하나 더 두는 것이 원칙이나 슬롯이 하나뿐이므로 act 를 선택 결합으로 표현한다.
def A28_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_15"
    kind := .prohibition
    --| 주체: 임직원 (x 는 기관 y 의 임원 또는 직원), 운영위원 (x 는 제28조의8에 따른 운영위원회 위원), 퇴직자 (x 는 그 직에 있었던 사람), 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, c, e) => (∃ y : Entity, (((«임직원» w x y) ∨ («운영위원» w x) ∨ («퇴직자» w x)) ∧ («지원공사» w y)))
    --| 조건: 직무상알게됨 (사람 x 가 정보 c 를 직무상 알게 됨), 비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«직무상알게됨» w x c) ∧ («비밀» w x c))
    --| 행위: 누설 (사건 e 는 사람 x 가 비밀 c 를 제3자에게 알리는 행위)
    act := fun w (x, c, e) => ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 대체 이행: 직무외사용 (사건 e 는 사람 x 가 비밀 c 를 직무 외의 용도로 쓰는 행위)
    alt := fun w (x, c, e) => ((«직무외사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I1 · 규범 N1 (power)
--| 목적 달성 위하여 수행
def A28_16.N1 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I1"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 발굴추진 (x 는 해외인프라ㆍ도시개발사업의 발굴 및 추진 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («발굴추진» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I2 · 규범 N2 (power)
def A28_16.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I2"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 투자출자금융자문 (x 는 해외인프라ㆍ도시개발사업에 대한 투자, 출자 및 금융자문 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («투자출자금융자문» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I3 · 규범 N3 (power)
def A28_16.N3 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I3"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 외국협상지원 (x 는 제1호 사업과 관련된 외국정부ㆍ발주자와의 협상 지원 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («외국협상지원» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I4 · 규범 N4 (power)
def A28_16.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I4"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 국제협력 (x 는 해외인프라ㆍ도시개발사업 관련 국제협력 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («국제협력» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I5 · 규범 N5 (power)
def A28_16.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I5"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 위탁업무 (x 는 정부로부터 위탁받은 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («위탁업무» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I6 · 규범 N6 (power)
def A28_16.N6 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I6"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 전문가육성교육 (x 는 해외인프라ㆍ도시개발사업 전문가 육성을 위한 교육 업무)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («전문가육성교육» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 해외건설 촉진법 · L000241.A28_16.P1.I7 · 규범 N7 (power)
def A28_16.N7 : NormB (Entity × Entity) :=
  { src := "L000241.A28_16.P1.I7"
    kind := .power
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, y) => («지원공사» w x)
    --| 조건: 업무 (행위 e 는 기관 y 의 업무에 관한 것), 기타관련업무
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («기타관련업무» w y))
    --| 행위: 수행 (x 가 공사 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 해외건설 촉진법 · L000241.A28_16.P2 · 규범 N8 (permission)
def A28_16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_16.P2"
    kind := .permission
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, e, y) => («지원공사» w x)
    --| 조건: 운영위원회심의 (사건 e 가 운영위원회의 심의를 거침)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«운영위원회심의» w e) ∧ Sym.«대상» w e y))
    --| 행위: 제정 (x 가 규정 y 를 제정한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«제정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 해외건설 촉진법 · L000241.A28_17.P1 · 규범 N1 (declaration)
--| 회계연도가 정부 회계연도를 따른다는 선언
def A28_17.N1 : NormB (Entity) :=
  { src := "L000241.A28_17.P1"
    kind := .declaration
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w x => («지원공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (정부의 회계연도), 지원공사회계연도 (x 의 회계연도 기간 y)
    act := fun w x => (∃ c : Entity, ((«정부회계연도» w c) ∧ («지원공사회계연도» w x c))) }

--| 해외건설 촉진법 · L000241.A28_17.P2 · 규범 N2 (obligation)
--| 운영위원회 의결을 거쳐 국토교통부장관 승인을 받아야 함; 의결·승인 사건 구조는 암묵적 결속
def A28_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_17.P2"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, d, e1, e2) => («지원공사» w x)
    --| 조건: 지원공사예산결산 (x 는 지원공사의 예산과 결산이다)
    cond := fun w (x, d, e1, e2) => ((«지원공사예산결산» w d) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d)
    --| 행위: 운영위원회의결 (사건 e 는 운영위원회가 대상 개체에 대하여 한 의결이다), 장관승인 (사건 e 는 국토교통부장관이 대상 개체에 대하여 한 승인이다), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, d, e1, e2) => (∃ g : Entity, ((«운영위원회의결» w e2 g) ∧ Sym.«대상» w e2 d ∧ («장관승인» w e2 g) ∧ (∃ auto30 : Entity, ((«국토교통부장관» w auto30) ∧ Sym.«행위자» w e2 auto30)))) }

--| 해외건설 촉진법 · L000241.A28_18.P1 · 규범 N1 (permission)
--| 차입원 y 는 금융기관 또는 대통령령으로 정하는 자 (위임 대상). 5배 한도는 act 의 차입한도초과로 표현
def A28_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_18.P1"
    kind := .permission
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, e, y, c) => («지원공사» w x)
    --| 조건: 해외인프라사업수행 (x 는 지원공사가 해외인프라ㆍ도시개발사업 업무를 수행하기 위하여 필요한 경우에 해당하는 조건), 운영위원회의결 (사건 e 는 운영위원회가 대상 개체에 대하여 한 의결이다)
    cond := fun w (x, e, y, c) => ((«해외인프라사업수행» w x) ∧ (∃ a : Entity, («운영위원회의결» w a x)))
    --| 행위: 차입 (e 는 지원공사 x 가 자금을 차입하는 사건), 차입원 (y 는 사건 e 에서 자금을 빌려준 금융기관 또는 대통령령으로 정하는 자), 차입자금 (c 는 사건 e 에서 차입된 자금), 차입한도초과 (c 가 납입자본금과 적립금 합계액의 5배를 초과하지 아니하는 범위의 자금임을 나타냄)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ («차입원» w e y) ∧ Sym.«내용» w e c ∧ («차입자금» w c e) ∧ («차입한도초과» w c e)))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 해외건설 촉진법 · L000241.A28_18.P2 · 규범 N2 (permission)
--| 제1항의 차입을 가리키는 참조는 N1 의 차입 사건으로 해소
def A28_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 차입 (e 는 지원공사 x 가 자금을 차입하는 사건), 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사), 차입자금대상 (c 는 제1항에 따라 지원공사가 차입한 자금), 원리금상환 (c 는 지원공사가 차입한 자금의 원리금 상환 채무)
    cond := fun w (x, i, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ (∃ auto31 : Entity, ((«지원공사» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ («차입자금대상» w c e) ∧ («원리금상환» w c e)))
    --| 행위: 보증사건 (e 는 원리금 상환을 보증하는 사건), 원리금상환 (c 는 지원공사가 차입한 자금의 원리금 상환 채무)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보증사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원리금상환» w c e))) }

--| 해외건설 촉진법 · L000241.A28_19.P1 · 규범 N1 (permission)
--| 납입자본금과 적립금 합계액의 5배 이하 한도 (수량 규칙)
def A28_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_19.P1"
    kind := .permission
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, c, k) => («지원공사» w x)
    --| 조건: 자금조달 (x 가 자금 목적 y 를 위해 발행 등을 함 (업무 수행 필요 자금 조달)), 의결 (안건 a 가 회의 m 에서 의결된다), 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    cond := fun w (x, c, k) => ((«자금조달» w k x) ∧ (∃ auto32 : Entity, ((«운영위원회» w auto32) ∧ («의결» w k auto32))))
    --| 행위: 발행 (사건 e 에서 x 가 채권 c 를 발행함), 해외채권 (x 는 해외인프라ㆍ도시개발채권), 발행한도초과 (x 의 채권 발행 누계가 납입자본금과 적립금 합계액의 5배를 넘음)
    act := fun w (x, c, k) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («해외채권» w c) ∧ ¬ («발행한도초과» w x c)))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 해외건설 촉진법 · L000241.A28_19.P2 · 규범 N2 (obligation)
--| 발행 때마다 금액·조건·발행방법·상환방법을 정하고 신고
def A28_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_19.P2"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, c, e) => («지원공사» w x)
    --| 조건: 발행 (사건 e 에서 x 가 채권 c 를 발행함), 해외채권 (x 는 해외인프라ㆍ도시개발채권)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«발행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («해외채권» w c)))
    --| 행위: 발행조건 (채권 c 의 금액, 조건, 발행방법, 상환방법을 정함), 신고 (x 가 사건 e 로 신고를 함 (arity 2: 사건, 행위자)), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, c, e) => (∃ g : Entity, ((«발행조건/2» w g c) ∧ Sym.«행위자» w g x ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«상대방» w f auto33)) ∧ Sym.«대상» w f c)))) }

--| 해외건설 촉진법 · L000241.A28_19.P3 · 규범 N3 (declaration)
def A28_19.N3 : NormB (Entity) :=
  { src := "L000241.A28_19.P3"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 제28조의7에 따른 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: 발행필요사항 (x 는 해외채권 발행에 필요한 사항)
    cond := fun w x => («발행필요사항» w x)
    --| 행위: 발행조건 (채권 c 의 금액, 조건, 발행방법, 상환방법을 정함)
    act := fun w x => (∃ g : Entity, («발행조건/2» w g x)) }

--| 해외건설 촉진법 · L000241.A28_19.P4 · 규범 N4 (constitutive)
--| 원금 5년, 이자 2년 (소멸시효 정의는 민법 L001706.A162 후보)
def A28_19.N4 : NormB (Entity × Entity) :=
  { src := "L000241.A28_19.P4"
    kind := .constitutive
    --| 주체: 해외채권 (x 는 해외인프라ㆍ도시개발채권)
    subject := fun w (c, y) => («해외채권» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 소멸시효완성 (채권 c 의 구분 y(원금 또는 이자)에 대해 기간 k 가 지나 소멸시효가 완성됨), 이자 (x 는 원본 y 의 이자)
    act := fun w (c, y) => ((∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 5 })) ∧ («소멸시효완성» w c y auto34))) ∧ (∃ auto35 : Entity, ((«이자/1» w auto35) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 2 })) ∧ («소멸시효완성» w c auto35 auto36)))))) }

--| 해외건설 촉진법 · L000241.A28_19.P5 · 규범 N5 (permission)
def A28_19.N5 : NormB (Entity × Entity) :=
  { src := "L000241.A28_19.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외채권 (x 는 해외인프라ㆍ도시개발채권)
    cond := fun w (x, c) => («해외채권» w c)
    --| 행위: 보증 (사건 e 에서 정부 x 가 채권 c 의 원리금 상환을 보증함)
    act := fun w (x, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외건설 촉진법 · L000241.A28_20 · 규범 N1 (power)
--| '보고하게 하거나' '제출 또는 그 밖에 필요한 사항을 명할 수 있다' 를 하나의 권한 규범으로 묶음
def A28_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_20"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사), 지도감독필요 (필요한 경우)
    cond := fun w (x, i, c) => ((«지원공사» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000241.A27" w x i))
    --| 행위: 보고사항 (사항 c 는 지원공사 i 의 업무에 관한 보고 대상이다), 제출자료 (자료 c 는 지원공사 i 에 대해 제출을 명할 수 있는 자료이다), 필요사항명령 (사항 c 는 지원공사 i 에 대해 명할 수 있는 그 밖의 필요한 사항이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«보고사항» w c i) ∨ («제출자료» w c i) ∨ («필요사항명령» w c i)))) }

--| 해외건설 촉진법 · L000241.A28_21.P1 · 규범 N1 (permission)
--| ‘필요하다고 인정’은 불확정 개념이므로 cond 에 ot 기호로 처리
def A28_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_21.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하면" "L000241.A28_21.P1" w x)
    --| 행위: 보고하게함 (x 가 y 에게 사항 c 를 보고하게 함), 소속공무원 (x 는 국토교통부장관 소속 공무원), 검사하게함 (x 가 y 로 하여금 대상 c 를 검사하게 함), 검사대상물건 (x 는 지원공사의 업무 상황 또는 장부·서류·시설 등 검사 대상 물건)
    act := fun w (x, y, c) => ((«보고하게함» w x y c) ∨ (∃ z : Entity, ((«소속공무원» w z) ∧ ((«검사하게함» w x z c) ∧ («검사대상물건» w c))))) }

--| 해외건설 촉진법 · L000241.A28_21.P2 · 규범 N2 (obligation)
--| 제1항에 따라 검사를 할 때라는 조건을 검사하게함 술어로 표현
def A28_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A28_21.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 국토교통부장관 소속 공무원)
    subject := fun w (x, c, y) => («소속공무원» w x)
    --| 조건: 검사하게함 (x 가 y 로 하여금 대상 c 를 검사하게 함), 증표지님 (x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (x, c, y) => (∃ w' : Entity, ((«검사하게함» w w' x c) ∧ («증표지님» w x c)))
    --| 행위: 관계인제시 (x 가 증표 c 를 관계인 y 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«관계인제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 해외건설 촉진법 · L000241.A28_22 · 규범 N1 (obligation)
--| 운영위원회 심의·의결 경유를 cond 로, 사업연도 k 는 각 연도마다
def A28_22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000241.A28_22"
    kind := .obligation
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, c, e, a, k) => («지원공사» w x)
    --| 조건: 사업연도 (x 는 사업연도), 업무계획 (x 는 지원공사가 사업연도마다 작성하는 업무계획), 심의의결 (사건 e 에서 운영위원회가 사항 c 를 심의ㆍ의결)
    cond := fun w (x, c, e, a, k) => ((«사업연도» w k) ∧ («업무계획» w c) ∧ («심의의결» w k c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 제출 (사건 e 에서 x 가 업무계획 c 를 국회 소관 상임위원회에 제출함), 국회소관상임위원회 (x 는 국회의 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e, a, k) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («국회소관상임위원회» w d) ∧ (Sym.timely "지체 없이" "L000241.A10" w a e))) }

--| 해외건설 촉진법 · L000241.A28_22 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 표지 — 실질 규범은 N1 의 변경 사건에 적용
def A28_22.N2 : NormB (Entity × Entity) :=
  { src := "L000241.A28_22"
    kind := .declaration
    --| 주체: 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    subject := fun w (x, c) => («지원공사» w x)
    --| 조건: 업무계획 (x 는 지원공사가 사업연도마다 작성하는 업무계획), 업무계획변경 (사건 e 에서 업무계획 c 를 변경함)
    cond := fun w (x, c) => (∃ e : Entity, ((«업무계획» w c) ∧ («업무계획변경» w e c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 해외건설 촉진법 · L000241.A34 · 규범 N1 (permission)
--| 위탁 범위와 방법은 대통령령에 위임됨
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A34"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, k, y) => ((«국토교통부장관» w x) ∧ («권한» w k) ∧ («행사» w x k))
    --| 조건: 협회 (x 는 협회 (이 법 제23조 제1항)), 위임된위탁방법
    cond := fun w (x, k, y) => ((«협회» w y) ∧ («위임된위탁방법» w k))
    --| 행위: 위탁 (e 는 권한 k 의 일부를 협회 y 에 위탁하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 해외건설 촉진법 · L000241.A40 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과하는 양벌규정; 단서는 면제 조건
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000241.A40"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)))
    --| 조건: 위반행위 (x 는 제37조부터 제39조까지 중 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (사건 e 에서 개체 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (개체 y 가 위반행위 방지를 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000241.A40" w y e) }

--| 해외건설 촉진법 · L000241.A41.P1 · 규범 N1 (obligation)
--| 제18조의3 위반 시 1천만원 이하 과태료(sanction 으로 처리)
def A41.N1 : NormB (Entity) :=
  { src := "L000241.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 응급의료시설갖춤 (x 는 응급의료시설과 의료진을 갖춘 자)
    cond := fun w x => ¬ («응급의료시설갖춤» w x)
    --| 행위: -
    act := fun w x => False }

--| 해외건설 촉진법 · L000241.A37 · 형벌 (필수, 법원)
def A37 : SanctionB :=
  { src := "L000241.A37", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    subject := fun w x => (∀ x : Entity, («해외건설사업자» w x))
    --| 부과 요건: 부실시공 (x 가 사건 k 의 해외공사를 부실하게 시공함), 준공전중단 (사건 k 의 공사가 준공 전에 중단됨), 대리시공원인제공 (x 가 개체 y 에 대한 대리시공의 원인을 제공함), 지급보증손실 (x 가 공사 k 의 지급보증인에게 재산상 손실을 가함)
    trigger := fun w x => (∃ k : Entity, ((«부실시공» w x k) ∧ («준공전중단» w k) ∧ ((«대리시공원인제공» w x k) ∨ («지급보증손실» w x k))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 해외건설 촉진법 · L000241.A41.P1 · 과태료 (필수, 국토교통부장관)
def A41.P1 : SanctionB :=
  { src := "L000241.A41.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 응급의료시설갖춤 (x 는 응급의료시설과 의료진을 갖춘 자)
    subject := fun w x => (∀ x : Entity, ((«응급의료시설갖춤» w x) → False))
    --| 부과 요건: 응급의료시설갖춤 (x 는 응급의료시설과 의료진을 갖춘 자)
    trigger := fun w x => ¬ («응급의료시설갖춤» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 해외건설 촉진법 · L000241.A41.P2.I1 · 과태료 (필수, 국토교통부장관)
def A41.P2.I1 : SanctionB :=
  { src := "L000241.A41.P2.I1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경신고 (x 가 y 를 변경하여 신고한 사건)
    trigger := fun w x => (∃ y : Entity, ((«변경신고» w x y) ∧ ¬ («변경신고» w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 해외건설 촉진법 · L000241.A41.P2.I2 · 과태료 (필수, 국토교통부장관)
def A41.P2.I2 : SanctionB :=
  { src := "L000241.A41.P2.I2", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고의무위반 (x 가 y 에 관한 신고를 하지 않거나 거짓으로 신고함)
    trigger := fun w x => (∃ y : Entity, («신고의무위반» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 해외건설 촉진법 · L000241.A41.P2.I3 · 과태료 (필수, 국토교통부장관)
def A41.P2.I3 : SanctionB :=
  { src := "L000241.A41.P2.I3", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 통보의무위반 (x 가 y 에 관한 통보를 하지 않거나 거짓으로 통보함)
    trigger := fun w x => (∃ y : Entity, («통보의무위반» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 해외건설 촉진법 · L000241.A41.P2.I4 · 과태료 (필수, 국토교통부장관)
def A41.P2.I4 : SanctionB :=
  { src := "L000241.A41.P2.I4", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (x 가 지원공사 또는 유사 명칭을 사용함), 지원공사 (x 는 한국해외인프라ㆍ도시개발지원공사)
    trigger := fun w x => (∃ auto37 : Entity, ((«지원공사» w auto37) ∧ («유사명칭사용» w x auto37)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 해외건설 촉진법 · L000241.A4 · 간주 «무역거래자»
def A4 : Deeming :=
  { src := "L000241.A4"
    --| 간주 대상: 해외건설사업자 (x 는 해외건설업 신고를 하고 해외건설업을 영위하는 개인 또는 법인)
    who := fun w x => («해외건설사업자» w x)
    scopeUids := ["L000241.A4"] }

--| 해외건설 촉진법 · L000241 · 간주 «해외건설사업자»
def A6.P6 : Deeming :=
  { src := "L000241"
    --| 간주 대상: 공공기관 (x 는 공공기관의 운영에 관한 법률상 대통령령으로 정하는 공공기관), 지방공기업 (x 는 지방공기업법상 대통령령으로 정하는 지방공기업)
    who := fun w x => ((«공공기관» w x) ∨ («지방공기업» w x))
    scopeUids := ["L000241.A6.P6"] }

--| 해외건설 촉진법 · L000241 · 간주 «자본시장과 금융투자업에 관한 법률 상 투자회사 등»
def A19.P3 : Deeming :=
  { src := "L000241"
    --| 간주 대상: 해외건설집합투자기구 (x 는 해외건설집합투자기구 (해외건설투자회사, 해외건설 기관전용 사모집합투자기구, 해외건설투자신탁을 통칭))
    who := fun w x => (∃ f : Entity, («해외건설집합투자기구» w f))
    scopeUids := ["L010513"] }

--| 해외건설 촉진법 · L000241 · 간주 «특수채증권»
def A28_19.P6 : Deeming :=
  { src := "L000241"
    --| 간주 대상: 해외채권 (x 는 해외인프라ㆍ도시개발채권)
    who := fun w x => (∃ c : Entity, («해외채권» w c))
    scopeUids := ["L010513.A4.P3"] }

--| 해외건설 촉진법 · L000241.A34_2 · 간주 «공무원»
def A34_2.P1 : Deeming :=
  { src := "L000241.A34_2"
    --| 간주 대상: 지원공사임직원 (x 는 지원공사의 임직원 (제28조의8 위원·제28조의13 파견직원 포함))
    who := fun w x => («지원공사임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000241
