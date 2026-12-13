-- law: 119구조ㆍ구급에 관한 법률 | 법령ID: 011349 | MST: 291317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011349
open Lawlean Lawlean.Sym

opaque «관할지역구조구급활동» : World → Entity → Prop
opaque «교육훈련지도평가» : World → Entity → Prop
opaque «구급대운영/2» : World → Entity → Entity → Prop
opaque «구급대장비구비/3» : World → Entity → Entity → Entity → Prop
opaque «구급차등운용자» : World → Entity → Prop
opaque «구조구급활동/2» : World → Entity → Entity → Prop
opaque «구조구급활동상황기록/1» : World → Entity → Prop
opaque «구조대운영/1» : World → Entity → Prop
opaque «구조대장비구비/1» : World → Entity → Prop
opaque «구조대편성/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록/2» : World → Entity → Entity → Prop
opaque «기본계획따름» : World → Entity → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «먼저구조/3» : World → Entity → Entity → Entity → Prop
opaque «받음» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «비용보상/1» : World → Entity → Prop
opaque «선임위촉/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소방본부» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신고소방관계기관/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연락처알수없음/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의료기관등» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이송정보» : World → Entity → Prop
opaque «이송지정/1» : World → Entity → Prop
opaque «인계받음/3» : World → Entity → Entity → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재외국민보호영사조력법» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제10조의2제2항» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «집행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «집행계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «토지건물» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보제출/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «파견하기위해필요한경우» : World → Entity → Entity → Prop
opaque «편성/2» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «항공대» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «현황관리/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «구조구급목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «구조» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «위급상황» : World → Entity → Prop

opaque «요구조자» : World → Entity → Prop

opaque «구급» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «응급처치» : World → Entity → Prop

opaque «구급차등» : World → Entity → Prop

opaque «지도의사» : World → Entity → Prop

opaque «단위조직» : World → Entity → Prop

opaque «소방공무원편성» : World → Entity → Prop

opaque «항공기구성» : World → Entity → Prop

opaque «119항공대원» : World → Entity → Prop

opaque «119구조견» : World → Entity → Prop

opaque «소방활동» : World → Entity → Prop

opaque «구조구급책무» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «기반마련» : World → Entity → Entity → Prop

opaque «교육홍보노력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «위급상황처함» : World → Entity → Prop

opaque «생활안전권리» : World → Entity → Entity → Prop

opaque «요구조자발견» : World → Entity → Entity → Prop

opaque «신고소방관계기관» : World → Entity → Entity → Prop

opaque «구출» : World → Entity → Entity → Prop

opaque «부상악화방지» : World → Entity → Entity → Prop

opaque «구조구급대도착» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «집행계획수립» : World → Entity → Entity → Prop

opaque «집행계획시행» : World → Entity → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «통보제출» : World → Entity → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령위임계획» : World → Entity → Prop
def «대통령령위임계획».delegated : Delegated Unit :=
  { src := "L011349.A6.P1", instrument := "대통령령", what := "기본계획 수립·시행의 바에 관한 사항" }

opaque «구조구급업무» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «시도집행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «집행계획수립필요» : World → Entity → Prop

opaque «구조업무수행» : World → Entity → Entity → Prop

opaque «구조대» : World → Entity → Prop

opaque «구조대편성» : World → Entity → Entity → Prop

opaque «구조대운영» : World → Entity → Entity → Prop

opaque «구조대장비구비» : World → Entity → Entity → Prop

opaque «구조대종류기준» : World → Entity → Prop
def «구조대종류기준».delegated : Delegated Unit :=
  { src := "L011349.A8.P2", instrument := "대통령령", what := "구조대의 종류, 구조대원의 자격기준, 그 밖에 필요한 사항 (L011349.A8.P2)" }

opaque «대통령령편성방법» : World → Entity → Prop
def «대통령령편성방법».delegated : Delegated Unit :=
  { src := "L011349.A8.P1", instrument := "대통령령", what := "구조대를 편성하여 운영하는 바에 관한 사항 (L011349.A8.P1)" }

opaque «국제구조대» : World → Entity → Prop

opaque «재외국민보호» : World → Entity → Prop

opaque «인도주의구조활동» : World → Entity → Prop

opaque «대형재난발생» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «재난발생국» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «국외파견대비» : World → Entity → Entity → Prop

opaque «구조대원» : World → Entity → Prop

opaque «국외재난대응능력향상» : World → Entity → Prop

opaque «국제기구협력» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «직원파견장비지원» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국제구조대세목위임» : World → Entity → Prop
def «국제구조대세목위임».delegated : Delegated Unit :=
  { src := "L011349.A9.P6", instrument := "대통령령", what := "국제구조대의 편성, 파견, 교육훈련 및 국제구조대원의 귀국 후 건강관리와 그 밖에 필요한 사항" }

opaque «구비» : World → Entity → Entity → Prop

opaque «구급업무» : World → Entity → Entity → Prop

opaque «구급대편성» : World → Entity → Entity → Prop

opaque «구급대» : World → Entity → Prop

opaque «구급대장비구비» : World → Entity → Entity → Prop

opaque «구급대원자격기준» : World → Entity → Prop
def «구급대원자격기준».delegated : Delegated Unit :=
  { src := "L011349.A10.P2", instrument := "대통령령", what := "구급대의 종류, 구급대원의 자격기준, 이송대상자, 그 밖에 필요한 사항" }

opaque «응급처치범위정함» : World → Entity → Entity → Prop
def «응급처치범위정함».delegated : Delegated Unit :=
  { src := "L011349.A10.P4", instrument := "대통령령", what := "구급대원의 자격별 응급처치의 범위(보건복지부장관과 협의)" }

opaque «응급처치계획수립» : World → Entity → Entity → Prop

opaque «응급처치계획시행» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «의료법27조예외» : World → Entity → Prop

opaque «응급처치범위초과금지» : World → Entity → Prop

opaque «응급처치범위초과» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구급상황센터» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «안내상담지도» : World → Entity → Entity → Prop

opaque «응급처치지도» : World → Entity → Entity → Prop

opaque «정보활용제공» : World → Entity → Entity → Prop

opaque «정보망운영» : World → Entity → Entity → Prop

opaque «중요사항보고전파» : World → Entity → Entity → Prop

opaque «의료상담서비스» : World → Entity → Entity → Prop

opaque «소아청소년상담» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011349.A10_2.P3", instrument := "대통령령", what := "구급상황센터의 설치·운영 및 그 밖에 필요한 사항" }

opaque «업무평가» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «전산망연계» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «운용» : World → Entity → Prop

opaque «응급환자이송» : World → Entity → Entity → Prop

opaque «구급차» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «운용기준사항» : World → Entity → Prop

opaque «응급의료법령규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L011349.A10_3.P2", instrument := "행정안전부령", what := "운용기준사항 중 응급의료 법령에 없거나 초과하는 사항" }

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «편성» : World → Entity → Prop

opaque «국외대형재난» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «재외국민구급활동» : World → Entity → Prop

opaque «재외국민응급환자이송» : World → Entity → Prop

opaque «인도주의구급활동» : World → Entity → Prop

opaque «국제구급대원» : World → Entity → Prop

opaque «국제구급대원건강관리» : World → Entity → Prop

opaque «영사조력이송사항» : World → Entity → Prop

opaque «국제구급대» : World → Entity → Prop

opaque «통합편성운영가능» : World → Entity → Entity → Prop

opaque «국제구조구급대» : World → Entity → Prop

opaque «초고층구조» : World → Entity → Entity → Prop

opaque «도서벽지이송» : World → Entity → Entity → Prop

opaque «항공대편성» : World → Entity → Entity → Prop

opaque «항공대운영» : World → Entity → Entity → Prop

opaque «항공대구성요건» : World → Entity → Prop
def «항공대구성요건».delegated : Delegated Unit :=
  { src := "L011349.A12.P2", instrument := "대통령령", what := "항공대의 편성과 운영, 업무 및 항공대원의 자격기준, 그 밖에 필요한 사항" }

opaque «장비구비» : World → Entity → Entity → Prop

opaque «장비기준» : World → Entity → Entity → Prop
def «장비기준».delegated : Delegated Unit :=
  { src := "L011349.A12.P3", instrument := "행정안전부령", what := "항공대가 구비하여야 하는 장비" }

opaque «소방항공기» : World → Entity → Prop

opaque «항공운항관제실» : World → Entity → Prop

opaque «관리조정통제» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «정비실» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «정비업무수행» : World → Entity → Entity → Prop

opaque «소방헬기» : World → Entity → Prop

opaque «정비운영계획» : World → Entity → Prop

opaque «중정비업무» : World → Entity → Prop

opaque «정비전문장비관리» : World → Entity → Prop

opaque «정비부품수급관리» : World → Entity → Prop

opaque «정비사교육자격» : World → Entity → Prop

opaque «정비교범문서관리» : World → Entity → Prop

opaque «정비필요사항» : World → Entity → Prop

opaque «대통령령위임정비실» : World → Entity → Prop
def «대통령령위임정비실».delegated : Delegated Unit :=
  { src := "L011349.A12_3.P3", instrument := "대통령령", what := "정비실의 설치·운영, 그 밖에 필요한 사항" }

opaque «행정안전부령위임정비실기준» : World → Entity → Prop
def «행정안전부령위임정비실기준».delegated : Delegated Unit :=
  { src := "L011349.A12_3.P4", instrument := "행정안전부령", what := "정비실의 인력·시설 및 장비기준 등에 필요한 사항" }

opaque «119구조견대편성» : World → Entity → Prop

opaque «양성보급기관» : World → Entity → Prop

opaque «구조견운용자» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «구급대운영» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011349.A12_4.P3", instrument := "대통령령", what := "119구조견대 편성·운영 및 구조견 양성·보급기관 설치·운영에 필요한 사항" }

opaque «행정안전부령장비» : World → Entity → Prop
def «행정안전부령장비».delegated : Delegated Unit :=
  { src := "L011349.A12_4.P4", instrument := "행정안전부령", what := "119구조견대가 구비할 장비" }

opaque «구조구급대출동» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «위급하지아니함» : World → Entity → Prop
def «위급하지아니함».delegated : Delegated Unit :=
  { src := "L011349.A13.P3", instrument := "대통령령", what := "위급하지 아니한 경우의 범위" }

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «구조구급활동수행» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 보상의 방법과 절차" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «신원확인» : World → Entity → Prop

opaque «신원불명» : World → Entity → Prop

opaque «인도받을자없음» : World → Entity → Prop

opaque «소유자불명» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «소유자있음» : World → Entity → Entity → Prop

opaque «재난안전대책본부장» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «구조인도» : World → Entity → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «적절한조치» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «취하다» : World → Entity → Prop

opaque «구조된사람» : World → Entity → Prop

opaque «인계받음» : World → Entity → Entity → Prop

opaque «인계받은특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «처리절차» : World → Entity → Entity → Prop
def «처리절차».delegated : Delegated Unit :=
  { src := "L011349.A18.P2", instrument := "대통령령", what := "인계받은 물건의 처리절차와 그 밖에 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «보호자없음» : World → Entity → Entity → Prop

opaque «구조응급처치» : World → Entity → Entity → Prop

opaque «가족관계자» : World → Entity → Entity → Prop

opaque «구조경위상태정보» : World → Entity → Prop

opaque «연락처알수없음» : World → Entity → Entity → Prop

opaque «해당지역장» : World → Entity → Entity → Prop

opaque «연락불명사실» : World → Entity → Prop

opaque «신원알수없음» : World → Entity → Entity → Prop

opaque «신원확인의뢰» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «인력장비부족» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지원활동참여» : World → Entity → Entity → Prop

opaque «이송지정» : World → Entity → Entity → Prop

opaque «현황관리» : World → Entity → Entity → Prop

opaque «지원요청대상» : World → Entity → Prop

opaque «지원참여» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Nat

opaque «비용보상» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L011349.A20.P4", instrument := "행정안전부령", what := "현황 관리 방법" }

opaque «범죄» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «범죄사건관련위급상황» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «범죄관련의심정황» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «경찰관서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «증거보존» : World → Entity → Entity → Prop

opaque «생명위독» : World → Entity → Prop

opaque «의료기관이송» : World → Entity → Entity → Entity → Prop

opaque «먼저구조» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구조구급활동상황기록» : World → Entity → Entity → Prop

opaque «소방청장등» : World → Entity → Prop

opaque «구조구급활동» : World → Entity → Prop

opaque «행정안전부령» : World → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L011349.A22.P2", instrument := "행정안전부령", what := "구조ㆍ구급활동상황일지의 작성ㆍ보관 및 관리 등 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «응급환자신원정보» : World → Entity → Prop

opaque «응급환자진단상태정보» : World → Entity → Prop

opaque «구급대이송» : World → Entity → Entity → Prop

opaque «정보파악평가» : World → Entity → Entity → Prop

opaque «행정안전부령정보» : World → Entity → Prop
def «행정안전부령정보».delegated : Delegated Unit :=
  { src := "L011349.A22_2.P1.I1", instrument := "행정안전부령", what := "응급환자의 신원을 파악할 수 있는 정보의 범위" }

opaque «응급의료정보통신망» : World → Entity → Prop

opaque «응급의료정보요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «업무수행필요정보» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011349.A23.P2", instrument := "대통령령", what := "안전사고방지대책등의 수립에 관하여 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «감염병의사환자» : World → Entity → Prop

opaque «병원체보유자» : World → Entity → Prop

opaque «감염병의심자» : World → Entity → Prop

opaque «이송범위방법» : World → Entity → Prop
def «이송범위방법».delegated : Delegated Unit :=
  { src := "L011349.A23_2.P2", instrument := "대통령령", what := "감염병환자등의 이송 범위, 방법, 그 밖에 필요한 사항" }

opaque «질병관리청장» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «감염병환자등인사실» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «정보시스템활용» : World → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «통보대상» : World → Entity → Prop
def «통보대상».delegated : Delegated Unit :=
  { src := "L011349.A23_3.P3", instrument := "대통령령", what := "감염병환자등에 대한 구체적인 통보대상, 통보 방법 및 절차, 조치 방법 등" }

opaque «과실» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «중대과실» : World → Entity → Prop

opaque «사상에이르게함» : World → Entity → Entity → Prop

opaque «형감면대상자» : World → Entity → Prop

opaque «형법제266_268형» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «면제형» : World → Entity → Entity → Prop

opaque «제4조3항구출» : World → Entity → Entity → Prop

opaque «제13조1항활동» : World → Entity → Entity → Prop

opaque «교육훈련프로그램» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «구조구급대원» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육훈련방법기준» : World → Entity → Prop
def «교육훈련방법기준».delegated : Delegated Unit :=
  { src := "L011349.A25.P4", instrument := "행정안전부령", what := "교육훈련의 방법ㆍ시간 및 내용, 그 밖에 필요한 사항" }

opaque «신규전문지식습득» : World → Entity → Prop

opaque «구급지도의사» : World → Entity → Prop

opaque «구급대원» : World → Entity → Prop

opaque «선임위촉» : World → Entity → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «평가방법항목» : World → Entity → Prop
def «평가방법항목».delegated : Delegated Unit :=
  { src := "L011349.A26.P3", instrument := "대통령령", what := "제1항 평가방법 및 항목, 그 밖에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «구조구급정책협의회» : World → Entity → Prop

opaque «중앙협의회» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Entity → Prop

opaque «소방청» : World → Entity → Prop

opaque «시도소방본부» : World → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L011349.A27.P3", instrument := "대통령령", what := "구조ㆍ구급정책협의회의 구성ㆍ기능 및 운영, 그 밖에 필요한 사항" }

opaque «응급처치교육» : World → Entity → Entity → Prop

opaque «응급처치홍보» : World → Entity → Entity → Prop

opaque «응급처치능력향상» : World → Entity → Prop

opaque «심폐소생술» : World → Entity → Prop

opaque «교육내용방법» : World → Entity → Entity → Prop
def «교육내용방법».delegated : Delegated Unit :=
  { src := "L011349.A27_2.P2", instrument := "대통령령", what := "응급처치 교육 내용·방법, 홍보 및 그 밖에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «방해행위» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «통보불이행» : World → Entity → Prop

opaque «허위통보» : World → Entity → Prop

opaque «벌금부과» : World → Entity → Prop

opaque «심신장애상태폭행행사» : World → Entity → Prop

opaque «제13조2항죄범» : World → Entity → Prop

opaque «형법10조1항2항적용» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «위급상황알림» : World → Entity → Entity → Prop

opaque «거짓알림» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «500만원» : World → Entity → Nat

opaque «관계행정기관장» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 119구조ㆍ구급에 관한 법률 · L011349.A2.I2 · 정의 «구조활동»
def «구조활동» : World → Entity → Prop :=
  fun w x => True

--| 119구조ㆍ구급에 관한 법률 · L011349.A2.I2 · 정의 «119구조대»
def «119구조대» : World → Entity → Prop :=
  fun w x => ((«단위조직» w x) ∧ («소방공무원편성» w x))

--| 119구조ㆍ구급에 관한 법률 · L011349.A2.I4 · 정의 «119구급대»
def «119구급대» : World → Entity → Prop :=
  fun w x => ((«단위조직» w x) ∧ («소방공무원편성» w x))

--| 119구조ㆍ구급에 관한 법률 · L011349.A2.I9 · 정의 «119항공대»
def «119항공대» : World → Entity → Prop :=
  fun w x => ((«단위조직» w x) ∧ («항공기구성» w x))

--| 119구조ㆍ구급에 관한 법률 · L011349.A2.I12 · 정의 «119구조견대»
def «119구조견대» : World → Entity → Prop :=
  fun w x => ((«단위조직» w x) ∧ («소방공무원편성» w x))

--| 119구조ㆍ구급에 관한 법률 · L011349.A4.P3 · 정의 «구조구급대»
def «구조구급대» : World → Entity → Prop :=
  fun w i => ((«구조대» w i) ∨ («구급대» w i))

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_4.P2 · 정의 «구조견»
def «구조견» : World → Entity → Prop :=
  fun w x => («119구조견» w x)

--| 119구조ㆍ구급에 관한 법률 · L011349.A16.P2 · 정의 «구조된물건»
def «구조된물건» : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((«구조된사람» w r) ∧ («물건» w i)))

--| 119구조ㆍ구급에 관한 법률 · L011349.A23.P1 · 정의 «안전사고방지대책등»
def «안전사고방지대책등» : World → Entity → Entity → Prop :=
  fun w y p => ((«구조구급대원» w y) ∧ («대책» w p))

--| 119구조ㆍ구급에 관한 법률 · L011349.A23_2.P1 · 정의 «감염병환자등»
def «감염병환자등» : World → Entity → Prop :=
  fun w x => ((«감염병환자» w x) ∨ («감염병의사환자» w x) ∨ («병원체보유자» w x) ∨ («감염병의심자» w x))

--| 119구조ㆍ구급에 관한 법률 · L011349.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 의무 없음, 선언적 조문
def A1.N1 : NormB (Entity) :=
  { src := "L011349.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구조구급목적 (x 는 이 법의 목적 선언(효율적 운영·역량 강화·보호)의 대상이 되는 사항)
    act := fun w x => («구조구급목적» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A3.P1 · 규범 N1 (obligation)
--| 원문 '강구하고 추진하여야 한다' 를 두 술어 연언으로 분해; 주체 국가·지자체 병렬
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구조구급책무 (x 는 구조ㆍ구급 관련 국가·지방자치단체의 책무 대상 사항)
    cond := fun w (x, y) => («구조구급책무» w y)
    --| 행위: 시책강구 (x 가 y 에 관한 시책을 강구한다), 시책추진 (x 가 y 에 관한 시책을 추진한다)
    act := fun w (x, y) => ((«시책강구» w x y) ∧ («시책추진» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A3.P2 · 규범 N2 (obligation)
--| 효과적수행(y) 는 목적 수식어로 act 에 포함하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구조구급책무 (x 는 구조ㆍ구급 관련 국가·지방자치단체의 책무 대상 사항)
    cond := fun w (x, y) => («구조구급책무» w y)
    --| 행위: 체계구축 (x 가 y 를 위한 체계를 구축한다), 기반마련 (x 가 y 에 필요한 기반을 마련한다)
    act := fun w (x, y) => ((«체계구축» w x y) ∧ («기반마련» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 119구조ㆍ구급에 관한 법률 · L011349.A3.P3 · 규범 N3 (obligation)
--| 적극 노력은 강도 수식어로 act 에 포함하지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구조구급책무 (x 는 구조ㆍ구급 관련 국가·지방자치단체의 책무 대상 사항)
    cond := fun w (x, y) => («구조구급책무» w y)
    --| 행위: 교육홍보노력 (x 가 y 를 위한 교육과 홍보에 노력한다)
    act := fun w (x, y) => («교육홍보노력» w x y) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A4.P1 · 규범 N1 (right)
def A4.N1 : NormB (Entity) :=
  { src := "L011349.A4.P1"
    kind := .right
    --| 주체: 위급상황처함 (x 가 위급상황에 처해 있음)
    subject := fun w x => («위급상황처함» w x)
    --| 조건: 위급상황처함 (x 가 위급상황에 처해 있음)
    cond := fun w x => («위급상황처함» w x)
    --| 행위: 생활안전권리 (x 가 신속한 구조·구급을 통해 생활의 안전을 영위할 권리)
    act := fun w x => (∃ e : Entity, («생활안전권리» w x e)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 구조구급대원 (x 는 구조ㆍ구급대원), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어)), 협조필요 (사건 e 의 협조 요청이 구조·구급활동을 위해 필요함), 특별사유 (x 에 대하여 특별한 사유가 있음)
    cond := fun w (x, e) => ((«구조구급대원» w e) ∧ («구조구급활동» w e) ∧ («협조필요» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011349.A14.P2" w b)))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«협조» w c) ∧ Sym.«행위자» w c x)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 위급상황처함 (x 가 위급상황에 처해 있음), 요구조자발견 (x 가 위급상황에 처한 요구조자 y 를 발견함), 지체없이 (지체 없이)
    cond := fun w (x, i, a) => ((«위급상황처함» w i) ∧ («요구조자발견» w x i) ∧ (Sym.timely "지체 없이" "L011349.A16.P1" w a x))
    --| 행위: 신고소방관계기관 (사건 e 는 소방기관 또는 관계 행정기관에 알리는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고소방관계기관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 위급상황처함 (x 가 위급상황에 처해 있음), 요구조자발견 (x 가 위급상황에 처한 요구조자 y 를 발견함), 구조구급대도착 (구조·구급대가 현장에 도착함)
    cond := fun w (x, i) => ((«위급상황처함» w i) ∧ («요구조자발견» w x i) ∧ ¬ (∃ b : Entity, («구조구급대도착» w b)))
    --| 행위: 구출 (x 가 요구조자 y 를 구출함), 부상악화방지 (x 가 요구조자 y 의 부상 등이 악화되지 않도록 함)
    act := fun w (x, i) => ((«구출» w x i) ∨ («부상악화방지» w x i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A5 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법은 적용되지 않음 (예외 구조); 준용·위임 아님
def A5.N1 : NormB (Entity) :=
  { src := "L011349.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w x => («구조구급활동» w x)
    --| 행위: 특별규정있음 (x 는 구조ㆍ구급활동에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법따름 (x 는 이 법에서 정하는 바에 따라 처리되는 사안)
    act := fun w x => (¬ («특별규정있음» w x) → («이법따름» w x))
    --| 면제: 특별규정있음 (x 는 구조ㆍ구급활동에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관장 협의·대통령령 절차는 vocab 위임으로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: 구조구급업무 (x 는 제3조의 구조·구급 업무)
    cond := fun w (x, p) => («구조구급업무» w p)
    --| 행위: 기본계획수립 (x 가 기본계획 y 를 수립한다), 기본계획시행 (x 가 기본계획 y 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획시행/3» w e x p))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P2.I1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, c) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획), 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («기본계획포함사항» w c p))
    --| 행위: -
    act := fun w (x, p, c) => («포함» w c p) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I6"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I7"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항 (각 호))
    act := fun w (x, i) => («기본계획포함사항» w i i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P3 · 규범 N9 (obligation)
--| 매년 연도별 — 시간 한정은 norm 수준에서 생략
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, q) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획)
    cond := fun w (x, p, q) => («기본계획» w p)
    --| 행위: 집행계획수립 (x 가 연도별 집행계획 y 를 수립한다), 집행계획시행 (x 가 연도별 집행계획 y 를 시행한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«집행계획수립/3» w e x q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («집행계획시행/3» w e x q))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P4 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A6.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p, q, z) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 구조·구급 기본계획), 집행계획 (x 는 연도별 구조·구급 집행계획)
    cond := fun w (x, p, q, z) => ((«기본계획» w p) ∧ («집행계획» w q))
    --| 행위: 통보제출 (사건 e 로 x 가 계획 y 를 상대 z 에게 통보하고 국회 소관 상임위원회에 제출한다)
    act := fun w (x, p, q, z) => (∃ e : Entity, ((«통보제출/5» w e x p q z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P5 · 규범 N11 (permission)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P5"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, z) => («소방청장» w x)
    --| 조건: 필요한경우 (사건 a 는 개체 x 에게 필요한 상황)
    cond := fun w (x, y, z) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L011349.A7.P2" w a x))
    --| 행위: 자료제출요청 (사건 e 는 개체 x 에 대해 자료 제출을 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요청/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 119구조ㆍ구급에 관한 법률 · L011349.A6.P5 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요청 (사건 e 는 개체 x 에 대해 자료 제출을 요청하는 행위), 특별한사유 (사건 e 에 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ x z : Entity, (∃ e : Entity, ((«자료제출요청/4» w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A7.P2" w e))))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A7.P1 · 규범 N1 (obligation)
--| 신속·원활 목적은 ot로 두지 않고 cond 에서 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A7.P1"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장 (소방기본법상 시·도 소방 업무 책임자))
    subject := fun w (x, i, k) => («소방본부장» w x)
    --| 조건: 집행계획 (x 는 연도별 구조·구급 집행계획)
    cond := fun w (x, i, k) => ((«관할지역구조구급활동» w i) ∧ («기본계획따름» w x i) ∧ («집행계획» w k) ∧ («매년» w i))
    --| 행위: 수립 (사건 e 는 계획 x 를 수립하는 행위), 시도집행계획 (x 는 시·도 구조·구급 집행계획), 소방청장 (x 는 소방청장)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도집행계획» w c) ∧ (∃ e2 b : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («소방청장» w b) ∧ Sym.«대상» w e2 c)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A7.P2 · 규범 N2 (permission)
--| '해당 지자체장'은 상대방 z 로 결속; 관할(z,y) 는 암묵적 결속
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A7.P2"
    kind := .permission
    --| 주체: 소방본부장 (x 는 소방본부장 (소방기본법상 시·도 소방 업무 책임자))
    subject := fun w (x, y, e) => («소방본부장» w x)
    --| 조건: 집행계획수립필요 (x 는 시·도 집행계획을 수립하기 위한 필요), 지자체장 (x 는 특별자치도지사·시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, e) => ((«집행계획수립필요» w x) ∧ (∃ z : Entity, ((«지자체장» w z) ∧ («관할» w z y))))
    --| 행위: 자료제출요청 (사건 e 는 개체 x 에 대해 자료 제출을 요청하는 행위), 자료 (x 는 관련 자료)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ («자료» w y)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A7.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (z, e) => («지자체장» w z)
    --| 조건: 자료제출요청 (사건 e 는 개체 x 에 대해 자료 제출을 요청하는 행위)
    cond := fun w (z, e) => (∃ x : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e z))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (z, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 있다)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L011349.A7.P2" w e) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A8.P1 · 규범 N1 (obligation)
--| 편성과 운영을 한 슬롯에 묶음. 주체 소방청장·소방본부장·소방서장의 각자/선택 관계는 원문에서 불명확
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A8.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, i) => («소방청장등» w x)
    --| 조건: 위급상황 (x 는 화재·재난·재해·테러 등 위급한 상황), 요구조자 (x 는 위급상황에서 외부의 도움을 필요로 하는 사람), 구조업무수행 (x 가 위급상황 i 에서 요구조자 생명 등을 신속하고 안전하게 구조하는 업무를 수행함)
    cond := fun w (x, y, i) => ((«위급상황» w i) ∧ (∃ z : Entity, ((«요구조자» w z) ∧ («구조업무수행» w x i))))
    --| 행위: 구조대편성 (사건 e 로 x 가 구조대 y 를 편성함), 구조대 (x 는 119구조대(구조대)), 대통령령편성방법, 구조대운영 (사건 e 로 x 가 구조대 y 를 운영함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«구조대편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구조대» w y) ∧ («대통령령편성방법» w y) ∧ (∃ f : Entity, ((«구조대운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L011349.A8.P3"
    kind := .obligation
    --| 주체: 구조대 (x 는 119구조대(구조대))
    subject := fun w y => («구조대» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구조대장비구비 (사건 e 로 구조대 x 가 장비 y 를 구비함), 행정안전부령장비
    act := fun w y => (∃ e z : Entity, ((«구조대장비구비/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («행정안전부령장비» w z))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P1 · 규범 N1 (power)
--| 재외국민 보호 또는 인도주의 구조활동 목적으로 편성·운영
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, d) => («소방청장» w x)
    --| 조건: 대형재난발생 (x 는 국외에서 발생한 대형재난 등), 재외국민보호 (x 는 재외국민 보호를 위한 활동), 인도주의구조활동 (x 는 재난발생국 국민에 대한 인도주의적 구조 활동)
    cond := fun w (x, g, d) => (((«대형재난발생» w d) ∧ («재외국민보호» w d)) ∨ («인도주의구조활동» w d))
    --| 행위: 국제구조대 (x 는 국제구조대), 편성 (x 는 국제구급대를 편성하는 행위의 대상 (국제구급대)), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, g, d) => (∃ g : Entity, ((«국제구조대» w g) ∧ («편성/2» w x g) ∧ («운영» w x g))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, r, q) => («소방청장» w x)
    --| 조건: 국제구조대 (x 는 국제구조대), 편성 (x 는 국제구급대를 편성하는 행위의 대상 (국제구급대)), 외교부장관 (x 는 외교부장관), 협의 (x 가 y 와 협의를 거친다)
    cond := fun w (x, g, r, q) => (∃ g : Entity, ((«국제구조대» w g) ∧ («편성/2» w x g) ∧ («외교부장관» w q) ∧ («협의» w x q)))
    --| 행위: 재난발생국 (x 는 재난이 발생한 국가), 파견 (x 가 y 를 재난발생국 r 에 파견한다)
    act := fun w (x, g, r, q) => (∃ r : Entity, ((«재난발생국» w r) ∧ («파견» w x g r))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P3"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, t) => («소방청장» w x)
    --| 조건: 국제구조대 (x 는 국제구조대), 국외파견대비 (c 는 국제구조대를 국외에 파견할 것에 대비한 조치), 구조대원 (x 는 구조대원)
    cond := fun w (x, g, t) => (∃ g : Entity, ((«국제구조대» w g) ∧ («국외파견대비» w x g) ∧ («구조대원» w t)))
    --| 행위: 교육훈련실시 (사건 e 에서 x 가 y 에게 교육훈련을 실시한다)
    act := fun w (x, g, t) => (∃ e : Entity, («교육훈련실시» w e x t)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P4 · 규범 N4 (power)
--| 국제기구 협력체계 구축, 해외재난정보 수집, 기술연구 등을 포함
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, g, s) => («소방청장» w x)
    --| 조건: 국제구조대 (x 는 국제구조대), 국외재난대응능력향상 (x 는 국외재난대응능력 향상 목적의 대상)
    cond := fun w (x, g, s) => (∃ g : Entity, ((«국제구조대» w g) ∧ («국외재난대응능력향상» w g)))
    --| 행위: 시책추진 (x 가 y 에 관한 시책을 추진한다), 국제기구협력 (x 가 y 와 협력체계를 구축한다)
    act := fun w (x, g, s) => (∃ e : Entity, ((«시책추진» w x s) ∧ («국제기구협력» w x s))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P5"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c, e) => («소방청장» w x)
    --| 조건: 국제구조대 (x 는 국제구조대)
    cond := fun w (x, y, c, e) => (∃ g : Entity, ((«국제구조대» w g) ∧ («파견하기위해필요한경우» w x g)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청한다), 직원파견장비지원 (x 는 직원 파견 및 장비 지원)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«요청/4» w e x y c) ∧ («직원파견장비지원» w c))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, x, c) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청한다), 특별한사유 (사건 e 에 특별한 사유가 있다)
    cond := fun w (y, e, x, c) => (∃ x c : Entity, ((«요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A7.P2" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e, x, c) => («따름» w e y)
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 있다)
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유" "L011349.A7.P2" w y) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A9.P7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A9.P7"
    kind := .obligation
    --| 주체: 국제구조대 (x 는 국제구조대)
    subject := fun w (g, l) => («국제구조대» w g)
    --| 조건: 국제구조대 (x 는 국제구조대)
    cond := fun w (g, l) => («국제구조대» w g)
    --| 행위: 장비 (x 는 119구조견대가 구비하는 장비), 구비 (x 가 장비 c 를 구비한다), 행정안전부령장비
    act := fun w (g, l) => (∃ l : Entity, ((«장비» w l) ∧ («구비» w g l) ∧ («행정안전부령장비» w l))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 포함; 편성·운영 의무
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, u, k) => («소방청장등» w x)
    --| 조건: 위급상황 (x 는 화재·재난·재해·테러 등 위급한 상황), 응급환자 (x 는 응급환자 (응급의료에 관한 법률)), 구급업무 (x 가 구급업무 k 를 수행한다)
    cond := fun w (x, u, k) => (∃ i : Entity, ((«위급상황» w k) ∧ («응급환자» w i) ∧ («구급업무» w x k)))
    --| 행위: 구급대편성 (x 가 구급대 u 를 편성한다), 구급대 (u 는 119구급대), 구급대운영 (x 는 편성·운영 행위의 대상)
    act := fun w (x, u, k) => ((«구급대편성» w x u) ∧ («구급대» w u) ∧ («구급대운영/2» w x u)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10.P3 · 규범 N3 (obligation)
--| 행정안전부령 위임 장비 구비 의무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P3"
    kind := .obligation
    --| 주체: 구급대 (u 는 119구급대)
    subject := fun w (x, u, c) => («구급대» w x)
    --| 조건: 장비 (x 는 119구조견대가 구비하는 장비)
    cond := fun w (x, u, c) => («장비» w c)
    --| 행위: 구급대장비구비 (x 가 구급대 u 에 장비 c 를 구비한다)
    act := fun w (x, u, c) => («구급대장비구비/3» w x u c) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10.P4 · 규범 N4 (power)
--| 단서: 대통령령 범위는 응급의료법 제41조 내용을 초과하지 않음; 의료법27조예외 는 act 의 면제 효과로 별도 처리
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i, r) => («소방청장» w x)
    --| 조건: 응급환자 (x 는 응급환자 (응급의료에 관한 법률)), 보건복지부장관 (x 는 보건복지부장관), 협의 (x 가 y 와 협의를 거친다)
    cond := fun w (x, i, r) => ((«응급환자» w i) ∧ (∃ b : Entity, ((«대통령령으로» w b) ∧ (∃ m : Entity, ((«보건복지부장관» w m) ∧ («협의» w x m))))))
    --| 행위: 응급처치범위정함
    act := fun w (x, i, r) => («응급처치범위정함» w x r)
    --| 면제: 응급처치범위초과 (r 이 응급의료에 관한 법률 제41조 내용을 초과한다)
    exempt := fun w (x, i, r) => («응급처치범위초과» w r) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A10.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: 계획 (p 는 교육ㆍ평가 및 응급처치 품질관리 등에 관한 계획)
    cond := fun w (x, p) => («계획» w p)
    --| 행위: 응급처치계획수립 (x 가 응급처치 관련 교육ㆍ평가ㆍ품질관리 계획 p 를 수립한다), 응급처치계획시행 (x 가 응급처치 관련 계획 p 를 시행한다)
    act := fun w (x, p) => ((«응급처치계획수립» w x p) ∧ («응급처치계획시행» w x p)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P1 · 규범 N1 (obligation)
--| 소방청과 시·도 소방본부에 설치·운영; 소방본부 측 설치는 별도 규범으로 보지 않음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 가 대상 y 를 설치한다), 구급상황센터 (x 는 119구급상황관리센터(구급상황센터)), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, y) => ((«설치» w x y) ∧ («구급상황센터» w y) ∧ («운영» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I1 · 규범 N2 (power)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I1"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 안내상담지도 (x 가 y 에게 안내·상담 및 지도를 한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («안내상담지도» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I2 · 규범 N3 (power)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I2"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 응급처치지도 (x 가 y 에게 응급처치를 지도하고 이송병원을 안내한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («응급처치지도» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I3 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I3"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 정보활용제공 (x 가 y 와 관련된 정보를 활용·제공한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («정보활용제공» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I4 · 규범 N5 (power)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I4"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 정보망운영 (x 가 119구급이송 등을 위한 정보망을 설치·관리·운영한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («정보망운영» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I5 · 규범 N6 (power)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I5"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 중요사항보고전파 (x 가 감염병환자등의 이송 등 중요사항을 보고·전파한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («중요사항보고전파» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I6 · 규범 N7 (power)
def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I6"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 의료상담서비스 (x 가 재외국민·선원·항공기 승무원·승객 등에게 의료상담 등 응급의료서비스를 제공한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («의료상담서비스» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P2.I7 · 규범 N8 (power)
def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I7"
    kind := .power
    --| 주체: 구급상황센터 (x 는 119구급상황관리센터(구급상황센터))
    subject := fun w (x, y) => («구급상황센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 소아청소년상담 (x 가 18세 이하 소아·청소년환자에게 상담·안내·지도를 한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («소아청소년상담» w x y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P4 · 규범 N10 (permission)
--| 병렬 1/2; 평가 가능 (권한)
def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 구급상황센터가 수행하는 업무(각 호))
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 업무평가 (x 가 y 업무를 평가할 수 있다)
    act := fun w (x, y) => («업무평가» w x y) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P4 · 규범 N11 (obligation)
--| 병렬 2/2; 보건복지부장관 요청 조건; 제22조제1항 기록 등
def A10_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10_2.P4"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, z) => («소방청장» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 요청 (사건 e 에서 x 가 y 에게 c 를 요청한다), 업무평가 (x 가 y 업무를 평가할 수 있다)
    cond := fun w (x, y, z) => ((«보건복지부장관» w y) ∧ («요청/1» w y) ∧ («업무평가» w y z))
    --| 행위: 자료제공 (x 가 y 에게 평가 관련 자료(제22조제1항 기록 등)를 제공한다)
    act := fun w (x, y, z) => («자료제공» w x y) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_2.P5 · 규범 N12 (obligation)
--| 응급의료에 관한 법률 제25조제1항제6호 전산망과 연계
def A10_2.N12 : NormB (Entity) :=
  { src := "L011349.A10_2.P5"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산망연계 (x 가 응급환자 이송정보를 응급의료 전산망과 연계되도록 한다)
    act := fun w x => (∃ auto1 : Entity, ((«이송정보» w auto1) ∧ («전산망연계» w x auto1))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_3.P1 · 규범 N1 (obligation)
--| 목적절(응급환자 이송)을 조건으로 처리; 운용 대상 구급차 개체는 대상 역할로 결속
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10_3.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, e) => («소방청장등» w x)
    --| 조건: 응급환자 (x 는 응급환자 (응급의료에 관한 법률)), 응급환자이송 (e 는 응급환자를 의료기관에 긴급히 이송하는 사건 (목적)), 긴급 (사건 e 가 긴급하게 이루어짐)
    cond := fun w (x, i, e) => ((«응급환자» w i) ∧ («응급환자이송» w e i) ∧ (Sym.evaluative2 "긴급히" "L011349.A10_3.P1" w e i))
    --| 행위: 구급차 (x 는 구급차), 운용 (x 가 119구급차를 운용한다 (x 는 사건이 아니라 개체))
    act := fun w (x, i, e) => (∃ c : Entity, ((«구급차» w c) ∧ («운용» w x) ∧ Sym.«대상» w e c)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_4.P1 · 규범 N1 (permission)
--| 편성·운영은 목적(재외국민구급활동·재외국민응급환자이송·인도주의구급활동)을 위한 것이나 목적 조건은 act 로 단순화
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A10_4.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 소방청장 (x 는 소방청장), 국외대형재난 (x 는 국외에서 발생한 대형재난 등)
    cond := fun w (x, e) => ((«소방청장» w x) ∧ (∃ d : Entity, («국외대형재난» w d)))
    --| 행위: 국제구급대 (x 는 국제구급대 (편성·운영되는 조직)), 편성 (x 는 국제구급대를 편성하는 행위의 대상 (국제구급대)), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, e) => (∃ g : Entity, ((«국제구급대» w g) ∧ («편성» w g) ∧ («운영/1» w g))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_4.P1 · 규범 N2 (declaration)
--| 「재외국민보호를 위한 영사조력법」 제19조 참조 (L013242.A19)
def A10_4.N2 : NormB (Entity) :=
  { src := "L011349.A10_4.P1"
    kind := .declaration
    --| 주체: 영사조력이송사항 (x 는 이송과 관련된 사항 (재외국민보호를 위한 영사조력법 제19조 적용 대상))
    subject := fun w x => («영사조력이송사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ l : Entity, ((«재외국민보호영사조력법» w l) ∧ («적용» w x l))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A11.P1 · 규범 N1 (permission)
--| 제8조제1항·제10조제1항·제12조제1항의 편성 규정을 배제하는 특칙. 편성 방식 허용만 규율
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A11.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i) => («소방청장등» w x)
    --| 조건: 구조구급대 (구조ㆍ구급대 (구조대 또는 구급대 편성 단위))
    cond := fun w (x, i) => («구조구급대» w i)
    --| 행위: 통합편성운영가능 (x 가 대상 i(구조ㆍ구급대)를 통합하여 편성ㆍ운영할 수 있다는 허용)
    act := fun w (x, i) => («통합편성운영가능» w x i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A11.P2 · 규범 N2 (permission)
--| 제9조제1항·제10조의4제1항의 편성 규정을 배제하는 특칙. 국외 재난 상황 조건은 편성 근거 조문에서 가져오며 여기서는 암묵적 결속으로 둠
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A11.P2"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 국제구조구급대 (x 는 국제구조대 또는 국제구급대)
    cond := fun w (x, i) => («국제구조구급대» w i)
    --| 행위: 통합편성운영가능 (x 가 대상 i(구조ㆍ구급대)를 통합하여 편성ㆍ운영할 수 있다는 허용)
    act := fun w (x, i) => («통합편성운영가능» w x i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12.P1 · 규범 N1 (declaration)
--| 소방청장 또는 소방본부장의 택일/각자 여부 원문상 불분명
def A12.N1 : NormB (Entity) :=
  { src := "L011349.A12.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (소방기본법상 시·도 소방 업무 책임자))
    subject := fun w x => ((«소방청장» w x) ∨ («소방본부장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공대편성 (x 가 y 를 119항공대로 편성한다), 항공대운영 (x 가 y 를 운영한다)
    act := fun w x => (∃ e : Entity, ((«항공대편성» w e x) ∧ («항공대운영» w e x))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12.P3 · 규범 N3 (obligation)
--| 장비 기준은 행정안전부령에 위임됨
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («항공대» w x)
    --| 조건: 장비기준
    cond := fun w (x, y, z) => («장비기준» w z x)
    --| 행위: 장비구비 (x 가 y 장비를 구비한다)
    act := fun w (x, y, z) => («장비구비» w z x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_2.P1 · 규범 N1 (obligation)
--| 설치 및 운영 의무를 하나의 규범으로 묶음; 운영도 동일 주체·대상
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A12_2.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, z) => («소방청장» w x)
    --| 조건: 소방항공기 (x 는 소방항공기), 출동안전신속 (소방항공기의 출동이 안전하고 신속함), 체계적현장활동 (현장활동이 체계적임)
    cond := fun w (x, k, z) => (∃ b : Entity, ((«소방항공기» w b) ∧ (OT.evaluative "안전하고 신속한" "L011349.A12_2.P1" w b) ∧ (OT.evaluative "체계적인 현장활동" "L011349.A12_2.P1" w b)))
    --| 행위: 설치 (x 가 대상 y 를 설치한다), 항공운항관제실 (x 는 119항공운항관제실), 관리조정통제 (사건 e 가 개체 x 에 대한 관리ㆍ조정ㆍ통제)
    act := fun w (x, k, z) => (∃ b : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («항공운항관제실» w k) ∧ («관리조정통제» w e b)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P1 · 규범 N1 (permission)
--| 제12조제1항에 따라 편성된 항공대의 소방헬기를 통합정비·관리하기 위한 목적 조건은 cond 에서 생략
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A12_3.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 편성 (x 는 국제구급대를 편성하는 행위의 대상 (국제구급대))
    cond := fun w (x, y) => ((«항공대» w y) ∧ («편성» w y))
    --| 행위: 설치운영 (x 가 정비실 y 를 설치·운영한다), 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((«정비실» w auto2) ∧ («설치운영» w x auto2))) ∧ Sym.«행위자» w e x)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I1 · 규범 N2 (power)
--| 목록 항목 — 업무 나열
def A12_3.N2 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I1"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비운영계획 (x 는 소방헬기 정비운영 계획 수립 및 시행 등에 관한 사항)
    act := fun w x => («정비운영계획» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I2 · 규범 N3 (power)
--| 목록 항목
def A12_3.N3 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I2"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중정비업무 (x 는 중대한 결함 해소 및 중정비 업무 수행 등에 관한 사항)
    act := fun w x => («중정비업무» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I3 · 규범 N4 (power)
--| 목록 항목
def A12_3.N4 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I3"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비전문장비관리 (x 는 정비에 필요한 전문장비 등의 운영·관리에 관한 사항)
    act := fun w x => («정비전문장비관리» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I4 · 규범 N5 (power)
--| 목록 항목; 수급은 민법 정의 후보이나 여기서는 정의 차용 안 함
def A12_3.N5 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I4"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비부품수급관리 (x 는 정비에 필요한 부품 수급 등의 운영·관리에 관한 사항)
    act := fun w x => («정비부품수급관리» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I5 · 규범 N6 (power)
--| 목록 항목
def A12_3.N6 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I5"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비사교육자격 (x 는 정비사의 교육훈련 및 자격유지에 관한 사항)
    act := fun w x => («정비사교육자격» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I6 · 규범 N7 (power)
--| 목록 항목
def A12_3.N7 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I6"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비교범문서관리 (x 는 소방헬기 정비교범 및 정비 관련 문서·기록의 관리·유지에 관한 사항)
    act := fun w x => («정비교범문서관리» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_3.P2.I7 · 규범 N8 (power)
--| 목록 항목
def A12_3.N8 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I7"
    kind := .power
    --| 주체: 정비실 (x 는 소방청에 설치·운영되는 119항공정비실)
    subject := fun w x => («정비실» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비필요사항 (x 는 그 밖에 소방헬기 정비를 위하여 필요한 사항)
    act := fun w x => («정비필요사항» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_4.P1 · 규범 N1 (declaration)
--| 편성·운영 주체는 소방청장과 소방본부장; 목적은 소방기본법 제4조 소방활동 보조
def A12_4.N1 : NormB (Entity) :=
  { src := "L011349.A12_4.P1"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장), 소방본부장 (x 는 소방본부장 (소방기본법상 시·도 소방 업무 책임자))
    subject := fun w x => ((«소방청장» w x) ∨ («소방본부장» w x))
    --| 조건: 위급상황 (x 는 화재·재난·재해·테러 등 위급한 상황)
    cond := fun w x => (∃ e : Entity, («위급상황» w e))
    --| 행위: 119구조견대편성 (x 는 119구조견대를 편성·운영하는 행위의 대상 단위), 편성 (x 는 국제구급대를 편성하는 행위의 대상 (국제구급대))
    act := fun w x => (∃ u : Entity, ((«119구조견대편성» w u) ∧ («편성/2» w x u))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_4.P2 · 규범 N2 (obligation)
--| 목적: 구조견 양성·보급 및 구조견 운용자 교육·훈련
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A12_4.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 구조견 (x 는 구조견 (119구조견)), 양성보급기관 (x 는 구조견 양성·보급기관)
    cond := fun w (x, i) => ((«구조견» w i) ∧ («양성보급기관» w i))
    --| 행위: 양성보급기관 (x 는 구조견 양성·보급기관), 설치 (x 가 대상 y 를 설치한다), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, i) => (∃ b : Entity, ((«양성보급기관» w b) ∧ («설치» w x b) ∧ («운영» w x b))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A12_4.P4 · 규범 N4 (obligation)
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A12_4.P4"
    kind := .obligation
    --| 주체: 119구조견대 (x 는 119구조견을 활용해 소방활동을 수행하는 소방공무원 단위조직)
    subject := fun w (x, u) => («119구조견대» w u)
    --| 조건: 119구조견대편성 (x 는 119구조견대를 편성·운영하는 행위의 대상 단위)
    cond := fun w (x, u) => («119구조견대편성» w u)
    --| 행위: 행정안전부령장비, 구비 (x 가 장비 c 를 구비한다)
    act := fun w (x, u) => (∃ v : Entity, ((«행정안전부령장비» w v) ∧ («구비» w u v))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A13.P1 · 규범 N1 (obligation)
--| 인명구조·응급처치·구급차등 이송 등 활동을 하게 하여야 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A13.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, k, i) => («소방청장등» w x)
    --| 조건: 위급상황 (x 는 화재·재난·재해·테러 등 위급한 상황)
    cond := fun w (x, k, i) => («위급상황» w k)
    --| 행위: 구조구급대출동 (e 는 사건 k 의 구조ㆍ구급대 현장 출동)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구조구급대출동» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A13.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, a) => («누구든지» w y)
    --| 조건: 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w (y, a) => («구조구급활동» w a)
    --| 행위: 방해 (x 는 행위 a 를 방해함)
    act := fun w (y, a) => («방해» w y a) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A13.P3 · 규범 N3 (permission)
--| 위급하지 아니한 경우 출동 아니할 수 있음 (대통령령 위임)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A13.P3"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, k) => («소방청장등» w x)
    --| 조건: 위급하지아니함
    cond := fun w (x, k) => («위급하지아니함» w k)
    --| 행위: 구조구급대출동 (e 는 사건 k 의 구조ㆍ구급대 현장 출동)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«구조구급대출동» w e k) ∧ Sym.«행위자» w e x)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A14.P1 · 규범 N1 (permission)
--| 상대방 y 는 시장ㆍ군수ㆍ구청장; 시ㆍ도지사 포함 여부는 N2 에서 선택적으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A14.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, k, e) => («소방청장등» w x)
    --| 조건: 구조구급활동수행 (x 가 사건 k 의 구조ㆍ구급활동을 함), 필요성 (사건 k 에서 협력 요청이 필요한 경우)
    cond := fun w (x, k, e) => ((«구조구급활동수행» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L011349.A14.P1" w k e))
    --| 행위: 협력요청 (사건 e 에서 행위자가 상대방에게 협력을 요청한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시장군수구청장» w y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A14.P2 · 규범 N2 (obligation)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 요청을 받은 자 (선택적 주체, 각자 해석); 제1항 요청 = 협력요청(e0)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e0) => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 협력요청 (사건 e 에서 행위자가 상대방에게 협력을 요청한다), 특별사유 (x 에 대하여 특별한 사유가 있음)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협력요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A14.P2" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e e0)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A15.P1 · 규범 N1 (permission)
--| 처분·일시사용·사용제한·출입 4종을 한 식의 선택지로 묶음; 토지건물 술어는 vocab 에 없으므로 물건으로 대체 표기
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A15.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, e) => («소방청장등» w x)
    --| 조건: 구조구급활동 (e 는 구조ㆍ구급활동 (정의어)), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, i, e) => ((«구조구급활동» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011349.A15.P1" w x e))
    --| 행위: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 일시사용 (x 가 개체 i 를 일시사용한다), 사용제한 (x 가 개체 i 의 사용을 제한한다), 처분 (x 가 개체 i 를 처분한다), 출입 (x 가 토지ㆍ건물 i 에 출입한다)
    act := fun w (x, i, e) => (∃ j : Entity, (((«물건» w j) ∧ («일시사용» w x j)) ∨ ((«물건» w j) ∧ («사용제한» w x j)) ∨ ((«물건» w j) ∧ («처분» w x j)) ∨ ((«토지건물» w j) ∧ («출입» w x j)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A15.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 보상방법 은 위임 기호; 손실을 입은 자 y 는 제1항 조치 k 에 의한 것
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A15.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, l, k) => («소방청장등» w x)
    --| 조건: 조치 (e 는 제1항에 따른 조치), 손실 (사람 y 가 조치 k 로 손실 l 을 입었다)
    cond := fun w (x, y, l, k) => ((«조치» w k) ∧ («손실» w y l) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y)
    --| 행위: 보상방법, 보상 (x 가 손실 l 을 보상한다)
    act := fun w (x, y, l, k) => (∃ b : Entity, ((«보상방법» w b) ∧ («보상» w x l))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A16.P1 · 규범 N1 (obligation)
--| 구조된사람 정의와 사망자 신원확인 조건을 cond 에 결합
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, a, e) => («소방청장등» w x)
    --| 조건: 구조된사람 (x 는 구조된 사람), 사망자 (x 는 사망자), 신원확인 (x 의 신원이 확인되었다), 구조활동 (x 는 탐색 및 구조활동 (정의되지 않은 원문 명사, 암묵 정의 후보))
    cond := fun w (x, i, a, e) => (((«구조된사람» w i) ∨ ((«사망자» w i) ∧ («신원확인» w i))) ∧ («구조활동» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보호자 (y 는 x 의 보호자), 유족 (y 는 x 의 유족), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, (((«보호자» w y i) ∨ («유족» w y i)) ∧ (∃ e : Entity, ((«인도/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011349.A16.P1" w a e))))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A16.P2 · 규범 N2 (obligation)
--| 구조된 물건은 객체이므로 record 로 분류
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, m, y, a) => («소방청장등» w x)
    --| 조건: 구조된물건 (i 는 구조 활동으로 구조된 물건), 소유자있음 (y 는 m 의 소유자), 구조활동 (x 는 탐색 및 구조활동 (정의되지 않은 원문 명사, 암묵 정의 후보))
    cond := fun w (x, m, y, a) => ((«구조된물건» w m) ∧ («소유자있음» w y m) ∧ («구조활동» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인계 (사건 e 로 개체 m 을 인계)
    act := fun w (x, m, y, a) => (∃ e : Entity, ((«인계» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A16.P3 · 규범 N3 (obligation)
--| 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 또는 재난안전대책본부장에게 인도·인계; 선택 상대방을 존재 양화로 처리
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P3"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, m, e) => («소방청장등» w x)
    --| 조건: 구조된사람 (x 는 구조된 사람), 사망자 (x 는 사망자), 신원불명 (x 의 신원이 확인되지 아니하였다), 인도받을자없음 (x 를 인도받을 보호자 또는 유족이 없다), 구조된물건 (i 는 구조 활동으로 구조된 물건), 소유자불명 (m 의 소유자를 알 수 없다)
    cond := fun w (x, i, m, e) => ((((«구조된사람» w i) ∨ («사망자» w i)) ∧ ((«신원불명» w i) ∨ («인도받을자없음» w i))) ∨ ((«구조된물건» w m) ∧ («소유자불명» w m)))
    --| 행위: 재난안전대책본부장 (x 는 재난안전대책본부장), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 인계 (사건 e 로 개체 m 을 인계)
    act := fun w (x, i, m, e) => (∃ y : Entity, ((«재난안전대책본부장» w y) ∧ (∃ e : Entity, (((«인도/2» w e i) ∨ («인계» w e m)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A17 · 규범 N1 (obligation)
--| 주체: 제16조제3항에 따라 구조된 사람을 인도받은 자
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A17"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장), 구조된사람 (x 는 구조된 사람), 구조인도 (x 가 사람 y 를 인도받음 (제16조제3항 인도))
    subject := fun w (x, y, e, c) => ((«특별자치도지사시장군수구청장» w x) ∧ («구조된사람» w y) ∧ («구조인도» w x y))
    --| 조건: 구조인도 (x 가 사람 y 를 인도받음 (제16조제3항 인도))
    cond := fun w (x, y, e, c) => («구조인도» w x y)
    --| 행위: 취하다 (사건 e 는 필요한 조치를 취하는 행위), 보호조치 (c 는 사람 y 에 대한 숙소·급식·의류 제공과 치료 등 필요한 보호조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호조치» w c y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A17 · 규범 N2 (obligation)
--| 영안실 안치 등 적절한 조치; 하위법령 위임 없음
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A17"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장), 구조인도 (x 가 사람 y 를 인도받음 (제16조제3항 인도))
    subject := fun w (x, y, e, c) => ((«특별자치도지사시장군수구청장» w x) ∧ («구조인도» w x y))
    --| 조건: 사망자 (x 는 사망자), 구조인도 (x 가 사람 y 를 인도받음 (제16조제3항 인도))
    cond := fun w (x, y, e, c) => ((«사망자» w y) ∧ («구조인도» w x y))
    --| 행위: 취하다 (사건 e 는 필요한 조치를 취하는 행위), 적절한조치 (c 는 사망자 y 에 대한 영안실 안치 등 적절한 조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («적절한조치» w c y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A18.P1 · 규범 N1 (obligation)
--| "안전하게" 는 불확정 개념 안전보관으로 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A18.P1"
    kind := .obligation
    --| 주체: 인계받은특별자치도지사시장군수구청장 (x 는 제16조제3항에 따라 구조된 물건을 인계받은 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («인계받은특별자치도지사시장군수구청장» w x)
    --| 조건: 구조된물건 (i 는 구조 활동으로 구조된 물건), 인계받음 (사건 e 로 x 가 물건 i 를 인계받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«구조된물건» w i) ∧ («인계받음/3» w e x i)))
    --| 행위: 보관 (x 가 물건 i 를 안전하게 보관하는 행위), 안전보관 (보관의 안전성 기준 (불확정))
    act := fun w (x, i) => ((«보관» w x i) ∧ (Sym.evaluative2 "안전하게" "L011349.A18.P1" w x i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A19.P1 · 규범 N1 (obligation)
--| 구조응급처치 사건 k 와 보호자없음 조건은 제13조제1항 활동으로 결속
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A19.P1"
    kind := .obligation
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, i, k, a) => («구조구급대원» w x)
    --| 조건: 구조응급처치 (사건 k 에서 요구조자 또는 응급환자 i 를 구조하거나 응급처치한 것), 보호자없음 (사건 k 의 현장에 요구조자 또는 응급환자 i 의 보호자가 없다)
    cond := fun w (x, i, k, a) => ((«구조응급처치» w k i) ∧ («보호자없음» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 가족관계자 (y 는 요구조자 또는 응급환자 i 의 가족이나 관계자이다), 구조경위상태정보 (c 는 구조경위 및 요구조자 또는 응급환자의 상태 등에 관한 정보이다), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짌)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«가족관계자» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구조경위상태정보» w c) ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w a e))))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A19.P2 · 규범 N2 (obligation)
--| 상대방 y 는 사건 k 가 발생한 해당 지역 장
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A19.P2"
    kind := .obligation
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, k, y, c) => («구조구급대원» w x)
    --| 조건: 연락처알수없음 (사건 k 에서 요구조자ㆍ응급환자의 가족이나 관계자의 연락처를 알 수 없다), 연락불명사실 (c 는 연락처를 알 수 없다는 사실이다)
    cond := fun w (x, k, y, c) => ((«연락처알수없음/1» w k) ∧ («연락불명사실» w c))
    --| 행위: 해당지역장 (y 는 사건 k 가 발생한 해당 지역의 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («해당지역장» w y k))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A19.P3 · 규범 N3 (permission)
--| permission 으로 옮김 (수권 규정)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A19.P3"
    kind := .permission
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, i, k) => («구조구급대원» w x)
    --| 조건: 신원알수없음 (사건 k 에서 요구조자ㆍ응급환자의 신원을 확인할 수 없다)
    cond := fun w (x, i, k) => («신원알수없음» w k i)
    --| 행위: 신원확인의뢰 (e 는 경찰관서에 신원 확인을 의뢰하는 행위이다), 경찰관서 (x 는 경찰관서)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«신원확인의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («경찰관서» w y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P1 · 규범 N1 (permission)
--| 대통령령위임 적용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, k) => («소방청장등» w x)
    --| 조건: 인력장비부족 (x 의 구조·구급활동에 인력과 장비가 부족한 상태 i), 관할구역 (y 는 소방청장등 x 의 관할구역 안에 있다)
    cond := fun w (x, y, k) => ((«인력장비부족» w x k) ∧ («관할구역» w x y) ∧ («의료기관등» w y))
    --| 행위: 지원요청 (c 는 소방청장등 x 가 의료기관등 y 에게 구조·구급에 필요한 인력·장비 지원을 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («의료기관등» w y)
    --| 조건: 지원요청 (c 는 소방청장등 x 가 의료기관등 y 에게 구조·구급에 필요한 인력·장비 지원을 요청하는 행위)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유가 없으면" "L011349.A20.P1" w y) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A20.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (z, x) => («사람» w z)
    --| 조건: 지원활동참여 (y 가 제1항 지원요청에 따라 구조·구급활동 k 에 참여한다), 지원요청 (c 는 소방청장등 x 가 의료기관등 y 에게 구조·구급에 필요한 인력·장비 지원을 요청하는 행위)
    cond := fun w (z, x) => (∃ e k : Entity, ((«지원활동참여» w z k) ∧ («지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (z, x) => («따름» w z x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P3 · 규범 N4 (obligation)
--| 이송 대상 기관은 소방청장등이 지정
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (u, x, p, b) => («구급차등운용자» w u)
    --| 조건: 지원활동참여 (y 가 제1항 지원요청에 따라 구조·구급활동 k 에 참여한다)
    cond := fun w (u, x, p, b) => (∃ k : Entity, ((«지원활동참여» w u k) ∧ Sym.«행위자» w x x))
    --| 행위: 이송지정 (x 가 의료기관 y 를 응급환자 이송처로 지정한다), 응급환자 (x 는 응급환자 (응급의료에 관한 법률))
    act := fun w (u, x, p, b) => (∃ e : Entity, ((«이송지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e p ∧ («응급환자» w p))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P4 · 규범 N5 (obligation)
--| 행정안전부령위임 적용
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A20.P4"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y) => («소방청장등» w x)
    --| 조건: 지원요청대상 (y 는 제1항에 따른 지원요청대상 의료기관등이다)
    cond := fun w (x, y) => («지원요청대상» w y)
    --| 행위: 현황관리 (x 가 지원요청대상 의료기관등 y 의 현황을 관리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«현황관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A20.P5 · 규범 N6 (permission)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P5"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, k) => («소방청장등» w x)
    --| 조건: 지원참여 (y 가 제1항에 따라 구조·구급활동 k 에 참여했다)
    cond := fun w (x, y, k) => («지원참여» w y k)
    --| 행위: 비용보상 (x 가 y 에게 비용 c 를 보상한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«비용보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P1"
    kind := .obligation
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, i, a) => («구조구급대원» w x)
    --| 조건: 범죄사건관련위급상황 (x 는 범죄사건과 관련된 위급상황), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w (x, i, a) => ((«범죄사건관련위급상황» w i) ∧ («구조구급활동/2» w a x))
    --| 행위: 경찰공무원 (x 는 경찰공무원), 상호협력 (사건 e 는 x 와 y 의 상호 협력)
    act := fun w (x, i, a) => (∃ y : Entity, ((«경찰공무원» w y) ∧ («상호협력» w a x) ∧ Sym.«상대방» w a y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A21.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 호 본문상 의무 통보이나 슬롯 분해 시 선언으로 표시
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P2"
    kind := .declaration
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, i, k) => («구조구급대원» w x)
    --| 조건: 범죄관련의심정황 (개체 i(요구조자·응급환자)가 범죄사건과 관련이 있다고 의심할 정황이 있다), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w (x, i, k) => ((«범죄관련의심정황» w i k) ∧ («구조구급활동/2» w k x))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 사실을 통보), 사실 (x 는 범죄사건 관련 의심 사실), 경찰관서 (x 는 경찰관서), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짌)
    act := fun w (x, i, k) => (∃ e s : Entity, ((«통보» w e x s) ∧ («사실» w s) ∧ («경찰관서» w s) ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w e k))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서 exc 적용
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P2"
    kind := .obligation
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, i, k) => («구조구급대원» w x)
    --| 조건: 범죄관련의심정황 (개체 i(요구조자·응급환자)가 범죄사건과 관련이 있다고 의심할 정황이 있다), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w (x, i, k) => ((«범죄관련의심정황» w i k) ∧ («구조구급활동/2» w k x))
    --| 행위: 증거보존 (x 가 현장 증거보존에 유의하는 상태), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    act := fun w (x, i, k) => (∃ v : Entity, ((«증거보존» w v i) ∧ («구조구급활동/2» w k x)))
    --| 면제: 생명위독 (x 의 생명이 위독하다), 먼저구조 (사건 e 는 x 가 i 를 먼저 구조)
    exempt := fun w (x, i, k) => ((«생명위독» w i) ∧ (∃ e : Entity, («먼저구조/3» w e x i))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A22.P1 · 규범 N1 (obligation)
--| 선언 종류는 declaration 이나 기록 의무를 부과하는 규범으로 옮김
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A22.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i) => («소방청장등» w x)
    --| 조건: 구조구급활동상황기록 (c 는 소방청장등 x 가 기록·보관해야 하는 구조ㆍ구급활동상황 등 (정보 i))
    cond := fun w (x, i) => («구조구급활동상황기록/1» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A22.P1 · 규범 N2 (obligation)
--| N1 의 기록 사건을 조건으로 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A22.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, k) => («소방청장등» w x)
    --| 조건: 구조구급활동상황기록 (c 는 소방청장등 x 가 기록·보관해야 하는 구조ㆍ구급활동상황 등 (정보 i))
    cond := fun w (x, i, k) => ((«구조구급활동상황기록/1» w i) ∧ («기록/2» w k i))
    --| 행위: 보관 (x 가 물건 i 를 안전하게 보관하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A22_2.P1 · 규범 N1 (power)
--| 조건의 구급대·응급환자 결속은 암묵적; 상대 y 는 의료기관의 장
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P1"
    kind := .power
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, e, c, y, u, p) => («소방청장등» w x)
    --| 조건: 구급대이송 (구급대 u 가 응급환자 p 를 의료기관으로 이송한 경우), 정보파악평가 (사건 e 의 목적은 환자 이송 정보 파악 및 응급처치 적절성의 자체 평가)
    cond := fun w (x, e, c, y, u, p) => ((«구급대이송» w u p) ∧ («정보파악평가» w e x))
    --| 행위: 정보요청 (사건 e 에서 x 가 상대 y 에게 정보 c 를 요청한다), 응급환자신원정보 (c 는 응급환자의 성명·연락처·주소 등 신원을 파악할 수 있는 정보), 응급환자진단상태정보 (c 는 응급환자의 주된 증상·사망 여부·상해 경중 등 진단 및 상태에 관한 정보)
    act := fun w (x, e, c, y, u, p) => (∃ c : Entity, ((«정보요청» w e x y c) ∧ ((«응급환자신원정보» w c) ∨ («응급환자진단상태정보» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A22_2.P1 · 규범 N2 (obligation)
--| 정당한 사유 없으면 이에 따라야 함
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, e, r) => (∃ b : Entity, ((«의료기관» w b) ∧ («장» w x b) ∧ Sym.«상대방» w e x))
    --| 조건: 정보요청 (사건 e 에서 x 가 상대 y 에게 정보 c 를 요청한다)
    cond := fun w (x, e, r) => (∃ e0 c : Entity, ((«정보요청» w e0 r x c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, r) => (OT.evaluative "정당한 사유" "L011349.A22_2.P1" w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A22_2.P2 · 규범 N3 (power)
--| 제3·4호 제외 및 제15조 근거 결속은 부분적으로 암묵적
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, c, y, n) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c, y, n) => True
    --| 행위: 응급의료정보요청 (사건 e 에서 x 가 응급의료정보통신망을 통해 y 에게 정보 c 를 요청한다), 업무수행필요정보 (c 는 제10조의2제2항(제3호·제4호 제외) 업무 수행에 필요한 정보), 응급환자신원정보 (c 는 응급환자의 성명·연락처·주소 등 신원을 파악할 수 있는 정보), 응급환자진단상태정보 (c 는 응급환자의 주된 증상·사망 여부·상해 경중 등 진단 및 상태에 관한 정보), 응급의료정보통신망 (응급의료정보통신망 (응급의료에 관한 법률 제15조))
    act := fun w (x, e, c, y, n) => (∃ c : Entity, ((«응급의료정보요청» w e x y c) ∧ ((∃ auto3 : Entity, ((«제10조의2제2항» w auto3) ∧ («업무수행필요정보» w c auto3))) ∨ («응급환자신원정보» w c) ∨ («응급환자진단상태정보» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («응급의료정보통신망» w n) ∧ Sym.«대상» w e n)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A23.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A23.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, p, e1, e2) => («소방청장» w x)
    --| 조건: 구조구급대원 (x 는 구조ㆍ구급대원), 안전사고방지대책등 (p 는 구조ㆍ구급대원 y 의 안전사고방지대책, 감염방지대책, 건강관리대책 등)
    cond := fun w (x, y, p, e1, e2) => ((«구조구급대원» w y) ∧ («안전사고방지대책등» w y p))
    --| 행위: 수립 (사건 e 는 계획 x 를 수립하는 행위), 시행 (사건 e 로 x 가 대책 p 를 시행한다)
    act := fun w (x, y, p, e1, e2) => (∃ e1 e2 : Entity, ((«수립» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («시행» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A23_2.P1 · 규범 N1 (permission)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A23_2.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, i, e) => («소방청장등» w x)
    --| 조건: 감염병환자등
    cond := fun w (x, i, e) => («감염병환자등» w i)
    --| 행위: 업무수행 (x 가 사건 e 로 감염병환자등의 이송 등 업무를 수행한다)
    act := fun w (x, i, e) => ((«업무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A23_3.P1 · 규범 N1 (obligation)
--| 소방청장등은 L011349.A8.P1 의 정의어 (상대방 y 는 소방청장등)
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A23_3.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i, k, a) => ((«질병관리청장» w x) ∨ («의료기관장» w x))
    --| 조건: 감염병환자등인사실 (k 는 응급환자 i 가 감염병환자등이라는 사실)
    cond := fun w (x, i, k, a) => («감염병환자등인사실» w k i)
    --| 행위: 통보 (사건 e 는 x 가 y 에게 사실을 통보), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짌)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w a e)))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A23_3.P1 · 규범 N2 (permission)
--| 이 경우 정보시스템을 활용한 통보가 허용됨
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A23_3.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장), 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, e) => ((«질병관리청장» w x) ∨ («의료기관장» w x))
    --| 조건: 통보 (사건 e 는 x 가 y 에게 사실을 통보)
    cond := fun w (x, e) => ((«통보/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보시스템활용 (e 는 정보시스템을 활용하는 사건)
    act := fun w (x, e) => («정보시스템활용» w e) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A23_3.P2 · 규범 N3 (obligation)
--| 조치 방법은 대통령령 위임; 적절한 치료는 open texture
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A23_3.P2"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, i) => («소방청장등» w x)
    --| 조건: 접촉 (구조ㆍ구급대원 y 가 감염병환자등 i 와 접촉함)
    cond := fun w (x, y, i) => («접촉» w y i)
    --| 행위: 적절한치료 (대원 y 가 적절한 치료를 받을 수 있는 상태)
    act := fun w (x, y, i) => (Sym.evaluative2 "적절한 치료를 받을 수 있도록" "L011349.A23_3.P2" w y i) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A24 · 규범 N1 (permission)
--| 감경 또는 면제는 재량(may); 대상 형은 형법 제266조부터 제268조까지의 형
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A24"
    kind := .permission
    --| 주체: 형감면대상자 (x 는 제24조 각 호에 해당하는 자)
    subject := fun w (x, i, e, c) => («형감면대상자» w x)
    --| 조건: 요구조자 (x 는 위급상황에서 외부의 도움을 필요로 하는 사람), 사상에이르게함 (x 가 y 를 사상에 이르게 하였다), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어)), 불가피 (행위 e 가 불가피하다), 중대과실 (x 에게 중대한 과실이 있다), 형법제266_268형 (c 는 형법 제266조부터 제268조까지의 형)
    cond := fun w (x, i, e, c) => ((∃ y : Entity, ((«요구조자» w y) ∧ («사상에이르게함» w x y) ∧ («구조구급활동» w e) ∧ Sym.«행위자» w e x)) ∧ (OT.evaluative "불가피" "L011349.A24" w e) ∧ ¬ («중대과실» w x) ∧ («형법제266_268형» w c))
    --| 행위: 정상참작 (x 에 대해 정상을 참작한다), 감경 (x 가 형 c 를 감경한다), 면제형 (x 가 형 c 를 면제한다)
    act := fun w (x, i, e, c) => ((Sym.evaluative2 "정상을 참작하여" "L011349.A24" w x c) ∧ ((«감경» w x c) ∨ («면제형» w x c))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A25.P1 · 규범 N1 (obligation)
--| 국민에게 질 높은 서비스 제공 목적절은 조건에서 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A25.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, p) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 운영 (x 가 대상 y 를 운영한다), 교육훈련프로그램 (x 는 전문 구조ㆍ구급대원의 양성과 기술향상을 위한 교육훈련 프로그램)
    act := fun w (x, p) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («교육훈련프로그램» w p))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A25.P2 · 규범 N2 (obligation)
--| 행정안전부령에 따른 방식은 delegation 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A25.P2"
    kind := .obligation
    --| 주체: 구조구급대원 (x 는 구조ㆍ구급대원)
    subject := fun w (x, t) => («구조구급대원» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 교육훈련 (x 는 구조ㆍ구급대원이 받는 교육훈련)
    act := fun w (x, t) => (∃ e : Entity, ((«받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («교육훈련» w t))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A25.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, t, y) => («소방청장» w x)
    --| 조건: 전문성향상필요 (필요한 경우)
    cond := fun w (x, t, y) => (Sym.evaluative2 "필요한 경우" "L011349.A25.P3" w x t)
    --| 행위: 교육기관 (x 는 국내외 교육기관 등), 교육훈련 (x 는 구조ㆍ구급대원이 받는 교육훈련)
    act := fun w (x, t, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («교육기관» w y) ∧ («교육훈련» w t))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A25_2.P1 · 규범 N1 (obligation)
--| 선임 또는 위촉 중 하나면 충족 (or)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A25_2.P1"
    kind := .obligation
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, y, e) => («소방청장등» w x)
    --| 조건: 구급대원 (x 는 구급대원)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«구급대원» w t) ∧ («교육훈련지도평가» w t)))
    --| 행위: 선임위촉 (사건 e 에서 x 가 y 를 구급지도의사로 선임하거나 위촉한다), 구급지도의사 (x 는 구급지도의사 (지도의사 중 소방청장등이 구급대원 교육·지도를 위해 선임·위촉한 자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구급지도의사» w y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A26.P1 · 규범 N1 (obligation)
--| 매년 반복; 원문 '실시하고' 는 N1 과 N2 병렬
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A26.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 시도소방본부 (x 는 시ㆍ도 소방본부), 구조구급활동 (e 는 구조ㆍ구급활동 (정의어))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시도소방본부» w z) ∧ («구조구급활동/2» w y z)))
    --| 행위: 종합평가 (x 는 소방청장이 매년 시ㆍ도 소방본부의 구조ㆍ구급활동에 대하여 실시하는 종합평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«종합평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A26.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, e, d) => («소방청장» w x)
    --| 조건: 종합평가 (x 는 소방청장이 매년 시ㆍ도 소방본부의 구조ㆍ구급활동에 대하여 실시하는 종합평가), 평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«종합평가» w e0) ∧ («평가결과» w e0)))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 사실을 통보), 소방본부장 (x 는 소방본부장 (소방기본법상 시·도 소방 업무 책임자))
    act := fun w (x, e, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e d ∧ («소방본부장» w d))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A26.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 종합평가 (x 는 소방청장이 매년 시ㆍ도 소방본부의 구조ㆍ구급활동에 대하여 실시하는 종합평가), 평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«종합평가» w e0) ∧ («평가결과» w e0)))
    --| 행위: 행정재정지원 (x 가 y 에게 하는 행정적ㆍ재정적 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소방본부» w y))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A27.P1 · 규범 N1 (constitutive)
--| 협의 목적: 제3조제1항 기술 연구ㆍ개발 및 기본계획ㆍ집행계획 관련 사항
def A27.N1 : NormB (Entity) :=
  { src := "L011349.A27.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방청 (x 는 소방청), 중앙협의회 (x 는 소방청에 둔 중앙 구조ㆍ구급정책협의회)
    act := fun w x => (∃ b : Entity, ((«소방청» w b) ∧ («중앙협의회» w x) ∧ Sym.«행위자» w x b)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A27.P2 · 규범 N2 (constitutive)
--| 협의 목적: 시ㆍ도 집행계획 수립ㆍ시행 관련 사항
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A27.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시도소방본부 (x 는 시ㆍ도 소방본부), 시도협의회 (x 는 시ㆍ도 소방본부에 둔 시ㆍ도 구조ㆍ구급정책협의회이고 y 는 그 시ㆍ도)
    act := fun w (x, y) => (∃ b : Entity, ((«시도소방본부» w b) ∧ («시도협의회» w x y) ∧ Sym.«행위자» w x b)) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A27_2.P1 · 규범 N1 (permission)
--| 실시 및 홍보는 같은 문장의 열거이며 응급처치 능력 향상 목적이 조건으로 붙는다
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A27_2.P1"
    kind := .permission
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어))
    subject := fun w (x, e, c) => («소방청장등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 응급처치교육 (c 는 응급처치에 관한 교육 활동 e 의 내용), 응급처치능력향상 (c 는 국민의 응급처치 능력 향상을 목적으로 하는 활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («응급처치교육» w c e) ∧ («응급처치능력향상» w c))) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A29_3 · 규범 N1 (permission)
--| 가능 규정: 적용하지 아니할 수 있다 — 재량적 적용배제
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A29_3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 심신장애상태폭행행사 (x 가 음주 또는 약물로 인한 심신장애 상태에서 폭행 또는 협박을 행사함), 제13조2항죄범 (x 가 제13조제2항의 죄(구조ㆍ구급활동 방해)를 범함)
    cond := fun w (x, k) => ((«심신장애상태폭행행사» w k) ∧ («제13조2항죄범» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 형법10조1항2항적용 (x 에게 형법 제10조제1항 및 제2항(심신장애 책임 감면·감경)을 적용함)
    act := fun w (x, k) => («형법10조1항2항적용» w x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A30.P2 · 규범 N2 (power)
--| 대통령령 정하는 바에 따른 부과·징수 주체 권한
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A30.P2"
    kind := .power
    --| 주체: 소방청장등 (x 는 소방청장등 (정의어)), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => ((«소방청장등» w x) ∨ («관계행정기관장» w x))
    --| 조건: 과태료 (x 는 과태료), 대통령령위임
    cond := fun w (x, e) => ((«과태료» w e) ∧ («대통령령위임» w e))
    --| 행위: 부과징수 (사건 e 는 과태료 부과·징수 (주체 x 가 행함))
    act := fun w (x, e) => («부과징수» w e x) }

--| 119구조ㆍ구급에 관한 법률 · L011349.A29_2 · 형벌 (필수, 법원)
def A29_2.P1 : SanctionB :=
  { src := "L011349.A29_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 통보불이행 (x 가 제23조의3제1항에 따른 통보를 하지 아니함), 허위통보 (x 가 거짓으로 통보함)
    trigger := fun w x => ((«통보불이행» w x) ∨ («허위통보» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 119구조ㆍ구급에 관한 법률 · L011349 · 과태료 (필수, 소방청장등 또는 관계행정기관장)
def A30.P1 : SanctionB :=
  { src := "L011349", sort := "과태료", imposer := "소방청장등 또는 관계행정기관장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∀ x : Entity, (Sym.NormB.violatedBy A4.N1 w (x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 119구조ㆍ구급에 관한 법률 · L011349.A10_4.P2 · 간주 «구급대원»
def A10_4.P2.deem : Deeming :=
  { src := "L011349.A10_4.P2"
    --| 간주 대상: 구조대원 (x 는 구조대원), 구급대원 (x 는 구급대원)
    who := fun w x => (∀ x : Entity, ((«구조대원» w x) → («구급대원» w x)))
    scopeUids := ["L011349.A10_4.P2"] }

end Lawlean.Sym.L011349
