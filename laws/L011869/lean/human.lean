-- law: 도시재생 활성화 및 지원에 관한 특별법 | 법령ID: 011869 | MST: 289343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011869
open Lawlean Lawlean.Sym

opaque «c'» : World → Entity → Prop
opaque «갖추어둠» : World → Entity → Entity → Prop
opaque «개발밀도계획» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공공기관지정/1» : World → Entity → Prop
opaque «공동수립/2» : World → Entity → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «국가주요시책» : World → Entity → Prop
opaque «국가지방지원사항» : World → Entity → Prop
opaque «국가지원사항» : World → Entity → Prop
opaque «국토계획법제40조의3제1항» : World → Entity → Prop
opaque «권원확보/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기반시설계획» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Prop
opaque «도시계획사항» : World → Entity → Prop
opaque «도시재생관련예산» : World → Entity → Prop
opaque «도시재생기획단» : World → Entity → Prop
opaque «도시재생사업계획» : World → Entity → Prop
opaque «도시재생전략계획수립/1» : World → Entity → Prop
opaque «도시재생활성화계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «도시재생활성화계획수립자» : World → Entity → Prop
opaque «동의여부결정» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «무료» : World → Entity → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비치서류/1» : World → Entity → Prop
opaque «사업관리자» : World → Entity → Prop
opaque «사업시행방식» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사용허용/1» : World → Entity → Prop
opaque «상정» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수행업무» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시행계획인가/3» : World → Entity → Entity → Entity → Prop
opaque «시행자» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «열람복사/1» : World → Entity → Prop
opaque «열람복사요청» : World → Entity → Entity → Prop
opaque «열람복사허용» : World → Entity → Entity → Prop
opaque «예산및인력지원/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «우선적용/1» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제시/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자연재해등불가피사유» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «재원예산계획» : World → Entity → Prop
opaque «재위임» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «제안받음» : World → Entity → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «종전사업시행사항» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «중복지정사업의» : World → Entity → Prop
opaque «지방도시계획위원회» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정또는변경필요» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이에준하는시한» : World → Entity → Entity → Prop
opaque «진단/1» : World → Entity → Prop
opaque «진단필요» : World → Entity → Prop
opaque «착수자» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적추진» : World → Entity → Prop
opaque «총지분초과출자/2» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «특별시장광역시장특별자치시장특별자치도지사도지사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «혁신지구계획» : World → Entity → Prop
opaque «혁신지구계획고시/1» : World → Entity → Prop
opaque «혁신지구명칭위치면적» : World → Entity → Prop
opaque «혁신지구재생사업시행자» : World → Entity → Prop
opaque «혁신지구중복지정» : World → Entity → Entity → Prop
opaque «현황» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□기한» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Entity → Prop
opaque «고시후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시행계획인가일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop
opaque «정비주기□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도시활력회복» : World → Entity → Prop

opaque «공공역할강화» : World → Entity → Prop

opaque «자생적성장기반» : World → Entity → Prop

opaque «도시경쟁력» : World → Entity → Prop

opaque «지역공동체회복» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «마을기업» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «도시재생전략계획위임» : World → Entity → Prop
def «도시재생전략계획위임».delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I6_3.S1", instrument := "대통령령", what := "빈집·노후불량건축물 밀집 주거환경 개선 시급 지역" }

opaque «면적위임» : World → Entity → Prop
def «면적위임».delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I6_3.S2", instrument := "대통령령", what := "주거재생혁신지구 면적 상한" }

opaque «사업위임» : World → Entity → Prop
def «사업위임».delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I7.S1", instrument := "대통령령", what := "그 밖에 도시재생에 필요한 사업" }

opaque «공동이용시설위임» : World → Entity → Prop
def «공동이용시설위임».delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I10.S2", instrument := "대통령령", what := "주민 공동이용시설 범위" }

opaque «예산확보» : World → Entity → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «삶의질고려» : World → Entity → Entity → Prop

opaque «재생전략계획수립» : World → Entity → Prop

opaque «해당지자체장» : World → Entity → Entity → Prop

opaque «중기재정반영» : World → Entity → Entity → Entity → Prop

opaque «실효성확보» : World → Entity → Entity → Prop

opaque «중기지방재정계획» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «도시재생의의목표» : World → Entity → Prop

opaque «중점시책» : World → Entity → Prop

opaque «작성방향원칙» : World → Entity → Prop

opaque «선도지역지정기준» : World → Entity → Prop

opaque «쇠퇴진단기준» : World → Entity → Prop

opaque «기초생활인프라최저기준» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop
def «그밖의필요사항».delegated : Delegated Unit :=
  { src := "L011869.A4.P3.I7", instrument := "대통령령", what := "도시재생 활성화를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «활용» : World → Entity → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «조사항목등» : World → Entity → Prop
def «조사항목등».delegated : Delegated Unit :=
  { src := "L011869.A4.P5", instrument := "대통령령", what := "실태조사의 조사항목·주기·방법 및 절차 등" }

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011869.A4.P6", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항의 변경" }

opaque «수립절차등» : World → Entity → Prop
def «수립절차등».delegated : Delegated Unit :=
  { src := "L011869.A4.P7", instrument := "대통령령", what := "국가도시재생기본방침의 수립 절차 등에 관하여 필요한 사항" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «중장기정책계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L011869.A5.I3", instrument := "대통령령", what := "그 밖의 중장기 정책계획으로 정하는 계획의 범위" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «고시도시재생활성화계획» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Entity → Prop

opaque «도시재생관련법률» : World → Entity → Prop

opaque «목적부합» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «구성인원10이상30이하» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «도시재생심의사항» : World → Entity → Prop

opaque «지방위원회설치» : World → Entity → Entity → Prop

opaque «도시재생주요시책» : World → Entity → Prop

opaque «도시재생계획» : World → Entity → Prop

opaque «도시재생관련필요사항» : World → Entity → Prop

opaque «지방도시계획위원회설치» : World → Entity → Prop

opaque «위원회기능수행» : World → Entity → Entity → Prop

opaque «구성운영조건충족» : World → Entity → Entity → Prop
def «구성운영조건충족».delegated : Delegated Unit :=
  { src := "L011869.A8.P2", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 대한 조건" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L011869.A8.P3", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «전담조직» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «도시재생사항» : World → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «도시재생지원기구» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011869.A10.P2", instrument := "대통령령", what := "도시재생지원기구의 구성ㆍ운영 등에 관한 사항" }

opaque «도시재생지원센터» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «도시재생추진» : World → Entity → Entity → Prop

opaque «인접지방자치단체관할구역포함» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «공동수립» : World → Entity → Prop

opaque «국가도시재생기본방침부합» : World → Entity → Entity → Prop

opaque «도시군기본계획부합» : World → Entity → Entity → Prop

opaque «계획사업연계집중» : World → Entity → Entity → Prop

opaque «개인정보처리자배제» : World → Prop

opaque «도시재생전략계획수립» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «기초조사수행» : World → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L011869.A14.P1", instrument := "대통령령", what := "기초조사 수행 방법" }

opaque «도시재생종합정보체계» : World → Entity → Prop

opaque «도시재생종합정보체계활용» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «의견없음간주» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «승인절차» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관계서류송부» : World → Entity → Entity → Prop

opaque «국토교통부장관또는도지사» : World → Entity → Prop

opaque «제안자» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «제안» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «허가등받음» : World → Entity → Entity → Prop

opaque «인가등» : World → Entity → Prop

opaque «인가등의제» : World → Entity → Entity → Prop

opaque «고시공고간주» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «정비계획결정지정» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도시재생활성화계획취소» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Prop

opaque «국가지원사항포함» : World → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «고시날» : World → Entity → Entity → Prop

opaque «취소간주» : World → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «용도지역폐지» : World → Entity → Prop

opaque «취소사실» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011869.A22.P6", instrument := "대통령령", what := "공보 고시의 방법과 절차" }

opaque «평가» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가기준등» : World → Entity → Prop
def «평가기준등».delegated : Delegated Unit :=
  { src := "L011869.A24.P2", instrument := "대통령령", what := "평가의 기준, 주기, 절차 및 방법, 평가 결과의 공개 범위 및 방법 등" }

opaque «법령» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «고시전시행중» : World → Entity → Entity → Prop

opaque «시행확정» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «이법도시재생사업으로봄» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «설립목적사업시행» : World → Entity → Entity → Prop

opaque «총지분초과출자» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «도시재생사업관리업무» : World → Entity → Prop

opaque «사업성분석설계총괄» : World → Entity → Prop

opaque «시행운영관리» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «정당» : World → Entity → Prop

opaque «도시재생전문인력» : World → Entity → Prop

opaque «전문인력양성계획» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «교육훈련중단» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011869.A26_4.P1.I3", instrument := "대통령령", what := "전문인력 양성에 관한 그 밖의 사항, 지정 절차, 지정 취소 절차" }

opaque «형» : World → Entity → Prop

opaque «도시재생활성화» : World → Entity → Prop

opaque «보조대상» : World → Entity → Entity → Prop

opaque «비용항목» : World → Entity → Prop

opaque «사업업무수행자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «보조또는융자규모결정» : World → Entity → Entity → Entity → Prop

opaque «재정상태» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Entity → Prop

opaque «재원출처» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자의 방식·절차·세부 비율 등" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 보조·융자 대상이 되는 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «설치운용» : World → Entity → Prop

opaque «도시재생특별회계» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «집중노력» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «운용상황» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L011869.A28.P6", instrument := "조례", what := "특별회계의 설치 및 운용ㆍ관리에 관하여 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «도시재생활성화지역내» : World → Entity → Entity → Prop

opaque «사용료면제경감» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «기준사용료조례» : World → Entity → Entity → Prop
def «기준사용료조례».delegated : Delegated Unit :=
  { src := "L011869.A30_2.P2", instrument := "조례", what := "공익 목적의 기준, 사용료 면제 대상 및 그 밖에 필요한 사항" }

opaque «도시재생활성화계획수립» : World → Entity → Prop

opaque «건폐율특례» : World → Entity → Entity → Prop

opaque «용적률특례» : World → Entity → Entity → Prop

opaque «건폐율최대한도» : World → Entity → Prop

opaque «용적률최대한도» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «주차장설치기준완화» : World → Entity → Entity → Prop

opaque «건축높이완화» : World → Entity → Entity → Prop

opaque «적용범위사항» : World → Entity → Prop
def «적용범위사항».delegated : Delegated Unit :=
  { src := "L011869.A32.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 구체적 적용 범위 등 필요한 사항" }

opaque «지방의회» : World → Entity → Prop

opaque «도시재생선도지역지정» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «주민전문가의견» : World → Entity → Entity → Prop

opaque «지방의회의견» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «중앙행정기관의견» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011869.A33.P4", instrument := "대통령령", what := "경미한 사항을 변경하는 경우" }

opaque «서류열람» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011869.A33.P6", instrument := "대통령령", what := "도시재생선도지역의 지정 기준 및 절차 등" }

opaque «주민의견수렴방법» : World → Entity → Prop
def «주민의견수렴방법».delegated : Delegated Unit :=
  { src := "L011869.A33.P2", instrument := "대통령령", what := "주민·관계 전문가 의견수렴 방법" }

opaque «지정대상지역» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «국가지원완료» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L011869.A34.P6", instrument := "대통령령", what := "도시재생기반시설 중 설치비용 부담 대상 시설" }

opaque «기관» : World → Entity → Prop

opaque «특별재생계획» : World → Entity → Prop

opaque «특별재생계획수립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «도시재생전략계획변경» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «지방위원회심의» : World → Entity → Entity → Prop

opaque «국토교통부장관승인» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «특별위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «특별재생계획포함사항» : World → Entity → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «특별재생계획효력» : World → Entity → Prop

opaque «도시관리계획결정» : World → Entity → Entity → Prop

opaque «도시군계획시설시행자지정» : World → Entity → Entity → Prop

opaque «도시재생사업착수» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «실효고시» : World → Entity → Entity → Prop

opaque «실효사항» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «도시혁신구역» : World → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «투자선도지구» : World → Entity → Prop

opaque «예산및인력지원» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «혁신지구계획확정» : World → Entity → Prop

opaque «혁신지구지정» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «혁신지구계획포함사항» : World → Entity → Entity → Prop

opaque «혁신지구계획수립» : World → Entity → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «대통령령제외가능» : World → Entity → Prop
def «대통령령제외가능».delegated : Delegated Unit :=
  { src := "L011869.A41.P4", instrument := "대통령령", what := "제10호 및 제11호를 포함하지 않는 방법" }

opaque «대통령령계획사항» : World → Entity → Prop
def «대통령령계획사항».delegated : Delegated Unit :=
  { src := "L011869.A41.P4.I12", instrument := "대통령령", what := "그 밖의 혁신지구계획 포함 사항" }

opaque «대통령령지구규모절차» : World → Entity → Prop
def «대통령령지구규모절차».delegated : Delegated Unit :=
  { src := "L011869.A41.P7", instrument := "대통령령", what := "혁신지구의 규모, 요청 절차, 제출 서류" }

opaque «도시혁신구역지정» : World → Entity → Entity → Prop

opaque «지구단위계획결정» : World → Entity → Entity → Prop

opaque «산업단지지정» : World → Entity → Entity → Prop

opaque «산업입지정책심의회심의» : World → Entity → Entity → Prop

opaque «도시재생활성화계획변경» : World → Entity → Prop

opaque «도시재생활성화계획수립지역» : World → Entity → Prop

opaque «산업단지개발계획» : World → Entity → Prop

opaque «지정결정받음» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «혁신지구계획취소» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Prop

opaque «불가피사유기한연장요청» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «혁신지구재생사업» : World → Entity → Prop

opaque «혁신지구사업시행자» : World → Entity → Prop

opaque «권원확보» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «권원» : World → Entity → Prop
def «권원».delegated : Delegated Unit :=
  { src := "L011869.A45.I1", instrument := "대통령령", what := "혁신지구의 전부 또는 일부를 사용할 수 있는 권원의 종류" }

opaque «건축물등» : World → Entity → Prop

opaque «중복지정사업» : World → Entity → Prop

opaque «관계법률» : World → Entity → Prop

opaque «혼용» : World → Entity → Entity → Prop

opaque «혁신지구계획고시» : World → Entity → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Entity → Prop

opaque «인가변경» : World → Entity → Entity → Entity → Prop

opaque «혁신지구포함활성화계획» : World → Entity → Prop

opaque «인가준용» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «도시재생기반시설설치계획» : World → Entity → Prop

opaque «이주민대책» : World → Entity → Prop

opaque «건축계획» : World → Entity → Prop

opaque «주택건설계획» : World → Entity → Prop

opaque «폐기물처리계획» : World → Entity → Prop

opaque «건축물사용처분계획» : World → Entity → Prop

opaque «종전사업시행계획» : World → Entity → Prop

opaque «사업시행구역중복» : World → Entity → Entity → Prop

opaque «시행계획종전사업포함» : World → Entity → Entity → Prop

opaque «사업비계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획의포함사항» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «통합심의» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «건축사항» : World → Entity → Prop

opaque «도시관리사항» : World → Entity → Prop

opaque «경관심의사항» : World → Entity → Prop

opaque «복합환승센터사항» : World → Entity → Prop

opaque «교통영향평가사항» : World → Entity → Prop

opaque «재해영향평가사항» : World → Entity → Prop

opaque «교육환경평가사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «시행계획인가신청» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제2항에 첨부할 서류의 범위·종류" }

opaque «실무위원회» : World → Entity → Prop

opaque «실무위원회구성» : World → Entity → Entity → Prop

opaque «실무위원» : World → Entity → Entity → Prop

opaque «실무위원장» : World → Entity → Entity → Prop

opaque «실무부위원장» : World → Entity → Entity → Prop

opaque «관계행정고위공무원» : World → Entity → Prop

opaque «도시재생학식자» : World → Entity → Prop

opaque «중앙건축위원회추천자» : World → Entity → Prop

opaque «시도도시계획위원추천자» : World → Entity → Prop

opaque «국가교통위원추천자» : World → Entity → Prop

opaque «교통영향평가위원추천자» : World → Entity → Prop

opaque «재해영향평가위원추천자» : World → Entity → Prop

opaque «교육환경위원추천자» : World → Entity → Prop

opaque «검토심의완료» : World → Entity → Entity → Prop

opaque «대통령령위원회» : World → Entity → Prop
def «대통령령위원회».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제4항제8호의 그 밖의 위원회" }

opaque «위원회검토심의» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «교통» : World → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «이주민» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «사용허용» : World → Entity → Entity → Prop

opaque «사업시행기간» : World → Entity → Prop

opaque «수용사용대상» : World → Entity → Prop

opaque «사업대상토지» : World → Entity → Prop

opaque «소유권등권원» : World → Entity → Prop

opaque «대통령령권원» : World → Entity → Prop
def «대통령령권원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소유권 등 권원의 종류" }

opaque «수용또는사용하려는경우» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «중복지정사업시행자» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 범위 (중복지정 사업)" }

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 산정기준 및 절차" }

opaque «시행계획인가» : World → Entity → Entity → Prop

opaque «분양가임대료인하» : World → Entity → Prop

opaque «관리운영비용» : World → Entity → Prop

opaque «공공시설설치비용» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Prop

opaque «공공시설귀속관리» : World → Entity → Prop

opaque «도시개발법준용» : World → Entity → Prop

opaque «종전사업관련법률준공» : World → Entity → Prop

opaque «중복지정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «준용특례» : World → Entity → Prop

opaque «사업인정받음» : World → Entity → Entity → Prop

opaque «혁신지구계획시행기간» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «완화기준» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L011869.A54.P3", instrument := "대통령령", what := "도시공원 또는 녹지 확보에 대한 완화 기준의 범위" }

opaque «사업인정» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «종전사업» : World → Entity → Prop

opaque «지구등지정완료» : World → Entity → Prop

opaque «권한범위» : World → Entity → Entity → Prop

opaque «종전사업부분» : World → Entity → Entity → Prop

opaque «지구등변경해제» : World → Entity → Entity → Prop

opaque «종전법령적용» : World → Entity → Entity → Prop

opaque «시행계획인가전» : World → Entity → Prop

opaque «사업시행절차» : World → Entity → Entity → Prop

opaque «이행완료» : World → Entity → Entity → Prop

opaque «권리관계» : World → Entity → Prop

opaque «건축물등사용처분» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «주거재생지구» : World → Entity → Prop

opaque «재생사업» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «지구지정» : World → Entity → Entity → Prop

opaque «동의자» : World → Entity → Entity → Prop

opaque «동의충족» : World → Entity → Prop

opaque «공람공고일» : World → Entity → Entity → Prop

opaque «동의요건미비» : World → Entity → Prop

opaque «행위제한해제» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «보상기준절차» : World → Entity → Prop
def «보상기준절차».delegated : Delegated Unit :=
  { src := "L011869.A55_2.P6", instrument := "대통령령", what := "손실보상의 기준 및 절차" }

opaque «산정방법절차» : World → Prop
def «산정방법절차».delegated : Delegated Unit :=
  { src := "L011869.A55_2.P2", instrument := "대통령령", what := "동의자 수의 산정방법, 동의절차 등 필요한 사항" }

opaque «재결» : World → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «현물보상공급» : World → Entity → Entity → Prop

opaque «주택법적용» : World → Entity → Prop

opaque «분양법적용» : World → Entity → Prop

opaque «공급기준정함» : World → Entity → Entity → Prop
def «공급기준정함».delegated : Delegated Unit :=
  { src := "L011869.A55_4", instrument := "대통령령", what := "공급기준 및 분양가격 등을 혁신지구사업시행자가 따로 정하는 방식" }

opaque «계약» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «경쟁입찰» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «시공자선정» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «전체회의구성운영» : World → Entity → Prop
def «전체회의구성운영».delegated : Delegated Unit :=
  { src := "L011869.A55_5.P1", instrument := "대통령령", what := "토지등소유자 전체회의의 구성 및 운영에 관한 사항" }

opaque «입찰방법» : World → Entity → Prop
def «입찰방법».delegated : Delegated Unit :=
  { src := "L011869.A55_5.P1", instrument := "대통령령", what := "경쟁입찰 또는 수의계약의 방법" }

opaque «계약법적용» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «개별계약법» : World → Entity → Prop

opaque «시공자와의계약» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «도시재생사업시행» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «공람공고통지사항» : World → Entity → Prop

opaque «사업지정계획사항» : World → Entity → Prop

opaque «기타공개사항» : World → Entity → Prop
def «기타공개사항».delegated : Delegated Unit :=
  { src := "L011869.A57.P2.I3", instrument := "대통령령", what := "도시재생사업의 시행에 관하여 대통령령으로 정하는 사항" }

opaque «비치서류» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «실비범위» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «시도지사소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L011869", instrument := "시ㆍ도의 조례", what := "위임 방법과 범위" }

opaque «시공자선정위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I1 · 정의 «도시재생»
def «도시재생» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I3 · 정의 «도시재생전략계획»
def «도시재생전략계획» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I5 · 정의 «도시재생활성화지역»
def «도시재생활성화지역» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I6 · 정의 «도시재생활성화계획»
def «도시재생활성화계획» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I6_2 · 정의 «혁신지구»
def «혁신지구» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I6_3 · 정의 «주거재생혁신지구»
def «주거재생혁신지구» : World → Entity → Prop :=
  fun w x => («혁신지구» w x)

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I7 · 정의 «도시재생사업»
def «도시재생사업» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I8 · 정의 «도시재생선도지역»
def «도시재생선도지역» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I8_2 · 정의 «특별재생지역»
def «특별재생지역» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I10 · 정의 «도시재생기반시설»
def «도시재생기반시설» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I11 · 정의 «기초생활인프라»
def «기초생활인프라» : World → Entity → Prop :=
  fun w x => («도시재생기반시설» w x)

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I12 · 정의 «상생협약»
def «상생협약» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I2 · 정의 «국가도시재생기본방침»
def «국가도시재생기본방침» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I4 · 정의 «전략계획수립권자»
def «전략계획수립권자» : World → Entity → Prop :=
  fun w x => True

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_4.P3 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«중대위반» w x) ∨ («교육훈련중단» w x) ∨ («지정기준부적합» w x))

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2.P1.I8_2 · 정의 «특별재생지역의일부»
def «특별재생지역의일부» : World → Entity → Prop :=
  fun w y => («특별재생지역» w y)

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A2 · 정의 «도시재생사업시행자»
def «도시재생사업시행자» : World → Entity → Prop :=
  fun w x => («도시재생사업시행» w x)

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity) :=
  { src := "L011869.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법목적 (x 는 이 법의 목적이다), 도시활력회복 (x 는 도시의 경제적·사회적·문화적 활력을 회복하려는 대상이다), 공공역할강화 (x 는 공공의 역할과 지원을 강화하는 수단이다), 자생적성장기반 (x 는 도시의 자생적 성장기반이다), 도시경쟁력 (x 는 도시의 경쟁력이다), 지역공동체회복 (x 는 지역 공동체이고 회복의 대상이다), 삶의질향상 (x 는 국민의 삶의 질 향상이다)
    act := fun w x => ((«이법목적» w x) ∧ («도시활력회복» w x) ∧ («공공역할강화» w x) ∧ («자생적성장기반» w x) ∧ («도시경쟁력» w x) ∧ («지역공동체회복» w x) ∧ («삶의질향상» w x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, i) => («도시재생사업» w i)
    --| 행위: 시책수립 (x 가 대상 i 와 관련된 시책을 수립함)
    act := fun w (x, i) => (∃ e : Entity, («시책수립» w x i)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, i) => ((«도시재생사업» w i) ∧ («추진» w x i))
    --| 행위: 삶의질고려 (x 가 도시재생사업 i 를 추진할 때 주민 삶의 질 향상을 우선적으로 고려함), 우선적 (우선적으로)
    act := fun w (x, i) => ((«삶의질고려» w x i) ∧ (OT.evaluative "우선적으로" "L011869.A12.P3" w x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P3"
    kind := .obligation
    --| 주체: 해당지자체장 (x 는 c 를 관할하는 지방자치단체의 장)
    subject := fun w (x, c) => («해당지자체장» w x c)
    --| 조건: 재생전략계획수립 (c 에 대해 도시재생전략계획이 수립됨)
    cond := fun w (x, c) => («재생전략계획수립» w c)
    --| 행위: 중기재정반영 (x 가 계획 c 의 실효성 확보를 위해 중기지방재정계획에 반영함), 실효성확보 (계획 c 의 실효성을 확보하는 목적 관계)
    act := fun w (x, c) => (∃ e : Entity, ((«중기재정반영» w x c e) ∧ («실효성확보» w e c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P1 · 규범 N1 (obligation)
--| 10년마다 수립의무 (주기는 note)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c) => («국가도시재생기본방침» w c)
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P1 · 규범 N2 (power)
--| 5년마다 재검토 및 정비할 수 있음(권한)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w c) ∧ («국가도시재생기본방침» w c))
    --| 행위: 재검토 (e 는 사건 c(국가도시재생기본방침 내용)의 재검토 행위), 정비 (e 는 사건 c(국가도시재생기본방침 내용)의 정비 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«정비/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P2"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w (c, y) => («국가도시재생기본방침» w c)
    --| 조건: 국토종합계획 (x 는 국토 전역을 대상으로 하는 국토종합계획)
    cond := fun w (c, y) => («국토종합계획» w y)
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (c, y) => («부합/2» w c y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L011869.A4.P3.I1"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 도시재생의의목표 (s 는 도시재생의 의의 및 목표)
    act := fun w c => (∃ auto1 : Entity, ((«도시재생의의목표» w auto1) ∧ («포함» w c auto1))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L011869.A4.P3.I2"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 중점시책 (s 는 국가가 중점적으로 시행하여야 할 도시재생 시책)
    act := fun w c => (∃ auto2 : Entity, ((«중점시책» w auto2) ∧ («포함» w c auto2))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L011869.A4.P3.I3"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 작성방향원칙 (s 는 도시재생전략계획 및 활성화계획 작성의 기본 방향 및 원칙)
    act := fun w c => (∃ auto3 : Entity, ((«작성방향원칙» w auto3) ∧ («포함» w c auto3))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L011869.A4.P3.I4"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 선도지역지정기준 (s 는 도시재생선도지역의 지정기준)
    act := fun w c => (∃ auto4 : Entity, ((«선도지역지정기준» w auto4) ∧ («포함» w c auto4))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L011869.A4.P3.I5"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 쇠퇴진단기준 (s 는 도시 쇠퇴기준 및 진단기준)
    act := fun w c => (∃ auto5 : Entity, ((«쇠퇴진단기준» w auto5) ∧ («포함» w c auto5))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L011869.A4.P3.I6"
    kind := .obligation
    --| 주체: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    subject := fun w c => («국가도시재생기본방침» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (사업 x 가 계획 y 에 포함되었다), 기초생활인프라최저기준 (s 는 기초생활인프라의 범위 및 국가적 최저기준)
    act := fun w c => (∃ auto6 : Entity, ((«기초생활인프라최저기준» w auto6) ∧ («포함» w c auto6))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P4 · 규범 N11 (power)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c) => («국가도시재생기본방침» w c)
    --| 행위: 활용 (e 는 사건 c(도시재생종합정보체계)의 활용 행위), 도시재생종합정보체계 (x 는 도시재생종합정보체계), 진단 (e 는 사건 c(도시쇠퇴)의 진단 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«도시재생종합정보체계» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ f : Entity, ((«진단/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P4 · 규범 N12 (power)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, k) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침), 수립 (e 는 x 가 y 를 수립하는 사건)
    cond := fun w (x, z, k) => (∃ g : Entity, ((«국가도시재생기본방침» w g) ∧ («수립» w g x) ∧ («진단필요» w k)))
    --| 행위: 요청 (e 는 y 에 대한 승인 요청 행위)
    act := fun w (x, z, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto8 : Entity, ((«자료» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P4 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (z, x, k) => («지방자치단체» w z)
    --| 조건: 요청 (e 는 y 에 대한 승인 요청 행위)
    cond := fun w (z, x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 협조 (e 는 사건 c(요청된 자료)에 대한 우선적 협조 행위), 우선적 (우선적으로)
    act := fun w (z, x, k) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ (∃ auto9 : Entity, ((«자료» w auto9) ∧ Sym.«대상» w f auto9)) ∧ (OT.evaluative "우선적으로" "L011869.A12.P3" w f))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P5 · 규범 N14 (power)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c) => («국가도시재생기본방침» w c)
    --| 행위: 실태조사 (e 는 사건 c(도시쇠퇴·기초생활인프라 현황)에 대한 정기 실태조사 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«현황» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«정기적» w auto11) ∧ («주기» w e auto11))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A4.P6 · 규범 N16 (obligation)
--| 단서: 경미한 사항 변경 시 협의·심의·승인 절차 면제
def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, b) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c, b) => («국가도시재생기본방침» w c)
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 의견수렴 (e 는 해당 지방자치단체장의 의견을 수렴하는 행위), 심의 (e 는 지방위원회가 계획을 심의하는 사건), 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태), 대통령 (x 는 대통령)
    act := fun w (x, c, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«심의/1» w g) ∧ Sym.«대상» w g c ∧ (∃ h : Entity, ((«승인» w h) ∧ (∃ auto12 : Entity, ((«대통령» w auto12) ∧ Sym.«행위자» w h auto12)) ∧ Sym.«대상» w h c))))))))
    --| 면제: 경미한변경
    exempt := fun w (x, c, b) => («경미한변경» w c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A5 · 규범 N1 (obligation)
--| 대상 계획 c 는 각 호 중 하나; 호별 세부 분할은 규칙판정 힌트 참고
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침), 고려 (사건 e 로 개체 x 가 개체 y 를 고려한다), 국토계획 (x 는 국토기본법 제6조제2항제2호부터 제5호까지의 계획), 국가재정운용계획 (x 는 국가재정법 제7조에 따른 국가재정운용계획), 중장기정책계획 (x 는 대통령령으로 정하는 그 밖의 중장기 정책계획)
    cond := fun w (x, c) => (∃ b : Entity, ((«국가도시재생기본방침» w b) ∧ («고려» w x b) ∧ ((«국토계획» w c) ∨ («국가재정운용계획» w c) ∨ («중장기정책계획» w c))))
    --| 행위: 계획수립 (사건 e 로 개체 c(계획)를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A6.P1 · 규범 N1 (declaration)
--| 단서: 완화된 특례 규정이 있으면 그 법률에 따른다
def A6.N1 : NormB (Unit) :=
  { src := "L011869.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 도시재생사업 (x 는 도시재생사업), 우선적용 (법령 x 가 사업 y 에 관하여 다른 법률보다 우선하여 적용됨)
    act := fun w () => (∀ y : Entity, ((«도시재생사업» w y) → (∃ auto13 : Entity, ((«이법» w auto13) ∧ («우선적용» w auto13 y)))))
    --| 면제: 특례완화규정 (x 는 이 법의 규제 특례보다 완화된 규정이며 법률 y 에 있음), 법률 (x 는 국회가 의결한 법률)
    exempt := fun w () => (∃ y : Entity, (∃ z : Entity, ((«특례완화규정» w z y) ∧ («법률» w z)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A6.P3 · 규범 N3 (obligation)
--| 제정 또는 개정하는 경우에 한함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, l) => («국가» w x)
    --| 조건: 도시재생관련법률 (x 는 도시재생과 관련이 있는 다른 법률)
    cond := fun w (x, l) => ((«도시재생관련법률» w l) ∧ ((«제정» w x l) ∨ («개정» w x l)))
    --| 행위: 목적부합 (법률 x 가 이 법의 목적에 맞도록 된 상태)
    act := fun w (x, l) => («목적부합» w l) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치
def A7.N1 : NormB (Entity) :=
  { src := "L011869.A7.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별위원회 (x 는 특별위원회)
    act := fun w x => (∃ e b : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특별위원회» w b))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I1"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («국가주요시책» w c)
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I2 · 규범 N3 (power)
--| 공동수립 요건은 전략계획수립권자 관계로 결속
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I2"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 공동수립 (계획 c 를 공동으로 수립하는 경우)
    cond := fun w (x, c) => ((«도시재생전략계획» w c) ∧ («공동수립» w c))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I3"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획)
    cond := fun w (x, c) => ((«도시재생활성화계획» w c) ∧ («국가지원사항» w c))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I4"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 도시재생선도지역 (x 는 도시재생선도지역), 도시재생활성화계획 (x 는 도시재생활성화계획)
    cond := fun w (x, c) => ((«도시재생선도지역» w c) ∨ («도시재생활성화계획» w c))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I5"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 시행계획 (x 는 혁신지구 시행계획)
    cond := fun w (x, c) => ((«혁신지구계획» w c) ∨ («시행계획» w c))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가지원사항» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I6"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, c) => ((«도시재생사업» w c) ∧ («국가지원사항» w c))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P2.I7 · 규범 N8 (power)
--| '도시재생과 관련하여 필요한' 은 open_texture
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I7"
    kind := .power
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ y : Entity, ((«위원장» w y) ∧ («상정» w y c)))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P3 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity) :=
  { src := "L011869.A7.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («위원장» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P3 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity) :=
  { src := "L011869.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («위원장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성인원10이상30이하 (위원 수가 10명 이상 30명 이하)
    act := fun w y => («구성인원10이상30이하» w y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P4.I1 · 규범 N11 (constitutive)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국가도시재생기본방침 (x 는 국가도시재생기본방침)
    cond := fun w (x, c) => («국가도시재생기본방침» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행업무» w e) ∧ (∃ auto14 : Entity, ((«도시재생기획단» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P4.I2 · 규범 N12 (constitutive)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («도시재생기획단» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, c) => ((«도시재생활성화계획» w c) ∨ («도시재생사업» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P4.I3 · 규범 N13 (constitutive)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («도시재생기획단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A7.P4.I4 · 규범 N14 (constitutive)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («도시재생기획단» w x)
    --| 조건: -
    cond := fun w (x, c) => («도시재생관련예산» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A8.P1.I1 · 규범 N1 (permission)
--| 지방위원회 설치(N0 전제) 후 심의 또는 자문에 응하게 하는 권한; 심의 주체는 지방위원회로 보는 것이 원문 취지이나 원문 주어가 지방자치단체임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 도시재생심의사항 (x 는 지방위원회가 심의하거나 자문에 응할 수 있는 사항), 도시재생주요시책 (x 는 지방자치단체의 도시재생 관련 주요 시책)
    cond := fun w (x, s) => ((«도시재생심의사항» w s) ∧ («도시재생주요시책» w s))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A8.P1.I2 · 규범 N2 (permission)
--| N1 과 같은 구조
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 도시재생심의사항 (x 는 지방위원회가 심의하거나 자문에 응할 수 있는 사항), 도시재생계획 (x 는 도시재생전략계획 또는 도시재생활성화계획)
    cond := fun w (x, s) => ((«도시재생심의사항» w s) ∧ («도시재생계획» w s))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A8.P1.I3 · 규범 N3 (permission)
--| N1 과 같은 구조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 도시재생심의사항 (x 는 지방위원회가 심의하거나 자문에 응할 수 있는 사항), 도시재생관련필요사항 (x 는 도시재생과 관련하여 필요한 사항)
    cond := fun w (x, s) => ((«도시재생심의사항» w s) ∧ («도시재생관련필요사항» w s))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A8.P2 · 규범 N4 (power)
--| 조건 원자 중 「국토의 계획 및 이용에 관한 법률」 제113조에 따른 설치 사실은 L009294.A113 참조; 임의적 권한이므로 수행하게 할 수 있음으로 표시
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («지방도시계획위원회» w x)
    --| 조건: 지방도시계획위원회설치 (x 는 지방도시계획위원회가 설치된 지방자치단체), 구성운영조건충족
    cond := fun w (x, y) => ((«지방도시계획위원회설치» w y) ∧ («구성운영조건충족» w y x) ∧ Sym.«행위자» w x y)
    --| 행위: 위원회기능수행 (x 인 지방도시계획위원회가 지방위원회의 기능을 수행함 (y 는 지방자치단체))
    act := fun w (x, y) => («위원회기능수행» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A9.P1 · 규범 N1 (permission)
--| 전략계획수립권자의 설치 허용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A9.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, y) => («전략계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 에서 행위자 x 가 전담조직 y 를 설치한다), 전담조직 (x 는 도시재생 관련 업무를 총괄·조정하는 전담조직)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A9.P1 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 설치 가능
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A9.P1"
    kind := .permission
    --| 주체: 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, z) => («구청장등» w x)
    --| 조건: 필요 (필요한 경우 (불확정)), 대통령령위임사항
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ («대통령령위임사항» w z))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 전담조직 y 를 설치한다), 전담조직 (x 는 도시재생 관련 업무를 총괄·조정하는 전담조직)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A10.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 공공기관 조건은 위임 규정(대통령령)에 의존; 대통령령정함 은 암묵 술어
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 대통령령정함
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («대통령령정함» w y))
    --| 행위: 공공기관지정 (사건 e 에서 x 가 y 를 도시재생지원기구로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공공기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A11.P1 · 규범 N1 (permission)
--| 목적 조항(업무 수행하도록 하기 위하여) 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A11.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 업무 (x 는 제2항 각 호의 업무 중 하나)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 설치 (사건 e 에서 행위자 x 가 전담조직 y 를 설치한다)
    act := fun w (x, i) => («설치» w x i) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A11.P1 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항 참조; 도지사 및 구청장등은 각각 별도 주체
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A11.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, y) => (∃ b : Entity, ((«도지사» w b) ∧ (x = b)))
    --| 조건: 필요 (필요한 경우 (불확정)), 대통령령위임사항
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w y) ∧ («대통령령위임사항» w y))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 전담조직 y 를 설치한다)
    act := fun w (x, y) => («설치» w x y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c) => («전략계획수립권자» w x)
    --| 조건: 도시재생추진 (x 는 사건 e (추진) 에서 개체 y 를 도시재생으로 추진하는 행위), 도시재생전략계획 (x 는 도시재생전략계획)
    cond := fun w (x, c) => ((«도시재생추진» w x c) ∧ («도시재생전략계획» w c))
    --| 행위: 도시재생전략계획수립 (사건 e 로 수립·변경되는 도시재생전략계획의 개체 k)
    act := fun w (x, c) => ((«도시재생전략계획수립» w x c) ∧ («정비주기□» (.period { years := 10 }) w x c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c) => («전략계획수립권자» w x)
    --| 조건: 필요한경우 (필요한 경우), 도시재생전략계획 (x 는 도시재생전략계획)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ («도시재생전략계획» w c))
    --| 행위: 정비주기5년 (사건 e 가 계획 c 를 5년 단위로 정비하는 행위이며 필요한 경우에 해당)
    act := fun w (x, c) => («정비주기□» (.period { years := 5 }) w x c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P2"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c) => («전략계획수립권자» w x)
    --| 조건: 지역여건필요 (지역 여건상 필요한 경우), 도시재생전략계획 (x 는 도시재생전략계획), 인접지방자치단체관할구역포함 (계획 c 가 인접 지방자치단체 관할구역 전부 또는 일부를 포함함)
    cond := fun w (x, c) => ((OT.evaluative "지역 여건상 필요한 경우" "L011869.A12.P2" w x) ∧ («도시재생전략계획» w c) ∧ («인접지방자치단체관할구역포함» w c x))
    --| 행위: 도시재생전략계획수립 (사건 e 로 수립·변경되는 도시재생전략계획의 개체 k)
    act := fun w (x, c) => («도시재생전략계획수립» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A12.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c, y) => («전략계획수립권자» w x)
    --| 조건: 인접지방자치단체관할구역포함 (계획 c 가 인접 지방자치단체 관할구역 전부 또는 일부를 포함함), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, c, y) => ((«인접지방자치단체관할구역포함» w c x) ∧ («지방자치단체장» w y))
    --| 행위: 동의받음 (x 가 해당 지방자치단체의 장 y 의 동의를 미리 받음 (사건 e))
    act := fun w (x, c, y) => («동의받음» w x y)
    --| 면제: 공동수립 (계획 c 를 공동으로 수립하는 경우)
    exempt := fun w (x, c, y) => («공동수립» w c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A12.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c, b, g) => («전략계획수립권자» w x)
    --| 조건: 도시재생전략계획수립 (사건 e 로 수립·변경되는 도시재생전략계획의 개체 k), 국가도시재생기본방침부합 (계획 c 가 국가도시재생기본방침 b 의 내용에 부합), 도시군기본계획부합 (계획 c 가 국토계획법 제19조 도시·군기본계획 g 의 내용에 부합)
    cond := fun w (x, c, b, g) => ((«도시재생전략계획수립» w x c) ∧ («국가도시재생기본방침부합» w c b) ∧ («도시군기본계획부합» w c g))
    --| 행위: 국가도시재생기본방침부합 (계획 c 가 국가도시재생기본방침 b 의 내용에 부합), 도시군기본계획부합 (계획 c 가 국토계획법 제19조 도시·군기본계획 g 의 내용에 부합)
    act := fun w (x, c, b, g) => ((«국가도시재생기본방침부합» w c b) ∧ («도시군기본계획부합» w c g)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A12.P3 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A12.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c, r, z) => («전략계획수립권자» w x)
    --| 조건: 도시재생전략계획수립 (사건 e 로 수립·변경되는 도시재생전략계획의 개체 k), 도시재생활성화지역 (x 는 도시재생활성화지역)
    cond := fun w (x, c, r, z) => ((«도시재생전략계획수립» w x c) ∧ («도시재생활성화지역» w z))
    --| 행위: 우선적 (우선적으로), 계획사업연계집중 (각종 계획·사업·프로그램·지역자산 r 이 도시재생활성화지역 z 에 우선적으로 연계·집중됨), 효과적도시재생 (효과적으로 이루어질 수 있도록)
    act := fun w (x, c, r, z) => ((OT.evaluative "우선적으로" "L011869.A12.P3" w r) ∧ («계획사업연계집중» w r z) ∧ (OT.evaluative "효과적으로 이루어질 수 있도록" "L011869.A12.P3" w c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A14.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A14.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, k, i) => («전략계획수립권자» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 도시재생전략계획수립 (사건 e 로 수립·변경되는 도시재생전략계획의 개체 k)
    cond := fun w (x, k, i) => ((«도시재생전략계획» w k) ∧ («도시재생전략계획수립/1» w i) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i k)
    --| 행위: 기초조사수행 (사건 e 로 기초조사가 행해지는 대상 개체), 대통령령에따른방법
    act := fun w (x, k, i) => (∃ e : Entity, ((«기초조사수행» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«대통령령에따른방법» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A14.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, e) => («전략계획수립권자» w x)
    --| 조건: 기초조사수행 (사건 e 로 기초조사가 행해지는 대상 개체)
    cond := fun w (x, e) => («기초조사수행» w e x)
    --| 행위: 도시재생종합정보체계활용 (사건 e 로 도시재생종합정보체계가 활용되는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«도시재생종합정보체계활용» w f x) ∧ Sym.«행위자» w f x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A14.P2 · 규범 N3 (permission)
--| 대통령령 방법 준용
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A14.P2"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, k, e) => («전략계획수립권자» w x)
    --| 조건: 기초조사 (x 는 도시재생전략계획 수립을 위한 기초조사), 효율적조사필요 (효율적인 조사 또는 측량 등을 위하여 필요한 경우)
    cond := fun w (x, k, e) => ((«기초조사» w k) ∧ (OT.evaluative "효율적인 조사 또는 측량 등을 위하여 필요한 경우" "L011869.A14.P2" w x))
    --| 행위: 위탁 (사건 e 로 기초조사가 전문기관에 위탁되는 것), 전문기관 (x 는 전문기관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A15.P1 · 규범 N1 (obligation)
--| 원문 2단 구조 중 공청회·의견수렴 부분
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, p, e) => («전략계획수립권자» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 수립 (e 는 x 가 y 를 수립하는 사건)
    cond := fun w (x, p, e) => ((«도시재생전략계획» w p) ∧ (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))
    --| 행위: 공청회 (e 는 x 에 대해 미리 공청회를 개최하는 사건), 의견수렴 (e 는 해당 지방자치단체장의 의견을 수렴하는 행위)
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((«공청회» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («의견수렴» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P1"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, p, e) => («전략계획수립권자» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 타당인정 (타당하다고 인정하면)
    cond := fun w (x, p, e) => ((«도시재생전략계획» w p) ∧ (OT.evaluative "타당하다고 인정하면" "L011869.A15.P1" w e))
    --| 행위: 의견반영 (e 는 타당하다고 인정된 의견을 계획 y 에 반영하는 사건)
    act := fun w (x, p, e) => (∃ f : Entity, ((«의견반영» w f p) ∧ Sym.«행위자» w f x))
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w p) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, y, p) => («지방의회» w x)
    --| 조건: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 통지 (e 는 계획을 통지하는 사건, 대상 y)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«전략계획수립권자» w y) ∧ («통지» w e p) ∧ Sym.«행위자» w e y))
    --| 행위: 의견제시 (e 는 x 가 y 에게 의견을 제시하는 사건), 60일이내 (60일 이내에)
    act := fun w (x, y, p) => (∃ e : Entity, (∃ f : Entity, ((«의견제시» w f p) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ days := 60 }) w e f)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A16.P1 · 규범 N1 (obligation)
--| 지방위원회 심의의 주체 관계 단순화
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, p, e) => («특별시장등» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 수립 (e 는 x 가 y 를 수립하는 사건), 변경 (e 는 x 가 y 를 변경하는 사건)
    cond := fun w (x, p, e) => ((«도시재생전략계획» w p) ∧ ((«수립/3» w e x p) ∨ («변경/3» w e x p)))
    --| 행위: 관계기관장 (x 는 관계 행정기관의 장), 협의 (e 는 x 가 y 와 협의하는 사건), 심의 (e 는 지방위원회가 계획을 심의하는 사건)
    act := fun w (x, p, e) => (∃ h : Entity, ((«관계기관장» w h) ∧ («협의» w h x) ∧ (∃ j : Entity, ((«심의» w j p) ∧ Sym.«행위자» w j x))))
    --| 면제: 경미사항 (x 는 제20조제5항에 따른 대통령령 정의 경미한 사항), 변경 (e 는 x 가 y 를 변경하는 사건)
    exempt := fun w (x, p, e) => (∃ g : Entity, ((«경미사항» w g) ∧ («변경/3» w e x p) ∧ («해당» w g e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A16.P2 · 규범 N2 (obligation)
--| 제1항 협의 요청 참조; 30일 기한은 요청일 기준
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장)
    subject := fun w (h, x, e) => («관계기관장» w h)
    --| 조건: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    cond := fun w (h, x, e) => (∃ r : Entity, ((«협의요청» w r h) ∧ («특별시장등» w x)))
    --| 행위: 의견제시 (e 는 x 가 y 에게 의견을 제시하는 사건), 특별한사유 (특별한 사유)
    act := fun w (h, x, e) => (∃ e : Entity, (((«의견제시/3» w e h x) ∧ Sym.«행위자» w e h ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011869.A16.P2" w h)) → (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ («기한이내» w e auto16))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A16.P3 · 규범 N3 (obligation)
--| 대통령령 위임 바에 따른 공고 등 별도 슬롯
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A16.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, p, h, e) => («특별시장등» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 수립 (e 는 x 가 y 를 수립하는 사건), 변경 (e 는 x 가 y 를 변경하는 사건)
    cond := fun w (x, p, h, e) => ((«도시재생전략계획» w p) ∧ ((«수립/3» w e x p) ∨ («변경/3» w e x p)))
    --| 행위: 송부 (사건 e 는 관계 서류의 송부 행위)
    act := fun w (x, p, h, e) => (∃ e2 : Entity, ((«송부/3» w e2 x h) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 h ∧ Sym.«대상» w e2 p)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A16.P3 · 규범 N4 (obligation)
--| 공고는 대통령령으로 정하는 바에 따름(위임)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, p, e) => («특별시장등» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획)
    cond := fun w (x, p, e) => («도시재생전략계획» w p)
    --| 행위: 공고 (e 는 x 가 계획을 공고하는 사건), 열람가능 (e 는 일반인이 계획을 열람할 수 있게 하는 사건), 일반인 (x 는 일반인)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«공고/3» w e1 x p) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«열람가능/3» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, ((«일반인» w y) → («열람가능/3» w e2 x p))))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 단서
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 수립또는변경 (사건 e 에서 x 가 계획 p 를 수립 또는 변경함)
    cond := fun w (x, c, e) => ((«도시재생전략계획» w c) ∧ («수립또는변경» w e x c))
    --| 행위: 승인절차 (e 는 시장·군수가 계획 c 에 대해 도지사의 승인을 받는 사건), 도지사 (x 는 도지사)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((«승인절차» w e2 c) ∧ («도지사» w b) ∧ Sym.«행위자» w e2 b))
    --| 면제: 경미변경
    exempt := fun w (x, c, e) => («경미변경» w c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 승인절차 (e 는 시장·군수가 계획 c 에 대해 도지사의 승인을 받는 사건)
    cond := fun w (x, c, e) => ((«도시재생전략계획» w c) ∧ («승인절차» w e c))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관계행정기관장 (x 는 등기소 등 관계 행정기관의 장), 지방위원회심의 (사건 e 는 지방위원회 심의 행위)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 c ∧ (∃ e3 b : Entity, ((«지방위원회심의» w e3 c) ∧ Sym.«행위자» w e3 x)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P2 · 규범 N3 (obligation)
--| 30일 이내; 시한 조건은 지체없이에준하는시한으로 근사
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 등기소 등 관계 행정기관의 장)
    subject := fun w (y, c, e) => («관계행정기관장» w y)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 요청 (e 는 y 에 대한 승인 요청 행위)
    cond := fun w (y, c, e) => ((«도시재생전략계획» w c) ∧ («요청» w e y))
    --| 행위: 의견제시 (e 는 x 가 y 에게 의견을 제시하는 사건)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«의견제시» w e2 y) ∧ Sym.«행위자» w e2 y ∧ («지체없이에준하는시한» w e e2)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사유" "L011869.A16.P2" w e) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P3 · 규범 N4 (obligation)
--| 서로 다른 도에 속한 둘 이상의 시장·군수가 공동으로 수립하는 경우
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 공동수립 (계획 c 를 공동으로 수립하는 경우)
    cond := fun w (x, c, e) => ((«도시재생전략계획» w c) ∧ («공동수립/2» w e c))
    --| 행위: 지방위원회심의 (사건 e 는 지방위원회 심의 행위), 국토교통부장관승인 (사건 e 는 국토교통부장관의 승인 행위)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«지방위원회심의» w e2 c) ∧ Sym.«행위자» w e2 y ∧ (∃ e3 : Entity, («국토교통부장관승인» w e3 c))))
    --| 면제: 경미변경
    exempt := fun w (x, c, e) => («경미변경» w c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A17.P4"
    kind := .obligation
    --| 주체: 국토교통부장관또는도지사 (x 는 국토교통부장관 또는 도지사)
    subject := fun w (x, c, e, y) => («국토교통부장관또는도지사» w x)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획), 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태)
    cond := fun w (x, c, e, y) => ((«도시재생전략계획» w c) ∧ («승인/2» w e c))
    --| 행위: 관계서류송부 (e 는 관계 서류 c 를 송부하는 행위), 관계행정기관장 (x 는 등기소 등 관계 행정기관의 장), 시장군수 (x 는 시장 또는 군수)
    act := fun w (x, c, e, y) => (∃ e2 y2 : Entity, ((«관계서류송부» w e2 y2) ∧ («관계행정기관장» w y2) ∧ (∃ e3 z : Entity, ((«관계서류송부» w e3 z) ∧ («시장군수» w z))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A17.P4 · 규범 N6 (obligation)
--| 대통령령 위임 절차 포함
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (z, c, e) => («시장군수» w z)
    --| 조건: 도시재생전략계획 (x 는 도시재생전략계획)
    cond := fun w (z, c, e) => («도시재생전략계획» w c)
    --| 행위: 공고 (e 는 x 가 계획을 공고하는 사건), 열람허용 (사건 e 는 일반인이 30일 이상 열람할 수 있도록 하는 행위)
    act := fun w (z, c, e) => (∃ e2 e3 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 z ∧ («열람허용» w e3 c) ∧ Sym.«행위자» w e3 z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A18.P1"
    kind := .permission
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, e) => («주민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제안 (e 는 도시재생활성화지역의 지정 또는 변경을 제안하는 사건), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    act := fun w (x, e) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«전략계획수립권자» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A18.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, e, i) => («전략계획수립권자» w x)
    --| 조건: 제안 (e 는 도시재생활성화지역의 지정 또는 변경을 제안하는 사건)
    cond := fun w (x, e, i) => (∃ p : Entity, ((«제안» w p) ∧ Sym.«대상» w p i ∧ Sym.«상대방» w p x ∧ («제안받음» w x p)))
    --| 행위: 알림 (e 는 처리 결과를 알리는 사건), 제안자 (x 는 도시재생활성화지역의 지정 또는 변경을 제안한 자), 처리결과 (x 는 제안된 지정 또는 변경에 대한 처리 결과)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«제안자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («처리결과» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A18.P3 · 규범 N3 (permission)
--| 협의 조건은 암묵적 결속
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A18.P3"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, e, i, p) => («전략계획수립권자» w x)
    --| 조건: 제안 (e 는 도시재생활성화지역의 지정 또는 변경을 제안하는 사건)
    cond := fun w (x, e, i, p) => (∃ p : Entity, ((«제안» w p) ∧ Sym.«대상» w p i ∧ Sym.«상대방» w p x))
    --| 행위: 부담 (e 는 y 의 설치비용 부담 행위), 제안자 (x 는 도시재생활성화지역의 지정 또는 변경을 제안한 자)
    act := fun w (x, e, i, p) => (∃ e c : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«제안자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («비용» w c) ∧ («지정또는변경필요» w c i))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P1 · 규범 N1 (declaration)
--| 고시 시점은 제20조 참조
def A21.N1 : NormB (Entity) :=
  { src := "L011869.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획)
    cond := fun w p => («도시재생활성화계획» w p)
    --| 행위: 효력발생 (x 는 고시한 날부터 효력이 발생하는 도시재생활성화계획)
    act := fun w p => («효력발생» w p) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P2 · 규범 N2 (permission)
--| 고시일 이전 착수 및 허가 요건은 원문 의존
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («착수자» w x)
    --| 조건: 사업, 착수 (사업 x 를 계획 y 에 따라 착수함), 허가등받음 (x 가 사업 y 에 대해 허가·인가·승인 등을 받음)
    cond := fun w (x, i) => ((«사업» w i) ∧ («착수» w x i) ∧ («허가등받음» w x i))
    --| 행위: 계속 (x 가 사업 또는 공사 i 를 계속함)
    act := fun w (x, i) => («계속» w x i) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity) :=
  { src := "L011869.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 고시 (사건 e 는 특별재생계획의 공보 고시 행위)
    cond := fun w p => ((«도시재생활성화계획» w p) ∧ (∃ e : Entity, («고시» w e p)))
    --| 행위: 인가등 (x 는 결정·변경·지정·수립 또는 인가 등 (약칭 인가등)), 인가등의제 (x 가 계획 y 의 고시로 인가등을 받은 것으로 보는 관계)
    act := fun w p => (∀ d : Entity, ((«인가등» w d) → («인가등의제» w d p))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P4 · 규범 N5 (declaration)
--| 「토지이용규제 기본법」 제8조에 따름
def A21.N5 : NormB (Entity) :=
  { src := "L011869.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 인가등의제 (x 가 계획 y 의 고시로 인가등을 받은 것으로 보는 관계)
    cond := fun w p => (∃ d : Entity, («인가등의제» w d p))
    --| 행위: 지형도면고시 (x 는 제3항제1호·제4호 사항에 대한 지형도면의 고시), 정비계획결정지정 (x 는 정비계획의 결정 및 정비구역의 지정)
    act := fun w p => ((«지형도면고시» w p) ∧ («정비계획결정지정» w p)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A21.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («도시재생활성화계획수립자» w x)
    --| 조건: 인가등의제 (x 가 계획 y 의 고시로 인가등을 받은 것으로 보는 관계), 수립또는변경 (사건 e 에서 x 가 계획 p 를 수립 또는 변경함)
    cond := fun w (x, p, e) => (∃ d : Entity, ((«인가등의제» w d p) ∧ («수립또는변경» w e x p)))
    --| 행위: 제출서류 (사건 e 로 서류 c 를 계획 수립·변경 시 함께 제출), 관계서류 (해당 법률이 정한 관계 서류)
    act := fun w (x, p, e) => (∃ c : Entity, ((«제출서류» w e c) ∧ (OT.evaluative "해당 법률에서 정하는 관계 서류" "L011869.A21.P5" w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A21.P6 · 규범 N7 (obligation)
--| 포함사항의 제3항 각 호 해석은 원문 의존
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A21.P6"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, p, e) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 수립또는변경 (사건 e 에서 x 가 계획 p 를 수립 또는 변경함), 포함사항 (계획 y 에 제3항 각 호 사항이 포함되어 있음)
    cond := fun w (x, p, e) => ((«수립또는변경» w e x p) ∧ (∃ i : Entity, («포함사항» w p i)))
    --| 행위: 관계행정기관장 (x 는 등기소 등 관계 행정기관의 장), 협의 (e 는 x 가 y 와 협의하는 사건)
    act := fun w (x, p, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P1"
    kind := .permission
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 도지사)
    subject := fun w (x, y) => («특별시장광역시장도지사» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 목적달성 (x 가 계획 y 의 목적을 달성하였다고 판단함), 목적달성불능 (x 가 계획 y 의 목적을 달성할 수 없다고 판단함)
    cond := fun w (x, y) => ((«도시재생활성화계획» w y) ∧ ((«목적달성» w x y) ∨ («목적달성불능» w x y)))
    --| 행위: 지방위원회심의 (사건 e 는 지방위원회 심의 행위), 관계행정기관협의 (x 가 사안 y 에 대해 관계 행정기관의 장과 협의함), 도시재생활성화계획취소 (x 가 계획 y 를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«지방위원회심의» w e y) ∧ («관계행정기관협의» w x y) ∧ («도시재생활성화계획취소» w x y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A22.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 목적달성불능 (x 가 계획 y 의 목적을 달성할 수 없다고 판단함), 목적달성 (x 가 계획 y 의 목적을 달성하였다고 판단함)
    cond := fun w (x, y, z) => ((«도시재생활성화계획» w y) ∧ ((«목적달성불능» w x y) ∨ («목적달성» w x y)))
    --| 행위: 취소요청 (x 가 도지사 등에게 계획 y 의 취소를 요청함), 특별시장광역시장도지사 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 도지사)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«취소요청» w e x) ∧ Sym.«상대방» w e z ∧ («특별시장광역시장도지사» w z) ∧ Sym.«대상» w e y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 도지사)
    subject := fun w (x, y) => («특별시장광역시장도지사» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 취소요청 (x 가 도지사 등에게 계획 y 의 취소를 요청함)
    cond := fun w (x, y) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («취소요청» w z y) ∧ Sym.«상대방» w z x))
    --| 행위: 관계행정기관협의 (x 가 사안 y 에 대해 관계 행정기관의 장과 협의함), 지방위원회심의 (사건 e 는 지방위원회 심의 행위), 도시재생활성화계획취소 (x 가 계획 y 를 취소함)
    act := fun w (x, y) => (((«관계행정기관협의» w x y) ∧ («지방위원회심의» w x y) ∧ («도시재생활성화계획취소» w x y)) ∨ ¬ («도시재생활성화계획취소» w x y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P3 · 규범 N4 (obligation)
--| 취소 전 동의 시점 관계를 act 에 충분히 담지 못함
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P3"
    kind := .obligation
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 도지사)
    subject := fun w (x, y) => («특별시장광역시장도지사» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 국가지원사항포함 (계획 x 에 국가지원 사항이 포함됨), 도시재생활성화계획취소 (x 가 계획 y 를 취소함), 취소요청 (x 가 도지사 등에게 계획 y 의 취소를 요청함)
    cond := fun w (x, y) => ((«도시재생활성화계획» w y) ∧ («국가지원사항포함» w y) ∧ ((«도시재생활성화계획취소» w x y) ∨ («취소요청» w x y)))
    --| 행위: 동의받음 (x 가 해당 지방자치단체의 장 y 의 동의를 미리 받음 (사건 e))
    act := fun w (x, y) => («동의받음» w x y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 동의받음 (x 가 해당 지방자치단체의 장 y 의 동의를 미리 받음 (사건 e))
    cond := fun w (x, y) => (∃ z : Entity, ((«동의받음» w z y) ∧ Sym.«상대방» w z x))
    --| 행위: 관계행정기관협의 (x 가 사안 y 에 대해 관계 행정기관의 장과 협의함), 특별위원회심의 (사건 e 는 특별위원회의 심의 행위)
    act := fun w (x, y) => ((«관계행정기관협의» w x y) ∧ («특별위원회심의» w x y) ∧ («동의여부결정» w x y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A22.P6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011869.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e, z) => («특별시장광역시장특별자치시장특별자치도지사도지사» w x)
    --| 조건: 도시재생활성화계획취소 (x 가 계획 y 를 취소함), 취소간주 (계획 x 가 취소된 것으로 봄), 대통령령정함
    cond := fun w (x, y, a, e, z) => ((∃ z : Entity, ((«도시재생활성화계획취소» w x z) ∨ («취소간주» w z))) ∧ («대통령령정함» w a))
    --| 행위: 고시 (사건 e 는 특별재생계획의 공보 고시 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐), 취소사실 (사실 x 는 계획 y 의 취소(또는 취소간주)에 관한 사실)
    act := fun w (x, y, a, e, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "지체 없이" "L011869.A22.P6" w a e) ∧ («취소사실» w y z))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 평가 행위; 공개 의무(N2)와 함께 한 문장
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A24.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획)
    cond := fun w (x, p) => («도시재생활성화계획» w p)
    --| 행위: 평가 (사건 e 에서 평가자가 대상을 평가함)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2: '그 결과' 는 N1 평가의 결과
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A24.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 도시재생활성화계획 (x 는 도시재생활성화계획), 평가 (사건 e 에서 평가자가 대상을 평가함)
    cond := fun w (x, e) => (∃ p : Entity, ((«도시재생활성화계획» w p) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 공개 (사건 e 에서 행위자가 내용을 공개함), 평가결과 (x 는 제24조에 따른 도시재생활성화계획 평가 결과 (고려 요소))
    act := fun w (x, e) => (∃ f c : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («평가결과» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A25.P1 · 규범 N1 (declaration)
--| 이 법에서 정한 사항 외에는, 관계 법령에 따라 시행한다는 선언
def A25.N1 : NormB (Entity) :=
  { src := "L011869.A25.P1"
    kind := .declaration
    --| 주체: 도시재생사업 (x 는 도시재생사업)
    subject := fun w x => («도시재생사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정 (법령 y 가 사항 x 를 규정한다)
    act := fun w x => (∃ e : Entity, ((«규정» w e x) ∧ Sym.«대상» w e x))
    --| 면제: 관계법령 (x 는 해당 사업 시행에 관한 사항을 규정하는 관계 법령), 규정 (법령 y 가 사항 x 를 규정한다)
    exempt := fun w x => (∃ y : Entity, ((«관계법령» w y) ∧ («규정» w y x))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_3.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 '전략계획수립권자 또는 구청장등' 중 하나; 제3호 요건은 자구 그대로 옮기지 못하고 단순화
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A26_3.P1"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, y) => ((«도시재생사업» w y) ∨ («체계적추진» w x))
    --| 행위: 지정 (사건 e 는 지역 i 의 특별재생지역 지정 행위), 공공기관 (x 는 공공기관), 지방공사 (「지방공기업법」에 따른 지방공사), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 설립목적사업시행 (법인 y 가 도시재생사업을 시행할 목적으로 설립됨), 총지분초과출자 (출자자 z 가 법인 y 의 총 지분의 100분의 50을 초과하여 출자함 (공동출자 포함))
    act := fun w (x, y) => (∃ z : Entity, ((«지정» w x z) ∧ ((«공공기관» w z) ∨ («지방공사» w z) ∨ ((«법인» w z) ∧ («설립목적사업시행» w z y) ∧ ¬ (∃ w' : Entity, («총지분초과출자/2» w w' z)))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_3.P2.I1 · 규범 N2 (power)
--| 전부 또는 일부; 주체 선택적(any_of)
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I1"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, z) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 업무 (x 는 제2항 각 호의 업무 중 하나), 도시재생사업관리업무 (x 는 도시재생전략계획 및 도시재생활성화계획 수립·변경 등 검토와 관련된 업무)
    cond := fun w (x, y, z) => ((«사업관리자» w y) ∧ («업무» w z) ∧ («도시재생사업관리업무» w z))
    --| 행위: 대행 (x 가 사업관리자 y 에게 업무 z 를 대행하게 함), 위탁 (사건 e 로 기초조사가 전문기관에 위탁되는 것)
    act := fun w (x, y, z) => ((«대행» w x y z) ∨ («위탁/3» w x y z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_3.P2.I2 · 규범 N3 (power)
--| 전부 또는 일부; 주체 선택적(any_of)
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I2"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, z) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 업무 (x 는 제2항 각 호의 업무 중 하나), 사업성분석설계총괄 (x 는 도시재생사업의 사업성 분석 및 설계·공정 총괄관리 업무)
    cond := fun w (x, y, z) => ((«사업관리자» w y) ∧ («업무» w z) ∧ («사업성분석설계총괄» w z))
    --| 행위: 대행 (x 가 사업관리자 y 에게 업무 z 를 대행하게 함), 위탁 (사건 e 로 기초조사가 전문기관에 위탁되는 것)
    act := fun w (x, y, z) => ((«대행» w x y z) ∨ («위탁/3» w x y z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_3.P2.I3 · 규범 N4 (power)
--| 전부 또는 일부; 주체 선택적(any_of)
def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I3"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, z) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 업무 (x 는 제2항 각 호의 업무 중 하나), 시행운영관리 (x 는 도시재생사업의 시행 및 운영·관리 업무)
    cond := fun w (x, y, z) => ((«사업관리자» w y) ∧ («업무» w z) ∧ («시행운영관리» w z))
    --| 행위: 대행 (x 가 사업관리자 y 에게 업무 z 를 대행하게 함), 위탁 (사건 e 로 기초조사가 전문기관에 위탁되는 것)
    act := fun w (x, y, z) => ((«대행» w x y z) ∨ («위탁/3» w x y z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_3.P2.I4 · 규범 N5 (power)
--| 대통령령 위임 업무; 전부 또는 일부; 주체 선택적(any_of)
def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I4"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, z) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 업무 (x 는 제2항 각 호의 업무 중 하나), 대통령령업무
    cond := fun w (x, y, z) => ((«사업관리자» w y) ∧ («업무» w z) ∧ («대통령령업무» w z))
    --| 행위: 대행 (x 가 사업관리자 y 에게 업무 z 를 대행하게 함), 위탁 (사건 e 로 기초조사가 전문기관에 위탁되는 것)
    act := fun w (x, y, z) => ((«대행» w x y z) ∨ («위탁/3» w x y z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_4.P1 · 규범 N1 (permission)
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 도시재생전문인력 (x 는 도시재생과 관련된 전문인력)
    cond := fun w (x, k) => («도시재생전문인력» w k)
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 사건), 전문인력양성계획 (c 는 전문인력 양성에 관한 계획, 수립·시행 사건 e 의 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문인력양성계획» w c k))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_4.P2 · 규범 N2 (permission)
def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 도시재생사업 (x 는 도시재생사업)
    cond := fun w (x, y) => («도시재생사업» w y)
    --| 행위: 양성기관지정 (사건 e 에서 행위자가 기관 y 를 전문인력 양성기관으로 지정), 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성기관» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_4.P3 · 규범 N3 (permission)
def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 지정취소사유
    cond := fun w (x, y, i) => ((«전문인력양성기관» w y) ∧ («지정취소사유» w y i))
    --| 행위: 지정취소 (사건 e 에서 행위자가 지정 y 를 취소)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A26_4.P4 · 규범 N4 (obligation)
def A26_4.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정취소 (사건 e 에서 행위자가 지정 y 를 취소)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문실시 (사건 e 에서 행위자가 대상 y 에 관하여 행정절차법에 따른 청문을 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A27.P1 · 규범 N1 (permission)
--| 보조와 융자는 선택적(∨). 비용항목 열거(호 1~11)는 c 의 범위를 정하며, 제11호는 대통령령 위임
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A27.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시재생활성화 (x 는 도시재생 활성화를 위한 활동), 비용항목 (x 는 보조·융자 대상이 되는 비용 항목 (수립비, 연구비 등)), 사업업무수행자 (y 는 x 사업 또는 업무를 수행하는 자), 대통령령위임
    cond := fun w (x, y, c, e) => ((«도시재생활성화» w e) ∧ («비용항목» w c) ∧ («사업업무수행자» w y c) ∧ («대통령령위임» w c))
    --| 행위: 보조 (x 가 y 에게 비용 c 를 보조금으로 지급하는 사건)
    act := fun w (x, y, c, e) => ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 대체 이행: 융자 (x 가 y 에게 비용 c 를 융자하는 사건)
    alt := fun w (x, y, c, e) => ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A27.P2 · 규범 N2 (power)
--| 재정상태·평가결과는 고려 요소이며, 규모·비율 변경 권한은 재량
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A27.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 재정상태 (x 는 지방자치단체의 재정상태 (고려 요소)), 평가결과 (x 는 제24조에 따른 도시재생활성화계획 평가 결과 (고려 요소)), 재정상태고려 (재정상태 등을 고려하여), 대통령령위임사항
    cond := fun w (x, y, e) => (∃ c1 c2 : Entity, ((«재정상태» w c1) ∧ («평가결과» w c2) ∧ (OT.evaluative "재정상태 등을 고려하여" "" w c1) ∧ («대통령령위임사항» w c2)))
    --| 행위: 보조또는융자규모결정 (x 가 y 에 대한 보조 또는 융자의 규모·비율을 달리 정하는 사건)
    act := fun w (x, y, e) => ((«보조또는융자규모결정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A27.P3 · 규범 N3 (declaration)
--| 재원 출처는 일반회계, 지역균형발전특별회계, 주택도시기금 중 하나로 열거
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A27.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 재원출처 (c 는 자금 출처 (일반회계, 지역균형발전특별회계, 주택도시기금 중 하나))
    cond := fun w (x, c, e) => («재원출처» w c e)
    --| 행위: 재원지원 (x 가 자금 c 를 보조·융자 재원으로 지원하는 사건)
    act := fun w (x, c, e) => ((«재원지원» w e x c) ∧ Sym.«행위자» w e x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A28.P1 · 규범 N1 (permission)
--| 단서: 도지사는 필요한 경우 대통령령에 따라 설치ㆍ운용 가능; 대통령령 위임 세부는 기호화 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A28.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 도지사 (x 는 도지사)
    subject := fun w (x, i) => ((«전략계획수립권자» w x) ∨ («도지사» w x))
    --| 조건: 도시재생활성화지역 (x 는 도시재생활성화지역)
    cond := fun w (x, i) => ((«도시재생활성화지역» w i) ∨ True)
    --| 행위: 설치운용 (x 가 특별회계를 설치ㆍ운용함)
    act := fun w (x, i) => («설치운용» w x)
    --| 면제: 도지사 (x 는 도지사), 필요 (필요한 경우 (불확정))
    exempt := fun w (x, i) => ¬ ((«도지사» w x) ∧ (OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A28.P4 · 규범 N2 (obligation)
--| 주체가 두 명 중 어느 쪽인지 원문상 각자 또는 선택 여부 불명확 (any_of 로 처리)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A28.P4"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 도지사 (x 는 도지사)
    subject := fun w (x, i) => ((«전략계획수립권자» w x) ∨ («도지사» w x))
    --| 조건: 도시재생특별회계 (x 는 도시재생특별회계)
    cond := fun w (x, i) => («도시재생특별회계» w i)
    --| 행위: 집중노력 (x 가 y(지원)를 활성화지역에 집중되도록 노력함)
    act := fun w (x, i) => («집중노력» w x i) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A28.P5 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A28.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요 (필요한 경우 (불확정)), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ («지방자치단체장» w y))
    --| 행위: 보고 (행위자 e 가 대상 운용상황을 상대방에게 보고함), 운용상황 (x 는 도시재생특별회계의 운용상황)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto20 : Entity, ((«운용상황» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A30_2.P1 · 규범 N1 (permission)
--| 제22조 사용료 규정에 불구함(overrides); 지역 조건 (1)도시재생활성화지역 (2)도시재생 인정사업 시행 지역 의 선택지 중 하나를 o 로 한정하는 것은 원문 명시 없어 생략
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A30_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («지방자치단체의장» w x)
    --| 조건: 사용허가 (x 가 사용허가를 한다 (c 는 공동이용시설 사용허가 사건)), 공익목적 (사건 e 가 공익 목적을 위한 것), 공동이용시설 (x 는 공동이용시설), 도시재생활성화지역내 (x 가 y 지역 내에 있다 (y 는 도시재생활성화지역 또는 도시재생 인정사업 시행 지역))
    cond := fun w (x, e, i) => (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "공익 목적을 위하여" "L011869.A30_2.P1" w e x) ∧ («공동이용시설» w i) ∧ («도시재생활성화지역내» w i x) ∧ Sym.«대상» w e i))
    --| 행위: 사용료면제경감 (사건 e 가 사용료의 면제 또는 경감 (재량))
    act := fun w (x, e, i) => (∃ f : Entity, ((«사용료면제경감» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A32.P1 · 규범 N1 (permission)
--| 국토계획법 및 조례에 불구하고 수립 가능; 최대한도 초과 금지는 exempt 단서로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, c) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 필요한경우 (필요한 경우), 건폐율특례 (c 는 조례로 정한 건폐율 최대한도의 예외를 포함하는 내용), 용적률특례 (c 는 조례로 정한 용적률 최대한도의 예외를 포함하는 내용)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ ((«건폐율특례» w c x) ∨ («용적률특례» w c x)))
    --| 행위: 도시재생활성화계획수립 (x 가 도시재생활성화계획을 수립함)
    act := fun w (x, c) => («도시재생활성화계획수립» w x)
    --| 면제: 건폐율최대한도 (x 는 국토계획법 제77조의 건폐율 최대한도), 초과 (c 가 최대한도 m 을 초과함), 용적률최대한도 (x 는 국토계획법 제78조의 용적률 최대한도)
    exempt := fun w (x, c) => (¬ (∃ m : Entity, ((«건폐율최대한도» w m) ∧ («초과» w c m))) ∧ ¬ (∃ m : Entity, ((«용적률최대한도» w m) ∧ («초과» w c m)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P2"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, c) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 필요한경우 (필요한 경우), 주차장설치기준완화 (c 는 주택법·주차장법 주차장 설치기준을 완화하는 내용)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ («주차장설치기준완화» w c x))
    --| 행위: 도시재생활성화계획수립 (x 가 도시재생활성화계획을 수립함)
    act := fun w (x, c) => («도시재생활성화계획수립» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P3"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, c) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 필요한경우 (필요한 경우), 건축높이완화 (c 는 건축법 제60조의 가로구역별 최고높이 또는 높이제한을 완화하는 내용)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ («건축높이완화» w c x))
    --| 행위: 도시재생활성화계획수립 (x 가 도시재생활성화계획을 수립함)
    act := fun w (x, c) => («도시재생활성화계획수립» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P1 · 규범 N1 (permission)
--| 직접 또는 전략계획수립권자 요청에 따라 지정 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A33.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 도시재생이시급 (x 지역에 도시재생이 시급함), 파급효과큼 (x 지역의 도시재생사업 파급효과가 큼)
    cond := fun w (x, y) => ((OT.evaluative "도시재생이 시급하거나" "L011869.A33.P1" w y) ∨ (OT.evaluative "도시재생사업의 파급효과가 큰" "L011869.A33.P1" w y))
    --| 행위: 도시재생선도지역지정 (x 는 도시재생선도지역으로 지정되는 지역)
    act := fun w (x, y) => («도시재생선도지역지정» w y)
    --| 대체 이행: 지정요청 (e 는 전략계획수립권자 요청에 따른 지정 요청 사건, 대상 지역 y), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    alt := fun w (x, y) => (∃ e z : Entity, ((«지정요청» w e y) ∧ («전략계획수립권자» w z) ∧ Sym.«행위자» w e z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P2 · 규범 N2 (declaration)
--| 대통령령 위임 방법
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P2"
    kind := .declaration
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, y, e) => («전략계획수립권자» w x)
    --| 조건: 지정요청 (e 는 전략계획수립권자 요청에 따른 지정 요청 사건, 대상 지역 y)
    cond := fun w (x, y, e) => ((«지정요청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 주민전문가의견 (사건 e 는 지정 요청 전 주민·전문가 의견수렴, 개체 y 는 그 대상 지정)
    act := fun w (x, y, e) => («주민전문가의견» w e y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, y, e) => («전략계획수립권자» w x)
    --| 조건: 지정요청 (e 는 전략계획수립권자 요청에 따른 지정 요청 사건, 대상 지역 y)
    cond := fun w (x, y, e) => ((«지정요청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 지방의회의견 (사건 e 는 해당 지방의회 의견 청취, 개체 y 는 지정 대상)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지방의회의견» w f y) ∧ Sym.«행위자» w f x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    cond := fun w (x, y, e) => (∃ z : Entity, («전략계획수립권자» w z))
    --| 행위: 자료요청 (사건 e 는 자료 제출 요청, 개체 y 는 대상 지정·지원)
    act := fun w (x, y, e) => (∃ z : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P4 · 규범 N5 (declaration)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 도시재생선도지역지정 (x 는 도시재생선도지역으로 지정되는 지역)
    cond := fun w (x, y, e) => («도시재생선도지역지정» w y)
    --| 행위: 중앙행정기관의견 (사건 e 는 관계 중앙행정기관 의견수렴, 개체 y 는 지정 또는 변경지정)
    act := fun w (x, y, e) => (∃ f : Entity, ((«중앙행정기관의견» w f y) ∧ Sym.«행위자» w f x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P4 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 도시재생선도지역지정 (x 는 도시재생선도지역으로 지정되는 지역)
    cond := fun w (x, y, e) => («도시재생선도지역지정» w y)
    --| 행위: 특별위원회심의 (사건 e 는 특별위원회의 심의 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«특별위원회심의» w f y) ∧ Sym.«행위자» w f x))
    --| 면제: 경미변경
    exempt := fun w (x, y, e) => («경미변경» w y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A33.P5 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 도시재생선도지역지정 (x 는 도시재생선도지역으로 지정되는 지역)
    cond := fun w (x, y, e) => («도시재생선도지역지정» w y)
    --| 행위: 서류열람 (사건 e 는 관계 서류 일반인 열람 제공, 개체 y 는 지정 서류)
    act := fun w (x, y, e) => (∃ f : Entity, ((«서류열람» w f y) ∧ Sym.«행위자» w f x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P1 · 규범 N1 (permission)
--| 수립 여부와 관계없이 — 도시재생전략계획 수립 여부는 허용 조건이 아님
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, i) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 도시재생선도지역 (x 는 도시재생선도지역), 지정 (사건 e 는 지역 i 의 특별재생지역 지정 행위)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«도시재생선도지역» w i) ∧ («지정» w e0 i) ∧ Sym.«대상» w e0 i))
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 사건), 도시재생활성화계획 (x 는 도시재생활성화계획)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시재생활성화계획» w y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P2 · 규범 N2 (obligation)
--| 제20조 적용 배제; 지방위원회 심의 선행 — 심의 의무 생략
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A34.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, e1, i, y) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 도시재생선도지역 (x 는 도시재생선도지역), 도시재생활성화계획 (x 는 도시재생활성화계획), 수립 (e 는 x 가 y 를 수립하는 사건), 변경 (e 는 x 가 y 를 변경하는 사건), 국가지원완료 (x 는 도시재생활성화계획에 따른 국가지원 사항이 완료된 상태)
    cond := fun w (x, e1, i, y) => ((«도시재생선도지역» w i) ∧ («도시재생활성화계획» w y) ∧ ((«수립» w e1 y) ∨ («변경» w e1 y)) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ ¬ («국가지원완료» w y))
    --| 행위: 요청 (e 는 y 에 대한 승인 요청 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e1, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y))
    --| 면제: 경미사항 (x 는 제20조제5항에 따른 대통령령 정의 경미한 사항)
    exempt := fun w (x, e1, i, y) => («경미사항» w y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e1) => («국토교통부장관» w x)
    --| 조건: 요청 (e 는 y 에 대한 승인 요청 행위), 도시재생활성화계획 (x 는 도시재생활성화계획)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«요청/1» w e1) ∧ Sym.«상대방» w e1 x ∧ Sym.«대상» w e1 y ∧ («도시재생활성화계획» w y)))
    --| 행위: 심의 (e 는 지방위원회가 계획을 심의하는 사건), 특별위원회 (x 는 특별위원회), 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태)
    act := fun w (x, y, e1) => (∃ e2 : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto22 : Entity, ((«특별위원회» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e y ∧ («승인/2» w e2 y) ∧ Sym.«행위자» w e2 x))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P4 · 규범 N4 (permission)
--| 제2항·제3항 심의 절차 면제
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P4"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, y, e) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 경미사항 (x 는 제20조제5항에 따른 대통령령 정의 경미한 사항), 변경 (e 는 x 가 y 를 변경하는 사건)
    cond := fun w (x, y, e) => ((«경미사항» w y) ∧ («변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P5 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A34.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («전략계획수립권자» w x))
    --| 조건: 도시재생선도지역 (x 는 도시재생선도지역), 지정 (사건 e 는 지역 i 의 특별재생지역 지정 행위)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«도시재생선도지역» w i) ∧ («지정» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지원 (e 는 y 에 대한 우선 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P6 · 규범 N6 (permission)
--| 다른 법률 규정에도 불구하고 — 타 법 배제 특칙
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f, i) => («국가» w x)
    --| 조건: 도시재생선도지역 (x 는 도시재생선도지역), 도시재생기반시설 (x 는 도시재생기반시설), 대통령령시설
    cond := fun w (x, f, i) => (∃ e0 : Entity, ((«도시재생선도지역» w i) ∧ («도시재생기반시설» w f) ∧ («대통령령시설» w f) ∧ Sym.«대상» w e0 i))
    --| 행위: 부담 (e 는 y 의 설치비용 부담 행위)
    act := fun w (x, f, i) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P1 · 규범 N1 (permission)
--| 도시재생전략계획 수립 여부와 무관하게 수립 가능 (허용)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 특별재생지역 (x 는 특별재생지역), 지정 (사건 e 는 지역 i 의 특별재생지역 지정 행위)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«특별재생지역» w i) ∧ («지정» w e0 i)))
    --| 행위: 특별재생계획수립 (사건 e 는 개체 지역 i 에 대한 특별재생계획 수립 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«특별재생계획수립» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P2 · 규범 N3 (obligation)
--| 제20조에도 불구하고; 단서는 경미 사항 면제
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A36.P2"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i, e) => («전략계획수립권자» w x)
    --| 조건: 특별재생지역 (x 는 특별재생지역), 특별재생계획수립 (사건 e 는 개체 지역 i 에 대한 특별재생계획 수립 행위)
    cond := fun w (x, i, e) => ((«특별재생지역» w i) ∧ («특별재생계획수립» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 지방위원회심의 (사건 e 는 지방위원회 심의 행위), 국토교통부장관승인 (사건 e 는 국토교통부장관의 승인 행위)
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((«관계행정기관장협의» w e1 x) ∧ («지방위원회심의» w e2 x) ∧ («국토교통부장관승인» w e3 x)))
    --| 면제: 경미사항 (x 는 제20조제5항에 따른 대통령령 정의 경미한 사항)
    exempt := fun w (x, i, e) => («경미사항» w e) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P3 · 규범 N4 (obligation)
--| 제19조제3항 각 호 및 제1호~제3호 사항 포함 의무
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획))
    cond := fun w (x, p) => («특별재생계획» w p)
    --| 행위: 특별재생계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (x, p) => (∃ s : Entity, («특별재생계획포함사항» w p s)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P3 · 규범 N5 (permission)
--| 제4호~제7호 사항 임의 포함
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P3"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, p) => («전략계획수립권자» w x)
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획)), 필요하다고인정 (주체 x 가 사항 s 를 필요하다고 인정함)
    cond := fun w (x, p) => (∃ e : Entity, ((«특별재생계획» w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x)))
    --| 행위: 특별재생계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (x, p) => (∃ s : Entity, («특별재생계획포함사항» w p s)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P4 · 규범 N6 (obligation)
--| 승인 전 절차
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획))
    cond := fun w (x, p) => («특별재생계획» w p)
    --| 행위: 중앙행정기관장협의 (사건 e 는 관계 중앙행정기관의 장과의 협의 행위), 특별위원회심의 (사건 e 는 특별위원회의 심의 행위)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((«중앙행정기관장협의» w e1 x) ∧ («특별위원회심의» w e2 x))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P5 · 규범 N7 (obligation)
--| 관계 중앙행정기관의 장과 해당 전략계획수립권자에게 송부
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태)
    cond := fun w (x, p) => («승인» w p)
    --| 행위: 송부 (사건 e 는 관계 서류의 송부 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«송부» w e x) ∧ Sym.«대상» w e p)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P5 · 규범 N8 (declaration)
--| 해당 지방자치단체 공보에 고시
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .declaration
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, p) => («전략계획수립권자» w x)
    --| 조건: 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태)
    cond := fun w (x, p) => («승인» w p)
    --| 행위: 고시 (사건 e 는 특별재생계획의 공보 고시 행위), 공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«대상» w e p ∧ («공보» w e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A36.P5 · 규범 N9 (obligation)
--| 일반인 30일 이상 열람
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, p) => («전략계획수립권자» w x)
    --| 조건: 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태)
    cond := fun w (x, p) => («승인» w p)
    --| 행위: 열람허용 (사건 e 는 일반인이 30일 이상 열람할 수 있도록 하는 행위), 열람기간30일 (열람 기간이 30일 이상임)
    act := fun w (x, p) => (∃ e : Entity, ((«열람허용» w e x) ∧ Sym.«대상» w e p ∧ («열람기간□» (.period { days := 30 }) w e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A37.P1 · 규범 N1 (declaration)
--| 고시일부터 효력 발생 조건 명시
def A37.N1 : NormB (Entity) :=
  { src := "L011869.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획))
    cond := fun w x => («특별재생계획» w x)
    --| 행위: 특별재생계획효력 (x 는 제36조제5항에 따라 고시되어 효력이 발생한 특별재생계획)
    act := fun w x => («특별재생계획효력» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획)), 고시 (사건 e 는 특별재생계획의 공보 고시 행위)
    cond := fun w (x, e) => ((«특별재생계획» w x) ∧ («고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도시관리계획결정 (사건 e 로 특별재생계획이 도시·군관리계획(국토계획법 제30조)을 결정 또는 변경함), 도시군계획시설시행자지정 (사건 e 로 개체 x 가 도시·군계획시설사업의 시행자로 지정됨)
    act := fun w (x, e) => ((«도시관리계획결정» w e x) ∧ («도시군계획시설시행자지정» w e x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A37.P3 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획)), 도시재생사업착수 (x 는 특별재생계획에 따라 착수된 도시재생사업), 기간내 (사건 a 에서 e 까지 3년 이내)
    cond := fun w (x, a) => ((«특별재생계획» w x) ∧ ¬ (∃ e : Entity, ((«도시재생사업착수» w e) ∧ Sym.«대상» w e x ∧ («기간내» w a e))))
    --| 행위: 효력상실 (x 는 효력을 잃은 특별재생계획)
    act := fun w (x, a) => («효력상실» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A37.P5 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P5"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, e) => («전략계획수립권자» w x)
    --| 조건: 효력상실 (x 는 효력을 잃은 특별재생계획), 실효사항 (x 는 실효된 특별재생계획의 내용·실효일자·실효사유)
    cond := fun w (x, e) => ((«효력상실» w e) ∧ («실효사항» w e))
    --| 행위: 실효고시 (사건 e 로 전략계획수립권자가 실효된 계획 x 를 공보에 고시함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ a : Entity, ((«실효고시» w e x) ∧ (Sym.evaluative2 "지체 없이" "L011869.A22.P6" w a e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A37.P6 · 규범 N7 (constitutive)
--| 제22조 적용 배제 (참조 제22조 → L011869.A22)
def A37.N7 : NormB (Entity) :=
  { src := "L011869.A37.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별재생계획 (x 는 특별재생계획 (도시재생활성화계획의 특별재생지역용 계획))
    cond := fun w x => («특별재생계획» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L011869.A22")) ∧ («적용» w auto23 x))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A38.P1 · 규범 N1 (power)
--| 국토계획법 제40조의3제1항 규정의 적용을 배제하는 특칙(불구하고)으로 해석
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A38.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 특별재생지역 (x 는 특별재생지역)
    cond := fun w (x, i, e) => ((«특별재생지역» w i) ∧ («일부» w i))
    --| 행위: 지정변경 (사건 e 는 개체 y 를 도시혁신구역으로 지정 또는 변경하는 행위이다), 도시혁신구역 (x 는 도시혁신구역(국토계획법 제40조의3 에 따른 지정 대상 구역)이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto24 : Entity, ((«도시혁신구역» w auto24) ∧ Sym.«내용» w e auto24))))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ d : Entity, («국토계획법제40조의3제1항» w d)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A39.P1 · 규범 N1 (permission)
--| 제45조제1항제1호·제3호 요건에도 불구하고(배제). 지정·변경·해제 세 행위를 하나의 권한으로 묶음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A39.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 특별재생지역의일부
    cond := fun w (x, y) => («특별재생지역의일부» w y)
    --| 행위: 지정가능 (x 는 개체 e 를 투자선도지구로 지정·변경·해제할 수 있는 권한 행사 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지정가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A40 · 규범 N1 (power)
--| 우선 지원은 재량적 권한(may). 제35조 지정 사건을 조건으로 가리킴.
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A40"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («전략계획수립권자» w x))
    --| 조건: 특별재생지역 (x 는 특별재생지역), 지정 (사건 e 는 지역 i 의 특별재생지역 지정 행위)
    cond := fun w (x, y, e) => ((«특별재생지역» w y) ∧ (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 예산및인력지원 (사건 e 로 행위자가 지역 y 에 예산 및 인력 등을 우선 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산및인력지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P1 · 규범 N1 (power)
--| 확정 또는 승인 중 하나를 거쳐 지정할 수 있음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P1"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 요건2이상충족 (제13조제4항 각 호의 요건 중 2개 이상을 갖춘 지역)
    cond := fun w (x, i) => ((OT.evaluative "제13조제4항 각 호의 요건 중 2개 이상을 갖춘 지역" "L011869.A41.P1" w i) ∧ («도시재생사업계획» w i))
    --| 행위: 혁신지구지정 (사건 e 에서 행위자가 지역 y 를 혁신지구로 지정(변경지정 포함)함)
    act := fun w (x, i) => (∃ e : Entity, ((«혁신지구지정» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 혁신지구계획확정 (x 는 혁신지구계획을 확정하거나 승인받는 대상 계획)
    alt := fun w (x, i) => (∃ c e : Entity, ((«혁신지구계획확정» w c) ∧ Sym.«행위자» w e x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P3 · 규범 N3 (obligation)
--| 제2항에도 불구하고; 주체 선택 규칙 issues 기록
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, i) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자), 수용사용 (사건 e 에서 행위자가 대상 y 를 수용 또는 사용함), 토지등 (x 는 공익사업법 제3조에 따른 토지·물건 또는 권리)
    cond := fun w (x, i) => (∃ e y : Entity, ((«혁신지구사업시행자» w y) ∧ («수용사용» w e i) ∧ («토지등» w i)))
    --| 행위: 공람 (사건 e 에서 행위자가 혁신지구계획을 주민 y 에게 공람함), 주민 (x 는 주민), 공청회개최 (사건 e 에서 행위자가 공청회를 개최함)
    act := fun w (x, i) => (∃ c z : Entity, (∃ e : Entity, ((«공람» w e c) ∧ («주민» w z) ∧ («혁신지구계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ f : Entity, ((«공청회개최/1» w f) ∧ Sym.«행위자» w f x))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 구청장등 (x 는 도지사·자치구의 구청장·광역시 관할 군의 군수 (구청장등))
    subject := fun w (x, i) => ((«전략계획수립권자» w x) ∨ («구청장등» w x))
    --| 조건: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자), 수용사용 (사건 e 에서 행위자가 대상 y 를 수용 또는 사용함)
    cond := fun w (x, i) => (∃ e y : Entity, ((«혁신지구사업시행자» w y) ∧ («수용사용» w e i)))
    --| 행위: 공청회개최 (사건 e 에서 행위자가 공청회를 개최함)
    act := fun w (x, i) => (∃ f : Entity, ((«공청회개최/1» w f) ∧ Sym.«행위자» w f x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I1 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity) :=
  { src := "L011869.A41.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («혁신지구명칭위치면적» w s)))
    --| 면제: -
    exempt := fun w c => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I2 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity) :=
  { src := "L011869.A41.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨), 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («혁신지구사업시행자» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I3 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity) :=
  { src := "L011869.A41.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («사업시행방식» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I4 · 규범 N9 (obligation)
def A41.N9 : NormB (Entity) :=
  { src := "L011869.A41.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨), 토지이용계획 (x 는 토지이용계획 항목)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («토지이용계획» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I5 · 규범 N10 (obligation)
def A41.N10 : NormB (Entity) :=
  { src := "L011869.A41.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («개발밀도계획» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I6 · 규범 N11 (obligation)
def A41.N11 : NormB (Entity) :=
  { src := "L011869.A41.P4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («기반시설계획» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I7 · 규범 N12 (obligation)
def A41.N12 : NormB (Entity) :=
  { src := "L011869.A41.P4.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨), 이주민대책 (x 는 이주민에 대한 주거 및 생활 안정 대책)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («이주민대책» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I8 · 규범 N13 (obligation)
def A41.N13 : NormB (Entity) :=
  { src := "L011869.A41.P4.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («국가지방지원사항» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I9 · 규범 N14 (obligation)
def A41.N14 : NormB (Entity) :=
  { src := "L011869.A41.P4.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («재원예산계획» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I10 · 규범 N15 (obligation)
def A41.N15 : NormB (Entity) :=
  { src := "L011869.A41.P4.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («도시계획사항» w s)))
    --| 면제: -
    exempt := fun w c => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I11 · 규범 N16 (obligation)
def A41.N16 : NormB (Entity) :=
  { src := "L011869.A41.P4.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: 종전사업 (x 는 관계 법령에 따라 지구 등의 지정 및 사업시행자 지정이 완료된 종전사업)
    cond := fun w c => (∃ k : Entity, ((«종전사업» w k) ∧ («혁신지구중복지정» w c k)))
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («종전사업시행사항» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P4.I12 · 규범 N17 (obligation)
def A41.N17 : NormB (Entity) :=
  { src := "L011869.A41.P4.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w c => («혁신지구계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 혁신지구계획포함사항 (계획 p 에 사항 s 가 포함됨), 대통령령계획사항
    act := fun w c => (∃ s : Entity, ((«혁신지구계획포함사항» w c s) ∧ («대통령령계획사항» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A41.P5 · 규범 N18 (permission)
def A41.N18 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («혁신지구재생사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ s : Entity, («□해당» (.ref "L011869.A44") w x))
    --| 행위: 혁신지구계획수립 (사건 e 에서 행위자가 혁신지구계획을 수립함), 지정요청 (e 는 전략계획수립권자 요청에 따른 지정 요청 사건, 대상 지역 y), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    act := fun w (x, c) => (∃ e : Entity, ((«혁신지구계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«지정요청» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto25 : Entity, ((«전략계획수립권자» w auto25) ∧ Sym.«상대방» w f auto25)))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A42.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 각 호의 지정·결정을 받은 것으로 본다; 호 단위 분해 위해 act 를 선언 세트로 표기
def A42.N1 : NormB (Entity) :=
  { src := "L011869.A42.P1"
    kind := .declaration
    --| 주체: 혁신지구계획고시 (사건 a 는 혁신지구계획 c 가 고시된 사건)
    subject := fun w c => («혁신지구계획고시/1» w c)
    --| 조건: 혁신지구계획고시 (사건 a 는 혁신지구계획 c 가 고시된 사건)
    cond := fun w c => («혁신지구계획고시/1» w c)
    --| 행위: 도시혁신구역지정 (사건 e 로 개체 x 를 도시혁신구역으로 지정하고 도시혁신계획을 결정함), 지구단위계획결정 (사건 e 로 개체 x 에 지구단위계획구역 및 지구단위계획을 결정함), 산업단지지정 (사건 e 로 개체 x 를 국가산업단지·일반산업단지·도시첨단산업단지로 지정함)
    act := fun w c => (∃ z : Entity, ((«도시혁신구역지정» w z c) ∨ («지구단위계획결정» w z c) ∨ («산업단지지정» w z c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A42.P1 · 규범 N3 (declaration)
--| 참조 「토지이용규제 기본법」 제8조 적용 — 참조 후보 ambiguous 가 아니나 법령 내용 외부 의존
def A42.N3 : NormB (Entity) :=
  { src := "L011869.A42.P1"
    kind := .declaration
    --| 주체: 지형도면고시 (x 는 제3항제1호·제4호 사항에 대한 지형도면의 고시)
    subject := fun w c => («지형도면고시» w c)
    --| 조건: 혁신지구계획고시 (사건 a 는 혁신지구계획 c 가 고시된 사건)
    cond := fun w c => («혁신지구계획고시/1» w c)
    --| 행위: 지형도면고시 (x 는 제3항제1호·제4호 사항에 대한 지형도면의 고시)
    act := fun w c => («지형도면고시» w c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A43.P1 · 규범 N1 (power)
--| 세 경우 각각 조건 원자 필요; 원자는 issues 로 정의 필요
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A43.P1"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c, e) => («전략계획수립권자» w x)
    --| 조건: 고시기한미인가 (혁신지구계획이 고시된 날부터 3년이 되는 날까지 시행계획인가를 받지 아니한 경우), 해제요청 (사업시행자로부터 혁신지구의 해제 요청이 있는 경우), 지정목적달성불능 (혁신지구의 지정 목적을 달성할 수 없다고 인정하는 경우)
    cond := fun w (x, c, e) => ((«혁신지구계획» w c) ∧ ((OT.evaluative "혁신지구계획이 고시된 날부터 3년이 되는 날까지 시행계획인가를 받지 아니한 경우" "L011869.A43.P1.I1" w c) ∨ («해제요청» w c) ∨ (OT.evaluative "혁신지구의 지정 목적을 달성할 수 없다고 인정하는 경우" "L011869.A43.P1.I3" w c)))
    --| 행위: 혁신지구계획취소 (x 가 혁신지구계획 c 를 취소하는 행위(사건 e))
    act := fun w (x, c, e) => (∃ e : Entity, ((«혁신지구계획취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A43.P3 · 규범 N3 (power)
--| 기한연장 대상은 제1항제1호 기한; 사업시행자 술어는 ∃ 로 결속
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A43.P3"
    kind := .power
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, c, e, y) => («전략계획수립권자» w x)
    --| 조건: 불가피사유기한연장요청 (사업시행자 y 가 자연재해 등 불가피한 사유로 기한 c 의 연장을 요청하는 사건 e), 사업시행자 (x 는 혁신지구사업시행자)
    cond := fun w (x, c, e, y) => (∃ e0 : Entity, ((«불가피사유기한연장요청» w e0 c) ∧ Sym.«행위자» w e0 y ∧ («사업시행자» w y) ∧ («자연재해등불가피사유» w e0) ∧ («□기한» (.ref "L011869.A43.P1.I1") w c)))
    --| 행위: 기한연장 (행위자 x 가 기한 c 를 연장하는 사건 e), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«기한연장» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .le (.period { years := 1 }))) ∧ («기간/2» w e auto26)))))
    --| 면제: -
    exempt := fun w (x, c, e, y) => (∃ e0 : Entity, ¬ («자연재해등불가피사유» w e0)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A45 · 규범 N1 (constitutive)
--| 방법 각 호 중 하나 또는 혼용을 정함. 술어 정의가 불완전하여 '적용' 은 원문 '해당하는' 의 명시 기호로 교체 필요 (issues 참조)
def A45.N1 : NormB (Entity) :=
  { src := "L011869.A45"
    kind := .constitutive
    --| 주체: 혁신지구재생사업 (x 는 혁신지구재생사업)
    subject := fun w p => («혁신지구재생사업» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 방법 (x 는 혁신지구재생사업의 시행방법 중 하나), 혼용 (방법 x 와 y 를 혼용함)
    act := fun w p => (∃ m : Entity, (((«방법» w m) ∧ («혼용» w p m)) ∨ (∃ m : Entity, ((«방법» w m) ∧ («적용» w p m))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A46.P1 · 규범 N1 (obligation)
--| 인가를 받아야 한다 부분을 포함
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P1"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, p, a, e) => («혁신지구사업시행자» w x)
    --| 조건: 혁신지구계획고시 (사건 a 는 혁신지구계획 c 가 고시된 사건), 시행계획 (x 는 혁신지구 시행계획)
    cond := fun w (x, p, a, e) => (∃ c : Entity, ((«혁신지구계획고시» w a c) ∧ («시행계획» w p)))
    --| 행위: 시행계획작성 (사건 e 에서 x 가 시행계획 p 를 작성함), 고시후3년내 (사건 a 에서 e 까지 3년 이내), 시행계획인가 (e 는 시행계획을 인가하는 사건), 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    act := fun w (x, p, a, e) => (∃ y : Entity, (∃ e : Entity, ((«시행계획작성» w e x p) ∧ («고시후□» (.bound .le (.period { years := 3 })) w a e) ∧ (∃ f : Entity, ((«시행계획인가/3» w f y p) ∧ («전략계획수립권자» w y)))))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A46.P1 · 규범 N2 (declaration)
--| 변경하려는 경우에도 또한 같다는 선언
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A46.P1"
    kind := .declaration
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, p, f) => («혁신지구사업시행자» w x)
    --| 조건: 시행계획인가 (e 는 시행계획을 인가하는 사건), 시행계획 (x 는 혁신지구 시행계획)
    cond := fun w (x, p, f) => (∃ y : Entity, ((«시행계획인가/3» w f y p) ∧ («시행계획» w p)))
    --| 행위: 인가변경 (사건 e 에서 y 가 인가받은 시행계획 p 를 변경 인가함)
    act := fun w (x, p, f) => (∃ g y : Entity, («인가변경» w g y p)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A46.P3 · 규범 N4 (obligation)
--| 도시재생전략계획 수립 여부와 무관하게 수립 의무
def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P3"
    kind := .obligation
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (y, q, b, e) => («전략계획수립권자» w y)
    --| 조건: 시행계획인가 (e 는 시행계획을 인가하는 사건), 혁신지구포함활성화계획 (x 는 혁신지구를 포함하는 도시재생활성화계획)
    cond := fun w (y, q, b, e) => (∃ f p : Entity, ((«시행계획인가/3» w f y p) ∧ («혁신지구포함활성화계획» w q)))
    --| 행위: 도시재생활성화계획수립 (x 가 도시재생활성화계획을 수립함), 시행계획인가일후2년내 (사건 a 에서 e 까지 2년 이내)
    act := fun w (y, q, b, e) => (∃ e : Entity, ((«도시재생활성화계획수립/3» w e y q) ∧ («시행계획인가일후□» (.bound .le (.period { years := 2 })) w b e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A46.P3 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P3"
    kind := .permission
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, y, q, e) => («혁신지구사업시행자» w x)
    --| 조건: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외)), 혁신지구포함활성화계획 (x 는 혁신지구를 포함하는 도시재생활성화계획)
    cond := fun w (x, y, q, e) => ((«전략계획수립권자» w y) ∧ («혁신지구포함활성화계획» w q))
    --| 행위: 지원 (e 는 y 에 대한 우선 지원 행위)
    act := fun w (x, y, q, e) => (∃ e : Entity, («지원/3» w e x q)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I1"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 토지이용계획 (x 는 토지이용계획 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («토지이용계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I2"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 도시재생기반시설설치계획 (x 는 도시재생기반시설의 설치계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («도시재생기반시설설치계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I3"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 이주민대책 (x 는 이주민에 대한 주거 및 생활 안정 대책)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («이주민대책» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I4"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 건축계획 (x 는 건축계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («건축계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I5"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 주택건설계획 (x 는 주택건설계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («주택건설계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I6 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I6"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 폐기물처리계획 (x 는 사업 시행과정에서 발생하는 폐기물의 처리계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («폐기물처리계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I7 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I7"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 건축물사용처분계획 (x 는 조성되는 건축물 등의 사용 및 처분계획)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («건축물사용처분계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I8 · 규범 N8 (obligation)
--| 대통령령으로 정하는 종전사업, 시행구역 중복 시에 한함
def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A47.I8"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c, p) => («혁신지구사업시행자» w x)
    --| 조건: 종전사업시행계획 (x 는 종전사업의 시행ㆍ실시계획), 사업시행구역중복 (x 는 y 의 시행구역과 중복하여 혁신지구가 지정된 상태)
    cond := fun w (x, c, p) => ((«종전사업시행계획» w p) ∧ («사업시행구역중복» w c p))
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 시행계획종전사업포함 (시행계획 c 에 종전사업 시행ㆍ실시계획 p 가 포함됨)
    act := fun w (x, c, p) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («시행계획종전사업포함» w c p))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I9 · 규범 N9 (obligation)
--| 국가 및 지방자치단체의 지원사항 포함
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I9"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 사업비계획 (x 는 사업비 계획(국가 및 지방자치단체 지원 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («사업비계획» w c))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A47.I10 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A47.I10"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c, s) => («혁신지구사업시행자» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c, s) => («대통령령사항» w s)
    --| 행위: 시행계획 (x 는 혁신지구 시행계획), 시행계획의포함사항 (시행계획 c 가 사항 s 를 포함함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («시행계획의포함사항» w c s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I1 · 규범 N1 (permission)
--| 열거 사항 전체를 하나의 권한 묶음으로 처리
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I1"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 통합심의의 대상이 되는 사항으로 k 에 해당), 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ k : Entity, ((«심의사항» w c k) ∧ («통합심의» w x))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I2 · 규범 N2 (permission)
--| 이 경우 도시혁신구역 사항 포함
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I2"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 건축사항 (x 는 건축법에 따른 건축물의 건축 등에 관한 사항)
    cond := fun w (x, c) => («건축사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I3"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 도시관리사항 (x 는 국토계획법에 따른 도시·군관리계획에 관한 사항)
    cond := fun w (x, c) => («도시관리사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I4"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 경관심의사항 (x 는 경관법에 따른 경관 심의에 관한 사항)
    cond := fun w (x, c) => («경관심의사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I5 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I5"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 복합환승센터사항 (x 는 국가통합교통체계효율화법에 따른 복합환승센터에 관한 사항)
    cond := fun w (x, c) => («복합환승센터사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I6 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I6"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 교통영향평가사항 (x 는 도시교통정비 촉진법에 따른 교통영향평가에 관한 사항)
    cond := fun w (x, c) => («교통영향평가사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I7 · 규범 N7 (permission)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I7"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 재해영향평가사항 (x 는 자연재해대책법에 따른 재해영향평가 등에 관한 사항)
    cond := fun w (x, c) => («재해영향평가사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P1.I8 · 규범 N8 (permission)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I8"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: 교육환경평가사항 (x 는 교육환경 보호에 관한 법률에 따른 교육환경평가서에 관한 사항)
    cond := fun w (x, c) => («교육환경평가사항» w c)
    --| 행위: 통합심의 (x 는 혁신지구 지정·시행계획 인가와 관련된 사항을 통합하여 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통합심의» w x) ∧ Sym.«대상» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P2 · 규범 N9 (obligation)
--| 서류 범위는 대통령령 위임
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A48.P2"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, e, s) => («혁신지구사업시행자» w x)
    --| 조건: 시행계획인가신청 (e 는 사업시행자 x 가 시행계획 인가를 신청하는 사건), 심의사항 (c 는 통합심의의 대상이 되는 사항으로 k 에 해당)
    cond := fun w (x, e, s) => ((«시행계획인가신청» w e x) ∧ (∃ c : Entity, («심의사항» w c e)))
    --| 행위: 첨부서류 (s 는 신청 e 에 첨부되는 서류), 대통령령서류
    act := fun w (x, e, s) => (∃ s : Entity, ((«첨부서류» w s e) ∧ («대통령령서류» w s))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P3 · 규범 N10 (permission)
--| 권한 위임 허용
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, c) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실무위원회구성 (e 는 특별위원회 x 가 실무위원회 y 를 별도로 구성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («실무위원회구성» w e x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P3 · 규범 N11 (permission)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, y) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원회구성 (e 는 특별위원회 x 가 실무위원회 y 를 별도로 구성하는 행위), 실무위원회 (x 는 통합심의 권한을 위임받은 실무위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«실무위원회구성» w e x) ∧ («실무위원회» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P3 · 규범 N12 (constitutive)
def A48.N12 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 통합심의 권한을 위임받은 실무위원회)
    subject := fun w (x, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원 (y 는 실무위원회 x 의 위원), 관계행정고위공무원 (x 는 관계 중앙행정기관·지역 관할 시도 관계 부서장인 고위공무원단 소속 공무원), 도시재생학식자 (x 는 도시계획·건축 등 분야 전문가로서 도시재생에 관한 학식·경험이 풍부한 자), 중앙건축위원회추천자 (x 는 건축법에 따른 중앙건축위원회 위원 중 위원장이 추천하는 자), 시도도시계획위원추천자 (x 는 시·도도시계획위원회 위원 중 위원장이 추천하는 자), 국가교통위원추천자 (x 는 국가교통위원회 위원 중 위원장이 추천하는 자), 교통영향평가위원추천자 (x 는 교통영향평가심의위원회 위원 중 위원장이 추천하는 자), 재해영향평가위원추천자 (x 는 재해영향평가심의위원회 위원 중 위원장이 추천하는 자), 교육환경위원추천자 (x 는 시·도교육환경보호위원회 위원 중 위원장이 추천하는 자)
    act := fun w (x, y) => (∀ y : Entity, ((«실무위원» w x y) ↔ ((«관계행정고위공무원» w y) ∨ («도시재생학식자» w y) ∨ («중앙건축위원회추천자» w y) ∨ («시도도시계획위원추천자» w y) ∨ («국가교통위원추천자» w y) ∨ («교통영향평가위원추천자» w y) ∨ («재해영향평가위원추천자» w y) ∨ («교육환경위원추천자» w y)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P3 · 규범 N13 (constitutive)
--| 위원들이 호선
def A48.N13 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 통합심의 권한을 위임받은 실무위원회)
    subject := fun w (x, y) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원장 (y 는 실무위원회 x 의 위원장), 도시재생학식자 (x 는 도시계획·건축 등 분야 전문가로서 도시재생에 관한 학식·경험이 풍부한 자)
    act := fun w (x, y) => (∃ y : Entity, ((«실무위원장» w x y) ∧ («도시재생학식자» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A48.P3 · 규범 N14 (permission)
--| 위원장이 필요시 임명 가능, 국토교통부 소속 공무원
def A48.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    --| 주체: 특별위원회 (x 는 특별위원회)
    subject := fun w (x, y) => («특별위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무부위원장 (y 는 실무위원회 x 의 부위원장), 관계행정고위공무원 (x 는 관계 중앙행정기관·지역 관할 시도 관계 부서장인 고위공무원단 소속 공무원)
    act := fun w (x, y) => (∃ e y : Entity, ((«임명» w e x) ∧ Sym.«대상» w e y ∧ («실무부위원장» w x y) ∧ («관계행정고위공무원» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A51.P1 · 규범 N1 (permission)
--| 소유 관계 및 인근지역 관계는 암묵적 결속; 사용 주체 이주민은 상대방 역할로 해석 가능하나 원문에 명시 없음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P1"
    kind := .permission
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, e, i) => («혁신지구사업시행자» w x)
    --| 조건: 임대주택 (x 는 혁신지구 또는 인근지역의 임대주택)
    cond := fun w (x, e, i) => ((«임대주택» w i) ∧ («소유» w x i))
    --| 행위: 사용허용 (사건 e 로 행위자가 대상 임대주택을 이주민이 사용하게 함), 사업시행기간 (x 는 혁신지구재생사업의 사업시행기간)
    act := fun w (x, e, i) => (∃ e : Entity, ((«사용허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업시행기간» w e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P2"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, y, e) => («혁신지구사업시행자» w x)
    --| 조건: 이주민 (x 는 이주민), 기준부합 (대통령령으로 정하는 기준에 부합)
    cond := fun w (x, y, e) => ((«이주민» w y) ∧ (OT.evaluative "대통령령으로 정하는 기준에 부합" "L011869.A51.P2" w y))
    --| 행위: 우선적용 (법령 x 가 사업 y 에 관하여 다른 법률보다 우선하여 적용됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L011869.A52.P2.I1")) ∧ Sym.«내용» w e auto27)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P3"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, i, e) => («혁신지구사업시행자» w x)
    --| 조건: 수용사용대상 (x 는 공익사업법에 따라 수용 또는 사용하려는 토지·물건·권리), 사업대상토지 (x 는 사업대상 토지)
    cond := fun w (x, i, e) => ((«수용사용대상» w i) ∧ («사업대상토지» w i))
    --| 행위: 권원확보 (x 가 사건 e 로 국공유지를 포함한 혁신지구의 전부 또는 일부를 사용할 수 있는 대통령령으로 정하는 권원을 확보함), 소유권등권원 (x 는 소유권 등 대통령령으로 정하는 권원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권원확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소유권등권원» w i)))
    --| 면제: 수용또는사용하려는경우 (x 는 제55조의2에 따라 수용 또는 사용하려는 경우)
    exempt := fun w (x, i, e) => («수용또는사용하려는경우» w i) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A52.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기관(위임)에 의뢰 가능
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A52.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i, e) => («전략계획수립권자» w x)
    --| 조건: 혁신지구재생사업 (x 는 혁신지구재생사업), 시행계획인가 (e 는 시행계획을 인가하는 사건)
    cond := fun w (x, i, e) => ((«혁신지구재생사업» w i) ∧ («시행계획인가» w e x))
    --| 행위: 의뢰 (e 는 개체 y 에게 개발이익 산정을 의뢰하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령 (x 는 대통령령)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«의뢰» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («기관» w y) ∧ («대통령령» w y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A52.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 방식 (위임)
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A52.P2"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, i, c, a) => («혁신지구사업시행자» w x)
    --| 조건: 혁신지구재생사업 (x 는 혁신지구재생사업), 산정 (e 는 개발이익을 산정하는 사건), 개발이익 (c 는 개발이익 (개발이익 환수에 관한 법률 정의를 차용))
    cond := fun w (x, i, c, a) => ((«혁신지구재생사업» w i) ∧ («산정» w a i) ∧ («개발이익» w c) ∧ Sym.«대상» w a c)
    --| 행위: 사용 (e 는 개발이익을 용도에 사용하는 사건), 용도 (c 는 개발이익 사용 용도 중 하나), 분양가임대료인하 (b 는 분양가격 또는 임대료의 인하 용도), 관리운영비용 (b 는 시설의 관리 및 운영비용 용도), 공공시설설치비용 (b 는 도시재생기반시설이나 공공시설 설치비용 용도)
    act := fun w (x, i, c, a) => (∃ e u : Entity, ((«사용» w e x) ∧ Sym.«대상» w e c ∧ («용도/1» w u) ∧ Sym.«내용» w e u ∧ ((«분양가임대료인하» w u) ∨ («관리운영비용» w u) ∨ («공공시설설치비용» w u)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A52.P3"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: 개발이익 (c 는 개발이익 (개발이익 환수에 관한 법률 정의를 차용)), 재투자 (x 는 개발이익의 재투자)
    cond := fun w (x, c) => ((«개발이익» w c) ∧ («재투자» w c))
    --| 행위: 회계구분처리 (e 는 개발이익을 구분하여 회계처리하는 사건), 조치 (필요한 조치 (불확정 개념))
    act := fun w (x, c) => (∃ e : Entity, ((«회계구분처리» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 조치" "" w e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A52.P4 · 규범 N4 (constitutive)
--| 대통령령으로 정하는 범위 (위임)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A52.P4"
    kind := .constitutive
    --| 주체: 중복지정사업시행자 (x 는 제44조제5호에 해당하는 중복지정 사업 시행자)
    subject := fun w (x, c) => («중복지정사업시행자» w x)
    --| 조건: 개발이익 (c 는 개발이익 (개발이익 환수에 관한 법률 정의를 차용))
    cond := fun w (x, c) => ((«개발이익» w c) ∧ Sym.«대상» w c x)
    --| 행위: 범위
    act := fun w (x, c) => (∃ r : Entity, ((«범위» w r c) ∧ Sym.«내용» w r x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A54.P2 · 규범 N2 (permission)
--| 공익사업법 제23조제1항·제28조제1항의 기간 제한에 대한 특례(배제) 규정
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A54.P2"
    kind := .permission
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, i, p, e) => («혁신지구사업시행자» w x)
    --| 조건: 사업인정받음 (x 가 사업 i 에 대해 공익사업법 제20조에 따른 사업인정을 받음), 혁신지구계획시행기간 (기간 p 는 혁신지구계획에서 정한 사업 i 의 시행기간)
    cond := fun w (x, i, p, e) => ((«사업인정받음» w x i) ∧ («혁신지구계획시행기간» w p i))
    --| 행위: 재결신청 (x 는 토지수용위원회에 대한 재결 신청), 기간내 (사건 a 에서 e 까지 3년 이내)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«재결신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간내» w e p)))
    --| 면제: -
    exempt := fun w (x, i, p, e) => False }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A54.P3 · 규범 N3 (permission)
--| 도시공원법 제14조 적용을 배제하는 특칙(∵ '~에도 불구하고')
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A54.P3"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, i) => («전략계획수립권자» w x)
    --| 조건: 주거재생혁신지구 (x 는 혁신지구 중 요건을 모두 갖춘 지구), 혁신지구재생사업원활시행필요 (혁신지구재생사업의 원활한 시행을 위하여 필요한 경우에는)
    cond := fun w (x, i) => ((«주거재생혁신지구» w i) ∧ (Sym.evaluative2 "혁신지구재생사업의 원활한 시행을 위하여 필요한 경우에는" "L011869.A54.P3" w x i))
    --| 행위: 완화기준 (x 는 도시공원·녹지 확보에 대해 정한 완화된 기준), 대통령령범위
    act := fun w (x, i) => (∃ e : Entity, ((«완화기준» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령범위» w e))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P1 · 규범 N1 (permission)
--| 요건 4개 모두 충족(AND); 제1호 요건은 '2개 이상'으로 충족
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P1"
    kind := .permission
    --| 주체: 전략계획수립권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군수 제외))
    subject := fun w (x, k) => («전략계획수립권자» w x)
    --| 조건: 종전사업 (x 는 관계 법령에 따라 지구 등의 지정 및 사업시행자 지정이 완료된 종전사업), 요건충족 (x 가 주거재생혁신지구의 요건을 모두 갖춤), 지구등지정완료 (x 는 지구 등의 지정 및 사업시행자 지정이 완료됨), 제44조해당자 (y 는 제44조제1호부터 제4호까지에 해당하며 종전사업 k 의 단독 또는 공동시행자)
    cond := fun w (x, k) => ((«종전사업» w k) ∧ («요건충족» w k) ∧ («지구등지정완료» w k) ∧ (∃ y : Entity, («□해당자» (.ref "L011869.A44") w y k)))
    --| 행위: 중복지정사업 (x 는 혁신지구로 중복지정된 종전사업 구역)
    act := fun w (x, k) => («중복지정사업» w k) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => (∃ b : Entity, ((«중복지정사업의» w b) ∧ («시행자» w x b)))
    --| 조건: 제44조제5호해당 (x 는 제44조제5호에 해당하는 중복지정 사업 시행자), 중복지정사업 (x 는 혁신지구로 중복지정된 종전사업 구역)
    cond := fun w (x, k) => ((«□해당» (.ref "L011869.A44.I5") w x) ∧ («중복지정사업» w k))
    --| 행위: 권한범위 (x 의 권한이 사업 k 의 범위에 미친다), 종전사업부분 (범위 r 가 종전사업 부분 k 에 한정된다)
    act := fun w (x, k) => ((«권한범위» w x k) ∧ («종전사업부분» w k k)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P3 · 규범 N3 (declaration)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 중복지정사업 (x 는 혁신지구로 중복지정된 종전사업 구역)
    cond := fun w (x, k) => («중복지정사업» w k)
    --| 행위: 지구등변경해제 (행위자 x 가 사업 k 의 지구 등을 변경 또는 해제한다), 종전법령적용 (사항 s 는 종전사업의 관계 법령에 따른다)
    act := fun w (x, k) => ((«지구등변경해제» w x k) ∧ («종전법령적용» w k k)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P4 · 규범 N5 (obligation)
--| 모든 절차(∀p) 이행 의무로 해석
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, p) => (∃ b : Entity, ((«중복지정사업의» w b) ∧ («시행자» w x b)))
    --| 조건: 중복지정사업 (x 는 혁신지구로 중복지정된 종전사업 구역), 시행계획인가전 (사업 k 의 시행계획 인가 이전 시점이다), 사업시행절차 (절차 p 는 종전사업 관계 법령에서 사업시행과 관련하여 정한 절차)
    cond := fun w (x, k, p) => ((«중복지정사업» w k) ∧ («시행계획인가전» w k) ∧ («사업시행절차» w p k))
    --| 행위: 이행완료 (x 가 절차 p 를 이행함)
    act := fun w (x, k, p) => («이행완료» w x p) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P5 · 규범 N6 (declaration)
--| 제50조에 대한 특칙
def A55.N6 : NormB (Entity) :=
  { src := "L011869.A55.P5"
    kind := .declaration
    --| 주체: 중복지정사업 (x 는 혁신지구로 중복지정된 종전사업 구역)
    subject := fun w s => («중복지정사업» w s)
    --| 조건: 권리관계 (s 는 종전사업의 권리관계 사항), 건축물등사용처분 (s 는 건축물 등의 사용 및 처분 사항)
    cond := fun w s => ((«권리관계» w s) ∨ («건축물등사용처분» w s))
    --| 행위: 종전법령적용 (사항 s 는 종전사업의 관계 법령에 따른다)
    act := fun w s => («종전법령적용» w s s) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_2.P1 · 규범 N1 (permission)
def A55_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A55_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 혁신지구사업시행자)
    subject := fun w (x, d, p, i) => («사업시행자» w x)
    --| 조건: 주거재생지구 (x 는 주거재생혁신지구), 재생사업 (x 는 혁신지구재생사업), 필요 (필요한 경우 (불확정)), 토지등 (x 는 공익사업법 제3조에 따른 토지·물건 또는 권리)
    cond := fun w (x, d, p, i) => ((«주거재생지구» w d) ∧ («재생사업» w p) ∧ (OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ («토지등» w i))
    --| 행위: 수용사용가능 (사업시행자 x 가 토지등 y 를 수용 또는 사용할 수 있다)
    act := fun w (x, d, p, i) => («수용사용가능» w x i) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_2.P2 · 규범 N2 (obligation)
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_2.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 전략계획수립권자)
    subject := fun w (x, d, a) => («지정권자» w x)
    --| 조건: 지구지정 (지정권자 x 가 주거재생혁신지구 y 를 지정하려 한다), 공람공고일 (혁신지구계획 공람 또는 공청회 공고일 a)
    cond := fun w (x, d, a) => ((«지구지정» w x d) ∧ («공람공고일» w x a))
    --| 행위: 동의충족 (토지 면적 3분의 2 이상 및 소유자 총수 3분의 2 이상의 동의가 있다), 동의기한 (1년 이내)
    act := fun w (x, d, a) => ((«동의충족» w d) ∧ (Sym.timely "1년 이내" "L011869.A55_2.P2" w a d)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_2.P3 · 규범 N4 (constitutive)
def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A55_2.P3"
    kind := .constitutive
    --| 주체: 지정권자 (x 는 전략계획수립권자)
    subject := fun w (x, a) => («지정권자» w x)
    --| 조건: 동의요건미비 (지정권자가 동의요건을 갖추지 못했다), 공람공고일 (혁신지구계획 공람 또는 공청회 공고일 a)
    cond := fun w (x, a) => ((«동의요건미비» w x) ∧ («공람공고일» w x a))
    --| 행위: 행위제한해제 (행위 등의 제한이 해제된다)
    act := fun w (x, a) => («행위제한해제» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_2.P5 · 규범 N6 (constitutive)
def A55_2.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A55_2.P5"
    kind := .constitutive
    --| 주체: 재결 (x 는 토지등의 수용·사용에 관한 재결)
    subject := fun w (x, k) => (∃ b : Entity, («재결» w b))
    --| 조건: 재결 (x 는 토지등의 수용·사용에 관한 재결), 재결관할 (재결의 관할 토지수용위원회는 중앙토지수용위원회이다)
    cond := fun w (x, k) => (∃ b : Entity, ((«재결» w b) ∧ («재결관할» w b k)))
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회), 재결관할 (재결의 관할 토지수용위원회는 중앙토지수용위원회이다)
    act := fun w (x, k) => (∃ b : Entity, (∃ t : Entity, ((«중앙토지수용위원회» w t) ∧ («재결관할» w b t)))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_2.P6 · 규범 N7 (declaration)
--| 단서 대통령령 위임은 보상기준절차로 분리
def A55_2.N7 : NormB (Entity) :=
  { src := "L011869.A55_2.P6"
    kind := .declaration
    --| 주체: 토지등 (x 는 공익사업법 제3조에 따른 토지·물건 또는 권리)
    subject := fun w x => (∃ b : Entity, («토지등» w b))
    --| 조건: 특별규정 (이 법에 특별한 규정이 있다)
    cond := fun w x => («특별규정» w x)
    --| 행위: 공익사업법적용 (공익사업법을 적용한다)
    act := fun w x => («공익사업법적용» w x)
    --| 면제: 특별규정 (이 법에 특별한 규정이 있다)
    exempt := fun w x => («특별규정» w x) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_4 · 규범 N1 (constitutive)
--| 적용 배제가 규범의 내용임 (negation 양태)
def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A55_4"
    kind := .constitutive
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: 주거재생혁신지구 (x 는 혁신지구 중 요건을 모두 갖춘 지구), 현물보상공급 (c 는 제55조의3에 따라 현물보상으로 주거재생혁신지구에서 공급되는 주택 또는 건축물)
    cond := fun w (x, c) => (∃ z : Entity, ((«주거재생혁신지구» w z) ∧ («현물보상공급» w z c)))
    --| 행위: 주택법적용 (c 에 「주택법」 제57조·제57조의2·제64조를 적용함), 분양법적용 (c 에 「건축물의 분양에 관한 법률」 제6조를 적용함)
    act := fun w (x, c) => (¬ («주택법적용» w c) ∧ ¬ («분양법적용» w c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_4 · 규범 N2 (power)
--| '대통령령으로 정하는 바에 따라' 위임 조건 아래 재량적 정함
def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A55_4"
    kind := .power
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, c) => («혁신지구사업시행자» w x)
    --| 조건: 현물보상공급 (c 는 제55조의3에 따라 현물보상으로 주거재생혁신지구에서 공급되는 주택 또는 건축물)
    cond := fun w (x, c) => (∃ z : Entity, («현물보상공급» w z c))
    --| 행위: 공급기준정함
    act := fun w (x, c) => (∃ e : Entity, ((«공급기준정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_5.P1 · 규범 N1 (permission)
--| 의결 및 입찰방법은 대통령령 위임
def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e) => («토지등소유자» w x)
    --| 조건: 주거재생혁신지구 (x 는 혁신지구 중 요건을 모두 갖춘 지구), 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자), 시공자선정 (x 가 사건 e 에서 개체 y 를 시공자로 선정함), 의결 (사건 e 가 토지등소유자 전체회의의 의결임)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«주거재생혁신지구» w y) ∧ («혁신지구사업시행자» w z) ∧ («시공자선정» w z y) ∧ («의결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 추천 (x 가 사건 y 에서 시공자를 추천함), 경쟁입찰 (사건 e 가 대통령령에 따른 경쟁입찰 방식임), 수의계약 (사건 e 가 2회 이상 경쟁입찰 유찰을 거친 수의계약 방식임)
    act := fun w (x, y, e) => ((«추천» w x y) ∧ ((«경쟁입찰» w e y) ∨ («수의계약» w e y))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_5.P2 · 규범 N3 (obligation)
def A55_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P2"
    kind := .obligation
    --| 주체: 혁신지구사업시행자 (x 는 혁신지구재생사업의 시행자)
    subject := fun w (x, y, z) => («혁신지구사업시행자» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자), 추천 (x 가 사건 y 에서 시공자를 추천함), 시공자 (x 는 시공자)
    cond := fun w (x, y, z) => ((«토지등소유자» w z) ∧ («추천» w z y) ∧ («시공자» w y))
    --| 행위: 시공자선정 (x 가 사건 e 에서 개체 y 를 시공자로 선정함)
    act := fun w (x, y, z) => («시공자선정» w x y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55_5.P2 · 규범 N4 (constitutive)
def A55_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P2"
    kind := .constitutive
    --| 주체: 시공자와의계약 (e 는 혁신지구사업시행자가 시공자와 체결하는 계약)
    subject := fun w (e, x, y) => («시공자와의계약» w e)
    --| 조건: 추천받음 (개체 y 가 토지등소유자의 추천을 받음), 개별계약법 (x 는 국가·지방자치단체·공공기관·지방공기업의 계약 관련 법 조항 중 하나)
    cond := fun w (e, x, y) => ((«추천받음» w x y) ∧ («개별계약법» w y))
    --| 행위: 계약법적용 (사건 e 에 대해 해당 개별 계약 관련 법 조항이 적용되지 않음)
    act := fun w (e, x, y) => ¬ («계약법적용» w e y) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P1 · 규범 N1 (permission)
--| 등본·초본 교부 청구 포함
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A57.P1"
    kind := .permission
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, y, c) => («도시재생사업시행자» w x)
    --| 조건: 필요 (필요한 경우 (불확정)), 관계행정기관장 (x 는 등기소 등 관계 행정기관의 장)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ («관계행정기관장» w y))
    --| 행위: 열람복사 (x 가 개체 y 의 서류를 열람·복사한다)
    act := fun w (x, y, c) => ((«열람복사» w x c) ∧ («무료» w x c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P2.I1 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I1"
    kind := .obligation
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, c) => («도시재생사업시행자» w x)
    --| 조건: 공람공고통지사항 (c 는 시행자가 공람·공고·통지하여야 하는 사항)
    cond := fun w (x, c) => («공람공고통지사항» w c)
    --| 행위: 공개 (사건 e 에서 행위자가 내용을 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P2.I2 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I2"
    kind := .obligation
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, c) => («도시재생사업시행자» w x)
    --| 조건: 사업지정계획사항 (c 는 도시재생사업의 지정 및 관련 계획의 수립·인가 내용)
    cond := fun w (x, c) => («사업지정계획사항» w c)
    --| 행위: 공개 (사건 e 에서 행위자가 내용을 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P2.I3 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I3"
    kind := .obligation
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, c) => («도시재생사업시행자» w x)
    --| 조건: 기타공개사항
    cond := fun w (x, c) => («기타공개사항» w c)
    --| 행위: 공개 (사건 e 에서 행위자가 내용을 공개함)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P3 · 규범 N5 (obligation)
--| 주된 사무소, 시행 지역
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .obligation
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, c) => («도시재생사업시행자» w x)
    --| 조건: 비치서류 (서류 c 는 주된 사무소에 갖추어 두어야 하는 제2항 각 호의 서류·도면)
    cond := fun w (x, c) => («비치서류/1» w c)
    --| 행위: -
    act := fun w (x, c) => («갖추어둠» w x c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P3 · 규범 N6 (obligation)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .obligation
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, y, c) => («도시재생사업시행자» w x)
    --| 조건: 권리자 (x 는 건축물 등의 권리자)
    cond := fun w (x, y, c) => ((«권리자» w y) ∧ («열람복사요청» w y c))
    --| 행위: 신상정보 (c 는 개인의 신상정보)
    act := fun w (x, y, c) => ((«열람복사허용» w x c) ∧ ¬ («신상정보» w c)) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A57.P3 · 규범 N7 (permission)
--| 청구인 부담으로 할 수 있음
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .permission
    --| 주체: 도시재생사업시행자 (도시재생사업의 시행자 (혁신지구사업시행자 포함))
    subject := fun w (x, c) => («도시재생사업시행자» w x)
    --| 조건: 열람복사 (x 가 개체 y 의 서류를 열람·복사한다), 실비범위 (비용 c 가 실비의 범위 안에 있다)
    cond := fun w (x, c) => ((«열람복사/1» w c) ∧ («실비범위» w c))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c) => («청구/2» w x c) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A60.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도지사 또는 그 소속 기관의 장 (병렬 1)
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A60.P1"
    kind := .permission
    --| 주체: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, r) => ((«국토교통부장관권한» w d) ∧ («국토교통부장관» w x))
    --| 조건: 대통령령 (x 는 대통령령), 위임가능 (x 는 이 법에 따라 위임 가능한 권한)
    cond := fun w (x, d, r) => (∃ j : Entity, ((«대통령령» w j) ∧ («위임가능» w d)))
    --| 행위: 위임 (x 는 위임계약), 시도지사소속기관장 (x 는 시ㆍ도지사 또는 그 소속 기관의 장)
    act := fun w (x, d, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ («시도지사소속기관장» w r))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A60.P1 · 규범 N2 (permission)
--| 재위임 상대는 시장ㆍ군수 또는 구청장 (병렬 2)
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, r, e0) => («시도지사» w x)
    --| 조건: 승인 (x 는 국토교통부장관이 특별재생계획을 승인한 상태), 국토교통부장관 (x 는 국토교통부장관), 위임받은권한 (x 가 y 를 위임받은 권한)
    cond := fun w (x, d, r, e0) => (∃ e0 : Entity, ((«승인» w e0) ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«행위자» w e0 auto28)) ∧ Sym.«대상» w e0 x ∧ («위임받은권한» w x d)))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, d, r, e0) => (∃ e : Entity, ((«재위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ («시장군수구청장» w r))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A60.P2 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A60.P2"
    kind := .permission
    --| 주체: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한)
    subject := fun w (x, d, r) => ((«시도지사권한» w d) ∧ («시도지사» w x))
    --| 조건: 조례, 위임가능 (x 는 이 법에 따라 위임 가능한 권한)
    cond := fun w (x, d, r) => (∃ j : Entity, ((«조례» w j) ∧ («위임가능» w d)))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, d, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ («시장군수구청장» w r))) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A62 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것과 별도로 y 에게 벌금형을 과한다는 양벌 구조; 제61조 위반행위 자체는 ID L011869.A61 로 참조
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A62"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, y, e) => ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (행위 e 가 제61조의 위반행위임 (y 는 행위의 대상 개체))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함 (사건 e))
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 주의감독 (법인 또는 개인 y 가 사건 e 의 위반행위를 방지하기 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011869.A62" w y e) }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A61 · 형벌 (필수, 법원)
def A61 : SanctionB :=
  { src := "L011869.A61", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시공자선정위반 (x 는 제55조의5(제56조제4항 준용 포함)를 위반하여 시공자를 선정한 자 또는 시공자로 선정된 자)
    subject := fun w x => (∃ b : Entity, («시공자선정위반» w b))
    --| 부과 요건: 시공자선정위반 (x 는 제55조의5(제56조제4항 준용 포함)를 위반하여 시공자를 선정한 자 또는 시공자로 선정된 자)
    trigger := fun w x => (∃ b : Entity, («시공자선정위반» w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «의견 없는 것»
def A15.P2 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => («지방의회» w x)
    scopeUids := ["L011869.A15.P2"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «인가등을 받은 것»
def A21.P3 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 도시재생활성화계획 (x 는 도시재생활성화계획)
    who := fun w x => (∃ p : Entity, («도시재생활성화계획» w p))
    scopeUids := ["L011869.A21.P3.I1", "L011869.A21.P3.I2", "L011869.A21.P3.I3", "L011869.A21.P3.I4", "L011869.A21.P3.I5", "L011869.A21.P3.I6", "L011869.A21.P3.I7", "L011869.A21.P3.I8", "L011869.A21.P3.I9"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «도시재생사업»
def A25.P2 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 사업
    who := fun w x => («사업» w x)
    scopeUids := ["L011869.A2.P1.I7"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A34.P1 · 간주 «도시재생전략계획이 변경된 것»
def A34.P1.deem : Deeming :=
  { src := "L011869.A34.P1"
    --| 간주 대상: 도시재생전략계획 (x 는 도시재생전략계획)
    who := fun w x => («도시재생전략계획» w x)
    scopeUids := ["L011869.A34.P1"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «도시재생전략계획 변경»
def A36.P1 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 도시재생전략계획 (x 는 도시재생전략계획)
    who := fun w x => («도시재생전략계획» w x)
    scopeUids := ["L011869.A36.P1"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «혁신지구계획고시에 따른 지정·결정»
def A42.P1 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 혁신지구계획고시 (사건 a 는 혁신지구계획 c 가 고시된 사건)
    who := fun w x => (∃ c : Entity, («혁신지구계획고시/1» w c))
    scopeUids := ["L011869.A42.P1.I1", "L011869.A42.P1.I2", "L011869.A42.P1.I3"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «도시재생활성화계획 변경»
def A42.P2 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 도시재생활성화계획수립지역 (x 는 도시재생활성화계획이 수립된 지역)
    who := fun w x => (∃ c : Entity, («도시재생활성화계획수립지역» w c))
    scopeUids := ["L011869.A42.P2"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «위원회 검토·심의 완료»
def A48.P4 : Deeming :=
  { src := "L011869"
    --| 간주 대상: -
    who := fun w x => («c'» w x)
    scopeUids := ["L001823.A4", "L009294.A106", "L010447.A29", "L001968.A106", "L001754.A19", "L000959.A4", "L012494.A5"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869.A55.P3 · 간주 «혁신지구계획 변경»
def A55.P3 : Deeming :=
  { src := "L011869.A55.P3"
    --| 간주 대상: -
    who := fun w x => (∃ g : Entity, («혁신지구계획» w g))
    scopeUids := ["L011869.A55.P3"] }

--| 도시재생 활성화 및 지원에 관한 특별법 · L011869 · 간주 «사업인정 고시가 있은 것»
def A55_2.P4 : Deeming :=
  { src := "L011869"
    --| 간주 대상: 주거재생지구 (x 는 주거재생혁신지구)
    who := fun w x => (∃ d : Entity, («주거재생지구» w d))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L011869
