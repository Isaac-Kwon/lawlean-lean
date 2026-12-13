-- law: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 | 법령ID: 014238 | MST: 286519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014238
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «감면/3» : World → Entity → Entity → Entity → Prop
opaque «개발사업» : World → Entity → Prop
opaque «갱신또는연장을하려는자» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «공고히/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교수» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국제사업/1» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «기업기관단체간상호협력» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «면제사업» : World → Entity → Prop
opaque «민원제기» : World → Entity → Entity → Entity → Prop
opaque «민원처리/1» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업수행» : World → Entity → Entity → Prop
opaque «산업입지및개발법» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속학교장» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수출금지명령» : World → Entity → Entity → Prop
opaque «수출중지명령» : World → Entity → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인없이수출» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실행계획수립» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연구개발과제» : World → Entity → Prop
opaque «연구개발기반조성/3» : World → Entity → Entity → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우선적/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회심의의결/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유출방지/3» : World → Entity → Entity → Entity → Prop
opaque «육성기반조성» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인력양성사업/1» : World → Entity → Prop
opaque «임대계약» : World → Entity → Prop
opaque «입주기관심의/1» : World → Entity → Prop
opaque «전략기술민원/1» : World → Entity → Prop
opaque «전략산업등육성/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지역지정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «책임» : World → Entity → Prop
opaque «책임묻기» : World → Entity → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특화단지조성사업» : World → Entity → Prop
opaque «특화단지조성운영» : World → Entity → Prop
opaque «폐지» : World → Entity → Prop
opaque «필요시책/1» : World → Entity → Prop
opaque «학교법인» : World → Entity → Prop
opaque «학생교육지장없음» : World → Entity → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□승인받음» : Quantity.Value → World → Entity → Prop
opaque «□지정기관» : Quantity.Value → World → Entity → Prop
opaque «임대기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «이바지함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «전략산업등» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «국가첨단전략산업위원회» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «다음연도실행계획» : World → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L014238.A6.P3", instrument := "대통령령", what := "실행계획의 수립ㆍ시행에 필요한 사항" }

opaque «중요성인식» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «필요시책» : World → Entity → Entity → Prop

opaque «전략기술보유» : World → Entity → Entity → Prop

opaque «관련산업영위» : World → Entity → Entity → Prop

opaque «연구개발기반조성» : World → Entity → Entity → Prop

opaque «유출방지» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «동향발전전망» : World → Entity → Prop

opaque «제도정비» : World → Entity → Prop

opaque «생태계조성» : World → Entity → Prop

opaque «기술력향상특화단지전문인력» : World → Entity → Prop

opaque «재원운용» : World → Entity → Prop

opaque «관련사항» : World → Entity → Prop
def «관련사항».delegated : Delegated Unit :=
  { src := "L014238.A5.P2.I7", instrument := "대통령령", what := "전략산업등 육성·보호와 관련된 그 밖의 사항" }

opaque «종합» : World → Entity → Entity → Prop

opaque «부문계획» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014238.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «보고» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «발전전망예측» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014238.A7.P2", instrument := "대통령령", what := "현황조사 및 발전전망 예측에 관하여 필요한 사항" }

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «통계사항위임» : World → Entity → Prop
def «통계사항위임».delegated : Delegated Unit :=
  { src := "L014238.A8.P4", instrument := "대통령령", what := "제1항 통계의 작성 및 관리에 필요한 사항" }

opaque «통계법준용» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «필요업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 조정위원회의 구성·운영 등에 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «산업통상부차관» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «전략기술수출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «산업기술보호위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «수출중지» : World → Entity → Entity → Prop

opaque «수출금지» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «정보수사기관» : World → Entity → Prop

opaque «조사결과보고» : World → Entity → Entity → Prop

opaque «국가핵심기술수출승인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Prop

opaque «국가첨단전략기술수출» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «절취» : World → Entity → Prop

opaque «대상기관» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «부정한이익목적» : World → Entity → Entity → Prop

opaque «비밀유지의무» : World → Entity → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «개입» : World → Entity → Entity → Prop

opaque «승인없음» : World → Entity → Entity → Prop

opaque «해외인수합병» : World → Entity → Prop

opaque «외국사용목적» : World → Entity → Entity → Prop

opaque «반환요구» : World → Entity → Entity → Prop

opaque «거부기피» : World → Entity → Entity → Prop

opaque «적법경로제공» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «대통령령정경로» : World → Entity → Prop
def «대통령령정경로».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략기술 관련 소송 등 적법한 경로" }

opaque «전략산업특화단지» : World → Entity → Prop

opaque «지역지정» : World → Entity → Entity → Prop

opaque «집단입주» : World → Entity → Prop

opaque «투자기술사업» : World → Entity → Prop

opaque «사업위치» : World → Entity → Entity → Prop

opaque «필요성인정» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «대상지역선정» : World → Entity → Entity → Prop

opaque «국가산업단지지정요청» : World → Entity → Entity → Prop

opaque «우선추진노력» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «지정요건위임» : World → Entity → Prop
def «지정요건위임».delegated : Delegated Unit :=
  { src := "L014238.A16.P4", instrument := "대통령령", what := "특화단지의 지정 요건 등 지정에 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «특화단지육성시책추진» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «산업기반구축» : World → Entity → Prop

opaque «연구개발활동지원» : World → Entity → Prop

opaque «지식재산사업화촉진» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «교류협력활성화» : World → Entity → Prop

opaque «체계적개발재원» : World → Entity → Prop

opaque «연대협력방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014238.A18.P2.I9", instrument := "대통령령", what := "그 밖에 특화단지의 육성을 위하여 필요한 사항" }

opaque «시책수립변경» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «지원책마련» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특화단지» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «산업기반시설» : World → Entity → Prop

opaque «공동연구개발인프라» : World → Entity → Prop

opaque «특화단지운영사항» : World → Entity → Prop
def «특화단지운영사항».delegated : Delegated Unit :=
  { src := "L014238.A20.P1.I2", instrument := "대통령령", what := "특화단지 운영을 위하여 필요한 사항" }

opaque «산업기반시설대상» : World → Entity → Prop
def «산업기반시설대상».delegated : Delegated Unit :=
  { src := "L014238.A20.P1.I1", instrument := "대통령령", what := "특화단지 운영상 필요한 산업기반시설 및 이중화 시설" }

opaque «공급자» : World → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «행정지원방법» : World → Entity → Prop
def «행정지원방법».delegated : Delegated Unit :=
  { src := "L014238.A20.P3", instrument := "대통령령", what := "산업기반시설 설치와 관련한 인가ㆍ허가ㆍ승인 등 행정지원의 방법" }

opaque «지원협의체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원체계» : World → Entity → Prop
def «지원체계».delegated : Delegated Unit :=
  { src := "L014238.A20.P6", instrument := "대통령령", what := "특화단지 운영 지원에 필요한 사항" }

opaque «지원체계사항» : World → Entity → Prop
def «지원체계사항».delegated : Delegated Unit :=
  { src := "L014238.A20.P6", instrument := "대통령령", what := "특화단지 운영 지원에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «사용료대부료» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부원상회복조건» : World → Entity → Entity → Prop

opaque «임대계약갱신신청» : World → Entity → Entity → Prop

opaque «관할행정기관장» : World → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «입주기관심의» : World → Entity → Entity → Prop

opaque «중소중견연구기관» : World → Entity → Prop

opaque «지원대상변경» : World → Entity → Entity → Prop

opaque «입주기관지원사항» : World → Entity → Prop
def «입주기관지원사항».delegated : Delegated Unit :=
  { src := "L014238.A21.P8", instrument := "대통령령", what := "특화단지 입주기관 지원에 필요한 사항" }

opaque «대통령령정비» : World → Entity → Prop
def «대통령령정비».delegated : Delegated Unit :=
  { src := "L014238.A21.P1.I2", instrument := "대통령령", what := "입주기관 지원 비용 등 그 밖의 지원 사항" }

opaque «전략산업등육성» : World → Entity → Entity → Prop

opaque «특화단지입주기관» : World → Entity → Prop

opaque «중소중견기업» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면부담금범위» : World → Entity → Prop
def «감면부담금범위».delegated : Delegated Unit :=
  { src := "L014238.A22.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 부담금" }

opaque «민원» : World → Entity → Entity → Prop

opaque «입주기관» : World → Entity → Prop

opaque «전략기술민원» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «민원사항위임» : World → Entity → Prop
def «민원사항위임».delegated : Delegated Unit :=
  { src := "L014238.A23.I5", instrument := "대통령령", what := "특화단지 입주기업의 전략기술 관련 연구개발·투자·제품생산 등에 대한 민원 사항" }

opaque «고용» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «전략산업등영위» : World → Entity → Entity → Prop

opaque «혁신발전» : World → Entity → Prop

opaque «연구개발실증안전기반» : World → Entity → Prop

opaque «인력지원교육» : World → Entity → Prop

opaque «병역지정업체추천» : World → Entity → Prop

opaque «고용보조금우선지원» : World → Entity → Prop

opaque «해외고급인력유치» : World → Entity → Prop

opaque «분쟁대응지원» : World → Entity → Prop

opaque «해외진출지도자문» : World → Entity → Prop

opaque «발전생태계조성» : World → Entity → Prop

opaque «대통령령지원» : World → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L014238.A24.I8", instrument := "대통령령", what := "발전생태계 조성을 위하여 필요한 그 밖의 지원" }

opaque «전략산업등선도사업» : World → Entity → Prop

opaque «전략기술보유자» : World → Entity → Prop

opaque «설비투자또는기술개발사업» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정된선도사업» : World → Entity → Prop

opaque «신속인허가» : World → Entity → Prop

opaque «규제완화제도개선» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Prop

opaque «선도사업지원대통령령사항» : World → Entity → Prop
def «선도사업지원대통령령사항».delegated : Delegated Unit :=
  { src := "L014238.A25_2.P2.I4", instrument := "대통령령", what := "선도사업 지원을 위한 그 밖의 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «선도사업절차구체사항대통령령» : World → Entity → Prop
def «선도사업절차구체사항대통령령».delegated : Delegated Unit :=
  { src := "L014238.A25_2.P6", instrument := "대통령령", what := "선도사업의 선정 및 지원 등에 관한 구체적 사항" }

opaque «이중» : World → Entity → Prop

opaque «국가첨단전략기술개발사업» : World → Entity → Prop

opaque «공모외선정» : World → Entity → Entity → Prop
def «공모외선정».delegated : Delegated Unit :=
  { src := "L014238.A26.P1", instrument := "국가연구개발혁신법 제9조제4항 단서", what := "지정 등 공모 외의 방법으로 연구개발과제와 연구개발기관을 선정하는 방식" }

opaque «출연금지원기준» : World → Entity → Entity → Prop
def «출연금지원기준».delegated : Delegated Unit :=
  { src := "L014238.A26.P2", instrument := "국가연구개발혁신법 제13조 및 관련 규정", what := "정부출연금의 지원기준 및 현금부담비율" }

opaque «변경통보» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «면제여부결정» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «면제신청접수» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Entity → Prop

opaque «예비타당성면제사업» : World → Entity → Prop

opaque «절차대통령령위임» : World → Entity → Prop
def «절차대통령령위임».delegated : Delegated Unit :=
  { src := "L014238.A27_2.P4", instrument := "대통령령", what := "공기업·준정부기관 사업 예비타당성조사의 절차 등에 필요한 사항" }

opaque «사업운용» : World → Entity → Entity → Prop

opaque «특별회계기금» : World → Entity → Prop

opaque «전략산업지원» : World → Entity → Entity → Prop

opaque «대통령령특별회계기금» : World → Entity → Prop
def «대통령령특별회계기금».delegated : Delegated Unit :=
  { src := "L014238.A28.I3", instrument := "대통령령", what := "그 밖에 특별회계 및 기금의 범위" }

opaque «지원신청» : World → Entity → Entity → Prop

opaque «신청사항» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Entity → Prop

opaque «신청절차사항» : World → Entity → Prop
def «신청절차사항».delegated : Delegated Unit :=
  { src := "L014238.A28_2.P4", instrument := "대통령령", what := "지원 신청 절차 등에 필요한 사항" }

opaque «그밖의지원사항» : World → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L014238.A28_2.P1.I3", instrument := "대통령령", what := "전략기술보유자의 지원을 위하여 정하는 사항" }

opaque «취소» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «규제개선적용» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L014238.A30.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등 절차" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «전략산업등투자» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «부대수입» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략산업등 투자 활성화를 위한 지원에 필요한 사항" }

opaque «세법» : World → Entity → Prop

opaque «관련기업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «산업계» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «계약학과» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «대통령령고등학교» : World → Entity → Prop
def «대통령령고등학교».delegated : Delegated Unit :=
  { src := "L014238.A35.P1.I1", instrument := "대통령령", what := "고등학교 중 인력양성사업 대상으로 정하는 고등학교" }

opaque «전문인력양성기관» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «전문교원» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «수도권외지역» : World → Entity → Prop

opaque «거점구축형인력양성사업» : World → Entity → Prop

opaque «그밖의인력양성사업» : World → Entity → Prop
def «그밖의인력양성사업».delegated : Delegated Unit :=
  { src := "L014238.A35.P1.I5", instrument := "대통령령", what := "그 밖에 인력양성사업으로 정하는 사업" }

opaque «선순환생태계구축» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «정부기술개발사업» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «활용방안마련» : World → Entity → Entity → Prop

opaque «교육실습» : World → Entity → Prop

opaque «학생정원조정» : World → Entity → Entity → Prop

opaque «대학학생» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산업교육기관» : World → Entity → Prop

opaque «계약학과등» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «산업체부담금지원» : World → Entity → Prop

opaque «지원받는자» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «수요» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «분야인력양성» : World → Entity → Prop

opaque «특성화대학등» : World → Entity → Prop

opaque «기관분류» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특성화대학등의 지정 기준·절차 및 지원 내용 등에 필요한 사항" }

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop

opaque «강사등임용» : World → Entity → Entity → Prop

opaque «전문인력재교육목적» : World → Entity → Prop

opaque «학교장허가» : World → Entity → Entity → Prop

opaque «겸직허가간주» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «전략산업등사업자근무» : World → Entity → Entity → Prop

opaque «전략산업등사업자» : World → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Entity → Prop

opaque «휴직자» : World → Entity → Prop

opaque «해당대학» : World → Entity → Entity → Prop

opaque «교원정원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전략산업종합교육센터» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «한국산업기술진흥원» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «전략산업등교육기관설립» : World → Entity → Entity → Prop

opaque «기관지정대상» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «지정자» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «인정훈련과정» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L014238.A38.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지정 요건ㆍ절차, 출연금의 지급ㆍ사용ㆍ관리에 필요한 사항" }

opaque «산업통상부령사업» : World → Entity → Prop
def «산업통상부령사업».delegated : Delegated Unit :=
  { src := "L014238.A38.P2.I5", instrument := "산업통상부령", what := "전략산업등 전문인력양성과 관련하여 산업통상부령으로 정하는 사업" }

opaque «현장전문인력양성» : World → Entity → Prop

opaque «위탁교육» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «전략기술» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «훈련과정인정» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해외우수인력» : World → Entity → Prop

opaque «발굴유치» : World → Entity → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «조사분석결과» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «국제사업» : World → Entity → Entity → Prop

opaque «사증발급기준절차» : World → Entity → Entity → Prop
def «사증발급기준절차».delegated : Delegated Unit :=
  { src := "L014238.A39.P4", instrument := "법무부장관 정함", what := "전략기술 개발사업 등 외국인 사증 발급의 기준·절차와 체류기간 상한" }

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014238.A39.P6", instrument := "대통령령", what := "해외 우수인력 발굴·유치 및 행정적·재정적 지원에 필요한 사항" }

opaque «기업» : World → Entity → Prop

opaque «연대협력관계» : World → Entity → Entity → Prop

opaque «산업생태계경쟁력» : World → Entity → Prop

opaque «동반성장» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «연대협력촉진» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «공고히» : World → Entity → Entity → Prop

opaque «운영가능» : World → Entity → Prop

opaque «협의회운영» : World → Entity → Entity → Prop

opaque «연대협력협의회» : World → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «산업계의견청취» : World → Entity → Prop

opaque «연대협력모델선정지원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014238.A41.P2", instrument := "대통령령", what := "연대협력 협의회의 구성·운영에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A2.I4 · 정의 «연대협력모델»
opaque «연대협력모델» : World → Entity → Prop

opaque «공동기술개발» : World → Entity → Prop

opaque «공동기반구축물류보관» : World → Entity → Prop

opaque «기술이전투자» : World → Entity → Prop

opaque «적합성평가» : World → Entity → Prop

opaque «시험제품설비확충» : World → Entity → Prop

opaque «신뢰성보증» : World → Entity → Prop

opaque «우수기업포상평가우대» : World → Entity → Prop

opaque «연대협력사항» : World → Entity → Prop
def «연대협력사항».delegated : Delegated Unit :=
  { src := "L014238.A43.P1.I8", instrument := "대통령령", what := "그 밖에 연대협력과 관련된 사항" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014238.A43.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «인가받은것으로본다» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «연대협력모델선정» : World → Entity → Prop

opaque «협의를하려는경우» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «전략기술수출처분» : World → Entity → Prop

opaque «해외인수합병처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «관련기관법인» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014238.A47.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법(바에 따라)" }

opaque «고의» : World → Entity → Entity → Prop

opaque «적극적처리» : World → Entity → Entity → Prop

opaque «고의없음» : World → Entity → Prop

opaque «중대한과실없음» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «공무원으로의제» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «허위제출» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Prop

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A8.P1 · 정의 «전략산업등통계»
def «전략산업등통계» : World → Entity → Prop :=
  fun w x => ((«통계» w x) ∧ (∃ auto1 : Entity, ((«전략산업등» w auto1) ∧ («관련» w x auto1))))

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A22 · 정의 «국가지방자치단체»
def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A1 · 규범 N1 (declaration)
--| 목적 선언 조항, 규범 효력 없음; 식 오류 수정: 이 법(x) 대신 주어를 ⊤ 로 둠 (이 법은 상수 대신 술어로 표현할 수 없어 생략)
def A1.N1 : NormB (Entity) :=
  { src := "L014238.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언이다), 이바지함 (x 는 국가ㆍ경제 안보와 국민경제 발전에 이바지하는 행위다)
    act := fun w x => ((«목적» w x) ∧ («이바지함» w x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A2.I1 · 규범 N1 (obligation)
--| 실행계획은 기본계획에 따라 매년 수립ㆍ시행, 수립과 시행 두 행위가 하나의 의무 문장에 묶임
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 전략산업등 (x 는 전략산업등), 매년 (사건 e 가 연간 주기로 반복됨 (시기))
    cond := fun w (x, p, e) => (∃ b s : Entity, ((«기본계획» w b) ∧ («전략산업등» w s) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e)))
    --| 행위: 수립 (사건 e 로 주체 x 가 계획 c 를 수립함), 실행계획 (x 는 실행계획)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실행계획» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A2.I2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 매년 (사건 e 가 연간 주기로 반복됨 (시기)), 실행계획 (x 는 실행계획)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«기본계획» w b) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e) ∧ («실행계획» w c)))
    --| 행위: 시행 (사건 e 로 주체 x 가 계획 c 를 시행함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A2.I3 · 규범 N3 (obligation)
--| 제9조 위원회 참조
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, e) => («관계중앙행정기관장» w x)
    --| 조건: 매년 (사건 e 가 연간 주기로 반복됨 (시기)), 이행실적 (x 는 전년도 실행계획의 이행실적), 다음연도실행계획 (x 는 다음 연도의 실행계획)
    cond := fun w (x, d, e) => (∃ n : Entity, ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ («이행실적» w d) ∧ («다음연도실행계획» w n)))
    --| 행위: 제출 (사건 e 로 주체 x 가 문서 c 를 위원회에 제출함), 국가첨단전략산업위원회 (x 는 국가첨단전략산업위원회)
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («국가첨단전략산업위원회» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전략산업등 (x 는 전략산업등), 중요성인식 (x 가 e 의 국가·경제 안보에 미치는 중요성을 인식함)
    cond := fun w (x, e, y) => ((«전략산업등» w e) ∧ («중요성인식» w x e))
    --| 행위: 필요시책 (y 는 전략산업등의 육성 및 보호에 필요한 시책이다), 시책강구 (x 가 전략산업등의 육성 및 보호에 필요한 시책 y 를 강구함)
    act := fun w (x, e, y) => (∃ y : Entity, ((«필요시책/1» w y) ∧ («시책강구» w x y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A3.P2 · 규범 N2 (obligation)
--| 관련 산업(i) 은 원문 개념으로 open_texture 후보; 노력(e) 의 인자는 변수만 쓰도록 사건으로 분해
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 전략산업등을 영위하는 사업자), 관련산업영위 (x 가 관련 산업 y 를 영위함), 전략기술보유 (x 가 전략기술 y 를 보유함)
    subject := fun w (x, k, i, e) => ((«사업자» w x) ∧ («관련산업영위» w x i) ∧ («전략기술보유» w x k))
    --| 조건: 전략기술 (x 는 전략기술(정의어))
    cond := fun w (x, k, i, e) => («전략기술» w k)
    --| 행위: 노력 (사건 e 에서 행위자가 대상에 대해 노력함), 연구개발기반조성 (사건 e 에서 x 가 전략기술 y 의 발전에 필요한 연구·개발 기반을 조성함), 유출방지 (사건 e 에서 x 가 전략기술 y 의 유출을 방지함)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, («연구개발기반조성/3» w f x k)) ∧ (∃ g : Entity, («유출방지/3» w g x k)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A4.P1 · 규범 N1 (declaration)
--| 단서는 적용 면제 조건으로 표기; 면제 주체 불명확
def A4.N1 : NormB (Entity) :=
  { src := "L014238.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (사건 e 에서 법 x 가 다른 법률 y 에 우선하여 적용된다)
    act := fun w x => (∃ e : Entity, ((«우선적용» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 유리한경우 (다른 법률을 적용하는 것이 사업자에게 유리한 경우)
    exempt := fun w x => ((OT.evaluative "다른 법률을 적용하는 것이 사업자에게 유리한 경우" "L014238.A4.P1" w x) ∧ ¬ Sym.«행위자» w x x) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A4.P2 · 규범 N2 (declaration)
--| 제외 조건 '있는 경우를 제외하고'를 cond 의 부정으로 해석해야 하나 cond 에 직접 반영하지 않음
def A4.N2 : NormB (Entity) :=
  { src := "L014238.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 특별규정있음 (전략기술의 보호조치에 관하여 이 법에 특별한 규정이 있는 경우)
    cond := fun w x => (OT.evaluative "전략기술의 보호조치에 관하여 이 법에 특별한 규정이 있는 경우" "L014238.A4.P2" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P1 · 규범 N1 (obligation)
--| 5년 단위 기한은 조건 식에 흡수하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 로 주체 x 가 계획 c 를 수립함), 기본계획 (x 는 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 기본방향 (x 는 육성·보호에 관한 기본방향 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («기본방향» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 동향발전전망 (x 는 전략산업등의 동향 및 발전전망 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («동향발전전망» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 제도정비 (x 는 육성·보호를 위한 제도의 수립 및 정비 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («제도정비» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 생태계조성 (x 는 혁신 기반 및 생태계 조성 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («생태계조성» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 기술력향상특화단지전문인력 (x 는 기술력 향상·특화단지 지정계획·전문인력 양성 등 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («기술력향상특화단지전문인력» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 재원운용 (x 는 재원의 조달 및 운용 사항)
    act := fun w (x, c) => ((«포함» w x c) ∧ («재원운용» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P2.I7 · 규범 N8 (obligation)
--| 대통령령 위임 항목
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (개체 x 에 사항 c 가 포함된다), 관련사항
    act := fun w (x, c) => ((«포함» w x c) ∧ («관련사항» w c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P3 · 규범 N9 (declaration)
--| 수립·확정 절차 조항, 의무 술어 아닌 선언
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 부문계획 (x 는 관계 중앙행정기관별 부문계획), 중앙행정기관 (x 는 관계 중앙행정기관)
    cond := fun w (x, c) => (∃ d : Entity, ((«부문계획» w d) ∧ («중앙행정기관» w d)))
    --| 행위: 종합 (사건 e 로 부문계획을 종합한다), 기본계획 (x 는 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P3 · 규범 N10 (declaration)
--| 위원회 심의를 거친 확정 절차
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 확정 (사건 e 로 대상 c 를 확정한다), 심의 (사건 e 는 위원회 x 가 사항 c 를 심의하는 행위), 국가첨단전략산업위원회 (x 는 국가첨단전략산업위원회)
    act := fun w (x, c) => (∃ n : Entity, (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e x ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d x ∧ Sym.«행위자» w d n ∧ («국가첨단전략산업위원회» w n)))))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P4 · 규범 N11 (declaration)
--| N10 절차를 변경 시에도 적용 (또한 같다). 경미한 사항 변경 제외
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 경미한변경
    cond := fun w (x, c) => («경미한변경» w c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미한변경
    exempt := fun w (x, c) => («경미한변경» w c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 로 주체 x 가 계획 c 를 수립함)
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 국회상임위원회 (x 는 국회 소관 상임위원회), 보고 (사건 e 로 기본계획을 국회 소관 상임위원회에 보고한다), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«국회상임위원회» w y) ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L014238.A5.P4" w e e2)))))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A6.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 실행계획을 수립
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 전략산업등 (x 는 전략산업등), 매년 (사건 e 가 연간 주기로 반복됨 (시기))
    cond := fun w (x, c, e) => (∃ b s : Entity, ((«기본계획» w b) ∧ («전략산업등» w s) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e)))
    --| 행위: 수립 (사건 e 로 주체 x 가 계획 c 를 수립함), 실행계획 (x 는 실행계획)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/3» w e x c) ∧ («실행계획» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A6.P2 · 규범 N2 (obligation)
--| 기본계획에 따라 매년 실행계획을 시행
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 매년 (사건 e 가 연간 주기로 반복됨 (시기)), 실행계획 (x 는 실행계획)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«기본계획» w b) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e) ∧ («실행계획» w c)))
    --| 행위: 시행 (사건 e 로 주체 x 가 계획 c 를 시행함)
    act := fun w (x, c, e) => (∃ e2 : Entity, («시행/3» w e2 x c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A6.P3 · 규범 N3 (obligation)
--| 제9조 위원회 참조
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, d, e) => («관계중앙행정기관장» w x)
    --| 조건: 매년 (사건 e 가 연간 주기로 반복됨 (시기)), 이행실적 (x 는 전년도 실행계획의 이행실적), 다음연도실행계획 (x 는 다음 연도의 실행계획)
    cond := fun w (x, d, e) => (∃ n : Entity, ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ («이행실적» w d) ∧ («다음연도실행계획» w n)))
    --| 행위: 제출 (사건 e 로 주체 x 가 문서 c 를 위원회에 제출함), 국가첨단전략산업위원회 (x 는 국가첨단전략산업위원회)
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («국가첨단전략산업위원회» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선언적 표현이나 실질은 의무 행위 조사
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 전략산업등 (x 는 전략산업등)
    cond := fun w (x, e, c) => ((«전략산업등» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 매년 (사건 e 가 연간 주기로 반복됨 (시기)), 현황조사 (사건 e 는 대상 c 에 관한 경제적·산업적·국제적 현황조사)
    act := fun w (x, e, c) => ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ («현황조사» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 발전전망 예측 결과 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, p) => («정부» w x)
    --| 조건: 기본계획 (x 는 기본계획), 실행계획 (x 는 실행계획)
    cond := fun w (x, e, c, p) => ((«결과» w c) ∧ Sym.«행위자» w e x ∧ ((«기본계획» w p) ∨ («실행계획» w p)))
    --| 행위: 반영 (사건 e 는 결과 c 를 계획 p 의 수립에 반영하는 행위)
    act := fun w (x, e, c, p) => («반영» w e c p) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A8.P1 · 규범 N1 (permission)
--| 관리 행위(통계관리)는 N1 의 별도 허용으로 보지 않고 vars 에 포함하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 전략산업등 (x 는 전략산업등)
    cond := fun w (x, i, a) => ((«전략산업등» w i) ∧ («육성기반조성» w a) ∧ («기본계획수립» w a) ∧ («실행계획수립» w a))
    --| 행위: 통계작성 (사건 e 로 개체 x 가 통계 i 를 작성한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 통계업무 (x 는 제1항 통계의 작성 및 관리 업무이다), 전문기관 (x 는 관계 전문기관이다), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, i, y) => ((«통계업무» w i) ∧ («전문기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L014238.A8.P3" w i))
    --| 행위: 비용지원 (사건 e 로 정부가 전문기관 y 의 업무수행 비용을 지원한다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 기본계획 및 실행계획 수립·시행, 이행실적 점검 및 평가
def A9.N1 : NormB (Entity) :=
  { src := "L014238.A9.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A9.N2 : NormB (Entity) :=
  { src := "L014238.A9.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A9.N3 : NormB (Entity) :=
  { src := "L014238.A9.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A9.N4 : NormB (Entity) :=
  { src := "L014238.A9.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A9.N5 : NormB (Entity) :=
  { src := "L014238.A9.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A9.N6 : NormB (Entity) :=
  { src := "L014238.A9.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A9.N7 : NormB (Entity) :=
  { src := "L014238.A9.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호
def A9.N8 : NormB (Entity) :=
  { src := "L014238.A9.P1.I8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I9 · 규범 N9 (constitutive)
--| 목록 항목 9호
def A9.N9 : NormB (Entity) :=
  { src := "L014238.A9.P1.I9"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I10 · 규범 N10 (constitutive)
--| 목록 항목 10호
def A9.N10 : NormB (Entity) :=
  { src := "L014238.A9.P1.I10"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P1.I11 · 규범 N11 (constitutive)
--| 목록 항목 11호: 위원장 재량 포괄 사항 (open texture)
def A9.N11 : NormB (Entity) :=
  { src := "L014238.A9.P1.I11"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 사항 (x 는 위원회의 심의·의결 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ («사항» w c) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P2 · 규범 N12 (constitutive)
--| 병렬 1/2: 위원 20명 이내(위원장 포함) 구성, 위원장은 국무총리
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 국무총리 (x 는 국무총리)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w y x) ∧ («국무총리» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P2 · 규범 N13 (constitutive)
--| 병렬 2/2: 위원은 관계 중앙행정기관장 또는 위원장이 위촉하는 사람
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위촉 (사건 e 는 위원장이 개체 y 를 위원으로 위촉하는 행위), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → ((«관계중앙행정기관장» w y) ∨ (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto2 : Entity, ((«위원장/1» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e y))))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P3 · 규범 N14 (declaration)
--| 병렬 1/2: 간사위원 1명 둠
def A9.N14 : NormB (Entity) :=
  { src := "L014238.A9.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사위원 (x 는 위원회 y 의 간사위원)
    act := fun w x => (∃ y : Entity, («간사위원» w y x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P3 · 규범 N15 (constitutive)
--| 병렬 2/2: 간사위원은 산업통상부장관
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (y, x) => («위원회» w x)
    --| 조건: 간사위원 (x 는 위원회 y 의 간사위원)
    cond := fun w (y, x) => («간사위원» w y x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (y, x) => («산업통상부장관» w y) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P4 · 규범 N16 (declaration)
--| 병렬 1/2: 첨단전략산업조정위원회 둠 (대통령령 정하는 바에 따라)
def A9.N16 : NormB (Entity) :=
  { src := "L014238.A9.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정위원회 (x 는 첨단전략산업조정위원회)
    act := fun w x => (∃ z : Entity, ((«조정위원회» w z) ∧ («소속» w z x))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P4 · 규범 N17 (constitutive)
--| 병렬 2/2: 조정위원장은 산업통상부장관이 지명하는 산업통상부차관
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P4"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 첨단전략산업조정위원회)
    subject := fun w (y, z) => («조정위원회» w z)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 산업통상부차관 (x 는 산업통상부차관), 지명 (사건 e 는 산업통상부장관이 개체 y 를 지명하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (y, z) => (∃ y : Entity, ((«위원장» w y z) ∧ («산업통상부차관» w y) ∧ (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e y)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P5 · 규범 N18 (constitutive)
--| 대통령령 정하는 바에 따라 소위원회 둠
def A9.N18 : NormB (Entity) :=
  { src := "L014238.A9.P5"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 첨단전략산업조정위원회)
    subject := fun w x => («조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소위원회 (x 는 조정위원회의 소위원회)
    act := fun w x => (∃ z : Entity, ((«소위원회» w z) ∧ («소속» w z x))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A9.P6 · 규범 N19 (permission)
--| 재량 권한(can). 전문가 의견 청취와 기관 협조 요청 두 가지 수단
def A9.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A9.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (x, e, y, i) => («위원회» w x)
    --| 조건: 필요업무 (사건 e 는 제1항에 따른 업무 수행을 위해 필요한 경우)
    cond := fun w (x, e, y, i) => («필요업무» w e)
    --| 행위: 요청 (사건 e 는 위원회가 협조를 요청하는 행위), 협조 (x 는 자료 제출·의견 제시 등의 협조)
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto4 : Entity, ((«협조» w auto4) ∧ Sym.«대상» w e2 auto4)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P1"
    kind := .obligation
    --| 주체: 전략기술보유자 (x 는 전략기술보유자)
    subject := fun w (x, e, k) => («전략기술보유자» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 전략기술수출 (사건 e 는 전략기술 k 의 수출(매각·이전·정보제출))
    cond := fun w (x, e, k) => ((«전략기술» w k) ∧ («전략기술수출» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 승인 (사건 e 는 행위자 x 가 대상 c 에 대해 승인하는 행위)
    act := fun w (x, e, k) => (∃ g : Entity, ((«산업통상부장관» w g) ∧ («승인» w e g)))
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P2 · 규범 N2 (permission)
--| 검토·협의 후 심의를 거쳐 승인할 수 있음 (단계 조건 생략)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A12.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, x, e, k) => («산업통상부장관» w g)
    --| 조건: 승인신청 (사건 e 는 신청인 x 가 승인을 신청하는 행위), 전략기술 (x 는 전략기술(정의어)), 전략기술수출 (사건 e 는 전략기술 k 의 수출(매각·이전·정보제출))
    cond := fun w (g, x, e, k) => ((«승인신청» w e x) ∧ («전략기술» w k) ∧ («전략기술수출» w e k))
    --| 행위: 산업기술보호위원회 (x 는 산업기술보호위원회), 심의 (사건 e 는 위원회 x 가 사항 c 를 심의하는 행위)
    act := fun w (g, x, e, k) => (∃ h : Entity, ((«산업기술보호위원회» w h) ∧ («심의» w e h))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P3 · 규범 N3 (declaration)
--| 「대외무역법」 제19조 기술인 경우 제19조의2 허가로 간주
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A12.P3"
    kind := .declaration
    --| 주체: 전략기술보유자 (x 는 전략기술보유자)
    subject := fun w (x, k) => («전략기술보유자» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 제1항승인받음 (x 는 제1항에 따라 수출 승인을 받은 전략기술)
    cond := fun w (x, k) => ((«전략기술» w k) ∧ («□승인받음» (.ref "L014238.A12.P1") w k) ∧ Sym.«행위자» w k x)
    --| 행위: 허가간주 (x 는 승인받은 전략기술 k 에 대해 관련 법령상 허가를 받은 것으로 간주됨)
    act := fun w (x, k) => («허가간주» w x k) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, i, x) => («산업통상부장관» w g)
    --| 조건: 허가간주 (x 는 승인받은 전략기술 k 에 대해 관련 법령상 허가를 받은 것으로 간주됨)
    cond := fun w (g, i, x) => («허가간주» w x i)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 행위자 x 가 상대 y 와 협의하는 행위), 사전협의 (사건 a 는 허가간주 전 관계 중앙행정기관의 장과 한 협의)
    act := fun w (g, i, x) => (∃ a : Entity, (∃ h : Entity, ((«관계중앙행정기관장» w h) ∧ («협의» w a h) ∧ («사전협의» w a)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P4 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P4"
    kind := .declaration
    --| 주체: 전략기술보유자 (x 는 전략기술보유자)
    subject := fun w (x, e, k) => («전략기술보유자» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 전략기술수출 (사건 e 는 전략기술 k 의 수출(매각·이전·정보제출))
    cond := fun w (x, e, k) => ((«전략기술» w k) ∧ Sym.«행위자» w e x ∧ («전략기술수출» w e k) ∧ ¬ («승인받음» w x k))
    --| 행위: 정보수사기관 (x 는 정보수사기관의 장), 조사의뢰 (사건 e 는 행위자 x 가 정보수사기관의 장에게 조사를 의뢰하는 행위)
    act := fun w (x, e, k) => (∃ a : Entity, (∃ g : Entity, ((«정보수사기관» w g) ∧ («조사의뢰» w a g) ∧ Sym.«대상» w a e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P4 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, x, k) => («산업통상부장관» w g)
    --| 조건: 전략기술 (x 는 전략기술(정의어))
    cond := fun w (g, x, k) => ((«전략기술» w k) ∧ («승인없이수출» w x k))
    --| 행위: 산업기술보호위원회 (x 는 산업기술보호위원회), 심의 (사건 e 는 위원회 x 가 사항 c 를 심의하는 행위), 원상회복명령 (사건 e 는 행위자 x 가 전략기술 k 에 대해 원상회복을 명하는 행위)
    act := fun w (g, x, k) => (∃ e : Entity, (∃ h : Entity, ((«산업기술보호위원회» w h) ∧ («심의» w e h) ∧ ((«수출중지명령» w e k) ∨ («수출금지명령» w e k) ∨ («원상회복명령» w e k))))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A12.P6 · 규범 N9 (declaration)
--| 수출 승인·수출중지·원상회복 절차에 준용
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A12.P6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (g, k) => («산업통상부장관» w g)
    --| 조건: -
    cond := fun w (g, k) => True
    --| 행위: 준용 (조문 x 의 규정을 조문 y 에 준용함)
    act := fun w (g, k) => (∀ y : Entity, («준용» w y k)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A15 · 규범 N1 (prohibition)
--| I1 — 취득·사용·공개 3종 행위 포괄 (분해 힌트 기준)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 절취 (x 는 절취 등 부정한 방법의 행위자), 부정한방법 (행위 e 가 절취·기망·협박 등 부정한 방법이다), 전략기술 (x 는 전략기술(정의어))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«절취» w e) ∨ («부정한방법» w e c)) ∧ Sym.«대상» w e c ∧ («전략기술» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P1 · 규범 N1 (power)
--| 지정 여부 재량 (may)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 위원회 (x 는 국가첨단전략산업위원회), 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 전략산업등 (x 는 전략산업등)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«위원회» w b) ∧ («심의의결» w e b) ∧ Sym.«대상» w e y ∧ («전략산업등» w y)))
    --| 행위: 지역지정 (사건 e 에서 지역 y 를 특화단지로 지정한다)
    act := fun w (x, e, y) => («지역지정» w e y) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지역지정 (사건 e 에서 지역 y 를 특화단지로 지정한다)
    cond := fun w (x, e) => ((«지역지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청접수 (사건 e 에서 대통령령에 따라 신청을 받는다)
    act := fun w (x, e) => («신청접수» w e e) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, b) => («산업통상부장관» w x)
    --| 조건: 지역지정 (사건 e 에서 지역 y 를 특화단지로 지정한다)
    cond := fun w (x, e, b) => ((«지역지정/1» w e) ∧ Sym.«행위자» w e x ∧ («관계중앙행정기관» w b))
    --| 행위: 중앙행정기관협의 (사건 e 에서 관계 중앙행정기관 및 지방자치단체의 장과 협의한다)
    act := fun w (x, e, b) => («중앙행정기관협의» w e b) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지역지정 (사건 e 에서 지역 y 를 특화단지로 지정한다)
    cond := fun w (x, e) => ((«지역지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ l : Entity, ((«산업입지및개발법» w l) ∧ («따름» w e l))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P2 · 규범 N5 (power)
--| may
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, z) => («산업통상부장관» w x)
    --| 조건: 신속조성필요 (신속한 조성이 필요하다고 인정되는 상황), 대상지역선정 (사건 e 에서 산업통상부장관이 대상지역 z 를 정한다)
    cond := fun w (x, e, z) => ((OT.evaluative "신속한 특화단지 조성이 필요하다고 인정될 때" "L014238.A16.P2" w e) ∧ («대상지역선정» w e z))
    --| 행위: 국가산업단지지정요청 (사건 e 에서 국토교통부장관에게 대상지역 z 의 국가산업단지 지정을 요청한다)
    act := fun w (x, e, z) => («국가산업단지지정요청» w e z) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P2 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 요청 (사건 e 는 위원회가 협조를 요청하는 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청» w r) ∧ («요청받음» w r x)))
    --| 행위: 우선추진노력 (사건 e 에서 국가산업단지 지정이 우선적으로 추진되도록 노력한다)
    act := fun w (x, e) => («우선추진노력» w e x) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A16.P3 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 지역지정 (사건 e 에서 지역 y 를 특화단지로 지정한다), 지역 (x 는 제16조제3항 각 호에 해당하는 지역)
    cond := fun w (x, e, y) => ((«지역지정/1» w e) ∧ Sym.«행위자» w e x ∧ («지역» w y))
    --| 행위: 우선고려 (사건 e 에서 지역 y 를 우선적으로 고려한다)
    act := fun w (x, e, y) => («우선고려» w e y) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity) :=
  { src := "L014238.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부)
    act := fun w x => («특화단지육성시책추진» w x) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 기본방향 (x 는 육성·보호에 관한 기본방향 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («기본방향» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 산업기반구축 (c 는 특화단지 및 전략산업 육성을 위한 산업기반 구축에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («산업기반구축» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 연구개발활동지원 (c 는 대학·연구소·기업의 연구·개발 활동 지원에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («연구개발활동지원» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 지식재산사업화촉진 (c 는 연구·개발 성과의 지식재산권 출원·관리 및 사업화 촉진에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («지식재산사업화촉진» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 전문인력양성 (c 는 대학·연구소·기업의 전문인력 양성에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («전문인력양성» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I6 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 교류협력활성화 (c 는 특화단지 안팎의 대학·연구소·기업 간 교류와 협력 활성화에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («교류협력활성화» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I7 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 체계적개발재원 (c 는 특화단지의 체계적 개발 및 재원 조달 방안에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («체계적개발재원» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P2.I8 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부), 연대협력방안 (c 는 특화단지 입주기업·기관의 연대협력 방안에 관한 사항)
    cond := fun w (x, c) => ((«특화단지육성시책추진» w x) ∧ («연대협력방안» w c))
    --| 행위: 시책포함사항 (c 는 특화단지육성시책에 포함되어야 하는 사항)
    act := fun w (x, c) => («시책포함사항» w c c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P3 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부)
    cond := fun w (x, e) => («특화단지육성시책추진» w x)
    --| 행위: 관계기관협의 (e 는 관계 중앙행정기관의 장 및 관련 시·도지사와의 협의 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«관계기관협의» w e b) ∧ Sym.«행위자» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A18.P4 · 규범 N12 (obligation)
def A18.N12 : NormB (Entity) :=
  { src := "L014238.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: 특화단지육성시책추진 (x 는 특화단지육성시책을 추진할 수 있는 정부)
    cond := fun w x => («특화단지육성시책추진» w x)
    --| 행위: 지원책마련 (x 가 입지·세제·재정·행정 등 지원책을 마련하는 행위), 효율적추진 (효율적인 추진)
    act := fun w x => (∃ e : Entity, ((«지원책마련» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적인 추진" "L014238.A18.P4" w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A20.P1 · 규범 N1 (declaration)
--| '각 호' 의 비용 목록은 N1 의 대상 y 로 표현; 전부 또는 일부라는 부분 지원 표현은 목적어 범위에 반영되지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특화단지 (x 는 국가첨단전략산업 특화단지), 필요 (x 가 y 를 필요로 한다)
    cond := fun w (x, c) => ((«특화단지» w c) ∧ (Sym.evaluative2 "필요로 하는" "L014238.A38.P2.I2" w c c))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 비용 (x 는 비용)
    act := fun w (x, c) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비용» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A20.P2 · 규범 N2 (permission)
--| 주체 '국가 또는 지방자치단체 및 해당 시설을 공급하는 자' 를 subject 에 반영하되 원문 '우선적으로' 는 지원 순위로만 표현됨
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P2"
    kind := .permission
    --| 주체: 공급자 (x 는 해당 시설을 공급하는 자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«공급자» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산업기반시설 (x 는 산업기반시설)
    cond := fun w (x, s) => («산업기반시설» w s)
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다)
    act := fun w (x, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A20.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업기반시설 (x 는 산업기반시설), 설치 (x 가 y 를 설치함), 행정지원방법
    cond := fun w (x, s, a) => ((«산업기반시설» w s) ∧ («설치» w a s) ∧ («행정지원방법» w a))
    --| 행위: 행정지원 (사건 e 에서 행위자가 대상에 인가ㆍ허가ㆍ승인 등 행정지원을 함)
    act := fun w (x, s, a) => (∃ e : Entity, ((«행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A20.P4 · 규범 N4 (permission)
--| 참여 주체(관련 중앙행정기관, 지방자치단체, 공공기관, 기업)는 조건으로 명시되지 않아 subject 에 기관 포괄
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 지원협의체 (x 는 관련 기관 등이 참여하는 지원협의체)
    cond := fun w (x, y) => («지원협의체» w y)
    --| 행위: 구성 (사건 e 에서 행위자가 대상을 구성함)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A20.P5 · 규범 N5 (obligation)
--| 목적은 제1항 지원이 이루어질 수 있도록 노력하는 것
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 특화단지 (x 는 국가첨단전략산업 특화단지), 지역 (x 는 제16조제3항 각 호에 해당하는 지역)
    cond := fun w (x, r) => ((«특화단지» w r) ∧ («지역» w r))
    --| 행위: 노력 (사건 e 에서 행위자가 대상에 대해 노력함)
    act := fun w (x, r) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b)))
    --| 조건: 입주기관 (x 는 특화단지 입주기관), 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«입주기관» w y) ∧ («심의의결» w e c)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 우선적 (사건 e 가 우선적으로 이루어짐)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우선적/1» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b)))
    --| 조건: 입주기관 (x 는 특화단지 입주기관), 사용료대부료 (x 는 국유·공유재산의 사용료 또는 대부료)
    cond := fun w (x, y, c) => ((«입주기관» w y) ∧ («사용료대부료» w c))
    --| 행위: 감면 (e 는 c 를 감면하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    --| 주체: 입주기관 (x 는 특화단지 입주기관)
    subject := fun w (x, y, c) => («입주기관» w y)
    --| 조건: 국유공유재산 (x 는 국유·공유 재산)
    cond := fun w (x, y, c) => («국유공유재산» w c)
    --| 행위: 임대 (사건 e 로 대상 c 를 임대함), 임대기간20년이내 (20년 이내)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임대기간□» (.bound .le (.period { years := 20 })) w e c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    --| 주체: 입주기관 (x 는 특화단지 입주기관)
    subject := fun w (x, y, s) => («입주기관» w y)
    --| 조건: 국유공유재산 (x 는 국유·공유 재산)
    cond := fun w (x, y, s) => («국유공유재산» w s)
    --| 행위: 축조 (행위자가 영구시설물 y 를 축조하게 함), 영구시설물 (x 는 영구시설물)
    act := fun w (x, y, s) => (∃ e : Entity, ((«축조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («영구시설물» w s))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P3 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => (∃ e : Entity, (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b)))
    --| 조건: 영구시설물 (x 는 영구시설물), 입주기관 (x 는 특화단지 입주기관)
    cond := fun w (x, y, s) => ((«영구시설물» w s) ∧ («입주기관» w y))
    --| 행위: 기부원상회복조건 (시설물 c 에 대해 기부 또는 원상회복 반환 조건이 붙는다)
    act := fun w (x, y, s) => («기부원상회복조건» w s y) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, ((«임대계약» w b) ∧ («갱신또는연장을하려는자» w x b)))
    --| 조건: 임대 (사건 e 로 대상 c 를 임대함)
    cond := fun w (x, y, c) => (∃ l : Entity, ((«임대» w l x) ∧ Sym.«대상» w l c))
    --| 행위: 임대계약갱신신청 (사건 e 로 x 가 임대 갱신·연장을 신청함), 관할행정기관장 (x 는 관할 행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임대계약갱신신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관할행정기관장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P5 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P5"
    kind := .permission
    --| 주체: 신용보증기관 (x 는 신용보증기금 또는 기술보증기금)
    subject := fun w (x, y, c) => («신용보증기관» w x)
    --| 조건: 입주기관 (x 는 특화단지 입주기관)
    cond := fun w (x, y, c) => («입주기관» w y)
    --| 행위: 신용보증 (행위자가 대상에 대해 우선적으로 신용보증을 함), 우선적 (사건 e 가 우선적으로 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신용보증» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우선적/1» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P6 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A21.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 입주기관심의 (입주기관 y 가 산업융합 촉진법 또는 기업 활력 제고법 심의를 받음)
    cond := fun w (x, y) => («입주기관심의/1» w y)
    --| 행위: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 우선적 (사건 e 가 우선적으로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («우선적/1» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A21.P7 · 규범 N9 (declaration)
--| 단서: 위원회 심의·의결로 지원대상을 달리 정할 수 있음
def A21.N9 : NormB (Entity) :=
  { src := "L014238.A21.P7"
    kind := .declaration
    --| 주체: 입주기관 (x 는 특화단지 입주기관)
    subject := fun w x => («입주기관» w x)
    --| 조건: 중소중견연구기관 (x 는 중소기업·중견기업 또는 연구기관인 입주기관)
    cond := fun w x => («중소중견연구기관» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 지원대상변경 (위원회 심의·의결로 지원대상을 달리 정함)
    exempt := fun w x => (∃ e : Entity, («지원대상변경» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A22 · 규범 N1 (power)
--| 부담금 목록 I1~I5 는 법률 명시, I6 은 감면부담금범위 위임
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A22"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c, e) => («국가지방자치단체» w x)
    --| 조건: 전략산업등육성 (e 는 전략산업등의 육성을 위한 조치), 필요 (x 가 y 를 필요로 한다)
    cond := fun w (x, y, c, e) => ((«전략산업등육성/1» w x) ∧ (OT.evaluative "필요로 하는" "L014238.A38.P2.I2" w x))
    --| 행위: 특화단지입주기관 (x 는 특화단지 입주기관), 중소중견기업 (x 는 중소기업 또는 중견기업), 사업시행자 (x 는 사업시행자), 감면 (e 는 c 를 감면하는 행위), 부담금 (c 는 부담금)
    act := fun w (x, y, c, e) => (∀ y : Entity, ((((«특화단지입주기관» w y) ∧ («중소중견기업» w y)) ∨ («사업시행자» w y)) → (∃ e c : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부담금» w c))))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A23 · 규범 N1 (obligation)
--| 조건의 민원제기 사건 e0 와 입주기관 y 의 결속은 원문 암묵적
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A23"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 해당 업무를 관장하는 중앙행정기관의 장)
    subject := fun w (x, k, a) => («중앙행정기관장» w x)
    --| 조건: 입주기관 (x 는 특화단지 입주기관), 민원 (c 는 사건 k 에서 제기된 민원 사항), 전략기술민원 (k 는 전략기술과 관련된 민원 사건이다)
    cond := fun w (x, k, a) => (∃ c e0 y : Entity, ((«입주기관» w y) ∧ («민원» w c k) ∧ («전략기술민원/1» w k) ∧ («민원제기» w e0 y k)))
    --| 행위: 민원처리 (사건 e 는 민원 사건 k 를 처리하는 행위다), 조속히 (사건 a 에서 e 까지가 조속하다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«민원처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "조속히" "L014238.A23" w a e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A23 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A23"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 해당 업무를 관장하는 중앙행정기관의 장)
    subject := fun w (x, k, e) => («중앙행정기관장» w x)
    --| 조건: 입주기관 (x 는 특화단지 입주기관), 민원 (c 는 사건 k 에서 제기된 민원 사항), 전략기술민원 (k 는 전략기술과 관련된 민원 사건이다)
    cond := fun w (x, k, e) => (∃ c e0 y : Entity, ((«입주기관» w y) ∧ («민원» w c k) ∧ («전략기술민원/1» w k) ∧ («민원제기» w e0 y k)))
    --| 행위: 행정재정지원 (사건 e 는 민원 사건 k 에 대한 행정적·재정적 지원 행위다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«행정재정지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 연구개발실증안전기반 (x 는 연구개발·실증·안전관리 및 관련 기반시설 구축 지원 사업)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («연구개발실증안전기반» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 인력지원교육 (x 는 연구개발·연구장비 운영 인력 지원 및 인력양성 교육프로그램 개발·운영)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («인력지원교육» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I3 · 규범 N3 (permission)
--| 「병역법」 제36조 병역지정업체 선정과 연계
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 병역지정업체추천 (x 는 병역지정업체 선정을 위한 우대 추천)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («병역지정업체추천» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I4 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 고용보조금우선지원 (x 는 이공계 석사·박사 연구인력 고용보조금의 우선 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («고용보조금우선지원» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I5 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 해외고급인력유치 (x 는 해외 고급 인력의 유치 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («해외고급인력유치» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I6 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 분쟁대응지원 (x 는 기술보호 및 지식재산 분쟁 대응 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («분쟁대응지원» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I7 · 규범 N7 (permission)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다)
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 해외진출지도자문 (x 는 해외특허출원 등 해외진출 전략에 관한 지도 및 자문)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («해외진출지도자문» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A24.I8 · 규범 N8 (permission)
--| 대통령령 위임 사항; 필요사항은 불확정 개념
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 중소중견기업 (x 는 중소기업 또는 중견기업), 전략산업등영위 (기업 x 가 전략산업등 i 를 영위한다), 필요사항
    cond := fun w (x, i, y) => ((«중소중견기업» w y) ∧ («전략산업등영위» w y i) ∧ («필요사항» w i))
    --| 행위: 지원가능 (x 가 사업 y 를 지원할 수 있다 (정부 재량 허용)), 발전생태계조성 (x 는 전략산업등 발전생태계 조성을 위한 사항), 대통령령지원
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ («발전생태계조성» w e) ∧ («대통령령지원» w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A25_2.P1 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A25_2.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 해당 업무를 관장하는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 전략기술보유자 (x 는 전략기술보유자), 설비투자또는기술개발사업 (x 는 전략산업등 관련 설비투자 또는 기술개발 사업), 국가정책시급 (국가 정책적으로 시급하게 추진할 필요), 특별중요인정 (전략산업 경쟁력 확보를 위하여 특별히 중요하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«전략기술보유자» w y) ∧ («설비투자또는기술개발사업» w y) ∧ ((OT.evaluative "국가 정책적으로 시급하게 추진할 필요" "L014238.A25_2.P1" w y) ∨ (OT.evaluative "전략산업 경쟁력 확보를 위하여 특별히 중요하다고 인정하는 경우" "L014238.A25_2.P1" w y)))
    --| 행위: 위원회심의의결 (사건 e 에 대해 위원회가 심의·의결함), 선정 (사건 e 로 개체 y 를 선도사업으로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위원회심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선정» w e y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A25_2.P2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A25_2.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 해당 업무를 관장하는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 선정된선도사업 (x 는 제1항에 따라 선정된 선도사업)
    cond := fun w (x, y, e) => («선정된선도사업» w y)
    --| 행위: 위원회심의의결 (사건 e 에 대해 위원회가 심의·의결함), 신속인허가 (x 는 설비구축·연구개발 투자 관련 관계 행정기관장의 신속한 인ㆍ허가등), 규제완화제도개선 (x 는 원활한 사업 추진에 필요한 규제 완화 및 제도 개선), 재정행정지원 (x 는 선도사업 촉진을 위한 재정적·행정적 지원), 선도사업지원대통령령사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«위원회심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, (((«신속인허가» w z) ∨ («규제완화제도개선» w z) ∨ («재정행정지원» w z) ∨ («선도사업지원대통령령사항» w z)) ∧ Sym.«내용» w e z)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A26.P1 · 규범 N1 (permission)
--| 선정 대상 연구개발기관은 같은 선정 행위의 상대로 묶음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A26.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, y) => («관계중앙행정기관장» w x)
    --| 조건: 국가첨단전략기술개발사업 (x 는 국가첨단전략기술개발사업), 중요성높음 (x 는 국가정책적으로 중요성이 높은 사업), 대규모투자요구 (x 는 대규모 투자가 요구되는 사업), 기술위험높음 (x 는 기술개발 난이도 또는 참여 위험도가 높다고 인정되는 사업)
    cond := fun w (x, p, y) => ((«국가첨단전략기술개발사업» w p) ∧ (OT.evaluative "국가정책적으로 중요성이 높고" "L014238.A26.P1" w p) ∧ (OT.evaluative "대규모 투자가 요구되며" "L014238.A26.P1" w p) ∧ (OT.evaluative "기술개발의 난이도 또는 참여 위험도가 높다고 인정하는" "L014238.A26.P1" w p) ∧ Sym.«대상» w p y ∧ («연구개발과제» w y))
    --| 행위: 공모외선정
    act := fun w (x, p, y) => (∃ e : Entity, ((«공모외선정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A26.P2 · 규범 N2 (permission)
--| 과학기술정보통신부장관과의 협의 및 국가연구개발혁신법 제13조 관련 규정에 따름
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A26.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 국가첨단전략기술개발사업 (x 는 국가첨단전략기술개발사업)
    cond := fun w (x, p) => ((«국가첨단전략기술개발사업» w p) ∧ Sym.«대상» w p x)
    --| 행위: 출연금지원기준
    act := fun w (x, p) => (∃ e : Entity, ((«출연금지원기준» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A27_2.P1 · 규범 N1 (permission)
--| 조건 안의 ∃ d 는 위원회 심의 사건 d 을 가리킨다; 특화단지조성사업·지원사업·기술개발사업 세 가지 중 하나 (제1항 각 호는 선택지이므로 disjunction 으로 묶어야 함; 여기선 단순 표기)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A27_2.P1"
    kind := .permission
    --| 주체: 기관장 (x 는 공기업·준정부기관의 장)
    subject := fun w (x, c) => («기관장» w x)
    --| 조건: 심의의결거침 (사건 e 는 위원회가 사업 c 를 심의·의결한 것), 신속추진필요 (특히 신속하게 추진될 필요성이 있다고 인정된 사업)
    cond := fun w (x, c) => (∃ d : Entity, ((«특화단지조성사업» w c) ∧ («심의의결거침» w d c) ∧ (OT.evaluative "특히 신속하게 추진될 필요성이 있다고 인정된 사업" "L014238.A27_2.P1" w c)))
    --| 행위: 신청가능 (x 가 사업 c 에 대해 예비타당성조사 면제를 신청할 수 있다)
    act := fun w (x, c) => («신청가능» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A27_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 자문을 거쳐 결정
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A27_2.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 면제신청접수 (재정경제부장관이 면제 신청을 받은 상태)
    cond := fun w (x, c) => (∃ e : Entity, («면제신청접수» w e c))
    --| 행위: 자문 (사건 e 는 관계 전문가 자문), 면제여부결정 (사건 e 에서 재정경제부장관이 예비타당성조사 면제 여부를 결정한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«자문» w e2 c) ∧ («면제여부결정» w e2 c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A27_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 기관장에게 결과 통보
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A27_2.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, y) => («재정경제부장관» w x)
    --| 조건: 면제신청접수 (재정경제부장관이 면제 신청을 받은 상태)
    cond := fun w (x, c, y) => (∃ e : Entity, («면제신청접수» w e c))
    --| 행위: 기관장 (x 는 공기업·준정부기관의 장)
    act := fun w (x, c, y) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («기관장» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A27_2.P3 · 규범 N4 (permission)
--| 재원조달방안·총사업비·효율적 대안 분석 포함
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A27_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, y) => («재정경제부장관» w x)
    --| 조건: 예비타당성면제사업 (x 는 제2항에 의한 예비타당성조사 면제사업), 재무건전성요건 (공공기관의 재무건전성 확보 등 필요한 경우)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«면제사업» w c) ∧ («예비타당성면제사업» w c) ∧ (OT.evaluative "공공기관의 재무건전성 확보 등 필요한 경우" "L014238.A27_2.P3" w e)))
    --| 행위: 적정성검토 (사건 e 에서 기관장이 면제사업 c 의 사업계획 적정성을 검토한다), 기관장 (x 는 공기업·준정부기관의 장)
    act := fun w (x, c, y) => (∃ f : Entity, ((«적정성검토» w f y c) ∧ («기관장» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A28 · 규범 N1 (permission)
--| 각 호의 특별회계·기금 목록은 vocab 특별회계기금으로 표현; 호별 구체화는 참조 법령 정의에 의존
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A28"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 특별회계기금 (x 는 특별회계 또는 기금), 효과적 (보다 효과적이라고 인정되는 경우)
    cond := fun w (x, i, c) => (∃ f : Entity, ((«특별회계기금» w f) ∧ («사업수행» w f c) ∧ (Sym.evaluative2 "보다 효과적이라고 인정되는 경우" "L014238.A28" w f c)))
    --| 행위: 사업운용 (c 는 사건 e 에서 운용되는 사업 (특별회계·기금을 통한 전략산업 경쟁력 강화 사업)), 전략산업지원 (사업 c 가 전략산업등의 기반·생산시설 조성·운영, 기업성장, 인재양성 등 경쟁력 강화를 위한 것)
    act := fun w (x, i, c) => (∃ f : Entity, (∃ e : Entity, ((«사업운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전략산업지원» w c i)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A28_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 산업통상부장관; 상대방 개체 선언 필요 시 vocab 추가 가능
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A28_2.P1"
    kind := .permission
    --| 주체: 전략기술보유자 (x 는 전략기술보유자)
    subject := fun w (x, e, c) => («전략기술보유자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원신청 (x 가 사건 e 로 지원을 신청함), 신청사항 (c 는 제1항 각 호와 관련된 사항 가운데 하나)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청사항» w c x)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A28_2.P2 · 규범 N2 (permission)
--| 요청 술어 미선언 — 목록 외 기호 사용 주의
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A28_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 요청 (사건 e 는 위원회가 협조를 요청하는 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«산업통상부장관» w y) ∧ («요청/2» w y x)))
    --| 행위: 심의 (사건 e 는 위원회 x 가 사항 c 를 심의하는 행위), 심의사항 (c 는 제1항 지원 신청에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w c c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A30.P1 · 규범 N1 (declaration)
--| 관리·감독 의무의 강도는 원문상 명시되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 규제개선적용 (x 에게 y 에 대한 규제개선이 부여되어 있다)
    cond := fun w (x, i) => («규제개선적용» w i x)
    --| 행위: 관리감독 (x 는 사업 y 를 관리·감독한다)
    act := fun w (x, i) => («관리감독» w x i) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A30.P2 · 규범 N2 (permission)
--| 제1호(부정방법)에 해당하면 취소의무 — 별도 norm 으로 보아야 함. 단서 '제1호에 해당하는 경우에는 그 적용을 취소하여야 한다'는 N2 의 예외가 아니라 취소 의무의 강화이므로 아래 N2 는 취소 허용만 규율
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A30.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («관계행정기관장» w x)
    --| 조건: 규제개선적용 (x 에게 y 에 대한 규제개선이 부여되어 있다), 취소사유 (x 에 대해 y 가 적용취소·시정명령 사유에 해당한다 (항목 1~4))
    cond := fun w (x, i, c) => ((«규제개선적용» w i x) ∧ («취소사유» w i c))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, c) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 취소사유 (x 에 대해 y 가 적용취소·시정명령 사유에 해당한다 (항목 1~4))
    exempt := fun w (x, i, c) => ¬ («취소사유» w i c) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A31 · 규범 N1 (permission)
--| 허용 규범의 나열 중 첫 번째 행위(파악) 기록; 시행·지원은 별도 사건으로 같은 조 안에서 가능 행위로 취급
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A31"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 동향파악 (x 가 사건 a 에서 전략산업등과 관련한 국제적 동향 c 를 파악한다), 전략산업등 (x 는 전략산업등)
    act := fun w (x, e, c) => (∃ c : Entity, ((«동향파악» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전략산업등» w c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A32.P1 · 규범 N1 (permission)
--| 협의 대상과 벤처투자모태조합 활용 방식은 원문 표현 그대로 조건에 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A32.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 전략산업등투자 (x 는 전략산업등에 대한 투자), 벤처투자모태조합 (x 는 벤처투자 촉진에 관한 법률 제70조의 벤처투자모태조합), 협의 (사건 e 는 행위자 x 가 상대 y 와 협의하는 행위)
    cond := fun w (x, y, z) => ((«전략산업등투자» w y) ∧ («벤처투자모태조합» w z) ∧ (∃ auto6 : Entity, ((«중소벤처기업부장관» w auto6) ∧ («협의» w x auto6))))
    --| 행위: 지원하다 (x 가 대상 y 를 지원한다 (x: 산업통상부장관))
    act := fun w (x, y, z) => («지원하다» w x y) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A32.P2 · 규범 N2 (declaration)
--| 재원은 출자금·부대수입 호로 나열됨
def A32.N2 : NormB (Entity) :=
  { src := "L014238.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (x 자금을 재원 y 로 조성한다), 재원 (x 는 지원 자금의 재원)
    act := fun w x => (∃ auto7 : Entity, ((«재원» w auto7) ∧ («재원조성» w x auto7))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A34 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 등 관련 세법의 정하는 바에 따름; 혁신발전·투자촉진 지원 목적은 선언적이므로 cond 에서 생략
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A34"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련기업 (x 는 전략산업등 관련 기업)
    cond := fun w (x, y) => («관련기업» w y)
    --| 행위: 감면 (e 는 c 를 감면하는 행위), 세법 (x 는 관련 세법)
    act := fun w (x, y) => (∃ e z : Entity, ((«감면/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («세법» w z) ∧ («근거» w e z))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A35.P1 · 규범 N1 (permission)
--| 수급을 위하여 산업계ㆍ대학ㆍ연구기관과 연계하여 각 호의 사업을 추진할 수 있다
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A35.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 전략산업등 (x 는 전략산업등)
    cond := fun w (x, a) => («전략산업등» w a)
    --| 행위: 인력양성사업 (x 가 y 를 통해 추진하는 인력양성사업)
    act := fun w (x, a) => (∃ e : Entity, ((«인력양성사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A35.P2 · 규범 N2 (permission)
--| 각 호에 대한 행정적ㆍ재정적 지원을 할 수 있다
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A35.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 전문인력양성사업 (x 는 전략산업등 전문인력양성사업 (제2항 각 호 중 하나))
    cond := fun w (x, a) => («전문인력양성사업» w a)
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P1 · 규범 N1 (permission)
--| 산업교육기관(상대방)에 대한 지원; 대상 산업교육기관은 상대방으로 명시되나 술어 인자는 생략
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 전략산업등 (x 는 전략산업등), 분야인력양성 (x 는 전략산업등 분야별 맞춤형 인력양성)
    cond := fun w (x, e, i) => ((«전략산업등» w i) ∧ («분야인력양성» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 설치운영 (사건 e 에서 행위자가 계약학과등을 설치ㆍ운영한다)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치운영/1» w c) ∧ Sym.«내용» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P2 · 규범 N2 (permission)
--| 산업발전법 제12조제2항 근거 (참조)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A36.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 전략산업등 (x 는 전략산업등), 수요 (x 는 계약학과등 설치에 대한 수요)
    cond := fun w (x, i) => ((«전략산업등» w i) ∧ («수요» w i))
    --| 행위: 조사 (사건 e 에서 행위자가 계약학과등 설치 수요를 조사한다), 매년 (사건 e 가 연간 주기로 반복됨 (시기))
    act := fun w (x, i) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "매년" "L014238.A6.P1" w e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P2 · 규범 N3 (permission)
--| 제1항에 따른 지원을 결과에 근거하여 할 수 있음 (병렬 2/2)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («조사결과» w c)
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 토대 (사건 e 가 c 를 토대로 한다 (수단))
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ («토대» w f c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P3 · 규범 N4 (permission)
--| 지원 방법은 대통령령 위임 (규칙판정: delegation, 대통령령위임 참조)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 산업교육기관 (x 는 산업교육기관 (산업교육진흥 및 산학연협력촉진에 관한 법률 제2조제2호의 산업교육기관)), 전략산업등 (x 는 전략산업등), 계약학과등 (x 는 계약학과등 (산업교육진흥법 제8조제1항의 계약에 의한 학과 및 학부))
    cond := fun w (x, y, i) => ((«산업교육기관» w y) ∧ («전략산업등» w i) ∧ («계약학과등» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 산업체부담금지원 (x 는 산업체 부담금의 일부 및 학생 등록금의 일부 지원의 대상이 되는 지원 (ext/대통령령 위임))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«산업체부담금지원» w auto8) ∧ Sym.«내용» w e auto8))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P4 · 규범 N5 (obligation)
--| 산업교육진흥법 제8조제3항 근거; 병렬 1/2
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A36.P4"
    kind := .obligation
    --| 주체: 지원받는자 (x 는 제3항에 따른 지원을 받는 산업교육기관의 장)
    subject := fun w (x, e, i, y) => («지원받는자» w x)
    --| 조건: 계약학과등 (x 는 계약학과등 (산업교육진흥법 제8조제1항의 계약에 의한 학과 및 학부)), 설치운영 (사건 e 에서 행위자가 계약학과등을 설치ㆍ운영한다)
    cond := fun w (x, e, i, y) => ((«계약학과등» w i) ∧ ((«설치운영/1» w i) ∨ («폐지» w i)))
    --| 행위: 신고 (사건 e 에서 행위자가 상대방에게 계약학과등 설치ㆍ운영 또는 폐지를 신고한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («교육부장관» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A36.P4 · 규범 N6 (permission)
--| 행위자는 산업통상부장관이나 주어 정부 아님; 병렬 2/2
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A36.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, z, y) => («산업통상부장관» w x)
    --| 조건: 필요 (x 가 y 를 필요로 한다)
    cond := fun w (x, e, z, y) => (OT.evaluative "필요로 하는" "L014238.A38.P2.I2" w x)
    --| 행위: 요청 (사건 e 는 위원회가 협조를 요청하는 행위), 교육부장관 (x 는 교육부장관), 관련자료 (x 는 계약학과등 관련 자료 등)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육부장관» w y) ∧ (∃ auto9 : Entity, ((«관련자료» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A37.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지정; 지정 자체의 조건은 delegated로 위임
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 기관분류 (기관 x 가 제1항 각 호의 기관 유형 n 에 해당한다)
    cond := fun w (x, i) => ((«기관» w i) ∧ (∃ n : Entity, («기관분류» w i n)))
    --| 행위: 지정 (x 가 기관 y 를 전략산업종합교육센터로 지정한다)
    act := fun w (x, i) => («지정» w x i) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A37.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 특성화대학등 (x 는 지정된 특성화대학·특성화대학원·산업수요 맞춤형 고등학교), 지정 (x 가 기관 y 를 전략산업종합교육센터로 지정한다), 운영필요 (지원 대상 특성화대학등의 운영에 필요하다는 불확정 요건)
    cond := fun w (x, i) => ((«특성화대학등» w i) ∧ («지정» w x i) ∧ (OT.evaluative "운영에 필요한" "" w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다)
    act := fun w (x, i) => («지원» w x i) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A37_2.P1 · 규범 N1 (permission)
--| 제14조의2·제16조·제17조제2항에 불구하고 (특례)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («학교법인» w x)
    --| 조건: 전문인력재교육목적 (x 는 전략산업등 전문인력 양성 또는 재교육을 목적으로 한 임용), 강사등임용 (사건 e 로 개체 x 를 강사·겸임교원·초빙교원 등으로 임용함)
    cond := fun w (x, e) => ((«전문인력재교육목적» w e) ∧ («강사등임용» w e x))
    --| 행위: 정하다 (x 가 대상 y 의 자격기준을 달리 정할 수 있음), 자격기준 (x 는 임용 자격기준)
    act := fun w (x, e) => (∃ auto10 : Entity, ((«자격기준» w auto10) ∧ («정하다» w x auto10)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A37_2.P2 · 규범 N2 (permission)
--| 소속 학교장의 허가를 받아야 함; 허가는 제2항 전제
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A37_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («교수» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ u : Entity, ((«학생교육지장없음» w x u) ∧ («소속학교장» w u)))
    --| 행위: 전략산업등사업자 (y 는 전략산업등을 영위하는 사업자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«겸직» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w i y ∧ («전략산업등사업자» w y))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A37_3.P1 · 규범 N1 (permission)
--| 「교육공무원법」 제44조제1항·「사립학교법」 제59조제1항의 규정에도 불구하고(특칙)
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37_3.P1"
    kind := .permission
    --| 주체: 교원 (x 는 「고등교육법」 제14조제2항에 따른 교수·부교수·조교수)
    subject := fun w (x, w') => («교원» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 휴직 (x 가 휴직하는 것 (교원 신분을 유지한 채 근무가 면제됨)), 전략산업등사업자 (y 는 전략산업등을 영위하는 사업자), 전략산업등사업자근무 (x 가 사업자 y 의 대표자 또는 임직원으로 근무함 (전략산업등을 영위하는 사업자))
    act := fun w (x, w') => (∃ w' : Entity, ((«휴직» w w') ∧ Sym.«대상» w w' x ∧ (∃ y : Entity, ((«전략산업등사업자» w y) ∧ («전략산업등사업자근무» w x y)))))
    --| 면제: -
    exempt := fun w (x, w') => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A38.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 제1항지정기관 (x 는 제1항 각 호에 해당하는 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («□지정기관» (.ref "L014238.A38.P1") w y))
    --| 행위: 지정 (x 가 기관 y 를 전략산업종합교육센터로 지정한다)
    act := fun w (x, y) => («지정» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A38.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지정자 (x 는 y 로서 제1항에 따라 지정된 자), 전문인력양성사업 (x 는 전략산업등 전문인력양성사업 (제2항 각 호 중 하나))
    cond := fun w (x, y, z) => ((«지정자» w y x) ∧ («전문인력양성사업» w z) ∧ («실시» w y z))
    --| 행위: 출연 (x 가 사업 y 의 비용을 출연한다), 보조 (x 가 사업 y 의 비용을 보조한다)
    act := fun w (x, y, z) => ((«출연» w x z) ∨ («보조» w x z)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A38.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지정자 (x 는 y 로서 제1항에 따라 지정된 자), 전문인력양성사업 (x 는 전략산업등 전문인력양성사업 (제2항 각 호 중 하나)), 인정훈련과정 (x 의 전문인력양성사업이 근로자직업능력 개발법 제38조 훈련기준에 따른 훈련과정으로 같은 법 제19조제1항 또는 제24조제1항에 따라 인정받았다)
    cond := fun w (x, y, z) => ((«지정자» w y x) ∧ («전문인력양성사업» w z) ∧ («실시» w y z) ∧ («인정훈련과정» w z y))
    --| 행위: 우대 (x 가 y 에 대해 훈련비용 지원 등을 우대한다)
    act := fun w (x, y, z) => («우대» w x z) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 해외우수인력 (x 는 전략기술 관련 해외 우수인력)
    cond := fun w (x, i, e) => ((«전략기술» w i) ∧ («해외우수인력» w i))
    --| 행위: 조사분석 (사건 e 는 해외 대학·연구기관·기업의 전문인력에 관한 조사·분석 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A39.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, i, e) => («산업통상부장관» w x)
    --| 조건: 해외우수인력 (x 는 전략기술 관련 해외 우수인력), 조사분석결과 (c 는 제1항에 따른 조사·분석 결과)
    cond := fun w (x, c, i, e) => ((«해외우수인력» w i) ∧ («조사분석결과» w c i))
    --| 행위: 활용 (사건 e 는 결과 c 를 대통령령으로 정하는 바에 따라 활용하는 행위)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 해외우수인력 (x 는 전략기술 관련 해외 우수인력)
    cond := fun w (x, i, e) => ((«전략기술» w i) ∧ («해외우수인력» w i))
    --| 행위: 국제사업 (사건 e 는 국제네트워크 구축·국제행사 참가 등 사업을 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국제사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A39.P4 · 규범 N4 (permission)
--| 출입국관리법 제8조·제10조에 대한 특칙; 산업통상부장관 협의 필요
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 외국인 (x 는 외국인)
    cond := fun w (x, i, e) => ((«전략기술» w i) ∧ («개발사업» w i) ∧ («외국인» w i))
    --| 행위: 사증발급기준절차
    act := fun w (x, i, e) => (∃ e : Entity, ((«사증발급기준절차» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A39.P5 · 규범 N5 (permission)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 전략기술 (x 는 전략기술(정의어)), 해외우수인력 (x 는 전략기술 관련 해외 우수인력)
    cond := fun w (x, i, e) => ((«전략기술» w i) ∧ («해외우수인력» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A40.P1 · 규범 N1 (obligation)
--| 목적절(동반성장 달성을 위한 시책 강구)은 별도 norm 으로 두지 않고 N1 act 에 포함하지 않음. 본문 '시책을 강구하여야 한다'는 N1 의 실질적 의무 내용으로 아래 N1 act 에 결합하는 것이 원문 구조상 정확함.
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A40.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공고히 (x 가 y 를 공고히 한다), 연대협력관계 (x 와 y 사이에 전략산업등을 영위하는 기업·기관·단체 간의 협력 관계가 있다)
    act := fun w (x, e) => (∃ e c : Entity, ((«공고히/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연대협력관계» w c c))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A40.P2"
    kind := .obligation
    --| 주체: 입주 (x 는 특화단지 y 에 입주한 기업), 지원받음 (x 는 이 법에 따른 지원을 받는 자)
    subject := fun w (x, e) => (∃ z : Entity, ((«입주» w x z) ∨ («지원받음» w x x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 행위자가 대상에 대해 노력함), 연대협력촉진 (x 는 연대협력 촉진)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«연대협력촉진» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A41.P1 · 규범 N1 (permission)
--| 검토사항의 인자는 사건 e 에 종속; 사항 목록 중 하나 이상
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A41.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가첨단전략산업위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 검토사항 (c 는 연대협력 협의회가 사전 검토·심의하는 제41조제1항 각 호의 사항), 연대협력협의회 (x 는 산업생태계를 대표할 수 있는 위원 등으로 구성된 연대협력 협의회)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«검토사항» w e c) ∧ («연대협력협의회» w e)))
    --| 행위: 협의회운영 (e 는 위원회 x 가 연대협력 협의회를 운영하는 사건)
    act := fun w (x, e, c) => («협의회운영» w e x) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A43.P1 · 규범 N1 (power)
--| 제1항 본문 '기업·기관 또는 단체 간 상호협력을 촉진하거나 … 지원을 할 수 있다'; 호 열거는 지원 내용이며 y 의 선택지
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A43.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: 심의의결 (사건 e 는 위원회 또는 조정위원회가 사항 c 를 심의·의결하는 행위), 연대협력모델 (연대협력모델 정의어)
    cond := fun w (x, y) => ((«기업기관단체간상호협력» w y) ∨ ((«심의의결/1» w y) ∧ («연대협력모델» w y)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 한다), 공동기술개발 (x 는 공동기술개발 지원 대상 사항), 공동기반구축물류보관 (x 는 공동기반구축 및 물류·보관 지원 대상 사항), 기술이전투자 (x 는 기술이전 및 연구개발·생산 등을 위한 투자 지원 대상 사항), 적합성평가 (x 는 신뢰성평가·성능검증 등 적합성 평가 지원 대상 사항), 시험제품설비확충 (x 는 시험제품 제작 및 설비확충 지원 대상 사항), 신뢰성보증 (x 는 신뢰성 보증 지원 대상 사항), 우수기업포상평가우대 (x 는 우수기업 포상 및 정부 기술개발사업·동반성장지수 등 평가 우대 사항), 연대협력사항 (대통령령으로 정하는 연대협력 관련 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«공동기술개발» w y) ∨ («공동기반구축물류보관» w y) ∨ («기술이전투자» w y) ∨ («적합성평가» w y) ∨ («시험제품설비확충» w y) ∨ («신뢰성보증» w y) ∨ («우수기업포상평가우대» w y) ∨ («연대협력사항» w y)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A44.P2 · 규범 N2 (obligation)
--| 제출서류 대상은 독점규제법 제40조제3항 및 시행령이 정하는 서류 (외부 법령 참조)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A44.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 협의를하려는경우 (x 가 사건 k 에 관해 공정거래위원회와 협의를 하려는 경우이다)
    cond := fun w (x, k, c) => («협의를하려는경우» w x k)
    --| 행위: 제출 (사건 e 로 주체 x 가 문서 c 를 위원회에 제출함), 제출서류 (서류 c 는 공정거래위원회에 제출해야 하는 서류이다 (독점규제법 제40조제3항 및 시행령))
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공정거래위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («제출서류» w c k))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A46 · 규범 N1 (obligation)
--| 각 호의 처분은 I1·I2 의 처분 집합. 처분 상대방 개체는 원문에 명시되지 않아 i 로 대체
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A46"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 처분대상 (x 는 처분(수출중지·수출금지·원상회복·해외인수합병 중지·금지·원상회복)의 대상이 되는 처분이다), 처분하려함 (x 가 y 에 대해 처분을 하려는 상태(처분 전 단계)이다)
    cond := fun w (x, i, e) => ((«처분대상» w i) ∧ («처분하려함» w x i))
    --| 행위: 청문실시 (e 는 처분 상대방에게 청문을 실시하는 사건이다. 두 번째 인자는 처분 대상 개체)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A47.P1 · 규범 N1 (permission)
--| 위임 상대는 시·도지사 또는 시장·군수·구청장; 위임 자체는 권한의 일부에 한정
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A47.P1"
    kind := .permission
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, e) => («산업통상부장관권한» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장을 말한다)), 대통령령정함
    cond := fun w (x, e) => ((«일부» w x) ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ («대통령령정함» w e x))))
    --| 행위: 권한위임가능 (사건 e 는 권한 x 를 시·도지사 또는 시장·군수·구청장에게 위임하는 것), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«권한위임가능» w e x) ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«행위자» w e auto13)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A47.P2 · 규범 N2 (permission)
--| 위탁 상대는 관련 기관 또는 법인
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A47.P2"
    kind := .permission
    --| 주체: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관 또는 시·도지사의 업무)
    subject := fun w (x, e) => («산업통상부장관업무» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, e) => ((«일부» w x) ∧ («대통령령정함» w e x))
    --| 행위: 업무위탁가능 (사건 e 는 업무 x 를 관련 기관 또는 법인에 위탁하는 것), 관련기관법인 (x 는 관련 기관 또는 법인)
    act := fun w (x, e) => (∃ e : Entity, ((«업무위탁가능» w e x) ∧ (∃ auto14 : Entity, ((«관련기관법인» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A48 · 규범 N1 (constitutive)
--| 징계 요구·문책 요구 등 '책임을 묻는' 행위를 금지하는 면책 규정. 중대한과실 술어는 vocab 에 없음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A48"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 적극적처리 (사건 e 에서 행위자 x 가 제19·22·23·29조 업무를 적극적으로 처리한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 사건 e 를 중대한 과실로 알지 못한다)
    cond := fun w (x, e) => ((«적극적처리» w e x) ∧ ¬ («고의» w x e) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L014238.A15.I4" w x e))
    --| 행위: -
    act := fun w (x, e) => (∀ b : Entity, ((«책임» w b) → ¬ («책임묻기» w b x e))) }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A25_2.P3 · 간주 «선도사업추진사업자»
def A25_2.P3.deeming : Deeming :=
  { src := "L014238.A25_2.P3"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L014238.A25_2.P3"] }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238.A25_2.P5 · 간주 «선도사업추진»
def A25_2.P5.deeming : Deeming :=
  { src := "L014238.A25_2.P5"
    --| 간주 대상: -
    who := fun w x => («특화단지조성운영» w x)
    scopeUids := ["L014238.A25_2.P5"] }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238 · 간주 «겸임·겸직허가»
def A37_2.P3 : Deeming :=
  { src := "L014238"
    --| 간주 대상: -
    who := fun w x => («교수» w x)
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238 · 간주 «휴직일부터 휴직기간 만료일까지 해당 대학에 휴직자 수에 해당하는 교원정원이 따로 있는 것»
def A37_3.P2 : Deeming :=
  { src := "L014238"
    --| 간주 대상: 해당대학 (대학 u 는 교원 x 의 소속 대학)
    who := fun w x => (∃ u : Entity, («해당대학» w u x))
    scopeUids := ["L014238.A37_3.P1"] }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238 · 간주 «인가받은 것»
def A44.P1 : Deeming :=
  { src := "L014238"
    --| 간주 대상: 연대협력모델선정 (x 는 제42조에 따라 선정된 연대협력모델이다)
    who := fun w x => (∃ b : Entity, («연대협력모델선정» w b))
    scopeUids := ["L001591.A40.P2"] }

--| 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 · L014238 · 간주 «공무원»
def A49 : Deeming :=
  { src := "L014238"
    --| 간주 대상: 위원회위원 (x 는 위원회 위원 중 공무원이 아닌 사람), 위탁업무임직원 (x 는 제47조에 따라 위탁받은 업무에 종사하는 기관 또는 법인의 임직원)
    who := fun w x => ((«위원회위원» w x) ∨ («위탁업무임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014238
