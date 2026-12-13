-- law: 혁신도시 조성 및 발전에 관한 특별법 | 법령ID: 010372 | MST: 286619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010372
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «개발행위» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «건의» : World → Entity → Prop
opaque «건축/3» : World → Entity → Entity → Entity → Prop
opaque «검토조정/1» : World → Entity → Prop
opaque «계획변경/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «관리전환등» : World → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육장» : World → Entity → Prop
opaque «구매하려는» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토의_계획_및_이용에_관한_법률_제2조제13호의_공공시설» : World → Entity → Prop
opaque «국토의_계획_및_이용에_관한_법률_제2조제6호의_기반시설» : World → Entity → Prop
opaque «귀속규정/1» : World → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기반시설필요» : World → Entity → Prop
opaque «기업등유치목적» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «도시군계획시설사업의» : World → Entity → Prop
opaque «도시군관리계획반영필요» : World → Entity → Prop
opaque «도시군관리계획변경» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입대금조달» : World → Entity → Prop
opaque «매입원상회복기부/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «무상처분/1» : World → Entity → Prop
opaque «밖토지포함» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영요구» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보완시공조치/1» : World → Entity → Prop
opaque «부지불규칙» : World → Entity → Prop
opaque «분양» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업필요/1» : World → Entity → Prop
opaque «산술평균» : World → Entity → Entity → Prop
opaque «산학연클러스터입주/1» : World → Entity → Prop
opaque «상당금액» : World → Entity → Prop
opaque «선수금받기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립자금지원/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부/2» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수단부담» : World → Entity → Entity → Prop
opaque «수도권에_있는_이전공공기관의_청사_등_건축물과_그_부지» : World → Entity → Prop
opaque «수도권정비계획법_제2조제1호의_지역» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인된개발계획» : World → Entity → Prop
opaque «승인하려는경우» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «심의대상/1» : World → Entity → Prop
opaque «양도명령/1» : World → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이전공공기관을_수용하여_혁신여건과_정주환경을_갖추도록_이_법에_따라_개발하는_미래형도시» : World → Entity → Prop
opaque «인근» : World → Entity → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «입주승인미취득자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재화서비스» : World → Entity → Prop
opaque «전입» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사인정» : World → Entity → Entity → Entity → Prop
opaque «지구단위계획관리/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방시대위원회심의/1» : World → Entity → Prop
opaque «지방자치분권_및_균형성장에_관한_특별법_제2조제14호의_기관» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역생산/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지출/3» : World → Entity → Entity → Entity → Prop
opaque «직접매입» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분요청» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «최대인원» : World → Entity → Entity → Prop
opaque «추진단설치/1» : World → Entity → Prop
opaque «축조» : World → Entity → Entity → Prop
opaque «충당목적» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «토지등수용사용/1» : World → Entity → Prop
opaque «토지상환» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «허가등/1» : World → Entity → Prop
opaque «혁신도시개발계획» : World → Entity → Prop
opaque «혁신도시개발예정지구내토지/1» : World → Entity → Prop
opaque «혁신도시를_조성하기_위하여_시행하는_사업» : World → Entity → Prop
opaque «혁신도시외개별이전» : World → Entity → Prop
opaque «혁신도시외개별이전인정/1» : World → Entity → Prop
opaque «혁신도시이전/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활용계획수립» : World → Entity → Entity → Prop
opaque «회계속함» : World → Entity → Entity → Prop
opaque «효율성저해» : World → Entity → Prop
opaque «효율적관리» : World → Entity → Prop

opaque «□대상자» : Quantity.Value → World → Entity → Prop
opaque «□에_따라_혁신도시개발사업을_위해_지정_고시된_지구» : Quantity.Value → World → Entity → Prop

opaque «공공기관지방이전» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «이전공공기관» : World → Entity → Prop
def «이전공공기관».delegated : Delegated Unit :=
  { src := "L010372.A2.I2", instrument := "대통령령", what := "수도권에서 수도권이 아닌 지역으로 이전하는 공공기관 중 대통령령으로 정하는 기관" }

opaque «특례우선» : World → Entity → Entity → Prop

opaque «혁신도시규제» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지방이전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «이전공공기관장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «검토조정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방시대위원회심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010372.A4.P4", instrument := "대통령령", what := "지방이전계획의 경미한 사항 변경" }

opaque «사항» : World → Entity → Prop

opaque «이전규모범위» : World → Entity → Prop

opaque «이전시기» : World → Entity → Prop

opaque «조달방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010372.A4.P1.I4", instrument := "대통령령", what := "지방이전계획에 포함할 그 밖의 사항" }

opaque «수도권이전대상» : World → Entity → Prop

opaque «지방이전목적» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이전지원계획» : World → Entity → Prop

opaque «이전지원계획수립» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «이전지역관할» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010372.A5.P2", instrument := "국토교통부령", what := "이전지원계획의 수립기준 등 세부사항" }

opaque «입주신청자» : World → Entity → Prop

opaque «산학연클러스터» : World → Entity → Prop

opaque «입주승인기준» : World → Entity → Prop
def «입주승인기준».delegated : Delegated Unit :=
  { src := "L010372.A5_3.P1", instrument := "대통령령", what := "입주목적의 적합성 등을 고려한 입주승인기준" }

opaque «입주승인방법절차» : World → Entity → Prop
def «입주승인방법절차».delegated : Delegated Unit :=
  { src := "L010372.A5_3.P2", instrument := "대통령령", what := "입주승인의 방법, 절차 등에 필요한 사항" }

opaque «승인사항» : World → Entity → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양도서류» : World → Entity → Prop
def «양도서류».delegated : Delegated Unit :=
  { src := "L010372.A5_4.P1", instrument := "대통령령", what := "양도신고서 등 제출 서류" }

opaque «양수임차사용대차전차» : World → Entity → Entity → Prop

opaque «전세권설정» : World → Entity → Entity → Prop

opaque «입주승인받음» : World → Entity → Entity → Prop

opaque «양도가격상한» : World → Entity → Entity → Nat

opaque «사용승인후경과기간» : World → Entity → Entity → Prop
def «사용승인후경과기간».delegated : Delegated Unit :=
  { src := "L010372.A5_4.P3", instrument := "대통령령", what := "사용승인을 받은 날부터 10년 범위에서 정하는 기간" }

opaque «사용승인» : World → Entity → Entity → Prop

opaque «부지취득가격» : World → Entity → Entity → Nat

opaque «생산자물가상승률» : World → Entity → Entity → Prop

opaque «부지취득비용» : World → Entity → Entity → Prop
def «부지취득비용».delegated : Delegated Unit :=
  { src := "L010372.A5_4.P3.I1.S3", instrument := "대통령령", what := "부지 매입에 든 취득세 등 비용" }

opaque «감정평가금액» : World → Entity → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "L010372.A5_4.P4", instrument := "대통령령", what := "취득가격ㆍ취득일 등 양도가격 산정 필요사항" }

opaque «경매등취득» : World → Entity → Entity → Prop

opaque «입주기관» : World → Entity → Prop

opaque «산학연클러스터건축물» : World → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «입주승인» : World → Entity → Entity → Prop

opaque «입주승인기한» : World → Entity → Entity → Prop

opaque «입주승인받지아니함» : World → Entity → Prop

opaque «입주승인취소됨» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «건축물등소유» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «입주승인변경승인» : World → Entity → Entity → Prop

opaque «입주승인취소» : World → Entity → Prop

opaque «산학연입주기관» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «시설건축허가» : World → Entity → Prop

opaque «영업허가» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010372.A6.P3", instrument := "대통령령", what := "혁신도시개발예정지구 지정 제안의 절차, 구비서류 그 밖에 필요한 사항" }

opaque «열람» : World → Entity → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «지구단위계획구역» : World → Entity → Prop

opaque «지형도면» : World → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «지정또는변경시» : World → Entity → Entity → Prop

opaque «지구단위계획구역으로지정된것으로봄» : World → Entity → Prop

opaque «지형도면고시된것으로봄» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해제사유» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Entity → Prop

opaque «관보고시내용» : World → Entity → Entity → Prop

opaque «해제한때» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010372.A8.P2", instrument := "대통령령", what := "고시 방법 세부사항" }

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행하려는경우» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인얻음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010372.A11.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «지역중소업체» : World → Entity → Prop

opaque «배려» : World → Entity → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «예정지구» : World → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «비용부담계획» : World → Entity → Prop

opaque «기반시설설치필요» : World → Entity → Prop

opaque «주요기반시설» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L010372.A11.P3.I9", instrument := "대통령령", what := "개발계획에 포함될 그 밖의 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «도시개발위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «내역» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «승인고시» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «도시군기본계획수립변경» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «재료적치임시통로일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «타인소유점유토지» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «기능발휘» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L010372.A16.P3", instrument := "대통령령", what := "제2항에 따른 지원대상·지원규모 및 방법 등" }

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사시행» : World → Entity → Prop
def «준공검사시행».delegated : Delegated Unit :=
  { src := "L010372.A17.P1", instrument := "대통령령", what := "준공검사를 받는 바와 절차" }

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준공검사받음» : World → Entity → Prop

opaque «준공된지구» : World → Entity → Prop

opaque «지구단위계획관리» : World → Entity → Entity → Prop

opaque «광역시장등» : World → Entity → Prop

opaque «준공검사증명서» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «보완시공조치» : World → Entity → Entity → Prop

opaque «미완료» : World → Entity → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «승인필요» : World → Entity → Prop

opaque «공급조건» : World → Entity → Prop
def «공급조건».delegated : Delegated Unit :=
  { src := "L010372.A19.P2", instrument := "대통령령", what := "조성토지등의 용도, 공급절차ㆍ방법, 대상자 및 그 밖의 공급조건" }

opaque «선수금받기» : World → Entity → Entity → Entity → Prop

opaque «선수금대상자» : World → Entity → Entity → Prop

opaque «선수금절차» : World → Entity → Prop
def «선수금절차».delegated : Delegated Unit :=
  { src := "L010372.A20.P1", instrument := "대통령령", what := "선수금을 받는 바에 따른 방법" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L010372.A20.P2", instrument := "대통령령", what := "국토교통부장관 승인의 방법" }

opaque «선수금신청» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «토지상환채권발행» : World → Entity → Entity → Prop

opaque «매수대금지급» : World → Entity → Entity → Prop

opaque «발행계획서» : World → Entity → Prop

opaque «발행계획서작성» : World → Entity → Entity → Prop

opaque «발행절차방법조건» : World → Entity → Prop
def «발행절차방법조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권 발행의 절차·방법 및 조건 등" }

opaque «대체시설» : World → Entity → Prop

opaque «대통령령제외시설» : World → Entity → Prop
def «대통령령제외시설».delegated : Delegated Unit :=
  { src := "L010372.A22.P1", instrument := "대통령령", what := "주차장·운동장 그 밖에 공공시설에서 제외되는 시설" }

opaque «귀속규정» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Prop

opaque «실시계획승인서» : World → Entity → Prop

opaque «준공검사서» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «등기실행» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «도로구거» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A22.P3 · 정의 «관리청»
opaque «관리청» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «혁신도시개발예정지구내토지» : World → Entity → Entity → Prop

opaque «국가소유» : World → Entity → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «목적외목적» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유재산법특칙» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조건완화» : World → Entity → Entity → Prop

opaque «장기분할납부» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «혁신도시지정» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «자율학교» : World → Entity → Prop

opaque «특수목적고등학교» : World → Entity → Prop

opaque «자율학교장» : World → Entity → Prop

opaque «혁신도시인력교육» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «요청에따른지정» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «교원임용요청» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Prop

opaque «혁신도시지원자» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «혁신도시학교» : World → Entity → Prop

opaque «교육자금» : World → Entity → Prop

opaque «교육환경비용» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국어학습여건» : World → Entity → Prop

opaque «외국인교원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop
def «계약조건».delegated : Delegated Unit :=
  { src := "L010372.A27", instrument := "대통령령", what := "임용자격, 임용기간, 급여, 근무조건, 업적 및 성과 등 계약조건을 정하는 바" }

opaque «이주» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «이주지역» : World → Entity → Entity → Prop

opaque «전입학» : World → Entity → Entity → Prop

opaque «혁신도시이전» : World → Entity → Entity → Prop

opaque «혁신도시외개별이전인정» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «토지등수용사용» : World → Entity → Entity → Prop

opaque «공익사업법준용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «이전공공기관등» : World → Entity → Prop

opaque «지방대학고교졸업» : World → Entity → Entity → Prop

opaque «채용의무대상제외» : World → Entity → Entity → Prop

opaque «이전지역» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «채용실적공개» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010372.A29_2.P1", instrument := "대통령령", what := "이전공공기관등 지정·채용 비율 및 기준" }

opaque «이전지역범위위임» : World → Entity → Prop
def «이전지역범위위임».delegated : Delegated Unit :=
  { src := "L010372.A29_2.P2", instrument := "대통령령", what := "이전지역의 범위" }

opaque «지역발전계획» : World → Entity → Prop

opaque «지역발전계획수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지역산업육성사항» : World → Entity → Prop

opaque «지역인재육성사항» : World → Entity → Prop

opaque «지역공헌사항» : World → Entity → Prop

opaque «협력사항» : World → Entity → Prop

opaque «기관장필요사항» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «관할시도시군구장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010372.A29_3.P3", instrument := "대통령령", what := "통보·공개의 바와 절차" }

opaque «우선구매촉진» : World → Entity → Entity → Prop

opaque «지역생산» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «전년도구매실적» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L010372.A29_5.P3", instrument := "대통령령", what := "이전 지역 범위 및 구매계획·구매실적 통보·공개에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «혁신도시정책» : World → Entity → Prop

opaque «지정변경해제» : World → Entity → Prop

opaque «기본구상개발계획» : World → Entity → Prop

opaque «실시계획사항» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Prop

opaque «정부지원사항» : World → Entity → Prop

opaque «정부협조요청사항» : World → Entity → Prop

opaque «국토부장관심의사항» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «혁신도시발전위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «혁신도시발전추진단» : World → Entity → Prop

opaque «추진단설치» : World → Entity → Entity → Prop

opaque «추진단업무수행» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «추진단구성운영» : World → Entity → Prop
def «추진단구성운영».delegated : Delegated Unit :=
  { src := "L010372.A32.P2", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «혁신도시연구기관장» : World → Entity → Prop

opaque «사업시행자장» : World → Entity → Prop

opaque «회계설치» : World → Entity → Entity → Prop

opaque «회계관리» : World → Entity → Entity → Prop

opaque «세출조직구분» : World → Entity → Entity → Prop

opaque «중앙관서» : World → Entity → Prop

opaque «혁신도시건설특별회계» : World → Entity → Prop

opaque «세출재원확보» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A33.P1 · 정의 «회계»
opaque «회계» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입금원리금» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예산외지출» : World → Entity → Prop

opaque «예산초과지출» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «회계연도내미지출» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «관리전환» : World → Entity → Entity → Entity → Prop

opaque «무상처분» : World → Entity → Entity → Prop

opaque «회계조성취득» : World → Entity → Entity → Prop

opaque «청사부지» : World → Entity → Prop

opaque «국가기관관리특별회계» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «증축» : World → Entity → Entity → Prop

opaque «개축» : World → Entity → Entity → Prop

opaque «임차면적확대» : World → Entity → Entity → Prop

opaque «일상유지보수» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «현황조사관련» : World → Entity → Prop

opaque «파악목적» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «처리계획» : World → Entity → Prop

opaque «처리계획포함» : World → Entity → Entity → Prop

opaque «지방이전계획승인» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «매입공공기관» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «매입가격» : World → Entity → Entity → Prop

opaque «활용계획» : World → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «종전부동산매각대행» : World → Entity → Entity → Prop

opaque «매입대금융자» : World → Entity → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «회계전입보전» : World → Entity → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L010372.A44.P2", instrument := "대통령령", what := "종전부동산 매각업무를 대행할 공공기관의 범위" }

opaque «지방공기업» : World → Entity → Prop

opaque «종전부동산매입이익손실» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «이전비용» : World → Entity → Prop

opaque «이주직원» : World → Entity → Prop

opaque «공공택지» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «수입감소» : World → Entity → Entity → Prop

opaque «지방이전» : World → Entity → Prop

opaque «일정기간지원» : World → Entity → Entity → Entity → Prop
def «일정기간지원».delegated : Delegated Unit :=
  { src := "L010372.A45.P4", instrument := "대통령령", what := "지방이전에 따른 수입감소 기관에 대한 일정기간 지원의 방법·기간" }

opaque «합병» : World → Entity → Prop

opaque «산학연클러스터입주» : World → Entity → Entity → Prop

opaque «국내외연구기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «이공계대학» : World → Entity → Prop

opaque «시설건축비용지원» : World → Entity → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «분양임대» : World → Entity → Entity → Prop

opaque «설립자금지원» : World → Entity → Entity → Entity → Prop

opaque «설립승인» : World → Entity → Entity → Prop

opaque «산업집적법» : World → Entity → Prop

opaque «본법규정외» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «혁신도시투자기업» : World → Entity → Prop

opaque «고용보조금» : World → Entity → Prop

opaque «교육훈련보조금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «조례위임지급방법» : World → Entity → Prop
def «조례위임지급방법».delegated : Delegated Unit :=
  { src := "L010372.A45_4", instrument := "조례", what := "지급 방법 및 절차를 조례로 정하는 바에 따라" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «지역기업» : World → Entity → Prop

opaque «고시지역» : World → Entity → Prop

opaque «대통령령계약범위» : World → Entity → Prop
def «대통령령계약범위».delegated : Delegated Unit :=
  { src := "L010372.A45_5", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등 계약의 범위" }

opaque «대통령령우대방법» : World → Entity → Prop
def «대통령령우대방법».delegated : Delegated Unit :=
  { src := "L010372.A45_5", instrument := "대통령령", what := "지역기업 우대의 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Prop

opaque «혁신도시입주자» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «매입원상회복기부» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «지원대책마련» : World → Entity → Entity → Prop

opaque «이사비용이주수당지급» : World → Entity → Prop

opaque «대통령령대책방법» : World → Entity → Prop
def «대통령령대책방법».delegated : Delegated Unit :=
  { src := "L010372.A47.P1", instrument := "대통령령", what := "지원 대책의 방법과 절차" }

opaque «우선공급» : World → Entity → Entity → Entity → Entity → Prop

opaque «이전공공기관이주직원» : World → Entity → Prop

opaque «주택법공급규정» : World → Entity → Prop

opaque «민간임대주택규정» : World → Entity → Prop

opaque «공공주택규정» : World → Entity → Prop

opaque «주택도시기금융자» : World → Entity → Entity → Entity → Entity → Entity → Prop

opaque «주택구입자금» : World → Entity → Prop

opaque «전세자금» : World → Entity → Prop

opaque «생활기반상실주민» : World → Entity → Prop

opaque «직업전환훈련» : World → Entity → Entity → Prop

opaque «소득창출사업지원» : World → Entity → Entity → Prop

opaque «재정착지원» : World → Entity → Entity → Prop

opaque «지원대책수립시행방법» : World → Entity → Prop
def «지원대책수립시행방법».delegated : Delegated Unit :=
  { src := "L010372.A47_2", instrument := "대통령령", what := "지원대책의 수립ㆍ시행 방법 및 절차" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «혁신도시발전지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «국가지자체이전공공기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 설치 및 운영에 필요한 사항" }

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L010372.A48.P1", instrument := "관계 법률", what := "국세·지방세 감면의 방법과 범위" }

opaque «감면대상국세지방세» : World → Entity → Entity → Prop

opaque «감면대상부담금» : World → Entity → Entity → Prop

opaque «성과확산» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «지방세납부» : World → Entity → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «발전사용» : World → Entity → Entity → Prop

opaque «광역시도» : World → Entity → Prop

opaque «기금설치운용» : World → Entity → Entity → Prop

opaque «전입세액» : World → Entity → Entity → Prop

opaque «출연재원» : World → Entity → Entity → Prop

opaque «관할구역시군구» : World → Entity → Entity → Prop

opaque «공동혁신도시건설» : World → Entity → Prop

opaque «관계시도» : World → Entity → Prop

opaque «공동기금설치운용» : World → Entity → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «투기과열지구지정요청» : World → Entity → Entity → Prop

opaque «지정지역지정요청» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정요청» : World → Entity → Entity → Prop

opaque «부동산가격안정필요조치요청» : World → Entity → Entity → Prop

opaque «건축허가제한등» : World → Entity → Entity → Prop

opaque «무분별개발방지» : World → Entity → Entity → Prop

opaque «광역시관할군수» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «혁신도시개발사업시행» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «처분가능» : World → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «준공검사미수» : World → Entity → Prop

opaque «조성토지공급위반» : World → Entity → Prop

opaque «선수금위반» : World → Entity → Prop

opaque «상환채권위반» : World → Entity → Prop

opaque «통지미이행» : World → Entity → Prop

opaque «재산조건위반» : World → Entity → Prop

opaque «보고검사방해» : World → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «협약불이행» : World → Entity → Prop

opaque «건의가능» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «입주승인취소결정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정승인취소결정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «입주승인받다» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «벌금처함» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => («지방자치분권_및_균형성장에_관한_특별법_제2조제14호의_기관» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I3 · 정의 «혁신도시»
def «혁신도시» : World → Entity → Prop :=
  fun w x => («이전공공기관을_수용하여_혁신여건과_정주환경을_갖추도록_이_법에_따라_개발하는_미래형도시» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I4 · 정의 «혁신도시개발예정지구»
def «혁신도시개발예정지구» : World → Entity → Prop :=
  fun w x => («□에_따라_혁신도시개발사업을_위해_지정_고시된_지구» (.ref "L010372.A7") w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I5 · 정의 «혁신도시개발사업»
def «혁신도시개발사업» : World → Entity → Prop :=
  fun w x => («혁신도시를_조성하기_위하여_시행하는_사업» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I6 · 정의 «종전부동산»
def «종전부동산» : World → Entity → Prop :=
  fun w x => («수도권에_있는_이전공공기관의_청사_등_건축물과_그_부지» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I7 · 정의 «기반시설»
def «기반시설» : World → Entity → Prop :=
  fun w x => («국토의_계획_및_이용에_관한_법률_제2조제6호의_기반시설» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I8 · 정의 «공공시설»
def «공공시설» : World → Entity → Prop :=
  fun w x => («국토의_계획_및_이용에_관한_법률_제2조제13호의_공공시설» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I9 · 정의 «수도권»
def «수도권» : World → Entity → Prop :=
  fun w x => («수도권정비계획법_제2조제1호의_지역» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_4.P1 · 정의 «건축물등»
def «건축물등» : World → Entity → Prop :=
  fun w x => («산학연클러스터건축물» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P1 · 정의 «개발계획»
def «개발계획» : World → Entity → Prop :=
  fun w x => («혁신도시개발계획» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A17.P2 · 정의 «인허가등준공»
def «인허가등준공» : World → Entity → Entity → Prop :=
  fun w x i => (∃ h : Entity, ((«준공검사받음» w x) ∧ Sym.«대상» w h i))

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A21.P1 · 정의 «토지상환채권»
def «토지상환채권» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ («토지상환» w x))

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P1 · 정의 «공동혁신도시»
def «공동혁신도시» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«혁신도시» w c) ∧ («건설» w x c) ∧ («공동» w x)))

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47_3.P1 · 정의 «발전지원센터»
def «발전지원센터» : World → Entity → Prop :=
  fun w x => («혁신도시발전지원센터» w x)

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P1 · 정의 «혁신도시등»
def «혁신도시등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«혁신도시개발예정지구» w b) ∧ («지역» w x) ∧ («인근» w x b)))

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A1 · 규범 N1 (constitutive)
--| 목적 조항은 규범 효과가 아니라 해석 기준 선언. 목적 대상 문구 「지방자치분권 …」 제25조는 참조로만 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L010372.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 개체 x 가 목적으로 삼는 결과를 낳음(이 법의 규정이 목적을 향함))
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«대상» w g x ∧ («목적달성» w g x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 (선언)
def A2.N1 : NormB (Entity) :=
  { src := "L010372.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 공공기관 (타 법 정의 차용))
    act := fun w x => («공공기관» w x) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A3 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리; 적용(s) 행위는 선언적 효력으로 본문에 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A3"
    kind := .declaration
    --| 주체: 혁신도시규제 (x 는 이 법에 따른 혁신도시개발예정지구·사업에 적용되는 규제에 관한 특례), 다른법률규정 (x 는 이 법이 아닌 다른 법률의 규정)
    subject := fun w (s, r) => ((«혁신도시규제» w s) ∧ («다른법률규정» w r))
    --| 조건: 완화규정 (규정 r 이 특례 s 보다 완화된 규정이다)
    cond := fun w (s, r) => ¬ («완화규정» w r s)
    --| 행위: 특례우선 (규범 e 가 규정 r 에 우선하여 적용된다)
    act := fun w (s, r) => («특례우선» w s r)
    --| 면제: 완화규정 (규정 r 이 특례 s 보다 완화된 규정이다)
    exempt := fun w (s, r) => («완화규정» w r s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L010372.A4.P1"
    kind := .obligation
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w x => («이전공공기관장» w x)
    --| 조건: 이전공공기관
    cond := fun w x => («이전공공기관» w x)
    --| 행위: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①)), 수립 (사건 e 로 개체 y 를 수립 (계획 수립)), 포함 (계획 x 에 사항 y 가 포함됨), 사항 (x 는 지방이전계획에 포함되어야 할 사항)
    act := fun w x => (∃ p : Entity, ((«지방이전계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«사항» w auto1) ∧ («포함» w p auto1))))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P2 · 규범 N2 (obligation)
--| 수립되어야 한다 — 수립 주체는 N1 과 같은 이전공공기관장으로 암묵 결속
def A4.N2 : NormB (Entity) :=
  { src := "L010372.A4.P2"
    kind := .obligation
    --| 주체: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①))
    subject := fun w p => («지방이전계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 지방이전목적 (계획 y 가 이전 목적으로 수립됨 (사건 e)), 수도권이전대상 (x 는 수도권에 있는 이전공공기관의 본사 또는 주사무소 및 그 기능 수행 조직)
    act := fun w p => (∃ auto2 : Entity, ((«수도권이전대상» w auto2) ∧ («지방이전목적» w p auto2))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A4.P3"
    kind := .obligation
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, p, e) => («이전공공기관장» w x)
    --| 조건: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①)), 수립 (사건 e 로 개체 y 를 수립 (계획 수립))
    cond := fun w (x, p, e) => ((«지방이전계획» w p) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출), 소관행정기관장 (x 는 소관 행정기관의 장)
    act := fun w (x, p, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«소관행정기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P3 · 규범 N4 (declaration)
--| 그 계획을 변경하는 경우에도 또한 같다 — 제3항 제출의무의 준용 (mutatis)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P3"
    kind := .declaration
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, p) => («이전공공기관장» w x)
    --| 조건: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①)), 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, p) => ((«지방이전계획» w p) ∧ («변경/1» w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P4"
    kind := .obligation
    --| 주체: 소관행정기관장 (x 는 소관 행정기관의 장)
    subject := fun w (y, p) => («소관행정기관장» w y)
    --| 조건: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①))
    cond := fun w (y, p) => («지방이전계획» w p)
    --| 행위: 검토조정 (사건 e 로 개체 y 를 검토ㆍ조정), 국토교통부장관 (x 는 국토교통부장관), 제출 (사건 e 로 개체 y 를 제출)
    act := fun w (y, p) => (∃ e : Entity, ((«검토조정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 p ∧ Sym.«상대방» w e2 z)))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (z, p) => («국토교통부장관» w z)
    --| 조건: 지방이전계획 (x 는 이전공공기관의 지방이전계획 (제4조①))
    cond := fun w (z, p) => («지방이전계획» w p)
    --| 행위: 승인 (사건 e 로 개체 y 를 승인), 지방시대위원회심의 (사건 e 로 개체 y 에 대해 지방시대위원회의 심의)
    act := fun w (z, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«지방시대위원회심의/1» w e2) ∧ Sym.«대상» w e2 p))))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (z, p) => (∃ c : Entity, ((«경미변경» w c) ∧ Sym.«대상» w c p)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장과 이전 공공기관의 의견 청취는 절차 요건으로 cond 에 포함
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010372.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, l, i, y, e, p) => («시도지사» w x)
    --| 조건: 이전지역 (x 는 이전지역 (정의어)), 이전공공기관, 이전지역관할 (x 는 지역 y 를 관할하는 시장·군수 또는 구청장), 시군구청장 (x 는 시장·군수 또는 구청장), 의견청취 (x 가 y 의 의견을 들음)
    cond := fun w (x, l, i, y, e, p) => ((«이전지역» w l) ∧ («이전공공기관» w i) ∧ («이전지역관할» w y l) ∧ («시군구청장» w y) ∧ («의견청취» w e x))
    --| 행위: 이전지원계획 (x 는 이전지원계획 문서), 이전지원계획수립 (사건 e 는 행위자 x 가 이전지원계획을 수립하는 행위), 지원사항 (c 는 이전공공기관 i 및 그 소속 직원에 대한 지원사항)
    act := fun w (x, l, i, y, e, p) => (∃ c : Entity, (∃ p : Entity, ((«이전지원계획» w p) ∧ («이전지원계획수립» w e x) ∧ Sym.«대상» w e p ∧ («지원사항» w c i) ∧ Sym.«내용» w e c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, a) => («시도지사» w x)
    --| 조건: 이전지원계획 (x 는 이전지원계획 문서), 이전지원계획수립 (사건 e 는 행위자 x 가 이전지원계획을 수립하는 행위)
    cond := fun w (x, p, a) => ((«이전지원계획» w p) ∧ («이전지원계획수립» w a x) ∧ Sym.«대상» w a p)
    --| 행위: 통보 (e 는 구매계획과 구매실적을 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e p)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 계획변경 (사건 e 로 계획 y 를 변경)
    cond := fun w (x, p, e) => ((«계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 통보 (e 는 구매계획과 구매실적을 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, e) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«대상» w f p)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_3.P1 · 규범 N1 (obligation)
--| 입주승인기준은 입주승인기준(대통령령 위임)에 따름
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A5_3.P1"
    kind := .obligation
    --| 주체: 입주신청자 (x 는 산ㆍ학ㆍ연 클러스터에 입주하려는 자)
    subject := fun w (x, i) => («입주신청자» w x)
    --| 조건: 산학연클러스터 (x 는 산ㆍ학ㆍ연 클러스터), 입주 (x 가 개체 i 에 입주함)
    cond := fun w (x, i) => ((«산학연클러스터» w i) ∧ («입주» w x i))
    --| 행위: 입주승인 (사건 e 로 x 가 건축물 i 에 대해 입주승인을 받음), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ a : Entity, ((«입주승인» w a x) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a i)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_3.P1 · 규범 N2 (obligation)
--| '또한 같다'는 변경의 경우에도 입주승인을 받아야 함을 뜻함
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_3.P1"
    kind := .obligation
    --| 주체: 입주신청자 (x 는 산ㆍ학ㆍ연 클러스터에 입주하려는 자)
    subject := fun w (x, c, e) => («입주신청자» w x)
    --| 조건: 승인사항 (c 는 입주승인을 받은 사항), 승인사항변경 (x 가 승인받은 입주승인 사항을 변경함)
    cond := fun w (x, c, e) => ((«승인사항» w c x) ∧ («승인사항변경» w e c))
    --| 행위: 입주승인 (사건 e 로 x 가 건축물 i 에 대해 입주승인을 받음), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e) => (∃ a : Entity, ((«입주승인» w a x) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a c)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_4.P1 · 규범 N1 (obligation)
--| 입주기관 개념은 1문 정의어 구조에 의존
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P1"
    kind := .obligation
    --| 주체: 입주기관 (x 는 산ㆍ학ㆍ연 클러스터에 입주한 기관)
    subject := fun w (x, d, c) => («입주기관» w x)
    --| 조건: 산학연클러스터건축물 (x 는 산ㆍ학ㆍ연 클러스터의 건축물등), 양도 (e 는 개체 c 를 양도하는 사건 (소득세법 양도 차용))
    cond := fun w (x, d, c) => (∃ e : Entity, ((«산학연클러스터건축물» w c) ∧ («양도» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 신고서제출 (e 는 사건으로 개체 y(양도신고서 등 서류)를 시ㆍ도지사에게 제출), 시도지사 (x 는 시ㆍ도지사), 양도서류
    act := fun w (x, d, c) => (∃ e s : Entity, ((«신고서제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e s ∧ («양도서류» w s))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_4.P2 · 규범 N2 (obligation)
--| 수범자 x 는 양수·임차 등을 하려는 자 (원문 '자'); 기한 '미리'는 사전 조건
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P2"
    kind := .obligation
    --| 주체: 입주기관 (x 는 산ㆍ학ㆍ연 클러스터에 입주한 기관)
    subject := fun w (x, i, e) => (∃ y : Entity, («입주기관» w y))
    --| 조건: 산학연클러스터건축물 (x 는 산ㆍ학ㆍ연 클러스터의 건축물등), 양수임차사용대차전차 (e 는 주체가 건축물등 c 를 양수·임차·사용대차 또는 전차하는 사건), 전세권설정 (e 는 건축물등 c 에 대해 전세권을 설정받는 사건)
    cond := fun w (x, i, e) => ((«산학연클러스터건축물» w i) ∧ ((«양수임차사용대차전차» w e i) ∨ («전세권설정» w e i)))
    --| 행위: 입주승인받음 (x 가 i 에 대해 입주승인(제5조의3)을 받음)
    act := fun w (x, i, e) => («입주승인받음» w x i) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_4.P3 · 규범 N3 (prohibition)
--| '초과할 수 없다'를 금지로 옮김; 상한 값은 measure·vocab 참조
def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_4.P3"
    kind := .prohibition
    --| 주체: 입주기관 (x 는 산ㆍ학ㆍ연 클러스터에 입주한 기관)
    subject := fun w (e, c, k) => (∃ x : Entity, («입주기관» w x))
    --| 조건: 양도 (e 는 개체 c 를 양도하는 사건 (소득세법 양도 차용)), 산학연클러스터건축물 (x 는 산ㆍ학ㆍ연 클러스터의 건축물등)
    cond := fun w (e, c, k) => ((«양도» w e c) ∧ («산학연클러스터건축물» w c))
    --| 행위: -
    act := fun w (e, c, k) => False
    --| 면제: 사용승인후경과기간
    exempt := fun w (e, c, k) => (∃ k : Entity, ((«사용승인후경과기간» w k c) ∧ («기간경과» w e k))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_5 · 규범 N1 (obligation)
--| 6개월은 취득일부터 기산되는 기한으로 입주승인기한 술어에 포함; 입주승인 대상 승인 기관 명시 없음
def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_5"
    kind := .obligation
    --| 주체: 경매등취득 (x 가 경매 또는 그 밖의 법률에 따라 입주기관으로부터 산ㆍ학ㆍ연 클러스터의 건축물등 i 를 취득함), 산학연클러스터건축물 (x 는 산ㆍ학ㆍ연 클러스터의 건축물등)
    subject := fun w (x, i, a) => ((«경매등취득» w x i) ∧ («산학연클러스터건축물» w i))
    --| 조건: 취득일 (사건 a 의 취득일이 날짜 d 임), 경매등취득 (x 가 경매 또는 그 밖의 법률에 따라 입주기관으로부터 산ㆍ학ㆍ연 클러스터의 건축물등 i 를 취득함)
    cond := fun w (x, i, a) => ((«취득일» w a x) ∧ («경매등취득» w x i))
    --| 행위: 입주승인 (사건 e 로 x 가 건축물 i 에 대해 입주승인을 받음), 입주승인기한 (사건 e 가 취득일 a 부터 6개월 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«입주승인» w e i) ∧ Sym.«행위자» w e x ∧ («입주승인기한» w e a))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_7.P1 · 규범 N1 (power)
--| 제1항 본문 중 '입주승인을 받지 아니한 자' 와 '입주승인이 취소된 입주기관' 은 cond 에 포함, '폐업' 은 '폐업한 경우에도' 를 나타냄
def A5_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A5_7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, a) => («시ㆍ도지사» w x)
    --| 조건: 입주승인받지아니함 (x 가 제5조의3에 따른 입주승인을 받지 아니하였다), 입주승인취소됨 (x 의 입주승인이 제5조의6제1항에 따라 취소되었다), 폐업 (x 가 해당 사업을 폐업하였다), 건축물등소유 (x 가 건축물등 y 를 소유한다)
    cond := fun w (x, y, c, a) => (((«입주승인받지아니함» w y) ∨ («입주승인취소됨» w y) ∨ («폐업» w y)) ∧ («건축물등소유» w y c))
    --| 행위: 양도명령 (사건 e 로 시ㆍ도지사 x 가 기관 y 에게 건축물등 c 를 제3자에게 양도할 것을 명한다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«양도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A5_8 · 규범 N1 (prohibition)
--| 하위 I1·I2 의 대상자 집합을 조건으로 흡수
def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A5_8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («관할지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ y : Entity, ((«입주승인미취득자» w y) ∧ («대상자» w y)))
    --| 행위: 허가등 (사건 e 로 x 에게 시설설치ㆍ건축허가 등 또는 관계 법령에 따른 영업허가 등을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A6.P1 · 규범 N1 (declaration)
--| 지정 권한의 주체는 국토교통부장관
def A6.N1 : NormB (Entity) :=
  { src := "L010372.A6.P1"
    kind := .declaration
    --| 주체: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구)
    subject := fun w i => («혁신도시개발예정지구» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 장관 (x 는 국토교통부장관), 지정 (e 는 개체 c 를 지정하는 사건)
    act := fun w i => (∃ e : Entity, (∃ b : Entity, ((«장관» w b) ∧ («지정» w e b) ∧ Sym.«대상» w e i))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A6.P2 · 규범 N2 (permission)
--| 제10조제1항 각 호의 자 참조는 L010372.A10.P1 로 해소
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A6.P2"
    kind := .permission
    --| 주체: 제10조대상자 (x 는 제10조제1항 각 호의 자)
    subject := fun w (x, c) => («□대상자» (.ref "L010372.A10") w x)
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구)
    cond := fun w (x, c) => («혁신도시개발예정지구» w c)
    --| 행위: 제안 (e 는 개체 c 의 지정을 제안하는 사건), 장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e b : Entity, ((«제안» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («장관» w b) ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A7.P1 · 규범 N1 (power)
--| 도시개발위원회 심의 및 시·도지사 등 의견청취를 거쳐 지정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A7.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, a) => ((«혁신도시개발예정지구» w y) ∧ («관할» w a x))
    --| 행위: 지정 (e 는 개체 c 를 지정하는 사건), 의견청취 (x 가 y 의 의견을 들음), 관계중앙행정기관장협의 (사건 e 로 개체 y 와 협의함), 심의 (x 가 y 를 심의함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ p : Entity, ((«의견청취» w p y) ∧ («관계중앙행정기관장협의» w a x) ∧ («심의» w a y))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A7.P1 · 규범 N2 (declaration)
--| 변경 시 N1 과 같음을 확인하는 선언
def A7.N2 : NormB (Entity) :=
  { src := "L010372.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A7.P2 · 규범 N3 (obligation)
--| 단서: 대통령령 경미한 변경은 면제
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 지정또는변경시 (사건 a 가 지정 또는 변경 행위에 해당하는 시점)
    cond := fun w (x, y, i) => ((«국토교통부장관» w x) ∧ («혁신도시개발예정지구» w y) ∧ («지정또는변경시» w i x))
    --| 행위: 의견청취 (x 가 y 의 의견을 들음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, y, i) => («경미변경» w y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, s) => («국토교통부장관» w x)
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 지정또는변경시 (사건 a 가 지정 또는 변경 행위에 해당하는 시점)
    cond := fun w (x, y, k, s) => (∃ i : Entity, ((«혁신도시개발예정지구» w y) ∧ («지정또는변경시» w i x)))
    --| 행위: 고시 (x 가 y 를 관보에 고시함), 송부 (x 가 y 에게 내역 z 를 송부함), 구청장 (x 는 시장·군수 또는 구청장), 열람 (사건 e 로 개체 y 를 열람하게 함)
    act := fun w (x, y, k, s) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«송부/2» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f s ∧ («구청장» w s) ∧ (∃ g : Entity, ((«열람» w g k) ∧ Sym.«상대방» w g s)))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A7.P4 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity) :=
  { src := "L010372.A7.P4"
    kind := .declaration
    --| 주체: 지정고시됨 (x 는 혁신도시개발예정지구로 지정·고시된 지역)
    subject := fun w y => («지정고시됨» w y)
    --| 조건: 지정고시됨 (x 는 혁신도시개발예정지구로 지정·고시된 지역)
    cond := fun w y => («지정고시됨» w y)
    --| 행위: 도시지역 (국토의 계획 및 이용에 관한 법률상 도시지역), 지구단위계획구역으로지정된것으로봄 (x 는 지구단위계획구역으로 지정·고시된 것으로 봄)
    act := fun w y => ((«도시지역» w y) ∧ («지구단위계획구역으로지정된것으로봄» w y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A8.P1 · 규범 N1 (power)
--| 각 호 사유는 해제사유 술어로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 해제사유 (x 는 제8조제1항 각 호의 지정 해제 사유에 해당하는 혁신도시개발예정지구)
    cond := fun w (x, y) => ((«혁신도시개발예정지구» w y) ∧ («해제사유» w y))
    --| 행위: 지정해제 (사건 e 로 개체 y 의 지정이 해제됨), 심의 (x 가 y 를 심의함), 도시개발위원회 (x 는 도시개발위원회)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정해제» w e y) ∧ Sym.«행위자» w e x ∧ («심의» w z y) ∧ («도시개발위원회» w z))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 해제한때 (사건 e 는 혁신도시개발예정지구 해제 사건)
    cond := fun w (x, e) => («해제한때» w e x)
    --| 행위: 고시 (x 가 y 를 관보에 고시함), 대통령령정함, 관보고시내용 (c 는 해제 내용 (관보에 고시될 내용))
    act := fun w (x, e) => (∃ f : Entity, ((«고시» w f e) ∧ Sym.«행위자» w f x ∧ («대통령령정함» w f) ∧ («관보고시내용» w f e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 혁신도시개발사업 (x 는 혁신도시개발사업), 시행하려는경우 (x 가 사업 y 를 시행하려 함)
    cond := fun w (x, i) => (∃ y : Entity, ((«혁신도시개발사업» w y) ∧ («시행하려는경우» w x y)))
    --| 행위: 개발계획 (x 는 혁신도시 개발계획), 작성 (x 가 계획 y 를 작성함), 국토교통부장관 (x 는 국토교통부장관), 승인얻음 (x 가 y 에 대해 승인을 얻음)
    act := fun w (x, i) => (∃ p : Entity, ((«개발계획» w p) ∧ («작성» w x p) ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ («승인얻음» w x g))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 변경 (x 가 계획 y 를 변경함)
    cond := fun w (x, p) => ((«승인된개발계획» w p) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미한변경
    exempt := fun w (x, p) => («경미한변경» w p) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 개발계획 (x 는 혁신도시 개발계획), 작성 (x 가 계획 y 를 작성함)
    cond := fun w (x, p) => ((«개발계획» w p) ∧ («작성» w x p))
    --| 행위: 지역중소업체 (x 는 지역중소업체), 참여가능 (x 가 사업 y 에 활발히 참여할 수 있음), 배려 (x 가 y 를 배려함)
    act := fun w (x, p) => (∃ z : Entity, ((«지역중소업체» w z) ∧ («참여가능» w z p) ∧ («배려» w x z))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I1 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I1"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 명칭 (x 는 명칭), 예정지구 (x 는 혁신도시개발예정지구)
    act := fun w (p, i) => ((«포함» w p i) ∧ («명칭» w i) ∧ («예정지구» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I2"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 사업시행자 (x 는 사업시행자), 명칭 (x 는 명칭)
    act := fun w (p, i) => ((«포함» w p i) ∧ (∃ x : Entity, ((«사업시행자» w x) ∧ («명칭» w i)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I3"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 시행기간 (x 는 혁신도시개발사업의 시행기간)
    act := fun w (p, i) => ((«포함» w p i) ∧ («시행기간» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I4"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I5"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 재원조달계획 (x 는 재원조달계획), 투자계획 (x 는 연차별 투자계획)
    act := fun w (p, i) => ((«포함» w p i) ∧ ((«재원조달계획» w i) ∨ («투자계획» w i))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I6"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (p, i) => («포함» w p i) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I7 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I7"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: 기반시설설치필요 (개발예정지구 밖 기반시설 설치가 필요함)
    cond := fun w (p, i) => («기반시설설치필요» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 비용부담계획 (x 는 비용부담계획)
    act := fun w (p, i) => ((«포함» w p i) ∧ («비용부담계획» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I8 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I8"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 주요기반시설 (x 는 도로·상하수도 등 주요 기반시설)
    act := fun w (p, i) => ((«포함» w p i) ∧ («주요기반시설» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P3.I9 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P3.I9"
    kind := .obligation
    --| 주체: 개발계획 (x 는 혁신도시 개발계획)
    subject := fun w (p, i) => («개발계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 그밖의사항
    act := fun w (p, i) => ((«포함» w p i) ∧ («그밖의사항» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P4 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, p) => («국토교통부장관» w g)
    --| 조건: 개발계획 (x 는 혁신도시 개발계획)
    cond := fun w (g, p) => ((«개발계획» w p) ∧ («승인하려는경우» w g p))
    --| 행위: 관할지자체장 (x 는 관할 특별자치도지사·시장·군수·구청장), 의견청취 (x 가 y 의 의견을 들음), 관계중앙행정기관협의 (x 가 y 와 협의함), 도시개발위원회 (x 는 도시개발위원회), 심의 (x 가 y 를 심의함)
    act := fun w (g, p) => (∃ c : Entity, ((«관할지자체장» w c) ∧ («의견청취» w g c) ∧ (∃ m : Entity, ((«관계중앙행정기관협의» w g m) ∧ (∃ d : Entity, ((«도시개발위원회» w d) ∧ («심의» w d p))))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P5 · 규범 N14 (declaration)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010372.A11.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, p) => («국토교통부장관» w g)
    --| 조건: 승인 (사건 e 로 개체 y 를 승인)
    cond := fun w (g, p) => («승인» w g p)
    --| 행위: 고시 (x 가 y 를 관보에 고시함)
    act := fun w (g, p) => («고시» w g p) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A11.P5 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A11.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, p, c, n) => («국토교통부장관» w g)
    --| 조건: 승인 (사건 e 로 개체 y 를 승인), 관할지자체장 (x 는 관할 특별자치도지사·시장·군수·구청장), 내역 (x 는 개발계획 승인 내역)
    cond := fun w (g, p, c, n) => ((«승인» w g p) ∧ («관할지자체장» w c) ∧ («내역» w n))
    --| 행위: 송부 (x 가 y 에게 내역 z 를 송부함), 주민 (x 는 주민), 열람가능 (주민 x 가 내역 y 를 열람할 수 있음)
    act := fun w (g, p, c, n) => ((«송부» w g c n) ∧ (∀ v : Entity, ((«주민» w v) → («열람가능» w v n)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A13.P1 · 규범 N1 (permission)
--| 출입 또는 일시 사용 허용; 조건 '필요한 때'는 ot
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A13.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 혁신도시개발사업조건 (사업 수행상 필요한 때라는 조건(불확정 개념)), 타인소유점유토지 (x 는 타인이 소유하거나 점유하는 토지)
    cond := fun w (x, y) => ((OT.evaluative "혁신도시개발예정지구의 지정, 개발계획 또는 실시계획의 작성 등을 위한 조사·측량 또는 혁신도시개발사업의 시행을 위하여 필요한 때" "L010372.A13.P1" w y) ∧ («타인소유점유토지» w y))
    --| 행위: 출입 (x 가 y(타인이 소유·점유하는 토지)에 출입한다), 재료적치임시통로일시사용 (x 가 y(타인이 소유·점유하는 토지)를 재료적치장 또는 임시통로로 일시 사용한다)
    act := fun w (x, y) => ((«출입» w x y) ∨ («재료적치임시통로일시사용» w x y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A13.P1 · 규범 N2 (permission)
--| 특히 필요한 경우에 한정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A13.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 특히필요 (장애물 변경·제거를 허용하는 특별 필요 조건(불확정 개념)), 장애물 (x 는 나무·흙·돌 그 밖의 장애물)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요한 경우" "L010372.A13.P1" w y) ∧ («장애물» w y))
    --| 행위: 장애물변경제거 (x 가 y(나무·흙·돌 등 장애물)를 변경하거나 제거한다)
    act := fun w (x, y) => («장애물변경제거» w x y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A16.P2 · 규범 N2 (permission)
--| 기능발휘 목적 조건, 우선지원은 재량
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신도시 (x 는 혁신도시), 이전공공기관
    cond := fun w (x, i, e) => ((«혁신도시» w i) ∨ («이전공공기관» w i))
    --| 행위: 기반시설 (x 는 기반시설 (타 법 정의 차용)), 우선지원 (e 는 주체 x 가 개체 i 의 설치를 우선적으로 지원하는 사건), 기능발휘 (x 의 원활한 기능 발휘 상태)
    act := fun w (x, i, e) => ((«기반시설» w i) ∧ («우선지원» w e x i) ∧ («기능발휘» w i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A17.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바는 준공검사시행으로 위임; 상대방 y 는 국토교통부장관
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 사업완료 (x 는 혁신도시개발사업의 전부 또는 일부를 완료한 사업 (사건 e 의 대상))
    cond := fun w (x, i, a) => ((«사업완료» w i) ∧ («완료» w a x i))
    --| 행위: 준공검사 (e 는 준공검사를 받는 사건, y 는 그 검사를 한 국토교통부장관), 지체없이 (지체 없이), 준공검사시행
    act := fun w (x, i, a) => (∃ e y : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010372.A17.P1" w a e) ∧ («준공검사시행» w e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 준공검사 (e 는 준공검사를 받는 사건, y 는 그 검사를 한 국토교통부장관)
    cond := fun w (x, e, a) => ((«준공검사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 준공검사 시행에 관하여 관계 행정기관의 장과 미리 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (미리)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e2 e ∧ (Sym.timely "미리" "L010372.A17.P1" w a e2))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A17.P3"
    kind := .obligation
    --| 주체: 광역시장등 (x 는 광역시장·특별자치도지사·시장 또는 군수(광역시 관할 군의 군수 제외))
    subject := fun w (x, j, i) => («광역시장등» w x)
    --| 조건: 준공된지구 (x 는 혁신도시개발사업이 준공된 지구)
    cond := fun w (x, j, i) => ((«준공된지구» w j) ∧ Sym.«대상» w i j)
    --| 행위: 지구단위계획관리 (e 는 지구단위계획에 따라 지구를 관리하는 사건)
    act := fun w (x, j, i) => (∃ e : Entity, ((«지구단위계획관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A18 · 규범 N1 (obligation)
--| 교부와 공고를 병렬 의무로 분해; 준공검사인정 술어는 제17조 준공검사 결과를 가리키는 암묵 결속
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010372.A18"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, i, a, c) => («국토교통부장관» w x)
    --| 조건: 혁신도시개발사업 (x 는 혁신도시개발사업), 실시계획 (혁신도시개발사업의 실시계획)
    cond := fun w (x, k, i, a, c) => ((«혁신도시개발사업» w k) ∧ («실시계획» w i) ∧ («준공검사인정» w x k i))
    --| 행위: 교부 (e 는 준공검사증명서 c 를 교부하는 행위), 사업시행자 (x 는 사업시행자), 준공검사증명서 (x 는 준공검사증명서), 공고 (e 는 공사완료 사실에 대한 공고 행위)
    act := fun w (x, k, i, a, c) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e k ∧ («사업시행자» w k)) ∧ Sym.«내용» w e c ∧ («준공검사증명서» w c) ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A18 · 규범 N2 (obligation)
--| '필요한 조치'는 불확정 개념으로 open_texture 후보
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A18"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, i, a) => («국토교통부장관» w x)
    --| 조건: 혁신도시개발사업 (x 는 혁신도시개발사업), 실시계획 (혁신도시개발사업의 실시계획), 미완료 (k 사업이 실시계획 i 대로 완료되지 아니함)
    cond := fun w (x, k, i, a) => ((«혁신도시개발사업» w k) ∧ («실시계획» w i) ∧ («미완료» w k i))
    --| 행위: 보완시공조치 (e 는 보완시공 등 필요한 조치를 명하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«보완시공조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010372.A17.P1" w a e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A19.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 절차는 하위법령 위임으로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A19.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 혁신도시개발사업으로 조성된 토지ㆍ건축물 또는 공작물 등 (정의어)), 공급 (사건 e 에서 행위자가 개체 y 를 공급함)
    cond := fun w (x, i, e) => ((«조성토지등» w i) ∧ («공급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 로 개체 y 를 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«행위자» w a auto6)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A20.P1 · 규범 N1 (permission)
--| 대금 전부 또는 일부 선수 가능; 방법은 선수금절차 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A20.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, i, e) => («사업시행자» w x)
    --| 조건: 혁신도시개발사업 (x 는 혁신도시개발사업), 조성토지등 (x 는 혁신도시개발사업으로 조성된 토지ㆍ건축물 또는 공작물 등 (정의어)), 선수금대상자 (y 는 조성토지등 i 를 공급받거나 이용하려는 자)
    cond := fun w (x, y, i, e) => ((«혁신도시개발사업» w i) ∧ («조성토지등» w i) ∧ («선수금대상자» w y i))
    --| 행위: 선수금받기 (사건 e 로 사업시행자 x 가 이용자 y 로부터 조성토지등 i 의 대금 일부를 미리 받는다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«선수금받기/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A20.P2 · 규범 N2 (obligation)
--| 승인절차는 대통령령 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A20.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 선수금신청 (x 가 i 에 대해 선수금을 받고자 한다)
    cond := fun w (x, i, e) => («선수금신청» w x i)
    --| 행위: 승인 (사건 e 로 개체 y 를 승인), 국토교통부장관 (x 는 국토교통부장관), 승인절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («승인절차» w e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A21.P1 · 규범 N1 (permission)
--| 대통령령에 따른 발행 방식은 위임 (N3 과 별도)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A21.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 동의 (토지소유자가 동의하는 것)
    subject := fun w (x, y, i, c) => ((«사업시행자» w x) ∧ («토지소유자» w y) ∧ (OT.evaluative "동의하는 경우" "" w y))
    --| 조건: 매수대금지급 (토지상환채권이 토지등 매수대금의 일부 지급 목적임)
    cond := fun w (x, y, i, c) => ((«토지등» w i) ∧ («매수대금지급» w c i))
    --| 행위: 토지상환채권발행 (사건 e: 사업시행자 x 가 토지상환채권 c 를 발행)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«토지상환채권발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A21.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 작성 방식은 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A21.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 토지상환채권 (혁신도시 조성 토지로 상환하는 채권), 토지상환채권발행 (사건 e: 사업시행자 x 가 토지상환채권 c 를 발행)
    cond := fun w (x, c, e) => ((«토지상환채권» w c) ∧ Sym.«행위자» w e x ∧ («토지상환채권발행» w e c))
    --| 행위: 발행계획서 (x 는 토지상환채권 발행계획서), 발행계획서작성 (사건 e: 사업시행자 x 가 발행계획서 c 를 작성), 승인 (사건 e 로 개체 y 를 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ p : Entity, ((«발행계획서» w p) ∧ («발행계획서작성» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«승인» w e3 p) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e3 auto8))))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A22.P1 · 규범 N1 (declaration)
--| 준용 시 행정청을 사업시행자로 읽음(mutatis)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A22.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 혁신도시개발사업시행 (e 는 사업시행자 x 가 혁신도시개발사업을 시행하는 상황), 설치 (사건 e 에서 x 가 y 를 설치함), 공공시설 (x 는 공공시설 (타 법 정의 차용)), 대통령령제외시설
    cond := fun w (x, e, c) => (∃ p : Entity, ((«혁신도시개발사업시행» w e p) ∧ Sym.«행위자» w e x ∧ («설치» w e c) ∧ («공공시설» w c) ∧ ¬ («대통령령제외시설» w c)))
    --| 행위: 귀속규정 (y 는 개발행위에 따른 공공시설 등의 귀속 규정(국토계획법 제65조)), 준용 (x 규정을 y 에 준용), 귀속 (x 의 귀속 관계)
    act := fun w (x, e, c) => (∃ y : Entity, ((«귀속규정/1» w y) ∧ («준용» w e y) ∧ («귀속» w c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A22.P2 · 규범 N2 (permission)
--| 제1항 공공시설 설치 조건을 cond 에 포함해야 함 (cond 생략)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A22.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, m, s) => («사업시행자» w x)
    --| 조건: 등기실행 (사건 e 는 공공시설·재산의 등기 실행), 공공시설 (x 는 공공시설 (타 법 정의 차용)), 등기원인증명서면 (x 는 등기원인을 증명하는 서면)
    cond := fun w (x, e, m, s) => (∃ e0 : Entity, ((«등기실행» w e0 m) ∧ Sym.«행위자» w e0 x ∧ («공공시설» w m) ∧ («등기원인증명서면» w s)))
    --| 행위: 갈음 (사건 e 로 s 를 다른 서류로 갈음함), 실시계획승인서 (x 는 실시계획승인서), 준공검사서 (x 는 준공검사서)
    act := fun w (x, e, m, s) => (∃ e1 : Entity, ((«갈음» w e1 s) ∧ Sym.«행위자» w e1 x ∧ ((«실시계획승인서» w s) ∨ («준공검사서» w s)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A23.P1 · 규범 N1 (prohibition)
--| 주체 지위 표현 단순화
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P1"
    kind := .prohibition
    --| 주체: 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것)
    subject := fun w (x, i, t) => ((«국가소유» w x t) ∨ («국가소유» w x t))
    --| 조건: 혁신도시개발예정지구내토지 (e 는 혁신도시개발예정지구 안에 있는 토지 x), 사업필요 (x 는 혁신도시개발사업에 필요한 것), 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것)
    cond := fun w (x, i, t) => ((«혁신도시개발예정지구내토지/1» w t) ∧ («사업필요/1» w t) ∧ («국가소유» w x t))
    --| 행위: 처분 (사건 e 에서 대상 x 를 처분함), 목적외목적 (x 는 개발계획으로 정하여진 목적 외의 목적)
    act := fun w (x, i, t) => (∃ e : Entity, ((«처분» w e t) ∧ («목적외목적» w e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A23.P2 · 규범 N2 (permission)
--| 용도폐지 협의 요건은 N3 에서 다룸
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P2"
    kind := .permission
    --| 주체: 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것)
    subject := fun w (x, t, a) => («국가소유» w x t)
    --| 조건: 혁신도시개발예정지구내토지 (e 는 혁신도시개발예정지구 안에 있는 토지 x), 사업필요 (x 는 혁신도시개발사업에 필요한 것), 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것), 국유재산법특칙 (국유재산법 및 공유재산 및 물품 관리법에도 불구하고)
    cond := fun w (x, t, a) => (∃ e : Entity, ((«혁신도시개발예정지구내토지/1» w t) ∧ («사업필요/1» w t) ∧ («국가소유» w x t) ∧ («국유재산법특칙» w e)))
    --| 행위: 처분 (사건 e 에서 대상 x 를 처분함), 수의계약 (사건 e 가 수의계약(隨意契約)의 방법에 의한 것)
    act := fun w (x, t, a) => (∃ e c : Entity, ((«처분» w e t) ∧ («수의계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A23.P2"
    kind := .obligation
    --| 주체: 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것)
    subject := fun w (x, t) => («국가소유» w x t)
    --| 조건: 용도폐지 (재산 x 의 용도폐지(행정재산인 경우에 한정)), 처분 (사건 e 에서 대상 x 를 처분함)
    cond := fun w (x, t) => (∃ e : Entity, ((«용도폐지» w t) ∨ («처분» w e t)))
    --| 행위: 협의 (e 는 준공검사 시행에 관하여 관계 행정기관의 장과 미리 협의하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, t) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«행위자» w e auto9)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A23.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 등기소 그 밖의 관계 행정기관의 장)
    subject := fun w (y, a) => («행정기관장» w y)
    --| 조건: 협의요청 (사건 e 가 협의요청이며 a 에 대한 것), 기한내 (사건 a 에서 e 까지 30일 이내)
    cond := fun w (y, a) => (∃ e : Entity, ((«협의요청» w a y) ∧ (Sym.timely "30일 이내에" "L010372.A23.P3" w a e)))
    --| 행위: 조치 (사건 e 가 협의에 관한 필요한 조치), 기한내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (y, a) => (∃ e : Entity, ((«조치» w e y) ∧ Sym.«행위자» w e y ∧ (Sym.timely "30일 이내에" "L010372.A23.P3" w a e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A23.P4"
    kind := .permission
    --| 주체: 국가소유 (x 는 개체 y 의 소유자가 국가 또는 지방자치단체인 것)
    subject := fun w (x, t, a) => («국가소유» w x t)
    --| 조건: 혁신도시개발예정지구내토지 (e 는 혁신도시개발예정지구 안에 있는 토지 x), 개발여건 (개발여건을 고려하는 것), 대통령령위임
    cond := fun w (x, t, a) => (∃ e : Entity, ((«혁신도시개발예정지구내토지/1» w t) ∧ (OT.evaluative "개발여건을 고려하여" "L010372.A23.P4" w t) ∧ («대통령령위임» w e)))
    --| 행위: 조건완화 (사건 e 에서 조건 c 를 완화함), 장기분할납부 (c 는 장기분할 납부 등 조건)
    act := fun w (x, t, a) => (∃ e c : Entity, ((«조건완화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («장기분할납부» w c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A25.P1 · 규범 N1 (permission)
--| 상대방 y 는 교육감 개체; 본문에 명시된 교육감 술어 사용 시 vocab 의 교육감과 연결 필요
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P1"
    kind := .permission
    --| 주체: 혁신도시지정 (x 는 혁신도시가 있는 지역(인구 100만 이상 대도시 제외)의 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («혁신도시지정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청에따른지정 (e 는 혁신도시 소재 자율학교·특수목적고등학교 지정을 시·도 교육감에게 요청한 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«요청에따른지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A25.P1 · 규범 N2 (permission)
--| 이 경우 조건 연결(요청받은 교육감)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 시·도 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 요청에따른지정 (e 는 혁신도시 소재 자율학교·특수목적고등학교 지정을 시·도 교육감에게 요청한 사건)
    cond := fun w (x, e) => (∃ c : Entity, («요청에따른지정» w e c))
    --| 행위: 우선지정 (e 는 요청받은 시·도 교육감이 혁신도시에 자율학교·특수목적고등학교를 우선적으로 지정한 사건)
    act := fun w (x, e) => (∃ c : Entity, («우선지정» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A25.P2 · 규범 N3 (permission)
--| 전보유예는 본인 동의가 있는 경우에 한함; 상대방 y 는 시·도 교육감 또는 교육장
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A25.P2"
    kind := .permission
    --| 주체: 자율학교장 (x 는 자율학교의 장 또는 특수목적고등학교의 장)
    subject := fun w (x, e) => («자율학교장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교원임용요청 (e 는 자율학교·특수목적고등학교 운영에 필요한 교원 임용 또는 전보유예를 교육감·교육장에게 요청한 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«교원임용요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: 본인동의 (x 는 전보유예에 대해 동의한 본인)
    exempt := fun w (x, e) => ¬ («본인동의» w x) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A26.P1 · 규범 N1 (power)
--| 지원 가능(may)이며 의무 아님
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A26.P1"
    kind := .power
    --| 주체: 혁신도시지원자 (x 는 혁신도시가 있는 지역의 시·도지사 및 시장·군수 또는 구청장)
    subject := fun w (x, y, f) => («혁신도시지원자» w x)
    --| 조건: 초중등학교 (x 는 초·중등교육법 제61조에 따라 운영되는 학교), 교육자금 (x 는 부지 매입, 시설 건축 또는 학교 운영에 필요한 자금)
    cond := fun w (x, y, f) => ((«초중등학교» w y) ∧ («교육자금» w f))
    --| 행위: 지원 (x 가 대상 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, y, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A26.P2 · 규범 N2 (power)
--| 지원 가능(may)이며 의무 아님
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A26.P2"
    kind := .power
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, y, c) => («이전공공기관장» w x)
    --| 조건: 혁신도시학교 (x 는 혁신도시에 있는 초·중등교육법 제2조에 따른 학교), 교육환경비용 (x 는 학교시설·설비 설치·정비 등 교육환경 개선에 필요한 비용)
    cond := fun w (x, y, c) => ((«혁신도시학교» w y) ∧ («교육환경비용» w c))
    --| 행위: 지원 (x 가 대상 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A27 · 규범 N1 (permission)
--| 「초ㆍ중등교육법」 제21조, 「교육공무원법」 제6조ㆍ제32조제1항, 「사립학교법」 제52조ㆍ제54조의4제1항ㆍ제3항에 불구하고 적용 (overrides); 계약조건 정하는 방법은 대통령령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A27"
    kind := .permission
    --| 주체: 혁신도시학교 (x 는 혁신도시에 있는 초·중등교육법 제2조에 따른 학교)
    subject := fun w (x, y, e) => («혁신도시학교» w x)
    --| 조건: 외국어학습여건 (x 는 양호한 외국어 학습 여건), 외국인교원 (x 는 교육과정 운영에 필요한 외국인 교원)
    cond := fun w (x, y, e) => ((«외국어학습여건» w x) ∧ («외국인교원» w y))
    --| 행위: 임용 (사건 e 로 학교 x 가 교원 y 를 임용함), 계약조건 (y 는 x 에 대한 임용 계약조건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («계약조건» w x y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A28 · 규범 N1 (obligation)
--| 불이익 금지는 필요조치의 목적; 술어 불이익(x,c)은 open texture
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A28"
    kind := .obligation
    --| 주체: 교육감 (x 는 시·도 교육감)
    subject := fun w (x, i, c, s) => ((«교육감» w x) ∨ («교육장» w x))
    --| 조건: 이주직원 (x 는 이주직원), 자녀 (x 는 y 의 자녀), 이주지역 (x 가 이주하여 온 지역 y), 초중등학교 (x 는 초·중등교육법 제61조에 따라 운영되는 학교), 전입학 (아동 x 가 학교 y 에 전·입학함)
    cond := fun w (x, i, c, s) => ((«이주직원» w i) ∧ («자녀» w c i) ∧ («이주지역» w s c) ∧ («초중등학교» w s) ∧ («전입학» w c s))
    --| 행위: 필요조치 (교육감 등이 취하는 필요한 조치(불확정 개념))
    act := fun w (x, i, c, s) => (Sym.evaluative2 "필요한 조치를 하여야 한다" "L010372.A28" w x c)
    --| 면제: -
    exempt := fun w (x, i, c, s) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L010372.A29.P1"
    kind := .constitutive
    --| 주체: 이전공공기관
    subject := fun w x => («이전공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신도시이전 (c 는 공공기관 x 가 혁신도시로 이전하는 사건)
    act := fun w x => (∃ e : Entity, ((«혁신도시이전/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 혁신도시외개별이전인정 (e 는 지역특성·특수성이 인정되는 경우에 혁신도시 외 개별이전을 인정하는 사건), 지역특성인정 (지역의 특성과 이전공공기관의 특수성이 인정되는 경우)
    exempt := fun w x => (∃ e y : Entity, ((«혁신도시외개별이전인정/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "지역의 특성과 이전공공기관의 특수성이 인정되는 경우" "L010372.A29.P1" w y))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («공공기관의장» w x)
    --| 조건: 개별이전업무시설신축필요 (개별이전을 위한 업무시설의 신축을 위하여 필요한 경우)
    cond := fun w (x, y, i) => ((«혁신도시외개별이전» w x) ∧ (OT.evaluative "개별이전을 위한 업무시설의 신축을 위하여 필요한 경우" "L010372.A29.P2" w i))
    --| 행위: 토지등수용사용 (e 는 개체 y(토지등)를 수용 또는 사용하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«토지등수용사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_2.P1 · 규범 N1 (obligation)
--| 채용 비율·기준은 대통령령 위임; 지방대학 요건은 수도권정비계획법·고등교육법·초중등교육법 참조
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_2.P1"
    kind := .obligation
    --| 주체: 이전공공기관등 (x 는 이전공공기관등 (정의어))
    subject := fun w (x, y, i) => («이전공공기관등» w x)
    --| 조건: 지방대학고교졸업 (사람 y 가 이전지역의 지방대학 또는 고등학교를 졸업하였거나 졸업예정이다), 대통령령위임, 채용의무대상제외 (사람 y 가 이전지역의 채용의무 대상에서 제외된다)
    cond := fun w (x, y, i) => ((«지방대학고교졸업» w y i) ∧ («대통령령위임» w x) ∧ ¬ («채용의무대상제외» w y i))
    --| 행위: 채용 (x 가 사람 y 를 채용한다)
    act := fun w (x, y, i) => («채용» w x y)
    --| 면제: 채용의무대상제외 (사람 y 가 이전지역의 채용의무 대상에서 제외된다)
    exempt := fun w (x, y, i) => («채용의무대상제외» w y i) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_2.P3 · 규범 N3 (permission)
def A29_2.N3 : NormB (Entity) :=
  { src := "L010372.A29_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 대상 y 에 행정적·재정적 지원을 한다), 지역인재취업기회확대 (이전지역인재의 취업기회 확대)
    act := fun w x => (∃ auto10 : Entity, ((OT.evaluative "이전지역인재의 취업기회의 확대" "L010372.A29_2.P3" w auto10) ∧ («지원» w x auto10))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_2.P4 · 규범 N4 (obligation)
def A29_2.N4 : NormB (Entity) :=
  { src := "L010372.A29_2.P4"
    kind := .obligation
    --| 주체: 이전공공기관등 (x 는 이전공공기관등 (정의어))
    subject := fun w x => («이전공공기관등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협조 (x 가 대상 y 에 적극 협조한다), 지역인재취업기회확대 (이전지역인재의 취업기회 확대)
    act := fun w x => (∃ auto11 : Entity, ((OT.evaluative "이전지역인재의 취업기회의 확대" "L010372.A29_2.P3" w auto11) ∧ («협조» w x auto11))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_2.P5 · 규범 N5 (obligation)
def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A29_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 이전공공기관등 (x 는 이전공공기관등 (정의어))
    cond := fun w (x, y) => («이전공공기관등» w y)
    --| 행위: 채용실적공개 (x 가 기관별 채용실적을 공개한다)
    act := fun w (x, y) => («채용실적공개» w x y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_2.P6 · 규범 N6 (permission)
def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A29_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 이전공공기관등 (x 는 이전공공기관등 (정의어)), 채용실적우수 (채용실적이 우수하다)
    cond := fun w (x, y) => ((«이전공공기관등» w y) ∧ (OT.evaluative "채용실적이 우수한" "L010372.A29_2.P6" w y))
    --| 행위: 포상 (x 가 y 를 포상한다)
    act := fun w (x, y) => («포상» w x y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P1 · 규범 N1 (obligation)
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P1"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, z) => («이전공공기관» w x)
    --| 조건: 관할시도시군구장 (x 는 이전 지역을 관할하는 시·도지사 및 시장·군수·구청장), 지역발전계획 (x 는 지역발전에 필요한 계획)
    cond := fun w (x, p, z) => ((«관할시도시군구장» w z) ∧ («지역발전계획» w p))
    --| 행위: 협의 (e 는 준공검사 시행에 관하여 관계 행정기관의 장과 미리 협의하는 사건), 지역발전계획수립 (사건 e 로 이전공공기관 x 가 계획 y 를 수립), 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, p, z) => (∃ g : Entity, (∃ e : Entity, ((«협의» w e z) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«지역발전계획수립» w f p) ∧ Sym.«행위자» w f x ∧ («시행» w g p) ∧ Sym.«행위자» w g x))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P2.I1 · 규범 N2 (obligation)
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I1"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, s) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 지역산업육성사항 (x 는 지역산업 육성, 기업유치, 일자리 창출 및 동반성장에 관한 사항)
    cond := fun w (x, p, s) => ((«지역발전계획» w p) ∧ («지역산업육성사항» w s))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, s) => («포함사항» w p s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P2.I2 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I2"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, s) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 지역인재육성사항 (x 는 지역인재 채용 및 산학협력사업을 포함한 지역인재 육성에 관한 사항)
    cond := fun w (x, p, s) => ((«지역발전계획» w p) ∧ («지역인재육성사항» w s))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, s) => («포함사항» w p s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P2.I3 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I3"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, s) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 지역공헌사항 (x 는 혁신도시 주민 지원을 위한 지역공헌사업에 관한 사항)
    cond := fun w (x, p, s) => ((«지역발전계획» w p) ∧ («지역공헌사항» w s))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, s) => («포함사항» w p s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P2.I4 · 규범 N5 (obligation)
def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I4"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, s) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 협력사항 (x 는 지방자치단체, 이전공공기관, 기업, 대학 및 연구소 등 간 협력에 관한 사항)
    cond := fun w (x, p, s) => ((«지역발전계획» w p) ∧ («협력사항» w s))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, s) => («포함사항» w p s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P2.I5 · 규범 N6 (obligation)
def A29_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P2.I5"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, p, s) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 기관장필요사항 (x 는 지역발전을 위하여 이전공공기관의 장이 필요하다고 인정하는 사항)
    cond := fun w (x, p, s) => ((«지역발전계획» w p) ∧ («기관장필요사항» w s))
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, p, s) => («포함사항» w p s) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P3 · 규범 N8 (obligation)
def A29_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p, r) => («국토교통부장관» w x)
    --| 조건: 통보 (e 는 구매계획과 구매실적을 통보하는 사건), 추진실적 (x 는 계획의 추진실적)
    cond := fun w (x, y, p, r) => (∃ e : Entity, ((«통보/4» w e y x p) ∧ («추진실적» w r) ∧ Sym.«행위자» w e y))
    --| 행위: 공개 (e 는 구매계획과 구매실적을 매년 공개하는 사건)
    act := fun w (x, y, p, r) => (∃ f : Entity, ((«공개/3» w f x p) ∧ Sym.«행위자» w f x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_3.P4 · 규범 N9 (permission)
def A29_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_3.P4"
    kind := .permission
    --| 주체: 이전공공기관
    subject := fun w (x, p, c) => («이전공공기관» w x)
    --| 조건: 지역발전계획 (x 는 지역발전에 필요한 계획), 비용 (x 는 계획의 수립·시행에 필요한 비용)
    cond := fun w (x, p, c) => ((«지역발전계획» w p) ∧ («비용» w c))
    --| 행위: 지출 (사건 e 로 x 가 비용 y 를 지출)
    act := fun w (x, p, c) => (∃ e : Entity, («지출/3» w e x c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_5.P1 · 규범 N1 (obligation)
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_5.P1"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, c, e) => («이전공공기관» w x)
    --| 조건: 지역생산 (c 가 이전공공기관이 이전하는 지역에서 생산되는 재화나 서비스)
    cond := fun w (x, c, e) => ((«재화서비스» w c) ∧ («지역생산/1» w c) ∧ («구매하려는» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 우선구매촉진 (x 가 사건 e 에서 재화·서비스 c 의 우선 구매를 촉진하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«우선구매촉진» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_5.P2 · 규범 N2 (declaration)
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A29_5.P2"
    kind := .declaration
    --| 주체: 이전공공기관
    subject := fun w (x, c, e) => («이전공공기관» w x)
    --| 조건: 지역생산 (c 가 이전공공기관이 이전하는 지역에서 생산되는 재화나 서비스), 구매계획 (c 는 지역생산 재화·서비스의 구매 증대를 위한 구매계획), 전년도구매실적 (c 는 전년도 구매실적)
    cond := fun w (x, c, e) => (((«지역생산/1» w c) ∧ («구매계획» w c)) ∨ («전년도구매실적» w c))
    --| 행위: 통보 (e 는 구매계획과 구매실적을 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («국토교통부장관» w y)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A29_5.P2 · 규범 N3 (obligation)
def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A29_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 구매계획 (c 는 지역생산 재화·서비스의 구매 증대를 위한 구매계획), 전년도구매실적 (c 는 전년도 구매실적)
    cond := fun w (y, c) => ((«구매계획» w c) ∨ («전년도구매실적» w c))
    --| 행위: 공개 (e 는 구매계획과 구매실적을 매년 공개하는 사건)
    act := fun w (y, c) => (∃ e2 : Entity, ((«공개» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 혁신도시정책 (c 는 혁신도시에 관한 기본정책과 제도)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («혁신도시정책» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 지정변경해제 (c 는 혁신도시개발예정지구의 지정·변경 및 해제)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («지정변경해제» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 기본구상개발계획 (c 는 혁신도시의 기본구상 및 개발계획)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («기본구상개발계획» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 실시계획사항 (c 는 혁신도시의 실시계획)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («실시계획사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I5 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 용도지역변경 (c 는 혁신도시개발예정지구 내 토지의 용도지역 변경)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («용도지역변경» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I6 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 정부지원사항 (c 는 입주기관 유치·협력증진을 위한 정부지원)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («정부지원사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I7 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 정부협조요청사항 (c 는 혁신도시발전위원회가 정부 협조를 요청한 사항)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («정부협조요청사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A30.I8 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A30.I8"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 심의대상 (c 는 도시개발위원회 심의 대상 사항 (목록 항목)), 국토부장관심의사항 (c 는 국토교통부장관이 심의에 부치는 사항)
    cond := fun w (x, c) => ((«심의대상/1» w c) ∧ («국토부장관심의사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P1 · 규범 N1 (declaration)
--| 목적 선언
def A31.N1 : NormB (Entity) :=
  { src := "L010372.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신도시 (x 는 혁신도시)
    act := fun w x => ((«혁신도시» w x) → («효율적관리» w x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P1 · 규범 N2 (constitutive)
--| 목적절 '지원하기 위하여'는 목적 선언으로 취급
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 시도 (x 는 시ㆍ도)
    cond := fun w (x, y) => («시도» w y)
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치함), 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«혁신도시발전위원회» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P1 · 규범 N3 (constitutive)
--| 공동 설치 주체 결속은 암묵적
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, y) => ((«시도» w x) ∧ («시도» w y) ∧ (x ≠ y))
    --| 조건: 공동혁신도시 (둘 이상의 시ㆍ도가 공동으로 건설한 1개의 혁신도시)
    cond := fun w (x, y) => (∃ z : Entity, ((«공동혁신도시» w z) ∧ («건설» w x z) ∧ («건설» w y z)))
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치함), 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«혁신도시발전위원회» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I2 · 규범 N5 (power)
def A31.N5 : NormB (Entity) :=
  { src := "L010372.A31.P2.I2"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I3 · 규범 N6 (power)
def A31.N6 : NormB (Entity) :=
  { src := "L010372.A31.P2.I3"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I4 · 규범 N7 (power)
def A31.N7 : NormB (Entity) :=
  { src := "L010372.A31.P2.I4"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I5 · 규범 N8 (power)
def A31.N8 : NormB (Entity) :=
  { src := "L010372.A31.P2.I5"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I6 · 규범 N9 (power)
def A31.N9 : NormB (Entity) :=
  { src := "L010372.A31.P2.I6"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P2.I7 · 규범 N10 (power)
def A31.N10 : NormB (Entity) :=
  { src := "L010372.A31.P2.I7"
    kind := .power
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: 필요하다고인정 (위원장이 필요하다고 인정한 사항)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "위원장이 필요하다고 인정한 사항" "L010372.A31.P2.I7" w c))
    --| 행위: 심의 (x 가 y 를 심의함)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w x => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P3 · 규범 N11 (declaration)
--| 구성 규정 — 구성 사항 선언
def A31.N11 : NormB (Entity) :=
  { src := "L010372.A31.P3"
    kind := .declaration
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w x => («혁신도시발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 혁신도시발전위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«위원장» w n) ∧ («구성원» w n x) ∧ (∃ auto14 : Entity, ((«수2» w auto14) ∧ («인원» w n auto14))) ∧ (∃ auto15 : Entity, ((«수20» w auto15) ∧ («최대인원» w x auto15))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P3 · 규범 N12 (declaration)
--| 공동 설치 시 구성 — 구성 사항 선언
def A31.N12 : NormB (Entity) :=
  { src := "L010372.A31.P3"
    kind := .declaration
    --| 주체: 공동혁신도시 (둘 이상의 시ㆍ도가 공동으로 건설한 1개의 혁신도시)
    subject := fun w x => («공동혁신도시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 혁신도시발전위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«위원장» w n) ∧ («구성원» w n x) ∧ (∃ auto16 : Entity, ((«수3» w auto16) ∧ («인원» w n auto16))) ∧ (∃ auto17 : Entity, ((«수30» w auto17) ∧ («최대인원» w x auto17))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P4 · 규범 N13 (constitutive)
def A31.N13 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P4"
    kind := .constitutive
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w (x, y) => («혁신도시발전위원회» w x)
    --| 조건: 시도 (x 는 시ㆍ도)
    cond := fun w (x, y) => (∃ z : Entity, ((«시도» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉함), 위원 (x 는 혁신도시발전위원회의 위원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («위원» w y))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P5 · 규범 N14 (constitutive)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L010372.A31.P5"
    kind := .constitutive
    --| 주체: 혁신도시발전위원회 (x 는 혁신도시발전위원회)
    subject := fun w (x, y) => («혁신도시발전위원회» w x)
    --| 조건: 시도 (x 는 시ㆍ도)
    cond := fun w (x, y) => (∃ z : Entity, («시도» w z))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉함), 위원장 (x 는 혁신도시발전위원회의 위원장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («위원장» w y)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A31.P6 · 규범 N15 (permission)
--| 위임 사항 — 대통령령 정함
def A31.N15 : NormB (Entity) :=
  { src := "L010372.A31.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A32.P1 · 규범 N1 (permission)
--| 국토교통부에 추진단을 둘 수 있음; 목적 조건(효율적 추진)은 cond 로 두지 않음
def A32.N1 : NormB (Entity) :=
  { src := "L010372.A32.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => ((«기관» w x) ∧ («국토교통부» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진단설치 (사건 e 로 기관 x 가 추진단을 둠(설치)), 혁신도시발전추진단 (x 는 혁신도시발전추진단(추진단))
    act := fun w x => (∃ e b : Entity, ((«추진단설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («혁신도시발전추진단» w b))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A32.P3 · 규범 N3 (power)
--| 상대는 중앙행정기관장·지방자치단체장·혁신도시연구기관장·사업시행자장·이전공공기관장
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A32.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 추진단업무수행 (a 는 추진단의 원활한 업무수행 상황), 필요한때 (필요한 때에는)
    cond := fun w (x, i, e, c) => ((«추진단업무수행» w i) ∧ (Sym.evaluative2 "필요한 때에는" "L010372.A32.P3" w x i))
    --| 행위: 파견요청 (사건 e 로 개체 c 의 파견을 요청함), 파견 (c 는 소속 공무원 또는 임·직원의 파견)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («파견» w c)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회계설치 (x 가 사업 e 를 재정 지원하기 위한 회계를 설치한다)
    act := fun w (x, c) => («회계설치» w x c) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 혁신도시건설특별회계 (x 는 혁신도시건설특별회계)
    cond := fun w (x, c) => («혁신도시건설특별회계» w c)
    --| 행위: 회계관리 (x 가 회계 c 를 관리·운용한다)
    act := fun w (x, c) => («회계관리» w x c) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A33.P3 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A33.P3"
    kind := .power
    --| 주체: 혁신도시건설특별회계 (x 는 혁신도시건설특별회계)
    subject := fun w (x, c) => («혁신도시건설특별회계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세출조직구분 (x 회계의 세출예산을 중앙관서 조직별로 구분할 수 있다)
    act := fun w (x, c) => («세출조직구분» w x c) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A35 · 규범 N1 (permission)
--| 전입 원천(일반회계·다른 특별회계·기금)은 나열 목록이므로 술어로 두지 않음; 예산이 정하는 바에 따른다는 조건은 open_texture 로 간주
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A35"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세출재원확보 (사건 e 가 세출재원을 확보하기 위한 것이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«전입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세출재원확보» w e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A36.P1 · 규범 N1 (permission)
--| 부담은 회계의 부담을 뜻하는 수단 표지
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A36.P1"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, c) => («회계» w x)
    --| 조건: 세출재원부족 (세출재원이 부족한 때)
    cond := fun w (x, c) => (OT.evaluative "세출재원이 부족한 때" "L010372.A36.P1" w x)
    --| 행위: 장기차입 (c 는 회계 x 가 행하는 장기차입), 국회의결범위 (국회의 의결을 얻은 금액의 범위 안)
    act := fun w (x, c) => (∃ e : Entity, ((«장기차입» w e x) ∧ (Sym.evaluative2 "국회의 의결을 얻은 금액의 범위 안" "L010372.A36.P1" w e x) ∧ («수단부담» w e x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A36.P2"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, c) => («회계» w x)
    --| 조건: 자금일시부족 (그 지출을 위한 자금이 일시적으로 부족한 때)
    cond := fun w (x, c) => (OT.evaluative "그 지출을 위한 자금이 일시적으로 부족한 때" "L010372.A36.P2" w x)
    --| 행위: 일시차입 (c 는 회계 x 가 행하는 일시차입)
    act := fun w (x, c) => (∃ e : Entity, ((«일시차입» w e x) ∧ («수단부담» w e x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A36.P3 · 규범 N3 (obligation)
--| 제2항 일시차입금을 가리키는 참조는 N2 의 일시차입 사건으로 결속
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A36.P3"
    kind := .obligation
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, c, a) => («회계» w x)
    --| 조건: 일시차입 (c 는 회계 x 가 행하는 일시차입), 차입금원리금 (c 는 제2항에 따른 일시차입금의 원리금)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«일시차입» w e x) ∧ («차입금원리금» w c e)))
    --| 행위: 회계연도내상환 (그 회계연도 이내에 상환)
    act := fun w (x, c, a) => (∃ e : Entity, (Sym.evaluative2 "그 회계연도 이내에 상환" "L010372.A36.P3" w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A37 · 규범 N1 (permission)
--| 상당한 금액은 open texture; 충당 목적은 예산외지출·예산초과지출에 한정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A37"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, e, c) => («회계» w x)
    --| 조건: 예산외지출 (x 는 예측할 수 없는 예산 외의 지출이다), 예산초과지출 (x 는 예산초과지출이다)
    cond := fun w (x, e, c) => (∃ k : Entity, (((«예산외지출» w k) ∨ («예산초과지출» w k)) ∧ («충당목적» w k)))
    --| 행위: 예비비계상 (사건 e 는 회계 x 가 세출예산에 예비비로서 금액 c 를 계상하는 행위이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상당금액» w c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A38 · 규범 N1 (permission)
--| 「국가재정법」 제48조 특칙(에도 불구하고): 같은 법 제48조 일반 금지를 배제하는 특별규정. 소속(c,x)는 원문 '회계의'에서 결속된 암묵 관계
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A38"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, c, a) => («회계» w x)
    --| 조건: 세출예산 (x 는 세출예산 항목 (회계의 세출예산)), 회계연도내미지출 (c 는 회계연도 a 이내에 지출하지 아니한 세출예산)
    cond := fun w (x, c, a) => ((«세출예산» w c) ∧ («회계연도내미지출» w c a) ∧ («소속» w c x))
    --| 행위: 이월사용 (x 가 c 를 다음 연도에 이월하여 사용하는 행위의 주체 (x 는 회계))
    act := fun w (x, c, a) => («이월사용» w x c)
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A39 · 규범 N1 (declaration)
--| 선언적 처리: 다음 회계연도 세입 이입이라는 처리 방식을 정함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A39"
    kind := .declaration
    --| 주체: 잉여금 (x 는 매 회계연도 세입세출의 결산상 생긴 잉여금이다)
    subject := fun w (x, c) => («잉여금» w x)
    --| 조건: 회계 (혁신도시건설특별회계), 결산 (사건 e 로 회계연도 c 의 세입세출이 결산된다), 잉여금 (x 는 매 회계연도 세입세출의 결산상 생긴 잉여금이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«회계» w c) ∧ («결산» w e c) ∧ («잉여금» w x)))
    --| 행위: 이입 (사건 e 로 잉여금 x 가 다음 회계연도의 세입에 이입된다)
    act := fun w (x, c) => (∃ e : Entity, ((«이입» w e x) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A40.P1 · 규범 N1 (permission)
--| 국유재산법 제17조 유상원칙에 대한 특칙 (적용 배제). 일반회계·다른 특별회계 대상은 회계 간 관리전환 또는 이관
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A40.P1"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, i) => («회계» w x)
    --| 조건: 종전부동산 (x 는 종전부동산)
    cond := fun w (x, i) => ((«종전부동산» w i) ∧ («회계속함» w i x) ∧ (∃ e : Entity, ((«관리전환등» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)))
    --| 행위: 무상처분 (사건 e 는 재산 c 를 무상으로 관리전환 또는 이관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«무상처분/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A40.P2 · 규범 N2 (permission)
--| 국유재산법 제17조 유상원칙에 대한 특칙. 관리전환 또는 이관의 상대방은 일반회계 또는 재산을 사용할 국가기관이 관리·운용하는 특별회계
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A40.P2"
    kind := .permission
    --| 주체: 회계 (혁신도시건설특별회계)
    subject := fun w (x, i, b) => («회계» w x)
    --| 조건: 회계조성취득 (x 회계가 재산 y 를 조성 또는 취득하였다), 청사부지 (x 는 청사 및 부지 등), 국가기관관리특별회계 (b 는 재산을 사용할 국가기관이 관리·운용하는 특별회계)
    cond := fun w (x, i, b) => ((«회계조성취득» w x i) ∧ («청사부지» w i) ∧ («국가기관관리특별회계» w b i))
    --| 행위: 무상처분 (사건 e 는 재산 c 를 무상으로 관리전환 또는 이관하는 행위), 관리전환 (c 는 a 로부터 b 로 관리전환되는 재산)
    act := fun w (x, i, b) => (∃ e : Entity, (((«무상처분/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b) ∨ ((«관리전환» w e i b) ∧ Sym.«행위자» w e x)))
    --| 면제: -
    exempt := fun w (x, i, b) => False }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A41 · 규범 N1 (prohibition)
--| 단서: 불가피 + 소관 행정기관장과 협의 후 증축 등 가능
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A41"
    kind := .prohibition
    --| 주체: 이전공공기관
    subject := fun w (x, i, a) => («이전공공기관» w x)
    --| 조건: 건축물 (x 는 건축물), 일상유지보수 (사건 a 가 개체 i 의 일상적인 유지·보수에 해당한다)
    cond := fun w (x, i, a) => ((«건축물» w i) ∧ ¬ («일상유지보수» w a i))
    --| 행위: 신축 (사건 a 로 개체 i 를 새로 짓는다), 증축 (사건 a 로 개체 i 를 늘려 짓는다), 개축 (사건 a 로 개체 i 를 고쳐 짓는다), 임차면적확대 (사건 a 로 개체 i 의 임차면적을 넓힌다)
    act := fun w (x, i, a) => (¬ (∃ a : Entity, ((«신축» w a i) ∨ («증축» w a i) ∨ («개축» w a i))) ∧ ¬ («임차면적확대» w a i))
    --| 면제: 불가피 (사건 a 가 불가피하다 (불확정 개념)), 협의 (e 는 준공검사 시행에 관하여 관계 행정기관의 장과 미리 협의하는 사건), 소관행정기관장 (x 는 소관 행정기관의 장)
    exempt := fun w (x, i, a) => (∃ a : Entity, ((Sym.evaluative2 "불가피한 경우" "" w a i) ∧ (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («소관행정기관장» w c))))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A42.P1 · 규범 N1 (permission)
--| 허용 규범. 파악 목적 조건은 원문 '파악하기 위하여 필요한 경우' 그대로
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e) => («국토교통부장관» w x)
    --| 조건: 종전부동산 (x 는 종전부동산), 필요한경우 (현황조사를 실시하기 위하여 필요한 상태), 파악목적 (e 는 종전부동산의 소유 현황·규모·특성·주변 여건·매각 또는 활용 가능성을 파악하기 위한 행위)
    cond := fun w (x, d, e) => ((«종전부동산» w d) ∧ (OT.evaluative "필요한 경우" "L010372.A42.P1" w e) ∧ («파악목적» w e d))
    --| 행위: 현황조사 (e 는 종전부동산에 대한 현황조사 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«현황조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A42.P2 · 규범 N2 (obligation)
--| 제1항에 따른 현황조사에 적극 협조
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P2"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, e, d) => («이전공공기관» w x)
    --| 조건: 현황조사 (e 는 종전부동산에 대한 현황조사 행위), 종전부동산 (x 는 종전부동산)
    cond := fun w (x, e, d) => ((«현황조사» w e) ∧ Sym.«대상» w e d ∧ («종전부동산» w d))
    --| 행위: 협조 (x 가 대상 y 에 적극 협조한다)
    act := fun w (x, e, d) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A42.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제. 현황조사관련(e) 는 원문 '현황조사와 관련하여' 의 원자
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A42.P2"
    kind := .obligation
    --| 주체: 이전공공기관
    subject := fun w (x, e, g) => («이전공공기관» w x)
    --| 조건: 자료제출요구 (e 는 현황조사와 관련한 자료 등의 제출 요구), 현황조사관련 (e 는 현황조사와 관련된 사건), 특별한사유 (특별한 사유가 있는 상태)
    cond := fun w (x, e, g) => ((«자료제출요구» w e) ∧ («현황조사관련» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010372.A42.P2" w b)))
    --| 행위: 협조 (x 가 대상 y 에 적극 협조한다)
    act := fun w (x, e, g) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유가 있는 상태)
    exempt := fun w (x, e, g) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010372.A42.P2" w b)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P1 · 규범 N1 (obligation)
--| 처리계획의 포함 사항은 P1.I1·I2 로 별도 기술
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P1"
    kind := .obligation
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, y) => («이전공공기관장» w x)
    --| 조건: 종전부동산 (x 는 종전부동산), 이전공공기관장 (x 는 이전공공기관의 장)
    cond := fun w (x, y) => ((«종전부동산» w y) ∧ («이전공공기관장» w x))
    --| 행위: 처리계획 (x 는 종전부동산 처리계획), 수립 (사건 e 로 개체 y 를 수립 (계획 수립)), 처리계획포함 (처리계획 p 가 사항 y 를 포함한다)
    act := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((«처리계획» w p) ∧ («수립» w e p) ∧ («처리계획포함» w p y)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P2 · 규범 N2 (obligation)
--| 3개월 이내 기한은 지체없이 아님; 기한 술어 생략
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .obligation
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, p, a) => («이전공공기관장» w x)
    --| 조건: 처리계획 (x 는 종전부동산 처리계획), 지방이전계획승인 (사건 a 는 개체 c 의 지방이전계획 승인)
    cond := fun w (x, p, a) => ((«처리계획» w p) ∧ Sym.«행위자» w a x ∧ («지방이전계획승인» w a p))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P2 · 규범 N3 (power)
--| 필요한 경우 의견청취 조건 생략
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 처리계획 (x 는 종전부동산 처리계획), 특별한사유 (특별한 사유가 있는 상태)
    cond := fun w (x, p, y) => ((«처리계획» w p) ∧ (OT.evaluative "특별한 사유" "L010372.A42.P2" w y))
    --| 행위: 요구 (사건 e 는 개체 c 에 대한 보완 요구)
    act := fun w (x, p, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P2 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P2"
    kind := .obligation
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, e, y) => («이전공공기관장» w x)
    --| 조건: 요구 (사건 e 는 개체 c 에 대한 보완 요구), 특별한사유 (특별한 사유가 있는 상태)
    cond := fun w (x, e, y) => ((«요구/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L010372.A42.P2" w y))
    --| 행위: -
    act := fun w (x, e, y) => (∃ f : Entity, ((«수용» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P3 · 규범 N5 (power)
--| 매입주체는 지방자치단체·매입공공기관·지방공기업 중 하나
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p) => («국토교통부장관» w x)
    --| 조건: 처리계획 (x 는 종전부동산 처리계획), 종전부동산 (x 는 종전부동산), 매각 (x 는 종전부동산이 매각되는 사건의 대상), 이전공공기관
    cond := fun w (x, y, p) => ((«처리계획» w p) ∧ («종전부동산» w y) ∧ (¬ («매각» w y) ∨ (∃ auto19 : Entity, ((«이전공공기관» w auto19) ∧ («원함» w auto19)))))
    --| 행위: 매입 (사건 e 에서 행위자가 개체 y 를 매입함), 지방자치단체 (x 는 지방자치단체), 매입공공기관 (x 는 대통령령으로 정하는 매입공공기관), 지방공기업
    act := fun w (x, y, p) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«지방자치단체» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«매입공공기관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«지방공기업» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P3 · 규범 N6 (constitutive)
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, y, v) => True
    --| 조건: 매입 (사건 e 에서 행위자가 개체 y 를 매입함), 매입가격 (c 는 개체 y 의 매입가격)
    cond := fun w (p, y, v) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«대상» w e y ∧ («매입가격» w v y)))
    --| 행위: 감정평가법인등 (x 는 감정평가법인등)
    act := fun w (p, y, v) => (∃ a : Entity, ((«감정평가법인등» w a) ∧ («산술평균» w v a))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P5 · 규범 N8 (declaration)
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 매입 (사건 e 에서 행위자가 개체 y 를 매입함)
    cond := fun w (x, y) => («매입/1» w y)
    --| 행위: 협의 (e 는 준공검사 시행에 관하여 관계 행정기관의 장과 미리 협의하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P5 · 규범 N9 (obligation)
--| 단서 예외: 매입 상태대로 처분 요청 시 활용계획 수립 아니할 수 있음
def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, f) => («국토교통부장관» w x)
    --| 조건: 매입 (사건 e 에서 행위자가 개체 y 를 매입함), 수도권정비위원회심의 (사건 e 는 활용계획 c 에 대한 수도권정비위원회 심의)
    cond := fun w (x, y, f) => ((«매입/1» w y) ∧ («수도권정비위원회심의» w f y))
    --| 행위: 활용계획 (x 는 종전부동산 활용계획), 수립 (사건 e 로 개체 y 를 수립 (계획 수립))
    act := fun w (x, y, f) => (∃ e : Entity, (∃ c : Entity, ((«활용계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, f) => ((«처분요청» w y) ∧ ¬ («도시군관리계획변경» w y) ∧ ¬ («개발행위» w y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P6 · 규범 N10 (power)
def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«활용계획수립» w x y) ∧ ((«부지불규칙» w y) ∨ («효율성저해» w y) ∨ («기반시설필요» w y)))
    --| 행위: 수립 (사건 e 로 개체 y 를 수립 (계획 수립))
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto23 : Entity, ((«밖토지포함» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P6 · 규범 N11 (power)
def A43.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, z) => («국토교통부장관» w x)
    --| 조건: 활용계획 (x 는 종전부동산 활용계획)
    cond := fun w (x, c, z) => ((«활용계획» w c) ∧ («도시군관리계획반영필요» w c))
    --| 행위: 요구 (사건 e 는 개체 c 에 대한 보완 요구), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«지방자치단체» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A43.P6 · 규범 N12 (obligation)
def A43.N12 : NormB (Entity × Entity) :=
  { src := "L010372.A43.P6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (z, c) => («지방자치단체» w z)
    --| 조건: 활용계획 (x 는 종전부동산 활용계획)
    cond := fun w (z, c) => ((«활용계획» w c) ∧ («반영요구» w c z))
    --| 행위: 반영 (사건 e 는 활용계획 c 의 도시군관리계획 반영)
    act := fun w (z, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 매입공공기관 (x 는 대통령령으로 정하는 매입공공기관), 지방공기업, 종전부동산 (x 는 종전부동산)
    cond := fun w (x, i) => (∃ b : Entity, ((«매입공공기관» w b) ∧ (∃ f : Entity, ((«지방공기업» w f) ∧ («종전부동산» w i) ∧ («직접매입» w x i)))))
    --| 행위: 매입대금융자 (x 가 i 의 매입대금 일부를 융자함)
    act := fun w (x, i) => (∃ e : Entity, ((«매입대금융자» w e i) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P2"
    kind := .permission
    --| 주체: 이전공공기관
    subject := fun w (x, y) => («이전공공기관» w x)
    --| 조건: 대통령령공공기관
    cond := fun w (x, y) => («대통령령공공기관» w y)
    --| 행위: 종전부동산매각대행 (x 가 y(매각업무)를 대행하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«종전부동산매각대행» w e y) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A44.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따름 (위임)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A44.P3"
    kind := .power
    --| 주체: 매입공공기관 (x 는 대통령령으로 정하는 매입공공기관)
    subject := fun w (x, i, c) => («매입공공기관» w x)
    --| 조건: 종전부동산 (x 는 종전부동산), 매입 (사건 e 에서 행위자가 개체 y 를 매입함)
    cond := fun w (x, i, c) => ((«종전부동산» w i) ∧ («매입» w x i) ∧ («매입대금조달» w x))
    --| 행위: 채권발행 (x 가 채권 c 를 발행함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«채권발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A44.P4 · 규범 N4 (permission)
--| 전입 또는 보전은 대통령령으로 정하는 바에 따름 (위임)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A44.P4"
    kind := .permission
    --| 주체: 매입공공기관 (x 는 대통령령으로 정하는 매입공공기관), 지방공기업
    subject := fun w (x, i) => (∃ b : Entity, (((«매입공공기관» w b) ∧ Sym.«행위자» w x b) ∨ (∃ f : Entity, ((«지방공기업» w f) ∧ Sym.«행위자» w x f))))
    --| 조건: 종전부동산매입이익손실 (x 는 종전부동산 매입에 따른 이익 또는 손실), 매입 (사건 e 에서 행위자가 개체 y 를 매입함)
    cond := fun w (x, i) => ((«종전부동산매입이익손실» w i) ∧ («매입» w x i))
    --| 행위: 회계전입보전 (x 가 i 의 이익·손실을 회계에 전입하거나 회계에서 보전함)
    act := fun w (x, i) => (∃ e : Entity, ((«회계전입보전» w e i) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45.P1 · 규범 N1 (permission)
--| 지원 또는 융자 중 택일: 이 슬롯은 지원 부분
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전공공기관, 이전비용 (x 는 사무소신축비 등 이전비용)
    cond := fun w (x, y, c) => ((«이전공공기관» w y) ∧ («이전비용» w c))
    --| 행위: 지원 (x 가 대상 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, y, c) => (∃ e : Entity, («지원/4» w e x y c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45.P2 · 규범 N2 (permission)
--| 주택 건설 목적 우선 공급; 수단=우선적. 간략화: z 는 이전공공기관
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행자 (x 는 택지개발사업 등 개발사업의 시행자)
    subject := fun w (x, y, z, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시행자» w x))
    --| 조건: 이전공공기관, 공공택지 (x 는 공공택지)
    cond := fun w (x, y, z, c) => ((«이전공공기관» w y) ∧ («공공택지» w c))
    --| 행위: 공급 (사건 e 에서 행위자가 개체 y 를 공급함)
    act := fun w (x, y, z, c) => (∃ e : Entity, («공급/4» w e x z c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45.P2 · 규범 N3 (permission)
--| 이주직원 기숙사 건설 시 주택도시기금에서 융자; 주택도시기금법 참조
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행자 (x 는 택지개발사업 등 개발사업의 시행자)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시행자» w x))
    --| 조건: 이전공공기관, 기숙사 (x 는 이주직원을 위한 기숙사), 주택도시기금 (x 는 주택도시기금)
    cond := fun w (x, y, c) => ((«이전공공기관» w y) ∧ («기숙사» w c) ∧ («주택도시기금» w c))
    --| 행위: 융자 (행위자 x 가 개체 y 에게 자금 c 를 융자하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («융자/4» w e x y c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45.P3 · 규범 N4 (permission)
--| 건축 후 분양 또는 임대; 주체 선택 여부 원문 불분명
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행자 (x 는 택지개발사업 등 개발사업의 시행자)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시행자» w x))
    --| 조건: 이전공공기관, 건축물 (x 는 건축물)
    cond := fun w (x, y, c) => ((«이전공공기관» w y) ∧ («건축물» w c))
    --| 행위: 건축 (행위자 x 가 건축물 y 를 건축하는 행위), 임대 (행위자 x 가 건축물 c 를 개체 y 에게 분양 또는 임대하는 행위)
    act := fun w (x, y, c) => (∃ e f : Entity, ((«건축/3» w e x c) ∧ ((«임대/4» w f x y c) ∨ («분양» w f x y c)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45.P4 · 규범 N5 (permission)
--| 방법·기간은 대통령령 위임
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 이전공공기관, 지방이전 (x 는 지방이전 사건), 현저감소 (현저하게 감소한), 수입감소 (기관 x 의 수입이 지방이전에 따라 y 만큼 현저하게 감소한 상태)
    cond := fun w (x, y, e) => ((«이전공공기관» w y) ∧ («지방이전» w e) ∧ ((OT.evaluative "현저하게 감소한" "L010372.A45.P4" w e) ∧ («수입감소» w y e)))
    --| 행위: 일정기간지원
    act := fun w (x, y, e) => (∃ f : Entity, («일정기간지원» w f x y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45_2 · 규범 N1 (power)
--| 「국가과학기술 경쟁력 강화를 위한 이공계지원 특별법」 제2조제2호 대학 참조는 L009677.A2.I2 로 해소, 연구기관은 L009677.A2.I3 정의어
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A45_2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 혁신도시활성화필요인정 (x 가 혁신도시 활성화를 위하여 필요하다고 인정하는 경우), 산학연클러스터입주 (기관 y 가 산·학·연 클러스터에 입주하고 있다), 국내외연구기관 (y 는 국내외 연구기관, 국제기구, 종합병원 중 하나이다), 국제기구 (y 는 국제기구이다), 종합병원 (y 는 종합병원이다), 연구기관 (국가과학기술 경쟁력 강화를 위한 이공계지원 특별법상 연구기관), 이공계대학 (이공계지원 특별법 제2조제2호의 대학)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010372.A45_2" w x) ∧ ((«산학연클러스터입주/1» w y) ∧ ((«국내외연구기관» w y) ∨ («국제기구» w y) ∨ («종합병원» w y) ∨ ((«연구기관» w y) ∨ («이공계대학» w y)))))
    --| 행위: 시설건축비용지원 (주체 x 가 개체 y 에게 시설의 건축에 필요한 비용을 지원한다)
    act := fun w (x, y) => («시설건축비용지원» w x y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45_3.P1 · 규범 N1 (permission)
--| 설립은 산업집적법에 따르며 분양 또는 임대는 허용 행위
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지식산업센터 (x 는 산업집적법상 지식산업센터), 혁신도시개발예정지구 (x 는 혁신도시개발예정지구)
    cond := fun w (x, e, c) => ((«지식산업센터» w c) ∧ («혁신도시개발예정지구» w c))
    --| 행위: 설립 (사건 e 는 개체 x 의 설립(건설·설치)), 분양임대 (사건 e 는 개체 x 를 분양 또는 임대하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분양임대» w e c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45_3.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원. 설립자 또는 설립승인을 받은 자가 대상
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A45_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 설립승인 (x 가 y 에 대한 설립승인을 받음)
    cond := fun w (x, y, c) => ((«혁신도시개발예정지구» w c) ∧ («설립승인» w y c))
    --| 행위: 설립자금지원 (사건 e 는 주체가 대상자 y 에게 설립자금을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설립자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45_4 · 규범 N1 (permission)
--| '우선' 의 기준과 '등' 의 범위는 조례로 위임되어 원문에 명시되지 않음
def A45_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45_4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 혁신도시투자촉진필요 (x 는 혁신도시에 대한 투자를 촉진하기 위하여 필요한 경우에 해당한다), 혁신도시투자기업 (x 는 혁신도시에 투자하는 기업이다), 고용보조금 (x 는 고용보조금이다), 교육훈련보조금 (x 는 교육훈련보조금이다)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우에는" "L010372.A45_4" w x) ∧ («혁신도시투자기업» w y) ∧ ((«고용보조금» w c) ∨ («교육훈련보조금» w c)))
    --| 행위: 지급 (사건 e 로 개체 c 가 기업 y 에게 지급된다), 조례위임지급방법
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조례위임지급방법» w e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A45_5 · 규범 N1 (permission)
--| 우대 상대 지역기업의 영업소 요건(고시지역 내 주된 영업소)은 지역기업·고시지역 술어로 간접 표현
def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A45_5"
    kind := .permission
    --| 주체: 이전공공기관
    subject := fun w (x, c, z, e) => (∃ b : Entity, ((«이전공공기관» w b) ∧ («장» w x b)))
    --| 조건: 이전공공기관연계계약 (c 는 기관 x 가 체결하는 대통령령 공사ㆍ물품ㆍ용역 등 계약 (연계 지역산업 관련)), 대통령령계약범위
    cond := fun w (x, c, z, e) => ((Sym.evaluative2 "제5조의2제2항제3호의 이전공공기관 연계 지역산업과 관련한 대통령령 계약" "L010372.A45_5" w c x) ∧ («대통령령계약범위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 지역기업 (x 는 이전지역을 관할하는 시ㆍ도지사가 고시한 지역에 주된 영업소를 둔 자), 고시지역 (x 는 이전지역을 관할하는 시ㆍ도지사(공동혁신도시의 경우 관계 시ㆍ도지사 협의)가 고시한 지역), 대통령령우대방법, 우대조치 (e 는 지역기업 y 에 대한 우대 행위 (대통령령으로 정하는 바에 따라))
    act := fun w (x, c, z, e) => (∃ z : Entity, ((«지역기업» w z) ∧ («고시지역» w z) ∧ («대통령령우대방법» w z) ∧ (Sym.evaluative2 "우대" "L010372.A45_5" w e z))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A46.P1 · 규범 N1 (permission)
--| 「국유재산법」 등 타 법령 규정 배제(overrides 취지); 감면 방식은 대통령령 위임
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A46.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신도시개발사업 (x 는 혁신도시개발사업), 필요성 (필요한 경우), 사업시행자 (x 는 사업시행자), 이전공공기관, 발전지원센터 (x 는 혁신도시 발전지원센터), 혁신도시입주자 (x 는 혁신도시 내 입주하는 기업·대학·연구소 등), 국공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, c) => ((«혁신도시개발사업» w c) ∧ (OT.evaluative "필요한 경우" "L010372.A46.P1" w c) ∧ ((«사업시행자» w x) ∨ («이전공공기관» w x) ∨ («발전지원센터» w x) ∨ («혁신도시입주자» w x)) ∧ («국공유재산» w c))
    --| 행위: 임대료감면 (x 가 개체 c 에 대해 국·공유재산 임대료를 감면하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«임대료감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A46.P2 · 규범 N2 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 배제; 기부를 조건으로 한 축조 허용
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A46.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 이전공공기관
    subject := fun w (x, c) => ((«사업시행자» w x) ∨ («이전공공기관» w x))
    --| 조건: 혁신도시개발예정지구 (x 는 혁신도시개발예정지구), 사용허가 (사건 e 에서 국가 또는 지방자치단체가 개체 c 의 사용허가·사용수익허가·대부를 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«혁신도시개발예정지구» w c) ∧ («사용허가» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 매입원상회복기부 (개체 c 를 매입 또는 원상회복하거나 축조 시설물을 기부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«축조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto25 : Entity, ((«매입원상회복기부/1» w auto25) ∧ («조건» w e auto25)))))
    --| 면제: 사용허가 (사건 e 에서 국가 또는 지방자치단체가 개체 c 의 사용허가·사용수익허가·대부를 함)
    exempt := fun w (x, c) => (∃ e : Entity, ¬ («사용허가» w e c)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47.P1 · 규범 N1 (permission)
--| 이사비용·이주수당 등 지원 대책 마련 및 시행 허용; 대통령령 위임 부분은 대통령령대책방법으로 표시
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A47.P1"
    kind := .permission
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, y) => («이전공공기관장» w x)
    --| 조건: 이주직원 (x 는 이주직원), 대통령령대책방법
    cond := fun w (x, y) => ((«이주직원» w y) ∧ («대통령령대책방법» w y))
    --| 행위: 지원대책마련 (사건 e 로 개체 c 를 마련함 (이주직원 지원 대책)), 이사비용이주수당지급 (지원 대책에 포함되는 이사비용 및 이주수당의 지급 등)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원대책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이사비용이주수당지급» w c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47.P2 · 규범 N2 (permission)
--| 「주택법」 제54조 등 규정에 따라 준용되는 주택 우선 공급 허용; 조건과 참조를 cond 에 표시
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A47.P2"
    kind := .permission
    --| 주체: 이전공공기관장 (x 는 이전공공기관의 장)
    subject := fun w (x, y, c) => («이전공공기관장» w x)
    --| 조건: 이전공공기관이주직원 (이전공공기관의 이주직원에게 주택을 공급하는 경우의 조건), 주택법공급규정 (「주택법」 제54조 공급 규정 (준용 근거)), 민간임대주택규정 (「민간임대주택에 관한 특별법」 제3조 (준용 근거)), 공공주택규정 (「공공주택 특별법」 제48조 공급 규정 (준용 근거))
    cond := fun w (x, y, c) => ((«이전공공기관이주직원» w y) ∧ («주택법공급규정» w c) ∧ («민간임대주택규정» w c) ∧ («공공주택규정» w c))
    --| 행위: 우선공급 (사건 e 로 주체 x 가 주택 c 를 이주직원 y 에게 우선 공급함 (주택 공급 규정 준용))
    act := fun w (x, y, c) => (∃ e : Entity, («우선공급» w e x c y)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47.P3 · 규범 N3 (permission)
--| 주택도시기금이 융자 주체; 주택구입자금 또는 전세자금 선택 허용
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010372.A47.P3"
    kind := .permission
    --| 주체: 주택도시기금 (x 는 주택도시기금)
    subject := fun w (x, y, c, z) => («주택도시기금» w x)
    --| 조건: 이주직원 (x 는 이주직원), 주택구입자금 (주택 구입을 위한 자금), 전세자금 (전세 계약을 위한 자금)
    cond := fun w (x, y, c, z) => ((«이주직원» w y) ∧ ((«주택구입자금» w c) ∨ («전세자금» w c)))
    --| 행위: 주택도시기금융자 (사건 e 로 주택도시기금 x 가 y 에게 자금 c 를 수단 z 로 융자함)
    act := fun w (x, y, c, z) => (∃ e : Entity, («주택도시기금융자» w e x y c z)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47_2 · 규범 N1 (obligation)
--| 수립ㆍ시행 방법은 대통령령 위임이므로 지원대책수립시행방법 으로 별도 처리
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A47_2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x) ∨ («사업시행자» w x))
    --| 조건: 생활기반상실주민 (x 는 혁신도시개발사업으로 생활기반을 상실하게 되는 혁신도시개발예정지구 안의 주민)
    cond := fun w (x, i, e) => («생활기반상실주민» w i)
    --| 행위: 직업전환훈련 (사건 e 로 개체 y 에게 직업전환훈련을 제공함), 소득창출사업지원 (사건 e 로 개체 y 에게 소득창출사업을 지원함), 재정착지원 (사건 e 로 개체 y 에게 주민의 재정착에 필요한 지원대책을 제공함)
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«직업전환훈련» w e i) ∨ («소득창출사업지원» w e i) ∨ («재정착지원» w e i)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47_3.P1 · 규범 N1 (permission)
--| '기업등 유치ㆍ지원' 목적 조건을 cond 에 도입
def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 혁신도시 (x 는 혁신도시)
    cond := fun w (x, i) => ((«혁신도시» w i) ∧ («기업등유치목적» w x i))
    --| 행위: 발전지원센터 (x 는 혁신도시 발전지원센터), 설치운영 (x 가 센터 i 를 설치ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«발전지원센터» w c) ∧ («설치운영» w x c))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47_3.P2 · 규범 N2 (power)
--| 각 호의 사업 j 를 수행
def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P2"
    kind := .power
    --| 주체: 발전지원센터 (x 는 혁신도시 발전지원센터)
    subject := fun w (c, j) => («발전지원센터» w c)
    --| 조건: -
    cond := fun w (c, j) => True
    --| 행위: 사업 (x 는 사업), 사업수행 (센터 x 가 사업 y 를 수행)
    act := fun w (c, j) => ((«사업» w j) ∧ («사업수행» w c j)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A47_3.P4 · 규범 N4 (permission)
--| 출연 또는 보조 중 택일 가능
def A47_3.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A47_3.P4"
    kind := .permission
    --| 주체: 국가지자체이전공공기관 (x 는 국가, 지방자치단체, 이전공공기관)
    subject := fun w (g, c) => («국가지자체이전공공기관» w g)
    --| 조건: 발전지원센터 (x 는 혁신도시 발전지원센터), 예산범위 (출연 행위의 예산 한계)
    cond := fun w (g, c) => ((«발전지원센터» w c) ∧ (OT.evaluative "예산의 범위에서" "" w g))
    --| 행위: 출연보조 (x 가 센터 i 설치ㆍ운영 비용을 출연 또는 보조)
    act := fun w (g, c) => («출연보조» w g c) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A48.P1 · 규범 N1 (permission)
--| 관계 법률에서 정하는 바에 따름; 조건 필요는 불확정 개념
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A48.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («국가및지방자치단체» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우에는" "L010372.A48.P1" w x)
    --| 행위: 감면대상국세지방세 (c 는 감면 대상이 되는 국세 또는 지방세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면대상국세지방세» w c x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A48.P2 · 규범 N2 (permission)
--| 개별 법률에서 정하는 바에 따름; 열거된 부담금·비용 목록
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A48.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («국가및지방자치단체» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우에는" "L010372.A48.P1" w x)
    --| 행위: 감면대상부담금 (c 는 감면 대상이 되는 부담금 또는 비용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면대상부담금» w c x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A49.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 강제 아님
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신도시 (x 는 혁신도시)
    cond := fun w (x, e) => («혁신도시» w e)
    --| 행위: 노력 (x 가 사건 a 를 위해 노력하는 것), 성과확산 (c 는 혁신도시 e 의 성과가 다른 지방자치단체 k 에 확산되는 것), 지역균형발전 (x 는 지역균형발전 목표)
    act := fun w (x, e) => (∃ a : Entity, ((«노력» w a x) ∧ («성과확산» w a e) ∧ («지역균형발전» w x))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A49.P2 · 규범 N2 (permission)
--| 관할 광역시 및 도는 광역시도 기준
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A49.P2"
    kind := .permission
    --| 주체: 시군구 (x 는 시ㆍ군ㆍ구), 혁신도시 (x 는 혁신도시)
    subject := fun w (x, e, c) => ((«시군구» w x) ∧ («혁신도시» w x))
    --| 조건: 이전공공기관, 지방세납부 (x 기관이 사건 y 로 지방세액을 납부함)
    cond := fun w (x, e, c) => ((«이전공공기관» w e) ∧ («지방세납부» w e c))
    --| 행위: 전출 (사건 e 로 지방세액 일부를 관할 광역시 및 도에 전출), 발전사용 (전출된 세액을 다른 시ㆍ군ㆍ구의 발전을 위해 사용), 광역시도 (x 는 광역시 및 도)
    act := fun w (x, e, c) => (∃ f : Entity, ((«전출» w f x) ∧ («발전사용» w f c) ∧ («광역시도» w f))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A49.P3 · 규범 N3 (permission)
--| 제2항 전입세액 참조
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P3"
    kind := .permission
    --| 주체: 혁신도시 (x 는 혁신도시), 광역시도 (x 는 광역시 및 도)
    subject := fun w (x, e) => ((«혁신도시» w x) ∧ («광역시도» w x))
    --| 조건: 전입세액 (시ㆍ도 x 가 제2항에 따라 전입받은 지방세액), 출연재원 (시ㆍ도 x 가 출연하는 재원)
    cond := fun w (x, e) => ((«전입세액» w x e) ∨ («출연재원» w x e))
    --| 행위: 기금설치운용 (x 가 사건 e 로 기금을 설치ㆍ운용), 관할구역시군구 (시ㆍ도 x 관할구역 안의 시ㆍ군ㆍ구 y)
    act := fun w (x, e) => (∃ f : Entity, ((«기금설치운용» w f x) ∧ («관할구역시군구» w x e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A49.P4 · 규범 N4 (permission)
--| 제3항 기금 공동 설치ㆍ운용
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A49.P4"
    kind := .permission
    --| 주체: 관계시도 (x 는 관계 시ㆍ도)
    subject := fun w (x, e) => («관계시도» w x)
    --| 조건: 공동혁신도시건설 (x 는 공동혁신도시를 건설하는 경우)
    cond := fun w (x, e) => («공동혁신도시건설» w e)
    --| 행위: 공동기금설치운용 (관계 시ㆍ도 x 들이 공동으로 기금을 설치ㆍ운용)
    act := fun w (x, e) => (∃ f : Entity, («공동기금설치운용» w f x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A50.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수), 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x) ∨ («구청장» w x))
    --| 조건: 혁신도시등 (혁신도시개발예정지구 및 그 인근 지역 (정의어))
    cond := fun w (x, i, e) => («혁신도시등» w i)
    --| 행위: 부동산가격안정조치 (c 는 사건 k 에서 부동산가격 안정을 위한 조치)
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («부동산가격안정조치» w c i))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P2.I1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수), 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수» w x) ∨ («구청장» w x))
    --| 조건: 부동산투기우려지역 (부동산투기 또는 부동산가격의 급등이 우려되는)
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 지정지역지정요청 (사건 e 에서 소득세법 지정지역 지정을 요청)
    act := fun w (x, e) => (∃ y c : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정지역지정요청» w c e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P2.I2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수), 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수» w x) ∨ («구청장» w x))
    --| 조건: 부동산투기우려지역 (부동산투기 또는 부동산가격의 급등이 우려되는)
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 투기과열지구지정요청 (사건 e 에서 투기과열지구 지정을 요청)
    act := fun w (x, e) => (∃ y c : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («투기과열지구지정요청» w c e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P2.I3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수), 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수» w x) ∨ («구청장» w x))
    --| 조건: 부동산투기우려지역 (부동산투기 또는 부동산가격의 급등이 우려되는)
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 토지거래허가구역지정요청 (사건 e 에서 토지거래허가구역 지정을 요청)
    act := fun w (x, e) => (∃ y c : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토지거래허가구역지정요청» w c e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P2.I4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010372.A50.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수), 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수» w x) ∨ («구청장» w x))
    --| 조건: 부동산투기우려지역 (부동산투기 또는 부동산가격의 급등이 우려되는)
    cond := fun w (x, e) => (OT.evaluative "부동산투기 또는 부동산가격의 급등이 우려되는" "L010372.A50.P2" w e)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 부동산가격안정필요조치요청 (사건 e 에서 그 밖에 부동산가격 안정을 위한 조치를 요청)
    act := fun w (x, e) => (∃ y c : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부동산가격안정필요조치요청» w c e))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A50.P3 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A50.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 혁신도시등 (혁신도시개발예정지구 및 그 인근 지역 (정의어)), 광역시관할군수 (x 는 광역시 관할구역에 있는 군의 군수)
    cond := fun w (x, i, e) => ((«혁신도시등» w i) ∧ ¬ («광역시관할군수» w x))
    --| 행위: 건축허가제한등 (사건 e 에서 건축허가 또는 개발행위허가 제한 등 조치), 무분별개발방지 (c 는 혁신도시등의 무분별한 개발 방지)
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («건축허가제한등» w c i) ∧ («무분별개발방지» w c i))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A52.P1 · 규범 N1 (permission)
--| 무료 교부 조건 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A52.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, d) => («사업시행자» w x)
    --| 조건: 혁신도시개발사업시행 (e 는 사업시행자 x 가 혁신도시개발사업을 시행하는 상황), 필요 (필요한 경우에는)
    cond := fun w (x, e, d) => ((«혁신도시개발사업시행» w e x) ∧ (Sym.evaluative2 "필요한 경우에는" "L010372.A48.P1" w e x))
    --| 행위: 행정기관장 (x 는 등기소 그 밖의 관계 행정기관의 장), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 서류 (x 는 열람·복사·등본·초본 교부의 대상이 되는 서류)
    act := fun w (x, e, d) => (∃ y : Entity, ((«행정기관장» w y) ∧ («청구/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («서류» w d))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A52.P2"
    kind := .obligation
    --| 주체: 자료제공요청 (e 는 제1항에 따라 관계 행정기관장이 받는 자료제공 요청 사건)
    subject := fun w (y, e) => (∃ c : Entity, («자료제공요청» w c y))
    --| 조건: 자료제공요청 (e 는 제1항에 따라 관계 행정기관장이 받는 자료제공 요청 사건)
    cond := fun w (y, e) => («자료제공요청» w e y)
    --| 행위: 따르다 (x 가 사건 e 의 요청을 따른다)
    act := fun w (y, e) => («따르다» w y e)
    --| 면제: 정당사유 (x 에게 정당한 사유가 있다는 불확정 개념)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010372.A52.P2" w y) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A53.P1 · 규범 N1 (permission)
--| 혁신도시개발사업 시행을 위한 요청으로 한정
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A53.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 필요인정 (x 가 사건 e 에 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정되는" "L010372.A53.P1" w e x)
    --| 행위: 자료제공요청 (e 는 제1항에 따라 관계 행정기관장이 받는 자료제공 요청 사건), 행정기관장 (x 는 등기소 그 밖의 관계 행정기관의 장), 관계인 (x 는 관계인), 자료 (x 는 자료)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«자료제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«행정기관장» w y) ∨ («관계인» w y)) ∧ (∃ auto26 : Entity, ((«자료» w auto26) ∧ Sym.«대상» w e2 auto26)))) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010372.A53.P2"
    kind := .obligation
    --| 주체: 자료제공요청 (e 는 제1항에 따라 관계 행정기관장이 받는 자료제공 요청 사건)
    subject := fun w (y, e2) => (∃ x : Entity, ((«자료제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 조건: 정당한사유 (x 에게 정당한 사유가 있는 상태)
    cond := fun w (y, e2) => ¬ (OT.evaluative "정당한 사유" "L010372.A53.P2" w y)
    --| 행위: 따름 (e 는 요청을 따르는 사건)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A55.P1 · 규범 N1 (power)
--| 취소·처분·조치명령은 선택적 권한
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010372.A55.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정취소가능 (x 는 이 법에 따른 지정 또는 승인 등을 취소할 수 있는 자의 행위 대상)
    cond := fun w (x, i) => (∃ y : Entity, ((«지정취소가능» w y) ∧ Sym.«대상» w i y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 처분 (사건 e 에서 대상 x 를 처분함)
    alt := fun w (x, i) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A55.P2 · 규범 N2 (permission)
--| 제1항 각 호 해당자에 대한 건의
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A55.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사, 시장·군수 또는 구청장)
    subject := fun w (x, j, i) => («시도지사시장군수구청장» w x)
    --| 조건: 건의가능 (x 는 제1항 각 호 해당자에 대해 처분·조치를 건의할 수 있는 시·도지사, 시장·군수, 구청장)
    cond := fun w (x, j, i) => (∃ y : Entity, ((«건의가능» w y) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w i y ∧ Sym.«상대방» w j y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, j, i) => (∃ e : Entity, ((«건의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e i)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A56.P1 · 규범 N1 (obligation)
--| 제5조의6제1항 취소 사유 충족을 조건에 암묵 결속
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A56.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 입주승인취소결정 (x 가 입주승인 취소를 결정하는 사건 k)
    cond := fun w (x, k, e) => («입주승인취소결정» w x k)
    --| 행위: 청문 (청문 절차 e 가 사건 k 에 대해 열림)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문» w e k) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A56.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 지정승인취소결정 (x 가 법 제55조에 따라 지정 또는 승인을 취소하려는 사건 k)
    cond := fun w (x, k, e) => («지정승인취소결정» w x k)
    --| 행위: 청문실시 (청문 절차 e 가 사건 k 에 대해 실시됨)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A59 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것과 별도로 법인 또는 개인 x 에도 벌금형을 과함; 단서는 상당주의감독이 성립하면 x 에 대한 벌금형이 걸리지 않음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010372.A59"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제58조의 위반행위), 대표자 (y 는 법인 x 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (y 는 법인 또는 개인 x 의 사용인), 종업원 (y 는 법인 또는 개인 x 의 종업원), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ ((«대표자» w y x) ∨ («대리인» w y x) ∨ («사용인» w y x) ∨ («종업원» w y x)) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (x 에게 위반행위에 해당하는 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w x e)
    --| 면제: 상당주의감독 (x 가 사건 e 의 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010372.A59" w x e) }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A58.P1.I1 · 형벌 (필수, 법원)
def A58.P1.I1 : SanctionB :=
  { src := "L010372.A58.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 입주 (x 가 개체 i 에 입주함), 입주승인받다 (x 가 i 에 대해 입주승인을 받음)
    subject := fun w x => (∃ c : Entity, ((«입주» w x c) ∧ ¬ («입주승인받다» w x c)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A5_3.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A59 · 형벌 (필수, 법원)
def A59 : SanctionB :=
  { src := "L010372.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제58조의 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372 · 간주 «지구단위계획구역으로 지정·고시된 것»
def A7.P4 : Deeming :=
  { src := "L010372"
    --| 간주 대상: 지정고시됨 (x 는 혁신도시개발예정지구로 지정·고시된 지역)
    who := fun w x => (∃ y : Entity, («지정고시됨» w y))
    scopeUids := ["L009294.A6", "L009294.A51.P1"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372 · 간주 «지형도면이 고시된 것»
def A7.P4.fig : Deeming :=
  { src := "L010372"
    --| 간주 대상: 지정고시됨 (x 는 혁신도시개발예정지구로 지정·고시된 지역)
    who := fun w x => (∃ y : Entity, («지정고시됨» w y))
    scopeUids := ["L009294.A32"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A8.P3 · 간주 «지정해제»
def A8.P3 : Deeming :=
  { src := "L010372.A8.P3"
    --| 간주 대상: 지구단위계획구역 (지구단위계획구역), 도시지역 (국토의 계획 및 이용에 관한 법률상 도시지역)
    who := fun w x => (∃ b : Entity, ((«지구단위계획구역» w b) ∧ (∃ c : Entity, («도시지역» w c))))
    scopeUids := ["L010372.A7.P4", "L009294.A51.P1"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372 · 간주 «도시군기본계획 수립·변경 및 승인»
def A11.P6 : Deeming :=
  { src := "L010372"
    --| 간주 대상: 승인고시 (개발계획이 승인·고시됨)
    who := fun w x => (∃ p : Entity, («승인고시» w p))
    scopeUids := ["L009294.A18", "L009294.A22"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372 · 간주 «사업시행자»
def A13.P2 : Deeming :=
  { src := "L010372"
    --| 간주 대상: 시행자 (x 는 택지개발사업 등 개발사업의 시행자)
    who := fun w x => (∃ b : Entity, ((«도시군계획시설사업의» w b) ∧ («시행자» w b)))
    scopeUids := ["L009294.A130.P2", "L009294.A131", "L009294.A144"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A17.P2 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A17.P2 : Deeming :=
  { src := "L010372.A17.P2"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L010372.A14.P1"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372 · 간주 «관리청»
def A22.P3 : Deeming :=
  { src := "L010372"
    --| 간주 대상: 재정경제부장관 (x 는 재정경제부장관)
    who := fun w x => («재정경제부장관» w x)
    scopeUids := ["L010372.A22.P3"] }

--| 혁신도시 조성 및 발전에 관한 특별법 · L010372.A57_2 · 간주 «공무원»
def A57_2.P1 : Deeming :=
  { src := "L010372.A57_2"
    --| 간주 대상: 발전지원센터 (x 는 혁신도시 발전지원센터)
    who := fun w x => (∀ x : Entity, («발전지원센터» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010372
