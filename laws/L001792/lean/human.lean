-- law: 감염병의 예방 및 관리에 관한 법률 | 법령ID: 001792 | MST: 291253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001792
open Lawlean Lawlean.Sym

opaque «가명처리» : World → Entity → Prop
opaque «가명처리된이용» : World → Entity → Prop
opaque «가축감염병» : World → Entity → Prop
opaque «감시업무/1» : World → Entity → Prop
opaque «감염병격리시설» : World → Entity → Prop
opaque «감염병관리기관이아닌의료기관» : World → Entity → Prop
opaque «감염병관리기관장» : World → Entity → Prop
opaque «감염병예방관리목적필요» : World → Entity → Prop
opaque «감염병정보/1» : World → Entity → Prop
opaque «감염병정보수집분석활용» : World → Entity → Prop
opaque «감염병진단학술연구목적자» : World → Entity → Prop
opaque «감염병확산» : World → Entity → Prop
opaque «개발중계약» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «거짓진술제출/1» : World → Entity → Prop
opaque «건강진단받다/1» : World → Entity → Prop
opaque «검사요구/1» : World → Entity → Prop
opaque «검역위원» : World → Entity → Prop
opaque «고위험병원체취급시킴/3» : World → Entity → Entity → Entity → Prop
opaque «고의은폐누락/1» : World → Entity → Prop
opaque «공개» : World → Entity → Entity → Prop
opaque «공개목적달성» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공공기관의» : World → Entity → Prop
opaque «공무원아님» : World → Entity → Prop
opaque «과반수» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리자·운영자» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «교육실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구제청구/1» : World → Entity → Prop
opaque «구축운영/2» : World → Entity → Entity → Prop
opaque «국가기관의» : World → Entity → Prop
opaque «국가보상» : World → Entity → Prop
opaque «국내반입» : World → Entity → Entity → Prop
opaque «국민건강증진/1» : World → Entity → Prop
opaque «국민예방필요정보» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근로자» : World → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기본계획수립» : World → Entity → Prop
opaque «내성균관리» : World → Entity → Prop
opaque «내성균발생확산방지» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대유행우려» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령거부/3» : World → Entity → Entity → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «물품비축구매생산» : World → Entity → Prop
opaque «반입허가받음» : World → Entity → Entity → Prop
opaque «발령» : World → Entity → Entity → Prop
opaque «방역관임명/1» : World → Entity → Prop
opaque «방역종사명령/1» : World → Entity → Prop
opaque «방지» : World → Entity → Prop
opaque «변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «변경허가/3» : World → Entity → Entity → Entity → Prop
opaque «보건복지부설치» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «본인보호자/1» : World → Entity → Prop
opaque «부위원장» : World → Entity → Prop
opaque «분리신고/1» : World → Entity → Prop
opaque «분배기준» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사실과다름» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «사용계약/3» : World → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사항변경신고/1» : World → Entity → Prop
opaque «삭제» : World → Entity → Entity → Prop
opaque «상당한이유» : World → Entity → Prop
opaque «생물테러감염병» : World → Entity → Prop
opaque «설정대상인구접근성고려» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소독업신고/1» : World → Entity → Prop
opaque «소독업신고자» : World → Entity → Prop
opaque «소독업예정» : World → Entity → Prop
opaque «소독업자신청자» : World → Entity → Prop
opaque «소독조치/1» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소요비용/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수단실험실검사» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시군구경비부담/1» : World → Entity → Prop
opaque «시도별위기관리대책» : World → Entity → Prop
opaque «시도설치» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «식수공급/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고행위/3» : World → Entity → Entity → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신원공개/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사대상» : World → Entity → Prop
opaque «실태조사대상구분» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «아이돌봄서비스제공/1» : World → Entity → Prop
opaque «안전하게실시» : World → Entity → Entity → Prop
opaque «알림대상감염병» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «역학조사거부방해회피/1» : World → Entity → Prop
opaque «역학조사관임명/1» : World → Entity → Prop
opaque «연구개발사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업신고» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «영위» : World → Entity → Entity → Prop
opaque «예방관리활동/1» : World → Entity → Prop
opaque «예방위원두기/1» : World → Entity → Prop
opaque «예방접종실시/1» : World → Entity → Prop
opaque «예방치료의약품» : World → Entity → Prop
opaque «예보경보발령/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영중단명령/1» : World → Entity → Prop
opaque «운영중단명령/2» : World → Entity → Entity → Prop
opaque «위기관리대책통보/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원장부의» : World → Entity → Prop
opaque «위원회구성운영» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견있음» : World → Entity → Prop
opaque «의료제공» : World → Entity → Prop
opaque «이동계획신고/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이상반응조사/3» : World → Entity → Entity → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청/2» : World → Entity → Entity → Prop
opaque «인수이동계획» : World → Entity → Entity → Prop
opaque «인수자» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일정규모이상» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명또는위촉» : World → Entity → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «입원격리/1» : World → Entity → Prop
opaque «자문업무» : World → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전문위원회» : World → Entity → Prop
opaque «전부인수» : World → Entity → Entity → Prop
opaque «전체위원» : World → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보시스템연계» : World → Entity → Prop
opaque «정보제외» : World → Entity → Prop
opaque «정정» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «조사목적» : World → Entity → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «조사요청/1» : World → Entity → Prop
opaque «주된사무소» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민사전고지/1» : World → Entity → Prop
opaque «주의이상위기경보» : World → Entity → Prop
opaque «주택관리업자» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지식보급인권증진» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진단검안요구/1» : World → Entity → Prop
opaque «진료개시지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «질병관리청» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출석자료제출» : World → Entity → Prop
opaque «출입검사를행하는공무원» : World → Entity → Prop
opaque «취급/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보됨» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장특별자치도지사시장군수구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «폐기의무/2» : World → Entity → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «폐쇄중단결정/1» : World → Entity → Prop
opaque «폐업여부정보» : World → Entity → Prop
opaque «폐업여부정보제공/1» : World → Entity → Prop
opaque «포함/3» : World → Entity → Entity → Entity → Prop
opaque «표본감시신고/1» : World → Entity → Prop
opaque «피해/2» : World → Entity → Entity → Prop
opaque «필요성» : World → Entity → Prop
opaque «해부/1» : World → Entity → Prop
opaque «해부명령/1» : World → Entity → Prop
opaque «행정명령/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가받음한사항» : World → Entity → Prop
opaque «허가사항변경자» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소또는폐쇄명령받은자» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환자» : World → Entity → Prop
opaque «회계» : World → Entity → Prop

opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□이용» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «□후단» : Quantity.Value → World → Entity → Prop
opaque «결정기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «제2호» : World → Entity → Prop

opaque «제2호의2» : World → Entity → Prop

opaque «제1호» : World → Entity → Prop

opaque «제6호» : World → Entity → Prop

opaque «제8호» : World → Entity → Prop

opaque «제10호» : World → Entity → Prop

opaque «제11호» : World → Entity → Prop

opaque «제5호위반» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «감염병예방관리» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «존엄가치» : World → Entity → Prop

opaque «기본권리» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «예방관리사업» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «질병정보발생전파상황» : World → Entity → Prop

opaque «의료기관의료인단체» : World → Entity → Prop

opaque «감시예방관련정보» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «진료정보» : World → Entity → Entity → Prop

opaque «행정명령» : World → Entity → Entity → Prop

opaque «감시업무» : World → Entity → Entity → Prop

opaque «보상받다» : World → Entity → Entity → Prop

opaque «감염병격리치료» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Entity → Prop

opaque «감염병정보» : World → Entity → Entity → Prop

opaque «알권리» : World → Entity → Entity → Prop

opaque «진단치료» : World → Entity → Entity → Prop

opaque «치료권리» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «방역협조» : World → Entity → Entity → Prop

opaque «예방관리활동» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «사업계획추진방법» : World → Entity → Prop

opaque «의료방역물품비축관리» : World → Entity → Prop

opaque «감염병통합관리방안» : World → Entity → Prop

opaque «전문인력양성방안» : World → Entity → Prop

opaque «의료기관위기대응방안» : World → Entity → Prop

opaque «정보관리방안» : World → Entity → Prop

opaque «정보공유방안» : World → Entity → Prop

opaque «예방관리필요사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «자료제공등요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관단체» : World → Entity → Prop

opaque «감염병관리사업지원기구» : World → Entity → Prop

opaque «둘수있다» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «설치운영지원사항» : World → Entity → Prop
def «설치운영지원사항».delegated : Delegated Unit :=
  { src := "L001792.A8.P3", instrument := "대통령령", what := "감염병관리사업지원기구의 설치·운영 및 지원 등에 필요한 사항" }

opaque «설립또는지정» : World → Entity → Entity → Prop

opaque «권역설정» : World → Entity → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «의료자원정보시스템» : World → Entity → Prop

opaque «감염병관리통합정보시스템» : World → Entity → Prop

opaque «감염병임상위원회» : World → Entity → Prop

opaque «절차방법지원사항» : World → Entity → Prop
def «절차방법지원사항».delegated : Delegated Unit :=
  { src := "L001792.A8_2.P6", instrument := "대통령령", what := "설립·지정·운영 절차, 방법, 지원내용 및 의료자원정보시스템 구축·운영 등에 필요한 사항" }

opaque «보건복지부령병상기준» : World → Entity → Prop
def «보건복지부령병상기준».delegated : Delegated Unit :=
  { src := "L001792.A8_2.P2", instrument := "보건복지부령", what := "권역별 감염병전문병원의 일정규모 이상 병상 기준" }

opaque «추진» : World → Entity → Entity → Prop

opaque «내성균관리사항» : World → Entity → Prop

opaque «내성균관리대책» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Entity → Prop

opaque «자료제출등협조» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «긴급상황실» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «긴급업무» : World → Entity → Prop

opaque «긴급상황실운영사항» : World → Entity → Prop
def «긴급상황실운영사항».delegated : Delegated Unit :=
  { src := "L001792.A8_5.P2", instrument := "대통령령", what := "긴급상황실의 설치ㆍ운영에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «연구개발사업추진» : World → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Entity → Entity → Prop

opaque «연구개발비용» : World → Entity → Entity → Prop

opaque «전문기관지정해제» : World → Entity → Entity → Entity → Prop

opaque «출연금운용사항» : World → Entity → Prop
def «출연금운용사항».delegated : Delegated Unit :=
  { src := "L001792.A8_6.P3", instrument := "보건의료기술 진흥법", what := "출연금의 지급·사용·관리 및 전문기관의 지정·운영 등에 관한 사항" }

opaque «시험분석의뢰» : World → Entity → Entity → Prop

opaque «시험분석수행» : World → Entity → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «감염병통합관리협의기구» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «협의기구구성운영사항» : World → Entity → Prop
def «협의기구구성운영사항».delegated : Delegated Unit :=
  { src := "L001792.A8_7.P3", instrument := "대통령령", what := "협의기구의 구성 및 운영에 필요한 사항" }

opaque «항생제사용관리» : World → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «처방의료인» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Entity → Prop

opaque «교육방법정함» : World → Entity → Prop
def «교육방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "지침 교육의 방법" }

opaque «내성관리지원» : World → Entity → Prop

opaque «사용관리평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «평가필요» : World → Entity → Prop

opaque «사용관리비용지원» : World → Entity → Entity → Entity → Prop

opaque «정보시스템운영사항» : World → Entity → Prop
def «정보시스템운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «평가기준절차방법» : World → Entity → Prop
def «평가기준절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "질병관리청장 정함", what := "관리 및 평가의 기준ㆍ범위ㆍ절차ㆍ방법" }

opaque «계약» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감염병관리위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위촉대상자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «의료기관소속» : World → Entity → Prop

opaque «보고사실» : World → Entity → Entity → Prop

opaque «감염병환자등» : World → Entity → Prop

opaque «동거인» : World → Entity → Entity → Prop

opaque «감염방지지도» : World → Entity → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «사체검안» : World → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «감염병사망» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «확인기관소속직원» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «표본감시대상» : World → Entity → Prop

opaque «제2급감염병» : World → Entity → Prop

opaque «제3급감염병» : World → Entity → Prop

opaque «제4급감염병» : World → Entity → Prop

opaque «보고상대» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001792.A11.P2", instrument := "보건복지부령", what := "감염병환자등의 범위" }

opaque «진단기준신고절차» : World → Entity → Prop
def «진단기준신고절차».delegated : Delegated Unit :=
  { src := "L001792.A11.P6", instrument := "보건복지부령", what := "진단 기준, 신고 방법 및 절차" }

opaque «부대장» : World → Entity → Prop

opaque «군의관» : World → Entity → Prop

opaque «표본감시기관» : World → Entity → Prop

opaque «표본감시신고» : World → Entity → Entity → Prop

opaque «감염병병원체확인기관» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001792.A11.P6", instrument := "보건복지부령", what := "감염병환자등의 진단 기준, 신고 방법 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «세대주» : World → Entity → Prop

opaque «세대원» : World → Entity → Prop

opaque «관리인등» : World → Entity → Prop

opaque «여러사람장소» : World → Entity → Prop

opaque «약국개설자» : World → Entity → Prop

opaque «감염병환자등의심자» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «신고방법기간절차» : World → Entity → Prop
def «신고방법기간절차».delegated : Delegated Unit :=
  { src := "L001792.A12.P3", instrument := "보건복지부령", what := "신고의 방법과 기간 및 통보의 방법과 절차 등 필요한 사항" }

opaque «보건복지부령감염병» : World → Entity → Prop
def «보건복지부령감염병».delegated : Delegated Unit :=
  { src := "L001792.A12.P1", instrument := "보건복지부령", what := "신고 대상 감염병의 범위" }

opaque «보건복지부령장소» : World → Entity → Prop
def «보건복지부령장소».delegated : Delegated Unit :=
  { src := "L001792.A12.P1.I2", instrument := "보건복지부령", what := "여러 사람이 모이는 장소의 범위" }

opaque «진단검안요구» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «제1급감염병의심자» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001792.A13.P3", instrument := "보건복지부령", what := "보고의 방법 및 절차 등 필요한 사항" }

opaque «인수공통감염병대통령령» : World → Entity → Prop
def «인수공통감염병대통령령».delegated : Delegated Unit :=
  { src := "L001792.A14.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 인수공통감염병의 지정" }

opaque «조치취함» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «신원공개» : World → Entity → Entity → Prop

opaque «통보방법절차» : World → Entity → Prop
def «통보방법절차».delegated : Delegated Unit :=
  { src := "L001792.A14.P4", instrument := "보건복지부령", what := "제1항에 따른 통보의 방법 및 절차 등 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «관할구역거주» : World → Entity → Entity → Prop

opaque «신고수령» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인기관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «검사능력» : World → Entity → Prop

opaque «정확성신뢰성확보» : World → Entity → Entity → Prop

opaque «감염병병원체확인기관구성» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «감염병정책» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «관계기관법인단체장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001792.A17.P3", instrument := "보건복지부령", what := "실태조사 사항·시기·방법·절차·공표 등" }

opaque «행위» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «감염병발생» : World → Entity → Prop

opaque «발병원인불명» : World → Entity → Prop

opaque «역학조사결과» : World → Entity → Entity → Prop

opaque «역학조사거부방해회피» : World → Entity → Entity → Prop

opaque «거짓진술제출» : World → Entity → Entity → Prop

opaque «고의은폐누락» : World → Entity → Entity → Prop

opaque «역학조사반» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «역학조사반구성임무» : World → Entity → Prop
def «역학조사반구성임무».delegated : Delegated Unit :=
  { src := "L001792.A18.P4", instrument := "대통령령", what := "역학조사의 내용·시기·방법 및 역학조사반의 구성·임무 등" }

opaque «역학조사내용시기방법» : World → Entity → Prop
def «역학조사내용시기방법».delegated : Delegated Unit :=
  { src := "L001792.A18.P4", instrument := "대통령령", what := "제1항 역학조사의 내용과 시기·방법" }

opaque «행위자아님» : World → Entity → Prop

opaque «요청할수있다» : World → Entity → Entity → Prop

opaque «역학조사실시» : World → Entity → Prop

opaque «의료인또는의료기관장» : World → Entity → Prop

opaque «역학조사요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «역학조사실시여부사유» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «역학조사관» : World → Entity → Prop

opaque «수습역학조사관» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «대상별교육과정» : World → Entity → Entity → Prop
def «대상별교육과정».delegated : Delegated Unit :=
  { src := "L001792.A18_3.P2", instrument := "보건복지부령", what := "대상별 교육ㆍ훈련 과정 및 그 밖에 필요한 사항" }

opaque «역학조사지원요청» : World → Entity → Entity → Prop

opaque «역학조사지원» : World → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Prop

opaque «자료제출범위방법» : World → Entity → Prop
def «자료제출범위방법».delegated : Delegated Unit :=
  { src := "L001792.A18_4.P5", instrument := "대통령령", what := "자료제출 요구 및 지원 요청의 범위와 방법 등" }

opaque «역학조사자료» : World → Entity → Prop

opaque «위기경보주의이상» : World → Entity → Prop

opaque «소속공무원직원» : World → Entity → Prop

opaque «감염병교육» : World → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «임직원종사자» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교육과정개발보급» : World → Entity → Entity → Prop

opaque «교육세칙» : World → Entity → Prop
def «교육세칙».delegated : Delegated Unit :=
  { src := "L001792.A18_5.P4", instrument := "대통령령", what := "감염병 교육의 대상·범위·내용·방법, 교육과정 개발 및 보급 등에 필요한 사항" }

opaque «성접촉전파» : World → Entity → Prop

opaque «질병관리청장고시» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «건강진단필요직업» : World → Entity → Prop
def «건강진단필요직업».delegated : Delegated Unit :=
  { src := "L001792.A19", instrument := "보건복지부령", what := "성매개감염병 예방을 위하여 종사자의 건강진단이 필요한 직업" }

opaque «건강진단대상인정» : World → Entity → Entity → Prop

opaque «건강진단절차» : World → Entity → Entity → Prop
def «건강진단절차».delegated : Delegated Unit :=
  { src := "L001792.A19", instrument := "보건복지부령", what := "건강진단을 받는 방법과 절차" }

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «의심» : World → Entity → Prop

opaque «해부» : World → Entity → Entity → Prop

opaque «해부명령» : World → Entity → Entity → Prop

opaque «위협사망» : World → Entity → Prop

opaque «진단불가» : World → Entity → Entity → Prop

opaque «연고자동의» : World → Entity → Entity → Prop

opaque «해부담당의사» : World → Entity → Entity → Prop

opaque «생물안전시설» : World → Entity → Entity → Prop

opaque «해부기준» : World → Entity → Prop
def «해부기준».delegated : Delegated Unit :=
  { src := "L001792.A20.P5", instrument := "보건복지부령", what := "해부 담당 의사 지정, 감염병 종류별 시설 기준, 시체 관리" }

opaque «시체» : World → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «연고자» : World → Entity → Entity → Prop

opaque «시신» : World → Entity → Prop

opaque «장사방법제한» : World → Entity → Entity → Prop

opaque «사망후병원체보유» : World → Entity → Prop

opaque «연고자로서» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «화장시설설치관리자» : World → Entity → Prop

opaque «고위험병원체대상» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Entity → Prop

opaque «출처» : World → Entity → Entity → Prop

opaque «분리신고» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «분양이동» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «이동계획» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «검체명» : World → Entity → Entity → Prop

opaque «분리일자» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «보유현황기록» : World → Entity → Entity → Prop

opaque «기록제출» : World → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L001792.A21.P7", instrument := "보건복지부령", what := "제1항부터 제3항까지에 따른 신고 및 제6항에 따른 기록 작성ㆍ제출의 방법 및 절차" }

opaque «신고대상» : World → Entity → Prop

opaque «반입허가» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «취급시설설치운영» : World → Entity → Entity → Prop

opaque «취급시설계약» : World → Entity → Entity → Prop

opaque «수송비상계획수립» : World → Entity → Entity → Prop

opaque «전담관리자두기» : World → Entity → Entity → Prop

opaque «보건복지부령요건» : World → Entity → Prop
def «보건복지부령요건».delegated : Delegated Unit :=
  { src := "L001792.A22.P1.I3", instrument := "보건복지부령", what := "전담관리자의 요건" }

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «인수이동» : World → Entity → Entity → Prop

opaque «인수장소지정» : World → Entity → Entity → Prop

opaque «이동계획신고» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «인수신고해태» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L001792.A22.P5", instrument := "보건복지부령", what := "허가·신고·허가취소의 방법과 절차" }

opaque «수사» : World → Entity → Prop

opaque «취급시설» : World → Entity → Prop

opaque «검사보유관리이동» : World → Entity → Entity → Prop

opaque «사용계약» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «안전관리등급» : World → Entity → Entity → Prop

opaque «공동» : World → Entity → Prop

opaque «둘이상» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001792.A23.P3", instrument := "대통령령", what := "경미한 변경사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001792.A23.P7", instrument := "대통령령", what := "안전관리 준수사항 (등급별)" }

opaque «점검» : World → Entity → Entity → Prop

opaque «시행기준절차» : World → Entity → Prop
def «시행기준절차».delegated : Delegated Unit :=
  { src := "L001792.A23.P9", instrument := "대통령령", what := "취급시설 등급, 허가·신고 기준과 절차, 폐쇄 신고 기준과 절차" }

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «허가신고대상» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «허가내용변경» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Entity → Prop

opaque «폐기의무» : World → Entity → Entity → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Entity → Prop

opaque «폐기기한연장» : World → Entity → Entity → Prop

opaque «직권폐기» : World → Entity → Entity → Entity → Prop

opaque «폐기방법절차» : World → Entity → Prop
def «폐기방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "고위험병원체 폐기 방법 및 절차 등 필요한 사항" }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_3.P1 · 정의 «생물테러감염병병원체»
opaque «생물테러감염병병원체» : World → Entity → Prop

opaque «보유허가» : World → Entity → Entity → Prop

opaque «사전허가» : World → Entity → Prop

opaque «부득이사정» : World → Entity → Prop
def «부득이사정».delegated : Delegated Unit :=
  { src := "L001792.A23_3.P1", instrument := "대통령령", what := "사전에 허가를 받을 수 없는 부득이한 사정" }

opaque «감염병의사환자분리보유» : World → Entity → Entity → Prop

opaque «즉시허가» : World → Entity → Entity → Prop

opaque «국내반입허가» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «부정허가취득» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «사람자격» : World → Entity → Prop

opaque «학력요건» : World → Entity → Prop

opaque «경력요건» : World → Entity → Prop

opaque «고졸경력요건» : World → Entity → Prop

opaque «고위험병원체취급자» : World → Entity → Prop

opaque «고위험병원체취급» : World → Entity → Entity → Prop

opaque «감염병병원체» : World → Entity → Prop

opaque «유출위험» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «안전취급목적» : World → Entity → Entity → Prop

opaque «보건복지부령전문기관단체» : World → Entity → Prop
def «보건복지부령전문기관단체».delegated : Delegated Unit :=
  { src := "L001792.A23_5.P2", instrument := "보건복지부령", what := "교육을 위탁받을 전문 기관 또는 단체의 지정" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육사무» : World → Entity → Prop

opaque «교육위탁사항» : World → Entity → Prop
def «교육위탁사항».delegated : Delegated Unit :=
  { src := "L001792.A23_5.P3", instrument := "보건복지부령", what := "교육 및 위탁 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가예방접종» : World → Entity → Prop

opaque «임시예방접종» : World → Entity → Prop

opaque «예방접종실시» : World → Entity → Entity → Prop

opaque «접종대상국민» : World → Entity → Entity → Prop

opaque «관할보건소» : World → Entity → Entity → Prop

opaque «보건소경유» : World → Entity → Entity → Prop

opaque «국민건강증진» : World → Entity → Entity → Prop

opaque «시행세부사항» : World → Entity → Prop
def «시행세부사항».delegated : Delegated Unit :=
  { src := "L001792.A24.P2", instrument := "법률", what := "국가예방접종 또는 임시예방접종의 실시 및 관리에 관한 사항" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감염병위기관리대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «재난상황대처» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대응체계» : World → Entity → Prop

opaque «위기경보관리체계» : World → Entity → Prop

opaque «물품비축조달» : World → Entity → Prop

opaque «실제상황훈련» : World → Entity → Prop

opaque «취약계층보호» : World → Entity → Prop

opaque «기타극복사항» : World → Entity → Prop

opaque «정기훈련» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001792.A34.P4", instrument := "대통령령", what := "감염병 위기관리대책의 수립 및 시행 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «공개(시ㆍ도지사)» : World → Entity → Entity → Prop

opaque «위기관리대책통보» : World → Entity → Entity → Prop

opaque «시도위기관리대책수립시행» : World → Entity → Entity → Prop

opaque «위기관리대책» : World → Entity → Prop

opaque «예보경보발령» : World → Entity → Entity → Prop

opaque «의료기관내원이력» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «누락» : World → Entity → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «긴급상황발생» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정권한» : World → Entity → Prop

opaque «감염병관리기관지정» : World → Entity → Entity → Entity → Prop

opaque «격리소요양소진료소설치운영» : World → Entity → Entity → Entity → Prop

opaque «감염병관리시설설치» : World → Entity → Entity → Prop

opaque «시설설치운영비용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «긴급상황» : World → Entity → Prop

opaque «진료개시지시» : World → Entity → Entity → Entity → Prop

opaque «입소거부» : World → Entity → Entity → Prop

opaque «입소» : World → Entity → Entity → Prop

opaque «격리소» : World → Entity → Prop

opaque «요양소» : World → Entity → Prop

opaque «진료소» : World → Entity → Prop

opaque «설치관리방법» : World → Entity → Prop
def «설치관리방법».delegated : Delegated Unit :=
  { src := "L001792.A39", instrument := "보건복지부령", what := "감염병관리시설 및 격리소·요양소·진료소의 설치 및 관리방법 등에 관하여 필요한 사항" }

opaque «평가자» : World → Entity → Entity → Prop

opaque «감염병관리시설» : World → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «감독지원반영» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감염병의심자» : World → Entity → Prop

opaque «감염병의심자격리시설» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «감염병발생유행» : World → Entity → Prop

opaque «격리» : World → Entity → Entity → Prop

opaque «대량발생» : World → Entity → Prop

opaque «일정기간지정» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «품목정함» : World → Entity → Entity → Prop

opaque «장기구매계약» : World → Entity → Entity → Prop

opaque «생산하게함» : World → Entity → Entity → Entity → Prop

opaque «이상반응조사» : World → Entity → Entity → Prop

opaque «이상반응사례» : World → Entity → Prop

opaque «분배기준정함» : World → Entity → Prop

opaque «지역우선분배» : World → Entity → Entity → Prop

opaque «특별재난지역» : World → Entity → Prop

opaque «의료방역물품» : World → Entity → Prop

opaque «제1급감염병유행» : World → Entity → Prop

opaque «공급부족» : World → Entity → Prop

opaque «국민건강저해우려» : World → Entity → Prop

opaque «보건복지부령물품» : World → Entity → Prop
def «보건복지부령물품».delegated : Delegated Unit :=
  { src := "L001792.A40_3.P1", instrument := "보건복지부령", what := "의료ㆍ방역 물품 중 지정될 물품 범위" }

opaque «수출» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «금지사유» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «금지기간» : World → Entity → Prop

opaque «비축관리» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «취함» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «감염병정보시스템» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수집관리보유처리» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «개인정보항목» : World → Entity → Prop

opaque «감염병환자등자료» : World → Entity → Prop
def «감염병환자등자료».delegated : Delegated Unit :=
  { src := "L001792.A40_5.P2.I2", instrument := "대통령령", what := "감염병 치료내용 등 예방·관리·치료에 필요한 자료" }

opaque «연계» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «연계목적한정» : World → Entity → Entity → Prop

opaque «대통령령정보시스템» : World → Entity → Prop
def «대통령령정보시스템».delegated : Delegated Unit :=
  { src := "L001792.A40_5.P3.I7", instrument := "대통령령", what := "연계 대상으로 정하는 정보시스템" }

opaque «개인정보보호준용» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001792.A40_5.P5", instrument := "보건복지부령", what := "감염병정보시스템 구축·운영 및 정보 요청 방법 등" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «구매특례계약» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «계약특례» : World → Entity → Entity → Prop

opaque «개발중의약품» : World → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «구매세칙» : World → Entity → Prop
def «구매세칙».delegated : Delegated Unit :=
  { src := "L001792.A40_6.P3", instrument := "질병관리청장 정하는 사항", what := "계약의 대상 및 절차, 그 밖에 필요한 사항" }

opaque «근로자유급휴가» : World → Entity → Prop

opaque «유급휴가» : World → Entity → Entity → Prop

opaque «입원격리기간» : World → Entity → Entity → Prop

opaque «비용지원받음» : World → Entity → Entity → Prop

opaque «해고불리처우» : World → Entity → Entity → Entity → Prop

opaque «해고금지기간» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Prop

opaque «유급휴가비용지원» : World → Entity → Entity → Prop

opaque «지원절차정함» : World → Entity → Prop
def «지원절차정함».delegated : Delegated Unit :=
  { src := "L001792.A41_2", instrument := "대통령령", what := "비용 지원 범위 및 신청·지원 절차" }

opaque «근로기준법연차휴가» : World → Entity → Prop

opaque «입원치료필요» : World → Entity → Prop

opaque «입원치료대상자» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «통지방법절차» : World → Entity → Prop
def «통지방법절차».delegated : Delegated Unit :=
  { src := "L001792.A43.P2", instrument := "보건복지부령", what := "통지의 방법·절차 등 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «입원격리조치» : World → Entity → Entity → Prop

opaque «입원격리대상자» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «조치사유소멸» : World → Entity → Entity → Prop

opaque «구제청구» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001792.A43_2.P4", instrument := "보건복지부령", what := "통지의 방법·절차 등 필요한 사항" }

opaque «교도소장» : World → Entity → Prop

opaque «수감자» : World → Entity → Prop

opaque «감염자» : World → Entity → Prop

opaque «감염병에감염» : World → Entity → Entity → Prop

opaque «전파차단조치» : World → Entity → Entity → Prop

opaque «적절한의료» : World → Entity → Entity → Prop

opaque «건강진단받게함» : World → Entity → Entity → Entity → Prop

opaque «감염병환자등가족동거인» : World → Entity → Prop

opaque «발생지역거주출입의심» : World → Entity → Prop

opaque «감염병환자등접촉의심» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감염병유행» : World → Entity → Prop

opaque «전파차단» : World → Entity → Entity → Prop

opaque «방역조치» : World → Entity → Entity → Prop

opaque «장소조치» : World → Entity → Entity → Prop

opaque «감염병환자등장소» : World → Entity → Prop

opaque «일시폐쇄» : World → Entity → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «이동제한» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «입원격리» : World → Entity → Entity → Entity → Prop

opaque «오염물건» : World → Entity → Prop

opaque «물건처리금지» : World → Entity → Entity → Prop

opaque «소독명령» : World → Entity → Entity → Prop

opaque «세탁금지» : World → Entity → Entity → Prop

opaque «오물처리명령» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «오염의심» : World → Entity → Entity → Prop

opaque «소독조치» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «필요조치사항» : World → Entity → Prop
def «필요조치사항».delegated : Delegated Unit :=
  { src := "L001792.A48.P2", instrument := "보건복지부령", what := "제1항에 따른 소독 등의 조치에 관하여 필요한 사항" }

opaque «감염병예방» : World → Entity → Prop

opaque «식수공급» : World → Entity → Entity → Prop

opaque «주민사전고지» : World → Entity → Entity → Prop

opaque «운영중단명령» : World → Entity → Entity → Entity → Prop

opaque «운영계속» : World → Entity → Prop

opaque «간판표지판제거» : World → Entity → Entity → Prop

opaque «폐쇄게시물부착» : World → Entity → Entity → Prop

opaque «폐쇄중단결정» : World → Entity → Entity → Prop

opaque «위기경보변경» : World → Entity → Prop

opaque «지역위원회심의» : World → Entity → Prop

opaque «취하다» : World → Entity → Entity → Prop

opaque «감염취약계층» : World → Entity → Prop

opaque «의료방역물품지급» : World → Entity → Entity → Prop

opaque «주의이상위기경보발령» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «위기경보발령» : World → Entity → Entity → Prop

opaque «비대면진료» : World → Entity → Entity → Entity → Prop

opaque «보호필요인정» : World → Entity → Entity → Prop

opaque «보건복지부장관범위» : World → Entity → Entity → Prop
def «보건복지부장관범위».delegated : Delegated Unit :=
  { src := "L001792.A49_3.P1", instrument := "보건복지부장관이 정하는 범위", what := "비대면 진료 허용 범위" }

opaque «한시적비대면범위결정» : World → Entity → Entity → Prop

opaque «감염병환자등발생우려» : World → Entity → Prop

opaque «소독및조치» : World → Entity → Entity → Prop

opaque «추가예방조치» : World → Entity → Entity → Prop

opaque «휴업휴교휴원명령» : World → Entity → Entity → Prop

opaque «질병관리청장협의» : World → Entity → Entity → Prop

opaque «감염병발생등이유» : World → Entity → Prop

opaque «구제조치» : World → Entity → Prop

opaque «소독» : World → Entity → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «다중이용시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001792.A51.P3", instrument := "대통령령", what := "다중이용시설 중 소독 대상 시설의 지정" }

opaque «관리운영자» : World → Entity → Prop

opaque «신고소독업자» : World → Entity → Prop

opaque «주택관리업자소독» : World → Entity → Entity → Prop

opaque «소독업신고» : World → Entity → Entity → Prop

opaque «시설장비인력갖춤» : World → Entity → Prop
def «시설장비인력갖춤».delegated : Delegated Unit :=
  { src := "L001792.A52.P1", instrument := "보건복지부령", what := "소독업 시설·장비·인력 기준" }

opaque «소독업폐업세무신고» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «소독시설장비없음» : World → Entity → Entity → Prop

opaque «폐업여부정보제공» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «소독업신고취소간주» : World → Entity → Entity → Prop

opaque «사항변경신고» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소독업자» : World → Entity → Prop

opaque «소독업시설장비» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고효력상실» : World → Entity → Prop

opaque «사망자상속» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L001792.A54.P1", instrument := "보건복지부령", what := "소독의 기준과 방법" }

opaque «보건복지부령기록» : World → Entity → Prop
def «보건복지부령기록».delegated : Delegated Unit :=
  { src := "L001792.A54.P2", instrument := "보건복지부령", what := "소독 사항의 기록·보존 방법" }

opaque «소독사항» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육받게하다» : World → Entity → Entity → Entity → Prop

opaque «소독업무종사자» : World → Entity → Prop

opaque «소독에관한교육» : World → Entity → Prop

opaque «특별자치시장특별자치도지사» : World → Entity → Prop

opaque «소독실시의무» : World → Entity → Entity → Prop

opaque «소독업무대행» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «검사질문» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «소독업» : World → Entity → Prop

opaque «시정명령기간» : World → Entity → Entity → Prop

opaque «시설장비인력기준» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «종사자교육의무» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Prop

opaque «영업정지중소독업» : World → Entity → Prop

opaque «폐쇄명령받고계속영업» : World → Entity → Prop

opaque «표지제거삭제» : World → Entity → Entity → Prop

opaque «적법아님게시부착» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «감염병업무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «조치권한» : World → Entity → Prop

opaque «발생지역» : World → Entity → Prop

opaque «방역종사명령» : World → Entity → Entity → Prop

opaque «방역관임명» : World → Entity → Entity → Entity → Prop

opaque «역학조사관임명» : World → Entity → Entity → Entity → Prop

opaque «임기제공무원임용간주» : World → Entity → Entity → Prop

opaque «방역업무» : World → Entity → Prop

opaque «역학조사직무» : World → Entity → Prop

opaque «종사명령기간절차» : World → Entity → Prop
def «종사명령기간절차».delegated : Delegated Unit :=
  { src := "L001792.A60_3.P5", instrument := "대통령령", what := "제1항 종사명령 및 제2항ㆍ제3항 임명의 기간ㆍ절차 등 필요한 사항" }

opaque «의료인» : World → Entity → Prop

opaque «감염병관리기관» : World → Entity → Prop

opaque «중앙감염병전문병원» : World → Entity → Prop

opaque «권역별감염병전문병원» : World → Entity → Prop

opaque «방역관» : World → Entity → Prop

opaque «검역위원두기» : World → Entity → Entity → Prop

opaque «사무담당» : World → Entity → Entity → Prop

opaque «운송수단검역» : World → Entity → Entity → Prop

opaque «검역위원승선» : World → Entity → Entity → Prop

opaque «검역위원승차» : World → Entity → Entity → Prop

opaque «검역필요사항» : World → Entity → Prop
def «검역필요사항».delegated : Delegated Unit :=
  { src := "L001792.A61.P3", instrument := "보건복지부령", what := "검역위원의 임명 및 직무 등에 관하여 필요한 사항" }

opaque «예방위원» : World → Entity → Prop

opaque «예방위원두기» : World → Entity → Entity → Prop

opaque «무보수» : World → Entity → Prop

opaque «유급위원» : World → Entity → Prop

opaque «인구비율위원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «연구개발업무» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001792.A63_2.P6", instrument := "대통령령", what := "첨단백신센터의 운영 등에 필요한 사항" }

opaque «첨단백신센터사업» : World → Entity → Entity → Prop

opaque «실비징수» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P1 · 정의 «첨단백신센터»
opaque «첨단백신센터» : World → Entity → Prop

opaque «수수료실비징수방법절차» : World → Entity → Prop
def «수수료실비징수방법절차».delegated : Delegated Unit :=
  { src := "L001792.A63_3.P2", instrument := "보건복지부령", what := "수수료와 실비 징수의 방법 및 절차" }

opaque «사업대통령령위임» : World → Entity → Prop
def «사업대통령령위임».delegated : Delegated Unit :=
  { src := "L001792.A63_3.P1.I4", instrument := "대통령령", what := "기타 첨단백신센터 사업 업무" }

opaque «부담경비» : World → Entity → Entity → Prop

opaque «경비항목» : World → Entity → Prop

opaque «지방자치단체장주체» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «경비대상사업» : World → Entity → Entity → Prop

opaque «한센병지원» : World → Entity → Prop

opaque «위기대응훈련» : World → Entity → Prop

opaque «감염병관리시설설치운영» : World → Entity → Prop

opaque «격리요양진료소운영» : World → Entity → Prop

opaque «의심자격리시설운영» : World → Entity → Prop

opaque «내국인치료조사경비» : World → Entity → Prop

opaque «건강진단예방접종경비» : World → Entity → Prop

opaque «교통차단생업지원» : World → Entity → Prop

opaque «의료인동원경비» : World → Entity → Prop

opaque «병상시설동원경비» : World → Entity → Prop

opaque «식수공급경비» : World → Entity → Prop

opaque «방역종사경비» : World → Entity → Prop

opaque «검역위원배치경비» : World → Entity → Prop

opaque «심리지원경비» : World → Entity → Prop

opaque «심리지원위탁경비» : World → Entity → Prop

opaque «감염병예방사무경비» : World → Entity → Prop

opaque «보조하다» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구경비부담» : World → Entity → Entity → Prop

opaque «보조방법» : World → Entity → Entity → Prop
def «보조방법».delegated : Delegated Unit :=
  { src := "L001792.A66", instrument := "대통령령", what := "시ㆍ도가 시ㆍ군ㆍ구 경비를 보조하는 방법과 기준 (제66조 위임)" }

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국고부담경비» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «한센병지원경비» : World → Entity → Prop

opaque «시도부담경비» : World → Entity → Prop

opaque «이상» : World → Entity → Nat

opaque «징수가능» : World → Entity → Entity → Prop

opaque «본인경비» : World → Entity → Prop

opaque «입원치료비외» : World → Entity → Prop

opaque «본인보호자» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국인감염병환자등» : World → Entity → Prop

opaque «국내감염외국인» : World → Entity → Prop

opaque «치료비» : World → Entity → Entity → Prop

opaque «조사진찰치료입원격리경비» : World → Entity → Entity → Prop

opaque «본인경비부담» : World → Entity → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «손실보상사항» : World → Entity → Prop

opaque «공동위원장» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «부시장부지사» : World → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001792.A70_2.P3", instrument := "대통령령", what := "위원 임명·위촉 및 위원회 구성·운영에 관한 사항" }

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «조력» : World → Entity → Entity → Prop

opaque «심각위기경보발령» : World → Entity → Prop

opaque «감염확산» : World → Entity → Prop

opaque «보건의료인력» : World → Entity → Prop

opaque «보건의료기관종사자» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «지원내용등» : World → Entity → Prop
def «지원내용등».delegated : Delegated Unit :=
  { src := "L001792.A70_3.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 내용, 절차, 방법 등 지원에 필요한 사항" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «돌봄공백» : World → Entity → Prop

opaque «아이돌봄서비스제공» : World → Entity → Entity → Prop

opaque «지원제공사항» : World → Entity → Prop
def «지원제공사항».delegated : Delegated Unit :=
  { src := "L001792.A70_4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원·제공을 위하여 필요한 사항" }

opaque «시군구장» : World → Entity → Prop

opaque «손실보상금지급» : World → Entity → Entity → Prop

opaque «손실입은자» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «감염병환자등가족» : World → Entity → Entity → Prop

opaque «감염병의심자대응» : World → Entity → Prop

opaque «심리지원대상» : World → Entity → Prop

opaque «현장대응인력» : World → Entity → Prop

opaque «심리지원» : World → Entity → Entity → Prop

opaque «국가트라우마센터» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L001792.A70_6.P2", instrument := "대통령령", what := "심리지원을 위임·위탁받을 관계 전문기관" }

opaque «현장대응인력범위사항» : World → Entity → Prop
def «현장대응인력범위사항».delegated : Delegated Unit :=
  { src := "L001792.A70_6.P3", instrument := "대통령령", what := "현장대응인력의 범위와 심리지원에 관하여 필요한 사항" }

opaque «보상청구» : World → Entity → Prop

opaque «예방치료의약품투여» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «진료비전액» : World → Entity → Prop

opaque «일시보상금» : World → Entity → Prop

opaque «유족일시보상장제비» : World → Entity → Prop
def «유족일시보상장제비».delegated : Delegated Unit :=
  { src := "L001792.A71.P1.I3", instrument := "대통령령", what := "사망한 사람의 유족에 대한 일시보상금 및 장제비 (대통령령으로 정하는 유족)" }

opaque «인정피해» : World → Entity → Entity → Prop

opaque «보상결정» : World → Entity → Entity → Prop

opaque «위원회의견청취» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «보상액» : World → Entity → Entity → Nat

opaque «손해배상청구권리» : World → Entity → Entity → Prop

opaque «위반확산» : World → Entity → Entity → Prop

opaque «지출비용» : World → Entity → Entity → Prop

opaque «입원치료비격리비진단검사비손실보상금» : World → Entity → Prop

opaque «행정주체» : World → Entity → Prop

opaque «보상받을권리» : World → Entity → Prop

opaque «양도할수없다» : World → Entity → Prop

opaque «압류할수없다» : World → Entity → Prop

opaque «감염병관련업무종사» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문처분» : World → Entity → Entity → Prop

opaque «장소시설폐쇄명령» : World → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Prop

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «개인정보처리보고서작성» : World → Entity → Entity → Prop

opaque «정보주체통지» : World → Entity → Prop

opaque «통지관련자료제출» : World → Entity → Entity → Prop

opaque «보고서공개» : World → Entity → Entity → Entity → Prop

opaque «정보분석» : World → Entity → Prop

opaque «연구이용» : World → Entity → Prop

opaque «신고보고수집» : World → Entity → Prop

opaque «역학조사정보» : World → Entity → Prop

opaque «예방접종기록» : World → Entity → Prop

opaque «예방접종역학정보» : World → Entity → Prop

opaque «제공받은정보» : World → Entity → Prop

opaque «질병관리청정함정보» : World → Entity → Prop
def «질병관리청정함정보».delegated : Delegated Unit :=
  { src := "L001792.A76_4.P1.I6", instrument := "질병관리청장 고시", what := "감염병 예방·관리를 위해 필요한 정보의 범위" }

opaque «가명처리필요» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «입원또는격리» : World → Entity → Prop

opaque «첨단백신센터근무» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «형사처벌대상» : World → Entity → Prop

opaque «역학조사방해» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «현장조사방해» : World → Entity → Prop

opaque «신고없이취급시설운영» : World → Entity → Prop

opaque «안전점검방해» : World → Entity → Prop

opaque «폐쇄운영정지위반» : World → Entity → Prop

opaque «폐쇄명령불이행» : World → Entity → Prop

opaque «방역관조치비협조» : World → Entity → Prop

opaque «정보목적외사용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반한다» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «거부방해회피» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «고의누락은폐» : World → Entity → Entity → Prop

opaque «고위험병원체취급시킴» : World → Entity → Entity → Prop

opaque «요청거부거짓자료제공» : World → Entity → Entity → Prop

opaque «의료기관약국법인단체개인» : World → Entity → Prop

opaque «경찰관서요청거부거짓자료» : World → Entity → Entity → Prop

opaque «징역1년이하벌금2천만원이하» : World → Entity → Prop
def «징역1년이하벌금2천만원이하».delegated : Delegated Unit :=
  { src := "L001792.A79_2", instrument := "법률", what := "1년 이하 징역 또는 2천만원 이하 벌금 제재" }

opaque «입원치료받지아니함» : World → Entity → Prop

opaque «자가시설의료거부» : World → Entity → Prop

opaque «조치거부» : World → Entity → Prop

opaque «조치위반» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고를게을리» : World → Entity → Prop

opaque «신고하지않도록함» : World → Entity → Prop

opaque «해부명령거부» : World → Entity → Prop

opaque «건강진단대상자» : World → Entity → Entity → Prop

opaque «건강진단미수검» : World → Entity → Entity → Prop

opaque «영업종사시킴» : World → Entity → Entity → Prop

opaque «건강진단거부기피» : World → Entity → Prop

opaque «자료제공요청불응» : World → Entity → Prop

opaque «검사질문거부방해기피» : World → Entity → Prop

opaque «단체다중위력범행» : World → Entity → Prop

opaque «중과실전파» : World → Entity → Entity → Prop

opaque «제79조3죄» : World → Entity → Prop

opaque «고의전파» : World → Entity → Entity → Prop

opaque «형가중» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P2 · 정의 «감염병전문병원»
def «감염병전문병원» : World → Entity → Prop :=
  fun w x => ((«중앙감염병전문병원» w x) ∨ («권역별감염병전문병원» w x))

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A2.I2 · 정의 «제1급감염병»
def «제1급감염병» : World → Entity → Prop :=
  fun w x => ((«감염병» w x) ∧ («생물테러감염병» w x))

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A2.I10 · 정의 «성매개감염병»
def «성매개감염병» : World → Entity → Prop :=
  fun w x => ((«감염병» w x) ∧ («성접촉전파» w x) ∧ («질병관리청장고시» w x))

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A2.I19 · 정의 «고위험병원체»
def «고위험병원체» : World → Entity → Prop :=
  fun w x => («고위험병원체대상» w x)

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A1 · 규범 N1 (declaration)
--| 목적 선언; 방지 대상의 주체·행위 구조는 선언적 목적으로만 기재
def A1.N1 : NormB (Entity) :=
  { src := "L001792.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감염병 (감염병 (정의어)), 위해 (x 는 국민 건강에 위해(危害)가 되는 대상이다)
    cond := fun w x => ((«감염병» w x) ∧ («위해» w x))
    --| 행위: -
    act := fun w x => («방지» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언. 규범 주체는 없으므로 subject 는 ⊤.
def A3.N1 : NormB (Entity) :=
  { src := "L001792.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감염병예방관리 (x 는 감염병의 예방 및 관리에 관한 사무(사안)이다)
    cond := fun w x => («감염병예방관리» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률의 특별한 규정이 있다), 이법적용 (x 에 대해 이 법(감염병예방법)이 적용된다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법적용» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률의 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A4.P1 · 규범 N1 (declaration)
--| 주체는 국가 및 지방자치단체 — 기관(x) 으로 대표
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 존중 (x 가 y 를 존중한다), 존엄가치 (x 는 감염병환자등의 인간으로서의 존엄과 가치)
    act := fun w (x, y) => ((«존중» w x y) ∧ («존엄가치» w y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A4.P1 · 규범 N2 (prohibition)
--| 법률에 따르지 아니하고는 — 법률근거 를 cond 의 부정으로 둠 (ot)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 법률근거 (법률에 따르지 아니하고는)
    cond := fun w (x, y) => ¬ (OT.evaluative "법률에 따르지 아니하고는" "L001792.A4.P1" w y)
    --| 행위: 불이익처분 (x 는 취업 제한 등 감염병환자등에게 주는 불이익)
    act := fun w (x, y) => ¬ («불이익처분» w y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 예방관리사업 (x 는 감염병의 예방 및 관리를 위한 사업 항목 (각 호))
    cond := fun w (x, c) => («예방관리사업» w c)
    --| 행위: 수행 (x 가 사업 c 를 수행한다)
    act := fun w (x, c) => («수행» w x c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A4.P3 · 규범 N4 (obligation)
--| 상호 협력 부분을 협력 술어로 표현, 주체는 국가ㆍ지방자치단체(기관) 로 단순화
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 질병정보발생전파상황 (x 는 질병의 정보, 발생 및 전파 상황)
    cond := fun w (x, y, c) => («질병정보발생전파상황» w c)
    --| 행위: 공유 (x 는 공유 (지분적 공동소유)), 협력 (x 가 y 와 상호 협력한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A4.P4 · 규범 N5 (obligation)
--| 주체 국가 및 지방자치단체, 간호사중앙회 는 의료인단체 에 포함된 것으로 처리
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A4.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 의료기관의료인단체 (x 는 의료기관 및 의료인단체 (간호사중앙회 포함)), 감시예방관련정보 (x 는 감염병 발생 감시·예방을 위한 관련 정보)
    cond := fun w (x, y, c) => ((«의료기관의료인단체» w y) ∧ («감시예방관련정보» w c))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (x, y, c) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A5.P1 · 규범 N1 (declaration)
--| 권리 선언, 행위 주체 불명확
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P1"
    kind := .declaration
    --| 주체: 의료인
    subject := fun w (x, c) => («의료인» w x)
    --| 조건: 감염병환자 (x 는 감염병 환자), 진료정보 (c 는 감염병 환자의 진료에 관한 정보)
    cond := fun w (x, c) => (∃ p : Entity, ((«감염병환자» w p) ∧ («진료정보» w c p)))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, c) => («권리» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A5.P1 · 규범 N2 (permission)
--| 보상받을 수 있다 — 보상 주체 불명확
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P1"
    kind := .permission
    --| 주체: 의료인
    subject := fun w (x, f) => («의료인» w x)
    --| 조건: 감염병환자 (x 는 감염병 환자), 피해 (x 는 예방ㆍ치료 의약품으로 인한 피해)
    cond := fun w (x, f) => (∃ p : Entity, ((«감염병환자» w p) ∧ («피해/2» w f p)))
    --| 행위: 보상 (x 가 y 에 대하여 피해보상을 한다 (제71조))
    act := fun w (x, f) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A5.P2 · 규범 N3 (obligation)
--| 최선을 다할 의무
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A5.P2"
    kind := .obligation
    --| 주체: 의료인
    subject := fun w (x, p, e) => («의료인» w x)
    --| 조건: 감염병환자 (x 는 감염병 환자), 진단치료 (x 가 의료기관에서 감염병에 대한 진단 및 치료를 받는 사건 e)
    cond := fun w (x, p, e) => ((«감염병환자» w p) ∧ («진단치료» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 최선 (x 가 e 에 최선을 다하는 정도)
    act := fun w (x, p, e) => (Sym.evaluative2 "최선을 다하여" "L001792.A5.P2" w x e) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A5.P2 · 규범 N4 (obligation)
--| 보건복지부장관 등의 행정명령에 협조
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P2"
    kind := .obligation
    --| 주체: 의료인
    subject := fun w (x, e) => («의료인» w x)
    --| 조건: 행정명령 (c 는 보건복지부장관 등의 행정명령)
    cond := fun w (x, e) => (∃ c : Entity, ((«행정명령/1» w c) ∧ («발령» w e c)))
    --| 행위: 협조 (사건 e 가 요청에 협조하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A5.P3 · 규범 N5 (obligation)
--| 국가·지방자치단체 업무에 협조
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A5.P3"
    kind := .obligation
    --| 주체: 의료인
    subject := fun w (x, e) => («의료인» w x)
    --| 조건: 감시업무 (e 는 국가·지방자치단체가 수행하는 감염병 발생 감시 등 업무)
    cond := fun w (x, e) => («감시업무/1» w e)
    --| 행위: 협조 (사건 e 가 요청에 협조하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P1 · 규범 N1 (permission)
--| 보상 근거는 본 조에서 허용만 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A6.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 감염병격리치료 (x 가 감염병으로 격리 및 치료 등을 받은 사건 e)
    cond := fun w (x, e) => («감염병격리치료» w e x)
    --| 행위: 피해 (x 는 예방ㆍ치료 의약품으로 인한 피해), 보상받다 (x 가 사건 e 로 인한 피해를 보상받을 수 있는 권능)
    act := fun w (x, e) => (∃ c : Entity, ((«피해/2» w c x) ∧ («보상받다» w x c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L001792.A6.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감염병정보 (c 는 감염병 발생 상황·예방·관리에 관한 정보), 알권리 (x 가 정보 c 를 알 권리)
    act := fun w x => (∀ c : Entity, ((«감염병정보/1» w c) → («알권리» w x c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P2 · 규범 N3 (obligation)
--| 주체는 국가·지방자치단체
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A6.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (b, e, c) => («기관» w b)
    --| 조건: 감염병정보 (c 는 감염병 발생 상황·예방·관리에 관한 정보)
    cond := fun w (b, e, c) => («감염병정보/1» w c)
    --| 행위: 정보공개 (기관 b 가 정보 c 를 신속하게 공개하는 사건 e)
    act := fun w (b, e, c) => (∃ e : Entity, ((«정보공개» w e b c) ∧ («신속» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L001792.A6.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진단치료 (x 가 의료기관에서 감염병에 대한 진단 및 치료를 받는 사건 e), 치료권리 (x 가 감염병 진단·치료를 받을 권리)
    act := fun w x => (∀ c : Entity, ((«진단치료» w c x) → («치료권리» w x c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P3 · 규범 N5 (obligation)
--| 주체는 국가·지방자치단체
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A6.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (b, e, c) => («기관» w b)
    --| 조건: 소요비용 (c 는 진단·치료에 소요되는 비용)
    cond := fun w (b, e, c) => («소요비용/1» w c)
    --| 행위: 비용부담 (기관 b 가 비용 c 를 부담하는 사건 e)
    act := fun w (b, e, c) => (∃ e : Entity, («비용부담» w e b c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A6.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 예방관리활동 (활동 c 는 국가·지방자치단체의 감염병 예방 및 관리 활동)
    cond := fun w (x, e) => («예방관리활동/1» w e)
    --| 행위: 방역협조 (x 가 감염병 예방·관리 활동에 적극 협조하는 사건 e), 적극 (적극 협조)
    act := fun w (x, e) => (∃ e2 : Entity, ((«방역협조» w e2 x) ∧ (OT.evaluative "적극 협조" "L001792.A6.P4" w e2))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity) :=
  { src := "L001792.A7.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (x 가 c 를 수립한다), 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획), 협의 (e 는 x 와 y 사이의 협의 사건), 보건복지부장관 (x 는 보건복지부장관), 주기5년 (사건 e 가 5년마다 반복되는 주기로 이루어짐)
    act := fun w x => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («기본계획» w p) ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ («협의/3» w e x auto1))) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 기본목표추진방향 (c 는 감염병 예방·관리의 기본목표 및 추진방향)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («기본목표추진방향» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 사업계획추진방법 (c 는 주요 감염병의 예방·관리에 관한 사업계획 및 추진방법)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («사업계획추진방법» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I2_2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2_2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 의료방역물품비축관리 (c 는 감염병 대비 의료·방역 물품의 비축 및 관리에 관한 사항)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («의료방역물품비축관리» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I2_3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I2_3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 감염병통합관리방안 (c 는 기후변화 등 감염병 공동 대비를 위한 범부처·다분야·다학제 간 접근·협업 방안 (약칭 감염병통합관리 방안))
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («감염병통합관리방안» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 전문인력양성방안 (c 는 감염병 전문인력의 양성 방안)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («전문인력양성방안» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I3_2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I3_2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 의료기관위기대응방안 (c 는 의료기관 종별 감염병 위기대응역량의 강화 방안)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («의료기관위기대응방안» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 정보관리방안 (c 는 감염병 통계·정보통신기술 활용 감염병 정보의 관리 방안)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («정보관리방안» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I5"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 정보공유방안 (c 는 감염병 관련 정보의 의료기관 간 공유 방안)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («정보공유방안» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P2.I6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P2.I6"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 포함 (c 는 사항 j 를 포함한다), 예방관리필요사항 (c 는 그 밖에 감염병의 예방 및 관리에 필요한 사항)
    act := fun w (x, p) => (∃ e c : Entity, ((«포함/3» w e p c) ∧ («예방관리필요사항» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P3 · 규범 N11 (obligation)
--| 주체가 시·도지사와 시장·군수·구청장 둘 다; 단순화하여 x 로 표기
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∧ («시군구장» w y))
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획)
    cond := fun w (x, y) => (∃ p : Entity, («기본계획» w p))
    --| 행위: 수립 (x 가 c 를 수립한다), 시행계획 (x 는 기본계획에 따른 시행계획), 시행 (x 가 c 를 시행한다)
    act := fun w (x, y) => (∃ e s : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ («시행계획» w s) ∧ («시행» w e s))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P4 · 규범 N12 (permission)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A7.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 기본계획 (x 는 감염병 예방 및 관리에 관한 기본계획), 시행계획 (x 는 기본계획에 따른 시행계획)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«기본계획» w p) ∨ («시행계획» w p)))
    --| 행위: 자료제공등요청 (사건 e 에서 x 가 기관 y 에게 자료 제공 등을 요청한다), 관계행정기관단체 (x 는 관계 행정기관 또는 단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공등요청» w e x y) ∧ («관계행정기관단체» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A7.P5 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001792.A7.P5"
    kind := .obligation
    --| 주체: 관계행정기관단체 (x 는 관계 행정기관 또는 단체)
    subject := fun w (y, e) => («관계행정기관단체» w y)
    --| 조건: 자료제공등요청 (사건 e 에서 x 가 기관 y 에게 자료 제공 등을 요청한다), 특별한사유 (특별한 사유 (불확정))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«자료제공등요청» w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001792.A7.P5" w b)))))
    --| 행위: -
    act := fun w (y, e) => («따르다» w y e) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8.P1 · 규범 N1 (permission)
--| 제7조 기본계획·시행계획 시행 및 국제협력 업무 지원
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둘수있다 (주체 x 가 기구 y 를 둘 수 있다는 허용 근거), 업무지원 (기구 y 가 기본계획·시행계획 시행 및 국제협력 등 업무를 지원함)
    act := fun w (x, y) => ((«둘수있다» w x y) ∧ («업무지원» w y x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A8.P2"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 감염병관리사업지원기구 (x 는 민간전문가 등으로 구성된 감염병관리사업지원기구)
    cond := fun w (x, y) => («감염병관리사업지원기구» w y)
    --| 행위: 예산지원 (x 가 y 에 예산을 지원함)
    act := fun w (x, y) => («예산지원» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P1 · 규범 N1 (declaration)
--| 시설·인력·연구능력 요건은 조건 서술이므로 생략
def A8_2.N1 : NormB (Entity) :=
  { src := "L001792.A8_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립또는지정 (기관 x 가 개체 y 를 설립하거나 지정하여 운영하는 사건)
    act := fun w x => (∃ e : Entity, ((«설립또는지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P2 · 규범 N2 (declaration)
--| 병상 기준은 보건복지부령 위임
def A8_2.N2 : NormB (Entity) :=
  { src := "L001792.A8_2.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립또는지정 (기관 x 가 개체 y 를 설립하거나 지정하여 운영하는 사건)
    act := fun w x => (∃ e : Entity, ((«설립또는지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P2 · 규범 N3 (obligation)
--| 인구 규모·지리적 접근성 고려 — 불확정 요소 원문 그대로
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r) => («국가» w x)
    --| 조건: 권역 (x 는 권역)
    cond := fun w (x, r) => ((«권역» w r) ∧ («설정대상인구접근성고려» w r))
    --| 행위: 권역설정 (x 가 권역 y 를 설정함)
    act := fun w (x, r) => (∃ e : Entity, ((«권역설정» w e r) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P3 · 규범 N4 (permission)
--| 예산의 범위에서
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 감염병전문병원 (중앙감염병전문병원 또는 권역별 감염병전문병원)
    cond := fun w (x, y) => («감염병전문병원» w y)
    --| 행위: 예산지원 (x 가 y 에 예산을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P4 · 규범 N5 (permission)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 감염병전문병원 (중앙감염병전문병원 또는 권역별 감염병전문병원)
    cond := fun w (x, s) => (∃ y : Entity, ((«감염병전문병원» w y) ∧ («감염병정보수집분석활용» w y)))
    --| 행위: 구축운영 (x 는 감염병정보시스템을 구축·운영하는 행위), 의료자원정보시스템 (x 는 의료자원정보시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영/2» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («의료자원정보시스템» w s))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P4 · 규범 N6 (permission)
--| 이 경우 = N5 의 구축·운영된 경우
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P4"
    kind := .permission
    --| 주체: 의료자원정보시스템 (x 는 의료자원정보시스템)
    subject := fun w (s, t) => («의료자원정보시스템» w s)
    --| 조건: 감염병관리통합정보시스템 (감염병관리통합정보시스템)
    cond := fun w (s, t) => («감염병관리통합정보시스템» w t)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (s, t) => (∃ e : Entity, ((«연계» w e s) ∧ Sym.«상대방» w e t)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_2.P5 · 규범 N7 (permission)
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A8_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 중앙감염병전문병원
    cond := fun w (x, m) => (∃ y : Entity, ((«중앙감염병전문병원» w y) ∧ («자문업무» w y)))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다), 감염병임상위원회 (x 는 감염병임상위원회)
    act := fun w (x, m) => (∃ e : Entity, ((«설치» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («감염병임상위원회» w m))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P1 · 규범 N1 (obligation)
--| 5년마다 수립·추진 주기 조건을 act 에 포함하지 않음; 심의 사건은 위원회 감염병관리위원회 심의
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    cond := fun w (x, c, e) => ((«내성균발생확산방지» w c) ∧ («심의» w e c))
    --| 행위: 내성균관리대책 (x 는 내성균 관리대책), 수립 (x 가 c 를 수립한다), 추진 (x 가 c 를 추진한다)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«내성균관리대책» w y) ∧ («수립» w x y) ∧ («추진» w x y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I1 · 규범 N2 (obligation)
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I1"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I2 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I2"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I3 · 규범 N4 (obligation)
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I3"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I4 · 규범 N5 (obligation)
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I4"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I5 · 규범 N6 (obligation)
def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I5"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I6 · 규범 N7 (obligation)
def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I6"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I7 · 규범 N8 (obligation)
def A8_3.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I7"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_3.P2.I8 · 규범 N9 (obligation)
def A8_3.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A8_3.P2.I8"
    kind := .obligation
    --| 주체: 내성균관리대책 (x 는 내성균 관리대책)
    subject := fun w (x, j) => («내성균관리대책» w x)
    --| 조건: 내성균관리사항 (x 는 내성균 관리대책에 포함되어야 할 사항 (각 호))
    cond := fun w (x, j) => («내성균관리사항» w j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, j) => («포함» w x j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_4.P1 · 규범 N1 (permission)
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 내성균관리대책 (x 는 내성균 관리대책)
    cond := fun w (x, e, y) => («내성균관리대책» w e)
    --| 행위: 의견청취 (c 는 의견을 듣는 행위), 관계공무원 (x 는 관계 공무원), 관계전문가 (x 는 관계 전문가), 자료제출등협조 (c 는 자료제출 등 협조), 관계기관단체 (x 는 관계 기관 및 단체 등)
    act := fun w (x, e, y) => (∃ c : Entity, (((«의견청취» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계공무원» w y) ∨ («관계전문가» w y))) ∨ (∃ c : Entity, ((«자료제출등협조» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계기관단체» w y))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_4.P2 · 규범 N2 (permission)
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 내성균관리대책 (x 는 내성균 관리대책)
    cond := fun w (x, e, y) => («내성균관리대책» w e)
    --| 행위: 자료제출등협조 (c 는 자료제출 등 협조), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자료제출등협조» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_4.P3 · 규범 N3 (obligation)
def A8_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_4.P3"
    kind := .obligation
    --| 주체: 협조요청받은자 (y 는 사건 e 에서 협조 요청을 받은 자)
    subject := fun w (y, e, x) => («협조요청받은자» w y e)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 i 의 입력 또는 제출을 요청)
    cond := fun w (y, e, x) => ((«요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 따름 (x 가 요청 e 에 따르는 것)
    act := fun w (y, e, x) => («따름/1» w e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_5.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영 두 행위를 하나의 사건으로 묶음; 상시는 불확정 개념
def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_5.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, a) => («질병관리청장» w x)
    --| 조건: 긴급업무 (x 는 감염병 정보 수집ㆍ전파, 상황관리, 초동조치 및 지휘 등 긴급 업무)
    cond := fun w (x, e, a) => ((«긴급업무» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 긴급상황실 (x 는 질병관리청장이 설치ㆍ운영하는 긴급상황실), 설치운영 (사건 e 는 개체 x 가 긴급상황실을 설치ㆍ운영함), 상시 (상시)
    act := fun w (x, e, a) => (∃ s : Entity, ((«긴급상황실» w s) ∧ («설치운영» w e s) ∧ (OT.evaluative "상시" "L001792.A8_5.P1" w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_6.P1 · 규범 N1 (permission)
def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_6.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구개발사업추진 (사건 e 로 개체 x 가 감염병 연구개발 사업 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발사업추진/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_6.P1 · 규범 N2 (permission)
--| 예산의 범위에서 (ot 생략)
def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_6.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 연구개발사업추진 (사건 e 로 개체 x 가 감염병 연구개발 사업 c 를 추진한다)
    cond := fun w (x, y, c) => (∃ g : Entity, ((«연구개발사업추진/3» w g x y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 행위: 출연금지급 (사건 e 로 x 가 기관 y 에 비용 c 를 출연금으로 지급한다), 연구개발비용 (c 는 기관 y 의 연구에 드는 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연금지급» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발비용» w c y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_6.P2 · 규범 N3 (declaration)
--| 보건복지부령으로 정하는 바에 따라 (위임 참조)
def A8_6.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_6.P2"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문기관지정해제 (사건 e 로 x 가 기관 y 를 전문기관으로 지정하거나 해제한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정해제» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_6.P4 · 규범 N5 (permission)
def A8_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_6.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 시험분석의뢰 (사건 e 로 y 가 시험·분석을 의뢰한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시험분석의뢰» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 시험분석수행 (사건 e 로 x 가 감염병 치료제·백신 개발에 관한 시험·분석 c 를 수행한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시험분석수행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_7.P1 · 규범 N1 (permission)
--| 설치·운영 대상은 관계 중앙행정기관·지방자치단체 간 공동 대비·대응 체계 구축을 위한 기구
def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_7.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감염병통합관리협의기구 (x 는 질병관리청장이 설치·운영하는 감염병통합관리협의기구), 설치운영 (사건 e 는 개체 x 가 긴급상황실을 설치ㆍ운영함)
    act := fun w (x, e) => (∃ c : Entity, ((«감염병통합관리협의기구» w c) ∧ («설치운영» w e x) ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_7.P2 · 규범 N2 (permission)
def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_7.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 필요자료 (c 는 감염병통합관리 방안 수립·이행을 위하여 필요한 자료)
    cond := fun w (x, e, c) => («필요자료» w c)
    --| 행위: 자료요청 (사건 e 는 감염병통합관리 방안 수립·이행을 위한 자료의 요청)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_7.P2 · 규범 N3 (obligation)
def A8_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, e, x) => («요청받은자» w y)
    --| 조건: 자료요청 (사건 e 는 감염병통합관리 방안 수립·이행을 위한 자료의 요청), 특별사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e, x) => (∃ e0 x : Entity, ((«자료요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001792.A8_7.P2" w y)))
    --| 행위: 따름 (x 가 요청 e 에 따르는 것)
    act := fun w (y, e, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P1 · 규범 N1 (permission)
def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 c 를 마련함), 표준지침 (x 는 항생제 사용관리에 관한 표준지침), 항생제사용관리 (x 는 항생제 사용관리), 고시 (사건 e 에서 x 가 c 를 고시함)
    act := fun w (x, c) => ((«마련» w x c) ∧ («표준지침» w c) ∧ («항생제사용관리» w c) ∧ («고시» w x c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P1 · 규범 N2 (obligation)
def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    subject := fun w (x, y, c) => (∃ h : Entity, ((«의료기관» w h) ∧ («장» w x h)))
    --| 조건: 처방의료인 (x 는 해당 의료기관 내 항생제를 처방하는 의료인), 표준지침 (x 는 항생제 사용관리에 관한 표준지침)
    cond := fun w (x, y, c) => (∃ m : Entity, ((«처방의료인» w m) ∧ Sym.«대상» w m y ∧ («표준지침» w c)))
    --| 행위: 교육실시 (사건 e 에서 x 가 y 에게 지침 c 에 대한 교육을 실시함), 교육방법정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육실시/4» w e x y c) ∧ («교육방법정함» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P2 · 규범 N3 (permission)
def A8_8.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 내성관리지원 (x 는 항생제 사용 및 내성 관리를 지원하는 목적)
    cond := fun w (x, i) => («내성관리지원» w i)
    --| 행위: 구축운영 (x 는 감염병정보시스템을 구축·운영하는 행위), 정보시스템 (x 는 연계 대상 정보시스템)
    act := fun w (x, i) => ((«구축운영/2» w x i) ∧ («정보시스템» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P3 · 규범 N4 (permission)
def A8_8.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 c 를 추진한다)
    act := fun w (x, c) => («추진» w x c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P4 · 규범 N5 (declaration)
def A8_8.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A8_8.P4"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    cond := fun w (x, y) => (∃ h : Entity, ((«의료기관» w h) ∧ Sym.«대상» w y h))
    --| 행위: 사용관리평가 (사건 e 에서 x 가 의료기관 y 의 항생제 사용관리 수준을 평가함)
    act := fun w (x, y) => («사용관리평가» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P4 · 규범 N6 (permission)
--| 상대 y 는 평가대상 의료기관 및 건강보험심사평가원
def A8_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c, y) => («질병관리청장» w x)
    --| 조건: 평가결과 (평가 결과 c 는 평가 사건 e 에서 나온 결과)
    cond := fun w (x, c, y) => (∃ r : Entity, ((«평가결과/1» w r) ∧ Sym.«내용» w r c))
    --| 행위: 통보 (사건 e 에서 x 가 결과 c 를 y 에 통보함)
    act := fun w (x, c, y) => («통보» w x c y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P5 · 규범 N7 (permission)
def A8_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P5"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 평가필요 (x 는 제4항 평가를 위하여 필요한 경우)
    cond := fun w (x, y, c) => («평가필요» w x)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P6 · 규범 N8 (permission)
def A8_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A8_8.P6"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 사용관리비용지원 (사건 e 에서 x 가 y 에 비용 c 를 예산 범위에서 지원함)
    act := fun w (x, y, c) => («사용관리비용지원» w x y c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A8_8.P7 · 규범 N9 (declaration)
def A8_8.N9 : NormB (Entity) :=
  { src := "L001792.A8_8.P7"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템운영사항, 평가기준절차방법
    act := fun w x => ((«정보시스템운영사항» w x) ∧ («평가기준절차방법» w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P1 · 규범 N1 (constitutive)
--| 두는 것은 설치 행위; 주체는 질병관리청
def A9.N1 : NormB (Entity) :=
  { src := "L001792.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («질병관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    act := fun w x => (∃ c : Entity, ((«감염병관리위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I1"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («기본계획수립» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I2"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («의료제공» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I3"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («조사연구» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I4"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («지식보급인권증진» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I5"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: 해부명령 (e 는 질병관리청장 x 가 시체 y 의 해부를 명하는 사건)
    cond := fun w (x, c) => ((«사항» w c) ∧ («해부명령/1» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I7 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I7"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: 위기관리대책 (감염병 위기관리대책 (제34조제1항 정의))
    cond := fun w (x, c) => ((«사항» w c) ∧ («위기관리대책» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I8 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («물품비축구매생산» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I8_2 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8_2"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («분배기준» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I8_3 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I8_3"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («개발중계약» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I9 · 규범 N11 (power)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I9"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («국가보상» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I10 · 규범 N12 (power)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I10"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («내성균관리» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A9.P2.I11 · 규범 N13 (power)
--| 위원장 부의 사항은 위원장의 부치기 행위가 조건이나 원문 결속이 약함
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L001792.A9.P2.I11"
    kind := .power
    --| 주체: 감염병관리위원회 (x 는 질병관리청에 두는 감염병관리위원회)
    subject := fun w (x, c) => («감염병관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («위원장부의» w c))
    --| 행위: 심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P1 · 규범 N1 (declaration)
--| 위원장 1명과 부위원장 1명 포함, 30명 이내
def A10.N1 : NormB (Entity) :=
  { src := "L001792.A10.P1"
    kind := .declaration
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«위원» w c) ∧ («구성원» w c x) ∧ (∃ auto2 : Entity, ((«수30» w auto2) ∧ («인원» w c auto2))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L001792.A10.P2"
    kind := .constitutive
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질병관리청장 (x 는 질병관리청장), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«질병관리청장» w y) ∧ («위원장/2» w y x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A10.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: -
    act := fun w (x, y) => ((«지명» w x y) ∧ («부위원장» w y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P2 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A10.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위촉대상자 (x 는 위원장이 임명 또는 위촉할 수 있는 위원 후보자)
    cond := fun w (x, y) => («위촉대상자» w y)
    --| 행위: -
    act := fun w (x, y) => ((«임명또는위촉» w x y) ∧ («위원» w y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P2 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity) :=
  { src := "L001792.A10.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«과반수» w c) ∧ («공무원아님» w c) ∧ («전체위원» w c x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P3 · 규범 N6 (permission)
def A10.N6 : NormB (Entity) :=
  { src := "L001792.A10.P3"
    kind := .permission
    --| 주체: 위원회
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다)
    act := fun w x => (∃ c : Entity, ((«전문위원회» w c) ∧ («설치» w x c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A10.P4 · 규범 N7 (power)
def A10.N7 : NormB (Entity) :=
  { src := "L001792.A10.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령 (x 는 대통령령)
    act := fun w x => (∃ c : Entity, ((«대통령령» w c) ∧ (∃ auto3 : Entity, ((«위원회구성운영» w auto3) ∧ («정함» w c auto3)))))
    --| 면제: -
    exempt := fun w x => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P1 · 규범 N1 (obligation)
--| 의료기관에 소속되지 않은 경우는 N2 의 신고 의무가 대신함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사·치과의사·한의사), 의료기관소속 (x 는 의료기관에 소속된 의료인)
    subject := fun w (x, c, y) => ((«의사» w x) ∨ («의료기관소속» w x))
    --| 조건: 보고사실 (사실 c 가 x 에게 발생하여 보고 대상이 됨 (제1항 각 호)), 의료기관소속 (x 는 의료기관에 소속된 의료인), 표본감시대상 (x 는 표본감시 대상 제4급감염병)
    cond := fun w (x, c, y) => ((«보고사실» w x c) ∧ («의료기관소속» w x) ∧ ¬ («표본감시대상» w c))
    --| 행위: 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함), 의료기관장 (x 는 의료기관의 장), 소속 (x 가 기관 y 에 소속됨)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의료기관장» w y) ∧ Sym.«내용» w e c ∧ («소속» w x y)))
    --| 면제: 표본감시대상 (x 는 표본감시 대상 제4급감염병)
    exempt := fun w (x, c, y) => («표본감시대상» w c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P1 · 규범 N2 (obligation)
--| 단서 본문. 의료기관 외 의사 등의 신고 의무. 지도 의무(N1 후반)는 별도 act 로 보지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사·치과의사·한의사), 의료기관소속 (x 는 의료기관에 소속된 의료인)
    subject := fun w (x, c, y) => ((«의사» w x) ∨ («의료기관소속» w x))
    --| 조건: 보고사실 (사실 c 가 x 에게 발생하여 보고 대상이 됨 (제1항 각 호)), 의료기관소속 (x 는 의료기관에 소속된 의료인)
    cond := fun w (x, c, y) => ((«보고사실» w x c) ∧ ¬ («의료기관소속» w x))
    --| 행위: 신고 (e 는 신고 사건), 보건소장 (x 는 관할 보건소장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건소장» w y) ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P2 · 규범 N3 (obligation)
--| 상대방 기관장을 y 로 쓴 것은 단순화. 보건복지부령 위임 대상
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P2"
    kind := .obligation
    --| 주체: 확인기관소속직원 (x 는 기관 y 의 소속 직원 (제16조의2))
    subject := fun w (x, y, c) => («확인기관소속직원» w x y)
    --| 조건: 발견 (x 가 실험실 검사로 환자 y 를 발견함), 보건복지부령정함
    cond := fun w (x, y, c) => ((«발견» w x c) ∧ («보건복지부령정함» w c y))
    --| 행위: 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P3 · 규범 N4 (obligation)
--| 질병관리청장 또는 보건소장 중 상대방을 보건소장으로 단순화. 제2·3급 24시간·제4급 7일 분기는 N4 의 별도 norm 으로 보지 않고 timely 로 표현
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A11.P3"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장), 감염병병원체확인기관 (x 는 감염병병원체 확인기관)
    subject := fun w (x, c, a, e0) => ((«의료기관장» w x) ∨ («감염병병원체확인기관» w x))
    --| 조건: 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함), 제1급감염병
    cond := fun w (x, c, a, e0) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («제1급감염병» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (e 는 신고 사건), 보건소장 (x 는 관할 보건소장), 즉시 (즉시)
    act := fun w (x, c, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건소장» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P4 · 규범 N5 (obligation)
--| 국방부 직할 부대 등 군 소속 전제
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P4"
    kind := .obligation
    --| 주체: 군의관 (x 는 군의관)
    subject := fun w (x, c, y) => («군의관» w x)
    --| 조건: 보고사실 (사실 c 가 x 에게 발생하여 보고 대상이 됨 (제1항 각 호)), 군의관 (x 는 군의관), 표본감시대상 (x 는 표본감시 대상 제4급감염병)
    cond := fun w (x, c, y) => ((«보고사실» w x c) ∧ («군의관» w x) ∧ ¬ («표본감시대상» w c))
    --| 행위: 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함), 부대장 (x 는 소속 부대장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («부대장» w y) ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P4 · 규범 N6 (obligation)
--| 제1급 즉시, 제2·3급 24시간 이내 분기는 timely 로 처리
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A11.P4"
    kind := .obligation
    --| 주체: 부대장 (x 는 소속 부대장)
    subject := fun w (x, c, a, e0) => («부대장» w x)
    --| 조건: 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함)
    cond := fun w (x, c, a, e0) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (e 는 신고 사건), 보건소장 (x 는 관할 보건소장), 즉시 (즉시)
    act := fun w (x, c, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건소장» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A11.P5 · 규범 N7 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 위임 조건 생략
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A11.P5"
    kind := .obligation
    --| 주체: 표본감시기관 (x 는 감염병 표본감시기관)
    subject := fun w (x, c, y) => («표본감시기관» w x)
    --| 조건: 표본감시대상 (x 는 표본감시 대상 제4급감염병), 제1급감염병, 제3급감염병 (x 는 제3급감염병)
    cond := fun w (x, c, y) => ((«표본감시대상» w c) ∧ ((«제1급감염병» w c) ∨ («제3급감염병» w c)))
    --| 행위: 표본감시신고 (x 가 표본감시 대상 감염병 사실을 y 에게 신고), 보건소장 (x 는 관할 보건소장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«표본감시신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건소장» w y) ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A12.P1 · 규범 N1 (obligation)
--| 신고 의무의 대안으로 의사 등의 진단·검안을 요구하는 것이 병렬로 규정됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A12.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제12조제1항에 따라 신고할 의무를 지는 자)
    subject := fun w (x, i, e) => («신고의무자» w x)
    --| 조건: 감염병발생 (x 는 감염병이 발생하여 유행할 우려가 있는 사례이다), 보건복지부령감염병
    cond := fun w (x, i, e) => ((«감염병발생» w i) ∧ («보건복지부령감염병» w i))
    --| 행위: 신고 (e 는 신고 사건), 보건소장 (x 는 관할 보건소장), 주소지관할 (x 는 주소지 y 를 관할한다 (행정절차법 관할 참조))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e b : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보건소장» w b) ∧ («주소지관할» w b y) ∧ Sym.«대상» w e i)))
    --| 대체 이행: 진단검안요구 (e 는 x 가 의사·치과의사·한의사의 진단이나 검안을 요구하는 사건, 대상은 y)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«진단검안요구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A12.P2 · 규범 N2 (obligation)
--| 제1항 신고의무자가 아니더라도 적용되는 일반 통보 의무 (수범자 범위 확장)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A12.P2"
    kind := .obligation
    --| 주체: 감염병환자등의심자 (x 는 감염병환자등 또는 감염병 사망자로 의심되는 사람)
    subject := fun w (x, i, e) => («감염병환자등의심자» w x)
    --| 조건: 발견 (x 가 실험실 검사로 환자 y 를 발견함)
    cond := fun w (x, i, e) => ((«발견» w x i) ∧ («알림대상감염병» w i))
    --| 행위: 알림 (e 는 보건소장에게 알리는 사건), 보건소장 (x 는 관할 보건소장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보건소장» w b) ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A13.P1 · 규범 N1 (obligation)
--| 주체 보건소장, 제11조·제12조 신고를 받은 경우; 상급기관 보고 체계
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A13.P1"
    kind := .obligation
    --| 주체: 보건소장 (x 는 관할 보건소장), 신고받음 (x 가 신고(제11·12조)를 받았음)
    subject := fun w (x, c, a, e) => ((«보건소장» w x) ∧ (∃ a : Entity, («신고받음» w x a)))
    --| 조건: 신고받음 (x 가 신고(제11·12조)를 받았음)
    cond := fun w (x, c, a, e) => («신고받음» w x c)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A13.P1 · 규범 N2 (obligation)
--| 병렬 구조; 상대방은 질병관리청장 및 시·도지사
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A13.P1"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장·특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«특별자치시장도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, c, e) => (∃ b : Entity, («보고받음» w x b))
    --| 행위: 특별자치시장도지사 (x 는 특별자치시장·특별자치도지사), 보고 (사건 e 로 개체 c(신고 내용)를 상급 기관에 보고함), 질병관리청장 (x 는 질병관리청장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e) => (((«특별자치시장도지사» w x) → (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«질병관리청장» w auto4) ∧ Sym.«상대방» w e auto4))))) ∧ ((«시장군수구청장» w x) → (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«질병관리청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w f auto6)))))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A13.P2 · 규범 N3 (permission)
--| 권한(power) 성격 — '할 수 있다'; 대상은 제11조제1항제4호 해당자 중 제1급감염병 의심자
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A13.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제1급감염병의심자 (x 는 제1급감염병 환자로 의심되는 제11조제1항제4호 해당자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«보고받음» w x b) ∧ («제1급감염병의심자» w y)))
    --| 행위: 검사요구 (사건 e 로 개체 y 에 대하여 감염병병원체 검사를 하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A14.P1 · 규범 N1 (obligation)
--| 주체는 국립가축방역기관장, 시장·군수·구청장, 시·도 가축방역기관장 중 하나로 본다 (기관(x) 의 세부는 원문 열거)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 신고받음 (x 가 신고(제11·12조)를 받았음)
    subject := fun w (x, i, a, e) => ((«기관» w x) ∧ («신고받음» w x i))
    --| 조건: 신고받음 (x 가 신고(제11·12조)를 받았음)
    cond := fun w (x, i, a, e) => ((«신고받음» w x i) ∧ («가축감염병» w i))
    --| 행위: 통보 (사건 e 에서 x 가 결과 c 를 y 에 통보함), 질병관리청장 (x 는 질병관리청장), 즉시 (즉시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«질병관리청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L001792.A11.P3" w a e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A14.P2 · 규범 N2 (obligation)
--| 주체 x 는 질병관리청장; 조치 내용은 이 법에 따른 적절한 조치
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A14.P2"
    kind := .obligation
    --| 주체: 통보받음 (사건 e 로 x 가 통보를 받았다)
    subject := fun w (x, i, e) => («통보받음» w x i)
    --| 조건: 통보받음 (사건 e 로 x 가 통보를 받았다)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 조치취함 (사건 e 로 x 가 감염병 예방 및 확산 방지를 위한 조치 c 를 취한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조치취함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A14.P3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 신고받음 (x 가 신고(제11·12조)를 받았음)
    subject := fun w (x, y, i, e) => ((«기관» w x) ∧ («신고받음» w x i))
    --| 조건: 신고받음 (x 가 신고(제11·12조)를 받았음), 통보받음 (사건 e 로 x 가 통보를 받았다), 요청 (사건 e 에서 x 가 y 에게 자료 i 의 입력 또는 제출을 요청)
    cond := fun w (x, y, i, e) => ((«신고받음» w x i) ∧ («통보받음» w x i) ∧ («요청/2» w y i))
    --| 행위: 신원공개 (사건 e 로 x 가 신고자 y 의 신원을 외부에 공개한다)
    act := fun w (x, y, i, e) => ¬ (∃ e : Entity, ((«신원공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A15 · 규범 N2 (obligation)
--| 명부 관리 의무 (전자문서 포함). 기록 방법은 보건복지부령 위임 (N1 slot 은 delegation 으로 skip)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A15"
    kind := .obligation
    --| 주체: 보건소장 (x 는 관할 보건소장)
    subject := fun w (x, y, m) => («보건소장» w x)
    --| 조건: 신고수령 (x 가 사건 e 에 관하여 제11조 또는 제12조에 따른 신고를 받았다), 감염병환자등 (x 는 감염병환자 또는 감염병환자로 의심되는 사람)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«신고수령» w e x) ∧ Sym.«상대방» w e y ∧ («감염병환자등» w y)))
    --| 행위: 기록 (사건 e 는 보건소장 x 가 보건복지부령에 따라 기록하는 행위), 명부 (명부 m 은 보건소장 x 가 관리하는 감염병환자등 명부 (전자문서 포함))
    act := fun w (x, y, m) => (∃ g : Entity, ((«기록» w g x) ∧ Sym.«대상» w g y ∧ («명부» w m x) ∧ Sym.«내용» w g m)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A16_2.P1 · 규범 N1 (permission)
--| 제1항 각 호의 기관 열거는 vocab 'ext' 기호로 처리; 실험실검사 수단은 원문 '실험실 검사 등'
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A16_2.P1"
    kind := .permission
    --| 주체: 감염병병원체확인기관 (x 는 감염병병원체 확인기관)
    subject := fun w (x, y, e) => («감염병병원체확인기관» w x)
    --| 조건: 감염병병원체 (x 는 감염병병원체)
    cond := fun w (x, y, e) => («감염병병원체» w y)
    --| 행위: 확인 (x 가 감염병병원체 y 를 실험실 검사 등을 통하여 확인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수단실험실검사» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A16_2.P2 · 규범 N2 (permission)
--| 제2항 전반은 평가와 관리 두 행위를 허용; 본 슬롯은 평가 행위를 act 로, 관리를 alt 로 표시
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A16_2.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 감염병병원체확인기관 (x 는 감염병병원체 확인기관)
    cond := fun w (x, y, e) => («감염병병원체확인기관» w y)
    --| 행위: 평가 (x 가 y 의 실험실 검사능력을 평가함), 정확성신뢰성확보 (사건 e 의 목적은 확인의 정확성·신뢰성을 확보함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정확성신뢰성확보» w e y)))
    --| 대체 이행: 관리 (행위 e 는 보건소장 x 가 명부를 관리하는 행위)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 목적 선언, 규범성 약함
def A17.N1 : NormB (Entity) :=
  { src := "L001792.A17.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 감염병정책 (x 는 감염병의 예방 및 관리에 관한 정책)
    cond := fun w x => (∃ p : Entity, («감염병정책» w p))
    --| 행위: 효과적수립시행 (정책 수립·시행의 목적 조건 (불확정 개념))
    act := fun w x => (∃ p : Entity, (Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L001792.A17.P1" w x p)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 구분은 각 호 기준
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A17.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«실태조사대상» w i) ∧ («구분» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사대상구분» w i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A17.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 실태조사 (c 는 사건 k 의 실태조사 대상·내용 (감염병 및 내성균 발생 등, 의료기관 감염관리 현황)), 관계기관법인단체장 (x 는 의료기관 등 관계 기관·법인 및 단체의 장)
    cond := fun w (x, y, c) => ((«실태조사/1» w c) ∧ («조사목적» w x c) ∧ («관계기관법인단체장» w y))
    --| 행위: 조사요청 (사건 e 가 개체 y 에게 자료 제출 또는 의견 진술을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A17.P2"
    kind := .obligation
    --| 주체: 관계기관법인단체장 (x 는 의료기관 등 관계 기관·법인 및 단체의 장)
    subject := fun w (y, e) => («관계기관법인단체장» w y)
    --| 조건: 조사요청 (사건 e 가 개체 y 에게 자료 제출 또는 의견 진술을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x c : Entity, ((«조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y)))
    --| 행위: 협조 (사건 e 가 요청에 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P1 · 규범 N1 (obligation)
--| 주체 세 기관은 공직자 지위로 정리; a 는 인지 사건
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => ((«기관» w x) ∧ ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x)))
    --| 조건: 감염병발생 (x 는 감염병이 발생하여 유행할 우려가 있는 사례이다), 발병원인불명 (x 는 감염병 여부가 불분명하나 발병원인을 조사할 필요가 있는 사례이다), 조사필요인정 (x 가 사례 y 에 대해 조사 필요성을 인정한다)
    cond := fun w (x, i, k, a) => ((«감염병발생» w k) ∨ ((«발병원인불명» w k) ∧ (Sym.evaluative2 "조사할 필요가 있다고 인정" "L001792.A18.P1" w x k)))
    --| 행위: 역학조사 (x 는 역학조사이다), 지체없이 (a 로부터 e 까지 시간적으로 지체 없음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«역학조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w a e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P1 · 규범 N2 (obligation)
--| 단서는 다른 의료기관 제공을 명시; 이전 조항 대상 의료기관과 대비
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A18.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, k) => ((«기관» w x) ∧ ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x)))
    --| 조건: 역학조사 (x 는 역학조사이다), 역학조사결과 (c 는 사건 k 의 역학조사 결과에 관한 정보이다)
    cond := fun w (x, c, k) => ((«역학조사» w k) ∧ Sym.«행위자» w k x ∧ («역학조사결과» w c k))
    --| 행위: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관), 필요범위 (정보 c 가 제공 목적상 필요한 범위에 있다)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의료기관» w y) ∧ (Sym.evaluative2 "필요한 범위 에서" "L001792.A18.P1" w c e))))
    --| 면제: 필요범위 (정보 c 가 제공 목적상 필요한 범위에 있다)
    exempt := fun w (x, c, k) => (∃ e : Entity, ¬ (Sym.evaluative2 "필요한 범위 에서" "L001792.A18.P1" w c e))
    --| 대체 이행: 지역확산방지필요 (지역확산 방지 등을 위하여 필요한 경우이다), 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    alt := fun w (x, c, k) => (∃ y : Entity, ((OT.evaluative "지역확산 방지 등을 위하여 필요한 경우" "L001792.A18.P1" w k) ∧ (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의료기관» w y))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P2 · 규범 N3 (obligation)
--| 각각 설치; 역학조사를 하기 위하여
def A18.N3 : NormB (Entity) :=
  { src := "L001792.A18.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => ((«기관» w x) ∧ ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다), 역학조사반 (x 는 역학조사를 하기 위하여 설치하는 역학조사반이다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («역학조사반» w y)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P3.I1 · 규범 N4 (prohibition)
--| 누구든지 금지; 행위 사건 e 가 대상 역학조사를 거부·방해·회피
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 역학조사 (x 는 역학조사이다), 정당한사유 (정당한 사유), 역학조사거부방해회피 (사건 e 는 역학조사를 거부·방해 또는 회피하는 행위이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«역학조사» w k) ∧ Sym.«행위자» w k x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001792.A40_5.P2" w e k) ∧ («역학조사거부방해회피/1» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P3.I2 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 역학조사 (x 는 역학조사이다), 거짓진술제출 (사건 e 는 거짓으로 진술하거나 거짓 자료를 제출하는 행위이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«역학조사» w k) ∧ Sym.«행위자» w k x ∧ («거짓진술제출/1» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18.P3.I3 · 규범 N6 (prohibition)
--| 고의 요건 명시; 고의 기호는 공통 어휘 고의(x,e) 로 쓸 수 있으나 여기서는 행위 술어에 흡수
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A18.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 역학조사 (x 는 역학조사이다), 고의은폐누락 (사건 e 는 고의적으로 사실을 누락·은폐하는 행위이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«역학조사» w k) ∧ Sym.«행위자» w k x ∧ («고의은폐누락/1» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_2.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 질병관리청장, 시·도지사, 시장·군수·구청장 중 하나
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A18_2.P1"
    kind := .permission
    --| 주체: 의료인또는의료기관장
    subject := fun w (x, a) => («의료인또는의료기관장» w x)
    --| 조건: 감염병등발생우려 (감염병 또는 알 수 없는 원인으로 인한 질병이 발생하였거나 발생할 것이 우려되는 경우)
    cond := fun w (x, a) => (Sym.evaluative2 "감염병 또는 알 수 없는 원인으로 인한 질병이 발생하였거나 발생할 것이 우려되는 경우" "L001792.A18_2.P1" w a x)
    --| 행위: 역학조사요청 (e 는 요청을 받은 자 y 에게 역학조사 실시를 요청하는 사건), 역학조사실시 (e 는 제18조에 따른 역학조사를 실시하는 행위)
    act := fun w (x, a) => (∃ e y : Entity, ((«역학조사요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«역학조사실시» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_2.P2 · 규범 N2 (obligation)
--| 상대방 x 는 해당 의료인 또는 의료기관 개설자, 기관(y) 은 질병관리청장 등
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, r, e, x) => («기관» w y)
    --| 조건: 요청받음 (사건 e 가 요청 사건 r 에 대한 응답 대상임)
    cond := fun w (y, r, e, x) => ((«요청받음» w r y) ∧ Sym.«행위자» w r x)
    --| 행위: 통지 (e 는 통지 행위), 역학조사실시여부사유 (c 는 역학조사 실시 여부 및 그 사유에 관한 내용), 지체없이 (a 로부터 e 까지 시간적으로 지체 없음)
    act := fun w (y, r, e, x) => (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («역학조사실시여부사유» w c r) ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w r e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_3.P1 · 규범 N1 (permission)
--| 정기적 은 불확정 개념 ot
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_3.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y, c) => («질병관리청장» w x)
    --| 조건: 역학조사관 (x 는 역학조사관 또는 수습역학조사관), 수습역학조사관 (x 는 수습역학조사관)
    cond := fun w (x, e, y, c) => ((«역학조사관» w y) ∨ («수습역학조사관» w y))
    --| 행위: 교육훈련 (사건 e 는 역학조사에 관한 교육ㆍ훈련의 실시이고 c 는 그 교육ㆍ훈련의 내용), 정기적 (사건 e 가 정기적으로 실시됨)
    act := fun w (x, e, y, c) => ((«교육훈련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "정기적으로" "L001792.A18_3.P1" w e e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_4.P1 · 규범 N1 (permission)
--| 대통령령 기관·단체의 범위는 위임 slot 에서 정함
def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, i) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 역학조사실시 (e 는 제18조에 따른 역학조사를 실시하는 행위)
    cond := fun w (x, e, y, i) => ((«역학조사실시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제출요구 (x 가 y 에게 자료제출을 요구함), 역학조사자료 (x 는 역학조사에 필요한 자료)
    act := fun w (x, e, y, i) => (∃ e2 y : Entity, ((«자료제출요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («역학조사자료» w i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_4.P2 · 규범 N2 (permission)
--| 상대방 y 는 법인·단체·개인
def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, i) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 위기경보주의이상 (감염병 관련 재난 및 안전관리 기본법 제38조제2항 주의 이상 위기경보 발령 상태), 역학조사실시 (e 는 제18조에 따른 역학조사를 실시하는 행위)
    cond := fun w (x, e, y, i) => ((«위기경보주의이상» w e) ∧ («역학조사실시» w e))
    --| 행위: 자료제출요구 (x 가 y 에게 자료제출을 요구함), 역학조사자료 (x 는 역학조사에 필요한 자료)
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((«자료제출요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («역학조사자료» w i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_4.P3 · 규범 N3 (permission)
--| y 는 관계 중앙행정기관의 장
def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y, i) => («질병관리청장» w x)
    --| 조건: 역학조사실시 (e 는 제18조에 따른 역학조사를 실시하는 행위)
    cond := fun w (x, e, y, i) => ((«역학조사실시» w e) ∧ Sym.«행위자» w e x ∧ («필요성» w e))
    --| 행위: 역학조사지원요청 (사건 e 로 개체 y 에게 인력 파견 등 지원을 요청함), 역학조사지원 (x 는 역학조사를 위한 인력 파견 등 지원)
    act := fun w (x, e, y, i) => (∃ e2 y : Entity, ((«역학조사지원요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («역학조사지원» w i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_4.P4 · 규범 N4 (obligation)
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A18_4.P4"
    kind := .obligation
    --| 주체: 자료제출요구 (x 가 y 에게 자료제출을 요구함), 역학조사지원요청 (사건 e 로 개체 y 에게 인력 파견 등 지원을 요청함)
    subject := fun w (x, e, y) => (∃ e0 : Entity, ((«자료제출요구» w e0 y) ∨ («역학조사지원요청» w e0 y)))
    --| 조건: 요구수령 (사건 e 에서 x 가 자료제출 요구 또는 지원 요청을 받음)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«요구수령» w e x) ∧ Sym.«대상» w e e0))
    --| 행위: 특별사정 (x 는 특별한 사정), 따름 (x 가 요청 e 에 따르는 것)
    act := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b) ∧ ¬ ((OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b) ∧ («따름» w e x))))
    --| 면제: 특별사정 (x 는 특별한 사정)
    exempt := fun w (x, e, y) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001792.A18_4.P4" w b)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 실시 선언
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장» w x b)))
    --| 조건: 소속공무원직원 (x 는 국가기관 또는 지방자치단체의 소속 공무원 및 직원 등), 감염병교육 (x 는 감염병의 예방·관리 및 위기 대응을 위한 교육), 연1회이상 (연 1회 이상)
    cond := fun w (x, y, c, e) => ((«소속공무원직원» w y) ∧ («감염병교육» w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))
    --| 행위: -
    act := fun w (x, y, c, e) => ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_5.P1 · 규범 N2 (obligation)
def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, r) => (∃ b : Entity, ((«국가기관의» w b) ∧ («장» w x b)))
    --| 조건: 감염병교육 (x 는 감염병의 예방·관리 및 위기 대응을 위한 교육)
    cond := fun w (x, c, e, r) => ((«감염병교육» w c) ∧ («실시» w e) ∧ Sym.«대상» w e c)
    --| 행위: 결과제출 (사건 e 에서 결과 c 를 질병관리청장에게 제출), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, c, e, r) => (∃ e r : Entity, ((«결과제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«질병관리청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e r)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_5.P2 · 규범 N3 (permission)
--| 「공공기관의 운영에 관한 법률」 제4조 참조 — 허용 근거
def A18_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«공공기관의» w b) ∧ («장» w x b)))
    --| 조건: 임직원종사자 (x 는 공공기관 소속 임직원 및 종사자), 감염병교육 (x 는 감염병의 예방·관리 및 위기 대응을 위한 교육)
    cond := fun w (x, y, c, e) => ((«임직원종사자» w y) ∧ («감염병교육» w c))
    --| 행위: -
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A18_5.P3 · 규범 N4 (obligation)
def A18_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A18_5.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c, e, k) => («질병관리청장» w x)
    --| 조건: 감염병교육 (x 는 감염병의 예방·관리 및 위기 대응을 위한 교육), 효과적실시 (효과적으로 실시하기 위하여)
    cond := fun w (x, c, e, k) => ((«감염병교육» w c) ∧ (OT.evaluative "효과적으로 실시하기 위하여" "L001792.A18_5.P3" w c))
    --| 행위: 교육과정개발보급 (사건 e 에서 주체 x 가 교육과정 c 를 개발·보급), 교육과정 (x 는 감염병 교육의 교육과정)
    act := fun w (x, c, e, k) => ((«교육과정개발보급» w e x) ∧ Sym.«대상» w e k ∧ («교육과정» w k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A19 · 규범 N1 (obligation)
--| '보건복지부령으로 정하는 바에 따라'는 절차 위임으로 act 의 건강진단절차 술어에 흡수. 대상 집합을 종사자 또는 인정된 사람으로 묶은 것은 암묵 결속
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A19"
    kind := .obligation
    --| 주체: 종사자 (x 는 성매개감염병 예방을 위한 건강진단 대상 직업에 종사하는 사람), 건강진단대상인정 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이 i 에 대해 건강진단 대상으로 인정한 사람)
    subject := fun w (x, i) => ((«종사자» w x) ∨ («건강진단대상인정» w x i))
    --| 조건: 성매개감염병 (x 는 성 접촉을 통하여 전파되는 감염병 중 질병관리청장이 고시하는 감염병), 건강진단필요직업, 전염매개우려 (그 전염을 매개할 상당한 우려가 있다고 인정)
    cond := fun w (x, i) => ((«성매개감염병» w i) ∧ ((«건강진단필요직업» w x) ∨ (Sym.evaluative2 "그 전염을 매개할 상당한 우려가 있다고 인정" "L001792.A19" w x i)))
    --| 행위: 건강진단받다 (x 가 i 에 관한 성매개감염병 건강진단을 받는 행위), 건강진단절차
    act := fun w (x, i) => (∃ e : Entity, ((«건강진단받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («건강진단절차» w e x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20.P1 · 규범 N1 (permission)
--| 명할 수 있음 (권한)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A20.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 시체 (x 는 시체), 위협사망 (x 는 국민 건강에 중대한 위협을 미칠 우려가 있는 감염병), 의심 (x 는 감염병으로 사망한 것으로 의심되는 시체), 진단불가 (x 로는 i 의 감염병 여부 진단과 사망원인 규명이 불가능하다고 인정됨)
    cond := fun w (x, i) => ((«시체» w i) ∧ («위협사망» w i) ∧ («의심» w i) ∧ («진단불가» w x i))
    --| 행위: 해부명령 (e 는 질병관리청장 x 가 시체 y 의 해부를 명하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«해부명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20.P2 · 규범 N2 (obligation)
--| 단서: 동의곤란이고 목적달성곤란하면 동의 없이 해부명령 가능 (exempt 로 표현)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, y) => («질병관리청장» w x)
    --| 조건: 시체 (x 는 시체), 해부명령 (e 는 질병관리청장 x 가 시체 y 의 해부를 명하는 사건), 연고자 (y 는 사망한 자 x 의 연고자 (장사 등에 관한 법률 정의))
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«시체» w i) ∧ («해부명령» w e0 x) ∧ Sym.«대상» w e0 i ∧ («연고자» w y i)))
    --| 행위: 연고자동의 (y 가 시체 i 에 대해 연고자로서 동의함)
    act := fun w (x, i, y) => («연고자동의» w y i)
    --| 면제: 동의곤란 (소재불명 및 연락두절 등 미리 연고자의 동의를 받기 어려운 특별한 사정), 목적달성곤란 (해부가 늦어질 경우 감염병 예방과 국민 건강의 보호라는 목적을 달성하기 어렵다)
    exempt := fun w (x, i, y) => ((OT.evaluative "소재불명 및 연락두절 등 미리 연고자의 동의를 받기 어려운 특별한 사정" "L001792.A20.P2" w i) ∧ ¬ (OT.evaluative "해부가 늦어질 경우 감염병 예방과 국민 건강의 보호라는 목적을 달성하기 어렵다" "L001792.A20.P2" w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, y) => («질병관리청장» w x)
    --| 조건: 시체 (x 는 시체)
    cond := fun w (x, i, y) => («시체» w i)
    --| 행위: 해부담당의사 (y 는 감염병 전문의 등 자격을 갖춘 사람으로 x 가 해부 담당 의사로 지정함), 해부 (e 는 개체 x 에 대한 해부 행위)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, ((«해부담당의사» w y x) ∧ («해부» w e i) ∧ Sym.«행위자» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20.P4 · 규범 N4 (obligation)
--| 해부는 감염병 종류별 생물안전 등급 시설에서
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20.P4"
    kind := .obligation
    --| 주체: 해부 (e 는 개체 x 에 대한 해부 행위)
    subject := fun w (x, i, s) => («해부/1» w i)
    --| 조건: 시체 (x 는 시체), 의심 (x 는 감염병으로 사망한 것으로 의심되는 시체)
    cond := fun w (x, i, s) => ((«시체» w i) ∧ («의심» w i))
    --| 행위: 생물안전시설 (시설 s 는 질병관리청장이 정한 생물학적 안전 등급을 갖춤 (감염병 종류 k 별)), 해부 (e 는 개체 x 에 대한 해부 행위)
    act := fun w (x, i, s) => (∃ e k : Entity, ((«생물안전시설» w s k) ∧ Sym.«대상» w e i ∧ («해부» w e i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20_2.P1 · 규범 N1 (permission)
--| 사망자 시신 제한
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A20_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 사망후병원체보유 (x 는 사망 후 감염병병원체를 보유하였던 것으로 확인된 사람), 차단확산방지필요 (제한이 감염병 차단·확산 방지에 필요한 범위에 있다), 시신 (x 는 시신)
    cond := fun w (x, i) => ((«사망후병원체보유» w i) ∧ (OT.evaluative "감염병의 차단과 확산 방지 등을 위하여 필요한 범위에서" "L001792.A20_2.P1" w i) ∧ («시신» w i))
    --| 행위: 장사방법제한 (사건 e 로 시신 i 의 장사방법 등을 제한한다)
    act := fun w (x, i) => (∃ e : Entity, ((«장사방법제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20_2.P2 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A20_2.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i, e0) => («질병관리청장» w x)
    --| 조건: 장사방법제한 (사건 e 로 시신 i 의 장사방법 등을 제한한다), 연고자로서 (y 는 사망한 자 x 의 연고자 (장사 등에 관한 법률 정의))
    cond := fun w (x, y, i, e0) => ((«장사방법제한» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («연고자로서» w y i))
    --| 행위: 설명 (사건 e 로 주체 x 가 상대 y 에게 내용 c 를 설명한다), 사전 (신고 e 가 행위 a 보다 사전에 이루어짐)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«설명» w e x y) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e e0))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20_2.P3 · 규범 N3 (permission)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A20_2.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 장사방법제한 (사건 e 로 시신 i 의 장사방법 등을 제한한다)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«장사방법제한» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협조요청 (사건 e 로 주체 x 가 y 에게 i 에 협조해 줄 것을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, («협조요청/4» w e x y i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A20_2.P3"
    kind := .obligation
    --| 주체: 화장시설설치관리자 (x 는 화장시설의 설치·관리자)
    subject := fun w (y, e) => («화장시설설치관리자» w y)
    --| 조건: 협조요청 (사건 e 로 주체 x 가 y 에게 i 에 협조해 줄 것을 요청한다)
    cond := fun w (y, e) => (∃ i x : Entity, (∃ e : Entity, («협조요청/4» w e x y i)))
    --| 행위: 적극협조 (사건 e 에서 x 가 요청받은 조치에 적극 협조한다)
    act := fun w (y, e) => (∃ f : Entity, (Sym.evaluative2 "적극" "L001792.A20_2.P3" w f y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001792.A21.P1"
    kind := .obligation
    --| 주체: 분리 (x 가 출처 y 로부터 병원체 i 를 분리한 행위 (분리 사건)), 고위험병원체대상 (x 는 고위험병원체로 지정된 감염병병원체)
    subject := fun w (x, i, y, k, a) => ((«분리» w x i y) ∧ («고위험병원체대상» w i))
    --| 조건: 출처 (y 는 병원체 i 를 분리한 출처(감염병환자, 식품, 동식물, 환경 등)), 분리 (x 가 출처 y 로부터 병원체 i 를 분리한 행위 (분리 사건))
    cond := fun w (x, i, y, k, a) => ((«출처» w y i) ∧ («분리» w x i y))
    --| 행위: 신고 (e 는 신고 사건), 질병관리청장 (x 는 질병관리청장), 명칭 (c 는 병원체 i 의 명칭), 검체명 (c 는 분리된 검체의 명칭), 분리일자 (c 는 분리 일자), 지체없이 (a 로부터 e 까지 시간적으로 지체 없음)
    act := fun w (x, i, y, k, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«질병관리청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭» w c i) ∧ («검체명» w c i) ∧ («분리일자» w c i) ∧ (Sym.timely "지체 없이" "L001792.A21.P1" w a e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P2"
    kind := .obligation
    --| 주체: 분양이동 (x 가 병원체 i 를 분양ㆍ이동받는 행위)
    subject := fun w (x, i, k) => («분양이동» w x i)
    --| 조건: 고위험병원체대상 (x 는 고위험병원체로 지정된 감염병병원체)
    cond := fun w (x, i, k) => («고위험병원체대상» w i)
    --| 행위: 신고 (e 는 신고 사건), 질병관리청장 (x 는 질병관리청장), 명칭 (c 는 병원체 i 의 명칭), 이동계획 (c 는 분양ㆍ이동 또는 이동의 계획 내용), 사전 (신고 e 가 행위 a 보다 사전에 이루어짐)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«질병관리청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭» w c i) ∧ («이동계획» w c) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e k))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P3"
    kind := .obligation
    --| 주체: 이동 (x 가 병원체 i 를 이동하는 행위)
    subject := fun w (x, i, k) => («이동» w x i)
    --| 조건: 고위험병원체대상 (x 는 고위험병원체로 지정된 감염병병원체)
    cond := fun w (x, i, k) => («고위험병원체대상» w i)
    --| 행위: 신고 (e 는 신고 사건), 질병관리청장 (x 는 질병관리청장), 명칭 (c 는 병원체 i 의 명칭), 이동계획 (c 는 분양ㆍ이동 또는 이동의 계획 내용), 사전 (신고 e 가 행위 a 보다 사전에 이루어짐)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«질병관리청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭» w c i) ∧ («이동계획» w c) ∧ (Sym.evaluative2 "사전에" "L001792.A21.P2" w e k))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, k) => («질병관리청장» w x)
    --| 조건: 신고 (e 는 신고 사건)
    cond := fun w (x, e, k) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x))
    --| 행위: 적합 (e 의 내용이 이 법에 적합함), 신고수리 (e 는 신고를 수리하는 행위)
    act := fun w (x, e, k) => (∃ c : Entity, ((«적합» w c) ∧ («신고수리» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P5 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P5"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, e) => («질병관리청장» w x)
    --| 조건: 분리신고 (e 는 분리 사실에 관한 신고 사건)
    cond := fun w (x, i, e) => (∃ f : Entity, ((«분리신고/1» w f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x))
    --| 행위: 현장조사 (e 는 현장조사 실시 사건)
    act := fun w (x, i, e) => (∃ g : Entity, ((«현장조사» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A21.P6"
    kind := .obligation
    --| 주체: 보유관리 (x 가 병원체 i 를 보유ㆍ관리함)
    subject := fun w (x, i, c) => («보유관리» w x i)
    --| 조건: 고위험병원체대상 (x 는 고위험병원체로 지정된 감염병병원체)
    cond := fun w (x, i, c) => («고위험병원체대상» w i)
    --| 행위: 보유현황기록 (c 는 매년 작성하는 보유현황 기록), 질병관리청장 (x 는 질병관리청장), 기록제출 (e 는 기록 제출 사건)
    act := fun w (x, i, c) => (∃ c e : Entity, ((«보유현황기록» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«질병관리청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («기록제출» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A22.P1 · 규범 N1 (obligation)
--| 요건 세 호(취급시설·수송비상계획·전담관리자)는 N1 의 act 에 결합된 조건 요소로 취급; 세부는 vocab 참조
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감염병진단학술연구목적자» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것)
    cond := fun w (x, i) => ((«고위험병원체» w i) ∧ («국내반입» w x i))
    --| 행위: 허가받음 (사건 e 로 주체 x 가 허가를 받는다), 반입허가 (x 가 고위험병원체 i 를 국내로 반입하려고 허가를 받다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («요건충족» w e) ∧ («반입허가» w x i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A22.P2 · 규범 N2 (obligation)
--| exempt 는 원문 단서(경미 사항은 신고)를 면제 형태로 옮긴 것
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («허가사항변경자» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«허가받음한사항» w j) ∧ («변경하려함» w x j))
    --| 행위: 허가받음 (사건 e 로 주체 x 가 허가를 받는다), 허가사항변경 (x 가 허가사항 i 를 변경한다)
    act := fun w (x, j) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («허가사항변경» w x j)))
    --| 면제: 경미사항, 신고 (e 는 신고 사건), 질병관리청장 (x 는 질병관리청장)
    exempt := fun w (x, j) => ((«경미사항» w j) ∧ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«질병관리청장» w auto14) ∧ Sym.«상대방» w e auto14))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («인수자» w x)
    --| 조건: -
    cond := fun w (x, i, e0) => ((«반입허가받음» w x i) ∧ («인수이동계획» w x i))
    --| 행위: 이동계획신고 (x 가 이동계획 i 를 질병관리청장에게 미리 신고한다), 질병관리청장 (x 는 질병관리청장), 미리 (미리)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«이동계획신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«질병관리청장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e e0))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A22.P3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A22.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (y, e0) => («질병관리청장» w y)
    --| 조건: 이동계획신고 (x 가 이동계획 i 를 질병관리청장에게 미리 신고한다), 적합 (e 의 내용이 이 법에 적합함)
    cond := fun w (y, e0) => ((«이동계획신고/1» w e0) ∧ («적합» w e0))
    --| 행위: 신고수리 (e 는 신고를 수리하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A22.P4 · 규범 N6 (permission)
--| 원문은 1·2호 해당 시 취소하여야 한다(의무)로 단서를 둠; exempt 는 권한/의무 혼합 구조를 단순화한 것
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A22.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (y, x, i) => («질병관리청장» w y)
    --| 조건: 부정취득 (속임수 등 부정한 방법으로 허가를 받았다), 인수신고해태 (허가 후 1년 이내 인수 신고를 하지 않았다), 요건불충족 (제1항 요건을 충족하지 못한다)
    cond := fun w (y, x, i) => ((«반입허가받음» w x i) ∧ ((«부정취득» w x) ∨ («인수신고해태» w x) ∨ («요건불충족» w x)))
    --| 행위: 허가취소 (질병관리청장 x 가 허가 i 를 취소할 수 있다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 부정취득 (속임수 등 부정한 방법으로 허가를 받았다), 인수신고해태 (허가 후 1년 이내 인수 신고를 하지 않았다)
    exempt := fun w (y, x, i) => ((«부정취득» w x) ∨ («인수신고해태» w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P1 · 규범 N1 (obligation)
--| 설치운영 또는 기존 시설 사용계약 (선택적 이행)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것), 검사보유관리이동 (사람 x 가 병원체 i 를 검사·보유·관리 또는 이동하는 행위)
    subject := fun w (x, i) => ((«사람» w x) ∧ (∃ b : Entity, ((«고위험병원체» w b) ∧ («검사보유관리이동» w x b))))
    --| 조건: 취급시설 (x 는 고위험병원체 취급시설 (검사·보유·관리·이동에 필요한 시설))
    cond := fun w (x, i) => («취급시설» w i)
    --| 행위: 설치운영 (사건 e 는 개체 x 가 긴급상황실을 설치ㆍ운영함), 사용계약 (사건 f 로 x 가 시설 i 를 사용하는 계약을 체결)
    act := fun w (x, i) => (∃ e : Entity, (((«설치운영» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, («사용계약/3» w f x i)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P2 · 규범 N2 (obligation)
--| 등급별로 허가 또는 신고 (질병관리청장)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 설치운영 (사건 e 는 개체 x 가 긴급상황실을 설치ㆍ운영함), 취급시설 (x 는 고위험병원체 취급시설 (검사·보유·관리·이동에 필요한 시설))
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («설치운영» w e i) ∧ Sym.«행위자» w e x ∧ («취급시설» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 허가 (사건 e 로 질병관리청장이 시설 i 의 설치·운영을 허가), 안전관리등급 (시설 i 의 안전관리 등급 c), 신고행위 (사건 e 로 x 가 개체 y 에 신고)
    act := fun w (x, i, e) => (∃ g c : Entity, (((«허가» w g i) ∧ Sym.«행위자» w g x ∧ («안전관리등급» w c i)) ∨ (∃ h : Entity, («신고행위/3» w h x i)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 설치운영 (사건 e 는 개체 x 가 긴급상황실을 설치ㆍ운영함), 취급시설 (x 는 고위험병원체 취급시설 (검사·보유·관리·이동에 필요한 시설))
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («설치운영» w e i) ∧ Sym.«행위자» w e x ∧ («취급시설» w i))
    --| 조건: 둘이상 (시설 i 를 설치·운영하려는 주체가 둘 이상 있다)
    cond := fun w (x, i, e) => («둘이상» w x i)
    --| 행위: 공동 (사건 e 가 복수 주체의 공동 행위), 허가 (사건 e 로 질병관리청장이 시설 i 의 설치·운영을 허가)
    act := fun w (x, i, e) => (∃ g : Entity, ((«공동» w g) ∧ Sym.«행위자» w g x ∧ («허가» w g i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가 (사건 e 로 질병관리청장이 시설 i 의 설치·운영을 허가)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («허가» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 사항변경 (사항 i 가 변경됨)
    cond := fun w (x, i, e) => («사항변경» w i)
    --| 행위: 변경허가 (사건 g 로 x 가 허가 사항 i 를 변경하는 허가)
    act := fun w (x, i, e) => (∃ g : Entity, («변경허가/3» w g x i))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고행위 (사건 e 로 x 가 개체 y 에 신고)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («신고행위/3» w e x i))
    --| 조건: 사항변경 (사항 i 가 변경됨)
    cond := fun w (x, i, e) => («사항변경» w i)
    --| 행위: 변경신고 (사건 g 로 x 가 사항 i 를 변경하여 신고)
    act := fun w (x, i, e) => (∃ g : Entity, («변경신고/3» w g x i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가 (사건 e 로 질병관리청장이 시설 i 의 설치·운영을 허가), 신고행위 (사건 e 로 x 가 개체 y 에 신고)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ ((«허가» w e i) ∨ («신고행위/3» w e x i)))
    --| 조건: 폐쇄 (x 가 시설 i 를 폐쇄)
    cond := fun w (x, i, e) => («폐쇄» w x i)
    --| 행위: 신고행위 (사건 e 로 x 가 개체 y 에 신고), 질병관리청장 (x 는 질병관리청장)
    act := fun w (x, i, e) => (∃ g : Entity, ((∃ auto16 : Entity, ((«질병관리청장» w auto16) ∧ («신고행위/3» w g x auto16))) ∧ Sym.«내용» w g i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P6 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P6"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 신고행위 (사건 e 로 x 가 개체 y 에 신고)
    subject := fun w (x, e) => ((«질병관리청장» w x) ∧ (∃ d : Entity, («신고행위/3» w e d x)))
    --| 조건: 이법적합 (사건 e 의 내용이 이 법에 적합)
    cond := fun w (x, e) => («이법적합» w e)
    --| 행위: 수리 (사건 e 는 신고의 수리)
    act := fun w (x, e) => («수리» w x e) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P7 · 규범 N8 (obligation)
--| 준수사항 내용은 대통령령 위임
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허가 (사건 e 로 질병관리청장이 시설 i 의 설치·운영을 허가), 신고행위 (사건 e 로 x 가 개체 y 에 신고)
    subject := fun w (x, i) => ((«사람» w x) ∧ (∃ e : Entity, ((«허가» w e i) ∨ («신고행위/3» w e x i))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수사항, 안전관리등급 (시설 i 의 안전관리 등급 c)
    act := fun w (x, i) => (∃ c : Entity, ((«준수사항» w x c) ∧ («안전관리등급» w c i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23.P8 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A23.P8"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것), 검사보유관리이동 (사람 x 가 병원체 i 를 검사·보유·관리 또는 이동하는 행위)
    subject := fun w (x, y) => ((«질병관리청장» w x) ∧ (∃ b : Entity, ((«고위험병원체» w b) ∧ («검사보유관리이동» w y b))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 점검 (질병관리청장 x 가 사람 y 의 준수·기준 이행을 점검)
    act := fun w (x, y) => («점검» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_2.P1 · 규범 N1 (power)
--| 허가취소·폐쇄명령·운영정지 중 선택; 제1호 해당 시 취소 또는 폐쇄는 의무(별도 규범)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 허가신고대상 (x 가 취급시설 i 설치·운영에 대해 허가를 받았거나 신고함), 허가부정취득 (x 가 속임수 등 부정한 방법으로 허가 또는 신고를 받음), 허가내용변경 (x 가 변경허가·변경신고 없이 허가 내용 i 를 변경함), 준수사항위반 (x 가 안전관리 준수사항 i 를 지키지 아니함), 기준미달 (x 가 허가·신고 기준 i 에 미달함)
    cond := fun w (x, i) => ((«허가신고대상» w x i) ∧ ((«허가부정취득» w x i) ∨ («허가내용변경» w x i) ∨ («준수사항위반» w x i) ∨ («기준미달» w x i)))
    --| 행위: 취소사건 (사건 e 로 개체 i(허가·신고 사항)를 취소함), 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 운영정지명령 (사건 e 로 질병관리청장 x 가 시설 i 의 운영을 기간 k 동안 정지하도록 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«취소사건» w e i) ∨ («폐쇄명령» w e i) ∨ (∃ k : Entity, («운영정지명령» w e i k)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 90일 이내 폐기
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («허가취소또는폐쇄명령받은자» w x)
    --| 조건: 취소사건 (사건 e 로 개체 i(허가·신고 사항)를 취소함), 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함)
    cond := fun w (x, i) => (∃ e : Entity, ((«취소사건» w e i) ∨ («폐쇄명령» w e i)))
    --| 행위: 폐기의무 (x 가 기간 k 안에 병원체 i 를 폐기함)
    act := fun w (x, i) => (∃ k : Entity, («폐기의무» w x i k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 폐기 결과를 질병관리청장에게 보고; 기한 연장 시 면제
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A23_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가취소또는폐쇄명령받은자» w x)
    --| 조건: 취소사건 (사건 e 로 개체 i(허가·신고 사항)를 취소함), 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함)
    cond := fun w (x, i) => (∃ e : Entity, ((«취소사건» w e i) ∨ («폐쇄명령» w e i)))
    --| 행위: 보고의무 (사건 e 로 x 가 결과 c 를 질병관리청장에게 보고함)
    act := fun w (x, i) => (∃ k : Entity, («보고의무» w x i k))
    --| 면제: 폐기기한연장 (질병관리청장 x 가 기한 k 를 연장함 (천재지변 등, 90일 범위))
    exempt := fun w (x, i) => (∃ k : Entity, («폐기기한연장» w x k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_2.P3 · 규범 N4 (power)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_2.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k) => («질병관리청장» w x)
    --| 조건: 폐기의무 (x 가 기간 k 안에 병원체 i 를 폐기함)
    cond := fun w (x, i, k) => ((«허가취소또는폐쇄명령받은자» w i) ∧ ¬ («폐기의무/2» w i k))
    --| 행위: 직권폐기 (질병관리청장 x 가 기한 내 폐기하지 않은 병원체 i 를 폐기함)
    act := fun w (x, i, k) => («직권폐기» w x i k) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_3.P1 · 규범 N1 (obligation)
--| exempt 는 대통령령 위임 사유 충족 시 즉시허가로 대체되는 예외 — 단서 조문 구조상 act 는 사전허가, 예외 시 즉시허가
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 생물테러감염병병원체 (감염병의 진단 및 학술연구 등을 목적으로 보건복지부령으로 정하는 생물테러감염병병원체), 보유허가 (사건 e 에서 x 가 병원체 i 를 보유하기 위해 질병관리청장의 허가를 받는다)
    cond := fun w (x, i) => ((«생물테러감염병병원체» w i) ∧ («보유허가» w x i))
    --| 행위: 사전허가 (사건 e 에 대해 사전에 허가를 받음)
    act := fun w (x, i) => («사전허가» w x)
    --| 면제: 부득이사정, 감염병의사환자분리보유 (x 가 감염병의사환자로부터 병원체 i 를 분리한 후 보유함)
    exempt := fun w (x, i) => ((«부득이사정» w x) ∧ («감염병의사환자분리보유» w x i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_3.P3 · 규범 N3 (obligation)
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A23_3.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가사항변경 (x 가 허가사항 i 를 변경한다)
    cond := fun w (x, i) => («허가사항변경» w x i)
    --| 행위: 변경허가 (사건 g 로 x 가 허가 사항 i 를 변경하는 허가)
    act := fun w (x, i) => («변경허가» w x i)
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i)
    --| 대체 이행: 변경신고 (사건 g 로 x 가 사항 i 를 변경하여 신고)
    alt := fun w (x, i) => («변경신고» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_3.P4 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_3.P4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, a) => («질병관리청장» w x)
    --| 조건: 부정허가취득 (x 가 속임수나 부정한 방법으로 허가 i 를 받음)
    cond := fun w (x, i, a) => («부정허가취득» w a i)
    --| 행위: 허가취소 (질병관리청장 x 가 허가 i 를 취소할 수 있다)
    act := fun w (x, i, a) => («허가취소» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_4.P1 · 규범 N1 (permission)
--| '각 호의 어느 하나에 해당하는 사람만'은 허용 조건의 필요충분 제한으로 옮김; 허용 근거 없는 취급은 exempt 측 논리로 금지됨
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_4.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것)
    cond := fun w (x, i) => («고위험병원체» w i)
    --| 행위: 취급 (x 가 고위험병원체 i 를 취급함 (취급 자격이 있는 주체는 제1항 각 호))
    act := fun w (x, i) => («취급» w x i)
    --| 면제: 학력요건 (x 는 전문대학 이상 대학에서 보건의료·생물 관련 분야 전공 졸업 또는 동등 학력 (제1호)), 경력요건 (x 는 전문대학 이상 대학 졸업(또는 동등 이상) 후 보건의료·생물 외 분야 전공이나 2년 이상 보건의료·생물 관련 경력 (제2호)), 고졸경력요건 (x 는 고등학교·고등기술학교 졸업(또는 동등 이상) 후 4년 이상 보건의료·생물 관련 경력 (제3호))
    exempt := fun w (x, i) => ¬ ((«학력요건» w x) ∨ («경력요건» w x) ∨ («고졸경력요건» w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_4.P2 · 규범 N2 (prohibition)
--| '누구든지 …취급하도록 하여서는 아니 된다': 취급을 시키는 행위(사건 e)를 금지; 수범자 x 가 y 에게 취급하도록 하는 것
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_4.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것), 학력요건 (x 는 전문대학 이상 대학에서 보건의료·생물 관련 분야 전공 졸업 또는 동등 학력 (제1호)), 경력요건 (x 는 전문대학 이상 대학 졸업(또는 동등 이상) 후 보건의료·생물 외 분야 전공이나 2년 이상 보건의료·생물 관련 경력 (제2호)), 고졸경력요건 (x 는 고등학교·고등기술학교 졸업(또는 동등 이상) 후 4년 이상 보건의료·생물 관련 경력 (제3호))
    cond := fun w (x, y, i) => ((«고위험병원체» w i) ∧ ¬ ((«학력요건» w y) ∨ («경력요건» w y) ∨ («고졸경력요건» w y)))
    --| 행위: 취급 (x 가 고위험병원체 i 를 취급함 (취급 자격이 있는 주체는 제1항 각 호))
    act := fun w (x, y, i) => (∃ e : Entity, ((«취급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_5.P1 · 규범 N1 (obligation)
--| 주체 고위험병원체취급자는 취급하는 사람 전체를 가리키며, 교육 1회 이상 이수가 의무
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A23_5.P1"
    kind := .obligation
    --| 주체: 고위험병원체취급자 (x 는 고위험병원체를 취급하는 사람)
    subject := fun w (x, i) => («고위험병원체취급자» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것), 고위험병원체취급 (x 가 개체 i 인 고위험병원체를 취급한다)
    cond := fun w (x, i) => ((«고위험병원체» w i) ∧ («고위험병원체취급» w x i))
    --| 행위: 교육 (e 는 개체 p 에 대한 교육 이수 사건), 안전취급목적 (교육 e 가 고위험병원체 i 의 안전한 취급을 위한 것), 연간필요 (매년 필요하다고 인정되는 교육 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ («안전취급목적» w e i) ∧ (OT.evaluative "매년 필요한" "L001792.A23_5.P1" w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A23_5.P2 · 규범 N2 (power)
--| 대상 i 는 제1항 교육 사무, 위탁 상대 y 는 보건복지부령 지정 기관
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A23_5.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 교육사무 (x 는 제1항 교육에 관한 사무)
    cond := fun w (x, y, e) => (∃ i : Entity, («교육사무» w i))
    --| 행위: 위탁 (e 는 교육 사무를 개체 y 에게 위탁하는 사건), 보건복지부령전문기관단체
    act := fun w (x, y, e) => (∃ i : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («보건복지부령전문기관단체» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A24.P1 · 규범 N1 (obligation)
--| 주체는 각 시장 등 개별 의무. 복수 주체 중 누가 실시하는지는 관할에 따라 정해짐 (any_of 해석 보류)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A24.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => («특별자치시장등» w x)
    --| 조건: 관할보건소 (y 는 기관 x 의 관할 보건소), 접종대상국민 (y 는 접종 x 의 대상이 되는 국민 (국민 건강 보호와 증진)), 국민건강증진 (사건 e 의 목적은 국민 건강 보호와 증진)
    cond := fun w (x, i, k, a) => ((«관할보건소» w x k) ∧ (∃ auto17 : Entity, ((«국민건강증진/1» w auto17) ∧ («접종대상국민» w i auto17))))
    --| 행위: 예방접종실시 (사건 e 는 접종 x 를 실시하는 것), 보건소경유 (사건 e 는 관할 보건소를 통하여 이루어짐), 국가예방접종 (x 는 국가예방접종 (국가가 실시하는 예방접종)), 임시예방접종 (x 는 임시예방접종)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«예방접종실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건소경유» w e k) ∧ ((«국가예방접종» w e) ∨ («임시예방접종» w e)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A24.P2 · 규범 N2 (declaration)
--| 따로 법률로 정하도록 한 위임 선언
def A24.N2 : NormB (Unit) :=
  { src := "L001792.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 시행세부사항, 법률 (x 는 국회가 의결한 법률)
    act := fun w () => (∃ auto18 : Entity, ((«법률» w auto18) ∧ («시행세부사항» w auto18))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P1 · 규범 N1 (obligation)
--| N1 은 수립·시행 두 의무를 한 문장으로 묶은 것; 주체 disjunction 은 원문 '보건복지부장관 및 질병관리청장' 의 공동 의무로 읽음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A34.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 재난상황대처 (c 는 감염병 확산 또는 해외 신종감염병 국내 유입으로 인한 재난상황에 대처하기 위한 것), 위원회심의 (c 는 위원회의 심의를 거친 것)
    cond := fun w (x, k) => ((«재난상황대처» w k k) ∧ («위원회심의» w k k))
    --| 행위: 수립 (x 가 c 를 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I1"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I2"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I3"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I4"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I5"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I5_2 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I5_2"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P2.I6 · 규범 N8 (obligation)
--| '필요하다고 인정하는' 은 불확정 개념으로 open_texture 처리 필요
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34.P2.I6"
    kind := .obligation
    --| 주체: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    subject := fun w (x, c, j) => («감염병위기관리대책» w c)
    --| 조건: 포함 (c 는 사항 j 를 포함한다)
    cond := fun w (x, c, j) => («포함» w c j)
    --| 행위: 포함 (c 는 사항 j 를 포함한다)
    act := fun w (x, c, j) => («포함» w c j) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34.P3 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A34.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 감염병위기관리대책 (x 는 감염병 위기관리대책)
    cond := fun w (x, c) => («감염병위기관리대책» w c)
    --| 행위: 정기훈련 (c 는 감염병 위기관리대책에 따른 정기적인 훈련)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정기훈련» w c c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34_2.P1 · 규범 N1 (obligation)
--| 주체 술어는 '질병관리청장'·'시도지사'·'시장군수구청장' 각각 분리해 쓸 것 (식 오류 수정)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i, a) => ((«감염병확산» w a) ∧ («주의이상위기경보» w a) ∧ («국민예방필요정보» w i))
    --| 행위: -
    act := fun w (x, i, a) => («공개» w x i)
    --| 면제: -
    exempt := fun w (x, i, a) => («정보제외» w i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34_2.P2 · 규범 N2 (obligation)
--| 지체 없이
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i, c) => ((«공개» w x i) ∧ («공개목적달성» w i))
    --| 행위: -
    act := fun w (x, i, c) => («삭제» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34_2.P3 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i, x) => («누구든지» w y)
    --| 조건: -
    cond := fun w (y, i, x) => (((«공개» w x i) ∧ («사실과다름» w i)) ∨ ((«공개» w x i) ∧ («의견있음» w i)))
    --| 행위: -
    act := fun w (y, i, x) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A34_2.P4 · 규범 N4 (obligation)
--| 지체 없이, 상당한 이유는 불확정 개념
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A34_2.P4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i, y) => ((«이의신청/2» w y i) ∧ («상당한이유» w y))
    --| 행위: -
    act := fun w (x, i, y) => («정정» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A35.P1 · 규범 N1 (obligation)
--| 시도지사 는 정의어 L001792.A7.P3
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A35.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c, s) => («질병관리청장» w x)
    --| 조건: 위기관리대책 (감염병 위기관리대책 (제34조제1항 정의)), 수립 (x 가 c 를 수립한다)
    cond := fun w (x, e, c, s) => ((«위기관리대책» w c) ∧ («수립» w x c))
    --| 행위: 위기관리대책통보 (e 는 질병관리청장 x 가 감염병 위기관리대책 c 를 시도지사에게 알리는 사건이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«위기관리대책통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e s ∧ («시도지사» w s))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A35.P2 · 규범 N2 (obligation)
--| 통보된 대책에 따라 수립ㆍ시행
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, d) => («시도지사» w x)
    --| 조건: 위기관리대책 (감염병 위기관리대책 (제34조제1항 정의))
    cond := fun w (x, c, d) => ((«위기관리대책» w c) ∧ («통보됨» w c) ∧ («시도별위기관리대책» w d) ∧ («근거» w d c))
    --| 행위: 시도위기관리대책수립시행 (x 가 통보받은 감염병 위기관리대책에 따라 시도별 위기관리대책 c 를 수립ㆍ시행한다)
    act := fun w (x, c, d) => («시도위기관리대책수립시행» w x d) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A35_2 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 무제한. 고의 요건은 누락·은폐에만 명시. 예보·경보 발령 시점은 a 로 표기하며 '후' 시점 관계는 조건에 포함 필요
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001792.A35_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e, a) => True
    --| 조건: 감염병 (감염병 (정의어)), 예보경보발령 (e 는 사건 a(재난 위기경보 중 주의 이상)의 발령이다), 의료인, 의료기관내원이력 (c 는 의료기관 내원(內院)이력 등 감염 여부 확인에 필요한 사실이다)
    cond := fun w (x, y, c, e, a) => ((«감염병» w c) ∧ («예보경보발령/1» w a) ∧ («의료인» w y) ∧ («의료기관내원이력» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)
    --| 행위: 진술 (e 는 사건 c 에 관한 거짓 진술이다), 자료제출 (e 는 사건 c 에 관한 거짓 자료 제출이다), 누락 (e 는 사건 c 의 사실을 고의적으로 누락하는 행위이다), 은폐 (e 는 사건 c 의 사실을 고의적으로 은폐하는 행위이다)
    act := fun w (x, y, c, e, a) => ((«진술» w e c) ∨ («자료제출» w e c) ∨ («누락» w e c) ∨ («은폐» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P1 · 규범 N1 (obligation)
--| 보건복지부령에 따른 절차는 위임(delegated) 기호로 처리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    cond := fun w (x, y) => («의료기관» w y)
    --| 행위: 지정 (행위자 x 가 시설 i 를 감염병의심자 격리시설로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P2"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시군구청장» w x)
    --| 조건: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    cond := fun w (x, y) => («의료기관» w y)
    --| 행위: 지정 (행위자 x 가 시설 i 를 감염병의심자 격리시설로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P3 · 규범 N3 (obligation)
--| 감염병관리시설의 정의 어휘 사용
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P3"
    kind := .obligation
    --| 주체: 감염병관리기관
    subject := fun w (x, y) => («감염병관리기관» w x)
    --| 조건: 감염병 (감염병 (정의어))
    cond := fun w (x, y) => («감염병» w y)
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P3"
    kind := .obligation
    --| 주체: 감염병관리기관
    subject := fun w (x, y) => («감염병관리기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («일정규모이상» w x)
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 감염병관리시설 (감염병관리시설)
    cond := fun w (x, y) => («감염병관리시설» w y)
    --| 행위: 지원 (사건 e 는 질병관리청장 x 가 첨단백신센터 y 에 행정적ㆍ재정적 지원을 하는 행위이다), 비용 (x 는 감염병관리시설의 설치 및 운영에 드는 비용)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto19 : Entity, ((«비용» w auto19) ∧ Sym.«내용» w e auto19))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P5 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («감염병관리기관이아닌의료기관» w x)
    --| 조건: 감염병관리시설 (감염병관리시설)
    cond := fun w (x, y) => («감염병관리시설» w y)
    --| 행위: 신고 (e 는 신고 사건)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«신고/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P5 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P5"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시군구청장» w x) ∨ («특별자치시장» w x))
    --| 조건: 적합 (e 의 내용이 이 법에 적합함)
    cond := fun w (x, y) => («적합» w y)
    --| 행위: 수리 (사건 e 는 신고의 수리)
    act := fun w (x, y) => (∃ e : Entity, ((«수리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A36.P6 · 규범 N8 (permission)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A36.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 긴급상황발생 (긴급상황이 발생함)
    cond := fun w (x, y) => («긴급상황발생» w y)
    --| 행위: 지시 (x 가 의사·한의사·관계공무원의 지시에 따름)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A37.P1.I1 · 규범 N1 (permission)
--| 제36조 지정 외 의료기관을 일정 기간 감염병관리기관으로 지정
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P1.I1"
    kind := .permission
    --| 주체: 지정권한 (x 는 보건복지부장관, 질병관리청장, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, y, k) => («지정권한» w x)
    --| 조건: 대량발생 (감염병의심자가 대량으로 발생한 사건 k), 수용곤란 (기존 지정 격리시설로 감염병의심자를 모두 수용하기 어려움)
    cond := fun w (x, y, k) => ((«대량발생» w k) ∧ (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k y))
    --| 행위: 감염병관리기관지정 (사건 e 로 기관 x 가 의료기관 y 를 일정 기간 동안 감염병관리기관으로 지정)
    act := fun w (x, y, k) => (∃ e : Entity, («감염병관리기관지정» w e x y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A37.P1.I2 · 규범 N2 (permission)
--| 제1항 각 호 조치 중 제2호
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P1.I2"
    kind := .permission
    --| 주체: 지정권한 (x 는 보건복지부장관, 질병관리청장, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, y, k) => («지정권한» w x)
    --| 조건: 대량발생 (감염병의심자가 대량으로 발생한 사건 k), 수용곤란 (기존 지정 격리시설로 감염병의심자를 모두 수용하기 어려움)
    cond := fun w (x, y, k) => ((«대량발생» w k) ∧ (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k y))
    --| 행위: 격리소요양소진료소설치운영 (사건 e 로 기관 x 가 격리소·요양소·진료소 y 를 설치·운영)
    act := fun w (x, y, k) => (∃ e z : Entity, («격리소요양소진료소설치운영» w e x z)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P3"
    kind := .obligation
    --| 주체: 지정권한 (x 는 보건복지부장관, 질병관리청장, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, y, c) => («지정권한» w x)
    --| 조건: 시설설치운영비용 (x 는 제2항 시설의 설치 및 운영에 드는 비용)
    cond := fun w (x, y, c) => («시설설치운영비용» w c)
    --| 행위: 비용지원 (사건 e 로 기관 x 가 감염병관리기관 y 에 비용 z 를 지원)
    act := fun w (x, y, c) => (∃ e : Entity, («비용지원/4» w e x y c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A37.P4 · 규범 N5 (prohibition)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A37.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («감염병관리기관장» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ¬ (∃ p : Entity, (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w p))
    --| 행위: 명령거부 (사건 e 로 감염병관리기관장 x 가 명령 y 를 거부)
    act := fun w (x, y) => ¬ (∃ e : Entity, («명령거부/3» w e x y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A37.P5 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A37.P5"
    kind := .permission
    --| 주체: 지정권한 (x 는 보건복지부장관, 질병관리청장, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, y, z) => («지정권한» w x)
    --| 조건: 긴급상황 (x 는 감염병 발생 등 긴급상황)
    cond := fun w (x, y, z) => («긴급상황» w y)
    --| 행위: 진료개시지시 (사건 e 로 기관 x 가 감염병관리기관 y 에 사항 z(진료개시 등)를 지시), 필요사항 (x 는 진료개시 등 필요한 사항)
    act := fun w (x, y, z) => (∃ e : Entity, ((«진료개시지시/4» w e x y z) ∧ (OT.evaluative "필요한 사항" "L001792.A37.P5" w z))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A38 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A38"
    kind := .prohibition
    --| 주체: 감염병관리기관
    subject := fun w (x, y) => («감염병관리기관» w x)
    --| 조건: 감염병환자등 (x 는 감염병환자 또는 감염병환자로 의심되는 사람)
    cond := fun w (x, y) => («감염병환자등» w y)
    --| 행위: 입소거부 (x 가 사람 y 의 입소를 거부함)
    act := fun w (x, y) => («입소거부» w x y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A39_2 · 규범 N1 (permission)
--| 질병관리청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나 — 주체 열거를 subject 의 평가자 술어로 흡수
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_2"
    kind := .permission
    --| 주체: 평가자 (x 는 개체 y 를 평가하는 주체)
    subject := fun w (x, y, e) => («평가자» w x y)
    --| 조건: 감염병관리시설 (감염병관리시설)
    cond := fun w (x, y, e) => («감염병관리시설» w y)
    --| 행위: 정기평가 (사건 e 는 개체 y 에 대한 정기적 평가)
    act := fun w (x, y, e) => ((«정기평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A39_3.P1 · 규범 N1 (obligation)
--| 단서: 의료기관은 격리시설로 지정할 수 없음 (exempt 로 표현). 주체 선택(any_of) 은 원문 '또는' 으로 표시
def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염병발생유행 (사건 k 는 감염병 발생 또는 유행), 감염병의심자 (x 는 감염병의심자)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«감염병발생유행» w k) ∧ («감염병의심자» w y)))
    --| 행위: 지정 (행위자 x 가 시설 i 를 감염병의심자 격리시설로 지정함), 격리 (시설 i 가 감염병의심자를 격리하기 위한 것)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («격리» w i y))))
    --| 면제: 의료기관 (x 는 「의료법」 제3조에 따른 의료기관)
    exempt := fun w (x, i, k) => («의료기관» w i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A39_3.P2 · 규범 N2 (power)
--| 일정기간 동안 지정 가능; 기간은 불확정, 별도 기간 개념 없음
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A39_3.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 대량발생 (감염병의심자가 대량으로 발생한 사건 k), 수용곤란 (기존 지정 격리시설로 감염병의심자를 모두 수용하기 어려움)
    cond := fun w (x, i, k) => ((«대량발생» w k) ∨ (∀ j : Entity, ((«감염병격리시설» w j) → (Sym.evaluative2 "모두 수용하기 어려운 경우" "L001792.A39_3.P2" w k j))))
    --| 행위: 일정기간지정 (비지정 시설 i 를 일정기간 동안 격리시설로 지정), 감염병의심자격리시설 (x 는 감염병의심자 격리시설)
    act := fun w (x, i, k) => (∃ e : Entity, ((«일정기간지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («감염병의심자격리시설» w i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40.P1 · 규범 N1 (permission)
--| 위원회 심의 및 미리 비축 또는 장기 구매 계약을 할 수 있음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«생물테러감염병» w c) ∧ («대유행우려» w c))
    --| 행위: 품목정함 (x 가 위원회 심의를 거쳐 품목 c 를 정한다), 비축 (x 가 품목 c 를 미리 비축한다)
    act := fun w (x, c) => (∃ e : Entity, ((«품목정함» w e x) ∧ («비축» w e x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40.P2 · 규범 N2 (permission)
--| 약사법 제31조제2항 적용 배제
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«생물테러감염병» w c) ∧ («대유행우려» w c))
    --| 행위: 생산하게함 (x 가 제조업자 y 에게 의약품 c 를 생산하게 할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, («생산하게함» w e x c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40.P3 · 규범 N3 (declaration)
--| 병렬 1/2, 선언적 조사 설명
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P3"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («예방치료의약품» w c)
    --| 행위: 이상반응조사 (x 가 예방치료 의약품 c 의 효과와 이상반응을 조사한다)
    act := fun w (x, c) => (∃ e : Entity, («이상반응조사/3» w e x c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40.P3 · 규범 N4 (obligation)
--| 병렬 2/2, 제18조에 따른 역학조사
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A40.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, a) => («질병관리청장» w x)
    --| 조건: 이상반응사례 (x 는 이상반응 사례)
    cond := fun w (x, a) => («이상반응사례» w a)
    --| 행위: 역학조사실시 (e 는 제18조에 따른 역학조사를 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, («역학조사실시» w e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_2 · 규범 N2 (obligation)
--| 분배기준 정할 때 노력의무; 노력의무 대상 행위 중 분배 우선 여부는 원문상 '노력'이므로 직접 강제되지 않음
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, r) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, i, r) => True
    --| 행위: 분배기준정함 (사건 e 는 질병관리청장이 공급 우선순위 등 분배기준을 정하는 행위), 특별재난지역 (재난 및 안전관리 기본법 제60조에 따라 선포된 특별재난지역), 치료병상현황고려지역 (질병관리청장이 확산 지역으로 정하는 지역), 지역우선분배 (개체 c 는 지역 r 에 의료ㆍ방역 물품이 우선 분배됨)
    act := fun w (x, i, r) => (∃ e : Entity, ((«분배기준정함» w e) ∧ Sym.«행위자» w e x ∧ (∀ r : Entity, (((«특별재난지역» w r) ∨ (OT.evaluative "치료병상 현황, 환자 중증도 등을 고려하여 정하는 지역" "L001792.A40_2.I2" w r)) → («지역우선분배» w i r))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_3.P1 · 규범 N1 (permission)
--| 대상 반출 및 수출의 금지 처분을 허용. 조건절 공급부족 및 가격상승 원문 결합
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의료방역물품 (x 는 의료ㆍ방역 물품), 제1급감염병유행 (x 는 제1급감염병의 유행 상태), 보건복지부령물품, 공급부족 (x 물품의 공급부족 또는 급격한 가격상승 상황), 국민건강저해우려 (x 상황이 국민건강을 현저하게 저해할 우려가 있음)
    cond := fun w (x, i) => ((«의료방역물품» w i) ∧ («제1급감염병유행» w x) ∧ («보건복지부령물품» w i) ∧ («공급부족» w i) ∧ («국민건강저해우려» w i))
    --| 행위: 금지 (e 는 사건 c 에 대한 수출ㆍ국외반출 금지 처분), 수출, 반출
    act := fun w (x, i) => (∃ e c : Entity, ((«금지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w c i ∧ («수출» w i c) ∧ («반출» w i c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_3.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 협의 의무 주체는 복수 관계기관장으로 해석 가능
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 금지 (e 는 사건 c 에 대한 수출ㆍ국외반출 금지 처분)
    cond := fun w (x, c) => (∃ e1 : Entity, ((«금지» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 협의 (e 는 x 와 y 사이의 협의 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, c) => (∃ e1 y : Entity, (∃ e c2 : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c2 ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e e1)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_3.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 금지 기간 사전 정함과 공표 의무
def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A40_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 금지 (e 는 사건 c 에 대한 수출ㆍ국외반출 금지 처분)
    cond := fun w (x, c) => (∃ e1 : Entity, ((«금지» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 공표 (사건 e 가 결과 c 를 공표하는 행위), 금지기간 (x 는 금지 기간), 미리 (미리)
    act := fun w (x, c) => (∃ e1 : Entity, (∃ e2 g : Entity, ((«공표» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 g ∧ («금지기간» w g) ∧ (Sym.timely "미리" "L001792.A40_3.P2" w e2 e1)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_4 · 규범 N1 (declaration)
--| 비축ㆍ관리 목적 선언(재난 대처를 위하여). 주체 x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나(any_of); 'N2' 와 같은 주체 집합을 공유함. 재난상황 e 는 '재난상황(e)' 로 표기하여 사건 개체로 취급함 (원문상 재난상황은 사건 아닌 상태일 수 있음).
def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 재난상황 (x 는 감염병 확산 또는 해외 신종감염병 국내 유입으로 인한 재난상황이다)
    cond := fun w (x, i, e) => (OT.evaluative "재난상황" "L001792" w e)
    --| 행위: 의료방역물품 (x 는 의료ㆍ방역 물품), 비축관리 (사건 e 에서 x 가 물품 i 를 비축ㆍ관리한다)
    act := fun w (x, i, e) => ((«의료방역물품» w i) ∧ («비축관리» w e i) ∧ Sym.«행위자» w e x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_4 · 규범 N2 (power)
--| '지급하는 등 필요한 조치' 의 '등' 은 열거되지 않은 조치를 포함하는 개방 표현으로 취급. 주체 any_of(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장) 는 각자 권한(각자)으로 해석. 취할 수 있다 = 권한(power)·허용(may).
def A40_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («시도지사시장군수구청장» w x)
    --| 조건: 재난상황 (x 는 감염병 확산 또는 해외 신종감염병 국내 유입으로 인한 재난상황이다), 의료방역물품 (x 는 의료ㆍ방역 물품)
    cond := fun w (x, i, c) => ((OT.evaluative "재난상황" "L001792" w c) ∧ («의료방역물품» w i))
    --| 행위: 지급 (사건 e 에서 x 가 물품 i 를 지급한다), 취함 (사건 e 에서 x 가 조치 c 를 취한다)
    act := fun w (x, i, c) => (((«지급» w c i) ∧ Sym.«행위자» w c x) ∨ («취함» w c x))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P1 · 규범 N1 (power)
--| 목적 조건(업무의 전산화를 위하여)은 생략; 대상 감염병정보시스템 구축·운영
def A40_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축운영 (x 는 감염병정보시스템을 구축·운영하는 행위), 감염병정보시스템 (x 는 감염병정보시스템)
    act := fun w (x, i) => ((«구축운영» w i) ∧ («감염병정보시스템» w i) ∧ Sym.«행위자» w i x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P2 · 규범 N2 (power)
def A40_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, j) => («질병관리청장» w x)
    --| 조건: 감염병정보시스템 (x 는 감염병정보시스템), 자료 (x 는 감염병정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, i, j) => ((«감염병정보시스템» w i) ∧ («자료» w j))
    --| 행위: 수집관리보유처리 (x 가 자료 i 를 수집·관리·보유·처리하는 행위)
    act := fun w (x, i, j) => ((«수집관리보유처리» w x j) ∧ Sym.«대상» w j i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P2 · 규범 N3 (power)
--| 관련 기관 및 단체 y 에 대한 요청
def A40_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, j) => («질병관리청장» w x)
    --| 조건: 자료 (x 는 감염병정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, y, j) => («자료» w j)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 i 의 입력 또는 제출을 요청)
    act := fun w (x, y, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P2 · 규범 N4 (obligation)
def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («기관단체» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 i 의 입력 또는 제출을 요청), 자료 (x 는 감염병정보시스템 구축·운영에 필요한 자료)
    cond := fun w (y, e) => (∃ x j : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ («자료» w j)))
    --| 행위: 따름 (x 가 요청 e 에 따르는 것)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3 · 규범 N5 (declaration)
def A40_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, i) => («정보시스템연계» w x)
    --| 조건: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계), 자료 (x 는 감염병정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, e, i) => ((«연계» w e x) ∧ («자료» w i))
    --| 행위: 연계목적한정 (연계 e 로 수집한 자료 i 가 감염병환자등 예방·관리·치료 업무 목적에 한정됨)
    act := fun w (x, e, i) => («연계목적한정» w e i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I1 · 규범 N6 (permission)
def A40_5.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I1"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I2 · 규범 N7 (permission)
def A40_5.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I2"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I3 · 규범 N8 (permission)
def A40_5.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I3"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I4 · 규범 N9 (permission)
def A40_5.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I4"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I5 · 규범 N10 (permission)
def A40_5.N10 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I5"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I6 · 규범 N11 (permission)
def A40_5.N11 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I6"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 정보시스템 (x 는 연계 대상 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P3.I7 · 규범 N12 (permission)
def A40_5.N12 : NormB (Entity × Entity) :=
  { src := "L001792.A40_5.P3.I7"
    kind := .permission
    --| 주체: 감염병정보시스템 (x 는 감염병정보시스템)
    subject := fun w (x, y) => («감염병정보시스템» w x)
    --| 조건: 대통령령정보시스템
    cond := fun w (x, y) => («대통령령정보시스템» w y)
    --| 행위: 연계 (감염병정보시스템 x 가 정보시스템 y 와 전자적으로 연계)
    act := fun w (x, y) => («연계» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_5.P4 · 규범 N13 (declaration)
--| 이 법 규정이 우선(제외 구문)
def A40_5.N13 : NormB (Entity) :=
  { src := "L001792.A40_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («정보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호준용 (x 의 보호·관리는 개인정보 보호법 및 정보공개법을 따름)
    act := fun w x => («개인정보보호준용» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_6.P1 · 규범 N1 (power)
--| 「국가를 당사자로 하는 계약에 관한 법률」 적용 배제(에도 불구하고)
def A40_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_6.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 대유행판단 (기존의 의약품으로 대처하기 어렵다고 판단되는 경우), 심의거침 (행위 y 는 위원회의 심의를 거친 것이다)
    cond := fun w (x, y, i) => ((«생물테러감염병» w i) ∧ (Sym.evaluative2 "기존의 의약품으로 대처하기 어렵다고 판단되는 경우" "L001792.A40_6.P1" w x i) ∧ («심의거침» w y i))
    --| 행위: 계약특례 (행위 y 는 국가계약법 적용을 배제하는 특례 계약이다), 개발중의약품 (x 는 개발 중인 의약품이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«계약특례» w c y) ∧ («개발중의약품» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 계약특례 (행위 y 는 국가계약법 적용을 배제하는 특례 계약이다)
    exempt := fun w (x, y, i) => (∃ c : Entity, ¬ («계약특례» w c y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A40_6.P2 · 규범 N2 (constitutive)
--| 중대한 과실 포함 여부는 과실 기호에 포함된 것으로 가정
def A40_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A40_6.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, a) => («공무원» w x)
    --| 조건: 처리결과 (행위 y 는 공무원 x 가 제1항 계약 관련 업무를 처리한 결과이다), 적극처리 (적극적으로 처리한), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, a) => ((«처리결과» w y x) ∧ (Sym.evaluative2 "적극적으로 처리한" "L001792.A40_6.P2" w a x) ∧ ¬ («고의» w y x) ∧ ¬ («과실» w y x))
    --| 행위: 책임면제 (행위 y 에 대해 징계 또는 문책 등 책임을 묻지 않는다)
    act := fun w (x, y, a) => («책임면제» w y x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A41_2.P1 · 규범 N1 (permission)
--| 근로기준법 제60조 외에 부여 가능
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A41_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 입원격리기간 (근로자 x 가 입원 또는 격리되어 있는 기간 c)
    cond := fun w (x, y) => (∃ c : Entity, ((«근로자» w y) ∧ («입원격리기간» w y c)))
    --| 행위: 유급휴가 (사건 e 로 근로자 x 에게 유급휴가가 주어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«유급휴가» w e y) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A41_2.P1 · 규범 N2 (obligation)
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 비용지원받음 (사업주 x 가 국가로부터 유급휴가 비용을 지원받는다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («비용지원받음» w x e))
    --| 행위: 유급휴가 (사건 e 로 근로자 x 에게 유급휴가가 주어진다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«유급휴가» w f y) ∧ Sym.«행위자» w f x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A41_2.P2 · 규범 N3 (prohibition)
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 유급휴가 (사건 e 로 근로자 x 에게 유급휴가가 주어진다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («유급휴가» w e y))
    --| 행위: 해고불리처우 (사업주 x 가 근로자 y 에게 제1항 유급휴가를 이유로 해고 또는 불리한 처우를 한다)
    act := fun w (x, y, e) => ¬ («해고불리처우» w x y e) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A41_2.P2 · 규범 N4 (prohibition)
--| 단서: 사업을 계속할 수 없는 경우 면제
def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 유급휴가 (사건 e 로 근로자 x 에게 유급휴가가 주어진다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («유급휴가» w e y))
    --| 행위: 해고금지기간 (사업주 x 는 유급휴가 기간 중 근로자 y 를 해고하지 못한다)
    act := fun w (x, y, e) => ¬ («해고금지기간» w x y)
    --| 면제: 사업계속불가 (x 는 사업을 계속할 수 없는 경우이다)
    exempt := fun w (x, y, e) => («사업계속불가» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A41_2.P3 · 규범 N5 (permission)
def A41_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A41_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 유급휴가 (사건 e 로 근로자 x 에게 유급휴가가 주어진다)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («유급휴가» w e y))
    --| 행위: 유급휴가비용지원 (국가 x 가 사업주 y 에 유급휴가 비용을 지원한다)
    act := fun w (x, y, e) => («유급휴가비용지원» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A43.P1 · 규범 N1 (obligation)
--| 입원치료 대상자와 그 보호자에게 통지
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A43.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염병환자등 (x 는 감염병환자 또는 감염병환자로 의심되는 사람), 입원치료필요 (x 가 제41조에 따른 입원치료가 필요하다)
    cond := fun w (x, i, y) => ((«감염병환자등» w i) ∧ («입원치료필요» w i))
    --| 행위: 통지 (e 는 통지 행위), 사실 (x 는 입원치료 대상 여부에 관한 사실), 입원치료대상자 (x 는 입원치료 대상자), 보호자 (x 는 입원 또는 격리 대상자의 보호자)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사실» w c) ∧ Sym.«상대방» w e y ∧ ((«입원치료대상자» w y) ∨ («보호자» w y)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A43_2.P1 · 규범 N1 (obligation)
--| 주체 3인 중 대표로 기재; 기관 열거 생략
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k, a) => («질병관리청장» w x)
    --| 조건: 입원격리조치 (x 가 개인 y 에게 입원 또는 격리 조치를 한 사실), 입원격리대상자 (x 는 입원 또는 격리 조치의 대상자)
    cond := fun w (x, i, k, a) => ((«입원격리조치» w x i) ∧ («입원격리대상자» w i))
    --| 행위: 보호자 (x 는 입원 또는 격리 대상자의 보호자), 통지 (e 는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보호자/2» w y i) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k, a) => («질병관리청장» w x)
    --| 조건: 조치사유소멸 (개인 y 에 대한 입원 또는 격리 조치의 사유가 없어진 사실), 입원격리대상자 (x 는 입원 또는 격리 조치의 대상자)
    cond := fun w (x, i, k, a) => ((«조치사유소멸» w k i) ∧ («입원격리대상자» w i))
    --| 행위: 보호자 (x 는 입원 또는 격리 대상자의 보호자), 통지 (e 는 통지 행위), 사유지체 (지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보호자/2» w y i) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001792.A43_2.P2" w a e))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A43_2.P3 · 규범 N3 (permission)
def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A43_2.P3"
    kind := .permission
    --| 주체: 입원격리대상자 (x 는 입원 또는 격리 조치의 대상자)
    subject := fun w (x, i, k, a) => («입원격리대상자» w x)
    --| 조건: 정당사유 (정당한 사유), 입원격리조치 (x 가 개인 y 에게 입원 또는 격리 조치를 한 사실)
    cond := fun w (x, i, k, a) => (¬ (OT.evaluative "정당한 사유" "L001792.A43_2.P3" w k) ∧ («입원격리조치» w x i))
    --| 행위: 구제청구 (x 가 법원 등에 구제를 구하는 청구를 할 수 있는 권리)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«구제청구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A44 · 규범 N1 (obligation)
--| 의료 대상은 감염자, 제공 주체는 교도소장; 제공 사건 e 의 상대방 y 가 감염자
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A44"
    kind := .obligation
    --| 주체: 교도소장 (x 는 교도소장)
    subject := fun w (x, y, k) => («교도소장» w x)
    --| 조건: 수감자 (x 는 수감 중인 자), 감염병에감염 (x 는 감염병 k 에 감염되었다)
    cond := fun w (x, y, k) => ((«수감자» w y) ∧ («감염병에감염» w y k))
    --| 행위: 전파차단조치 (조치 c 는 감염병 k 의 전파를 차단하기 위한 조치이다), 적절한의료 (의료 c 는 적절한 의료이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«전파차단조치» w c k) ∨ («적절한의료» w c k)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A46 · 규범 N1 (power)
--| 보건복지부령으로 정하는 바에 따라 행함 (위임)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A46"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염병환자등가족동거인 (x 는 감염병환자등의 가족 또는 그 동거인), 발생지역거주출입의심 (x 는 감염병 발생지역에 거주하거나 출입하며 감염되었을 것으로 의심되는 사람), 감염병환자등접촉의심 (x 는 감염병환자등과 접촉하여 감염되었을 것으로 의심되는 사람)
    cond := fun w (x, y, z) => ((«감염병환자등가족동거인» w y) ∨ («발생지역거주출입의심» w y) ∨ («감염병환자등접촉의심» w y))
    --| 행위: 건강진단받게함 (x 가 사람 y 에게 건강진단이나 예방접종을 받게 하는 조치 (z 는 그 조치 내용))
    act := fun w (x, y, z) => («건강진단받게함» w x y z) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A47 · 규범 N1 (obligation)
--| 주체 x 는 질병관리청장·시도지사·시장군수구청장 중 하나; 행정주체(x) 는 미선언 정의 필요하나 vocab 최소화를 위해 주체 조건으로 취급
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A47"
    kind := .obligation
    --| 주체: 감염병유행 (x 에 감염병이 유행하고 있다), 행정주체 (x 는 보건복지부장관·질병관리청장·시·도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, e) => ((«감염병유행» w x) ∧ («행정주체» w x))
    --| 조건: 감염병유행 (x 에 감염병이 유행하고 있다), 전파차단 (사건 e 가 감염병 전파를 막기 위한 조치이다)
    cond := fun w (x, e) => ((«감염병유행» w x) ∧ («전파차단» w e x))
    --| 행위: 방역조치 (사건 e 가 방역 조치로서 개체 y 에 대해 행해진다)
    act := fun w (x, e) => (∃ f : Entity, ((«방역조치» w f x) ∧ Sym.«행위자» w f x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A48.P1 · 규범 N1 (obligation)
--| 의사·한의사·관계공무원의 지시에 따른다는 조건을 지시 술어로 표현; '그 밖에 필요한 조치'는 소독조치 술어에 포함
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A48.P1"
    kind := .obligation
    --| 주체: 부대장 (x 는 소속 부대장), 제12조해당자 (x 는 제12조제1항 각 호의 어느 하나에 해당하는 사람)
    subject := fun w (x, i, e, y) => ((«부대장» w x) ∨ («□해당자» (.ref "L001792.A12") w x))
    --| 조건: 장소 (x 는 장소), 감염병환자등 (x 는 감염병환자 또는 감염병환자로 의심되는 사람), 발생 (사건 e 로 개체 x 가 발생함), 감염병병원체 (x 는 감염병병원체), 오염의심 (개체 y 가 병원체에 오염되었다고 의심되는 장소 x)
    cond := fun w (x, i, e, y) => (((«장소» w y) ∧ (∃ w' : Entity, ((«감염병환자등» w w') ∧ («발생» w w' y)))) ∨ (∃ b : Entity, ((«감염병병원체» w b) ∧ («오염의심» w y b))))
    --| 행위: 소독조치 (사건 e 로 장소 y 에 대해 소독이나 그 밖의 필요한 조치를 함), 지시 (x 가 의사·한의사·관계공무원의 지시에 따름)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«소독조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지시» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P1 · 규범 N1 (obligation)
--| 원문은 '모든 조치를 하거나 그에 필요한 일부 조치를 하여야 하며'; 선택 구조는 단일 식으로 표현 불가하여 act 를 조치 술어 전체로 둠
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P1"
    kind := .obligation
    --| 주체: 행정주체 (x 는 보건복지부장관·질병관리청장·시·도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, c) => («행정주체» w x)
    --| 조건: 감염병예방 (x 는 감염병을 예방하기 위한 것)
    cond := fun w (x, c) => («감염병예방» w c)
    --| 행위: 조치 (x 는 필요한 조치이다), 감염병예방 (x 는 감염병을 예방하기 위한 것)
    act := fun w (x, c) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ («감염병예방» w d))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P1 · 규범 N2 (permission)
--| 제2호 계열 및 제12호 계열로 한정된 조치 허용
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 감염병예방 (x 는 감염병을 예방하기 위한 것)
    cond := fun w (x, c) => («감염병예방» w c)
    --| 행위: 조치 (x 는 필요한 조치이다), 제2호 (d 는 제49조제1항제2호 조치(집합 제한·금지)), 제2호의2 (d 는 제49조제1항제2호의2 조치(방역지침 준수 명령)), 제2호의3 (d 는 제49조제1항제2호의3 조치), 제2호의4 (d 는 제49조제1항제2호의4 조치), 제12호 (d 는 제49조제1항제12호 조치(의료인 동원)), 제12호의2 (d 는 제49조제1항제12호의2 조치(시설 동원))
    act := fun w (x, c) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ ((Quantity.denotes w d (.ref "L001792.A49.P1.I2")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_2")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_3")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I2_4")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I12")) ∨ (Quantity.denotes w d (.ref "L001792.A49.P1.I12_2"))))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P2 · 규범 N3 (obligation)
--| 식수 사용금지 조치는 제1항제8호·제10호 조치를 가리킴
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 조치 (x 는 필요한 조치이다)
    cond := fun w (x, i, k) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))
    --| 행위: 식수공급 (사건 e 는 대상 i 에 대해 별도 식수를 공급함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k) => (∃ e : Entity, ((«식수공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w k))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P2 · 규범 N4 (obligation)
--| 주민은 상대방; 미리 알린다는 시간 불확정은 기술 생략
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, j) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 조치 (x 는 필요한 조치이다), 제1호 (d 는 제49조제1항제1호 조치(교통 차단)), 제2호 (d 는 제49조제1항제2호 조치(집합 제한·금지)), 제6호 (d 는 제49조제1항제6호 조치), 제8호 (d 는 제49조제1항제8호 조치), 제10호 (d 는 제49조제1항제10호 조치), 제11호 (d 는 제49조제1항제11호 조치)
    cond := fun w (x, d, j) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ ((«제1호» w d) ∨ («제2호» w d) ∨ («제6호» w d) ∨ («제8호» w d) ∨ («제10호» w d) ∨ («제11호» w d))))
    --| 행위: 주민사전고지 (사건 e 는 조치 d 사실을 주민에게 미리 알림)
    act := fun w (x, d, j) => (∃ e c : Entity, ((«주민사전고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («주민» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P3 · 규범 N5 (permission)
--| 단서: 운영중단 명령을 받고 중단기간 중 운영을 계속한 경우에는 폐쇄를 명하여야 함(별도 obligation으로 표현 생략)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49.P3"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 조치 (x 는 필요한 조치이다), 제2호의2 (d 는 제49조제1항제2호의2 조치(방역지침 준수 명령)), 따름 (x 가 요청 e 에 따르는 것)
    cond := fun w (x, i, e) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ («제2호의2» w d) ∧ ¬ («따름» w i d)))
    --| 행위: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 운영중단명령 (사건 e 는 시설 i 의 운영을 기간 k 동안 중단하도록 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => ((∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e k : Entity, ((«운영중단명령/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w k))))
    --| 면제: 조치 (x 는 필요한 조치이다), 제2호의2 (d 는 제49조제1항제2호의2 조치(방역지침 준수 명령)), 따름 (x 가 요청 e 에 따르는 것)
    exempt := fun w (x, i, e) => ¬ (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ Sym.«행위자» w d x ∧ («제2호의2» w d) ∧ ¬ («따름» w i d))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P4 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (i, c) => («관리자·운영자» w i)
    --| 조건: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 운영중단명령 (사건 e 는 시설 i 의 운영을 기간 k 동안 중단하도록 명함)
    cond := fun w (i, c) => (∃ e : Entity, (((«폐쇄명령/1» w e) ∨ («운영중단명령/1» w e)) ∧ Sym.«대상» w e i))
    --| 행위: 따름 (x 가 요청 e 에 따르는 것), 정당한사유 (정당한 사유)
    act := fun w (i, c) => ((«따름» w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P5.I1 · 규범 N7 (permission)
--| 관계 공무원에게 하게 할 수 있음
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P5.I1"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 운영계속 (i 의 운영이 계속됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운영계속» w i)))
    --| 행위: 조치 (x 는 필요한 조치이다), 공무원 (x 는 공무원), 간판표지판제거 (조치 c 는 장소·시설의 간판·표지판 제거)
    act := fun w (x, i) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ (∃ auto20 : Entity, ((«공무원» w auto20) ∧ Sym.«행위자» w d auto20)) ∧ («간판표지판제거» w d i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P5.I2 · 규범 N8 (permission)
def A49.N8 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P5.I2"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 운영계속 (i 의 운영이 계속됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운영계속» w i)))
    --| 행위: 조치 (x 는 필요한 조치이다), 공무원 (x 는 공무원), 폐쇄게시물부착 (조치 c 는 폐쇄 장소임을 알리는 게시물 부착)
    act := fun w (x, i) => (∃ d : Entity, ((OT.evaluative "필요한 조치" "L001792" w d) ∧ (∃ auto21 : Entity, ((«공무원» w auto21) ∧ Sym.«행위자» w d auto21)) ∧ («폐쇄게시물부착» w d i))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49.P6 · 규범 N9 (permission)
def A49.N9 : NormB (Entity × Entity) :=
  { src := "L001792.A49.P6"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«시군구청장» w x) ∨ («시도지사» w x))
    --| 조건: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 위기경보변경 (위기경보 또는 방역지침이 변경됨), 폐쇄필요소멸 (장소·시설 폐쇄의 필요성이 없어짐 (불확정))
    cond := fun w (x, i) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위기경보변경» w i) ∧ (OT.evaluative "폐쇄 필요성이 없어진 경우" "L001792.A49.P6" w i)))
    --| 행위: 폐쇄중단결정 (사건 e 는 폐쇄 필요성 소멸에 따른 폐쇄 중단 결정), 지역위원회심의 (사건 e 가 재난 및 안전관리 기본법 제11조 지역위원회의 심의를 거침)
    act := fun w (x, i) => (∃ e : Entity, ((«폐쇄중단결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지역위원회심의» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49_2.P1 · 규범 N1 (permission)
--| 지급 대상 물품은 「약사법」상 의약외품으로 한정(외부 정의 참조)
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, i) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 주의이상위기경보발령 (재난 및 안전관리 기본법 제38조제2항에 따른 주의 이상 위기경보가 발령된 상태), 감염취약계층 (x 는 저소득층·사회복지시설 이용 어린이·노인·장애인 등 감염취약계층)
    cond := fun w (x, e, i) => ((«주의이상위기경보발령» w e) ∧ («감염취약계층» w i))
    --| 행위: 취하다 (x 가 사건 e 에서 조치 c 를 취한다), 의료방역물품지급 (사건 e 는 개체 y 에게 의료·방역 물품(의약외품)을 지급하는 것)
    act := fun w (x, e, i) => (∃ c : Entity, ((«취하다» w x c) ∧ («의료방역물품지급» w c i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49_2.P2 · 규범 N2 (permission)
--| 소독 그 밖의 필요 조치를 명하는 권한 (power)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_2.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 주의이상위기경보발령 (재난 및 안전관리 기본법 제38조제2항에 따른 주의 이상 위기경보가 발령된 상태), 사회복지시설 (사회복지사업을 할 목적으로 설치된 시설), 감염취약계층 (x 는 저소득층·사회복지시설 이용 어린이·노인·장애인 등 감염취약계층)
    cond := fun w (x, y, e) => ((«주의이상위기경보발령» w e) ∧ («사회복지시설» w y) ∧ («감염취약계층» w y))
    --| 행위: 명하다 (x 가 사건 e 에서 대상 y 에 조치 c 를 명한다), 소독조치 (사건 e 로 장소 y 에 대해 소독이나 그 밖의 필요한 조치를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«명하다» w x y c) ∧ («소독조치» w c y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49_3.P1 · 규범 N1 (permission)
--| 의료법 제33조제1항 적용 배제(overrides); 의사·치과의사·한의사만 해당; 보호필요인정은 ot
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A49_3.P1"
    kind := .permission
    --| 주체: 의료인
    subject := fun w (x, e, i) => («의료인» w x)
    --| 조건: 감염병 (감염병 (정의어)), 위기경보발령 (e 는 재난 e 에 대하여 심각 단계 이상 위기경보가 발령된 사건), 보호필요인정 (x 가 환자·의료인·의료기관 등을 감염 위험에서 보호하기 위해 필요하다고 인정함 (ot)), 보건복지부장관범위
    cond := fun w (x, e, i) => ((«감염병» w i) ∧ («위기경보발령» w e i) ∧ («보호필요인정» w x i) ∧ («보건복지부장관범위» w x i))
    --| 행위: 비대면진료 (사건 e: 의료인 x 가 의료기관 외부 환자 y 에게 정보통신기술로 관찰·진단·상담·처방을 함)
    act := fun w (x, e, i) => (∃ y : Entity, ((«환자» w y) ∧ («비대면진료» w e x y)))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A49_3.P2 · 규범 N2 (declaration)
--| 제1항 참조; 위원회 심의 필요
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A49_3.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회심의 (c 는 위원회의 심의를 거친 것), 한시적비대면범위결정 (사건 e: 보건복지부장관 x 가 위원회 심의를 거쳐 지역·기간 등 범위를 결정함)
    act := fun w (x, e) => (∃ c : Entity, ((«위원회심의» w c x) ∧ («한시적비대면범위결정» w e x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A50.P1 · 규범 N1 (obligation)
--| 주체 두 부류 중 하나; 제12조제1항제2호해당자 는 [참조] 가 L001792.A12.P1.I2 로 해소한 기관 관리인 등. 병렬 N2 와 함께 읽는다
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A50.P1"
    kind := .obligation
    --| 주체: 부대장 (x 는 소속 부대장)
    subject := fun w (x, y, e) => ((«부대장» w x) ∨ («□해당자» (.ref "L001792.A12.P1.I2") w x))
    --| 조건: 감염병환자등발생우려 (x 에 감염병환자등이 발생하였거나 발생할 우려가 있다), 장소 (x 는 장소)
    cond := fun w (x, y, e) => ((«감염병환자등발생우려» w x) ∧ («장소» w y))
    --| 행위: 소독및조치 (사건 e 는 장소·대상 y 에 대한 소독이나 그 밖에 필요한 조치를 함)
    act := fun w (x, y, e) => ((«소독및조치» w e y) ∧ Sym.«행위자» w e x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A50.P1 · 규범 N2 (obligation)
--| '…과 협의하여' 는 특별자치시장·특별자치도지사·시장·군수·구청장과의 협의 조건; 상대방 인자는 생략
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A50.P1"
    kind := .obligation
    --| 주체: 부대장 (x 는 소속 부대장)
    subject := fun w (x, e) => ((«부대장» w x) ∨ («□해당자» (.ref "L001792.A12.P1.I2") w x))
    --| 조건: 감염병환자등발생우려 (x 에 감염병환자등이 발생하였거나 발생할 우려가 있다)
    cond := fun w (x, e) => («감염병환자등발생우려» w x)
    --| 행위: 추가예방조치 (사건 e 는 특별자치시장·특별자치도지사·시장·군수·구청장과 협의하여 감염병 예방에 필요한 추가 조치를 함)
    act := fun w (x, e) => ((«추가예방조치» w e x) ∧ Sym.«행위자» w e x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A50.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of): 교육부장관 또는 교육감 각자; 휴업·휴교·휴원 명령할 경우 질병관리청장과 협의 의무로 읽음 (휴업명령 자체는 L000900.A64 및 L009621.A31 참조)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A50.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 감염병발생등이유 (감염병 발생 등을 이유로 함)
    cond := fun w (x, e) => («감염병발생등이유» w e)
    --| 행위: 질병관리청장협의 (사건 e 로 x 가 질병관리청장과 협의함)
    act := fun w (x, e) => («질병관리청장협의» w e x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A51.P1 · 규범 N1 (obligation)
--| 청소나 소독을 실시하거나 구제조치(소독)를 하여야 함; 주체는 특별자치시장·도지사 또는 시장·군수·구청장
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P1"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장군수구청장» w x)
    --| 조건: 감염병 (감염병 (정의어))
    cond := fun w (x, i) => («감염병» w i)
    --| 행위: 소독 (x 가 i 에 대해 소독을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소독» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A51.P1 · 규범 N2 (obligation)
--| 사람의 건강과 자연에 유해한 영향을 최소화하여 안전하게 실시
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P1"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장군수구청장» w x)
    --| 조건: 소독 (x 가 i 에 대해 소독을 한다)
    cond := fun w (x, i) => («소독» w x i)
    --| 행위: -
    act := fun w (x, i) => («안전하게실시» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A51.P3 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따라 하여야 함
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A51.P3"
    kind := .obligation
    --| 주체: 관리운영자 (x 는 시설을 관리·운영하는 자)
    subject := fun w (x, i) => («관리운영자» w x)
    --| 조건: 다중이용시설 (x 는 공동주택·숙박업소 등 여러 사람이 거주하거나 이용하는 시설), 대통령령시설
    cond := fun w (x, i) => ((«다중이용시설» w i) ∧ («대통령령시설» w i))
    --| 행위: 소독 (x 가 i 에 대해 소독을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소독» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A51.P4 · 규범 N5 (obligation)
--| 단서: 주택관리업자가 소독장비를 갖추었을 때 그가 관리하는 공동주택은 직접 소독할 수 있음(면제)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A51.P4"
    kind := .obligation
    --| 주체: 관리운영자 (x 는 시설을 관리·운영하는 자)
    subject := fun w (x, i, y) => («관리운영자» w x)
    --| 조건: 다중이용시설 (x 는 공동주택·숙박업소 등 여러 사람이 거주하거나 이용하는 시설)
    cond := fun w (x, i, y) => («다중이용시설» w i)
    --| 행위: 소독 (x 가 i 에 대해 소독을 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«소독» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 주택관리업자소독 (x 가 소독장비를 갖춘 주택관리업자로서 공동주택 i 를 직접 소독할 수 있다)
    exempt := fun w (x, i, y) => («주택관리업자소독» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52.P1 · 규범 N1 (obligation)
--| 시설·장비·인력 기준은 보건복지부령으로 위임 (규칙판정 delegation 으로 본문 기준 slot 과 별도)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («소독업자신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => («소독업예정» w x)
    --| 행위: 소독업신고 (x 가 소독업을 하려고 기관 y 에 신고함), 시설장비인력갖춤
    act := fun w (x, i) => (∃ e r : Entity, ((«소독업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e i ∧ («시설장비인력갖춤» w i)))
    --| 면제: -
    exempt := fun w (x, i) => ((«주택관리업자» w x) ∧ («□단서» (.ref "L001792.A51.P4") w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52.P1 · 규범 N2 (declaration)
--| 변경 신고도 같다는 준용적 선언 (의무 효과 동일)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («소독업신고자» w x)
    --| 조건: 신고 (e 는 신고 사건)
    cond := fun w (x, i) => ((«신고» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 사항변경신고 (x 가 신고한 사항 i 를 변경하여 신고함)
    act := fun w (x, i) => (∃ e : Entity, ((«사항변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52.P2 · 규범 N3 (obligation)
--| 내용 검토 후 이 법에 적합하면 수리; 적합 판단은 ot 로 처리
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 신고받음 (x 가 신고(제11·12조)를 받았음)
    cond := fun w (x, r) => («신고받음» w x r)
    --| 행위: 신고수리 (e 는 신고를 수리하는 행위), 적합 (e 의 내용이 이 법에 적합함)
    act := fun w (x, r) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («적합» w r))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52.P4 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A52.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001792.A52.P4" w x)
    --| 행위: 제공요청 (사건 e 로 기관 x 가 y 에게 정보 제공을 요청함)
    act := fun w (x, y) => (∃ e c : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («폐업여부정보» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52.P4 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => («관할세무서장» w y)
    --| 조건: -
    cond := fun w (y, x, c) => («제공요청받음» w y x)
    --| 행위: 폐업여부정보제공 (사건 e 로 세무서장 y 가 소독업자 x 의 폐업 여부 정보를 제공함)
    act := fun w (y, x, c) => (∃ e : Entity, ((«폐업여부정보제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52_2.P1 · 규범 N1 (declaration)
--| 원문 열거 호 1·2·3 을 하나의 조건 선언으로 묶음
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A52_2.P1"
    kind := .declaration
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, e) => («소독업자» w x)
    --| 조건: 사망자상속, 양도 (사건 e 는 영업 양도 (양도인·양수인 관계)), 합병설립 (법인 사건 e 로 합병 후 존속·설립된 법인)
    cond := fun w (x, e) => ((«사망자상속» w x e) ∨ («양도» w e x) ∨ («합병설립» w e x))
    --| 행위: 지위승계 (x 가 소독업자 지위를 승계한 사건 e (행위자 = 승계인))
    act := fun w (x, e) => («지위승계» w e x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52_2.P2 · 규범 N2 (declaration)
--| 절차 목록은 경매·환가·압류매각·준하는절차 (인수 주체는 행위자 x)
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P2"
    kind := .declaration
    --| 주체: 소독업시설장비 (x 는 소독업 시설·장비)
    subject := fun w (x, k, e) => («소독업시설장비» w k)
    --| 조건: 인수절차 (개체 k 는 절차 e 에 따라 인수됨 (인수 전부))
    cond := fun w (x, k, e) => ((«인수절차» w e k) ∧ («전부인수» w e k))
    --| 행위: 지위승계 (x 가 소독업자 지위를 승계한 사건 e (행위자 = 승계인))
    act := fun w (x, k, e) => («지위승계» w e x)
    --| 면제: 인수절차 (개체 k 는 절차 e 에 따라 인수됨 (인수 전부))
    exempt := fun w (x, k, e) => ¬ («인수절차» w e k) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52_2.P2 · 규범 N3 (constitutive)
--| 효력 상실 자동 발생
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A52_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 지위승계 (x 가 소독업자 지위를 승계한 사건 e (행위자 = 승계인))
    cond := fun w (e, x) => ((«지위승계» w e x) ∧ («영업신고» w x))
    --| 행위: 신고효력상실 (x 인 영업 신고가 효력을 잃음)
    act := fun w (e, x) => («신고효력상실» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52_2.P3 · 규범 N4 (obligation)
--| 기관 목록은 특별자치시장·도지사 또는 시장·군수·구청장
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («지위승계자» w x)
    --| 조건: 지위승계 (x 가 소독업자 지위를 승계한 사건 e (행위자 = 승계인)), 신고기한 (승계한 날부터 1개월 이내)
    cond := fun w (x, e, a) => ((«지위승계» w a x) ∧ (Sym.timely "승계한 날부터 1개월 이내" "L001792.A52_2.P3" w a e))
    --| 행위: 신고 (e 는 신고 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 보건복지부령
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto22 : Entity, ((«시장군수구청장» w auto22) ∧ Sym.«상대방» w e2 auto22)) ∧ Sym.«내용» w e2 c ∧ («보건복지부령» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A52_2.P4 · 규범 N5 (obligation)
--| 검토 절차는 적합 판정에 포함
def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A52_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, a) => («행정청» w y)
    --| 조건: 신고 (e 는 신고 사건), 적합 (e 의 내용이 이 법에 적합함)
    cond := fun w (y, e, a) => ((«신고» w a) ∧ Sym.«상대방» w a y ∧ («적합» w a))
    --| 행위: 수리 (사건 e 는 신고의 수리)
    act := fun w (y, e, a) => (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 a)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A53.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 방법에 따름 (위임 참조)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P1"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, i, e) => («소독업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (x 가 영업 i 를 30일 이상 휴업함), 폐업 (x 가 영업 i 를 폐업함)
    cond := fun w (x, i, e) => ((«영업/1» w i) ∧ («영위» w x i) ∧ (((«휴업» w x i) ∧ (Quantity.span .ge ({ days := 30 }) w x i)) ∨ («폐업» w x i)))
    --| 행위: 신고 (e 는 신고 사건), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시군구장» w y)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A53.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 방법에 따름 (위임 참조)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P2"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, i, e) => («소독업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 휴업 (x 가 영업 i 를 30일 이상 휴업함), 재개업 (x 가 휴업 후 영업 i 를 재개함)
    cond := fun w (x, i, e) => ((«영업/1» w i) ∧ («휴업» w x i) ∧ («재개업» w x i))
    --| 행위: 신고 (e 는 신고 사건), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시군구장» w y)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A53.P2 · 규범 N3 (obligation)
--| 신고 내용을 검토하여 이 법에 적합하면 수리하여야 함; 검토 주체와 수리 주체를 동일하게 읽음
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A53.P2"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, i) => («시군구장» w y)
    --| 조건: 신고 (e 는 신고 사건), 적합 (e 의 내용이 이 법에 적합함)
    cond := fun w (y, e, i) => ((«신고» w e) ∧ Sym.«대상» w e i ∧ («적합» w e))
    --| 행위: 수리 (사건 e 는 신고의 수리)
    act := fun w (y, e, i) => (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A54.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 기준 준수
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A54.P1"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, i) => («소독업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 소독 (x 가 i 에 대해 소독을 한다), 보건복지부령기준
    act := fun w (x, i) => (∃ e : Entity, ((«소독» w x i) ∧ («보건복지부령기준» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A54.P2 · 규범 N2 (obligation)
--| 소독하였을 때의 조건을 cond 에 반영
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A54.P2"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, k) => («소독업자» w x)
    --| 조건: 소독 (x 가 i 에 대해 소독을 한다)
    cond := fun w (x, k) => (∃ i : Entity, («소독» w x i))
    --| 행위: 기록보존 (x 가 사건 k 의 소독 사항을 기록·보존함), 보건복지부령기록
    act := fun w (x, k) => (∃ e : Entity, ((«기록보존» w x k e) ∧ («보건복지부령기록» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A55.P1 · 규범 N1 (obligation)
--| 법인인 경우 대표자 포함 (정의 참조)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A55.P1"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, e) => («소독업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 가 사건 e 에서 소독에 관한 교육을 받다), 소독에관한교육 (x 는 소독에 관한 교육)
    act := fun w (x, e) => (∃ e : Entity, ((«교육받다» w x e) ∧ («소독에관한교육» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A55.P2"
    kind := .obligation
    --| 주체: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    subject := fun w (x, y, e) => («소독업자» w x)
    --| 조건: 소독업무종사자 (x 는 소독업무 종사자)
    cond := fun w (x, y, e) => («소독업무종사자» w y)
    --| 행위: 교육받게하다 (x 가 y 에게 교육을 받게 하다), 소독에관한교육 (x 는 소독에 관한 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육받게하다» w x y e) ∧ («소독에관한교육» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A56 · 규범 N1 (permission)
--| 제47조제5호·제48조제1항·제49조제1항제8·9·13호·제50조·제51조제1항·제3항 중 소독 실시 의무가 있는 경우에 한정
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A56"
    kind := .permission
    --| 주체: 특별자치시장특별자치도지사 (x 는 특별자치시장·특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«특별자치시장특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 소독실시의무 (x 가 사건 k 에 대해 소독을 실시하여야 할 경우)
    cond := fun w (x, k, y) => («소독실시의무» w x k)
    --| 행위: 소독업무대행 (사건 e 에서 소독업무를 소독업자 y 가 대행함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«소독업무대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A57.P1 · 규범 N1 (permission)
--| '공무원으로 하여금 요구하게 하거나 검사 또는 질문을 하게 할 수 있다' 의 주체 결속(각자 또는 한 명)은 원문 불명확; 소속 공무원은 시장등의 명을 받는 자로 가정하여 행위자를 소속 공무원으로 둠
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A57.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, c, y) => («특별자치시장등» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원), 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«소속공무원» w z x) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («소독업자» w y)))
    --| 행위: 요구 (c 는 사건 e 에서 요구된 서류제출 등 행위), 서류제출 (c 는 소독의 실시에 관한 관계 서류 제출), 검사질문 (c 는 소독업자에 대한 검사 또는 질문)
    act := fun w (x, e, c, y) => ((«요구» w e c) ∧ ((«서류제출» w c y) ∨ («검사질문» w c y)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A57.P2 · 규범 N2 (obligation)
--| '이를 관계인에게 보여주어야 한다'의 '이를'은 권한 증표로 해석
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A57.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 소속공무원 (y 는 x 의 소속 공무원)
    subject := fun w (z, e, y, v) => (∃ x : Entity, ((«특별자치시장등» w x) ∧ («소속공무원» w z x)))
    --| 조건: 요구 (c 는 사건 e 에서 요구된 서류제출 등 행위), 검사질문 (c 는 소독업자에 대한 검사 또는 질문)
    cond := fun w (z, e, y, v) => (∃ c : Entity, ((«요구» w e c) ∨ («검사질문» w e c)))
    --| 행위: 권한증표 (c 는 y 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (z, e, y, v) => (∃ e2 v : Entity, ((«권한증표» w v z) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 v ∧ («관계인» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A58 · 규범 N1 (obligation)
--| 주체 선택(any_of) 여부 미정: 세 기관 각자 또는 한 명. 호 1·2 는 선택(∨)으로 결합; 기간 1개월 이상은 기한 제약으로 시정명령기간에 포함
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A58"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, k) => («특별자치시장등» w x)
    --| 조건: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의)), 위반사항 (x 에 대해 i 호의 위반 사항이 존재함), 시설장비인력기준 (x 가 i 에 대해 제52조제1항의 시설·장비 및 인력 기준을 갖춤), 교육이수 (x 가 제55조제1항의 소독 교육을 받음), 종사자교육의무 (x 가 종사자 y 에게 제55조제2항의 교육을 받게 함)
    cond := fun w (x, e, k) => ((«소독업자» w k) ∧ ((«위반사항» w k x) ∨ ¬ («시설장비인력기준» w k x) ∨ ¬ («교육이수» w k x) ∨ ¬ («종사자교육의무» w k x)))
    --| 행위: 시정명령기간 (사건 e 로 정해진 시정 기간 (1개월 이상))
    act := fun w (x, e, k) => (∃ e : Entity, ((«시정명령기간» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A59.P1 · 규범 N1 (permission)
--| 폐쇄명령 또는 6개월 이내 영업정지 중 택일. 제5호 해당 시 폐쇄명령이 의무(N2)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A59.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의)), 위반사유 (x 는 제59조제1항 각 호에 해당하는 위반사유가 있는 자 또는 사실)
    cond := fun w (x, y) => ((«소독업자» w y) ∧ («위반사유» w y))
    --| 행위: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함), 영업정지명령 (주체 x 가 소독업자 y 에 대해 영업정지를 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«영업정지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: 제5호위반 (x 는 영업정지기간 중에 소독업을 한 경우 (제59조제1항제5호))
    exempt := fun w (x, y) => ¬ («□위반» (.ref "L001792.A59.P1.I5") w y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A59.P2.I1 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A59.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의)), 제5호위반 (x 는 영업정지기간 중에 소독업을 한 경우 (제59조제1항제5호))
    cond := fun w (x, y) => ((«소독업자» w y) ∧ («제5호위반» w y))
    --| 행위: 폐쇄명령 (사건 e 로 질병관리청장 x 가 시설 i 의 폐쇄를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A59.P2.I2 · 규범 N3 (power)
--| 관계 공무원으로 하여금 하게 할 수 있음
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A59.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 폐쇄명령받고계속영업 (x 는 영업소 폐쇄명령을 받고도 계속하여 영업을 하는 자)
    cond := fun w (x, y, z) => («폐쇄명령받고계속영업» w y)
    --| 행위: 표지제거삭제 (주체 x 가 영업소 y 의 간판이나 그 밖의 영업표지를 제거·삭제하게 하는 조치), 적법아님게시부착 (주체 x 가 영업소 y 가 적법한 영업소가 아님을 알리는 게시물을 부착하게 하는 조치)
    act := fun w (x, y, z) => (∃ e : Entity, (((«표지제거삭제» w e z) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«적법아님게시부착» w f z) ∧ Sym.«행위자» w f x)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60.P1 · 규범 N1 (declaration)
--| 시ㆍ도지사 동일 권한은 별도 규범으로 두지 않음(조문상 같은 문장 병렬)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (e 는 기관 x 가 자 y 를 방역관으로 임명하는 사건), 소속공무원 (y 는 x 의 소속 공무원), 감염병업무 (x 는 감염병 예방 및 방역에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속공무원/1» w y) ∧ («감염병업무» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60.P2 · 규범 N2 (declaration)
--| 제4조제2항제1호~제7호 업무 범위; 질병관리청 소속은 제8호 추가 (단서는 조건으로 별도 처리 필요)
def A60.N2 : NormB (Entity) :=
  { src := "L001792.A60.P2"
    kind := .declaration
    --| 주체: 방역관 (x 는 방역관)
    subject := fun w x => («방역관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 제4조제2항 각 호의 업무), 담당 (x 는 업무 y 를 담당한다)
    act := fun w x => (∀ y : Entity, ((«업무» w y) → («담당» w x y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60.P3 · 규범 N3 (declaration)
--| 통행제한·대피·폐기·소각·임무부여·방역물자 배치 등
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P3"
    kind := .declaration
    --| 주체: 방역관 (x 는 방역관)
    subject := fun w (x, i) => («방역관» w x)
    --| 조건: 긴급대처필요 (감염병의 국내 유입 또는 유행이 예견되어 긴급한 대처가 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "감염병의 국내 유입 또는 유행이 예견되어 긴급한 대처가 필요한 경우" "L001792.A60.P3" w i)
    --| 행위: 조치권한 (x 는 감염병 발생지역 현장에 대한 조치권한)
    act := fun w (x, i) => («조치권한» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60.P4 · 규범 N4 (obligation)
--| 관계 공무원 및 그 지역 내 법인ㆍ단체ㆍ개인; 경찰관서·소방관서·보건소장 등
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A60.P4"
    kind := .obligation
    --| 주체: 발생지역 (x 는 감염병 발생지역), 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, z) => ((«발생지역» w z) ∧ («관계공무원» w x))
    --| 조건: 방역관 (x 는 방역관), 조치 (x 는 필요한 조치이다), 정당한사유 (정당한 사유)
    cond := fun w (x, z) => (∃ w' : Entity, ((«방역관» w w') ∧ (OT.evaluative "필요한 조치" "L001792" w w') ∧ ¬ (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x)))
    --| 행위: 협조 (사건 e 가 요청에 협조하는 행위)
    act := fun w (x, z) => (∃ w' : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, z) => (OT.evaluative "정당한 사유" "L001792.A40_5.P2" w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60_3.P1 · 규범 N1 (power)
--| 기간 정함 및 제36조·제37조·제8조의2 기관에서의 종사는 참조 조문으로 한정
def A60_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염병유입우려 (감염병의 유입 또는 유행이 우려되거나 이미 발생한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "감염병의 유입 또는 유행이 우려되거나 이미 발생한 경우" "L001792.A60_3.P1" w c)
    --| 행위: 방역종사명령 (사건 e 는 기관 x 가 의료인 y 에게 기간을 정하여 방역업무 종사를 명하는 행위), 의료인
    act := fun w (x, y, c) => (∃ e : Entity, ((«방역종사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («의료인» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60_3.P2 · 규범 N2 (power)
def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 긴급 (감염병이 유입되거나 유행하는 긴급한 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "감염병이 유입되거나 유행하는 긴급한 경우" "L001792.A60_3.P2" w c) ∧ (∃ z : Entity, (((Quantity.denotes w z (.ref "L001792.A60_2.P3.I2")) ∨ (Quantity.denotes w z (.ref "L001792.A60_2.P3.I3"))) ∧ («대상자» w y z))))
    --| 행위: 방역관임명 (사건 e 는 기관 x 가 자 y 를 기간을 정하여 방역관으로 임명하는 행위), 방역업무 (x 는 감염병 방역에 관한 업무)
    act := fun w (x, y, c) => (∃ e : Entity, ((«방역관임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방역업무» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A60_3.P3 · 규범 N3 (power)
def A60_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A60_3.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 역학조사인력부족 (역학조사인력이 부족한 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "역학조사인력이 부족한 경우" "L001792.A60_3.P3" w c) ∧ (∃ z : Entity, (((Quantity.denotes w z (.ref "L001792.A60_2.P3.I2")) ∨ (Quantity.denotes w z (.ref "L001792.A60_2.P3.I3"))) ∧ («대상자» w y z))))
    --| 행위: 역학조사관임명 (사건 e 는 기관 x 가 자 y 를 기간을 정하여 역학조사관으로 임명하는 행위), 역학조사직무 (x 는 역학조사에 관한 직무)
    act := fun w (x, y, c) => (∃ e : Entity, ((«역학조사관임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («역학조사직무» w y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A61.P1 · 규범 N1 (declaration)
--| 선언적 규정: 검역위원을 두고 사무를 담당하게 함
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 감염예방필요 (감염병을 예방하기 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "감염병을 예방하기 위하여 필요하면" "L001792.A61.P1" w y)
    --| 행위: 검역위원두기 (x 가 사건 e 로 개체 y 를 검역위원으로 두다), 사무담당 (x 는 y 에 관한 사무를 담당하는 검역위원이다)
    act := fun w (x, y) => ((«검역위원두기» w x y) ∧ («사무담당» w y x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A61.P1 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 특별필요 (특별히 필요하면)
    cond := fun w (x, y) => (OT.evaluative "특별히 필요하면" "L001792.A61.P1" w y)
    --| 행위: 운송수단검역 (x 가 운송수단 등 y 를 검역하게 하다)
    act := fun w (x, y) => («운송수단검역» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A61.P2 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A61.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («검역위원» w x)
    --| 조건: 수행 (x 가 사업 c 를 수행한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«사무» w z) ∧ («수행» w x z)))
    --| 행위: 검역위원승선 (x 가 운송수단 등 y 에 무상으로 승선할 수 있다), 무상 (무상으로)
    act := fun w (x, y) => ((«검역위원승선» w x y) ∧ (OT.evaluative "무상으로" "L001792.A61.P2" w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A62.P1 · 규범 N1 (power)
--| 주체가 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나로 선택적 해석; 각자인지 한 명인지 원문 불분명
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A62.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 유행우려 (감염병 유행 또는 유행 우려 상태), 지역 (x 는 특별자치시·특별자치도 또는 시·군·구)
    cond := fun w (x, i) => ((OT.evaluative "감염병이 유행하거나 유행할 우려가 있으면" "L001792.A62.P1" w i) ∧ («지역» w i))
    --| 행위: 예방위원두기 (e 는 지방자치단체장 x 가 감염병 유행 상황에서 예방위원을 두는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«예방위원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A62.P2 · 규범 N2 (declaration)
--| 단서: 인구 2만명당 1명 비율로 유급위원을 둘 수 있음
def A62.N2 : NormB (Entity) :=
  { src := "L001792.A62.P2"
    kind := .declaration
    --| 주체: 예방위원 (x 는 감염병 예방 사무를 담당하는 예방위원)
    subject := fun w x => («예방위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무보수 (x 는 무보수 예방위원)
    act := fun w x => («무보수» w x)
    --| 면제: 유급위원 (x 는 유급 예방위원)
    exempt := fun w x => («유급위원» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P1 · 규범 N1 (constitutive)
--| 국가가 센터를 설립(둠)
def A63_2.N1 : NormB (Entity) :=
  { src := "L001792.A63_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 첨단백신센터, 연구개발업무 (x 는 감염병 치료제·백신의 연구개발 촉진 업무)
    act := fun w x => (∃ c : Entity, ((«첨단백신센터» w c) ∧ («연구개발업무» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P2 · 규범 N2 (constitutive)
def A63_2.N2 : NormB (Entity) :=
  { src := "L001792.A63_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 첨단백신센터
    cond := fun w x => («첨단백신센터» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I1 · 규범 N3 (obligation)
def A63_2.N3 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I1"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호)), 명칭 (c 는 병원체 i 의 명칭)
    act := fun w x => (∃ auto23 : Entity, ((«명칭/1» w auto23) ∧ («정관기재사항» w auto23 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I2 · 규범 N4 (obligation)
def A63_2.N4 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I2"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto24 : Entity, ((«목적» w auto24) ∧ («정관기재사항» w auto24 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I3 · 규범 N5 (obligation)
def A63_2.N5 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I3"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto25 : Entity, ((«주된사무소» w auto25) ∧ («정관기재사항» w auto25 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I4 · 규범 N6 (obligation)
def A63_2.N6 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I4"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto26 : Entity, ((«자산» w auto26) ∧ («정관기재사항» w auto26 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I5 · 규범 N7 (obligation)
def A63_2.N7 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I5"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto27 : Entity, ((«임직원» w auto27) ∧ («정관기재사항» w auto27 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I6 · 규범 N8 (obligation)
def A63_2.N8 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I6"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호)), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ auto28 : Entity, ((«이사회/1» w auto28) ∧ («정관기재사항» w auto28 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I7 · 규범 N9 (obligation)
def A63_2.N9 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I7"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto29 : Entity, ((«업무집행» w auto29) ∧ («정관기재사항» w auto29 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I8 · 규범 N10 (obligation)
def A63_2.N10 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I8"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto30 : Entity, ((«회계» w auto30) ∧ («정관기재사항» w auto30 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I9 · 규범 N11 (obligation)
def A63_2.N11 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I9"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto31 : Entity, ((«공고» w auto31) ∧ («정관기재사항» w auto31 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I10 · 규범 N12 (obligation)
def A63_2.N12 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I10"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호)), 정관변경 (법인 x 가 정관의 기재사항을 변경함 (사건 e))
    act := fun w x => (∃ auto32 : Entity, ((«정관변경/1» w auto32) ∧ («정관기재사항» w auto32 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P3.I11 · 규범 N13 (obligation)
def A63_2.N13 : NormB (Entity) :=
  { src := "L001792.A63_2.P3.I11"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w x => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관기재사항 (c 는 법인 x 정관에 기재되어야 할 사항 (각 호))
    act := fun w x => (∃ auto33 : Entity, ((«운영» w auto33) ∧ («정관기재사항» w auto33 x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_2.P4 · 규범 N14 (obligation)
def A63_2.N14 : NormB (Entity × Entity) :=
  { src := "L001792.A63_2.P4"
    kind := .obligation
    --| 주체: 첨단백신센터
    subject := fun w (x, e) => («첨단백신센터» w x)
    --| 조건: 정관변경 (법인 x 가 정관의 기재사항을 변경함 (사건 e))
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 질병관리청장 (x 는 질병관리청장), 인가 (기관 y 가 사건 e 에 대해 인가함)
    act := fun w (x, e) => (∃ y : Entity, ((«질병관리청장» w y) ∧ («인가» w e y x))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_3.P1 · 규범 N1 (power)
--| 열거된 호 1~3은 사업 내용, 4호는 대통령령 위임
def A63_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A63_3.P1"
    kind := .power
    --| 주체: 첨단백신센터
    subject := fun w (x, e) => («첨단백신센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 첨단백신센터사업 (사업 e 는 개체 x 가 수행하는 첨단백신센터 사업이다), 수행 (x 가 사업 c 를 수행한다)
    act := fun w (x, e) => (∃ a : Entity, ((«첨단백신센터사업» w a x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («수행/1» w e))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_3.P2 · 규범 N2 (permission)
--| 징수 방법·절차는 N3 위임
def A63_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A63_3.P2"
    kind := .permission
    --| 주체: 첨단백신센터
    subject := fun w (x, i, e) => («첨단백신센터» w x)
    --| 조건: 첨단백신센터사업 (사업 e 는 개체 x 가 수행하는 첨단백신센터 사업이다)
    cond := fun w (x, i, e) => (∃ a : Entity, («첨단백신센터사업» w a x))
    --| 행위: 실비징수 (사건 e 는 주체 x 가 사업 항목 y 에 관하여 수수료와 그 밖의 실비를 징수하는 행위이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«실비징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A63_3.P3 · 규범 N4 (power)
def A63_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A63_3.P3"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (y, x, e) => («질병관리청장» w y)
    --| 조건: 첨단백신센터, 첨단백신센터사업 (사업 e 는 개체 x 가 수행하는 첨단백신센터 사업이다)
    cond := fun w (y, x, e) => (∃ a : Entity, ((«첨단백신센터» w x) ∧ («첨단백신센터사업» w a x)))
    --| 행위: 지원 (사건 e 는 질병관리청장 x 가 첨단백신센터 y 에 행정적ㆍ재정적 지원을 하는 행위이다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A64 · 규범 N1 (constitutive)
--| 부담 주체를 정하는 귀속 규정 (constitutive). 개별 항목의 세부 요건은 호별 분해 대상이며 본 슬롯에서는 귀속만 옮김
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A64"
    kind := .constitutive
    --| 주체: 지방자치단체장주체 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구)
    subject := fun w (x, c) => («지방자치단체장주체» w x)
    --| 조건: 경비항목 (x 는 제64조 각 호에 열거된 경비 항목)
    cond := fun w (x, c) => («경비항목» w c)
    --| 행위: 부담경비 (c 는 주체 x 가 부담하는 경비 항목 (사건이 아니라 경비 개체))
    act := fun w (x, c) => («부담경비» w x c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A65 · 규범 N1 (constitutive)
--| 각 호 열거 경비의 귀속을 정함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A65"
    kind := .constitutive
    --| 주체: 시도
    subject := fun w (x, e, c) => («시도» w x)
    --| 조건: 경비 (x 는 국가가 부담하는 경비 항목), 경비대상사업 (사건 e 는 경비 c 가 드는 사업이다)
    cond := fun w (x, e, c) => ((«경비» w c) ∧ («경비대상사업» w e c))
    --| 행위: 부담 (x 는 사건 e 의 경비를 부담한다)
    act := fun w (x, e, c) => («부담» w x c) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A66 · 규범 N1 (obligation)
--| 특별자치시ㆍ특별자치도는 제외. 보조방법의 구체 내용은 대통령령 위임
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A66"
    kind := .obligation
    --| 주체: 시도
    subject := fun w (x, e, c) => («시도» w x)
    --| 조건: 시군구경비부담 (c 는 제64조에 따라 시ㆍ군ㆍ구가 부담하는 경비이다)
    cond := fun w (x, e, c) => («시군구경비부담/1» w c)
    --| 행위: 보조하다 (x 가 사건 e 에서 대상 y 를 보조한다), 보조방법
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«보조방법» w d c) ∧ Sym.«대상» w e d)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A67 · 규범 N1 (constitutive)
--| 국가가 각 호의 경비를 부담한다는 귀속 규정으로 의무보다 자동 귀속 효과에 가깝다
def A67.N1 : NormB (Entity) :=
  { src := "L001792.A67"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w c => (∃ x : Entity, («국가» w x))
    --| 조건: 경비 (x 는 국가가 부담하는 경비 항목)
    cond := fun w c => («경비» w c)
    --| 행위: 경비부담 (c 는 경비 항목, 국가가 부담하는 경비)
    act := fun w c => (∃ e : Entity, («경비부담» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A68 · 규범 N1 (obligation)
--| 호별 세부(I1: 한센병 지원경비의 일부, I2: 시·도 부담 경비의 2분의 1 이상)는 수량·불확정 표현이라 단일 식으로 완결되지 않음; 호 구분을 cond 에 반영
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A68"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 경비 (x 는 국가가 부담하는 경비 항목), 한센병지원경비 (x 는 제4조제2항제13호 업무를 수행하는 법인 또는 단체에 대한 지원 경비), 시도부담경비 (x 는 제65조·제66조에 따라 시·도가 부담할 경비)
    cond := fun w (x, y) => ((«경비» w y) ∧ ((«한센병지원경비» w y) ∨ («시도부담경비» w y)))
    --| 행위: 보조 (x 가 y(경비)를 보조한다)
    act := fun w (x, y) => («보조» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A69 · 규범 N1 (permission)
--| '본인이나 그 보호자' 는 선택적 상대(any_of). 제41조·제42조 입원치료비는 제외되는 것으로 읽음. 징수 방법은 보건복지부령 위임.
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A69"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («특별자치시장특별자치도지사시장군수구청장» w x)
    --| 조건: 보건복지부령정함, 본인경비 (c 는 본인의 지병이나 새로 발병한 질환 등으로 드는 입원·진찰·검사·치료 등의 경비), 입원치료비외 (c 는 제41조 및 제42조에 따른 입원치료비가 아님)
    cond := fun w (x, e, c, y) => ((«보건복지부령정함» w x e) ∧ («본인경비» w c) ∧ («입원치료비외» w c))
    --| 행위: 징수가능 (x 가 사건 e 에서 개체 c 를 징수할 수 있다 (허용)), 본인보호자 (y 는 본인 x 또는 그 보호자 (징수 상대 중 하나))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«징수가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«본인보호자/1» w y) ∧ Sym.«상대방» w e y)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A69_2 · 규범 N1 (permission)
--| 부담하게 할 수 있다 = 권한(power); 전부 또는 일부 가능
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A69_2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 국제관례상호주의고려 (국제관례 또는 상호주의 원칙 등을 고려하여), 외국인감염병환자등 (x 는 외국인인 감염병환자등 또는 감염병의심자), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 치료비 (c 는 제41조에 따른 치료비 항목), 조사진찰치료입원격리경비 (c 는 제42조에 따른 조사·진찰·치료·입원·격리 경비 항목)
    cond := fun w (x, y, c) => ((OT.evaluative "국제관례 또는 상호주의 원칙 등을 고려하여" "L001792.A69_2" w x) ∧ («외국인감염병환자등» w y) ∧ («본인» w y y) ∧ ((«치료비» w c c) ∨ («조사진찰치료입원격리경비» w c c)))
    --| 행위: 본인경비부담 (사건 e 로 외국인 y 에게 경비 c 를 부담하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«본인경비부담» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 국내감염외국인 (x 는 국내에서 감염병에 감염된 것으로 확인된 외국인)
    exempt := fun w (x, y, c) => («국내감염외국인» w y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_2.P1 · 규범 N1 (constitutive)
--| 보건복지부 및 시ㆍ도 설치; 주체를 보건복지부장관·시도지사로 단순화
def A70_2.N1 : NormB (Entity) :=
  { src := "L001792.A70_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위이다), 심의위원회 (x 는 손실보상에 관한 사항을 심의ㆍ의결하는 손실보상심의위원회)
    act := fun w x => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의위원회» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_2.P2 · 규범 N2 (constitutive)
--| 위원장 2인 중 보건복지부차관과 민간위원이 공동으로 됨
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 손실보상에 관한 사항을 심의ㆍ의결하는 손실보상심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («보건복지부설치» w x)
    --| 행위: 보건복지부차관 (x 는 보건복지부차관), 공동위원장 (y 는 위원회 x 의 위원장으로서 공동으로 되는 자)
    act := fun w (x, c) => (∃ y : Entity, ((«보건복지부차관» w y) ∧ («공동위원장» w x y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_2.P2 · 규범 N3 (constitutive)
--| 시ㆍ도 심의위원회: 부시장 또는 부지사와 민간위원이 공동으로 됨
def A70_2.N3 : NormB (Entity) :=
  { src := "L001792.A70_2.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 손실보상에 관한 사항을 심의ㆍ의결하는 손실보상심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => («시도설치» w x)
    --| 행위: 부시장부지사 (x 는 부시장 또는 부지사), 공동위원장 (y 는 위원회 x 의 위원장으로서 공동으로 되는 자)
    act := fun w x => (∃ y : Entity, ((«부시장부지사» w y) ∧ («공동위원장» w x y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_2.P3 · 규범 N4 (declaration)
def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 학식경험자 (x 는 관련 분야에 대한 학식과 경험이 풍부한 사람), 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, y) => ((«학식경험자» w y) ∨ («관계공무원» w y))
    --| 행위: 위원임명위촉 (사건 e 로 주체 x 가 자 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위원임명위촉» w e x y))
    --| 대체 이행: 대통령령정함
    alt := fun w (x, y) => (∃ e : Entity, («대통령령정함» w e)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_2.P4 · 규범 N5 (permission)
def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A70_2.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 손실보상에 관한 사항을 심의ㆍ의결하는 손실보상심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 심의의결필요 (필요한 경우)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "필요한 경우" "L001792.A70_2.P4" w e))
    --| 행위: 자료요구 (사건 e 로 주체 x 가 상대 y 에게 출석 또는 자료제출 c 를 요구할 수 있다)
    act := fun w (x, y) => (∃ e c : Entity, ((«자료요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출석자료제출» w c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_3.P1 · 규범 N1 (permission)
--| 조력 요건(감시·예방·관리·역학조사 업무에 조력)은 cond 에 포함하지 않음; 원문 조건 누락 가능
def A70_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_3.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료인, 의료기관개설자 (x 는 의료기관 개설자), 약사 (x 는 약사)
    cond := fun w (x, y, e) => ((«의료인» w y) ∨ («의료기관개설자» w y) ∨ («약사» w y))
    --| 행위: 지원 (사건 e 는 질병관리청장 x 가 첨단백신센터 y 에 행정적ㆍ재정적 지원을 하는 행위이다), 예산범위 (지원 규모가 예산의 범위 안에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L001792.A70_3.P1" w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_3.P2 · 규범 N2 (permission)
def A70_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_3.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 심각위기경보발령 (재난 및 안전관리 기본법 제38조제2항에 따른 심각 단계 이상 위기경보가 발령된 상태), 감염확산 (감염병이 확산된 상태), 보건의료인력 (보건의료인력지원법 제2조제3호에 따른 보건의료인력), 보건의료기관종사자 (보건의료인력지원법 제2조제4호에 따른 보건의료기관 종사자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«심각위기경보발령» w z) ∧ («감염확산» w z) ∧ ((«보건의료인력» w y) ∨ («보건의료기관종사자» w y))))
    --| 행위: 지원 (사건 e 는 질병관리청장 x 가 첨단백신센터 y 에 행정적ㆍ재정적 지원을 하는 행위이다), 예산범위 (지원 규모가 예산의 범위 안에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L001792.A70_3.P1" w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_4.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 재량 허용 근거
def A70_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A70_4.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 입원격리 (사건 e 가 감염병의심자 y 를 장소 z 에 일정 기간 입원 또는 격리시키는 것이다)
    cond := fun w (x, y) => («입원격리/1» w y)
    --| 행위: 재정지원 (사건 e 는 x 가 y 에게 예산의 범위에서 치료비·생활지원 등 재정적 지원을 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_4.P2 · 규범 N2 (obligation)
--| 필요한 조치 등 — 열린 표현 포함, 원문 '등' 으로 수단 열림
def A70_4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A70_4.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 돌봄공백 (x 는 입원·격리조치 등으로 자녀에 대한 돌봄 공백이 발생한 사람)
    cond := fun w (x, y) => («돌봄공백» w y)
    --| 행위: 아이돌봄서비스제공 (사건 e 는 아이돌봄 지원법에 따른 아이돌봄서비스를 제공하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«아이돌봄서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_5 · 규범 N1 (permission)
def A70_5.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A70_5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 손실입은자 (x 는 제70조제1항 각 호의 손실을 입은 자), 자금긴급지원필요 (경제적 어려움으로 자금의 긴급한 지원이 필요한 자)
    cond := fun w (x, y) => ((«손실입은자» w y) ∧ (OT.evaluative "경제적 어려움으로 자금의 긴급한 지원이 필요한 자" "L001792.A70_5" w y))
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 c 를 심의ㆍ의결한다), 손실보상금지급 (x 가 손실 보상금 일부를 y 에게 우선 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결» w e x) ∧ («손실보상금지급» w e y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_6.P1 · 규범 N1 (permission)
def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_6.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 심리지원대상 (x 는 심리지원의 대상자), 감염병환자등가족 (y 는 감염병환자등 x 의 가족)
    cond := fun w (x, y, e) => ((«심리지원대상» w y) ∧ («감염병환자등가족» w y x))
    --| 행위: 심리지원 (사건 e 는 대상 y 에 대한 심리지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심리지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A70_6.P2 · 규범 N2 (power)
--| 위임 또는 위탁 가능 (permission)
def A70_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A70_6.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 심리지원대상 (x 는 심리지원의 대상자)
    cond := fun w (x, z, e) => (∃ y : Entity, («심리지원대상» w y))
    --| 행위: 위탁 (e 는 교육 사무를 개체 y 에게 위탁하는 사건), 국가트라우마센터 (x 는 정신건강증진법 제15조의2 국가트라우마센터), 관계전문기관
    act := fun w (x, z, e) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«국가트라우마센터» w z) ∨ («관계전문기관» w z)))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A71.P1 · 규범 N1 (obligation)
--| 보상 종류(진료비·일시보상금·유족보상)는 norm 밖 항목별 세부. 조건 '질병·장애·사망' 은 피해발생 술어로 표현
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 예방치료의약품투여 (x 가 예방ㆍ치료 의약품 c 를 투여받았다 (제40조제2항 생산품))
    cond := fun w (x, i) => (∃ c : Entity, ((«예방치료의약품투여» w i c) ∧ («예방치료의약품투여» w i c)))
    --| 행위: 보상청구 (x 는 제71조에 따른 보상의 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«보상청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A71.P2 · 규범 N2 (constitutive)
--| 과실 유무 무관 인정 조건
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P2"
    kind := .constitutive
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k) => («질병관리청장» w x)
    --| 조건: 피해발생 (사건 k 로 x 가 질병에 걸리거나 장애인이 되거나 사망하였다)
    cond := fun w (x, k) => («피해발생» w k x)
    --| 행위: 인정피해 (사건 e 의 피해가 예방ㆍ치료 의약품 투여로 발생한 것으로 질병관리청장이 인정한다 (과실 유무 무관))
    act := fun w (x, k) => («인정피해» w k x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, a) => («질병관리청장» w x)
    --| 조건: 보상청구 (x 는 제71조에 따른 보상의 청구)
    cond := fun w (x, a) => («보상청구» w a)
    --| 행위: 보상결정 (질병관리청장 x 가 보상청구 a 에 대해 피해 해당 여부를 결정한다), 결정기한120일 (보상청구가 있은 날부터 120일 이내)
    act := fun w (x, a) => (∃ e : Entity, ((«보상결정» w e x) ∧ («결정기한□» (.period { days := 120 }) w e a))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A71.P3 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A71.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, a) => («질병관리청장» w x)
    --| 조건: 보상청구 (x 는 제71조에 따른 보상의 청구)
    cond := fun w (x, a) => ((«보상청구» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 위원회의견청취 (사건 e 에서 x 가 위원회 y 의 의견을 듣는다), 위원회
    act := fun w (x, a) => (∃ e y : Entity, ((«위원회의견청취» w e x) ∧ («위원회» w y) ∧ Sym.«대상» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A72.P1 · 규범 N1 (declaration)
--| 보상액 범위 한정 포함 여부는 act 에 함의되지 않음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A72.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 보상 (x 가 y 에 대하여 피해보상을 한다 (제71조)), 제3자 (x 는 예방ㆍ치료 의약품 관련 제3자 (투여자 등)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, z) => ((«보상» w x y) ∧ («제3자» w z) ∧ ((«고의» w z y) ∨ («과실» w z y)))
    --| 행위: 손해배상청구권 (x 가 y 에 대하여 가지는 손해배상청구권), 대위 (x 가 사건 e 에서 y 를 대위한다 (보상자가 피보상자의 손해배상청구권을 대신 가진다))
    act := fun w (x, y, z) => (∃ c : Entity, ((«손해배상청구권» w c y) ∧ («대위» w x c))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A72.P2 · 규범 N2 (prohibition)
--| 배상액 범위에서 지급 제외 (보상금 상한 한정 불명확)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A72.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, m) => («국가» w x)
    --| 조건: 배상받음 (x 가 제3자로부터 배상액 y 를 받았다), 제3자 (x 는 예방ㆍ치료 의약품 관련 제3자 (투여자 등))
    cond := fun w (x, y, m) => ((«배상받음» w y m) ∧ («제3자» w m))
    --| 행위: 보상금지급 (x 가 사람 y 에게 보상금을 지급한다)
    act := fun w (x, y, m) => ¬ («보상금지급» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A72.P2 · 규범 N3 (power)
--| 국세 징수의 예에 따른 절차는 하위 기준
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A72.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 잘못지급 (x 가 보상금을 잘못 지급하였다 (금액 y))
    cond := fun w (x, y) => («잘못지급» w x y)
    --| 행위: 징수 (x 가 금액 y 를 국세 징수의 예에 따라 징수한다)
    act := fun w (x, y) => («징수» w x y) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A72_2 · 규범 N1 (right)
--| 행정주체 b 는 비용 c 에 대하여 위반자 x 에게 손해배상을 청구할 권리를 가짐; 원문 '입원치료비 등' 은 지출비용 항목 예시
def A72_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A72_2"
    kind := .right
    --| 주체: 행정주체 (x 는 보건복지부장관·질병관리청장·시·도지사·시장·군수·구청장 중 하나)
    subject := fun w (b, x, k, c) => («행정주체» w b)
    --| 조건: 위반확산 (x 가 이 법을 위반하여 감염병 k 를 확산시키거나 확산 위험성을 증대시킴), 지출비용 (비용 c 가 이 법에 따른 예방 및 관리를 위하여 지출된 비용임)
    cond := fun w (b, x, k, c) => ((«위반확산» w x k) ∧ («지출비용» w c k))
    --| 행위: 손해배상청구권리 (x 가 사건 e 와 관련하여 손해배상을 청구할 권리를 가짐)
    act := fun w (b, x, k, c) => («손해배상청구권리» w b x) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A73 · 규범 N1 (prohibition)
--| 양도·압류 금지를 한 규범에 묶음; 주체는 권리 자체
def A73.N1 : NormB (Entity) :=
  { src := "L001792.A73"
    kind := .prohibition
    --| 주체: 보상받을권리 (x 는 제70조 및 제71조에 따라 보상받을 권리)
    subject := fun w x => («보상받을권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도할수없다 (x 를 양도할 수 없다), 압류할수없다 (x 를 압류할 수 없다)
    act := fun w x => ((«양도할수없다» w x) ∧ («압류할수없다» w x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A74 · 규범 N1 (prohibition)
--| 누설 금지와 목적외 사용 금지를 한 슬롯으로 묶음; 두 번째 행위는 아래 vocab 의 목적외사용으로 별도 표현 가능하나 원문 한 문장이므로 act 는 누설 중심
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A74"
    kind := .prohibition
    --| 주체: 감염병관련업무종사 (x 는 이 법에 따라 건강진단·입원치료·진단 등 감염병 관련 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, i, e) => («감염병관련업무종사» w x)
    --| 조건: 비밀 (x 는 비밀 (업무상 알게 된 정보)), 업무상알게됨 (x 가 업무 수행 중 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상알게됨» w x i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e: 행위자 x 가 비밀 i 를 다른 사람 y 에게 알림)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ («누설/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A74_2.P1 · 규범 N1 (permission)
--| 병렬 1/2; 규칙 분해
def A74_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, c) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 감염병관리시설설치운영 (x 는 감염병관리시설의 설치·운영)
    cond := fun w (x, e, y, c) => («감염병관리시설설치운영» w c)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청함)
    act := fun w (x, e, y, c) => (∃ e : Entity, («자료제공요청» w e x y)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A74_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 공무원을 통한 출입·검사 및 관계인 질문
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 출입검사 (사건 e 에서 공무원 x 가 시설 y 에 출입하여 서류·시설·장비를 검사함), 질문 (사건 e 에서 x 가 관계인 y 에게 질문함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입검사» w e x y) ∨ («질문» w e x y))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A74_2.P2 · 규범 N3 (obligation)
--| 제1항의 출입·검사 공무원의 증표 제시 의무
def A74_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001792.A74_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((«출입검사를행하는공무원» w x) ∧ («공무원» w x)))
    --| 조건: 출입검사 (사건 e 에서 공무원 x 가 시설 y 에 출입하여 서류·시설·장비를 검사함)
    cond := fun w (x, e, y, c) => (∃ e : Entity, («출입검사» w e x y))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 권한 증표 c 를 관계인 y 에게 제시함)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«증표제시» w e x y) ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A75 · 규범 N1 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(각자). 처분 p 는 제49조제3항 폐쇄 명령 또는 제59조제1항 영업소 폐쇄 명령을 가리킴. 처분 개체 타입 'measure' 로 사용.
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A75"
    kind := .obligation
    --| 주체: 시도시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시도시장군수구청장» w x)
    --| 조건: 장소시설폐쇄명령 (x 는 제49조제3항에 따른 장소 또는 시설의 폐쇄 명령), 영업소폐쇄명령 (x 는 제59조제1항에 따른 영업소의 폐쇄 명령)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«장소시설폐쇄명령» w p) ∨ («영업소폐쇄명령» w p)))
    --| 행위: 청문실시 (c 는 처분 y 에 앞서 행하는 청문 사건 e)
    act := fun w (x, p) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76.P1 · 규범 N1 (permission)
--| 위임 부분은 대통령령 위임 조항(규칙판정 delegation)으로 처리
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (c 는 이 법에 따른 보건복지부장관의 권한 또는 업무)
    cond := fun w (x, c) => («보건복지부장관권한» w c x)
    --| 행위: 위임가능 (x 의 권한 또는 업무 c 는 대통령령으로 정하는 바에 따라 일부를 위임할 수 있는 것), 위탁가능 (x 의 권한 또는 업무 c 는 관련 기관 또는 관련 단체에 위탁할 수 있는 것)
    act := fun w (x, c) => ((«위임가능» w x c) ∨ («위탁가능» w x c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76.P2 · 규범 N2 (permission)
--| 위임 부분은 대통령령 위임 조항(규칙판정 delegation)으로 처리
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 질병관리청장권한 (c 는 이 법에 따른 질병관리청장의 권한 또는 업무)
    cond := fun w (x, c) => («질병관리청장권한» w c x)
    --| 행위: 위임가능 (x 의 권한 또는 업무 c 는 대통령령으로 정하는 바에 따라 일부를 위임할 수 있는 것), 위탁가능 (x 의 권한 또는 업무 c 는 관련 기관 또는 관련 단체에 위탁할 수 있는 것)
    act := fun w (x, c) => ((«위임가능» w x c) ∨ («위탁가능» w x c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_3.P1 · 규범 N1 (obligation)
--| 매년 작성
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개인정보처리보고서작성 (사건 e 로 주체 x 가 개인정보처리 보고서를 작성한다)
    act := fun w (x, e) => (∃ e : Entity, («개인정보처리보고서작성» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_3.P2 · 규범 N2 (obligation)
--| 주체가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 선택적으로 열거됨; 각자 의무인지 원문상 불명확
def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 정보주체통지 (r 은 제76조의2제7항에 따른 정보주체에 대한 통지 사건)
    cond := fun w (x, e) => (∃ r : Entity, («정보주체통지» w r))
    --| 행위: 통지관련자료제출 (사건 e 로 x 가 정보주체 통지 관련 자료를 질병관리청장에게 제출한다)
    act := fun w (x, e) => (∃ e : Entity, («통지관련자료제출» w e x)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_3.P3 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 바에 따라 다음 연도 상반기까지 공개
def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A76_3.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 개인정보처리보고서작성 (사건 e 로 주체 x 가 개인정보처리 보고서를 작성한다)
    cond := fun w (x, e) => (∃ r : Entity, («개인정보처리보고서작성» w r x))
    --| 행위: 보고서공개 (사건 e 로 질병관리청장 x 가 보고서 y 를 다음 연도 상반기까지 홈페이지에 공개한다)
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, («보고서공개» w e x r))) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호
def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 신고보고수집 (i 는 제11조제5항 신고 및 제13조 보고로 수집한 정보)
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («신고보고수집» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A76_4.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 역학조사정보 (i 는 제18조에 따른 역학조사 정보)
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («역학조사정보» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A76_4.N3 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 예방접종기록 (i 는 예방접종관리법 제21·22조의 예방접종 기록 정보)
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («예방접종기록» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호
def A76_4.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 예방접종역학정보 (i 는 예방접종관리법 제36조의 예방접종 관련 역학조사 정보)
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («예방접종역학정보» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I5 · 규범 N5 (permission)
--| 목록 항목 5호
def A76_4.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I5"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 제공받은정보 (i 는 제76조의2제1항·제2항에 따라 제공받은 정보)
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («제공받은정보» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P1.I6 · 규범 N6 (permission)
--| 목록 항목 6호
def A76_4.N6 : NormB (Entity × Entity) :=
  { src := "L001792.A76_4.P1.I6"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 질병관리청정함정보
    cond := fun w (x, i) => ((«감염병예방관리목적필요» w x) ∧ («질병관리청정함정보» w i))
    --| 행위: 정보분석 (x 는 감염병 예방·관리 목적으로 분석되는 정보), 연구이용 (x 는 감염병 관련 연구에 이용되는 정보)
    act := fun w (x, i) => ((«정보분석» w i) ∨ («연구이용» w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P2 · 규범 N7 (obligation)
def A76_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A76_4.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, a) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«개인정보» w i) ∧ («이용» w x i) ∧ («□이용» (.ref "L001792.A76_4.P1") w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«가명처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급조치시간여유없음 (긴급한 조치가 필요하여 가명처리를 할 시간적 여유가 없는 경우), 원활업무곤란 (가명처리한 개인정보로는 원활한 업무 수행이 어려운 경우)
    exempt := fun w (x, i, a) => ((OT.evaluative "긴급한 조치가 필요하여 가명처리를 할 시간적 여유가 없는 경우" "L001792.A76_4.P2.I1" w i) ∨ (OT.evaluative "가명처리한 개인정보로는 원활한 업무 수행이 어려운 경우" "L001792.A76_4.P2.I2" w i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_4.P3 · 규범 N8 (obligation)
--| 가명처리 이용 시 예외. 조건 '가명처리된이용'은 제2항 각 호 외 본문에 따른 가명처리 이용을 가리킨다
def A76_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A76_4.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, e) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («이용» w x i) ∧ («□이용» (.ref "L001792.A76_4.P1") w e))
    --| 행위: 관보게재 (사건 e 는 개인정보 이용의 근거·목적·범위를 관보 또는 홈페이지에 게재함)
    act := fun w (x, i, e) => (∃ g : Entity, ((«관보게재» w g i) ∧ Sym.«행위자» w g x))
    --| 면제: -
    exempt := fun w (x, i, e) => («가명처리된이용» w i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A76_5 · 규범 N1 (declaration)
--| mutatis: 제42조제6항을 제41조제1항, 제47조제3호, 제49조제1항제14호에 따른 입원 또는 격리에 관하여 준용한다. 준용 대상 제42조제6항 자체는 여전히 norm 으로 보지 않음; 준용 관계는 ∃ c. 준용(c,r) 로 표현
def A76_5.N1 : NormB (Entity) :=
  { src := "L001792.A76_5"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 입원또는격리 (x 는 제41조제1항, 제47조제3호, 제49조제1항제14호에 따른 입원 또는 격리 조치)
    cond := fun w r => («입원또는격리» w r)
    --| 행위: 준용 (규정 c 를 대상 x 에 준용함 (민법 재단법인 규정))
    act := fun w r => (∃ c : Entity, («준용» w c r)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2.I1 · 규범 N1 (prohibition)
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A79_2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 자료제출요구 (x 가 y 에게 자료제출을 요구함), 제18조의4제4항 (x 는 제18조의4제4항 의무 규정)
    cond := fun w (x, i, k) => ((«자료제출요구» w i x) ∧ (Quantity.denotes w x (.ref "L001792.A18_4.P4")))
    --| 행위: 거부방해회피 (x 가 요구 y 를 거부·방해·회피함), 거짓자료제출 (x 가 거짓 자료 y 를 제출함), 고의누락은폐 (x 가 사실 y 를 고의로 누락·은폐함)
    act := fun w (x, i, k) => ((«거부방해회피» w x i) ∨ («거짓자료제출» w x i) ∨ («고의누락은폐» w x i)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2.I2 · 규범 N2 (prohibition)
def A79_2.N2 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것)
    cond := fun w (x, i) => ((«고위험병원체» w i) ∧ (Quantity.denotes w x (.ref "L001792.A23_4.P1")))
    --| 행위: 고위험병원체취급 (x 가 개체 i 인 고위험병원체를 취급한다)
    act := fun w (x, i) => («고위험병원체취급» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2.I3 · 규범 N3 (prohibition)
def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A79_2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 고위험병원체 (x 는 생물테러 목적 이용 또는 유출 시 국민 건강에 심각한 위험을 초래할 수 있는 감염병병원체로서 보건복지부령으로 정하는 것)
    cond := fun w (x, y, i) => ((«고위험병원체» w i) ∧ (Quantity.denotes w x (.ref "L001792.A23_4.P2")))
    --| 행위: 고위험병원체취급시킴 (x 가 y 에게 고위험병원체를 취급하게 함)
    act := fun w (x, y, i) => («고위험병원체취급시킴/3» w x y i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2.I4 · 규범 N4 (prohibition)
def A79_2.N4 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I4"
    kind := .prohibition
    --| 주체: 의료기관약국법인단체개인 (x 는 의료기관·약국·법인·단체·개인 중 하나)
    subject := fun w (x, i) => («의료기관약국법인단체개인» w x)
    --| 조건: 제76조의2제1항 (x 는 제76조의2제1항 의무 규정)
    cond := fun w (x, i) => (Quantity.denotes w x (.ref "L001792.A76_2.P1"))
    --| 행위: 요청거부거짓자료제공 (x 가 요청 y 를 거부하거나 거짓자료를 제공함)
    act := fun w (x, i) => («요청거부거짓자료제공» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2.I5 · 규범 N5 (prohibition)
def A79_2.N5 : NormB (Entity × Entity) :=
  { src := "L001792.A79_2.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 제76조의2제2항후단 (x 는 제76조의2제2항 후단 의무 규정)
    cond := fun w (x, i) => («□후단» (.ref "L001792.A76_2.P2") w x)
    --| 행위: 경찰관서요청거부거짓자료 (x 가 경찰관서장 요청 y 를 거부하거나 거짓자료를 제공함)
    act := fun w (x, i) => («경찰관서요청거부거짓자료» w x i) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81_2.P1 · 규범 N1 (declaration)
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001792.A81_2.P1"
    kind := .declaration
    --| 주체: 단체다중위력범행 (x 는 단체나 다중의 위력을 통하여 조직적·계획적으로 죄를 범한 자)
    subject := fun w (x, e) => («단체다중위력범행» w x)
    --| 조건: 제79조1호죄 (x 는 제79조제1호의 죄를 범한 행위)
    cond := fun w (x, e) => («□죄» (.ref "L001792.A79.I1") w x)
    --| 행위: 형가중 (사건 e 는 죄 x 에 정해진 형을 2분의 1까지 가중하는 처분)
    act := fun w (x, e) => (∃ c : Entity, ((«형가중» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81_2.P2 · 규범 N2 (declaration)
def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A81_2.P2"
    kind := .declaration
    --| 주체: 제79조3죄 (x 는 제79조의3 각 호의 죄를 범한 행위)
    subject := fun w (x, y, e) => («제79조3죄» w x)
    --| 조건: 고의전파 (사건 e 로 x 가 고의로 타인 y 에게 감염병을 전파시킴), 중과실전파 (사건 e 로 x 가 중과실로 타인 y 에게 감염병을 전파시킴)
    cond := fun w (x, y, e) => ((«고의전파» w x y) ∨ («중과실전파» w x y))
    --| 행위: 형가중 (사건 e 는 죄 x 에 정해진 형을 2분의 1까지 가중하는 처분)
    act := fun w (x, y, e) => (∃ c : Entity, ((«형가중» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A82 · 규범 N1 (declaration)
--| 법인·개인의 벌금형 부과(양벌규정); 행위자 벌은 별도; 단서는 상당한 주의·감독 면책
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001792.A82"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상 (x 는 개인·법인 y 의 업무에 관하여 위반행위를 한 행위자(대표자·대리인·사용인·종업원)), 업무관련 (사건 e 는 개인·법인 y 의 업무에 관하여 이루어진 행위), 위반행위 (x 는 제77조부터 제81조까지 중 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, e) => ((«양벌대상» w x y) ∧ («업무관련» w e y) ∧ (∃ w' : Entity, ((«위반행위» w w') ∧ («행위» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 벌금형과 (행위 x 에 대해 해당 조문의 벌금형을 과하는 처분)
    act := fun w (x, y, e) => («벌금형과» w x y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001792.A82" w y e) }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A79_2 · 형벌 (필수, 법원)
def A79_2 : SanctionB :=
  { src := "L001792.A79_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k y : Entity, ((Sym.NormB.violatedBy A79_2.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A79_2.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A79_2.N3 w (x, y, i)) ∨ (Sym.NormB.violatedBy A79_2.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A79_2.N5 w (x, i))))
    capOk := fun w x m => True
    violates := [] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I3 · 벌금 (필수, 법원)
def A81.I3 : SanctionB :=
  { src := "L001792.A81.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고의무자 (x 는 제12조제1항에 따라 신고할 의무를 지는 자)
    subject := fun w x => («신고의무자» w x)
    --| 부과 요건: 신고를게을리 (x 는 제12조제1항에 따른 신고를 게을리한 자)
    trigger := fun w x => («신고를게을리» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I4 · 벌금 (필수, 법원)
def A81.I4 : SanctionB :=
  { src := "L001792.A81.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고의무자 (x 는 제12조제1항에 따라 신고할 의무를 지는 자)
    subject := fun w x => («신고의무자» w x)
    --| 부과 요건: 신고하지않도록함 (x 는 세대주·관리인 등으로 하여금 제12조제1항 신고를 하지 아니하도록 한 자)
    trigger := fun w x => («신고하지않도록함» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I6 · 벌금 (필수, 법원)
def A81.I6 : SanctionB :=
  { src := "L001792.A81.I6", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 해부명령거부 (x 는 제20조에 따른 해부명령을 거부한 자)
    trigger := fun w x => («해부명령거부» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I9 · 벌금 (필수, 법원)
def A81.I9 : SanctionB :=
  { src := "L001792.A81.I9", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 영업종사시킴 (x 는 y 를 영업에 종사하게 한 자)
    subject := fun w x => (∃ y : Entity, («영업종사시킴» w x y))
    --| 부과 요건: 건강진단미수검 (x 가 건강진단대상자 i 로서 건강진단을 받지 아니함)
    trigger := fun w x => (∃ i y : Entity, («건강진단미수검» w y i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I10 · 벌금 (필수, 법원)
def A81.I10 : SanctionB :=
  { src := "L001792.A81.I10", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 건강진단거부기피 (x 는 제46조 또는 제49조제1항제3호에 따른 건강진단을 거부하거나 기피한 자)
    trigger := fun w x => («건강진단거부기피» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792.A81.I11 · 벌금 (필수, 법원)
def A81.I11 : SanctionB :=
  { src := "L001792.A81.I11", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료제공요청불응 (x 는 정당한 사유 없이 제74조의2제1항 자료 제공 요청에 따르지 아니하거나 거짓 자료를 제공한 자), 검사질문거부방해기피 (x 는 검사나 질문을 거부·방해 또는 기피한 자)
    trigger := fun w x => ((«자료제공요청불응» w x) ∨ («검사질문거부방해기피» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792 · 간주 «소독업신고취소»
def A52.P3 : Deeming :=
  { src := "L001792"
    --| 간주 대상: 소독업자 (x 는 소독업자 (이 법 제52조제3항 정의))
    who := fun w x => («소독업자» w x)
    scopeUids := ["L001792.A52.P3"] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792 · 간주 «임기제공무원»
def A60_3.P4 : Deeming :=
  { src := "L001792"
    --| 간주 대상: 방역관 (x 는 방역관), 역학조사관 (x 는 역학조사관 또는 수습역학조사관), 임기제공무원임용간주 (방역관 또는 역학조사관 y 는 기관 x 의 임명에 따라 국가공무원법 제26조의5 임기제공무원으로 임용된 것으로 본다)
    who := fun w x => (∀ y : Entity, (((«방역관» w y) ∨ («역학조사관» w y)) → («임기제공무원임용간주» w x y)))
    scopeUids := ["L001719.A26_5"] }

--| 감염병의 예방 및 관리에 관한 법률 · L001792 · 간주 «공무원»
def A76_6 : Deeming :=
  { src := "L001792"
    --| 간주 대상: 첨단백신센터근무 (x 는 첨단백신센터에 근무하는 임직원), 심의위원회위원 (x 는 심의위원회의 위원), 공무원 (x 는 공무원), 의제공무원 (x 는 형법 제127조·제129조~제132조 적용에서 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«첨단백신센터근무» w x) ∨ ((«심의위원회위원» w x) ∧ ¬ («공무원» w x))) → («의제공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001792
