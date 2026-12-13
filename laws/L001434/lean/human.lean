-- law: 남북교류협력에 관한 법률 | 법령ID: 001434 | MST: 276269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001434
open Lawlean Lawlean.Sym

opaque «거짓부정승인/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «교역당사자/1» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «기간이내5년» : World → Entity → Prop
opaque «남북» : World → Entity → Prop
opaque «남북교류협력» : World → Entity → Prop
opaque «남북교류협력정책» : World → Entity → Prop
opaque «남한방문증명서» : World → Entity → Prop
opaque «남한왕래/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «방문기간내» : World → Entity → Prop
opaque «방문승인/1» : World → Entity → Prop
opaque «방문승인받은자» : World → Entity → Prop
opaque «방문승인받음» : World → Entity → Prop
opaque «방문승인자» : World → Entity → Prop
opaque «방문승인취소/1» : World → Entity → Prop
opaque «방문승인필요» : World → Entity → Prop
opaque «방문증명서소지» : World → Entity → Prop
opaque «별도방문승인/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «복수방문증명서발급받음» : World → Entity → Prop
opaque «복수방문증명서발급자» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부정방문승인/1» : World → Entity → Prop
opaque «북한방문» : World → Entity → Prop
opaque «북한방문증명서» : World → Entity → Prop
opaque «사업시행자/1» : World → Entity → Prop
opaque «사업운영조사/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수송장비운행자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인변경» : World → Entity → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «승인취소/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «외국에서북한왕래» : World → Entity → Prop
opaque «외국을거치지아니함» : World → Entity → Prop
opaque «운행승인/1» : World → Entity → Prop
opaque «운행승인받은자» : World → Entity → Prop
opaque «의안/1» : World → Entity → Prop
opaque «자동차» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재외공관장» : World → Entity → Prop
opaque «재외국민» : World → Entity → Prop
opaque «재외국민왕래신고/1» : World → Entity → Prop
opaque «접촉/3» : World → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «조정명령/3» : World → Entity → Entity → Entity → Prop
opaque «준비/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «철도차량» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출입국관리법제69조» : World → Entity → Prop
opaque «출입국관리법제73조» : World → Entity → Prop
opaque «출입국관리법제73조의2» : World → Entity → Prop
opaque «출입국관리법제74조» : World → Entity → Prop
opaque «출입국관리법제76조» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «한차례방문증명서» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «횟수제한없이방문/1» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «평화통일기여» : World → Entity → Prop

opaque «남북교류협력목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령으로정한곳» : World → Entity → Entity → Prop
def «대통령령으로정한곳».delegated : Delegated Unit :=
  { src := "L001434.A2.I1", instrument := "대통령령", what := "출입장소에 해당하는 항구·비행장 등의 지정" }

opaque «용역등» : World → Entity → Prop
def «용역등».delegated : Delegated Unit :=
  { src := "L001434.A2.I2", instrument := "대통령령", what := "교역 대상이 되는 용역의 범위" }

opaque «이동» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «목적에관하여» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «남한주민» : World → Entity → Prop

opaque «북한주민» : World → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무체물» : World → Entity → Prop

opaque «남한» : World → Entity → Prop

opaque «북한» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «남북교류협력행위» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «본법적용» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «추진협의회» : World → Entity → Prop

opaque «통일부» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «협의회업무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «대리출석» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «명수상한» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정책협의조정» : World → Entity → Entity → Prop

opaque «승인취소협의조정» : World → Entity → Entity → Prop

opaque «반출입공고사항» : World → Entity → Entity → Prop

opaque «협력사업총괄조정» : World → Entity → Entity → Prop

opaque «교류촉진지원» : World → Entity → Entity → Prop

opaque «부처협조중요사항» : World → Entity → Entity → Prop

opaque «위원장부치사항» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001434.A7.P3", instrument := "대통령령", what := "협의회의 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «의안» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001434.A8.P2", instrument := "대통령령", what := "실무위원회의 구성과 운영 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «방문» : World → Entity → Prop

opaque «방문승인» : World → Entity → Entity → Prop

opaque «방문증명서» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «방문기간내한차례방문» : World → Entity → Entity → Prop

opaque «복수방문증명서» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «방문기간» : World → Entity → Entity → Prop

opaque «방문조건» : World → Entity → Entity → Prop

opaque «직접방문» : World → Entity → Entity → Prop

opaque «횟수제한없이방문» : World → Entity → Entity → Prop

opaque «방문목적경로변경» : World → Entity → Prop

opaque «별도방문승인» : World → Entity → Entity → Prop

opaque «방문승인취소» : World → Entity → Entity → Prop

opaque «부정방문승인» : World → Entity → Entity → Prop

opaque «재외국민신고대상» : World → Entity → Prop

opaque «재외국민왕래신고» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001434.A9.P9", instrument := "대통령령", what := "제8항에 따른 신고절차 등 필요한 사항" }

opaque «방문승인기준» : World → Entity → Prop
def «방문승인기준».delegated : Delegated Unit :=
  { src := "L001434.A9.P1", instrument := "대통령령", what := "방문승인의 방법·절차" }

opaque «머무를방문기간범위» : World → Entity → Prop
def «머무를방문기간범위».delegated : Delegated Unit :=
  { src := "L001434.A9.P4", instrument := "대통령령", what := "방문기간의 범위" }

opaque «직접방문대상자» : World → Entity → Prop
def «직접방문대상자».delegated : Delegated Unit :=
  { src := "L001434.A9.P6", instrument := "대통령령", what := "횟수제한 없이 방문할 수 있는 사람" }

opaque «외국법인등취업» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «접촉신고» : World → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «접촉후신고가능» : World → Entity → Prop

opaque «방문증명서발급» : World → Entity → Prop

opaque «방문목적범위접촉» : World → Entity → Entity → Prop

opaque «신고간주» : World → Entity → Entity → Prop

opaque «접촉신고대상정함» : World → Entity → Prop
def «접촉신고대상정함».delegated : Delegated Unit :=
  { src := "L001434.A9_2.P2", instrument := "대통령령", what := "제1항 접촉신고를 한 것으로 보는 경우" }

opaque «수리» : World → Entity → Entity → Prop

opaque «수리거부» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «북한주민접촉결과보고서제출» : World → Entity → Prop
def «북한주민접촉결과보고서제출».delegated : Delegated Unit :=
  { src := "L001434.A9_2.P4", instrument := "대통령령", what := "북한주민접촉결과보고서 제출 등 조건" }

opaque «정함» : World → Entity → Entity → Prop

opaque «가족인북한주민접촉목적» : World → Entity → Prop
def «가족인북한주민접촉목적».delegated : Delegated Unit :=
  { src := "L001434.A9_2.P4", instrument := "대통령령", what := "대통령령으로 정하는 가족인 북한주민과의 접촉을 목적으로 하는 경우" }

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «접촉신고절차» : World → Entity → Prop
def «접촉신고절차».delegated : Delegated Unit :=
  { src := "L001434.A9_2.P6", instrument := "대통령령", what := "제1항에 따른 신고의 절차 등 필요한 사항" }

opaque «외국거주동포» : World → Entity → Prop

opaque «외국국적보유» : World → Entity → Prop

opaque «여권소지» : World → Entity → Prop

opaque «남한왕래» : World → Entity → Entity → Prop

opaque «여행증명서소지» : World → Entity → Entity → Prop

opaque «여행증명서» : World → Entity → Prop

opaque «북한방문자» : World → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «심사방법» : World → Entity → Prop
def «심사방법».delegated : Delegated Unit :=
  { src := "L001434.A11", instrument := "대통령령", what := "출입장소에서 심사를 받는 바와 방법" }

opaque «남북거래» : World → Entity → Prop

opaque «민족내부거래» : World → Entity → Prop

opaque «국가간거래» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «교역당사자» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001434.A13.P1", instrument := "대통령령", what := "승인 절차와 주요 내용 변경의 범위" }

opaque «조건부과» : World → Entity → Entity → Prop

opaque «포괄승인» : World → Entity → Entity → Prop

opaque «주요내용변경» : World → Entity → Entity → Prop
def «주요내용변경».delegated : Delegated Unit :=
  { src := "L001434.A13.P1", instrument := "대통령령", what := "승인 사항 중 주요 내용" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «반출입물품» : World → Entity → Prop

opaque «협의회의결» : World → Entity → Prop

opaque «승인필요구분» : World → Entity → Entity → Prop

opaque «제한승인절차» : World → Entity → Entity → Prop

opaque «공고사항변경» : World → Entity → Entity → Prop

opaque «반출입실적보고» : World → Entity → Entity → Prop

opaque «교역사항» : World → Entity → Prop
def «교역사항».delegated : Delegated Unit :=
  { src := "L001434.A15.P3", instrument := "대통령령", what := "보고 대상이 되는 교역에 관한 사항" }

opaque «조정명령절차» : World → Entity → Prop
def «조정명령절차».delegated : Delegated Unit :=
  { src := "L001434.A15.P4", instrument := "대통령령", what := "제1항 조정명령의 절차 및 제3항 보고의 절차 등 필요한 사항" }

opaque «신고요건충족» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고내용변경» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Entity → Prop

opaque «수리조건» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «협력사업자» : World → Entity → Prop

opaque «제17조1항요건» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조정명령» : World → Entity → Entity → Prop

opaque «조정명령사유» : World → Entity → Entity → Prop

opaque «국제합의이행필요» : World → Entity → Entity → Prop

opaque «국제평화기여필요» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «공정경쟁우려» : World → Entity → Entity → Prop

opaque «신용손상방지필요» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Entity → Prop

opaque «시행내용보고» : World → Entity → Entity → Prop

opaque «북한상대자계약» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Prop
def «조정절차».delegated : Delegated Unit :=
  { src := "L001434.A18.P4", instrument := "대통령령", what := "제1항 조정명령의 절차 및 제3항 보고의 절차 등 필요한 사항" }

opaque «재정경제부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «결제업무» : World → Entity → Prop

opaque «결제업무취급기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «결제범위방법절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001434.A19.P2", instrument := "대통령령", what := "결제의 범위ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «운행승인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인조건» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «승인취소사유» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «승인기준절차» : World → Entity → Prop
def «승인기준절차».delegated : Delegated Unit :=
  { src := "L001434.A20.P4", instrument := "대통령령", what := "제1항 승인의 기준 및 절차, 제2항 유효기간 설정 등" }

opaque «운행노선조건» : World → Entity → Prop
def «운행노선조건».delegated : Delegated Unit :=
  { src := "L001434.A20.P2", instrument := "대통령령", what := "제2항에 따른 운행노선 등 조건의 구체적 내용과 부과 방식" }

opaque «대통령령출입장소» : World → Entity → Prop
def «대통령령출입장소».delegated : Delegated Unit :=
  { src := "L001434.A2.I1", instrument := "대통령령", what := "출입장소로 정하는 곳" }

opaque «수송장비대상» : World → Entity → Prop

opaque «승무원» : World → Entity → Prop

opaque «드나듦» : World → Entity → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «남북교류» : World → Entity → Prop

opaque «통신역무» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001434.A22.P2", instrument := "대통령령", what := "남한과 북한 간 우편 및 전기통신 역무의 제공자, 종류, 요금, 취급 절차 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «북한에서오다» : World → Entity → Prop

opaque «검역조사받다» : World → Entity → Entity → Prop

opaque «검역조사» : World → Entity → Prop

opaque «준용검역법규정» : World → Entity → Prop

opaque «검역조사절차생략» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «남북교류사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «촉진업무» : World → Entity → Prop

opaque «통일부업무» : World → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «원활수행지원» : World → Entity → Entity → Prop

opaque «위탁지침» : World → Entity → Prop
def «위탁지침».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «통계유지» : World → Entity → Entity → Prop

opaque «정보수집분석» : World → Entity → Entity → Prop

opaque «전자적관리체제» : World → Entity → Prop

opaque «관리체제개발운영» : World → Entity → Entity → Prop

opaque «남북이동» : World → Entity → Entity → Prop

opaque «남북교류협력증진» : World → Entity → Prop

opaque «운영등필요사항» : World → Entity → Prop
def «운영등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 전자적 관리체제의 운영 등에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보조금수령자» : World → Entity → Prop

opaque «사업운영조사» : World → Entity → Entity → Prop

opaque «조사협조요청» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «기타조치» : World → Entity → Entity → Prop

opaque «조사대상방법절차» : World → Entity → Prop
def «조사대상방법절차».delegated : Delegated Unit :=
  { src := "L001434.A25_4.P4", instrument := "대통령령", what := "제1항에 따른 조사의 대상, 방법 및 절차" }

opaque «발견» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «무역법률» : World → Entity → Prop

opaque «반출입조세» : World → Entity → Prop

opaque «조세부과법» : World → Entity → Prop

opaque «북한원산지반입» : World → Entity → Prop

opaque «관세과세규정» : World → Entity → Prop

opaque «경제협력거래» : World → Entity → Prop

opaque «준용법률» : World → Entity → Prop

opaque «특례결정» : World → Entity → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «준용방식위임» : World → Entity → Prop
def «준용방식위임».delegated : Delegated Unit :=
  { src := "L001434.A26.P1", instrument := "대통령령", what := "준용 방식" }

opaque «준용법률위임» : World → Entity → Prop
def «준용법률위임».delegated : Delegated Unit :=
  { src := "L001434.A26.P3.I10", instrument := "대통령령", what := "준용할 법률의 지정" }

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Entity → Prop

opaque «거짓부정신고» : World → Entity → Entity → Prop

opaque «북한왕래» : World → Entity → Entity → Prop

opaque «북한주민접촉» : World → Entity → Entity → Prop

opaque «접촉신고하지않음» : World → Entity → Entity → Prop

opaque «접촉신고부정» : World → Entity → Entity → Prop

opaque «접촉조건위반» : World → Entity → Entity → Prop

opaque «보고하지않음» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001434.A28_2.P2", instrument := "대통령령", what := "과태료 부과·징수의 방식 (제2항)" }

opaque «북한주민의제» : World → Entity → Prop

opaque «북한노선활동» : World → Entity → Entity → Prop

opaque «국외단체» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

--| 남북교류협력에 관한 법률 · L001434.A2.I1 · 정의 «출입장소»
def «출입장소» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ d : Entity, («대통령령으로정한곳» w x d)))

--| 남북교류협력에 관한 법률 · L001434.A2.I3 · 정의 «반출입»
def «반출입» : World → Entity → Prop :=
  fun w e => ((«이동» w e) ∧ (∃ p : Entity, ((«목적» w p) ∧ («목적에관하여» w e p))))

--| 남북교류협력에 관한 법률 · L001434.A2.I2 · 정의 «교역»
def «교역» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«반출입» w e) ∧ Sym.«대상» w e x))

--| 남북교류협력에 관한 법률 · L001434.A2.I2 · 정의 «물품등»
def «물품등» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∨ («용역등» w x) ∨ («무체물» w x))

--| 남북교류협력에 관한 법률 · L001434.A2.I4 · 정의 «협력사업»
def «협력사업» : World → Entity → Prop :=
  fun w e => ((«활동» w e) ∧ (∃ x y : Entity, ((«남한주민» w x) ∧ («북한주민» w y) ∧ («공동수행» w e x y))))

--| 남북교류협력에 관한 법률 · L001434.A18.P3 · 정의 «시행내용»
def «시행내용» : World → Entity → Entity → Prop :=
  fun w c k => («북한상대자계약» w c k)

--| 남북교류협력에 관한 법률 · L001434.A20.P1 · 정의 «수송장비»
def «수송장비» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∨ («항공기» w x) ∨ («철도차량» w x) ∨ («자동차» w x))

--| 남북교류협력에 관한 법률 · L001434.A26_2 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))

--| 남북교류협력에 관한 법률 · L001434.A1 · 규범 N1 (declaration)
--| 조문 목적 선언이므로 수범 규범이 아니며 선언 술어로만 표현; 이 법 은 식의 주어 위치에서 존재 변수 b 로 표현됨
def A1.N1 : NormB (Entity) :=
  { src := "L001434.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(남북교류협력에 관한 법률)이다), 목적 (p 는 매매·교환·임대차·사용대차·증여·사용 등의 목적이다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적/2» w b x)))
    --| 조건: 남북교류협력목적 (x 는 군사분계선 이남지역과 이북지역 간 상호 교류와 협력을 촉진하기 위하여 필요한 사항을 규정하는 법이다)
    cond := fun w x => (∃ b : Entity, («남북교류협력목적» w b))
    --| 행위: 평화통일기여 (x 는 한반도의 평화와 통일에 이바지하는 것이다)
    act := fun w x => («평화통일기여» w x) }

--| 남북교류협력에 관한 법률 · L001434.A3 · 규범 N1 (declaration)
--| 이 법의 목적 범위에서만 우선 적용되는 선언이므로 우선 효과는 목적 범위 조건을 cond 에 포함하는 것이 원문에 더 충실하나, 간단히 cond 로 처리함
def A3.N1 : NormB (Entity) :=
  { src := "L001434.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 남북교류협력행위 (x 는 남한과 북한 간의 왕래·접촉·교역·협력사업·통신 역무 제공 등 남북교류ㆍ협력을 목적으로 하는 행위)
    cond := fun w x => («남북교류협력행위» w x)
    --| 행위: 다른법률 (x 는 이 법 이외의 다른 법률), 본법적용 (법률 x 가 행위 y 에 대해 이 법의 목적 범위에서 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («본법적용» w y x))) }

--| 남북교류협력에 관한 법률 · L001434.A4 · 규범 N1 (declaration)
--| 원문은 '협의ㆍ조정하고' 로 목적 정책의 협의·조정이 목적으로 선언됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A4"
    kind := .declaration
    --| 주체: 통일부 (x 는 통일부이다)
    subject := fun w (x, e, c) => («통일부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의조정 (e 는 개체 x 가 정책 c 를 협의·조정하는 사건이다), 정책 (x 는 남북교류·협력에 관한 정책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협의조정» w e c) ∧ («정책» w c) ∧ Sym.«행위자» w e x)) }

--| 남북교류협력에 관한 법률 · L001434.A4 · 규범 N2 (constitutive)
--| 협의회 설치의 목적(심의·의결)은 N1 과 병렬
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A4"
    kind := .constitutive
    --| 주체: 통일부 (x 는 통일부이다)
    subject := fun w (x, e, c) => («통일부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진협의회 (x 는 남북교류협력 추진협의회(협의회)이다), 설치 (e 는 기관 b 가 협의회 c 를 두는 사건이다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«추진협의회» w c) ∧ Sym.«행위자» w e x ∧ («설치» w e c))) }

--| 남북교류협력에 관한 법률 · L001434.A5.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 25명 이내 위원으로 구성
def A5.N1 : NormB (Entity) :=
  { src := "L001434.A5.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 협의회의 위원장), 구성 (b 는 a 로 구성된 협의회), 명수상한 (x 의 구성원 수가 y 명 이내)
    act := fun w x => (∃ m : Entity, ((«위원장» w m) ∧ («구성» w x m) ∧ (∃ auto1 : Entity, ((«수25» w auto1) ∧ («명수상한» w x auto1))))) }

--| 남북교류협력에 관한 법률 · L001434.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L001434.A5.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통일부장관 (x 는 통일부장관)
    act := fun w x => («통일부장관» w x) }

--| 남북교류협력에 관한 법률 · L001434.A5.P2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P2"
    kind := .power
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 협의회업무 (x 는 협의회의 업무)
    cond := fun w (x, y) => («협의회업무» w y)
    --| 행위: 총괄 (x 가 y 를 총괄함 (협의회 업무))
    act := fun w (x, y) => («총괄» w x y) }

--| 남북교류협력에 관한 법률 · L001434.A5.P3 · 규범 N4 (declaration)
--| 위원 중 7명 이상은 제2호 해당자, 그중 1명 이상은 협의체 추천자
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P3"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 차관급공무원 (x 는 차관 또는 차관급 공무원), 민간전문가 (x 는 남북교류ㆍ협력에 관한 전문지식과 경험을 갖춘 민간전문가)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«차관급공무원» w y) ∨ («민간전문가» w y)))
    --| 행위: 임명 (x 가 y 를 임명함), 위촉 (x 가 y 를 위촉함)
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 남북교류협력에 관한 법률 · L001434.A5.P3 · 규범 N5 (constitutive)
--| 제2호 해당 위원 중 1명 이상은 협의체 추천
def A5.N5 : NormB (Entity) :=
  { src := "L001434.A5.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: 협의체 (x 는 지방자치법 제165조제1항제1호에 따라 설립된 협의체), 추천 (x 가 y 를 추천함)
    cond := fun w y => (∃ z : Entity, ((«협의체» w z) ∧ («추천» w z y)))
    --| 행위: -
    act := fun w y => True }

--| 남북교류협력에 관한 법률 · L001434.A5.P4 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: 위원장 (x 는 협의회의 위원장), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없음), 부득이사유 (부득이한 사유), 지정 (사건 e 로 x 가 y 를 지정함)
    cond := fun w (x, y) => ((«위원장» w x) ∧ (∃ auto2 : Entity, ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w auto2) ∧ («직무수행불능» w x auto2))) ∧ («지정» w x y))
    --| 행위: 대행 (x 가 y 를 대행함), 직무 (x 는 위원장의 직무)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«직무» w auto3) ∧ («대행» w y auto3))) }

--| 남북교류협력에 관한 법률 · L001434.A5.P5 · 규범 N7 (permission)
--| 대통령령에 따라 소속기관 다른 공무원이 대리출석 가능
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A5.P5"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원)
    subject := fun w (x, y, z) => («위원» w x)
    --| 조건: 출석불능 (x 가 회의에 출석하지 못할 부득이한 사유가 있음), 부득이사유 (부득이한 사유), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((∃ auto4 : Entity, ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w auto4) ∧ («출석불능» w x auto4))) ∧ («공무원» w y) ∧ («소속» w y x))
    --| 행위: 대리출석 (y 가 x 를 대리하여 회의에 출석함), 대행 (x 가 y 를 대행함), 권한 (x 는 위원의 권한)
    act := fun w (x, y, z) => ((«대리출석» w y x) ∧ (∃ auto5 : Entity, ((«권한» w auto5) ∧ («대행» w y auto5))))
    --| 대체 이행: 대통령령위임
    alt := fun w (x, y, z) => (∃ b : Entity, («대통령령위임» w b)) }

--| 남북교류협력에 관한 법률 · L001434.A5.P6 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001434.A5.P6"
    kind := .constitutive
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 협의회의 간사), 지명 (x 가 y 를 지명함), 둠 (x 가 y 를 둠), 협의회 (x 는 협의회 (L001434.A4 정의어))
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y) ∧ («지명» w x y) ∧ (∃ auto6 : Entity, ((«협의회» w auto6) ∧ («둠» w auto6 y))))) }

--| 남북교류협력에 관한 법률 · L001434.A6.I1 · 규범 N1 (power)
--| 심의ㆍ의결 주체와 사항 연결은 조문 머리 규정에 따름
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I1"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책협의조정 (사항 i 는 남북교류ㆍ협력에 관한 정책의 협의ㆍ조정 및 기본원칙의 수립이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«정책협의조정» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I2"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 승인취소협의조정 (사항 i 는 남북교류ㆍ협력에 관한 승인이나 그 취소 등에 관한 중요 사항의 협의ㆍ조정이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«승인취소협의조정» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I3"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 반출입공고사항 (사항 i 는 제14조에 따른 반출ㆍ반입 승인대상 물품등의 공고에 관한 사항이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«반출입공고사항» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I4"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협력사업총괄조정 (사항 i 는 협력사업에 대한 총괄ㆍ조정이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«협력사업총괄조정» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I5"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교류촉진지원 (사항 i 는 남북교류ㆍ협력 촉진을 위한 지원이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«교류촉진지원» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I6 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I6"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 부처협조중요사항 (사항 i 는 관계 부처 간의 협조가 필요한 남북교류ㆍ협력과 관련된 중요 사항이다), 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => ((«부처협조중요사항» w i i) ∧ («심의의결» w x i)) }

--| 남북교류협력에 관한 법률 · L001434.A6.I7 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001434.A6.I7"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: 위원장부치사항 (사항 i 는 위원장이 회의에 부치는 사항이다)
    cond := fun w (x, i) => («위원장부치사항» w i i)
    --| 행위: 심의의결 (x 가 사항 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 남북교류협력에 관한 법률 · L001434.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A7.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 협의회 (x 는 협의회 (L001434.A4 정의어)), 위원장 (x 는 협의회의 위원장)
    cond := fun w (x, e) => (∃ z : Entity, ((«협의회» w z) ∧ («위원장» w x)))
    --| 행위: 소집 (사건 e 가 개체 y 의 회의를 소집하는 것), 회의 (y 는 협의회 x 의 회의)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회의» w z y)))) }

--| 남북교류협력에 관한 법률 · L001434.A7.P2 · 규범 N2 (power)
--| 재적위원 과반수 출석과 출석위원 과반수 찬성이 의결 요건
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A7.P2"
    kind := .power
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (z, y) => («협의회» w z)
    --| 조건: 회의 (y 는 협의회 x 의 회의)
    cond := fun w (z, y) => («회의» w z y)
    --| 행위: 의결 (사건 e 가 회의 x 에서 안건 y 를 의결하는 것)
    act := fun w (z, y) => (∃ e : Entity, ((«의결» w e y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e z))
    --| 면제: 재적위원 (y 는 협의회 x 의 재적위원), 출석위원 (y 는 협의회 x 의 출석위원), 출석 (y 가 회의 x 에 출석함)
    exempt := fun w (z, y) => ¬ (∀ w' : Entity, ((«재적위원» w z w') → (∃ v : Entity, ((«출석위원» w z v) ∧ («출석» w v y))))) }

--| 남북교류협력에 관한 법률 · L001434.A8.P1 · 규범 N1 (declaration)
--| 병렬 분해 1/2
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A8.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준비 (x 가 의안 c 를 준비하는 행위 L001434.A8.P1), 의안 (c 는 협의회에 상정할 의안 L001434.A8.P1)
    act := fun w (x, c) => (∃ e : Entity, ((«준비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의안/1» w c))) }

--| 남북교류협력에 관한 법률 · L001434.A8.P1 · 규범 N2 (constitutive)
--| 병렬 분해 2/2; 협의회의 위임을 받은 사무를 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A8.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회 (L001434.A4 정의어))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원회 (x 는 협의회의 실무위원회 L001434.A8.P1)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«실무위원회» w y) ∧ Sym.«대상» w e y))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식 부분은 vocab 방문승인기준 으로 분리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P1"
    kind := .obligation
    --| 주체: 남한주민 (x 는 남한의 주민(법인·단체 포함)이다)
    subject := fun w (x, i) => («남한주민» w x)
    --| 조건: 남한주민 (x 는 남한의 주민(법인·단체 포함)이다)
    cond := fun w (x, i) => ((«남한주민» w x) ∧ («북한방문» w x) ∧ («방문승인필요» w x))
    --| 행위: 방문승인 (장관 x 가 행위 e 에 대해 방문승인함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«방문승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («방문승인자» w x)
    --| 조건: -
    cond := fun w (x, d) => («방문승인받음» w x)
    --| 행위: 소지 (x 가 증명서 c 를 소지함), 방문증명서 (x 는 통일부장관이 발급한 방문증명서)
    act := fun w (x, d) => ((«소지» w x d) ∧ («방문증명서» w d)) }

--| 남북교류협력에 관한 법률 · L001434.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L001434.A9.P2"
    kind := .constitutive
    --| 주체: 방문증명서 (x 는 통일부장관이 발급한 방문증명서)
    subject := fun w d => («방문증명서» w d)
    --| 조건: 방문증명서 (x 는 통일부장관이 발급한 방문증명서)
    cond := fun w d => («방문증명서» w d)
    --| 행위: 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐)
    act := fun w d => (∃ f : Entity, ((«유효기간» w d f) ∧ ((«북한방문증명서» w d) ∨ («남한방문증명서» w d)))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L001434.A9.P2"
    kind := .declaration
    --| 주체: 방문증명서 (x 는 통일부장관이 발급한 방문증명서)
    subject := fun w d => («방문증명서» w d)
    --| 조건: 방문증명서 (x 는 통일부장관이 발급한 방문증명서)
    cond := fun w d => («방문증명서» w d)
    --| 행위: 복수방문증명서 (x 는 유효기간 끝까지 여러 차례 사용할 수 있는 방문증명서)
    act := fun w d => ((∃ auto7 : Entity, ((«복수방문증명서» w auto7) ∧ («구분» w d auto7))) ∨ (∃ auto8 : Entity, ((«한차례방문증명서» w auto8) ∧ («구분» w d auto8)))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P3 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P3"
    kind := .constitutive
    --| 주체: 복수방문증명서 (x 는 유효기간 끝까지 여러 차례 사용할 수 있는 방문증명서)
    subject := fun w (d, f) => («복수방문증명서» w d)
    --| 조건: 복수방문증명서 (x 는 유효기간 끝까지 여러 차례 사용할 수 있는 방문증명서)
    cond := fun w (d, f) => («복수방문증명서» w d)
    --| 행위: 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐)
    act := fun w (d, f) => ((«유효기간» w d f) → («기간이내5년» w f)) }

--| 남북교류협력에 관한 법률 · L001434.A9.P3 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (d, f) => (∃ x : Entity, («장관» w x))
    --| 조건: 복수방문증명서 (x 는 유효기간 끝까지 여러 차례 사용할 수 있는 방문증명서), 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐)
    cond := fun w (d, f) => ((«복수방문증명서» w d) ∧ («유효기간» w d f))
    --| 행위: 연장 (x 가 유효기간 d 를 연장함)
    act := fun w (d, f) => (∃ x : Entity, (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, d) => («통일부장관» w x)
    --| 조건: 방문승인 (장관 x 가 행위 e 에 대해 방문승인함)
    cond := fun w (x, i, d) => ((«방문승인/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 방문기간 (방문승인 x 에 방문기간 d 가 부여됨), 머무를방문기간범위
    act := fun w (x, i, d) => (∃ d : Entity, ((«방문기간» w i d) ∧ («머무를방문기간범위» w d))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P4 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 방문승인 (장관 x 가 행위 e 에 대해 방문승인함)
    cond := fun w (x, i, c) => ((«방문승인/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 방문조건 (방문승인 x 에 조건 c 가 붙음), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, i, c) => (∃ c : Entity, ((«방문조건» w i c) ∧ («조건/1» w c))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P5 · 규범 N9 (permission)
--| 한 차례 제한 포함
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («방문승인받은자» w x)
    --| 조건: 방문승인 (장관 x 가 행위 e 에 대해 방문승인함)
    cond := fun w (x, i) => ((«방문승인/1» w i) ∧ Sym.«행위자» w i x ∧ («방문기간내» w i))
    --| 행위: 방문 (e 는 남북 간 방문 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«방문» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«남북» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P6 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001434.A9.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («복수방문증명서발급자» w x)
    --| 조건: 직접방문대상자
    cond := fun w (x, i) => ((«복수방문증명서발급받음» w x) ∧ («직접방문대상자» w x))
    --| 행위: 방문 (e 는 남북 간 방문 행위), 횟수제한없이방문 (x 가 방문기간 내 횟수 제한 없이 방문함)
    act := fun w (x, i) => (∃ e : Entity, ((«방문» w e) ∧ Sym.«행위자» w e x ∧ («횟수제한없이방문/1» w e)))
    --| 면제: 방문목적경로변경 (x 가 방문 목적이나 경로를 달리하여 방문함)
    exempt := fun w (x, i) => ((«방문승인받은자» w x) ∧ ¬ («방문목적경로변경» w x))
    --| 대체 이행: 별도방문승인 (장관 x 가 y 에 대해 별도 방문승인을 함)
    alt := fun w (x, i) => (∃ e : Entity, ((«별도방문승인/1» w e) ∧ (∃ auto10 : Entity, ((«장관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x)) }

--| 남북교류협력에 관한 법률 · L001434.A9.P7 · 규범 N11 (permission)
def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P7"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y) => («통일부장관» w x)
    --| 조건: 부정방문승인 (방문승인 e 가 거짓이나 부정한 방법으로 받아진 것), 조건위반 (승인 e 의 조건 c 를 위반함), 남북교류해칠우려 (x 가 남북교류ㆍ협력을 해칠 명백한 우려가 있음), 공익해칠우려 (x 가 국가안전보장·질서유지·공공복리를 해칠 명백한 우려가 있음)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«방문승인받음» w i) ∧ Sym.«행위자» w i y ∧ ((«부정방문승인/1» w i) ∨ («조건위반» w i c) ∨ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w y) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w y))))
    --| 행위: 방문승인취소 (장관 x 가 방문승인 e 를 취소함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«방문승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정방문승인 (방문승인 e 가 거짓이나 부정한 방법으로 받아진 것), 조건위반 (승인 e 의 조건 c 를 위반함), 남북교류해칠우려 (x 가 남북교류ㆍ협력을 해칠 명백한 우려가 있음), 공익해칠우려 (x 가 국가안전보장·질서유지·공공복리를 해칠 명백한 우려가 있음)
    exempt := fun w (x, i, y) => (∃ c : Entity, (¬ («부정방문승인/1» w i) ∧ ¬ («조건위반» w i c) ∧ ¬ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w y) ∧ ¬ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w y))) }

--| 남북교류협력에 관한 법률 · L001434.A9.P8 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («재외국민» w x)
    --| 조건: 재외국민신고대상 (x 는 재외국민 (영주권자·외국법인 취업자 등))
    cond := fun w (x, i, e) => ((«재외국민신고대상» w x) ∧ («외국에서북한왕래» w x))
    --| 행위: 재외국민왕래신고 (재외국민 x 가 외국에서 북한을 왕래하며 신고 e 를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재외국민왕래신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«장관» w y) ∨ («재외공관장» w y)) ∧ Sym.«상대방» w e y))))
    --| 면제: -
    exempt := fun w (x, i, e) => ((«외국을거치지아니함» w x) ∧ («방문증명서소지» w x))
    --| 대체 이행: -
    alt := fun w (x, i, e) => («방문증명서소지» w x) }

--| 남북교류협력에 관한 법률 · L001434.A9_2.P1 · 규범 N1 (obligation)
--| exempt 는 접촉 후 신고 허용 단서
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A9_2.P1"
    kind := .obligation
    --| 주체: 남한주민 (x 는 남한의 주민(법인·단체 포함)이다)
    subject := fun w (x, y, e) => («남한주민» w x)
    --| 조건: 남한주민 (x 는 남한의 주민(법인·단체 포함)이다), 북한주민 (y 는 북한의 주민(법인·단체 포함)이다)
    cond := fun w (x, y, e) => ((«남한주민» w x) ∧ («북한주민» w y))
    --| 행위: 접촉 (사건 e 는 x 가 y 와 회합·통신 등으로 접촉하는 것), 접촉신고 (x 는 남한주민이 북한주민과 접촉하기 전 또는 후에 통일부장관에게 하는 신고), 통일부장관 (x 는 통일부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«접촉/3» w e x y) ∧ (∃ s : Entity, ((«접촉신고» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto11 : Entity, ((«통일부장관» w auto11) ∧ Sym.«상대방» w s auto11))))))
    --| 면제: 부득이사유 (부득이한 사유), 접촉후신고가능 (x 가 접촉한 후에 신고할 수 있는 경우)
    exempt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유" "L001434.A5.P4" w x) ∧ («접촉후신고가능» w x)) }

--| 남북교류협력에 관한 법률 · L001434.A9_2.P3 · 규범 N3 (power)
--| 명백한 우려가 있는 경우에만 거부 가능 (ot 기호 사용)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P3"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s) => («통일부장관» w x)
    --| 조건: 접촉신고 (x 는 남한주민이 북한주민과 접촉하기 전 또는 후에 통일부장관에게 하는 신고), 남북교류해칠우려 (x 가 남북교류ㆍ협력을 해칠 명백한 우려가 있음), 공익해칠우려 (x 가 국가안전보장·질서유지·공공복리를 해칠 명백한 우려가 있음)
    cond := fun w (x, s) => (((«접촉신고» w s) ∧ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w s)) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w s))
    --| 행위: 수리거부 (통일부장관 x 가 신고 e 의 수리를 거부함)
    act := fun w (x, s) => («수리거부» w x s) }

--| 남북교류협력에 관한 법률 · L001434.A9_2.P4 · 규범 N4 (power)
--| 단서: 가족인북한주민접촉목적 이면 5년 이내 유효기간 가능
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P4"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s) => («통일부장관» w x)
    --| 조건: 접촉신고 (x 는 남한주민이 북한주민과 접촉하기 전 또는 후에 통일부장관에게 하는 신고)
    cond := fun w (x, s) => («접촉신고» w s)
    --| 행위: 조건부과 (통일부장관 x 가 승인 e 에 조건 c 를 붙인다), 북한주민접촉결과보고서제출 (북한주민접촉결과보고서 제출 등 조건), 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐), 정함 (x 가 y 를 정함)
    act := fun w (x, s) => (∃ c : Entity, (((«조건부과» w x c) ∧ («북한주민접촉결과보고서제출» w c)) ∨ (∃ d : Entity, ((«유효기간» w s d) ∧ («정함» w x d))))) }

--| 남북교류협력에 관한 법률 · L001434.A9_2.P5 · 규범 N5 (power)
--| 3년 범위 내 연장
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L001434.A9_2.P5"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, d) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («필요하다고인정» w x)
    --| 행위: 유효기간연장 (통일부장관 x 가 유효기간 e 를 연장함)
    act := fun w (x, d) => («유효기간연장» w x d) }

--| 남북교류협력에 관한 법률 · L001434.A10 · 규범 N1 (obligation)
--| 「여권법」 제14조제1항 참조; 외국 거주 동포의 남한 왕래 시 여행증명서 소지 의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A10"
    kind := .obligation
    --| 주체: 외국거주동포 (x 는 외국 거주 동포), 외국국적보유 (x 는 외국 국적을 보유함), 여권소지 (x 는 대한민국 여권을 소지함)
    subject := fun w (x, e) => ((«외국거주동포» w x) ∧ ¬ («외국국적보유» w x) ∧ ¬ («여권소지» w x))
    --| 조건: 남한왕래 (x 가 사건 e 로 남한을 왕래함)
    cond := fun w (x, e) => ((«남한왕래/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 여행증명서 (여권을 갈음하는 증명서(여행증명서)), 여행증명서소지 (x 가 개체 c 인 여행증명서를 소지함)
    act := fun w (x, e) => (∃ c : Entity, ((«여행증명서» w c) ∧ («여행증명서소지» w x c))) }

--| 남북교류협력에 관한 법률 · L001434.A11 · 규범 N1 (obligation)
--| 심사 방법·절차는 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A11"
    kind := .obligation
    --| 주체: 북한방문자 (x 는 북한을 직접 방문하는 남한주민 또는 남한을 직접 방문하는 북한주민)
    subject := fun w (x, e, c) => («북한방문자» w x)
    --| 조건: 출입장소 (x 는 군사분계선 이남지역의 항구·비행장 등으로서 대통령령으로 정하는 곳이다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«출입장소» w p) ∧ Sym.«대상» w e p))
    --| 행위: 심사받음 (c 는 사건 e 로 출입장소에서 심사를 받음), 심사방법
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«심사받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심사방법» w c)))) }

--| 남북교류협력에 관한 법률 · L001434.A13.P1 · 규범 N1 (obligation)
--| 품목·거래형태·대금결제 방법 등에 관한 승인
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P1"
    kind := .obligation
    --| 주체: 물품등 (x 는 물품, 대통령령으로 정하는 용역, 전자적 형태의 무체물이다), 반출 (x 가 물품등 y 를 남한에서 북한으로 옮긴다), 반입 (x 가 물품등 y 를 북한에서 남한으로 옮긴다)
    subject := fun w (x, i, c) => ((«물품등» w i) ∧ ((«반출» w x i) ∨ («반입» w x i)))
    --| 조건: 대통령령위임
    cond := fun w (x, i, c) => («대통령령위임» w i)
    --| 행위: 승인 (사건 e 는 승인 행위이며 그 대상은 y), 통일부장관 (x 는 통일부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto12 : Entity, ((«통일부장관» w auto12) ∧ («승인/3» w e auto12 c))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북교류협력에 관한 법률 · L001434.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 주요내용변경
    cond := fun w (x, e) => («주요내용변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 남북교류협력에 관한 법률 · L001434.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 승인 (사건 e 는 승인 행위이며 그 대상은 y)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«승인/3» w e x c) ∨ («승인변경» w e x c)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 로 x 가 y 와 협의함), 중요사항 (x 는 중요하다고 인정되는 사항 (제1항 단서))
    act := fun w (x, c, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («협의/3» w e x y) ∧ («중요사항» w c))) }

--| 남북교류협력에 관한 법률 · L001434.A13.P3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P3"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 반출 (x 가 물품등 y 를 남한에서 북한으로 옮긴다), 반입 (x 가 물품등 y 를 북한에서 남한으로 옮긴다)
    cond := fun w (x, i, e) => ((«반출» w x i) ∨ («반입» w x i))
    --| 행위: 조건부과 (통일부장관 x 가 승인 e 에 조건 c 를 붙인다), 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐)
    act := fun w (x, i, e) => ((«조건부과/3» w e x i) ∨ (∃ c : Entity, («유효기간» w c e))) }

--| 남북교류협력에 관한 법률 · L001434.A13.P4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P4"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 반출 (x 가 물품등 y 를 남한에서 북한으로 옮긴다), 반입 (x 가 물품등 y 를 북한에서 남한으로 옮긴다)
    cond := fun w (x, i, e) => ((«반출» w x i) ∨ («반입» w x i))
    --| 행위: 포괄승인 (통일부장관이 승인 e 를 일정한 범위로 포괄적으로 준다)
    act := fun w (x, i, e) => («포괄승인» w e x) }

--| 남북교류협력에 관한 법률 · L001434.A13.P5 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A13.P5"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 교역당사자 (x 는 물품등 y 의 반출입 승인을 받은 자), 부정한방법 (거짓이나 그 밖의 부정한 방법), 명백한우려 (명백한 우려가 있는 경우)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«교역당사자» w y i) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001434.A13.P5" w e y) ∨ (OT.evaluative "명백한 우려가 있는 경우" "L001434.A13.P5" w i))))
    --| 행위: 승인취소 (승인 e 를 취소하는 사건)
    act := fun w (x, y, e) => («승인취소/3» w e x y)
    --| 면제: 조건위반 (승인 e 의 조건 c 를 위반함)
    exempt := fun w (x, y, e) => (∃ i : Entity, ¬ («조건위반» w y i))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 남북교류협력에 관한 법률 · L001434.A14 · 규범 N1 (declaration)
--| 선언적 연결 문장; 공고 의무는 N2·N3 으로 분해되고 '또한 같다' 는 공고사항변경에 준용
def A14.N1 : NormB (Entity) :=
  { src := "L001434.A14"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 남북교류협력에 관한 법률 · L001434.A14.I1 · 규범 N2 (obligation)
--| 목록 1호; 협의회 의결을 거쳐 미리 공고
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A14.I1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 협의회의결 (e 는 협의회의 의결 사건)
    cond := fun w (x, e, c) => ((«협의회의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 개체 x 가 내용 c 를 미리 공고하는 사건), 승인필요구분 (c 는 반출입 승인이 필요한 물품등 또는 금지 물품등의 구분)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («승인필요구분» w c c))) }

--| 남북교류협력에 관한 법률 · L001434.A14.I2 · 규범 N3 (obligation)
--| 목록 2호; 협의회 의결을 거쳐 미리 공고
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A14.I2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 협의회의결 (e 는 협의회의 의결 사건)
    cond := fun w (x, e, c) => ((«협의회의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 개체 x 가 내용 c 를 미리 공고하는 사건), 제한승인절차 (c 는 승인이 필요한 물품등에 관한 제한 내용 및 승인 절차)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («제한승인절차» w c c))) }

--| 남북교류협력에 관한 법률 · L001434.A15.P1 · 규범 N1 (power)
--| 단서: 중요하다고 인정되는 사항은 미리 관계 행정기관의 장과 협의 필요
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A15.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c, e) => («통일부장관» w x)
    --| 조건: 교역당사자 (x 는 물품등 y 의 반출입 승인을 받은 자), 국제합의이행필요 (c 는 조약·국제법규·남북합의서 이행을 위하여 필요한 경우 사유), 국제평화기여필요 (c 는 국제평화 및 안전유지를 위한 국제적 합의에 이바지할 필요가 있는 경우 사유), 법령위반 (c 는 이 법 또는 관련 법령을 위반한 사실 (사업 x)), 공정경쟁우려 (c 는 협력사업의 공정한 경쟁을 해칠 우려가 있는 사실), 신용손상방지필요 (c 는 신용을 손상하는 행위를 방지하기 위하여 필요한 경우 사유), 중요사항 (x 는 중요하다고 인정되는 사항 (제1항 단서)), 사전협의 (사건 e 는 통일부장관이 관계 행정기관의 장과 미리 행한 협의 (대상 x))
    cond := fun w (x, y, c, e) => ((«교역당사자/1» w y) ∧ ((«국제합의이행필요» w c y) ∨ («국제평화기여필요» w c y) ∨ («법령위반» w c y) ∨ («공정경쟁우려» w c y) ∨ («신용손상방지필요» w c y)) ∧ ((«중요사항» w c) → (∃ e0 : Entity, («사전협의» w e0 c))))
    --| 행위: 조정명령 (x 가 사업자 y 에게 협력사업 내용·조건·승인 유효기간 등을 조정하도록 명한 처분)
    act := fun w (x, y, c, e) => (∃ e : Entity, («조정명령/3» w e x y)) }

--| 남북교류협력에 관한 법률 · L001434.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A15.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 조정명령 (x 가 사업자 y 에게 협력사업 내용·조건·승인 유효기간 등을 조정하도록 명한 처분)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, («조정명령/3» w e0 x y))
    --| 행위: 필요한정도 (목적 달성에 필요한 정도를 넘지 아니하도록), 목적달성필요 (c 는 조정명령의 목적 달성에 필요한 정도 (사건 e 의 조정명령 내용))
    act := fun w (x, e, c) => (∃ e0 : Entity, ((OT.evaluative "목적 달성에 필요한 정도를 넘지 아니하도록" "L001434.A18.P2" w c) ∧ («목적달성필요» w c e0))) }

--| 남북교류협력에 관한 법률 · L001434.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A15.P3"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e, c) => («통일부장관» w x)
    --| 조건: 교역당사자 (x 는 물품등 y 의 반출입 승인을 받은 자), 교역사항
    cond := fun w (x, y, e, c) => ((«교역당사자/1» w y) ∧ («교역사항» w c))
    --| 행위: 반출입실적보고 (사건 e 는 교역당사자 y 가 물품등의 반출·반입 실적 등을 통일부장관에게 보고하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«반출입실적보고» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 남북교류협력에 관한 법률 · L001434.A17_2.P1 · 규범 N1 (declaration)
--| 대통령령 위임 사항을 신고 절차의 전제로 둠
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .declaration
    --| 주체: 협력사업자 (x 는 남한·북한 주민이 공동으로 협력사업을 하는 자)
    subject := fun w (x, k) => («협력사업자» w x)
    --| 조건: 소액투자협력사업 (x 는 대통령령으로 정하는 소액투자 등 협력사업), 협력사업자 (x 는 남한·북한 주민이 공동으로 협력사업을 하는 자)
    cond := fun w (x, k) => ((OT.evaluative "소액투자 등 대통령령으로 정하는 협력사업" "L001434.A17_2.P1" w k) ∧ («협력사업자» w x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 남북교류협력에 관한 법률 · L001434.A17_2.P1 · 규범 N2 (permission)
--| 제17조제1항 승인 대신 신고로 협력사업을 할 수 있음; 신고 절차 방법은 대통령령
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .permission
    --| 주체: 협력사업자 (x 는 남한·북한 주민이 공동으로 협력사업을 하는 자)
    subject := fun w (x, k, e) => («협력사업자» w x)
    --| 조건: 소액투자협력사업 (x 는 대통령령으로 정하는 소액투자 등 협력사업), 신고요건충족 (x 가 사업 k 에 대해 제17조제1항 제2호·제5호 요건을 갖춤)
    cond := fun w (x, k, e) => ((OT.evaluative "소액투자 등 대통령령으로 정하는 협력사업" "L001434.A17_2.P1" w k) ∧ («신고요건충족» w x k))
    --| 행위: 신고 (사건 e 는 x 가 통일부장관에게 하는 신고)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 신고요건충족 (x 가 사업 k 에 대해 제17조제1항 제2호·제5호 요건을 갖춤)
    exempt := fun w (x, k, e) => ¬ («신고요건충족» w x k) }

--| 남북교류협력에 관한 법률 · L001434.A17_2.P1 · 규범 N3 (declaration)
--| 변경 시에도 제1항 신고 절차를 따른다는 준용 취지
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A17_2.P1"
    kind := .declaration
    --| 주체: 협력사업자 (x 는 남한·북한 주민이 공동으로 협력사업을 하는 자)
    subject := fun w (x, k) => («협력사업자» w x)
    --| 조건: 신고내용변경 (x 가 신고한 사업 k 의 내용을 바꿈)
    cond := fun w (x, k) => («신고내용변경» w x k)
    --| 행위: 신고내용변경 (x 가 신고한 사업 k 의 내용을 바꿈)
    act := fun w (x, k) => («신고내용변경» w x k) }

--| 남북교류협력에 관한 법률 · L001434.A17_2.P2 · 규범 N4 (permission)
--| 조건·유효기간 부가는 선택적(may); 기준은 대통령령
def A17_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A17_2.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, n, c, d) => («통일부장관» w x)
    --| 조건: 신고 (사건 e 는 x 가 통일부장관에게 하는 신고)
    cond := fun w (x, n, c, d) => ((«신고/1» w n) ∧ Sym.«상대방» w n x)
    --| 행위: 수리조건 (조건 c 가 수리에 붙은 사업범위 등 조건), 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐), 신고수리 (장관 x 가 신고 n 을 조건 c 부로 수리)
    act := fun w (x, n, c, d) => (∃ c d : Entity, ((«수리조건» w c n) ∧ («유효기간» w d n) ∧ («신고수리» w x n c))) }

--| 남북교류협력에 관한 법률 · L001434.A18.P1 · 규범 N1 (power)
--| 제1항 단서는 중요사항의 경우 사전협의를 조건으로 함; 조정 내용의 구체 범위는 원문 '필요한 조정'에 의존
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A18.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, k, c) => («통일부장관» w x)
    --| 조건: 협력사업 (e 는 남한과 북한 주민(법인·단체 포함)이 공동으로 하는 환경·경제 등 모든 활동이다), 조정명령사유 (c 는 사업 x 에 대한 조정명령의 사유가 되는 사실 (제1항 각 호 중 하나)), 국제합의이행필요 (c 는 조약·국제법규·남북합의서 이행을 위하여 필요한 경우 사유), 국제평화기여필요 (c 는 국제평화 및 안전유지를 위한 국제적 합의에 이바지할 필요가 있는 경우 사유), 법령위반 (c 는 이 법 또는 관련 법령을 위반한 사실 (사업 x)), 공정경쟁우려 (c 는 협력사업의 공정한 경쟁을 해칠 우려가 있는 사실), 신용손상방지필요 (c 는 신용을 손상하는 행위를 방지하기 위하여 필요한 경우 사유)
    cond := fun w (x, y, k, c) => ((«협력사업» w k) ∧ («사업자» w y k) ∧ (∃ c : Entity, ((«조정명령사유» w c k) ∧ ((«국제합의이행필요» w c k) ∨ («국제평화기여필요» w c k) ∨ («법령위반» w c k) ∨ («공정경쟁우려» w c k) ∨ («신용손상방지필요» w c k)))))
    --| 행위: 조정명령 (x 가 사업자 y 에게 협력사업 내용·조건·승인 유효기간 등을 조정하도록 명한 처분)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«조정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 중요사항 (x 는 중요하다고 인정되는 사항 (제1항 단서)), 관계행정기관장 (x 는 관계 행정기관의 장), 사전협의 (사건 e 는 통일부장관이 관계 행정기관의 장과 미리 행한 협의 (대상 x))
    exempt := fun w (x, y, k, c) => (∃ e : Entity, (¬ («중요사항» w k) ∨ (∃ g : Entity, ((«관계행정기관장» w g) ∧ («사전협의» w e g))))) }

--| 남북교류협력에 관한 법률 · L001434.A18.P2 · 규범 N2 (obligation)
--| '그 목적 달성에 필요한 정도를 넘지 아니하도록' 은 불확정 개념 필요한정도로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A18.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 조정명령 (x 가 사업자 y 에게 협력사업 내용·조건·승인 유효기간 등을 조정하도록 명한 처분)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«조정명령» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 목적달성필요 (c 는 조정명령의 목적 달성에 필요한 정도 (사건 e 의 조정명령 내용))
    act := fun w (x, e, c) => («목적달성필요» w c e) }

--| 남북교류협력에 관한 법률 · L001434.A18.P3 · 규범 N3 (power)
--| 대통령령 위임 사항을 내용 참조; 보고를 '하게 할 수 있다' 는 주체는 통일부장관
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A18.P3"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 협력사업 (e 는 남한과 북한 주민(법인·단체 포함)이 공동으로 하는 환경·경제 등 모든 활동이다)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«협력사업» w k) ∧ («사업자» w y k)))
    --| 행위: 시행내용보고 (사건 e 는 협력사업을 하는 자가 통일부장관에게 협력사업 시행 내용을 보고하는 행위), 시행내용
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((«시행내용보고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («시행내용» w c k)))) }

--| 남북교류협력에 관한 법률 · L001434.A19.P1 · 규범 N1 (power)
--| 재정경제부장관과의 협의는 act 의 일부 전제이며 별도 norm 으로 다루지 않음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A19.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y, e) => («통일부장관» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001434.A23.P2" w i) ∧ («남북교류협력» w i))
    --| 행위: 지정 (사건 e 로 x 가 y 를 지정함), 협의 (사건 e 로 x 가 y 와 협의함), 결제업무취급기관 (x 는 결제 업무를 취급하도록 지정된 기관)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ («협의/1» w e) ∧ Sym.«대상» w e y ∧ («결제업무취급기관» w y))) }

--| 남북교류협력에 관한 법률 · L001434.A20.P1 · 규범 N1 (obligation)
--| 남한·북한 간 운행 전제는 cond 의 운행 술어에 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («수송장비운행자» w x)
    --| 조건: 수송장비 (x 는 남한과 북한 간에 운행되는 선박·항공기·철도차량·자동차 등), 운행 (x 가 수송장비 y 를 남북 간에 운행함)
    cond := fun w (x, i, e) => ((«수송장비» w i) ∧ («운행» w x i))
    --| 행위: 운행승인 (통일부장관 x 가 행위 e 에 대해 승인함 (승인 대상 y))
    act := fun w (x, i, e) => (∃ e : Entity, ((«운행승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북교류협력에 관한 법률 · L001434.A20.P2 · 규범 N2 (permission)
--| 조건은 대통령령 위임 범위 내 (운행노선조건)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A20.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c, d) => («통일부장관» w x)
    --| 조건: 승인 (사건 e 는 승인 행위이며 그 대상은 y)
    cond := fun w (x, e, c, d) => ((«승인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인조건 (승인 e 에 운행노선 등 조건 c 가 붙음), 유효기간 (승인 e 의 유효기간이 기간 d 로 정해짐)
    act := fun w (x, e, c, d) => (∃ c d : Entity, ((«승인조건» w e c) ∨ («유효기간» w e d))) }

--| 남북교류협력에 관한 법률 · L001434.A20.P3 · 규범 N3 (permission)
--| 제1호(거짓부정승인)의 경우 취소해야 함 — 의무 강화 단서, 별도 norm 으로 처리 필요
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A20.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 승인 (사건 e 는 승인 행위이며 그 대상은 y), 거짓부정승인 (승인 e 가 거짓이나 부정한 방법으로 받아진 것), 조건위반 (승인 e 의 조건 c 를 위반함), 남북교류해칠우려 (x 가 남북교류ㆍ협력을 해칠 명백한 우려가 있음), 공익해칠우려 (x 가 국가안전보장·질서유지·공공복리를 해칠 명백한 우려가 있음)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«운행승인받은자» w y) ∧ («승인/1» w e) ∧ Sym.«대상» w e y ∧ ((«거짓부정승인/1» w e) ∨ («조건위반» w e c) ∨ (OT.evaluative "남북교류ㆍ협력을 해칠 명백한 우려" "L001434.A20.P3.I3" w c) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 해칠 명백한 우려" "L001434.A20.P3.I4" w c))))
    --| 행위: 승인취소 (승인 e 를 취소하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«승인취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 남북교류협력에 관한 법률 · L001434.A21 · 규범 N1 (permission)
--| 준용은 mutatis 슬롯; 규칙판정 skip 대상이나 명시 선언
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A21"
    kind := .permission
    --| 주체: 수송장비 (x 는 남한과 북한 간에 운행되는 선박·항공기·철도차량·자동차 등), 승무원 (x 는 선박등에서 업무를 수행하는 사람)
    subject := fun w (x, y, z, e) => ((«수송장비» w x) ∨ («승무원» w y))
    --| 조건: 출입장소 (x 는 군사분계선 이남지역의 항구·비행장 등으로서 대통령령으로 정하는 곳이다), 드나듦 (사건 e: 수송장비 x 또는 승무원 y 가 출입장소 z 에 드나든다)
    cond := fun w (x, y, z, e) => ((«출입장소» w z) ∧ («드나듦» w e x z))
    --| 행위: 준용규정 (규정 r 이 이 조문 상황에 맞게 준용된다 (출입국관리법 제69·73·73의2·74~76조))
    act := fun w (x, y, z, e) => ((∃ auto13 : Entity, ((«출입국관리법제69조» w auto13) ∧ («준용규정» w auto13 e))) ∧ (∃ auto14 : Entity, ((«출입국관리법제73조» w auto14) ∧ («준용규정» w auto14 e))) ∧ (∃ auto15 : Entity, ((«출입국관리법제73조의2» w auto15) ∧ («준용규정» w auto15 e))) ∧ (∃ auto16 : Entity, ((«출입국관리법제74조» w auto16) ∧ («준용규정» w auto16 e))) ∧ (∃ auto17 : Entity, ((«출입국관리법제76조» w auto17) ∧ («준용규정» w auto17 e)))) }

--| 남북교류협력에 관한 법률 · L001434.A22.P1 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않음; 행정청으로 가정한 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 통신역무 (x 는 우편 및 전기통신 역무), 촉진목적 (남북교류ㆍ협력을 촉진하기 위하여)
    cond := fun w (x, e, y) => ((«통신역무» w y) ∧ (Sym.evaluative2 "남북교류ㆍ협력을 촉진하기 위하여" "L001434.A22.P1" w x y))
    --| 행위: 제공 (e 는 개체 x 가 역무 y 를 제공하는 사건 (보조 인자 없음 — 행위자/대상 역할로 표현))
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남북교류협력에 관한 법률 · L001434.A23.P1 · 규범 N1 (obligation)
--| 주체는 수송장비·화물·사람 중 하나. 수범자는 명시되지 않음(검역 대상)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A23.P1"
    kind := .obligation
    --| 주체: 북한에서오다 (x 는 북한에서 오는 수송장비·화물·사람)
    subject := fun w (x, e) => («북한에서오다» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검역조사받다 (x 는 검역조사를 받는 대상(수송장비·화물·사람))
    act := fun w (x, e) => («검역조사받다» w e x) }

--| 남북교류협력에 관한 법률 · L001434.A24 · 규범 N1 (power)
--| '그 밖에 필요한 지원'은 별도 슬롯이 없는 같은 문장의 후단 재량 권한으로 N1 에 포함. 지원 대상 사업은 사업시행자 y 로 한정하여 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A24"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 남북교류협력증진필요인정 (x 가 남북교류ㆍ협력을 증진시키기 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001434.A24" w x)
    --| 행위: 보조금지급 (e 는 사업시행자 y 에게 보조금을 지급하는 사건), 사업시행자 (e 는 이 법에 따라 남북교류ㆍ협력을 위한 사업을 시행하는 자 y)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («사업시행자/1» w y))) }

--| 남북교류협력에 관한 법률 · L001434.A24_2.P1 · 규범 N1 (permission)
--| 남북교류ㆍ협력을 위하여라는 목적 조건은 cond 에 생략
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 협력사업 (e 는 남한과 북한 주민(법인·단체 포함)이 공동으로 하는 환경·경제 등 모든 활동이다)
    cond := fun w (x, c) => («협력사업» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남북교류협력에 관한 법률 · L001434.A24_2.P2 · 규범 N2 (declaration)
--| 목적 선언, 병렬 1/2
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증진 (e 는 남북교류ㆍ협력을 증진하는 사건이다)
    act := fun w (x, e) => ((«증진» w e) ∧ Sym.«행위자» w e x) }

--| 남북교류협력에 관한 법률 · L001434.A24_2.P2 · 규범 N3 (constitutive)
--| 통일부에 둔다 (병렬 2/2). 협의ㆍ조정 목적은 선언으로 간주
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A24_2.P2"
    kind := .constitutive
    --| 주체: 통일부 (x 는 통일부이다)
    subject := fun w (g, p) => («통일부» w g)
    --| 조건: -
    cond := fun w (g, p) => True
    --| 행위: 정책협의회 (x 는 통일부에 두는 지방자치단체 남북교류협력 정책협의회이다)
    act := fun w (g, p) => ((«정책협의회» w p) ∧ Sym.«행위자» w g p) }

--| 남북교류협력에 관한 법률 · L001434.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A25.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e, c) => («통일부장관» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, y, e, c) => (∃ auto18 : Entity, ((«남북교류협력정책» w auto18) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001434.A23.P2" w x auto18)))
    --| 행위: 정보제공요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 의 제공을 요청), 통계자료 (x 는 남북한 간 인원·물품등·수송장비에 대한 통계자료 등 정보)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«정보제공요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통계자료» w c))) }

--| 남북교류협력에 관한 법률 · L001434.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A25.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 정보제공요청 (사건 e 에서 장관 x 가 기관장 y 에게 정보 c 의 제공을 요청)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («정보제공요청» w e0 y x)))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 응하여 협조함)
    act := fun w (x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 남북교류협력에 관한 법률 · L001434.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001434.A25.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e, c) => («통일부장관» w x)
    --| 조건: 필요인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w (x, y, e, c) => (∃ auto19 : Entity, ((«남북교류협력정책» w auto19) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001434.A23.P2" w x auto19)))
    --| 행위: 협조요청 (사건 e 에서 장관 x 가 상대 y 에게 필요한 협조 c 를 요청)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 남북교류협력에 관한 법률 · L001434.A25_2.P1.I1 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y) => («통일부장관» w x)
    --| 조건: 사업추진 (c 는 정부와 북한 당국 간에 합의한 사업의 추진), 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i), 지원받은자 (x 는 제24조에 따른 지원을 받은 자 또는 관련 법인ㆍ단체)
    cond := fun w (x, c, y) => ((«사업추진» w c) ∧ («위탁가능» w x c) ∧ («지원받은자» w y))
    --| 행위: 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 남북교류협력에 관한 법률 · L001434.A25_2.P1.I2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y) => («통일부장관» w x)
    --| 조건: 촉진업무 (c 는 남북교류ㆍ협력의 촉진을 위하여 필요한 업무), 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i), 지원받은자 (x 는 제24조에 따른 지원을 받은 자 또는 관련 법인ㆍ단체)
    cond := fun w (x, c, y) => ((«촉진업무» w c) ∧ («위탁가능» w x c) ∧ («지원받은자» w y))
    --| 행위: 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 남북교류협력에 관한 법률 · L001434.A25_2.P1.I3 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P1.I3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y) => («통일부장관» w x)
    --| 조건: 통일부업무 (c 는 이 법에 따른 통일부장관의 업무), 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i), 지원받은자 (x 는 제24조에 따른 지원을 받은 자 또는 관련 법인ㆍ단체)
    cond := fun w (x, c, y) => ((«통일부업무» w c) ∧ («위탁가능» w x c) ∧ («지원받은자» w y))
    --| 행위: 위탁가능 (c 는 사건 k 에서 행정청 x 가 위탁할 수 있는 업무 i)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 남북교류협력에 관한 법률 · L001434.A25_2.P2 · 규범 N4 (power)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_2.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, y) => («통일부장관» w x)
    --| 조건: 위탁받은자 (x 는 제1항에 따라 업무 c 를 위탁받은 관련 법인ㆍ단체)
    cond := fun w (x, c, y) => («위탁받은자» w y c)
    --| 행위: 원활수행지원 (사건 e 는 위탁받은 자가 업무 c 를 원활하게 수행할 수 있도록 하는 지원)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («원활수행지원» w e c))) }

--| 남북교류협력에 관한 법률 · L001434.A25_3.P1 · 규범 N1 (obligation)
--| 개발·운영 두 행위를 하나의 의무로 묶어 기술; 중복 변수 정리 필요
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_3.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 남북교류협력증진 (목적: 남북교류ㆍ협력을 증진시키고 관련 정책을 수립하기 위함), 남북이동 (y 는 남한과 북한 사이를 이동하는 인원·물품등·수송장비 중 하나)
    cond := fun w (x, e, c) => ((«남북교류협력증진» w e) ∧ («남북이동» w e e))
    --| 행위: 관리체제개발운영 (사건 e 는 전자적 관리체제를 개발·운영하는 행위이고 c 는 그 대상 체제), 전자적관리체제 (x 는 통계유지·정보수집분석을 위한 전자적 관리체제), 통계유지 (c 는 인원·물품등·수송장비의 통계를 유지하는 사건 e 의 내용), 정보수집분석 (c 는 남북 이동 인원·물품등·수송장비에 관한 정보의 수집·분석 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관리체제개발운영» w e c) ∧ («전자적관리체제» w c) ∧ Sym.«행위자» w e x ∧ («통계유지» w c c) ∧ («정보수집분석» w c c))) }

--| 남북교류협력에 관한 법률 · L001434.A25_4.P1 · 규범 N1 (declaration)
--| 목적 조항(원활한 추진을 위하여)을 선언으로 옮김
def A25_4.N1 : NormB (Entity) :=
  { src := "L001434.A25_4.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력사업자 (x 는 남한·북한 주민이 공동으로 협력사업을 하는 자), 보조금수령자 (x 는 이 법에 따른 보조금을 받거나 그 밖에 필요한 지원을 받은 자), 지도감독 (x 가 y 에 대해 지도ㆍ감독을 한다)
    act := fun w x => (∀ y : Entity, (((«협력사업자» w y) ∨ («보조금수령자» w y)) → (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 남북교류협력에 관한 법률 · L001434.A25_4.P1 · 규범 N2 (permission)
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A25_4.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 필요경우 (조사가 필요하다고 인정되는 경우)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우" "L001434.A25_4.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업운영조사 (사건 e 는 대상 개체 y 의 사업운영 상황에 대한 조사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사업운영조사/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 남북교류협력에 관한 법률 · L001434.A25_4.P2 · 규범 N3 (permission)
--| 제1항의 조사를 가리키는 암묵적 결속 있음
def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A25_4.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 조사협조요청 (사건 e 는 관계 행정기관의 장 y 에게 인원 지원이나 그 밖의 협조를 요청하는 것), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«조사협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 남북교류협력에 관한 법률 · L001434.A25_4.P3 · 규범 N4 (permission)
--| 조건은 제1항에 따른 조사 결과 발견한 경우; 발견 술어 암묵적
def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A25_4.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 위법부당사실 (x 는 조사 결과 발견된 위법 또는 부당한 사실), 발견 (사건 e 로 x 가 c 를 발견함)
    cond := fun w (x, c) => ((«위법부당사실» w c) ∧ («발견» w x c))
    --| 행위: 시정명령 (사건 e 는 위법 또는 부당한 사실에 대하여 시정을 명하는 것), 기타조치 (사건 e 는 시정명령 외에 필요한 조치를 하는 것)
    act := fun w (x, c) => (∃ e : Entity, (((«시정명령» w e c) ∨ («기타조치» w e c)) ∧ Sym.«행위자» w e x)) }

--| 남북교류협력에 관한 법률 · L001434.A26.P1 · 규범 N1 (permission)
--| 준용 방식은 대통령령에 위임
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 교역 (x 는 남한과 북한 간 물품등의 반출·반입이다), 특별규정없음 (c 는 이 법에 특별히 규정되지 아니한 사항이다)
    cond := fun w (x, y) => ((«교역» w y) ∧ («특별규정없음» w y))
    --| 행위: 무역법률 (x 는 「대외무역법」등 무역에 관한 법률이다), 준용 (x 는 y 를 이 조문의 조건에 맞게 준용한다)
    act := fun w (x, y) => (∃ z : Entity, ((«무역법률» w z) ∧ («준용» w x z))) }

--| 남북교류협력에 관한 법률 · L001434.A26.P2 · 규범 N2 (permission)
--| 단서: 북한 원산지 반입 시 관세 과세규정·수입부과금 규정은 준용하지 아니함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 반출입조세 (x 는 물품등의 반출이나 반입과 관련된 조세이다)
    cond := fun w (x, y) => («반출입조세» w y)
    --| 행위: 조세부과법 (x 는 조세의 부과·징수·감면 및 환급 등에 관한 법률이다), 준용 (x 는 y 를 이 조문의 조건에 맞게 준용한다)
    act := fun w (x, y) => (∃ z : Entity, ((«조세부과법» w z) ∧ («준용» w x z)))
    --| 면제: 북한원산지반입 (x 는 원산지가 북한인 물품등의 반입이다), 관세과세규정 (x 는 「관세법」에 따른 과세 규정 및 수입부과금 규정이다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«북한원산지반입» w y) ∧ («관세과세규정» w z))) }

--| 남북교류협력에 관한 법률 · L001434.A26.P3 · 규범 N3 (permission)
--| 준용 법률 목록은 제3항 각 호 및 대통령령에 의함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 경제협력거래 (x 는 남북 간 투자·물품등 반출입·경제 협력사업 및 이에 따르는 거래이다)
    cond := fun w (x, y) => («경제협력거래» w y)
    --| 행위: 준용법률 (x 는 제3항 각 호에 열거된 법률 중 하나이다), 준용 (x 는 y 를 이 조문의 조건에 맞게 준용한다)
    act := fun w (x, y) => (∀ z : Entity, ((«준용법률» w z) → («준용» w x z))) }

--| 남북교류협력에 관한 법률 · L001434.A26.P4 · 규범 N4 (power)
--| 제1항·제3항에 불구하고 협의회 의결을 거쳐 특례를 정할 수 있음
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001434.A26.P4"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특례결정 (사건 e 로 x 가 협의회 의결을 거쳐 y 를 정한다)
    act := fun w (x, y) => («특례결정» w x y) }

--| 남북교류협력에 관한 법률 · L001434.A28 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인·개인에게 벌금형을 과함; 단서는 상당한 주의·감독을 다한 경우 면제
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001434.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, b, x) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제27조의 위반행위), 업무관련 (사건 e 는 개인 또는 법인 x 의 업무에 관하여 이루어진 행위)
    cond := fun w (e, b, x) => (∃ a : Entity, ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («위반행위» w a) ∧ («업무관련» w a b)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (e, b, x) => («벌금형과» w b)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (e, b, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001434.A28" w b b) }

--| 남북교류협력에 관한 법률 · L001434.A28_2.P2 · 규범 N7 (power)
--| 부과·징수 방식은 대통령령 위임
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L001434.A28_2.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 과태료 (x 는 과태료 (300만원 이하))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (통일부장관 x 가 과태료 y 를 부과·징수함 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남북교류협력에 관한 법률 · L001434.A9_2.P2 · 간주 «접촉신고»
def A9_2.P2 : Deeming :=
  { src := "L001434.A9_2.P2"
    --| 간주 대상: 접촉 (사건 e 는 x 가 y 와 회합·통신 등으로 접촉하는 것)
    who := fun w x => (∃ e y : Entity, («접촉/3» w e x y))
    scopeUids := ["L001434.A9_2.P1"] }

--| 남북교류협력에 관한 법률 · L001434.A12 · 간주 «민족내부의 거래»
def A12 : Deeming :=
  { src := "L001434.A12"
    --| 간주 대상: 남북거래 (x 는 남한과 북한 간의 거래이다), 국가간거래 (x 는 국가 간의 거래이다), 민족내부거래 (x 는 민족내부의 거래이다)
    who := fun w x => (∀ x : Entity, ((«남북거래» w x) → (¬ («국가간거래» w x) ∧ («민족내부거래» w x))))
    scopeUids := ["L001434.A12"] }

--| 남북교류협력에 관한 법률 · L001434 · 간주 «공무원»
def A26_2 : Deeming :=
  { src := "L001434"
    --| 간주 대상: 비공무원위원 (공무원이 아닌 협의회 위원), 위탁업무종사자 (x 는 제25조의2제1항에 따라 위탁된 업무에 종사하는 법인 또는 단체의 임직원이다 (x 가 소속된 법인·단체 y))
    who := fun w x => ((«비공무원위원» w x) ∨ (∃ y : Entity, («위탁업무종사자» w x y)))
    scopeAllPenal := true }

--| 남북교류협력에 관한 법률 · L001434.A30 · 간주 «북한주민»
def A30 : Deeming :=
  { src := "L001434.A30"
    --| 간주 대상: 국외단체 (x 는 국외단체이다), 북한노선활동 (x 가 북한의 노선에 따라 활동하는 국외단체의 구성원임을 나타내는 술어 (c 는 단체 단위 개체)), 북한주민의제 (x 는 이 법 적용에서 북한 주민으로 본다 (간주 대상))
    who := fun w x => (∀ x : Entity, ((«국외단체» w x) ∧ (∃ c : Entity, ((«북한노선활동» w x c) → («북한주민의제» w x)))))
    scopeUids := ["L001434.A9.P1", "L001434.A11"] }

end Lawlean.Sym.L001434
