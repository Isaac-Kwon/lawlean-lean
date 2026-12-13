-- law: 지역상권 상생 및 활성화에 관한 법률 | 법령ID: 014125 | MST: 281997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014125
open Lawlean Lawlean.Sym

opaque «timely» : World → Entity → Entity → Prop
opaque «감사결과보고/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공청회수렴/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «금지제한대상» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «반영되다» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사전사업조정협의/1» : World → Entity → Prop
opaque «사전사업조정협의결과» : World → Entity → Prop
opaque «상생협약» : World → Entity → Prop
opaque «설립하려는» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인여부결정/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «열람가능» : World → Entity → Entity → Prop
opaque «영업자» : World → Entity → Entity → Prop
opaque «예비구역내상인등/1» : World → Entity → Prop
opaque «요건/2» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «임대인/1» : World → Entity → Prop
opaque «임대차협약지원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자문받다/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제도개선건의/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준비위원회» : World → Entity → Prop
opaque «지역별기본계획수립» : World → Entity → Prop
opaque «지역상권위원회심의» : World → Entity → Prop
opaque «지역상권종합계획작성» : World → Entity → Prop
opaque «지역특성» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경신청» : World → Entity → Prop
opaque «지정변경신청/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요자료» : World → Entity → Entity → Prop
opaque «활성화구역승인예정» : World → Entity → Prop

opaque «□지정교육기관» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «상권구성원» : World → Entity → Prop

opaque «지역경제활성화» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «상가건물밀집지역» : World → Entity → Prop

opaque «상업지역포함» : World → Entity → Prop

opaque «점포밀집» : World → Entity → Prop
def «점포밀집».delegated : Delegated Unit :=
  { src := "L014125.A2.I2.S2", instrument := "대통령령", what := "도매점포·소매점포·용역점포의 수 기준" }

opaque «임대료상승» : World → Entity → Prop
def «임대료상승».delegated : Delegated Unit :=
  { src := "L014125.A2.I2.S3", instrument := "대통령령", what := "임대료 급상승 또는 우려 기준" }

opaque «자율조직» : World → Entity → Prop

opaque «지역상생구역지정목적» : World → Entity → Prop

opaque «매출인구감소» : World → Entity → Prop
def «매출인구감소».delegated : Delegated Unit :=
  { src := "L014125.A2.I4.S3", instrument := "대통령령", what := "사업체수·매출액·인구수 중 2개 이상의 감소 기준" }

opaque «자율상권구역지정목적» : World → Entity → Prop

opaque «상가건물임대차보호법상상가건물» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «활성화구역내상가건물소유자» : World → Entity → Prop

opaque «활성화구역내상가건물임대인» : World → Entity → Prop

opaque «활성화구역내상가건물임차인» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «지역상권상생활성화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책참여» : World → Entity → Entity → Prop

opaque «지원특례규정» : World → Entity → Prop

opaque «타법특례규정» : World → Entity → Prop

opaque «특례완화규정» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «협동조합규정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L014125.A6.P3", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque «조례제정» : World → Entity → Prop

opaque «활성화구역운영사항» : World → Entity → Entity → Prop

opaque «조례제정개정폐지» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014125.A9.P1", instrument := "대통령령", what := "제1항에 따라 조례로 정하는 바의 방식·절차" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «예비지역상생구역» : World → Entity → Prop

opaque «예비자율상권구역» : World → Entity → Prop

opaque «점포영업» : World → Entity → Entity → Prop

opaque «상생협약동의» : World → Entity → Entity → Entity → Prop

opaque «상생협약체결» : World → Entity → Entity → Prop

opaque «상생협약사항» : World → Entity → Entity → Prop

opaque «상생협약제출» : World → Entity → Entity → Entity → Prop

opaque «승인여부통지» : World → Entity → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Prop

opaque «표준안마련» : World → Entity → Prop

opaque «표준안보급» : World → Entity → Prop

opaque «자문제공» : World → Entity → Prop

opaque «전문가지원» : World → Entity → Prop

opaque «상생협약을체결한자» : World → Entity → Prop

opaque «임대료안정화사항» : World → Entity → Prop

opaque «임대차기간조정사항» : World → Entity → Prop

opaque «계약갱신권권리금사항» : World → Entity → Prop

opaque «기타활성화사항» : World → Entity → Prop

opaque «지역상권위원회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구역지정변경» : World → Entity → Prop

opaque «구역해제» : World → Entity → Prop

opaque «임대차분쟁조정» : World → Entity → Prop

opaque «조례정사항» : World → Entity → Prop
def «조례정사항».delegated : Delegated Unit :=
  { src := "L014125.A11.P1.I4", instrument := "조례", what := "지역상권위원회 심의가 필요한 사항 (지방자치단체 조례)" }

opaque «구성인원» : World → Entity → Entity → Prop

opaque «운영사항조례» : World → Entity → Prop
def «운영사항조례».delegated : Delegated Unit :=
  { src := "L014125.A11.P3", instrument := "조례", what := "지역상권위원회의 구성 및 운영에 필요한 사항 (시ㆍ도 조례)" }

opaque «자수» : World → Entity → Prop

opaque «지역상생협의체대표» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Prop

opaque «요건검토» : World → Entity → Entity → Prop

opaque «승인신청완료» : World → Entity → Prop

opaque «승인신청예정» : World → Entity → Entity → Prop

opaque «승인신청수령» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «지정또는변경» : World → Entity → Entity → Prop

opaque «중기부장관» : World → Entity → Prop

opaque «동의자수산정» : World → Entity → Prop
def «동의자수산정».delegated : Delegated Unit :=
  { src := "L014125.A12.P9", instrument := "대통령령", what := "동의자 수의 산정방법 등" }

opaque «지정해제가능» : World → Entity → Prop

opaque «동의비율충족» : World → Entity → Entity → Prop

opaque «해제사실» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L014125.A13.P3", instrument := "대통령령", what := "지역상생구역의 지정해제에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «예비지역상생구역내상인등» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «구성취지» : World → Entity → Prop

opaque «구성원명단» : World → Entity → Prop

opaque «준비운영계획» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정변경신청» : World → Entity → Entity → Prop

opaque «제도개선건의» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «자문받다» : World → Entity → Entity → Prop

opaque «업무수행경우» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임자문» : World → Entity → Prop
def «대통령령위임자문».delegated : Delegated Unit :=
  { src := "L014125.A14.P4", instrument := "대통령령", what := "전문가 자문을 받는 방법" }

opaque «정당» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예비구역내상인등» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Entity → Prop

opaque «공청회수렴» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «심의기간연장» : World → Entity → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «지정변경의무» : World → Entity → Entity → Prop

opaque «보고공고» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014125.A15.P9", instrument := "대통령령", what := "동의자 수 산정방법 등 지정·신청·철회에 필요한 사항" }

opaque «경미사항위임» : World → Entity → Prop
def «경미사항위임».delegated : Delegated Unit :=
  { src := "L014125.A15.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «공청회방법위임» : World → Entity → Prop
def «공청회방법위임».delegated : Delegated Unit :=
  { src := "L014125.A15.P5", instrument := "대통령령", what := "공청회 진행 방법" }

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자율상권구역» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지역상권위원회» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «동의요건충족» : World → Entity → Entity → Prop

opaque «사업미추진» : World → Entity → Entity → Prop

opaque «개발구역지정» : World → Entity → Entity → Prop

opaque «지정부적합» : World → Entity → Entity → Prop

opaque «구역해제사실» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율상권구역 지정해제에 필요한 사항" }

opaque «변경신고» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «해산신청동의» : World → Entity → Prop

opaque «취소사실» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014125.A20.P3", instrument := "대통령령", what := "자율상권조합 설립인가의 취소 및 해산·청산에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «자율상권조합» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «목적명칭구역» : World → Entity → Prop

opaque «주사무소소재지» : World → Entity → Prop

opaque «조합원가입탈퇴제명» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율상권조합의 사업시행 및 조합 운영을 위하여 필요한 사항" }

opaque «대표자» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정관 변경 중 경미한 사항" }

opaque «신청» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «구역지정변경신청» : World → Entity → Entity → Prop

opaque «임대차협약지원» : World → Entity → Entity → Prop

opaque «교육경영지원» : World → Entity → Prop

opaque «시설정비사업» : World → Entity → Prop

opaque «특성화사업» : World → Entity → Prop

opaque «공동이익사업» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 범위와 절차 등 필요한 사항" }

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L014125.A24.P1", instrument := "대통령령", what := "상권 전문관리자의 자격 기준" }

opaque «두다» : World → Entity → Entity → Prop

opaque «대행가능조합» : World → Entity → Prop
def «대행가능조합».delegated : Delegated Unit :=
  { src := "L014125.A24.P1", instrument := "대통령령", what := "임원이 상권 전문관리자의 업무를 대행할 수 있는 소규모 조합 기준" }

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «자율상권조합의결사업» : World → Entity → Prop

opaque «사업운영계획예산결산» : World → Entity → Prop

opaque «조합자산» : World → Entity → Prop

opaque «자산처리» : World → Entity → Entity → Prop

opaque «회계사무» : World → Entity → Prop

opaque «조합비징수» : World → Entity → Prop

opaque «일시차입예산집행» : World → Entity → Prop

opaque «증명공문서관리» : World → Entity → Prop

opaque «법령업무사항» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상권전문관리자» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «대통령령에따른지정» : World → Entity → Prop
def «대통령령에따른지정».delegated : Delegated Unit :=
  { src := "L014125.A26.P1", instrument := "대통령령", what := "교육기관 지정의 방법과 절차" }

opaque «차임» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «상가건물» : World → Entity → Prop

opaque «장래증액청구» : World → Entity → Entity → Prop

opaque «증액비율» : World → Entity → Entity → Prop

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A3 · 정의 «활성화구역»
opaque «활성화구역» : World → Entity → Prop

opaque «부설주차장설치기준» : World → Entity → Entity → Prop
def «부설주차장설치기준».delegated : Delegated Unit :=
  { src := "L014125.A28", instrument := "대통령령", what := "활성화구역 부설주차장 설치기준(주차장법 제19조제3항 특례)" }

opaque «부설주차장설치» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «구역내» : World → Entity → Entity → Prop

opaque «가맹점등록» : World → Entity → Entity → Prop

opaque «가맹점» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop
def «준용규정».delegated : Delegated Unit :=
  { src := "L014125.A29.P2", instrument := "법률", what := "가맹점 등록·준수사항·등록취소 등에 관한 준용 대상 조문 집합" }

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «활성화구역발전» : World → Entity → Prop

opaque «조세감면» : World → Entity → Prop

opaque «건물융자» : World → Entity → Prop

opaque «입주자융자» : World → Entity → Prop

opaque «조사연구보조» : World → Entity → Prop

opaque «매입» : World → Entity → Prop

opaque «임차» : World → Entity → Prop

opaque «입주대상자» : World → Entity → Prop
def «입주대상자».delegated : Delegated Unit :=
  { src := "L014125.A30.P2", instrument := "대통령령", what := "상인 등 입주 대상이 되는 자의 범위" }

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L014125.A30.P3", instrument := "대통령령", what := "제1항·제2항 지원의 기준·범위 및 지원신청의 절차·방법 등 필요 사항" }

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «빈점포» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «장소용도» : World → Entity → Entity → Prop

opaque «중소벤처기업부령기준» : World → Entity → Prop
def «중소벤처기업부령기준».delegated : Delegated Unit :=
  { src := "L014125.A30_2.P1", instrument := "중소벤처기업부령", what := "빈 점포의 기준" }

opaque «비용지원대상» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사행행위영업» : World → Entity → Prop

opaque «유흥주점영업» : World → Entity → Prop
def «유흥주점영업».delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I2", instrument := "대통령령", what := "식품접객업 중 유흥주점영업 등 대통령령으로 정하는 업" }

opaque «가맹직영점» : World → Entity → Prop
def «가맹직영점».delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I3", instrument := "대통령령", what := "연매출액이 대통령령으로 정하는 기준 이상인 가맹본부가 운영하는 직영점" }

opaque «대규모점포» : World → Entity → Prop

opaque «업종제한대상시설» : World → Entity → Prop
def «업종제한대상시설».delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I5", instrument := "지방자치단체 조례", what := "지역상생구역의 지정 목적을 해칠 우려가 있는 시설로서 조례로 정하는 것" }

opaque «금지제한» : World → Entity → Entity → Prop

opaque «공고된영업» : World → Entity → Prop

opaque «영업등록» : World → Entity → Entity → Prop

opaque «사전사업조정협의» : World → Entity → Entity → Prop

opaque «유통산업발전법등록» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «전문지원기관» : World → Entity → Prop

opaque «사업지원업무» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원경비» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «지정기준운영사항» : World → Entity → Prop
def «지정기준운영사항».delegated : Delegated Unit :=
  { src := "L014125.A32.P7", instrument := "대통령령", what := "전문지원기관의 지정기준과 운영, 지정취소 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지역상생협의체» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «운영자료» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «협의체현황» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop
def «중소벤처기업부령».delegated : Delegated Unit :=
  { src := "L014125.A33.P2", instrument := "중소벤처기업부령", what := "현황 보고의 방법" }

opaque «감사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «감사결과보고» : World → Entity → Entity → Prop

opaque «열람게재» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «소상공인시장진흥공단» : World → Entity → Prop

opaque «위임권한범위» : World → Entity → Prop
def «위임권한범위».delegated : Delegated Unit :=
  { src := "L014125.A35.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위와 방식" }

opaque «손해» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «자율상권조합에손해» : World → Entity → Entity → Prop

opaque «사업목적외자금사용» : World → Entity → Entity → Prop

opaque «투기재산처분이용» : World → Entity → Entity → Prop

opaque «허위부정신고» : World → Entity → Entity → Prop

opaque «허위부정보고인계» : World → Entity → Entity → Prop

opaque «허위부정인가» : World → Entity → Entity → Prop

opaque «허위부정등록» : World → Entity → Entity → Prop

opaque «허위부정등록31» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Prop

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A2.I1 · 정의 «지역상권»
def «지역상권» : World → Entity → Prop :=
  fun w x => («상가건물밀집지역» w x)

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A2.I2 · 정의 «지역상생구역»
def «지역상생구역» : World → Entity → Prop :=
  fun w x => ((«지역상권» w x) ∧ («상업지역포함» w x) ∧ («점포밀집» w x) ∧ («임대료상승» w x))

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A6.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«지역상권종합계획작성» w a) ∧ Sym.«대상» w a x))

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A29.P1 · 정의 «자율상권구역내상인»
def «자율상권구역내상인» : World → Entity → Prop :=
  fun w x => ((«상인» w x) ∧ (∃ z : Entity, ((«자율상권구역» w z) ∧ («구역내» w x z))))

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A1 · 규범 N1 (declaration)
--| 목적 조항; 수단(규정함)은 법의 규정 사항으로 별도 기술하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014125.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 지역상권 상생 및 활성화에 관한 법률), 목적 (x 가 y 를 목적으로 한다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역경제활성화 (x 는 지역경제의 활성화), 목적 (x 가 y 를 목적으로 한다), 국민경제균형발전 (x 는 국민경제의 균형 있는 발전)
    act := fun w x => (∃ g : Entity, ((«지역경제활성화» w g) ∧ («목적» w x g) ∧ (∃ n : Entity, ((«국민경제균형발전» w n) ∧ («목적» w x n))))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A3 · 규범 N1 (obligation)
--| 국가와 지방자치단체 두 주체에 각각 같은 규범이 성립 (N1 은 국가 기준, 지방자치단체도 동일 구조로 적용)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역)
    cond := fun w (x, i) => («활성화구역» w i)
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함), 행정재정지원 (x 는 행정적·재정적 지원 사건 e 의 내용), 지정목적달성 (c 는 사건 e 가 구역 지정 목적을 달성하도록 하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («행정재정지원» w c) ∧ (Sym.evaluative2 "지정한 목적이 달성되도록" "L014125.A3" w c i))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A4 · 규범 N1 (obligation)
--| '적극적으로 참여하고 협력하도록 노력하여야 한다'를 참여(적극적) 와 협력 노력의무로 분해; 협력 노력은 open_texture 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A4"
    kind := .obligation
    --| 주체: 활성화구역내상가건물소유자 (x 는 활성화구역 내 상가건물의 소유자), 활성화구역내상가건물임대인 (x 는 활성화구역 내 상가건물의 임대인), 활성화구역내상가건물임차인 (x 는 활성화구역 내 상가건물의 임차인), 주민 (x 는 주민), 시책 (x 는 국가 및 지방자치단체의 시책)
    subject := fun w (x, y) => (((«활성화구역내상가건물소유자» w x) ∨ («활성화구역내상가건물임대인» w x) ∨ («활성화구역내상가건물임차인» w x) ∨ («주민» w x)) ∧ («시책» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시책참여 (행위자 x 가 시책 y 에 적극적으로 참여함), 시책협력 (x 가 시책 y 에 협력하도록 노력함 (불확정 정도))
    act := fun w (x, y) => ((«시책참여» w x y) ∧ (Sym.evaluative2 "협력하도록 노력" "L014125.A4" w x y)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A5.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률 완화 규정이 있으면 그 법률에서 정하는 바에 따름
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역), 지원특례규정 (x 는 활성화구역에 대한 지원과 규제의 특례에 관한 규정), 타법특례규정 (x 는 다른 법률에 따른 지원과 규제의 특례에 관한 규정)
    cond := fun w (x, y) => ((«활성화구역» w x) ∧ («지원특례규정» w x) ∧ («타법특례규정» w y))
    --| 행위: 우선적용 (x 규정이 y 규정에 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 특례완화규정 (x 는 이 법의 규제 특례보다 완화되는 다른 법률 규정), 따름 (사건 e 에서 x 는 y 에서 정하는 바를 따름)
    exempt := fun w (x, y) => (∃ z : Entity, ((«특례완화규정» w z) ∧ («따름» w z x))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A6.P1 · 규범 N1 (obligation)
--| 3년마다 수립·시행 및 기본목표·사업·재원·인력·기타 사항 포함 요건은 원문 열거를 기호화하지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A6.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역)
    cond := fun w (x, k) => («활성화구역» w k)
    --| 행위: 종합계획 (x 는 제6조제1항의 지역상권 상생 및 활성화 종합계획)
    act := fun w (x, k) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w x p) ∧ Sym.«대상» w x k)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A6.P2 · 규범 N2 (permission)
--| 요청 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A6.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 제6조제1항의 지역상권 상생 및 활성화 종합계획)
    cond := fun w (x, y, c) => ((«종합계획» w c) ∧ («수립» w x c))
    --| 행위: 자료요청 (사건 e 는 자료 c 를 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A6.P2 · 규범 N3 (obligation)
--| 요청 e 는 N2 의 자료요청 사건; 특별한 사유는 존재 여부만 표시한 불확정 개념
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A6.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014125.A6.P2" w b))
    --| 행위: 따름 (사건 e 에서 x 는 y 에서 정하는 바를 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A7.P1 · 규범 N1 (obligation)
--| 원문 '활성화구역을 승인하려는'과 '관할 지역의 특성' 조건은 술어로만 처리. 단서(활성화구역이 지정된 지역의 매년 수립·시행)는 별도 슬롯으로 보지 않고 본 규범에 포함하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 제6조제1항의 지역상권 상생 및 활성화 종합계획)
    cond := fun w (x, c) => (∃ k p : Entity, ((«활성화구역승인예정» w x) ∧ («종합계획» w p) ∧ («반영되다» w c p) ∧ («지역특성» w k c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A7.P2 · 규범 N2 (permission)
--| 시장·군수·구청장은 원문 괄호 정의를 따름
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («지역별기본계획수립» w x)
    --| 행위: 요청 (x 가 사건 e 로 자료 제출을 요청한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시장군수구청장» w y) ∧ («필요자료» w k c)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A7.P2 · 규범 N3 (obligation)
--| 특별한 사유 존재 여부는 open_texture 로 처리
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 의 요청을 받은 자)
    subject := fun w (y, e, k) => («요청받은자/1» w y)
    --| 조건: 요청 (x 가 사건 e 로 자료 제출을 요청한다), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e, k) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014125.A6.P2" w s)))
    --| 행위: -
    act := fun w (y, e, k) => (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«지역별기본계획수립» w x) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e) => (∃ f m : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f m ∧ («중소벤처기업부장관» w m) ∧ Sym.«내용» w f c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A9.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 규칙판정으로 분리 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A9.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 관할지역 (지역 r 은 기관 x 의 관할지역), 활성화구역운영사항 (c 는 관할 지역 내 활성화구역 운영 및 지역별 기본계획 시행에 필요한 사항), 대통령령위임사항
    cond := fun w (x, c) => (∃ y : Entity, ((«관할지역» w x y) ∧ («활성화구역운영사항» w c y) ∧ («대통령령위임사항» w x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A9.P2 · 규범 N2 (obligation)
--| 제1항 참조는 L014125.A9.P1
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 조례제정개정폐지 (e 는 x 가 제1항에 따른 조례를 제정·개정 또는 폐지하는 사건)
    cond := fun w (x, e, y) => («조례제정개정폐지» w e x)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 통보 (사건 e: 시·도지사 x 가 승인여부를 시장·군수·구청장 y 에게 통보)
    act := fun w (x, e, y) => (∃ z : Entity, (((«중소벤처기업부장관» w z) ∨ («관계행정기관장» w z)) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f e)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분 포함; 3분의 2 이상 동의 수량 조건
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A10.P1"
    kind := .obligation
    --| 주체: 상인 (x 는 자기명의로 상행위를 하는 자 (당연상인)), 임대인 (x 는 임대차 y 의 임대인)
    subject := fun w (x, y, z) => ((«상인» w x) ∨ («임대인/1» w x))
    --| 조건: 예비지역상생구역 (x 는 지역상생구역으로 지정받으려는 구역), 예비자율상권구역 (x 는 자율상권구역으로 지정받으려는 구역)
    cond := fun w (x, y, z) => ((«예비지역상생구역» w y) ∨ («예비자율상권구역» w y))
    --| 행위: 상생협약체결 (x 가 상생협약 y 를 체결함), 상생협약동의 (x 가 구역 y 의 상인·임대인 등 z 의 3분의 2 이상 동의를 받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«상생협약체결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상생협약동의» w x y z))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P2 · 규범 N2 (obligation)
--| 4개 호 열거 사항 포함 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («상생협약» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상생협약사항 (c 는 상생협약 k 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ c : Entity, ((«상생협약사항» w c x) → («상생협약사항» w c x))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P3 · 규범 N4 (obligation)
--| 제출 및 승인을 받아야 함
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A10.P3"
    kind := .obligation
    --| 주체: 상생협약을체결한자 (x 는 상생협약을 체결한 자)
    subject := fun w (x, y, z) => («상생협약을체결한자» w x)
    --| 조건: 상생협약체결 (x 가 상생협약 y 를 체결함)
    cond := fun w (x, y, z) => («상생협약체결» w x y)
    --| 행위: 상생협약제출 (x 가 상생협약 y 의 내용을 시장·군수·구청장 z 에게 제출함), 시장군수구청장 (x 는 시장·군수·구청장), 승인 (e 는 사건 k 에 대한 시·도지사의 승인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«상생협약제출» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ (∃ a : Entity, ((«승인/3» w a z y) ∧ Sym.«행위자» w a z)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P4 · 규범 N5 (obligation)
--| 제출받은 날부터 30일 이내
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A10.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 상생협약제출 (x 가 상생협약 y 의 내용을 시장·군수·구청장 z 에게 제출함)
    cond := fun w (x, y) => (∃ e : Entity, («상생협약제출» w e y x))
    --| 행위: 승인여부통지 (x 가 y 에 대해 z 의 승인 여부를 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인여부통지» w e x y) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P6 · 규범 N7 (permission)
--| 주체 각자 또는 한 명인지 원문상 불명확
def A10.N7 : NormB (Entity) :=
  { src := "L014125.A10.P6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시도지사 (x 는 시·도지사)
    subject := fun w x => ((«중소벤처기업부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준안마련 (x 가 상생협약 표준안을 마련함), 표준안보급 (x 가 상생협약 표준안을 보급함), 자문제공 (x 가 법률적·기술적 자문을 함), 전문가지원 (x 가 관계 전문가의 도움을 받을 수 있도록 지원함)
    act := fun w x => ((«표준안마련» w x) ∨ («표준안보급» w x) ∨ («자문제공» w x) ∨ («전문가지원» w x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A11.P1.I1 · 규범 N1 (permission)
--| N1~N4 는 심의사항의 열거; 조문 전체 규범은 설치 허용
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A11.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시도» w x)
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역)
    cond := fun w (x, e, c) => («활성화구역» w c)
    --| 행위: 지역상권위원회설치 (e 는 시ㆍ도 y 가 지역상권위원회를 두는 사건)
    act := fun w (x, e, c) => ((«지역상권위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 구역지정변경 (c 는 활성화구역의 지정 또는 변경)
    cond := fun w (x, c) => («구역지정변경» w c)
    --| 행위: 심의사항 (c 는 지역상권위원회가 심의하는 활성화구역 관련 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 구역해제 (c 는 활성화구역의 해제)
    cond := fun w (x, c) => («구역해제» w c)
    --| 행위: 심의사항 (c 는 지역상권위원회가 심의하는 활성화구역 관련 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A11.P1.I4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 임대차분쟁조정 (c 는 활성화구역 내 임대인과 임차인 간 분쟁조정)
    cond := fun w (x, c) => («임대차분쟁조정» w c)
    --| 행위: 심의사항 (c 는 지역상권위원회가 심의하는 활성화구역 관련 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A11.P2 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P2"
    kind := .declaration
    --| 주체: 지역상권위원회 (x 는 지역상권위원회)
    subject := fun w (x, e) => («지역상권위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성인원 (e 는 지역상권위원회 y 를 위원장 포함 11인 이상 15인 이하로 구성하는 사건)
    act := fun w (x, e) => («구성인원» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P1 · 규범 N1 (power)
--| 3분의 2 이상 동의 수량 조건은 cond 에 포함하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A12.P1"
    kind := .power
    --| 주체: 지역상생협의체대표 (x 는 지역상생협의체를 대표하는 자)
    subject := fun w (x, y, c) => («지역상생협의체대표» w x)
    --| 조건: 예비구역내상인등 (x 는 예비자율상권구역 y 내 상인·상가건물 임대인·토지소유자), 동의 (x 가 구역 k 의 지정·변경 신청에 동의함), 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함)
    cond := fun w (x, y, c) => ((«예비구역내상인등/1» w y) ∧ («동의» w y c) ∧ («지정» w c c))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P2 · 규범 N2 (power)
--| 3분의 2 이상 동의 수량은 cond 에 미포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P2"
    kind := .power
    --| 주체: 지역상생협의체대표 (x 는 지역상생협의체를 대표하는 자)
    subject := fun w (x, c) => («지역상생협의체대표» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함), 변경필요 (x 는 지정 후 변경이 필요한 경우)
    cond := fun w (x, c) => ((«지정» w c c) ∧ («변경필요» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지정또는변경신청» w c)
    --| 행위: 승인신청 (사건 e: 시장·군수·구청장 x 가 구역 k 의 승인을 시·도지사에게 신청), 시도지사 (x 는 시·도지사), 요건 (x 는 승인신청 시 검토되는 요건), 요건검토 (x 가 요건 q 를 검토함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ (∀ q : Entity, ((«요건/2» w q c) → («요건검토» w x q))))))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, c) => («경미변경» w c) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P4"
    kind := .power
    --| 주체: 예비구역내상인등 (x 는 예비자율상권구역 y 내 상인·상가건물 임대인·토지소유자)
    subject := fun w (x, c) => («예비구역내상인등/1» w x)
    --| 조건: 동의 (x 가 구역 k 의 지정·변경 신청에 동의함), 승인신청완료 (c 에 대한 승인 신청이 완료됨)
    cond := fun w (x, c) => ((«동의» w x c) ∧ ¬ («승인신청완료» w c))
    --| 행위: 철회 (사건 e: 예비구역내상인등 x 가 동의를 철회)
    act := fun w (x, c) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P5 · 규범 N5 (obligation)
--| 대통령령에 따른 공청회 절차는 delegation 으로 위임
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 승인신청예정 (x 가 c 에 대해 승인 신청을 하려 함)
    cond := fun w (x, c) => («승인신청예정» w x c)
    --| 행위: 공청회수렴 (사건 e: 시장·군수·구청장 x 가 신청 k 에 대해 공청회를 거쳐 의견을 수렴)
    act := fun w (x, c) => (∃ e : Entity, ((«공청회수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P6 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P6"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 승인신청수령 (x 가 c 에 대한 승인 신청을 받음)
    cond := fun w (x, c) => («승인신청수령» w x c)
    --| 행위: 심의 (e 는 사건 k 에 대한 지역상권위원회의 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P6 · 규범 N7 (obligation)
--| 30일 이내 결정 기간을 timely 로 처리
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 승인신청수령 (x 가 c 에 대한 승인 신청을 받음)
    cond := fun w (x, c) => («승인신청수령» w x c)
    --| 행위: 통보 (사건 e: 시·도지사 x 가 승인여부를 시장·군수·구청장 y 에게 통보), 시장군수구청장 (x 는 시장·군수·구청장), 승인여부결정 (시ㆍ도지사 x 가 c 의 승인 여부를 결정함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장군수구청장» w y) ∧ (∃ a : Entity, ((«승인여부결정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («timely» w a e)))))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 승인신청수령 (x 가 c 에 대한 승인 신청을 받음), 승인간주 (x 를 통지기간 내 통지하지 않은 경우 승인한 것으로 봄)
    cond := fun w (x, c) => ((«승인신청수령» w x c) ∧ («승인간주» w c))
    --| 행위: 지정또는변경 (시장ㆍ군수ㆍ구청장 x 가 지역상생구역을 지정하거나 변경함)
    act := fun w (x, c) => («지정또는변경» w x c) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P8 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 지정또는변경 (시장ㆍ군수ㆍ구청장 x 가 지역상생구역을 지정하거나 변경함)
    cond := fun w (x, c) => («지정또는변경» w x c)
    --| 행위: 보고 (e 는 사실 f 에 대한 보고), 중기부장관 (x 는 중소벤처기업부장관), 공고 (e 는 사실 f 에 대한 관보·공보 공고)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중기부장관» w y) ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A13.P1 · 규범 N1 (permission)
--| 지역상권위원회 심의·시도지사 승인을 거친 뒤 지정 해제 가능
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A13.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, e) => («시장군수구청장» w x)
    --| 조건: 지역상생구역 (x 는 지역상생구역 (지역상권 중 요건을 갖추어 제12조에 따라 지정된 구역)), 지정해제가능 (x 는 제12조에 따라 지정된 지역상생구역으로서 지정해제 사유에 해당한다), 동의비율충족 (사건 k 에 대해 상인·상가건물 임대인·토지소유자 각각의 3분의 2 이상의 동의가 있다), 운영곤란 (다른 법령에 따른 개발구역·지역·지구 등으로 지정되어 지역상생구역 운영이 곤란하다), 사정변경부적합 (사정 변경으로 지정이 더 이상 적합하지 아니하다)
    cond := fun w (x, i, k, e) => ((«지역상생구역» w i) ∧ («지정해제가능» w i) ∧ (∃ k : Entity, ((«동의비율충족» w k i) ∨ (OT.evaluative "운영이 곤란한 경우" "L014125.A13.P1.I2" w i) ∨ (OT.evaluative "사정의 변경으로 지정이 더 이상 적합하지 아니하게 된 경우" "L014125.A13.P1.I3" w i))))
    --| 행위: 심의 (e 는 사건 k 에 대한 지역상권위원회의 심의), 지역상권위원회 (x 는 지역상권위원회), 승인 (e 는 사건 k 에 대한 시·도지사의 승인), 시도지사 (x 는 시·도지사), 지정해제 (e 는 구역 k 의 지정 해제 사건)
    act := fun w (x, i, k, e) => (∃ e1 e2 y : Entity, ((«심의» w e1 i) ∧ (∃ auto1 : Entity, ((«지역상권위원회» w auto1) ∧ Sym.«행위자» w e1 auto1)) ∧ («승인» w e2 i) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«행위자» w e2 auto2)) ∧ («지정해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 지역상생구역 (x 는 지역상생구역 (지역상권 중 요건을 갖추어 제12조에 따라 지정된 구역)), 지정해제 (e 는 구역 k 의 지정 해제 사건), 해제사실 (f 는 구역 k 의 지정이 해제되었다는 사실)
    cond := fun w (x, i, k) => (∃ f : Entity, ((«지역상생구역» w i) ∧ («지정해제» w k i) ∧ («해제사실» w f i)))
    --| 행위: 보고 (e 는 사실 f 에 대한 보고), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 공고 (e 는 사실 f 에 대한 관보·공보 공고)
    act := fun w (x, i, k) => (∃ f y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y) ∧ Sym.«내용» w e f ∧ (∃ g : Entity, ((«공고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g f))))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P1 · 규범 N1 (obligation)
--| 2분의 1 이상 동의 요건은 조건으로 두지 않고 암묵 결속으로 남김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P1"
    kind := .obligation
    --| 주체: 예비지역상생구역내상인등 (x 는 예비지역상생구역 내 상인등)
    subject := fun w (x, y) => («예비지역상생구역내상인등» w x)
    --| 조건: 전문가 (x 는 해당 분야 법률 또는 전문지식을 가진 전문가)
    cond := fun w (x, y) => («전문가» w y)
    --| 행위: 구성 (e 는 사람 x 가 협의체 y 를 구성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I1"
    kind := .obligation
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직), 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지역상생협의체» w b) ∧ («대표자» w x b)))
    --| 조건: 구성취지 (c 는 협의체 구성의 취지)
    cond := fun w (x, i, c) => («구성취지» w c)
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P2.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I2"
    kind := .obligation
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직), 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지역상생협의체» w b) ∧ («대표자» w x b)))
    --| 조건: 구성원명단 (c 는 대표자 및 위원의 성명ㆍ주소)
    cond := fun w (x, i, c) => («구성원명단» w c)
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P2.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I3"
    kind := .obligation
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직), 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지역상생협의체» w b) ∧ («대표자» w x b)))
    --| 조건: 준비운영계획 (c 는 지역상생구역 지정 준비 및 운영계획)
    cond := fun w (x, i, c) => («준비운영계획» w c)
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P3.I1 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I1"
    kind := .power
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, c) => («지역상생협의체» w x)
    --| 조건: 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위), 지정변경신청 (e 는 x 가 지역상생구역 지정 또는 변경을 신청하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정변경신청/1» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P3.I2 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I2"
    kind := .power
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, c) => («지역상생협의체» w x)
    --| 조건: 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위), 임대차협약지원 (x 가 상인과 임대인의 임대차계약에 관한 협약 체결을 지원함 (y: 구역))
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임대차협약지원/1» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P3.I3 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I3"
    kind := .power
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, c) => («지역상생협의체» w x)
    --| 조건: 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위), 사전사업조정협의 (사건 e 는 지역상생협의체와 사전사업조정에 대한 협의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사전사업조정협의/1» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P3.I4 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I4"
    kind := .power
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, c) => («지역상생협의체» w x)
    --| 조건: 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위), 제도개선건의 (e 는 x 가 운영 제도 개선을 건의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제도개선건의/1» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P3.I5 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I5"
    kind := .power
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, c) => («지역상생협의체» w x)
    --| 조건: 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, c) => («업무» w c)
    --| 행위: 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위), 위탁업무 (e 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 x 에게 활성화 업무를 위탁하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위탁업무/1» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A14.P4 · 규범 N10 (obligation)
--| 대통령령 위임 방법은 vocab 대통령령위임자문으로 표시
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P4"
    kind := .obligation
    --| 주체: 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직)
    subject := fun w (x, y) => («지역상생협의체» w x)
    --| 조건: 업무수행경우 (x 는 제3항제2호 및 제3호에 해당하는 업무 수행 경우), 전문가 (x 는 해당 분야 법률 또는 전문지식을 가진 전문가)
    cond := fun w (x, y) => ((«업무수행경우» w x) ∧ («전문가» w y))
    --| 행위: 자문받다 (e 는 협의체 x 가 전문가의 자문을 받는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자문받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P1"
    kind := .permission
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자), 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, k) => (∃ auto3 : Entity, ((«자율상권조합» w auto3) ∧ («대표자» w x auto3)))
    --| 조건: 예비자율상권구역 (x 는 자율상권구역으로 지정받으려는 구역), 예비구역내상인등 (x 는 예비자율상권구역 y 내 상인·상가건물 임대인·토지소유자), 동의 (x 가 구역 k 의 지정·변경 신청에 동의함)
    cond := fun w (x, k) => ((«예비자율상권구역» w k) ∧ (∀ y : Entity, ((«예비구역내상인등» w y k) → (∃ d : Entity, («동의» w y k)))))
    --| 행위: 지정신청 (사건 e: x 가 구역 k 의 지정을 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«지정신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P2"
    kind := .permission
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자), 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, k) => (∃ auto4 : Entity, ((«자율상권조합» w auto4) ∧ («대표자» w x auto4)))
    --| 조건: 자율상권구역 (x 는 자율상권구역 (제15조에 따라 지정된 구역)), 변경필요 (x 는 지정 후 변경이 필요한 경우)
    cond := fun w (x, k) => ((«자율상권구역» w k) ∧ («변경필요» w k))
    --| 행위: 변경신청 (사건 e: x 가 구역 k 의 변경을 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신청» w e k) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장·군수·구청장» w x)
    --| 조건: 지정신청 (사건 e: x 가 구역 k 의 지정을 신청), 변경신청 (사건 e: x 가 구역 k 의 변경을 신청)
    cond := fun w (x, k) => ((«지정신청» w x k) ∨ («변경신청» w x k))
    --| 행위: 승인신청 (사건 e: 시장·군수·구청장 x 가 구역 k 의 승인을 시·도지사에게 신청), 요건 (x 는 승인신청 시 검토되는 요건), 요건충족 (x 가 요건 i 를 충족함)
    act := fun w (x, k) => (∃ e : Entity, ((«승인신청» w e k) ∧ Sym.«행위자» w e x ∧ (∀ i : Entity, ((«요건» w i) → («요건충족» w k i)))))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, k) => («경미변경» w k) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P4"
    kind := .permission
    --| 주체: 예비구역내상인등 (x 는 예비자율상권구역 y 내 상인·상가건물 임대인·토지소유자)
    subject := fun w (y, k) => («예비구역내상인등» w y k)
    --| 조건: 동의 (x 가 구역 k 의 지정·변경 신청에 동의함)
    cond := fun w (y, k) => («동의» w y k)
    --| 행위: 철회 (사건 e: 예비구역내상인등 x 가 동의를 철회)
    act := fun w (y, k) => (∃ e : Entity, ((«철회» w e y k) ∧ Sym.«행위자» w e y)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장·군수·구청장» w x)
    --| 조건: 승인신청 (사건 e: 시장·군수·구청장 x 가 구역 k 의 승인을 시·도지사에게 신청)
    cond := fun w (x, k) => («승인신청» w x k)
    --| 행위: 공청회수렴 (사건 e: 시장·군수·구청장 x 가 신청 k 에 대해 공청회를 거쳐 의견을 수렴)
    act := fun w (x, k) => (∃ e : Entity, ((«공청회수렴» w e k) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P6 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («시·도지사» w x)
    --| 조건: 승인신청 (사건 e: 시장·군수·구청장 x 가 구역 k 의 승인을 시·도지사에게 신청)
    cond := fun w (x, k) => («승인신청» w x k)
    --| 행위: 심의결정 (사건 e: 시·도지사 x 가 승인 신청 k 에 대해 심의·협의를 거쳐 30일 이내 승인여부 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«심의결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A15.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («시·도지사» w x)
    --| 조건: 승인신청 (사건 e: 시장·군수·구청장 x 가 구역 k 의 승인을 시·도지사에게 신청)
    cond := fun w (x, k, y) => ((«승인신청» w y k) ∧ («시장·군수·구청장» w y))
    --| 행위: 통보 (사건 e: 시·도지사 x 가 승인여부를 시장·군수·구청장 y 에게 통보)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 정당한사유 (정당한 사유), 심의기간연장 (사건 e: 정당한 사유로 심의기간을 한 차례 15일 범위 내 연장)
    exempt := fun w (x, k, y) => ((OT.evaluative "정당한 사유" "L014125.A15.P6" w k) ∧ (∃ e0 : Entity, («심의기간연장» w e0 x k))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P8 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장·군수·구청장» w x)
    --| 조건: 승인 (e 는 사건 k 에 대한 시·도지사의 승인)
    cond := fun w (x, k) => («승인» w x k)
    --| 행위: 지정변경의무 (시장·군수·구청장 x 가 승인을 받은 구역 k 를 지정하거나 변경)
    act := fun w (x, k) => («지정변경의무» w x k) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A15.P8 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장·군수·구청장» w x)
    --| 조건: 지정변경의무 (시장·군수·구청장 x 가 승인을 받은 구역 k 를 지정하거나 변경)
    cond := fun w (x, k) => («지정변경의무» w x k)
    --| 행위: 보고공고 (사건 e: 지정·변경 사실을 중소벤처기업부장관에게 보고하고 관보·공보에 공고)
    act := fun w (x, k) => (∃ e : Entity, ((«보고공고» w e x k) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A16.P1 · 규범 N1 (permission)
--| 심의·승인 절차를 거쳐 해제할 수 있음; 사유 j 는 제16조제1항 각 호 중 하나
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A16.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, j) => («시장군수구청장» w x)
    --| 조건: 자율상권구역 (x 는 자율상권구역 (제15조에 따라 지정된 구역)), 해제사유 (사유 j 는 구역 k 의 지정 해제 사유 (제16조제1항 각 호))
    cond := fun w (x, k, j) => ((«자율상권구역» w k) ∧ («해제사유» w j k))
    --| 행위: 심의 (e 는 사건 k 에 대한 지역상권위원회의 심의), 지역상권위원회 (x 는 지역상권위원회), 승인 (e 는 사건 k 에 대한 시·도지사의 승인), 시도지사 (x 는 시·도지사), 지정해제 (e 는 구역 k 의 지정 해제 사건)
    act := fun w (x, k, j) => (∃ e : Entity, ((«심의» w e k) ∧ (∃ auto5 : Entity, ((«지역상권위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ (∃ e2 : Entity, ((«승인» w e2 k) ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ («지정해제» w e2 k))))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정이 해제된 때에 한함; 보고와 공고 모두 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A16.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, f) => («시장군수구청장» w x)
    --| 조건: 자율상권구역 (x 는 자율상권구역 (제15조에 따라 지정된 구역)), 구역해제사실 (f 는 구역 k 의 지정이 해제되었다는 사실)
    cond := fun w (x, k, f) => ((«자율상권구역» w k) ∧ («구역해제사실» w f k))
    --| 행위: 보고 (e 는 사실 f 에 대한 보고), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 공고 (e 는 사실 f 에 대한 관보·공보 공고)
    act := fun w (x, k, f) => (∃ e : Entity, ((«보고» w e f) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중소벤처기업부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ e2 : Entity, ((«공고» w e2 f) ∧ Sym.«행위자» w e2 x)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A17.P1 · 규범 N1 (obligation)
--| 과반수 동의 요건은 cond 에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P1"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«자율상권조합» w b) ∧ («설립하려는» w x b)))
    --| 조건: 예비구역내상인등 (x 는 예비자율상권구역 y 내 상인·상가건물 임대인·토지소유자), 동의 (x 가 구역 k 의 지정·변경 신청에 동의함)
    cond := fun w (x, y, z) => ((«예비구역내상인등» w y z) ∧ («동의» w y z))
    --| 행위: 구성 (e 는 사람 x 가 협의체 y 를 구성하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«준비위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P2.I1"
    kind := .obligation
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i, e0) => (∃ g : Entity, («대표자» w x g))
    --| 조건: 구성 (e 는 사람 x 가 협의체 y 를 구성하는 행위)
    cond := fun w (x, i, e0) => (∃ i : Entity, ((«준비위원회» w i) ∧ («구성» w i x)))
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위), 구성취지 (c 는 협의체 구성의 취지)
    act := fun w (x, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («구성취지» w c)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A17.P2.I2"
    kind := .obligation
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i) => (∃ g : Entity, («대표자» w x g))
    --| 조건: 구성 (e 는 사람 x 가 협의체 y 를 구성하는 행위)
    cond := fun w (x, i) => ((«준비위원회» w i) ∧ («구성» w i x))
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위), 구성원명단 (c 는 대표자 및 위원의 성명ㆍ주소)
    act := fun w (x, i) => (∃ z : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («구성원명단» w c)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A17.P2.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A17.P2.I3"
    kind := .obligation
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, i) => (∃ g : Entity, («대표자» w x g))
    --| 조건: 구성 (e 는 사람 x 가 협의체 y 를 구성하는 행위)
    cond := fun w (x, i) => ((«준비위원회» w i) ∧ («구성» w i x))
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위), 준비운영계획 (c 는 지역상생구역 지정 준비 및 운영계획)
    act := fun w (x, i) => (∃ z : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («준비운영계획» w c)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P3"
    kind := .obligation
    --| 주체: 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, e0, c) => (∃ g : Entity, («대표자» w x g))
    --| 조건: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위), 변경신고 (c 는 신고사항의 변경에 따른 변경신고)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («변경신고» w c)))
    --| 행위: 신고 (e 는 x 가 기관 y 에게 사항을 신고하는 행위)
    act := fun w (x, e0, c) => (∃ z : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A20.P1 · 규범 N1 (obligation)
--| 두 번째 호의 주체(조합원 5분의 3 이상 동의로 해산 신청)는 해산신청동의 술어에 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장·군수·구청장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 거짓부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 조합 i 의 설립인가를 받음), 해산신청동의 (조합 i 가 조합원 5분의 3 이상의 동의로 해산을 신청함)
    cond := fun w (x, i) => ((«조합» w i) ∧ ((«거짓부정취득» w x i) ∨ («해산신청동의» w i)))
    --| 행위: 설립인가취소 (사건 e 로 조합 i 의 설립인가를 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«설립인가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0, f) => («시장·군수·구청장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 설립인가취소 (사건 e 로 조합 i 의 설립인가를 취소함), 취소사실 (f 는 조합 i 의 설립인가가 취소되었다는 사실)
    cond := fun w (x, i, e0, f) => ((«조합» w i) ∧ (∃ e0 : Entity, ((«설립인가취소» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («취소사실» w f i))))
    --| 행위: 공고 (e 는 사실 f 에 대한 관보·공보 공고), 지체없이 (지체 없이 (해당 없음, 이 조문에 시간 요건 없음))
    act := fun w (x, i, e0, f) => (∃ e : Entity, ((«공고» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ (Sym.timely "지체 없이 (해당 없음, 이 조문에 시간 요건 없음)" "" w e0 e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P1.I1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I1"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, c) => («자율상권조합» w x)
    --| 조건: 정관기재사항 (c 는 자율상권조합 정관의 기재사항 목록에 해당하는 사항이다)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 정관포함 (정관 c 에 사항 t 가 포함되어 있다), 목적명칭구역 (목적ㆍ명칭 및 구역)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«목적명칭구역» w auto9) ∧ («정관포함» w c auto9))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I2"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, c) => («자율상권조합» w x)
    --| 조건: 정관기재사항 (c 는 자율상권조합 정관의 기재사항 목록에 해당하는 사항이다)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 정관포함 (정관 c 에 사항 t 가 포함되어 있다), 주사무소소재지 (주된 사무소의 소재지)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«주사무소소재지» w auto10) ∧ («정관포함» w c auto10))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I3"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, c) => («자율상권조합» w x)
    --| 조건: 정관기재사항 (c 는 자율상권조합 정관의 기재사항 목록에 해당하는 사항이다)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 정관포함 (정관 c 에 사항 t 가 포함되어 있다), 조합원가입탈퇴제명 (조합원의 가입ㆍ탈퇴 및 제명에 관한 사항)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«조합원가입탈퇴제명» w auto11) ∧ («정관포함» w c auto11))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I4"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, c) => («자율상권조합» w x)
    --| 조건: 정관기재사항 (c 는 자율상권조합 정관의 기재사항 목록에 해당하는 사항이다)
    cond := fun w (x, c) => («정관기재사항» w c)
    --| 행위: 정관포함 (정관 c 에 사항 t 가 포함되어 있다), 임원자격 (임원의 자격)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«임원자격» w auto12) ∧ («정관포함» w c auto12))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I5"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, c) => («자율상권조합» w x)
    --| 조건: 정관기재사항 (c 는 자율상권조합 정관의 기재사항 목록에 해당하는 사항이다), 운영사항
    cond := fun w (x, c) => ((«정관기재사항» w c) ∧ («운영사항» w c))
    --| 행위: 정관포함 (정관 c 에 사항 t 가 포함되어 있다), 운영사항
    act := fun w (x, c) => (∃ auto13 : Entity, ((«운영사항» w auto13) ∧ («정관포함» w c auto13))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A21.P2 · 규범 N6 (obligation)
--| 단서 '대통령령으로 정하는 경미한 사항' 은 경미사항(e) 로 표현
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A21.P2"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합), 대표자 (x 는 자율상권조합 y 를 대표하는 자)
    subject := fun w (x, y, e) => ((«자율상권조합» w y) ∧ («대표자» w x y))
    --| 조건: 정관변경 (사건 e 로 조합 y 의 정관을 변경하려는 것)
    cond := fun w (x, y, e) => («정관변경» w e y)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 변경인가 (시장ㆍ군수ㆍ구청장이 사건 e 에 대해 한 변경인가)
    act := fun w (x, y, e) => (∃ g : Entity, ((«시장군수구청장» w g) ∧ («변경인가» w e g)))
    --| 면제: 경미사항
    exempt := fun w (x, y, e) => («경미사항» w e) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I1 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A23.P1.I1"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, a) => («자율상권조합» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 구역지정변경신청 (x 가 구역 y 의 지정 및 변경을 신청함)
    act := fun w (x, a) => («구역지정변경신청» w x a) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A23.P1.I2"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, a) => («자율상권조합» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 임대차협약지원 (x 가 상인과 임대인의 임대차계약에 관한 협약 체결을 지원함 (y: 구역))
    act := fun w (x, a) => («임대차협약지원» w x a) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I3 · 규범 N3 (power)
def A23.N3 : NormB (Entity) :=
  { src := "L014125.A23.P1.I3"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w x => («자율상권조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육경영지원 (x 는 교육ㆍ경영지원 사업)
    act := fun w x => («교육경영지원» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I4 · 규범 N4 (power)
def A23.N4 : NormB (Entity) :=
  { src := "L014125.A23.P1.I4"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w x => («자율상권조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설정비사업 (x 는 환경ㆍ영업시설의 정비 사업)
    act := fun w x => («시설정비사업» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I5 · 규범 N5 (power)
def A23.N5 : NormB (Entity) :=
  { src := "L014125.A23.P1.I5"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w x => («자율상권조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특성화사업 (x 는 자율상권구역의 특성화 사업)
    act := fun w x => («특성화사업» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P1.I6 · 규범 N6 (power)
def A23.N6 : NormB (Entity) :=
  { src := "L014125.A23.P1.I6"
    kind := .power
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w x => («자율상권조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동이익사업 (x 는 자율상권구역의 발전과 조합원 공동의 이익을 위한 사업)
    act := fun w x => («공동이익사업» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A23.P2 · 규범 N7 (permission)
--| 준용 대상 조문: 제20·21·25·26·27·29·30조; 예산의 범위 내
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합), 사업추진 (조합 x 가 제1항 사업 y 를 추진함), 준용대상 (x 는 y 법의 조문을 준용하는 대상 (y: 전통시장 및 상점가 육성을 위한 특별법))
    cond := fun w (x, y, b) => ((«자율상권조합» w b) ∧ («사업추진» w b x) ∧ («준용대상» w y x))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함)
    act := fun w (x, y, b) => («지원/1» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A24.P1 · 규범 N1 (obligation)
--| exempt 는 임원 대행 규정; 자격 기준은 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P1"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, z) => («자율상권조합» w x)
    --| 조건: 상권전문관리자 (x 는 상권 전문관리자), 자격
    cond := fun w (x, z) => ((«상권전문관리자» w z) ∧ («자격» w z))
    --| 행위: 두다 (x 가 y 를 둔다)
    act := fun w (x, z) => (∃ e : Entity, («두다» w x z))
    --| 면제: 대행가능조합
    exempt := fun w (x, z) => («대행가능조합» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P2"
    kind := .obligation
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, i) => («상권전문관리자» w x)
    --| 조건: 등록 (사건 e 로 x 가 y 를 시장·군수·구청장에게 등록한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록 (사건 e 로 x 가 y 를 시장·군수·구청장에게 등록한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P2"
    kind := .obligation
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, i) => («상권전문관리자» w x)
    --| 조건: 등록사항변경 (x 는 등록사항이 변경된 상태)
    cond := fun w (x, i) => («등록사항변경» w i)
    --| 행위: 변경등록 (사건 e 로 x 가 등록사항 변경을 등록한다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I1"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 자율상권조합의결사업 (x 는 자율상권조합에서 의결된 사업)
    cond := fun w (x, e, k) => («자율상권조합의결사업» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I2"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 사업운영계획예산결산 (x 는 사업운영계획 및 예산ㆍ결산)
    cond := fun w (x, e, k) => («사업운영계획예산결산» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I3"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 조합자산 (x 는 자율상권조합의 자산)
    cond := fun w (x, e, k) => («조합자산» w k)
    --| 행위: 자산처리 (사건 e 로 x 가 자산 y 를 취득ㆍ관리ㆍ처분함)
    act := fun w (x, e, k) => ((«자산처리» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I4"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 회계사무 (x 는 출납 그 밖의 회계 사무)
    cond := fun w (x, e, k) => («회계사무» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I5 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I5"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 조합비징수 (x 는 조합비 그 밖의 사용료ㆍ수수료의 징수)
    cond := fun w (x, e, k) => («조합비징수» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I6 · 규범 N6 (power)
--| 예산 내 지출 및 현금 부족은 조건 원자로 원문에 있으나 별도 술어로 분해하지 않음
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I6"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 일시차입예산집행 (x 는 예산 내 지출 시 현금 부족에 따른 일시 차입 및 그 밖의 예산집행)
    cond := fun w (x, e, k) => («일시차입예산집행» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I7 · 규범 N7 (power)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I7"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 증명공문서관리 (x 는 증명서 및 공문서류의 보관ㆍ관리)
    cond := fun w (x, e, k) => («증명공문서관리» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P1.I8 · 규범 N8 (power)
--| 법령ㆍ조례ㆍ규칙 위임 범위는 open_texture 로 남김
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I8"
    kind := .power
    --| 주체: 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w (x, e, k) => («상권전문관리자» w x)
    --| 조건: 법령업무사항 (x 는 법령이나 조례ㆍ규칙에 따라 상권 전문관리자의 업무에 속하는 사항)
    cond := fun w (x, e, k) => («법령업무사항» w k)
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, k) => ((«업무수행» w e k) ∧ Sym.«행위자» w e x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A25.P2 · 규범 N9 (permission)
def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무수행비용 (x 는 제1항 각 호의 업무수행에 필요한 비용), 업무 (x 는 제25조 제1항 각 호의 업무)
    cond := fun w (x, e, k) => (∃ i : Entity, ((«업무수행비용» w k) ∧ («업무» w i)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함), 예산범위 (x 는 예산의 범위 안에서 지급되는 비용)
    act := fun w (x, e, k) => ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ («예산범위» w k))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A26.P2 · 규범 N2 (power)
--| 운영 필요 비용에 한정, 교육기관은 제1항 지정 교육기관
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A26.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 제1항지정교육기관 (x 는 제1항에 따라 지정된 교육기관), 교육프로그램 (x 는 교육 프로그램)
    cond := fun w (x, e, y, c) => (∃ p : Entity, ((«□지정교육기관» (.ref "L014125.A26.P1") w y) ∧ («교육프로그램» w p)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L014125.A26.P2" w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A27 · 규범 N1 (prohibition)
--| 「상가건물 임대차보호법」 제11조제1항 단서 비율 이내에서 상생협약으로 정한 비율을 초과하여 청구하지 못함; 초과 여부를 act 로 표현, 비율 자체는 상생협약 정의 의존
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A27"
    kind := .prohibition
    --| 주체: 활성화구역내상가건물임대인 (x 는 활성화구역 내 상가건물의 임대인)
    subject := fun w (x, e, c) => («활성화구역내상가건물임대인» w x)
    --| 조건: 상가건물 (x 는 상가건물), 임대인 (x 는 임대차 y 의 임대인), 장래증액청구 (e 는 사건 k(임대인 x)가 장래의 차임 또는 보증금의 증액을 청구하는 행위), 증액비율 (c 는 증액 청구에서 상생협약으로 정한 비율)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«상가건물» w i) ∧ («임대인» w x i) ∧ («장래증액청구» w e x) ∧ («증액비율» w c e)))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 상가임대차법비율이내 (x 는 상가건물 임대차보호법 제11조제1항 단서 비율 이내)
    exempt := fun w (x, e, c) => (OT.evaluative "「상가건물 임대차보호법」 제11조제1항의 단서에 따른 비율 이내" "L014125.A27" w c) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A29.P1 · 규범 N1 (permission)
--| 가맹점 정의는 타법 L009767.A2.I13 참조
def A29.N1 : NormB (Entity) :=
  { src := "L014125.A29.P1"
    kind := .permission
    --| 주체: 자율상권구역내상인 (x 는 자율상권구역 내 상인), 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w x => ((«자율상권구역내상인» w x) ∨ («자율상권조합» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가맹점 (x 는 전통시장 및 상점가 육성을 위한 특별법상 가맹점), 가맹점등록 (x 가 가맹점으로 등록한 상태 i)
    act := fun w x => (∃ g : Entity, ((«가맹점» w g) ∧ («가맹점등록» w x g))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A30.P1 · 규범 N1 (permission)
--| 각 호(조세감면·건물융자·입주자융자·조사연구보조) 중 하나로 구체화
def A30.N1 : NormB (Entity) :=
  { src := "L014125.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역), 활성화구역발전 (활성화구역의 발전)
    cond := fun w x => (∃ z : Entity, ((«활성화구역» w z) ∧ («활성화구역발전» w z)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함)
    act := fun w x => («지원/1» w x) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A30.P2 · 규범 N2 (permission)
--| 입주 목적, 입주대상자는 대통령령 위임
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활성화구역 (x 는 지역상권 상생 및 활성화에 관한 법률 제3조의 활성화구역), 필요인정 (지역상권의 상생 및 활성화를 위하여 필요하다고 인정되는 경우), 입주대상자
    cond := fun w (x, i, z) => (∃ y : Entity, ((«활성화구역» w z) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014125.A30.P2" w x) ∧ («입주대상자» w y)))
    --| 행위: 매입 (활성화구역 내 건물 또는 토지를 매입하는 행위), 임차 (활성화구역 내 건물 또는 토지를 임차하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, (((«매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z) ∨ ((«임차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A30_2.P1 · 규범 N1 (permission)
--| 비영리법인·단체·개인 등 활용 주체는 y 로 두는 것이 원문에 더 가깝다; 1항 용도를 정하는 주체는 조례 위임 포함
def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A30_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 빈점포 (x 는 활성화구역 내 빈 점포), 중소벤처기업부령기준, 장소용도 (c 는 제1항 각 호에 해당하는 장소 용도)
    cond := fun w (x, i, e, c) => ((«빈점포» w i) ∧ («중소벤처기업부령기준» w i) ∧ («장소용도» w c i))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A30_2.P2 · 규범 N2 (permission)
--| 비용 지원 대상은 제1항 각 호 용도로 빈 점포를 활용하는 자로 읽음; 원문 암묵 결속
def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A30_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비용지원대상 (사건 e 로 비용을 지원받는 개체 y 는 제1항 각 호 용도의 빈 점포 활용자), 장소용도 (c 는 제1항 각 호에 해당하는 장소 용도)
    cond := fun w (x, y, e, i) => ((«비용지원대상» w y i) ∧ («장소용도» w i y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함), 예산범위 (x 는 예산의 범위 안에서 지급되는 비용)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («예산범위» w i))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A31.P1 · 규범 N1 (permission)
--| 제1항 각 호의 영업 또는 시설을 대상으로 한다
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지역상생구역 (x 는 지역상생구역 (지역상권 중 요건을 갖추어 제12조에 따라 지정된 구역))
    cond := fun w (x, y) => («지역상생구역» w y)
    --| 행위: 금지제한 (x 가 영업 또는 시설 y 의 설치를 금지하거나 제한한다)
    act := fun w (x, y) => (∃ e : Entity, ((«금지제한» w e y) ∧ Sym.«행위자» w e x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A31.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 지역상생협의체의 협의를 거치는 절차를 포함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 금지제한 (x 가 영업 또는 시설 y 의 설치를 금지하거나 제한한다)
    cond := fun w (x, y) => ((«금지제한대상» w y) ∧ (∃ e : Entity, ((«금지제한» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 공고 (e 는 사실 f 에 대한 관보·공보 공고)
    act := fun w (x, y) => (∃ e : Entity, ((«공고» w e y) ∧ Sym.«행위자» w e x ∧ («지역상권위원회심의» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A31.P3 · 규범 N3 (obligation)
--| 단서: 등록을 마친 경우 사전사업조정 협의 결과를 등록한 것으로 간주하는 특칙은 exempt 로 처리
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P3"
    kind := .obligation
    --| 주체: 공고된영업 (x 는 제1항 및 제2항에 따라 금지ㆍ제한하는 것으로 공고된 영업)
    subject := fun w (x, i) => ((«공고된영업» w i) ∧ («영업자» w x i))
    --| 조건: 공고된영업 (x 는 제1항 및 제2항에 따라 금지ㆍ제한하는 것으로 공고된 영업)
    cond := fun w (x, i) => («공고된영업» w i)
    --| 행위: 영업등록 (x 가 영업 y 를 시장ㆍ군수ㆍ구청장에게 등록한다), 시장군수구청장 (x 는 시장·군수·구청장), 사전사업조정협의 (사건 e 는 지역상생협의체와 사전사업조정에 대한 협의이다)
    act := fun w (x, i) => (∃ e : Entity, ((«영업등록» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시장군수구청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ («사전사업조정협의» w e i)))
    --| 면제: 제1항제4호해당자 (x 는 제1항제4호에 해당하는 자), 유통산업발전법등록 (x 가 유통산업발전법 제8조에 따른 등록을 마쳤다)
    exempt := fun w (x, i) => ((«□해당자» (.ref "L014125.A31.P1.I4") w x) ∧ («유통산업발전법등록» w x)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, t, e) => («중소벤처기업부장관» w x)
    --| 조건: 사업지원업무 (x 는 활성화구역의 사업지원 업무)
    cond := fun w (x, t, e) => («사업지원업무» w t)
    --| 행위: 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함), 전문지원기관 (x 는 전문지원기관)
    act := fun w (x, t, e) => (∃ e f : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전문지원기관» w f))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A32.P2"
    kind := .power
    --| 주체: 전문지원기관 (x 는 전문지원기관)
    subject := fun w (x, f) => («전문지원기관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함)
    cond := fun w (x, f) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 사업 (x 는 제2항 각 호의 사업), 수행 (e 는 협의체 x 가 업무 c 를 수행하는 행위)
    act := fun w (x, f) => (∀ j : Entity, ((«사업» w j) → (∃ e : Entity, ((«수행» w e j) ∧ Sym.«행위자» w e x)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, e) => («중소벤처기업부장관» w x)
    --| 조건: 지원경비 (x 는 제2항 업무에 필요한 경비), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, g, e) => ((«지원경비» w g) ∧ (OT.evaluative "예산의 범위에서" "L014125.A26.P2" w e))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 비용을 지원함)
    act := fun w (x, g, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, e) => («중소벤처기업부장관» w x)
    --| 조건: 전문지원기관 (x 는 전문지원기관), 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함)
    cond := fun w (x, f, e) => ((«전문지원기관» w f) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, f, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 지정취소사유 (j 는 f 에 대한 제4항 각 호의 지정취소 사유)
    exempt := fun w (x, f, e) => ¬ (∃ j : Entity, («지정취소사유» w j f))
    --| 대체 이행: -
    alt := fun w (x, f, e) => False }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, f, e) => («중소벤처기업부장관» w x)
    --| 조건: 전문지원기관 (x 는 전문지원기관), 지정 (사건 e 에서 행위자가 개체를 교육기관으로 지정함), 부정지정 (f 가 거짓이나 부정한 방법으로 지정 e 를 받음)
    cond := fun w (x, f, e) => ((«전문지원기관» w f) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («부정지정» w f e))
    --| 행위: 청문 (e 는 청문 절차)
    act := fun w (x, f, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A32.P6 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P6"
    kind := .declaration
    --| 주체: 전문지원기관 (x 는 전문지원기관)
    subject := fun w (f, e, d) => («전문지원기관» w f)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (f, e, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e f))
    --| 행위: 재지정금지 (x 가 지정 취소 후 2년 이내 다시 지정받음이 금지됨 (y: 기간))
    act := fun w (f, e, d) => ¬ («재지정금지» w f d) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A33.P1 · 규범 N1 (power)
--| 요구 상대는 지역상생협의체를 대표하는 자
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A33.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, y) => ((«중소벤처기업부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요한경우 (필요한 경우), 지역상생협의체 (x 는 지역상생구역의 지정과 지역상권 상생 및 활성화를 위하여 제14조에 따라 구성한 자율조직), 운영자료 (y 는 지역상생협의체 c 의 운영에 관한 자료이다)
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 경우" "L014125.A33.P1" w x) ∧ («지역상생협의체» w c) ∧ («운영자료» w y c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y ∧ («요구» w e))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A33.P2 · 규범 N2 (obligation)
--| 보고 방법은 중소벤처기업부령으로 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A33.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, r, y) => («시장군수구청장» w x)
    --| 조건: 관할지역 (지역 r 은 기관 x 의 관할지역), 협의체현황 (y 는 관할지역 r 내 지역상생협의체 현황)
    cond := fun w (x, r, y) => ((«관할지역» w r x) ∧ («협의체현황» w y r))
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 보고 (e 는 사실 f 에 대한 보고), 중소벤처기업부령
    act := fun w (x, r, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«중소벤처기업부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y ∧ («보고/1» w e) ∧ («중소벤처기업부령» w x))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A34.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 기관·단체·조합 등의 장
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 자율상권구역 (x 는 자율상권구역 (제15조에 따라 지정된 구역)), 공정효율운영 (공정하고 효율적인 운영을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e) => (∃ z : Entity, ((«자율상권구역» w z) ∧ (OT.evaluative "공정하고 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L014125.A34.P1" w z)))
    --| 행위: 요청 (x 가 사건 e 로 자료 제출을 요청한다)
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, i) => («자율상권조합» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, i) => («대통령령위임» w i)
    --| 행위: 회계감사받다 (x 가 대통령령으로 정하는 바에 따라 회계감사 i 를 받는다)
    act := fun w (x, i) => («회계감사받다» w x i) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, k) => («자율상권조합» w x)
    --| 조건: 회계감사받다 (x 가 대통령령으로 정하는 바에 따라 회계감사 i 를 받는다)
    cond := fun w (x, k) => («회계감사받다» w x k)
    --| 행위: 감사결과보고 (x 가 감사결과를 관할 시장·군수·구청장에게 보고한다), 시장군수구청장 (x 는 시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«감사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시장군수구청장» w y) ∧ («관할» w y k)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A34.P2 · 규범 N4 (obligation)
--| 게재 방법은 '인터넷 게재 등' 예시적 열거
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    --| 주체: 자율상권조합 (x 는 자율상권구역 지정과 상생 공동사업을 위해 제19조에 따라 설립한 조합)
    subject := fun w (x, k, y) => («자율상권조합» w x)
    --| 조건: 감사결과보고 (x 가 감사결과를 관할 시장·군수·구청장에게 보고한다)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«감사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 열람게재 (x 가 감사결과를 인터넷 등에 게재하여 조합원이 열람할 수 있게 한다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, k, y) => ((«열람게재» w x k) ∧ (∀ y : Entity, ((«조합원» w y x) → («열람가능» w y k)))) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A35.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A35.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 시도지사 (x 는 시·도지사), 위임권한범위
    cond := fun w (x, y) => ((«시도지사» w y) ∧ («위임권한범위» w x))
    --| 행위: 권한위임 (x 가 y 에게 이 법상 권한의 일부를 위임할 수 있음)
    act := fun w (x, y) => («권한위임» w x y) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A35.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 「소상공인 보호 및 지원에 관한 법률」 제17조 근거
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A35.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z) => («중소벤처기업부장관» w x)
    --| 조건: 소상공인시장진흥공단 (x 는 소상공인시장진흥공단), 위임권한범위
    cond := fun w (x, z) => ((«소상공인시장진흥공단» w z) ∧ («위임권한범위» w x))
    --| 행위: 권한위탁 (x 가 y 에게 이 법상 권한의 일부를 위탁할 수 있음)
    act := fun w (x, z) => («권한위탁» w x z) }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P1 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 자율상권조합의 임원 또는 직원), 상권전문관리자 (x 는 상권 전문관리자)
    subject := fun w x => (∀ x : Entity, (((«임직원» w x) ∨ («상권전문관리자» w x)) → True))
    --| 부과 요건: 자율상권조합에손해 (사건 e 로 조합 b 에 손해가 발생함), 사업목적외자금사용 (사건 e 에서 x 가 조합 b 의 자금을 사업목적 이외의 용도로 사용함), 투기재산처분이용 (사건 e 에서 x 가 투기를 목적으로 조합 b 의 재산을 처분하거나 이용함)
    trigger := fun w x => (∃ e b : Entity, ((«자율상권조합에손해» w e b) ∧ (∃ x : Entity, ((«사업목적외자금사용» w e x) ∨ («투기재산처분이용» w e x)))))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P2.I1 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 허위부정신고 (사건 e 에서 x 가 제14조제2항·제17조제2항·제3항 신고를 거짓이나 부정한 방법으로 함)
    trigger := fun w x => (∃ e : Entity, («허위부정신고» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P2.I2 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 허위부정보고인계 (사건 e 에서 x 가 제18조제2항 보고·인계를 거짓이나 부정한 방법으로 함)
    trigger := fun w x => (∃ e : Entity, («허위부정보고인계» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P2.I3 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 허위부정인가 (사건 e 에서 x 가 제19조제1항 조합 인가를 거짓이나 부정한 방법으로 받음)
    trigger := fun w x => (∃ e : Entity, («허위부정인가» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P2.I4 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 허위부정등록 (사건 e 에서 x 가 제24조제2항 등록·변경등록을 거짓이나 부정한 방법으로 함)
    trigger := fun w x => (∃ e : Entity, («허위부정등록» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 형벌 (필수, 법원)
def A36.P2.I5 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 허위부정등록31 (사건 e 에서 x 가 제31조제3항 등록을 거짓이나 부정한 방법으로 함)
    trigger := fun w x => (∃ e : Entity, («허위부정등록31» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A10.P5 · 간주 «승인»
def A10.P5 : Deeming :=
  { src := "L014125.A10.P5"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L014125.A10.P4"] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A12.P7 · 간주 «승인»
def A12.P7 : Deeming :=
  { src := "L014125.A12.P7"
    --| 간주 대상: 시도지사 (x 는 시·도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L014125.A12.P6"] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125 · 간주 «승인»
def A15.P7 : Deeming :=
  { src := "L014125"
    --| 간주 대상: -
    who := fun w x => («시·도지사» w x)
    scopeUids := ["L014125.A15.P6"] }

--| 지역상권 상생 및 활성화에 관한 법률 · L014125.A31.P3 · 간주 «등록»
def A31.P3.«단서» : Deeming :=
  { src := "L014125.A31.P3"
    --| 간주 대상: -
    who := fun w x => («사전사업조정협의결과» w x)
    scopeUids := ["L014125.A31.P3"] }

end Lawlean.Sym.L014125
