-- law: 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 | 법령ID: 009190 | MST: 276539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009190
open Lawlean Lawlean.Sym

opaque «개발중» : World → Entity → Prop
opaque «개방/1» : World → Entity → Prop
opaque «개방활용실적» : World → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «결성목적» : World → Entity → Prop
opaque «결성예정» : World → Entity → Entity → Prop
opaque «계상/3» : World → Entity → Entity → Entity → Prop
opaque «계약학과등설치/1» : World → Entity → Prop
opaque «계약학과등설치수요» : World → Entity → Entity → Prop
opaque «고려/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공급망안정사업추진» : World → Entity → Prop
opaque «공동연구개발사업참여기업» : World → Entity → Prop
opaque «공제보험가입/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관리감독/3» : World → Entity → Entity → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «국공립연구기관» : World → Entity → Prop
opaque «기술개발사업» : World → Entity → Prop
opaque «기술지원/3» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른자아님» : World → Entity → Prop
opaque «대부양여/1» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반입명령/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «벤처기업» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부담금일부지원/1» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Prop
opaque «사업관련» : World → Entity → Prop
opaque «사업실시/3» : World → Entity → Entity → Entity → Prop
opaque «사업실시허용» : World → Entity → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사업장운영» : World → Entity → Entity → Prop
opaque «사업참여기업» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «산업계» : World → Entity → Prop
opaque «상호협력» : World → Entity → Entity → Prop
opaque «상호협력하려는» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소재부품장비관련기관» : World → Entity → Prop
opaque «소재부품장비기업수요맞춤인력양성» : World → Entity → Prop
opaque «소재부품장비중» : World → Entity → Prop
opaque «소재전문기관» : World → Entity → Prop
opaque «소재전문기관장» : World → Entity → Prop
opaque «소재전문기관지정/1» : World → Entity → Prop
opaque «수급동향조사» : World → Entity → Prop
opaque «수급센터설치/1» : World → Entity → Prop
opaque «수급안정화조정관련/1» : World → Entity → Prop
opaque «수급안정화조정을하려함» : World → Entity → Entity → Prop
opaque «수급안정화조정이행» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요조사/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시설설치운영» : World → Entity → Entity → Entity → Prop
opaque «신뢰성인증실시» : World → Entity → Entity → Prop
opaque «신뢰성향상» : World → Entity → Prop
opaque «신용보증제공/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «심의받음/1» : World → Entity → Prop
opaque «업무집행중» : World → Entity → Prop
opaque «연구기준충족» : World → Entity → Prop
opaque «연구성과물» : World → Entity → Prop
opaque «연구성과물대상자» : World → Entity → Prop
opaque «연구성과물제출받음» : World → Entity → Entity → Prop
opaque «예산소속» : World → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우대허용» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «우선기획» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일시차입/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재고확대권고/1» : World → Entity → Prop
opaque «재고확대권고준수» : World → Entity → Entity → Prop
opaque «재고확대의사» : World → Entity → Entity → Prop
opaque «재고확대지원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문투자조합결성자» : World → Entity → Prop
opaque «전입받기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제공사업/2» : World → Entity → Entity → Prop
opaque «정보제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보제출요청받은자» : World → Entity → Prop
opaque «정부·공공기관·대통령령기관» : World → Entity → Prop
opaque «정부설치하려는계약학과등» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «조사분석허용» : World → Entity → Entity → Prop
opaque «주관기관» : World → Entity → Entity → Prop
opaque «주식회사인특화선도기업등» : World → Entity → Prop
opaque «중대차질우려» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지식재산권조사» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지원받으려는» : World → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «집단입주/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진단설치/1» : World → Entity → Prop
opaque «추진단운영지원/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연허용» : World → Entity → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자금» : World → Entity → Prop
opaque «출자받음» : World → Entity → Entity → Prop
opaque «출자자금» : World → Entity → Prop
opaque «토대» : World → Entity → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «특례포함공급망안정사업지원하고자함» : World → Entity → Entity → Prop
opaque «특화단지지정/2» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «핵심전략기술과제» : World → Entity → Prop
opaque «핵심전략기술관련» : World → Entity → Prop
opaque «핵심전략기술관련품목» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협력모델기술개발참여기업» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인대상» : World → Entity → Entity → Prop
opaque «확인신청/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «휴직/1» : World → Entity → Prop
opaque «휴직기간/1» : World → Entity → Prop

opaque «□등록» : Quantity.Value → World → Entity → Prop
opaque «□선정» : Quantity.Value → World → Entity → Prop
opaque «□선정기업» : Quantity.Value → World → Entity → Prop
opaque «□선정품목» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «□확인» : Quantity.Value → World → Entity → Prop

opaque «발전기반» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «공급망안정화» : World → Entity → Prop

opaque «생태계구축» : World → Entity → Prop

opaque «국가안보» : World → Entity → Prop

opaque «국민경제성장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «상품제조사용» : World → Entity → Prop

opaque «원재료중간생산물» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009190.A2.I1", instrument := "대통령령", what := "소재ㆍ부품으로 정할 대상" }

opaque «장치설비» : World → Entity → Prop

opaque «소재부품생산사용» : World → Entity → Prop

opaque «대통령령정함장비» : World → Entity → Prop
def «대통령령정함장비».delegated : Delegated Unit :=
  { src := "L009190.A2.I2", instrument := "대통령령", what := "장비로 정할 대상" }

opaque «산업가치사슬핵심기능기술» : World → Entity → Prop

opaque «핵심전략기술역량생산능력성장유망» : World → Entity → Prop

opaque «소재부품장비개발제조주사업» : World → Entity → Prop

opaque «특화선도기업투자성과배분주목적» : World → Entity → Prop

opaque «품질성능일정조건기간요구수준» : World → Entity → Prop

opaque «실증시험신뢰성평가성능검증필요시설설비» : World → Entity → Prop

opaque «분야수평수직협력체계상호이익» : World → Entity → Prop

opaque «대중소기업분업협력» : World → Entity → Prop

opaque «소재부품장비중해외수입의존국내영향» : World → Entity → Prop

opaque «기업공급망안정품목공급망안정화목적추진» : World → Entity → Prop

opaque «소재부품장비산업» : World → Entity → Prop

opaque «책무있음» : World → Entity → Prop

opaque «기반조성경쟁력공급망» : World → Entity → Entity → Prop

opaque «핵심전략기술확보» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «혁신소재부품장비개발제조» : World → Entity → Prop

opaque «사업자영위» : World → Entity → Entity → Prop

opaque «사업발전이바지» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «발전방향» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «발전전망» : World → Entity → Prop

opaque «수급동향» : World → Entity → Prop

opaque «기술력향상사항» : World → Entity → Prop

opaque «기술인력양성사항» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «정보자원고도화사항» : World → Entity → Prop

opaque «법제도정비사항» : World → Entity → Prop

opaque «재원운용사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009190.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 관하여 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «소재부품장비분야» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «통계작성대상범위» : World → Entity → Entity → Prop
def «통계작성대상범위».delegated : Delegated Unit :=
  { src := "L009190.A7.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «위원회심의조정» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «시행계획수립평가» : World → Entity → Prop

opaque «중장기전망국가비전» : World → Entity → Prop

opaque «공급대책» : World → Entity → Prop

opaque «제도도입변경» : World → Entity → Prop

opaque «업무조정» : World → Entity → Prop

opaque «협력모델검토승인» : World → Entity → Prop

opaque «수급안정지원» : World → Entity → Prop

opaque «종합전략수립» : World → Entity → Prop

opaque «핵심전략기술선정관리» : World → Entity → Prop

opaque «투자활성화전략» : World → Entity → Prop

opaque «규제개선검토» : World → Entity → Prop

opaque «공급망품목기본방향» : World → Entity → Prop

opaque «경쟁력관련사항심의» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «관계기관장위원» : World → Entity → Prop
def «관계기관장위원».delegated : Delegated Unit :=
  { src := "L009190.A8.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장 등 위원 자격" }

opaque «전문위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «상생협의회» : World → Entity → Prop

opaque «의견건의청취» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «파견겸임요청» : World → Entity → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009190.A8.P7", instrument := "대통령령", what := "경쟁력위원회, 전문위원회ㆍ특별위원회 및 상생협의회의 구성ㆍ운영" }

opaque «추진단» : World → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «수급대응지원센터» : World → Entity → Prop

opaque «추진단운영지원» : World → Entity → Entity → Prop

opaque «추진단설치» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수급센터설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L009190.A9.P3", instrument := "대통령령", what := "추진단의 설치 및 운영에 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «긴급수급안정화조정» : World → Entity → Entity → Prop

opaque «수급안정화지원» : World → Entity → Entity → Prop

opaque «긴급수급안정화조정기간» : World → Entity → Prop
def «긴급수급안정화조정기간».delegated : Delegated Unit :=
  { src := "L009190.A10.P1", instrument := "대통령령", what := "5월 이내의 기간을 정하는 바" }

opaque «조정대상사업자등» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009190.A10.P1", instrument := "대통령령", what := "수급안정화조정의 방법 및 기간 설정 절차" }

opaque «소송» : World → Entity → Prop

opaque «수급안정화조정관련» : World → Entity → Entity → Prop

opaque «습득자료정보» : World → Entity → Prop

opaque «부정취득사용공개» : World → Entity → Entity → Entity → Prop

opaque «유출목적손해» : World → Entity → Entity → Entity → Prop

opaque «개입사실인지취득» : World → Entity → Entity → Entity → Prop

opaque «개입사실중대과실취득» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «자료제출방법절차» : World → Entity → Prop
def «자료제출방법절차».delegated : Delegated Unit :=
  { src := "L009190.A11.P5", instrument := "대통령령", what := "제1항에 따른 자료 제출 등의 방법 및 절차" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009190.A11.P3", instrument := "대통령령", what := "공개 불요 대상이 되는 그 밖의 기관 범위" }

opaque «대통령령적법경로» : World → Entity → Prop
def «대통령령적법경로».delegated : Delegated Unit :=
  { src := "L009190.A11.P4.I5", instrument := "대통령령", what := "적법한 경로(관련 소송 등)의 범위" }

opaque «국민» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «선정시» : World → Entity → Entity → Prop

opaque «핵심전략기술영향» : World → Entity → Prop

opaque «교역규모국제분업» : World → Entity → Prop

opaque «수입비중» : World → Entity → Prop

opaque «수급전망» : World → Entity → Prop

opaque «경제안보영향» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L009190.A12_2.P4", instrument := "대통령령", what := "공급망안정품목의 선정절차에 필요한 사항" }

opaque «공개방식» : World → Entity → Prop
def «공개방식».delegated : Delegated Unit :=
  { src := "L009190.A12_2.P3", instrument := "대통령령", what := "공개의 방법·절차" }

opaque «재산권» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «부처의견» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «관계부처» : World → Entity → Prop

opaque «선정서발급» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L009190.A13.P3", instrument := "대통령령", what := "특화선도기업의 선정기준·선정절차·선정을 위한 조사·사후관리 등에 필요한 사항" }

opaque «투자자» : World → Entity → Prop
def «투자자».delegated : Delegated Unit :=
  { src := "L009190.A13.P1.I3", instrument := "대통령령", what := "특화선도기업 평가 시 투자자로 인정되는 자" }

opaque «투자받음» : World → Entity → Entity → Prop

opaque «기타사항» : World → Entity → Prop
def «기타사항».delegated : Delegated Unit :=
  { src := "L009190.A13.P1.I4", instrument := "대통령령", what := "핵심전략기술과 관련하여 고려할 그 밖의 사항" }

opaque «매출비중» : World → Entity → Entity → Prop

opaque «연구개발비» : World → Entity → Entity → Prop

opaque «보유현황» : World → Entity → Entity → Prop

opaque «벤처투자촉진법» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청한기업» : World → Entity → Prop

opaque «전문기업확인요건충족» : World → Entity → Prop

opaque «상호출자요건충족» : World → Entity → Prop

opaque «확인신청» : World → Entity → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «전문기업해당» : World → Entity → Prop

opaque «확인절차사항» : World → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L009190.A14.P3", instrument := "대통령령", what := "전문기업의 확인 절차, 확인을 위한 조사, 사후관리 등에 필요한 사항" }

opaque «강소기업» : World → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «선정서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «선정된기업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특화선도기업등» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «지원내용절차» : World → Entity → Prop
def «지원내용절차».delegated : Delegated Unit :=
  { src := "L009190.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원내용 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록요건갖춤» : World → Entity → Entity → Prop

opaque «전문투자조합결성» : World → Entity → Entity → Prop

opaque «특화선도기업투자» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «조합결성계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «투자사업영위기관» : World → Entity → Prop
def «투자사업영위기관».delegated : Delegated Unit :=
  { src := "L009190.A18.P1.I5", instrument := "대통령령", what := "투자사업을 영위하는 기관 또는 소재ㆍ부품ㆍ장비를 수요하는 기업 등의 범위" }

opaque «사업계획사항» : World → Entity → Entity → Prop
def «사업계획사항».delegated : Delegated Unit :=
  { src := "L009190.A18.P2.I4", instrument := "대통령령", what := "조합결성계획서에 기재할 사항" }

opaque «출자의무비율» : World → Entity → Entity → Prop
def «출자의무비율».delegated : Delegated Unit :=
  { src := "L009190.A18.P3", instrument := "대통령령", what := "출자금 중 특화선도기업등 투자사업 사용 비율" }

opaque «자금사용» : World → Entity → Entity → Prop

opaque «선량관리» : World → Entity → Entity → Prop

opaque «자금차입지급보증담보» : World → Entity → Entity → Prop

opaque «상법합자조합준용» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009190.A18.P6", instrument := "대통령령", what := "전문투자조합의 조직 및 운영에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «설치목적준기금» : World → Entity → Prop

opaque «국가재정법기금» : World → Entity → Prop

opaque «대통령령기금» : World → Entity → Prop
def «대통령령기금».delegated : Delegated Unit :=
  { src := "L009190.A19.P1.I1", instrument := "대통령령", what := "기금 지정" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방기금» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «확인요청가능» : World → Entity → Entity → Prop

opaque «확인대상요건절차» : World → Entity → Prop
def «확인대상요건절차».delegated : Delegated Unit :=
  { src := "L009190.A20.P2", instrument := "대통령령", what := "지원 대상 요건 및 확인절차" }

opaque «확인검토» : World → Entity → Entity → Prop

opaque «경쟁력공급망도움» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «촉진기관» : World → Entity → Prop

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A20.P1 · 정의 «인수합병등»
opaque «인수합병등» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «매입의무면제» : World → Entity → Entity → Prop

opaque «국민주택채권» : World → Entity → Prop

opaque «도시철도채권» : World → Entity → Prop

opaque «확인기업» : World → Entity → Prop

opaque «국내외기업대상인수합병» : World → Entity → Entity → Prop

opaque «사업위임» : World → Entity → Prop
def «사업위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수ㆍ합병등 촉진을 위한 사업의 내용" }

opaque «기관위임» : World → Entity → Prop
def «기관위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업을 수행할 기관" }

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «반입명령» : World → Entity → Entity → Prop

opaque «반입명령수령» : World → Entity → Prop

opaque «해외생산품목» : World → Entity → Prop

opaque «국내반입» : World → Entity → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «반입의무불이행» : World → Entity → Prop

opaque «반입절차» : World → Entity → Prop
def «반입절차».delegated : Delegated Unit :=
  { src := "L009190.A21_2.P4", instrument := "대통령령", what := "제1항 반입명령 절차에 필요한 사항" }

opaque «회수절차» : World → Entity → Prop
def «회수절차».delegated : Delegated Unit :=
  { src := "L009190.A21_2.P4", instrument := "대통령령", what := "제3항 지원금 회수 절차에 필요한 사항" }

opaque «소재부품장비투자기관협의회» : World → Entity → Prop

opaque «투자기관» : World → Entity → Prop

opaque «설립운영가능» : World → Entity → Entity → Prop

opaque «협의회설립운영사항» : World → Entity → Prop
def «협의회설립운영사항».delegated : Delegated Unit :=
  { src := "L009190.A22.P2", instrument := "대통령령", what := "협의회의 설립ㆍ운영에 필요한 사항" }

opaque «세제지원» : World → Entity → Entity → Prop

opaque «세제지원대상» : World → Entity → Prop

opaque «발전기반조성» : World → Entity → Entity → Prop

opaque «경쟁력제고» : World → Entity → Entity → Prop

opaque «조세법정» : World → Entity → Prop
def «조세법정».delegated : Delegated Unit :=
  { src := "L009190.A23", instrument := "조세에 관한 법률", what := "세제지원의 방법과 범위를 정하는 사항" }

opaque «공급망위기» : World → Entity → Prop

opaque «공급망조기경보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «관련사업자» : World → Entity → Prop

opaque «정보제출요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «위기징후포착» : World → Entity → Entity → Prop

opaque «위기경보발령» : World → Entity → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L009190.A23_2.P3", instrument := "산업통상부령", what := "위기경보 발령의 필요성, 단계, 범위 등" }

opaque «계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «규제개선» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «수입위험완화» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «한국무역보험공사» : World → Entity → Prop

opaque «신용보증제공» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «수입선다변화» : World → Entity → Entity → Prop

opaque «수입의존완화사업» : World → Entity → Prop

opaque «해외사업장이전» : World → Entity → Prop

opaque «무역보험법기업조건» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «재고확대권고» : World → Entity → Entity → Entity → Prop

opaque «재고확대지원» : World → Entity → Entity → Entity → Prop

opaque «기준검토» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009190.A23_6.P1", instrument := "대통령령", what := "국내 총재고량·국제가격 변화·수급 전망 등 검토 기준" }

opaque «권고대상방법» : World → Entity → Prop
def «권고대상방법».delegated : Delegated Unit :=
  { src := "L009190.A23_6.P3", instrument := "대통령령", what := "권고의 대상 및 방법 등에 필요한 사항" }

opaque «생산시설구축» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Entity → Prop

opaque «보증조건우대» : World → Entity → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «기술개발사업추진기관» : World → Entity → Prop

opaque «기술개발사업추진» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국제협력촉진시책» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제협력조사연구» : World → Entity → Prop

opaque «인력정보교류» : World → Entity → Prop

opaque «지원기관협력체계» : World → Entity → Prop

opaque «기술도입공동개발» : World → Entity → Prop

opaque «합작인수합병지원» : World → Entity → Prop

opaque «해외시장기술지원» : World → Entity → Prop

opaque «공급망협력체계» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009190.A25.P2.I7", instrument := "대통령령", what := "그 밖에 국제협력을 촉진하기 위한 사업의 범위" }

opaque «시책사업사항» : World → Entity → Prop
def «시책사업사항».delegated : Delegated Unit :=
  { src := "L009190.A25.P3", instrument := "대통령령", what := "제1항 시책 및 제2항 사업추진에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «촉진가능» : World → Entity → Entity → Prop

opaque «보유기술» : World → Entity → Entity → Prop

opaque «출연금융지원» : World → Entity → Entity → Prop

opaque «지식재산업무지원» : World → Entity → Entity → Prop

opaque «기술사업화촉진지원» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L009190.A26.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque «연구성과물보유» : World → Entity → Entity → Prop

opaque «표준화연구» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «국제표준제정지원» : World → Entity → Entity → Entity → Prop

opaque «국내개발» : World → Entity → Prop

opaque «국제표준» : World → Entity → Prop

opaque «적합성평가연구» : World → Entity → Entity → Entity → Prop

opaque «표준충족» : World → Entity → Entity → Prop

opaque «지원단구성» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "융합혁신지원단의 구성ㆍ운영에 필요한 사항 (L009190.A28.P2)" }

opaque «개방» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «실증시설» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «실증생산기관목록» : World → Entity → Prop
def «실증생산기관목록».delegated : Delegated Unit :=
  { src := "L009190.A30.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque «개방활용절차» : World → Entity → Prop
def «개방활용절차».delegated : Delegated Unit :=
  { src := "L009190.A30.P4", instrument := "대통령령", what := "실증ㆍ생산시설의 개방ㆍ활용에 관한 절차 등" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «구축협력» : World → Entity → Entity → Prop

opaque «개방운영구매이행» : World → Entity → Entity → Prop

opaque «대부양여» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «수요기업시설개방» : World → Entity → Entity → Prop

opaque «실증시험촉진» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시설구축» : World → Entity → Prop

opaque «시설장비제공» : World → Entity → Prop

opaque «기업참여촉진» : World → Entity → Prop

opaque «그밖의촉진사항» : World → Entity → Prop
def «그밖의촉진사항».delegated : Delegated Unit :=
  { src := "L009190.A32.P1.I4", instrument := "대통령령", what := "실증시험·성능검증 등의 촉진을 위한 그 밖의 사항" }

opaque «수요기업공급기업기술지원» : World → Entity → Prop

opaque «사업지원절차» : World → Entity → Prop
def «사업지원절차».delegated : Delegated Unit :=
  { src := "L009190.A32.P3", instrument := "대통령령", what := "제1항 및 제2항의 사업과 지원절차에 관한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «신뢰성평가» : World → Entity → Prop

opaque «협력모델선정기업» : World → Entity → Prop

opaque «실시기관지정요건» : World → Entity → Prop
def «실시기관지정요건».delegated : Delegated Unit :=
  { src := "L009190.A33.P6", instrument := "대통령령", what := "실시기관의 지정요건 및 절차" }

opaque «신뢰성향상사업세부사항» : World → Entity → Prop
def «신뢰성향상사업세부사항».delegated : Delegated Unit :=
  { src := "L009190.A33.P1.I5", instrument := "대통령령", what := "신뢰성향상기반 구축 사업" }

opaque «신뢰성기술지원사항» : World → Entity → Prop
def «신뢰성기술지원사항».delegated : Delegated Unit :=
  { src := "L009190.A33.P3.I5", instrument := "대통령령", what := "신뢰성향상기반 구축 및 신뢰성기술 지원 사항" }

opaque «신뢰성활용필요사항» : World → Entity → Prop
def «신뢰성활용필요사항».delegated : Delegated Unit :=
  { src := "L009190.A33.P4.I3", instrument := "대통령령", what := "신뢰성평가 장비ㆍ시설 및 정보 등의 효율적 활용 사항" }

opaque «신뢰성인증기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009190.A34.P3", instrument := "대통령령", what := "신뢰성인증기관의 지정ㆍ지정취소, 신뢰성 인증의 절차" }

opaque «손해» : World → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «실시기관등» : World → Entity → Prop

opaque «소재부품장비» : World → Entity → Prop

opaque «수요기업» : World → Entity → Prop

opaque «손해담보» : World → Entity → Entity → Prop

opaque «공제보험가입» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Prop
def «필요인정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공제 또는 보험 가입이 필요한 경우" }

opaque «공제보험기관» : World → Entity → Prop

opaque «자본재공제조합» : World → Entity → Prop

opaque «손해보험회사» : World → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «그밖의기관» : World → Entity → Prop
def «그밖의기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 제5호의 기관" }

opaque «사업내용운영사항» : World → Entity → Prop
def «사업내용운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 공제 또는 보험 사업의 내용 및 운영에 관한 사항과 그 밖에 필요한 사항" }

opaque «소재부품장비정보» : World → Entity → Prop

opaque «정보수집분석가공» : World → Entity → Entity → Prop

opaque «정보유통체계정비» : World → Entity → Entity → Prop

opaque «인공지능분석체계구축» : World → Entity → Entity → Prop

opaque «정보사업대상» : World → Entity → Prop
def «정보사업대상».delegated : Delegated Unit :=
  { src := "L009190.A36.P1.I5", instrument := "대통령령", what := "제1항 제5호의 그 밖에 대통령령으로 정하는 사업" }

opaque «출연기관» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop

opaque «출연금지급사용관리» : World → Entity → Entity → Prop

opaque «위임사항필요» : World → Prop
def «위임사항필요».delegated : Delegated Unit :=
  { src := "L009190.A36.P4", instrument := "대통령령", what := "출연금 지급ㆍ사용ㆍ관리 및 협의회 구성ㆍ운영에 관한 필요 사항" }

opaque «부령» : World → Entity → Prop

opaque «소재정보수집» : World → Entity → Prop

opaque «소재정보유통» : World → Entity → Prop

opaque «정보제공사업» : World → Entity → Prop

opaque «기술지원사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Prop

opaque «소재전문기관지정» : World → Entity → Entity → Prop

opaque «연구성과물제출요구» : World → Entity → Entity → Entity → Prop

opaque «소재관련연구수행» : World → Entity → Entity → Prop

opaque «기술개발사업실시자» : World → Entity → Prop

opaque «신뢰성향상사업실시자» : World → Entity → Prop

opaque «주관연구기관장» : World → Entity → Prop

opaque «대통령령사업주관장» : World → Entity → Prop

opaque «공개시기협의» : World → Entity → Entity → Entity → Prop

opaque «제출절차위임» : World → Prop
def «제출절차위임».delegated : Delegated Unit :=
  { src := "L009190.A37.P4", instrument := "산업통상부령", what := "연구성과물 제출 절차·방법" }

opaque «희소금속» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «시책주기» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «실태조사통계목적» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Prop

opaque «우선구매계획» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «대통령령정하는법인» : World → Entity → Prop
def «대통령령정하는법인».delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I3", instrument := "대통령령", what := "법률에 따라 설립된 법인 중 요청 대상이 되는 자의 범위" }

opaque «대통령령정하는공공기관» : World → Entity → Prop
def «대통령령정하는공공기관».delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I4", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 요청 대상이 되는 자의 범위" }

opaque «지방공사공단» : World → Entity → Prop

opaque «지방의료원» : World → Entity → Prop

opaque «대통령령정하는자» : World → Entity → Prop
def «대통령령정하는자».delegated : Delegated Unit :=
  { src := "L009190.A38.P2.I7", instrument := "대통령령", what := "제2항 요청 대상이 되는 그 밖의 자" }

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «조치불능» : World → Entity → Entity → Prop

opaque «사유통보기간» : World → Entity → Entity → Prop
def «사유통보기간».delegated : Delegated Unit :=
  { src := "L009190.A38.P3", instrument := "대통령령", what := "부득이한 사유를 통보해야 하는 기간" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L009190.A38.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 절차에 관한 사항" }

opaque «기술개발제품» : World → Entity → Prop

opaque «기술인력수급동향조사» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «자료제공의무자» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사결과공표» : World → Entity → Entity → Prop

opaque «정원반영» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «연계사업» : World → Entity → Prop

opaque «현장연수사업» : World → Entity → Prop

opaque «능력개발사업» : World → Entity → Prop

opaque «교육과정사업» : World → Entity → Prop

opaque «연구시설확충사업» : World → Entity → Prop

opaque «산학협력사업» : World → Entity → Prop

opaque «기술자격활용사업» : World → Entity → Prop

opaque «신뢰성인력양성사업» : World → Entity → Prop

opaque «위임사업» : World → Entity → Prop
def «위임사업».delegated : Delegated Unit :=
  { src := "L009190.A40.P1.I9", instrument := "대통령령", what := "전문기술인력 양성을 위하여 필요한 사업" }

opaque «계약» : World → Entity → Prop

opaque «계약학과등» : World → Entity → Prop

opaque «소재부품장비산업관련» : World → Entity → Prop

opaque «운영중» : World → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «계약학과등설치» : World → Entity → Entity → Prop

opaque «부담금일부지원» : World → Entity → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L009190.A41.P3", instrument := "대통령령", what := "부담금 및 등록금 지원의 방법과 기준" }

opaque «공동교육훈련시설» : World → Entity → Prop

opaque «소재부품장비중소기업» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L009190.A42.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 지원 절차" }

opaque «해외우수인력» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «발굴유치» : World → Entity → Entity → Prop

opaque «사업수행비용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009190.A44.P1.I6", instrument := "대통령령", what := "해외 우수인력 발굴ㆍ유치를 위한 그 밖의 사항" }

opaque «집단입주» : World → Entity → Entity → Prop

opaque «특화단지지정요건» : World → Entity → Prop
def «특화단지지정요건».delegated : Delegated Unit :=
  { src := "L009190.A45.P3", instrument := "대통령령", what := "특화단지의 지정 요건 및 지정에 필요한 사항" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L009190.A45.P2", instrument := "대통령령", what := "특화단지 지정을 위한 신청을 받는 방법" }

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지원금목적외사용» : World → Entity → Prop

opaque «요청자» : World → Entity → Entity → Prop

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A45.P1 · 정의 «특화단지»
opaque «특화단지» : World → Entity → Prop

opaque «특화단지지정» : World → Entity → Prop

opaque «지정해제요건» : World → Entity → Prop
def «지정해제요건».delegated : Delegated Unit :=
  { src := "L009190.A46", instrument := "대통령령", what := "특화단지 지정 해제의 세부 절차와 방법" }

opaque «특화단지사업» : World → Entity → Prop

opaque «입주기업연구기관» : World → Entity → Prop

opaque «재산임대료감면» : World → Entity → Entity → Prop

opaque «심의우선» : World → Entity → Entity → Prop

opaque «산업융합심의» : World → Entity → Prop

opaque «감면방법위임» : World → Entity → Prop
def «감면방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면 방법·바" }

opaque «특화단지지원위임» : World → Prop
def «특화단지지원위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특화단지 지원에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «정부지원가능» : World → Entity → Prop

opaque «경쟁력위원회» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «경쟁력강화계획서» : World → Entity → Prop

opaque «협력모델선정심의» : World → Entity → Entity → Prop

opaque «협력권고알선» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협력모델의 발굴, 선정방법과 절차에 관한 사항" }

opaque «협력촉진» : World → Entity → Entity → Prop

opaque «사업지원대상» : World → Entity → Entity → Prop

opaque «품목우대» : World → Entity → Entity → Prop

opaque «우선구매요청» : World → Entity → Prop

opaque «지원우대사항» : World → Entity → Prop
def «지원우대사항».delegated : Delegated Unit :=
  { src := "L009190.A50.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 및 우대에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «고의없음» : World → Entity → Entity → Prop

opaque «중과실없음» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «사고위해» : World → Entity → Entity → Prop

opaque «적용취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «절차세부사항» : World → Entity → Prop
def «절차세부사항».delegated : Delegated Unit :=
  { src := "L009190.A52.P4", instrument := "대통령령", what := "제1항부터 제3항까지와 관련한 세부사항 및 규제개선의 적용 취소 등의 절차에 관한 사항" }

opaque «공공감사징계» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주식교환» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «벤처기업의결정» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주식매수선택권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «정관에따른부여» : World → Entity → Entity → Prop

opaque «특별결의» : World → Entity → Entity → Prop

opaque «수혜자자격» : World → Entity → Entity → Prop

opaque «융합혁신지원단구성원» : World → Entity → Prop

opaque «파견연구원» : World → Entity → Prop

opaque «외부해당분야전문가» : World → Entity → Prop

opaque «대학교원» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «특화선도기업등근무» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «임용기간잔여» : World → Entity → Entity → Prop

opaque «휴직자정원» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «직업능력개발훈련지원» : World → Entity → Entity → Prop

opaque «핵심전략기술직종» : World → Entity → Prop

opaque «직업능력개발훈련사업주» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «근로자직업능력개발훈련» : World → Entity → Prop

opaque «정부출연금지원기준» : World → Entity → Prop

opaque «현금부담비율» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «핵심전략기술공동개발» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사단축» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «핵심전략기술개발» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «예비타당성조사» : World → Entity → Prop

opaque «임대사업» : World → Entity → Entity → Prop

opaque «특화단지입주» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «입주계약» : World → Entity → Entity → Prop

opaque «완료신고등» : World → Entity → Entity → Prop

opaque «병행영위» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양도차익사용» : World → Entity → Entity → Prop

opaque «양도차익기준» : World → Entity → Prop
def «양도차익기준».delegated : Delegated Unit :=
  { src := "L009190.A62.P2", instrument := "대통령령", what := "양도차익의 일정금액 기준" }

opaque «지정임대전용산업단지» : World → Entity → Prop

opaque «우선입주지원» : World → Entity → Entity → Entity → Prop

opaque «화학사고예방계획서제출» : World → Entity → Entity → Prop

opaque «선정핵심기술» : World → Entity → Prop

opaque «유해화학물질취급시설» : World → Entity → Entity → Prop

opaque «위험도적합여부» : World → Entity → Entity → Prop

opaque «화학물질» : World → Entity → Prop

opaque «선정화학물질» : World → Entity → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «등록면제확인» : World → Entity → Entity → Prop

opaque «핵심전략기술선정» : World → Entity → Prop

opaque «신규화학물질» : World → Entity → Prop

opaque «유해성위험성조사보고서» : World → Entity → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «공정안전보고서심사» : World → Entity → Entity → Prop

opaque «공정안전보고서제출» : World → Entity → Entity → Entity → Prop

opaque «유해위험설비» : World → Entity → Prop

opaque «사업장보유» : World → Entity → Entity → Prop

opaque «핵심전략관련설비» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기본계획추진» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «조직별구분» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «회계관리필요사항» : World → Entity → Prop
def «회계관리필요사항».delegated : Delegated Unit :=
  { src := "L009190.A69.P3", instrument := "대통령령", what := "세출예산 배정ㆍ자금운영ㆍ결산 및 회계 관리ㆍ운용에 필요한 사항" }

opaque «부족액» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «예산부족» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «예측불능지출» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입금상환소요» : World → Entity → Prop

opaque «다음연도예산» : World → Entity → Entity → Prop

opaque «전입받기» : World → Entity → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «위탁받을법인» : World → Entity → Prop
def «위탁받을법인».delegated : Delegated Unit :=
  { src := "L009190.A73.P1", instrument := "대통령령", what := "사무를 위탁받을 수 있는 법인의 범위" }

opaque «취급수수료지급가능» : World → Entity → Entity → Prop

opaque «임명가능» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «책임법준용» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «질문조치» : World → Entity → Entity → Prop

opaque «증표휴대제시» : World → Entity → Entity → Prop

opaque «지원대상기업» : World → Entity → Prop

opaque «비용징수가능» : World → Entity → Entity → Prop

opaque «신뢰성향상기반구축사업실시기관» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop
def «필요비용».delegated : Delegated Unit :=
  { src := "L009190.A75", instrument := "대통령령", what := "징수 대상 필요 비용과 징수 방법" }

opaque «형» : World → Entity → Prop

opaque «경쟁력위원회위원» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «공급망센터임직원» : World → Entity → Prop

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I1 · 정의 «소재부품»
def «소재부품» : World → Entity → Prop :=
  fun w x => ((«상품제조사용» w x) ∧ («원재료중간생산물» w x) ∧ («대통령령정함» w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I2 · 정의 «장비»
def «장비» : World → Entity → Prop :=
  fun w x => ((«장치설비» w x) ∧ («소재부품생산사용» w x) ∧ («대통령령정함장비» w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I3 · 정의 «핵심전략기술»
def «핵심전략기술» : World → Entity → Prop :=
  fun w x => ((«소재부품장비중» w x) ∧ («산업가치사슬핵심기능기술» w x) ∧ («□선정» (.ref "L009190.A12") w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I4 · 정의 «특화선도기업»
def «특화선도기업» : World → Entity → Prop :=
  fun w x => ((«핵심전략기술역량생산능력성장유망» w x) ∧ («□선정기업» (.ref "L009190.A13") w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I5 · 정의 «전문기업»
def «전문기업» : World → Entity → Prop :=
  fun w x => ((«소재부품장비개발제조주사업» w x) ∧ («□확인» (.ref "L009190.A14") w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I6 · 정의 «전문투자조합»
def «전문투자조합» : World → Entity → Prop :=
  fun w x => ((«특화선도기업투자성과배분주목적» w x) ∧ («조합» w x) ∧ («□등록» (.ref "L009190.A18") w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I7 · 정의 «신뢰성»
def «신뢰성» : World → Entity → Prop :=
  fun w x => («품질성능일정조건기간요구수준» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I8 · 정의 «실증기반»
def «실증기반» : World → Entity → Prop :=
  fun w x => («실증시험신뢰성평가성능검증필요시설설비» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I9 · 정의 «협력모델»
def «협력모델» : World → Entity → Prop :=
  fun w x => («분야수평수직협력체계상호이익» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I10 · 정의 «상생모델»
def «상생모델» : World → Entity → Prop :=
  fun w x => ((«협력모델» w x) ∧ («대중소기업분업협력» w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I11 · 정의 «공급망안정품목»
def «공급망안정품목» : World → Entity → Prop :=
  fun w x => ((«소재부품장비중해외수입의존국내영향» w x) ∧ («□선정품목» (.ref "L009190.A12_2") w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A2.I12 · 정의 «공급망안정사업»
def «공급망안정사업» : World → Entity → Prop :=
  fun w x => («기업공급망안정품목공급망안정화목적추진» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A19.P1 · 정의 «기금관리주체»
def «기금관리주체» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«기금» w f) ∧ («관리» w x f)))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P1 · 정의 «신뢰성향상기반구축사업»
def «신뢰성향상기반구축사업» : World → Entity → Prop :=
  fun w x => («추진/1» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P3 · 정의 «실시기관»
def «실시기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A57.P1 · 정의 «교육공무원등»
def «교육공무원등» : World → Entity → Prop :=
  fun w x => ((«대학교원» w x) ∨ («연구원» w x))

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A1 · 규범 N1 (constitutive)
--| 목적 선언의 구조를 조문 목적 술어로 기록; 세부 관계는 원문 그대로 두고 연결어는 규정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009190.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발전기반 (x 는 소재ㆍ부품ㆍ장비산업의 발전기반이다), 경쟁력강화 (x 는 소재ㆍ부품ㆍ장비산업의 경쟁력 강화이다), 공급망안정화 (x 는 공급망 안정화이다), 생태계구축 (x 는 건전한 생태계 구축이다), 국가안보 (x 는 국가안보이다), 국민경제성장 (x 는 국민경제의 지속적인 성장이다)
    act := fun w x => ((«목적» w x) ∧ («발전기반» w x) ∧ («경쟁력강화» w x) ∧ («공급망안정화» w x) ∧ («생태계구축» w x) ∧ («국가안보» w x) ∧ («국민경제성장» w x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A3.P1 · 규범 N1 (declaration)
--| 책무 선언이므로 규범적 효력은 약함; 의무 슬롯 N2 와 병렬
def A3.N1 : NormB (Entity) :=
  { src := "L009190.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무있음 (x 는 노력할 책무를 가진다), 기반조성경쟁력공급망 (c 는 소재ㆍ부품ㆍ장비산업의 기반조성·경쟁력 강화·공급망 안정화 목표 중 하나), 핵심전략기술확보 (c 는 핵심전략기술의 안정적 확보)
    act := fun w x => (∃ c : Entity, ((«책무있음» w x) ∧ («기반조성경쟁력공급망» w c x) ∧ («핵심전략기술확보» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A3.P1 · 규범 N2 (obligation)
--| 이에 필요한 - 지원시책의 범위는 N1 의 책무 목적에 의해 정해짐 (암묵 결속)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무있음 (x 는 노력할 책무를 가진다)
    cond := fun w (x, y) => («책무있음» w x)
    --| 행위: 지원시책 (x 는 행정적ㆍ재정적ㆍ기술적 지원시책), 지원시책마련 (x 가 사건 e 에서 대상 c 를 촉진하는 지원시책을 마련함)
    act := fun w (x, y) => ((«지원시책» w y) ∧ (∃ e : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A3.P2 · 규범 N3 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A3.P2"
    kind := .obligation
    --| 주체: 사업자영위 (x 는 소재ㆍ부품ㆍ장비산업을 영위하는 사업자 (y 는 산업))
    subject := fun w (x, i) => («사업자영위» w x i)
    --| 조건: 혁신소재부품장비개발제조 (x 는 혁신적인 소재ㆍ부품ㆍ장비의 개발과 제조 등 활동)
    cond := fun w (x, i) => («혁신소재부품장비개발제조» w i)
    --| 행위: 사업발전이바지 (x 가 경쟁력 강화·공급망 안정화·산업발전에 이바지할 수 있도록 하는 목표)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («사업발전이바지» w i))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A4 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법의 규제 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따름
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 규제특례 (x 는 소재ㆍ부품ㆍ장비산업에 대한 규제의 특례이다), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«규제특례» w x) ∧ («법률» w y))
    --| 행위: 우선적용 (x 규정이 y 법률에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 완화규정 (y 법률에 이 법의 규제 특례보다 완화된 규정이 있다)
    exempt := fun w (x, y) => («완화규정» w y x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P1 · 규범 N1 (obligation)
--| 발전방향 제시와 기본계획 수립·시행을 하나의 의무 슬롯으로 묶음; 위원회 명시 없음
def A5.N1 : NormB (Entity) :=
  { src := "L009190.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제시 (사건 e 로 발전방향 c 를 제시), 발전방향 (x 는 소재ㆍ부품ㆍ장비산업의 발전방향)
    act := fun w x => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발전방향» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P2 · 규범 N2 (declaration)
--| 의견 종합·위원회 심의 후 확정 절차를 선언으로 축약
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A5.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 확정 (사건 e 로 기본계획 c 를 확정)
    act := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L009190.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본방향 (x 는 소재ㆍ부품ㆍ장비 경쟁력 강화 및 공급망 안정화를 위한 기본방향)
    act := fun w c => («기본방향» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L009190.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 발전전망 (x 는 소재ㆍ부품ㆍ장비 분야의 발전전망)
    act := fun w c => («발전전망» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L009190.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수급동향 (x 는 세계교역 및 국내 수급동향)
    act := fun w c => («수급동향» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L009190.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기술력향상사항 (x 는 기술확보 등 기술력 향상에 관한 사항)
    act := fun w c => («기술력향상사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L009190.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기술인력양성사항 (x 는 산ㆍ학ㆍ연 협력을 통한 기술인력 양성에 관한 사항)
    act := fun w c => («기술인력양성사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L009190.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기반조성사항 (x 는 신뢰성 향상과 시설투자 확대 등 기반조성에 관한 사항)
    act := fun w c => («기반조성사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L009190.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정보자원고도화사항 (x 는 기술혁신을 위한 정보자원의 고도화에 관한 사항)
    act := fun w c => («정보자원고도화사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L009190.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 법제도정비사항 (x 는 법ㆍ제도의 정비와 개선에 관한 사항)
    act := fun w c => («법제도정비사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L009190.A5.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원운용사항 (x 는 재원의 조달 및 운용에 관한 사항)
    act := fun w c => («재원운용사항» w c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P3.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L009190.A5.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기타필요사항 (x 는 그 밖에 필요하다고 인정하는 사항), 필요하다고인정 (행정청이 필요하다고 인정하는 상태)
    act := fun w c => ((«기타필요사항» w c) ∧ (OT.evaluative "필요하다고 인정하는" "L009190.A5.P3.I10" w c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A5.P4 · 규범 N13 (obligation)
--| 확정한 때 조건을 cond 로 둠
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 기본계획), 확정 (사건 e 로 기본계획 c 를 확정), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    cond := fun w (x, c, y) => ((«기본계획» w c) ∧ («확정/1» w c) ∧ («국회소관상임위원회» w y))
    --| 행위: 보고 (사건 e 로 기본계획 c 를 국회 소관 상임위원회에 보고)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A6.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 소관별로 수립
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 로 기본계획 c 를 수립), 시행계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 시행계획)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획» w y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 보고 대상은 전년도 추진실적
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고 (사건 e 로 기본계획 c 를 국회 소관 상임위원회에 보고), 경쟁력위원회 (x 는 경쟁력위원회), 추진실적 (x 는 전년도 시행계획의 추진실적)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («경쟁력위원회» w z) ∧ Sym.«대상» w e y ∧ («추진실적» w y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 다음 연도 시행계획 제출 및 심의
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (x 가 사건 e 에서 문서 d 를 제출한다), 시행계획 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력강화 시행계획), 심의받음 (사건 e 에서 x 가 위원회의 심의를 받는다), 경쟁력위원회 (x 는 경쟁력위원회)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e f : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획» w y) ∧ («심의받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («경쟁력위원회» w z)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A7.P1 · 규범 N1 (permission)
--| 통계 관리(관리할 수 있다)를 같은 행위 e 에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 효율적수립 (효율적 수립을 위하여), 소재부품장비분야 (소재ㆍ부품ㆍ장비 분야 개체)
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적 수립을 위하여" "L009190.A7.P1" w x i) ∧ («소재부품장비분야» w i))
    --| 행위: 통계작성 (x 가 대상 e 에 대한 통계를 작성하여 관리하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«통계작성» w e i) ∧ Sym.«행위자» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의ㆍ조정 사항
def A8.N1 : NormB (Entity) :=
  { src := "L009190.A8.P1.I1"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (x 는 제5조에 따른 기본계획 수립)
    act := fun w x => («기본계획수립» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L009190.A8.P1.I2"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획수립평가 (x 는 제6조에 따른 시행계획 수립 및 추진실적 평가)
    act := fun w x => («시행계획수립평가» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L009190.A8.P1.I3"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중장기전망국가비전 (x 는 소재ㆍ부품ㆍ장비 관련 중장기 전망 분석 및 국가비전 수립)
    act := fun w x => («중장기전망국가비전» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L009190.A8.P1.I4"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급대책 (x 는 대규모 사업에 따른 소재ㆍ부품ㆍ장비 개발 및 공급대책)
    act := fun w x => («공급대책» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L009190.A8.P1.I5"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도도입변경 (x 는 경쟁력 혁신 관련 제도의 도입ㆍ변경)
    act := fun w x => («제도도입변경» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L009190.A8.P1.I6"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무조정 (x 는 관계 중앙행정기관간 업무의 조정)
    act := fun w x => («업무조정» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I7 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L009190.A8.P1.I7"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력모델검토승인 (x 는 기업 간 협력모델 검토 및 승인)
    act := fun w x => («협력모델검토승인» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I8 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity) :=
  { src := "L009190.A8.P1.I8"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급안정지원 (x 는 수급안정 및 실증ㆍ성능검증ㆍ생산 지원)
    act := fun w x => («수급안정지원» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I9 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity) :=
  { src := "L009190.A8.P1.I9"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합전략수립 (x 는 규제ㆍ제도개선의 부처 간 조율 및 종합 전략 수립)
    act := fun w x => («종합전략수립» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I10 · 규범 N10 (constitutive)
def A8.N10 : NormB (Entity) :=
  { src := "L009190.A8.P1.I10"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심전략기술선정관리 (x 는 핵심전략기술의 선정ㆍ관리)
    act := fun w x => («핵심전략기술선정관리» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I11 · 규범 N11 (constitutive)
def A8.N11 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자활성화전략 (x 는 투자활성화 전략수립 및 행정기관 간 조율)
    act := fun w x => («투자활성화전략» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I11_2 · 규범 N12 (constitutive)
def A8.N12 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11_2"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제개선검토 (x 는 제23조의4제4항에 따른 규제개선 등의 검토)
    act := fun w x => («규제개선검토» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I11_3 · 규범 N13 (constitutive)
def A8.N13 : NormB (Entity) :=
  { src := "L009190.A8.P1.I11_3"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급망품목기본방향 (x 는 공급망안정품목 선정에 관한 기본방향)
    act := fun w x => («공급망품목기본방향» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P1.I12 · 규범 N14 (constitutive)
def A8.N14 : NormB (Entity) :=
  { src := "L009190.A8.P1.I12"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경쟁력관련사항심의 (x 는 위원장이 필요하다고 인정하는 경쟁력 관련 사항)
    act := fun w x => («경쟁력관련사항심의» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P2 · 규범 N15 (declaration)
def A8.N15 : NormB (Entity) :=
  { src := "L009190.A8.P2"
    kind := .declaration
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 는 위원장 1명, 부위원장 1명을 포함한 30명 이내의 위원으로 구성된 위원회)
    act := fun w x => («위원구성» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P3 · 규범 N16 (constitutive)
def A8.N16 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 경쟁력위원회의 위원장 (재정경제부장관))
    act := fun w x => («위원장» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P3 · 규범 N17 (constitutive)
def A8.N17 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 경쟁력위원회의 부위원장 (산업통상부장관))
    act := fun w x => («부위원장» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P3 · 규범 N18 (constitutive)
--| 위임 대상 자격은 delegated 기호
def A8.N18 : NormB (Entity) :=
  { src := "L009190.A8.P3"
    kind := .constitutive
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계기관장위원
    act := fun w x => («관계기관장위원» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P4 · 규범 N19 (permission)
def A8.N19 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P4"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, k) => («위원회심의조정» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    --| 행위: 전문위원회 (x 는 분야별 전문위원회)
    act := fun w (x, k) => («전문위원회» w k) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P4 · 규범 N20 (permission)
def A8.N20 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P4"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, k) => («위원회심의조정» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    --| 행위: 특별위원회 (x 는 현안사항 논의를 위한 특별위원회)
    act := fun w (x, k) => («특별위원회» w k) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P5 · 규범 N21 (permission)
def A8.N21 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P5"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, c) => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상생협의회 (x 는 대ㆍ중소기업상생협의회), 의견건의청취 (c 는 상생협의회 또는 전문가로부터 청취한 의견ㆍ건의)
    act := fun w (x, c) => (∃ s : Entity, ((«상생협의회» w s) ∧ («의견건의청취» w c s))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P5 · 규범 N22 (permission)
def A8.N22 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P5"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, c) => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협조요청 (c 는 관계 기관에 요청한 자료 제출ㆍ의견 제시 등 협조)
    act := fun w (x, c) => («협조요청» w c x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P6 · 규범 N23 (permission)
def A8.N23 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P6"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, y) => («위원회심의조정» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    --| 행위: 파견겸임요청 (y 는 파견 또는 겸임을 요청받은 소속 공무원ㆍ임직원)
    act := fun w (x, y) => («파견겸임요청» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P6 · 규범 N24 (permission)
def A8.N24 : NormB (Entity × Entity) :=
  { src := "L009190.A8.P6"
    kind := .permission
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w (x, y) => («위원회심의조정» w x)
    --| 조건: 업무수행필요 (업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "업무를 수행하기 위하여 필요한 경우" "L009190.A8.P5" w x)
    --| 행위: 임기제공무원 (x 는 예산 범위에서 둘 수 있는 관련 분야 전문가 (임기제공무원))
    act := fun w (x, y) => («임기제공무원» w y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A8.P7 · 규범 N25 (declaration)
--| 위임(delegation) 슬롯 — 내용은 구성운영사항(delegated)
def A8.N25 : NormB (Entity) :=
  { src := "L009190.A8.P7"
    kind := .declaration
    --| 주체: 위원회심의조정 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력에 관한 사항을 심의ㆍ조정하는 기관)
    subject := fun w x => («위원회심의조정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A9.P1 · 규범 N1 (declaration)
--| 목적 선언에 가까움
def A9.N1 : NormB (Entity) :=
  { src := "L009190.A9.P1"
    kind := .declaration
    --| 주체: 산업통상부 (x 는 산업통상부)
    subject := fun w x => («산업통상부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진단운영지원 (사건 e 는 경쟁력위원회 운영을 지원하는 행위)
    act := fun w x => (∃ e : Entity, ((«추진단운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A9.P1 · 규범 N2 (constitutive)
--| 명명 조항; 설치 자체는 단순 선언
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A9.P1"
    kind := .constitutive
    --| 주체: 산업통상부 (x 는 산업통상부)
    subject := fun w (x, e) => («산업통상부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진단설치 (사건 e 는 산업통상부에 추진단을 두는 행위), 추진단 (x 는 실무추진단(추진단))
    act := fun w (x, e) => ((«추진단설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«추진단» w auto1) ∧ Sym.«대상» w e auto1))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A9.P2"
    kind := .permission
    --| 주체: 추진단 (x 는 실무추진단(추진단))
    subject := fun w (x, e) => («추진단» w x)
    --| 조건: 긴급지원필요 (소재ㆍ부품ㆍ장비의 수급에 대한 긴급한 지원이 필요한 상태)
    cond := fun w (x, e) => (OT.evaluative "긴급한 지원이 필요한 경우" "L009190.A9.P2" w x)
    --| 행위: 수급센터설치 (사건 e 는 추진단이 수급대응지원센터를 두는 행위), 수급대응지원센터 (x 는 수급대응지원센터)
    act := fun w (x, e) => ((«수급센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«수급대응지원센터» w auto2) ∧ Sym.«대상» w e auto2))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A10.P1 · 규범 N1 (power)
--| 조정 대상 사업자등과 기간은 대통령령으로 정함; 열거된 6개 조치 중 하나로 한정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 사유발생 (천재지변, 국제통상여건의 급변 등으로 수급과 공급망 기능에 지장이 초래되고 국민경제 활동이 현저하게 저해될 우려가 있는 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변, 국제통상여건의 급변 등으로 수급과 공급망 기능에 지장이 초래되고 국민경제 활동이 현저하게 저해될 우려가 있는 경우" "L009190.A10.P1" w i) ∧ («핵심전략기술관련품목» w i))
    --| 행위: 긴급수급안정화조정 (x 가 사건 e 에서 긴급수급안정화를 위한 조정을 함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«긴급수급안정화조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («수급안정화조정을하려함» w x e)
    --| 행위: 심의거침 (사건 e 가 경쟁력위원회 심의를 거친 것)
    act := fun w (x, e) => (∃ e1 : Entity, ((«심의거침/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 수급안정화사유소멸 (수급안정화조정의 사유가 없어졌다고 인정할 때)
    cond := fun w (x, i, a) => (OT.evaluative "수급안정화조정의 사유가 없어졌다고 인정할 때" "L009190.A10.P2" w i)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009190.A10.P2" w a e))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A10.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («수급안정화조정이행» w i)
    --| 행위: 수급안정화지원 (x 가 수급안정화조정 이행을 위해 y 에 행정적·재정적 지원을 함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수급안정화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A11.P1 · 규범 N1 (power)
--| 상대방 y: 지방자치단체의 장·사업자등
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 수급안정화조정관련 (c 는 수급안정화조정과 관련된 사항), 필요 (필요한 경우)
    cond := fun w (x, y, c) => ((«수급안정화조정관련/1» w c) ∧ (OT.evaluative "필요한 경우" "L009190.A45.P1" w x))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료제출 및 정보제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«상대방» w e b ∧ (y = b)))
    --| 조건: 자료요청 (e 는 개체 y 에게 자료제출 및 정보제공을 요청하는 사건), 정당한사유 (정당한 사유가 있다)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A23_2.P2" w e))
    --| 행위: 따름 (y 가 요청 e 에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A11.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («정부·공공기관·대통령령기관» w x)
    --| 조건: 공개불요사유 (국가의 안전보장 또는 국민경제 발전에 지장을 줄 우려 등)
    cond := fun w (x, c) => (Sym.evaluative2 "국가의 안전보장 또는 국민경제 발전에 지장을 줄 우려 등" "L009190.A11.P3" w x c)
    --| 행위: 공개 (사건 e 에서 x 가 공급망안정품목 y 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k) => («누구든지» w x)
    --| 조건: 습득자료정보 (x 는 제1항에 따라 습득한 자료 및 정보)
    cond := fun w (x, c, k) => («습득자료정보» w c)
    --| 행위: 부정취득사용공개 (사건 e 에서 x 가 부정한 방법으로 자료 c 를 취득·사용·공개), 유출목적손해 (x 가 관련기업·대상기관에 손해를 가할 목적으로 자료 c 를 유출), 개입사실인지취득 (x 가 부정행위 개입 사실을 알고 자료 c 를 취득·사용·공개), 개입사실중대과실취득 (x 가 부정행위 개입 사실을 중대한 과실로 알지 못하고 자료 c 를 취득·사용·공개), 목적외사용 (x 가 제공받은 목적 외의 용도로 자료 c 를 사용·공개)
    act := fun w (x, c, k) => (∃ e : Entity, ¬ ((«부정취득사용공개» w e x c) ∨ («유출목적손해» w e x c) ∨ («개입사실인지취득» w e x c) ∨ («개입사실중대과실취득» w e x c) ∨ («목적외사용» w e x c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P1 · 규범 N1 (power)
--| 관계 중앙행정기관의 장과 협의하여 선정할 수 있음(권한)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y 와 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto3 : Entity, ((«중앙행정기관장» w auto3) ∧ («협의/3» w e x auto3))))
    --| 행위: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위)
    act := fun w (x, y) => («선정» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I1 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 핵심전략기술영향 (c 는 핵심전략기술의 연구·개발·사업화 또는 관련 품목 생산·수급에 미치는 영향 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («핵심전략기술영향» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 교역규모국제분업 (c 는 교역규모 및 국제 분업구조 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («교역규모국제분업» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 수입비중 (c 는 해외 특정 지역 또는 국가로부터의 수입 비중 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («수입비중» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I4 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 수급전망 (c 는 중·장기 수급 여건 전망 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («수급전망» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I5 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 경제안보영향 (c 는 국가 경제와 안보에 미치는 영향 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («경제안보영향» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P2.I6 · 규범 N7 (obligation)
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P2.I6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 선정시 (사건 e 가 제1항에 따른 공급망안정품목 선정 시점이다), 기타필요사항 (x 는 그 밖에 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«선정시» w e x) ∧ («기타필요사항» w c)))
    --| 행위: 고려 (x 가 기준 c 를 고려한다 (선정 시))
    act := fun w (x, c) => (∃ e : Entity, («고려/3» w e x c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P3 · 규범 N8 (prohibition)
--| 단서: 지장 우려가 없다고 인정되면 대통령령 방식으로 공개할 수 있음
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L009190.A12_2.P3"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위)
    cond := fun w (x, y) => («선정» w x y)
    --| 행위: 공개 (사건 e 에서 x 가 공급망안정품목 y 를 공개한다)
    act := fun w (x, y) => (∃ e : Entity, ¬ («공개/3» w e x y))
    --| 면제: 안전보장국민경제지장우려 (공개에 지장이 없다고 인정되는 상황), 공개방식
    exempt := fun w (x, y) => ((OT.evaluative "국가의 안전보장 및 국민경제의 발전에 지장을 줄 우려가 없다고 인정되는 경우" "L009190.A12_2.P3" w y) ∧ («공개방식» w y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A12_2.P4 · 규범 N9 (constitutive)
--| 대통령령으로 정하는 위임 규정 (위임 슬롯)
def A12_2.N9 : NormB (Entity) :=
  { src := "L009190.A12_2.P4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정절차
    act := fun w x => («선정절차» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A13.P1 · 규범 N1 (permission)
--| 제1항 각 호 기준을 종합 고려한 선정; 기준 항목 자체는 norms 외 vocab
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 매출비중 (기업 y 의 총매출액 중 소재ㆍ부품ㆍ장비 매출 비중), 연구개발비 (기업 y 의 총매출액 중 핵심전략기술 연구개발비 지출 비중), 보유현황 (기업 y 의 핵심전략기술 관련 지식재산권·전문인력 보유 현황)
    cond := fun w (x, y) => ((«기업» w y) ∧ («매출비중» w y x) ∧ («연구개발비» w y x) ∧ («보유현황» w y x))
    --| 행위: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위), 종합고려 (c 는 사건 e 에서 기준 k 를 종합적으로 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합고려» w e x))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위)
    cond := fun w (x, e) => ((«선정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수렴 (e 는 관계 부처 의견 c 를 수렴하는 행위), 부처의견 (x 는 관계 부처의 의견), 관계부처 (x 는 관계 부처)
    act := fun w (x, e) => (∃ c : Entity, ((«수렴» w e c) ∧ («부처의견» w c) ∧ («관계부처» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A13.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위), 특화선도기업 (x 는 핵심전략기술 관련 역량과 생산능력을 갖추거나 성장이 유망한 기업으로서 제13조에 따라 선정된 기업)
    cond := fun w (x, y) => ((«선정/1» w y) ∧ («특화선도기업» w y))
    --| 행위: 선정서발급 (e 는 기업 y 에게 유효기간 설정된 선정서를 발급하는 행위), 유효기간 (기간 c 는 선정 y 의 유효기간)
    act := fun w (x, y) => (∃ e c : Entity, ((«선정서발급» w e y) ∧ Sym.«행위자» w e x ∧ («유효기간» w c y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A14.P1 · 규범 N1 (permission)
--| 요건 두 호를 모두 갖춘 기업이 신청할 수 있다는 허용 규정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A14.P1"
    kind := .permission
    --| 주체: 신청한기업 (x 는 전문기업 확인을 신청한 기업)
    subject := fun w (x, e) => («신청한기업» w x)
    --| 조건: 신청한기업 (x 는 전문기업 확인을 신청한 기업), 전문기업확인요건충족 (x 는 총매출액 중 소재·부품·장비 매출 비중이 대통령령 기준에 해당하는 기업), 상호출자요건충족 (x 는 공정거래법 상호출자제한기업집단에 속하지 않거나 대통령령 기준에 해당하는 상호출자제한기업집단에 속하는 기업)
    cond := fun w (x, e) => ((«신청한기업» w x) ∧ («전문기업확인요건충족» w x) ∧ («상호출자요건충족» w x))
    --| 행위: 확인신청 (e 는 기업 x 가 산업통상부장관에게 하는 전문기업 확인 신청), 산업통상부장관 (x 는 산업통상부장관), 전문기업 (x 는 소재ㆍ부품 또는 장비의 개발ㆍ제조를 주된 사업으로 하는 기업으로서 제14조에 따라 확인을 받은 기업)
    act := fun w (x, e) => (∃ e : Entity, ((«확인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«전문기업» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A14.P2 · 규범 N2 (obligation)
--| 유효기간 세부는 대통령령 위임
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A14.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 신청한기업 (x 는 전문기업 확인을 신청한 기업), 전문기업해당 (x 는 전문기업에 해당하는 기업)
    cond := fun w (x, y, c) => ((«신청한기업» w y) ∧ («전문기업해당» w y))
    --| 행위: 유효기간 (기간 c 는 선정 y 의 유효기간), 확인서 (x 는 전문기업확인서), 대통령령정함 (대통령령으로 정하는 것)
    act := fun w (x, y, c) => (∃ c : Entity, ((«유효기간» w c y) ∧ («확인서» w c) ∧ («대통령령정함» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A15.P1 · 규범 N1 (declaration)
--| 병렬 분할 1/2, 기준은 대통령령으로 정하는 기준
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A15.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 강소기업 (x 는 소재ㆍ부품ㆍ장비분야의 강소기업), 창업기업 (x 는 소재ㆍ부품ㆍ장비분야의 창업기업)
    cond := fun w (x, y) => ((«강소기업» w y) ∨ («창업기업» w y))
    --| 행위: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위), 관계중앙행정기관 (x 는 관계 중앙행정기관), 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관계중앙행정기관» w z) ∧ («협의» w e z))))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A15.P1 · 규범 N2 (permission)
--| 병렬 분할 2/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 강소기업 (x 는 소재ㆍ부품ㆍ장비분야의 강소기업), 창업기업 (x 는 소재ㆍ부품ㆍ장비분야의 창업기업)
    cond := fun w (x, y) => ((«강소기업» w y) ∨ («창업기업» w y))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A15.P2 · 규범 N3 (permission)
--| 유효기간 설정은 대통령령에 따름
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A15.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, s) => («중소벤처기업부장관» w x)
    --| 조건: 선정된기업 (x 는 제1항에 따라 선정된 기업)
    cond := fun w (x, y, s) => («선정된기업» w y)
    --| 행위: 발급 (사건 e 는 선정서를 발급하는 행위), 선정서 (x 는 강소기업 또는 창업기업 선정서)
    act := fun w (x, y, s) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («선정서» w s))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A15.P3 · 규범 N4 (declaration)
--| 위임 조문
def A15.N4 : NormB (Entity) :=
  { src := "L009190.A15.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정절차
    act := fun w x => («선정절차» w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A16.P1 · 규범 N1 (permission)
--| 각 호 열거 사항은 지원사항의 예시로 취급
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자)
    cond := fun w (x, y, e, c) => («특화선도기업등» w y)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원), 지원사항 (사건 e 의 내용 c 가 각 호에 열거된 지원사항(c)에 속함)
    act := fun w (x, y, e, c) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원사항» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A18.P1 · 규범 N1 (obligation)
--| 단서: 제1항제1호의 자는 중소벤처기업부장관에게 등록(N1 내 별도 규칙)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («전문투자조합결성자» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«다른자아님» w x) ∧ («결성목적» w k) ∧ («결성예정» w x k))
    --| 행위: 등록 (x 가 사건 e 에서 조합 k 를 등록한다), 등록요건갖춤 (x 가 사건 e 에서 대통령령이 정한 등록요건을 갖추었다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («등록요건갖춤» w e2 k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A18.P2 · 규범 N2 (obligation)
--| 단서: 제1항제1호의 자는 중소벤처기업부장관에게 제출
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, d) => («전문투자조합결성자» w x)
    --| 조건: -
    cond := fun w (x, k, d) => («결성예정» w x k)
    --| 행위: 제출 (x 가 사건 e 에서 문서 d 를 제출한다), 조합결성계획서 (x 는 조합결성계획서)
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («조합결성계획서» w d))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A18.P3"
    kind := .obligation
    --| 주체: 전문투자조합 (x 는 특화선도기업 등에 투자하고 성과를 배분하는 것을 주된 목적으로 하는 조합으로서 제18조에 따라 등록한 조합)
    subject := fun w (k, c) => («전문투자조합» w k)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (k, c) => ((«조합» w k) ∧ («출자금» w c))
    --| 행위: 자금사용 (x 가 사건 e 에서 금액 c 를 투자사업에 사용한다), 출자의무비율 (비율 y 는 대통령령이 정한 비율)
    act := fun w (k, c) => (∃ e : Entity, ((«자금사용» w e k) ∧ Sym.«대상» w e c ∧ («출자의무비율» w c k))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («전문투자조합결성자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«출자자금» w i) ∧ («출자받음» w x i))
    --| 행위: 선량관리 (x 가 사건 e 에서 출자자금을 선량한 관리자의 주의로 관리한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선량관리» w e x) ∧ Sym.«대상» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A18.P4 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A18.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («전문투자조합결성자» w x)
    --| 조건: -
    cond := fun w (x, e) => («업무집행중» w x)
    --| 행위: 자금차입지급보증담보 (x 가 사건 e 에서 자금차입·지급보증·담보제공을 한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, («자금차입지급보증담보» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A19.P1"
    kind := .permission
    --| 주체: 기금관리주체 (기금을 관리하는 자)
    subject := fun w (x, f, e, y) => («기금관리주체» w x)
    --| 조건: 기금 (x 는 기금), 관리 (x 가 기금 f 를 관리한다), 국가재정법기금 (x 는 국가재정법 별표 2 법률에 따라 설치된 기금), 대통령령기금, 설치목적준기금 (x 는 설치목적이 제1호 기금에 준하는 기금), 기금운용계획 (x 는 해당 기금의 기금운용계획)
    cond := fun w (x, f, e, y) => ((«기금» w f) ∧ («관리» w x f) ∧ (((«국가재정법기금» w f) ∧ («대통령령기금» w f)) ∨ ((«설치목적준기금» w f) ∧ («대통령령기금» w f))) ∧ («기금운용계획» w f))
    --| 행위: 투자 (사건 e 에서 행위자가 개체를 대상으로 투자한다), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 출자 (사건 e 에서 행위자가 개체에 출자한다), 전문투자조합 (x 는 특화선도기업 등에 투자하고 성과를 배분하는 것을 주된 목적으로 하는 조합으로서 제18조에 따라 등록한 조합)
    act := fun w (x, f, e, y) => (∃ e : Entity, (((«투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특화선도기업등» w y)) ∨ (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문투자조합» w y))))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A19.P2 · 규범 N2 (permission)
--| 하게 할 수 있다: 지방자치단체장이 기금관리자로 하여금 출자하게 하는 권한
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A19.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, e, y) => («지방자치단체장» w x)
    --| 조건: 지방기금 (x 는 지방자치법 제159조에 따라 설치한 기금), 관리 (x 가 기금 f 를 관리한다)
    cond := fun w (x, f, e, y) => ((«지방기금» w f) ∧ (∃ z : Entity, («관리» w z f)))
    --| 행위: 출자 (사건 e 에서 행위자가 개체에 출자한다), 전문투자조합 (x 는 특화선도기업 등에 투자하고 성과를 배분하는 것을 주된 목적으로 하는 조합으로서 제18조에 따라 등록한 조합)
    act := fun w (x, f, e, y) => (∃ z : Entity, (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («전문투자조합» w y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A20.P1 · 규범 N1 (power)
--| 규칙 분해: 합병·분할·지분취득 등을 포함하는 인수ㆍ합병등 e 에 대해 정부가 지원을 할 수 있다
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 인수합병등
    cond := fun w (x, e, y) => ((«기업» w y) ∧ («특화선도기업등» w y) ∧ («인수합병등» w e))
    --| 행위: 지원가능 (정부 x 가 사건 e 에서 인수합병등 y 에 필요한 지원을 할 수 있다)
    act := fun w (x, e, y) => («지원가능/3» w x e y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A20.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P2"
    kind := .permission
    --| 주체: 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    subject := fun w (x, y, e) => («기업» w x)
    --| 조건: 인수합병등
    cond := fun w (x, y, e) => ((«인수합병등» w y) ∧ («지원받으려는» w x) ∧ («□지원» (.ref "L009190.A20.P1") w e))
    --| 행위: 확인요청가능 (기업 x 가 정부 y 에 인수합병등 확인을 요청할 수 있다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«확인요청가능» w x f) ∧ («확인대상» w f y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A20.P3 · 규범 N4 (obligation)
--| 제2항에 따른 확인 시 미리 검토 의무
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A20.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 인수합병등
    cond := fun w (x, y, e) => ((«확인» w e) ∧ («인수합병등» w y))
    --| 행위: 검토선행 (미리), 경쟁력공급망도움 (x 가 해당 산업의 경쟁력 강화 및 공급망 안정화에 도움이 된다)
    act := fun w (x, y, e) => (∃ a : Entity, ((Sym.timely "미리" "L009190.A20.P3" w a e) ∧ («검토» w a) ∧ («경쟁력공급망도움» w y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21.P1 · 규범 N1 (power)
--| 정부는 대통령령으로 정하는 기관으로 하여금 사업을 수행하게 할 수 있다 — 수행 주체는 촉진기관
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A21.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 기관위임, 인수합병등
    cond := fun w (x, k) => ((«기관위임» w x) ∧ («인수합병등» w x))
    --| 행위: 사업수행 (사건 e 로 사업 k 를 수행한다), 사업 (x 는 인수ㆍ합병등 촉진을 위한 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업수행» w e k) ∧ Sym.«행위자» w e x ∧ («사업» w k))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 특화선도기업 (x 는 핵심전략기술 관련 역량과 생산능력을 갖추거나 성장이 유망한 기업으로서 제13조에 따라 선정된 기업), 국내외기업대상인수합병 (기업 x 가 개체 y 에 대해 인수합병등을 하고자 한다)
    cond := fun w (x, k, c) => ((«특화선도기업» w c) ∧ («국내외기업대상인수합병» w c k))
    --| 행위: 사업지원 (사건 e 로 사업 k 를 지원한다), 사업 (x 는 인수ㆍ합병등 촉진을 위한 사업)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업지원» w e k) ∧ Sym.«행위자» w e x ∧ («사업» w k))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21.P3 · 규범 N3 (power)
--| 「주택도시기금법」·「도시철도법」이 정하는 바에 따라; 면제 대상은 매입의무
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, b) => («정부» w x)
    --| 조건: 확인기업 (x 는 제20조제2항에 따라 확인을 받은 기업), 국민주택채권 (x 는 국민주택채권), 도시철도채권 (x 는 도시철도채권)
    cond := fun w (x, i, b) => ((«확인기업» w i) ∧ ((«국민주택채권» w b) ∨ («도시철도채권» w b)))
    --| 행위: 매입의무면제 (사건 e 로 채권 매입의무 b 를 면제한다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«매입의무면제» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21_2.P1 · 규범 N1 (permission)
--| 지원 대상 기업 y 에 대한 명령; 지원 근거 조문은 제20조제1항·제23조의5제1항제4호·제5호
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목)
    cond := fun w (x, y, p) => ((«핵심전략기술관련» w p) ∧ («공급망안정품목» w p) ∧ («중대차질우려» w p))
    --| 행위: 반입명령 (x 가 기업 y 에게 해외생산품목을 국내에 반입할 것을 명령한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«반입명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: 지원수령 (기업 x 가 제20조제1항·제23조의5제1항제4호·제5호에 따라 재정적 지원 y 를 받았다)
    exempt := fun w (x, y, p) => ¬ («지원수령» w y p) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21_2.P2 · 규범 N2 (obligation)
--| 제1항 반입명령에 따른 국내반입 의무
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A21_2.P2"
    kind := .obligation
    --| 주체: 반입명령수령 (x 는 제1항 반입명령을 받은 기업이다)
    subject := fun w (y, p) => («반입명령수령» w y)
    --| 조건: 반입명령수령 (x 는 제1항 반입명령을 받은 기업이다), 정당사유 (정당한 사유)
    cond := fun w (y, p) => ((«반입명령수령» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A21_2.P2" w y))
    --| 행위: 국내반입 (x 가 품목 y 를 국내에 반입한다), 해외생산품목 (x 는 기업이 해외에서 생산하고 있는 품목이다)
    act := fun w (y, p) => ((«국내반입» w y p) ∧ («해외생산품목» w p)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A21_2.P3 · 규범 N3 (obligation)
--| 회수 범위(전부 또는 일부)는 지원액 상당 금액 범위에서 정함
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A21_2.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, m) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 반입의무불이행 (x 가 정당한 사유 없이 제2항 국내반입 의무를 이행하지 아니하였다), 정당사유 (정당한 사유), 지원수령 (기업 x 가 제20조제1항·제23조의5제1항제4호·제5호에 따라 재정적 지원 y 를 받았다)
    cond := fun w (x, y, m) => ((«기업» w y) ∧ («반입의무불이행» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A21_2.P2" w y) ∧ («지원수령» w y m))
    --| 행위: 회수 (x 가 지원액 y 의 전부 또는 일부를 회수한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A22.P1 · 규범 N1 (power)
--| 주체는 제18조제1항 각 호의 자와 대통령령이 정하는 기관
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A22.P1"
    kind := .power
    --| 주체: 투자기관 (x 는 제18조제1항 각 호의 자 또는 대통령령이 정하는 기관)
    subject := fun w (x, y) => («투자기관» w x)
    --| 조건: 활성화목적 (투자 활성화)
    cond := fun w (x, y) => (OT.evaluative "투자 활성화" "L009190.A22.P1" w y)
    --| 행위: 설립운영가능 (x 가 협의회 y 를 설립ㆍ운영할 수 있는 권한), 소재부품장비투자기관협의회 (x 는 소재ㆍ부품ㆍ장비 투자기관협의회)
    act := fun w (x, y) => ((«설립운영가능» w x y) ∧ («소재부품장비투자기관협의회» w y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23 · 규범 N1 (power)
--| 정부의 세제지원은 할 수 있는 권한(power)이며 구체적 방법은 조세에 관한 법률에 위임됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 발전기반조성 (x 는 소재ㆍ부품ㆍ장비산업의 발전기반을 조성하는 대상 e), 경쟁력제고 (e 는 소재ㆍ부품ㆍ장비산업 경쟁력 제고를 도모하는 행위), 필요한 (정부가 세제지원의 필요성을 판단하는 불확정 개념)
    cond := fun w (x, e, c) => ((«발전기반조성» w e c) ∧ («경쟁력제고» w e c) ∧ (Sym.evaluative2 "필요한" "L009190.A23" w x c))
    --| 행위: 세제지원 (e 는 사건 c 에 해당하는 세제지원 행위), 조세법정 (조세에 관한 법률이 정하는 바에 의하여 필요한 세제지원)
    act := fun w (x, e, c) => ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조세법정» w e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_2.P1 · 규범 N1 (permission)
--| 목적 파악은 조건에 포함
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, c) => («산업통상부장관» w x)
    --| 조건: 공급망위기 (x 는 공급망안정품목의 공급망 위기), 파악 (x 가 공급망 위기 c 를 신속히 파악한다)
    cond := fun w (x, s, c) => ((«공급망위기» w c) ∧ («파악» w x c))
    --| 행위: 구축운영 (행위자 x 가 시스템 s 를 구축·운영한다), 공급망조기경보시스템 (x 는 공급망 조기경보시스템)
    act := fun w (x, s, c) => ((«구축운영» w x s) ∧ («공급망조기경보시스템» w s)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_2.P2 · 규범 N2 (permission)
--| ‘등’의 범위는 원문 열거에 따름
def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 구축운영 (행위자 x 가 시스템 s 를 구축·운영한다), 공급망조기경보시스템 (x 는 공급망 조기경보시스템)
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((«구축운영» w x s) ∧ («공급망조기경보시스템» w s)))
    --| 행위: 정보제출요청 (x 가 y 에게 품목 관련 정보 c 의 제출을 요청하는 사건 e), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 사업자단체 (x 는 사업자단체), 관련사업자 (x 는 관련 사업자)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«정보제출요청/4» w e x y c) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («사업자단체» w y) ∨ («관련사업자» w y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_2.P2 · 규범 N3 (obligation)
--| 정보제출요청받은자는 N2의 y를 가리킴
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A23_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («정보제출요청받은자» w y)
    --| 조건: 정보제출요청 (x 가 y 에게 품목 관련 정보 c 의 제출을 요청하는 사건 e), 정당한사유 (정당한 사유가 있다)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((«정보제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L009190.A23_2.P2" w e))))
    --| 행위: 따름 (y 가 요청 e 에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_2.P3 · 규범 N4 (obligation)
--| 발령 방식은 산업통상부령에 위임
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a) => («산업통상부장관» w x)
    --| 조건: 위기징후포착 (x 가 공급망 위기 징후 c 를 포착한다), 공급망위기 (x 는 공급망안정품목의 공급망 위기)
    cond := fun w (x, c, a) => ((«위기징후포착» w x c) ∧ («공급망위기» w c))
    --| 행위: 위기경보발령 (x 가 위기 c 에 대해 경보 a 를 발령한다), 산업통상부령
    act := fun w (x, c, a) => (∃ r : Entity, (∃ a : Entity, ((«위기경보발령» w x c a) ∧ («산업통상부령» w r)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_4.P1 · 규범 N1 (permission)
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공급망안정사업 (x 는 기업이 공급망안정품목의 공급망 안정화를 목적으로 추진하는 사업)
    cond := fun w (x, y) => («공급망안정사업» w y)
    --| 행위: 선정 (e 는 기업 y 를 특화선도기업으로 선정하는 행위), 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원/1» w e))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_4.P2 · 규범 N2 (obligation)
--| 계획서에 다음 각 호 사항 포함, 각 호는 내용 목록으로 원문 그대로
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P2"
    kind := .obligation
    --| 주체: 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    subject := fun w (x, p) => ((«기업» w x) ∧ («공급망안정사업추진» w x))
    --| 조건: 계획서 (x 는 계획서)
    cond := fun w (x, p) => («계획서» w p)
    --| 행위: 작성 (e 는 계획서를 작성하는 행위), 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («산업통상부장관» w y)))))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_4.P3 · 규범 N3 (permission)
--| 행정적·기술적·재정적 지원, 각 호 사항에 대하여
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A23_4.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공급망안정사업 (x 는 기업이 공급망안정품목의 공급망 안정화를 목적으로 추진하는 사업)
    cond := fun w (x, y) => («공급망안정사업» w y)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_4.P4 · 규범 N4 (obligation)
def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_4.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∧ («특례포함공급망안정사업지원하고자함» w x y))
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 경쟁력위원회 (x 는 경쟁력위원회)
    cond := fun w (x, y, z) => ((«관계중앙행정기관장» w y) ∧ («경쟁력위원회» w z))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 미리 (미리), 심의 (위원회 y 가 사건 c 를 심의)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "미리" "L009190.A23_4.P4" w e) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f x)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_5.P1 · 규범 N1 (permission)
--| 각 호 사업은 열거 항목별 술어로 분해 필요
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A23_5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목)
    cond := fun w (x, p) => («공급망안정품목» w p)
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다)
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_5.P2 · 규범 N2 (permission)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목), 협의체 (x 는 소재ㆍ부품ㆍ장비 공급망 관련 협의체)
    cond := fun w (x, y, p) => ((«공급망안정품목» w p) ∧ («협의체» w y))
    --| 행위: 의견청취 (사건 e 는 x 가 협의체 y 로부터 의견을 듣는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_5.P3 · 규범 N3 (permission)
def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_5.P3"
    kind := .permission
    --| 주체: 한국무역보험공사 (x 는 「무역보험법」에 따라 설립된 한국무역보험공사)
    subject := fun w (x, y, p) => («한국무역보험공사» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 수입선다변화 (x 기업이 공급망안정품목의 수입선을 다변화하고자 함)
    cond := fun w (x, y, p) => ((«기업» w y) ∧ («수입선다변화» w y p))
    --| 행위: 신용보증제공 (사건 e 는 x 가 기업 y 에게 우선적으로 신용보증을 하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«신용보증제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선» w e)))
    --| 대체 이행: 우대 (사건 e 는 x 가 보증 및 해외투자보험 조건 등을 우대하는 행위)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_6.P1 · 규범 N1 (power)
--| 권고 수범자 기업은 상대방 c 로 기술; 조건 기준검토 의 기준은 대통령령기준 위임
def A23_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_6.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목), 기준검토 (x 가 품목 y 에 대해 대통령령 기준을 종합 검토), 권고필요 (x 가 품목 y 의 권고가 필요한 경우)
    cond := fun w (x, y, e, c) => ((«공급망안정품목» w y) ∧ («기준검토» w x y) ∧ (Sym.evaluative2 "필요한 경우" "L009190.A23_6.P1" w x y))
    --| 행위: 재고확대권고 (사건 e 에서 권고자 행위자(e) 가 기업 상대방(e) 에게 품목 대상(e) 의 재고확대를 권고), 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«재고확대권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y ∧ («기업» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_6.P2 · 규범 N2 (power)
--| 재고확대의사·재고확대권고준수는 어휘 미선언 술어로 원문 '권고에 따라 재고를 확대하고자 하는 경우' 를 옮긴 것
def A23_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A23_6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y, e) => («산업통상부장관» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목)
    cond := fun w (x, c, y, e) => ((«기업» w c) ∧ («공급망안정품목» w y) ∧ («재고확대의사» w c y) ∧ («재고확대권고준수» w c y))
    --| 행위: 재고확대지원 (사건 e 에서 장관이 기업에 재고확대에 필요한 비용의 전부 또는 일부를 지원)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«재고확대지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_7.P1 · 규범 N1 (permission)
--| 보조 또는 융자는 자금의 일부에 한하며, 기술지원은 독립적으로 가능한 것으로 읽음
def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목), 생산시설구축 (x 가 공급망안정품목 i 의 국내 생산시설을 구축하고자 함), 재정지원필요 (정부 x 가 기업 y 에 재정적 지원이 필요하다고 인정)
    cond := fun w (x, y, i) => ((«기업» w y) ∧ («공급망안정품목» w i) ∧ («생산시설구축» w y i) ∧ (Sym.evaluative2 "재정적 지원이 필요하다고 인정하면" "L009190.A23_7.P1" w x y))
    --| 행위: 보조 (x 가 y 에게 자금의 일부를 보조), 융자 (x 가 y 에게 자금의 일부를 융자), 기술지원 (x 가 y 에게 기술지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보조» w e x y) ∨ (∃ e : Entity, ((«융자» w e x y) ∨ (∃ e : Entity, («기술지원/3» w e x y)))))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A23_7.P2 · 규범 N2 (permission)
--| 신용보증은 우선적으로 행하는 것으로 원문 수식. 주체 신용보증기관은 신용보증기금·기술보증기금을 가리킴; 소재·부품·장비 분야 기업 한정 조건은 cond 에 미반영
def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A23_7.P2"
    kind := .permission
    --| 주체: 신용보증기관 (x 는 신용보증기금법에 따른 신용보증기금 또는 기술보증기금법에 따른 기술보증기금)
    subject := fun w (x, y, i) => («신용보증기관» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목), 생산시설구축 (x 가 공급망안정품목 i 의 국내 생산시설을 구축하고자 함)
    cond := fun w (x, y, i) => ((«기업» w y) ∧ («공급망안정품목» w i) ∧ («생산시설구축» w y i))
    --| 행위: 신용보증 (x 가 y 의 생산시설 구축에 대해 우선적으로 신용보증을 함), 보증조건우대 (x 가 y 의 생산시설 구축에 대해 보증조건 등을 우대함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신용보증» w e x y) ∨ (∃ e : Entity, («보증조건우대» w e x y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => («기술개발사업» w p)
    --| 행위: 기술개발사업추진 (x 가 사업 y 를 추진할 수 있다)
    act := fun w (x, p) => («기술개발사업추진» w x p) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, y) => («정부» w x)
    --| 조건: 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 정부출연연구기관 (정부출연연구기관), 전문생산기술연구소 (전문생산기술연구소)
    cond := fun w (x, p, y) => ((«기술개발사업» w p) ∧ ((«특화선도기업등» w y) ∨ («국공립연구기관» w y) ∨ («정부출연연구기관» w y) ∨ («대학» w y) ∨ («전문생산기술연구소» w y) ∨ («소재부품장비관련기관» w y)))
    --| 행위: -
    act := fun w (x, p, y) => («사업실시허용» w p y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => (∃ b : Entity, ((«기술개발사업» w b) ∧ («주관기관» w x b)))
    --| 조건: -
    cond := fun w (x, s) => («지식재산권조사» w s)
    --| 행위: -
    act := fun w (x, s) => («조사분석허용» w x s) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P4 · 규범 N4 (obligation)
--| '기획하여야 하며'는 N5 의 우대와 병렬 1/2
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«기술개발사업» w e) ∧ («핵심전략기술과제» w e))
    --| 행위: -
    act := fun w (x, e) => («우선기획» w x e) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P4 · 규범 N5 (permission)
--| 병렬 2/2
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자)
    cond := fun w (x, y) => ((«기업» w y) ∧ ((«공동연구개발사업참여기업» w y) ∨ («특화선도기업등» w y) ∨ («협력모델기술개발참여기업» w y) ∨ («사업참여기업» w y)))
    --| 행위: -
    act := fun w (x, y) => («우대허용» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A24.P5 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A24.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술개발사업추진기관 (x 는 제24조제1항의 기술개발사업을 추진하는 기관)
    cond := fun w (x, y) => («기술개발사업추진기관» w y)
    --| 행위: -
    act := fun w (x, y) => («출연허용» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A25.P1 · 규범 N1 (obligation)
--| 국제협력 주체는 정부ㆍ기업ㆍ대학ㆍ연구소 및 단체 등으로 열거되나 규범 수범자는 정부
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련하다), 국제협력촉진시책 (x 는 소재ㆍ부품ㆍ장비 관련 국제협력을 촉진하기 위한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력촉진시책» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A25.P2 · 규범 N2 (permission)
--| 각 호의 사업 중 하나 이상을 추진할 수 있음; 각 호는 사업 내용의 열거
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다), 국제협력사업 (x 는 소재ㆍ부품ㆍ장비 관련 국제협력을 촉진하기 위한 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력사업» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A26.P1 · 규범 N1 (permission)
--| 기관 목록(I1–I5)은 기관(b) 술어로 묶음; 항목별 세부는 vocab 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 보유기술 (기관 y 가 소재ㆍ부품ㆍ장비 분야 지식재산 등 기술을 보유함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b y ∧ («보유기술» w b y)))
    --| 행위: 지원시책마련 (x 가 사건 e 에서 대상 c 를 촉진하는 지원시책을 마련함), 촉진가능 (기관 y 가 보유한 기술의 이전ㆍ공유ㆍ활용 및 사업화를 촉진할 수 있도록 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («촉진가능» w e y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지원시책마련 (x 가 사건 e 에서 대상 c 를 촉진하는 지원시책을 마련함)
    cond := fun w (x, c) => (∃ p : Entity, ((«지원시책마련» w p x) ∧ Sym.«대상» w p c))
    --| 행위: 지원시책마련 (x 가 사건 e 에서 대상 c 를 촉진하는 지원시책을 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A27.P1 · 규범 N1 (power)
--| 임의적 권한(may)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A27.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책추진 (사건 e 로 정부 x 가 시책 c 를 추진한다)
    act := fun w (x, e, c) => ((«시책추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A27.P2 · 규범 N2 (power)
--| 임의적 권한(may)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A27.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국내개발 (x 는 국내에서 개발되거나 개발 중인 소재ㆍ부품ㆍ장비나 관련 기술이다), 국제표준 (x 는 국제표준 (국가표준기본법 제3조제2호))
    cond := fun w (x, i, e) => (((«국내개발» w i) ∨ («개발중» w i)) ∧ («국제표준» w i))
    --| 행위: 국제표준제정지원 (사건 e 로 정부 x 가 개체 i 를 국제표준으로 제정되도록 지원한다)
    act := fun w (x, i, e) => ((«국제표준제정지원» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A27.P3 · 규범 N3 (power)
--| 임의적 권한(may); 표준충족(i) 조건 명시 여부 불분명
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A27.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 적합성평가연구 (사건 e 로 정부 x 가 대상 i 의 국가표준ㆍ국제표준 충족 여부를 평가하는 연구 c 를 추진한다)
    act := fun w (x, i, e, c) => ((«적합성평가연구» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A28.P1 · 규범 N1 (permission)
--| 구성원 범위는 열거된 기관 및 산업통상부장관ㆍ과학기술정보통신부장관 지정 기관으로 한정
def A28.N1 : NormB (Entity) :=
  { src := "L009190.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원단구성 (x 는 소재ㆍ부품ㆍ장비 융합혁신지원단을 구성ㆍ운영하는 행위의 대상 단체 (정부가 구성할 수 있는 협의체))
    act := fun w x => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지원단구성» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A30.P1 · 규범 N1 (permission)
--| 보유 관계 술어를 암묵 사용; 하위 규칙 판정은 제외
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 실증시설 (x 는 실증ㆍ생산 관련 시설), 정부출연연구기관 (정부출연연구기관), 공기업, 전문생산기술연구소 (전문생산기술연구소), 실증생산기관목록
    cond := fun w (x, y, i) => ((«실증시설» w i) ∧ ((«정부출연연구기관» w y) ∨ («공기업» w y) ∨ («전문생산기술연구소» w y) ∨ («실증생산기관목록» w y)) ∧ («보유» w y i))
    --| 행위: 개방 (x 가 시설 y 를 소재ㆍ부품ㆍ장비기업에게 개방ㆍ활용하게 하는 사건)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«개방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A30.P2"
    kind := .obligation
    --| 주체: 정부출연연구기관 (정부출연연구기관), 공기업, 전문생산기술연구소 (전문생산기술연구소), 실증생산기관목록
    subject := fun w (x, k) => ((«정부출연연구기관» w x) ∨ («공기업» w x) ∨ («전문생산기술연구소» w x) ∨ («실증생산기관목록» w x))
    --| 조건: 실적 (x 는 개방ㆍ활용 실적)
    cond := fun w (x, k) => ((«실적» w k) ∧ («개방활용실적» w k x))
    --| 행위: 제출 (x 가 사건 e 에서 문서 d 를 제출한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A30.P3 · 규범 N3 (permission)
--| N3 은 평가와 통보 두 행위를 포함하나 슬롯 단위로 제시된 문장은 통보 가능; 통보 부분을 alt 로 분리 가능
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A30.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 실적 (x 는 개방ㆍ활용 실적)
    cond := fun w (x, k) => ((«실적» w k) ∧ («제출됨» w k))
    --| 행위: 평가 (산업통상부장관이 실적을 평가하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 구축협력 (x 와 y 가 제49조에 따라 실증기반을 구축하고자 협력), 실증기반 (x 는 소재ㆍ부품ㆍ장비의 실증시험, 신뢰성평가, 성능검증 등에 필요한 시설ㆍ설비 기반)
    cond := fun w (x, i, y) => ((«구축협력» w x i) ∧ («실증기반» w i))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원), 심의거침 (사건 e 가 경쟁력위원회 심의를 거친 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («심의거침» w e i))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 개방운영구매이행 (수요기업 x 가 대통령령으로 정하는 개방·운영계획·구매의향 사항을 이행)
    cond := fun w (x, y, i) => («개방운영구매이행» w y i)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A31.P3 · 규범 N3 (permission)
--| 국유재산법·공유재산법에 대한 특칙 (배제)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A31.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 수요기업시설개방 (수요기업 y 가 제32조제2항에 따라 실증시험·성능검증을 위해 시설을 개방), 국유공유재산 (x 는 국유 또는 공유의 시설·설비·기계·기기·지식재산)
    cond := fun w (x, y, c) => ((«수요기업시설개방» w y c) ∧ («국유공유재산» w c))
    --| 행위: 대부양여 (정부가 사건 e 로 국유·공유 재산 c 를 유상 또는 무상으로 대부·양여), 사용수익 (정부가 사건 e 로 국유·공유 재산 c 의 사용·수익을 허용)
    act := fun w (x, y, c) => (∃ e : Entity, (((«대부양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A32.P1 · 규범 N1 (power)
--| 실증시험 등을 촉진하기 위하여 각 호의 사항을 포함하는 사업을 추진할 수 있음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A32.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업추진 (사건 e 에서 정부 x 가 사업 y 를 추진함), 실증시험촉진 (x 는 실증시험·성능검증 등을 촉진하는 사업), 시설구축 (x 는 실증시험·성능검증에 필요한 시설 구축·운영), 시설장비제공 (x 는 실증시험·성능검증에 필요한 시설이나 장비를 제공하는 기업에 대한 지원), 기업참여촉진 (x 는 기술료 감면, 재정 부담비율 완화 등 기업 참여 촉진), 그밖의촉진사항
    act := fun w (x, y) => (∃ e : Entity, ((«사업추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실증시험촉진» w y) ∧ ((«시설구축» w y) ∨ («시설장비제공» w y) ∨ («기업참여촉진» w y) ∨ («그밖의촉진사항» w y)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A32.P2 · 규범 N2 (power)
--| 조건의 '수요기업이 공급기업이 개발한 기술에 대해 지원하는 경우'를 수요기업공급기업기술지원(z)로 표현; 사업추진(y,z)의 z 결속은 암묵적
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A32.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 수요기업공급기업기술지원 (수요기업이 공급기업이 개발한 소재·부품·장비기술에 대해 실증시험·성능검증 등을 지원하는 경우), 사업추진 (사건 e 에서 정부 x 가 사업 y 를 추진함)
    cond := fun w (x, y, z) => ((«수요기업공급기업기술지원» w z) ∧ («사업추진» w y z))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 소재부품장비 (x 는 소재ㆍ부품 또는 장비), 신뢰성평가 (x 는 신뢰성평가)
    cond := fun w (x, p) => ((«소재부품장비» w p) ∧ («신뢰성평가» w p))
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다), 신뢰성향상기반구축사업 (x 는 제33조제1항 각 호의 신뢰성향상기반구축사업)
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«신뢰성향상기반구축사업» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 정부출연연구기관 (정부출연연구기관), 전문생산기술연구소 (전문생산기술연구소)
    cond := fun w (x, g) => ((«국공립연구기관» w g) ∨ («정부출연연구기관» w g) ∨ («대학» w g) ∨ («전문생산기술연구소» w g))
    --| 행위: 지정 (행위자 x 가 개체 y 를 실시기관으로 지정하는 사건), 신뢰성향상기반구축사업 (x 는 제33조제1항 각 호의 신뢰성향상기반구축사업)
    act := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto9 : Entity, ((«신뢰성향상기반구축사업» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P3"
    kind := .power
    --| 주체: 실시기관 (x 는 제2항에 따라 지정된 신뢰성향상기반구축사업의 실시기관)
    subject := fun w (x, y) => («실시기관» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 소재부품장비 (x 는 소재ㆍ부품 또는 장비)
    cond := fun w (x, y) => ((«기업» w y) ∧ («소재부품장비» w y))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity) :=
  { src := "L009190.A33.P4"
    kind := .obligation
    --| 주체: 실시기관 (x 는 제2항에 따라 지정된 신뢰성향상기반구축사업의 실시기관)
    subject := fun w x => («실시기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다), 신뢰성향상기반구축사업 (x 는 제33조제1항 각 호의 신뢰성향상기반구축사업)
    act := fun w x => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«신뢰성향상기반구축사업» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A33.P5 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009190.A33.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 협력모델선정기업 (x 는 제49조에 따라 선정된 협력모델 및 관련 기술개발에 참여하는 소재ㆍ부품ㆍ장비 기업)
    cond := fun w (x, y) => ((«기업» w y) ∧ ((«특화선도기업등» w y) ∨ («협력모델선정기업» w y)))
    --| 행위: 우대 (사건 e 는 x 가 보증 및 해외투자보험 조건 등을 우대하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A34.P1 · 규범 N1 (permission)
--| 정부의 지정 권한(may); 신뢰성인증기관 정의는 원문상 '신뢰성 인증을 실시하는 기관'
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A34.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 신뢰성인증기관 (x 는 소재ㆍ부품ㆍ장비의 신뢰성 인증을 실시하는 기관(신뢰성인증기관)이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«신뢰성인증기관» w y) ∧ («신뢰성인증실시» w y z) ∧ («신뢰성향상» w z)))
    --| 행위: 지정 (행위자 x 가 개체 y 를 실시기관으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A34.P2 · 규범 N2 (obligation)
--| 제2항 각 호 중 하나에 해당하면 취소하여야 함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 신뢰성인증기관 (x 는 소재ㆍ부품ㆍ장비의 신뢰성 인증을 실시하는 기관(신뢰성인증기관)이다), 지정 (행위자 x 가 개체 y 를 실시기관으로 지정하는 사건), 거짓부정인증 (기관 x 가 거짓이나 그 밖의 부정한 방법으로 인증 또는 확인 k 를 받았다), 중대결함 (x 에 중대한 결함이 있다), 인증부적당 (x 의 인증이 적당하지 아니하다고 인정된다)
    cond := fun w (x, y, k) => ((«신뢰성인증기관» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ k : Entity, ((«거짓부정인증» w y k) ∨ ((OT.evaluative "중대한 결함" "L009190.A34.P2.I2" w y) ∧ (OT.evaluative "인증이 적당하지 아니하다고 인정되는 경우" "L009190.A34.P2.I2" w y)))))))
    --| 행위: 지정취소 (행위자 x 가 개체 y 의 지정을 취소하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A35.P1 · 규범 N1 (permission)
--| 단서(필요인정 경우 가입하여야 한다)는 alt 가 아니라 의무화 규범으로 읽힘; 제1항 각 호 주체는 norm 의 act 로 표현 생략
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A35.P1"
    kind := .permission
    --| 주체: 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 실시기관등 (x 는 실시기관 등(정의어))
    subject := fun w (x, i, e) => ((«특화선도기업등» w x) ∨ («실시기관등» w x))
    --| 조건: 소재부품장비 (x 는 소재ㆍ부품 또는 장비), 수요기업 (x 는 소재ㆍ부품ㆍ장비를 사용하는 수요기업), 손해담보 (사건 e 는 개체 i 의 손해를 담보하기 위한 가입)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«소재부품장비» w i) ∧ («수요기업» w y) ∧ («손해담보» w e i)))
    --| 행위: 공제보험가입 (사건 e 는 x 가 공제 또는 보험에 가입하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공제보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 필요인정, 공제보험가입 (사건 e 는 x 가 공제 또는 보험에 가입하는 행위)
    alt := fun w (x, i, e) => ((«필요인정» w i) ∧ (∃ e : Entity, ((«공제보험가입/1» w e) ∧ Sym.«행위자» w e x))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A36.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 사업 중 하나 이상(제5호 위임사업 포함)을 추진하여야 한다
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A36.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 소재부품장비정보 (x 는 소재ㆍ부품ㆍ장비정보이다)
    cond := fun w (x, i) => («소재부품장비정보» w i)
    --| 행위: 정보수집분석가공 (사건 e 에서 정보 c 를 수집ㆍ분석ㆍ가공하고 데이터베이스를 구축한다), 정보유통체계정비 (사건 e 에서 소재ㆍ부품ㆍ장비정보 유통시스템을 정비ㆍ확충한다), 정보제공사업 (x 는 기업·대학·연구기관 등에 대한 정보 제공 사업), 인공지능분석체계구축 (사건 e 에서 정보를 활용한 인공지능 기반 분석 시스템을 구축한다)
    act := fun w (x, i) => (∃ e : Entity, (((«정보수집분석가공» w e i) ∨ («정보유통체계정비» w e i) ∨ («정보제공사업/2» w e i) ∨ («인공지능분석체계구축» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A36.P2 · 규범 N2 (declaration)
--| 제1항 각 호의 사업을 실시하게 하는 방식 선언
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A36.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 출연기관 (x 는 제2항 각 호의 기관ㆍ단체 또는 사업자이다), 정보사업대상
    cond := fun w (x, y, i) => ((«출연기관» w y) ∧ («정보사업대상» w i))
    --| 행위: 사업실시 (사건 e 에서 기관 y 가 사업 c 를 실시한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업실시/3» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A36.P2 · 규범 N3 (power)
--| 사업 실시에 소요되는 비용을 출연할 수 있다
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A36.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 출연기관 (x 는 제2항 각 호의 기관ㆍ단체 또는 사업자이다)
    cond := fun w (x, y, c) => («출연기관» w y)
    --| 행위: 출연 (사건 e 에서 비용 c 를 출연한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A36.P3 · 규범 N4 (power)
--| 제2항 각 호 기관으로 하여금 협의회를 구성ㆍ운영하게 할 수 있다
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A36.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사업효율추진필요 (효율적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L009190.A36.P3" w x)
    --| 행위: 협의회구성운영 (사건 e 에서 협의회 c 를 구성ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의회구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37.P1 · 규범 N1 (permission)
--| 산업통상부령 기준 및 제36조제2항 기관 여부는 술어로 남김
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«소재전문기관» w y) ∧ («기관» w y) ∧ («연구기준충족» w y))
    --| 행위: 소재전문기관지정 (e 는 기관 y 를 소재전문기관으로 하여 사업을 수행하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소재전문기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37.P2 · 규범 N2 (permission)
--| 제출 목적지 소재전문기관 지정 조건은 act 에 암묵 포함
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A37.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, z) => («산업통상부장관» w x)
    --| 조건: 소재관련연구수행 (y 는 소재 관련 연구를 수행한 자 (x 가 지정 대상 자))
    cond := fun w (x, y, c, z) => ((«소재관련연구수행» w z y) ∧ («연구성과물» w c) ∧ («연구성과물대상자» w z))
    --| 행위: 연구성과물제출요구 (e 는 자 y 에게 연구성과물 c 를 소재전문기관 z 에 제출하게 하는 사건)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«연구성과물제출요구» w e z c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, a) => («소재전문기관장» w x)
    --| 조건: -
    cond := fun w (x, y, c, a) => ((«연구성과물제출받음» w x c) ∧ («제출자» w y c))
    --| 행위: 공개시기협의 (e 는 소재전문기관장 x 가 제출자 y 와 연구성과물 c 의 공개시기에 관하여 협의하는 사건)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«공개시기협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37_2.P1 · 규범 N1 (obligation)
--| 산업통상부령 위임 부분은 규칙판정(delegation) 대상으로 본문 조건에 두었음
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 시책주기 (e 는 5년마다 반복되는 시책 마련 주기 안의 사건), 국가안보특성 (산업통상부령으로 정하는 희소금속의 국가안보적 특성)
    cond := fun w (x, e, c) => ((«시책주기» w e) ∧ (OT.evaluative "국가안보적 특성" "L009190.A37_2.P1" w x))
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 (각 호)), 시책마련 (e 는 사항 c 를 포함하는 시책을 마련하는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책포함사항» w c x) ∧ («시책마련» w e c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37_2.P2 · 규범 N2 (permission)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A37_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 시책마련 (e 는 사항 c 를 포함하는 시책을 마련하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관련 기관·단체의 장)
    cond := fun w (x, y, e) => ((«시책마련» w e x) ∧ («관계기관장» w y))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료제출 및 정보제공을 요청하는 사건)
    act := fun w (x, y, e) => («자료요청» w e y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A37_2.P2 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A37_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관련 기관·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료제출 및 정보제공을 요청하는 사건), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => ((«자료요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w y))
    --| 행위: 요청준수 (e 는 요청에 따르는 사건)
    act := fun w (y, e) => («요청준수» w e y)
    --| 면제: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity) :=
  { src := "L009190.A38.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원시책마련 (x 가 사건 e 에서 대상 c 를 촉진하는 지원시책을 마련함)
    act := fun w x => (∃ e : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A38.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 요청대상 (x 는 제2항 각 호에 따라 요청을 받을 수 있는 자 (국가기관·지방자치단체·법인·공공기관·지방공사·지방의료원·대통령령 정하는 자))
    cond := fun w (x, y, e) => («요청대상» w y)
    --| 행위: 조치요청 (e 는 x 에게 우선구매 계획수립 등 필요한 조치를 요청하는 사건)
    act := fun w (x, y, e) => ((«조치요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A38.P3 · 규범 N3 (obligation)
--| 수립·시행 의무; 예외는 부득이한 사유 — 같은 예외 조건을 N4 와 공유
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 조치요청 (e 는 x 에게 우선구매 계획수립 등 필요한 조치를 요청하는 사건)
    cond := fun w (x, e) => («조치요청» w e x)
    --| 행위: 계획수립시행 (e 는 x 가 우선구매 계획을 수립·시행하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, («계획수립시행» w e2 x))
    --| 면제: 부득이사유 (조치를 할 수 없게 만든 사유 (불확정 개념)), 조치불능 (x 가 부득이한 사유로 요청된 조치를 할 수 없는 상태)
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L009190.A38.P3" w x) ∧ («조치불능» w x e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A38.P3 · 규범 N4 (obligation)
--| 통보 상대는 산업통상부장관·관계 중앙행정기관 장; 기간은 대통령령
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («요청받은자» w x)
    --| 조건: 조치요청 (e 는 x 에게 우선구매 계획수립 등 필요한 조치를 요청하는 사건), 부득이사유 (조치를 할 수 없게 만든 사유 (불확정 개념)), 조치불능 (x 가 부득이한 사유로 요청된 조치를 할 수 없는 상태)
    cond := fun w (x, e, a) => ((«조치요청» w e x) ∧ (OT.evaluative "부득이한 사유" "L009190.A38.P3" w a) ∧ («조치불능» w x e))
    --| 행위: 사유통보기간, 통보 (평가 결과를 상대에게 알리는 사건)
    act := fun w (x, e, a) => (∃ t : Entity, ((«사유통보기간» w a t) ∧ («통보» w t x) ∧ Sym.«대상» w t a)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A39.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기술인력수급동향조사 (x 는 소재ㆍ부품ㆍ장비산업 기술인력 수급동향에 관한 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«기술인력수급동향조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 기술인력수급동향조사 (x 는 소재ㆍ부품ㆍ장비산업 기술인력 수급동향에 관한 조사)
    cond := fun w (x, i, y) => («기술인력수급동향조사» w i)
    --| 행위: 자료제공요청 (사건 e 는 주체 x 가 상대방 y 에게 자료 제공을 요청하는 행위), 자료제공의무자 (x 는 제2항 각 호의 기관(사업자·사업자단체·교육연구기관·공공기관·관계기관))
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자료제공의무자» w y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P3"
    kind := .obligation
    --| 주체: 자료제공의무자 (x 는 제2항 각 호의 기관(사업자·사업자단체·교육연구기관·공공기관·관계기관))
    subject := fun w (x, y, e0) => («자료제공의무자» w x)
    --| 조건: 자료제공요청 (사건 e 는 주체 x 가 상대방 y 에게 자료 제공을 요청하는 행위)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«자료제공요청» w e0 x) ∧ Sym.«행위자» w e0 y))
    --| 행위: 요청에따름 (사건 e 는 자료제공 요청을 받은 자가 그 요청에 따르는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청에따름» w e x) ∧ Sym.«상대방» w e y))
    --| 면제: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (x, y, e0) => (OT.evaluative "특별한 사유" "L009190.A37_2.P2" w x) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A39.P4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A39.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 조사결과 (x 는 기술인력 수급동향 조사결과)
    cond := fun w (x, i) => («조사결과» w i)
    --| 행위: 조사결과공표 (사건 e 는 조사결과를 공표하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조사결과공표» w e i) ∧ Sym.«행위자» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A39.P4 · 규범 N5 (permission)
--| 원문 주체는 정부 힌트이나 조문은 교육기관(대학 등)이 활용할 수 있다고 읽힘; 주체 불일치 가능성
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A39.P4"
    kind := .permission
    --| 주체: 교육기관 (x 는 대학 등 교육기관)
    subject := fun w (x, i, z) => («교육기관» w z)
    --| 조건: 조사결과 (x 는 기술인력 수급동향 조사결과)
    cond := fun w (x, i, z) => («조사결과» w i)
    --| 행위: 정원반영 (사건 e 는 조사결과를 학생 정원 운영 등에 반영하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, ((«정원반영» w e i) ∧ Sym.«행위자» w e z)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A40.P1 · 규범 N1 (power)
--| 각 호 사업 i 는 열거 항목으로 별도 술어(연계사업 등)로 표현
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A40.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («수급동향조사» w i)
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A40.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, g) => («정부» w x)
    --| 조건: 사업추진 (사건 e 에서 정부 x 가 사업 y 를 추진함), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자)
    cond := fun w (x, i, g) => ((«사업추진/1» w i) ∧ («특화선도기업등» w g))
    --| 행위: 우대 (사건 e 는 x 가 보증 및 해외투자보험 조건 등을 우대하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A40.P3 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A40.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«사업관련» w x) ∧ («관계기관» w y))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료제출 및 정보제공을 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A41.P1 · 규범 N1 (permission)
--| 산업교육진흥법 제8조제1항 계약학과 요건 참조
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 계약학과등 (x 는 제1항의 계약학과등 (산업교육진흥법 제8조제1항의 계약에 의한 학과 및 학부))
    cond := fun w (x, y) => ((«계약학과등» w y) ∧ («소재부품장비기업수요맞춤인력양성» w y))
    --| 행위: 설치지원 (정부 x 가 계약학과등 y 의 설치ㆍ운영을 지원하는 사건 e 의 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«설치지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A41.P2 · 규범 N2 (permission)
--| 산업발전법 제12조제2항 또는 중소기업 인력지원 특별법 제7조제2항 근거
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«산업계» w z) ∧ («계약학과등설치수요» w z y)))
    --| 행위: 수요조사 (사건 e 는 산업계의 계약학과등 설치 수요에 대한 매년 조사)
    act := fun w (x, y) => (∃ e : Entity, ((«수요조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매년» w e))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A41.P2 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A41.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e1) => («정부» w x)
    --| 조건: 수요조사 (사건 e 는 산업계의 계약학과등 설치 수요에 대한 매년 조사), 계약학과등 (x 는 제1항의 계약학과등 (산업교육진흥법 제8조제1항의 계약에 의한 학과 및 학부))
    cond := fun w (x, y, e1) => ((«수요조사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («계약학과등» w y))
    --| 행위: 계약학과등설치 (사건 e 는 수요 조사 결과를 토대로 계약학과등을 설치ㆍ지원하는 행위)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«계약학과등설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («토대» w e e1))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A41.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 소재부품장비산업관련 (x 는 소재ㆍ부품ㆍ장비 산업 관련 계약학과등), 계약학과등 (x 는 제1항의 계약학과등 (산업교육진흥법 제8조제1항의 계약에 의한 학과 및 학부))
    cond := fun w (x, y) => (((«소재부품장비산업관련» w y) ∨ («정부설치하려는계약학과등» w y)) ∧ («계약학과등» w y))
    --| 행위: 부담금일부지원 (사건 e 는 계약학과등의 산업체 부담금 일부 및 학생 등록금 일부를 지원하는 행위), 대통령령정바에따름
    act := fun w (x, y) => (∃ e : Entity, ((«부담금일부지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정바에따름» w e))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A42.P1 · 규범 N1 (permission)
--| 촉진 목적의 재량적 지원 허용; 촉진 대상 y 는 암묵적 결속
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A42.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 소재부품장비중소기업 (x 는 소재ㆍ부품ㆍ장비중소기업), 직업능력개발훈련 (x 는 직업능력개발훈련)
    cond := fun w (x, e) => (∃ y z : Entity, ((«소재부품장비중소기업» w y) ∧ («직업능력개발훈련» w z) ∧ («촉진» w x z)))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원), 공동교육훈련시설 (x 는 소재ㆍ부품ㆍ장비기업 공동교육훈련시설)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공동교육훈련시설» w c)))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A44.P1 · 규범 N1 (permission)
--| 시책 목록(I1~I6)은 vocab 의 시책 술어로 묶음; I6 은 위임
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A44.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 해외우수인력 (x 는 소재ㆍ부품ㆍ장비 관련 해외 우수인력), 발굴유치 (c 는 사건 k 에서 해외 우수인력을 발굴ㆍ유치하는 행위)
    cond := fun w (x, e, i) => (∃ k y : Entity, ((«해외우수인력» w y) ∧ («발굴유치» w k y)))
    --| 행위: 추진 (행위자 x 가 사업 c 를 추진하다), 시책 (x 는 해외 우수인력 발굴ㆍ유치를 위한 시책)
    act := fun w (x, e, i) => (∃ e i : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책» w i))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A44.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 사업 (x 는 인수ㆍ합병등 촉진을 위한 사업), 사업수행비용 (c 는 사업 k 수행에 필요한 비용)
    cond := fun w (x, e, k) => (∃ c : Entity, ((«사업» w k) ∧ («사업수행비용» w c k)))
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A45.P1 · 규범 N1 (permission)
--| 지정 행위의 상대 지역 y 는 집단입주 조건에 묶임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 집단입주 (x 는 소재ㆍ부품ㆍ장비기업과 그 지원시설 등이 집단적으로 입주한 지역 y), 필요 (필요한 경우)
    cond := fun w (x, y) => ((«집단입주/1» w y) ∧ (OT.evaluative "필요한 경우" "L009190.A45.P1" w y))
    --| 행위: 특화단지지정 (x 는 특화단지의 지정 행위)
    act := fun w (x, y) => («특화단지지정/2» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신청절차, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«신청절차» w x) ∧ («신청» w y))
    --| 행위: 특화단지지정 (x 는 특화단지의 지정 행위)
    act := fun w (x, y) => («특화단지지정/2» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A45.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 특화단지지정 (x 는 특화단지의 지정 행위)
    cond := fun w (x, y) => («특화단지지정/2» w x y)
    --| 행위: 관계기관협의 (x 는 관계 중앙행정기관 및 지방자치단체의 장과 협의를 거친 지정 y)
    act := fun w (x, y) => (∃ e : Entity, ((«관계기관협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A46 · 규범 N1 (power)
--| 관계 중앙행정기관의 장과 협의 및 대통령령 절차는 조건 밖의 절차 요건으로 취급
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A46"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t, e) => («산업통상부장관» w x)
    --| 조건: 지정요건미달 (x 는 제45조제3항의 특화단지 지정 요건에 미달하게 된 상태), 지원금목적외사용 (x 는 제48조제1항의 지원금을 당초 목적 외에 사용한 상태), 목적달성불가 (특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우), 요청자 (e 는 시ㆍ도지사 등이 요청하는 사건이고 x 는 그 요청자)
    cond := fun w (x, t, e) => ((«지정요건미달» w t) ∨ («지원금목적외사용» w t) ∨ (OT.evaluative "특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우" "L009190.A46.I3" w t) ∨ («요청자» w e t))
    --| 행위: 특화단지지정 (x 는 특화단지의 지정 행위)
    act := fun w (x, t, e) => (∃ e2 : Entity, ((«특화단지지정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 특화단지사업 (x 는 특화단지에서 수행하는 산업기반시설 및 공동연구개발 인프라 설치·운영 등 사업이다)
    cond := fun w (x, i) => («특화단지사업» w i)
    --| 행위: -
    act := fun w (x, i) => («수행» w x i) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A48.P1 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 특화단지사업 (x 는 특화단지에서 수행하는 산업기반시설 및 공동연구개발 인프라 설치·운영 등 사업이다)
    cond := fun w (x, i) => («특화단지사업» w i)
    --| 행위: 출연 (사건 e 에서 비용 c 를 출연한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A48.P2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업연구기관 (x 는 특화단지에 입주하는 기업 또는 연구기관이다)
    cond := fun w (x, y) => («입주기업연구기관» w y)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A48.P3 · 규범 N4 (permission)
--| 국유재산법·공유재산법 규정에도 불구하고 적용
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A48.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업연구기관 (x 는 특화단지에 입주하는 기업 또는 연구기관이다), 감면방법위임
    cond := fun w (x, y, m) => ((«입주기업연구기관» w y) ∧ («감면방법위임» w m))
    --| 행위: 재산임대료감면 (x 가 y 의 국유·공유 재산 임대료를 감면한다)
    act := fun w (x, y, m) => («재산임대료감면» w x y)
    --| 면제: -
    exempt := fun w (x, y, m) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A48.P4 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009190.A48.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 입주기업연구기관 (x 는 특화단지에 입주하는 기업 또는 연구기관이다), 산업융합심의 (x 는 산업융합 촉진법 제8조에 따른 심의)
    cond := fun w (x, y) => ((«입주기업연구기관» w y) ∧ («산업융합심의» w y))
    --| 행위: 심의우선 (x 가 y 의 심의를 우선하여 할 수 있다)
    act := fun w (x, y) => («심의우선» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A49.P1 · 규범 N1 (permission)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A49.P1"
    kind := .permission
    --| 주체: 정부지원가능 (x 는 협력모델을 발굴하여 지원할 수 있는 정부)
    subject := fun w (x, m) => («정부지원가능» w x)
    --| 조건: 협력모델 (x 는 소재ㆍ부품ㆍ장비분야에서 기업 간 수평ㆍ수직 협력 등 상호이익을 위해 구축한 협력체계)
    cond := fun w (x, m) => («협력모델» w m)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A49.P2"
    kind := .permission
    --| 주체: 경쟁력위원회 (x 는 경쟁력위원회)
    subject := fun w (x, e, y) => («경쟁력위원회» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«기업» w y) ∧ («기업» w z) ∧ («상호협력» w y z)))
    --| 행위: 협력권고알선 (사건 e 는 기업 간 상호 협력의 권고ㆍ알선)
    act := fun w (x, e, y) => ((«협력권고알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A49.P2 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A49.P2"
    kind := .permission
    --| 주체: 경쟁력위원회 (x 는 경쟁력위원회)
    subject := fun w (x, d, y) => («경쟁력위원회» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 경쟁력강화계획서 (x 는 협력모델 선정 심의를 위해 기업이 제출하는 경쟁력강화 계획서 (각 호 사항 포함)), 제출 (x 가 사건 e 에서 문서 d 를 제출한다)
    cond := fun w (x, d, y) => ((«기업» w y) ∧ («상호협력하려는» w y) ∧ («경쟁력강화계획서» w d) ∧ («제출» w d y))
    --| 행위: 협력모델선정심의 (사건 e 는 개체 y 에 대한 협력모델 선정을 위한 심의)
    act := fun w (x, d, y) => (∃ e : Entity, ((«협력모델선정심의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A50.P1 · 규범 N1 (permission)
--| 각 호 관련 지원의 세부 목록은 사업지원대상으로 표현
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A50.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 심의거침 (사건 e 가 경쟁력위원회 심의를 거친 것), 협력모델 (x 는 소재ㆍ부품ㆍ장비분야에서 기업 간 수평ㆍ수직 협력 등 상호이익을 위해 구축한 협력체계)
    cond := fun w (x, y) => ((«심의거침/1» w y) ∧ («협력모델» w y))
    --| 행위: 협력촉진 (x 가 y 를 촉진한다 (상호협력)), 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원)
    act := fun w (x, y) => ((«협력촉진» w x y) ∨ («지원» w x y)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A50.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 우선구매요청 (x 가 제38조제2항에 따른 요청을 받았다)
    subject := fun w (x, y) => ((«기관» w x) ∧ («우선구매요청» w x))
    --| 조건: 우선구매요청 (x 가 제38조제2항에 따른 요청을 받았다)
    cond := fun w (x, y) => («우선구매요청» w x)
    --| 행위: 품목우대 (x 가 y 품목을 우선구매 계획 등에서 우대한다)
    act := fun w (x, y) => («품목우대» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A52.P1 · 규범 N1 (declaration)
--| 관리·감독은 선언적 권한 행위; 대상 g 는 규제개선을 부여받아 시행하는 사업
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A52.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => («관계행정기관장» w x)
    --| 조건: 규제개선 (x 는 규제개선)
    cond := fun w (x, g) => («규제개선» w g)
    --| 행위: 관리감독 (c 는 행정기관장 x 가 규제개선 사업 y 를 관리·감독하는 것)
    act := fun w (x, g) => (∃ e : Entity, («관리감독/3» w e x g)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A52.P2 · 규범 N2 (constitutive)
--| 고의나 중대한 과실이 없는 경우 책임을 묻지 아니함; 조건의 부정 형태 적용에 주의
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («행정기관장» w x)
    --| 조건: 규제개선 (x 는 규제개선), 적극처리 (x 가 규제개선 업무를 적극적으로 처리한 행위 y), 고의없음 (행위 y 에 고의가 없음 (x 기준)), 중과실없음 (행위 y 에 중대한 과실이 없음 (x 기준))
    cond := fun w (x, b) => (∃ g : Entity, ((«규제개선» w g) ∧ («적극처리» w b g) ∧ ¬ («고의없음» w b x) ∧ ¬ («중과실없음» w b x)))
    --| 행위: 책임면제 (x 가 사건 y 에 대해 징계·문책 등 책임을 묻지 않음)
    act := fun w (x, b) => ¬ («책임면제» w x b) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A52.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소가 의무(obligation): 부정취득(y,g) → 적용취소(x,y) 로 별도 기술 필요; 단서 적용 부분은 여기서 생략
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A52.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, g) => («관계행정기관장» w x)
    --| 조건: 규제개선 (x 는 규제개선), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 규제개선 y 를 적용받음), 심사기준미충족 (x 가 규제개선 y 의 심사기준(제51조제8항)을 충족하지 못하게 됨), 목적달성불가 (특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우), 사고위해 (x 의 고의나 과실로 사고가 발생하여 사람의 건강·재산·환경에 위해가 발생함)
    cond := fun w (x, y, g) => ((«규제개선» w g) ∧ Sym.«대상» w y g ∧ ((«부정취득» w y g) ∨ («심사기준미충족» w y g) ∨ (Sym.evaluative2 "특화단지 지정 목적의 달성이 불가능하다고 인정되는 경우" "L009190.A46.I3" w y g) ∨ («사고위해» w y g)))
    --| 행위: 적용취소 (행정기관장 x 가 규제개선 적용을 y 에게 취소하는 처분), 시정명령 (행정기관장 x 가 y 에게 시정을 명하는 처분)
    act := fun w (x, y, g) => ((«적용취소» w x y) ∨ («시정명령» w x y))
    --| 면제: -
    exempt := fun w (x, y, g) => False
    --| 대체 이행: -
    alt := fun w (x, y, g) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A55 · 규범 N1 (declaration)
--| 준용 조문 범위(제15조~제15조의6, 제15조의8~제15조의10)는 준용대상 술어에 흡수. 제15조의7 제외 여부 원문 확인 필요
def A55.N1 : NormB (Entity) :=
  { src := "L009190.A55"
    kind := .declaration
    --| 주체: 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자)
    subject := fun w x => («특화선도기업등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 특화선도기업등의 합병절차·주식교환·영업양수·소규모합병·간이합병에 관하여 준용되는 벤처기업육성법 조문 (제15조~제15조의6, 제15조의8~제15조의10))
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A56 · 규범 N1 (permission)
--| 정관 정함과 상법 제434조 특별결의가 전제. 수혜자는 각 호 중 하나에 해당하는 자 (I1: 융합혁신지원단구성원, I2: 파견연구원 또는 외부해당분야전문가, I3: 기술경영능력을 갖춘 벤처기업육성법 16조의3제1항 각 호의 자)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A56"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («주식회사인특화선도기업등» w x)
    --| 조건: 정관에따른부여 (x 는 정관이 정하는 바에 따라 주식매수선택권을 부여할 수 있는 주식회사인 특화선도기업등), 특별결의 (e 는 상법 제434조에 따른 특별결의로서 행하는 부여 사건), 수혜자자격 (y 는 자 x 가 부여받을 수 있는 자 중 기술ㆍ경영 혁신 등에 기여하였거나 기여할 능력을 갖춘 자)
    cond := fun w (x, y) => ((«정관에따른부여» w x y) ∧ («특별결의» w x y) ∧ («수혜자자격» w x y))
    --| 행위: -
    act := fun w (x, y) => («부여» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A57.P1 · 규범 N1 (permission)
--| 「교육공무원법」 제44조제1항·「사립학교법」 제59조제1항의 특칙
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A57.P1"
    kind := .permission
    --| 주체: 교육공무원등 (x 는 제1항 각 호의 어느 하나에 해당하는 자(교육공무원등))
    subject := fun w (x, e) => («교육공무원등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 휴직 (e 는 x 가 휴직하는 사건), 특화선도기업등근무 (사건 e 는 x 가 특화선도기업등에 근무하는 것)
    act := fun w (x, e) => ((«휴직/1» w e) ∧ Sym.«행위자» w e x ∧ («특화선도기업등근무» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A57.P2 · 규범 N2 (constitutive)
--| 「교육공무원법」 제45조·「사립학교법」 제59조제2항에 불구하고 3년 이내
def A57.N2 : NormB (Entity) :=
  { src := "L009190.A57.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 휴직 (e 는 x 가 휴직하는 사건)
    cond := fun w e => («휴직/1» w e)
    --| 행위: 3년이내 (x 가 3년 이내의 기간이다), 휴직기간 (사건 e 의 휴직기간)
    act := fun w e => ((Quantity.denotes w e (.bound .le (.period { years := 3 }))) ∧ («휴직기간/1» w e)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A57.P2 · 규범 N3 (permission)
--| 「교육공무원법」 제45조제2항에 불구하고 잔여기간 초과 가능
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009190.A57.P2"
    kind := .permission
    --| 주체: 대학교원 (x 는 대학의 교원(대학부설연구소의 연구원 포함))
    subject := fun w (x, e) => («대학교원» w x)
    --| 조건: 휴직 (e 는 x 가 휴직하는 사건), 3년이내 (x 가 3년 이내의 기간이다), 휴직기간 (사건 e 의 휴직기간)
    cond := fun w (x, e) => ((«휴직/1» w e) ∧ Sym.«행위자» w e x ∧ ((Quantity.denotes w e (.bound .le (.period { years := 3 }))) ∧ («휴직기간/1» w e)))
    --| 행위: 휴직기간 (사건 e 의 휴직기간), 임용기간잔여 (x 의 임용기간 중 잔여기간)
    act := fun w (x, e) => (∃ t : Entity, ((«휴직기간» w e t) ∧ («임용기간잔여» w x t))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A59 · 규범 N1 (permission)
--| 우대는 재량(may); 위임된 세부 기준 없음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A59"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 근로자직업능력개발훈련 (i 는 「국민 평생 직업능력 개발법」 제20조제1항제1호의 근로자 직업능력개발훈련이다), 직업능력개발훈련지원 (x 가 개체 i(근로자 직업능력개발훈련)에 지원 또는 융자를 한다), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 핵심전략기술직종 (x 는 핵심전략기술 관련 직종이다), 직업능력개발훈련사업주 (x 는 핵심전략기술 관련 직종에 대한 직업능력개발훈련을 하는 사업주 또는 사업주단체·근로자단체·그 연합체이다)
    cond := fun w (x, y, i) => ((«근로자직업능력개발훈련» w i) ∧ («직업능력개발훈련지원» w x i) ∧ ((«특화선도기업등» w y) ∨ («핵심전략기술직종» w y)) ∧ («직업능력개발훈련사업주» w y))
    --| 행위: 우대 (사건 e 는 x 가 보증 및 해외투자보험 조건 등을 우대하는 행위)
    act := fun w (x, y, i) => («우대» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A60 · 규범 N1 (permission)
--| 「과학기술기본법」 제11조제3항 참조는 규칙 추출 결과 삭제 조문으로 표시되어 있어 조건 원자에 원문 그대로 둠; 다른 규정 배제는 open texture
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A60"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, p, t, r) => («중앙행정기관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 국가연구개발사업 (x 는 국가연구개발사업), 핵심전략기술공동개발 (사업 p 가 핵심전략기술 관련 공동기술개발에 해당함), 수요기업 (x 는 소재ㆍ부품ㆍ장비를 사용하는 수요기업)
    cond := fun w (x, p, t, r) => (∃ e : Entity, ((«중앙행정기관» w x) ∧ («국가연구개발사업» w p) ∧ («핵심전략기술공동개발» w p t) ∧ («수요기업» w r) ∧ Sym.«행위자» w e x))
    --| 행위: 정부출연금지원기준 (x 는 정부출연금의 지원기준), 현금부담비율 (x 는 정부출연금 사업의 현금 부담비율)
    act := fun w (x, p, t, r) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«정부출연금지원기준» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«현금부담비율» w auto12) ∧ Sym.«대상» w e auto12))))
    --| 면제: -
    exempt := fun w (x, p, t, r) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A61 · 규범 N1 (obligation)
--| '최대한' 은 ot 개념으로 처리; 공동 주체 중 하나 이상으로 해석 가능성 있음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A61"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => ((«기획예산처장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 핵심전략기술개발 (사업 x 가 핵심전략기술의 개발 등 소재·부품·장비산업 경쟁력 강화를 위한 것), 사업계획수립 (x 는 사업목적·규모·추진방안 등 구체적인 사업계획이 수립된 사업), 심의의결 (경쟁력위원회 b 가 사업 x 에 대해 심의·의결을 거침), 경쟁력위원회 (x 는 경쟁력위원회)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«핵심전략기술개발» w y c) ∧ («사업계획수립» w c) ∧ («심의의결» w b c) ∧ («경쟁력위원회» w b)))
    --| 행위: 예비타당성조사단축 (e 는 사건 c 에 대해 예비타당성조사를 최대한 단축하여 처리하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«예비타당성조사단축» w e c) ∧ Sym.«행위자» w e x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A62.P1 · 규범 N1 (permission)
--| 단서: 임대사업을 하려는 자는 특화선도기업등 업종을 병행하여야 함(exempt 는 병행 미충족 시 허용 배제로 근사)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A62.P1"
    kind := .permission
    --| 주체: 특화단지입주 (x 가 특화단지에 입주한 특화선도기업등임)
    subject := fun w (x, i) => («특화단지입주» w x)
    --| 조건: 완료신고등 (x 가 공장설립등의 완료신고 또는 사업개시 신고를 하지 않음(38조의2 단서 적용 대상))
    cond := fun w (x, i) => («완료신고등» w x i)
    --| 행위: 입주계약 (x 가 관리기관 y 와 입주계약을 체결함), 임대사업 (x 가 개체 i 에 대해 산업용지·공장 임대사업을 영위함)
    act := fun w (x, i) => (∃ c : Entity, ((«입주계약» w x c) ∧ («임대사업» w x i)))
    --| 면제: 병행영위 (x 가 임대사업과 함께 특화선도기업등 업종을 병행 영위함)
    exempt := fun w (x, i) => ¬ («병행영위» w x i) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A62.P2 · 규범 N2 (constitutive)
--| 단서(양도 시 관리기관 신고 및 양도차익 사용)는 별도 규범으로 분리; 여기서는 적용배제 본문만
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A62.P2"
    kind := .constitutive
    --| 주체: 특화단지입주 (x 가 특화단지에 입주한 특화선도기업등임)
    subject := fun w (x, i) => («특화단지입주» w x)
    --| 조건: 처분 (x 가 산업용지·공장 등을 처분함(핵심전략기술 관련))
    cond := fun w (x, i) => («처분» w x i)
    --| 행위: 적용배제 (산업집적법 제39조의 처분제한 규정을 처분에 적용하지 않음), 처분 (x 가 산업용지·공장 등을 처분함(핵심전략기술 관련))
    act := fun w (x, i) => (∃ auto13 : Entity, ((«처분/1» w auto13) ∧ («적용배제» w auto13 i)))
    --| 면제: 양도 (x 가 산업용지·공장 등을 양도함)
    exempt := fun w (x, i) => ¬ («양도» w x i) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A63 · 규범 N1 (permission)
--| 우선입주지원 술어 대신 지원 사건으로 표현; 지원은 허용(may)이므로 permission
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A63"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정임대전용산업단지 (x 는 「산업입지 및 개발에 관한 법률」 제46조의6에 따라 지정된 임대전용산업단지)
    cond := fun w (x, y, i) => («지정임대전용산업단지» w i)
    --| 행위: 지원 (사건 e 로서 정부가 개체 y(특화선도기업등)에게 제공하는 지원), 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («특화선도기업등» w y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A64 · 규범 N1 (obligation)
--| 조속히 검토 후 통보하는 연쇄를 단일 규범으로 압축; 통보 상대방 미명시
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009190.A64"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 선정핵심기술 (c 가 제12조에 따라 선정된 핵심전략기술 또는 공급망안정품목이다), 유해화학물질취급시설 (i 는 x 가 설치ㆍ운영하는 유해화학물질 취급시설이다), 화학사고예방계획서제출 (x 가 사건 e 이전에 화학사고예방계획서를 제출함)
    cond := fun w (x, i, k, a, e) => (∃ s : Entity, ((«시설설치운영» w s x i) ∧ («선정핵심기술» w i) ∧ («유해화학물질취급시설» w i x) ∧ («화학사고예방계획서제출» w e x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: 위험도적합여부 (c 는 시설 i 의 위험도 및 적합 여부를 나타내는 내용이다), 통보 (평가 결과를 상대에게 알리는 사건)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«위험도적합여부» w c i) ∧ («통보» w a c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A65 · 규범 N1 (obligation)
--| 제10조 등록과 제11조 등록면제확인 중 하나 이상 처리로 해석; 조건의 등록대상은 조문에 없어 내용상 보충 필요
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A65"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 화학물질 (x 는 화학물질의 등록 및 평가 등에 관한 법률의 화학물질), 선정화학물질 (x 는 사건 i ... 핵심전략기술 또는 공급망안정품목에 해당하는 화학물질 (조건 원자)), 등록대상 (x 는 화학물질의 등록 (제10조) 의 대상)
    cond := fun w (x, i, e) => ((«화학물질» w i) ∧ («선정화학물질» w i x) ∧ («등록대상» w i))
    --| 행위: 등록 (x 가 사건 e 에서 조합 k 를 등록한다), 등록면제확인 (e 는 화학물질 i 에 대한 등록면제확인), 조속히처리 (처리 e 가 조속히 이루어짐 (a 인지 후))
    act := fun w (x, i, e) => (∃ e : Entity, (((«등록/1» w e) ∨ («등록면제확인» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "조속히" "L009190.A65" w e x))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A66 · 규범 N1 (obligation)
--| 주체 c 의 신분(제조·수입하려는 자)을 제출 사건에 결속; 제출 사건 e0 는 암묵적 결속
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A66"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c, a) => («고용노동부장관» w x)
    --| 조건: 신규화학물질 (x 는 기존화학물질을 제외한 화학물질이다), 핵심전략기술선정 (x 는 제12조에 따라 선정된 핵심전략기술이다), 공급망안정품목 (x 는 소재ㆍ부품ㆍ장비 중 해외 특정국 수입 의존도가 높거나 국내경제 영향이 큰 품목으로서 제12조의2에 따라 선정된 품목), 제조또는수입 (x 가 물질 i 를 제조하거나 수입하려 한다), 유해성위험성조사보고서 (c 는 물질 i 에 대한 유해성ㆍ위험성 조사보고서이다), 제출 (x 가 사건 e 에서 문서 d 를 제출한다)
    cond := fun w (x, i, c, a) => (∃ e0 : Entity, ((«신규화학물질» w i) ∧ ((«핵심전략기술선정» w i) ∨ («공급망안정품목» w i)) ∧ («제조또는수입» w c i) ∧ («유해성위험성조사보고서» w c i) ∧ («제출» w e0 c) ∧ Sym.«행위자» w e0 c))
    --| 행위: 조속처리 (사건 a 로부터 e 까지 조속히)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Sym.timely "조속히 처리" "L009190.A66" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A67 · 규범 N1 (obligation)
--| 심사 근거 규정은 산업안전보건법 제45조제1항; 사업장운영 술어는 암묵적 결속
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A67"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, c, a) => («고용노동부장관» w x)
    --| 조건: 사업장보유 (사업장 s 가 설비 i 를 보유), 유해위험설비 (i 는 유해하거나 위험한 설비), 사업주 (근로자를 사용하여 사업을 하는 자), 핵심전략관련설비 (설비 i 는 핵심전략기술 또는 공급망안정품목과 관련된 설비의 신설ㆍ증설ㆍ이전 대상), 공정안전보고서제출 (x 가 설비 i 의 신설ㆍ증설ㆍ이전에 대한 공정안전보고서 c 를 제출), 공정안전보고서심사 (사건 e 는 공정안전보고서 c 에 대한 심사다 (산업안전보건법 제45조제1항))
    cond := fun w (x, e, c, a) => (∃ i s y : Entity, ((«사업장» w s) ∧ («사업장보유» w s i) ∧ («유해위험설비» w i) ∧ («사업주» w y) ∧ («사업장운영» w y s) ∧ («핵심전략관련설비» w i) ∧ («공정안전보고서제출» w y i c) ∧ («공정안전보고서심사» w e c)))
    --| 행위: 조속처리 (사건 a 로부터 e 까지 조속히)
    act := fun w (x, e, c, a) => (∃ a : Entity, ((Sym.timely "조속히 처리" "L009190.A66" w a e) ∧ Sym.«행위자» w a x)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A68 · 규범 N1 (declaration)
--| '회계'는 이 조문에서 설치되는 특별회계의 약칭 정의이며, 주체 x 는 원문에 명시되지 않아 암묵적 결속으로 둠
def A68.N1 : NormB (Entity) :=
  { src := "L009190.A68"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획추진 (x 는 기본계획의 안정적 추진)
    cond := fun w x => («기본계획추진» w x)
    --| 행위: 설치 (e 는 주체 x 가 개체 c 를 설치하는 행위(사건)), 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    act := fun w x => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계» w c))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A69.P1 · 규범 N1 (declaration)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A69.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    cond := fun w (x, y) => («회계» w y)
    --| 행위: 관리운용 (x 가 회계 y 를 관리ㆍ운용한다)
    act := fun w (x, y) => («관리운용» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A69.P2"
    kind := .permission
    --| 주체: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계), 예산 (x 는 회계의 예산)
    subject := fun w (x, y) => (∃ b : Entity, ((«회계» w b) ∧ («예산» w x) ∧ («예산소속» w x b)))
    --| 조건: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계), 예산 (x 는 회계의 예산)
    cond := fun w (x, y) => ((«회계» w y) ∧ («예산» w x))
    --| 행위: 조직별구분 (회계 y 의 예산을 중앙행정기관 조직별로 구분할 수 있다)
    act := fun w (x, y) => («조직별구분» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A71.P1 · 규범 N1 (permission)
--| 충당 수단 y 는 일반회계나 다른 특별회계 및 기금으로부터의 전입금; 'may' 표지
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P1"
    kind := .permission
    --| 주체: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    subject := fun w (x, k, y, m) => («회계» w x)
    --| 조건: 부족액 (x 는 회계의 수입으로 경비를 다 마련할 수 없어 생기는 부족액), 예산부족 (x 는 회계의 수입으로 회계 경비 전부를 마련할 수 없는 경우), 충당 (e 는 사건 k 로 금액 x 를 수단 y 로 충당함)
    cond := fun w (x, k, y, m) => ((«부족액» w m) ∧ («예산부족» w x) ∧ («충당» w k m y))
    --| 행위: 전입금 (x 는 일반회계나 다른 특별회계 및 기금으로부터의 전입금), 충당 (e 는 사건 k 로 금액 x 를 수단 y 로 충당함)
    act := fun w (x, k, y, m) => (∃ y : Entity, ((«전입금» w y) ∧ («충당» w k m y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A71.P2 · 규범 N2 (permission)
--| 충당 목적은 예측불능지출
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A71.P2"
    kind := .permission
    --| 주체: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    subject := fun w (x, e, y) => («회계» w x)
    --| 조건: 예측불능지출 (x 는 예측할 수 없는 예산 외 지출 또는 예산을 넘는 지출), 충당 (e 는 사건 k 로 금액 x 를 수단 y 로 충당함)
    cond := fun w (x, e, y) => ((«예측불능지출» w y) ∧ («충당» w e y x))
    --| 행위: 계상 (e 는 주체 x 가 세출예산에 항목 y 를 계상하는 사건), 예비비 (x 는 세출예산에 계상되는 예비비)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«계상/3» w e x z) ∧ («예비비» w z))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A71.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P3"
    kind := .permission
    --| 주체: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    subject := fun w (x, a, e, b) => («회계» w x)
    --| 조건: 일시부족 (일시적으로 자금이 부족한 때에는)
    cond := fun w (x, a, e, b) => ((OT.evaluative "일시적으로 자금이 부족한 때에는" "L009190.A71.P3" w a) ∧ Sym.«대상» w a x)
    --| 행위: 일시차입 (e 는 주체 x 가 자금 y 를 일시 차입하는 사건)
    act := fun w (x, a, e, b) => (∃ e b : Entity, («일시차입/3» w e x b)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A71.P3 · 규범 N4 (permission)
--| 병렬 2/2; N3 의 차입 이후에 성립하는 것으로 읽음(원문 '이 경우')
def A71.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009190.A71.P3"
    kind := .permission
    --| 주체: 회계 (x 는 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화 특별회계)
    subject := fun w (x, a, e, z, y) => («회계» w x)
    --| 조건: 일시부족 (일시적으로 자금이 부족한 때에는), 차입금상환소요 (x 는 차입금 상환 등에 소요되는 금액)
    cond := fun w (x, a, e, z, y) => ((OT.evaluative "일시적으로 자금이 부족한 때에는" "L009190.A71.P3" w a) ∧ Sym.«대상» w a x ∧ («차입금상환소요» w z))
    --| 행위: 전입받기 (e 는 주체 x 가 출처 y 로부터 금액 z 를 전입받는 사건), 다음연도예산 (x 는 y 회계의 다음회계연도 예산), 일반회계 (일반회계 (이 법의 사용))
    act := fun w (x, a, e, z, y) => (∃ e y : Entity, ((«전입받기/4» w e x y z) ∧ («다음연도예산» w z x) ∧ («일반회계» w y))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A73.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 및 은행 또는 위탁받을법인으로의 위탁
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A73.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («중앙행정기관의장» w x)
    --| 조건: 사무 (제70조에 따른 사무의 일부)
    cond := fun w (x, k, y) => («사무» w k)
    --| 행위: 위탁가능 (x 가 사무 k 를 위탁할 수 있다), 위탁받을법인
    act := fun w (x, k, y) => ((«위탁가능» w x k) ∧ (∃ z : Entity, ((«위탁받을법인» w z) ∧ Sym.«대상» w k z))) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A73.P2 · 규범 N2 (permission)
--| 산업통상부장관과 협의하여 정한 바에 따름
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A73.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, k) => («위탁» w x k)
    --| 행위: 취급수수료지급가능 (x 가 사무 위탁에 따라 수수료·경비를 지급할 수 있다)
    act := fun w (x, k) => («취급수수료지급가능» w x k) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A73.P3 · 규범 N3 (permission)
--| 위탁받은 법인의 임직원 중에서 임명
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A73.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, m) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, k, m) => («위탁» w x k)
    --| 행위: 임명가능 (x 가 위탁받은 법인의 임직원 중 회계관계직원을 임명할 수 있다)
    act := fun w (x, k, m) => ((«임명가능» w x m) ∧ Sym.«대상» w k m) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A74.P1 · 규범 N1 (permission)
--| 대상 y 는 특화선도기업등·전문투자조합·특례적용기업·소재ㆍ부품ㆍ장비 관련기관등
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "감독을 위하여 필요한 경우" "L009190.A74.P1" w x)
    --| 행위: 보고자료제출명령 (x 가 대상 y 에게 업무에 관한 보고 또는 자료의 제출을 명하다)
    act := fun w (x, y) => («보고자료제출명령» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A74.P2 · 규범 N2 (permission)
--| 공개하지 아니할 수 있다 — 공개 거부 재량
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국익지장우려 (국가의 안전보장 또는 국민경제의 발전에 지장을 줄 우려), 영업비밀보호 (영업비밀 등 기업의 경영활동을 보호해야 할 필요)
    cond := fun w (x, c) => ((OT.evaluative "국가의 안전보장 또는 국민경제의 발전에 지장을 줄 우려" "L009190.A74.P2" w c) ∨ (OT.evaluative "영업비밀 등 기업의 경영활동을 보호해야 할 필요" "L009190.A74.P2" w c))
    --| 행위: 정보공개 (x 가 정보 y 를 공개하다)
    act := fun w (x, c) => ¬ («정보공개» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A74.P3 · 규범 N3 (permission)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A74.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "감독을 위하여 필요한 경우" "L009190.A74.P1" w x)
    --| 행위: 출입검사 (x 가 장소 y 에 출입하여 관련 서류를 검사하다), 질문조치 (x 가 관계인 y 에게 질문하거나 필요한 조치를 하다)
    act := fun w (x, y, z) => ((«출입검사» w y z) ∨ («질문조치» w y z)) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A74.P4 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L009190.A74.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => («출입검사공무원» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 증표휴대제시 (x 가 권한증표를 지니고 y 에게 내보이다)
    act := fun w (y, z) => («증표휴대제시» w y z) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A75 · 규범 N1 (permission)
--| 징수 방법·기준은 대통령령 위임
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009190.A75"
    kind := .permission
    --| 주체: 융합혁신지원단구성원 (x 는 융합혁신지원단 구성원), 신뢰성향상기반구축사업실시기관 (x 는 신뢰성향상기반구축사업 실시기관)
    subject := fun w (x, y, c) => ((«융합혁신지원단구성원» w x) ∨ («신뢰성향상기반구축사업실시기관» w x))
    --| 조건: 지원대상기업 (x 는 지원대상 기업), 필요비용
    cond := fun w (x, y, c) => ((«지원대상기업» w y) ∧ («필요비용» w c))
    --| 행위: 비용징수가능 (x 가 y 에게서 필요한 비용을 징수할 수 있다)
    act := fun w (x, y, c) => («비용징수가능» w x y) }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A55 · 간주 «벤처기업»
def A55.P1 : Deeming :=
  { src := "L009190.A55"
    --| 간주 대상: 특화선도기업등 (x 는 특화선도기업, 전문기업, 강소기업 또는 창업기업으로서 특화선도기업등이라 불리는 자), 벤처기업의결정 (x 는 준용 과정에서 벤처기업으로 읽히는 특화선도기업등 (치환 규칙))
    who := fun w x => (∀ x : Entity, ((«특화선도기업등» w x) → («벤처기업의결정» w x)))
    scopeUids := ["L001471.A15", "L001471.A15_6", "L001471.A15_8", "L001471.A15_10"] }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A56.I3 · 간주 «특화선도기업등»
def A56.I3 : Deeming :=
  { src := "L009190.A56.I3"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («벤처기업» w y))
    scopeUids := ["L009190.A56.I3"] }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190 · 간주 «정원이 따로 있는 것»
def A57.P3 : Deeming :=
  { src := "L009190"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => («기관» w x)
    scopeUids := ["L009190.A57.P3"] }

--| 소재ㆍ부품ㆍ장비산업 경쟁력 강화 및 공급망 안정화를 위한 특별조치법 · L009190.A77 · 간주 «공무원»
def A77 : Deeming :=
  { src := "L009190.A77"
    --| 간주 대상: 경쟁력위원회위원 (x 는 경쟁력위원회 위원), 공무원 (x 는 공무원), 위탁사무종사자 (x 는 제76조에 따라 위탁받은 사무에 종사하는 법인·단체의 임원 및 직원), 공급망센터임직원 (x 는 공급망센터의 임직원)
    who := fun w x => (∀ x : Entity, ((((«경쟁력위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («위탁사무종사자» w x) ∨ («공급망센터임직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009190
