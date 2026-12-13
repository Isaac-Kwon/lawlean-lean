-- law: 보행안전 및 편의증진에 관한 법률 | 법령ID: 011561 | MST: 288743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011561
open Lawlean Lawlean.Sym

opaque «경비보조/2» : World → Entity → Entity → Prop
opaque «계량측정가능» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관리대장/2» : World → Entity → Entity → Prop
opaque «도로관리청소속공무원» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «민간활동장려/1» : World → Entity → Prop
opaque «민간활동지원/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보행불편자/1» : World → Entity → Prop
opaque «보행안전통로» : World → Entity → Prop
opaque «보행자우선도로지정/1» : World → Entity → Prop
opaque «보행자통행/1» : World → Entity → Prop
opaque «보행환경개선지구지정/3» : World → Entity → Entity → Entity → Prop
opaque «부의사항/2» : World → Entity → Entity → Prop
opaque «사업자/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시정조치» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의조정사항/1» : World → Entity → Prop
opaque «안전» : World → Entity → Prop
opaque «요소» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «유지보수/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «조성/2» : World → Entity → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «파손/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «홈페이지알림/1» : World → Entity → Prop
opaque «확대또는축소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보행환경조성» : World → Entity → Entity → Prop

opaque «보호대상생명신체» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «길가장자리구역» : World → Entity → Prop

opaque «횡단보도» : World → Entity → Prop

opaque «보행자전용도로» : World → Entity → Prop

opaque «공원내보행장소» : World → Entity → Prop

opaque «항만친수보행장소» : World → Entity → Prop

opaque «도로횡단시설» : World → Entity → Prop

opaque «공개보행장소» : World → Entity → Prop

opaque «접함» : World → Entity → Entity → Prop

opaque «영향요소» : World → Entity → Prop

opaque «분리됨» : World → Entity → Prop

opaque «우선지정» : World → Entity → Prop

opaque «차마» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «보행자» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L011561.A2.I1", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자에 포함되는 보행보조용 의자차의 범위" }

opaque «사람» : World → Entity → Prop

opaque «보행안전» : World → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «보행불편자» : World → Entity → Entity → Prop

opaque «차별없는통행» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «사업자» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «이법따름» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «이법부합» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «실태조사기간» : World → Entity → Entity → Prop
def «실태조사기간».delegated : Delegated Unit :=
  { src := "L011561.A6.P1", instrument := "대통령령", what := "5년 범위 내 실태조사 주기" }

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L011561.A6.P1.I4", instrument := "대통령령", what := "보행자 안전확보·편의증진을 위한 추가 조사사항" }

opaque «관할지역» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국가보행기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «교통약자편의증진» : World → Entity → Prop

opaque «보행정보구축방안» : World → Entity → Prop

opaque «보행편의증진사항» : World → Entity → Prop
def «보행편의증진사항».delegated : Delegated Unit :=
  { src := "L011561.A7.P2.I5", instrument := "대통령령", what := "보행자의 안전 및 편의증진을 위하여 정하는 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L011561.A7.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011561.A7.P5", instrument := "대통령령", what := "기본계획의 수립ㆍ변경 등에 필요한 사항" }

opaque «실태조사결과» : World → Entity → Prop

opaque «주민전문가의견» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역계획 수립의 절차와 방법" }

opaque «포함» : World → Entity → Entity → Prop

opaque «교통보행계획» : World → Entity → Prop

opaque «지역계획사항» : World → Entity → Prop

opaque «정책기본방향목표» : World → Entity → Prop

opaque «사업재원계획» : World → Entity → Prop

opaque «안전시설» : World → Entity → Prop

opaque «장애정비» : World → Entity → Prop

opaque «보행자길조성» : World → Entity → Prop

opaque «안전의식홍보» : World → Entity → Prop

opaque «보호구역정비» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보행자 안전확보·편의증진에 필요한 사항" }

opaque «도지사협의» : World → Entity → Entity → Prop

opaque «행정기관협의» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지역계획안제출» : World → Entity → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «심의확정고시» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «계획여건변경» : World → Entity → Entity → Prop

opaque «지역계획변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «수립시기등» : World → Entity → Prop
def «수립시기등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역계획의 수립 시기 등 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «연차별» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지역실행계획» : World → Entity → Prop

opaque «지역실행계획포함» : World → Entity → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L011561.A8.P2", instrument := "대통령령", what := "보행ㆍ교통 관련 계획(매년 수립되는 계획)의 범위" }

opaque «시기절차사항» : World → Entity → Prop
def «시기절차사항».delegated : Delegated Unit :=
  { src := "L011561.A8.P3", instrument := "대통령령", what := "국가ㆍ지역 실행계획의 수립 및 변경의 시기ㆍ절차 등" }

opaque «중앙위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «보행정책사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011561.A8_2.P3", instrument := "대통령령", what := "중앙위원회 및 실무위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «지역위원회» : World → Entity → Prop

opaque «보행안전정책» : World → Entity → Prop

opaque «지역위원회구성운영사항» : World → Entity → Prop
def «지역위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011561.A8_3.P2", instrument := "대통령령·조례", what := "지역위원회의 구성·운영 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보행환경개선지구» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «도로교통법구역» : World → Entity → Prop

opaque «노인장애인보호구역» : World → Entity → Prop

opaque «보행우선구역» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L011561.A9.P2", instrument := "대통령령", what := "보행환경개선지구 지정 시 제1호 구역 포함 의무의 예외 사유" }

opaque «범위» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «홈페이지알림» : World → Entity → Entity → Prop

opaque «보행환경개선사업계획» : World → Entity → Prop

opaque «전통문화조화보행자길» : World → Entity → Prop

opaque «보행자안전시설정비» : World → Entity → Prop

opaque «시설물정비» : World → Entity → Prop

opaque «보행편의증진시설설치» : World → Entity → Prop

opaque «공동부령사항포함» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «다른행정기관시설포함» : World → Entity → Prop

opaque «계획여건변경또는사유» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Prop

opaque «보행환경개선지구지정» : World → Entity → Entity → Prop

opaque «대통령령절차방법» : World → Entity → Prop
def «대통령령절차방법».delegated : Delegated Unit :=
  { src := "L011561.A10.P1", instrument := "대통령령", what := "보행환경개선사업계획의 수립 절차와 방법" }

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L011561.A10.P5", instrument := "대통령령", what := "계획 변경 중 경미한 사항의 범위" }

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L011561.A10.P2.I6", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자 안전과 편의증진을 위한 사항" }

opaque «행정기관장» : World → Entity → Prop

opaque «보행환경개선사업» : World → Entity → Prop

opaque «사업성과평가» : World → Entity → Entity → Prop

opaque «시행완료» : World → Entity → Entity → Prop

opaque «평가완료» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «도지사경유» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가의 기준과 방법·절차 등 필요한 사항" }

opaque «보행환경개선사업시행» : World → Entity → Prop

opaque «보행환경개선지구관리실태» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «지정목적상실» : World → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «보행환경개선지구도로» : World → Entity → Prop

opaque «각호의자» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «체험기회» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «구조시설» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011561.A17.P3", instrument := "대통령령", what := "보행자전용길의 구조 및 시설 기준" }

opaque «보행자우선도로지정» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «지역주민관계전문가의견» : World → Entity → Entity → Prop

opaque «인터넷홈페이지알림» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «구조시설기준» : World → Entity → Prop
def «구조시설기준».delegated : Delegated Unit :=
  { src := "L011561.A17_3.P3", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자우선도로의 구조 및 시설 기준" }

opaque «따름» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «조성계획고시» : World → Entity → Prop

opaque «인가허가의제» : World → Entity → Entity → Prop

opaque «하천공사허가» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «산지전용허가신고» : World → Entity → Prop

opaque «입목벌채허가신고» : World → Entity → Prop

opaque «사방지허가해제» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «농지전용허가» : World → Entity → Prop

opaque «관리실태» : World → Entity → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «공동부령절차» : World → Entity → Prop
def «공동부령절차».delegated : Delegated Unit :=
  { src := "L011561.A19.P2", instrument := "공동부령", what := "관리대장 작성ㆍ보관의 절차와 방법" }

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «도시계획시설사업» : World → Entity → Prop

opaque «보행안전사업» : World → Entity → Prop
def «보행안전사업».delegated : Delegated Unit :=
  { src := "L011561.A20.P1.I4", instrument := "대통령령", what := "보행자의 안전확보 및 편의증진을 확보할 필요가 있는 사업" }

opaque «교통영향평가서제출대상» : World → Entity → Prop

opaque «시행하려함» : World → Entity → Entity → Prop

opaque «보행환경증진방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «승인등» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «제출시기» : World → Entity → Prop
def «제출시기».delegated : Delegated Unit :=
  { src := "L011561.A20.P3", instrument := "대통령령", what := "보행환경 증진방안을 제출하는 시기" }

opaque «검토» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Prop

opaque «전문의견청취» : World → Entity → Entity → Prop

opaque «전문기관또는전문가» : World → Entity → Prop

opaque «대상사업범위» : World → Entity → Prop
def «대상사업범위».delegated : Delegated Unit :=
  { src := "L011561.A20.P6", instrument := "대통령령", what := "보행환경 증진방안을 마련하여야 하는 대상사업의 범위나 규모 등" }

opaque «노상주차장설치» : World → Entity → Entity → Prop

opaque «차도보도분리» : World → Entity → Prop

opaque «보행자길확보» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «보행자통행» : World → Entity → Entity → Prop

opaque «차마운전» : World → Entity → Entity → Prop

opaque «우측통행원칙» : World → Entity → Prop

opaque «도로교통법적용» : World → Entity → Prop
def «도로교통법적용».delegated : Delegated Unit :=
  { src := "L011561.A22.P2", instrument := "도로교통법", what := "도로에서의 통행방법" }

opaque «보행자전용길이용» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «걸음속도운행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «공공시설물등» : World → Entity → Prop

opaque «공공시설물등소유자관리자» : World → Entity → Prop

opaque «통합설치협의회» : World → Entity → Prop

opaque «통합설치결정» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «협의회구성사항» : World → Entity → Prop
def «협의회구성사항».delegated : Delegated Unit :=
  { src := "L011561.A23.P3", instrument := "대통령령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

--| 보행안전 및 편의증진에 관한 법률 · L011561.A6.P1.I3 · 정의 «고정형영상정보처리기기»
opaque «고정형영상정보처리기기» : World → Entity → Prop

opaque «보안등» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «설치규정» : World → Entity → Prop
def «설치규정».delegated : Delegated Unit :=
  { src := "L011561.A24.P3", instrument := "공동부령", what := "고정형 영상정보처리기기 설치의 대상구역, 시설기준 등 필요한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «보행자길점용» : World → Entity → Entity → Prop

opaque «보행자위험» : World → Entity → Entity → Prop

opaque «보호구역지역» : World → Entity → Prop

opaque «공사지역» : World → Entity → Entity → Prop

opaque «설치불이행» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L011561.A25.P3", instrument := "공동부령", what := "보행안전통로 및 안전시설의 설치기준" }

opaque «보행자안전편의사업» : World → Entity → Prop

opaque «연구개발사업지원» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «지원대상사항» : World → Entity → Entity → Prop

opaque «보행자안전연구» : World → Entity → Prop

opaque «보행안전문화개발» : World → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «개발조사산정» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «조사공표» : World → Entity → Entity → Prop

opaque «조사항목방법» : World → Entity → Prop
def «조사항목방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보행안전지수의 조사 항목 및 방법 등에 관하여 필요한 사항" }

opaque «보행환경정책연구센터» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «보행활성화시책발굴지원» : World → Entity → Prop

opaque «제도조사연구» : World → Entity → Prop

opaque «개선방안조사연구» : World → Entity → Prop

opaque «계획수립지원» : World → Entity → Prop

opaque «공공사업지원» : World → Entity → Prop

opaque «보행안전지수지원» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011561.A26_3.P3", instrument := "대통령령", what := "보행환경정책연구센터의 지정ㆍ운영에 관하여 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «민간활동장려» : World → Entity → Entity → Prop

opaque «민간활동지원» : World → Entity → Entity → Prop

opaque «보행안전문화시책» : World → Entity → Prop

opaque «보행안전문화활성화» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «특별시광역시장» : World → Entity → Prop

opaque «실태조사위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L011561.A28.P1", instrument := "대통령령", what := "권한 위임의 방식·범위" }

opaque «조례위임방식» : World → Entity → Entity → Prop
def «조례위임방식».delegated : Delegated Unit :=
  { src := "L011561.A28.P3", instrument := "조례", what := "권한 위임의 방식·범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I1 · 정의 «보행자길»
def «보행자길» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ ((«보도» w x) ∨ («길가장자리구역» w x) ∨ («횡단보도» w x) ∨ («보행자전용도로» w x) ∨ («공원내보행장소» w x) ∨ («항만친수보행장소» w x) ∨ («도로횡단시설» w x) ∨ («공개보행장소» w x)))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I2 · 정의 «보행환경»
def «보행환경» : World → Entity → Prop :=
  fun w x => (((«요소» w x) ∧ (∃ y : Entity, ((«보행자» w y) ∧ («접함» w y x)))) ∨ («영향요소» w x))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I3 · 정의 «보행자우선도로»
def «보행자우선도로» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∧ ¬ («분리됨» w x) ∧ («우선지정» w x))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8.P1 · 정의 «연차실행계획»
def «연차실행계획» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«기본계획» w g) ∧ («집행/2» w x g) ∧ («연차별» w x)))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_2.P1.I1 · 정의 «기본계획사항»
def «기본계획사항» : World → Entity → Prop :=
  fun w c => («심의조정사항/1» w c)

--| 보행안전 및 편의증진에 관한 법률 · L011561.A16.P3 · 정의 «보행자전용길»
def «보행자전용길» : World → Entity → Prop :=
  fun w x => ((«보행자길» w x) ∧ («지정됨» w x))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P1 · 정의 «대상사업»
def «대상사업» : World → Entity → Prop :=
  fun w x => ((«도시개발사업» w x) ∨ («정비사업» w x) ∨ («도시계획시설사업» w x) ∨ («보행안전사업» w x))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P3 · 정의 «승인관청»
def «승인관청» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ j : Entity, («승인등» w j x)))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A26_2.P1 · 정의 «보행안전지수»
def «보행안전지수» : World → Entity → Prop :=
  fun w x => ((«지표» w x) ∧ («계량측정가능» w x))

--| 보행안전 및 편의증진에 관한 법률 · L011561.A6.P1.I3 · 정의 «고정형영상기기»
def «고정형영상기기» : World → Entity → Prop :=
  fun w y => («고정형영상정보처리기기» w y)

--| 보행안전 및 편의증진에 관한 법률 · L011561.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 규범 효력이 아닌 입법 목적으로 declaration 성격이나 형식상 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L011561.A1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보행환경조성 (사건 e 로 개체 c(보행환경)를 조성함)
    act := fun w x => (∃ e c : Entity, ((«보행환경조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011561.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보행자길 (x 는 보행자의 통행을 위한 장소로서 아래 각 목 중 하나에 해당하는 것), 보도 (x 는 도로교통법상 보도), 길가장자리구역 (x 는 도로교통법상 길가장자리구역), 횡단보도 (x 는 도로교통법상 횡단보도), 보행자전용도로 (x 는 도로교통법상 보행자전용도로), 공원내보행장소 (x 는 자연공원법상 공원구역 또는 도시공원 안에서 보행자 통행에 제공되는 장소), 항만친수보행장소 (x 는 항만법상 항만친수시설 중 보행자 통행에 제공되는 장소), 도로횡단시설 (x 는 지하보도, 육교, 그 밖의 도로횡단시설), 공개보행장소 (x 는 통학로, 탐방로, 산책로, 등산로, 숲체험코스, 골목길 등 불특정 다수의 보행자가 통행할 수 있도록 공개된 장소)
    act := fun w x => (∀ x : Entity, ((«보행자길» w x) ↔ ((«보도» w x) ∨ («길가장자리구역» w x) ∨ («횡단보도» w x) ∨ («보행자전용도로» w x) ∨ («공원내보행장소» w x) ∨ («항만친수보행장소» w x) ∨ («도로횡단시설» w x) ∨ («공개보행장소» w x)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L011561.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보행환경 (x 는 보행자가 통행하면서 접하는 물리적·생태적·역사적·문화적 요소와 보행자의 안전하고 쾌적한 통행에 영향을 미치는 모든 요소)
    act := fun w x => (∀ x : Entity, ((«보행환경» w x) ↔ («요소» w x))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011561.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로), 도로 (x 는 도로), 분리됨 (x 의 차도와 보도가 분리되어 있음), 우선지정 (x 는 보행자 통행이 차마 통행에 우선하도록 지정된 도로)
    act := fun w x => (∀ x : Entity, ((«보행자우선도로» w x) ↔ ((«도로» w x) ∧ ¬ («분리됨» w x) ∧ («우선지정» w x)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A4.P1 · 규범 N1 (obligation)
--| 원문 '쾌적한 보행환경에서 안전하고 편리하게 통행' 목적절은 목적 조건으로 두고 act 에는 정책 수립·시행만 기술
def A4.N1 : NormB (Entity) :=
  { src := "L011561.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 가 정책 y 를 수립·시행한다), 정책시행 (사건 e 에서 x 가 정책 c 를 시행하는 행위)
    act := fun w x => (∃ e c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«정책시행» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A4.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성 아닌 노력 의무로 읽음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보행불편자 (y 는 스스로의 힘으로는 보행이 불편한 사람 (노인·임산부·어린이·장애인 등))
    cond := fun w (x, y) => («보행불편자/1» w y)
    --| 행위: 보행환경조성 (사건 e 로 개체 c(보행환경)를 조성함), 차별없는통행 (y 가 차별 없이 보행자길을 안전하고 편리하게 통행하는 상태)
    act := fun w (x, y) => (∃ e c : Entity, ((«보행환경조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («차별없는통행» w c y))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A4.P3 · 규범 N3 (permission)
--| '전부 또는 일부' 는 c 의 범위로 흡수; 예산범위는 ot 불확정 개념
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (y 는 보행권 확보·보행환경 개선 관련 사업을 하는 자), 예산범위 (예산 한도 내라는 불확정 제약)
    cond := fun w (x, y, e) => ((«사업자/1» w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L011561.A4.P3" w x e))
    --| 행위: 경비보조 (사건 e 에서 x 가 사업자 y 에게 예산의 범위에서 경비 c 의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비보조/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A5.P1 · 규범 N1 (declaration)
--| 조문 전체 적용 범위의 선언; 예외 '다른 법률 특별규정'은 cond 의 ¬로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L011561.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 보행 안전·편의증진에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ (OT.evaluative "특별한 규정이 있는 경우" "L011561.A5.P1" w x)
    --| 행위: 이법따름 (사건 e 에서 x 는 이 법에서 정하는 바에 따른다 (대상 경우 기준))
    act := fun w x => («이법따름» w x x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A5.P2 · 규범 N2 (obligation)
--| 수범자 x 는 조문상 특정되지 않음(국회·정부 등 입법자 전반)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 제정개정 (사건 e 에서 x 는 보행 안전·편의증진 관련 법률을 제정하거나 개정한다)
    cond := fun w (x, e, y) => ((«법률» w y) ∧ («제정개정» w e y))
    --| 행위: 이법부합 (법률 y 가 이 법에 부합하도록 함)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이법부합» w e y))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A6.P1 · 규범 N1 (obligation)
--| 사항 1~4호는 다음 노드 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A6.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y, k) => («특별시장등» w x)
    --| 조건: 관할지역 (특별시장등 x 의 관할 지역 y), 실태조사기간
    cond := fun w (x, y, k) => ((«관할지역» w x y) ∧ («실태조사기간» w x k))
    --| 행위: 실태조사 (x 가 사건 e 로 보행자길 y 에 대해 실태조사를 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«실태조사» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A6.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계행정기관 또는 공공기관
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A6.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, e, y) => («특별시장등» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L011561.A6.P2" w x)
    --| 행위: 자료요청 (x 가 상대방 y 에게 실태조사 관련 자료 c 의 제출을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A6.P2 · 규범 N3 (obligation)
--| 조건은 제2항 후문 '이 경우'
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A6.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 등)
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L011561.A23.P2" w y)
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e y)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 보행안전 (x 가 보행자에게 쾌적하고 안전한 보행환경을 갖추는 상태)
    cond := fun w (x, e, c) => (∃ t : Entity, («보행안전» w t))
    --| 행위: 수립 (사건 e 는 조성계획을 수립하는 행위), 국가보행기본계획 (x 는 행정안전부장관이 수립하는 국가보행안전 및 편의증진 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가보행기본계획» w c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A7.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 할 사항이고 x 는 그 기본계획을 수립하는 자)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 포함 (x 는 y 에 포함되어 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P3 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 국가보행기본계획 (x 는 행정안전부장관이 수립하는 국가보행안전 및 편의증진 기본계획), 수립필요 (기본계획을 수립하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«국가보행기본계획» w c) ∧ (OT.evaluative "기본계획을 수립하기 위하여 필요한 경우" "L011561.A7.P4" w x)))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 관계행정기관 (x 는 관계 행정기관 등)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 국가보행기본계획 (x 는 행정안전부장관이 수립하는 국가보행안전 및 편의증진 기본계획)
    cond := fun w (x, e, c) => (∃ c : Entity, («국가보행기본계획» w c))
    --| 행위: 심의 (사건 e 로 개체 c 를 심의), 중앙위원회 (x 는 행정안전부에 두는 중앙보행안전편의증진위원회), 국가보행기본계획 (x 는 행정안전부장관이 수립하는 국가보행안전 및 편의증진 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«심의/1» w e) ∧ (∃ auto1 : Entity, ((«중앙위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e c ∧ («국가보행기본계획» w c)))
    --| 면제: 경미한변경
    exempt := fun w (x, e, c) => (∃ c : Entity, («경미한변경» w c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P4 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 수립필요 (기본계획을 수립하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "기본계획을 수립하기 위하여 필요한 경우" "L011561.A7.P4" w x)
    --| 행위: 자료제출요청 (사건 e 로 개체 y 에 자료 제출을 요청), 관계행정기관 (x 는 관계 행정기관 등), 공공기관 (공공기관운영법 제4조에 따른 공공기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관» w y) ∨ («공공기관» w y)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7.P4 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 등)
    subject := fun w (y, e, x) => («관계행정기관» w y)
    --| 조건: 자료제출요청 (사건 e 로 개체 y 에 자료 제출을 요청), 특별한사정 (특별한 사정)
    cond := fun w (y, e, x) => (∃ e x : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (∃ t : Entity, (OT.evaluative "특별한 사정" "L011561.A23.P2" w t))))
    --| 행위: 따름 (도로 r 의 구조·시설은 기준 g 에 따른다), 자료제출요청 (사건 e 로 개체 y 에 자료 제출을 요청)
    act := fun w (y, e, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«자료제출요청/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7_2.P1 · 규범 N1 (obligation)
--| 절차방법·5년주기는 위임·기한 조건
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A7_2.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, c) => («특별시장등» w x)
    --| 조건: 실태조사결과 (x 는 제6조제1항에 따른 실태조사 결과), 주민전문가의견 (x 는 지역 주민 및 관계 전문가의 의견)
    cond := fun w (x, c) => ((«실태조사결과» w c) ∧ («주민전문가의견» w c))
    --| 행위: 수립 (사건 e 는 조성계획을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7_2.P2.I1 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A7_2.P2.I1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 지역계획사항 (x 는 지역계획에 포함되어야 하는 사항)
    cond := fun w (x, y) => («지역계획사항» w y)
    --| 행위: 포함 (x 는 y 에 포함되어 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A7_2.P2.I2 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity) :=
  { src := "L011561.A7_2.P2.I2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w x => («특별시장등» w x)
    --| 조건: 지역계획사항 (x 는 지역계획에 포함되어야 하는 사항)
    cond := fun w x => («지역계획사항» w x)
    --| 행위: 포함 (x 는 y 에 포함되어 있다)
    act := fun w x => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8.P1 · 규범 N1 (obligation)
--| 매년 수립ㆍ시행을 하나의 사건 술어로 묶음; 시행은 별도 규범으로 봐도 됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 보행안전 및 편의증진에 관한 기본계획), 집행 (x 는 재판의 집행), 연차별 (x 는 매년 단위로 수립되는 계획)
    cond := fun w (x, c) => (∃ g : Entity, ((«기본계획» w g) ∧ («집행/2» w c g) ∧ («연차별» w c)))
    --| 행위: 수립 (사건 e 는 조성계획을 수립하는 행위), 시행 (행위자 x 가 계획 c 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행» w e c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A8.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, c) => («특별시장등» w x)
    --| 조건: 지역계획 (x 는 지역 보행안전 및 편의증진 계획), 집행 (x 는 재판의 집행), 지역실행계획 (x 는 지역계획을 집행하기 위한 연차별 실행계획)
    cond := fun w (x, c) => (∃ g : Entity, ((«지역계획» w g) ∧ («집행/2» w c g) ∧ («지역실행계획» w c)))
    --| 행위: 수립 (사건 e 는 조성계획을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1: 심의ㆍ조정 대상 사항 열거
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I1"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 행정안전부에 두는 중앙보행안전편의증진위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 심의조정사항 (c 는 중앙위원회가 심의ㆍ조정하는 보행안전 및 편의증진 사항)
    cond := fun w (x, c) => («심의조정사항» w x c)
    --| 행위: 기본계획사항 (c 는 기본계획에 관한 사항)
    act := fun w (x, c) => («기본계획사항» w c) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 N2
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I2"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 행정안전부에 두는 중앙보행안전편의증진위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 심의조정사항 (c 는 중앙위원회가 심의ㆍ조정하는 보행안전 및 편의증진 사항)
    cond := fun w (x, c) => («심의조정사항» w x c)
    --| 행위: 보행정책사항 (c 는 보행정책 및 편의증진에 관한 주요 정책 수립 및 조정 사항)
    act := fun w (x, c) => («보행정책사항» w c) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 N3
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I3"
    kind := .constitutive
    --| 주체: 중앙위원회 (x 는 행정안전부에 두는 중앙보행안전편의증진위원회)
    subject := fun w (x, c) => («중앙위원회» w x)
    --| 조건: 심의조정사항 (c 는 중앙위원회가 심의ㆍ조정하는 보행안전 및 편의증진 사항)
    cond := fun w (x, c) => («심의조정사항» w x c)
    --| 행위: 부의사항 (c 는 위원장이 부의하는 보행안전 및 편의증진 관련 사항)
    act := fun w (x, c) => («부의사항» w c) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_2.P2 · 규범 N4 (permission)
--| 행정안전부가 실무위원회를 둘 수 있음; 주체를 행정안전부로 해석
def A8_2.N4 : NormB (Entity) :=
  { src := "L011561.A8_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행정안전부» w x)
    --| 조건: 효율지원필요 (중앙위원회를 효율적으로 지원하기 위하여 필요한 경우), 중앙위원회 (x 는 행정안전부에 두는 중앙보행안전편의증진위원회)
    cond := fun w x => (∃ auto3 : Entity, ((«중앙위원회» w auto3) ∧ (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L011561.A8_2.P2" w auto3)))
    --| 행위: 실무위원회 (x 는 중앙위원회를 지원하기 위해 둘 수 있는 실무위원회)
    act := fun w x => (∃ y : Entity, («실무위원회» w y)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_3.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 지역위원회가 심의·조정하는 사항
def A8_3.N1 : NormB (Entity) :=
  { src := "L011561.A8_3.P1.I1"
    kind := .constitutive
    --| 주체: 지역위원회 (x 는 특별시장등 소속으로 둔 지역보행안전편의증진위원회(지역위원회))
    subject := fun w x => («지역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역계획 (x 는 지역 보행안전 및 편의증진 계획)
    act := fun w x => («지역계획» w x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_3.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A8_3.N2 : NormB (Entity) :=
  { src := "L011561.A8_3.P1.I2"
    kind := .constitutive
    --| 주체: 지역위원회 (x 는 특별시장등 소속으로 둔 지역보행안전편의증진위원회(지역위원회))
    subject := fun w x => («지역위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보행안전정책 (x 는 보행안전 및 편의증진에 관한 지역 주요 정책)
    act := fun w x => («보행안전정책» w x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A8_3.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 위원장이 부의하는 사항 (보행안전 관련)
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A8_3.P1.I3"
    kind := .constitutive
    --| 주체: 지역위원회 (x 는 특별시장등 소속으로 둔 지역보행안전편의증진위원회(지역위원회))
    subject := fun w (x, c, a) => («지역위원회» w x)
    --| 조건: 부의사항 (c 는 위원장이 부의하는 보행안전 및 편의증진 관련 사항)
    cond := fun w (x, c, a) => ((«위원장» w a) ∧ («부의사항/2» w c a))
    --| 행위: -
    act := fun w (x, c, a) => True }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A9.P1 · 규범 N1 (permission)
--| 지정 대상 구역의 네 가지 유형 중 택일의 OR
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 구역 (x 는 구역(지정 대상이 되는 장소적 범위)), 보행자통행많음 (x 구역은 보행자 통행량이 많은 구역), 통행빈도높음 (x 구역은 노인·임산부·어린이·장애인 등의 통행 빈도가 높은 구역), 역사문화구역 (x 구역은 역사적 의의를 갖는 전통과 문화가 형성된 구역), 우선개선필요 (x 구역은 보행환경을 우선적으로 개선할 필요가 있다고 인정되는 구역)
    cond := fun w (x, y) => ((«구역» w y) ∧ ((OT.evaluative "보행자 통행량이 많은" "L011561.A9.P1.I1" w y) ∨ (OT.evaluative "통행 빈도가 높은" "L011561.A9.P1.I2" w y) ∨ (OT.evaluative "역사적 의의를 갖는 전통과 문화가 형성되어 있는" "L011561.A9.P1.I3" w y) ∨ (OT.evaluative "보행환경을 우선적으로 개선할 필요가 있다고 인정되는" "L011561.A9.P1.I4" w y)))
    --| 행위: 지정 (r 은 제17조의2제1항에 따라 지정된 도로), 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«보행환경개선지구» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A9.P2 · 규범 N2 (permission)
--| 단서 '제1호 구역 포함' 의무는 별도 규범으로 취급되지 않고 조건으로 처리; 도로교통법구역∨노인장애인보호구역∨보행우선구역 포함 대상은 원문상 포함 구역
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 필요인정 (x 특별시장등이 보행환경개선사업의 효과를 높이기 위하여 필요하다고 인정함), 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ («보행환경개선지구» w y))
    --| 행위: 지정 (r 은 제17조의2제1항에 따라 지정된 도로)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 필요인정 (x 특별시장등이 보행환경개선사업의 효과를 높이기 위하여 필요하다고 인정함)
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P3"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 여건변경 (x 는 보행환경개선지구 지정 여건의 변경 또는 그 밖의 사유), 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구)
    cond := fun w (x, y) => ((OT.evaluative "지정 여건이 변경되거나 그 밖의 사유가 있는" "L011561.A9.P3" w y) ∧ («보행환경개선지구» w y))
    --| 행위: 범위 (x 는 보행환경개선지구의 범위)
    act := fun w (x, y) => (∃ e : Entity, ((«확대또는축소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«범위» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A9.P4 · 규범 N5 (obligation)
--| 공보 고시와 인터넷 홈페이지 알림 병렬 의무
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A9.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y, e0) => («특별시장등» w x)
    --| 조건: 지정 (r 은 제17조의2제1항에 따라 지정된 도로)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«지정» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시), 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 홈페이지알림 (사건 e 는 인터넷 홈페이지를 이용한 알림)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보행환경개선지구» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ f : Entity, ((«홈페이지알림/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«보행환경개선지구» w auto7) ∧ Sym.«대상» w f auto7)))))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차를 따르는 수립 의무 (병렬 1/2)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, p, k) => («특별시장등» w x)
    --| 조건: 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 보행환경개선지구지정 (사건 e 에서 특별시장등이 구역 k 를 보행환경개선지구로 지정한다), 대통령령절차방법
    cond := fun w (x, p, k) => (∃ e0 : Entity, ((«보행환경개선지구» w k) ∧ («보행환경개선지구지정/3» w e0 x k) ∧ («대통령령절차방법» w k)))
    --| 행위: 수립 (사건 e 는 조성계획을 수립하는 행위), 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    act := fun w (x, p, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보행환경개선사업계획» w p))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 이에 따라 = 계획에 따라
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, p, j) => («특별시장등» w x)
    --| 조건: 보행환경개선사업계획 (x 는 보행환경개선사업계획), 수립 (사건 e 는 조성계획을 수립하는 행위)
    cond := fun w (x, p, j) => (∃ e0 : Entity, ((«보행환경개선사업계획» w p) ∧ («수립/3» w e0 x p)))
    --| 행위: 시행 (행위자 x 가 계획 c 를 시행함), 보행환경개선사업 (x 는 제10조에 따라 시행되는 보행환경개선사업)
    act := fun w (x, p, j) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («보행환경개선사업» w j))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity) :=
  { src := "L011561.A10.P2.I1"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 보행자길조성 (x 는 보행자길 신설·연결 등 조성)
    act := fun w p => («보행자길조성» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity) :=
  { src := "L011561.A10.P2.I2"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 전통문화조화보행자길 (x 계획에 구역 전통·문화와 조화를 이루는 보행자길 조성이 포함된다)
    act := fun w p => («전통문화조화보행자길» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity) :=
  { src := "L011561.A10.P2.I3"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 보행자안전시설정비 (x 계획에 보행자 안전시설 설치·유지·보수·성능개선이 포함된다)
    act := fun w p => («보행자안전시설정비» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity) :=
  { src := "L011561.A10.P2.I4"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 시설물정비 (x 계획에 보행을 방해하는 시설물·적치물 정비가 포함된다)
    act := fun w p => («시설물정비» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity) :=
  { src := "L011561.A10.P2.I5"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 보행편의증진시설설치 (x 계획에 보행편의증진시설 설치가 포함된다)
    act := fun w p => («보행편의증진시설설치» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P2.I6 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity) :=
  { src := "L011561.A10.P2.I6"
    kind := .obligation
    --| 주체: 보행환경개선사업계획 (x 는 보행환경개선사업계획)
    subject := fun w p => («보행환경개선사업계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 공동부령사항포함 (x 계획에 공동부령으로 정하는 사항이 포함된다)
    act := fun w p => («공동부령사항포함» w p) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P3 · 규범 N9 (obligation)
--| 확정·고시 두 행위를 묶은 의무; 의견청취 선행
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L011561.A10.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, p) => («특별시장등» w x)
    --| 조건: 보행환경개선사업계획 (x 는 보행환경개선사업계획), 수립 (사건 e 는 조성계획을 수립하는 행위)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«보행환경개선사업계획» w p) ∧ («수립/3» w e0 x p)))
    --| 행위: 의견청취 (사건 e 는 주민·전문가의 의견을 듣는 행위), 확정 (사건 e 에서 행위자가 계획 p 를 확정한다), 고시 (사건 e 는 개체 x 에 대한 공보 고시)
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((«의견청취/2» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («확정» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («고시» w e3 p) ∧ Sym.«행위자» w e3 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P3 · 규범 N10 (obligation)
--| 의견청취 이전에 미리 협의
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, p, b) => («특별시장등» w x)
    --| 조건: 보행환경개선사업계획 (x 는 보행환경개선사업계획), 다른행정기관시설포함 (계획 p 에 다른 행정기관의 장이 설치·관리하는 도로·시설물이 포함되어 있다), 행정기관장 (x 는 다른 행정기관의 장)
    cond := fun w (x, p, b) => ((«보행환경개선사업계획» w p) ∧ («다른행정기관시설포함» w p) ∧ («행정기관장» w b))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 미리 (사건 a 가 사건 e 보다 앞선다), 의견청취 (사건 e 는 주민·전문가의 의견을 듣는 행위)
    act := fun w (x, p, b) => (∃ e1 : Entity, (∃ e : Entity, ((«협의/3» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («미리» w e e1) ∧ («의견청취/3» w e1 x p)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P4 · 규범 N11 (permission)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L011561.A10.P4"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, p) => («특별시장등» w x)
    --| 조건: 보행환경개선사업계획 (x 는 보행환경개선사업계획), 계획여건변경또는사유 (계획 여건이 변경되었거나 그 밖의 사유가 있다)
    cond := fun w (x, p) => ((«보행환경개선사업계획» w p) ∧ («계획여건변경또는사유» w p))
    --| 행위: 변경 (사건 e 는 조성계획을 변경하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P6 · 규범 N13 (permission)
--| 병렬 1/2
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z, e) => («국가» w x)
    --| 조건: 예산범위 (예산 한도 내라는 불확정 제약), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, z, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L011561.A4.P3" w b) ∧ («지방자치단체» w z)))
    --| 행위: 보조 (사건 e 에서 국가가 지방자치단체 z 에게 경비 일부를 보조한다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«보조/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A10.P6 · 규범 N14 (obligation)
--| 병렬 2/2
def A10.N14 : NormB (Entity) :=
  { src := "L011561.A10.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보노력 (국가가 안정적 재원확보를 위하여 노력하는 행위이다)
    act := fun w x => («재원확보노력» w x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A11.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, e) => («특별시장등» w x)
    --| 조건: 보행환경개선사업 (x 는 제10조에 따라 시행되는 보행환경개선사업), 시행완료 (a 는 사업 i 를 시행하였음)
    cond := fun w (x, i, e) => ((«보행환경개선사업» w i) ∧ («시행완료» w x i))
    --| 행위: 사업성과평가 (e 는 사업 i 의 성과 등을 평가하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업성과평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A11.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, e, c) => («특별시장등» w x)
    --| 조건: 평가완료 (a 는 사업 i 에 대한 평가 e 를 하였음), 평가결과 (c 는 사건 e 의 평가 결과 내용)
    cond := fun w (x, i, e, c) => ((«평가완료» w x i) ∧ («평가결과» w c e))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e, c) => (∃ r s : Entity, (((«행정안전부장관» w r) ∧ Sym.«상대방» w e r) ∧ ((«국토교통부장관» w s) ∧ Sym.«상대방» w e s) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A11.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 여부 미확정; 시장 또는 군수가 도지사를 거치는 경로 의무로 옮김
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A11.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, e) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«보고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도지사경유 (사건 e 의 보고가 도지사를 거치는 것)
    act := fun w (x, e) => («도지사경유» w e x) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A12.P1 · 규범 N1 (obligation)
--| 매년 주기는 원문 표현 '매년'을 그대로 둠; 보행환경개선사업시행의 x 결속 암묵적
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, k) => («특별시장등» w x)
    --| 조건: 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 보행환경개선사업시행 (x 는 제10조제1항에 따른 보행환경개선사업을 시행한 사건이 있었다)
    cond := fun w (x, i, k) => ((«보행환경개선지구» w i) ∧ («보행환경개선사업시행» w x))
    --| 행위: 점검 (사건 e 는 도로 d 를 점검함), 보행환경개선지구관리실태 (c 는 보행환경개선지구 i 의 관리 실태다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보행환경개선지구관리실태» w c i) ∧ Sym.«내용» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, e) => («특별시장등» w x)
    --| 조건: 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 보행환경개선사업시행 (x 는 제10조제1항에 따른 보행환경개선사업을 시행한 사건이 있었다), 필요경우 (필요한 경우)
    cond := fun w (x, i, e) => ((«보행환경개선지구» w i) ∧ («보행환경개선사업시행» w x) ∧ (OT.evaluative "필요한 경우" "L011561.A12.P1" w e))
    --| 행위: 유지보수 (사건 e 는 도로 d 를 유지ㆍ보수함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«유지보수» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A12.P2 · 규범 N3 (obligation)
--| 작성·보관 의무를 한 슬롯으로 묶음 (원문 한 문장, 병렬 의무)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, c) => («특별시장등» w x)
    --| 조건: 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 공동부령절차 (행정안전부와 국토교통부의 공동부령으로 정하는 절차와 방법)
    cond := fun w (x, i, c) => ((«보행환경개선지구» w i) ∧ («공동부령절차» w c))
    --| 행위: 작성 (사건 e 는 대장 c 를 작성함), 관리대장 (x 는 보행자전용길 및 보행자우선도로 관리대장), 보관 (사건 e 는 대장 c 를 보관함)
    act := fun w (x, i, c) => ((∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리대장/2» w c i))) ∧ (∃ e2 : Entity, ((«보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A13.P1 · 규범 N1 (permission)
--| 제9조 지정 행위 k 를 암묵적으로 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A13.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, i, k) => («특별시장등» w x)
    --| 조건: 보행환경개선지구 (x 는 제9조에 따라 지정된 보행환경개선지구), 지정 (r 은 제17조의2제1항에 따라 지정된 도로), 지정목적달성 (x 지구의 지정 목적이 달성되었다), 지정목적상실 (x 지구의 지정 목적이 상실되었다)
    cond := fun w (x, i, k) => ((«보행환경개선지구» w i) ∧ («지정/2» w k i) ∧ Sym.«행위자» w k x ∧ ((«지정목적달성» w i) ∨ («지정목적상실» w i)))
    --| 행위: 해제사건 (사건 e 는 구역 i 의 보행환경개선지구 지정을 해제하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 조건을 N1 의 해제사건으로 결속
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A13.P2"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, e1) => («특별시장등» w x)
    --| 조건: 해제사건 (사건 e 는 구역 i 의 보행환경개선지구 지정을 해제하는 행위)
    cond := fun w (x, e1) => (∃ i : Entity, (∃ j : Entity, ((«해제사건» w j i) ∧ Sym.«행위자» w j x)))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시), 공보 (m 은 공보)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («공보» w c)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 인터넷 홈페이지 이용 알림
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A13.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, e1) => («특별시장등» w x)
    --| 조건: 해제사건 (사건 e 는 구역 i 의 보행환경개선지구 지정을 해제하는 행위)
    cond := fun w (x, e1) => (∃ i : Entity, (∃ j : Entity, ((«해제사건» w j i) ∧ Sym.«행위자» w j x)))
    --| 행위: 홈페이지알림 (사건 e 는 인터넷 홈페이지를 이용한 알림)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((«홈페이지알림» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A15.P1 · 규범 N1 (permission)
--| 우선설치는 ot 불확정 개념; 시설 목록은 각 호에 열거
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A15.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, g, s) => («특별시장등» w x)
    --| 조건: 보행환경개선지구도로 (x 는 보행환경개선지구 안의 도로), 필요인정 (x 특별시장등이 보행환경개선사업의 효과를 높이기 위하여 필요하다고 인정함), 시설 (x 는 제1항 각 호의 시설)
    cond := fun w (x, g, s) => ((«보행환경개선지구도로» w g) ∧ (OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ («시설» w s))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다), 우선설치 (x 는 우선적으로 설치하는 대상이 되는 시설)
    act := fun w (x, g, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "우선적으로" "L011561.A15.P1" w s))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A15.P2 · 규범 N2 (obligation)
--| 각 호의 자는 경찰기관장·도로관리청·관계 행정기관의 장
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A15.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, e, y, s) => («특별시장등» w x)
    --| 조건: 보행환경개선지구도로 (x 는 보행환경개선지구 안의 도로), 시설 (x 는 제1항 각 호의 시설), 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다)
    cond := fun w (x, e, y, s) => (∃ g : Entity, ((«보행환경개선지구도로» w g) ∧ («시설» w s) ∧ (∃ e0 : Entity, ((«설치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s))))
    --| 행위: 각호의자 (x 는 제2항 각 호의 자 (경찰기관장, 도로관리청, 관계 행정기관의 장)), 협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, y, s) => (∃ e0 : Entity, (∀ y : Entity, ((«각호의자» w y) → (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («미리» w e e0)))))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17.P1 · 규범 N1 (permission)
--| 제1항 조성의 근거 규정(허용)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, z) => («특별시장등» w x)
    --| 조건: 지역 (x 는 해당 지역), 체험기회 (x 는 생태·문화 탐방 등 지리적·문화적 체험기회), 보행환경 (x 는 보행자가 통행하면서 접하는 물리적·생태적·역사적·문화적 요소와 보행자의 안전하고 쾌적한 통행에 영향을 미치는 모든 요소), 필요인정 (x 특별시장등이 보행환경개선사업의 효과를 높이기 위하여 필요하다고 인정함)
    cond := fun w (x, z) => (((«지역» w z) ∧ (∃ b : Entity, ((«체험기회» w b) ∧ («제공» w x b)))) ∨ ((∃ h : Entity, ((«보행환경» w h) ∧ («제공» w x h))) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011561.A9.P2" w x z)))
    --| 행위: 조성 (사건 e 는 보행자우선도로를 조성하는 행위), 보행자전용길 (x 는 보행자전용길)
    act := fun w (x, z) => (∃ c : Entity, ((«조성/2» w x c) ∧ («보행자전용길» w c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, z, c) => («특별시장등» w x)
    --| 조건: 조성 (사건 e 는 보행자우선도로를 조성하는 행위), 보행자전용길 (x 는 보행자전용길)
    cond := fun w (x, z, c) => ((«조성/2» w x c) ∧ («보행자전용길» w c))
    --| 행위: 관계행정기관장 (x 는 해당 도로의 관계 행정기관의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 주민 (x 는 해당 지역 주민), 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e 는 주민·전문가의 의견을 듣는 행위), 조성계획 (c 는 보행자우선도로 조성계획), 수립 (사건 e 는 조성계획을 수립하는 행위)
    act := fun w (x, z, c) => (∃ g : Entity, ((«관계행정기관장» w g) ∧ («관할» w g z) ∧ («협의/2» w x g) ∧ (∃ p : Entity, ((«주민» w p) ∧ («관계전문가» w p) ∧ («의견청취/2» w x p) ∧ (∃ k : Entity, ((«조성계획» w k) ∧ («수립/2» w x k))))))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, k) => («특별시장등» w x)
    --| 조건: 조성계획 (c 는 보행자우선도로 조성계획), 수립 (사건 e 는 조성계획을 수립하는 행위)
    cond := fun w (x, k) => ((«조성계획» w k) ∧ («수립/2» w x k))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시), 공보 (m 은 공보), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, (∃ a : Entity, ((«고시» w x k) ∧ («공보» w a) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w e a)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17.P2 · 규범 N4 (declaration)
--| 준용 진술: 변경 시에도 N2·N3 과 같다
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, k) => («특별시장등» w x)
    --| 조건: 조성계획 (c 는 보행자우선도로 조성계획)
    cond := fun w (x, k) => («조성계획» w k)
    --| 행위: 변경 (사건 e 는 조성계획을 변경하는 행위), 고시 (사건 e 는 개체 x 에 대한 공보 고시), 공보 (m 은 공보), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k) => (∀ e : Entity, ((«변경/2» w e k) → (∃ a : Entity, ((«고시» w x k) ∧ («공보» w a) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w e a))))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P1 · 규범 N1 (power)
--| 보행자통행우선필요 는 불확정 개념
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P1"
    kind := .power
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d) => («특별시장등» w x)
    --| 조건: 도로 (x 는 도로), 보행자통행우선필요 (보행자의 안전하고 편리한 통행이 차마의 통행보다 우선할 필요가 있다고 인정하는)
    cond := fun w (x, d) => ((«도로» w d) ∧ (OT.evaluative "보행자의 안전하고 편리한 통행이 차마의 통행보다 우선할 필요가 있다고 인정하는" "L011561.A17_2.P1" w d))
    --| 행위: 보행자우선도로지정 (e 는 개체 d 를 보행자우선도로로 지정하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«보행자우선도로지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P2 · 규범 N2 (obligation)
--| 제1항 지정 '하려는' 경우로 읽음 (사전 협의 시점)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d) => («특별시장등» w x)
    --| 조건: 도로 (x 는 도로), 보행자우선도로지정 (e 는 개체 d 를 보행자우선도로로 지정하는 행위)
    cond := fun w (x, d) => ((«도로» w d) ∧ («보행자우선도로지정/1» w d))
    --| 행위: 관계행정기관협의 (e 는 도로 d 의 관계 행정기관의 장과의 협의)
    act := fun w (x, d) => (∃ e : Entity, ((«관계행정기관협의» w e d) ∧ Sym.«행위자» w e x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2 의 선언부 (고시)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P3"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, c) => («특별시장등» w x)
    --| 조건: 보행자우선도로지정 (e 는 개체 d 를 보행자우선도로로 지정하는 행위)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«보행자우선도로지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시)
    act := fun w (x, d, c) => (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P3 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, c) => («특별시장등» w x)
    --| 조건: 보행자우선도로지정 (e 는 개체 d 를 보행자우선도로로 지정하는 행위)
    cond := fun w (x, d, c) => (∃ e : Entity, ((«보행자우선도로지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))
    --| 행위: 인터넷홈페이지알림 (e 는 내용 c 를 인터넷 홈페이지로 알리는 행위)
    act := fun w (x, d, c) => (∃ e2 : Entity, ((«인터넷홈페이지알림» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P4 · 규범 N5 (permission)
--| 구간변경필요·지정목적상실 은 불확정 개념; 제4항의 조건 결합은 '또는' 으로 읽음
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P4"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d) => («특별시장등» w x)
    --| 조건: 보행자우선도로지정 (e 는 개체 d 를 보행자우선도로로 지정하는 행위), 구간변경필요 (보행자우선도로의 구간을 변경할 필요가 있거나), 지정목적상실 (x 지구의 지정 목적이 상실되었다)
    cond := fun w (x, d) => ((«보행자우선도로지정/1» w d) ∧ ((OT.evaluative "보행자우선도로의 구간을 변경할 필요가 있거나" "L011561.A17_2.P4" w d) ∨ («지정목적상실» w d)))
    --| 행위: 지정변경 (e 는 도로 d 의 보행자우선도로 지정을 변경하는 행위), 지정해제 (사건 e 가 구역 i 의 지정을 해제함)
    act := fun w (x, d) => (∃ e : Entity, (((«지정변경» w e d) ∨ («지정해제» w e d)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P5 · 규범 N6 (declaration)
--| 병렬 1/2 의 선언부 (고시)
def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P5"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, c) => («특별시장등» w x)
    --| 조건: 지정변경 (e 는 도로 d 의 보행자우선도로 지정을 변경하는 행위), 지정해제 (사건 e 가 구역 i 의 지정을 해제함)
    cond := fun w (x, d, c) => (∃ e : Entity, (((«지정변경» w e d) ∨ («지정해제» w e d)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시)
    act := fun w (x, d, c) => (∃ e2 : Entity, ((«고시» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_2.P5 · 규범 N7 (obligation)
def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P5"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, c) => («특별시장등» w x)
    --| 조건: 지정변경 (e 는 도로 d 의 보행자우선도로 지정을 변경하는 행위), 지정해제 (사건 e 가 구역 i 의 지정을 해제함)
    cond := fun w (x, d, c) => (∃ e : Entity, (((«지정변경» w e d) ∨ («지정해제» w e d)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))
    --| 행위: 인터넷홈페이지알림 (e 는 내용 c 를 인터넷 홈페이지로 알리는 행위)
    act := fun w (x, d, c) => (∃ e2 : Entity, ((«인터넷홈페이지알림» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_3.P1 · 규범 N1 (permission)
--| 다음 각 호 시설물 목록이 s 의 범위; 호 4는 공동부령 위임
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, s) => («특별시장등» w x)
    --| 조건: 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로)
    cond := fun w (x, s) => (∃ r : Entity, ((«보행자우선도로» w r) ∧ («안전» w r)))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다), 시설물 (s 는 보행자우선도로에 설치할 수 있는 시설물)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시설물» w s))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_3.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 협의와 의견청취·수립은 같은 조성 행위의 절차
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y, e1) => («특별시장등» w x)
    --| 조건: 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로), 조성 (사건 e 는 보행자우선도로를 조성하는 행위)
    cond := fun w (x, y, e1) => (∃ e0 : Entity, (∃ r : Entity, ((«보행자우선도로» w r) ∧ («조성» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 관계행정기관장 (x 는 해당 도로의 관계 행정기관의 장)
    act := fun w (x, y, e1) => (∃ e1 b : Entity, ((«협의» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ («관계행정기관장» w b))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 조성계획 수립 후 고시
def A17_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, c, a, e) => («특별시장등» w x)
    --| 조건: 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로), 조성 (사건 e 는 보행자우선도로를 조성하는 행위)
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, (∃ r : Entity, ((«보행자우선도로» w r) ∧ («조성» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 고시 (사건 e 는 개체 x 에 대한 공보 고시), 조성계획 (c 는 보행자우선도로 조성계획), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 공보 (m 은 공보)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조성계획» w c) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w a e) ∧ (∃ m : Entity, ((«공보» w m) ∧ Sym.«내용» w e m)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_3.P2 · 규범 N4 (declaration)
--| 의견청취·협의·고시 절차를 변경 시에도 준용(또한 같다)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .declaration
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, c) => («특별시장등» w x)
    --| 조건: 변경 (사건 e 는 조성계획을 변경하는 행위), 조성계획 (c 는 보행자우선도로 조성계획)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«변경» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («조성계획» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A17_3.P3 · 규범 N5 (declaration)
--| 공동부령 위임 기준
def A17_3.N5 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P3"
    kind := .declaration
    --| 주체: 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로)
    subject := fun w (r, g) => («보행자우선도로» w r)
    --| 조건: 도로 (x 는 도로)
    cond := fun w (r, g) => («도로» w r)
    --| 행위: 따름 (도로 r 의 구조·시설은 기준 g 에 따른다), 구조시설기준
    act := fun w (r, g) => ((«따름» w r g) ∧ («구조시설기준» w g)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A19.P1 · 규범 N1 (obligation)
--| 매년 점검; 조건의 도로 d 는 보행자전용길 또는 보행자우선도로
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A19.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, e) => («특별시장등» w x)
    --| 조건: 보행자전용길 (x 는 보행자전용길), 지정 (r 은 제17조의2제1항에 따라 지정된 도로), 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로)
    cond := fun w (x, d, e) => (∃ b : Entity, (((«보행자전용길» w b) ∧ («지정/2» w e x) ∧ Sym.«대상» w e b) ∨ (∃ w' : Entity, ((«보행자우선도로» w w') ∧ («지정/2» w e x) ∧ Sym.«대상» w e w'))))
    --| 행위: 점검 (사건 e 는 도로 d 를 점검함), 관리실태 (s 는 도로 d 의 관리 실태)
    act := fun w (x, d, e) => (∃ s : Entity, (∃ e2 : Entity, ((«점검/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («관리실태» w s d)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A19.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, d, e) => («특별시장등» w x)
    --| 조건: 보행자전용길 (x 는 보행자전용길), 지정 (r 은 제17조의2제1항에 따라 지정된 도로), 보행자우선도로 (x 는 차도와 보도가 분리되지 아니한 도로로서 보행자의 안전과 편의를 보장하기 위하여 보행자 통행이 차마 통행에 우선하도록 지정한 도로)
    cond := fun w (x, d, e) => (∃ b : Entity, (((«보행자전용길» w b) ∧ («지정/2» w e x) ∧ Sym.«대상» w e b) ∨ (∃ w' : Entity, ((«보행자우선도로» w w') ∧ («지정/2» w e x) ∧ Sym.«대상» w e w'))))
    --| 행위: 유지보수필요 (도로 d 의 유지ㆍ보수가 필요한 경우), 유지보수 (사건 e 는 도로 d 를 유지ㆍ보수함)
    act := fun w (x, d, e) => ((OT.evaluative "필요한 경우" "L011561.A19.P1" w d) → (∃ e2 : Entity, ((«유지보수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P1 · 규범 N1 (obligation)
--| 단서: 도시교통정비 촉진법 제15조제2항 사업 및 제16조 교통영향평가서 제출 사업은 제외
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (y 는 보행권 확보·보행환경 개선 관련 사업을 하는 자)
    subject := fun w (x, j, m) => («사업자/1» w x)
    --| 조건: 대상사업 (x 는 제20조제1항 각 호의 사업(대상사업)), 시행하려함 (x 가 사업 j 를 하려 한다)
    cond := fun w (x, j, m) => ((«대상사업» w j) ∧ («시행하려함» w x j))
    --| 행위: 보행환경증진방안 (x 는 보행자의 안전확보와 편의증진을 위한 방안), 마련 (x 가 방안 m 을 마련함)
    act := fun w (x, j, m) => (∃ m : Entity, ((«보행환경증진방안» w m) ∧ («마련» w x m)))
    --| 면제: 교통영향평가서제출대상 (x 는 도시교통정비 촉진법 제16조에 따라 교통영향평가서를 제출하여야 하는 사업)
    exempt := fun w (x, j, m) => («교통영향평가서제출대상» w j) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P3 · 규범 N2 (obligation)
--| 제출시기는 대통령령으로 정함
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A20.P3"
    kind := .obligation
    --| 주체: 사업자 (y 는 보행권 확보·보행환경 개선 관련 사업을 하는 자)
    subject := fun w (x, y, j, m) => («사업자/1» w x)
    --| 조건: 승인등 (j 사업 또는 그 계획에 대한 승인·인가·허가·결정 등), 승인관청 (x 는 승인등의 권한을 가진 기관의 장), 시행하려함 (x 가 사업 j 를 하려 한다)
    cond := fun w (x, y, j, m) => ((«승인등» w j y) ∧ («승인관청» w y) ∧ («시행하려함» w x j))
    --| 행위: 보행환경증진방안 (x 는 보행자의 안전확보와 편의증진을 위한 방안), 제출 (사업자 x 가 방안 m 을 기관 y 에게 제출)
    act := fun w (x, y, j, m) => (∃ m : Entity, ((«보행환경증진방안» w m) ∧ («제출» w x m y))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P4 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A20.P4"
    kind := .power
    --| 주체: 승인관청 (x 는 승인등의 권한을 가진 기관의 장)
    subject := fun w (x, m) => («승인관청» w x)
    --| 조건: 변경필요 (방안 m 을 변경하거나 수정할 필요가 있다고 인정됨)
    cond := fun w (x, m) => («변경필요» w m)
    --| 행위: 보완 (승인관청 x 가 방안 m 을 보완하게 함)
    act := fun w (x, m) => («보완» w x m) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A20.P5 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A20.P5"
    kind := .power
    --| 주체: 승인관청 (x 는 승인등의 권한을 가진 기관의 장)
    subject := fun w (x, m, y) => («승인관청» w x)
    --| 조건: 검토필요 (보행환경 증진방안을 검토하기 위하여 필요한 경우)
    cond := fun w (x, m, y) => (OT.evaluative "보행환경 증진방안을 검토하기 위하여 필요한 경우" "L011561.A20.P5" w m)
    --| 행위: 전문기관또는전문가 (x 는 관계 전문기관 또는 전문가), 전문의견청취 (승인관청 x 가 전문기관·전문가 y 의 의견을 들음)
    act := fun w (x, m, y) => (∃ y : Entity, ((«전문기관또는전문가» w y) ∧ («전문의견청취» w x y))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A21 · 규범 N1 (obligation)
--| 수범자 열거(광역시장·시장·군수·구청장 등)는 subject 에 단일 기호로 축약하지 않고 원문 그대로 두어야 하나, 식 문법상 단일 술어로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e, k) => («특별시장» w x)
    --| 조건: 노상주차장설치 (e 는 행위자 x 가 도로 d 에 노상주차장을 설치하려는 사건 (주차장법 제7조제1항)), 차도보도분리 (도로 d 는 차도와 보도가 분리되지 아니한 도로이다)
    cond := fun w (x, d, e, k) => (∃ e : Entity, ((«노상주차장설치» w e d) ∧ Sym.«행위자» w e x ∧ («차도보도분리» w d)))
    --| 행위: 보행자길확보 (사건 f 에서 보행자길 개체 k 를 확보한다), 안전한통행 (보행자의 안전한 통행 (불확정 개념))
    act := fun w (x, d, e, k) => (∃ f : Entity, ((«보행자길확보» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (OT.evaluative "안전한 통행" "L011561.A21" w k))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A22.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 차마운전 (x 가 보행자길에서 차마를 운전한다 (i 는 보행자길))
    subject := fun w (x, i) => ((«사람» w x) ∧ («차마운전» w x i))
    --| 조건: 보행자통행 (i 는 보행자의 통행이다)
    cond := fun w (x, i) => («보행자통행/1» w i)
    --| 행위: 방해 (x 가 y 의 안전한 통행을 방해한다)
    act := fun w (x, i) => ¬ («방해» w x i) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A22.P2 · 규범 N2 (constitutive)
--| 단서 '도로교통법에 따른다'는 면제로 처리
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A22.P2"
    kind := .constitutive
    --| 주체: 보행자길 (x 는 보행자의 통행을 위한 장소로서 아래 각 목 중 하나에 해당하는 것)
    subject := fun w (x, i) => («보행자길» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 우측통행원칙 (보행자길에서 우측통행이 원칙이다)
    act := fun w (x, i) => («우측통행원칙» w i)
    --| 면제: 도로교통법적용
    exempt := fun w (x, i) => («도로교통법적용» w i) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A22.P3 · 규범 N3 (obligation)
--| 제16조제6항 허용 근거를 조건으로 흡수
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A22.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 차마운전 (x 가 보행자길에서 차마를 운전한다 (i 는 보행자길))
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («차마운전» w x i))
    --| 조건: 보행자전용길이용 (x 가 보행자전용길을 이용한다 (제16조제6항 허용에 따라))
    cond := fun w (x, i, e) => (∃ p : Entity, («보행자전용길이용» w x p))
    --| 행위: 위험 (차마가 보행자를 위험하게 한다), 방해 (x 가 y 의 안전한 통행을 방해한다), 걸음속도운행 (x 가 차마를 보행자의 걸음걸이 속도로 운행한다)
    act := fun w (x, i, e) => (¬ («위험» w x i) ∧ ¬ («방해» w x i) ∧ («걸음속도운행» w x i)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A23.P1 · 규범 N1 (permission)
--| 도로관리청소속공무원·공공시설물등소유자관리자 술어는 암묵 결속; 구간별 구성은 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A23.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로법 제23조에 따른 도로의 관리청)
    subject := fun w (x, g, c) => («도로관리청» w x)
    --| 조건: 통합설치필요 (통합ㆍ설치할 필요가 있다고 인정하는 경우), 보행자 (x 는 보행자 (유모차 및 공동부령으로 정하는 보행보조용 의자차를 포함)), 공공시설물등 (x 는 도로표지판, 가로등, 교통신호등, 교통표지판, 전신주 등 공동부령으로 정하는 시설물)
    cond := fun w (x, g, c) => ((Sym.evaluative2 "통합ㆍ설치할 필요가 있다고 인정하는 경우" "L011561.A23.P1" w g c) ∧ («보행자» w g) ∧ («공공시설물등» w c))
    --| 행위: 통합설치협의회 (x 는 공공시설물등 통합설치협의회), 구성운영 (사건 e 로 협의회를 구성하여 운영한다), 위원 (y 는 협의회 x 의 위원), 공공시설물등소유자관리자 (x 는 공공시설물등의 소유자 또는 관리자)
    act := fun w (x, g, c) => (∃ h : Entity, ((«통합설치협의회» w h) ∧ («구성운영» w x h) ∧ (∀ y : Entity, ((«위원» w h y) → ((«도로관리청소속공무원» w y) ∨ («공공시설물등소유자관리자» w y)))))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A23.P2 · 규범 N2 (obligation)
--| 협조 술어는 암묵 선언 필요; vocab 에 협조 추가 정의 필요
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A23.P2"
    kind := .obligation
    --| 주체: 공공시설물등소유자관리자 (x 는 공공시설물등의 소유자 또는 관리자)
    subject := fun w (x, k, e) => («공공시설물등소유자관리자» w x)
    --| 조건: 통합설치결정 (사건 e 로 협의회가 공공시설물등 k 를 통합·설치하기로 결정하였다)
    cond := fun w (x, k, e) => (∃ e : Entity, ((«통합설치결정» w e k) ∧ («소유» w x k)))
    --| 행위: 협조 (사건 e 로 y 가 x 에게 협조한다)
    act := fun w (x, k, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, k, e) => (OT.evaluative "특별한 사정" "L011561.A23.P2" w e) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A24.P1 · 규범 N1 (permission)
--| 단서 부분은 대체 의무로 처리; 주체 국가/지방자치단체 선택적 해석 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 특별시장등이 보행환경개선사업의 효과를 높이기 위하여 필요하다고 인정함), 보행자길 (x 는 보행자의 통행을 위한 장소로서 아래 각 목 중 하나에 해당하는 것)
    cond := fun w (x, b, i) => ((OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ («보행자길» w b))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다), 고정형영상정보처리기기 (고정형 영상정보처리기기), 보안등 (x 는 보안등)
    act := fun w (x, b, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«고정형영상정보처리기기» w i) ∨ («보안등» w i))))
    --| 대체 이행: 범죄발생위험지역 (우범지역이나 인적이 드문 외진 곳 등 범죄발생의 위험이 높은 지역), 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다)
    alt := fun w (x, b, i) => ((OT.evaluative "범죄발생의 위험이 높은 지역" "L011561.A24.P1" w b) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A24.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 설치된 것에 한함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다), 고정형영상정보처리기기 (고정형 영상정보처리기기), 보안등 (x 는 보안등)
    cond := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e i ∧ ((«고정형영상정보처리기기» w i) ∨ («보안등» w i))))
    --| 행위: 파손 (x 가 대상 y 를 파손한다)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«파손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A25.P1 · 규범 N1 (obligation)
--| 단서: 보호구역에서는 보행자길을 점용하지 않아도 설치 의무가 남는다. 면제는 보호구역 밖에서 점용하지 않는 경우에 한한다고 읽음; 「도로법」 도로 제외는 cond 에 암묵 반영
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A25.P1"
    kind := .obligation
    --| 주체: 공사시행 (x 가 개체 i(인공구조물·물건·시설)를 신설·개축·변경·제거하는 행위를 함), 보행자길점용 (x 가 개체 i(보행자길)를 점용함 (도로법상 도로는 제외))
    subject := fun w (x, i, k) => ((«공사시행» w x i) ∨ («보행자길점용» w x i))
    --| 조건: 공사시행 (x 가 개체 i(인공구조물·물건·시설)를 신설·개축·변경·제거하는 행위를 함), 보행자길점용 (x 가 개체 i(보행자길)를 점용함 (도로법상 도로는 제외)), 보행자위험 (개체 i 의 공사·점용으로 보행자에게 생기는 위험 k), 보호구역지역 (개체 z 가 어린이·노인·장애인 보호구역 또는 교육환경보호구역에 해당하는 지역), 공사지역 (공사 i 가 지역 z 에서 이루어짐)
    cond := fun w (x, i, k) => (∃ z : Entity, (((«공사시행» w x i) ∨ («보행자길점용» w x i)) ∧ («보행자위험» w i k) ∧ ¬ («보호구역지역» w z) ∧ («공사지역» w i z)))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설물 s 를 설치한다), 안전시설 (x 는 보행자 안전시설 및 그 유지·보수·성능개선)
    act := fun w (x, i, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보행안전통로» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«안전시설» w auto9) ∧ Sym.«대상» w e auto9)) ∧ («목적» w e k)))
    --| 면제: 공사지역 (공사 i 가 지역 z 에서 이루어짐), 보호구역지역 (개체 z 가 어린이·노인·장애인 보호구역 또는 교육환경보호구역에 해당하는 지역)
    exempt := fun w (x, i, k) => (∃ z : Entity, ((«공사지역» w i z) ∧ («보호구역지역» w z)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A25.P2 · 규범 N2 (power)
--| 설치의무 자체는 N1 의 수범자 개념을 가리킴; 제1항 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A25.P2"
    kind := .power
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 설치불이행 (y 가 제1항에 따라 보행안전통로·안전시설을 설치하지 아니함)
    cond := fun w (x, y) => (∃ i : Entity, («설치불이행» w y i))
    --| 행위: -
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A26 · 규범 N1 (permission)
--| 주체 두 기관이 각각 지원 가능 (보행자의 안전확보와 편의증진을 위하여)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A26"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => ((«행정안전부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 연구개발사업 (i 는 보행자 안전·편의증진 관련 연구·개발 사업이다), 보행자안전연구 (c 는 보행자의 안전 및 편의증진을 위한 법·제도의 연구이다), 보행안전문화개발 (c 는 보행안전문화 확산을 위한 주민 참여 방법 또는 교육사업 등의 개발이다), 지원대상사항 (사항 c 는 사업 i 의 대상이 되는 각 호 중 하나이다)
    cond := fun w (x, i, c) => ((«연구개발사업» w i) ∧ ((«보행자안전연구» w c) ∨ («보행안전문화개발» w c)) ∧ («지원대상사항» w i c))
    --| 행위: 연구개발사업지원 (x 가 사업 i 를 지원한다)
    act := fun w (x, i, c) => («연구개발사업지원» w x i) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A26_2.P1 · 규범 N1 (permission)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A26_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 지표 (x 는 지방자치단체의 보행안전 수준 및 보행정책 추진 노력 수준을 계량적으로 측정하는 지표)
    cond := fun w (x, i) => ((«지표» w i) ∧ («계량측정가능» w i))
    --| 행위: 개발조사산정 (행위 e 에서 주체 x 가 지표 i 를 개발ㆍ조사ㆍ산정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«개발조사산정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A26_2.P2 · 규범 N2 (constitutive)
--| '원칙으로 한다' 는 기본 규칙으로 읽음; 예외 조항 없음
def A26_2.N2 : NormB (Entity) :=
  { src := "L011561.A26_2.P2"
    kind := .constitutive
    --| 주체: 보행안전지수 (x 는 행정안전부장관이 개발ㆍ조사ㆍ산정하여 공표할 수 있는 지표)
    subject := fun w i => («보행안전지수» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 매년 (a 는 매년 주기의 시간 단위 사건), 조사공표 (행위 e 에서 보행안전지수 i 를 조사ㆍ공표한다)
    act := fun w i => (∀ a : Entity, ((«매년» w a) → (∃ e : Entity, ((«조사공표» w e i) ∧ Sym.«대상» w e i)))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A26_3.P1 · 규범 N1 (permission)
--| 목적 조건(보행안전 정책 발전 등)은 원문 불확정 표현으로 cond 에 포함하지 않음
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A26_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 공공기관 (공공기관운영법 제4조에 따른 공공기관)
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: 보행환경정책연구센터 (x 는 보행환경정책연구센터), 지정 (r 은 제17조의2제1항에 따라 지정된 도로), 운영 (x 가 y 를 운영한다)
    act := fun w (x, y) => (∃ c : Entity, ((«보행환경정책연구센터» w c) ∧ («지정/2» w x y) ∧ («운영» w x c))) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A27.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 마련과 추진 두 행위를 한 규범으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 보행안전문화 활성화 시책을 마련한다), 보행안전문화시책 (c 는 보행자 참여 확대·통행 불편 접수 등 보행안전문화 활성화 시책이다), 시책추진 (x 가 보행안전문화 활성화 시책을 추진한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보행안전문화시책» w c) ∧ («시책추진/1» w e) ∧ Sym.«대상» w e c)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A27.P2 · 규범 N2 (power)
--| 장려와 지원은 재량(할 수 있다); 의무 아님
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A27.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보행안전문화활성화 (c 는 보행안전문화 활성화이다)
    cond := fun w (x, e, y) => (∃ y : Entity, («보행안전문화활성화» w y))
    --| 행위: 민간활동장려 (x 가 보행안전문화 활성화를 위한 민간 부문 활동을 장려한다), 민간활동지원 (x 가 보행안전문화 활성화를 위한 민간 부문 활동을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«민간활동장려/1» w e) ∧ Sym.«행위자» w e x ∧ («민간활동지원/1» w e) ∧ Sym.«대상» w e y)) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A28.P1 · 규범 N1 (permission)
--| 규칙판정=delegation (행정안전부장관·국토교통부장관 각각 적용; 원문 주체는 두 장관을 나열)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A28.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => ((«행정안전부장관» w x) ∨ («국토교통부장관» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 도지사 (x 는 도지사), 위임방식
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («도지사» w z) ∧ («위임방식» w x z))
    --| 행위: 권한위임 (x 가 y 의 권한 일부를 위임함)
    act := fun w (x, y, z) => («권한위임» w x z) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A28.P2 · 규범 N2 (permission)
--| 제6조제1항 실태조사 참조
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A28.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    subject := fun w (x, y, z) => («특별시장등» w x)
    --| 조건: 실태조사 (x 가 사건 e 로 보행자길 y 에 대해 실태조사를 한다), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, y, z) => ((«실태조사/1» w y) ∧ («관계전문기관» w z))
    --| 행위: 실태조사위탁 (x 가 y 를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, y, z) => («실태조사위탁» w x y) }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A29.P1 · 형벌 (필수, 법원)
def A29.P1 : SanctionB :=
  { src := "L011561.A29.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보안등 (x 는 보안등), 파손 (x 가 대상 y 를 파손한다)
    subject := fun w x => (∃ b : Entity, ((«보안등» w b) ∧ («파손» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ b i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보행안전 및 편의증진에 관한 법률 · L011561.A29.P2 · 형벌 (필수, 법원)
def A29.P2 : SanctionB :=
  { src := "L011561.A29.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시정명령 (e 는 제25조제2항에 따른 시정명령), 시정명령이행 (x 가 시정명령 e 를 이행한다)
    trigger := fun w x => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«대상» w e x ∧ ¬ («시정명령이행» w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보행안전 및 편의증진에 관한 법률 · L011561 · 간주 «지역계획이 수립된 것»
def A7_2.P1 : Deeming :=
  { src := "L011561"
    --| 간주 대상: 지역계획 (x 는 지역 보행안전 및 편의증진 계획)
    who := fun w x => («지역계획» w x)
    scopeUids := ["L011561.A7_2.P1"] }

--| 보행안전 및 편의증진에 관한 법률 · L011561 · 간주 «인가·허가·신고를 한 것»
def A18 : Deeming :=
  { src := "L011561"
    --| 간주 대상: 특별시장등 (x 는 특별시장등 (특별시장·광역시장·도지사 등))
    who := fun w x => («특별시장등» w x)
    scopeUids := ["L011561.A18.I1", "L011561.A18.I2", "L011561.A18.I3", "L011561.A18.I4", "L011561.A18.I5", "L011561.A18.I6", "L011561.A18.I7"] }

end Lawlean.Sym.L011561
