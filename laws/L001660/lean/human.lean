-- law: 보호소년 등의 처우에 관한 법률 | 법령ID: 001660 | MST: 290709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001660
open Lawlean Lawlean.Sym

opaque «갖고있던» : World → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «결정서의거/3» : World → Entity → Entity → Entity → Prop
opaque «경고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동비행편지/1» : World → Entity → Prop
opaque «교육과정이수/1» : World → Entity → Prop
opaque «교정교육분류조사/1» : World → Entity → Prop
opaque «교정교육지장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «근로기준법준수/1» : World → Entity → Prop
opaque «면접/1» : World → Entity → Prop
opaque «면회중지/1» : World → Entity → Prop
opaque «면회허가/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «방문» : World → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «법원허가/1» : World → Entity → Prop
opaque «변호인등면회/1» : World → Entity → Prop
opaque «변호인등편지/1» : World → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «비행범죄원인규명/1» : World → Entity → Prop
opaque «사용설비» : World → Entity → Prop
opaque «상대방변호인등확인가능» : World → Entity → Prop
opaque «생활지도/1» : World → Entity → Prop
opaque «설문조사» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «소년분류심사원퇴원주체» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «송치소년» : World → Entity → Prop
opaque «수150» : World → Entity → Prop
opaque «수19» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수용상한남은기간» : World → Entity → Entity → Prop
opaque «신장/1» : World → Entity → Prop
opaque «실비/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «열거외소년분류심사» : World → Entity → Entity → Prop
opaque «영양물제공/3» : World → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의료재활소년원장» : World → Entity → Prop
opaque «의사또는간호사» : World → Entity → Prop
opaque «이» : World → Entity → Entity → Prop
opaque «이탈/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시적장소이송/1» : World → Entity → Prop
opaque «임시퇴원취소» : World → Entity → Prop
opaque «자료요청» : World → Entity → Prop
opaque «자해등방지필요» : World → Entity → Entity → Prop
opaque «장학지도실시/1» : World → Entity → Prop
opaque «재난대비계획수립/1» : World → Entity → Prop
opaque «재수용/1» : World → Entity → Prop
opaque «전자영상장비감호» : World → Entity → Entity → Prop
opaque «전자장비설치운영» : World → Entity → Entity → Prop
opaque «전적학교의장» : World → Entity → Prop
opaque «전화통화허가/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «제2장» : World → Entity → Prop
opaque «조사대상소년» : World → Entity → Prop
opaque «조사판정/1» : World → Entity → Prop
opaque «졸업장희망/1» : World → Entity → Prop
opaque «주다» : World → Entity → Prop
opaque «중지/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정자» : World → Entity → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «처우반영/1» : World → Entity → Prop
opaque «최소범위» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «통근취업/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «퇴원허가» : World → Entity → Prop
opaque «특별처우/1» : World → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «편지검사/1» : World → Entity → Prop
opaque «편지왕래제한/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조요청/2» : World → Entity → Entity → Prop

opaque «□송치» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소년» : World → Entity → Prop

opaque «법원소년부위탁송치» : World → Entity → Entity → Prop

opaque «법원소년부위탁» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «보호소년등» : World → Entity → Prop

opaque «인권보호우선» : World → Entity → Entity → Prop

opaque «성장가능성신장» : World → Entity → Entity → Prop

opaque «사회복귀» : World → Entity → Entity → Prop

opaque «점진향상처우» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소년원» : World → Entity → Prop

opaque «소년분류심사원» : World → Entity → Prop

opaque «보호소년수용» : World → Entity → Entity → Prop

opaque «교정교육» : World → Entity → Prop

opaque «교정교육실시» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «위탁소년» : World → Entity → Prop

opaque «유치소년» : World → Entity → Prop

opaque «수용분류심사» : World → Entity → Entity → Prop

opaque «상담조사» : World → Entity → Entity → Prop

opaque «품행환경조사» : World → Entity → Entity → Prop

opaque «법원소년부의뢰» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «의뢰분류심사» : World → Entity → Entity → Entity → Prop

opaque «열거외소년» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «명칭위치직제사항» : World → Entity → Prop
def «명칭위치직제사항».delegated : Delegated Unit :=
  { src := "L001660.A4.P2", instrument := "대통령령", what := "소년원과 소년분류심사원의 명칭, 위치, 직제(職制), 그 밖에 필요한 사항" }

opaque «분류» : World → Entity → Entity → Prop

opaque «기능별소년원» : World → Entity → Prop

opaque «보호소년처우필요» : World → Entity → Prop

opaque «의료재활기능수행» : World → Entity → Prop

opaque «대통령령에따른분류» : World → Entity → Entity → Prop
def «대통령령에따른분류».delegated : Delegated Unit :=
  { src := "L001660.A5.P1", instrument := "대통령령", what := "소년원 기능별 분류의 절차와 방법" }

opaque «신설소년원» : World → Entity → Prop

opaque «수용정원규모» : World → Entity → Entity → Prop

opaque «생활실» : World → Entity → Prop

opaque «소규모구성» : World → Entity → Entity → Prop
def «소규모구성».delegated : Delegated Unit :=
  { src := "L001660.A6.P2", instrument := "대통령령", what := "생활실의 소규모 구성 방법" }

opaque «수용설비» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «수용서류» : World → Entity → Entity → Prop

opaque «건강진단과위생조치» : World → Entity → Entity → Prop

opaque «수용사실» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «중환자판명» : World → Entity → Prop

opaque «장기치료필요» : World → Entity → Prop

opaque «임신출산» : World → Entity → Prop

opaque «임시조치» : World → Entity → Entity → Prop

opaque «유치허가» : World → Entity → Entity → Prop

opaque «유치허가취소결정» : World → Entity → Entity → Prop

opaque «보호처분» : World → Entity → Entity → Prop

opaque «보호처분변경» : World → Entity → Entity → Prop

opaque «보호사건적용» : World → Entity → Entity → Prop

opaque «관할법원소년부» : World → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «나이» : World → Entity → Entity → Prop

opaque «면접» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «이송허가» : World → Entity → Prop

opaque «처분7호» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «일시적장소이송» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «재난대비계획수립» : World → Entity → Entity → Prop

opaque «대피훈련실시» : World → Entity → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «사고우려» : World → Entity → Entity → Prop

opaque «재수용» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «수갑» : World → Entity → Prop

opaque «포승» : World → Entity → Prop

opaque «가스총» : World → Entity → Prop

opaque «전자충격기» : World → Entity → Prop

opaque «머리보호장비» : World → Entity → Prop

opaque «보호대» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «호송» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «손괴» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «법무부령» : World → Entity → Prop

opaque «사용방법관리사항» : World → Entity → Prop
def «사용방법관리사항».delegated : Delegated Unit :=
  { src := "L001660.A14_2.P8", instrument := "법무부령", what := "보호장비의 사용방법 및 관리에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «전자장비» : World → Entity → Prop

opaque «전자영상장비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «감호» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «남성» : World → Entity → Prop

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001660.A14_3.P4", instrument := "법무부령", what := "전자장비의 종류ㆍ설치장소ㆍ사용방법 및 녹화기록물의 관리 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형사법률저촉» : World → Entity → Prop

opaque «자기요구관철목적» : World → Entity → Entity → Prop

opaque «안전질서해침목적» : World → Entity → Entity → Prop

opaque «단체조직» : World → Entity → Prop

opaque «단체가입» : World → Entity → Prop

opaque «다중선동» : World → Entity → Prop

opaque «금지물품» : World → Entity → Prop

opaque «금지물품행위» : World → Entity → Entity → Prop

opaque «교육거부» : World → Entity → Entity → Prop

opaque «시설규율» : World → Entity → Prop
def «시설규율».delegated : Delegated Unit :=
  { src := "L001660.A14_4.I6", instrument := "법무부령", what := "시설의 안전과 질서 유지를 위하여 정하는 규율" }

opaque «규율위반» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «특별처우» : World → Entity → Entity → Prop

opaque «포상받음» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «급여품» : World → Entity → Prop

opaque «영양물제공» : World → Entity → Entity → Prop

opaque «급여품기준» : World → Entity → Prop
def «급여품기준».delegated : Delegated Unit :=
  { src := "L001660.A17.P3", instrument := "법무부령", what := "제1항 및 제2항에 따른 급여품과 대여품의 종류와 수량의 기준" }

opaque «공범» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «면회» : World → Entity → Prop

opaque «면회허가» : World → Entity → Entity → Prop

opaque «면회중지» : World → Entity → Entity → Prop

opaque «징계근신면회» : World → Entity → Entity → Prop

opaque «변호인등면회» : World → Entity → Entity → Prop

opaque «공동비행편지» : World → Entity → Entity → Prop

opaque «편지왕래제한» : World → Entity → Entity → Prop

opaque «편지검사» : World → Entity → Entity → Prop

opaque «변호인등편지» : World → Entity → Entity → Prop

opaque «전화통화허가» : World → Entity → Entity → Prop

opaque «구체범위대통령령» : World → Entity → Prop
def «구체범위대통령령».delegated : Delegated Unit :=
  { src := "L001660.A18.P7", instrument := "대통령령", what := "면회·편지·전화통화 제한 사유의 구체적 범위" }

opaque «전화기운영사항» : World → Entity → Prop
def «전화기운영사항».delegated : Delegated Unit :=
  { src := "L001660.A18.P8", instrument := "법무부장관", what := "소년원 전화기 운영에 필요한 사항" }

opaque «치료받음» : World → Entity → Entity → Prop

opaque «질병걸림» : World → Entity → Prop

opaque «외부의료기관» : World → Entity → Prop

opaque «자비치료원함» : World → Entity → Entity → Prop

opaque «경미의료행위» : World → Entity → Entity → Prop
def «경미의료행위».delegated : Delegated Unit :=
  { src := "L001660.A20.P4", instrument := "대통령령", what := "간호사가 할 수 있는 경미한 의료행위의 범위" }

opaque «의료행위» : World → Entity → Entity → Prop

opaque «간호사» : World → Entity → Prop

opaque «진료기록부등» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «소년원분류심사원근무» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «법무부령보존방법» : World → Entity → Prop
def «법무부령보존방법».delegated : Delegated Unit :=
  { src := "L001660.A20_2.P2", instrument := "법무부령", what := "진료기록부등의 보존 방법" }

opaque «외래진료신청» : World → Entity → Entity → Prop

opaque «출원생» : World → Entity → Prop

opaque «의료재활소년원» : World → Entity → Prop

opaque «진료치료받음» : World → Entity → Entity → Prop

opaque «지정법무병원» : World → Entity → Prop

opaque «외래진료받음» : World → Entity → Entity → Prop

opaque «진료비용지원» : World → Entity → Entity → Prop

opaque «외래진료필요사항» : World → Entity → Prop
def «외래진료필요사항».delegated : Delegated Unit :=
  { src := "L001660.A20_3.P3", instrument := "법무부령", what := "외래진료의 기간과 방법 및 진료비용 지원 등에 필요한 사항" }

opaque «감염병» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «우려» : World → Entity → Entity → Prop

opaque «감염병걸림» : World → Entity → Entity → Prop

opaque «격리수용» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «수령증» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «보관불필요» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «귀속기간» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «반환대상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «친권후견없음» : World → Entity → Prop

opaque «권리행사불능» : World → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «직무행사» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «분류심사실시» : World → Entity → Entity → Prop

opaque «조사판정» : World → Entity → Entity → Prop

opaque «전문지식근거» : World → Entity → Entity → Prop

opaque «비행범죄원인규명» : World → Entity → Entity → Prop

opaque «처우지침제시» : World → Entity → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «분류심사관» : World → Entity → Prop

opaque «소년분류심사원설치» : World → Entity → Entity → Prop

opaque «학문적소양전문지식» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «청소년심리검사» : World → Entity → Prop

opaque «실비» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «분류심사결과통지» : World → Entity → Entity → Prop

opaque «분류심사» : World → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «법원소년부» : World → Entity → Prop

opaque «정보시스템열람가능» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «전인적성장발달» : World → Entity → Entity → Prop

opaque «사회적응» : World → Entity → Entity → Prop

opaque «교육수단» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영할대통령령» : World → Entity → Prop
def «설치운영할대통령령».delegated : Delegated Unit :=
  { src := "L001660.A29", instrument := "대통령령", what := "소년원학교 설치ㆍ운영의 방법과 절차" }

opaque «초중등교육법적용» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «교육기본법및초중등교육법사항» : World → Entity → Prop

opaque «입교» : World → Entity → Entity → Prop

opaque «입학간주» : World → Entity → Entity → Prop

opaque «수용기간» : World → Entity → Entity → Prop

opaque «재학학교» : World → Entity → Entity → Prop

opaque «수업일수계산» : World → Entity → Entity → Prop

opaque «학적자료» : World → Entity → Entity → Prop

opaque «계속성유지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «퇴원» : World → Entity → Entity → Prop

opaque «임시퇴원» : World → Entity → Entity → Prop

opaque «전적학교» : World → Entity → Prop

opaque «전학편입신청» : World → Entity → Entity → Prop

opaque «사유제시» : World → Entity → Entity → Prop

opaque «통학» : World → Entity → Entity → Prop

opaque «졸업장희망» : World → Entity → Entity → Prop

opaque «소년원학교장» : World → Entity → Prop

opaque «전적학교장» : World → Entity → Prop

opaque «학적사항» : World → Entity → Prop

opaque «졸업장발급사유» : World → Entity → Entity → Prop

opaque «졸업장» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «소년원장» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «산업체지원» : World → Entity → Entity → Prop

opaque «소년원외시설» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «직업능력개발법적용» : World → Entity → Prop
def «직업능력개발법적용».delegated : Delegated Unit :=
  { src := "L001660.A35.P1", instrument := "국민 평생 직업능력 개발법", what := "소년원의 직업능력개발훈련 방법·절차" }

opaque «직업능력개발훈련교사» : World → Entity → Prop

opaque «자격충족» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직업훈련과정이수» : World → Entity → Prop

opaque «통근취업» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Prop

opaque «근로기준법준수» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «위험작업» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «생활지도» : World → Entity → Entity → Prop

opaque «자율성향상» : World → Entity → Prop

opaque «문제해결능력» : World → Entity → Entity → Prop

opaque «사회적응능력» : World → Entity → Entity → Prop

opaque «기름» : World → Entity → Entity → Prop

opaque «당면문제» : World → Entity → Entity → Prop

opaque «취미특기» : World → Entity → Entity → Prop

opaque «특별활동지도» : World → Entity → Entity → Prop

opaque «신장» : World → Entity → Entity → Prop

opaque «교육계획» : World → Entity → Prop

opaque «처우과정» : World → Entity → Prop

opaque «교정목표» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «연령학력적성진로» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «처우반영» : World → Entity → Entity → Prop

opaque «법무부장관정함» : World → Entity → Prop
def «법무부장관정함».delegated : Delegated Unit :=
  { src := "L001660.A41.P2", instrument := "법무부장관", what := "평가 방법·절차" }

opaque «교정교육성과» : World → Entity → Prop

opaque «장학지도» : World → Entity → Prop

opaque «장학지도실시» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «개선목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

--| 보호소년 등의 처우에 관한 법률 · L001660.A42_2.P1 · 정의 «대안교육과정»
opaque «대안교육과정» : World → Entity → Prop

opaque «비행예방교육» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «징계대상학생» : World → Entity → Prop

opaque «학교폭력예방교육» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «예방노력» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001660.A42_2.P3", instrument := "법무부령", what := "대안교육과정의 운영에 필요한 사항" }

opaque «교육명령» : World → Entity → Entity → Prop

opaque «역할개선보호자교육» : World → Entity → Prop

opaque «보호자교육절차방법» : World → Entity → Prop
def «보호자교육절차방법».delegated : Delegated Unit :=
  { src := "L001660.A42_3.P2", instrument := "대통령령", what := "보호자교육의 절차 및 방법 등 필요한 사항" }

opaque «소년원장퇴원» : World → Entity → Entity → Prop

opaque «나이이십이세» : World → Entity → Prop

opaque «수용상한기간도달» : World → Entity → Prop

opaque «송치소년제외» : World → Entity → Prop

opaque «퇴원신청» : World → Entity → Entity → Prop

opaque «위탁유치소년» : World → Entity → Prop

opaque «법원소년부결정서» : World → Entity → Prop

opaque «결정서의거» : World → Entity → Entity → Prop

opaque «보호관찰심사위원회» : World → Entity → Prop

opaque «임시퇴원신청» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «허가서기재» : World → Entity → Entity → Prop

opaque «출원예정일» : World → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «계속수용» : World → Entity → Entity → Prop

opaque «신청에관한» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «인도불능» : World → Entity → Entity → Prop

opaque «인도할수있는자» : World → Entity → Prop

opaque «계속수용준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사회정착지원» : World → Entity → Prop

opaque «출원자» : World → Entity → Prop

opaque «사회정착지원기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «소년보호협회» : World → Entity → Prop

opaque «소년보호위원» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L001660.A45_2.P4", instrument := "법무부령", what := "사회정착지원의 절차와 방법 등에 관하여 필요한 사항" }

opaque «허가퇴원» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «편익필요» : World → Entity → Prop

opaque «계속수용사유소멸» : World → Entity → Prop

opaque «임시퇴원허가» : World → Entity → Prop

opaque «보호자등대상» : World → Entity → Entity → Prop

opaque «퇴원허가받다» : World → Entity → Entity → Prop

opaque «처분변경결정받다» : World → Entity → Entity → Prop

opaque «재수용자» : World → Entity → Prop

opaque «방문자» : World → Entity → Prop

opaque «방문허가» : World → Entity → Entity → Prop

opaque «방문사유명시» : World → Entity → Entity → Prop

opaque «설문조사자» : World → Entity → Prop

opaque «설문협의» : World → Entity → Entity → Prop

opaque «교정교육분류조사» : World → Entity → Entity → Prop

opaque «협조대상단체» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «청소년심리상담실» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001660.A50_2.P2", instrument := "법무부령", what := "청소년심리상담실의 설치와 운영에 필요한 사항" }

opaque «소년분류심사원장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «보조금지급가능» : World → Entity → Entity → Prop

opaque «국유재산대부가능» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «국세지방세감면가능» : World → Entity → Entity → Prop

opaque «갱신가능» : World → Entity → Entity → Prop

opaque «대부기간종료» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001660.A51.P2", instrument := "대통령령", what := "소년보호협회의 설치, 조직, 그 밖의 운영에 필요한 사항" }

opaque «국유재산대부대상» : World → Entity → Prop
def «국유재산대부대상».delegated : Delegated Unit :=
  { src := "L001660.A51.P4", instrument := "대통령령", what := "대부·사용허가 대상이 되는 그 밖의 국유재산" }

opaque «사후지도» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «직무수행비용» : World → Entity → Prop

opaque «위촉해촉자치조직사항» : World → Entity → Prop
def «위촉해촉자치조직사항».delegated : Delegated Unit :=
  { src := "L001660", instrument := "법무부령", what := "소년보호위원의 위촉ㆍ해촉 및 자치조직 등에 관한 사항" }

opaque «설치되지않음» : World → Entity → Prop

opaque «임무위임» : World → Entity → Entity → Prop

opaque «구획장소» : World → Entity → Prop

opaque «심사원설치» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «처우목적» : World → Entity → Prop

opaque «기부자영수증» : World → Entity → Entity → Prop
def «기부자영수증».delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "기부자에 대한 영수증 발급" }

opaque «기부금용도지정» : World → Entity → Entity → Prop
def «기부금용도지정».delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "기부금품의 용도 지정" }

opaque «장부열람» : World → Entity → Entity → Prop
def «장부열람».delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "장부의 열람" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L001660", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재범여부조사» : World → Entity → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «수사경력자료» : World → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «퇴원보호소년» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

--| 보호소년 등의 처우에 관한 법률 · L001660 · 정의 «보호소년»
def «보호소년» : World → Entity → Prop :=
  fun w x => ((«위탁소년» w x) ∨ («송치소년» w x))

--| 보호소년 등의 처우에 관한 법률 · L001660.A7.P3 · 정의 «보호자등»
def «보호자등» : World → Entity → Entity → Prop :=
  fun w y i => (∃ p : Entity, ((«보호자» w p i) ∨ («지정자» w p i)))

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P1 · 정의 «보호장비»
def «보호장비» : World → Entity → Prop :=
  fun w x => ((«수갑» w x) ∨ («포승» w x) ∨ («가스총» w x) ∨ («전자충격기» w x) ∨ («머리보호장비» w x) ∨ («보호대» w x))

--| 보호소년 등의 처우에 관한 법률 · L001660.A29 · 정의 «소년원학교»
def «소년원학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («소년원» w x) ∧ («설치운영/1» w x))

--| 보호소년 등의 처우에 관한 법률 · L001660.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 실질적 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001660.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 규율하고자 하는 목적)
    act := fun w x => («목적» w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A2.P1 · 규범 N1 (obligation)
--| '원장' 은 소년원장 또는 소년분류심사원장으로 각자 의무 주체인지(any_of)는 원문상 명확하지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, y) => («보호소년등» w y)
    --| 행위: 처우 (x 가 보호소년등 y 를 처우하는 행위), 인권보호우선 (x 가 y 를 처우할 때 인권보호를 우선적으로 고려함)
    act := fun w (x, y) => ((«처우» w x y) ∧ («인권보호우선» w x y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A2.P1 · 규범 N2 (obligation)
--| '그들의 심신 발달 과정에 알맞은 환경 조성' 및 '안정되고 규율있는 생활 속에서' 는 수단 표현으로 별도 술어화하지 않음
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, y) => («보호소년등» w y)
    --| 행위: 성장가능성신장 (x 가 y 의 성장 가능성을 최대한 신장시킴), 사회복귀 (y 가 건전한 청소년으로서 사회에 복귀할 수 있도록 x 가 함)
    act := fun w (x, y) => ((«성장가능성신장» w x y) ∧ («사회복귀» w x y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A2.P2 · 규범 N3 (obligation)
--| '품행의 개선과 진보의 정도에 따라' 는 불확정 조건으로 open_texture 후보
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A2.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    cond := fun w (x, y) => («보호소년» w y)
    --| 행위: 점진향상처우 (x 가 보호소년 y 에게 품행 개선·진보 정도에 따라 점차 향상된 처우를 함)
    act := fun w (x, y) => («점진향상처우» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A3.P1 · 규범 N1 (constitutive)
--| 임무 규정: 임무로 한다 — 자동 효과 성격의 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A3.P1"
    kind := .constitutive
    --| 주체: 소년원 (x 는 소년원)
    subject := fun w (x, y) => («소년원» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    cond := fun w (x, y) => («보호소년» w y)
    --| 행위: 보호소년수용 (x 가 y 를 수용하는 임무), 교정교육실시 (x 가 y 에게 교정교육을 하는 임무)
    act := fun w (x, y) => ((«보호소년수용» w x y) ∧ («교정교육실시» w x y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A3.P2 · 규범 N2 (power)
--| 각 호 임무 열거 — 호별 세부는 vocab 상 술어로 분해됨; 호 안 주체·의뢰 관계는 cond 에서 생략
def A3.N2 : NormB (Entity) :=
  { src := "L001660.A3.P2"
    kind := .power
    --| 주체: 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w x => («소년분류심사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (x 가 y 를 임무로 수행), 수용분류심사 (x 가 y 를 수용하여 분류심사), 상담조사 (x 가 y 에 대해 상담과 조사를 수행), 품행환경조사 (x 가 y 의 품행 및 환경 등을 조사)
    act := fun w x => (∃ m : Entity, (((«임무» w m x) ∧ («수용분류심사» w x m)) ∨ («상담조사» w x m) ∨ («품행환경조사» w x m) ∨ («열거외소년분류심사» w x m))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A4.P1 · 규범 N1 (power)
--| 관장 대상이 둘이므로 두 대상을 같은 사건에 묶음; 원문 주체는 법무부장관
def A4.N1 : NormB (Entity) :=
  { src := "L001660.A4.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 가 대상 y 를 관장한다 (주관하여 맡아 다스림)), 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    act := fun w x => (∃ e : Entity, ((«관장» w e x) ∧ (∃ auto1 : Entity, ((«소년원» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«소년분류심사원» w z) ∧ Sym.«대상» w e z)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A5.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차는 위임 조항으로 별도 표시. 같은 슬롯 안에서 분류하여 운영하게 할 수 있다(권한)를 함께 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A5.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 보호소년처우필요 (x 가 보호소년의 처우상 필요하다고 인정하는 상태)
    cond := fun w (x, i) => («보호소년처우필요» w x)
    --| 행위: 분류 (x 가 사건 e 에서 소년원을 기능별로 분류한다), 소년원 (x 는 소년원), 기능별소년원 (x 는 초·중등교육, 직업능력개발훈련, 의료재활 등 기능별로 분류된 소년원)
    act := fun w (x, i) => (∃ e : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소년원» w i) ∧ («기능별소년원» w i))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A5.P2 · 규범 N2 (declaration)
--| 제1항에 따라 의료재활 기능을 전문적으로 수행하는 소년원을 의료재활소년원으로 운영한다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A5.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 의료재활기능수행 (x 는 의료재활 기능을 전문적으로 수행하는 소년원)
    cond := fun w (x, i) => (∃ j : Entity, ((«의료재활기능수행» w j) ∧ Sym.«대상» w j i))
    --| 행위: 운영 (사건 e 에서 행위자가 개체 y 를 운영한다), 의료재활소년원 (x 는 의료재활소년원)
    act := fun w (x, i) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의료재활소년원» w i))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A6.P1 · 규범 N1 (obligation)
--| 단서는 규모 증대를 허용하는 예외
def A6.N1 : NormB (Entity) :=
  { src := "L001660.A6.P1"
    kind := .obligation
    --| 주체: 신설소년원 (x 는 신설하는 소년원 또는 소년분류심사원)
    subject := fun w x => («신설소년원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수용정원규모 (c 는 시설 x 의 수용정원이 n 명 이내의 규모인 상태)
    act := fun w x => (∃ auto2 : Entity, ((«수150» w auto2) ∧ («수용정원규모» w x auto2)))
    --| 면제: 규모증대가능 (x 의 규모를 증대할 수 있는 사정이 있음)
    exempt := fun w x => (OT.evaluative "기능ㆍ위치나 그 밖의 사정을 고려하여" "L001660.A6.P1" w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A6.P2"
    kind := .obligation
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i) => (∃ y : Entity, ((«소년원» w x) ∨ («소년분류심사원» w x)))
    --| 조건: 생활실 (x 는 소년원 또는 소년분류심사원의 생활실), 두다 (기관 x 가 y 를 둔다)
    cond := fun w (x, i) => ((«생활실» w i) ∧ («두다» w x i))
    --| 행위: 소규모구성 (생활실 x 를 소규모로 구성함)
    act := fun w (x, i) => («소규모구성» w i x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A6.P3"
    kind := .obligation
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i) => (∃ y : Entity, ((«소년원» w x) ∨ («소년분류심사원» w x)))
    --| 조건: 수용설비 (x 는 생활실 또는 그 밖의 수용생활을 위한 설비)
    cond := fun w (x, i) => ((«수용설비» w i) ∧ («소속» w i x))
    --| 행위: 목적기능적합 (설비 x 가 목적과 기능에 부합함)
    act := fun w (x, i) => (OT.evaluative "그 목적과 기능에 맞도록" "L001660.A6.P3" w i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001660.A6.P4"
    kind := .obligation
    --| 주체: 생활실 (x 는 소년원 또는 소년분류심사원의 생활실)
    subject := fun w x => («생활실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정공간채광통풍난방 (생활실 x 에 적정 공간과 채광ㆍ통풍ㆍ난방 시설이 갖춰짐)
    act := fun w x => (OT.evaluative "적정한 수준의 공간과 채광ㆍ통풍ㆍ난방" "L001660.A6.P4" w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A7.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, k) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 수용 (c 는 보호소년등 x 를 소년원 또는 소년분류심사원에 수용하는 행위)
    cond := fun w (x, i, k) => ((«보호소년등» w i) ∧ («수용» w k i))
    --| 행위: 수용서류 (e 는 x 를 수용할 때 제시되는 법원소년부 결정서, 법무부장관 이송허가서 또는 지방법원 판사 유치허가장 중 하나)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수용서류» w e i) ∧ Sym.«행위자» w e x)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A7.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, k, a) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 수용 (c 는 보호소년등 x 를 소년원 또는 소년분류심사원에 수용하는 행위)
    cond := fun w (x, i, k, a) => ((«보호소년등» w i) ∧ («수용» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 건강진단과위생조치 (e 는 개체 y 에 대하여 행해지는 건강진단과 위생에 필요한 조치), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«건강진단과위생조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A7.P3"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, k, a) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 수용 (c 는 보호소년등 x 를 소년원 또는 소년분류심사원에 수용하는 행위)
    cond := fun w (x, i, k, a) => ((«보호소년등» w i) ∧ («수용» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보호자등 (y 는 보호소년등 i 의 보호자 또는 i 가 지정하는 자), 알림 (사건 e 는 원장이 개체 y 에게 보호소년 인도에 관하여 알리는 것), 수용사실 (c 는 개체 y 의 수용 사실이라는 내용), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보호자등» w y i) → (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수용사실» w c i) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A9.P1 · 규범 N1 (permission)
--| 제1항 각 호 분해; 관리관계 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P1"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, s, c) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 중환자판명 (x 는 중환자로 판명된 보호소년), 수용위험 (수용하기 위험하거나), 장기치료필요 (x 는 장기간 치료가 필요한 보호소년), 심신장애현저 (심신의 장애가 현저하거나), 임신출산 (x 는 임신 또는 출산(유산·사산 포함) 중인 보호소년), 특별보호필요 (특별한 보호가 필요한 경우), 수용질서문란 (시설의 안전과 수용질서를 현저히 문란하게 하는), 보호기간연장필요 (보호기간을 연장할 필요가 있는 경우)
    cond := fun w (x, s, c) => ((«보호소년» w s) ∧ (((«중환자판명» w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ («장기치료필요» w s) ∨ (OT.evaluative "심신의 장애가 현저하거나" "L001660.A9.P1.I2" w s) ∨ («임신출산» w s) ∨ (OT.evaluative "특별한 보호가 필요한 경우" "L001660.A9.P1.I2" w s) ∨ ((OT.evaluative "시설의 안전과 수용질서를 현저히 문란하게 하는" "L001660.A9.P1.I3" w s) ∧ (OT.evaluative "보호기간을 연장할 필요가 있는 경우" "L001660.A9.P1.I3" w s))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 보호처분변경 (c 는 소년 x 에 대한 보호처분의 변경), 관할법원소년부 (x 는 소년원 소재지를 관할하는 법원소년부)
    act := fun w (x, s, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (Sym.«내용» w e s ∧ («보호처분변경» w c s)) ∧ («관할법원소년부» w c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A9.P2 · 규범 N2 (permission)
--| 제1항 참조 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P2"
    kind := .permission
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, s, c) => («소년분류심사원장» w x)
    --| 조건: 위탁소년 (x 는 법원소년부로부터 위탁된 소년), 중환자판명 (x 는 중환자로 판명된 보호소년), 수용위험 (수용하기 위험하거나), 장기치료필요 (x 는 장기간 치료가 필요한 보호소년), 심신장애현저 (심신의 장애가 현저하거나), 임신출산 (x 는 임신 또는 출산(유산·사산 포함) 중인 보호소년), 특별보호필요 (특별한 보호가 필요한 경우), 수용질서문란 (시설의 안전과 수용질서를 현저히 문란하게 하는), 보호기간연장필요 (보호기간을 연장할 필요가 있는 경우)
    cond := fun w (x, s, c) => ((«위탁소년» w s) ∧ (((«중환자판명» w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ («장기치료필요» w s) ∨ (OT.evaluative "심신의 장애가 현저하거나" "L001660.A9.P1.I2" w s) ∨ («임신출산» w s) ∨ (OT.evaluative "특별한 보호가 필요한 경우" "L001660.A9.P1.I2" w s) ∨ ((OT.evaluative "시설의 안전과 수용질서를 현저히 문란하게 하는" "L001660.A9.P1.I3" w s) ∧ (OT.evaluative "보호기간을 연장할 필요가 있는 경우" "L001660.A9.P1.I3" w s))))
    --| 행위: 의견제시 (사건 e 가 분류심사 또는 심리검사 결과에 대해 의견을 제시하는 행위인지 (사건 e, 개체 c)), 임시조치 (c 는 소년 x 에 대한 소년법 제18조 임시조치)
    act := fun w (x, s, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임시조치» w c s))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A9.P3 · 규범 N3 (permission)
--| 제1항제1호·제2호 조건만 분해
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A9.P3"
    kind := .permission
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, s, c) => («소년분류심사원장» w x)
    --| 조건: 유치소년 (x 는 보호관찰 등에 관한 법률에 따라 유치된 소년), 중환자판명 (x 는 중환자로 판명된 보호소년), 수용위험 (수용하기 위험하거나), 장기치료필요 (x 는 장기간 치료가 필요한 보호소년)
    cond := fun w (x, s, c) => ((«유치소년» w s) ∧ (((«중환자판명» w s) ∧ (OT.evaluative "수용하기 위험하거나" "L001660.A9.P1.I1" w s)) ∨ («장기치료필요» w s)))
    --| 행위: 의견제시 (사건 e 가 분류심사 또는 심리검사 결과에 대해 의견을 제시하는 행위인지 (사건 e, 개체 c)), 유치허가취소결정 (c 는 소년 x 의 유치 허가 취소 결정)
    act := fun w (x, s, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유치허가취소결정» w c s))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A9.P4 · 규범 N4 (obligation)
--| 관할 보호관찰소장 결속 암묵적
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A9.P4"
    kind := .obligation
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, s, d, e0) => («소년분류심사원장» w x)
    --| 조건: 유치소년 (x 는 보호관찰 등에 관한 법률에 따라 유치된 소년), 유치허가취소결정 (c 는 소년 x 의 유치 허가 취소 결정), 의견제시 (사건 e 가 분류심사 또는 심리검사 결과에 대해 의견을 제시하는 행위인지 (사건 e, 개체 c))
    cond := fun w (x, s, d, e0) => ((«유치소년» w s) ∧ («유치허가취소결정» w d s) ∧ (∃ e1 : Entity, ((«의견제시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)))
    --| 행위: 보호관찰소장 (x 는 보호관찰소장), 즉시 (즉시)
    act := fun w (x, s, d, e0) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보호관찰소장» w y) ∧ Sym.«대상» w e s ∧ (Sym.timely "즉시" "L001660.A9.P4" w e0 e)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A9.P5 · 규범 N5 (declaration)
--| 소년법 제2조·제38조제1항 불구 특칙; overrides 로 기록
def A9.N5 : NormB (Entity) :=
  { src := "L001660.A9.P5"
    kind := .declaration
    --| 주체: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    subject := fun w x => («보호소년» w x)
    --| 조건: 보호처분변경 (c 는 소년 x 에 대한 보호처분의 변경), 나이 (x 의 나이가 y 세 이상)
    cond := fun w x => (∃ e : Entity, ((«보호처분변경» w e x) ∧ (∃ auto3 : Entity, ((«수19» w auto3) ∧ («나이» w x auto3)))))
    --| 행위: 보호사건적용 (법 제2장 보호사건 규정을 x 에게 적용)
    act := fun w x => (∃ auto4 : Entity, ((«제2장» w auto4) ∧ («보호사건적용» w x auto4)))
    --| 면제: -
    exempt := fun w x => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A10 · 규범 N1 (obligation)
--| 목적절(의견 청취)은 cond 에 두고 act 는 면접 사건으로 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A10"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 의견청취 (사건 e 에서 x 가 y 로부터 처우나 일신상의 사정에 관한 의견을 듣는다)
    cond := fun w (x, y, e) => ((«보호소년등» w y) ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f y)))
    --| 행위: 면접 (사건 e 에서 x 가 y 와 면접을 한다), 수시 (수시로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«면접/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "수시로" "L001660.A10" w e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A11 · 규범 N1 (permission)
--| 문서 수단은 act 의 조건으로 기재; 청원 사건 e 는 불복 사건과 동일 결속으로 가정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A11"
    kind := .permission
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e) => («보호소년등» w x)
    --| 조건: 처우 (x 가 보호소년등 y 를 처우하는 행위), 불복 (x 가 사건 e 의 처우에 대하여 불복하다)
    cond := fun w (x, e) => (∃ c : Entity, ((«처우» w c x) ∧ («불복» w e x)))
    --| 행위: 법무부장관 (x 는 법무부장관), 청원 (사건 e 로 x 가 청원하다), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => (∃ m : Entity, ((«법무부장관» w m) ∧ («청원» w e x) ∧ Sym.«상대방» w e m ∧ («문서» w e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A12.P1 · 규범 N1 (permission)
--| 법무부장관의 허가를 받아 이송할 수 있음; 허가는 y 로 표시
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A12.P1"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, y) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 분류수용필요 (보호소년을 다른 소년원으로 옮길 이유가 있음), 이송적당 (소년원장 x 가 보호소년 i 를 다른 소년원으로 이송하는 것이 적당하다고 인정함)
    cond := fun w (x, i, y) => ((«보호소년» w i) ∧ (OT.evaluative "분류수용, 교정교육상의 필요, 그 밖의 이유" "L001660.A12.P1" w i) ∧ (Sym.evaluative2 "이송하는 것이 적당하다고 인정" "L001660.A12.P1" w x i))
    --| 행위: 이송 (x 는 소송의 이송), 이송허가 (y 는 법무부장관의 이송 허가)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («이송허가» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A12.P2 · 규범 N2 (prohibition)
--| 처분7호 보호소년을 의료재활소년원이 아닌 소년원으로 이송 금지; 주체는 원문상 명시되지 않아 소년원장으로 추정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A12.P2"
    kind := .prohibition
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i) => («소년원장» w x)
    --| 조건: 처분7호 (x 는 「소년법」 제32조제1항제7호의 처분을 받은 보호소년), 의료재활소년원 (x 는 의료재활소년원)
    cond := fun w (x, i) => ((«처분7호» w i) ∧ ¬ («의료재활소년원» w i))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, i) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A13.P1 · 규범 N1 (obligation)
--| 천재지변·재난·비상사태에 대비하여 계획을 수립하는 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A13.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 재난대비계획수립 (사건 e 에서 행위자 x 가 계획 p 를 수립함), 계획 (x 는 재난 또는 비상사태에 대비한 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«재난대비계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («계획» w p))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A13.P2 · 규범 N2 (permission)
--| 긴급 이송은 재량적 허용(may)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A13.P2"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, k, a) => («원장» w x)
    --| 조건: 재난발생 (x 에 천재지변이나 그 밖의 재난 또는 비상사태가 발생함), 시설내대피불가 (사건 a 에서 시설 x 내에 안전한 대피방법이 없다고 인정됨), 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, i, k, a) => ((«재난발생» w k) ∧ (Sym.evaluative2 "그 시설 내에서는 안전한 대피방법이 없다고 인정될 때" "L001660.A13.P2" w a k) ∧ («보호소년등» w i))
    --| 행위: 일시적장소이송 (사건 e 에서 행위자가 보호소년등 y 를 일시적으로 적당한 장소로 긴급 이송함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«일시적장소이송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14.P1 · 규범 N1 (obligation)
--| 사고우려 술어는 이탈, 난동, 폭행, 자해 등을 포괄하는 원문 술어
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A14.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 사고우려 (보호소년등 i 에 대해 이탈, 난동, 폭행, 자해 등 사고를 일으킬 우려가 있다)
    cond := fun w (x, i) => ((«보호소년등» w i) ∧ («사고우려» w x i))
    --| 행위: 방지조치 (x 가 사건 i 의 사고 우려를 방지하기 위해 필요한 조치를 한다)
    act := fun w (x, i) => («방지조치» w x i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14.P2 · 규범 N2 (power)
--| x 는 그 소속 공무원, 소속 관계는 암묵적 결속
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A14.P2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 이탈 (보호소년등 i 가 소년원 또는 소년분류심사원을 이탈하였다)
    cond := fun w (x, i) => ((«보호소년등» w i) ∧ («이탈» w x i))
    --| 행위: 재수용 (x 가 보호소년등 i 를 소년원 또는 소년분류심사원에 재수용한다)
    act := fun w (x, i) => («재수용» w x i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P2 · 규범 N1 (permission)
--| 사용하게 할 수 있다: 소속 공무원으로 하여금 수갑·포승·보호대를 사용하게 함
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P2"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 이탈 (보호소년등 i 가 소년원 또는 소년분류심사원을 이탈하였다), 난동 (x 는 난동), 폭행 (x 는 폭행), 자해 (x 는 자해), 자살 (x 는 자살), 방지필요 (사건 c 를 방지하기 위해 보호장비 사용이 필요함), 호송 (x 를 y 로 호송하는 사건 (법원·공소청 조사·심리·이송 등)), 사유 (x 는 그 밖의 호송 사유), 안전질서우려 (x 는 소년원·소년분류심사원의 안전이나 질서를 해칠 현저한 우려가 있는 상태)
    cond := fun w (x, y, c) => (((«보호소년등» w y) ∧ ((«이탈/1» w y) ∨ (OT.evaluative "난동" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "폭행" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자해" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자살" "L001660.A14_2.P2.I1" w y) ∨ (Sym.evaluative2 "방지하기 위하여 필요한 경우" "L001660.A14_2.P2.I1" w c y))) ∨ ((«호송» w c y) ∧ (OT.evaluative "그 밖의 사유" "L001660.A14_2.P2.I2" w c)) ∨ (OT.evaluative "안전이나 질서를 해칠 우려가 현저한 경우" "L001660.A14_2.P2.I3" w y))
    --| 행위: 보호대 (x 는 보호장비 보호대), 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«보호대» w z) ∧ («사용» w e x z))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P3 · 규범 N2 (permission)
--| 제3항 조건 축약: 각 호 원문 표현 유지
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P3"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 이탈 (보호소년등 i 가 소년원 또는 소년분류심사원을 이탈하였다), 자살 (x 는 자살), 자해 (x 는 자해), 위해 (x 는 다른 사람에게 가하는 위해), 방해 (행위자 x 가 y 를 방해함), 손괴 (x 는 설비·기구 등을 손괴하는 행위), 시설질서해침 (x 는 시설의 안전 또는 질서를 크게 해치는 행위)
    cond := fun w (x, y, c) => ((«보호소년등» w y) ∧ ((«이탈/1» w y) ∨ (OT.evaluative "자살" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "자해" "L001660.A14_2.P2.I1" w y) ∨ (OT.evaluative "위해" "L001660.A14_2.P3.I2" w y) ∨ («방해/1» w y) ∨ («손괴» w y) ∨ (OT.evaluative "시설의 안전 또는 질서를 크게 해치는 행위" "L001660.A14_2.P3.I5" w y)))
    --| 행위: 가스총 (x 는 보호장비 가스총), 전자충격기 (x 는 보호장비 전자충격기), 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    act := fun w (x, y, c) => (∃ e z : Entity, (((«가스총» w z) ∨ («전자충격기» w z)) ∧ («사용» w e x z))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P4 · 규범 N3 (obligation)
--| 단서: 상황이 급박하여 경고할 시간적 여유가 없는 때는 그러하지 아니하다
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P4"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 가스총 (x 는 보호장비 가스총), 전자충격기 (x 는 보호장비 전자충격기), 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    cond := fun w (x, y, c) => (∃ e z : Entity, (((«가스총» w z) ∨ («전자충격기» w z)) ∧ («사용» w e x z)))
    --| 행위: 가스총 (x 는 보호장비 가스총), 전자충격기 (x 는 보호장비 전자충격기), 경고 (사건 e 에서 행위자 x 가 상대방 y 에게 수단 z 사용을 경고한다)
    act := fun w (x, y, c) => (∃ e z : Entity, (((«가스총» w z) ∨ («전자충격기» w z)) ∧ («경고/4» w e x y z)))
    --| 면제: 급박 (경고할 시간적 여유가 없을 만큼 상황이 급박함)
    exempt := fun w (x, y, c) => (OT.evaluative "상황이 급박하여 경고할 시간적인 여유가 없는 때" "L001660.A14_2.P4" w c) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P5 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P5"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 자해우려큼 (보호소년등 x 가 자해할 우려가 큼)
    cond := fun w (x, y) => ((«보호소년등» w y) ∧ (OT.evaluative "자해할 우려가 큰 경우" "L001660.A14_2.P5" w y))
    --| 행위: 머리보호장비 (x 는 보호장비 머리보호장비), 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«머리보호장비» w z) ∧ («사용» w e x z)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P6 · 규범 N5 (obligation)
--| 병렬 1/2: 사용은 필요한 최소한의 범위에서
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P6"
    kind := .obligation
    --| 주체: 보호장비 (x 는 보호장비 (제1항 각 호))
    subject := fun w (x, c) => («보호장비» w x)
    --| 조건: 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    cond := fun w (x, c) => (∃ e y : Entity, («사용» w e y x))
    --| 행위: 필요최소한 (사건 c 가 필요한 최소한의 범위에 있음)
    act := fun w (x, c) => (OT.evaluative "필요한 최소한의 범위에서" "L001660.A14_2.P6" w c) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P6 · 규범 N6 (obligation)
--| 병렬 2/2
def A14_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_2.P6"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, a, e) => («원장» w x)
    --| 조건: 보호장비 (x 는 보호장비 (제1항 각 호)), 사용필요없음 (보호장비의 사용 필요가 없어진 상태)
    cond := fun w (x, y, a, e) => ((«보호장비» w y) ∧ (OT.evaluative "사용할 필요가 없게 되었을 때" "L001660.A14_2.P6" w y))
    --| 행위: 중지 (사건 e 에서 행위자 x 가 보호장비 y 의 사용을 중지한다), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((«중지/3» w e2 x y) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e2))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_2.P7 · 규범 N7 (prohibition)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A14_2.P7"
    kind := .prohibition
    --| 주체: 보호장비 (x 는 보호장비 (제1항 각 호))
    subject := fun w (x, c) => («보호장비» w x)
    --| 조건: 사용 (사건 e 에서 행위자 x 가 대상 y 를 수단 z 로 사용한다)
    cond := fun w (x, c) => (∃ e y : Entity, («사용» w e y x))
    --| 행위: 징벌수단 (x 는 징벌의 수단으로 쓰이는 사용)
    act := fun w (x, c) => ¬ (OT.evaluative "징벌의 수단" "L001660.A14_2.P7" w c) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_3.P1 · 규범 N1 (permission)
--| 자해등방지필요 는 조문의 '자해등' 정의를 포함한 원문 불확정 조건
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P1"
    kind := .permission
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i, e) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, i, e) => ((«보호소년등» w i) ∧ («자해등방지필요» w i x) ∧ («최소범위» w x))
    --| 행위: 전자장비 (x 는 전자장비), 설치 (사건 e 에서 행위자가 개체 y 를 설치한다), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«전자장비» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ («운영» w e y))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_3.P2 · 규범 N2 (permission)
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P2"
    kind := .permission
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i, e, a) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 자해등우려 (개체 i 에 대해 자해등의 우려가 큰 상황 a)
    cond := fun w (x, i, e, a) => ((«보호소년등» w i) ∧ («사용설비» w i) ∧ (Sym.evaluative2 "자해등의 우려가 큰 때" "L001660.A14_3.P2" w a i))
    --| 행위: 전자영상장비 (x 는 전자영상장비), 설치 (사건 e 에서 행위자가 개체 y 를 설치한다), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    act := fun w (x, i, e, a) => (∃ e y : Entity, ((«전자영상장비» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ («운영» w e y)))
    --| 면제: 자해등우려 (개체 i 에 대해 자해등의 우려가 큰 상황 a)
    exempt := fun w (x, i, e, a) => ¬ (Sym.evaluative2 "자해등의 우려가 큰 때" "L001660.A14_3.P2" w a i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_3.P2 · 규범 N3 (obligation)
def A14_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P2"
    kind := .obligation
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i, e, y) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 소속공무원 (x 는 기관 y 의 소속 공무원)
    cond := fun w (x, i, e, y) => ((«보호소년등» w i) ∧ («전자영상장비감호» w e i) ∧ Sym.«행위자» w e y ∧ («소속공무원» w y x))
    --| 행위: 여성 (x 는 여성), 남성 (x 는 남성), 참여 (사건 e 에서 행위자가 감호에 참여한다)
    act := fun w (x, i, e, y) => (((«여성» w i) → («여성» w y)) ∧ ((«남성» w i) → («남성» w y)) ∧ («참여» w e y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_3.P3 · 규범 N4 (obligation)
def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_3.P3"
    kind := .obligation
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, i, e) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, i, e) => ((«보호소년등» w i) ∧ («전자장비설치운영» w e x))
    --| 행위: 인권침해 (개체 i 의 인권이 침해되지 않는 상태)
    act := fun w (x, i, e) => ((Sym.evaluative2 "인권이 침해되지 아니하도록" "L001660.A14_3.P3" w e i) → False) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I1 · 규범 N1 (prohibition)
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A14_4.I1"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e) => («보호소년등» w x)
    --| 조건: 형사법률저촉 (x 는 「형법」·「폭력행위 등 처벌에 관한 법률」 그 밖의 형사 법률에 저촉되는 행위)
    cond := fun w (x, e) => ((«형사법률저촉» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I2 · 규범 N2 (prohibition)
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I2"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e, c) => («보호소년등» w x)
    --| 조건: 자해 (x 는 자해), 자기요구관철목적 (행위 e 가 생활의 편의 등 자신의 요구를 관철할 목적에서 나온 것 (대상 c))
    cond := fun w (x, e, c) => ((OT.evaluative "자해" "L001660.A14_2.P2.I1" w e) ∧ Sym.«행위자» w e x ∧ («자기요구관철목적» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I3 · 규범 N3 (prohibition)
def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I3"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e, c) => («보호소년등» w x)
    --| 조건: 단체조직 (x 는 단체를 조직하는 행위), 단체가입 (x 는 단체에 가입하는 행위), 다중선동 (x 는 다중을 선동하는 행위), 안전질서해침목적 (행위 e 가 소년원·소년분류심사원의 안전 또는 질서를 해칠 목적을 가짐 (대상 c))
    cond := fun w (x, e, c) => (((«단체조직» w e) ∨ («단체가입» w e) ∨ («다중선동» w e)) ∧ Sym.«행위자» w e x ∧ («안전질서해침목적» w e c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I4 · 규범 N4 (prohibition)
def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I4"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e, c) => («보호소년등» w x)
    --| 조건: 금지물품 (x 는 시설에서 반입이 금지된 물품), 금지물품행위 (행위 e 가 금지물품 c 를 반입·제작·소지·사용·수수·교환·은닉하는 것)
    cond := fun w (x, e, c) => ((«금지물품» w c) ∧ («금지물품행위» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I5 · 규범 N5 (prohibition)
def A14_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I5"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e, c) => («보호소년등» w x)
    --| 조건: 교육거부 (행위 e 가 교육 등을 거부하거나 게을리함 (대상 c)), 정당사유 (교육 거부에 정당한 사유가 있음 (불확정 개념))
    cond := fun w (x, e, c) => ((«교육거부» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001660.A14_4.I5" w e))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A14_4.I6 · 규범 N6 (prohibition)
def A14_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A14_4.I6"
    kind := .prohibition
    --| 주체: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    subject := fun w (x, e, c) => («보호소년등» w x)
    --| 조건: 시설규율, 규율위반 (행위 e 가 규율 c 를 위반함)
    cond := fun w (x, e, c) => ((«시설규율» w c) ∧ («규율위반» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A16.P1 · 규범 N1 (permission)
--| 조건의 우수·모범은 불확정 개념
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A16.P1"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 교정성적우수 (x 의 교정성적이 우수함 (불확정)), 품행모범 (x 의 품행이 타인의 모범이 됨 (불확정))
    cond := fun w (x, y) => ((«보호소년등» w y) ∧ ((OT.evaluative "교정성적이 우수하거나" "L001660.A16.P1" w y) ∨ (OT.evaluative "품행이 타인의 모범이 되는" "L001660.A16.P1" w y)))
    --| 행위: 포상 (x 가 y 에게 포상을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A16.P2 · 규범 N2 (permission)
--| '제1항에 따라 포상을 받은'을 포상받음 술어로 표현
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A16.P2"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 포상받음 (y 가 x 로부터 포상을 받은 상태)
    cond := fun w (x, y) => ((«보호소년등» w y) ∧ (∃ p : Entity, («포상받음» w p y)))
    --| 행위: 특별처우 (x 가 y 에게 특별한 처우를 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«특별처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A17.P1 · 규범 N1 (declaration)
--| 주체는 원문에 명시되지 않아 기관으로 묶음 — 확인 필요
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A17.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, y) => («보호소년등» w y)
    --| 행위: 급여품 (x 는 보호소년등에게 주거나 대여하는 의류·침구·학용품 등 처우에 필요한 물품)
    act := fun w (x, y) => (∃ e c : Entity, ((«주다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («급여품» w c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A17.P2 · 규범 N2 (obligation)
--| 주체 원문 명시 없음 — 기관 가정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A17.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, y, c) => («보호소년등» w y)
    --| 행위: 영양물제공 (사건 e 에서 주체 x 가 보호소년등 y 에게 주식·부식·음료 등 영양물을 제공한다), 필요영양정도 (c 의 양이 보호소년 y 의 건강 유지와 심신 발육 증진에 필요한 정도에 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«영양물제공/3» w e x y) ∧ (Sym.evaluative2 "보호소년등이 건강을 유지하고 심신의 발육을 증진하는 데에 필요한 정도" "L001660.A17.P2" w c y))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P1 · 규범 N1 (obligation)
--| 다만 징계근신 보호소년등은 변호인등·보호자에 한정 허가 가능 (별도 N2 사이 예외)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: 비행집단교제의심 (비행집단과 교제하고 있다고 의심할 만한 상당한 이유), 보호교정지장 (보호 및 교정교육에 지장이 있다고 인정되는 경우)
    cond := fun w (x, p) => ¬ ((OT.evaluative "비행집단과 교제하고 있다고 의심할 만한 상당한 이유" "L001660.A18.P1" w p) ∨ (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p))
    --| 행위: 면회허가 (x 가 y 의 면회를 허가함)
    act := fun w (x, p) => (∃ e : Entity, ((«면회허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P2"
    kind := .power
    --| 주체: 소속공무원 (x 는 기관 y 의 소속 공무원)
    subject := fun w (x, p) => («소속공무원/1» w x)
    --| 조건: 보호교정지장 (보호 및 교정교육에 지장이 있다고 인정되는 경우)
    cond := fun w (x, p) => (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p)
    --| 행위: 면회중지 (x 가 y 의 면회를 중지함)
    act := fun w (x, p) => (∃ e : Entity, ((«면회중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P2"
    kind := .power
    --| 주체: 소속공무원 (x 는 기관 y 의 소속 공무원)
    subject := fun w (x, p) => («소속공무원/1» w x)
    --| 조건: 면회 (x 는 보호소년등과의 면회), 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, p) => (∃ e : Entity, ((«면회» w e) ∧ Sym.«행위자» w e p ∧ («보호소년등» w p)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P3 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P3"
    kind := .constitutive
    --| 주체: 소속공무원 (x 는 기관 y 의 소속 공무원)
    subject := fun w (x, p) => («소속공무원/1» w x)
    --| 조건: 변호인등면회 (사건 e 는 보호소년등이 변호인등과 하는 면회)
    cond := fun w (x, p) => (∃ e : Entity, ((«변호인등면회/1» w e) ∧ Sym.«행위자» w e p))
    --| 행위: -
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P4 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A18.P4"
    kind := .power
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, p, c) => («원장» w x)
    --| 조건: 공동비행편지 (c 는 공동으로 비행을 저지른 관계에 있는 사람의 편지)
    cond := fun w (x, p, c) => ((«공동비행편지/1» w c) ∧ («교정교육지장» w p))
    --| 행위: 편지왕래제한 (x 가 y 의 편지 왕래를 제한함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«편지왕래제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P4"
    kind := .power
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 공동비행편지 (c 는 공동으로 비행을 저지른 관계에 있는 사람의 편지)
    cond := fun w (x, c) => («공동비행편지/1» w c)
    --| 행위: 편지검사 (x 가 y 편지의 내용을 검사함)
    act := fun w (x, c) => (∃ e : Entity, ((«편지검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P5 · 규범 N7 (prohibition)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P5"
    kind := .prohibition
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 변호인등편지 (c 는 보호소년등이 변호인등과 주고받는 편지)
    cond := fun w (x, c) => («변호인등편지/1» w c)
    --| 행위: 편지왕래제한 (x 가 y 의 편지 왕래를 제한함), 편지검사 (x 가 y 편지의 내용을 검사함)
    act := fun w (x, c) => ¬ (∃ e : Entity, (((«편지왕래제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«편지검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («상대방변호인등확인가능» w c) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A18.P6 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001660.A18.P6"
    kind := .power
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: 교정교육해공범 (공범 등 교정교육에 해가 된다고 인정되는 사람), 보호교정지장 (보호 및 교정교육에 지장이 있다고 인정되는 경우)
    cond := fun w (x, p) => ¬ ((OT.evaluative "공범 등 교정교육에 해가 된다고 인정되는 사람" "L001660.A18.P6" w p) ∨ (OT.evaluative "보호 및 교정교육에 지장이 있다고 인정되는 경우" "L001660.A18.P1" w p))
    --| 행위: 전화통화허가 (x 가 y 와의 전화통화를 허가함)
    act := fun w (x, p) => (∃ e : Entity, ((«전화통화허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, a) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 질병걸림 (x 가 질병에 걸리다)
    cond := fun w (x, i, a) => ((«보호소년등» w i) ∧ («질병걸림» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 치료받음 (x 가 y 를 치료로 받다), 적정치료 (적정한 치료), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«치료받음» w i c) ∧ (OT.evaluative "적정한 치료" "L001660.A20.P1" w c) ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P2"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 치료곤란인정 (곤란하다고 인정)
    cond := fun w (x, i) => ((«보호소년등» w i) ∧ (OT.evaluative "곤란하다고 인정" "L001660.A20.P2" w i))
    --| 행위: 외부의료기관 (x 는 외부 의료기관)
    act := fun w (x, i) => (∃ e : Entity, ((«외부의료기관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P3"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 자비치료원함 (x 가 y 를 자비로 치료받기를 원함)
    cond := fun w (x, i) => («자비치료원함» w i x)
    --| 행위: 허가 (e 는 x 로부터 받은 허가 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20.P4 · 규범 N4 (permission)
--| 「의료법」 제27조 특칙; 간호사 주체는 소년원·소년분류심사원 근무자로 한정
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A20.P4"
    kind := .permission
    --| 주체: 간호사 (x 는 간호사), 소년원분류심사원근무 (x 는 소년원 및 소년분류심사원에 근무하는 의사 또는 간호사)
    subject := fun w (x, i) => ((«간호사» w x) ∧ («소년원분류심사원근무» w x))
    --| 조건: 의사진료불가 (의사가 진료할 수 없는 경우), 경미의료행위
    cond := fun w (x, i) => ((OT.evaluative "의사가 진료할 수 없는 경우" "L001660.A20.P4" w i) ∧ («경미의료행위» w i x))
    --| 행위: 의료행위 (e 는 x 가 y 에 대해 하는 의료행위 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«의료행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20_2.P1 · 규범 N1 (obligation)
--| 정보시스템은 법무부장관이 운영하는 것으로 원문 명시; 입력 행위는 사건 e 로 표현
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_2.P1"
    kind := .obligation
    --| 주체: 소년원분류심사원근무 (x 는 소년원 및 소년분류심사원에 근무하는 의사 또는 간호사)
    subject := fun w (x, c, e) => ((«소년원분류심사원근무» w x) ∧ («의사또는간호사» w x))
    --| 조건: 진료기록부등 (x 는 보호소년등에 대한 진료기록부, 간호기록부, 그 밖의 진료에 관한 기록 중 하나)
    cond := fun w (x, c, e) => («진료기록부등» w c)
    --| 행위: 입력 (사건 e 에서 대상 기록 c 를 정보시스템에 입력함), 정보시스템 (x 는 법무부장관이 운영하는 정보시스템 (소년원과 소년분류심사원의 정보를 통합적으로 관리하기 위한 것))
    act := fun w (x, c, e) => (∃ e : Entity, ((«입력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보시스템» w e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20_2.P2 · 규범 N2 (obligation)
--| 법무부령으로 정하는 바에 따라 — 위임 규칙판정 대상
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_2.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 진료기록부등 (x 는 보호소년등에 대한 진료기록부, 간호기록부, 그 밖의 진료에 관한 기록 중 하나)
    cond := fun w (x, c, e) => («진료기록부등» w c)
    --| 행위: 보존 (사건 e 에서 기록 c 를 보존함), 법무부령보존방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법무부령보존방법» w c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20_3.P1 · 규범 N1 (permission)
--| 검사·투약 등 적절한 진료 및 치료; 원장의 허용 권한
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («의료재활소년원장» w x)
    --| 조건: 의료재활소년원 (x 는 의료재활소년원), 출원생 (x 는 의료재활소년원 출원생), 외래진료신청 (사건 e 는 출원생 y 가 외래진료를 신청하는 것)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«의료재활소년원» w b) ∧ («출원생» w y) ∧ («외래진료신청» w e y)))
    --| 행위: 진료치료받음 (사건 e 에서 y 가 의료재활소년원에서 진료 및 치료를 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, («진료치료받음» w e2 y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20_3.P2 · 규범 N2 (permission)
--| 치료감호 등에 관한 법률 제16조의2제1항제2호에 따른 지정기관에서 외래진료 허용
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (z, y, e) => («법무부장관» w z)
    --| 조건: 출원생 (x 는 의료재활소년원 출원생), 외래진료신청 (사건 e 는 출원생 y 가 외래진료를 신청하는 것)
    cond := fun w (z, y, e) => ((«출원생» w y) ∧ («외래진료신청» w e y))
    --| 행위: 외래진료받음 (사건 e 에서 y 가 지정기관에서 외래진료를 받음)
    act := fun w (z, y, e) => (∃ e2 : Entity, («외래진료받음» w e2 y))
    --| 면제: -
    exempt := fun w (z, y, e) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A20_3.P2 · 규범 N3 (power)
--| 예산의 범위에서 지원할 수 있음
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A20_3.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (z, y, e) => («법무부장관» w z)
    --| 조건: 외래진료받음 (사건 e 에서 y 가 지정기관에서 외래진료를 받음)
    cond := fun w (z, y, e) => («외래진료받음» w e y)
    --| 행위: 진료비용지원 (사건 e 에서 주체가 진료비용 c 를 지원함)
    act := fun w (z, y, e) => (∃ c : Entity, («진료비용지원» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A21.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, a) => («원장» w x)
    --| 조건: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원), 발생 (e 는 감염병 x 의 발생), 우려 (x 에 감염병 발생 우려가 있음), 감염병 (x 는 감염병)
    cond := fun w (x, i, a) => (((«소년원» w i) ∨ («소년분류심사원» w i)) ∧ ((«발생» w a i) ∨ («우려» w a i)) ∧ («감염병» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 상당한조치 (e 는 감염병에 대한 상당한 조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "상당한 조치" "L001660.A21.P1" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A21.P2 · 규범 N2 (obligation)
--| 응급조치 'necessary'는 원문 그대로 응급조치로 취급
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A21.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, a, e0) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 감염병걸림 (x 가 감염병에 걸림 (시점 a))
    cond := fun w (x, y, a, e0) => ((«보호소년등» w y) ∧ («감염병걸림» w e0 y) ∧ Sym.«행위자» w e0 x)
    --| 행위: 격리수용 (e 는 보호소년등 y 의 격리 수용), 지체없이 (지체 없이), 응급조치 (e 는 보호소년등 y 에 대한 필요한 응급조치)
    act := fun w (x, y, a, e0) => (∃ e : Entity, ((«격리수용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e0 e) ∧ (∃ f : Entity, ((«응급조치» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e0 f))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2 declarative 로 분해
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A22.P1"
    kind := .declaration
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 금품 (x 는 보호소년등이 갖고 있던 금전, 의류, 그 밖의 물품)
    cond := fun w (x, i) => ((«보호소년등» w i) ∧ («갖고있던» w i) ∧ («금품» w i))
    --| 행위: 보관 (x 가 금품 y 를 보관하고 있다), 안전관리 (x 가 y 를 안전하게 관리한다)
    act := fun w (x, i) => ((«보관» w x i) → («안전관리» w x i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, e, y) => («원장» w x)
    --| 조건: 보관 (x 가 금품 y 를 보관하고 있다), 보호소년등 (보호소년, 위탁소년 또는 유치소년), 금품 (x 는 보호소년등이 갖고 있던 금전, 의류, 그 밖의 물품)
    cond := fun w (x, i, e, y) => ((«보관» w x i) ∧ («보호소년등» w y) ∧ («금품» w i))
    --| 행위: 교부 (x 가 수령증 y 를 보호소년등에게 내준다)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A22.P2 · 규범 N3 (obligation)
--| 제2항 보관불필요 사유 중 하나가 존재하는 경우에 반환하여야 함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, e, y) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년), 보관불필요 (사유 e 로 인해 x 가 금품 y 를 더 보관할 필요가 없게 된다), 반환사유 (사건 e 는 퇴원·임시퇴원·사망·이탈 등 반환 사유 중 하나이다), 금품 (x 는 보호소년등이 갖고 있던 금전, 의류, 그 밖의 물품)
    cond := fun w (x, i, e, y) => ((«보호소년등» w i) ∧ («보관불필요» w e i) ∧ («반환사유» w e i) ∧ («금품» w i))
    --| 행위: 반환 (x 가 금품 y 를 반환한다), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 보호자등 (y 는 보호소년등 i 의 보호자 또는 i 가 지정하는 자)
    act := fun w (x, i, e, y) => (∃ f : Entity, (((«반환» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («본인» w y i)) ∨ («보호자등» w y i))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A22.P3 · 규범 N4 (declaration)
--| 본인이나 보호자등 반환요청 없이 1년 경과 시 적용; 귀속 또는 폐기 택일로 해석
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A22.P3"
    kind := .declaration
    --| 주체: 금품 (x 는 보호소년등이 갖고 있던 금전, 의류, 그 밖의 물품)
    subject := fun w (x, i, e, a) => («금품» w x)
    --| 조건: 반환대상 (금품 y 는 제2항에 따라 반환되지 아니한 금품이다), 반환사유 (사건 e 는 퇴원·임시퇴원·사망·이탈 등 반환 사유 중 하나이다), 귀속기간 (사건 e 로부터 1년 이내의 기간 a 이다), 반환요청 (x 가 금품 y 의 반환을 요청한다)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«반환대상» w x i) ∧ («반환사유» w e i) ∧ («귀속기간» w a e) ∧ ¬ (∃ f : Entity, ((«반환요청» w f i) ∧ Sym.«행위자» w f y))))
    --| 행위: 국고귀속 (x 는 국고에 귀속한다), 폐기 (x 를 폐기한다)
    act := fun w (x, i, e, a) => ((«국고귀속» w x) ∨ («폐기» w x)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A23 · 규범 N1 (power)
--| '있어도 그 권리를 행사할 수 없을 때' 의 권리 대상 불명확; 법원 허가를 조건으로 한 권한 규정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A23"
    kind := .power
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 미성년자 (x 는 미성년자), 보호소년등 (보호소년, 위탁소년 또는 유치소년), 친권후견없음 (x 는 미성년자인 보호소년등에게 친권자나 후견인이 없다), 친권자 (x 는 미성년자 y 의 친권자), 후견인 (x 는 피후견인 y 의 후견인), 권리행사불능 (x 는 친권자나 후견인이 있어도 그 권리를 행사할 수 없는 상태)
    cond := fun w (x, i) => (∃ z : Entity, ((«미성년자» w i) ∧ («보호소년등» w i) ∧ ((«친권후견없음» w i) ∨ (((«친권자» w z i) ∨ («후견인» w z i)) ∧ («권리행사불능» w z)))))
    --| 행위: 법원허가 (사건 e 에서 법원이 x 에게 허가를 한다), 직무행사 (x 가 보호소년등 y 을 위하여 친권자 또는 후견인의 직무를 행사한다)
    act := fun w (x, i) => (∃ e : Entity, ((«법원허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직무행사» w e i))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A24.P1 · 규범 N1 (constitutive)
--| 목적 선언 성격
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A24.P1"
    kind := .constitutive
    --| 주체: 분류심사 (x 는 제3조제2항제1호부터 제4호까지의 분류심사 또는 조사)
    subject := fun w (x, y, e) => («분류심사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («조사대상소년» w y)
    --| 행위: 비행범죄원인규명 (e 는 y 에 대한 조사를 통해 비행 또는 범죄의 원인을 규명하는 사건), 처우지침제시 (e 는 심사대상 소년의 처우에 관한 최선의 지침을 제시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비행범죄원인규명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처우지침제시» w e y))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A24.P2 · 규범 N2 (obligation)
--| 조사ㆍ판정 의무를 한 슬롯으로 기록
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A24.P2"
    kind := .obligation
    --| 주체: 분류심사 (x 는 제3조제2항제1호부터 제4호까지의 분류심사 또는 조사)
    subject := fun w (x, y, e) => («분류심사» w x)
    --| 조건: 전문지식근거 (e 가 심리학 등 전문적 지식과 기술에 근거함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«전문지식근거» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 조사판정 (e 는 y 의 신체적ㆍ심리적ㆍ환경적 측면을 조사ㆍ판정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A25.P1 · 규범 N1 (constitutive)
--| 두다 = 설치 상태를 만드는 constitutive. 임무 내용은 제3조제2항 참조
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A25.P1"
    kind := .constitutive
    --| 주체: 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (b, x) => («소년분류심사원» w b)
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 분류심사관 (x 는 분류심사관이다), 소년분류심사원설치 (b 에 x 가 설치되어 있다 (두는 행위의 결과 상태)), 임무수행 (x 가 사건 e 에서 임무 m 을 수행한다 (제3조제2항의 임무))
    act := fun w (b, x) => (∃ x : Entity, ((«분류심사관» w x) ∧ («소년분류심사원설치» w x b) ∧ («임무수행» w x b))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A25.P2 · 규범 N2 (obligation)
--| 제24조제2항 참조
def A25.N2 : NormB (Entity) :=
  { src := "L001660.A25.P2"
    kind := .obligation
    --| 주체: 분류심사관 (x 는 분류심사관이다)
    subject := fun w x => («분류심사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학문적소양전문지식 (x 가 제24조제2항의 학문적 소양과 전문지식을 갖추고 있다)
    act := fun w x => («학문적소양전문지식» w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A26 · 규범 N1 (permission)
--| 의뢰 주체 z 의 연결은 원문 '청소년이나 그 보호자' 를 따름
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A26"
    kind := .permission
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, e, y) => («소년분류심사원장» w x)
    --| 조건: 청소년 (x 는 청소년기본법상 청소년 (9세 이상 24세 이하)), 보호자 (x 는 청소년 y 의 보호자), 의뢰 (e 는 사건 e 로서 x 가 y 를 청소년심리검사 또는 상담으로 의뢰하는 행위)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«청소년» w z) ∨ («보호자» w z y)) ∧ («의뢰» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x))
    --| 행위: 청소년심리검사 (x 는 진로탐색을 위한 청소년심리검사 또는 상담)
    act := fun w (x, e, y) => ((«청소년심리검사» w y) ∧ Sym.«행위자» w e x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A26 · 규범 N2 (permission)
--| '정하는 바에 따라' 는 법무부장관이 정하는 기준에 위임되어 있어 내용을 지어내지 않음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A26"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, f) => («법무부장관» w x)
    --| 조건: 청소년심리검사 (x 는 진로탐색을 위한 청소년심리검사 또는 상담)
    cond := fun w (x, e, f) => (∃ e0 : Entity, (Sym.«행위자» w e0 x ∧ («청소년심리검사» w f) ∧ («이» w e0 f)))
    --| 행위: 실비 (e 는 사건 e 로서 x 가 y 에 대해 실비를 받는 행위)
    act := fun w (x, e, f) => (∃ c : Entity, ((«실비/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c f)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A27.P1 · 규범 N1 (obligation)
--| 제3조제2항제1호~제4호 분류심사 또는 조사 결과와 의견을 법원소년부 또는 검사에게 통지
def A27.N1 : NormB (Entity) :=
  { src := "L001660.A27.P1"
    kind := .obligation
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w x => («소년분류심사원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분류심사결과통지 (사건 e 가 분류심사 또는 조사 결과와 의견을 법원소년부 또는 검사에게 통지하는 행위인지 (사건 e, 개체 c)), 법원소년부 (x 는 법원소년부), 검사 (x 는 검사)
    act := fun w x => (∀ e c : Entity, (((«분류심사결과통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c) → (∃ y : Entity, (((«법원소년부» w y) ∧ Sym.«상대방» w e y) ∨ (∃ z : Entity, ((«검사» w z) ∧ Sym.«상대방» w e z)))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A27.P2 · 규범 N2 (obligation)
--| 보호처분 결정을 받은 소년의 결과를 소년원 또는 보호관찰소에서 정보시스템으로 열람할 수 있도록 통지
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A27.P2"
    kind := .obligation
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, y, e) => («소년분류심사원장» w x)
    --| 조건: 소년분류심사원장 (x 는 소년분류심사원장), 처분결정 (소년 y 가 보호처분의 결정을 받았다는 사실 (x=결정, y=소년))
    cond := fun w (x, y, e) => ((«소년분류심사원장» w x) ∧ («처분결정» w e y))
    --| 행위: 정보시스템열람가능 (사건 e 가 결과를 소년원 또는 보호관찰소에서 정보시스템으로 열람할 수 있도록 하는 통지인지 (사건 e, 개체 c)), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«정보시스템열람가능» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e2))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A27.P3 · 규범 N3 (permission)
--| 제3조제2항제5호 분류심사 또는 제26조 청소년심리검사 등을 하였을 때 결과를 의뢰자에게 통지하고 의견 제시 가능
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A27.P3"
    kind := .permission
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, y, e) => («소년분류심사원장» w x)
    --| 조건: 소년분류심사원장 (x 는 소년분류심사원장), 의뢰 (e 는 사건 e 로서 x 가 y 를 청소년심리검사 또는 상담으로 의뢰하는 행위)
    cond := fun w (x, y, e) => ((«소년분류심사원장» w x) ∧ («의뢰» w e y))
    --| 행위: 분류심사결과통지 (사건 e 가 분류심사 또는 조사 결과와 의견을 법원소년부 또는 검사에게 통지하는 행위인지 (사건 e, 개체 c)), 의견제시 (사건 e 가 분류심사 또는 심리검사 결과에 대해 의견을 제시하는 행위인지 (사건 e, 개체 c))
    act := fun w (x, y, e) => (∃ e2 c : Entity, (((«분류심사결과통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y) ∨ (∃ e3 c : Entity, ((«의견제시» w e3 c) ∧ Sym.«행위자» w e3 x)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A28 · 규범 N1 (obligation)
--| '등' 으로 열거되지 않은 수단이 포함되는지는 원문상 열린 목록이며, 교육수단 술어로 열어 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A28"
    kind := .obligation
    --| 주체: 교정교육 (x 는 교정교육), 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    subject := fun w (x, i, y) => ((«교정교육» w x) ∧ («보호소년» w i))
    --| 조건: 교육수단 (y 는 규율있는 생활 속에서 이루어지는 초ㆍ중등교육, 직업능력개발훈련, 인성교육, 심신의 보호ㆍ지도 등 중 하나다), 규율있는생활 (규율있는 생활 속에서)
    cond := fun w (x, i, y) => ((«교육수단» w y x) ∧ (OT.evaluative "규율있는 생활 속에서" "L001660.A28" w x))
    --| 행위: 전인적성장발달 (x 가 y 를 통해 전인적인 성장ㆍ발달을 이룬다), 사회적응 (x 가 사회생활에 원만하게 적응할 수 있다)
    act := fun w (x, i, y) => ((«전인적성장발달» w i y) ∧ («사회적응» w i x)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A29 · 규범 N1 (permission)
--| 대통령령에 따른 조건부 허용
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A29"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 소년원 (x 는 소년원), 설치운영할대통령령
    cond := fun w (x, i) => ((«소년원» w i) ∧ («설치운영할대통령령» w x))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체 x 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A29_2.P3 · 규범 N3 (permission)
--| 병렬 1/2. 상대방은 법무부장관으로 원문 '법무부장관에게'
def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A29_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 교육기본법및초중등교육법사항 (x 는 교육기본법 및 초·중등교육법에 관한 사항)
    cond := fun w (x, e, c, y) => («교육기본법및초중등교육법사항» w c)
    --| 행위: 권고 (e 는 x 가 y 에게 하는 권고 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권고/3» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 초중등교육법적용 (c 규정이 기관 x 에 적용되지 아니함)
    exempt := fun w (x, e, c, y) => (∃ r : Entity, («초중등교육법적용» w r x)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A29_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2. 원문 '이에 따라야 한다'
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A29_2.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (y, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001660.A32" w e)
    --| 행위: 따름 (x 가 권고 e 에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A31.P3 · 규범 N3 (power)
--| 자료 요청 부분은 별도 power 로 취급 가능; 여기서는 통지 power 만 표현
def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001660.A31.P3"
    kind := .power
    --| 주체: 소년원학교장 (x 는 소년원학교장)
    subject := fun w (x, i, y, b, e, c) => («소년원학교장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 입교 (e 는 보호소년 x 의 소년원학교 입교 사건)
    cond := fun w (x, i, y, b, e, c) => ((«보호소년» w i) ∧ («입교» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 전적학교 (x 는 전적학교 등 다른 학교), 재학학교 (학교 y 에서 소년 x 가 재학 중이었다)
    act := fun w (x, i, y, b, e, c) => (∃ e2 y c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («전적학교» w y) ∧ («재학학교» w y i)))
    --| 대체 이행: 통지불능 (통지·자료요청을 할 수 없는 사유가 있다)
    alt := fun w (x, i, y, b, e, c) => (OT.evaluative "통지 가능성 없음" "L001660.A31.P3" w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A31.P4 · 규범 N4 (obligation)
--| 소년원학교장 b 를 소년원학교장(b) 술어로 암묵 결속 필요
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A31.P4"
    kind := .obligation
    --| 주체: 전적학교 (x 는 전적학교 등 다른 학교)
    subject := fun w (y, i, e, c) => («전적학교» w y)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 전적학교 (x 는 전적학교 등 다른 학교), 학적자료 (자료 c 는 보호소년 x 의 학적사항이다), 계속성유지 (자료 c 는 교육의 계속성 유지에 필요하다)
    cond := fun w (y, i, e, c) => ((«보호소년» w i) ∧ («전적학교» w y) ∧ («자료요청» w e) ∧ Sym.«상대방» w e y ∧ («학적자료» w c i) ∧ («계속성유지» w c i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (y, i, e, c) => (∃ b : Entity, (∃ e2 : Entity, ((«송부» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e2)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A32 · 규범 N1 (obligation)
--| 전적학교의 장 x 는 전학·편입학 신청에 대해 허가 의무를 짐; 정당한 사유 제시 시 면제
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A32"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, p, n) => («전적학교의장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 소년원학교 (x 는 소년원에 「초ㆍ중등교육법」 제2조제1호부터 제4호까지의 학교로 설치ㆍ운영되는 학교), 교육과정이수 (x 가 학교 c 의 교육과정을 밟고 있음), 퇴원 (x 가 소년원에서 퇴원함 (사건 e)), 임시퇴원 (x 가 소년원에서 임시퇴원함 (사건 e)), 전적학교 (x 는 전적학교 등 다른 학교), 전학편입신청 (사건 e 에서 x 가 학교 s 에 전학 또는 편입학을 신청함)
    cond := fun w (x, s, p, n) => (∃ c e0 : Entity, ((«보호소년» w p) ∧ («소년원학교» w c) ∧ («교육과정이수» w p c) ∧ ((«퇴원» w e0 p) ∨ («임시퇴원» w e0 p)) ∧ («전적학교» w s) ∧ («전학편입신청» w n s) ∧ Sym.«행위자» w n p ∧ Sym.«대상» w n s))
    --| 행위: 허가 (e 는 x 로부터 받은 허가 사건)
    act := fun w (x, s, p, n) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n))
    --| 면제: 사유제시 (사건 e 에서 장 x 가 사유 r 을 제시함), 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, s, p, n) => (∃ e r : Entity, ((«사유제시» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L001660.A32" w r) ∧ Sym.«내용» w e r)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A33 · 규범 N1 (permission)
--| 소년원장이 판단하여 통학을 허용할 수 있는 권한
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A33"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, e, a) => («원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 교정성적양호 (x 는 교정성적이 양호한 자), 학업연계필요판단 (판단자 a 가 보호소년 i 에 대해 원활한 학업 연계가 필요하다고 판단함)
    cond := fun w (x, i, e, a) => ((«보호소년» w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "원활한 학업 연계를 위하여 필요하다고 판단되면" "L001660.A33" w a i) ∧ («판단» w a x))
    --| 행위: 전적학교 (x 는 전적학교 등 다른 학교), 통학 (사건 e 에서 보호소년 i 를 다른 학교로 통학하게 함)
    act := fun w (x, i, e, a) => (∃ s : Entity, ((«전적학교» w s) ∧ («통학» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A34.P1 · 규범 N1 (permission)
--| 요청 권한(졸업장 발급 요청)도 같은 조항에서 부여됨; 상대방 y 는 전적학교장
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A34.P1"
    kind := .permission
    --| 주체: 소년원학교장 (x 는 소년원학교장)
    subject := fun w (x, i, k) => («소년원학교장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 교육과정이수 (x 가 학교 c 의 교육과정을 밟고 있음), 졸업장희망 (x 가 개체 i 의 전적학교 졸업장 취득을 희망함)
    cond := fun w (x, i, k) => ((«보호소년» w i) ∧ («교육과정이수/1» w i) ∧ («졸업장희망/1» w i))
    --| 행위: 학적사항 (x 는 학적사항)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («학적사항» w k))))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A34.P2 · 규범 N2 (obligation)
--| 정당한 사유 제시 시 면제
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A34.P2"
    kind := .obligation
    --| 주체: 전적학교장 (x 는 전적학교의 장)
    subject := fun w (x, i, e) => («전적학교장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 요청 (e 는 졸업장 발급 요청 사건), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보호소년» w i) ∧ («요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001660.A32" w e)))
    --| 행위: 졸업장 (x 는 졸업장)
    act := fun w (x, i, e) => (∃ z : Entity, ((«졸업장» w z) ∧ («발급» w z) ∧ Sym.«대상» w z i))
    --| 면제: 졸업장발급사유 (사유 c 가 졸업장 발급을 막는 정당한 사유로 제시됨)
    exempt := fun w (x, i, e) => (∃ c : Entity, («졸업장발급사유» w c e)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A35.P1 · 규범 N1 (declaration)
--| 위임 규정으로 선언에 가까움
def A35.N1 : NormB (Entity) :=
  { src := "L001660.A35.P1"
    kind := .declaration
    --| 주체: 소년원 (x 는 소년원)
    subject := fun w x => («소년원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업능력개발법적용
    act := fun w x => («직업능력개발법적용» w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A35.P2 · 규범 N2 (permission)
--| 허가 후 산업체지원 또는 소년원외시설에서 실시 가능; 조건 결합은 원문 나열 그대로
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A35.P2"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, e, y, e2) => («소년원장» w x)
    --| 조건: -
    cond := fun w (x, e, y, e2) => True
    --| 행위: 허가 (e 는 x 로부터 받은 허가 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, y, e2) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («법무부장관» w y)))
    --| 대체 이행: 실시 (e 는 x 가 훈련을 실시하는 사건), 직업능력개발훈련 (x 는 직업능력개발훈련)
    alt := fun w (x, e, y, e2) => (∃ e2 : Entity, ((«실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«직업능력개발훈련» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A35.P3 · 규범 N3 (permission)
--| 상대방 y 는 법무부장관으로 보는 것이 원문에 가까우나 vocab 상 보호소년 조건으로 근사
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A35.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    cond := fun w (x, e, y) => («보호소년» w y)
    --| 행위: 권고 (e 는 x 가 y 에게 하는 권고 사건), 직업능력개발훈련 (x 는 직업능력개발훈련)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«직업능력개발훈련» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A36 · 규범 N1 (constitutive)
--| 자격 기준은 개발법 소관으로 위임되어 있어 자격충족은 외부 정의어 기호
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A36"
    kind := .constitutive
    --| 주체: 소년원 (x 는 소년원)
    subject := fun w (x, y) => («소년원» w x)
    --| 조건: 소년원 (x 는 소년원), 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것)
    cond := fun w (x, y) => ((«소년원» w x) ∧ (∃ t : Entity, («직업능력개발훈련실시» w x t)))
    --| 행위: 직업능력개발훈련교사 (x 는 직업능력개발훈련교사), 자격충족 (x 는 국민 평생 직업능력 개발법으로 정한 자격을 갖춘다 (정의 위임)), 두다 (기관 x 가 y 를 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«직업능력개발훈련교사» w y) ∧ («자격충족» w y) ∧ («두다» w x y))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A37.P1"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, y, a) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 직업훈련과정이수 (x 는 직업능력개발훈련과정을 마쳤다)
    cond := fun w (x, y, a) => ((«보호소년» w y) ∧ («직업훈련과정이수» w y))
    --| 행위: 통근취업 (사건 e: 보호소년 y 가 산업체에 통근하여 취업함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통근취업/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A37.P2 · 규범 N2 (obligation)
--| 산업체 a 에 대한 요구 (하게 하고)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A37.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, y, a) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 취업 (y 가 제1항에 따라 취업을 하였다)
    cond := fun w (x, y, a) => ((«보호소년» w y) ∧ («취업» w y))
    --| 행위: 근로기준법준수 (사건 e: 산업체 x 가 근로기준법을 지킴)
    act := fun w (x, y, a) => (∃ e : Entity, ((«근로기준법준수/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e a)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A37.P2 · 규범 N3 (obligation)
--| 전부 본인에게 지급
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A37.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, y, c, b) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 취업 (y 가 제1항에 따라 취업을 하였다), 보수 (c 는 보호소년 y 에게 지급되는 보수)
    cond := fun w (x, y, c, b) => ((«보호소년» w y) ∧ («취업» w y) ∧ («보수» w c y))
    --| 행위: 지급 (사건 e: 보수 c 를 본인에게 전부 지급함), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    act := fun w (x, y, c, b) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («본인» w b y))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A38.P1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A38.P1"
    kind := .prohibition
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것)
    cond := fun w (x, e, y) => («직업능력개발훈련실시» w e x)
    --| 행위: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 위험작업 (사건 e 는 보호소년 y 에게 해롭거나 위험한 일을 하게 하는 것)
    act := fun w (x, e, y) => (∀ y : Entity, ((«보호소년» w y) → ¬ (∃ w' : Entity, («위험작업» w w' y)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A38.P2 · 규범 N2 (obligation)
--| 보호소년 위해는 상대방 개념으로 처리, 본문 비정형 조건은 open_texture 후보
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A38.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, e, i, y) => («원장» w x)
    --| 조건: 직업능력개발훈련실시 (사건 e 는 개체 x 가 직업능력개발훈련을 실시하는 것), 시설 (x 는 기계, 기구, 재료, 그 밖의 시설 등), 위해우려 (c 는 시설 등 i 로 인해 보호소년에게 위해가 발생할 우려가 있는 상황)
    cond := fun w (x, e, i, y) => ((«직업능력개발훈련실시» w e x) ∧ («시설» w i) ∧ (∃ c : Entity, («위해우려» w c i)))
    --| 행위: 방지조치 (x 가 사건 i 의 사고 우려를 방지하기 위해 필요한 조치를 한다)
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((«방지조치» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A39 · 규범 N1 (obligation)
--| 생활지도 목적 절(자율성 제고·스스로 문제 해결·사회적응 능력 함양)을 내용 연결로 처리. 사회적응능력(c,i)·기름(e,c) 관계도 보조 술어로 포함 가능하나 최소 형식으로 기록.
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A39"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, i, e) => («보호소년등» w i)
    --| 행위: 생활지도 (사건 e 는 x 가 보호소년등에 대해 하는 생활지도), 자율성향상 (사건 e 는 보호소년등의 자율성을 높이는 것), 문제해결능력 (c 는 보호소년등이 당면한 문제를 스스로 해결하는 능력 (사회적응을 위한))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«생활지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («자율성향상» w c) ∧ («문제해결능력» w c i))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A40 · 규범 N1 (obligation)
--| 조문은 '신장'과 '특별활동지도'를 한 문장에 담고 있어 두 행위를 하나의 의무로 묶어 기술함; 특별활동지도 대상 i 는 암묵적 결속
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A40"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, c, e) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    cond := fun w (x, i, c, e) => («보호소년» w i)
    --| 행위: 취미특기 (c 는 보호소년 i 의 취미와 특기), 신장 (사건 e 는 취미특기 c 를 신장하는 행위이다), 특별활동지도 (e 는 사건 c (보호소년 i 를 대상으로 한 특별활동지도) 이다), 민주협동생활태도 (c 는 보호소년 i 가 집단생활의 경험을 통해 기르는 민주적이고 협동적인 생활태도)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«취미특기» w c i) ∧ (∃ e : Entity, ((«신장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특별활동지도» w e i) ∧ (Sym.evaluative2 "민주적이고 협동적인 생활태도" "L001660.A40" w c i))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A41.P1"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, k) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 연령학력적성진로 (x 를 고려하는 사정 요소 (보호소년 e 의 연령·학력·적성·진로·교정 난이도))
    cond := fun w (x, k) => (∃ b : Entity, ((«보호소년» w b) ∧ («연령학력적성진로» w k b)))
    --| 행위: 수립시행 (사건 e: x 가 교육계획 c 를 수립·시행), 교육계획 (x 는 교육계획), 달성조기 (교육계획이 교정목표를 조기에 달성할 수 있게 하는 정도)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육계획» w c) ∧ (OT.evaluative "조기에 달성할 수 있도록" "L001660.A41.P1" w c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A41.P2 · 규범 N2 (permission)
--| 처우 반영 주체·절차는 조문 밖
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A41.P2"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, k, c) => («소년원장» w x)
    --| 조건: 교육계획 (x 는 교육계획), 교육과정 (x 는 교육과정), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    cond := fun w (x, k, c) => ((«교육계획» w k) ∧ («교육과정» w c) ∧ («운영» w c k))
    --| 행위: 처우반영 (사건 e: x 가 결과 c 를 출원·포상 등 처우에 반영), 평가결과 (x 는 교육과정 평가 결과)
    act := fun w (x, k, c) => (∃ e r : Entity, ((«처우반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («평가결과» w r)))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A42 · 규범 N1 (declaration)
--| 목적 선언 부분
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A42"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 교정교육성과 (x 는 교정교육의 성과)
    cond := fun w (x, c, e) => («교정교육성과» w c)
    --| 행위: 성과평가 (사건 e 는 주체 x 가 교정교육 성과 c 를 평가하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A42 · 규범 N2 (permission)
--| 법무부장관이 소속 공무원으로 하여금 실시하게 할 수 있음 (허용 권한)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A42"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관), 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«법무부장관» w x) ∧ («공무원» w y))
    --| 조건: 교정교육성과 (x 는 교정교육의 성과)
    cond := fun w (x, y, e) => (∃ c : Entity, («교정교육성과» w c))
    --| 행위: 장학지도실시 (사건 e 는 공무원 x 가 장학지도를 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장학지도실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A42_2.P1 · 규범 N1 (declaration)
--| 소년원·소년분류심사원이 주체; 운영 사건으로 표현
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A42_2.P1"
    kind := .declaration
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, e) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대안교육과정 (x 는 제42조의2제1항 각 호의 교육과정), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«대안교육과정» w c) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A42_2.P2 · 규범 N2 (obligation)
--| 협력 상대방은 행정기관·지방자치단체·학교 등; 예방노력 사건 병기 가능
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A42_2.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (e 는 원장이 행정기관·지방자치단체·학교 등과 협력하는 것), 적극 (노력의 정도 (불확정))
    act := fun w (x, e) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "적극 노력하여야" "L001660.A42_2.P2" w x e2))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A42_3.P1 · 규범 N1 (declaration)
--| 보호소년등의 보호자 대상 부분은 같은 항의 선택적 확장으로 보고 cond 에 ∨ 로 덧붙일 수 있음
def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A42_3.P1"
    kind := .declaration
    --| 주체: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    subject := fun w (x, y, e, c) => ((«소년원» w x) ∨ («소년분류심사원» w x))
    --| 조건: 교육명령 (e 는 소년법 제32조의2제3항에 따른 교육명령으로서 대상자 y 에게 내려진 것), 보호자 (x 는 청소년 y 의 보호자)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«교육명령» w e y) ∧ («보호자» w y c)))
    --| 행위: 역할개선보호자교육 (x 는 역할개선 중심의 보호자교육과정), 운영 (사건 e 에서 행위자가 개체 y 를 운영한다)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«역할개선보호자교육» w c) ∧ («운영» w x c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A43.P1"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 나이이십이세 (x 의 나이가 22세에 이르다)
    cond := fun w (x, i) => ((«보호소년» w i) ∧ («나이이십이세» w i))
    --| 행위: 소년원장퇴원 (x 가 소년 y 를 퇴원시킨다)
    act := fun w (x, i) => (∃ e : Entity, ((«소년원장퇴원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, a) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 수용상한기간도달 (x 가 수용상한기간에 도달했다)
    cond := fun w (x, i, a) => ((«보호소년» w i) ∧ («수용상한기간도달» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 즉시퇴원 (사건 a 에서 e 로 즉시 퇴원), 소년원장퇴원 (x 가 소년 y 를 퇴원시킨다)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.timely "즉시" "L001660.A43.P2" w a e) ∧ («소년원장퇴원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P3"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, e) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 교정성적양호 (x 는 교정성적이 양호한 자), 교정목적달성인정 (교정의 목적을 이루었다고 인정되다), 송치소년제외 (x 는 소년법 제32조제1항제8호에 따라 송치된 보호소년이라 신청 대상에서 제외된다)
    cond := fun w (x, i, e) => ((«보호소년» w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "교정의 목적을 이루었다고 인정되다" "L001660.A43.P3" w x i) ∧ ¬ («송치소년제외» w i))
    --| 행위: 퇴원신청 (사건 e 에서 x 가 보호관찰심사위원회에 퇴원을 신청한다), 보호관찰심사위원회 (b 는 보호관찰심사위원회)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«퇴원신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보호관찰심사위원회» w b))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A43.P4 · 규범 N4 (obligation)
--| 주체는 원문상 소년분류심사원 퇴원의 행위자이며 소년원장과 구별되는 것으로 보고 소년분류심사원 관련 주체로 둠; 주체 명확화 필요
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A43.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («소년분류심사원퇴원주체» w x)
    --| 조건: 위탁유치소년 (x 는 위탁소년 또는 유치소년)
    cond := fun w (x, i, d) => («위탁유치소년» w i)
    --| 행위: 법원소년부결정서 (d 는 법원소년부의 결정서), 결정서의거 (x 의 퇴원은 법원소년부 결정서에 의한다)
    act := fun w (x, i, d) => (∃ d : Entity, ((«법원소년부결정서» w d) ∧ («결정서의거/3» w x i d))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A44 · 규범 N1 (obligation)
--| 「보호관찰 등에 관한 법률」 제22조제1항의 절차에 따른 신청; 보호관찰 개념은 형법 정의 차용 후보
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A44"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, a, b) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 교정성적양호 (x 는 교정성적이 양호한 자), 보호관찰필요 (개인 x 에게 보호관찰의 필요성이 있다고 인정됨 (판단자 a 가 인정)), 소년법32조1항8호송치 (x 는 「소년법」 제32조제1항제8호에 따라 송치된 보호소년), 보호관찰심사위원회 (b 는 보호관찰심사위원회)
    cond := fun w (x, i, a, b) => ((«보호소년» w i) ∧ (OT.evaluative "교정성적이 양호한 자" "L001660.A44" w i) ∧ (Sym.evaluative2 "보호관찰의 필요성이 있다고 인정되는" "L001660.A44" w a i) ∧ ¬ («□송치» (.ref "L001662.A32.P1.I8") w i) ∧ («보호관찰심사위원회» w b))
    --| 행위: 임시퇴원신청 (사건 e 는 보호관찰심사위원회 b 에 대한 임시퇴원 신청 (대상 y))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«임시퇴원신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A44_2 · 규범 N1 (obligation)
--| 출원 시점은 허가서 출원예정일; 단서는 exempt 로 처리
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A44_2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, h, d) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 허가 (e 는 x 로부터 받은 허가 사건), 신청에관한 (신청 q 는 제43조제3항 또는 제44조의 신청이며 i 에 관한 것), 통보받음 (x 가 사건 e 로 허가를 통보받음), 허가서기재 (허가 i 의 허가서에 출원예정일 d 가 기재되어 있음)
    cond := fun w (x, i, h, d) => (∃ q : Entity, ((«보호소년» w i) ∧ («허가/1» w h) ∧ («신청에관한» w q i) ∧ («통보받음» w x h) ∧ («허가서기재» w h d)))
    --| 행위: 출원 (사건 e 로 보호소년 i 를 출원시킴), 출원예정일 (x 는 허가서에 기재된 출원예정일)
    act := fun w (x, i, h, d) => (∃ e : Entity, ((«출원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출원예정일» w d)))
    --| 면제: 계속수용 (제46조에 따라 보호소년 i 를 계속 수용함)
    exempt := fun w (x, i, h, d) => («계속수용» w x i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45.P1 · 규범 N1 (obligation)
--| 알림 대상 보호자등을 (y,i) 관계로 표현; 허가 사건 e 와 알림 사건 시점 관계는 지체없이로 처리
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45.P1"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, e) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년)
    cond := fun w (x, i, e) => ((«보호소년» w i) ∧ («퇴원허가» w e) ∧ Sym.«대상» w e i)
    --| 행위: 보호자등 (y 는 보호소년등 i 의 보호자 또는 i 가 지정하는 자), 알림 (사건 e 는 원장이 개체 y 에게 보호소년 인도에 관하여 알리는 것), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«보호자등» w y i) ∧ («알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w e e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45.P2 · 규범 N2 (obligation)
--| 단서를 exempt 로 처리; 단서 조건 전체를 인도불능으로 축약
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, y) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 보호자등 (y 는 보호소년등 i 의 보호자 또는 i 가 지정하는 자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«보호소년» w i) ∧ («보호자등» w y i) ∧ («퇴원허가» w e) ∧ Sym.«대상» w e i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«인도» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i))
    --| 면제: 인도불능 (x 가 보호소년 i 를 보호자등에게 인도하지 못한 사정 (보호자등이 없거나 출원예정일부터 10일 이내 미인수)), 인도할수있는자 (x 는 사회복지단체, 독지가, 그 밖의 적당한 자), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    exempt := fun w (x, i, y) => (∃ e3 : Entity, ((«인도불능» w x i) ∧ (∃ z : Entity, ((«인도할수있는자» w z) ∧ («인도» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«대상» w e3 i)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45.P3 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A45.P3"
    kind := .declaration
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 인도할수있는자 (x 는 사회복지단체, 독지가, 그 밖의 적당한 자)
    cond := fun w (x, i) => ((«보호소년» w i) ∧ («인도할수있는자» w x))
    --| 행위: 계속수용준용 (i 는 사회복지단체등에 인도되기 전까지 제46조제1항 계속 수용에 준하여 처우되는 보호소년)
    act := fun w (x, i) => («계속수용준용» w i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45_2.P1 · 규범 N1 (permission)
--| 장학·원호·취업알선 등 필요한 지원; 지원의 내용은 열거되지 않음
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A45_2.P1"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 출원자 (x 는 출원하는 보호소년등), 보호소년등 (보호소년, 위탁소년 또는 유치소년)
    cond := fun w (x, i) => ((«출원자» w i) ∧ («보호소년등» w i))
    --| 행위: 사회정착지원 (x 는 원장이 출원하는 보호소년등에게 주는 장학·원호·취업알선 등 사회정착 지원)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사회정착지원» w c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45_2.P2 · 규범 N2 (permission)
--| 기간 상한 6개월 이내, 한 번에 한하여 연장; 상한의 수치는 원문상 기간 자체의 규정으로 별도 표현
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A45_2.P2"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 사회정착지원 (x 는 원장이 출원하는 보호소년등에게 주는 장학·원호·취업알선 등 사회정착 지원), 기간 (x 는 기간 (시점에서 시점까지)), 사회정착지원기간 (c 는 사회정착지원 e 에 적용되는 기간)
    cond := fun w (x, e, c) => ((«사회정착지원» w e) ∧ («기간» w c) ∧ («사회정착지원기간» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 연장 (사건 e 로 기간 c 를 한 번 연장함)
    act := fun w (x, e, c) => (∃ d : Entity, ((«연장/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A45_2.P3 · 규범 N3 (permission)
--| 사회정착지원에 관한 협조 요청
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A45_2.P3"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 협조요청 (e 는 사회정착지원에 관한 협조 요청 사건), 소년보호협회 (x 는 제51조에 따른 소년보호협회), 소년보호위원 (x 는 제51조의2에 따른 소년보호위원)
    cond := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ ((«소년보호협회» w y) ∨ («소년보호위원» w y))))
    --| 행위: 협조요청 (e 는 사회정착지원에 관한 협조 요청 사건), 사회정착지원 (x 는 원장이 출원하는 보호소년등에게 주는 장학·원호·취업알선 등 사회정착 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«사회정착지원» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A46.P1 · 규범 N1 (permission)
--| 계속 수용의 주체는 원문상 명시되지 않으나 소년원장으로 둠
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A46.P1"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i) => («소년원장» w x)
    --| 조건: 허가퇴원 (x 는 퇴원 또는 임시퇴원이 허가된 보호소년), 질병 (x 가 질병에 걸림), 편익필요 (x 를 계속 수용하는 것이 본인의 편익을 위하여 필요함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«허가퇴원» w i) ∧ ((«질병» w i) ∨ («편익필요» w i)) ∧ («신청» w i))
    --| 행위: 계속수용 (제46조에 따라 보호소년 i 를 계속 수용함)
    act := fun w (x, i) => («계속수용» w x i) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A46.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, a) => («소년원장» w x)
    --| 조건: 계속수용사유소멸 (x 에 대한 계속 수용의 사유가 소멸됨)
    cond := fun w (x, i, a) => («계속수용사유소멸» w i)
    --| 행위: 보호자등대상 (y 는 보호소년 x 의 보호자등), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«보호자등대상» w y i) → (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001660.A46.P3"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, k, a) => («소년원장» w x)
    --| 조건: 임시퇴원허가 (x 는 임시퇴원이 허가된 보호소년), 계속수용 (제46조에 따라 보호소년 i 를 계속 수용함)
    cond := fun w (x, i, k, a) => ((«임시퇴원허가» w i) ∧ («계속수용» w x i))
    --| 행위: 보호관찰소장 (x 는 보호관찰소장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («보호관찰소장» w k) ∧ Sym.«내용» w e i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A47 · 규범 N1 (permission)
--| 조건 e1 은 퇴원허가 또는 처분변경 결정을 받은 사건; 「소년법」 제37조제1항 결정은 L001662.A37.P1 참조
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A47"
    kind := .permission
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, y, e1) => («소년원장» w x)
    --| 조건: 보호소년 (x 는 가정법원소년부·지방법원소년부로부터 위탁되거나 송치된 소년), 퇴원허가받다 (x 가 사건 e 로 퇴원허가 또는 임시퇴원허가를 받음), 처분변경결정받다 (x 가 사건 e 로 「소년법」 제37조제1항에 따른 처분변경 결정을 받음), 물품귀가여비필요 (물품 또는 귀가여비 지급이 필요한 경우)
    cond := fun w (x, y, e1) => ((«보호소년» w y) ∧ ((«퇴원허가받다» w e1 y) ∨ («처분변경결정받다» w e1 y)) ∧ (OT.evaluative "필요한 경우" "L001660.A47" w y))
    --| 행위: 지급 (사건 e: 보수 c 를 본인에게 전부 지급함)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A48.P1 · 규범 N1 (obligation)
--| '지체 없이' 는 시간 불확정 개념
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A48.P1"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, a) => («원장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«임시퇴원취소» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 재수용 (x 가 보호소년등 i 를 소년원 또는 소년분류심사원에 재수용한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001660.A7.P2" w a e))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A48.P2 · 규범 N2 (constitutive)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A48.P2"
    kind := .constitutive
    --| 주체: 재수용자 (x 는 제48조제1항에 따라 재수용된 자)
    subject := fun w (i, c) => («재수용자» w i)
    --| 조건: 재수용자 (x 는 제48조제1항에 따라 재수용된 자)
    cond := fun w (i, c) => («재수용자» w i)
    --| 행위: 수용기간 (기간 i 는 소년 x 의 수용기간이다)
    act := fun w (i, c) => ((«수용상한남은기간» w c i) ∧ («수용기간» w c i)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A49.P1 · 규범 N1 (obligation)
--| 방문 대상 및 사유를 구체적으로 밝힘이 허가 신청의 내용
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A49.P1"
    kind := .obligation
    --| 주체: 방문자 (x 는 소년원 또는 소년분류심사원을 방문하려는 자)
    subject := fun w (x, y, z) => («방문자» w x)
    --| 조건: 소년원 (x 는 소년원), 소년분류심사원 (x 는 소년분류심사원)
    cond := fun w (x, y, z) => (((«소년원» w y) ∨ («소년분류심사원» w y)) ∧ («방문» w x y))
    --| 행위: 방문허가 (x 가 y 의 방문을 허가받음), 방문사유명시 (x 가 y 의 방문 대상 및 사유를 구체적으로 밝힘), 원장 (소년원장 또는 소년분류심사원장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«방문허가» w x y) ∧ («방문사유명시» w x y) ∧ («원장» w z))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A49.P2 · 규범 N2 (obligation)
--| 미리 협의는 설문 실시 이전 시점의 협의
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A49.P2"
    kind := .obligation
    --| 주체: 설문조사자 (x 는 소년원 방문 없이 설문조사를 하려는 자)
    subject := fun w (x, y, z) => («설문조사자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«설문조사» w x) ∧ ¬ («방문» w x y))
    --| 행위: 설문협의 (x 가 y 의 설문 내용을 미리 협의함), 원장 (소년원장 또는 소년분류심사원장)
    act := fun w (x, y, z) => ((«설문협의» w x z) ∧ («원장» w z)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A50.P1 · 규범 N1 (permission)
--| 상대방 y 는 협조대상단체(y)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A50.P1"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 교정교육분류조사 (c 는 제3조의 교정교육·분류심사·조사에 해당하는 사항), 특히필요 (특히 필요하다고 인정되는 정도)
    cond := fun w (x, i, e) => ((«교정교육분류조사/1» w i) ∧ (OT.evaluative "특히 필요하다고 인정하면" "L001660" w i))
    --| 행위: 협조요청 (e 는 사회정착지원에 관한 협조 요청 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«협조요청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A50.P2 · 규범 N2 (obligation)
--| 제1항 요청(e)의 거절 시 이유 제시 의무, 수범자는 원장으로 기술
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A50.P2"
    kind := .obligation
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 거절 (사건 e 는 제1항 요청에 대한 거절)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«거절/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 e)))
    --| 행위: 정당한이유 (사건 e 의 거절에 대한 정당한 이유 c)
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "정당한 이유" "L001660" w c) ∧ Sym.«내용» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A50_2.P1 · 규범 N1 (permission)
--| 업무 y 는 제26조 업무; 제26조 업무 처리 목적의 설치·운영 허용
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A50_2.P1"
    kind := .permission
    --| 주체: 소년분류심사원장 (x 는 소년분류심사원장)
    subject := fun w (x, y) => («소년분류심사원장» w x)
    --| 조건: 청소년심리상담실 (x 는 청소년심리상담실), 업무처리 (x 가 업무 y 를 처리함 (y 는 제26조 업무))
    cond := fun w (x, y) => ((«청소년심리상담실» w y) ∧ («업무처리» w x y))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체 x 를 설치ㆍ운영한다)
    act := fun w (x, y) => («설치운영» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51.P1 · 규범 N1 (permission)
--| 감독 주체 법무부장관, 목적 보호소년등 선도; 소년보호협회 설립은 법무부장관 감독하
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치가능 (x 가 소년보호협회 y 를 둘 수 있는 권한)
    act := fun w (x, y) => («설치가능» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51.P3 · 규범 N3 (permission)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 소년보호협회 (x 는 제51조에 따른 소년보호협회)
    cond := fun w (x, y) => («소년보호협회» w y)
    --| 행위: 보조금지급가능 (x 가 y 에게 보조금을 지급할 수 있음)
    act := fun w (x, y) => («보조금지급가능» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51.P4 · 규범 N4 (permission)
--| 「국유재산법」에도 불구하고(배제 규정). 필요 인정은 open_texture 필요인정 (x)로 처리
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국유재산 (국유재산법상 국유재산)
    cond := fun w (x, y) => ((«국유재산» w y) ∧ («필요인정» w x))
    --| 행위: 국유재산대부가능 (x 가 국유재산 y 를 무상으로 대부하거나 사용허가할 수 있음)
    act := fun w (x, y) => («국유재산대부가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51.P6 · 규범 N6 (permission)
--| 기간 초과하지 않는 범위에서만 갱신
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 대부기간종료 (x 의 대부기간 또는 사용허가기간이 끝남)
    cond := fun w (x, y) => («대부기간종료» w y)
    --| 행위: 갱신가능 (x 가 대부계약 또는 사용허가 y 를 갱신할 수 있음)
    act := fun w (x, y) => («갱신가능» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51.P7 · 규범 N7 (permission)
--| 주체 국가 또는 지방자치단체 중 하나 (any_of)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001660.A51.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소년보호협회 (x 는 제51조에 따른 소년보호협회)
    cond := fun w (x, y) => («소년보호협회» w y)
    --| 행위: 국세지방세감면가능 (x 가 y 에 대하여 국세 또는 지방세를 감면할 수 있음)
    act := fun w (x, y) => («국세지방세감면가능» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51_2.P1 · 규범 N1 (power)
--| ‘둘 수 있다’ 는 권한; 수범자는 원문상 명시되지 않아 법무부장관으로 두지 않고 기관(법령상 설치 주체) 으로 보면 됨
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 사후지도 (x 는 보호소년등의 교육 및 사후지도)
    cond := fun w (x, y) => («사후지도» w y)
    --| 행위: 둔다 (x 가 y 를 둔다 (설치 권한))
    act := fun w (x, y) => («둔다» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51_2.P2 · 규범 N2 (constitutive)
def A51_2.N2 : NormB (Entity) :=
  { src := "L001660.A51_2.P2"
    kind := .constitutive
    --| 주체: 소년보호위원 (x 는 제51조의2에 따른 소년보호위원)
    subject := fun w x => («소년보호위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명예직 (x 는 명예직으로 한다)
    act := fun w x => («명예직» w x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51_2.P2 · 규범 N3 (declaration)
def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w y)
    --| 조건: 소년보호위원 (x 는 제51조의2에 따른 소년보호위원)
    cond := fun w (x, y) => («소년보호위원» w x)
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => («위촉» w y x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A51_2.P3 · 규범 N4 (power)
--| ‘전부 또는 일부’ 지급 재량
def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001660.A51_2.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 직무수행비용 (x 는 직무수행에 필요한 비용)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L001660" w x) ∧ («직무수행비용» w y))
    --| 행위: 비용지급 (x 가 y 에게 직무수행 비용을 지급할 수 있다)
    act := fun w (x, y) => («비용지급» w x y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A52 · 규범 N1 (power)
--| 심사원이 설치될 때까지 한정; 기간 종료 조건은 open_texture 로 남김
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A52"
    kind := .power
    --| 주체: 소년원 (x 는 소년원)
    subject := fun w (g, j, y) => («소년원» w y)
    --| 조건: 설치되지않음 (x 는 소년분류심사원이 설치되지 아니한 지역), 심사원설치 (x 지역에 소년분류심사원이 설치됨)
    cond := fun w (g, j, y) => ((«설치되지않음» w g) ∧ ¬ («심사원설치» w g))
    --| 행위: 임무위임 (x 의 소년분류심사원 임무를 소년원이 수행하게 됨)
    act := fun w (g, j, y) => («임무위임» w g y) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A52 · 규범 N2 (obligation)
--| 구획된 장소 수용; 장소 자체는 구획장소(x) 로 표현
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A52"
    kind := .obligation
    --| 주체: 소년원 (x 는 소년원)
    subject := fun w (x, g, r) => («소년원» w x)
    --| 조건: 설치되지않음 (x 는 소년분류심사원이 설치되지 아니한 지역), 위탁소년 (x 는 법원소년부로부터 위탁된 소년), 유치소년 (x 는 보호관찰 등에 관한 법률에 따라 유치된 소년)
    cond := fun w (x, g, r) => ((«설치되지않음» w g) ∧ ((«위탁소년» w r) ∨ («유치소년» w r)))
    --| 행위: 수용 (c 는 보호소년등 x 를 소년원 또는 소년분류심사원에 수용하는 행위)
    act := fun w (x, g, r) => («수용» w r x) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A53.P1 · 규범 N1 (permission)
--| 기탁 주체 y 는 기관·단체 또는 개인; 자발성 조건은 기탁 사건에 내포
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A53.P1"
    kind := .permission
    --| 주체: 원장 (소년원장 또는 소년분류심사원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 기부금품 (x 는 기관·단체 또는 개인이 기탁하는 금품), 기탁 (e 는 주체 y 가 소년원 또는 소년분류심사원에 자발적으로 기탁하는 사건), 처우목적 (x 는 보호소년등에 대한 적절한 처우, 학업 지원, 사회 정착 등을 위한 목적)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«기부금품» w c) ∧ («기탁» w e y) ∧ Sym.«대상» w e c ∧ («처우목적» w e)))
    --| 행위: 접수 (e 는 원장이 금품 c 를 접수하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A54.P1 · 규범 N1 (permission)
--| 3년 기간은 cond 의 시간 제약으로 표현하지 않음; 퇴원 시점 결속 암묵
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001660.A54.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 퇴원보호소년 (소년 i 는 제43조에 따라 소년원에서 퇴원한 보호소년), 재범여부조사 (c 는 소년 i 의 재범 여부 조사 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«퇴원보호소년» w i x) ∧ («재범여부조사» w c i)))
    --| 행위: 조회요청 (e 는 소년 i 에 관한 경력자료 조회 요청 사건), 관계기관 (x 는 관계 기관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«조회요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∀ y : Entity, ((«관계기관» w y) → Sym.«상대방» w e y))))) }

--| 보호소년 등의 처우에 관한 법률 · L001660.A54.P2 · 규범 N2 (prohibition)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001660.A54.P2"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계 기관 y 의 장)
    subject := fun w (y, d) => (∃ z : Entity, («관계기관장» w y z))
    --| 조건: 요청접수 (e 는 요청 d 를 받음), 정당한사유부재 (정당한 사유)
    cond := fun w (y, d) => (∃ e : Entity, ((«요청접수» w e d) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "정당한 사유" "L001660.A54.P2" w e)))
    --| 행위: -
    act := fun w (y, d) => False
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, d) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L001660.A32" w r)) }

--| 보호소년 등의 처우에 관한 법률 · L001660 · 간주 «법무부장관»
def A29_2.P2 : Deeming :=
  { src := "L001660"
    --| 간주 대상: 교육부장관 (x 는 교육부장관)
    who := fun w x => (∃ b : Entity, («교육부장관» w b))
    scopeUids := ["L000900.A6", "L000900.A7", "L000900.A8", "L000900.A9"] }

--| 보호소년 등의 처우에 관한 법률 · L001660 · 간주 «전적학교의 학적사항»
def A34.P2 : Deeming :=
  { src := "L001660"
    --| 간주 대상: 소년원학교 (x 는 소년원에 「초ㆍ중등교육법」 제2조제1호부터 제4호까지의 학교로 설치ㆍ운영되는 학교), 학적사항 (x 는 학적사항)
    who := fun w x => (∃ s : Entity, ((«소년원학교» w s) ∧ («학적사항» w s)))
    scopeUids := ["L001660.A34"] }

end Lawlean.Sym.L001660
