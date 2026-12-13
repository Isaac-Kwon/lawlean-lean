-- law: 장애인복지법 | 법령ID: 000187 | MST: 290211
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000187
open Lawlean Lawlean.Sym

opaque «가족관계/1» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «강구/3» : World → Entity → Entity → Entity → Prop
opaque «개발보급/1» : World → Entity → Prop
opaque «개선/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «결혼이민자» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «계약결과보고/1» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과태료부과징수권한/1» : World → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국내우표류판매업계약신청/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권리주장/1» : World → Entity → Prop
opaque «권유/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «기사자격증» : World → Entity → Prop
opaque «기사자격증교부/1» : World → Entity → Prop
opaque «기준충족가능» : World → Entity → Entity → Prop
opaque «난민인정자» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대여/2» : World → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록증반환명령받음» : World → Entity → Prop
opaque «등록증받음» : World → Entity → Prop
opaque «등록지원제한/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «모니터링실시/1» : World → Entity → Prop
opaque «모바일등록증발급» : World → Entity → Prop
opaque «모바일등록증신청» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «민간사업자» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환의무자» : World → Entity → Prop
opaque «방송국장등» : World → Entity → Prop
opaque «배당변제/1» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «법제재정조치/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조견표지부착/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «복사본등» : World → Entity → Prop
opaque «복지서비스필요/1» : World → Entity → Prop
opaque «본인부담금결정/1» : World → Entity → Prop
opaque «부양자녀/1» : World → Entity → Prop
opaque «분야활동/1» : World → Entity → Prop
opaque «불이익처분/1» : World → Entity → Prop
opaque «비용수납가능/1» : World → Entity → Prop
opaque «비하모욕/1» : World → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «빌림알선/1» : World → Entity → Prop
opaque «사례보고/1» : World → Entity → Prop
opaque «사업시작/1» : World → Entity → Prop
opaque «사회적응/1» : World → Entity → Prop
opaque «산후조리도우미지원/1» : World → Entity → Prop
opaque «상속재산/1» : World → Entity → Prop
opaque «선택권보장/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립됨» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «송치» : World → Entity → Prop
opaque «수급자신청/1» : World → Entity → Prop
opaque «수리» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수어통역정책조사업무» : World → Entity → Prop
opaque «수행기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «수행기관지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «시설선택정보제공» : World → Entity → Prop
opaque «시설이용신청/1» : World → Entity → Prop
opaque «시설이용자» : World → Entity → Prop
opaque «시설이용희망» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시책강구/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «신문» : World → Entity → Entity → Entity → Prop
opaque «신청상대기관/1» : World → Entity → Prop
opaque «신체손상/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사거부방해기피/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양성비용보조/3» : World → Entity → Entity → Entity → Prop
opaque «양성업무위탁/3» : World → Entity → Entity → Entity → Prop
opaque «양성훈련/3» : World → Entity → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «우선이용/2» : World → Entity → Entity → Prop
opaque «우편관서» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능» : World → Entity → Entity → Prop
opaque «응시자격없음» : World → Entity → Prop
opaque «응시편의제공/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용여부결정/1» : World → Entity → Prop
opaque «이용중단의사/1» : World → Entity → Prop
opaque «이용중단조치/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격증대여/3» : World → Entity → Entity → Entity → Prop
opaque «자녀교육비지급신청/1» : World → Entity → Prop
opaque «자녀교육비지급신청대상자» : World → Entity → Prop
opaque «자료제공» : World → Entity → Prop
opaque «잔여재산목록/1» : World → Entity → Prop
opaque «장애발생원인/1» : World → Entity → Prop
opaque «장애이유/1» : World → Entity → Prop
opaque «장애인권익옹호기관상담원» : World → Entity → Prop
opaque «장애인차별예방홍보영상» : World → Entity → Prop
opaque «장애인학대/1» : World → Entity → Prop
opaque «장애인학대관련범죄/1» : World → Entity → Prop
opaque «장애정도심사/1» : World → Entity → Prop
opaque «재교부/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산처리갈음/1» : World → Entity → Prop
opaque «재활자립서비스/1» : World → Entity → Prop
opaque «적격성심사/1» : World → Entity → Prop
opaque «적격성확인조치/1» : World → Entity → Prop
opaque «적합사업/1» : World → Entity → Prop
opaque «전담기관설치운영/1» : World → Entity → Prop
opaque «전문성향상목적» : World → Entity → Entity → Prop
opaque «전문훈련기관종사/1» : World → Entity → Prop
opaque «전문훈련기관지정/1» : World → Entity → Prop
opaque «절차위임가능» : World → Entity → Prop
opaque «접근/1» : World → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «정밀심사의뢰/1» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정책강구/1» : World → Entity → Prop
opaque «정책대상» : World → Entity → Prop
opaque «정책마련/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제조업» : World → Entity → Prop
opaque «제조업소개설/3» : World → Entity → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치강구/1» : World → Entity → Prop
opaque «증인신뢰동석/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지식기능습득/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원업무/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직계친족» : World → Entity → Prop
opaque «직접사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «차별/1» : World → Entity → Prop
opaque «채널별/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장_특별자치도지사_시장_군수_구청장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «평등» : World → Entity → Prop
opaque «평생보장/1» : World → Entity → Prop
opaque «피해장애인보호자/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학대받은장애인의법정대리인» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/2» : World → Entity → Entity → Prop
opaque «형제자매» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□수혜자» : Quantity.Value → World → Entity → Entity → Prop
opaque «영업정지처분횟수□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «사회통합이바지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «학대죄» : World → Entity → Prop

opaque «신체적장애» : World → Entity → Prop

opaque «발달장애» : World → Entity → Prop

opaque «정신질환» : World → Entity → Prop

opaque «제약받음» : World → Entity → Entity → Prop

opaque «장애인종류기준» : World → Entity → Prop
def «장애인종류기준».delegated : Delegated Unit :=
  { src := "L000187.A2.P2", instrument := "대통령령", what := "장애의 종류 및 기준 (장애인복지법 시행령)" }

opaque «학대행위» : World → Entity → Prop

opaque «장애인학대죄» : World → Entity → Prop

opaque «가중처벌» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «존중받다» : World → Entity → Prop

opaque «대우받다» : World → Entity → Prop

opaque «국가사회구성원» : World → Entity → Prop

opaque «분야활동» : World → Entity → Entity → Prop

opaque «활동참여» : World → Entity → Entity → Prop

opaque «정책결정과정» : World → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «여성장애인» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «사회참여» : World → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «비하모욕» : World → Entity → Entity → Prop

opaque «영리행위» : World → Entity → Entity → Prop

opaque «장애이해노력» : World → Entity → Entity → Prop

opaque «장애이유» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Entity → Prop

opaque «장애발생예방» : World → Entity → Entity → Prop

opaque «장애조기발견관심» : World → Entity → Entity → Prop

opaque «장애인자립지원» : World → Entity → Entity → Prop

opaque «보호필요장애인보호» : World → Entity → Entity → Prop

opaque «장애인복지향상» : World → Entity → Entity → Prop

opaque «여성장애인권익보호정책» : World → Entity → Entity → Prop

opaque «장애인복지정책홍보» : World → Entity → Entity → Entity → Prop

opaque «올바른장애인이해정책» : World → Entity → Entity → Prop

opaque «장애인보호자» : World → Entity → Entity → Prop

opaque «장애예방조기발견» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «장애인정책종합계획수립» : World → Entity → Entity → Prop

opaque «장애인정책종합계획시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «장애인복지권익» : World → Entity → Prop

opaque «장애인정책조정위원회심의» : World → Entity → Entity → Prop

opaque «추진성과평가» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «종합계획정함» : World → Entity → Entity → Prop

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «종합계획반영» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «장애인정책조정위원회» : World → Entity → Prop

opaque «장애인정책조정실무위원회» : World → Entity → Prop

opaque «장애인종합정책» : World → Entity → Prop

opaque «관계부처협의» : World → Entity → Prop

opaque «정책이행» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «장애인복지기본방향» : World → Entity → Prop

opaque «제도개선예산사항» : World → Entity → Prop

opaque «특수교육정책조정» : World → Entity → Prop

opaque «고용촉진정책조정» : World → Entity → Prop

opaque «이동보장정책조정» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «관계부처협조사항» : World → Entity → Prop

opaque «타법령심의사항» : World → Entity → Prop

opaque «그밖의장애인복지사항» : World → Entity → Prop
def «그밖의장애인복지사항».delegated : Delegated Unit :=
  { src := "L000187.A11.P2.I8", instrument := "대통령령", what := "장애인복지와 관련하여 대통령령으로 정하는 사항" }

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000187.A11.P5", instrument := "대통령령", what := "위원회와 실무위원회의 구성ㆍ운영에 관한 필요 사항" }

opaque «직원» : World → Entity → Prop

opaque «출석설명자료» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «장애인정책책임관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «장애인정책» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «장애인복지사업» : World → Entity → Prop

opaque «심의필요사항» : World → Entity → Prop

opaque «지방장애인복지위원회» : World → Entity → Prop

opaque «지방자치단체위원회설치» : World → Entity → Entity → Prop

opaque «조직운영필요사항» : World → Entity → Prop
def «조직운영필요사항».delegated : Delegated Unit :=
  { src := "L000187.A13.P2", instrument := "조례", what := "제1항의 지방장애인복지위원회를 조직ㆍ운영하는 데에 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L000187.A13.P2", instrument := "대통령령", what := "조례 제정의 기준" }

opaque «장애인의날» : World → Entity → Entity → Prop

opaque «장애인주간» : World → Entity → Entity → Prop

opaque «취지행사» : World → Entity → Entity → Prop

opaque «다른법률적용장애인» : World → Entity → Entity → Prop

opaque «적용제한» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop
def «다른법률».delegated : Delegated Unit :=
  { src := "L000187.A15", instrument := "대통령령", what := "이 법의 적용을 제한할 다른 법률의 범위" }

opaque «적용제한기준» : World → Entity → Prop
def «적용제한기준».delegated : Delegated Unit :=
  { src := "L000187.A15", instrument := "대통령령", what := "적용 제한의 구체적 방법과 기준" }

opaque «법제재정조치» : World → Entity → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «장애연구» : World → Entity → Prop

opaque «예방정책» : World → Entity → Prop

opaque «예방조치» : World → Entity → Prop

opaque «장애발생원인» : World → Entity → Entity → Prop

opaque «생활기능습득» : World → Entity → Entity → Prop

opaque «재활의료제공» : World → Entity → Entity → Prop

opaque «장애인보조기구제공» : World → Entity → Entity → Prop

opaque «필요정책강구» : World → Entity → Entity → Prop

opaque «사회적응훈련» : World → Entity → Prop

opaque «장애인이상태» : World → Entity → Prop

opaque «재활치료» : World → Entity → Entity → Prop

opaque «재활치료완료» : World → Entity → Entity → Prop

opaque «사회적응» : World → Entity → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «정책강구» : World → Entity → Entity → Prop

opaque «교육조사연구촉진» : World → Entity → Entity → Prop

opaque «진로교육제도강구» : World → Entity → Entity → Prop

opaque «입학지원거부» : World → Entity → Entity → Prop

opaque «교육필요장애인입학» : World → Entity → Entity → Prop

opaque «시설정비» : World → Entity → Entity → Prop

opaque «필요조치강구» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «교육필요장애인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «전기통신방송시설» : World → Entity → Prop

opaque «방송프로그램» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «양성파견» : World → Entity → Entity → Prop

opaque «시각청각장애인» : World → Entity → Prop

opaque «시청각장애인전문인력» : World → Entity → Prop

opaque «장애인특성고려지원» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «편의시설정책» : World → Entity → Prop

opaque «인적서비스» : World → Entity → Prop

opaque «이용편의시책» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «안전사고» : World → Entity → Entity → Prop

opaque «비상재해» : World → Entity → Entity → Prop

opaque «피난용통로» : World → Entity → Prop

opaque «안내판» : World → Entity → Prop

opaque «긴급통보체계» : World → Entity → Prop

opaque «안전대책» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «전광판방송사업자» : World → Entity → Prop

opaque «비상업적공익광고편성비율» : World → Entity → Entity → Prop
def «비상업적공익광고편성비율».delegated : Delegated Unit :=
  { src := "L000187.A25_3.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque «채널별» : World → Entity → Entity → Prop

opaque «독자홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «편의시설설비» : World → Entity → Prop

opaque «보조기구» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «공공주택등주택건설» : World → Entity → Prop

opaque «장애정도» : World → Entity → Prop

opaque «우선분양임대» : World → Entity → Entity → Prop

opaque «주택보급개선시책» : World → Entity → Prop

opaque «주택지원비용» : World → Entity → Prop

opaque «장애인복지목적» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «개발원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «공공기관법준용제외» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «경제부담경감정책» : World → Entity → Entity → Prop

opaque «강구정책» : World → Entity → Entity → Prop

opaque «운임감면정책» : World → Entity → Entity → Prop

opaque «운송사업자» : World → Entity → Prop

opaque «국가지방공공기관공사단» : World → Entity → Prop

opaque «부담경감» : World → Entity → Entity → Prop

opaque «장애인가족지원» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «수행기관지정» : World → Entity → Entity → Prop

opaque «수행기관지정취소» : World → Entity → Entity → Prop

opaque «지정기준절차위임» : World → Entity → Prop
def «지정기준절차위임».delegated : Delegated Unit :=
  { src := "L000187.A30_2.P4", instrument := "보건복지부령", what := "수행기관의 지정 기준·절차 등에 필요한 사항" }

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «사업미수행» : World → Entity → Entity → Prop

opaque «장애실태조사» : World → Entity → Prop

opaque «장애인복지정책» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «장애실태조사방법대상내용» : World → Entity → Prop
def «장애실태조사방법대상내용».delegated : Delegated Unit :=
  { src := "L000187.A31.P2", instrument := "대통령령", what := "장애실태조사의 방법, 대상 및 내용 등" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «모바일등록증» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «추가발급» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «정밀심사의뢰» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «대여» : World → Entity → Prop

opaque «유사표시» : World → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «장애정도조정» : World → Entity → Entity → Prop

opaque «장애진단» : World → Entity → Entity → Prop

opaque «통신사업법상단말» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000187.A32.P9", instrument := "보건복지부령", what := "등록 사항·등록증 발급 등 필요 사항" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000187.A32.P1", instrument := "대통령령", what := "보호자 범위, 정밀심사 공공기관" }

opaque «외국인» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «재외동포» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «영주체류자격» : World → Entity → Prop

opaque «장애인등록» : World → Entity → Entity → Prop

opaque «국내거소신고» : World → Entity → Entity → Prop

opaque «등록지원제한» : World → Entity → Entity → Prop

opaque «장애인등록취소» : World → Entity → Prop

opaque «등록증반환명령» : World → Entity → Entity → Prop

opaque «등록증회수» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Prop

opaque «중복부정발급» : World → Entity → Prop

opaque «복사본사용» : World → Entity → Prop

opaque «보건복지부령취소사유» : World → Entity → Prop
def «보건복지부령취소사유».delegated : Delegated Unit :=
  { src := "L000187.A32_3.P4", instrument := "보건복지부령", what := "모바일 등록증 전자적 회수 대상이 되는 취소 등 사유" }

opaque «서비스지원종합조사» : World → Entity → Prop

opaque «서비스신청» : World → Entity → Prop

opaque «수급자격결정» : World → Entity → Prop

opaque «조사결과서» : World → Entity → Prop

opaque «신청인이용현황» : World → Entity → Prop

opaque «장애특성조사» : World → Entity → Prop

opaque «사회적환경조사» : World → Entity → Prop

opaque «필요서비스조사» : World → Entity → Prop

opaque «생활수준조사» : World → Entity → Prop

opaque «추가조사사항» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «조사권한증표» : World → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «이유통지» : World → Entity → Entity → Prop

opaque «조사절차정함» : World → Entity → Prop
def «조사절차정함».delegated : Delegated Unit :=
  { src := "L000187.A32_4.P7", instrument := "대통령령", what := "서비스 지원 종합조사의 절차 등 필요한 사항" }

opaque «위탁가능(2)» : World → Entity → Entity → Prop

opaque «서비스지원종합조사업무» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «위탁받은공공기관» : World → Entity → Prop

opaque «사업수행비용» : World → Entity → Prop

opaque «위임사항(1)» : World → Entity → Prop
def «위임사항(1)».delegated : Delegated Unit :=
  { src := "L000187.A32_5.P1", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «복지서비스» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «장애인학대위험» : World → Entity → Prop

opaque «복지서비스제공기관» : World → Entity → Prop

opaque «발달장애인지원센터» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «사업수행협력» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000187.A32_6.P4", instrument := "보건복지부령", what := "장애인 지원 사업과 그 사업에 필요한 사항" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000187.A32_6.P3", instrument := "대통령령", what := "지원 사업의 위탁 방법 및 절차" }

opaque «복지서비스필요» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «연계제공» : World → Entity → Entity → Prop

opaque «민관협력사례관리» : World → Entity → Entity → Prop

opaque «민관협의체» : World → Entity → Prop

opaque «전문분과운영» : World → Entity → Entity → Prop

opaque «협력노력» : World → Entity → Entity → Prop

opaque «효율운영지원» : World → Entity → Entity → Prop

opaque «사회보장급여통합사례관리» : World → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «장애정도변동» : World → Entity → Entity → Prop

opaque «등록신청인» : World → Entity → Entity → Prop

opaque «장애정보» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «정보제공기준방법» : World → Entity → Prop
def «정보제공기준방법».delegated : Delegated Unit :=
  { src := "L000187.A32_8.P2", instrument := "보건복지부령", what := "정보 제공의 대상·기준·내용·방법 등 필요한 사항" }

opaque «정밀심사» : World → Entity → Prop

opaque «자료열람교부» : World → Entity → Entity → Prop

opaque «정밀심사기관» : World → Entity → Prop

opaque «정밀심사의뢰받음» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «본인법정대리인등» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «진료자료교부» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «자료요청위임» : World → Prop
def «자료요청위임».delegated : Delegated Unit :=
  { src := "L000187.A32_9.P3", instrument := "보건복지부령", what := "정밀심사기관의 자료 열람 또는 사본 교부 요청에 관한 필요한 사항" }

opaque «장애인복지상담원» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «장애인복지상담원두기» : World → Entity → Entity → Prop

opaque «상담지원업무» : World → Entity → Prop

opaque «인격존중» : World → Entity → Entity → Prop

opaque «임용직무보수기준» : World → Entity → Prop
def «임용직무보수기준».delegated : Delegated Unit :=
  { src := "L000187.A33.P3", instrument := "대통령령", what := "장애인복지상담원의 임용ㆍ직무ㆍ보수와 그 밖에 필요한 사항" }

opaque «재활자립서비스» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관설치운영» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «청각장애인» : World → Entity → Prop

opaque «시청각장애인» : World → Entity → Prop

opaque «한국수어통역사등» : World → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L000187.A35_2.P2", instrument := "대통령령", what := "한국수어 통역사등의 지원 기준 및 방법 등" }

opaque «산전산후조리돕는자» : World → Entity → Prop

opaque «임산부여성장애인» : World → Entity → Prop

opaque «신생아» : World → Entity → Prop

opaque «건강관리» : World → Entity → Entity → Prop

opaque «가정방문» : World → Entity → Entity → Prop

opaque «산후조리도우미지원» : World → Entity → Entity → Prop

opaque «산후조리도우미지원사업» : World → Entity → Prop

opaque «모니터링실시» : World → Entity → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L000187.A37.P2", instrument := "보건복지부령", what := "모니터링 실시 방법 및 기준" }

opaque «산후조리도우미지원기준방법» : World → Entity → Prop
def «산후조리도우미지원기준방법».delegated : Delegated Unit :=
  { src := "L000187.A37.P3", instrument := "대통령령", what := "산후조리도우미 지원의 기준 및 방법 등에 관하여 필요한 사항" }

opaque «부양» : World → Entity → Prop

opaque «부양자녀» : World → Entity → Entity → Prop

opaque «장애인인자녀» : World → Entity → Prop

opaque «교육비» : World → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «교육비지급» : World → Entity → Entity → Entity → Prop

opaque «교육비지급기준» : World → Entity → Prop
def «교육비지급기준».delegated : Delegated Unit :=
  { src := "L000187.A38.P2", instrument := "보건복지부령", what := "교육비 지급 대상·기준 및 방법 등에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보조견» : World → Entity → Prop

opaque «보조견표지발급» : World → Entity → Entity → Prop

opaque «보조견표지부착» : World → Entity → Entity → Prop

opaque «동반» : World → Entity → Entity → Prop

opaque «출입요청» : World → Entity → Entity → Prop

opaque «전문훈련기관지정» : World → Entity → Entity → Prop

opaque «전문훈련기관종사» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000187.A40.P5", instrument := "보건복지부령", what := "보조견표지의 발급대상, 발급절차 및 전문훈련기관의 지정에 관한 사항" }

opaque «훈련보급방안강구» : World → Entity → Entity → Prop

opaque «인식개선» : World → Entity → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «공익광고» : World → Entity → Prop

opaque «홍보사업내용방법(대통령령위임)» : World → Entity → Prop
def «홍보사업내용방법(대통령령위임)».delegated : Delegated Unit :=
  { src := "L000187.A40_2.P2", instrument := "대통령령", what := "홍보사업의 내용과 방법 등 필요한 사항" }

opaque «자금» : World → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «지식기능습득» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000187.A41", instrument := "대통령령", what := "자금 대여의 방법과 조건 등" }

opaque «매점자동판매기설치허가» : World → Entity → Entity → Prop

opaque «일상생활용품판매» : World → Entity → Entity → Prop

opaque «소관공공시설» : World → Entity → Prop

opaque «담배소매인» : World → Entity → Prop

opaque «우선적반영» : World → Entity → Entity → Prop

opaque «우선적지정» : World → Entity → Entity → Prop

opaque «우선적계약» : World → Entity → Entity → Prop

opaque «국내우표류판매업계약신청» : World → Entity → Entity → Prop

opaque «허가위탁지정수령» : World → Entity → Prop

opaque «직접사업수행» : World → Entity → Entity → Prop

opaque «설치장소판매물건조사» : World → Entity → Entity → Prop

opaque «결과통지강구» : World → Entity → Entity → Prop

opaque «설치허가권자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «자립훈련비지급가능» : World → Entity → Prop

opaque «장애인복지실시기관» : World → Entity → Prop

opaque «자립훈련비» : World → Entity → Prop

opaque «훈련비지급대체물건» : World → Entity → Entity → Prop

opaque «우선구매조치» : World → Entity → Prop

opaque «생산품» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «권유» : World → Entity → Entity → Entity → Prop

opaque «직접경영사업» : World → Entity → Entity → Prop

opaque «적합사업» : World → Entity → Entity → Prop

opaque «응시편의제공» : World → Entity → Entity → Prop

opaque «장애인응시자» : World → Entity → Entity → Prop

opaque «자격채용시험실시» : World → Entity → Entity → Prop

opaque «편의제공대상시험범위» : World → Entity → Prop
def «편의제공대상시험범위».delegated : Delegated Unit :=
  { src := "L000187.A46_2.P2", instrument := "대통령령", what := "편의제공 대상 시험의 범위" }

opaque «편의제공내용기준방법» : World → Entity → Prop
def «편의제공내용기준방법».delegated : Delegated Unit :=
  { src := "L000187.A46_2.P2", instrument := "보건복지부령", what := "편의제공의 내용·기준·방법 등 필요 사항" }

opaque «대통령령지정기관단체» : World → Entity → Prop
def «대통령령지정기관단체».delegated : Delegated Unit :=
  { src := "L000187.A46_2.P1", instrument := "대통령령", what := "편의제공 의무를 지는 기관·단체의 범위" }

opaque «공공시설일부» : World → Entity → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «우선매각가능» : World → Entity → Entity → Prop

opaque «대부가능» : World → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «매수임차대부» : World → Entity → Entity → Prop

opaque «설치기한내미이행» : World → Entity → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «임차계약취소가능» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «장애수당지급» : World → Entity → Entity → Prop

opaque «생계급여수급자» : World → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «장애정도심사» : World → Entity → Entity → Prop

opaque «심사거부방해기피» : World → Entity → Entity → Prop

opaque «장애수당지급기준» : World → Entity → Prop
def «장애수당지급기준».delegated : Delegated Unit :=
  { src := "L000187.A49.P5", instrument := "대통령령", what := "장애수당의 지급 대상ㆍ기준ㆍ방법 및 심사 대상ㆍ절차ㆍ방법 등" }

opaque «장애아동» : World → Entity → Prop

opaque «장애아동수당지급» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «보호수당지급» : World → Entity → Entity → Prop

opaque «지급대상기준방법» : World → Entity → Prop
def «지급대상기준방법».delegated : Delegated Unit :=
  { src := "L000187.A50.P3", instrument := "대통령령", what := "장애아동수당과 보호수당의 지급 대상·기준 및 방법 등에 관하여 필요한 사항" }

opaque «생계급여수급» : World → Entity → Prop

opaque «의료급여수급» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «자녀교육비지급신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Entity → Prop

opaque «정보제공동의» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «제공동의대상정보» : World → Entity → Entity → Prop
def «제공동의대상정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 각 호의 자료 또는 정보 중 그 밖의 대통령령으로 정하는 자료 또는 정보, 및 동의 방법" }

opaque «신청절차» : World → Entity → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신청 방법 및 절차 (보건복지부령으로 정하는 바에 따라)" }

opaque «신청상대기관» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «수급자신청» : World → Entity → Entity → Prop

opaque «장애인복지급여수급계좌지정» : World → Entity → Entity → Prop

opaque «이체불능사유» : World → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «장애인복지급여수급계좌» : World → Entity → Prop

opaque «장애인복지급여수급계좌개설금융기관» : World → Entity → Prop

opaque «이법급여입금» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L000187.A50_4.P3", instrument := "대통령령", what := "제1항에 따른 신청 방법·절차" }

opaque «계좌관리사항» : World → Entity → Prop
def «계좌관리사항».delegated : Delegated Unit :=
  { src := "L000187.A50_4.P3", instrument := "대통령령", what := "제2항에 따른 장애인복지급여수급계좌 관리에 필요한 사항" }

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «자녀교육비장애수당등수령» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «수급사유소멸» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Entity → Prop

opaque «결손처분사유» : World → Entity → Entity → Prop
def «결손처분사유».delegated : Delegated Unit :=
  { src := "L000187.A51.P3", instrument := "대통령령", what := "결손처분 사유 (행방불명·재산없음 등)" }

opaque «결손처분대상방법» : World → Entity → Prop
def «결손처분대상방법».delegated : Delegated Unit :=
  { src := "L000187.A51.P4", instrument := "대통령령", what := "결손처분의 대상, 방법, 그 밖의 필요한 사항" }

opaque «자녀교육비» : World → Entity → Prop

opaque «장애수당등» : World → Entity → Prop

opaque «장애인재활» : World → Entity → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «조사연구평가목적» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «자립생활지원시책» : World → Entity → Entity → Prop

opaque «자립생활» : World → Entity → Entity → Prop

opaque «장애인자립생활지원센터» : World → Entity → Prop

opaque «지원서비스» : World → Entity → Prop

opaque «통하여» : World → Entity → Entity → Prop

opaque «보건복지부령정함사항» : World → Entity → Prop
def «보건복지부령정함사항».delegated : Delegated Unit :=
  { src := "L000187.A54.P2", instrument := "보건복지부령", what := "장애인자립생활지원센터에 관하여 필요한 사항" }

opaque «운영비사업비일부» : World → Entity → Prop

opaque «활동지원급여지원» : World → Entity → Entity → Prop

opaque «활동보조서비스지원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «장애동료상담기회» : World → Entity → Prop

opaque «장애동료상담기회제공» : World → Entity → Entity → Prop

opaque «장애극복도움» : World → Entity → Prop

opaque «세부사업정함» : World → Entity → Entity → Prop
def «세부사업정함».delegated : Delegated Unit :=
  { src := "L000187.A56.P2", instrument := "보건복지부령", what := "장애동료 간 대화·상담 기회 제공의 구체적 사업 등에 관하여 필요한 사항" }

opaque «성관련상담서비스» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «경비일부지원» : World → Entity → Entity → Prop

opaque «성관련상담사항보건복지부령위임» : World → Entity → Prop
def «성관련상담사항보건복지부령위임».delegated : Delegated Unit :=
  { src := "L000187.A56_2.P3", instrument := "보건복지부령", what := "성 관련 상담 서비스의 내용과 방법 등에 필요한 사항" }

opaque «시설이용» : World → Entity → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «선택권보장» : World → Entity → Entity → Prop

opaque «정보충분제공» : World → Entity → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «장애인성별연령장애정도» : World → Entity → Prop

opaque «장애인복지시설» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «장애인학대범죄신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «파면해임해고» : World → Entity → Prop

opaque «부당인사조치» : World → Entity → Prop

opaque «인사조치» : World → Entity → Prop

opaque «차별적지급» : World → Entity → Prop

opaque «근무조건차별» : World → Entity → Prop

opaque «위해행위» : World → Entity → Prop

opaque «부당감사조사» : World → Entity → Prop

opaque «신고방해» : World → Entity → Entity → Prop

opaque «신고취소강요» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «장애인학대신고» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보조인선임» : World → Entity → Entity → Prop

opaque «장애인학대범죄심리» : World → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «학대받은장애인» : World → Entity → Prop

opaque «증인신뢰동석» : World → Entity → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «사실관계확인면담» : World → Entity → Entity → Prop

opaque «절차준용» : World → Entity → Entity → Prop

opaque «장애인학대방지정책» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «장애인학대현황» : World → Entity → Prop

opaque «연구교육홍보» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «신고체계» : World → Entity → Prop

opaque «신고체계구축운영» : World → Entity → Entity → Prop

opaque «피해장애인» : World → Entity → Prop

opaque «피해장애인보호치료» : World → Entity → Entity → Prop

opaque «피해장애인가정지원» : World → Entity → Entity → Prop

opaque «예방관계기관» : World → Entity → Prop

opaque «예방관계지원» : World → Entity → Entity → Prop

opaque «대통령령예방사항» : World → Entity → Prop
def «대통령령예방사항».delegated : Delegated Unit :=
  { src := "L000187.A59_10.I6", instrument := "대통령령", what := "그 밖의 장애인학대 예방·방지를 위한 사항" }

opaque «예방방지사항이행» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «재발확인» : World → Entity → Entity → Prop

opaque «장애인학대종료» : World → Entity → Prop

opaque «피해장애인보호자» : World → Entity → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «최우선고려» : World → Entity → Entity → Prop

opaque «지원참여» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «쉼터설치운영» : World → Entity → Entity → Prop

opaque «피해장애인쉼터» : World → Entity → Prop

opaque «피해장애아동쉼터» : World → Entity → Prop

opaque «특별시장광역시장특별자치시장도지사특별자치도지사» : World → Entity → Prop

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L000187.A59_13.P3", instrument := "보건복지부령", what := "장애인 쉼터 및 피해장애아동 쉼터의 설치·운영 등에 필요한 사항" }

opaque «장애인학대관련범죄피해장애인» : World → Entity → Prop

opaque «법정대리인관계» : World → Entity → Entity → Prop

opaque «형사절차피해» : World → Entity → Entity → Prop

opaque «방어» : World → Entity → Entity → Prop

opaque «법률적조력» : World → Entity → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «성폭력특례27조2항6항준용» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «범죄사건피해자장애인» : World → Entity → Prop

opaque «의사소통어려움» : World → Entity → Prop

opaque «진술조력인» : World → Entity → Prop

opaque «조력» : World → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «장애인권익옹호기관» : World → Entity → Prop

opaque «업무실적» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «성과평가사항» : World → Entity → Prop
def «성과평가사항».delegated : Delegated Unit :=
  { src := "L000187.A59_17.P2", instrument := "대통령령", what := "성과평가 및 평가결과의 활용 등에 필요한 사항" }

opaque «장애인학대보도» : World → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «이행확보방안» : World → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «적극이행» : World → Entity → Entity → Prop

opaque «학대정보시스템» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «정보수집관리» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «장애인권익옹호기관장» : World → Entity → Prop

opaque «중앙장애인권익옹호기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000187.A59_19.P1", instrument := "대통령령", what := "학대정보시스템 구축ㆍ운영의 방법과 절차" }

opaque «신분조회등조치» : World → Entity → Prop

opaque «사실확인자료제공» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «기념일지정» : World → Entity → Prop

opaque «예방주간» : World → Entity → Prop

opaque «행사홍보실시노력» : World → Entity → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «시설이용자권익보호조치» : World → Entity → Entity → Prop

opaque «이용자선택가능조치» : World → Entity → Prop

opaque «비용반환조치» : World → Entity → Prop

opaque «재산회수조치» : World → Entity → Prop

opaque «권익보호필요조치» : World → Entity → Prop

opaque «운영재개조치» : World → Entity → Prop

opaque «안정운영계획수립» : World → Entity → Prop

opaque «장관필요조치» : World → Entity → Prop

opaque «신고절차위임» : World → Prop
def «신고절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시설 운영의 개시ㆍ중단ㆍ재개 및 시설 폐지의 신고 등에 관하여 필요한 사항" }

opaque «시설폐지신고절차위임» : World → Prop
def «시설폐지신고절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시설 운영 중단ㆍ폐지 신고의 방법 (보건복지부령이 정하는 바)" }

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장애인거주시설» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «시설운영자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시설이용신청» : World → Entity → Entity → Prop

opaque «이용신청자» : World → Entity → Prop

opaque «신청서류» : World → Entity → Entity → Prop

opaque «적격성심사» : World → Entity → Entity → Prop

opaque «이용여부결정» : World → Entity → Entity → Prop

opaque «서비스지원종합조사결과» : World → Entity → Prop

opaque «본인부담금결정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «부적법이용» : World → Entity → Entity → Prop

opaque «사례보고» : World → Entity → Entity → Entity → Prop

opaque «적격성확인조치» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약사항» : World → Entity → Entity → Prop

opaque «계약결과보고» : World → Entity → Entity → Prop

opaque «계약본인체결원칙» : World → Entity → Prop

opaque «본인계약곤란» : World → Entity → Prop

opaque «계약대행자» : World → Entity → Prop
def «계약대행자».delegated : Delegated Unit :=
  { src := "L000187.A60_2.P6", instrument := "대통령령", what := "계약절차의 전부 또는 일부를 대행할 수 있는 자" }

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «이용중단의사» : World → Entity → Entity → Prop

opaque «이용중단조치» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000187.A60_2.P8", instrument := "보건복지부령", what := "서비스 지원 종합조사 결과 활용방법 및 계약의 세부적인 사항" }

opaque «최저기준» : World → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «서비스수준유지» : World → Entity → Entity → Prop

opaque «충족조치» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L000187.A60_3.P3", instrument := "보건복지부령", what := "서비스 최저기준의 구체적인 내용과 시행에 관하여 필요한 사항" }

opaque «기준이상» : World → Entity → Prop

opaque «인권보호» : World → Entity → Entity → Prop

opaque «인권침해» : World → Entity → Prop

opaque «회복조치» : World → Entity → Entity → Prop

opaque «자기결정보장» : World → Entity → Entity → Prop

opaque «인권지킴이단설치» : World → Entity → Entity → Prop

opaque «인권지킴이단운영사항» : World → Entity → Prop
def «인권지킴이단운영사항».delegated : Delegated Unit :=
  { src := "L000187.A60_4.P5", instrument := "보건복지부령", what := "시설 이용 장애인 인권지킴이단의 구성·운영 등 구체적인 사항" }

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «장애인거주시설운영자» : World → Entity → Prop

opaque «입소» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «사망사람재산» : World → Entity → Entity → Prop

opaque «민법처리규정» : World → Entity → Prop

opaque «잔여재산목록» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «재산처리갈음» : World → Entity → Entity → Prop

opaque «권리주장» : World → Entity → Entity → Prop

opaque «상속재산권리자» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고기간» : World → Entity → Prop

opaque «배당변제» : World → Entity → Entity → Prop

opaque «신고채권자» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «세부절차정함» : World → Entity → Prop
def «세부절차정함».delegated : Delegated Unit :=
  { src := "L000187.A60_5.P5", instrument := "보건복지부령", what := "상속인 없는 재산 처리의 세부절차" }

opaque «성교육실시» : World → Entity → Entity → Prop

opaque «성교육내용포함» : World → Entity → Prop

opaque «성교육프로그램개발보급» : World → Entity → Entity → Prop

opaque «장애인거주시설이용자» : World → Entity → Prop

opaque «성교육프로그램» : World → Entity → Prop

opaque «성교육사항보건복지부령위임» : World → Entity → Prop
def «성교육사항보건복지부령위임».delegated : Delegated Unit :=
  { src := "L000187.A60_6.P3", instrument := "보건복지부령", what := "성교육의 내용과 방법 등 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «시설관련보고서» : World → Entity → Entity → Prop

opaque «운영상황장부서류» : World → Entity → Entity → Prop

opaque «조사검사» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «공무원직무» : World → Entity → Entity → Prop

opaque «증표서류교부» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령정사항» : World → Entity → Prop
def «보건복지부령정사항».delegated : Delegated Unit :=
  { src := "L000187.A61.P2", instrument := "보건복지부령", what := "제61조제2항에 따라 서류에 기재할 사항" }

opaque «관계인» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «설립허가취소» : World → Entity → Prop

opaque «불법행위발견» : World → Entity → Prop

opaque «성폭력학대범죄발생» : World → Entity → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «최저기준미유지» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "위반행위 유형·사유·정도 등에 따른 처분 기준" }

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «장교체명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «중앙수어통역센터» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000187.A62_2.P3", instrument := "보건복지부령", what := "중앙수어통역센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque «장애인복지단체» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «장애인복지단체협의회» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000187.A64.P3", instrument := "정관", what := "협의회의 조직과 운영 등에 관하여 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop
def «다른법률정함».delegated : Delegated Unit :=
  { src := "L000187.A65.P2", instrument := "다른 법률", what := "사업의 실시 방법과 조건" }

opaque «제조업소개설» : World → Entity → Entity → Prop

opaque «개설사실» : World → Entity → Prop

opaque «제조개조» : World → Entity → Entity → Prop

opaque «처방» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «의지보조기제조업자» : World → Entity → Prop

opaque «제조업소» : World → Entity → Prop

opaque «기사배치» : World → Entity → Entity → Prop

opaque «제조업영위» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «영업정지기간중영업» : World → Entity → Entity → Prop

opaque «의지보조기착용자» : World → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «양성훈련» : World → Entity → Entity → Prop

opaque «장애인복지전문인력» : World → Entity → Prop

opaque «장애인복지업무종사자» : World → Entity → Prop

opaque «전문인력범위사항» : World → Entity → Prop
def «전문인력범위사항».delegated : Delegated Unit :=
  { src := "L000187.A71.P2", instrument := "보건복지부령", what := "장애인복지전문인력의 범위 등에 관한 사항" }

opaque «양성업무위탁» : World → Entity → Entity → Prop

opaque «양성비용보조» : World → Entity → Entity → Prop

opaque «기사자격증교부» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Prop

opaque «자격증분실훼손» : World → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Prop

opaque «교부재교부절차정함» : World → Entity → Prop
def «교부재교부절차정함».delegated : Delegated Unit :=
  { src := "L000187.A72.P4", instrument := "보건복지부령", what := "자격증 교부·재교부 절차와 관리에 관하여 필요한 사항" }

opaque «자격증» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «합격» : World → Entity → Prop

opaque «자격증교부» : World → Entity → Prop

opaque «자격증재교부» : World → Entity → Prop

opaque «분실훼손» : World → Entity → Prop

opaque «대여알선» : World → Entity → Prop

opaque «등급응시자격» : World → Entity → Entity → Prop

opaque «동등학력인정» : World → Entity → Prop

opaque «외국학위» : World → Entity → Prop

opaque «1급응시자격» : World → Entity → Prop

opaque «2급응시자격» : World → Entity → Prop

opaque «현장실습이수» : World → Entity → Prop

opaque «분실재교부신청» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «언어재활기관» : World → Entity → Prop

opaque «교부절차» : World → Entity → Prop
def «교부절차».delegated : Delegated Unit :=
  { src := "L000187.A72_2.P5", instrument := "보건복지부령", what := "자격증 교부·재교부 절차와 관리, 언어재활기관 범위, 관련 학과·교과목 범위" }

opaque «고등교육법대학원» : World → Entity → Prop

opaque «고등교육법학위» : World → Entity → Prop

opaque «언어재활분야학위» : World → Entity → Prop

opaque «보건복지부장관인정» : World → Entity → Prop

opaque «인정기준해당학교» : World → Entity → Prop

opaque «장애인재활상담사자격증» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «빌림알선» : World → Entity → Entity → Prop

opaque «응시자격요건적합» : World → Entity → Prop

opaque «외국학위동등인정» : World → Entity → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «국가시험실시» : World → Entity → Entity → Prop

opaque «시험사항정함» : World → Entity → Prop
def «시험사항정함».delegated : Delegated Unit :=
  { src := "L000187.A73.P1", instrument := "대통령령", what := "국가시험의 실시시기ㆍ실시방법ㆍ시험과목 및 시험 실시에 관하여 필요한 사항" }

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁방법정함» : World → Entity → Prop
def «위탁방법정함».delegated : Delegated Unit :=
  { src := "L000187.A73.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «국가시험응시» : World → Entity → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «전문의적합인정» : World → Entity → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «피성년후견인자» : World → Entity → Prop

opaque «범죄유죄» : World → Entity → Entity → Prop

opaque «금고이상실형» : World → Entity → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «시험부정행위» : World → Entity → Entity → Prop

opaque «수험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «재응시제한기간» : World → Entity → Entity → Prop

opaque «취소해야함» : World → Entity → Entity → Prop

opaque «국가시험응시부적격» : World → Entity → Prop

opaque «자격정지처분업무» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «의지보조기기사» : World → Entity → Prop

opaque «장애인재활상담사» : World → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «신체손상» : World → Entity → Entity → Prop

opaque «손상사실» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «자격증교부신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «본인부담금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «자산소득고려» : World → Entity → Entity → Prop

opaque «본인부담금사항» : World → Entity → Prop
def «본인부담금사항».delegated : Delegated Unit :=
  { src := "L000187.A79.P2", instrument := "대통령령", what := "본인부담금에 관한 사항" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용수납가능» : World → Entity → Entity → Prop

opaque «수납방법위임» : World → Entity → Prop
def «수납방법위임».delegated : Delegated Unit :=
  { src := "L000187.A80.P1", instrument := "대통령령", what := "비용 수납의 방법과 기준" }

opaque «장애인부양의무자» : World → Entity → Entity → Prop

opaque «언어재활전문지식» : World → Entity → Prop

opaque «언어재활협회» : World → Entity → Prop

opaque «언어재활사자질향상» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «법인이다» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «설치운영비용» : World → Entity → Entity → Prop

opaque «보조대상» : World → Entity → Entity → Prop

opaque «대통령령이정바» : World → Entity → Entity → Prop
def «대통령령이정바».delegated : Delegated Unit :=
  { src := "L000187.A81", instrument := "대통령령", what := "보조의 바(방법·절차·기준)" }

opaque «금품» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «장애인복지급여수급계좌예금채권» : World → Entity → Prop

opaque «지급근거» : World → Entity → Entity → Prop

opaque «장애인제작물품» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L000187", instrument := "조세 관계법령", what := "조세 감면의 방법과 범위를 정함" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «시설폐쇄명령» : World → Entity → Prop

opaque «제조업소폐쇄명령» : World → Entity → Prop

opaque «자격취소조치» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «수임기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000187.A85.P1", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque «업무» : World → Entity → Prop

opaque «장애인관련단체또는법인» : World → Entity → Prop

opaque «업무위탁방식» : World → Entity → Prop
def «업무위탁방식».delegated : Delegated Unit :=
  { src := "L000187.A85.P2", instrument := "대통령령", what := "업무 위탁의 방식과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «장애인복지정보» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «업무중알게됨» : World → Entity → Entity → Prop

opaque «장애인학대행위» : World → Entity → Prop

opaque «성희롱성폭력행위» : World → Entity → Prop

opaque «폭행상해행위» : World → Entity → Prop

opaque «강제노동행위» : World → Entity → Prop

opaque «금품목적외사용행위» : World → Entity → Prop

opaque «곡예강요행위» : World → Entity → Prop

opaque «정서학대행위» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «목적외용도사용» : World → Entity → Entity → Prop

opaque «장애인권익옹호직원업무방해» : World → Entity → Entity → Prop

opaque «업무정보누설» : World → Entity → Entity → Prop

opaque «신고자정보누설» : World → Entity → Entity → Prop

opaque «장애인학대행위자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반벌칙대상불이익» : World → Entity → Prop

opaque «신고방해강요» : World → Entity → Prop

opaque «불이익조치2호이상7호이하» : World → Entity → Prop

opaque «불리한조치» : World → Entity → Entity → Prop

opaque «입학합격자입학거부» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «장애인학대관련범죄범» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «보호감독진료대상장애인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «해임요구거부» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «사회복무요원» : World → Entity → Prop

opaque «인수거부» : World → Entity → Prop

opaque «경력미확인» : World → Entity → Prop

opaque «반환명령불응» : World → Entity → Prop

opaque «표지부당사용» : World → Entity → Prop

opaque «출입거부» : World → Entity → Prop

opaque «현장조사방해» : World → Entity → Prop

opaque «권익옹호업무방해» : World → Entity → Prop

opaque «시설운영개시위반» : World → Entity → Prop

opaque «시설신고위반» : World → Entity → Prop

opaque «제조업소통보위반» : World → Entity → Prop

opaque «처방없는제조» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

--| 장애인복지법 · L000187.A2.P3 · 정의 «장애인학대»
def «장애인학대» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«학대행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))

--| 장애인복지법 · L000187.A2.P4 · 정의 «장애인학대관련범죄»
def «장애인학대관련범죄» : World → Entity → Entity → Prop :=
  fun w x k => (∃ y : Entity, ((«장애인학대» w x y) ∧ («장애인학대죄» w k)))

--| 장애인복지법 · L000187.A2.P2.I2 · 정의 «정신적장애»
def «정신적장애» : World → Entity → Prop :=
  fun w x => ((«발달장애» w x) ∨ («정신질환» w x))

--| 장애인복지법 · L000187.A32.P1 · 정의 «법정대리인등»
def «법정대리인등» : World → Entity → Entity → Prop :=
  fun w x y => ((«법정대리인» w x y) ∨ («보호자/2» w x y))

--| 장애인복지법 · L000187.A37.P1 · 정의 «산전산후조리도우미»
def «산전산후조리도우미» : World → Entity → Prop :=
  fun w x => («산전산후조리돕는자» w x)

--| 장애인복지법 · L000187.A59_20.P1 · 정의 «장애인학대예방의날»
def «장애인학대예방의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («기념일지정» w x))

--| 장애인복지법 · L000187.A65.P1 · 정의 «장애인보조기구»
def «장애인보조기구» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«장애인» w y) ∧ («사용» w x y)))

--| 장애인복지법 · L000187.A72_2.P1 · 정의 «언어재활사»
def «언어재활사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«합격» w e) ∧ Sym.«행위자» w e x ∧ («자격요건충족» w x)))

--| 장애인복지법 · L000187.A73.P1 · 정의 «의지보조기기사등»
def «의지보조기기사등» : World → Entity → Prop :=
  fun w x => ((«의지보조기기사» w x) ∨ («언어재활사» w x) ∨ («장애인재활상담사» w x))

--| 장애인복지법 · L000187 · 정의 «감면대상금품»
def «감면대상금품» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«금품» w c) ∧ («지급근거» w c x)))

--| 장애인복지법 · L000187.A1 · 규범 N1 (declaration)
--| 목적 조항. 실질 의무 없음; 목적 달성 행위는 사회통합 이바지를 포함
def A1.N1 : NormB (Entity) :=
  { src := "L000187.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 달성하려는 목적)
    act := fun w x => (∃ e : Entity, ((«목적달성» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A3 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 구속력 있는 의무가 아님
def A3.N1 : NormB (Entity) :=
  { src := "L000187.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본이념 (x 는 장애인복지의 기본이념이다)
    cond := fun w x => («기본이념» w x)
    --| 행위: 사회참여 (x 는 여성장애인의 사회참여이다), 사회통합 (x 는 사회통합이다)
    act := fun w x => ((«사회참여» w x) ∧ («평등» w x) ∧ («사회통합» w x)) }

--| 장애인복지법 · L000187.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000187.A4.P1"
    kind := .declaration
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중받다 (x 는 인간으로서 존엄과 가치를 존중받는다)
    act := fun w x => («존중받다» w x) }

--| 장애인복지법 · L000187.A4.P1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L000187.A4.P1"
    kind := .declaration
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대우받다 (x 는 그에 걸맞은 대우를 받는다)
    act := fun w x => («대우받다» w x) }

--| 장애인복지법 · L000187.A4.P2 · 규범 N3 (right)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A4.P2"
    kind := .right
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    subject := fun w (x, d) => («장애인» w x)
    --| 조건: 국가사회구성원 (x 는 국가·사회의 구성원이다), 분야활동 (d 는 정치·경제·사회·문화 그 밖의 모든 분야의 활동이다)
    cond := fun w (x, d) => ((«국가사회구성원» w x) ∧ («분야활동/1» w d))
    --| 행위: 활동참여 (x 가 분야 d 의 활동에 참여한다)
    act := fun w (x, d) => («활동참여» w x d) }

--| 장애인복지법 · L000187.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A4.P3"
    kind := .declaration
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    subject := fun w (x, p) => («장애인» w x)
    --| 조건: 정책결정과정 (p 는 장애인 관련 정책결정과정이다)
    cond := fun w (x, p) => («정책결정과정» w p)
    --| 행위: 우선참여 (x 가 정책결정과정 p 에 우선적으로 참여한다)
    act := fun w (x, p) => («우선참여» w x p) }

--| 장애인복지법 · L000187.A6 · 규범 N1 (obligation)
--| 수범자는 국가와 지방자치단체 모두 (선택 관계 아닌 병렬)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중증장애인 (x 는 「장애인연금법」 제2조제1호에 따른 중증장애인)
    cond := fun w (x, i) => («중증장애인» w i)
    --| 행위: 알맞은정책 (c 는 중증장애인의 보호 등을 평생 받을 수 있도록 하는 알맞은 정책), 강구 (x 가 사건 e 로 정책 c 를 강구함), 평생보장 (보호를 평생 받을 수 있도록 하는 상태)
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "알맞은 정책" "" w c i) ∧ («강구» w x c) ∧ («평생보장/1» w c))) }

--| 장애인복지법 · L000187.A7 · 규범 N1 (obligation)
--| 문장 1 과 2 를 합쳐 하나의 의무로 보지 않고 술어별로 분리하는 편이 정확하나, 슬롯당 하나로 표현함. 두 번째 의무(시책 강구)는 N1 에 포함되지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 여성장애인 (x 는 여성 장애인이다), 권익 (x 는 여성장애인의 권익이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«여성장애인» w y) ∧ («권익» w z) ∧ Sym.«대상» w e z))
    --| 행위: 보호 (사건 e 로 행위자가 대상 권익을 보호한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 장애인복지법 · L000187.A8.P1 · 규범 N1 (constitutive)
--| 병렬 1/2: 차별을 받지 아니함
def A8.N1 : NormB (Entity) :=
  { src := "L000187.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별받다 (x 는 장애를 이유로 생활 영역에서 차별을 받는다)
    act := fun w x => («차별받다» w x) }

--| 장애인복지법 · L000187.A8.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 장애를 이유로 생활 영역에서 장애인을 차별하여서는 아니 됨
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애이유 (사건 e 가 장애를 이유로 함)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («장애이유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 차별 (행위자 x 가 개체 y 를 장애를 이유로 차별한다)
    act := fun w (x, y, e) => («차별/1» w e) }

--| 장애인복지법 · L000187.A8.P2 · 규범 N3 (prohibition)
--| 병렬 1/2: 장애인을 비하·모욕하여서는 아니 됨. 모욕 정의는 형법 참조
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 비하모욕 (행위자 x 가 개체 y 를 비하하거나 모욕한다)
    act := fun w (x, y, e) => ((«비하모욕/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 장애인복지법 · L000187.A8.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 장애인의 장애를 이해하기 위하여 노력하여야 함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 장애이해노력 (x 가 y 의 장애를 이해하기 위하여 노력한다)
    act := fun w (x, y) => («장애이해노력» w x y) }

--| 장애인복지법 · L000187.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/3: 예방 책임 선언
def A9.N1 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임있음 (x 는 개체 i 의 복지향상 책임을 진다), 장애발생예방 (x 는 장애 발생을 예방한다 (i 는 대상 장애 사례))
    act := fun w x => (∃ i : Entity, ((«책임있음» w x i) ∧ («장애발생예방» w x i))) }

--| 장애인복지법 · L000187.A9.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A9.N2 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애조기발견관심 (x 는 장애의 조기 발견에 대한 국민의 관심을 높인다), 장애인자립지원 (x 는 장애인의 자립을 지원한다)
    act := fun w x => ((«장애조기발견관심» w x x) ∧ («장애인자립지원» w x x)) }

--| 장애인복지법 · L000187.A9.P1 · 규범 N3 (declaration)
--| 병렬 3/3: 복지 향상 책임 선언
def A9.N3 : NormB (Entity) :=
  { src := "L000187.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호필요장애인보호 (x 는 보호가 필요한 장애인 i 를 보호한다), 책임있음 (x 는 개체 i 의 복지향상 책임을 진다)
    act := fun w x => (∃ i : Entity, ((«보호필요장애인보호» w x i) ∧ («책임있음» w x i))) }

--| 장애인복지법 · L000187.A9.P2 · 규범 N4 (obligation)
--| 여성 장애인 권익 보호 정책 강구 의무
def A9.N4 : NormB (Entity) :=
  { src := "L000187.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성장애인권익보호정책 (x 는 여성 장애인 i 의 권익을 보호하기 위한 정책을 강구한다)
    act := fun w x => (∃ p : Entity, («여성장애인권익보호정책» w x p)) }

--| 장애인복지법 · L000187.A9.P3 · 규범 N5 (obligation)
--| 병렬 1/2: 장애인과 보호자에게 적극 홍보 의무
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인보호자 (y 는 장애인 i 의 보호자 (친권자·후견인 등))
    cond := fun w (x, y) => ((«장애인보호자» w y y) ∨ True)
    --| 행위: 장애인복지정책홍보 (x 는 장애인복지정책을 상대 y 에게 적극적으로 홍보한다 (y 는 장애인과 그 보호자))
    act := fun w (x, y) => («장애인복지정책홍보» w x y y) }

--| 장애인복지법 · L000187.A9.P3 · 규범 N6 (obligation)
--| 병렬 2/2: 국민의 장애인 올바른 이해 정책 강구 의무
def A9.N6 : NormB (Entity) :=
  { src := "L000187.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 올바른장애인이해정책 (x 는 국민이 장애인을 올바르게 이해하도록 하는 데 필요한 정책을 강구한다)
    act := fun w x => (∃ p : Entity, («올바른장애인이해정책» w x p)) }

--| 장애인복지법 · L000187.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A10"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 장애예방조기발견 (x 가 장애 발생의 예방과 장애의 조기 발견을 위하여 노력함)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ («장애예방조기발견» w x))) }

--| 장애인복지법 · L000187.A10 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A10"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, e) => («국민» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 사회통합이념 (사회통합의 이념에 따라)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ (OT.evaluative "사회통합의 이념에 따라" "L000187.A20.P1" w x))
    --| 행위: 존중 (x 가 사건 e 로 장애인의 인격을 존중함), 협력 (x 가 사건 e 로 장애인의 복지향상에 협력함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«존중» w e x) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«협력» w f x) ∧ Sym.«대상» w f y)))) }

--| 장애인복지법 · L000187.A10_2.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관의 장과 협의
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 장애인복지권익 (x 는 장애인의 권익과 복지증진의 사항), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인복지권익» w x) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 장애인정책종합계획수립 (x 가 사건 e 로 장애인정책종합계획을 수립하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«장애인정책종합계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A10_2.P2.I1 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I4 · 규범 N5 (obligation)
def A10_2.N5 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I5 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I6 · 규범 N7 (obligation)
def A10_2.N7 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I7 · 규범 N8 (obligation)
def A10_2.N8 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P2.I8 · 규범 N9 (obligation)
def A10_2.N9 : NormB (Entity) :=
  { src := "L000187.A10_2.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획포함사항 (c 가 종합계획에 포함되어야 하는 사항)
    act := fun w x => (∃ c e : Entity, («종합계획포함사항» w c e)) }

--| 장애인복지법 · L000187.A10_2.P3 · 규범 N10 (obligation)
--| 매년
def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 장애인복지권익 (x 는 장애인의 권익과 복지증진의 사항)
    cond := fun w (x, e) => («장애인복지권익» w x)
    --| 행위: 사업계획수립 (x 가 사건 e 로 관련 업무의 사업계획을 수립하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사업계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A10_2.P3 · 규범 N11 (obligation)
--| 매년
def A10_2.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업계획제출 (x 가 사건 e 로 사업계획과 추진실적을 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사업계획제출» w e x) ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y)))) }

--| 장애인복지법 · L000187.A10_2.P4 · 규범 N12 (obligation)
--| 미리 거쳐야 함
def A10_2.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장애인정책조정위원회심의 (사건 e 가 제11조 장애인정책조정위원회의 심의를 거치는 행위)
    act := fun w (x, e) => («장애인정책조정위원회심의» w e x) }

--| 장애인복지법 · L000187.A10_2.P4 · 규범 N13 (declaration)
--| 변경 시에도 같음
def A10_2.N13 : NormB (Entity) :=
  { src := "L000187.A10_2.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 종합계획변경 (x 가 사건 e 로 종합계획을 변경하는 행위)
    cond := fun w x => (∃ e : Entity, («종합계획변경» w e x))
    --| 행위: 장애인정책조정위원회심의 (사건 e 가 제11조 장애인정책조정위원회의 심의를 거치는 행위)
    act := fun w x => (∃ e : Entity, («장애인정책조정위원회심의» w e x)) }

--| 장애인복지법 · L000187.A10_2.P5 · 규범 N14 (declaration)
--| 매년 평가
def A10_2.N14 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P5"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진성과평가 (x 가 사건 e 로 종합계획의 추진성과를 평가하는 행위)
    act := fun w (x, e) => («추진성과평가» w e x) }

--| 장애인복지법 · L000187.A10_2.P5 · 규범 N15 (obligation)
def A10_2.N15 : NormB (Entity × Entity) :=
  { src := "L000187.A10_2.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 추진성과평가 (x 가 사건 e 로 종합계획의 추진성과를 평가하는 행위)
    cond := fun w (x, e) => («추진성과평가» w e x)
    --| 행위: 종합계획변경 (x 가 사건 e 로 종합계획을 변경하는 행위), 종합계획반영 (x 가 사건 e 로 추진성과를 다음 종합계획에 반영하는 행위)
    act := fun w (x, e) => ((«종합계획변경» w e x) ∨ («종합계획반영» w e x)) }

--| 장애인복지법 · L000187.A10_3 · 규범 N1 (obligation)
--| 조건의 확정 대상(사업계획, 추진실적, 추진성과평가)은 원문상 나열이며 cond 에 축약 기재; 수립은 확정으로 대체 표기
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A10_3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, e) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 이 법에 따른 종합계획)
    cond := fun w (x, a, e) => (∃ p : Entity, ((«종합계획» w p) ∧ («수립» w x p)))
    --| 행위: 보고 (보고 사건 e 의 행위자 x, 상대방 y), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000187.A60_2.P4" w a e))) }

--| 장애인복지법 · L000187.A11.P1 · 규범 N1 (constitutive)
--| 국무총리 소속하에 둔다
def A11.N1 : NormB (Entity) :=
  { src := "L000187.A11.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회)), 장애인종합정책 (x 는 장애인 종합정책)
    act := fun w x => (∃ c : Entity, ((«장애인정책조정위원회» w c) ∧ («장애인종합정책» w c))) }

--| 장애인복지법 · L000187.A11.P2.I1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I1"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 장애인복지기본방향 (x 는 장애인복지정책의 기본방향에 관한 사항)
    act := fun w (c, y) => («장애인복지기본방향» w y) }

--| 장애인복지법 · L000187.A11.P2.I2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I2"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 제도개선예산사항 (x 는 장애인복지 향상을 위한 제도개선과 예산지원에 관한 사항)
    act := fun w (c, y) => («제도개선예산사항» w y) }

--| 장애인복지법 · L000187.A11.P2.I3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I3"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 특수교육정책조정 (x 는 중요한 특수교육정책의 조정에 관한 사항)
    act := fun w (c, y) => («특수교육정책조정» w y) }

--| 장애인복지법 · L000187.A11.P2.I4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I4"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 고용촉진정책조정 (x 는 장애인 고용촉진정책의 중요한 조정에 관한 사항)
    act := fun w (c, y) => («고용촉진정책조정» w y) }

--| 장애인복지법 · L000187.A11.P2.I5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I5"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 이동보장정책조정 (x 는 장애인 이동보장 정책조정에 관한 사항)
    act := fun w (c, y) => («이동보장정책조정» w y) }

--| 장애인복지법 · L000187.A11.P2.I6 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I6"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 재원조달사항 (x 는 장애인정책 추진 관련 재원조달에 관한 사항)
    act := fun w (c, y) => («재원조달사항» w y) }

--| 장애인복지법 · L000187.A11.P2.I7 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I7"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 관계부처협조사항 (x 는 장애인복지에 관한 관련 부처 협조에 관한 사항)
    act := fun w (c, y) => («관계부처협조사항» w y) }

--| 장애인복지법 · L000187.A11.P2.I7_2 · 규범 N9 (declaration)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I7_2"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 타법령심의사항 (x 는 다른 법령에서 위원회 심의를 거치도록 한 사항)
    act := fun w (c, y) => («타법령심의사항» w y) }

--| 장애인복지법 · L000187.A11.P2.I8 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A11.P2.I8"
    kind := .declaration
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (c, y) => («장애인정책조정위원회» w c)
    --| 조건: 심의조정사항 (사항 y 는 위원회 c 가 심의ㆍ조정하는 사항)
    cond := fun w (c, y) => («심의조정사항» w c y)
    --| 행위: 그밖의장애인복지사항 (x 는 장애인복지 관련 대통령령 위임 사항)
    act := fun w (c, y) => («그밖의장애인복지사항» w y) }

--| 장애인복지법 · L000187.A11.P3 · 규범 N11 (power)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A11.P3"
    kind := .power
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w (x, e, z) => («장애인정책조정위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, e, z) => ((OT.evaluative "필요하다고 인정되면" "L000187.A11.P3" w x) ∧ («관계행정기관» w z))
    --| 행위: 출석설명자료 (x 는 직원의 출석ㆍ설명 및 자료 제출)
    act := fun w (x, e, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto1 : Entity, ((«출석설명자료» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 장애인복지법 · L000187.A11.P4 · 규범 N12 (constitutive)
--| 위원회에 둔다; 협조 사항 정리 목적
def A11.N12 : NormB (Entity) :=
  { src := "L000187.A11.P4"
    kind := .constitutive
    --| 주체: 장애인정책조정위원회 (x 는 장애인정책조정위원회(위원회))
    subject := fun w c => («장애인정책조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 장애인정책조정실무위원회 (x 는 장애인정책조정실무위원회(실무위원회)), 사전검토 (미리)
    act := fun w c => (∃ s : Entity, ((«장애인정책조정실무위원회» w s) ∧ (Sym.timely "미리" "L000187.A11.P4" w s c))) }

--| 장애인복지법 · L000187.A12.P1 · 규범 N1 (permission)
--| 소속공무원 중에서 지정하는 재량적 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A12.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 장애인정책 (x 는 해당 기관의 장애인정책), 소속공무원 (y 는 기관 x 의 소속공무원), 효율적수립시행 (효율적으로 수립ㆍ시행하기 위하여)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«장애인정책» w p) ∧ («소속공무원» w x y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L000187.A12.P1" w x p)))
    --| 행위: 지정 (사건 e 로 개체 y 를 장애인정책책임관으로 지정함), 장애인정책책임관 (x 는 중앙행정기관이 지정한 장애인정책책임관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장애인정책책임관» w y))) }

--| 장애인복지법 · L000187.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A13.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 장애인복지사업 (x 는 장애인복지 관련 사업), 심의필요사항 (x 는 지방장애인복지위원회가 심의하는 사항)
    cond := fun w (x, e) => ((«장애인복지사업» w e) ∧ («심의필요사항» w e))
    --| 행위: 지방장애인복지위원회 (x 는 지방자치단체에 둔 지방장애인복지위원회), 지방자치단체위원회설치 (사건 e 는 지방자치단체 x 에 위원회를 두는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지방장애인복지위원회» w c) ∧ («지방자치단체위원회설치» w e x))) }

--| 장애인복지법 · L000187.A14.P1 · 규범 N1 (constitutive)
--| 매년 4월 20일 — 날짜 값은 원문 그대로, 재활의욕 목적 절은 declaration 으로 보지 않고 생략
def A14.N1 : NormB (Entity) :=
  { src := "L000187.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 장애인의날 (기간 d 는 장애인의 날이다 (매년 4월 20일))
    act := fun w d => («장애인의날» w d d) }

--| 장애인복지법 · L000187.A14.P1 · 규범 N2 (constitutive)
--| 장애인의 날부터 1주간 — 기간 w 는 d 로부터 정해짐
def A14.N2 : NormB (Entity) :=
  { src := "L000187.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 장애인의날 (기간 d 는 장애인의 날이다 (매년 4월 20일))
    cond := fun w w' => (∃ d : Entity, («장애인의날» w d d))
    --| 행위: 장애인주간 (기간 w 는 장애인 주간이다 (장애인의 날부터 1주간))
    act := fun w w' => («장애인주간» w w' w') }

--| 장애인복지법 · L000187.A14.P2 · 규범 N3 (obligation)
--| '노력하여야 한다'는 의무이나 정도는 불확정(open texture)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취지행사 (사업 p 는 장애인의 날의 취지에 맞는 행사 등 사업이다)
    cond := fun w (x, p) => («취지행사» w p p)
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어)
    act := fun w (x, p) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e p)) }

--| 장애인복지법 · L000187.A15 · 규범 N1 (permission)
--| 권한 주체는 원문상 명시되지 않음; 행위 주체는 법 집행 기관으로 추정하나 원문 근거 없음 (국가 대신 기관 불명확)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 다른법률적용장애인 (x 는 y 의 적용 대상인 장애인 (대통령령으로 정하는 다른 법률을 적용받음)), 다른법률
    cond := fun w (x, y) => ((«장애인» w y) ∧ («다른법률적용장애인» w y x) ∧ («다른법률» w x))
    --| 행위: 적용제한 (이 법의 적용을 제한한다 (x 에게 y 에 대해))
    act := fun w (x, y) => («적용제한» w x y) }

--| 장애인복지법 · L000187.A16 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체, 원문상 ‘강구하여야 한다’는 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목적달성필요 (목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, e, c) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한" "L000187.A16" w c)
    --| 행위: 조치강구 (e 는 주체 x 가 조치 c 를 강구하는 행위), 법제재정조치 (c 는 목적 달성을 위해 필요한 법제·재정과 관련된 조치)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조치강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («법제재정조치/1» w c))) }

--| 장애인복지법 · L000187.A16_2 · 규범 N1 (obligation)
--| 신속히 수사하여 송치 — 수사 사건 k 를 검사에게 송치하는 의무로 기술; 신속수사는 timely 불확정 개념
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A16_2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, a, e, k) => («사법경찰관» w x)
    --| 조건: 장애인학대관련범죄 (장애인학대로서 제1호~제19호의 죄에 해당하는 행위), 사건 (x 는 소송·수사 사건), 수사 (x 는 수사)
    cond := fun w (x, c, a, e, k) => ((«장애인학대관련범죄/1» w c) ∧ («사건» w k) ∧ («수사» w a) ∧ Sym.«대상» w a c ∧ Sym.«행위자» w a x)
    --| 행위: 검사 (x 는 검사), 신속수사 (사건 a 에 대해 수사 행위 e 가 신속하게 이루어짐)
    act := fun w (x, c, a, e, k) => (∃ f : Entity, ((«송치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∃ d : Entity, ((«검사» w d) ∧ Sym.«상대방» w f d ∧ (Sym.timely "신속히" "L000187.A16_2" w a f))))) }

--| 장애인복지법 · L000187.A17.P1 · 규범 N1 (obligation)
--| 병렬 구조 1/2: 조사 연구 촉진 의무
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애연구 (x 는 장애의 발생 원인과 예방에 관한 조사 연구)
    cond := fun w (x, r) => («장애연구» w r)
    --| 행위: 촉진 (x 가 사건 e 로 조사ㆍ연구 c 를 촉진함)
    act := fun w (x, r) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 장애인복지법 · L000187.A17.P1 · 규범 N2 (obligation)
--| 병렬 구조 2/2: 모자보건사업 강화, 조기 발견·치료 등 정책 강구 의무
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예방정책 (x 는 모자보건사업의 강화, 조기 발견·치료 등 장애 발생 예방을 위해 강구되는 정책)
    cond := fun w (x, p) => («예방정책» w p)
    --| 행위: 강구 (x 가 사건 e 로 정책 c 를 강구함)
    act := fun w (x, p) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 장애인복지법 · L000187.A17.P2 · 규범 N3 (obligation)
--| 교통사고·산업재해·약물중독·환경오염 등에 의한 장애발생 예방 조치 강구 의무
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애발생원인 (c 는 교통사고·산업재해·약물중독·환경오염 등 장애발생의 원인 k)
    cond := fun w (x, k, m) => («장애발생원인/1» w k)
    --| 행위: 강구 (x 가 사건 e 로 정책 c 를 강구함), 예방조치 (x 는 교통사고·산업재해·약물중독·환경오염 등에 의한 장애발생을 예방하기 위한 필요한 조치)
    act := fun w (x, k, m) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («예방조치» w m))) }

--| 장애인복지법 · L000187.A18 · 규범 N1 (obligation)
--| 국가와 지방자치단체를 주체로 하는 4개 행위가 한 문장에 묶임. 원문 '~할 수 있도록 필요한' 은 불확정 개념으로 보아 별도 표기하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, i) => («장애인» w i)
    --| 행위: 생활기능습득 (x 가 개체 i 에게 생활기능을 익히도록 함), 재활의료제공 (x 가 개체 i 에게 기능치료·심리치료 등 재활의료를 제공함), 장애인보조기구제공 (x 가 개체 i 의 장애를 보완하는 장애인보조기구를 제공함), 필요정책강구 (x 가 개체 i 를 위해 필요한 정책을 강구함)
    act := fun w (x, i) => ((«생활기능습득» w x i) ∧ («재활의료제공» w x i) ∧ («장애인보조기구제공» w x i) ∧ («필요정책강구» w x i)) }

--| 장애인복지법 · L000187.A19 · 규범 N1 (obligation)
--| 조문의 '~할 수 있도록'은 목적절로 보아 사회적응을 달성 상태로 둠; 주체 국가·지방자치단체는 선택 결합
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 재활치료 (c 는 개체 y 에 대한 재활치료), 재활치료완료 (y 가 재활치료 c 를 마침)
    cond := fun w (x, y, c) => ((«장애인» w y) ∧ («재활치료» w c y) ∧ («재활치료완료» w c y))
    --| 행위: 훈련실시 (사건 e 로 y 에게 사회적응 훈련을 실시함), 사회적응 (y 가 일상생활이나 사회생활을 원활히 할 수 있는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («사회적응/1» w y))) }

--| 장애인복지법 · L000187.A20.P1 · 규범 N1 (obligation)
--| 교육 내용과 방법 개선 등 정책의 구체 내용은 원문 열거를 그대로 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사회통합이념 (사회통합의 이념에 따라)
    cond := fun w (x, e) => (OT.evaluative "사회통합의 이념에 따라" "L000187.A20.P1" w e)
    --| 행위: 정책강구 (x 가 사건 e 에서 대상에 필요한 정책을 강구함), 충분교육가능 (충분히 교육받을 수 있도록)
    act := fun w (x, e) => (∃ c : Entity, ((«정책강구» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "충분히 교육받을 수 있도록" "L000187.A20.P1" w e c))) }

--| 장애인복지법 · L000187.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육조사연구촉진 (x 가 장애인 교육에 관한 조사·연구를 촉진함)
    act := fun w (x, e) => (∃ c : Entity, ((«교육조사연구촉진» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진로교육제도강구 (x 가 장애인에게 전문 진로교육을 실시하는 제도를 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«진로교육제도강구» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A20.P4 · 규범 N4 (prohibition)
--| '장애를 이유로'는 입학지원거부 술어 안에 포함
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A20.P4"
    kind := .prohibition
    --| 주체: 각급학교장 (x 는 각급 학교의 장)
    subject := fun w (x, i, k, e) => («각급학교장» w x)
    --| 조건: 교육필요장애인 (x 는 교육을 필요로 하는 장애인), 교육필요장애인입학 (교육을 필요로 하는 장애인 i 가 학교 k 에 입학하려 함)
    cond := fun w (x, i, k, e) => ((«교육필요장애인» w i) ∧ («교육필요장애인입학» w i k))
    --| 행위: 입학지원거부 (각급 학교의 장 x 가 장애를 이유로 입학 지원을 거부함), 불리조치 (불리한 조치)
    act := fun w (x, i, k, e) => (¬ ((«입학지원거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∧ ¬ ((Sym.evaluative2 "불리한 조치" "L000187.A20.P4" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인복지법 · L000187.A20.P5 · 규범 N5 (obligation)
--| '교육 대상인 장애인의 입학과 수학에 편리하도록'은 시설정비 술어에 포함
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A20.P5"
    kind := .obligation
    --| 주체: 교육기관 (x 는 교육기관)
    subject := fun w (x, e) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설정비 (교육기관 x 가 장애인 입학·수학에 편리하도록 시설을 정비함), 필요조치강구 (교육기관 x 가 필요한 그 밖의 조치를 강구함)
    act := fun w (x, e) => (∃ c : Entity, (((«시설정비» w e c) ∨ («필요조치강구» w e c)) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A21.P1 · 규범 N1 (obligation)
--| 장애인이 적성과 능력에 맞는 직업에 종사할 수 있도록 직업 지도, 직업능력 평가, 직업 적응훈련, 직업훈련, 취업 알선, 고용 및 취업 후 지도 등 필요한 정책을 강구
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (x 가 사건 e 로 정책 c 를 강구함), 정책 (c 는 장애인 직업 관련 필요한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정책» w c))) }

--| 장애인복지법 · L000187.A21.P2 · 규범 N2 (obligation)
--| 장애인 직업재활훈련이 원활히 이루어질 수 있도록 장애인에게 적합한 직종과 재활사업에 관한 조사ㆍ연구를 촉진
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A21.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 촉진 (x 가 사건 e 로 조사ㆍ연구 c 를 촉진함), 조사연구 (c 는 장애인에게 적합한 직종과 재활사업에 관한 조사ㆍ연구)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사연구» w c))) }

--| 장애인복지법 · L000187.A22.P1 · 규범 N1 (obligation)
--| 원문 '노력하여야 한다'를 노력 술어로 옮김
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, i, e) => («장애인» w i)
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 개선 (x 가 전기통신·방송시설 c 를 개선함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («개선/1» w e) ∧ Sym.«대상» w e i)) }

--| 장애인복지법 · L000187.A22.P2 · 규범 N2 (obligation)
--| 지방자치단체 주체 동일 구조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 방송프로그램 (x 는 대통령령으로 정하는 방송 프로그램)
    cond := fun w (x, y, c) => («방송프로그램» w c)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함)
    act := fun w (x, y, c) => («요청/3» w x y c) }

--| 장애인복지법 · L000187.A22.P3 · 규범 N3 (permission)
--| 민간 행사에 대한 요청은 임의(permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 행사 (x 는 대통령령으로 정하는 행사)
    cond := fun w (x, y, c) => («행사» w c)
    --| 행위: 제공 (x 가 y 에게 자료·통역 c 를 제공함)
    act := fun w (x, y, c) => («제공» w x y c) }

--| 장애인복지법 · L000187.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r) => (∃ b : Entity, ((«방송국장등» w b) ∧ («민간사업자» w b)))
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 정당한사유 (불확정 개념)
    cond := fun w (y, r) => ((«요청/1» w r) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w r))
    --| 행위: 따르다 (x 가 요청 c 에 따름)
    act := fun w (y, r) => («따르다» w y r) }

--| 장애인복지법 · L000187.A22.P5 · 규범 N5 (declaration)
--| 병렬 1/2
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A22.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 시각청각장애인 (x 는 시각장애인 또는 시청각장애인)
    cond := fun w (x, i) => («시각청각장애인» w i)
    --| 행위: 접근 (c 는 x 가 정보에 원활하게 접근함), 개발보급 (e 는 개체 x 가 선거용 보조기구를 개발ㆍ보급하는 행위)
    act := fun w (x, i) => ((«접근/1» w i) ∧ («개발보급» w x i)) }

--| 장애인복지법 · L000187.A22.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 시청각장애인전문인력 (x 는 시청각장애인을 위한 의사소통 지원 전문인력)
    cond := fun w (x, i, e) => («시청각장애인전문인력» w i)
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 양성파견 (x 가 전문인력 c 를 양성·파견함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («양성파견» w e i))) }

--| 장애인복지법 · L000187.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A22.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 장애인특성고려지원 (x 는 장애인 특성을 고려한 정보통신 접근·이용 지원)
    cond := fun w (x, i, e) => («장애인특성고려지원» w i)
    --| 행위: 강구 (x 가 사건 e 로 정책 c 를 강구함), 필요시책 (필요한 시책)
    act := fun w (x, i, e) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "필요한 시책" "L000187.A22.P6" w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 장애인복지법 · L000187.A23.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 적용; 주체 구분은 subject 의 선언적 결합으로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 공공시설 (x 는 장애인이 안전하고 편리하게 이용하는 공공시설)
    cond := fun w (x, y, p) => ((«장애인» w y) ∧ («공공시설» w p))
    --| 행위: 정책강구 (x 가 사건 e 에서 대상에 필요한 정책을 강구함), 편의시설정책 (x 는 편의시설의 설치와 운영에 필요한 정책), 안전하고편리하게이용 (x 를 y 가 안전하고 편리하게 이용할 수 있는 상태), 공공시설 (x 는 장애인이 안전하고 편리하게 이용하는 공공시설)
    act := fun w (x, y, p) => ((∃ auto3 : Entity, ((«편의시설정책» w auto3) ∧ («정책강구» w x auto3))) ∧ (∃ auto4 : Entity, ((«공공시설» w auto4) ∧ (Sym.evaluative2 "안전하고 편리하게" "L000187.A23.P1" w y auto4)))) }

--| 장애인복지법 · L000187.A23.P2 · 규범 N2 (obligation)
--| 공공시설 등 이용편의를 위하여 한국수어 통역ㆍ안내보조 등 인적서비스 제공에 관하여 필요한 시책
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 공공시설 (x 는 장애인이 안전하고 편리하게 이용하는 공공시설), 인적서비스 (x 는 한국수어 통역·안내보조 등 사람이 제공하는 서비스)
    cond := fun w (x, y, s) => ((«장애인» w y) ∧ («공공시설» w s) ∧ («인적서비스» w s))
    --| 행위: 시책강구 (행위자 x 가 대상 y 에 필요한 시책을 강구함), 이용편의시책 (x 는 공공시설 등 이용편의를 위한 시책)
    act := fun w (x, y, s) => (∃ auto5 : Entity, ((«이용편의시책» w auto5) ∧ («시책강구» w x auto5))) }

--| 장애인복지법 · L000187.A24 · 규범 N1 (obligation)
--| '국가와 지방자치단체는' 병렬 주체; 원문 목적은 장애인 특성 배려 (수단절 '추락사고 등 장애로 인하여' 는 확보 사건의 맥락)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확보 (e 는 주체 x 가 대상 y 를 위한 통로 c 를 확보하는 사건), 피난용통로 (x 는 피난용 통로), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 안전사고 (e 는 추락사고 등 장애로 인하여 일어날 수 있는 안전사고 — 대비 대상), 비상재해 (e 는 비상재해 등 — 대비 대상)
    act := fun w (x, e) => (∃ c : Entity, ((«확보» w e x c) ∧ («피난용통로» w c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«장애인» w y) ∧ Sym.«대상» w e y ∧ («안전사고» w e e) ∧ («비상재해» w e e))))) }

--| 장애인복지법 · L000187.A24 · 규범 N2 (declaration)
--| 병렬 항목. 분해 힌트상 obligation 으로 읽히나 원문 슬롯 종류는 declaration 으로 유지
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 주체 x 가 안내판 y 를 설치하는 사건), 안내판 (x 는 점자ㆍ음성ㆍ문자 안내판)
    act := fun w (x, e) => (∃ a : Entity, ((«설치» w e x) ∧ («안내판» w a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 장애인복지법 · L000187.A24 · 규범 N3 (obligation)
--| '필요한 조치를 강구하여야 한다' 는 최종 의무; '긴급 통보체계를 마련하는 등' 은 예시적 열거. 원문 '필요한' 은 불확정 개념
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (e 는 주체 x 가 긴급 통보체계 y 를 마련하는 사건), 긴급통보체계 (x 는 긴급 통보체계), 안전대책 (x 는 장애인의 특성을 배려한 안전대책 등 필요한 조치), 강구 (x 가 사건 e 로 정책 c 를 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«마련» w e x) ∧ («긴급통보체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«안전대책» w s) ∧ («강구/3» w e x s) ∧ Sym.«행위자» w e x))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 장애인복지법 · L000187.A25_3.P1 · 규범 N1 (obligation)
--| 제작과 배포를 한 조문에서 함께 규율
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («장애인차별예방홍보영상» w i)
    --| 행위: 제작 (사건 e 에서 대상 y 를 만듦), 배포 (사건 e 에서 대상 y 를 상대에게 나눠 줌), 방송편성책임자 (x 는 방송편성책임자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방송편성책임자» w y)))) }

--| 장애인복지법 · L000187.A25_3.P2 · 규범 N2 (permission)
--| 편성비율 범위는 대통령령 위임
def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 방송사업자 (x 는 방송사업자), 홍보영상 (x 는 장애인 차별·편견·학대 예방 등에 관한 홍보영상), 비상업적공익광고편성비율
    cond := fun w (x, y, i, e) => ((«방송사업자» w y) ∧ («홍보영상» w i) ∧ («비상업적공익광고편성비율» w y i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 송출 (사건 e 에서 대상 y 를 방송으로 내보냄), 채널별 (사건 e 의 송출 단위가 채널별임)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («송출» w e i) ∧ («채널별/1» w e))) }

--| 장애인복지법 · L000187.A25_3.P3 · 규범 N3 (permission)
--| 편성비율 범위는 대통령령 위임
def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A25_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 전광판방송사업자 (x 는 전광판방송사업자), 홍보영상 (x 는 장애인 차별·편견·학대 예방 등에 관한 홍보영상), 비상업적공익광고편성비율
    cond := fun w (x, y, i, e) => ((«전광판방송사업자» w y) ∧ («홍보영상» w i) ∧ («비상업적공익광고편성비율» w y i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 송출 (사건 e 에서 대상 y 를 방송으로 내보냄)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («송출» w e i))) }

--| 장애인복지법 · L000187.A25_3.P4 · 규범 N4 (permission)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A25_3.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자), 전광판방송사업자 (x 는 전광판방송사업자)
    subject := fun w (x, i) => ((«방송사업자» w x) ∨ («전광판방송사업자» w x))
    --| 조건: 홍보영상 (x 는 장애인 차별·편견·학대 예방 등에 관한 홍보영상), 독자홍보영상 (x 는 홍보영상 외 독자적으로 제작된 홍보영상)
    cond := fun w (x, i) => ((«홍보영상» w i) ∧ («독자홍보영상» w i))
    --| 행위: 제작 (사건 e 에서 대상 y 를 만듦), 송출 (사건 e 에서 대상 y 를 방송으로 내보냄)
    act := fun w (x, i) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («송출» w e i))) }

--| 장애인복지법 · L000187.A25_3.P4 · 규범 N5 (permission)
--| N4 가 성립하는 경우에 한해 요청
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A25_3.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자), 전광판방송사업자 (x 는 전광판방송사업자)
    subject := fun w (x, e) => ((«방송사업자» w x) ∨ («전광판방송사업자» w x))
    --| 조건: 독자홍보영상 (x 는 홍보영상 외 독자적으로 제작된 홍보영상)
    cond := fun w (x, e) => («독자홍보영상» w e)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 보건복지부장관 (x 는 보건복지부장관), 협조지원 (x 는 보건복지부장관에게 요청할 협조 및 지원)
    act := fun w (x, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ (∃ auto7 : Entity, ((«협조지원» w auto7) ∧ Sym.«대상» w e2 auto7)))) }

--| 장애인복지법 · L000187.A26 · 규범 N1 (obligation)
--| 원문 '설치하고'는 병렬 항, 규범은 N1 독립 의무로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 편의시설설비 (x 는 편의시설ㆍ설비), 설치 (e 는 주체 x 가 안내판 y 를 설치하는 사건), 불편없도록 (불편함이 없도록)
    act := fun w (x, e) => (∃ c : Entity, ((«편의시설설비» w c) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "불편함이 없도록" "L000187.A26" w e x))) }

--| 장애인복지법 · L000187.A26 · 규범 N2 (obligation)
--| 병렬 2/3; 원문 선언형이나 조문 전체 의무 맥락상 obligation
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보 (e 는 개체 x 가 선거권 행사에 관하여 홍보하는 행위), 편의시설설비 (x 는 편의시설ㆍ설비)
    act := fun w (x, e) => (∃ c : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («편의시설설비» w c))) }

--| 장애인복지법 · L000187.A26 · 규범 N3 (obligation)
--| 병렬 3/3; '필요한 조치 강구' 는 불확정 개념 필요조치로 둠
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발보급 (e 는 개체 x 가 선거용 보조기구를 개발ㆍ보급하는 행위), 보조기구 (x 는 선거용 보조기구), 필요조치 (필요한 조치를 강구)
    act := fun w (x, e) => (∃ c : Entity, ((«개발보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보조기구» w c) ∧ (Sym.evaluative2 "필요한 조치를 강구" "L000187.A26" w e x))) }

--| 장애인복지법 · L000187.A27.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 기준 불확정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공주택등주택건설 (x 는 공공주택등 주택을 건설하는 경우의 사건 또는 상황)
    cond := fun w (x, y, e) => ((«공공주택등주택건설» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애정도 (x 는 장애 정도), 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 우선분양임대 (사건 e 에서 개체 y 를 우선 분양 또는 임대하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«장애인» w z) ∧ («장애정도» w z) ∧ («노력/1» w e) ∧ («우선분양임대» w e z) ∧ Sym.«상대방» w e z)) }

--| 장애인복지법 · L000187.A27.P2 · 규범 N2 (obligation)
--| 강구의무; 주체 국가 또는 지방자치단체 각각
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A27.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 주택보급개선시책 (x 는 장애인의 일상생활에 적합한 주택의 보급ㆍ개선에 필요한 시책), 주택지원비용 (x 는 주택의 구입자금ㆍ임차자금 또는 개ㆍ보수비용의 지원)
    act := fun w (x, s) => (∃ e : Entity, ((«주택보급개선시책» w s) ∧ («주택지원비용» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 장애인복지법 · L000187.A28 · 규범 N1 (obligation)
--| 원문은 '노력'이 아닌 '정비'와 '지원하도록 노력하여야 한다'가 혼재함. 본 슬롯은 정비 의무 + 지원 노력 의무를 하나의 norm으로 합쳐 표현. 노력 의무는 kind=obligation이나 강도가 약한 노력의무임을 note로 표시.
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경정비 (e 는 접근 보장에 관련된 시설·설비·그 밖의 환경을 정비하는 행위), 접근보장 (c 는 장애인의 문화생활·체육활동·관광활동에 대한 접근을 보장하는 상태)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "관련 시설 및 설비, 그 밖의 환경을 정비" "L000187.A28" w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "접근을 보장하기 위하여" "L000187.A28" w c e))) }

--| 장애인복지법 · L000187.A29.P1 · 규범 N1 (obligation)
--| '필요한'은 불확정 개념(ot). 행위자 역할은 정책강구 사건의 행위자로 표현
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지목적 (c 는 장애인복지의 종합적·체계적 조사·연구·평가 및 장애인 체육활동 등 장애인정책개발 등을 위한 목적 개체)
    cond := fun w (x, c) => («장애인복지목적» w c)
    --| 행위: 정책강구 (x 가 사건 e 에서 대상에 필요한 정책을 강구함), 필요한 (필요한)
    act := fun w (x, c) => (∃ p : Entity, ((«정책강구» w p c) ∧ Sym.«행위자» w p x ∧ (OT.evaluative "필요한" "L000187.A29.P1" w p))) }

--| 장애인복지법 · L000187.A29_2.P1 · 규범 N1 (constitutive)
def A29_2.N1 : NormB (Entity) :=
  { src := "L000187.A29_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건이다)
    act := fun w x => («설립/1» w x) }

--| 장애인복지법 · L000187.A29_2.P2 · 규범 N2 (constitutive)
def A29_2.N2 : NormB (Entity) :=
  { src := "L000187.A29_2.P2"
    kind := .constitutive
    --| 주체: 개발원 (x 는 한국장애인개발원(개발원))
    subject := fun w x => («개발원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 장애인복지법 · L000187.A29_2.P3 · 규범 N3 (power)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A29_2.P3"
    kind := .power
    --| 주체: 개발원 (x 는 한국장애인개발원(개발원))
    subject := fun w (x, c) => («개발원» w x)
    --| 조건: 사업 (x 는 제1항의 장애인보조기구의 지원 및 활용촉진 등에 관한 사업)
    cond := fun w (x, c) => («사업» w c)
    --| 행위: 수행 (x 가 사업 c 를 수행함)
    act := fun w (x, c) => («수행» w x c) }

--| 장애인복지법 · L000187.A29_2.P4 · 규범 N4 (permission)
def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A29_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 비용 (x 는 드는 비용), 개발원 (x 는 한국장애인개발원(개발원))
    cond := fun w (x, c) => (∃ y : Entity, ((«비용» w c) ∧ («개발원» w y)))
    --| 행위: 보조 (e 는 의사소통을 보조하는 행위)
    act := fun w (x, c) => («보조» w x c) }

--| 장애인복지법 · L000187.A30.P1 · 규범 N1 (obligation)
--| 세제상 조치·공공시설 이용료 감면 등 예시 포함
def A30.N1 : NormB (Entity) :=
  { src := "L000187.A30.P1"
    kind := .obligation
    --| 주체: 국가지방공공기관공사단 (x 는 국가·지방자치단체·공공기관(공공기관운영법 제4조)·지방공사·지방공단 중 하나)
    subject := fun w x => («국가지방공공기관공사단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강구정책 (사건 e 에서 x 가 정책 c 를 강구함), 부담경감 (정책 c 가 장애인과 부양자의 경제적 부담을 줄이고 자립을 촉진하는 목적을 가짐)
    act := fun w x => (∃ e c : Entity, ((«강구정책» w e x) ∧ («부담경감» w c x) ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A30.P2 · 규범 N2 (obligation)
--| 운송사업자가 국가 등이 운영하는 경우에 한정된 것으로 읽음
def A30.N2 : NormB (Entity) :=
  { src := "L000187.A30.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 국가·지방자치단체·공공기관·지방공사·지방공단이 운영하는 운송사업자)
    subject := fun w x => («운송사업자» w x)
    --| 조건: 국가지방공공기관공사단 (x 는 국가·지방자치단체·공공기관(공공기관운영법 제4조)·지방공사·지방공단 중 하나)
    cond := fun w x => («국가지방공공기관공사단» w x)
    --| 행위: 강구정책 (사건 e 에서 x 가 정책 c 를 강구함), 운임감면정책 (사건 e 에서 x 가 장애인 동행자 운임 등을 감면하는 정책 c 를 강구함)
    act := fun w x => (∃ e c : Entity, ((«강구정책» w e x) ∧ («운임감면정책» w c x) ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A30_2.P1 · 규범 N1 (obligation)
--| 장애인 가족의 삶의 질 향상 목적; 열거된 각 호는 시책 내용으로 본문에 포함
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인가족지원 (x 는 장애인 가족 지원 시책)
    cond := fun w (x, p, s) => («장애인가족지원» w s)
    --| 행위: 시책수립시행 (행위자 x 가 대상 y 의 시책을 수립·시행함)
    act := fun w (x, p, s) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 장애인복지법 · L000187.A30_2.P2 · 규범 N2 (power)
--| 지정 대상은 장애인 관련 사업을 수행하는 기관·단체 등
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수행기관지정 (x 가 사건 e 로 기관·단체 y 를 수행기관으로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, («수행기관지정/3» w e x y)) }

--| 장애인복지법 · L000187.A30_2.P3 · 규범 N3 (power)
--| 단서: 제1호(거짓·부정 지정)에 해당하면 취소하여야 함(의무). 제2·3호는 재량(may). 위 식은 재량 적용 기준; 제1호 의무 부분은 별도 norm으로 보아야 하나 슬롯 구조상 한 규범으로 묶음
def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A30_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받음), 지정기준부적합 (x 가 지정 기준에 적합하지 아니하게 됨), 사업미수행 (x 가 정당한 사유 없이 사업 y 를 수행하지 아니함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, e) => ((«거짓부정지정» w y x) ∨ («지정기준부적합» w y) ∨ ((«사업미수행» w y x) ∧ (OT.evaluative "정당한 사유 없이" "L000187.A62.P1.I2" w y)))
    --| 행위: 수행기관지정취소 (x 가 사건 e 로 수행기관 y 의 지정을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, («수행기관지정취소/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 장애인복지법 · L000187.A31.P1 · 규범 N1 (obligation)
--| 기한 3년마다는 시간 불확정 아닌 정량 기한으로 보나 원자로 생략
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A31.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 장애인복지정책 (x 는 장애인 복지정책이다)
    cond := fun w (x, e) => («장애인복지정책» w e)
    --| 행위: 실시 (사건 e 에서 x 가 사업 y 를 실시함), 장애실태조사 (x 는 장애실태조사이다), 기초자료 (x 는 장애인 복지정책 수립의 기초 자료이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장애실태조사» w y) ∧ («기초자료» w y)))) }

--| 장애인복지법 · L000187.A32.P1 · 규범 N1 (obligation)
--| 등록 주체는 장애인 본인 또는 법정대리인등 (장애인 e가 주체인 경우 포함)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P1"
    kind := .obligation
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 법정대리인등 (x 는 y 의 법정대리인등)
    subject := fun w (x, i, a) => ((«장애인» w i) ∧ ((«법정대리인등» w x i) ∨ («장애인» w x)) ∧ Sym.«행위자» w a x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 등록 (e 는 사건 x 가 장애 상태 등을 시장등에게 등록함), 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («구청장등» w y) ∧ Sym.«상대방» w e y))) }

--| 장애인복지법 · L000187.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P1"
    kind := .obligation
    --| 주체: 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, i, e) => («구청장등» w y)
    --| 조건: 등록신청 (e 는 장애인이 등록을 신청함), 등록기준충족 (x 가 장애인 기준에 맞음)
    cond := fun w (y, i, e) => ((«등록신청» w e i) ∧ Sym.«행위자» w e i ∧ (OT.evaluative "제2조에 따른 기준에 맞으면" "L000187.A32.P1" w i))
    --| 행위: 발급 (e 는 시장등이 등록증을 내줌)
    act := fun w (y, i, e) => (∃ c : Entity, ((«발급» w c i) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c i)) }

--| 장애인복지법 · L000187.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P2"
    kind := .power
    --| 주체: 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, i, d) => («구청장등» w y)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 발급 (e 는 시장등이 등록증을 내줌)
    cond := fun w (y, i, d) => ((«장애인» w i) ∧ («발급» w d i) ∧ («모바일등록증신청» w i))
    --| 행위: 추가발급 (e 는 시장등이 모바일 등록증을 추가로 발급함)
    act := fun w (y, i, d) => (∃ e : Entity, ((«추가발급» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 장애인복지법 · L000187.A32.P3 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P3"
    kind := .power
    --| 주체: 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, i) => («구청장등» w y)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 발급 (e 는 시장등이 등록증을 내줌)
    cond := fun w (y, i) => (∃ d : Entity, ((«장애인» w i) ∧ («발급» w d i)))
    --| 행위: 조치 (e 는 시장등이 장애 정도 조정을 위한 필요한 조치를 함), 장애정도조정 (e 는 장애 상태 변화에 따른 장애 정도 조정)
    act := fun w (y, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («장애정도조정» w e i))) }

--| 장애인복지법 · L000187.A32.P4 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P4"
    kind := .prohibition
    --| 주체: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 법정대리인등 (x 는 y 의 법정대리인등)
    subject := fun w (x, c) => (∃ y : Entity, ((«장애인» w x) ∨ («법정대리인등» w x y)))
    --| 조건: 등록증 (x 는 장애인등록증)
    cond := fun w (x, c) => («등록증» w c)
    --| 행위: 양도 (x 는 등록증을 양도하는 행위), 대여 (x 는 등록증을 대여하는 행위)
    act := fun w (x, c) => ((«양도» w c) ∨ («대여» w c)) }

--| 장애인복지법 · L000187.A32.P4 · 규범 N6 (prohibition)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 등록증 (x 는 장애인등록증)
    cond := fun w (x, c) => («등록증» w c)
    --| 행위: 유사표시 (x 는 등록증과 유사한 명칭이나 표시)
    act := fun w (x, c) => (∃ t : Entity, ((«유사표시» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t c)) }

--| 장애인복지법 · L000187.A32.P5 · 규범 N7 (prohibition)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 등록증 (x 는 장애인등록증)
    cond := fun w (x, c, e) => ((«등록증» w c) ∨ («복사본등» w c))
    --| 행위: 부정사용 (e 는 x 가 타인의 등록증·복사본등을 부정하게 사용함)
    act := fun w (x, c, e) => ((«부정사용» w e x) ∧ Sym.«대상» w e c ∧ («타인» w c)) }

--| 장애인복지법 · L000187.A32.P6 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P6"
    kind := .power
    --| 주체: 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, i, e) => («구청장등» w y)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애정도조정 (e 는 장애 상태 변화에 따른 장애 정도 조정), 대통령령정함, 공공기관 (x 는 공공기관운영법 제4조의 공공기관)
    cond := fun w (y, i, e) => ((«장애인» w i) ∧ («장애정도조정» w e i) ∧ (∃ auto8 : Entity, ((«공공기관» w auto8) ∧ («대통령령정함» w auto8))))
    --| 행위: 정밀심사의뢰 (e 는 시장등이 공공기관에 장애 정도 정밀심사를 의뢰함), 공공기관 (x 는 공공기관운영법 제4조의 공공기관)
    act := fun w (y, i, e) => (∃ z : Entity, (∃ f : Entity, ((«정밀심사의뢰/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f z ∧ («공공기관» w z)))) }

--| 장애인복지법 · L000187.A32.P8 · 규범 N9 (power)
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32.P8"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 구청장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, c, e) => ((«보건복지부장관» w y) ∨ («구청장등» w y))
    --| 조건: 등록증 (x 는 장애인등록증), 확인필요 (등록증 진위 확인이 필요함)
    cond := fun w (y, c, e) => ((«등록증» w c) ∧ (OT.evaluative "확인이 필요한 경우에" "L000187.A32.P8" w c))
    --| 행위: 확인 (e 는 등록증 진위·유효 여부를 확인함), 사회보장정보시스템 (x 는 사회보장정보시스템)
    act := fun w (y, c, e) => (∃ s : Entity, (∃ f : Entity, ((«확인/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ («사회보장정보시스템» w s) ∧ Sym.«상대방» w f s))) }

--| 장애인복지법 · L000187.A32_2.P1 · 규범 N1 (permission)
--| 하위 호 I1–I5 는 cond 의 선언지로 표현됨. 결혼이민자·난민인정자 는 어휘 미선언 상태 — 빠진 기호 issue
def A32_2.N1 : NormB (Entity) :=
  { src := "L000187.A32_2.P1"
    kind := .permission
    --| 주체: 재외동포 (x 는 재외동포), 외국인 (x 는 외국인)
    subject := fun w x => ((«재외동포» w x) ∨ («외국인» w x))
    --| 조건: 재외동포 (x 는 재외동포), 외국인 (x 는 외국인), 국내거소신고 (사람 x 가 국내거소를 신고함), 재외국민 (x 는 주민등록법상 재외국민), 영주체류자격 (x 는 대한민국에 영주할 수 있는 체류자격)
    cond := fun w x => (((«재외동포» w x) ∨ («외국인» w x)) ∧ ((«국내거소신고» w x x) ∨ («재외국민» w x) ∨ («영주체류자격» w x) ∨ («결혼이민자» w x) ∨ («난민인정자» w x)))
    --| 행위: 장애인등록 (사람 x 가 장애인으로 등록됨 (제32조))
    act := fun w x => («장애인등록» w x x) }

--| 장애인복지법 · L000187.A32_2.P2 · 규범 N2 (permission)
--| 제1항 등록 장애인 y 에 한정; 지원 제한의 범위는 원문에 명시 없음
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인등록 (사람 x 가 장애인으로 등록됨 (제32조)), 예산고려 (예산 등 사정을 고려함 (불확정))
    cond := fun w (x, y) => ((«장애인등록» w y y) ∧ (OT.evaluative "예산 등을 고려하여" "L000187.A32_2.P2" w x))
    --| 행위: 등록지원제한 (기관 x 가 등록 장애인 y 에 대한 복지사업 지원을 제한함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록지원제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A32_3.P1 · 규범 N1 (obligation)
--| 제3호의 법정대리인등 포함 여부는 등록증받음 술어에 포함된 것으로 처리
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 사망 (x 는 사망 (사건)), 기준부적합 (x 가 제2조 기준에 맞지 아니하게 됨), 진단명령불이행 (정당한 사유 없이 필요한 조치를 따르지 아니함), 정당한사유 (불확정 개념), 등록취소신청 (x 가 장애인 등록 취소를 신청함)
    cond := fun w (x, y) => ((«등록증받음» w y) ∧ («장애인» w y) ∧ ((«사망» w y) ∨ («기준부적합» w y) ∨ ((OT.evaluative "정당한 사유 없이 필요한 조치를 따르지 아니함" "L000187.A32_3.P1.I3" w y) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w y)) ∨ («등록취소신청» w y)))
    --| 행위: 장애인등록취소 (x 는 장애인 등록이 취소된 사람)
    act := fun w (x, y) => («장애인등록취소» w y) }

--| 장애인복지법 · L000187.A32_3.P2 · 규범 N2 (obligation)
def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 장애인등록취소 (x 는 장애인 등록이 취소된 사람), 사망 (x 는 사망 (사건)), 중복부정발급 (x 가 중복발급·양도·대여 등 부정한 방법으로 등록증을 취득함)
    cond := fun w (x, y) => (((«등록증받음» w y) ∧ («장애인등록취소» w y) ∧ ¬ («사망» w y)) ∨ («중복부정발급» w y))
    --| 행위: 등록증반환명령 (x 가 사람 y 에게 등록증 반환을 명함)
    act := fun w (x, y) => («등록증반환명령» w x y) }

--| 장애인복지법 · L000187.A32_3.P3 · 규범 N3 (obligation)
--| 정당한사유 부재는 ot 술어로 처리; 반환 술어는 vocab 에 추가 필요
def A32_3.N3 : NormB (Entity) :=
  { src := "L000187.A32_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («등록증반환명령받음» w y)
    --| 조건: 정당한사유 (불확정 개념)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L000187.A49" w y)
    --| 행위: -
    act := fun w y => («반환» w y) }

--| 장애인복지법 · L000187.A32_3.P4 · 규범 N4 (obligation)
def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («특별자치시장등» w x))
    --| 조건: 보건복지부령취소사유
    cond := fun w (x, y) => ((«모바일등록증발급» w y) ∧ («보건복지부령취소사유» w y))
    --| 행위: 등록증회수 (x 가 등록증 y 를 전자적으로 회수함)
    act := fun w (x, y) => («등록증회수» w x y) }

--| 장애인복지법 · L000187.A32_3.P5 · 규범 N5 (prohibition)
def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 장애인등록취소 (x 는 장애인 등록이 취소된 사람), 등록증 (x 는 장애인등록증)
    cond := fun w (x, y) => ((«장애인등록취소» w y) ∧ («등록증» w y))
    --| 행위: 복사본사용 (x 가 등록증 또는 그 복사본등을 사용함)
    act := fun w (x, y) => («복사본사용» w x) }

--| 장애인복지법 · L000187.A32_4.P1 · 규범 N1 (permission)
--| 수급자격·양·내용 결정 목적 조건은 act 에 포함하지 않음
def A32_4.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스신청 (x 는 서비스 신청 (활동지원급여·보조기기 교부·거주시설 이용 등))
    cond := fun w (x, k) => («서비스신청» w k)
    --| 행위: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    act := fun w (x, k) => (∃ e : Entity, ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인복지법 · L000187.A32_4.P2.I1 · 규범 N2 (obligation)
def A32_4.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 신청인이용현황 (x 는 신청인의 서비스 이용현황 및 욕구)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («신청인이용현황» w r))) }

--| 장애인복지법 · L000187.A32_4.P2.I2 · 규범 N3 (obligation)
def A32_4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 장애특성조사 (x 는 신청인의 일상생활 수행능력 및 인지·행동 등 장애특성)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («장애특성조사» w r))) }

--| 장애인복지법 · L000187.A32_4.P2.I3 · 규범 N4 (obligation)
def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 사회적환경조사 (x 는 신청인의 가구특성·거주환경·사회활동 등 사회적 환경)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («사회적환경조사» w r))) }

--| 장애인복지법 · L000187.A32_4.P2.I4 · 규범 N5 (obligation)
def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 필요서비스조사 (x 는 신청인에게 필요한 서비스의 종류 및 내용)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («필요서비스조사» w r))) }

--| 장애인복지법 · L000187.A32_4.P2.I5 · 규범 N6 (obligation)
--| 제5호 조사는 수급자격 결정 등 필요 경우에 한함; exempt 로 표현
def A32_4.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사), 수급자격결정 (x 는 서비스의 수급자격·양·내용 결정)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x ∧ («수급자격결정» w e))
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 생활수준조사 (x 는 신청인과 부양의무자의 소득·재산 등 생활수준 사항)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («생활수준조사» w r)))
    --| 면제: 수급자격결정 (x 는 서비스의 수급자격·양·내용 결정)
    exempt := fun w (x, e) => ¬ («수급자격결정» w e) }

--| 장애인복지법 · L000187.A32_4.P2.I6 · 규범 N7 (obligation)
def A32_4.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사결과서 (x 는 서비스 지원 종합조사의 조사결과서), 추가조사사항 (x 는 서비스 지원을 위해 필요한 보건복지부령 정함 사항)
    act := fun w (x, e) => (∃ r : Entity, ((«조사결과서» w r) ∧ («추가조사사항» w r))) }

--| 장애인복지법 · L000187.A32_4.P3 · 규범 N8 (permission)
--| 조건 절 '자료를 확보하기 곤란한 경우' 는 정당한사유 ot 로 근사
def A32_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_4.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사), 정당한사유 (불확정 개념)
    cond := fun w (x, e, y) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L000187.A49" w e))
    --| 행위: 자료제출요구 (사건 e 로 관계인 y 에게 확인 자료의 제출을 요구함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«자료제출요구» w f y) ∧ Sym.«행위자» w f x)) }

--| 장애인복지법 · L000187.A32_4.P4 · 규범 N9 (permission)
def A32_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_4.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 서비스지원종합조사 (x 는 제32조의4에 따른 서비스 지원 종합조사)
    cond := fun w (x, e, y) => ((«서비스지원종합조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제공요청 (사건 e 로 관계 기관의 장 y 에게 자료 제공을 요청함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«자료제공요청» w f y) ∧ Sym.«행위자» w f x)) }

--| 장애인복지법 · L000187.A32_4.P4 · 규범 N10 (obligation)
--| '요청에 따라야 한다' 는 정당한 사유가 없는 한 의무
def A32_4.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A32_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f) => (∃ b : Entity, ((«관계» w b) ∧ («기관장» w y b)))
    --| 조건: 자료제공요청 (사건 e 로 관계 기관의 장 y 에게 자료 제공을 요청함), 정당한사유 (불확정 개념)
    cond := fun w (y, f) => ((«자료제공요청» w f y) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w f))
    --| 행위: -
    act := fun w (y, f) => (∃ g : Entity, ((«자료제공» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f)) }

--| 장애인복지법 · L000187.A32_5.P2 · 규범 N2 (permission)
--| 지방자치단체도 동일 주체로 같은 허용을 가짐(별도 norm 필요 시 추가). 제2항 주체 '국가와 지방자치단체' 중 국가만 기재됨
def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 위탁받은공공기관 (x 는 제1항에 따라 업무를 위탁받은 공공기관), 서비스지원종합조사업무 (x 는 제32조의4에 따른 서비스 지원 종합조사 업무)
    cond := fun w (x, k, c) => ((«위탁받은공공기관» w k) ∧ («서비스지원종합조사업무» w c) ∧ («위탁가능» w c k))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함), 예산범위 (예산의 범위 안에서)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w c))) }

--| 장애인복지법 · L000187.A32_6.P1 · 규범 N1 (declaration)
--| 목적 선언 성격, 적시제공 목적은 ot로 보류
def A32_6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 등록장애인 (x 는 제32조제1항에 따라 등록한 장애인)
    cond := fun w (x, y) => («등록장애인» w y)
    --| 행위: 실시 (사건 e 에서 x 가 사업 y 를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 장애인복지법 · L000187.A32_6.P2 · 규범 N2 (permission)
--| 장애인복지시설·발달장애인지원센터 등 관계기관 대상
def A32_6.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업 (x 는 제32조의6 제1항 각 호의 장애인 지원 사업)
    cond := fun w (x, y) => («지원사업» w y)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 사업수행협력 (x 가 y 의 지원사업 수행을 위한 협력 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업수행협력» w e y))) }

--| 장애인복지법 · L000187.A32_6.P2 · 규범 N3 (permission)
--| N2 협력 요청 후에 한정, 이 경우 조건 결속 암묵
def A32_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계기관 (x 는 지원사업 수행에 협력할 수 있는 관계 기관), 예산범위 (예산의 범위 안에서), 필요비용 (x 는 사업 수행에 필요한 비용)
    cond := fun w (x, y, e) => ((«관계기관» w y) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L000187.A63.P2" w e x) ∧ («필요비용» w e))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인복지법 · L000187.A32_6.P3 · 규범 N4 (permission)
--| 대통령령 위임 방식에 따름
def A32_6.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업 (x 는 제32조의6 제1항 각 호의 장애인 지원 사업), 공공기관 (x 는 공공기관운영법 제4조의 공공기관)
    cond := fun w (x, y) => ((«지원사업» w y) ∧ («공공기관» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 사업을 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A32_6.P3 · 규범 N5 (permission)
--| N4 위탁 후 사업 수행비용, 이 경우 조건 결속 암묵
def A32_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A32_6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 필요비용 (x 는 사업 수행에 필요한 비용)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "예산의 범위 안에서" "L000187.A63.P2" w e x) ∧ («필요비용» w e))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 장애인복지법 · L000187.A32_7.P1 · 규범 N1 (permission)
def A32_7.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 복지서비스필요 (i 는 장애인 y 에게 복지서비스가 필요하다)
    cond := fun w (x, y) => ((«장애인» w y) ∧ («복지서비스필요/1» w y))
    --| 행위: 발굴 (행위자 x 가 개체 y 를 발굴한다), 연계제공 (행위자 x 가 공공·민간 복지서비스를 연계·제공한다)
    act := fun w (x, y) => ((«발굴» w x y) ∧ («연계제공» w x y)) }

--| 장애인복지법 · L000187.A32_7.P2 · 규범 N2 (permission)
def A32_7.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 민관협의체 (c 는 사례관리를 위한 민관협의체)
    act := fun w (x, c) => (∃ c : Entity, ((«민관협의체» w c) ∧ Sym.«대상» w x c)) }

--| 장애인복지법 · L000187.A32_7.P2 · 규범 N3 (permission)
--| 설치 조건의 주체 결속은 암묵적
def A32_7.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 설치 (e 는 주체 x 가 안내판 y 를 설치하는 사건)
    cond := fun w (x, c) => («설치/1» w c)
    --| 행위: 전문분과운영 (행위자 x 가 민관협의체를 그 소속 전문분과로 운영한다)
    act := fun w (x, c) => («전문분과운영» w x c) }

--| 장애인복지법 · L000187.A32_7.P3 · 규범 N4 (obligation)
def A32_7.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P3"
    kind := .obligation
    --| 주체: 민관협의체 (c 는 사례관리를 위한 민관협의체)
    subject := fun w (c, y) => («민관협의체» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 협력노력 (민관협의체 x 가 민간부문과의 협력 강화를 위하여 노력한다)
    act := fun w (c, y) => («협력노력» w c y) }

--| 장애인복지법 · L000187.A32_7.P3 · 규범 N5 (permission)
def A32_7.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 민관협의체 (c 는 사례관리를 위한 민관협의체)
    cond := fun w (x, c) => («민관협의체» w c)
    --| 행위: 효율운영지원 (행위자 x 가 민관협의체의 효율적 운영을 위하여 필요한 지원을 한다)
    act := fun w (x, c) => («효율운영지원» w x c) }

--| 장애인복지법 · L000187.A32_8.P1 · 규범 N1 (obligation)
--| 조건의 y 는 장애 정도가 변동된 장애인, 기준에 맞지 않게 된 장애인, 등록되지 못한 신청인을 아우름
def A32_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A32_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 장애정도변동 (사건 i 에서 개체 y 의 장애 정도가 변동됨), 기준부적합 (x 가 제2조 기준에 맞지 아니하게 됨), 등록신청인 (y 가 제32조에 따라 장애인 등록을 신청한 자 (장애인으로 등록되지 못함)), 장애정보 (c 는 장애 정도 변동·자격 상실 등에 따른 지원 변화와 재활·자립에 필요한 정보로서 개체 y 에 관한 것)
    cond := fun w (x, i, y, c) => (((«장애정도변동» w i y) ∨ («기준부적합» w y) ∨ («등록신청인» w y i)) ∧ («장애정보» w c y))
    --| 행위: 정보제공 (사건 e 에서 x 가 y 에게 정보 c 를 제공함)
    act := fun w (x, i, y, c) => (∃ e : Entity, («정보제공/4» w e x y c)) }

--| 장애인복지법 · L000187.A32_9.P1 · 규범 N1 (power)
--| 요청 상대는 대통령령 정하는 기관·법인·단체의 장
def A32_9.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .power
    --| 주체: 정밀심사기관 (x 는 정밀심사를 의뢰받은 공공기관)
    subject := fun w (x, e) => («정밀심사기관» w x)
    --| 조건: 정밀심사의뢰받음 (x 가 제32조제6항에 따라 정밀심사를 의뢰받음)
    cond := fun w (x, e) => («정밀심사의뢰받음» w x)
    --| 행위: 요청받은기관장 (x 는 국가기관·지방자치단체·대통령령 기관·법인·단체의 장), 자료열람교부 (사건 e 로 개체 c 의 열람 또는 사본 교부)
    act := fun w (x, e) => (∃ c : Entity, ((«요청받은기관장» w c) ∧ («자료열람교부» w e c))) }

--| 장애인복지법 · L000187.A32_9.P1 · 규범 N2 (obligation)
def A32_9.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 국가기관·지방자치단체·대통령령 기관·법인·단체의 장)
    subject := fun w (x, c) => («요청받은기관장» w x)
    --| 조건: 자료열람교부 (사건 e 로 개체 c 의 열람 또는 사본 교부)
    cond := fun w (x, c) => (∃ e : Entity, ((«자료열람교부» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, c) => («요청에따름» w x c)
    --| 면제: 특별한사정없음 (특별한 사정이 없다)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정이 없으면" "L000187.A32_9.P1" w x) }

--| 장애인복지법 · L000187.A32_9.P1 · 규범 N3 (declaration)
def A32_9.N3 : NormB (Entity) :=
  { src := "L000187.A32_9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료열람교부 (사건 e 로 개체 c 의 열람 또는 사본 교부)
    cond := fun w c => (∃ e : Entity, («자료열람교부» w e c))
    --| 행위: 사용료수수료면제 (제공 자료에 대한 사용료·수수료 등 면제)
    act := fun w c => («사용료수수료면제» w c) }

--| 장애인복지법 · L000187.A32_9.P2 · 규범 N4 (power)
--| 심사 받으려는 본인·법정대리인등의 동의 전제
def A32_9.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .power
    --| 주체: 정밀심사기관 (x 는 정밀심사를 의뢰받은 공공기관)
    subject := fun w (x, e) => («정밀심사기관» w x)
    --| 조건: 정밀심사의뢰받음 (x 가 제32조제6항에 따라 정밀심사를 의뢰받음)
    cond := fun w (x, e) => («정밀심사의뢰받음» w x)
    --| 행위: 의료기관 (x 는 의료법에 따른 의료기관), 진료자료교부 (사건 e 로 진료 관련 사항의 열람 또는 사본 교부)
    act := fun w (x, e) => (∃ c : Entity, ((«의료기관» w c) ∧ («진료자료교부» w e c))) }

--| 장애인복지법 · L000187.A32_9.P2 · 규범 N5 (obligation)
def A32_9.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법에 따른 의료기관)
    subject := fun w (c, x) => («의료기관» w c)
    --| 조건: 진료자료교부 (사건 e 로 진료 관련 사항의 열람 또는 사본 교부)
    cond := fun w (c, x) => (∃ e : Entity, ((«진료자료교부» w e x) ∧ Sym.«행위자» w e c))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (c, x) => («요청에따름» w c x)
    --| 면제: 특별한사정없음 (특별한 사정이 없다)
    exempt := fun w (c, x) => (OT.evaluative "특별한 사정이 없으면" "L000187.A32_9.P1" w c) }

--| 장애인복지법 · L000187.A32_9.P2 · 규범 N6 (power)
--| 예산의 범위에서 지원할 수 있음
def A32_9.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A32_9.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예산지원 (x 가 y 의 사용료·수수료 등을 예산 범위에서 지원)
    act := fun w (x, c) => («예산지원» w x c) }

--| 장애인복지법 · L000187.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L000187.A33.P1"
    kind := .constitutive
    --| 주체: 시군구 (x 는 시ㆍ군ㆍ구(자치구))
    subject := fun w x => («시군구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애인복지상담원 (x 는 장애인복지상담원), 장애인복지상담원두기 (시군구 y 가 장애인복지상담원을 두는 것)
    act := fun w x => (∃ y : Entity, ((«장애인복지상담원» w y) ∧ («장애인복지상담원두기» w x y))) }

--| 장애인복지법 · L000187.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A33.P2"
    kind := .obligation
    --| 주체: 장애인복지상담원 (x 는 장애인복지상담원)
    subject := fun w (x, y) => («장애인복지상담원» w x)
    --| 조건: 상담지원업무 (x 는 장애인 복지 향상을 위한 상담 및 지원 업무), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, y) => ((«상담지원업무» w x) ∧ («장애인» w y))
    --| 행위: 인격존중 (x 가 업무 수행 시 개인 y 의 인격을 존중하는 것)
    act := fun w (x, y) => («인격존중» w x y) }

--| 장애인복지법 · L000187.A35.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 병렬 규범 1/2; 목적(일상생활 편의·사회활동 참여 증진)은 declaration 으로 처리되며 강구 대상 정책의 내용
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인» w y) ∧ («정책대상» w y)))
    --| 행위: 정책강구 (x 가 사건 e 에서 대상에 필요한 정책을 강구함), 재활자립서비스 (c 는 장애 유형·정도별 재활 및 자립지원 서비스 (x 가 제공하는 것))
    act := fun w (x, e) => (∃ e c : Entity, ((«정책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재활자립서비스/1» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 장애인복지법 · L000187.A35.P1 · 규범 N2 (permission)
--| 국가·지방자치단체 병렬 규범 2/2; 예산범위 안 지원 가능 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 예산범위 (예산의 범위 안에서)
    cond := fun w (x, c) => (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w c)
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A35.P2 · 규범 N3 (obligation)
--| 시청각장애인 지원 전담기관 설치·운영 및 필요한 시책 강구 의무
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A35.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시청각장애인 (x 는 시청각장애인), 필요한시책 (필요하다고 인정되는 시책의 범위 (불확정))
    cond := fun w (x, e) => (∃ c y : Entity, ((«시청각장애인» w y) ∧ (OT.evaluative "필요한 시책" "L000187.A35.P2" w c)))
    --| 행위: 전담기관설치운영 (사건 e 는 전담기관을 설치·운영하는 행위), 지원업무 (c 는 직업재활·의사소통·보행·이동 훈련, 심리상담, 문화·여가 활동 참여 및 가족·자조 모임 등 지원 업무)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«전담기관설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원업무/1» w c)))) }

--| 장애인복지법 · L000187.A35_2.P1 · 규범 N1 (permission)
--| 지원 여부는 재량(may); 정의어 장애인 조건은 청각·시청각장애인에 포함된다고 본다
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A35_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청각장애인 (x 는 청각장애인), 시청각장애인 (x 는 시청각장애인)
    cond := fun w (x, y) => ((«청각장애인» w y) ∨ («시청각장애인» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함), 의사소통원활 (이동과 일상생활에서 의사소통이 원활한 상태), 경제적부담능력고려 (경제적 부담능력 등을 고려한 판단)
    act := fun w (x, y) => ((«지원» w x y) ∧ (OT.evaluative "의사소통을 원활히 할 수 있도록" "L000187.A35_2.P1" w y) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A35_2.P1" w x)) }

--| 장애인복지법 · L000187.A37.P1 · 규범 N1 (permission)
--| 건강관리·가정방문 목적은 cond 의 목적 절로 두었다; 지원 자체가 허용 행위
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 임산부여성장애인 (x 는 임산부인 여성장애인), 경제부담능력고려 (x 는 경제적 부담능력 등을 고려한 지급 판단의 근거가 되는 사정)
    cond := fun w (x, y) => ((«임산부여성장애인» w y) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w y))
    --| 행위: 산후조리도우미지원 (사건 e 에서 행위자 x 가 여성장애인 y 에게 산후조리도우미를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«산후조리도우미지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인복지법 · L000187.A37.P2 · 규범 N2 (obligation)
--| 제1항 지원사업을 가리키는 e0 는 암묵적 결속
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («국가및지방자치단체» w x)
    --| 조건: 산후조리도우미지원사업 (x 는 산후조리도우미 지원사업)
    cond := fun w (x, e0) => (∃ s : Entity, ((«산후조리도우미지원사업» w s) ∧ Sym.«대상» w e0 s))
    --| 행위: 모니터링실시 (사건 e 에서 행위자 x 가 지원사업 y 에 대해 모니터링을 실시함), 정기적 (모니터링이 정기적으로 이루어짐), 보건복지부령기준
    act := fun w (x, e0) => (∃ s : Entity, (∃ e : Entity, ((«모니터링실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정기적/1» w e) ∧ («보건복지부령기준» w s)))) }

--| 장애인복지법 · L000187.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A38.P1"
    kind := .permission
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, c, m) => («장애인복지실시기관» w x)
    --| 조건: 경제부담능력고려 (x 는 경제적 부담능력 등을 고려한 지급 판단의 근거가 되는 사정), 부양자녀 (c 는 장애인 i 가 부양하는 자녀이다), 장애인인자녀 (c 는 장애인인 자녀이다), 교육비 (m 는 자녀의 교육비이다)
    cond := fun w (x, c, m) => ((OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w x) ∧ ((«부양자녀/1» w c) ∨ («장애인인자녀» w c)) ∧ («교육비» w m))
    --| 행위: 교육비지급 (행위자 x 가 개체 c 에게 교육비 m 을 지급한다)
    act := fun w (x, c, m) => («교육비지급» w x c m) }

--| 장애인복지법 · L000187.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A40.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 훈련보급방안강구 (사건 e 는 국가·지방자치단체가 보조견 훈련·보급 지원 방안을 강구하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«훈련보급방안강구» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A40.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d, e) => («보건복지부장관» w x)
    --| 조건: 보조견 (x 는 장애인을 보조하는 장애인 보조견(補助犬))
    cond := fun w (x, d, e) => («보조견» w d)
    --| 행위: 보조견표지발급 (사건 e 는 보건복지부장관이 보조견에 보조견표지를 발급하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«보조견표지발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 장애인복지법 · L000187.A40.P3 · 규범 N3 (prohibition)
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A40.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, p, i, e) => True
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 보조견 (x 는 장애인을 보조하는 장애인 보조견(補助犬)), 동반 (장애인 x 가 보조견 y 를 동반함), 보조견표지부착 (x 가 보조견표지를 붙인 장애인 보조견을 동반한 상태), 출입요청 (사건 e 는 장애인이 대중교통수단이나 다중 이용 장소에 출입하려는 행위), 정당한사유 (불확정 개념)
    cond := fun w (x, d, p, i, e) => ((«장애인» w p) ∧ («보조견» w d) ∧ («동반» w p d) ∧ («보조견표지부착/1» w d) ∧ («출입요청» w e p) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000187.A49" w e p))
    --| 행위: -
    act := fun w (x, d, p, i, e) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 정당한사유 (불확정 개념)
    exempt := fun w (x, d, p, i, e) => (Sym.evaluative2 "정당한 사유" "L000187.A49" w e p) }

--| 장애인복지법 · L000187.A40.P3 · 규범 N4 (declaration)
--| 제3항을 준용하는 의미로 해석
def A40.N4 : NormB (Entity) :=
  { src := "L000187.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 전문훈련기관종사 (x 는 제4항에 따라 지정된 전문훈련기관에 종사하는 장애인 보조견 훈련자 또는 자원봉사자), 보조견표지부착 (x 가 보조견표지를 붙인 장애인 보조견을 동반한 상태)
    cond := fun w p => ((«전문훈련기관종사/1» w p) ∧ («보조견표지부착/1» w p))
    --| 행위: -
    act := fun w p => True }

--| 장애인복지법 · L000187.A40.P4 · 규범 N5 (permission)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A40.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문훈련기관지정 (사건 e 는 보건복지부장관이 전문훈련기관을 지정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«전문훈련기관지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A40_2.P1 · 규범 N1 (obligation)
--| 제40조제3항 참조; 인식개선 대상 c 를 조건에서 결속
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A40_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조견동반출입 (x 는 장애인 보조견 동반출입 (제40조제3항에 따른)), 인식개선 (행위 e 가 대상 c 에 대한 인식을 개선함)
    cond := fun w (x, e, c) => ((OT.evaluative "장애인 보조견 동반출입" "L000187.A40_2.P1" w c) ∧ («인식개선» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 홍보사업 (x 는 공익광고 등 홍보사업), 실시 (사건 e 에서 x 가 사업 y 를 실시함), 공익광고 (x 는 공익광고 등 홍보 수단)
    act := fun w (x, e, c) => (∃ f : Entity, ((«홍보사업» w f) ∧ («실시» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공익광고» w f))) }

--| 장애인복지법 · L000187.A41 · 규범 N1 (permission)
--| 대통령령정바 에 따른 방법 — 위임 대상이므로 조건 세부는 하위법령에 위임. 지방자치단체도 동일 구조의 허용 규범(별도 주체)이나 어휘 선언을 줄이기 위해 국가 주체 norm 만 기록.
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A41"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, i) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 사업시작 (장애인 i 가 사업을 시작함), 지식기능습득 (장애인 i 가 필요한 지식과 기능을 익힘)
    cond := fun w (x, e, c, i) => ((«장애인» w i) ∧ ((«사업시작/1» w i) ∨ («지식기능습득/1» w i)))
    --| 행위: 대여 (x 는 등록증을 대여하는 행위), 자금 (x 는 자금), 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((«대여/2» w e x) ∧ («자금» w c) ∧ («대여/2» w e c) ∧ («지원» w e i))) }

--| 장애인복지법 · L000187.A42.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체·그 밖의 공공단체 (원문 나열); 노력의무
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A42.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 소관공공시설 (x 는 국가·지방자치단체·공공단체가 소관하는 공공시설), 일상생활용품판매 (c 는 소관 공공시설 안에서 판매되는 식료품·사무용품·신문 등 일상생활용품)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«소관공공시설» w i) ∧ («일상생활용품판매» w c i)))
    --| 행위: 매점자동판매기설치허가 (c 는 사건 e 로 허가되는 매점 또는 자동판매기 설치), 우선적반영 (사건 e 에서 장애인 신청이 우선적으로 반영됨)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«매점자동판매기설치허가» w c e) ∧ («우선적반영» w e i)))) }

--| 장애인복지법 · L000187.A42.P2 · 규범 N2 (obligation)
--| '시장·군수 또는 구청장' 주체를 subject 로 옮기는 과정에서 행위자 e 결속이 암묵적; 노력의무
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 신청 (x 는 법원에 대한 신청), 담배소매인 (x 는 담배사업법상 담배소매인)
    cond := fun w (x, e) => ((«장애인» w x) ∧ («신청» w x) ∧ («담배소매인» w x))
    --| 행위: 우선적지정 (사건 e 에서 장애인을 우선적으로 지정함)
    act := fun w (x, e) => (∃ e : Entity, ((«우선적지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A42.P3 · 규범 N3 (obligation)
--| 노력의무
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («우편관서» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 국내우표류판매업계약신청 (x 가 사건 e 로 국내 우표류 판매업 계약을 신청함)
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인» w y) ∧ («국내우표류판매업계약신청/1» w y)))
    --| 행위: 우선적계약 (사건 e 에서 장애인이 우선적으로 계약함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («우선적계약» w e y))) }

--| 장애인복지법 · L000187.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P4"
    kind := .obligation
    --| 주체: 허가위탁지정수령 (x 는 허가·위탁·지정 등을 받은 자)
    subject := fun w (x, e) => («허가위탁지정수령» w x)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000187.A42.P4" w x)
    --| 행위: 직접사업수행 (x 가 사건 e 로 사업 c 를 직접 수행함)
    act := fun w (x, e) => (∃ c : Entity, («직접사업수행/3» w e x c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000187.A42.P4" w x) }

--| 장애인복지법 · L000187.A42.P5 · 규범 N6 (obligation)
--| 조사 결과를 장애인에게 알리는 조치를 강구
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A42.P5"
    kind := .obligation
    --| 주체: 설치허가권자 (x 는 매점·자동판매기 설치 허가권자)
    subject := fun w (x, e) => («설치허가권자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결과통지강구 (x 가 사건 e 로 조사 결과를 장애인에게 알리는 조치를 강구함)
    act := fun w (x, e) => (∃ e : Entity, («결과통지강구» w e x)) }

--| 장애인복지법 · L000187.A43.P1 · 규범 N1 (permission)
--| 제1항 본문 앞부분 '장애인복지실시기관은 … 자립훈련비를 지급할 수 있으며' 의 허용 규범
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A43.P1"
    kind := .permission
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, i) => («장애인복지실시기관» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 제34조수혜자 (y 는 제34조제1항제2호 또는 제3호에 따라 시설에서 서비스를 받도록 하거나 위탁된 장애인 i), 훈련필요인정 (시설에서 훈련을 효과적으로 받는 데 필요하다고 인정되는 상태)
    cond := fun w (x, i) => ((«장애인» w i) ∧ («□수혜자» (.ref "L000187.A34") w i x) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000187.A43.P1" w i x))
    --| 행위: 자립훈련비 (x 는 자립훈련비)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«자립훈련비» w c) ∧ Sym.«대상» w e c))) }

--| 장애인복지법 · L000187.A43.P1 · 규범 N2 (permission)
--| 특별사정은 원문 '특별한 사정'을 그대로 둔 불확정 개념
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A43.P1"
    kind := .permission
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, i) => («장애인복지실시기관» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 제34조수혜자 (y 는 제34조제1항제2호 또는 제3호에 따라 시설에서 서비스를 받도록 하거나 위탁된 장애인 i), 특별사정 (훈련비 지급을 대신해 물건을 지급할 특별한 사정)
    cond := fun w (x, i) => ((«장애인» w i) ∧ («□수혜자» (.ref "L000187.A34") w i x) ∧ (OT.evaluative "특별한 사정이 있으면" "L000187.A43.P1" w x))
    --| 행위: 훈련비지급대체물건 (c 는 훈련비 지급을 대신하여 지급되는 물건)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«훈련비지급대체물건» w c i) ∧ Sym.«대상» w e c))) }

--| 장애인복지법 · L000187.A44 · 규범 N1 (obligation)
--| 물품·장애인복지시설 생산 한정은 생산품 정의에 흡수; 공공단체는 병역법 정의 차용 후보
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A44"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공익목적을 수행하기 위하여 법률에 따라 설립된 단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 마련 (e 는 주체 x 가 긴급 통보체계 y 를 마련하는 사건), 우선구매조치 (x 는 생산품 우선 구매에 필요한 조치), 생산품 (x 는 장애인복지시설·장애인복지단체에서 생산한 물품)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우선구매조치» w c) ∧ («생산품» w c))) }

--| 장애인복지법 · L000187.A46 · 규범 N1 (obligation)
--| 노력 의무: 결과 보장 아님
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직접경영사업 (c 는 x 가 직접 경영하는 사업이다), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 능력적성부합 (장애인 i 의 능력과 적성이 사업과 맞는지 여부 (불확정))
    cond := fun w (x, e, i, c) => ((«직접경영사업» w c x) ∧ («장애인» w i) ∧ (Sym.evaluative2 "능력과 적성이 맞는" "L000187.A46" w i c))
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어)
    act := fun w (x, e, i, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A46 · 규범 N2 (permission)
--| 권유 허용: 사업 경영자 y 에게 고용 권유
def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 적합사업 (c 는 장애인에게 적합한 사업이다), 능력적성부합 (장애인 i 의 능력과 적성이 사업과 맞는지 여부 (불확정))
    cond := fun w (x, e, y, i, c) => ((«장애인» w i) ∧ («적합사업/1» w c) ∧ (Sym.evaluative2 "능력과 적성이 맞는" "L000187.A46" w i c) ∧ («경영» w y c))
    --| 행위: 권유 (x 가 사건 e 로 y 에게 장애인 고용을 권유한다)
    act := fun w (x, e, y, i, c) => (∃ e : Entity, ((«권유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A46_2.P1 · 규범 N1 (obligation)
--| 비장애인과 동등한 조건 요건은 open_texture 로 두지 않음; 원문 '동등한 조건'은 vocab 생략
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A46_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령지정기관단체
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ ((«기관» w x) ∧ («대통령령지정기관단체» w x)))
    --| 조건: 자격채용시험실시 (x 가 시험 c 를 실시한다), 장애인응시자 (y 는 시험 c 의 장애인 응시자)
    cond := fun w (x, e, c, y) => ((«자격채용시험실시» w x c) ∧ («장애인응시자» w y c))
    --| 행위: 응시편의제공 (x 가 사건 e 로 시험 c 에 장애인 응시자 편의를 제공한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«응시편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 장애인복지법 · L000187.A47 · 규범 N1 (power)
--| 장애인 y 는 정의어 장애인(y) 로 한정; 자립지원필요 는 불확정 개념 '필요하다고 인정되면' 을 그대로 둠
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A47"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공익목적을 수행하기 위하여 법률에 따라 설립된 단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 공공시설 (x 는 장애인이 안전하고 편리하게 이용하는 공공시설), 공공시설일부 (c 는 공공시설 k 의 일부), 자립지원필요 (a 는 개체 x 의 자립을 지원하는 데 필요하다고 인정됨)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«공공시설» w k) ∧ («공공시설일부» w c k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L000187.A47" w x y)))
    --| 행위: 우선이용 (장애인 y 가 개체 c 를 우선 이용함 (x 가 이용하게 함))
    act := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((«우선이용/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 장애인복지법 · L000187.A48.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」에 대한 우선 적용(불구하고)은 규범 우선관계로 처리; 설치 주체 확인 필요
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A48.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지시설 (x 는 장애인복지시설), 장애인복지단체 (x 는 장애인복지단체)
    cond := fun w (x, i) => ((«장애인복지시설» w i) ∨ («장애인복지단체» w i))
    --| 행위: 우선매각가능 (행위자 x 가 개체 i 를 우선 매각할 수 있다), 대부가능 (행위자 x 가 개체 i 를 대부할 수 있다), 사용수익허용 (행위자 x 가 개체 i 를 사용·수익하게 할 수 있다)
    act := fun w (x, i) => ((«우선매각가능» w x i) ∨ («대부가능» w x i) ∨ («사용수익허용» w x i))
    --| 면제: 설치필요 (개체 i 의 설치가 필요한 경우 (불확정)), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    exempt := fun w (x, i) => (((Sym.evaluative2 "필요할 경우" "L000187.A48.P1" w x i) ∧ («국유재산» w i)) ∨ («공유재산» w i)) }

--| 장애인복지법 · L000187.A48.P2 · 규범 N2 (permission)
--| 제1항 매수·임차·대부 대상 한정; 2년 기산점은 매수·임차·대부한 날
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 매수임차대부 (x 가 국가·지방자치단체로부터 개체 i 를 매수·임차하거나 대부받음), 설치기한내미이행 (x 가 매수·임차·대부일로부터 2년 이내 장애인복지시설을 설치하지 아니함)
    cond := fun w (x, i, k) => ((«매수임차대부» w k i) ∧ («설치기한내미이행» w k i))
    --| 행위: 환수가능 (행위자 x 가 개체 i 를 환수할 수 있다), 임차계약취소가능 (행위자 x 가 임차계약 i 를 취소할 수 있다)
    act := fun w (x, i, k) => ((«환수가능» w x i) ∨ («임차계약취소가능» w x k)) }

--| 장애인복지법 · L000187.A49.P1 · 규범 N1 (power)
--| 장애 정도와 경제적 수준 고려 — 불확정 조건은 원문 그대로 두고 조건 원자로 명시하지 않음
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 생계급여수급자 (x 는 「국민기초생활 보장법」 제7조제1항제1호에 따른 생계급여를 받는 자), 의료급여수급자 (x 는 「국민기초생활 보장법」 제7조제1항제3호에 따른 의료급여를 받는 자)
    cond := fun w (x, i) => ((«장애인» w i) ∧ ¬ ((«생계급여수급자» w i) ∨ («의료급여수급자» w i)))
    --| 행위: 장애수당지급 (c 는 사건 e 에서 x 가 i 에게 지급하는 장애수당)
    act := fun w (x, i) => (∃ e c : Entity, ((«장애수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 중증장애인 (x 는 「장애인연금법」 제2조제1호에 따른 중증장애인)
    exempt := fun w (x, i) => («중증장애인» w i) }

--| 장애인복지법 · L000187.A49.P2 · 규범 N2 (constitutive)
--| 제1항의 예외 — 지급 배제
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중증장애인 (x 는 「장애인연금법」 제2조제1호에 따른 중증장애인)
    cond := fun w (x, i) => («중증장애인» w i)
    --| 행위: 장애수당지급 (c 는 사건 e 에서 x 가 i 에게 지급하는 장애수당)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((«장애수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A49.P3 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애수당지급 (c 는 사건 e 에서 x 가 i 에게 지급하는 장애수당)
    cond := fun w (x, i) => (∃ e c : Entity, ((«장애수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 행위: 장애정도심사 (사건 e 에서 x 가 y 의 장애 정도를 심사함)
    act := fun w (x, i) => (∃ e : Entity, ((«장애정도심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인복지법 · L000187.A49.P4 · 규범 N4 (power)
--| 제1항에도 불구하고 — 지급하지 않을 수 있음
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A49.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 심사거부방해기피 (y 가 x 의 장애 정도 심사를 거부ㆍ방해 또는 기피함)
    cond := fun w (x, i) => (∃ e : Entity, ((«심사거부방해기피/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x))
    --| 행위: 장애수당지급 (c 는 사건 e 에서 x 가 i 에게 지급하는 장애수당)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((«장애수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A50.P1 · 규범 N1 (permission)
--| 단서 '생계급여 또는 의료급여를 받는 장애아동에게는 지급하여야 한다'는 별도 의무 규범으로 취급되어야 하나 슬롯 구조상 N1 에 포함됨
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동)
    cond := fun w (x, y, e) => («장애아동» w y)
    --| 행위: 장애아동수당지급 (사건 e 가 개체 c 에 대한 장애아동수당 지급이다), 추가비용보전목적 (사건 e 의 목적이 장애로 인한 추가적 비용 보전이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«장애아동수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "장애로 인한 추가적 비용을 보전하게 하기 위하여" "L000187.A50.P1" w e c)))
    --| 면제: 생계급여수급, 의료급여수급
    exempt := fun w (x, y, e) => ((«생계급여수급» w y) ∨ («의료급여수급» w y)) }

--| 장애인복지법 · L000187.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호자 (x 는 장애인을 보호하는 보호자)
    cond := fun w (x, y, e) => («보호자» w y)
    --| 행위: 보호수당지급 (사건 e 가 개체 c 에 대한 보호수당 지급이다), 추가비용보전목적 (사건 e 의 목적이 장애로 인한 추가적 비용 보전이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보호수당지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "장애로 인한 추가적 비용을 보전하게 하기 위하여" "L000187.A50.P1" w e c))) }

--| 장애인복지법 · L000187.A50_2.P1 · 규범 N1 (permission)
--| 제38조·제49조·제50조 수급 대상 여부는 참조 조문에 의존; 신청 절차 대상은 보건복지부령 위임
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A50_2.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«사람» w x) ∧ («자녀교육비지급신청대상자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청상대기관 (y 는 신청을 받는 특별자치시장·특별자치도지사·시장·군수·구청장), 자녀교육비지급신청 (x 가 사건 e 로 자녀교육비·장애수당등의 지급을 신청할 수 있다 (수급권 신청)), 신청절차 (e 는 보건복지부령으로 정하는 신청 절차에 따른 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«신청상대기관/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«자녀교육비지급신청/1» w auto9) ∧ Sym.«내용» w e auto9)) ∧ («신청절차» w e e))) }

--| 장애인복지법 · L000187.A50_2.P2 · 규범 N2 (obligation)
--| 제1항 신청 시 신청인과 가구원 동의서 제출 의무; 가구원 범위는 국민기초생활 보장법 참조; 동의 대상 정보 범위는 대통령령 위임
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50_2.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 자녀교육비·장애수당등 지급을 신청하는 사람)
    subject := fun w (x, y, e) => («신청인» w x)
    --| 조건: 자녀교육비지급신청 (x 가 사건 e 로 자녀교육비·장애수당등의 지급을 신청할 수 있다 (수급권 신청))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«자녀교육비지급신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 동의서면 (e 는 x 가 제출하는 정보제공 동의 서면, y 는 그 서면의 동의 주체), 가구원 (y 는 신청인 x 의 가구원 (국민기초생활 보장법 제2조제8호 개별가구 구성원)), 정보제공동의 (y 가 x 의 자료·정보 제공에 동의함), 제공동의대상정보 (y 는 정보제공 동의 대상 정보의 범위와 동의 방법 (대통령령 위임))
    act := fun w (x, y, e) => (∃ e : Entity, ((«동의서면» w e x) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«가구원» w z x) → ((«정보제공동의» w z e) ∧ («제공동의대상정보» w e e))))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 장애인복지법 · L000187.A50_4.P1 · 규범 N1 (obligation)
--| 단서 현금지급은 alt 로 표시; 단서 조건은 대통령령 위임 사유 포함
def A50_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A50_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, k, e) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 수급자 (x 는 수급자), 수급자신청 (수급자 y 의 신청이 있음 (사건 e)), 장애인복지급여수급계좌지정 (계좌 k 는 수급자 y 명의로 지정된 장애인복지급여수급계좌), 자녀교육비, 장애수당등
    cond := fun w (x, y, c, k, e) => ((«수급자» w y) ∧ («수급자신청/1» w e) ∧ («장애인복지급여수급계좌지정» w k y) ∧ ((«자녀교육비» w c) ∨ («장애수당등» w c)))
    --| 행위: 입금 (행위 e 가 자녀교육비 및 장애수당등 c 를 계좌 k 로 입금함)
    act := fun w (x, y, c, k, e) => ((«입금» w e c) ∧ Sym.«대상» w e k)
    --| 면제: 이체불능사유 (정보통신장애 또는 대통령령으로 정하는 불가피한 사유가 있음)
    exempt := fun w (x, y, c, k, e) => («이체불능사유» w x)
    --| 대체 이행: 현금지급 (행위 e 가 장애수당등 c 를 현금으로 지급함)
    alt := fun w (x, y, c, k, e) => («현금지급» w e c) }

--| 장애인복지법 · L000187.A50_4.P2 · 규범 N2 (obligation)
--| 계좌에 입금되는 대상을 이 법 자녀교육비·장애수당등으로 한정하는 관리 의무
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A50_4.P2"
    kind := .obligation
    --| 주체: 장애인복지급여수급계좌개설금융기관 (x 는 장애인복지급여수급계좌가 개설된 금융기관)
    subject := fun w (x, k, c) => («장애인복지급여수급계좌개설금융기관» w x)
    --| 조건: 장애인복지급여수급계좌 (x 는 장애인복지급여수급계좌), 이법급여입금 (c 는 이 법에 따른 자녀교육비 및 장애수당등 (계좌 k 에만 입금 허용))
    cond := fun w (x, k, c) => ((«장애인복지급여수급계좌» w k) ∧ («이법급여입금» w c k))
    --| 행위: 관리 (행위자 x 가 계좌 k 의 입금 내용을 관리함), 입금 (행위 e 가 자녀교육비 및 장애수당등 c 를 계좌 k 로 입금함), 이법급여입금 (c 는 이 법에 따른 자녀교육비 및 장애수당등 (계좌 k 에만 입금 허용))
    act := fun w (x, k, c) => ((«관리» w x k) ∧ (∀ c : Entity, (((«입금» w x c) ∧ Sym.«대상» w c k) → («이법급여입금» w c k)))) }

--| 장애인복지법 · L000187.A51.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 환수, 의무
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, m, e) => («특별자치시장등» w x)
    --| 조건: 자녀교육비장애수당등수령 (사람 y 가 자녀교육비 및 장애수당등 m 을 받았다), 부정수령 (사람 y 가 거짓이나 그 밖의 부정한 방법으로 m 을 받았다), 수급사유소멸 (m 을 받게 된 사유가 소급하여 소멸되었다), 잘못지급 (m 이 잘못 지급되었다)
    cond := fun w (x, y, m, e) => ((«자녀교육비장애수당등수령» w y m) ∧ ((«부정수령» w y m) ∨ («수급사유소멸» w y m) ∨ («잘못지급» w y m)))
    --| 행위: 환수 (사건 e 에서 x 가 사람 y 로부터 자녀교육비 및 장애수당등 m 을 환수한다)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 장애인복지법 · L000187.A51.P2 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P2"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, m, e, t) => («특별자치시장등» w x)
    --| 조건: 자녀교육비장애수당등수령 (사람 y 가 자녀교육비 및 장애수당등 m 을 받았다), 반환요청 (사건 e 에서 x 가 y 에게 m 의 반환을 요청하고 기간 t 를 정했다), 반환불이행 (y 가 기간 t 내에 반환하지 아니했다)
    cond := fun w (x, y, m, e, t) => ((«자녀교육비장애수당등수령» w y m) ∧ («반환요청» w e x y) ∧ («반환불이행» w y t))
    --| 행위: 체납처분징수 (사건 e 에서 x 가 y 로부터 m 을 국세·지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, m, e, t) => (∃ f : Entity, ((«체납처분징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f m)) }

--| 장애인복지법 · L000187.A51.P3 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A51.P3"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, m, e) => («특별자치시장등» w x)
    --| 조건: 환수불가능 (반환 의무자 y 에 대해 x 가 환수 불가능을 인정한다), 자녀교육비장애수당등수령 (사람 y 가 자녀교육비 및 장애수당등 m 을 받았다)
    cond := fun w (x, y, m, e) => (∃ b : Entity, ((«반환의무자» w b) ∧ Sym.«대상» w b y ∧ (Sym.evaluative2 "환수가 불가능하다고 인정할 때" "L000187.A51.P3" w x y) ∧ («자녀교육비장애수당등수령» w y m)))
    --| 행위: 결손처분 (사건 e 에서 x 가 y 의 m 을 결손처분한다)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, y, m, e) => False }

--| 장애인복지법 · L000187.A52.P1 · 규범 N1 (permission)
--| '의뢰' 는 선정 사건의 일부로 묶음; 전문연구기관은 상대방 구조를 단순화하여 생략
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A52.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, t) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장애인재활 (c 는 사건 a 가 다루는 장애인 재활 및 자립생활 영역), 조사연구평가목적 (사건 e 가 종합적이고 체계적인 조사ㆍ연구ㆍ평가를 목적으로 함)
    cond := fun w (x, e, c, t) => ((«장애인재활» w t c) ∧ («조사연구평가목적» w e t))
    --| 행위: 선정 (사건 e 에서 행위자가 과제 c 를 선정하여 전문연구기관에 의뢰함)
    act := fun w (x, e, c, t) => (∃ f : Entity, ((«선정» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f c ∧ Sym.«내용» w f c)) }

--| 장애인복지법 · L000187.A52.P2 · 규범 N2 (permission)
--| 제1항에 따른 연구과제를 제1항 사건(선정)에 의해 특정
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A52.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 선정 (사건 e 에서 행위자가 과제 c 를 선정하여 전문연구기관에 의뢰함), 연구과제 (x 는 장애예방ㆍ의료ㆍ교육ㆍ직업재활 및 자립생활 등에 관한 연구 과제), 비용 (x 는 드는 비용)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«선정» w f c) ∧ Sym.«행위자» w f x ∧ («연구과제» w c) ∧ («비용» w c)))
    --| 행위: 보조 (e 는 의사소통을 보조하는 행위), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, e, c) => (∃ g : Entity, ((«보조» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («예산범위내» w g))) }

--| 장애인복지법 · L000187.A53 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두에 대한 의무. 세부 시책 유형(활동보조서비스·보조기구 등)은 원문 열거를 그대로 두고 자립생활지원시책 안에 포함된 것으로 본다.
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A53"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 자립생활지원시책 (c 는 사람 x 의 자기결정에 의한 자립생활을 위한 시책(활동보조·보조기구 제공·편의·정보제공 등)이다)
    cond := fun w (x, y, c) => ((«장애인» w y) ∧ («자립생활지원시책» w c y))
    --| 행위: 시책강구 (행위자 x 가 대상 y 에 필요한 시책을 강구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시책강구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A54.P1 · 규범 N1 (declaration)
--| 국가와 지방자치단체 각각에 대해 동일 구조; 지방자치단체 규범은 N1 과 같은 형태로 중복
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A54.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 장애인자립생활지원센터 (x 는 장애인자립생활지원센터)
    cond := fun w (x, y) => (∃ c : Entity, («장애인자립생활지원센터» w c))
    --| 행위: 제공 (x 가 y 에게 자료·통역 c 를 제공함), 통하여 (사건 e 가 센터 c 를 매개로 이루어짐), 자립생활 (y 는 개체 i 의 자립생활을 실현하는 대상)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («통하여» w e c) ∧ («자립생활» w y y)))) }

--| 장애인복지법 · L000187.A54.P3 · 규범 N3 (power)
--| 국가·지방자치단체 각각 동일 구조; 지방자치단체 규범 중복
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A54.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 장애인자립생활지원센터 (x 는 장애인자립생활지원센터)
    cond := fun w (x, e, c) => («장애인자립생활지원센터» w c)
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함), 운영비사업비일부 (x 는 센터의 운영비 또는 사업비의 일부), 예산범위 (예산의 범위 안에서)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («운영비사업비일부» w k) ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e)))) }

--| 장애인복지법 · L000187.A55.P1 · 규범 N1 (permission)
--| 원활히 할 수 있도록 — 목적절
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A55.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, i, c) => («장애인» w i)
    --| 행위: 활동지원급여지원 (x 가 대상 c 에게 활동지원급여를 지원함)
    act := fun w (x, i, c) => («활동지원급여지원» w x c) }

--| 장애인복지법 · L000187.A55.P2 · 규범 N2 (permission)
--| 임신 및 출산 관련 진료 등을 위하여 — 목적절
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A55.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임신이동불편여성장애인 (임신 등으로 인하여 이동이 불편한 여성장애인), 경제부담능력고려 (x 는 경제적 부담능력 등을 고려한 지급 판단의 근거가 되는 사정)
    cond := fun w (x, i, c) => ((OT.evaluative "임신 등으로 인하여 이동이 불편한 여성장애인" "L000187.A55.P2" w i) ∧ (OT.evaluative "경제적 부담능력 등을 고려하여" "L000187.A38.P1" w x))
    --| 행위: 활동보조서비스지원 (x 가 여성장애인 c 에게 활동보조서비스를 지원함)
    act := fun w (x, i, c) => («활동보조서비스지원» w x i) }

--| 장애인복지법 · L000187.A56.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 두 규범으로 나눌 수 있으나 슬롯은 하나로 둠
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A56.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, e) => («장애인» w e)
    --| 행위: 장애동료상담기회 (x 가 제공하는 장애동료 간 상호대화·상담 기회), 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 장애극복도움 (x 는 장애인이 장애를 극복하는 데 도움이 되는 상태)
    act := fun w (x, e) => (∃ c : Entity, ((«장애동료상담기회» w c) ∧ («노력/1» w x) ∧ («장애극복도움» w c))) }

--| 장애인복지법 · L000187.A56_2.P1 · 규범 N1 (permission)
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성관련상담서비스 (c 는 장애인에게 제공하는 성 관련 상담 서비스)
    cond := fun w (x, y, c) => («성관련상담서비스» w c)
    --| 행위: 제공 (x 가 y 에게 자료·통역 c 를 제공함), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장애인» w y))) }

--| 장애인복지법 · L000187.A56_2.P1 · 규범 N2 (permission)
--| 위탁 대상 기관의 전문성 요건을 cond 에 포함
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성관련상담서비스 (c 는 장애인에게 제공하는 성 관련 상담 서비스), 전문기관 (y 는 성 관련 상담 업무에 전문성이 있는 기관·단체)
    cond := fun w (x, y, c) => ((«성관련상담서비스» w c) ∧ («전문기관» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 사업을 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A56_2.P2 · 규범 N3 (permission)
def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A56_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 성관련상담서비스 (c 는 장애인에게 제공하는 성 관련 상담 서비스)
    cond := fun w (x, c, e0) => ((OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e0) ∧ Sym.«행위자» w e0 x ∧ («성관련상담서비스» w c))
    --| 행위: 경비일부지원 (사건 e 로 서비스 c 에 필요한 경비의 전부 또는 일부를 지원한다)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«경비일부지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A57.P1 · 규범 N1 (obligation)
--| 기능회복·사회적 향상 도모의 목적절
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, i, k) => ((«장애인» w i) ∧ («장애인복지시설» w k))
    --| 행위: 정책강구 (x 가 사건 e 에서 대상에 필요한 정책을 강구함), 시설이용 (장애인 i 가 시설 k 를 이용함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시설이용» w i k))) }

--| 장애인복지법 · L000187.A57.P2 · 규범 N2 (obligation)
--| 기반 조성 부분은 관련 프로그램 실시 기반
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애인복지시설 (x 는 장애인복지시설), 시설이용 (장애인 i 가 시설 k 를 이용함)
    cond := fun w (x, i, k) => ((«장애인» w i) ∧ («장애인복지시설» w k) ∧ («시설이용» w i k))
    --| 행위: 정책마련 (x 가 대상 y 의 인권 보호를 위한 정책을 마련함), 기반조성 (x 가 프로그램 실시 기반을 조성함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«기반조성/1» w c) ∧ Sym.«행위자» w c x)))) }

--| 장애인복지법 · L000187.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P3"
    kind := .obligation
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, i, k) => («장애인복지실시기관» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, i, k) => ((«장애인» w i) ∧ («장애인복지시설» w k))
    --| 행위: 선택권보장 (x 가 장애인 i 의 시설 선택권을 보장함), 최대한 (선택권 보장의 정도 (불확정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«선택권보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ (OT.evaluative "최대한" "L000187.A57.P3" w e))) }

--| 장애인복지법 · L000187.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A57.P4"
    kind := .obligation
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, i, k, e) => («장애인복지실시기관» w x)
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, i, k, e) => ((«장애인» w i) ∧ («장애인복지시설» w k) ∧ («시설이용희망» w i k))
    --| 행위: 정보충분제공 (사건 e 로 x 가 y 에게 시설 선택 정보를 충분히 제공함), 충분히 (정보 제공의 정도 (불확정))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«정보충분제공» w c x i) ∧ Sym.«대상» w c k ∧ (OT.evaluative "충분히" "L000187.A57.P4" w c))) }

--| 장애인복지법 · L000187.A57.P5 · 규범 N5 (obligation)
--| 고려 대상: 성별·연령·장애 유형·정도
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A57.P5"
    kind := .obligation
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, i, k) => («장애인복지실시기관» w x)
    --| 조건: 장애인복지시설 (x 는 장애인복지시설), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, i, k) => ((«장애인복지시설» w k) ∧ («시설선택정보제공» w k) ∧ («장애인» w i))
    --| 행위: 고려사항 (사건 e 에서 x 가 개체 y(성별·연령·장애 유형·정도)를 고려함)
    act := fun w (x, i, k) => («고려사항» w x i) }

--| 장애인복지법 · L000187.A59_5.P1 · 규범 N1 (prohibition)
--| 불이익조치 유형은 각 호로 분해됨
def A59_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고인 (x 는 장애인학대 및 장애인 대상 성범죄 신고인), 장애인학대범죄신고 (x 가 장애인학대 및 장애인 대상 성범죄를 신고한 사건)
    cond := fun w (x, y, e) => ((«신고인» w y) ∧ («장애인학대범죄신고» w e y))
    --| 행위: 불이익조치 (x 가 y 에게 신고 등을 이유로 하는 불이익조치)
    act := fun w (x, y, e) => (∃ z : Entity, ((«불이익조치» w z y) ∧ («이유» w z e))) }

--| 장애인복지법 · L000187.A59_5.P2 · 규범 N2 (prohibition)
--| 방해(신고방해)와 강요(신고취소강요)를 선택지로 함; 실질적으로 강요 금지
def A59_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고인 (x 는 장애인학대 및 장애인 대상 성범죄 신고인), 신고 (x 는 장애인학대 및 장애인 대상 성범죄 신고 행위)
    cond := fun w (x, y, e) => ((«신고인» w y) ∧ («신고» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 신고취소강요 (x 가 y 에게 신고를 취소하도록 강요함)
    act := fun w (x, y, e) => («신고취소강요» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 장애인복지법 · L000187.A59_6 · 규범 N1 (declaration)
--| 「특정범죄신고자 등 보호법」 제7조~제13조 준용; mutatis 의 상세 읽기 변경은 원문에 없음
def A59_6.N1 : NormB (Entity) :=
  { src := "L000187.A59_6"
    kind := .declaration
    --| 주체: 장애인학대신고 (x 는 장애인학대 및 장애인 대상 성범죄의 신고인)
    subject := fun w x => («장애인학대신고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 「특정범죄신고자 등 보호법」 제7조부터 제13조까지의 준용 대상 신고인)
    act := fun w x => («준용대상» w x) }

--| 장애인복지법 · L000187.A59_8.P1 · 규범 N1 (permission)
--| 다만 단서: 변호사가 아닌 경우 법원의 허가 필요 (act 에 반영)
def A59_8.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_8.P1"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (x, c) => ((«학대받은장애인의법정대리인» w x) ∨ («직계친족» w x) ∨ («형제자매» w x) ∨ («장애인권익옹호기관상담원» w x) ∨ («변호사» w x))
    --| 조건: 장애인학대범죄심리 (c 는 장애인학대관련범죄의 심리)
    cond := fun w (x, c) => («장애인학대범죄심리» w c)
    --| 행위: 보조인선임 (x 가 사건 c 의 심리에서 보조인이 될 수 있는 자격), 변호사 (x 는 변호사), 법원허가 (x 가 법원의 허가를 받았음)
    act := fun w (x, c) => ((«보조인선임» w x c) ∧ ((«변호사» w x) ∨ («법원허가» w x c))) }

--| 장애인복지법 · L000187.A59_8.P2 · 규범 N2 (permission)
def A59_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_8.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, c) => («법원» w x)
    --| 조건: 학대받은장애인 (y 는 학대받은 장애인), 증인 (x 는 사건 y 의 증인), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    cond := fun w (x, y, z, c) => ((«학대받은장애인» w y) ∧ («증인» w y c) ∧ («신문» w x y c) ∧ (∃ e : Entity, ((«신청» w e) ∧ (Sym.«행위자» w e y ∨ (∃ auto10 : Entity, ((«검사» w auto10) ∧ Sym.«행위자» w e auto10))))))
    --| 행위: 신뢰관계 (z 는 y 와 신뢰관계에 있는 사람), 증인신뢰동석 (법원이 사건 c 에서 증인 y 의 신뢰관계인 z 의 동석을 허가)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«신뢰관계» w z y) ∧ («증인신뢰동석/4» w x c y z))) }

--| 장애인복지법 · L000187.A59_10.I1 · 규범 N1 (obligation)
def A59_10.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 장애인학대방지정책 (x 는 장애인학대의 예방과 방지를 위한 정책), 정책수립시행 (x 가 정책 i 를 수립하고 시행한다)
    act := fun w (x, i) => ((«장애인학대방지정책» w i) ∧ («정책수립시행» w x i)) }

--| 장애인복지법 · L000187.A59_10.I2 · 규범 N2 (obligation)
def A59_10.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 장애인학대현황 (x 는 장애인학대 현황), 연구교육홍보 (x 가 장애인학대 예방·방지를 위한 연구·교육·홍보를 한다), 현황조사 (x 가 장애인학대 현황을 조사한다)
    act := fun w (x, i) => ((«장애인학대현황» w i) ∧ (∃ e : Entity, ((«연구교육홍보» w x i) ∨ («현황조사» w x i)))) }

--| 장애인복지법 · L000187.A59_10.I3 · 규범 N3 (obligation)
def A59_10.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고체계 (x 는 장애인학대 신고체계), 신고체계구축운영 (x 가 신고체계 i 를 구축·운영한다)
    act := fun w (x, i) => ((«신고체계» w i) ∧ («신고체계구축운영» w x i)) }

--| 장애인복지법 · L000187.A59_10.I4 · 규범 N4 (obligation)
def A59_10.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해장애인 (x 는 장애인학대로 피해를 입은 장애인)
    cond := fun w (x, y) => («피해장애인» w y)
    --| 행위: 피해장애인보호치료 (x 가 피해장애인 y 를 보호·치료한다), 피해장애인가정지원 (x 가 피해장애인 y 의 가정을 지원한다)
    act := fun w (x, y) => ((«피해장애인보호치료» w x y) ∧ («피해장애인가정지원» w x y)) }

--| 장애인복지법 · L000187.A59_10.I5 · 규범 N5 (obligation)
def A59_10.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예방관계기관 (x 는 장애인학대 예방 관계 기관·법인·단체·시설)
    cond := fun w (x, y) => («예방관계기관» w y)
    --| 행위: 예방관계지원 (x 가 예방 관계 기관 y 에 지원한다)
    act := fun w (x, y) => («예방관계지원» w x y) }

--| 장애인복지법 · L000187.A59_10.I6 · 규범 N6 (obligation)
--| 위임 사항: 내용은 대통령령에 의함
def A59_10.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A59_10.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대통령령예방사항
    cond := fun w (x, i) => («대통령령예방사항» w i)
    --| 행위: 예방방지사항이행 (x 가 사항 i 에 관한 조치를 한다)
    act := fun w (x, i) => («예방방지사항이행» w x i) }

--| 장애인복지법 · L000187.A59_12.P1 · 규범 N1 (obligation)
def A59_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P1"
    kind := .obligation
    --| 주체: 장애인권익옹호기관장 (x 는 장애인권익옹호기관의 장)
    subject := fun w (x, i, k, a) => («장애인권익옹호기관장» w x)
    --| 조건: 장애인학대종료 (장애인학대 k 가 종료되었다), 피해장애인 (x 는 장애인학대로 피해를 입은 장애인)
    cond := fun w (x, i, k, a) => ((«장애인학대종료» w k) ∧ («피해장애인» w i) ∧ Sym.«대상» w a k)
    --| 행위: 재발확인 (x 가 사건 e 에서 장애인학대 k 의 재발 여부를 확인한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재발확인» w e k) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A59_12.P2 · 규범 N2 (obligation)
def A59_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P2"
    kind := .obligation
    --| 주체: 장애인권익옹호기관장 (x 는 장애인권익옹호기관의 장)
    subject := fun w (x, i, k, e) => («장애인권익옹호기관장» w x)
    --| 조건: 장애인학대종료 (장애인학대 k 가 종료되었다), 피해장애인 (x 는 장애인학대로 피해를 입은 장애인)
    cond := fun w (x, i, k, e) => ((«장애인학대종료» w k) ∧ («피해장애인» w i))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A59_12.P3 · 규범 N3 (permission)
def A59_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P3"
    kind := .permission
    --| 주체: 장애인권익옹호기관장 (x 는 장애인권익옹호기관의 장)
    subject := fun w (x, e, y) => («장애인권익옹호기관장» w x)
    --| 조건: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    cond := fun w (x, e, y) => (∃ f : Entity, («지원» w f y))
    --| 행위: 협조요청 (x 는 보건복지부장관이 언론에 권고기준 준수를 요청하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A59_12.P4 · 규범 N4 (obligation)
def A59_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P4"
    kind := .obligation
    --| 주체: 장애인권익옹호기관장 (x 는 장애인권익옹호기관의 장)
    subject := fun w (x, i, e) => («장애인권익옹호기관장» w x)
    --| 조건: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    cond := fun w (x, i, e) => (∃ f : Entity, («지원» w f i))
    --| 행위: 최우선고려 (사건 e 에서 x 가 피해장애인 i 의 이익을 최우선으로 고려한다)
    act := fun w (x, i, e) => («최우선고려» w e i) }

--| 장애인복지법 · L000187.A59_12.P5 · 규범 N5 (obligation)
def A59_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P5"
    kind := .obligation
    --| 주체: 피해장애인보호자 (y 는 피해장애인 i 의 보호자(친권자·후견인·보호감독자 등)), 가족관계 (y 는 피해장애인 i 의 가족), 장애인학대행위자 (x 는 장애인 학대 행위를 한 사람)
    subject := fun w (y, x, e) => ((«피해장애인보호자/1» w y) ∨ («가족관계/1» w y) ∨ («장애인학대행위자» w y))
    --| 조건: 지원 (사건 e 에서 x 가 y 에 비용을 지원함)
    cond := fun w (y, x, e) => («지원» w e x)
    --| 행위: 지원참여 (y 가 제2항 지원에 참여한다)
    act := fun w (y, x, e) => («지원참여» w e y) }

--| 장애인복지법 · L000187.A59_12.P5 · 규범 N6 (prohibition)
def A59_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_12.P5"
    kind := .prohibition
    --| 주체: 피해장애인보호자 (y 는 피해장애인 i 의 보호자(친권자·후견인·보호감독자 등)), 가족관계 (y 는 피해장애인 i 의 가족), 장애인학대행위자 (x 는 장애인 학대 행위를 한 사람)
    subject := fun w (y, e, a) => ((«피해장애인보호자/1» w y) ∨ («가족관계/1» w y) ∨ («장애인학대행위자» w y))
    --| 조건: 업무수행 (x 가 직종 y 의 업무를 하면서 (직종 y 는 의지ㆍ보조기 기사, 언어재활사, 장애인재활상담사 중 하나)), 정당한사유 (불확정 개념)
    cond := fun w (y, e, a) => ((«업무수행/1» w a) ∧ ¬ (OT.evaluative "정당한 사유" "L000187.A49" w e))
    --| 행위: 업무방해 (사건 e 에서 y 가 장애인권익옹호기관의 업무 수행을 거부하거나 방해한다)
    act := fun w (y, e, a) => («업무방해» w e y) }

--| 장애인복지법 · L000187.A59_13.P1 · 규범 N1 (permission)
def A59_13.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A59_13.P1"
    kind := .permission
    --| 주체: 특별시장광역시장특별자치시장도지사특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, k) => («특별시장광역시장특별자치시장도지사특별자치도지사» w x)
    --| 조건: 피해장애인쉼터 (x 는 피해장애인 임시보호·사회복귀 지원을 위한 장애인 쉼터)
    cond := fun w (x, k) => («피해장애인쉼터» w k)
    --| 행위: 쉼터설치운영 (x 가 쉼터 e(개체 k) 를 설치·운영할 수 있는 권한)
    act := fun w (x, k) => («쉼터설치운영» w x k) }

--| 장애인복지법 · L000187.A59_13.P2 · 규범 N2 (permission)
def A59_13.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_13.P2"
    kind := .permission
    --| 주체: 특별시장광역시장특별자치시장도지사특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, k) => («특별시장광역시장특별자치시장도지사특별자치도지사» w x)
    --| 조건: 피해장애아동쉼터 (x 는 피해장애아동 임시보호를 위한 쉼터)
    cond := fun w (x, k) => («피해장애아동쉼터» w k)
    --| 행위: 쉼터설치운영 (x 가 쉼터 e(개체 k) 를 설치·운영할 수 있는 권한)
    act := fun w (x, k) => («쉼터설치운영» w x k) }

--| 장애인복지법 · L000187.A59_15.P1 · 규범 N1 (permission)
--| 장애인학대관련범죄 피해장애인 및 그 법정대리인이 변호사를 선임할 수 있음
def A59_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_15.P1"
    kind := .permission
    --| 주체: 장애인학대관련범죄피해장애인 (x 는 장애인학대관련범죄의 피해장애인), 법정대리인관계 (x 는 y 의 법정대리인)
    subject := fun w (x, k, e, v) => ((«장애인학대관련범죄피해장애인» w x) ∨ (∃ y : Entity, ((«법정대리인관계» w x y) ∧ («장애인학대관련범죄피해장애인» w y))))
    --| 조건: 형사절차피해 (사건 k 로 인해 x 가 형사 절차상 입을 수 있는 피해)
    cond := fun w (x, k, e, v) => («형사절차피해» w k x)
    --| 행위: 변호사선임 (x 가 변호사 v 를 선임하는 사건 e), 방어 (x 가 피해 k 를 방어하는 행위 e), 법률적조력 (c 는 법률적 조력을 받는 대상 x 의 조력 내용)
    act := fun w (x, k, e, v) => (∃ e v : Entity, ((«변호사선임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («방어» w e k) ∧ («법률적조력» w e x))) }

--| 장애인복지법 · L000187.A59_16.P1 · 규범 N1 (permission)
--| 직권 또는 피해자·보조인 신청에 따름
def A59_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_16.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => ((«검사» w x) ∨ («사법경찰관» w x) ∨ («법원» w x))
    --| 조건: 범죄사건피해자장애인 (x 는 범죄사건의 피해자인 장애인), 의사소통어려움 (x 는 의사소통이나 의사표현에 어려움이 있는 사람), 사건 (x 는 소송·수사 사건), 사실관계확인 (e 는 사실관계 확인·면담·조사·검증·증인신문 중 하나에 해당하는 사건)
    cond := fun w (x, i, e) => ((«범죄사건피해자장애인» w i) ∧ («의사소통어려움» w i) ∧ («사건» w e) ∧ («사실관계확인» w e i))
    --| 행위: 진술조력인 (x 는 진술조력인), 참여 (e 는 사실관계 확인 등 절차에 진술조력인이 참여하는 행위), 중개 (e 는 의사소통을 중개하는 행위), 보조 (e 는 의사소통을 보조하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«진술조력인» w f) ∧ («참여» w e f) ∧ («중개» w e f) ∧ («보조» w e f))) }

--| 장애인복지법 · L000187.A59_16.P2 · 규범 N2 (obligation)
--| 사실관계 확인·면담·조사·검증·증인신문 전에 이행
def A59_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A59_16.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, y) => ((«검사» w x) ∨ («사법경찰관» w x) ∨ («법원» w x))
    --| 조건: 범죄사건피해자장애인 (x 는 범죄사건의 피해자인 장애인), 사건 (x 는 소송·수사 사건), 사실관계확인 (e 는 사실관계 확인·면담·조사·검증·증인신문 중 하나에 해당하는 사건)
    cond := fun w (x, i, e, y) => ((«범죄사건피해자장애인» w i) ∧ («사건» w e) ∧ («사실관계확인» w e i))
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자), 보조인 (x 는 제59조의8제1항에 따른 보조인), 고지 (e 는 진술조력인 신청 가능을 알리는 행위), 신청가능 (c 는 진술조력인에 의한 의사소통 중개·보조를 신청할 수 있다는 내용)
    act := fun w (x, i, e, y) => (∀ y : Entity, (((«피해자» w y i) ∨ («보조인» w y)) → (∃ g c : Entity, ((«고지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c ∧ («신청가능» w c y))))) }

--| 장애인복지법 · L000187.A59_17.P1 · 규범 N1 (obligation)
--| 3년마다 주기 조건은 시간 기호로 표현되지 않아 생략
def A59_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_17.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 장애인권익옹호기관 (x 는 장애인권익옹호기관)
    cond := fun w (x, i, e) => («장애인권익옹호기관» w i)
    --| 행위: 업무실적 (c 는 장애인권익옹호기관 x 의 업무 실적), 성과평가 (e 는 실적 c 에 대한 3년 주기 성과평가 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«업무실적» w c i) ∧ («성과평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A59_18.P1 · 규범 N1 (obligation)
--| 수립 행위와 협의 행위를 병렬로 묶음
def A59_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 장애인학대보도 (x 는 언론의 장애인학대에 관한 보도), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«장애인학대보도» w c) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 x 와 y 사이의 협의)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 장애인복지법 · L000187.A59_18.P1 · 규범 N2 (obligation)
def A59_18.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A59_18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 권고기준 (x 는 장애인학대보도에 대한 권고기준)
    cond := fun w (x, f) => («권고기준» w f)
    --| 행위: 이행확보방안 (x 는 권고기준의 이행확보 방안)
    act := fun w (x, f) => (∃ e : Entity, (∃ g : Entity, ((«이행확보방안» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x))) }

--| 장애인복지법 · L000187.A59_18.P2 · 규범 N3 (permission)
def A59_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_18.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 언론 (x 는 방송신문잡지인터넷신문 등 언론), 권고기준 (x 는 장애인학대보도에 대한 권고기준)
    cond := fun w (x, y, c) => ((«언론» w y) ∧ («권고기준» w c))
    --| 행위: 협조요청 (x 는 보건복지부장관이 언론에 권고기준 준수를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A59_18.P2 · 규범 N4 (obligation)
--| 노력하여야 한다는 불확정 표현은 ot 로 처리
def A59_18.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A59_18.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송신문잡지인터넷신문 등 언론)
    subject := fun w (y, e) => («언론» w y)
    --| 조건: 협조요청 (x 는 보건복지부장관이 언론에 권고기준 준수를 요청하는 행위)
    cond := fun w (y, e) => ((«협조요청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어), 적극이행 (x 가 협조요청 y 를 적극 이행함)
    act := fun w (y, e) => ((«노력» w y e) ∧ («적극이행» w y e)) }

--| 장애인복지법 · L000187.A59_19.P1 · 규범 N1 (obligation)
--| 구축과 운영 모두 의무; 규칙판정 delegation 은 method 위임으로 표시
def A59_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s, c) => («보건복지부장관» w x)
    --| 조건: 장애인학대 (x 가 장애인 y 에 대하여 폭력·가혹행위·착취·유기·방임을 하는 것)
    cond := fun w (x, s, c) => («장애인학대/1» w c)
    --| 행위: 구축 (행위 e 가 학대정보시스템 s 를 구축함), 학대정보시스템 (x 는 장애인학대정보시스템(학대정보시스템)), 대통령령위임, 정보수집관리 (행위 e 가 장애인학대 관련 정보 c 를 수집ㆍ관리함), 예방 (행위 e 가 장애인학대 k 를 예방함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«구축» w e s) ∧ Sym.«행위자» w e x ∧ («학대정보시스템» w s) ∧ («대통령령위임» w s) ∧ («정보수집관리» w e c) ∧ («예방» w e c))) }

--| 장애인복지법 · L000187.A59_19.P2 · 규범 N2 (permission)
def A59_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P2"
    kind := .permission
    --| 주체: 장애인권익옹호기관장 (x 는 장애인권익옹호기관의 장)
    subject := fun w (x, i, k) => («장애인권익옹호기관장» w x)
    --| 조건: 신분조회등조치 (x 는 제59조의7제7항의 신분조회 등 필요한 조치), 사실확인자료제공 (x 는 제59조의11제3항의 사실 확인이나 관련 자료의 제공)
    cond := fun w (x, i, k) => ((«신분조회등조치» w i) ∨ («사실확인자료제공» w i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협력을 요청함), 학대정보시스템 (x 는 장애인학대정보시스템(학대정보시스템))
    act := fun w (x, i, k) => (∃ e : Entity, ((«요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («학대정보시스템» w k))) }

--| 장애인복지법 · L000187.A59_19.P3 · 규범 N3 (permission)
def A59_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A59_19.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, s) => («보건복지부장관» w x)
    --| 조건: 중앙장애인권익옹호기관 (x 는 중앙장애인권익옹호기관)
    cond := fun w (x, y, s) => («중앙장애인권익옹호기관» w y)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 사업을 위탁함), 학대정보시스템 (x 는 장애인학대정보시스템(학대정보시스템))
    act := fun w (x, y, s) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («학대정보시스템» w s))) }

--| 장애인복지법 · L000187.A59_20.P1 · 규범 N1 (declaration)
--| 매년 6월 22일 지정(목적 선언적 조문)
def A59_20.N1 : NormB (Entity) :=
  { src := "L000187.A59_20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장애인학대예방의날 (x 는 매년 6월 22일로 지정된 장애인학대 예방의 날이다)
    act := fun w x => («장애인학대예방의날» w x) }

--| 장애인복지법 · L000187.A59_20.P1 · 규범 N2 (constitutive)
--| 예방의 날이 포함된 1주일을 예방주간으로 한다
def A59_20.N2 : NormB (Entity) :=
  { src := "L000187.A59_20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장애인학대예방의날 (x 는 매년 6월 22일로 지정된 장애인학대 예방의 날이다)
    cond := fun w x => («장애인학대예방의날» w x)
    --| 행위: 예방주간 (x 는 장애인학대 예방의 날이 포함된 1주일의 예방주간이다)
    act := fun w x => («예방주간» w x) }

--| 장애인복지법 · L000187.A59_20.P2 · 규범 N3 (obligation)
--| 노력의무: 실시를 보장하지 않음, 취지 적합성은 open_texture(취지)
def A59_20.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A59_20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인학대예방의날 (x 는 매년 6월 22일로 지정된 장애인학대 예방의 날이다)
    cond := fun w (x, e) => («장애인학대예방의날» w x)
    --| 행위: 행사홍보실시노력 (x 가 취지에 맞는 행사와 홍보를 실시하도록 노력하는 것(사건 e))
    act := fun w (x, e) => (∃ e : Entity, («행사홍보실시노력» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 장애인복지법 · L000187.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60.P1"
    kind := .obligation
    --| 주체: 신고인 (x 는 장애인학대 및 장애인 대상 성범죄 신고인)
    subject := fun w (x, e) => («신고인» w x)
    --| 조건: 신고행위 (사건 e 는 신고 행위 (c 에 대해))
    cond := fun w (x, e) => («신고행위» w e x)
    --| 행위: 시작 (x 가 사건 e 로 시설 운영을 시작함), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ s : Entity, ((«시작» w s x) ∧ (Sym.timely "지체 없이" "L000187.A60_2.P4" w e s))) }

--| 장애인복지법 · L000187.A60.P2 · 규범 N2 (obligation)
--| 보건복지부령 절차 준수
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60.P2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e) => («시설운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고행위 (사건 e 는 신고 행위 (c 에 대해)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«신고행위» w e2 x) ∧ Sym.«상대방» w e2 c ∧ («시장군수구청장» w c) ∧ (Sym.timely "미리" "L000187.A60.P2" w e e2) ∧ («절차위임가능» w e2))) }

--| 장애인복지법 · L000187.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함))
    cond := fun w (x, e, c) => («시설이용자권익보호조치» w e c)
    --| 행위: 확인 (e 는 등록증 진위·유효 여부를 확인함)
    act := fun w (x, e, c) => ((«확인» w x c) ∧ («수리» w x c)) }

--| 장애인복지법 · L000187.A60.P3.I1 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I1"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 이용자선택가능조치 (c 는 시설 이용자가 다른 시설을 선택할 수 있도록 하고 그 이행을 확인하는 조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («이용자선택가능조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P3.I2 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 비용반환조치 (c 는 사용하지 아니한 비용을 반환하게 하고 이행을 확인하는 조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («비용반환조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P3.I3 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I3"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 재산회수조치 (c 는 보조금ㆍ후원금 사용 실태 확인과 남은 재산의 회수조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («재산회수조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P3.I4 · 규범 N7 (obligation)
def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P3.I4"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 권익보호필요조치 (c 는 그 밖에 시설 이용자의 권익 보호를 위하여 필요하다고 인정되는 조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («권익보호필요조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P4 · 규범 N8 (obligation)
def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함))
    cond := fun w (x, e, c) => («시설이용자권익보호조치» w e c)
    --| 행위: 확인 (e 는 등록증 진위·유효 여부를 확인함)
    act := fun w (x, e, c) => ((«확인» w x c) ∧ («수리» w x c)) }

--| 장애인복지법 · L000187.A60.P4.I1 · 규범 N9 (obligation)
def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I1"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 운영재개조치 (c 는 운영 중단 사유의 해소 조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («운영재개조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P4.I2 · 규범 N10 (obligation)
def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 안정운영계획수립 (c 는 향후 안정적 운영계획의 수립)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («안정운영계획수립» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60.P4.I3 · 규범 N11 (obligation)
def A60.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60.P4.I3"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e, c) => («시설운영자» w x)
    --| 조건: 시설이용자권익보호조치 (사건 e 는 시설 이용자의 권익을 보호하기 위한 조치 (c 를 행함)), 장관필요조치 (c 는 보건복지부장관이 필요하다고 인정하는 권익 보호 조치)
    cond := fun w (x, e, c) => ((«시설이용자권익보호조치» w e c) ∧ («장관필요조치» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, c) => («행위/2» w x c) }

--| 장애인복지법 · L000187.A60_2.P1 · 규범 N1 (obligation)
--| x 는 장애인 본인, 그 친족·관계인이 신청 주체로 원문에 열거됨; y 를 주체 대리 관계로 단순화
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P1"
    kind := .obligation
    --| 주체: 이용자 (x 는 y 시설의 이용자)
    subject := fun w (x, y) => («이용자» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시설이용신청 (e 는 x 가 장애인의 시설 이용을 y 에게 신청하는 행위), 신청서류 (c 는 신청자가 갖추는 서류 (보건복지부령 정함))
    act := fun w (x, y) => (∃ e c : Entity, ((«시설이용신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («신청서류» w c x))) }

--| 장애인복지법 · L000187.A60_2.P2 · 규범 N2 (declaration)
--| 서비스 지원 종합조사 결과 활용은 N2 의 수단으로 암묵적
def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 시설이용신청 (e 는 x 가 장애인의 시설 이용을 y 에게 신청하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«시설이용신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y))
    --| 행위: 적격성심사 (e 는 x 가 신청자 y 의 시설 이용 적격성을 심사하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«적격성심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_2.P2 · 규범 N3 (obligation)
def A60_2.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 적격성심사 (e 는 x 가 신청자 y 의 시설 이용 적격성을 심사하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«적격성심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 이용여부결정 (e 는 x 가 신청자 y 의 시설 이용 여부를 결정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이용여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_2.P3 · 규범 N4 (declaration)
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 적격성심사 (e 는 x 가 신청자 y 의 시설 이용 적격성을 심사하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«적격성심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 본인부담금결정 (e 는 x 가 신청자 y 의 본인부담금을 결정하는 행위), 통보 (e 는 x 가 y 에게 c 를 알리는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«본인부담금결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 장애인복지법 · L000187.A60_2.P4 · 규범 N5 (obligation)
--| 보고 방법은 보건복지부령; 'a 로 본다' 등 정의 없음
def A60_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_2.P4"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, i, k) => («시설운영자» w x)
    --| 조건: 이용자 (x 는 y 시설의 이용자), 부적법이용 (x 가 y 시설을 제1항부터 제3항까지의 절차 없이 이용함)
    cond := fun w (x, i, k) => ((«이용자» w i x) ∧ («부적법이용» w i x))
    --| 행위: 사례보고 (e 는 x 가 사례 k 를 시장군수구청장에게 보고하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사례보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«시장군수구청장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 장애인복지법 · L000187.A60_2.P4 · 규범 N6 (obligation)
def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 사례보고 (e 는 x 가 사례 k 를 시장군수구청장에게 보고하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«사례보고/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 적격성확인조치 (e 는 x 가 사례 k 의 이용 적격성 확인 등 필요한 조치를 취하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«적격성확인조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 장애인복지법 · L000187.A60_2.P5 · 규범 N7 (declaration)
def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P5"
    kind := .declaration
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: 시설이용신청 (e 는 x 가 장애인의 시설 이용을 y 에게 신청하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«시설이용신청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y))
    --| 행위: 계약체결 (e 는 시설운영자 x 가 신청자 y 와 계약을 체결하는 행위), 계약사항 (c 는 계약의 서비스 이용조건, 본인부담금 등의 사항)
    act := fun w (x, y) => (∃ e c : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약사항» w c y))) }

--| 장애인복지법 · L000187.A60_2.P5 · 규범 N8 (obligation)
def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P5"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, k) => («시설운영자» w x)
    --| 조건: 계약체결 (e 는 시설운영자 x 가 신청자 y 와 계약을 체결하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«계약체결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 계약결과보고 (e 는 x 가 계약 결과를 시장군수구청장에게 보고하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k) => (∃ e : Entity, ((«계약결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 장애인복지법 · L000187.A60_2.P6 · 규범 N9 (permission)
--| 대리 관계 본인 여부는 민법 대리 규정과 별도; 대행 허용 범위 원문에 없음
def A60_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_2.P6"
    kind := .permission
    --| 주체: 계약대행자
    subject := fun w (x, y, k) => («계약대행자» w x)
    --| 조건: 계약체결 (e 는 시설운영자 x 가 신청자 y 와 계약을 체결하는 행위), 계약본인체결원칙 (k 는 시설 이용 장애인 본인이 계약을 체결하는 것이 원칙인 계약), 본인계약곤란 (x 는 지적 능력 등의 이유로 본인이 계약 체결하기 어려운 장애인)
    cond := fun w (x, y, k) => ((«계약체결» w k y) ∧ («계약본인체결원칙» w k) ∧ («본인계약곤란» w y))
    --| 행위: 대행 (e 는 x 가 y 계약의 절차 일부를 대행하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인복지법 · L000187.A60_2.P7 · 규범 N10 (obligation)
--| 기간은 보건복지부령 위임 (N13 과 연결)
def A60_2.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .obligation
    --| 주체: 이용자 (x 는 y 시설의 이용자)
    subject := fun w (x, y) => («이용자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이용중단의사 (e 는 이용자 x 가 시설 y 이용 중단 의사를 운영자에게 밝히는 행위), 시설운영자 (x 는 시설을 운영하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«이용중단의사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«시설운영자» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 장애인복지법 · L000187.A60_2.P7 · 규범 N11 (obligation)
def A60_2.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: 이용중단의사 (e 는 이용자 x 가 시설 y 이용 중단 의사를 운영자에게 밝히는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«이용중단의사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 이용중단조치 (e 는 운영자 x 가 이용 중단과 관련한 필요한 조치를 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이용중단조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_2.P7 · 규범 N12 (prohibition)
def A60_2.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A60_2.P7"
    kind := .prohibition
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: 이용중단의사 (e 는 이용자 x 가 시설 y 이용 중단 의사를 운영자에게 밝히는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«이용중단의사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 불이익처분 (e 는 운영자 x 가 이용 중단 희망자 y 에게 불이익 처분이나 차별을 하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«불이익처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_3.P1 · 규범 N1 (obligation)
--| 마련 술어는 vocab 미선언; 목록 기호만 쓰라는 규칙상 아래 norms 에서 결함 가능
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 장애인거주시설 (x 는 장애인이 이용하는 거주시설)
    cond := fun w (x, y) => («장애인거주시설» w y)
    --| 행위: 최저기준 (x 는 서비스 최저기준), 서비스제공 (x 가 y 를 제공함), 마련 (e 는 주체 x 가 긴급 통보체계 y 를 마련하는 사건)
    act := fun w (x, y) => (∃ c : Entity, ((«최저기준» w c) ∧ («서비스제공» w y c) ∧ («마련» w x c))) }

--| 장애인복지법 · L000187.A60_3.P1 · 규범 N2 (obligation)
--| 기준충족가능 미선언
def A60_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_3.P1"
    kind := .obligation
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, y, c) => («장애인복지실시기관» w x)
    --| 조건: 최저기준 (x 는 서비스 최저기준), 서비스제공 (x 가 y 를 제공함)
    cond := fun w (x, y, c) => ((«최저기준» w c) ∧ («서비스제공» w y c))
    --| 행위: 충족조치 (x 가 기준 충족을 위해 y 조치를 취함)
    act := fun w (x, y, c) => (∃ m : Entity, ((«충족조치» w x m) ∧ («기준충족가능» w m c))) }

--| 장애인복지법 · L000187.A60_3.P2 · 규범 N3 (obligation)
def A60_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_3.P2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y, c) => («시설운영자» w x)
    --| 조건: 최저기준 (x 는 서비스 최저기준), 서비스제공 (x 가 y 를 제공함)
    cond := fun w (x, y, c) => ((«최저기준» w c) ∧ («서비스제공» w y c))
    --| 행위: 서비스수준유지 (x 가 서비스 수준을 y 로 유지함), 기준이상 (x 는 최저기준 이상의 수준)
    act := fun w (x, y, c) => ((«서비스수준유지» w x c) ∧ («기준이상» w c)) }

--| 장애인복지법 · L000187.A60_4.P1 · 규범 N1 (declaration)
--| 병렬 선언 앞부분
def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P1"
    kind := .declaration
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => («시설이용자» w y)
    --| 행위: 인권보호 (x 가 시설 이용자 y 의 인권을 보호한다)
    act := fun w (x, y) => («인권보호» w x y) }

--| 장애인복지법 · L000187.A60_4.P1 · 규범 N2 (obligation)
--| 조건: 인권이 침해된 경우
def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_4.P1"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, i, e) => («시설운영자» w x)
    --| 조건: 인권침해 (c 는 인권 침해가 발생한 상태)
    cond := fun w (x, i, e) => ((«인권침해» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 회복조치 (x 가 사건 e 로 회복조치 c 를 취한다)
    act := fun w (x, i, e) => («회복조치» w x i) }

--| 장애인복지법 · L000187.A60_4.P2 · 규범 N3 (obligation)
def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P2"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => («시설이용자» w y)
    --| 행위: 서비스제공 (x 가 y 를 제공함)
    act := fun w (x, y) => («서비스제공» w x y) }

--| 장애인복지법 · L000187.A60_4.P3 · 규범 N4 (obligation)
def A60_4.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P3"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: -
    cond := fun w (x, y) => («시설이용자» w y)
    --| 행위: 자기결정보장 (x 가 시설 이용자 y 의 사생활 및 자기결정권 보장에 노력한다)
    act := fun w (x, y) => («자기결정보장» w x y) }

--| 장애인복지법 · L000187.A60_4.P4 · 규범 N5 (obligation)
def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A60_4.P4"
    kind := .obligation
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, k) => («시설운영자» w x)
    --| 조건: 장애인거주시설 (x 는 장애인이 이용하는 거주시설)
    cond := fun w (x, k) => («장애인거주시설» w k)
    --| 행위: 인권지킴이단설치 (x 가 장애인 거주시설 k 에 시설 이용 장애인 인권지킴이단을 둔다)
    act := fun w (x, k) => («인권지킴이단설치» w x k) }

--| 장애인복지법 · L000187.A60_5.P1 · 규범 N1 (power)
--| 단서는 처리 방식의 대체(갈음)로 두었음
def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P1"
    kind := .power
    --| 주체: 장애인거주시설운영자 (x 는 장애인 거주시설 운영자)
    subject := fun w (x, i, y) => («장애인거주시설운영자» w x)
    --| 조건: 시설 (x 는 장애인 거주시설), 입소 (사람 y 가 시설 x 에 입소 중이다), 사망 (x 는 사망 (사건)), 상속인존부불분명 (사망자 x 의 상속인 존부가 분명하지 아니하다)
    cond := fun w (x, i, y) => ((«시설» w i) ∧ («입소» w y i) ∧ («사망» w y) ∧ (OT.evaluative "상속인의 존부가 분명하지 아니한" "L000187.A60_5.P1" w y))
    --| 행위: 민법처리규정 (x 를 민법 제1053조~제1059조에 따라 처리하는 절차), 사망사람재산 (재산 y 는 사망한 사람 x 의 재산이다)
    act := fun w (x, i, y) => ((«민법처리규정» w y) ∧ (∃ auto14 : Entity, ((«재산» w auto14) ∧ («사망사람재산» w y auto14))))
    --| 면제: 잔여재산소액 (사망자 x 의 잔여재산이 소액 기준 이하이다), 보고 (보고 사건 e 의 행위자 x, 상대방 y), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 잔여재산목록 (문서 y 는 재산 x 의 잔여재산 목록이다), 재산처리갈음 (보고 y 로 재산 x 의 처리를 갈음한다)
    exempt := fun w (x, i, y) => ((OT.evaluative "사회복지사업법 제45조의2제1항 단서에 따른 금액 이하인" "L000187.A60_5.P1" w y) ∧ (∃ e d : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («시장군수구청장» w d) ∧ (∃ auto15 : Entity, ((«잔여재산목록/1» w auto15) ∧ Sym.«대상» w e auto15)) ∧ («재산처리갈음» w e y)))) }

--| 장애인복지법 · L000187.A60_5.P2 · 규범 N2 (obligation)
def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (d, y, a) => («시장군수구청장» w d)
    --| 조건: 재산처리갈음 (보고 y 로 재산 x 의 처리를 갈음한다), 상속재산권리자 (x 는 상속인·일반상속채권자·유증받은 자·상속재산 권리 주장자)
    cond := fun w (d, y, a) => ((«재산처리갈음/1» w y) ∧ («상속재산권리자» w a))
    --| 행위: 공고 (공고 사건 e 로 기간 c 동안 권리 주장을 알린다), 권리주장 (사람 x 가 상속재산 y 에 대하여 권리를 주장한다), 권리주장기간 (주장 e 가 기간 c 내이다), 공고기간 (3개월 이상의 공고 기간)
    act := fun w (d, y, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e d ∧ (∃ auto16 : Entity, ((«권리주장/1» w auto16) ∧ Sym.«대상» w e auto16)) ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 6 })) ∧ (Sym.evaluative2 "6개월 내에" "L000187.A60_5.P2" w c auto17))) ∧ («공고기간» w c))) }

--| 장애인복지법 · L000187.A60_5.P3 · 규범 N3 (obligation)
def A60_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A60_5.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (d, y, k) => («시장군수구청장» w d)
    --| 조건: 권리주장 (사람 x 가 상속재산 y 에 대하여 권리를 주장한다), 신고채권자 (채권자 y 는 기간 내 신고한 채권자이다)
    cond := fun w (d, y, k) => ((«권리주장» w k y) ∧ («신고채권자» w k y))
    --| 행위: 배당변제 (배당변제 사건 e 로 채권자 y 에게 상속재산을 변제한다)
    act := fun w (d, y, k) => (∃ e : Entity, ((«배당변제/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_5.P4 · 규범 N4 (constitutive)
def A60_5.N4 : NormB (Entity) :=
  { src := "L000187.A60_5.P4"
    kind := .constitutive
    --| 주체: 상속재산 (x 는 상속 y 의 상속재산)
    subject := fun w y => («상속재산/1» w y)
    --| 조건: 권리주장 (사람 x 가 상속재산 y 에 대하여 권리를 주장한다)
    cond := fun w y => ¬ (∃ a : Entity, («권리주장» w a y))
    --| 행위: 귀속 (재산 x 는 지방자치단체 y 에 귀속된다), 지방자치단체 (x 는 지방자치단체)
    act := fun w y => (∃ g : Entity, ((«귀속» w y g) ∧ («지방자치단체» w g))) }

--| 장애인복지법 · L000187.A60_6.P1 · 규범 N1 (permission)
--| 성범죄 예방·건전한 성가치관 형성 목적 조건은 act 에 반영하지 않음
def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P1"
    kind := .permission
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, y) => («시설운영자» w x)
    --| 조건: 장애인거주시설이용자 (x 는 장애인 거주시설 이용자)
    cond := fun w (x, y) => («장애인거주시설이용자» w y)
    --| 행위: 성교육실시 (e 가 개체 y 를 대상으로 한 성교육 실시 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«성교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A60_6.P1 · 규범 N2 (permission)
def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P1"
    kind := .permission
    --| 주체: 시설운영자 (x 는 시설을 운영하는 자)
    subject := fun w (x, e) => («시설운영자» w x)
    --| 조건: 성교육실시 (e 가 개체 y 를 대상으로 한 성교육 실시 행위)
    cond := fun w (x, e) => («성교육실시» w e x)
    --| 행위: 성교육내용포함 (x 는 성교육에 성적 자기결정권 관련 내용을 포함한 것)
    act := fun w (x, e) => («성교육내용포함» w e) }

--| 장애인복지법 · L000187.A60_6.P2 · 규범 N3 (obligation)
--| 개발·보급을 두 행위로 나눌 수 있으나 원문 한 문장이므로 한 사건으로 묶음
def A60_6.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A60_6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 시설운영자 (x 는 시설을 운영하는 자)
    cond := fun w (x, e) => (∃ z : Entity, («시설운영자» w z))
    --| 행위: 성교육프로그램개발보급 (e 가 개체 x 로 하여금 성교육을 효과적으로 실시할 수 있도록 프로그램을 개발·보급하는 행위), 효과적실시 (x 가 y 를 효과적으로 실시할 수 있도록 하는 정도 (불확정))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«성교육프로그램개발보급» w e z) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효과적으로" "L000187.A60_6.P2" w e z)))) }

--| 장애인복지법 · L000187.A61.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언에 가까움
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A61.P1"
    kind := .declaration
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, y) => («장애인복지실시기관» w x)
    --| 조건: 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, y) => («장애인복지시설» w y)
    --| 행위: 지도감독 (x 가 개체 y(장애인복지시설 설치·운영자의 소관업무, 시설이용자 인권실태 등)를 지도·감독함)
    act := fun w (x, y) => («지도감독» w x y) }

--| 장애인복지법 · L000187.A61.P1 · 규범 N2 (power)
--| 권한 조항; 원문상 조사·검사·질문의 대상 공무원은 소속 공무원이며, 'alt' 없음
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A61.P1"
    kind := .power
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, y, z) => («장애인복지실시기관» w x)
    --| 조건: 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, y, z) => ((«장애인복지시설» w y) ∧ («필요함» w x))
    --| 행위: 제출명령 (x 가 y 의 보고 또는 관련 서류 제출을 명함), 시설관련보고서 (y 는 x 시설에 관한 보고 또는 관련 서류), 조사검사 (행위자 x 가 공무원 y 를 통해 서류 z 를 조사·검사하게 함), 질문 (행위자 x 가 공무원 y 로 하여금 서류 z 에 관해 질문하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («시설관련보고서» w z y) ∧ («조사검사» w e y z) ∧ («질문» w e y z))) }

--| 장애인복지법 · L000187.A61.P2 · 규범 N3 (obligation)
--| 조건의 '제1항에 따라'는 N2 권한 행사 관계를 가리킴; 보건복지부령 위임 사항은 delegated
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A61.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 공무원직무 (y 가 x 로서 제1항에 따른 직무를 수행함), 관계인 (x 는 관계인)
    cond := fun w (x, y, z) => ((«공무원직무» w x y) ∧ («관계인» w y))
    --| 행위: 증표서류교부 (공무원 x 가 관계인 y 에게 서류 z(권한증표, 조사기간·범위·담당자·관계법령 등 기재)를 내보임), 보건복지부령정사항
    act := fun w (x, y, z) => (∃ e c : Entity, ((«증표서류교부» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보건복지부령정사항» w c))) }

--| 장애인복지법 · L000187.A62.P1 · 규범 N1 (power)
--| ‘정당한 사유 없이’ 등 불확정 개념은 ot 기호로 남김; 제1호 ‘시설기준에 미치지 못한 때’와 제2호 보고 의무는 각각 제59조·제61조 참조
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A62.P1"
    kind := .power
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, k) => («장애인복지실시기관» w x)
    --| 조건: 장애인복지시설 (x 는 장애인복지시설), 시설기준미달 (c 는 시설 k 가 제59조제6항 시설기준에 미치지 못함), 정당한사유없음 (정당한 사유 없이), 설립허가취소 (법인 p 의 설립 허가가 취소됨), 불법행위발견 (시설 k 의 회계부정·인권침해 등 불법행위 또는 부당행위가 발견됨), 운영불필요 (계속하여 운영할 필요가 없다고 인정되는 때), 성폭력학대범죄발생 (사건 e 로 시설 k 에서 성폭력범죄 또는 학대관련범죄가 발생), 이법위반 (x 가 이 법 또는 그 명령·처분을 위반함)
    cond := fun w (x, k) => (∃ c e : Entity, ((«장애인복지시설» w k) ∧ ((«시설기준미달» w c k) ∨ (OT.evaluative "정당한 사유 없이" "L000187.A62.P1.I2" w k) ∨ («설립허가취소» w k) ∨ («불법행위발견» w k) ∨ (OT.evaluative "계속하여 운영할 필요가 없다고 인정되는 때" "L000187.A62.P1.I5" w k) ∨ («성폭력학대범죄발생» w e k) ∨ («이법위반» w e k))))
    --| 행위: 시설개선명령 (사건 e 로 시설 k 의 개선을 명함), 사업정지명령 (사건 e 로 시설 k 의 사업 정지를 명함), 장교체명령 (사건 e 로 시설 k 의 장의 교체를 명함), 폐쇄명령 (사건 e 로 시설 k 의 폐쇄를 명함)
    act := fun w (x, k) => (∃ e : Entity, (((«시설개선명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«사업정지명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«장교체명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«폐쇄명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))))))) }

--| 장애인복지법 · L000187.A62.P2 · 규범 N2 (power)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A62.P2"
    kind := .power
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, k) => («장애인복지실시기관» w x)
    --| 조건: 장애인거주시설 (x 는 장애인이 이용하는 거주시설), 최저기준미유지 (장애인 거주시설 k 가 서비스 최저기준을 유지하지 못함)
    cond := fun w (x, k) => ((«장애인거주시설» w k) ∧ («최저기준미유지» w k))
    --| 행위: 시설개선명령 (사건 e 로 시설 k 의 개선을 명함), 사업정지명령 (사건 e 로 시설 k 의 사업 정지를 명함), 장교체명령 (사건 e 로 시설 k 의 장의 교체를 명함), 폐쇄명령 (사건 e 로 시설 k 의 폐쇄를 명함)
    act := fun w (x, k) => (∃ e : Entity, (((«시설개선명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«사업정지명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, (((«장교체명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«폐쇄명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))))))) }

--| 장애인복지법 · L000187.A62_2.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 주체 및 협의 대상 y 의 결속은 원문에 명시적 한정 없음
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A62_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 협의 (사건 e 는 x 와 y 사이의 협의), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«수어통역정책조사업무» w x) ∧ («협의» w e x) ∧ («문화체육관광부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 중앙수어통역센터 (x 는 중앙수어통역센터), 설치운영 (x 가 사건 e 로 중앙수어통역센터 c 를 설치ㆍ운영한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«중앙수어통역센터» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인복지법 · L000187.A62_2.P2 · 규범 N2 (permission)
--| 제1항 센터 설치ㆍ운영을 가리키는 참조 결속
def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A62_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 중앙수어통역센터 (x 는 중앙수어통역센터), 설치운영 (x 가 사건 e 로 중앙수어통역센터 c 를 설치ㆍ운영한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ c : Entity, ((«중앙수어통역센터» w c) ∧ («설치운영» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 사업을 위탁함), 법인단체 (x 는 법인 또는 단체), 전문인력시설구비 (업무에 필요한 전문인력과 시설을 갖춘)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법인단체» w y) ∧ (OT.evaluative "업무에 필요한 전문인력과 시설을 갖춘" "L000187.A62_2.P2" w y) ∧ Sym.«대상» w e c))) }

--| 장애인복지법 · L000187.A63.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 같은 의무가 걸림 (규칙판정 힌트 기준)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A63.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지단체 (x 는 장애인복지단체)
    cond := fun w (x, e) => («장애인복지단체» w e)
    --| 행위: 노력 (x 가 사건 e 로 장애인의 복지 향상과 자립을 돕기 위하여 장애인복지단체 보호ㆍ육성에 노력함을 나타내는 술어)
    act := fun w (x, e) => («노력» w e x) }

--| 장애인복지법 · L000187.A63.P2 · 규범 N2 (permission)
--| 보조 대상 경비는 전부 또는 일부 (permission, 허용 규범)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A63.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 장애인복지단체 (x 는 장애인복지단체)
    cond := fun w (x, c, e) => ((OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w e) ∧ («장애인복지단체» w c))
    --| 행위: 경비보조 (사건 e 가 장애인복지단체의 경비 전부 또는 일부를 보조함을 나타냄)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A64.P1 · 규범 N1 (permission)
--| 설립 주체 x 는 장애인복지단체 집합으로 해석
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A64.P1"
    kind := .permission
    --| 주체: 장애인복지단체 (x 는 장애인복지단체)
    subject := fun w (x, e) => («장애인복지단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건이다), 장애인복지단체협의회 (x 는 장애인복지단체협의회(협의회)이다)
    act := fun w (x, e) => (∃ y : Entity, ((«설립» w e y) ∧ («장애인복지단체협의회» w y) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A64.P2 · 규범 N2 (constitutive)
--| 협의회는 사회복지법인으로 하되 해당 조항 적용 배제
def A64.N2 : NormB (Entity) :=
  { src := "L000187.A64.P2"
    kind := .constitutive
    --| 주체: 장애인복지단체협의회 (x 는 장애인복지단체협의회(협의회)이다)
    subject := fun w y => («장애인복지단체협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사회복지법인 (x 는 사회복지사업법에 따른 사회복지법인이다), 적용 (사건 e 로 규정 y 가 적용되는 관계), 사회복지사업법제23조1항 (사회복지사업법 제23조제1항의 적용 대상 규정 (재산 소유 의무))
    act := fun w y => ((«사회복지법인» w y) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000202.A23.P1")) ∧ («적용» w auto18 y)))) }

--| 장애인복지법 · L000187.A65.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: L000187.A65.P1. 다른 법률이 정하는 바에 따른다는 위임 조건을 cond 에 명시
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A65.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 장애인보조기구 (x 는 장애인이 장애의 예방ㆍ보완과 기능 향상을 위하여 사용하는 의지ㆍ보조기 및 그 밖에 보건복지부장관이 정하는 보장구와 일상생활의 편의 증진을 위하여 사용하는 생활용품), 다른법률정함
    cond := fun w (x, s) => ((«장애인보조기구» w s) ∧ («다른법률정함» w s))
    --| 행위: 실시 (사건 e 에서 x 가 사업 y 를 실시함)
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 장애인복지법 · L000187.A69.P1 · 규범 N1 (obligation)
--| 7일 이내 보건복지부령 방식; 소재지 변경 등 중요사항 변경 시도 동일
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P1"
    kind := .obligation
    --| 주체: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    subject := fun w (x, k, a) => («의지보조기제조업자» w x)
    --| 조건: 제조업소 (x 는 의지ㆍ보조기 제조업소), 제조업소개설 (사건 e 로 x 가 제조업소 k 를 개설함), 개설사실 (x 는 제조업소 개설 사실)
    cond := fun w (x, k, a) => (∃ e : Entity, (∃ k : Entity, ((«제조업소» w k) ∧ («제조업소개설/3» w e x k) ∧ («개설사실» w a))))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e a)) }

--| 장애인복지법 · L000187.A69.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다'의 준용 표지
def A69.N2 : NormB (Entity) :=
  { src := "L000187.A69.P1"
    kind := .declaration
    --| 주체: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    subject := fun w x => («의지보조기제조업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 장애인복지법 · L000187.A69.P2 · 규범 N3 (obligation)
--| 자신이 기사인 경우 면제 (단서)
def A69.N3 : NormB (Entity) :=
  { src := "L000187.A69.P2"
    kind := .obligation
    --| 주체: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    subject := fun w x => («의지보조기제조업자» w x)
    --| 조건: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    cond := fun w x => («의지보조기제조업자» w x)
    --| 행위: 의지보조기기사 (x 는 의지ㆍ보조기 기사), 기사배치 (x 가 y 에 의지ㆍ보조기 기사를 두었다)
    act := fun w x => (∃ k : Entity, ((«의지보조기기사» w k) ∧ («기사배치» w x k)))
    --| 면제: 의지보조기기사 (x 는 의지ㆍ보조기 기사)
    exempt := fun w x => («의지보조기기사» w x) }

--| 장애인복지법 · L000187.A69.P3 · 규범 N4 (prohibition)
--| 폐쇄 명령 후 6개월 동안 같은 장소에서 같은 제조업 금지
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P3"
    kind := .prohibition
    --| 주체: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    subject := fun w (x, k, a) => («의지보조기제조업자» w x)
    --| 조건: 폐쇄명령 (사건 e 로 시설 k 의 폐쇄를 명함), 6개월이내 (정지 기간이 6개월 이내)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«폐쇄명령» w e k) ∧ Sym.«대상» w e x ∧ (Quantity.denotes w a (.bound .le (.period { months := 6 })))))
    --| 행위: 제조업소개설 (사건 e 로 x 가 제조업소 k 를 개설함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제조업소개설/3» w e x k) ∧ («제조업» w e))) }

--| 장애인복지법 · L000187.A69.P4 · 규범 N5 (obligation)
--| 의사 처방에 따라 제조ㆍ개조
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A69.P4"
    kind := .obligation
    --| 주체: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자)
    subject := fun w (x, c, y) => («의지보조기제조업자» w x)
    --| 조건: 처방 (의사 y 의 처방)
    cond := fun w (x, c, y) => («처방» w y c)
    --| 행위: 제조개조 (x 가 의지ㆍ보조기 c 를 제조하거나 개조함)
    act := fun w (x, c, y) => («제조개조» w x c) }

--| 장애인복지법 · L000187.A70.P1 · 규범 N1 (permission)
--| 각 호 중 하나 해당 시 명할 수 있음; 제1호의 기사배치 위반은 L000187.A69.P2 참조
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A70.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자), 기사배치 (x 가 y 에 의지ㆍ보조기 기사를 두었다), 영업정지기간중영업 (x 가 영업정지처분 기간 중 영업을 하였다), 영업정지처분횟수3회이상 (x 가 영업정지처분을 3회 이상 받았다), 제조업소 (x 는 의지ㆍ보조기 제조업소)
    cond := fun w (x, y) => ((«의지보조기제조업자» w y) ∧ (¬ («기사배치» w y y) ∨ («영업정지기간중영업» w y y) ∨ («영업정지처분횟수□» (.bound .ge (.count 3 "회")) w y)) ∧ («제조업소» w y))
    --| 행위: 폐쇄명령 (사건 e 로 시설 k 의 폐쇄를 명함)
    act := fun w (x, y) => («폐쇄명령» w x y) }

--| 장애인복지법 · L000187.A70.P2 · 규범 N2 (permission)
--| 기간 6개월 범위 내; 방법은 보건복지부령 위임
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A70.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, k) => («시장군수구청장» w x)
    --| 조건: 의지보조기제조업자 (x 는 의지ㆍ보조기 제조업자), 제조업영위 (x 가 y 로 의지ㆍ보조기 제조업을 하였다), 고의중대과실 (x 가 행위 y 에서 고의 또는 중대한 과실을 가졌다), 신체손상 (사건 e 에서 x 가 y 에게 신체 또는 기능 또는 손해를 입힘 (대상 y 는 착용자 또는 대상자)), 의지보조기착용자 (x 는 의지ㆍ보조기를 착용하는 사람)
    cond := fun w (x, y, i, k) => ((«의지보조기제조업자» w y) ∧ («제조업영위» w y i) ∧ («고의중대과실» w y i) ∧ («신체손상/3» w y k i) ∧ («의지보조기착용자» w k))
    --| 행위: 영업정지명령 (x 가 y 에 대해 영업정지를 명하였다)
    act := fun w (x, y, i, k) => («영업정지명령» w x y)
    --| 면제: -
    exempt := fun w (x, y, i, k) => False }

--| 장애인복지법 · L000187.A71.P1 · 규범 N1 (obligation)
--| 노력의무(obligation of effort)
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A71.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공익목적을 수행하기 위하여 법률에 따라 설립된 단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 장애인복지전문인력 (x 는 의지·보조기 기사, 언어재활사, 장애인재활상담사, 한국수어 통역사, 점역·교정사 등 장애인복지 전문인력), 장애인복지업무종사자 (x 는 장애인복지에 관한 업무에 종사하는 자)
    cond := fun w (x, i, e) => ((«장애인복지전문인력» w i) ∨ («장애인복지업무종사자» w i))
    --| 행위: 양성훈련 (x 가 사건 e 로 장애인복지 전문인력 c 를 양성·훈련한다)
    act := fun w (x, i, e) => (∃ e : Entity, («양성훈련/3» w e x i)) }

--| 장애인복지법 · L000187.A71.P3 · 규범 N3 (power)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A71.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지전문인력 (x 는 의지·보조기 기사, 언어재활사, 장애인재활상담사, 한국수어 통역사, 점역·교정사 등 장애인복지 전문인력)
    cond := fun w (x, e) => («장애인복지전문인력» w e)
    --| 행위: 양성업무위탁 (x 가 사건 e 로 양성업무 c 를 관계 전문기관 등에 위탁한다)
    act := fun w (x, e) => (∃ e : Entity, («양성업무위탁/3» w e x e)) }

--| 장애인복지법 · L000187.A71.P4 · 규범 N4 (power)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A71.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지전문인력 (x 는 의지·보조기 기사, 언어재활사, 장애인재활상담사, 한국수어 통역사, 점역·교정사 등 장애인복지 전문인력)
    cond := fun w (x, e) => («장애인복지전문인력» w e)
    --| 행위: 양성비용보조 (x 가 사건 e 로 양성에 소요되는 비용 c 를 예산 범위 안에서 보조한다)
    act := fun w (x, e) => (∃ e : Entity, («양성비용보조/3» w e x e)) }

--| 장애인복지법 · L000187.A72.P1 · 규범 N1 (obligation)
--| 제1항 각 호(학력 요건)는 조건으로 흡수하지 않고 cond 에 생략함
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 국가시험합격 (x 는 제73조 국가시험에 합격한 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => (∃ y : Entity, ((«국가시험합격» w y) ∧ («사람» w y)))
    --| 행위: 기사자격증교부 (사건 e 로 사람 x 에게 의지ㆍ보조기 기사자격증을 교부함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«기사자격증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 장애인복지법 · L000187.A72.P2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 자격증분실훼손 (x 는 의지ㆍ보조기 기사자격증을 분실하거나 훼손한 자)
    cond := fun w (x, e) => (∃ y : Entity, («자격증분실훼손» w y))
    --| 행위: 재교부 (사건 e 로 사람 x 에게 자격증을 재교부함), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«재교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신청» w e)))) }

--| 장애인복지법 · L000187.A72.P3 · 규범 N3 (prohibition)
--| 대여 또는 빌리는 행위와 알선 행위를 금지하는 규범
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A72.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격증대여 (사건 e 에서 x 가 자격증 y 를 다른 사람에게 빌려줌 또는 빌림)
    cond := fun w (x, e) => (∃ y : Entity, ((«기사자격증» w y) ∧ («자격증대여/3» w e x y)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 장애인복지법 · L000187.A72_2.P1 · 규범 N1 (obligation)
--| 언어재활사 정의(P1)는 합격 사건 자체를 가리킬 뿐, 규범은 자격증 교부
def A72_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A72_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격요건충족 (x 는 제72조의2제2항 자격요건을 갖춘 사람), 합격 (사건 e 는 국가시험 합격)
    cond := fun w (x, y) => ((«사람» w y) ∧ («자격요건충족» w y) ∧ («합격» w y))
    --| 행위: 자격증교부 (사건 e 는 언어재활사 자격증 교부)
    act := fun w (x, y) => (∃ e : Entity, ((«자격증교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인복지법 · L000187.A72_2.P2 · 규범 N2 (declaration)
def A72_2.N2 : NormB (Entity) :=
  { src := "L000187.A72_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 장애인복지법 · L000187.A72_2.P3 · 규범 N4 (constitutive)
def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A72_2.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 분실훼손 (x 는 자격증을 분실하거나 훼손한 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («분실훼손» w x))
    --| 조건: 분실재교부신청 (x 가 사건 e 에서 신청한 재교부 (신청에 따라))
    cond := fun w (x, e) => («분실재교부신청» w x e)
    --| 행위: 자격증재교부 (사건 e 는 분실·훼손 자격증 재교부), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«자격증재교부» w c) ∧ (∃ auto19 : Entity, ((«보건복지부장관» w auto19) ∧ Sym.«행위자» w c auto19)) ∧ Sym.«상대방» w c x)) }

--| 장애인복지법 · L000187.A72_2.P4 · 규범 N5 (prohibition)
def A72_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 자격증 (x 는 언어재활사 자격증), 대여알선 (사건 e 는 자격증 대여·차용·알선 행위)
    cond := fun w (x, y, e) => ((«자격증» w y) ∧ Sym.«행위자» w e x ∧ («대여알선» w e))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 장애인복지법 · L000187.A72_3.P1 · 규범 N1 (obligation)
--| 교부 사건 술어는 vocab 에 없어 공통 역할로 표현; 동사 '내어주다' 는 교부
def A72_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, e) => («보건복지부장관» w x)
    --| 조건: 장애인재활상담사 (x 는 장애인재활상담사), 국가시험합격 (x 는 제73조 국가시험에 합격한 자), 자격요건충족 (x 는 제72조의2제2항 자격요건을 갖춘 사람)
    cond := fun w (x, p, e) => ((«장애인재활상담사» w p) ∧ («국가시험합격» w p) ∧ («자격요건충족» w p))
    --| 행위: 장애인재활상담사자격증 (x 는 장애인재활상담사 자격증)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«장애인재활상담사자격증» w c) ∧ («교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A72_3.P2 · 규범 N2 (declaration)
def A72_3.N2 : NormB (Entity) :=
  { src := "L000187.A72_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 응시자격요건적합 (x 는 제2항 각 호 구분별 응시자격 요건을 갖춘 사람)
    act := fun w x => («응시자격요건적합» w x) }

--| 장애인복지법 · L000187.A72_3.P3 · 규범 N4 (permission)
--| 원문 '재교부한다' 는 신청 조건부 의무로 읽음
def A72_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, c, e) => («보건복지부장관» w x)
    --| 조건: 분실훼손 (x 는 자격증을 분실하거나 훼손한 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, p, c, e) => ((«분실훼손» w p) ∧ («신청» w p))
    --| 행위: 재교부 (사건 e 로 사람 x 에게 자격증을 재교부함)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«재교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A72_3.P4 · 규범 N5 (prohibition)
def A72_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A72_3.P4"
    kind := .prohibition
    --| 주체: 장애인재활상담사 (x 는 장애인재활상담사)
    subject := fun w (p, c, e) => («장애인재활상담사» w p)
    --| 조건: 장애인재활상담사자격증 (x 는 장애인재활상담사 자격증)
    cond := fun w (p, c, e) => ((«장애인재활상담사자격증» w c) ∧ («소유» w p c))
    --| 행위: 빌려줌 (사건 e 로 x 가 자격증 c 를 다른 사람에게 빌려줌), 빌림알선 (사건 e 로 x 가 자격증을 빌리거나 빌리는 것을 알선함)
    act := fun w (p, c, e) => ¬ (∃ e q : Entity, (((«빌려줌/1» w e) ∨ («빌림알선/1» w e)) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e q ∧ Sym.«대상» w e c)) }

--| 장애인복지법 · L000187.A74.P1 · 규범 N1 (prohibition)
--| 응시자격 제한 사유 가운데 전문의 적합 인정(단서)에 해당하면 제외. 응시자격없음은 I1~I5 의 어느 하나에 해당하는 것을 조건으로 한 원문 조건 종합 술어
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («응시자격없음» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국가시험응시 (사람 x 가 시험 i (제73조 국가시험) 에 응시하는 행위)
    act := fun w (x, i) => («국가시험응시» w x i)
    --| 면제: 전문의적합인정 (전문의 y 가 사람 x 를 의지ㆍ보조기 기사등으로서 적합하다고 인정함)
    exempt := fun w (x, i) => (∃ y : Entity, («전문의적합인정» w y x)) }

--| 장애인복지법 · L000187.A74.P2 · 규범 N2 (constitutive)
--| 수험정지 또는 합격무효는 보건복지부장관 등 처분 주체의 선택적 효과로 원문은 '~시키거나 ~한다'
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P2"
    kind := .constitutive
    --| 주체: 부정응시 (사람 x 가 부정한 방법으로 시험 i 에 응시함), 시험부정행위 (사람 x 가 시험 i 에 관하여 부정행위를 함)
    subject := fun w (x, i) => ((«부정응시» w x i) ∨ («시험부정행위» w x i))
    --| 조건: 부정응시 (사람 x 가 부정한 방법으로 시험 i 에 응시함), 시험부정행위 (사람 x 가 시험 i 에 관하여 부정행위를 함)
    cond := fun w (x, i) => ((«부정응시» w x i) ∨ («시험부정행위» w x i))
    --| 행위: 수험정지 (시험 i 에 대한 사람 x 의 수험이 정지됨 (보건복지부장관의 처분)), 합격무효 (사람 x 의 시험 i 합격이 무효가 됨)
    act := fun w (x, i) => ((«수험정지» w x i) ∨ («합격무효» w x i)) }

--| 장애인복지법 · L000187.A74.P3 · 규범 N3 (prohibition)
--| 2회에 한하여 응시 금지 (재응시제한기간 술어로 표현)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A74.P3"
    kind := .prohibition
    --| 주체: 수험정지 (시험 i 에 대한 사람 x 의 수험이 정지됨 (보건복지부장관의 처분)), 합격무효 (사람 x 의 시험 i 합격이 무효가 됨)
    subject := fun w (x, i) => ((«수험정지» w x i) ∨ («합격무효» w x i))
    --| 조건: 재응시제한기간 (사람 x 가 수험정지 또는 합격무효 후 그 시험 i 에 응시할 수 없는 2회 이내의 기간 안에 있음)
    cond := fun w (x, i) => («재응시제한기간» w x i)
    --| 행위: 국가시험응시 (사람 x 가 시험 i (제73조 국가시험) 에 응시하는 행위)
    act := fun w (x, i) => («국가시험응시» w x i) }

--| 장애인복지법 · L000187.A76 · 규범 N1 (obligation)
--| 조건의 각 호는 선언 없이 원자로 묶음; 자격증대여의 k 는 대여 대상 자격증
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A76"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의지보조기기사등 (x 는 의지ㆍ보조기 기사등), 자격증대여 (사건 e 에서 x 가 자격증 y 를 다른 사람에게 빌려줌 또는 빌림), 국가시험응시부적격 (x 가 제74조제1항 각 호 중 하나에 해당하게 됨), 자격정지처분업무 (x 가 자격정지 기간 중 그 업무를 하거나 자격정지 처분을 3회 받음)
    cond := fun w (x, i) => ((«의지보조기기사등» w i) ∧ (∃ k : Entity, ((«자격증대여» w i k) ∨ («국가시험응시부적격» w i) ∨ («자격정지처분업무» w i))))
    --| 행위: 취소해야함 (보건복지부장관 x 가 의지ㆍ보조기 기사등 i 의 자격을 취소해야 함)
    act := fun w (x, i) => («취소해야함» w x i) }

--| 장애인복지법 · L000187.A77 · 규범 N1 (power)
--| 조건 1호 2호 3호 선택적 나열; 실제 cond 는 아래 주석 참고
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A77"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의지보조기기사등 (x 는 의지ㆍ보조기 기사등), 중대한과실 (x 는 행위 y 에서 중대한 과실을 범하였다), 손상사실 (x 가 y 에게 손상을 입힌 사실이 있다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«의지보조기기사등» w y) ∧ (∃ w' : Entity, ((Sym.evaluative2 "중대한 과실" "L000187.A77.I1" w w' y) ∧ («손상사실» w w' y))) ∧ Sym.«대상» w e y))
    --| 행위: 자격정지 (사건 e 에서 x 가 y 의 자격을 정지시킨다), 6개월이내 (정지 기간이 6개월 이내), 보건복지부령정함
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자격정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y ∧ (Quantity.denotes w e2 (.bound .le (.period { months := 6 }))) ∧ («보건복지부령정함» w e2))) }

--| 장애인복지법 · L000187.A78 · 규범 N1 (obligation)
--| 수수료 납부 방법은 보건복지부령에 위임되어 act 에 명시되지 않음
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A78"
    kind := .obligation
    --| 주체: 의지보조기기사등 (x 는 의지ㆍ보조기 기사등), 자격증교부신청 (x 가 e 로 의지ㆍ보조기 기사등의 자격증 교부 또는 재교부를 받으려 함)
    subject := fun w (x, e) => ((«의지보조기기사등» w x) ∨ (∃ c : Entity, («자격증교부신청» w x c)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 e 로 수수료를 냄), 수수료 (x 는 수수료)
    act := fun w (x, e) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«수수료» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 장애인복지법 · L000187.A79.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 규칙판정=delegation 으로 위임 포함
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A79.P1"
    kind := .permission
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, y, i) => («장애인복지실시기관» w x)
    --| 조건: 조치 (e 는 시장등이 장애 정도 조정을 위한 필요한 조치를 함), 비용 (x 는 드는 비용), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, y, i) => ((«조치/1» w i) ∧ («비용» w y) ∧ (OT.evaluative "예산의 범위 안에서" "L000187.A63.P2" w i))
    --| 행위: 부담 (x 가 y 의 비용을 부담함)
    act := fun w (x, y, i) => («부담» w x y) }

--| 장애인복지법 · L000187.A79.P2 · 규범 N2 (permission)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A79.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 이용 (x 가 시설 y 를 이용함), 장애인복지시설 (x 는 장애인복지시설)
    cond := fun w (x, y) => ((«장애인» w y) ∧ (∃ auto21 : Entity, ((«장애인복지시설» w auto21) ∧ («이용» w y auto21))))
    --| 행위: 부담 (x 가 y 의 비용을 부담함)
    act := fun w (x, y) => («부담» w x y) }

--| 장애인복지법 · L000187.A79.P2 · 규범 N3 (permission)
--| x 는 시설 이용자를 고려하는 주체 — y 는 이용자
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A79.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자산소득고려 (x 의 자산과 소득을 고려함)
    cond := fun w (x, y) => («자산소득고려» w x y)
    --| 행위: 부과 (x 가 y 를 부과함), 본인부담금 (x 는 본인부담금)
    act := fun w (x, y) => (∃ auto22 : Entity, ((«본인부담금» w auto22) ∧ («부과» w x auto22))) }

--| 장애인복지법 · L000187.A80.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른다는 한정은 수납방법위임으로 표시
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000187.A80.P1"
    kind := .permission
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, y, i, e) => («장애인복지실시기관» w x)
    --| 조건: 비용부담 (x 가 사건 e 로 개체 c 에 대한 조치 비용을 부담함), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자), 장애인부양의무자
    cond := fun w (x, y, i, e) => ((«비용부담» w e i) ∧ Sym.«행위자» w e x ∧ ((«장애인» w y) ∨ («장애인부양의무자» w y i)))
    --| 행위: 비용수납가능 (x 가 대상 y 로부터 비용을 받을 수 있는 허용 근거)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«비용수납가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 장애인복지법 · L000187.A80_2.P1 · 규범 N1 (permission)
--| 개발ㆍ보급 및 설립의 목적(자질향상·복지증진)은 원문 그대로 두었다
def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A80_2.P1"
    kind := .permission
    --| 주체: 언어재활사 (x 는 자격요건을 갖추고 국가시험에 합격한 사람)
    subject := fun w (x, g, «협'») => («언어재활사» w x)
    --| 조건: 언어재활전문지식 (x 는 언어재활에 관한 전문지식과 기술), 언어재활협회 (x 는 한국언어재활사협회)
    cond := fun w (x, g, «협'») => ((«언어재활전문지식» w g) ∧ («언어재활협회» w «협'»))
    --| 행위: 개발보급 (e 는 개체 x 가 선거용 보조기구를 개발ㆍ보급하는 행위), 설립 (e 는 개체 y 를 설립하는 사건이다)
    act := fun w (x, g, «협'») => (∃ e : Entity, ((«개발보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («설립» w e «협'»))) }

--| 장애인복지법 · L000187.A80_2.P2 · 규범 N2 (constitutive)
def A80_2.N2 : NormB (Entity) :=
  { src := "L000187.A80_2.P2"
    kind := .constitutive
    --| 주체: 언어재활협회 (x 는 한국언어재활사협회)
    subject := fun w x => («언어재활협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인이다 (i 는 법인으로 한다는 규정의 대상)
    act := fun w x => («법인이다» w x) }

--| 장애인복지법 · L000187.A80_3.P1 · 규범 N1 (permission)
--| 설립은 임의(may); 목적 조건을 cond 에 둠
def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A80_3.P1"
    kind := .permission
    --| 주체: 장애인재활상담사 (x 는 장애인재활상담사)
    subject := fun w (x, i) => («장애인재활상담사» w x)
    --| 조건: 협회 (i 는 한국장애인재활상담사협회)
    cond := fun w (x, i) => ((«협회» w i) ∧ («전문성향상목적» w x i))
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인복지법 · L000187.A80_3.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 협회 — 전건은 N1 의 설립 결과
def A80_3.N2 : NormB (Entity) :=
  { src := "L000187.A80_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 협회 (i 는 한국장애인재활상담사협회)
    cond := fun w i => ((«협회» w i) ∧ («설립됨» w i))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w i => («법인» w i) }

--| 장애인복지법 · L000187.A81 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대한 허용; 방법은 대통령령 위임
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A81"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인복지시설 (x 는 장애인복지시설), 설치운영비용 (c 는 시설 i 의 설치ㆍ운영에 필요한 비용)
    cond := fun w (x, i, c) => ((«장애인복지시설» w i) ∧ («설치운영비용» w c i))
    --| 행위: 보조 (e 는 의사소통을 보조하는 행위), 보조대상 (c 는 보조 대상 비용의 전부 또는 일부), 대통령령이정바
    act := fun w (x, i, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보조대상» w c c) ∧ («대통령령이정바» w e i))) }

--| 장애인복지법 · L000187.A82.P1 · 규범 N1 (prohibition)
--| 압류 주체를 특정하지 않은 금지 규범; 이 법에 따른 지급 금품으로 한정
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A82.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 금품 (x 는 이 법에 따라 장애인에게 지급되는 금품), 장애인 (x 는 신체적ㆍ정신적 장애로 오랫동안 일상생활이나 사회생활에서 상당한 제약을 받는 자)
    cond := fun w (x, y, e) => ((«금품» w y) ∧ («장애인» w x) ∧ («지급» w y x))
    --| 행위: 압류 (사건 e 에서 개체 x 를 압류한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e y)) }

--| 장애인복지법 · L000187.A82.P2 · 규범 N2 (prohibition)
--| 압류 금지 대상은 채권 자체
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A82.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 장애인복지급여수급계좌예금채권 (x 는 제50조의4제1항에 따른 장애인복지급여수급계좌의 예금에 관한 채권)
    cond := fun w (x, e) => («장애인복지급여수급계좌예금채권» w x)
    --| 행위: 압류 (사건 e 에서 개체 x 를 압류한다)
    act := fun w (x, e) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e x)) }

--| 장애인복지법 · L000187.A83.P1 · 규범 N1 (declaration)
--| 감면 방법은 「조세특례제한법」·「지방세특례제한법」 등 관계법령에 위임된 선언 규범
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A83.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 감면대상 (c 는 조세 감면 대상), 조세 (c 는 조세)
    cond := fun w (x, c) => ((«감면대상» w c) ∧ («조세» w c))
    --| 행위: 조세감면 (x 가 c 에 대해 조세를 감면함), 관계법령정함
    act := fun w (x, c) => ((«조세감면» w x c) ∧ («관계법령정함» w x c)) }

--| 장애인복지법 · L000187.A83_2 · 규범 N1 (obligation)
--| 청문은 조치를 하기 전에 실시해야 하므로 시간 관계는 원문 '하려면'으로 표현; 조치 주체와 청문 주체가 같다고 보는 것은 원문의 주체 서술에 근거
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A83_2"
    kind := .obligation
    --| 주체: 장애인복지실시기관 (x 는 장애인복지실시기관)
    subject := fun w (x, c, e) => («장애인복지실시기관» w x)
    --| 조건: 조치 (e 는 시장등이 장애 정도 조정을 위한 필요한 조치를 함), 지정취소 (x 는 제30조의2제3항에 따른 수행기관 지정 취소 조치이다), 등록취소 (x 는 제32조의3제1항제2호·제3호에 따른 장애인 등록 취소 조치이다), 시설폐쇄명령 (x 는 제62조에 따른 장애인복지시설 폐쇄 명령이다), 제조업소폐쇄명령 (x 는 제70조제1항에 따른 의지·보조기 제조업소 폐쇄 명령이다), 자격취소조치 (x 는 제76조에 따른 의지·보조기 기사등의 자격취소 조치이다)
    cond := fun w (x, c, e) => ((«조치/1» w c) ∧ ((«지정취소» w c) ∨ («등록취소» w c) ∨ («시설폐쇄명령» w c) ∨ («제조업소폐쇄명령» w c) ∨ («자격취소조치» w c)))
    --| 행위: 청문실시 (사건 e 는 개체 c 에 대한 청문을 실시하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 장애인복지법 · L000187.A85.P1 · 규범 N1 (power)
--| 주체(보건복지부장관, 시ㆍ도지사)의 구체적 범위는 조문에 명시되지 않음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85.P1"
    kind := .power
    --| 주체: 위임권한 (x 는 이 법에 따른 보건복지부장관 또는 시ㆍ도지사의 권한)
    subject := fun w (x, y, c) => («위임권한» w x)
    --| 조건: 위임방식, 권한일부 (c 는 권한 x 의 일부)
    cond := fun w (x, y, c) => ((«위임방식» w x) ∧ («권한일부» w c x))
    --| 행위: 위임 (x 는 위임계약), 수임기관 (y 는 국립재활원장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («수임기관» w y))) }

--| 장애인복지법 · L000187.A85.P2 · 규범 N2 (power)
--| 위탁 주체는 이 법에 따른 보건복지부장관 및 시ㆍ도지사
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85.P2"
    kind := .power
    --| 주체: 업무 (x 는 이 법에 따른 보건복지부장관 및 시ㆍ도지사의 업무)
    subject := fun w (x, y, c) => («업무» w x)
    --| 조건: 위임방식, 권한일부 (c 는 권한 x 의 일부)
    cond := fun w (x, y, c) => ((«위임방식» w x) ∧ («권한일부» w c x))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 사업을 위탁함), 장애인관련단체또는법인 (y 는 장애인 관련 단체 또는 법인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («장애인관련단체또는법인» w y))) }

--| 장애인복지법 · L000187.A85_2 · 규범 N1 (prohibition)
--| 행위는 사용·제공·누설 셋을 포괄; 원문은 제공·누설을 별도 행위로 열거
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A85_2"
    kind := .prohibition
    --| 주체: 종사자 (x 는 보건복지부·지자체 소속 공무원 또는 정밀심사 의뢰기관·수탁기관의 종사자, 또는 그 직을 떠난 사람), 업무중알게됨 (정보 i 를 x 가 업무 수행 중 알게 되었다)
    subject := fun w (x, i, e) => ((«종사자» w x) ∧ («업무중알게됨» w x i))
    --| 조건: 장애인복지정보 (x 는 업무 수행 중 알게 된 정보 또는 비밀 등)
    cond := fun w (x, i, e) => («장애인복지정보» w i)
    --| 행위: 목적외사용 (사건 e 에서 x 가 이 법에서 정한 목적 외 용도로 정보 i 를 사용한다)
    act := fun w (x, i, e) => (∃ e : Entity, («목적외사용/3» w e x i)) }

--| 장애인복지법 · L000187.A86_2.P1.I1 · 규범 N1 (prohibition)
--| 목록 항목 1호 — 장애인학대 신고 불이익조치 금지 위반
def A86_2.N1 : NormB (Entity) :=
  { src := "L000187.A86_2.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 위반벌칙대상불이익 (x 는 제59조의5제1항제1호의 불이익조치를 한 자)
    cond := fun w x => («위반벌칙대상불이익» w x)
    --| 행위: -
    act := fun w x => True }

--| 장애인복지법 · L000187.A86_2.P1.I2 · 규범 N2 (prohibition)
--| 목록 항목 2호 — 제59조의5제2항 위반
def A86_2.N2 : NormB (Entity) :=
  { src := "L000187.A86_2.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 신고방해강요 (x 는 장애인학대 신고를 방해하거나 취소를 강요한 자)
    cond := fun w x => («신고방해강요» w x)
    --| 행위: -
    act := fun w x => True }

--| 장애인복지법 · L000187.A86_2.P2 · 규범 N3 (prohibition)
--| 제2항 — 1년 이하 징역/1천만원 이하 벌금
def A86_2.N3 : NormB (Entity) :=
  { src := "L000187.A86_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 불이익조치2호이상7호이하 (x 는 제59조의5제1항제2호부터 제7호까지의 불이익조치를 한 자)
    cond := fun w x => («불이익조치2호이상7호이하» w x)
    --| 행위: -
    act := fun w x => True }

--| 장애인복지법 · L000187.A88.I1 · 규범 N1 (prohibition)
--| 이 슬롯은 sanction 조문 항목 — 벌칙 대상 행위 기술
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A88.I1"
    kind := .prohibition
    --| 주체: 각급학교장 (x 는 각급 학교의 장)
    subject := fun w (x, y) => («각급학교장» w x)
    --| 조건: 교육필요장애인 (x 는 교육을 필요로 하는 장애인), 입학지원거부 (각급 학교의 장 x 가 장애를 이유로 입학 지원을 거부함)
    cond := fun w (x, y) => ((«교육필요장애인» w y) ∧ («입학지원거부» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 장애인복지법 · L000187.A88_2.P1 · 규범 N1 (declaration)
--| 형의 가중 범위는 2분의 1까지 (상한)
def A88_2.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A88_2.P1"
    kind := .declaration
    --| 주체: 상습범 (x 는 상습적으로 범행하는 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 장애인학대관련범죄범 (x 가 죄 c 를 범함, c 는 장애인학대관련범죄)
    cond := fun w (x, c) => («장애인학대관련범죄범» w x c)
    --| 행위: 가중형 (x 에 대해 죄 c 의 형이 2분의 1까지 가중됨)
    act := fun w (x, c) => («가중형» w x c) }

--| 장애인복지법 · L000187.A88_2.P2 · 규범 N2 (declaration)
--| 장애인학대관련범죄 대상 관계는 암묵적 결속
def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000187.A88_2.P2"
    kind := .declaration
    --| 주체: 신고의무자 (x 는 제59조의4제2항에 따른 신고의무자)
    subject := fun w (x, y, c) => («신고의무자» w x)
    --| 조건: 보호감독진료대상장애인 (y 는 x 의 보호·감독 또는 진료를 받는 장애인), 장애인학대관련범죄범 (x 가 죄 c 를 범함, c 는 장애인학대관련범죄)
    cond := fun w (x, y, c) => ((«보호감독진료대상장애인» w y x) ∧ («장애인학대관련범죄범» w x c) ∧ Sym.«대상» w c y)
    --| 행위: 가중형 (x 에 대해 죄 c 의 형이 2분의 1까지 가중됨)
    act := fun w (x, y, c) => («가중형» w x c) }

--| 장애인복지법 · L000187.A89 · 규범 N1 (declaration)
--| 양벌규정; 행위자 벌함 외에 법인·개인 벌금 과함, 단서 면책
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A89"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 양벌대상행위자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제86조부터 제88조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (e, y) => (∃ z : Entity, ((«양벌대상행위자» w z) ∧ («업무관련» w e y) ∧ («위반행위» w e)))
    --| 행위: 벌금형과함 (법인 또는 개인 y 에 해당 조문의 벌금형을 과한다)
    act := fun w (e, y) => («벌금형과함» w e y)
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함(면책))
    exempt := fun w (e, y) => («주의감독해태» w y) }

--| 장애인복지법 · L000187.A90.P1.I1 · 규범 N1 (power)
--| 천만원 이하
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 해임요구거부 (x 가 해임요구를 정당한 사유 없이 거부하거나 1개월 내 이행하지 않음)
    cond := fun w (x, y) => (∃ b : Entity, ((«해임요구거부» w y) ∧ Sym.«대상» w y b))
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P1.I2 · 규범 N2 (power)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 신고불이행 (x 가 직무상 학대·성범죄 발생을 알고도 신고하지 않음)
    cond := fun w (x, y) => («신고불이행» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y)
    --| 면제: 사회복무요원 (x 는 「병역법」 제2조제1항제10호에 따른 사회복무요원)
    exempt := fun w (x, y) => («사회복무요원» w y) }

--| 장애인복지법 · L000187.A90.P1.I3 · 규범 N3 (power)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 인수거부 (x 가 정당한 사유 없이 학대받은 장애인 인수를 거부함)
    cond := fun w (x, y) => («인수거부» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P2 · 규범 N4 (power)
--| 500만원 이하
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 경력미확인 (x 가 취업자등의 학대관련범죄 경력을 확인하지 않음)
    cond := fun w (x, y) => («경력미확인» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I1 · 규범 N5 (power)
--| 300만원 이하
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 반환명령불응 (x 가 등록증 반환 명령을 정당한 사유 없이 따르지 않음)
    cond := fun w (x, y) => («반환명령불응» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I2 · 규범 N6 (power)
--| 300만원 이하
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 표지부당사용 (x 가 장애인사용자동차등표지를 대여·부당양도·부당사용함)
    cond := fun w (x, y) => («표지부당사용» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I3 · 규범 N7 (power)
--| 300만원 이하
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 출입거부 (x 가 보조견 동반 출입을 정당한 사유 없이 거부함)
    cond := fun w (x, y) => («출입거부» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I3_5 · 규범 N8 (power)
--| 300만원 이하
def A90.N8 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3_5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 현장조사방해 (x 가 현장조사를 거부·기피하거나 업무를 방해함)
    cond := fun w (x, y) => («현장조사방해» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I3_6 · 규범 N9 (power)
--| 300만원 이하
def A90.N9 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I3_6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 권익옹호업무방해 (x 가 장애인권익옹호기관 업무를 정당한 사유 없이 거부·방해함)
    cond := fun w (x, y) => («권익옹호업무방해» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I4 · 규범 N10 (power)
--| 300만원 이하
def A90.N10 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 시설운영개시위반 (x 가 시설 운영 개시 의무를 위반함)
    cond := fun w (x, y) => («시설운영개시위반» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I5 · 규범 N11 (power)
--| 300만원 이하
def A90.N11 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 시설신고위반 (x 가 운영 중단·재운영·폐지 신고 의무를 위반함)
    cond := fun w (x, y) => («시설신고위반» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I6 · 규범 N12 (power)
--| 300만원 이하
def A90.N12 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 제조업소통보위반 (x 가 제조업소 개설·변경 사실을 통보하지 않음)
    cond := fun w (x, y) => («제조업소통보위반» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P3.I7 · 규범 N13 (power)
--| 300만원 이하
def A90.N13 : NormB (Entity × Entity) :=
  { src := "L000187.A90.P3.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 처방없는제조 (x 가 의사 처방 없이 의지·보조기를 제조·개조함)
    cond := fun w (x, y) => («처방없는제조» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과함)
    act := fun w (x, y) => («과태료부과» w y) }

--| 장애인복지법 · L000187.A90.P4 · 규범 N14 (power)
--| 대통령령으로 정하는 바에 따라
def A90.N14 : NormB (Entity) :=
  { src := "L000187.A90.P4"
    kind := .power
    --| 주체: -
    subject := fun w x => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과징수권한 (행정청 x 가 과태료를 부과·징수함 (대통령령에 따름))
    act := fun w x => («과태료부과징수권한/1» w x) }

--| 장애인복지법 · L000187.A86.P1 · 형벌 (필수, 법원)
def A86.P1 : SanctionB :=
  { src := "L000187.A86.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 성희롱성폭력행위 (x 는 장애인에게 성적 수치심을 주는 성희롱·성폭력 등의 행위 (제59조의9제1호)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    trigger := fun w x => (∃ i : Entity, ((«성희롱성폭력행위» w i) ∧ («행위» w i) ∧ Sym.«행위자» w i x))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 장애인복지법 · L000187.A86.P2 · 형벌 (필수, 법원)
def A86.P2 : SanctionB :=
  { src := "L000187.A86.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 폭행상해행위 (x 는 장애인의 신체에 폭행을 가하거나 상해를 입히는 행위 (제59조의9제2호)), 강제노동행위 (x 는 장애인에게 폭행·협박·감금 등 자유를 부당하게 구속하는 수단으로 자유의사에 어긋나는 노동을 강요하는 행위 (제59조의9제2호의2))
    trigger := fun w x => ((∃ i : Entity, ((«폭행상해행위» w i) ∧ Sym.«행위자» w i x)) ∨ (∃ i : Entity, ((«강제노동행위» w i) ∧ Sym.«행위자» w i x)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 장애인복지법 · L000187.A86.P3 · 형벌 (필수, 법원)
def A86.P3 : SanctionB :=
  { src := "L000187.A86.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 목적외용도사용 (사람 x 가 정보 i 를 이 법에서 정한 목적 외의 용도로 사용하거나 제공·누설한 행위), 장애인권익옹호직원업무방해 (사람 x 가 직원 y 에 대해 폭행·협박 또는 위계·위력으로 장애인권익옹호기관 직원의 업무 e 를 방해한 행위), 장애인학대행위 (x 는 제59조의9 각 호가 정하는 장애인 학대 행위 (1호: 성희롱·성폭력 등, 2호: 폭행·상해, 2호의2: 강제노동, 7호: 금품 목적 외 사용, 8호: 곡예 강요))
    trigger := fun w x => ((∃ i : Entity, («목적외용도사용» w x i)) ∨ (∃ y : Entity, («장애인권익옹호직원업무방해» w x y)) ∨ (∃ i : Entity, ((«장애인학대행위» w i) ∧ Sym.«행위자» w i x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 장애인복지법 · L000187.A86.P4 · 형벌 (필수, 법원)
def A86.P4 : SanctionB :=
  { src := "L000187.A86.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고자정보누설 (사람 x 가 신고자 y 의 인적사항 또는 신고자임을 알 수 있는 사실을 다른 사람에게 알리거나 공개·보도한 행위), 금품목적외사용행위 (x 는 장애인을 위하여 증여·급여된 금품을 그 목적 외의 용도에 사용하는 행위 (제59조의9제7호)), 업무정보누설 (사람 x 가 업무 수행 중 알게 된 정보 i 를 이 법의 목적 외 용도로 사용하거나 제공·누설한 행위)
    trigger := fun w x => ((∃ y : Entity, («신고자정보누설» w x y)) ∨ (∃ i : Entity, ((«금품목적외사용행위» w i) ∧ Sym.«행위자» w i x)) ∨ (∃ i : Entity, («업무정보누설» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 장애인복지법 · L000187.A86.P5 · 형벌 (필수, 법원)
def A86.P5 : SanctionB :=
  { src := "L000187.A86.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 곡예강요행위 (x 는 공중의 오락·흥행을 목적으로 장애인의 건강·안전에 유해한 곡예를 시키는 행위 (제59조의9제8호))
    trigger := fun w x => (∃ i : Entity, ((«곡예강요행위» w i) ∧ Sym.«행위자» w i x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 장애인복지법 · L000187 · 형벌 (필수, 법원)
def A86_2.P1 : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 장애인복지법 · L000187 · 형벌 (필수, 법원)
def A86_2.P1b : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 장애인복지법 · L000187 · 형벌 (필수, 법원)
def A86_2.P2 : SanctionB :=
  { src := "L000187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A86_2.N3 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 장애인복지법 · L000187.A88.I1 · 벌금 (필수, 법원)
def A88.I1 : SanctionB :=
  { src := "L000187.A88.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 각급학교장 (x 는 각급 학교의 장)
    subject := fun w x => («각급학교장» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A20.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000187
