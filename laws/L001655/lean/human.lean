-- law: 주민등록법 | 법령ID: 001655 | MST: 268555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001655
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «거주자» : World → Entity → Prop
opaque «거주지/1» : World → Entity → Prop
opaque «검인/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공무상필요/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록전환/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급신청» : World → Entity → Prop
opaque «발행일» : World → Entity → Prop
opaque «밝힘» : World → Entity → Entity → Prop
opaque «방문/1» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «변경신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «본인세대원/1» : World → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «사실조사실시/1» : World → Entity → Prop
opaque «사진» : World → Entity → Prop
opaque «서면통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Prop
opaque «성명» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장구청장또는읍면장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신고사항/2» : World → Entity → Entity → Prop
opaque «신원거주확인시» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람또는교부/1» : World → Entity → Prop
opaque «열람또는등초본교부기관장» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위임있음/1» : World → Entity → Prop
opaque «이중» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재작성통지» : World → Entity → Entity → Prop
opaque «전산자료제공» : World → Entity → Entity → Entity → Prop
opaque «정리/1» : World → Entity → Prop
opaque «정복근무중» : World → Entity → Prop
opaque «정해진기간내» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제한조치/3» : World → Entity → Entity → Entity → Prop
opaque «주민등록» : World → Entity → Prop
opaque «주민등록관련신청자» : World → Entity → Prop
opaque «주민등록기관» : World → Entity → Prop
opaque «주민등록번호/1» : World → Entity → Prop
opaque «주민등록번호부여» : World → Entity → Prop
opaque «주민등록증등» : World → Entity → Prop
opaque «주민등록증발급/1» : World → Entity → Prop
opaque «주민등록증발급대상자» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «지님» : World → Entity → Prop
opaque «지문» : World → Entity → Prop
opaque «직권조치/1» : World → Entity → Prop
opaque «직권조치통지/1» : World → Entity → Prop
opaque «진위확인/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지기한/3» : World → Entity → Entity → Entity → Prop
opaque «해외체류자구분등록/3» : World → Entity → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «국내□거주목적입국» : Quantity.Value → World → Entity → Prop
opaque «국외□거주목적출국» : Quantity.Value → World → Entity → Prop

opaque «인구동태파악» : World → Entity → Entity → Prop

opaque «주민생활편익증진» : World → Entity → Prop

opaque «행정사무적정처리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «주민등록사무» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «하위위임대상» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001655.A2.P2", instrument := "조례", what := "위임 방식 (그 지방자치단체의 조례로 정하는 바에 따라)" }

opaque «지도감독» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «광역지방장관» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L001655.A3.P2", instrument := "대통령령", what := "위임의 방식과 범위" }

opaque «수수료수납» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «주민등록증발급경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Entity → Prop

opaque «분담기준» : World → Entity → Prop
def «분담기준».delegated : Delegated Unit :=
  { src := "L001655.A5.P2", instrument := "대통령령", what := "주민등록증 발급 경비의 지방자치단체와 국가 간 분담 기준" }

opaque «주민등록사항기록» : World → Entity → Entity → Prop

opaque «색인부» : World → Entity → Prop

opaque «기록관리보존» : World → Entity → Entity → Prop

opaque «통합기록» : World → Entity → Entity → Prop

opaque «개인기록관리» : World → Entity → Entity → Prop

opaque «서식및보존방법» : World → Entity → Prop
def «서식및보존방법».delegated : Delegated Unit :=
  { src := "L001655.A7.P4", instrument := "대통령령", what := "주민등록표와 세대별 주민등록표 색인부의 서식 및 기록ㆍ관리ㆍ보존방법 등 필요한 사항" }

opaque «부여» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «주민등록번호» : World → Entity → Entity → Prop

opaque «부여방법» : World → Entity → Prop
def «부여방법».delegated : Delegated Unit :=
  { src := "L001655", instrument := "대통령령", what := "주민등록번호의 부여 방법" }

opaque «주민등록번호정정요구» : World → Entity → Entity → Prop

opaque «정정사유» : World → Entity → Entity → Prop

opaque «정정사항» : World → Entity → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «정정요구수령» : World → Entity → Entity → Prop

opaque «오류발견» : World → Entity → Entity → Prop

opaque «부여사실확인» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001655.A7_3.P3", instrument := "대통령령", what := "주민등록표 정정과 주민등록증 재발급 등에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «변경신청가능» : World → Entity → Prop

opaque «주민등록번호유출» : World → Entity → Entity → Prop

opaque «성보호피해자» : World → Entity → Prop

opaque «성폭력피해자» : World → Entity → Prop

opaque «성매매피해자» : World → Entity → Prop

opaque «가정폭력피해자» : World → Entity → Prop

opaque «준하는사람» : World → Entity → Prop
def «준하는사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사람의 범위" }

opaque «변경신청» : World → Entity → Entity → Entity → Prop

opaque «이송사건» : World → Entity → Prop

opaque «변경위원회결정» : World → Entity → Entity → Prop

opaque «변경결정» : World → Entity → Prop

opaque «변경결정외» : World → Entity → Prop

opaque «번호변경» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «정보시스템이용» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 신청·청구·통보·이의신청에 필요한 세부 사항" }

opaque «등록» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «주민등록표정리기준» : World → Entity → Entity → Prop

opaque «개인별주민등록표» : World → Entity → Prop

opaque «세대별주민등록표» : World → Entity → Prop

opaque «국내거주목적입국» : World → Entity → Entity → Prop

opaque «관할신고청» : World → Entity → Entity → Prop

--| 주민등록법 · L001655.A6.P1 · 정의 «거주지»
opaque «거주지» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001655.A10_2.P3", instrument := "대통령령", what := "제1항의 신고에 필요한 사항" }

opaque «해외체류신고» : World → Entity → Entity → Prop

opaque «해외체류목적출국» : World → Entity → Prop

opaque «출국후세대미속» : World → Entity → Prop

opaque «관리주소신고» : World → Entity → Entity → Prop

opaque «신고주소지관할» : World → Entity → Entity → Prop

opaque «해외체류자구분등록» : World → Entity → Entity → Prop

opaque «해외체류자» : World → Entity → Prop

opaque «신고방법구체사항» : World → Prop
def «신고방법구체사항».delegated : Delegated Unit :=
  { src := "L001655.A10_3.P4", instrument := "대통령령", what := "제1항부터 제3항까지 신고의 방법, 첨부서류, 해외체류자 구분 등록·관리 등 구체적 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «세대주» : World → Entity → Prop

opaque «세대관리자» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위임자친족» : World → Entity → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «신고불능» : World → Entity → Entity → Prop

opaque «신고방법규정» : World → Entity → Prop
def «신고방법규정».delegated : Delegated Unit :=
  { src := "L001655.A11.P3", instrument := "대통령령", what := "신고 방법 및 신고 내용의 확인 등에 관한 구체적 사항" }

opaque «숙소» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «숙소관리자» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001655.A12.P2", instrument := "대통령령", what := "제1항 단서에 따른 본인의 신고 방법 등에 관한 사항" }

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고사항변동» : World → Entity → Entity → Prop

opaque «정정신고» : World → Entity → Entity → Prop

opaque «정정방법» : World → Entity → Prop
def «정정방법».delegated : Delegated Unit :=
  { src := "L001655.A13.P2", instrument := "대통령령", what := "정정신고의 방법 및 정정신고에 따른 정정 방법" }

opaque «가족» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고갈음» : World → Entity → Entity → Prop

opaque «주민등록지장» : World → Entity → Prop

opaque «등록사항정정» : World → Entity → Entity → Prop

opaque «등록사항말소» : World → Entity → Entity → Prop

opaque «신고지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «기록변경» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «등록기준지» : World → Entity → Prop

opaque «가족관계등록신고지» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «기록사항일치» : World → Entity → Entity → Prop

opaque «주민등록하다» : World → Entity → Entity → Prop

opaque «정정말소» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기록사항상이» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «등록전산자료» : World → Entity → Prop

opaque «구청장시장군수» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «관할구역거주» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «전입신고접수» : World → Entity → Entity → Prop

opaque «전입신고사실» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «통보신청및방법» : World → Entity → Prop
def «통보신청및방법».delegated : Delegated Unit :=
  { src := "L001655.A16_2.P2", instrument := "행정안전부령", what := "전입신고 사실의 통보 신청 및 통보 방법에 필요한 사항" }

opaque «주민등록전입신고» : World → Entity → Prop

opaque «거주지이동전출신고» : World → Entity → Entity → Prop

opaque «거주지이동전입신고» : World → Entity → Entity → Prop

opaque «다른법령신고» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구술또는서면» : World → Entity → Entity → Prop

opaque «신고서류보존기간» : World → Entity → Entity → Prop
def «신고서류보존기간».delegated : Delegated Unit :=
  { src := "L001655.A18.P2", instrument := "대통령령", what := "신고에 관한 서류 등의 보존기간" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «주민등록거주자» : World → Entity → Prop

opaque «국외거주지정» : World → Entity → Entity → Prop

opaque «국외이주신고» : World → Entity → Entity → Prop

opaque «해외이주신고완료» : World → Entity → Prop

opaque «재외국민신고» : World → Entity → Prop

opaque «재외국민등록신고» : World → Entity → Prop

opaque «관할구청장» : World → Entity → Entity → Prop

opaque «행정상관리주소» : World → Entity → Entity → Prop

opaque «재외국민구분등록» : World → Entity → Entity → Prop

opaque «현지이주» : World → Entity → Prop

opaque «출국» : World → Entity → Prop

opaque «통지갈음» : World → Entity → Prop

opaque «구체사항위임» : World → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L001655.A19.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 국외이주신고, 재외국민 출국신고, 행정상 관리주소 지정, 재외국민 구분 등록·관리 등에 관한 구체적인 사항" }

opaque «거소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «출입국자료» : World → Entity → Prop

opaque «국내거소신고자료» : World → Entity → Prop

opaque «해외이주신고자료» : World → Entity → Prop

opaque «재외국민등록자료» : World → Entity → Prop

opaque «주민등록자료» : World → Entity → Prop

opaque «사용료수수료» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «거주불명자» : World → Entity → Prop

opaque «사실조사실시» : World → Entity → Entity → Prop

opaque «사실조사방법위임» : World → Entity → Prop
def «사실조사방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거주불명자 사실조사의 방법과 절차 (제20조의2제1항)" }

opaque «사실조사근거» : World → Entity → Entity → Prop

opaque «직권조치» : World → Entity → Entity → Prop

opaque «등록전환» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «말소위임» : World → Entity → Prop
def «말소위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록사항 말소 가능한 경우 (제20조의2제2항제2호 단서)" }

opaque «거주불명등록유지» : World → Entity → Entity → Prop

opaque «직권조치통지» : World → Entity → Entity → Prop

opaque «공고방법위임» : World → Entity → Prop
def «공고방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직권조치 사실 또는 통지불능 시 공고의 방법 (제20조의2제3항)" }

opaque «공고» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «사실조사직권조치» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «국가기관지방자치단체공공기관장» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «요청가능기관» : World → Entity → Entity → Prop
def «요청가능기관».delegated : Delegated Unit :=
  { src := "L001655.A20_3.P2", instrument := "대통령령", what := "제1항에 따라 자료 제공을 요청할 수 있는 국가기관, 지방자치단체, 공공기관과 요청 자료의 구체적인 범위" }

opaque «재해재난멸실» : World → Entity → Prop

opaque «세대주변경» : World → Entity → Prop

opaque «주민등록표재작성» : World → Entity → Entity → Prop

opaque «신고의무자확인» : World → Entity → Entity → Prop

opaque «재작성사유기록» : World → Entity → Entity → Prop

opaque «이전주민등록표보존관리» : World → Entity → Entity → Prop

opaque «보존관리필요사항» : World → Entity → Prop
def «보존관리필요사항».delegated : Delegated Unit :=
  { src := "L001655.A22.P2", instrument := "대통령령", what := "주민등록표 보존·관리에 필요한 사항" }

opaque «법관» : World → Entity → Prop

opaque «공법관계주소» : World → Entity → Prop

opaque «신거주지전입» : World → Entity → Entity → Prop

opaque «신거주지주민등록» : World → Entity → Entity → Prop

opaque «전입신고일» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «시각장애인점자증» : World → Entity → Prop

opaque «수록» : World → Entity → Entity → Prop

opaque «재외국민발급» : World → Entity → Prop

opaque «재외국민임표시» : World → Entity → Entity → Prop

opaque «나이도달» : World → Entity → Prop

opaque «재외국민해외체류자아님» : World → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «주민등록증발급재외국민해외체류자» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «검인» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «주민등록증» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «신원확인요구» : World → Entity → Prop

opaque «범인체포» : World → Entity → Entity → Prop

opaque «신원거주확인필요» : World → Entity → Entity → Prop

opaque «제시미제시» : World → Entity → Entity → Prop

opaque «신원확인가능» : World → Entity → Entity → Prop

opaque «관계서신원요구» : World → Entity → Entity → Prop

opaque «친절예의준수» : World → Entity → Entity → Prop

opaque «증표지참제시» : World → Entity → Entity → Prop

opaque «신원확인시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «법정대리인자격» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «관할구역주민» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «주민등록증발급» : World → Entity → Entity → Prop

opaque «기준방법절차» : World → Entity → Prop
def «기준방법절차».delegated : Delegated Unit :=
  { src := "L001655.A27_2.P2", instrument := "대통령령", what := "중증장애인 주민등록증 발급·재발급 신청 기준·방법·절차 및 공무원 방문 절차" }

opaque «주민등록전산정보센터» : World → Entity → Prop

opaque «주민등록전산정보백업시스템» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대행발급» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001655.A28.P3", instrument := "대통령령", what := "주민등록전산정보센터와 백업시스템의 운영 등에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «본인세대원» : World → Entity → Entity → Prop

opaque «위임있음» : World → Entity → Entity → Prop

opaque «소송비송경매필요» : World → Entity → Prop

opaque «주민등록자료요청근거» : World → Entity → Prop

opaque «등초본제출의무» : World → Entity → Prop

opaque «세대주배우자» : World → Entity → Prop

opaque «세대주직계혈족» : World → Entity → Prop

opaque «세대주배우자직계혈족» : World → Entity → Prop

opaque «세대주직계혈족배우자» : World → Entity → Prop

opaque «세대원배우자» : World → Entity → Prop

opaque «세대원직계혈족» : World → Entity → Prop

opaque «정당한이해관계» : World → Entity → Entity → Prop
def «정당한이해관계».delegated : Delegated Unit :=
  { src := "L001655.A29.P2.I6", instrument := "대통령령", what := "채권·채무관계 등 정당한 이해관계" }

opaque «공익필요» : World → Entity → Prop
def «공익필요».delegated : Delegated Unit :=
  { src := "L001655.A29.P2.I7", instrument := "대통령령", what := "공익상 필요한 경우" }

opaque «주민등록정보시스템이용» : World → Entity → Prop

opaque «전자문서무인발급» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Entity → Prop

opaque «제한신청» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «제한대상자» : World → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L001655.A29.P9.I2", instrument := "대통령령", what := "불가피한 사유" }

opaque «이혼자직계비속» : World → Entity → Entity → Prop

opaque «초본한정» : World → Entity → Prop

opaque «열람교부기관장» : World → Entity → Prop

opaque «가정폭력행위자» : World → Entity → Prop

opaque «본인과주민등록지상이» : World → Entity → Entity → Prop

opaque «전자서명수단» : World → Entity → Prop
def «전자서명수단».delegated : Delegated Unit :=
  { src := "L001655.A29.P11", instrument := "대통령령", what := "본인확인방법·무인발급기 설치운영 등" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전입세대확인서» : World → Entity → Prop

opaque «열람또는교부» : World → Entity → Entity → Prop

opaque «건물시설소유자본인» : World → Entity → Entity → Prop

opaque «임차인본인» : World → Entity → Entity → Prop

opaque «매매임대차계약자본인» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «경매참가자» : World → Entity → Prop

opaque «신용조사감정평가임차실태확인» : World → Entity → Entity → Prop

opaque «담보주택근저당설정금융회사» : World → Entity → Entity → Prop
def «담보주택근저당설정금융회사».delegated : Delegated Unit :=
  { src := "L001655.A29_2.P2.I3.S3", instrument := "대통령령", what := "담보주택의 근저당을 설정하는 금융회사 등의 범위" }

opaque «현황조사집행관» : World → Entity → Entity → Prop

opaque «공무상필요» : World → Entity → Entity → Prop

opaque «전입세대확인서열람교부사항» : World → Entity → Prop
def «전입세대확인서열람교부사항».delegated : Delegated Unit :=
  { src := "L001655.A29_2.P4", instrument := "대통령령", what := "전입세대확인서의 열람 및 교부에 필요한 사항" }

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001655.A29_2.P1", instrument := "행정안전부령", what := "전입세대확인서 열람·교부 수수료" }

opaque «주민등록정보시스템통해» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민등록전산자료» : World → Entity → Prop

opaque «전산자료이용» : World → Entity → Entity → Prop

opaque «중앙행정기관심사» : World → Entity → Entity → Prop

opaque «행정안전부장관승인» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001655.A30.P1", instrument := "대통령령", what := "중앙행정기관 심사를 필요로 하지 않는 경우" }

opaque «열람교부신청가능자» : World → Entity → Prop

opaque «제공범위» : World → Entity → Entity → Prop

opaque «본래목적외용도» : World → Entity → Entity → Prop

opaque «전산자료이용필요사항» : World → Entity → Prop
def «전산자료이용필요사항».delegated : Delegated Unit :=
  { src := "L001655.A30.P6", instrument := "대통령령", what := "전산자료의 이용ㆍ활용에 필요한 사항" }

opaque «전산자료사용료사항» : World → Entity → Prop
def «전산자료사용료사항».delegated : Delegated Unit :=
  { src := "L001655.A30.P6", instrument := "행정안전부령", what := "전산자료의 사용료에 관한 사항" }

opaque «주민등록표보유기관장» : World → Entity → Prop

opaque «주민등록표» : World → Entity → Prop

opaque «주민등록표관리자» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «멸실도난유출손상» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «보유이용목적» : World → Entity → Entity → Prop

opaque «주민등록업무종사» : World → Entity → Prop

opaque «직무상주민등록사항인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «이용활용자» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «지도감독절차» : World → Entity → Prop
def «지도감독절차».delegated : Delegated Unit :=
  { src := "L001655.A32.P2", instrument := "대통령령", what := "지도·감독의 대상·절차 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «전자문서처리» : World → Entity → Prop

opaque «전자문서이용» : World → Entity → Entity → Prop

opaque «인증방법» : World → Entity → Prop

opaque «준용전자서명법» : World → Prop

opaque «등초본교부사항» : World → Entity → Prop
def «등초본교부사항».delegated : Delegated Unit :=
  { src := "L001655.A34.P3", instrument := "대통령령", what := "주민등록표 등·초본 교부 시 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «진위확인가능» : World → Entity → Prop

opaque «선거의견게시확인필요» : World → Entity → Entity → Prop

opaque «주민등록증등진위확인필요» : World → Entity → Entity → Prop

opaque «주민등록확인서비스진위확인필요» : World → Entity → Entity → Prop

opaque «주민등록사항» : World → Entity → Prop

opaque «진위확인» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «조례규정» : World → Entity → Prop
def «조례규정».delegated : Delegated Unit :=
  { src := "L001655.A36", instrument := "조례", what := "그 지방자치단체의 조례로 정하는 바에 따른 소속 직원 보험·공제 가입 방법" }

opaque «소속직원» : World → Entity → Entity → Prop

opaque «주민등록사고피해» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변경위원회» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «주민등록번호부정» : World → Entity → Prop

opaque «이익획득목적» : World → Entity → Entity → Prop

opaque «주민등록증등제공» : World → Entity → Entity → Prop

opaque «이중신고» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «거짓번호프로그램유포» : World → Entity → Prop

opaque «주민등록사항조작» : World → Entity → Prop

opaque «주민등록표부정열람» : World → Entity → Prop

opaque «전산자료목적외이용» : World → Entity → Prop

opaque «주민등록표목적외처리» : World → Entity → Prop

opaque «직무비밀누설이용» : World → Entity → Prop

opaque «주민등록증부정사용» : World → Entity → Prop

opaque «주민등록증이미지부정사용» : World → Entity → Prop

opaque «영리번호정보제공» : World → Entity → Prop

opaque «주민등록번호부정사용» : World → Entity → Prop

opaque «전입세대확인서부정열람» : World → Entity → Prop

opaque «친족범죄특례» : World → Entity → Entity → Prop

opaque «피해자의사» : World → Entity → Entity → Prop

opaque «직무수행중직권남용» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 주민등록법 · L001655.A7_3.P1 · 정의 «주민등록지»
def «주민등록지» : World → Entity → Prop :=
  fun w x => ((«주민등록» w x) ∧ («거주지/1» w x))

--| 주민등록법 · L001655.A7_3.P1 · 정의 «번호부여지»
def «번호부여지» : World → Entity → Prop :=
  fun w x => («주민등록번호부여» w x)

--| 주민등록법 · L001655 · 정의 «주민등록지공법주소»
def «주민등록지공법주소» : World → Entity → Prop :=
  fun w x => ((«주민등록지» w x) ∧ («공법관계주소» w x))

--| 주민등록법 · L001655.A1 · 규범 N1 (declaration)
--| 주민등록법 제1조 목적 선언. 주체는 지방자치단체로 표기하고 원문의 주체(이 법)는 암묵적으로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L001655.A1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인구동태파악 (사건 e 로 개체 i 의 인구 동태를 명확히 파악함), 주민생활편익증진 (사건 e 의 목적: 주민생활의 편익을 증진시킴), 행정사무적정처리 (사건 e 의 목적: 행정사무를 적정하게 처리함)
    act := fun w x => (∃ e : Entity, ((«인구동태파악» w e x) ∧ (∃ auto1 : Entity, ((«주민생활편익증진» w auto1) ∧ («목적» w e auto1))) ∧ (∃ auto2 : Entity, ((«행정사무적정처리» w auto2) ∧ («목적» w e auto2))))) }

--| 주민등록법 · L001655.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001655.A2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (x 가 사건 y 에 관한 사무를 관장한다), 주민등록사무 (x 는 주민등록에 관한 사무)
    act := fun w x => (∃ e : Entity, ((«관장» w e x) ∧ («주민등록사무» w e))) }

--| 주민등록법 · L001655.A2.P2 · 규범 N2 (permission)
--| 위임 상대가 복수(any_of)인지 여부 미확정; 근거 법령(제주특별법 제11조)의 행정시장 정의는 외부 참조
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A2.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, z, p) => («시장군수구청장» w x)
    --| 조건: 권한 (y 는 x 의 권한 (사무 관련 해당 권한)), 하위위임대상 (x 는 행정시장ㆍ자치구 아닌 구의 구청장ㆍ읍ㆍ면ㆍ동장 또는 출장소장), 조례정함
    cond := fun w (x, y, z, p) => ((«권한» w p x) ∧ («하위위임대상» w z) ∧ («조례정함» w x z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z))
    --| 면제: -
    exempt := fun w (x, y, z, p) => False }

--| 주민등록법 · L001655.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001655.A3.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 는 주민등록에 관한 사무의 지도ㆍ감독)
    act := fun w x => (∀ y : Entity, ((«지도감독» w y) → Sym.«행위자» w y x)) }

--| 주민등록법 · L001655.A3.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, z) => («행정안전부장관» w x)
    --| 조건: 권한 (y 는 x 의 권한 (사무 관련 해당 권한)), 권한일부 (y 는 권한 x 의 일부), 광역지방장관 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 위임가능
    cond := fun w (x, e, y, z) => ((«권한/1» w y) ∧ («권한일부» w y y) ∧ («광역지방장관» w z) ∧ («위임가능» w e))
    --| 행위: 위임권한 (사건 e 는 위임 대상 개체 y 를 상대 z 에게 위임하는 행위)
    act := fun w (x, e, y, z) => ((«위임권한» w e y z) ∧ Sym.«행위자» w e x) }

--| 주민등록법 · L001655.A4 · 규범 N1 (constitutive)
--| 이 법의 규정에 따라 수납하는 것으로 한정; 귀속 주체는 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·자치구
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, g) => True
    --| 조건: 수수료수납 (x 는 이 법의 규정에 따라 수납하는 수수료·사용료·과태료의 대상이다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (y, g) => ((«수수료수납» w y) ∧ («지방자치단체» w g))
    --| 행위: 수입귀속 (x 의 수입으로 귀속되는 대상 y)
    act := fun w (y, g) => («수입귀속» w y g) }

--| 주민등록법 · L001655.A5.P1 · 규범 N1 (constitutive)
--| b 는 해당 지방자치단체, 관할 한정은 암묵적 결속
def A5.N1 : NormB (Entity) :=
  { src := "L001655.A5.P1"
    kind := .constitutive
    --| 주체: 주민등록사무 (x 는 주민등록에 관한 사무)
    subject := fun w c => («주민등록사무» w c)
    --| 조건: 경비 (x 는 주민등록 사무에 필요한 경비)
    cond := fun w c => («경비» w c)
    --| 행위: 부담 (c 는 b 가 부담하는 것)
    act := fun w c => (∃ b : Entity, («부담» w c b)) }

--| 주민등록법 · L001655.A5.P2 · 규범 N2 (declaration)
--| 분담 비율은 대통령령에 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A5.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (c, x, y) => ((«지방자치단체» w x) ∧ («국가» w y))
    --| 조건: 주민등록증발급경비 (x 는 주민등록증 발급에 드는 경비), 분담기준
    cond := fun w (c, x, y) => ((«주민등록증발급경비» w c) ∧ («분담기준» w c))
    --| 행위: 분담 (c 를 b 와 y 가 나누어 부담하는 것)
    act := fun w (c, x, y) => («분담» w c x y) }

--| 주민등록법 · L001655.A7.P1 · 규범 N1 (obligation)
--| 작성ㆍ기록ㆍ관리ㆍ보존 네 행위가 모두 의무. 수단은 주민등록정보시스템. 주체는 시장ㆍ군수 또는 구청장 각자로 해석.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 주민등록사항 (x 는 주민등록사항(성명·주민등록번호 등)이다)
    cond := fun w (x, i, e) => («주민등록사항» w i)
    --| 행위: 기록관리보존 (x 가 대상 y 를 기록ㆍ관리ㆍ보존하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기록관리보존» w x i))) }

--| 주민등록법 · L001655.A7.P2 · 규범 N2 (declaration)
--| 개인별 및 세대별 주민등록표의 기능 선언. 세대별 표는 통합기록.
def A7.N2 : NormB (Entity) :=
  { src := "L001655.A7.P2"
    kind := .declaration
    --| 주체: 개인별주민등록표 (개인별 주민등록표)
    subject := fun w x => («개인별주민등록표» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인기록관리 (개인별 주민등록표가 개인에 관한 기록을 종합적으로 기록ㆍ관리하는 것)
    act := fun w x => («개인기록관리» w x x) }

--| 주민등록법 · L001655.A7_2.P1 · 규범 N1 (obligation)
--| 주체 '시장ㆍ군수 또는 구청장'은 복수 기관의 선택적 주체(any_of)로 읽음; 개인별·고유 조건은 주민등록번호(c,y) 술어에 포함
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 주민 (x 는 주민)
    cond := fun w (x, y, c, e) => («주민» w y)
    --| 행위: 부여 (x 가 y 에게 주민등록번호를 부여하는 행위), 주민등록번호 (c 는 주민 y 에게 개인별로 부여된 고유한 등록번호)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주민등록번호» w c y))) }

--| 주민등록법 · L001655.A7_3.P1 · 규범 N1 (obligation)
--| 단서: 주민등록지 = 번호부여지이면 직접 정정
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P1"
    kind := .obligation
    --| 주체: 주민등록지 (x 는 주민등록이 되어 있는 거주지)
    subject := fun w (x, i, k) => («주민등록지» w x)
    --| 조건: 주민등록번호 (c 는 주민 y 에게 개인별로 부여된 고유한 등록번호), 정정사유 (사유 k 가 번호 i 의 정정을 필요하게 함 (1호 등록사항 정정, 2호 정정신청, 3호 오류 발견))
    cond := fun w (x, i, k) => ((«주민등록번호/1» w i) ∧ («정정사유» w k i))
    --| 행위: 주민등록번호정정요구 (e 는 x 가 주민등록번호 정정을 요구한 사건 (대상 i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«주민등록번호정정요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 번호부여지 (x 는 주민등록번호를 부여한 시장ㆍ군수 또는 구청장의 관할 지역)
    exempt := fun w (x, i, k) => ((«번호부여지» w x) ∧ («번호부여지» w x)) }

--| 주민등록법 · L001655.A7_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 정정 의무 부분 (선언적 서술)
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P2"
    kind := .declaration
    --| 주체: 번호부여지 (x 는 주민등록번호를 부여한 시장ㆍ군수 또는 구청장의 관할 지역)
    subject := fun w (y, e, i) => («번호부여지» w y)
    --| 조건: 주민등록번호정정요구 (e 는 x 가 주민등록번호 정정을 요구한 사건 (대상 i))
    cond := fun w (y, e, i) => ((«주민등록번호정정요구» w e i) ∧ Sym.«상대방» w e y)
    --| 행위: 정정 (e 는 주민등록번호 i 를 정정하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (y, e, i) => (∃ f : Entity, ((«정정» w f i) ∧ Sym.«행위자» w f y ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e f))) }

--| 주민등록법 · L001655.A7_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 알림 의무; 단서는 사유 기재 후 알림으로 대체
def A7_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_3.P2"
    kind := .obligation
    --| 주체: 번호부여지 (x 는 주민등록번호를 부여한 시장ㆍ군수 또는 구청장의 관할 지역)
    subject := fun w (y, i, k, a) => («번호부여지» w y)
    --| 조건: 주민등록번호 (c 는 주민 y 에게 개인별로 부여된 고유한 등록번호), 정정요구수령 (사건 e 는 x 가 정정 요구를 받은 사건)
    cond := fun w (y, i, k, a) => ((«주민등록번호/1» w i) ∧ («정정요구수령» w a y) ∧ Sym.«대상» w a i)
    --| 행위: 사유기재 (사건 e 는 사유 k 를 적어 알리는 사건), 정정사항 (c 는 사건 k 에 대한 정정사항), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (y, i, k, a) => (∃ x : Entity, (∃ e c : Entity, ((«사유기재» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («정정사항» w c k) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w a e))))
    --| 면제: 오류발견 (x 가 번호 i 의 오류를 발견하지 못함 (단서)), 부여사실확인 (x 가 번호 i 의 부여사실을 확인함 (단서))
    exempt := fun w (y, i, k, a) => ((«오류발견» w y i) ∧ («부여사실확인» w y i)) }

--| 주민등록법 · L001655.A7_4.P1 · 규범 N1 (permission)
--| 각 호 및 입증자료 요건은 subject 로 축약하지 않음
def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P1"
    kind := .permission
    --| 주체: 변경신청가능 (x 는 주민등록번호 변경을 신청할 수 있는 사람 (각 호 중 하나에 해당하는 사람))
    subject := fun w (x, i, y, e) => («변경신청가능» w x)
    --| 조건: 주민등록번호유출 (x 의 주민등록번호 i 가 유출되었다)
    cond := fun w (x, i, y, e) => («주민등록번호유출» w x i)
    --| 행위: 변경신청 (사건 e 에서 x 가 y 에게 번호 i 의 변경을 신청한다)
    act := fun w (x, i, y, e) => («변경신청/4» w e x y i) }

--| 주민등록법 · L001655.A7_4.P2 · 규범 N2 (obligation)
--| 주민등록지가 아닌 기관이 받은 경우 주민등록지 기관장에게 지체 없이 이송
def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, i) => True
    --| 조건: 이송사건 (주민등록지가 아닌 거주지 기관이 받은 변경 신청 사건)
    cond := fun w (x, e, y, i) => ((«이송사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경신청 (사건 e 에서 x 가 y 에게 번호 i 의 변경을 신청한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((«변경신청/4» w e2 x y i) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e e2))) }

--| 주민등록법 · L001655.A7_4.P3 · 규범 N3 (declaration)
--| 선언적 슬롯, 의무 본문은 N4
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A7_4.P3"
    kind := .declaration
    --| 주체: 변경결정 (x 는 주민등록번호의 변경 결정)
    subject := fun w (x, i) => («변경결정» w x)
    --| 조건: 변경위원회결정 (위원회 y 가 사건 x 에 대해 변경 결정을 한다)
    cond := fun w (x, i) => («변경위원회결정» w x i)
    --| 행위: 번호변경 (사건 e 에서 x 가 번호 i 를 바꾼다)
    act := fun w (x, i) => (∃ e : Entity, («번호변경» w e i)) }

--| 주민등록법 · L001655.A7_4.P3 · 규범 N4 (obligation)
--| 주민등록지 기관장; 지체없이 변경 후 신청인에게 통지
def A7_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P3"
    kind := .obligation
    --| 주체: 주민등록지장 (x 는 주민등록지의 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, y, e) => («주민등록지장» w x)
    --| 조건: 변경결정 (x 는 주민등록번호의 변경 결정), 지체없이 (사건 a 에서 e 까지 지체 없이)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((«변경결정» w e) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e a)))
    --| 행위: 통지 (사건 e 는 통보 행위)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, («통지/4» w e2 x y i)) }

--| 주민등록법 · L001655.A7_4.P4 · 규범 N5 (obligation)
--| 변경 결정 이외의 결정 통보 시 사실·사유 통지
def A7_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P4"
    kind := .obligation
    --| 주체: 주민등록지장 (x 는 주민등록지의 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («주민등록지장» w x)
    --| 조건: 변경결정외 (x 는 변경 결정 이외의 결정)
    cond := fun w (x, y, e) => («변경결정외» w e)
    --| 행위: 통지 (사건 e 는 통보 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, («통지/4» w e2 x y e)) }

--| 주민등록법 · L001655.A7_4.P4 · 규범 N6 (permission)
--| 통지를 받은 날부터 30일 이내 (기간은 조건으로 표현)
def A7_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A7_4.P4"
    kind := .permission
    --| 주체: 변경신청가능 (x 는 주민등록번호 변경을 신청할 수 있는 사람 (각 호 중 하나에 해당하는 사람))
    subject := fun w (x, y, e, a) => («변경신청가능» w x)
    --| 조건: 통지받은날 (사건 a 가 사건 e 의 통지를 받은 날이다)
    cond := fun w (x, y, e, a) => ((«통지받은날» w a e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y)
    --| 행위: 이의신청 (사건 e 에서 x 가 y 에게 이의신청을 한다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«이의신청» w e2 x y) ∧ Sym.«대상» w e2 e)) }

--| 주민등록법 · L001655.A7_4.P5 · 규범 N7 (permission)
--| 서면 또는 행정안전부장관이 정하는 정보시스템
def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L001655.A7_4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보시스템이용 (x 는 행정안전부장관이 정한 정보시스템을 이용한 방식이다), 서면 (x 는 서면 방식이다)
    act := fun w (x, e) => ((«정보시스템이용» w e) ∨ («서면» w e)) }

--| 주민등록법 · L001655.A8 · 규범 N1 (declaration)
--| 신고주의 원칙을 선언하는 조문; 단서로 특별규정이 있으면 예외
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A8"
    kind := .declaration
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, c) => («주민» w x)
    --| 조건: 등록 (c 는 주민 x 의 등록(등록사항)), 정정말소 (사건 k 가 등록사항의 정정 또는 말소이다)
    cond := fun w (x, c) => ((«등록» w c x) ∨ («정정말소» w c x))
    --| 행위: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항))
    act := fun w (x, c) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별규정있음 (x 는 이 법에 특별한 규정이 있는 사안이다), 특별규정 (이 법에 특별한 규정이 있음)
    exempt := fun w (x, c) => (∃ y : Entity, ((«특별규정있음» w y) ∧ («특별규정» w y))) }

--| 주민등록법 · L001655.A9 · 규범 N1 (declaration)
--| 주민등록번호순 정리 원칙 선언; 세대별 부분은 세대주의 주민등록번호순
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A9"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개인별주민등록표 (개인별 주민등록표), 정리 (x 가 대상 y 를 정리한다)
    act := fun w (x, y) => (∀ y : Entity, ((«개인별주민등록표» w y) → (∃ e : Entity, ((«정리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e y)))) }

--| 주민등록법 · L001655.A9 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A9"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 주민등록표정리기준 (y 는 x 가 정한 정리 기준의 구체적 사항이다)
    act := fun w (x, z) => (∃ z : Entity, («주민등록표정리기준» w z x)) }

--| 주민등록법 · L001655.A10.P1 · 규범 N1 (obligation)
--| 관할구청장 y 는 거주지 g 를 관할하는 시장·군수·구청장; 재외국민 제외 조건을 cond 에 반영
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A10.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제11조와 제12조에 따른 신고의무자)
    subject := fun w (x, e) => («신고의무자» w x)
    --| 조건: 주민 (x 는 주민), 재외국민 (x 는 재외국민), 거주지 (정의어 거주지), 관할구청장 (x 는 사람 y 의 현 거주지를 관할하는 시장·군수 또는 구청장)
    cond := fun w (x, e) => (∃ g y : Entity, ((«주민» w x) ∧ ¬ («재외국민» w x) ∧ («거주지/1» w g) ∧ («관할구청장» w y g)))
    --| 행위: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항)), 신고사항 (x 는 신고사항이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사항» w c)))) }

--| 주민등록법 · L001655.A10.P2 · 규범 N2 (prohibition)
--| 누구든지 제1항 신고를 이중으로 할 수 없음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A10.P2"
    kind := .prohibition
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, e) => («주민» w x)
    --| 조건: 신고사항 (x 는 신고사항이다)
    cond := fun w (x, e) => («신고사항» w e)
    --| 행위: 이중신고 (x 가 제10조제2항 또는 제10조의2제2항을 위반하여 이중으로 신고)
    act := fun w (x, e) => ¬ («이중신고» w x) }

--| 주민등록법 · L001655.A10_2.P1 · 규범 N1 (obligation)
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A10_2.P1"
    kind := .obligation
    --| 주체: 재외국민 (x 는 재외국민)
    subject := fun w (x, i, g, e) => («재외국민» w x)
    --| 조건: 재외국민 (x 는 재외국민), 국내거주목적입국 (x 가 사건 e 로 국내에 30일 이상 거주할 목적으로 입국함), 거주지 (정의어 거주지)
    cond := fun w (x, i, g, e) => ((«재외국민» w x) ∧ («국내거주목적입국» w x e) ∧ («거주지» w g x))
    --| 행위: 관할신고청 (y 는 거주지 g 를 관할하는 시장ㆍ군수 또는 구청장), 신고사항 (x 는 신고사항이다)
    act := fun w (x, i, g, e) => (∃ y c : Entity, ((«관할신고청» w y g) ∧ («신고사항/2» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주민등록법 · L001655.A10_2.P2 · 규범 N2 (prohibition)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A10_2.P2"
    kind := .prohibition
    --| 주체: 재외국민 (x 는 재외국민)
    subject := fun w (x, e) => («재외국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («이중» w e2))) }

--| 주민등록법 · L001655.A10_3.P1 · 규범 N1 (permission)
--| 제1항 본문과 단서 모두 포함; 단서는 제19조제1항 국외이주신고 대상 제외 조건 및 세대 미속 시 관리주소 대체
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A10_3.P1"
    kind := .permission
    --| 주체: 거주불명자 (x 는 거주불명자)
    subject := fun w (x, c, e) => ((«거주자» w x) ∨ («거주불명자» w x))
    --| 조건: 주민등록거주자 (x 는 이 법에 따라 주민등록을 한 거주자 (거주불명자 포함)), 해외체류목적출국 (x 가 90일 이상 해외에 체류할 목적으로 출국하려 함)
    cond := fun w (x, c, e) => ((«주민등록거주자» w x) ∧ («해외체류목적출국» w x))
    --| 행위: 해외체류신고 (사건 e 는 개체 x 가 90일 이상 해외 체류 목적 출국 전 주소를 미리 신고하는 행위), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«해외체류신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주소» w c x)))
    --| 면제: 출국후세대미속 (x 가 출국 후 어느 세대에도 속하지 아니하게 됨)
    exempt := fun w (x, c, e) => («출국후세대미속» w x)
    --| 대체 이행: 관리주소신고 (사건 e 는 x 가 읍면사무소·동주민센터 주소를 행정상 관리주소로 신고하는 행위)
    alt := fun w (x, c, e) => (∃ e : Entity, («관리주소신고» w e x)) }

--| 주민등록법 · L001655.A10_3.P3 · 규범 N4 (power)
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A10_3.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («시장·군수·구청장» w x)
    --| 조건: 해외체류자 (x 는 제1항에 따른 신고를 하고 출국한 사람)
    cond := fun w (x, i, c) => («해외체류자» w i)
    --| 행위: 해외체류자구분등록 (사건 e 는 해외체류자 x 의 주민등록을 구분하여 등록·관리하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («해외체류자구분등록/3» w e x i)) }

--| 주민등록법 · L001655.A11.P1 · 규범 N1 (obligation)
--| 단서: 세대주가 신고할 수 없으면 대신할 자가 할 수 있음; exempt 는 대리 가능 조건으로 옮김
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A11.P1"
    kind := .obligation
    --| 주체: 세대주 (x 는 세대주)
    subject := fun w (x, a, e) => («세대주» w x)
    --| 조건: 신고사유발생 (a 는 개인 x 에게 신고사유가 발생한 사건), 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항))
    cond := fun w (x, a, e) => ((«신고사유발생» w a x) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고기한 (사건 a 로부터 신고 기한 내 e 가 일어남)
    act := fun w (x, a, e) => (Sym.evaluative2 "14일 이내" "L001655.A11.P1" w a e)
    --| 면제: 신고불능 (x 가 사건 e 에서 신고를 할 수 없다 (단서 조건)), 위임받음 (x 는 y 로부터 신고 위임을 받은 자)
    exempt := fun w (x, a, e) => (∃ y : Entity, ((«신고불능» w x y) ∧ («위임받음» w y x)))
    --| 대체 이행: 세대관리자 (x 는 세대 y 를 관리하는 자)
    alt := fun w (x, a, e) => (∃ z : Entity, ((«세대관리자» w z x) ∧ Sym.«행위자» w e z)) }

--| 주민등록법 · L001655.A11.P2 · 규범 N2 (obligation)
--| 제10조의2 신고 주체는 재외국민 본인, 단서로 세대주 등 대리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A11.P2"
    kind := .obligation
    --| 주체: 재외국민 (x 는 재외국민)
    subject := fun w (x, a, e) => («재외국민» w x)
    --| 조건: 재외국민신고 (x 는 제10조의2제1항에 따라 신고한 재외국민)
    cond := fun w (x, a, e) => ((«재외국민신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, a, e) => Sym.«행위자» w e x
    --| 면제: 신고불능 (x 가 사건 e 에서 신고를 할 수 없다 (단서 조건)), 위임받음 (x 는 y 로부터 신고 위임을 받은 자)
    exempt := fun w (x, a, e) => (∃ y : Entity, ((«신고불능» w x y) ∧ («위임받음» w y x)))
    --| 대체 이행: 세대주 (x 는 세대주)
    alt := fun w (x, a, e) => (∃ z : Entity, ((«세대주» w z) ∧ Sym.«행위자» w e z)) }

--| 주민등록법 · L001655.A12.P1 · 규범 N1 (obligation)
--| 단서(신고불능)의 경우 본인 x 가 신고함; 기한은 신고사유 발생일로부터 14일 이내
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A12.P1"
    kind := .obligation
    --| 주체: 숙소관리자 (x 는 숙소 k 의 관리자)
    subject := fun w (x, k, a, i) => («숙소관리자» w i k)
    --| 조건: 숙소 (x 는 기숙사·노인요양시설·노숙인요양시설·아동양육시설 등 여러 사람이 동거하는 숙소), 거주 (주민 x 가 숙소 k 에 거주함), 신고사유발생 (a 는 개인 x 에게 신고사유가 발생한 사건)
    cond := fun w (x, k, a, i) => (∃ e : Entity, ((«숙소» w k) ∧ («거주» w x k) ∧ («신고사유발생» w a x) ∧ («정해진기간내» w a e)))
    --| 행위: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항))
    act := fun w (x, k, a, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x))
    --| 면제: 신고불능 (x 가 사건 e 에서 신고를 할 수 없다 (단서 조건))
    exempt := fun w (x, k, a, i) => («신고불능» w i a)
    --| 대체 이행: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항)), 신고불능 (x 가 사건 e 에서 신고를 할 수 없다 (단서 조건))
    alt := fun w (x, k, a, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («신고불능» w i a))) }

--| 주민등록법 · L001655.A13.P1 · 규범 N1 (obligation)
--| 신고사항 변동의 대상 정보는 법 본문에 명시되지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A13.P1"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제11조와 제12조에 따른 신고의무자)
    subject := fun w (x, i, a) => («신고의무자» w x)
    --| 조건: 신고사항변동 (사건 e 는 개인 x 의 신고사항에 변동이 생긴 사건)
    cond := fun w (x, i, a) => («신고사항변동» w a x)
    --| 행위: 정정신고 (사건 e 는 x 가 정정신고(訂正申告)를 한 사건), 정정신고기한 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정정신고» w e x) ∧ (Sym.timely "14일 이내" "L001655.A13.P1" w a e))) }

--| 주민등록법 · L001655.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A14.N1 : NormB (Entity) :=
  { src := "L001655.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신고사항 (x 는 신고사항이다)
    cond := fun w x => («신고사항» w x)
    --| 행위: 신고갈음 (x 로써 y 를 갈음한다 (가족관계등록 신고가 주민등록 신고를 갈음))
    act := fun w x => («신고갈음» w x x) }

--| 주민등록법 · L001655.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P2"
    kind := .obligation
    --| 주체: 주민등록지장 (x 는 주민등록지의 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => («주민등록지장» w x)
    --| 조건: 신고받음 (사건 e 는 x 가 신고를 받는 것), 신고갈음 (x 로써 y 를 갈음한다 (가족관계등록 신고가 주민등록 신고를 갈음))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«신고받음» w e0 x) ∧ («신고갈음» w e0 i)))
    --| 행위: 등록사항정정 (사건 e 는 개체 i 의 등록사항을 정정하는 것), 등록사항말소 (사건 e 는 개체 i 의 등록사항을 말소하는 것)
    act := fun w (x, i, e) => (∃ e1 : Entity, (((«주민등록» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«등록사항정정» w e1 i) ∧ Sym.«행위자» w e1 x) ∨ ((«등록사항말소» w e1 i) ∧ Sym.«행위자» w e1 x))) }

--| 주민등록법 · L001655.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P3"
    kind := .obligation
    --| 주체: 신고지 (x 는 신고대상자 y 의 가족관계등록 신고지)
    subject := fun w (x, i, e) => («신고지» w x i)
    --| 조건: 기록변경 (사건 e 는 가족관계등록부 기록사항을 변경하는 것)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«기록변경» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 통보 (사건 e 는 신고사항을 주민등록지 장에게 통보하는 것), 주민등록지장 (x 는 주민등록지의 시장ㆍ군수 또는 구청장), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«통보» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto3 : Entity, ((«주민등록지장» w auto3) ∧ Sym.«상대방» w e1 auto3)) ∧ (Sym.timely "지체 없이" "L001655.A7_3.P2" w e0 e1)))) }

--| 주민등록법 · L001655.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A14.P3"
    kind := .obligation
    --| 주체: 주민등록지장 (x 는 주민등록지의 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => («주민등록지장» w x)
    --| 조건: 통지 (사건 e 는 통보 행위), 신고받음 (사건 e 는 x 가 신고를 받는 것)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«통지» w e0) ∧ («신고받음» w e0 x)))
    --| 행위: 등록사항정정 (사건 e 는 개체 i 의 등록사항을 정정하는 것), 등록사항말소 (사건 e 는 개체 i 의 등록사항을 말소하는 것)
    act := fun w (x, i, e) => (∃ e1 : Entity, (((«주민등록» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i) ∨ ((«등록사항정정» w e1 i) ∧ Sym.«행위자» w e1 x) ∨ ((«등록사항말소» w e1 i) ∧ Sym.«행위자» w e1 x))) }

--| 주민등록법 · L001655.A15.P1 · 규범 N1 (obligation)
--| 통보 주체 x 및 상대방 y 의 세부 결속은 원문에 명시되지 않아 암묵적
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («시장구청장또는읍면장» w x)
    --| 조건: 주민등록지 (x 는 주민등록이 되어 있는 거주지), 통보 (사건 e 는 신고사항을 주민등록지 장에게 통보하는 것), 기록사항일치 (주민등록 i 가 가족관계등록부 기록사항과 같은 내용이다), 등록사항 (c 는 사건 k 의 등록사항)
    cond := fun w (x, i, k, e) => ((«주민등록지» w x) ∧ (∃ c : Entity, ((«통보/2» w e c) ∧ («기록사항일치» w i k) ∧ («등록사항» w c k))))
    --| 행위: -
    act := fun w (x, i, k, e) => (∃ c y : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 주민등록법 · L001655.A15.P2 · 규범 N2 (obligation)
--| 상대방 y 는 주민등록지 시장군수구청장
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, f) => («시장구청장또는읍면장» w x)
    --| 조건: 통보받음 (사건 e 에서 통보 c 를 받다), 기록사항상이 (통보 사항 c 가 가족관계등록부 기록사항과 다르다)
    cond := fun w (x, c, e, f) => (∃ e : Entity, ((«통보받음» w e x) ∧ («기록사항상이» w c e)))
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e, f) => (∃ y : Entity, (∃ f : Entity, ((Sym.timely "지체 없이" "L001655.A7_3.P2" w e f) ∧ («알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 주민등록법 · L001655.A15_2 · 규범 N1 (permission)
--| y 는 법원행정처장 (상대방) 으로 act 안에서 고정
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001655.A15_2"
    kind := .permission
    --| 주체: 구청장시장군수 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, k, e, y) => («구청장시장군수» w x)
    --| 조건: 신고갈음 (x 로써 y 를 갈음한다 (가족관계등록 신고가 주민등록 신고를 갈음)), 확인필요 (x 가 신고사항 변경 여부 등을 확인하기 위해 필요한 경우 (y 는 확인 대상 신고)), 법원행정처장 (x 는 법원행정처장)
    cond := fun w (x, i, k, e, y) => ((«신고갈음» w k i) ∧ («확인필요» w x i) ∧ (∃ y : Entity, («법원행정처장» w y)))
    --| 행위: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 등록전산자료 (x 는 가족관계의 등록 등에 관한 법률 제11조의 등록전산정보자료)
    act := fun w (x, i, k, e, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («등록전산자료» w c))) }

--| 주민등록법 · L001655.A15_2 · 규범 N2 (obligation)
--| 이 경우 = 앞 슬롯 N1 의 요청 사건
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A15_2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (y, e) => («법원행정처장» w y)
    --| 조건: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001655.A15_2" w b))))
    --| 행위: 따르다 (사건 e 는 y 의 요청에 x 가 따르는 행위)
    act := fun w (y, e) => (∃ e2 c : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001655.A15_2" w b)) }

--| 주민등록법 · L001655.A16_2.P1 · 규범 N1 (permission)
--| 소유자·임대인 신청 조건은 원문의 '거주지에 있는 건물 또는 시설의 소유자 또는 임대인' 을 신청있음(x,y) 로 압축함
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A16_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, k) => («시장·군수·구청장» w x)
    --| 조건: 관할구역거주 (x(시장·군수·구청장)가 관할 구역 안에 거주지 y 를 가진다), 신청있음 (사건 e 로 y(세대주·소유자·임대인)가 통보를 신청한다), 전입신고접수 (사건 e 로 x 가 거주지 i 에 대한 전입신고를 받는다), 전입신고사실 (사건 k 가 거주지 i 로의 전입신고가 있었다는 사실이다)
    cond := fun w (x, i, y, k) => ((«관할구역거주» w x i) ∧ («신청있음» w x y) ∧ («전입신고접수» w x i) ∧ («전입신고사실» w k i))
    --| 행위: 통보사실 (사건 e 는 전입신고 사실 k 를 상대 y 에게 알리는 통보이다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«통보사실» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 주민등록법 · L001655.A18.P1 · 규범 N1 (constitutive)
--| 신고 방법의 제한. 구술 또는 서면만 허용
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 신고 (c 는 사건 e 로 행하는 신고 (주민등록 신고사항))
    cond := fun w (e, x) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구술또는서면 (사건 e 가 구술이나 서면으로 이루어진다)
    act := fun w (e, x) => («구술또는서면» w e x) }

--| 주민등록법 · L001655.A19.P1 · 규범 N1 (obligation)
--| ‘미리’ 는 시간 불확정이므로 ot로 보지 않고 선행 관계로 표현, 수범자 복수 가능성 미확정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P1"
    kind := .obligation
    --| 주체: 주민등록거주자 (x 는 이 법에 따라 주민등록을 한 거주자 (거주불명자 포함)), 관할구청장 (x 는 사람 y 의 현 거주지를 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, y) => ((«주민등록거주자» w y) ∧ («관할구청장» w x y))
    --| 조건: 국외거주지정 (x 가 사람 y 의 대한민국 외 거주지를 정하려 함)
    cond := fun w (x, y) => (∃ c : Entity, («국외거주지정» w y c))
    --| 행위: 국외이주신고 (사건 e 는 x 가 대상 c 에 관해 시장·군수·구청장에게 하는 국외이주 신고)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«국외이주신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («선행» w e)))) }

--| 주민등록법 · L001655.A19.P1 · 규범 N2 (permission)
--| ‘이 경우’ 는 N1 의 신고 상황
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P1"
    kind := .permission
    --| 주체: 주민등록거주자 (x 는 이 법에 따라 주민등록을 한 거주자 (거주불명자 포함))
    subject := fun w (y, e) => («주민등록거주자» w y)
    --| 조건: 국외이주신고 (사건 e 는 x 가 대상 c 에 관해 시장·군수·구청장에게 하는 국외이주 신고), 해외이주신고완료 (e 는 「해외이주법」 제6조에 따른 해외이주신고 사건)
    cond := fun w (y, e) => ((«국외이주신고» w e y) ∧ («해외이주신고완료» w e))
    --| 행위: 통지갈음 (e 는 해외이주신고로 전단 신고를 갈음하는 사건)
    act := fun w (y, e) => («통지갈음» w e) }

--| 주민등록법 · L001655.A19.P2 · 규범 N3 (obligation)
--| ‘미리’ 선행 관계로 표현
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P2"
    kind := .obligation
    --| 주체: 재외국민신고 (x 는 제10조의2제1항에 따라 신고한 재외국민), 관할구청장 (x 는 사람 y 의 현 거주지를 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, y) => ((«재외국민신고» w y) ∧ («관할구청장» w x y))
    --| 조건: 국외30일이상거주목적출국 (x 가 국외에 30일 이상 거주할 목적으로 출국하려 함)
    cond := fun w (x, y) => («국외□거주목적출국» (.bound .ge (.period { days := 30 })) w y)
    --| 행위: 국외이주신고 (사건 e 는 x 가 대상 c 에 관해 시장·군수·구청장에게 하는 국외이주 신고)
    act := fun w (x, y) => (∃ e : Entity, ((«국외이주신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («선행» w e))) }

--| 주민등록법 · L001655.A19.P2 · 규범 N4 (permission)
--| ‘이 경우’ 는 N3 의 신고 상황
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P2"
    kind := .permission
    --| 주체: 재외국민신고 (x 는 제10조의2제1항에 따라 신고한 재외국민)
    subject := fun w (y, e) => («재외국민신고» w y)
    --| 조건: 재외국민등록신고 (e 는 「재외국민등록법」 제2조에 따른 등록 사건)
    cond := fun w (y, e) => ((«재외국민등록신고» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 통지갈음 (e 는 해외이주신고로 전단 신고를 갈음하는 사건)
    act := fun w (y, e) => («통지갈음» w e) }

--| 주민등록법 · L001655.A19.P3 · 규범 N5 (obligation)
--| ‘제1항 및 제2항에 따라 신고한 사람’ 의 거주지 관할 읍·면사무소·동 주민센터 주소; 지정 주체가 복수일 수 있음 미확정
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19.P3"
    kind := .obligation
    --| 주체: 관할구청장 (x 는 사람 y 의 현 거주지를 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, y, c) => («관할구청장» w x y)
    --| 조건: 신고받음 (사건 e 는 x 가 신고를 받는 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«신고받음/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 행정상관리주소 (주소 c 는 사람 y 의 행정상 관리주소로 지정된 읍·면사무소 또는 동 주민센터 주소)
    act := fun w (x, y, c) => («행정상관리주소» w c y) }

--| 주민등록법 · L001655.A19.P4 · 규범 N6 (obligation)
--| ‘제6조제1항제3호’ 는 재외국민 정의를 가리키며 vocab 재외국민 기호는 기본 어휘에 없어 주의
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001655.A19.P4"
    kind := .obligation
    --| 주체: 관할구청장 (x 는 사람 y 의 현 거주지를 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, y) => («관할구청장» w x y)
    --| 조건: 주민등록거주자 (x 는 이 법에 따라 주민등록을 한 거주자 (거주불명자 포함)), 현지이주 (x 는 「해외이주법」 제4조제3호의 현지이주를 한 사람), 출국 (x 는 「해외이주법」 제6조에 따라 해외이주신고 후 출국한 사람)
    cond := fun w (x, y) => ((«주민등록거주자» w y) ∧ ((«현지이주» w y) ∨ («출국» w y)))
    --| 행위: 재외국민구분등록 (x 가 사람 y 를 제6조제1항제3호 재외국민으로 구분하여 등록·관리함)
    act := fun w (x, y) => («재외국민구분등록» w x y) }

--| 주민등록법 · L001655.A19_2.P1 · 규범 N1 (permission)
--| 법무부장관에게 요청; 원문 주체 변수와 상대방 관계는 최소 처리
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, z) => ((«시장군수구청장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 재외국민 (x 는 재외국민), 명확파악필요 (x 가 y 의 거주사실 등을 명확히 파악하기 위하여 필요한 상황), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«재외국민» w y) ∧ (Sym.evaluative2 "명확하게 파악하기 위하여 필요한 경우" "L001655.A19_2.P1" w x y) ∧ («법무부장관» w z)))
    --| 행위: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 자료제공 (c 는 사건 k 에 관한 자료 제공)
    act := fun w (x, e, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z ∧ («자료제공/1» w e))) }

--| 주민등록법 · L001655.A19_2.P1 · 규범 N2 (permission)
--| 재외동포청장에게 요청
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, z) => ((«시장군수구청장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 재외국민 (x 는 재외국민), 명확파악필요 (x 가 y 의 거주사실 등을 명확히 파악하기 위하여 필요한 상황), 재외동포청장 (x 는 재외동포청장)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«재외국민» w y) ∧ (Sym.evaluative2 "명확하게 파악하기 위하여 필요한 경우" "L001655.A19_2.P1" w x y) ∧ («재외동포청장» w z)))
    --| 행위: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 자료제공 (c 는 사건 k 에 관한 자료 제공)
    act := fun w (x, e, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z ∧ («자료제공/1» w e))) }

--| 주민등록법 · L001655.A19_2.P1 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 이에 따라야 한다
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A19_2.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관), 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e) => ((«법무부장관» w x) ∨ («재외동포청장» w x))
    --| 조건: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 특별한사유 (x 에 대해 자료 제공 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w e))
    --| 행위: -
    act := fun w (x, e) => («따름» w e) }

--| 주민등록법 · L001655.A19_2.P2 · 규범 N4 (permission)
--| 시장ㆍ군수 또는 구청장 및 행정안전부장관에게 요청
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A19_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관), 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, z) => ((«법무부장관» w x) ∨ («재외동포청장» w x))
    --| 조건: 재외국민 (x 는 재외국민), 국내거소신고자관리필요 (x 에 대해 국내거소신고자 관리 또는 재외국민등록 등을 위하여 필요한 상황), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«재외국민» w y) ∧ (OT.evaluative "국내거소신고자 관리 또는 재외국민등록 등을 위하여 필요한 경우" "L001655.A19_2.P2" w y) ∧ («시장군수구청장» w z)))
    --| 행위: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 자료제공 (c 는 사건 k 에 관한 자료 제공)
    act := fun w (x, e, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z ∧ («자료제공/1» w e))) }

--| 주민등록법 · L001655.A19_2.P2 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 이에 따라야 한다
def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L001655.A19_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => ((«시장군수구청장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 특별한사유 (x 에 대해 자료 제공 요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w e))
    --| 행위: -
    act := fun w (x, e) => («따름» w e) }

--| 주민등록법 · L001655.A19_2.P3 · 규범 N6 (declaration)
--| 제1항 및 제2항에 따른 자료 제공에 대하여 면제
def A19_2.N6 : NormB (Entity) :=
  { src := "L001655.A19_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 자료제공 (c 는 사건 k 에 관한 자료 제공)
    cond := fun w e => («자료제공/1» w e)
    --| 행위: 면제 (x 는 채무의 면제), 사용료수수료 (x 는 사용료 및 수수료 등)
    act := fun w e => ((«면제» w e) ∧ («사용료수수료» w e)) }

--| 주민등록법 · L001655.A20_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법 적용; 주체의 선택성 미정
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 거주불명자 (x 는 거주불명자)
    cond := fun w (x, y, e) => («거주불명자» w y)
    --| 행위: 사실조사실시 (사건 e 는 시장ㆍ군수 또는 구청장이 거주불명자 관리를 위해 거주사실 등을 사실조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사실조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주민등록법 · L001655.A20_2.P2 · 규범 N3 (obligation)
--| 선택적 주체 여부 미정; 각 호 중 하나 선택
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e, c) => («시장군수구청장» w x)
    --| 조건: 거주불명자 (x 는 거주불명자), 사실조사근거 (개체 c 는 제1항 사실조사, 공부상 근거, 또는 통장ㆍ이장 확인으로 주어진 근거)
    cond := fun w (x, i, e, c) => ((«거주불명자» w i) ∧ («사실조사근거» w c i))
    --| 행위: 직권조치 (사건 e 는 시장ㆍ군수 또는 구청장이 제1항 사실조사 등에 따라 취하는 조치 (각 호 중 하나))
    act := fun w (x, i, e, c) => (∃ e s : Entity, ((«직권조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s)) }

--| 주민등록법 · L001655.A20_2.P3 · 규범 N4 (obligation)
--| 14일 이내 기한 적용
def A20_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e, s) => («시장군수구청장» w x)
    --| 조건: 직권조치 (사건 e 는 시장ㆍ군수 또는 구청장이 제1항 사실조사 등에 따라 취하는 조치 (각 호 중 하나)), 등록전환 (사건 e 는 거주자 또는 재외국민으로의 등록 (직권조치 제1호)), 등록말소 (사건 e 는 등록사항의 말소 (직권조치 제2호))
    cond := fun w (x, i, e, s) => ((«직권조치/1» w s) ∧ Sym.«행위자» w s x ∧ ((«등록전환/1» w s) ∨ («등록말소/1» w s)))
    --| 행위: 직권조치통지 (사건 e 는 직권조치 사실을 신고의무자에게 알리는 행위), 신고의무자 (x 는 제11조와 제12조에 따른 신고의무자), 통지기한 (14일 이내에)
    act := fun w (x, i, e, s) => (∃ e y : Entity, ((«직권조치통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고의무자» w y) ∧ Sym.«내용» w e s ∧ («통지기한/3» w e s x))) }

--| 주민등록법 · L001655.A20_2.P3 · 규범 N5 (obligation)
--| 대통령령 위임 방법 적용
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, s, e) => («시장군수구청장» w x)
    --| 조건: 통지불능 (신고의무자에게 알릴 수 없으면), 직권조치 (사건 e 는 시장ㆍ군수 또는 구청장이 제1항 사실조사 등에 따라 취하는 조치 (각 호 중 하나))
    cond := fun w (x, s, e) => ((OT.evaluative "신고의무자에게 알릴 수 없으면" "L001655.A20_2.P3" w e) ∧ («직권조치/1» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 공고 (사건 e 는 직권조치 사실의 공고 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 주민등록법 · L001655.A20_3.P1 · 규범 N1 (power)
--| 조건 c 는 제20조·제20조의2 사실조사직권조치를 위한 것. 주체는 시장·군수·구청장 또는 행정안전부장관
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_3.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => ((«시장군수구청장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 사실조사직권조치 (x 는 제20조·제20조의2에 따른 사실조사와 직권조치), 필요한 (c 는 사실조사직권조치를 위하여 필요한 자료)
    cond := fun w (x, e, c) => ((«사실조사직권조치» w c) ∧ (OT.evaluative "필요한" "L001655.A20_3.P1" w c))
    --| 행위: 국가기관지방자치단체공공기관장 (x 는 관계 국가기관, 지방자치단체 및 공공기관의 장), 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 자료제공 (c 는 사건 k 에 관한 자료 제공)
    act := fun w (x, e, c) => (∃ y : Entity, ((«국가기관지방자치단체공공기관장» w y) ∧ (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공/1» w c))))) }

--| 주민등록법 · L001655.A20_3.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항의 요청을 받은 경우
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A20_3.P1"
    kind := .obligation
    --| 주체: 국가기관지방자치단체공공기관장 (x 는 관계 국가기관, 지방자치단체 및 공공기관의 장)
    subject := fun w (y, e, c) => («국가기관지방자치단체공공기관장» w y)
    --| 조건: 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임), 자료제공 (c 는 사건 k 에 관한 자료 제공)
    cond := fun w (y, e, c) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («자료제공/1» w c)))
    --| 행위: 따르다 (사건 e 는 y 의 요청에 x 가 따르는 행위)
    act := fun w (y, e, c) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (x 에 대해 자료 제공 요청에 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L001655.A20_3.P1" w y) }

--| 주민등록법 · L001655.A22.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 종전 신청서 등에 따른 재작성 원칙을 선언
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 재해재난멸실 (x 는 재해·재난 등으로 주민등록표가 멸실되거나 손상되어 복구가 불가능한 상태이다), 세대주변경 (x 는 세대주가 변경된 때에 해당하는 사건이다)
    cond := fun w (x, i) => ((«재해재난멸실» w i) ∨ («세대주변경» w i))
    --| 행위: 주민등록표재작성 (x 가 사유 i 에 따라 주민등록표를 다시 작성한다)
    act := fun w (x, i) => («주민등록표재작성» w x i) }

--| 주민등록법 · L001655.A22.P1 · 규범 N2 (obligation)
--| 단서 — 재작성 불가능 시 통지·공고 후 신고에 따라 작성, 제2호는 세대별 주민등록표에 한정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A22.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 재해재난멸실 (x 는 재해·재난 등으로 주민등록표가 멸실되거나 손상되어 복구가 불가능한 상태이다), 세대주변경 (x 는 세대주가 변경된 때에 해당하는 사건이다)
    cond := fun w (x, i, y) => ((«재해재난멸실» w i) ∨ («세대주변경» w i))
    --| 행위: 신고의무자 (x 는 제11조와 제12조에 따른 신고의무자), 신고의무자확인 (x 가 신고의무자 y 의 확인을 받는다)
    act := fun w (x, i, y) => (∀ y : Entity, ((«신고의무자» w y) → («신고의무자확인» w x y)))
    --| 면제: 재작성불가능 (주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면" "L001655.A22.P1" w x i)
    --| 대체 이행: 재작성불가능 (주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면)
    alt := fun w (x, i, y) => ((Sym.evaluative2 "주민등록에 관한 여러 신청서 등에 따라 다시 작성할 수 없으면" "L001655.A22.P1" w x i) ∧ («재작성통지» w x i)) }

--| 주민등록법 · L001655.A22.P2 · 규범 N3 (obligation)
--| 병렬 1/3 — 제1항제1호의 경우
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 재해재난멸실 (x 는 재해·재난 등으로 주민등록표가 멸실되거나 손상되어 복구가 불가능한 상태이다)
    cond := fun w (x, i) => («재해재난멸실» w i)
    --| 행위: 재작성사유기록 (x 가 다시 작성한 주민등록표에 사유 i 를 기록한다)
    act := fun w (x, i) => («재작성사유기록» w x i) }

--| 주민등록법 · L001655.A22.P2 · 규범 N4 (obligation)
--| 병렬 2/3 — 제1항제2호에 따른 변경 이전 주민등록표, 보존·관리 의무
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A22.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 세대주변경 (x 는 세대주가 변경된 때에 해당하는 사건이다)
    cond := fun w (x, i) => («세대주변경» w i)
    --| 행위: 이전주민등록표보존관리 (x 가 세대주 변경 이전의 주민등록표를 보존·관리한다)
    act := fun w (x, i) => («이전주민등록표보존관리» w x i) }

--| 주민등록법 · L001655.A23.P1 · 규범 N1 (constitutive)
--| 다른 법률에 특별한 규정이 없는 경우의 효력 선언 (주소 개념 귀속)
def A23.N1 : NormB (Entity) :=
  { src := "L001655.A23.P1"
    kind := .constitutive
    --| 주체: 주민등록지 (x 는 주민등록이 되어 있는 거주지)
    subject := fun w x => («주민등록지» w x)
    --| 조건: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => («다른법률특별규정» w x)
    --| 행위: 주민등록지공법주소 (x 는 공법 관계에서 주소로 하는 주민등록지)
    act := fun w x => («주민등록지공법주소» w x) }

--| 주민등록법 · L001655.A24.P1 · 규범 N1 (declaration)
--| 단서: 시각장애인 신청 시 점자 주민등록증 발급 가능
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (e, x, y) => («시장군수구청장» w x)
    --| 조건: 관할구역주민 (y 는 x 의 관할구역에 주민등록이 된 자), 17세이상 (x 는 17세 이상인 자)
    cond := fun w (e, x, y) => ((«관할구역주민» w y x) ∧ (Quantity.ageIs .ge 17 w y))
    --| 행위: 주민등록증 (x 는 주민등록증), 발급 (사건 e 로 주민등록증 c 를 발급하는 행위)
    act := fun w (e, x, y) => (∃ c : Entity, ((«주민등록증» w c) ∧ («발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 시각장애인점자증 (x 는 시각장애인용 점자 주민등록증)
    exempt := fun w (e, x, y) => («시각장애인점자증» w y) }

--| 주민등록법 · L001655.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L001655.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 주민등록증 (x 는 주민등록증)
    cond := fun w c => («주민등록증» w c)
    --| 행위: 수록 (주민등록증 c 에 사항 k 를 수록함), 주민등록번호 (c 는 주민 y 에게 개인별로 부여된 고유한 등록번호), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w c => ((∃ auto4 : Entity, ((«성명» w auto4) ∧ («수록» w c auto4))) ∧ (∃ auto5 : Entity, ((«사진» w auto5) ∧ («수록» w c auto5))) ∧ (∃ auto6 : Entity, ((«주민등록번호/1» w auto6) ∧ («수록» w c auto6))) ∧ (∃ auto7 : Entity, ((«주소/1» w auto7) ∧ («수록» w c auto7))) ∧ (∃ auto8 : Entity, ((«지문» w auto8) ∧ («수록» w c auto8))) ∧ (∃ auto9 : Entity, ((«발행일» w auto9) ∧ («수록» w c auto9))) ∧ (∃ auto10 : Entity, ((«주민등록기관» w auto10) ∧ («수록» w c auto10)))) }

--| 주민등록법 · L001655.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 주민등록증 (x 는 주민등록증), 재외국민발급 (x 는 재외국민에게 발급하는 주민등록증)
    cond := fun w (x, c, e) => ((«주민등록증» w c) ∧ («재외국민발급» w c))
    --| 행위: 재외국민임표시 (사건 e 로 주민등록증 c 에 재외국민임을 추가 표시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재외국민임표시» w e c) ∧ Sym.«행위자» w e x)) }

--| 주민등록법 · L001655.A24.P4 · 규범 N4 (obligation)
--| 대통령령 위임 절차 포함
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («주민등록증발급대상자» w y)
    --| 조건: 나이도달 (x 는 제1항에 따라 주민등록증을 발급받을 나이에 이른 사람), 재외국민해외체류자아님 (x 는 재외국민 및 해외체류자가 아님)
    cond := fun w (y, e) => ((«나이도달» w y) ∧ («재외국민해외체류자아님» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 발급 (사건 e 로 주민등록증 c 를 발급하는 행위)
    act := fun w (y, e) => (∃ e z : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ (∃ auto11 : Entity, ((«발급/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 주민등록법 · L001655.A24.P4 · 규범 N5 (permission)
--| 기간은 대통령령 위임
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 기간내발급미신청 (x 가 정해진 기간 내에 발급신청을 하지 않음), 재외국민해외체류자아님 (x 는 재외국민 및 해외체류자가 아님)
    cond := fun w (x, y, e) => ((OT.evaluative "대통령령으로 정하는 기간 내에 발급신청을 하지 아니한" "L001655.A24.P4" w y) ∧ («재외국민해외체류자아님» w y))
    --| 행위: 최고 (사건 e 로 발급신청을 할 것을 최고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«최고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«발급신청» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 주민등록법 · L001655.A24.P5 · 규범 N6 (obligation)
--| 대통령령 위임 절차 포함
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P5"
    kind := .obligation
    --| 주체: 주민등록증발급재외국민해외체류자 (x 는 주민등록증을 발급받지 아니한 17세 이상의 재외국민 또는 해외체류자)
    subject := fun w (y, e) => («주민등록증발급재외국민해외체류자» w y)
    --| 조건: 국내30일이상거주목적입국 (x 가 국내에 30일 이상 거주할 목적으로 입국함)
    cond := fun w (y, e) => («국내□거주목적입국» (.bound .ge (.period { days := 30 })) w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 발급 (사건 e 로 주민등록증 c 를 발급하는 행위)
    act := fun w (y, e) => (∃ e z : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z) ∧ (∃ auto13 : Entity, ((«발급/1» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 주민등록법 · L001655.A24.P6 · 규범 N7 (permission)
--| 갱신 또는 검인 하게 할 수 있음
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001655.A24.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (주체가 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001655.A32.P1" w x)
    --| 행위: 갱신 (사건 e 로 주민등록증을 일제히 갱신하게 함), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, e) => (∃ e z : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z)))
    --| 대체 이행: 검인 (사건 e 로 주민등록증을 검인하게 함), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    alt := fun w (x, e) => (∃ e z : Entity, ((«검인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z))) }

--| 주민등록법 · L001655.A24.P8 · 규범 N9 (prohibition)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P8"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 주민등록증발급 (x 가 y 에게 주민등록증을 발급·재발급함), 제27조해당 (x 는 제27조에 따른 경우에 해당함)
    cond := fun w (x, e, c) => ((«주민등록증발급/1» w e) ∧ ¬ («□해당» (.ref "L001655.A27") w e))
    --| 행위: 징수 (사건 e 로 c 를 징수함), 수수료
    act := fun w (x, e, c) => (¬ («징수» w e c) ∧ («수수료» w c)) }

--| 주민등록법 · L001655.A24.P8 · 규범 N10 (prohibition)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A24.P8"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 주민등록증발급 (x 가 y 에게 주민등록증을 발급·재발급함)
    cond := fun w (x, e, c) => («주민등록증발급/1» w e)
    --| 행위: 징수 (사건 e 로 c 를 징수함), 공과금 (x 는 조세나 그 밖의 명목의 공과금), 이유 (c 는 사건 e 의 이유 (발급을 이유로))
    act := fun w (x, e, c) => (¬ («징수» w e c) ∧ («공과금» w c) ∧ («이유» w c e)) }

--| 주민등록법 · L001655.A26.P1 · 규범 N1 (power)
--| 17세 이상 주민 i 의 확인 필요 조건
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A26.P1"
    kind := .power
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 범인체포 (x 가 범인 i 를 체포하는 직무 수행 중), 신원거주확인필요 (x 가 17세 이상 주민 i 의 신원이나 거주 관계를 확인할 필요가 있음)
    cond := fun w (x, i) => ((«범인체포» w x i) ∧ («신원거주확인필요» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«주민등록증등» w auto14) ∧ («제시» w c auto14))))) }

--| 주민등록법 · L001655.A26.P1 · 규범 N2 (power)
--| 인근 관계 관서에서 밝힐 것 요구, 한정 조건은 혐의상당이유
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A26.P1"
    kind := .power
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => («사법경찰관리» w x)
    --| 조건: 제시미제시 (주민 i 가 주민등록증등을 제시하지 아니함), 신원확인가능 (신원을 증명하는 증표 등 다른 방법으로 신원이나 거주 관계가 확인됨), 혐의상당이유 (x 가 범죄 혐의가 있다고 인정할 상당한 이유를 가짐)
    cond := fun w (x, i, k) => ((«제시미제시» w i x) ∧ ¬ («신원확인가능» w i x) ∧ (Sym.evaluative2 "범죄의 혐의가 있다고 인정되는 상당한 이유" "L001655.A26.P1" w x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («밝힘» w c i))) }

--| 주민등록법 · L001655.A26.P2 · 규범 N3 (obligation)
--| 제1항에 따른 신원 등 확인 시
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001655.A26.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, («신원거주확인시» w e x))
    --| 행위: 친절예의준수 (x 가 신원 확인 시 친절과 예의를 지킴)
    act := fun w (x, i) => («친절예의준수» w x i) }

--| 주민등록법 · L001655.A26.P2 · 규범 N4 (obligation)
--| 정복근무 중인 경우 외에는 미리 증표를 지니고 관계인에게 내보여야 함; 이 규범은 N3 과 병렬
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A26.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w (x, i, k) => (∃ e : Entity, ((«신원거주확인시» w e x) ∧ ¬ («정복근무중» w x)))
    --| 행위: 증표지참제시 (x 가 정복근무 외에는 미리 신원 표시 증표를 지니고 관계인에게 내보임)
    act := fun w (x, i, k) => (∃ e : Entity, (∃ e2 c : Entity, ((«지님» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («증표지참제시» w x i) ∧ («미리» w e2 e) ∧ (∃ f : Entity, ((«관계인» w f) ∧ Sym.«상대방» w e2 f ∧ («내보임» w e2 f))))))
    --| 면제: -
    exempt := fun w (x, i, k) => («정복근무중» w x) }

--| 주민등록법 · L001655.A27_2.P1 · 규범 N1 (power)
--| 주체(x)·법정대리인·보호자 신청은 선택적 주체 — 신청자는 해당 중증장애인, 그 법정대리인 또는 보호자 중 누구든 가능(any_of). 발급의 경우 관할구역주민(x,y) 한정 제약 별도 적용. w 는 방문하는 관계 공무원
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A27_2.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, z, w') => («시장군수구청장» w x)
    --| 조건: 중증장애인 (x 는 신체적·정신적 장애정도가 심하여 자립하기 매우 곤란한 장애인), 본인직접신청곤란 (본인이 직접 신청하기가 어렵다고 판단하는 경우), 법정대리인자격 (x 는 y 의 법정대리인), 보호자 (x 는 대통령령으로 정하는 보호자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z, w') => ((«중증장애인» w y) ∧ (Sym.evaluative2 "본인이 직접 신청하기가 어렵다고 판단하는 경우" "L001655.A27_2.P1" w x y) ∧ ((«법정대리인자격» w z y) ∨ («보호자» w z)) ∧ («신청/2» w z x))
    --| 행위: 방문 (관계 공무원 y 가 중증장애인을 직접 방문함), 주민등록증발급 (x 가 y 에게 주민등록증을 발급·재발급함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«주민등록증발급/1» w auto15) ∧ Sym.«내용» w e auto15))))
    --| 면제: -
    exempt := fun w (x, y, z, w') => False }

--| 주민등록법 · L001655.A28.P1 · 규범 N1 (declaration)
--| 병렬 설치 조항
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치 (사건 e 는 개체 y 를 설치함), 주민등록전산정보센터 (x 는 주민등록전산정보센터)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («주민등록전산정보센터» w y))) }

--| 주민등록법 · L001655.A28.P1 · 규범 N2 (permission)
--| 행위자는 센터, 권한 주체는 장관
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 요청 (사건 e 는 시장ㆍ군수 또는 구청장의 요청임)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«시장군수구청장» w s) ∧ («요청» w e s)))
    --| 행위: 대행발급 (사건 e 는 주민등록증을 대행하여 발급함), 주민등록전산정보센터 (x 는 주민등록전산정보센터)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«대행발급» w e y) ∧ (∃ auto16 : Entity, ((«주민등록전산정보센터» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«상대방» w e y)) }

--| 주민등록법 · L001655.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A28.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 구축 (사건 e 는 개체 y 를 구축함), 주민등록전산정보백업시스템 (x 는 주민등록전산정보 백업시스템)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«구축» w e y) ∧ Sym.«행위자» w e x ∧ («주민등록전산정보백업시스템» w y))) }

--| 주민등록법 · L001655.A29.P1 · 규범 N1 (permission)
--| 수수료는 행정안전부령으로 정함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 주민등록표 (x 는 주민등록표)
    cond := fun w (x, c, e) => («주민등록표» w c)
    --| 행위: 신청 (x 는 법원에 대한 신청), 수수료납부 (x 가 사건 e 로 수수료를 냄)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ («수수료납부» w e x))) }

--| 주민등록법 · L001655.A29.P2 · 규범 N2 (permission)
--| 면제 조건이 아니라 '본인·세대원 한정'의 예외 목록
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 본인세대원 (x 는 사람 y 의 본인 또는 세대원), 주민등록표 (x 는 주민등록표)
    cond := fun w (x, y, c) => ((«본인세대원» w x y) ∧ («주민등록표» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 열람 (x 가 주민등록표 c 를 열람함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청/2» w e x) ∧ («열람» w x c)))
    --| 면제: 위임있음 (본인이나 세대원의 위임이 있음), 공무상필요 (x 가 제29조제2항제1호에 따라 공무상 필요로 하는 국가 또는 지방자치단체이다), 소송비송경매필요 (x 가 관계 법령에 따른 소송·비송사건·경매목적 수행상 필요함), 주민등록자료요청근거 (다른 법령에 주민등록자료 요청 근거가 있음), 등초본제출의무 (다른 법령이 본인·세대원 아닌 자에게 등ㆍ초본 제출을 의무화함), 세대주배우자 (x 는 세대주의 배우자), 세대주직계혈족 (x 는 세대주의 직계혈족), 세대주배우자직계혈족 (x 는 세대주 배우자의 직계혈족), 세대주직계혈족배우자 (x 는 세대주 직계혈족의 배우자), 세대원배우자 (x 는 세대원의 배우자), 세대원직계혈족 (x 는 세대원의 직계혈족), 공익필요
    exempt := fun w (x, y, c) => ((«위임있음/1» w x) ∨ («공무상필요/1» w x) ∨ («소송비송경매필요» w x) ∨ («주민등록자료요청근거» w x) ∨ («등초본제출의무» w x) ∨ («세대주배우자» w x) ∨ («세대주직계혈족» w x) ∨ («세대주배우자직계혈족» w x) ∨ («세대주직계혈족배우자» w x) ∨ («세대원배우자» w x) ∨ («세대원직계혈족» w x) ∨ («공익필요» w x)) }

--| 주민등록법 · L001655.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity) :=
  { src := "L001655.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 주민등록표 (x 는 주민등록표)
    cond := fun w c => («주민등록표» w c)
    --| 행위: 열람 (x 가 주민등록표 c 를 열람함), 교부 (x 가 등ㆍ초본 c 를 교부받음), 주민등록정보시스템이용 (열람 또는 교부가 주민등록정보시스템을 이용하여 이루어짐)
    act := fun w c => (((«열람/1» w c) ∨ («교부/1» w c)) → («주민등록정보시스템이용» w c))
    --| 면제: 전자문서무인발급 (전자문서 또는 무인민원발급기를 이용한 교부), 본인세대원 (x 는 사람 y 의 본인 또는 세대원)
    exempt := fun w c => ((«전자문서무인발급» w c) ∧ ¬ («본인세대원/1» w c)) }

--| 주민등록법 · L001655.A29.P5 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001655.A29.P5"
    kind := .permission
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, e) => («열람교부기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 본인세대원 (x 는 사람 y 의 본인 또는 세대원)
    cond := fun w (x, e) => ((«신청» w e) ∧ ¬ («본인세대원/1» w e))
    --| 행위: 열람 (x 가 주민등록표 c 를 열람함), 교부 (x 가 등ㆍ초본 c 를 교부받음), 사생활침해우려 (개인의 사생활을 침해할 우려), 공익반함 (공익에 반한다고 판단)
    act := fun w (x, e) => (∃ c : Entity, ((((«열람/1» w c) ∨ («교부/1» w c)) ∧ (Sym.evaluative2 "개인의 사생활을 침해할 우려" "L001655.A29.P5" w e x)) ∨ (OT.evaluative "공익에 반한다고 판단" "L001655.A29.P5" w x))) }

--| 주민등록법 · L001655.A29.P5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P5"
    kind := .obligation
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, e, k) => («열람교부기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 본인세대원 (x 는 사람 y 의 본인 또는 세대원)
    cond := fun w (x, e, k) => ((«신청» w e) ∧ ¬ («본인세대원/1» w e))
    --| 행위: 서면통지 (사건 e 로 사유 k 를 상대 y 에게 서면으로 알림)
    act := fun w (x, e, k) => (∃ f : Entity, («서면통지/4» w f x e k)) }

--| 주민등록법 · L001655.A29.P6 · 규범 N6 (permission)
--| 대상자 지정은 대통령령으로 정하는 바에 따름
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 가정폭력피해자 (가정폭력범죄 피해자 (가정폭력범죄의 처벌 등에 관한 특례법 제2조제5호)), 가정폭력행위자 (x 는 가정폭력행위자), 본인과주민등록지상이 (행위자 y 가 피해자 x 와 주민등록지를 달리함)
    cond := fun w (x, y, e) => ((«가정폭력피해자» w x) ∧ («가정폭력행위자» w y) ∧ («본인과주민등록지상이» w x y))
    --| 행위: 제한신청 (x 가 y 에 대해 열람·교부 제한을 신청), 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한신청» w e x) ∧ (∃ auto17 : Entity, ((«열람교부기관장» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 주민등록법 · L001655.A29.P7 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P7"
    kind := .permission
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y, e) => («열람교부기관장» w x)
    --| 조건: 제한신청 (x 가 y 에 대해 열람·교부 제한을 신청), 제한대상자 (x 는 제한대상자)
    cond := fun w (x, y, e) => ((«제한신청» w e y) ∧ («제한대상자» w y))
    --| 행위: 제한조치 (기관 x 가 대상 y 에 대해 열람·교부 제한조치를 함)
    act := fun w (x, y, e) => (∃ f : Entity, («제한조치/3» w f x y)) }

--| 주민등록법 · L001655.A29.P7 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P7"
    kind := .obligation
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y, k) => («열람교부기관장» w x)
    --| 조건: 제한조치 (기관 x 가 대상 y 에 대해 열람·교부 제한조치를 함), 제한대상자 (x 는 제한대상자)
    cond := fun w (x, y, k) => ((«제한조치/3» w k x y) ∧ («제한대상자» w y))
    --| 행위: 서면통지 (사건 e 로 사유 k 를 상대 y 에게 서면으로 알림)
    act := fun w (x, y, k) => (∃ f : Entity, («서면통지/4» w f x y k)) }

--| 주민등록법 · L001655.A29.P8 · 규범 N9 (permission)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001655.A29.P8"
    kind := .permission
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y) => («열람교부기관장» w x)
    --| 조건: 가정폭력피해자 (가정폭력범죄 피해자 (가정폭력범죄의 처벌 등에 관한 특례법 제2조제5호)), 본인과주민등록지상이 (행위자 y 가 피해자 x 와 주민등록지를 달리함)
    cond := fun w (x, y) => ((«가정폭력피해자» w y) ∧ («본인과주민등록지상이» w y x))
    --| 행위: 제한조치 (기관 x 가 대상 y 에 대해 열람·교부 제한조치를 함)
    act := fun w (x, y) => (∃ f : Entity, («제한조치/3» w f x y)) }

--| 주민등록법 · L001655.A29.P8 · 규범 N10 (obligation)
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P8"
    kind := .obligation
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y, k) => («열람교부기관장» w x)
    --| 조건: 제한조치 (기관 x 가 대상 y 에 대해 열람·교부 제한조치를 함), 제한대상자 (x 는 제한대상자)
    cond := fun w (x, y, k) => ((«제한조치/3» w k x y) ∧ («제한대상자» w y))
    --| 행위: 서면통지 (사건 e 로 사유 k 를 상대 y 에게 서면으로 알림)
    act := fun w (x, y, k) => (∃ f : Entity, («서면통지/4» w f x y k)) }

--| 주민등록법 · L001655.A29.P9 · 규범 N11 (permission)
--| 행정안전부령으로 정하는 바에 따름
def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P9"
    kind := .permission
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y, c) => («열람교부기관장» w x)
    --| 조건: 제한대상자 (x 는 제한대상자), 불가피사유
    cond := fun w (x, y, c) => ((«제한대상자» w y) ∧ («불가피사유» w x))
    --| 행위: 열람 (x 가 주민등록표 c 를 열람함), 교부 (x 가 등ㆍ초본 c 를 교부받음)
    act := fun w (x, y, c) => ((«열람» w y c) ∨ («교부» w y c)) }

--| 주민등록법 · L001655.A29.P10 · 규범 N12 (permission)
def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A29.P10"
    kind := .permission
    --| 주체: 열람교부기관장 (x 는 열람 또는 등ㆍ초본교부기관의 장)
    subject := fun w (x, y, c) => («열람교부기관장» w x)
    --| 조건: 이혼자직계비속 (x 는 이혼한 자 y 의 직계비속으로 같은 세대가 아님)
    cond := fun w (x, y, c) => («이혼자직계비속» w x y)
    --| 행위: 초본한정 (열람·교부 대상이 주민등록표 초본에 한정됨), 열람 (x 가 주민등록표 c 를 열람함), 교부 (x 가 등ㆍ초본 c 를 교부받음)
    act := fun w (x, y, c) => ((«초본한정» w c) ∧ ((«열람» w x c) ∨ («교부» w x c))) }

--| 주민등록법 · L001655.A29_2.P1 · 규범 N1 (permission)
--| 행정안전부령 수수료 납부를 조건으로 함
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A29_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, e, c) => («사람» w x)
    --| 조건: 건물 (x 는 건물), 전입세대확인서 (x 는 주민등록표 중 세대주와 동거인의 성명·전입일자를 확인할 수 있는 서류), 열람또는교부 (c 는 사건 e 에서 전입세대확인서를 열람하거나 교부받는 행위), 신청 (x 는 법원에 대한 신청), 수수료납부 (x 가 사건 e 로 수수료를 냄)
    cond := fun w (x, b, e, c) => ((«건물» w b) ∧ («전입세대확인서» w c) ∧ («열람또는교부/1» w c) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료납부/1» w e))
    --| 행위: -
    act := fun w (x, b, e, c) => (∃ z : Entity, ((«열람또는등초본교부기관장» w z) ∧ Sym.«상대방» w e z)) }

--| 주민등록법 · L001655.A29_2.P3 · 규범 N2 (declaration)
def A29_2.N2 : NormB (Entity) :=
  { src := "L001655.A29_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 열람또는교부 (c 는 사건 e 에서 전입세대확인서를 열람하거나 교부받는 행위)
    cond := fun w c => («열람또는교부/1» w c)
    --| 행위: 주민등록정보시스템통해 (c 는 주민등록정보시스템을 통하여 이루어지는 행위)
    act := fun w c => («주민등록정보시스템통해» w c) }

--| 주민등록법 · L001655.A30.P1 · 규범 N1 (obligation)
--| 단서 대통령령 예외 시 중앙행정기관 심사 생략, 행정안전부장관 승인은 유지
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A30.P1"
    kind := .obligation
    --| 주체: 주민등록전산자료 (x 는 주민등록표 기록 사항에 관한 주민등록전산정보자료(전산자료)), 전산자료이용 (x 가 전산자료 i 를 이용 또는 활용하는 행위)
    subject := fun w (x, i, e, f) => ((«주민등록전산자료» w i) ∧ («전산자료이용» w x i))
    --| 조건: 주민등록전산자료 (x 는 주민등록표 기록 사항에 관한 주민등록전산정보자료(전산자료)), 전산자료이용 (x 가 전산자료 i 를 이용 또는 활용하는 행위), 대통령령예외
    cond := fun w (x, i, e, f) => ((«주민등록전산자료» w i) ∧ («전산자료이용» w x i) ∧ ¬ («대통령령예외» w i))
    --| 행위: 중앙행정기관심사 (관계 중앙행정기관의 장이 사건 e 로 심사한 것), 행정안전부장관승인 (행정안전부장관이 사건 e 로 승인한 것)
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((«중앙행정기관심사» w e x) ∧ («행정안전부장관승인» w f x)))
    --| 면제: 대통령령예외
    exempt := fun w (x, i, e, f) => («대통령령예외» w i) }

--| 주민등록법 · L001655.A30.P4 · 규범 N4 (obligation)
--| 제3항에 따른 제공 사건 e
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A30.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e, c) => ((«행정안전부장관» w x) ∧ («전산자료제공» w e x i))
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, i, e, c) => ((«행정안전부장관» w x) ∧ («전산자료제공» w e x i))
    --| 행위: 필요최소한자료 (필요 최소한의 자료)
    act := fun w (x, i, e, c) => (Sym.evaluative2 "필요 최소한의 자료" "L001655.A30.P4" w c e) }

--| 주민등록법 · L001655.A30.P5 · 규범 N5 (prohibition)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A30.P5"
    kind := .prohibition
    --| 주체: 주민등록전산자료 (x 는 주민등록표 기록 사항에 관한 주민등록전산정보자료(전산자료)), 전산자료이용 (x 가 전산자료 i 를 이용 또는 활용하는 행위)
    subject := fun w (x, i, e) => ((«주민등록전산자료» w i) ∧ («전산자료이용» w x i))
    --| 조건: 주민등록전산자료 (x 는 주민등록표 기록 사항에 관한 주민등록전산정보자료(전산자료)), 전산자료이용 (x 가 전산자료 i 를 이용 또는 활용하는 행위), 본래목적외용도 (사건 e 의 용도가 전산자료 i 의 본래 목적 외의 용도임)
    cond := fun w (x, i, e) => ((«주민등록전산자료» w i) ∧ («전산자료이용» w x i) ∧ («본래목적외용도» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 주민등록법 · L001655.A31.P1 · 규범 N1 (obligation)
--| 안전조치의 목적(멸실 등 방지)을 조건으로 봄
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P1"
    kind := .obligation
    --| 주체: 주민등록표보유기관장 (x 는 주민등록표 보유기관의 장)
    subject := fun w (x, i, k, e) => («주민등록표보유기관장» w x)
    --| 조건: 주민등록표 (x 는 주민등록표), 관리 (x 가 개인정보 i 를 관리(보유·처리)함)
    cond := fun w (x, i, k, e) => ((«주민등록표» w i) ∧ («관리» w x i))
    --| 행위: 안전조치 (사건 e 는 주민등록표 i 에 대한 필요한 안전조치), 필요한 (c 는 사실조사직권조치를 위하여 필요한 자료), 멸실도난유출손상 (사건 k 로 주민등록표 i 가 멸실·도난·유출·손상됨)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«안전조치» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한" "L001655.A20_3.P1" w e) ∧ ¬ («멸실도난유출손상» w k i))) }

--| 주민등록법 · L001655.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P2"
    kind := .prohibition
    --| 주체: 주민등록표관리자 (x 는 주민등록표의 관리자)
    subject := fun w (x, i, e, m) => («주민등록표관리자» w x)
    --| 조건: 주민등록표 (x 는 주민등록표), 관리 (x 가 개인정보 i 를 관리(보유·처리)함), 보유이용목적 (목적 m 은 이 법에 따른 보유 또는 이용목적)
    cond := fun w (x, i, e, m) => ((«주민등록표» w i) ∧ («관리» w x i) ∧ («보유이용목적» w m i))
    --| 행위: 전산처리 (사건 e 는 주민등록표 i 를 이용한 전산처리), 보유이용목적 (목적 m 은 이 법에 따른 보유 또는 이용목적)
    act := fun w (x, i, e, m) => (∃ e : Entity, ((«전산처리» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («보유이용목적» w m i))) }

--| 주민등록법 · L001655.A31.P3 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A31.P3"
    kind := .prohibition
    --| 주체: 주민등록업무종사 (x 는 주민등록업무에 종사하거나 종사하였던 자), 직무상주민등록사항인지 (x 는 직무상 주민등록사항 i 를 알게 된 자), 주민등록사항 (x 는 주민등록사항(성명·주민등록번호 등)이다)
    subject := fun w (x, i, y, e) => ((«주민등록업무종사» w x) ∨ ((«직무상주민등록사항인지» w x i) ∧ («주민등록사항» w i)))
    --| 조건: 주민등록사항 (x 는 주민등록사항(성명·주민등록번호 등)이다)
    cond := fun w (x, i, y, e) => («주민등록사항» w i)
    --| 행위: 누설 (사건 e 는 정보 i 를 다른 사람에게 누설함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사람» w y))) }

--| 주민등록법 · L001655.A32.P1 · 규범 N1 (permission)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A32.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y, c) => («행정안전부장관» w x)
    --| 조건: 전산자료 (x 는 주민등록법상 전산자료), 이용활용자 (y 는 전산자료 i 를 이용·활용하는 자), 필요인정 (주체가 필요하다고 인정하는 상태), 지도감독사항 (사항 c 는 보유 또는 관리 등에 관한 사항)
    cond := fun w (x, i, y, c) => ((«전산자료» w i) ∧ («이용활용자» w y i) ∧ (OT.evaluative "필요하다고 인정하면" "L001655.A32.P1" w x) ∧ («지도감독사항» w c i))
    --| 행위: 지도감독 (x 는 주민등록에 관한 사무의 지도ㆍ감독)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 주민등록법 · L001655.A34.P1 · 규범 N1 (permission)
--| 수범자는 신고·신청인으로 추정, 원문에 명시되지 않음
def A34.N1 : NormB (Entity) :=
  { src := "L001655.A34.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («주민등록관련신청자» w x)
    --| 조건: 전자문서처리 (x 는 주민등록 관련 신고·신청 등을 전자문서로 처리할 수 있는 대상(민원신청·열람·교부·이의신청 등))
    cond := fun w x => («전자문서처리» w x)
    --| 행위: 전자문서이용 (e 는 사건 e 에서 전자문서를 이용하는 행위이고 x 가 행위자)
    act := fun w x => (∃ e : Entity, («전자문서이용» w e x)) }

--| 주민등록법 · L001655.A35 · 규범 N1 (permission)
--| 각 호의 세 상황을 하나의 조건 c 에 대한 선택지로 묶음. 선거의견게시확인필요 의 두 번째 인자를 c 로 두어 원문의 '해당하면'을 보존
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A35"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 선거의견게시확인필요 (c 는 「공직선거법」에 따라 인터넷 언론사·정당·후보자가 선거에 관한 의견게시를 하려는 자의 성명 및 주민등록번호 진위확인이 필요한 상황), 주민등록증등진위확인필요 (c 는 주민등록정보시스템에 따라 주민등록증등의 진위 확인이 필요한 상황), 주민등록확인서비스진위확인필요 (c 는 제25조제2항에 따른 주민등록확인서비스를 통하여 제공된 주민등록사항의 진위 확인이 필요한 상황)
    cond := fun w (x, c) => ((«선거의견게시확인필요» w c c) ∨ («주민등록증등진위확인필요» w c c) ∨ («주민등록확인서비스진위확인필요» w c c))
    --| 행위: 진위확인 (사건 e 에서 주민등록사항 c 의 진위를 확인하여 줌)
    act := fun w (x, c) => (∃ e : Entity, ((«진위확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주민등록법 · L001655.A36 · 규범 N1 (permission)
--| 주체가 각자인지 한 명인지 원문 불명확. 신원보증보험 포함은 괄호 예시.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001655.A36"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: 조례규정, 소속직원 (y 는 x 의 소속 직원), 주민등록사고피해 (c 는 주민등록사고로 인한 피해 발생)
    cond := fun w (x, e, c) => ((«조례규정» w x) ∧ (∃ y : Entity, ((«소속직원» w y x) ∧ («주민등록사고피해» w c))))
    --| 행위: 보험공제가입 (x 가 사건 e 로 보험(신원보증보험 포함) 또는 공제에 가입함, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험공제가입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주민등록법 · L001655.A36_3 · 규범 N1 (prohibition)
--| 누설과 목적 외 이용을 하나의 금지 규범으로 묶음; 목적 외 이용은 act 의 대안으로 본다
def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001655.A36_3"
    kind := .prohibition
    --| 주체: 변경위원회 (x 는 주민등록법상 변경위원회), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e, y) => ((«변경위원회» w x) ∧ («사람» w x))
    --| 조건: 종사 (x 가 사건 e 의 업무에 종사한다 (대상 기관 업무)), 직무비밀 (c 는 직무상 알게 된 비밀), 알게됨 (x 가 직무상 비밀 c 를 알게 된 상태), 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, c, e, y) => ((«종사» w x x) ∧ («직무비밀» w c) ∧ («알게됨» w x c) ∧ ¬ («다른법률특별규정» w c))
    --| 행위: 누설 (사건 e 는 정보 i 를 다른 사람에게 누설함)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, c, e, y) => («다른법률특별규정» w c) }

--| 주민등록법 · L001655.A38 · 규범 N1 (declaration)
--| 벌칙 적용 근거 조문: 실질 규범은 제12조 참조
def A38.N1 : NormB (Entity) :=
  { src := "L001655.A38"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w x => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주민등록법 · L001655.A39 · 규범 N1 (declaration)
--| 행위자 y 는 대표자·대리인·사용인·종업원 중 하나; 벌금형은 해당 조문의 벌금형
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001655.A39"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업주체))
    subject := fun w (x, k) => («법인또는개인» w x)
    --| 조건: 양벌대상행위자 (x 는 법인·개인의 대표자·대리인·사용인·종업원으로서 업무에 관하여 행위한 자 (k 는 그 위반행위 사건)), 위반행위 (x 는 사건 k 로 된 위반행위(제37조 각 호·항 해당)를 함)
    cond := fun w (x, k) => (∃ y : Entity, ((«양벌대상행위자» w y k) ∧ («위반행위» w y k)))
    --| 행위: 벌금형부과 (사건 e 로 x 에게 벌금형이 과(科)됨)
    act := fun w (x, k) => (∃ e : Entity, ((«벌금형부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함 (k 사건))
    exempt := fun w (x, k) => («상당주의감독» w x k) }

--| 주민등록법 · L001655 · 형벌 (필수, 법원)
def A37.P1.I1 : SanctionB :=
  { src := "L001655", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 주민등록번호부정 (x 는 거짓의 주민등록번호를 만들어 재물·재산상 이익을 위해 사용한 행위), 이익획득목적 (x 가 사건 k 로 재물이나 재산상 이익을 얻을 목적)
    trigger := fun w x => ((«주민등록번호부정» w x) ∧ («이익획득목적» w x x))
    capOk := fun w x m => True
    violates := [] }

--| 주민등록법 · L001655.A38 · 형벌 (필수, 법원)
def A38.P1 : SanctionB :=
  { src := "L001655.A38", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w x => («사법경찰관리» w x)
    --| 부과 요건: 직무수행중직권남용 (x 가 직무를 수행하면서 직권을 남용한 행위)
    trigger := fun w x => («직무수행중직권남용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 주민등록법 · L001655 · 간주 «주민등록이 전입신고일에 된 것»
def A23.P2 : Deeming :=
  { src := "L001655"
    --| 간주 대상: 신거주지전입 (사건 e 는 신고의무자가 신거주지에 한 전입신고), 신거주지주민등록 (사건 e 에서 신거주지 주민등록이 이루어짐)
    who := fun w x => (∃ e : Entity, ((«신거주지전입» w e x) ∧ («신거주지주민등록» w e x)))
    scopeUids := ["L001655.A23"] }

end Lawlean.Sym.L001655
