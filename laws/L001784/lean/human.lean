-- law: 혈액관리법 | 법령ID: 001784 | MST: 238113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001784
open Lawlean Lawlean.Sym

opaque «개설허가/2» : World → Entity → Entity → Prop
opaque «개설허가취소/1» : World → Entity → Prop
opaque «개설후업무미개시/1» : World → Entity → Prop
opaque «건강진단/1» : World → Entity → Prop
opaque «건강한» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «내기/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누출변조훼손/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명부기재대상» : World → Entity → Entity → Prop
opaque «명부기재알림/1» : World → Entity → Prop
opaque «명부작성관리/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발생신고/1» : World → Entity → Prop
opaque «발생원인파악» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상금» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부치다» : World → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성실이행/1» : World → Entity → Prop
opaque «수혈받다/1» : World → Entity → Prop
opaque «시설장비구비/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신상병력정보» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유의사항설명/1» : World → Entity → Prop
opaque «유효성확인/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이관» : World → Entity → Prop
opaque «자료정보제공요청/1» : World → Entity → Prop
opaque «자체소비공급/1» : World → Entity → Prop
opaque «자체소비목적공급» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성보관/1» : World → Entity → Prop
opaque «작성보관가능» : World → Entity → Entity → Prop
opaque «재발급/1» : World → Entity → Prop
opaque «적절조치/1» : World → Entity → Prop
opaque «전자적제공/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성관리/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «채혈/1» : World → Entity → Prop
opaque «채혈동의받음/1» : World → Entity → Prop
opaque «채혈부작용관찰/1» : World → Entity → Prop
opaque «채혈부작용예방조치/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «탐지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «폐기등조치/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «허가되지않음» : World → Entity → Prop
opaque «헌혈/2» : World → Entity → Entity → Prop
opaque «헌혈적격판정문진사항» : World → Entity → Prop
opaque «헌혈증서양도받은사람» : World → Entity → Prop
opaque «헌혈증서제출/1» : World → Entity → Prop
opaque «혈액» : World → Entity → Prop
opaque «혈액관리업무/1» : World → Entity → Prop
opaque «혈액원아님» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□해당자개설혈액원» : Quantity.Value → World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «적절관리» : World → Entity → Prop

opaque «향상이바지» : World → Entity → Prop

opaque «혈액관리» : World → Entity → Prop

opaque «수혈자» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «혈액원정의어» : World → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «헌혈기부문화조성» : World → Entity → Prop

opaque «헌혈장려» : World → Entity → Prop

opaque «지원책수립» : World → Entity → Entity → Prop

opaque «지원책시행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국가헌혈협의회» : World → Entity → Prop

opaque «책무수행» : World → Entity → Entity → Prop

opaque «헌혈정책» : World → Entity → Prop

opaque «헌혈제도예산» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «헌혈자의날» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «헌혈» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «헌혈권장사항» : World → Entity → Prop
def «헌혈권장사항».delegated : Delegated Unit :=
  { src := "L001784.A4_3.P3", instrument := "대통령령", what := "헌혈 권장에 필요한 사항" }

opaque «존중받다» : World → Entity → Prop

opaque «쾌적한환경» : World → Entity → Prop

opaque «유의사항설명» : World → Entity → Entity → Prop

opaque «채혈동의받음» : World → Entity → Entity → Prop

opaque «개인비밀보호환경» : World → Entity → Prop

opaque «채혈부작용관찰» : World → Entity → Entity → Prop

opaque «채혈부작용예방조치» : World → Entity → Entity → Prop

opaque «채혈부작용발생» : World → Entity → Entity → Prop

opaque «적절조치» : World → Entity → Entity → Prop

opaque «헌혈자보호필요사항» : World → Entity → Prop
def «헌혈자보호필요사항».delegated : Delegated Unit :=
  { src := "L001784.A4_4.P8", instrument := "대통령령", what := "헌혈자를 보호하기 위하여 필요한 사항" }

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «자료정보제공대상» : World → Entity → Prop

opaque «수립시기기본계획» : World → Entity → Prop

opaque «헌혈추진협의회구성» : World → Entity → Entity → Prop

opaque «헌혈추진협의회» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001784.A4_6.P2", instrument := "조례", what := "헌혈추진협의회의 구성 및 운영 등에 필요한 사항" }

opaque «혈장분획제제» : World → Entity → Prop

opaque «제조에사용» : World → Entity → Entity → Prop

opaque «혈액원공급» : World → Entity → Prop

opaque «수급조치» : World → Entity → Entity → Prop

opaque «수급필요사항» : World → Entity → Prop
def «수급필요사항».delegated : Delegated Unit :=
  { src := "L001784.A4_7.P2", instrument := "대통령령", what := "원료혈장의 안정적 수급을 위하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «혈액관리위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재임기간» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001784.A5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «대한적십자사» : World → Entity → Prop

opaque «혈액제제제조업자» : World → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «혈액관리업무허가» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «혈액원처분자격» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «제조업무» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «제조관리자» : World → Entity → Prop

opaque «혈액원의장» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L001784.A6_3.P2", instrument := "보건복지부령", what := "제조관리에 관하여 정하는 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «휴업폐업재개업» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «혈액원개설자» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «폐업휴업신고» : World → Entity → Prop

opaque «혈액관리업무기록» : World → Entity → Prop

opaque «이관대상» : World → Entity → Entity → Prop

opaque «보관계획서허가» : World → Entity → Prop

opaque «대한적십자사회장» : World → Entity → Prop

opaque «보건복지부령보관계획» : World → Entity → Prop
def «보건복지부령보관계획».delegated : Delegated Unit :=
  { src := "L001784.A6_4.P2", instrument := "보건복지부령", what := "혈액관리업무기록 등의 보관계획서 제출 방법" }

opaque «사람» : World → Entity → Prop

opaque «신원확인» : World → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «건강기준미달» : World → Entity → Prop

opaque «채혈» : World → Entity → Entity → Prop

opaque «신원확실» : World → Entity → Prop

opaque «신원확인요구불응» : World → Entity → Prop

opaque «안전성확보필요» : World → Entity → Prop

opaque «관련정보» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «채혈금지대상» : World → Entity → Prop

opaque «과거헌혈경력» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «긴급상황» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001784.A7.P1", instrument := "보건복지부령", what := "신원 확인·건강진단·채혈 등 세부 절차" }

opaque «구체사항정함» : World → Entity → Prop
def «구체사항정함».delegated : Delegated Unit :=
  { src := "L001784.A7.P6", instrument := "보건복지부령", what := "정보제공 범위 및 조회 등에 관한 구체적인 사항" }

opaque «채혈금지대상자» : World → Entity → Prop

opaque «명부작성관리» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «안전성검사통과» : World → Entity → Prop
def «안전성검사통과».delegated : Delegated Unit :=
  { src := "L001784.A7_2.P3", instrument := "보건복지부령", what := "채혈금지대상자에 대한 안전성검사 기준" }

opaque «명부기재알림» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «명부업무종사» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사고발생위험» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «관련혈액» : World → Entity → Entity → Prop

opaque «폐기등조치» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «유관기관» : World → Entity → Prop

opaque «수행지침» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L001784.A9.P1", instrument := "보건복지부령", what := "채혈 시의 혈액량, 혈액관리의 적정 온도 등 혈액관리업무 기준" }

opaque «혈액공급차량운영» : World → Entity → Entity → Prop

opaque «혈액공급차량» : World → Entity → Prop

opaque «차량형태기준» : World → Entity → Prop
def «차량형태기준».delegated : Delegated Unit :=
  { src := "L001784.A9.P3", instrument := "보건복지부령", what := "혈액 공급 차량의 형태, 표시 및 내부 장치 등에 관한 구체적 사항" }

opaque «안전신속공급목적» : World → Entity → Entity → Prop

opaque «사용량» : World → Entity → Prop

opaque «병상수» : World → Entity → Prop

opaque «안전한혈액사용» : World → Entity → Prop

opaque «수혈관리위원회» : World → Entity → Prop

opaque «수혈관리실» : World → Entity → Prop

opaque «혈액업무인력» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «자격요건인원업무내용» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «특정수혈부작용발생» : World → Entity → Prop

opaque «발생신고» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관련의료기관» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «의료기관의장» : World → Entity → Prop

opaque «혈액원등» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001784.A10.P1", instrument := "보건복지부령", what := "특정수혈부작용 발생 신고의 방법·절차" }

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «채혈부작용자» : World → Entity → Prop

opaque «특정수혈부작용자» : World → Entity → Prop

opaque «보상금결정» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «보상금결정시» : World → Entity → Prop

opaque «보상금미지급» : World → Entity → Entity → Prop

opaque «헌혈자고의중과실» : World → Entity → Prop

opaque «손해배상소송제기» : World → Entity → Prop

opaque «보상범위항목» : World → Entity → Entity → Prop

opaque «혈액공급과실없음» : World → Entity → Prop

opaque «혈액제제가격» : World → Entity → Prop

opaque «고시가격» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

--| 혈액관리법 · L001784.A2.I2 · 정의 «혈액관리업무»
opaque «혈액관리업무» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록비치» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001784.A12.P1", instrument := "보건복지부령", what := "기록의 작성 방법 및 보존 기간" }

opaque «기록보존» : World → Entity → Entity → Prop

opaque «전자기록포함» : World → Entity → Prop

opaque «혈액관리종사자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «법특별규정» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자혈액관리업무기록» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «탐지» : World → Entity → Entity → Prop

opaque «누출변조훼손» : World → Entity → Entity → Prop

opaque «수혈요구의료기관» : World → Entity → Prop

opaque «유효성확인» : World → Entity → Entity → Prop

opaque «혈액관리정보» : World → Entity → Prop

opaque «혈액사용정보» : World → Entity → Prop

opaque «혈액공급의료기관» : World → Entity → Entity → Prop

opaque «의료기관장» : World → Entity → Entity → Prop

opaque «제출정보내용» : World → Entity → Prop
def «제출정보내용».delegated : Delegated Unit :=
  { src := "L001784.A13_2.P3", instrument := "보건복지부령", what := "제1항·제2항에 따른 제출정보의 내용, 제출 시기 및 제출 방법" }

opaque «헌혈증서» : World → Entity → Prop

opaque «헌혈받다» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «헌혈증서분실» : World → Entity → Prop

opaque «재발급사유확인» : World → Entity → Prop

opaque «재발급» : World → Entity → Entity → Prop

opaque «전자적제공» : World → Entity → Entity → Prop

opaque «수혈받다» : World → Entity → Entity → Prop

opaque «헌혈증서제출» : World → Entity → Entity → Entity → Prop

opaque «유효» : World → Entity → Prop

opaque «재발급되어무효» : World → Entity → Prop

opaque «수혈요구» : World → Entity → Entity → Entity → Prop

opaque «수혈비용부담» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «수혈실시» : World → Entity → Entity → Prop

opaque «헌혈환급적립금» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «헌혈환급예치금» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «내기» : World → Entity → Entity → Prop

opaque «부적격판정» : World → Entity → Entity → Prop

opaque «돌려줌» : World → Entity → Entity → Prop

opaque «면제함» : World → Entity → Entity → Prop

opaque «조성관리» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L001784.A15.P3.I4", instrument := "대통령령", what := "적립금의 그 밖의 용도" }

opaque «적립금운영사항» : World → Entity → Prop
def «적립금운영사항».delegated : Delegated Unit :=
  { src := "L001784.A15.P4", instrument := "대통령령", what := "적립금의 관리 및 운영 등에 필요한 사항" }

opaque «군의료기관» : World → Entity → Prop

opaque «채혈검사제조보존공급품질관리» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «국방부령» : World → Entity → Prop
def «국방부령».delegated : Delegated Unit :=
  { src := "L001784.A16", instrument := "국방부령", what := "군의료기관 혈액원의 혈액관리업무에 관한 특례 사항" }

opaque «제외규정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «적십자회장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «보조업무» : World → Entity → Entity → Prop

opaque «수행경비» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001784.A17.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방법" }

opaque «법인» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도따름» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «수입지출결산서» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «결산기한» : World → Entity → Entity → Prop

opaque «대한적십자사제출» : World → Entity → Prop

opaque «혈액원별제출» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개설허가» : World → Entity → Prop

opaque «혈액원» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «개설허가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «개설후업무미개시» : World → Entity → Entity → Prop

opaque «시설장비기준부적합» : World → Entity → Prop

opaque «제조관리자미비» : World → Entity → Prop

opaque «검사심사부적절» : World → Entity → Prop

opaque «제출의무위반» : World → Entity → Prop

opaque «법령명령위반» : World → Entity → Prop

opaque «시설장비기준» : World → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L001784.A6.P2", instrument := "보건복지부령", what := "혈액관리업무 시설·장비 기준" }

opaque «행정처분세부기준» : World → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001784.A17_3.P3", instrument := "보건복지부령", what := "제1항 및 제2항 행정처분의 세부 기준" }

opaque «의료기관» : World → Entity → Prop

opaque «수혈관리위반» : World → Entity → Prop

opaque «자체소비공급» : World → Entity → Entity → Prop

opaque «적용배제대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «매매행위» : World → Entity → Prop

opaque «혈액관리업무수행» : World → Entity → Entity → Prop

opaque «혈액관리업무자격» : World → Entity → Prop

opaque «혈액원개설» : World → Entity → Entity → Prop

opaque «허가없음» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «의약품제조허가» : World → Entity → Entity → Prop

opaque «품목허가신고» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «헌혈증발급» : World → Entity → Entity → Prop

opaque «헌혈증제출수혈요구» : World → Entity → Entity → Entity → Prop

opaque «요구거절» : World → Entity → Entity → Prop

opaque «예치금미납» : World → Entity → Entity → Prop

opaque «시정명령이행미이행» : World → Entity → Prop

opaque «혈액관리위반자» : World → Entity → Prop

opaque «수가위반공급자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 혈액관리법 · L001784.A2.I4 · 정의 «헌혈자정의»
def «헌혈자정의» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ b e : Entity, ((«혈액» w b) ∧ («혈액원» w b) ∧ («제공» w e x) ∧ Sym.«대상» w e b ∧ («무상» w e))))

--| 혈액관리법 · L001784.A2.I8_2 · 정의 «원료혈장»
def «원료혈장» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«혈장분획제제» w b) ∧ («제조에사용» w x b) ∧ («혈액원공급» w x)))

--| 혈액관리법 · L001784.A2.I4 · 정의 «헌혈자»
def «헌혈자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, ((«혈액원» w y) ∧ («제공» w x y))))

--| 혈액관리법 · L001784.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무가 아니라 선언적 목적. 수단(규정함)은 본 법 전체 조문이 담당. 목적의 세 부분(보호·적절관리·향상이바지)을 하나의 슬롯 안에서 연언으로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001784.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (x 가 y 를 보호한다(법이 수혈자·헌혈자를 보호)), 수혈자 (x 는 수혈을 받는 사람), 헌혈자
    act := fun w x => (∃ a : Entity, ((∃ auto1 : Entity, ((«수혈자» w auto1) ∧ («보호» w a auto1))) ∧ (∃ auto2 : Entity, ((«헌혈자» w auto2) ∧ («보호» w a auto2))) ∧ Sym.«행위자» w a x)) }

--| 혈액관리법 · L001784.A4 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다' 로 수립과 시행이 병렬; 두 사건을 각각 규범화하면 아래와 같다. 여기서는 수립 측면만 N1 에 둔다. 이 슬롯은 수립ㆍ시행 공동 의무를 하나의 슬롯으로 기록하므로 시행 의무는 별도 원자로 같은 슬롯에 병기하지 않는다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원책수립 (사건 e 는 대국민 교육 및 홍보 등 필요한 지원책을 수립하는 행위), 헌혈기부문화조성 (x 는 적극적인 헌혈기부문화를 조성하는 행위의 대상), 헌혈장려 (x 는 건강한 국민의 헌혈을 장려하는 행위의 대상)
    act := fun w (x, e) => (∃ c : Entity, ((«지원책수립» w e c) ∧ Sym.«행위자» w e x ∧ («헌혈기부문화조성» w c) ∧ («헌혈장려» w c))) }

--| 혈액관리법 · L001784.A4_2.P1 · 규범 N1 (constitutive)
--| 책무수행 는 제4조 책무 참조
def A4_2.N1 : NormB (Entity) :=
  { src := "L001784.A4_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가헌혈협의회 (x 는 보건복지부장관 소속 국가헌혈추진협의회(국가헌혈협의회)), 책무수행 (e 는 제4조의 책무 수행 행위)
    act := fun w x => (∃ k : Entity, ((«국가헌혈협의회» w k) ∧ («책무수행» w k x))) }

--| 혈액관리법 · L001784.A4_2.P2.I1 · 규범 N2 (power)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I1"
    kind := .power
    --| 주체: 국가헌혈협의회 (x 는 보건복지부장관 소속 국가헌혈추진협의회(국가헌혈협의회))
    subject := fun w (k, c) => («국가헌혈협의회» w k)
    --| 조건: 헌혈정책 (c 는 헌혈기부문화 조성·헌혈 장려 정책 방향 설정 및 협력·조정)
    cond := fun w (k, c) => («헌혈정책» w c)
    --| 행위: -
    act := fun w (k, c) => («심의» w k c) }

--| 혈액관리법 · L001784.A4_2.P2.I2 · 규범 N3 (power)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I2"
    kind := .power
    --| 주체: 국가헌혈협의회 (x 는 보건복지부장관 소속 국가헌혈추진협의회(국가헌혈협의회))
    subject := fun w (k, c) => («국가헌혈협의회» w k)
    --| 조건: 헌혈제도예산 (c 는 헌혈기부문화 조성·헌혈 장려를 위한 제도 개선 및 예산 지원 사항)
    cond := fun w (k, c) => («헌혈제도예산» w c)
    --| 행위: -
    act := fun w (k, c) => («심의» w k c) }

--| 혈액관리법 · L001784.A4_2.P2.I3 · 규범 N4 (power)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A4_2.P2.I3"
    kind := .power
    --| 주체: 국가헌혈협의회 (x 는 보건복지부장관 소속 국가헌혈추진협의회(국가헌혈협의회))
    subject := fun w (k, c) => («국가헌혈협의회» w k)
    --| 조건: 장관필요인정사항 (c 는 헌혈기부문화 조성·헌혈 장려를 위해 보건복지부장관이 필요하다고 인정하는 사항)
    cond := fun w (k, c) => (OT.evaluative "보건복지부장관이 필요하다고 인정하는" "L001784.A4_2.P2.I3" w c)
    --| 행위: -
    act := fun w (k, c) => («심의» w k c) }

--| 혈액관리법 · L001784.A4_3.P1 · 규범 N1 (constitutive)
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_3.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 헌혈자의날 (x 는 매년 6월 14일로 정해진 헌혈자의 날이다)
    act := fun w (x, d) => («헌혈자의날» w d) }

--| 혈액관리법 · L001784.A4_3.P1 · 규범 N2 (permission)
--| 기념행사 실시 등은 예시이며 권장 행위의 방법으로 읽음
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y) => ((«국민» w y) ∧ («건강한» w y))
    --| 행위: 권장 (사건 e 로 개체 y 에게 헌혈을 권장한다), 헌혈 (x 는 헌혈(자기 혈액의 무상 제공)이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«헌혈» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 혈액관리법 · L001784.A4_3.P2 · 규범 N3 (permission)
--| 전부 또는 일부 보조 허용
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 혈액원 (x 는 혈액원), 경비 (x 는 혈액관리업무에 필요한 경비이다)
    cond := fun w (x, y, e) => ((«혈액원» w y) ∧ («경비» w e))
    --| 행위: 보조 (사건 e 로 개체 y(혈액원)에 경비를 보조한다), 경비 (x 는 혈액관리업무에 필요한 경비이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«경비» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 혈액관리법 · L001784.A4_4.P1 · 규범 N1 (obligation)
--| 원문 주체는 헌혈자이나 존중받는 주체로 기술, 수범자 확인 필요
def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 존중받다 (x 는 헌혈 현장에서 존중받는 상태)
    act := fun w (x, e) => (∃ e : Entity, («존중받다» w x)) }

--| 혈액관리법 · L001784.A4_4.P2 · 규범 N2 (obligation)
--| 안전한 혈액 채혈·공급 목적 및 사실대로 성실하게 제공
def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P2"
    kind := .obligation
    --| 주체: 헌혈자
    subject := fun w (x, i, e) => («헌혈자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («신상병력정보» w i)
    --| 행위: 제공 (e 는 혈액을 혈액원에 내어 주는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 혈액관리법 · L001784.A4_4.P3 · 규범 N3 (obligation)
--| 채혈 시 쾌적하고 안전한 환경
def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P3"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«채혈/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 쾌적한환경 (x 는 쾌적하고 안전한 채혈 환경)
    act := fun w (x, e) => («쾌적한환경» w e) }

--| 혈액관리법 · L001784.A4_4.P4 · 규범 N4 (obligation)
--| 헌혈자가 자유의사로 헌혈할 수 있도록 설명
def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P4"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e) => («혈액원» w x)
    --| 조건: 헌혈자
    cond := fun w (x, y, e) => («헌혈자» w y)
    --| 행위: 유의사항설명 (사건 e 는 헌혈에 관한 유의 사항을 설명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«유의사항설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 혈액관리법 · L001784.A4_4.P4 · 규범 N5 (obligation)
--| 헌혈자로부터 채혈에 대한 동의
def A4_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P4"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e) => («혈액원» w x)
    --| 조건: 헌혈자
    cond := fun w (x, y, e) => («헌혈자» w y)
    --| 행위: 채혈동의받음 (사건 e 로 혈액원이 헌혈자로부터 채혈에 대한 동의를 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«채혈동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 혈액관리법 · L001784.A4_4.P5 · 규범 N6 (obligation)
--| 헌혈 적격 여부 판정을 위한 문진 기록과 면담
def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P5"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: -
    cond := fun w (x, e) => («헌혈적격판정문진사항» w e)
    --| 행위: 개인비밀보호환경 (x 는 헌혈자의 개인비밀이 보호될 수 있는 환경)
    act := fun w (x, e) => («개인비밀보호환경» w e) }

--| 혈액관리법 · L001784.A4_4.P6 · 규범 N7 (obligation)
--| 병렬 1/2, 세심히 관찰
def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P6"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 채혈부작용관찰 (사건 e 는 혈액원이 채혈부작용 발생 여부를 세심히 관찰하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«채혈부작용관찰/1» w e) ∧ Sym.«행위자» w e x)) }

--| 혈액관리법 · L001784.A4_4.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A4_4.N8 : NormB (Entity × Entity) :=
  { src := "L001784.A4_4.P6"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 채혈부작용예방조치 (사건 e 는 채혈부작용 예방을 위하여 필요한 조치를 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«채혈부작용예방조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 혈액관리법 · L001784.A4_4.P7 · 규범 N9 (obligation)
--| 헌혈자에게 채혈부작용이 나타나는 경우 지체 없이 조치
def A4_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A4_4.P7"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, k, e) => («혈액원» w x)
    --| 조건: 채혈부작용발생 (사건 k 로 헌혈자 y 에게 채혈부작용이 나타남)
    cond := fun w (x, y, k, e) => («채혈부작용발생» w k y)
    --| 행위: 적절조치 (사건 e 는 채혈부작용에 대한 적절한 조치를 하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«적절조치/1» w e) ∧ Sym.«행위자» w e x ∧ («지체없이» w k e))) }

--| 혈액관리법 · L001784.A4_5.P1 · 규범 N1 (obligation)
--| 정책 추진 목적 조건과 혈액관리위원회 심의는 cond 로 축약; 심의는 원문 절 '혈액관리위원회의 심의를 거쳐'
def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 기본계획수립 (e 는 x 가 기본계획 c 를 5년마다 수립하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«□마다» (.period { years := 5 }) w auto5) ∧ («기한» w a auto5))))) }

--| 혈액관리법 · L001784.A4_5.P2.I1 · 규범 N2 (obligation)
def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함 (사건 e 에서 기본계획 c 에 항목이 포함됨), 계획항목 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ i1 : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c ∧ («계획항목» w i1 c)))) }

--| 혈액관리법 · L001784.A4_5.P2.I2 · 규범 N3 (obligation)
def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (사건 e 에서 기본계획 c 에 항목이 포함됨), 계획항목 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ i2 : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c ∧ («계획항목» w i2 c)))) }

--| 혈액관리법 · L001784.A4_5.P2.I3 · 규범 N4 (obligation)
def A4_5.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (사건 e 에서 기본계획 c 에 항목이 포함됨), 계획항목 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ i3 : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c ∧ («계획항목» w i3 c)))) }

--| 혈액관리법 · L001784.A4_5.P2.I4 · 규범 N5 (obligation)
def A4_5.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (사건 e 에서 기본계획 c 에 항목이 포함됨), 계획항목 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ i4 : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c ∧ («계획항목» w i4 c)))) }

--| 혈액관리법 · L001784.A4_5.P2.I5 · 규범 N6 (obligation)
def A4_5.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획), 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, c) => (∃ i5 : Entity, ((«기본계획» w c) ∧ (OT.evaluative "필요하다고 인정하면" "" w i5)))
    --| 행위: 포함 (사건 e 에서 기본계획 c 에 항목이 포함됨), 계획항목 (c 는 기본계획에 포함되어야 할 사항 항목)
    act := fun w (x, c) => (∃ i5 : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«내용» w e c ∧ («계획항목» w i5 c)))) }

--| 혈액관리법 · L001784.A4_5.P3 · 규범 N7 (obligation)
def A4_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 혈액관리 기본계획), 수립시기기본계획 (보건복지부장관이 기본계획을 수립하는 때)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립시기기본계획» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의를 거침), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («중앙행정기관장» w z))) }

--| 혈액관리법 · L001784.A4_5.P4 · 규범 N8 (permission)
--| 수립·시행 목적 조건을 필요인정으로 표현
def A4_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A4_5.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 기본계획수립 (e 는 x 가 기본계획 c 를 5년마다 수립하는 사건), 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하면" "" w x)))
    --| 행위: 자료정보제공요청 (사건 e 에서 x 가 y 에게 자료 및 정보 제공을 요청함), 자료정보제공대상 (x 는 관계 중앙행정기관 장, 지방자치단체 장, 관련 기관·단체 등)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«자료정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («자료정보제공대상» w z))) }

--| 혈액관리법 · L001784.A4_5.P4 · 규범 N9 (obligation)
def A4_5.N9 : NormB (Entity × Entity) :=
  { src := "L001784.A4_5.P4"
    kind := .obligation
    --| 주체: 자료정보제공대상 (x 는 관계 중앙행정기관 장, 지방자치단체 장, 관련 기관·단체 등)
    subject := fun w (y, e) => («자료정보제공대상» w y)
    --| 조건: 자료정보제공요청 (사건 e 에서 x 가 y 에게 자료 및 정보 제공을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료정보제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y)))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따름)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y) }

--| 혈액관리법 · L001784.A4_6.P1 · 규범 N1 (permission)
--| 주민·단체·공공기관 참여는 구성 목적의 서술이며 별도 결속 조건으로 두지 않음
def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_6.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, b) => («시도지사» w x)
    --| 조건: 헌혈추진협의회 (x 는 헌혈추진협의회)
    cond := fun w (x, b) => («헌혈추진협의회» w b)
    --| 행위: 헌혈추진협의회구성 (x 가 헌혈추진협의회 b 를 구성함)
    act := fun w (x, b) => (∃ e : Entity, ((«헌혈추진협의회구성» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 혈액관리법 · L001784.A4_7.P1 · 규범 N1 (power)
--| 조치의 구체 내용은 수급조치 술어에 포괄되며 원문이 예시적으로 열거하지 않음
def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A4_7.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 원료혈장 (법 정의어 원료혈장: 혈장분획제제 제조를 위해 혈액원이 제조업자에게 공급하는 혈장), 수급목적필요 (x 가 조치 c 를 취하는 것이 수급 도모에 필요하다는 불확정 판단)
    cond := fun w (x, c) => ((«원료혈장» w c) ∧ (Sym.evaluative2 "안정적 수급을 도모하기 위하여 필요한" "L001784.A4_7.P1" w x c))
    --| 행위: 수급조치 (c 는 원료혈장 공급 가격 관리·배분 등 안정적 수급을 도모하기 위한 조치로서 x 가 취하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수급조치» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혈액관리법 · L001784.A5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 앞 본문의 설치; 심의 대상 열거는 N2~N9 로 분리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«혈액관리위원회» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 혈액관리법 · L001784.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I2"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I3 · 규범 N3 (constitutive)
--| 제15조제2항 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I3"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I4"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I5"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I6 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I6"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I7 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I7"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P1.I8 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P1.I8"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P2 · 규범 N9 (constitutive)
--| 목록 항목 8호
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P2"
    kind := .constitutive
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, c) => (∃ m : Entity, ((«보건복지부장관» w m) ∧ («부치다» w m c x)))
    --| 행위: 심의사항 (c 는 혈액관리위원회 x 가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 혈액관리법 · L001784.A5.P2 · 규범 N10 (declaration)
--| 위원장 1명과 부위원장 1명을 포함하여 15명 이내
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P2"
    kind := .declaration
    --| 주체: 혈액관리위원회 (x 는 보건복지부장관 소속으로 혈액관리에 관한 사항을 심의하기 위하여 둔 혈액관리위원회)
    subject := fun w (x, c) => («혈액관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (y 는 혈액관리위원회 x 의 위원장), 부위원장 (y 는 혈액관리위원회 x 의 부위원장), 위원 (y 는 혈액관리위원회 x 의 위원)
    act := fun w (x, c) => (∃ c : Entity, ((«위원장» w c x) ∧ («부위원장» w c x) ∧ («위원» w c x))) }

--| 혈액관리법 · L001784.A5.P3 · 규범 N11 (constitutive)
--| 2년; 공무원인 위원은 재임기간
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P3"
    kind := .constitutive
    --| 주체: 위원 (y 는 혈액관리위원회 x 의 위원)
    subject := fun w (y, a) => («위원/1» w y)
    --| 조건: -
    cond := fun w (y, a) => True
    --| 행위: 임기 (기간 a 는 위원 y 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, a) => (∃ a : Entity, ((«임기» w a y) ∧ («기간» w a))) }

--| 혈액관리법 · L001784.A5.P4 · 규범 N12 (declaration)
--| 학식행정경험·생명윤리인식확고 요건
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001784.A5.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 위촉 대상 y 를 위원장으로 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 혈액관리법 · L001784.A6.P1 · 규범 N1 (permission)
--| 제1항: 의료기관·대한적십자사·보건복지부령 혈액제제 제조업자만 가능; 제3호 해당자는 채혈 불가 (exempt 로 처리)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P1"
    kind := .permission
    --| 주체: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자))
    subject := fun w (x, a) => («혈액관리업무자격» w x)
    --| 조건: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자))
    cond := fun w (x, a) => («혈액관리업무자격» w x)
    --| 행위: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    act := fun w (x, a) => (∃ e : Entity, («혈액관리업무수행» w e x))
    --| 면제: 혈액제제제조업자 (x 는 보건복지부령으로 정하는 혈액제제 제조업자), 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    exempt := fun w (x, a) => ((«혈액제제제조업자» w x) ∧ (∃ e : Entity, («채혈» w e x))) }

--| 혈액관리법 · L001784.A6.P2 · 규범 N2 (obligation)
--| 기준은 시설장비기준(위임)에 따름
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관), 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w (x, e) => ((«의료기관» w x) ∨ («대한적십자사» w x))
    --| 조건: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    cond := fun w (x, e) => (∃ e0 : Entity, («혈액관리업무수행» w e0 x))
    --| 행위: 시설장비구비 (사건 e 로 개체 x 가 기준에 적합한 시설·장비를 갖춤)
    act := fun w (x, e) => («시설장비구비» w e x) }

--| 혈액관리법 · L001784.A6.P3 · 규범 N3 (obligation)
--| 보건복지부장관 허가 필요; 절차는 보건복지부령 위임
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6.P3"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관), 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w (x, y, e) => ((«의료기관» w x) ∨ («대한적십자사» w x))
    --| 조건: 혈액원개설 (x 가 혈액원 개설을 함 (대상 혈액원))
    cond := fun w (x, y, e) => («혈액원개설» w x y)
    --| 행위: 개설허가 (x 는 혈액원 개설허가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개설허가/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 혈액관리법 · L001784.A6.P3 · 규범 N4 (declaration)
--| 중요한 사항 변경 시에도 N3 과 같이 허가 필요 (같다)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P3"
    kind := .declaration
    --| 주체: 의료기관 (x 는 의료기관), 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w (x, y) => ((«의료기관» w x) ∨ («대한적십자사» w x))
    --| 조건: 중요사항변경 (x 가 허가받은 사항 중 보건복지부령으로 정하는 중요한 사항을 변경함)
    cond := fun w (x, y) => («중요사항변경» w x y)
    --| 행위: 개설허가 (x 는 혈액원 개설허가)
    act := fun w (x, y) => (∃ e : Entity, («개설허가/2» w e y)) }

--| 혈액관리법 · L001784.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P4"
    kind := .obligation
    --| 주체: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자))
    subject := fun w (x, e) => («혈액관리업무자격» w x)
    --| 조건: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    cond := fun w (x, e) => («혈액관리업무수행» w x x)
    --| 행위: 의약품제조허가 (x 가 약사법 제31조에 따른 의약품 제조업 허가를 받음 (y 대상))
    act := fun w (x, e) => (∃ e : Entity, («의약품제조허가» w e x)) }

--| 혈액관리법 · L001784.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001784.A6.P4"
    kind := .obligation
    --| 주체: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자))
    subject := fun w (x, e) => («혈액관리업무자격» w x)
    --| 조건: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    cond := fun w (x, e) => («혈액관리업무수행» w x x)
    --| 행위: 품목허가신고 (x 가 품목별로 품목허가를 받거나 품목신고를 함 (y 대상))
    act := fun w (x, e) => (∃ e : Entity, («품목허가신고» w e x)) }

--| 혈액관리법 · L001784.A6_2.P1 · 규범 N1 (prohibition)
--| 제6조제3항 허가 요건을 허가(e,x) 로 축약; 단서 exempt 적용
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A6_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 허가 (z 는 x 에 대한 제6조제3항 허가)
    cond := fun w (x, e) => (¬ («허가» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 혈액관리업무 (사건 e 는 혈액관리업무(수혈·혈액제제 제조용 혈액의 채혈·검사·제조·보존·공급·품질관리))
    act := fun w (x, e) => («혈액관리업무/1» w e)
    --| 면제: 혈액원처분자격 (x 는 제6조제1항제3호에 해당하는 자(보건복지부령으로 정하는 혈액제제 제조업자))
    exempt := fun w (x, e) => («혈액원처분자격» w x) }

--| 혈액관리법 · L001784.A6_2.P2 · 규범 N2 (prohibition)
--| 혈액원 정의 중 허가 여부는 허가되지않음(x) 로 축약
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, n) => («혈액원아님» w x)
    --| 조건: 유사명칭 (n 은 혈액원 또는 이와 유사한 명칭)
    cond := fun w (x, e, n) => ((«허가되지않음» w x) ∧ Sym.«행위자» w e x ∧ («유사명칭» w n e))
    --| 행위: 명칭사용 (사건 e 에서 행위자가 명칭 n 을 사용함)
    act := fun w (x, e, n) => («명칭사용» w e n) }

--| 혈액관리법 · L001784.A6_3.P1 · 규범 N1 (obligation)
--| 1명 이상 의사를 두고 제조업무를 관리하게 하는 의무
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, z, w') => («혈액원» w x)
    --| 조건: 제조업무 (x 는 혈액의 검사·제조·보존 등 혈액제제 제조업무)
    cond := fun w (x, z, w') => («제조업무» w w')
    --| 행위: 의사 (x 는 의사), 관리 (사건 e 에서 행위자가 개체 y 를 관리한다)
    act := fun w (x, z, w') => (∃ z : Entity, ((«의사» w z) ∧ («관리» w x w'))) }

--| 혈액관리법 · L001784.A6_3.P2 · 규범 N2 (obligation)
--| 보건복지부령 위임 사항 포함
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A6_3.P2"
    kind := .obligation
    --| 주체: 제조관리자 (x 는 혈액제제 제조업무를 관리하는 사람(제조관리자))
    subject := fun w (x, s) => («제조관리자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지도감독사항 (x 는 제조업무 종사자에 대한 지도·감독, 품질관리, 제조시설 관리 등 제조관리 사항)
    act := fun w (x, s) => (∃ s : Entity, ((«지도감독사항» w s) ∧ Sym.«대상» w x s)) }

--| 혈액관리법 · L001784.A6_3.P3 · 규범 N3 (prohibition)
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P3"
    kind := .prohibition
    --| 주체: 혈액원의장 (x 는 혈액원의 장 등)
    subject := fun w (x, y, e) => («혈액원의장» w x)
    --| 조건: 관리업무 (x 는 제조관리자의 관리업무)
    cond := fun w (x, y, e) => («관리업무» w y)
    --| 행위: 방해 (사건 e 에서 행위자가 관리업무를 방해한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방해» w e x) ∧ Sym.«대상» w e y)) }

--| 혈액관리법 · L001784.A6_3.P3 · 규범 N4 (prohibition)
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_3.P3"
    kind := .prohibition
    --| 주체: 혈액원의장 (x 는 혈액원의 장 등)
    subject := fun w (x, e, d) => («혈액원의장» w x)
    --| 조건: 요청 (사건 e 는 제조관리자가 의무 이행에 필요한 사항을 요청하는 행위)
    cond := fun w (x, e, d) => (∃ e : Entity, («요청/1» w e))
    --| 행위: 거부 (사건 e 에서 행위자가 요청을 거부한다)
    act := fun w (x, e, d) => (∃ d : Entity, ((«거부» w d x) ∧ Sym.«대상» w d e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, d) => (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w e) }

--| 혈액관리법 · L001784.A6_4.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 방법은 delegated 로 위임
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P1"
    kind := .obligation
    --| 주체: 혈액원개설자 (x 는 혈액원을 개설한 자이다)
    subject := fun w (x, e, c) => («혈액원개설자» w x)
    --| 조건: 휴업폐업재개업 (x 는 혈액원의 업무를 휴업·폐업 또는 재개업하려고 한다)
    cond := fun w (x, e, c) => («휴업폐업재개업» w x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«보건복지부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 혈액관리법 · L001784.A6_4.P1 · 규범 N2 (obligation)
--| 검토 결과 적합하면 신고수리 의무가 이어짐
def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 신고대상 (x 는 혈액원 개설자의 휴업·폐업·재개업 신고 대상이다)
    cond := fun w (x, e, c) => ((«신고대상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 혈액관리법 · L001784.A6_4.P2 · 규범 N3 (obligation)
--| 제12조·제12조의2에 따라 기록·보존된 기록이 대상
def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A6_4.P2"
    kind := .obligation
    --| 주체: 혈액원개설자 (x 는 혈액원을 개설한 자이다)
    subject := fun w (x, e, c, k) => («혈액원개설자» w x)
    --| 조건: 폐업휴업신고 (e 는 제1항에 따른 폐업 또는 휴업의 신고이다), 혈액관리업무기록 (c 는 제12조 또는 제12조의2에 따라 기록·보존되는 혈액관리업무기록 등이다), 이관대상 (c 는 사건 e 에서 이관 대상이다)
    cond := fun w (x, e, c, k) => ((«폐업휴업신고» w e) ∧ Sym.«행위자» w e x ∧ («혈액관리업무기록» w c) ∧ («이관대상» w c e))
    --| 행위: 대한적십자사회장 (x 는 대한적십자사 회장이다)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«이관» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«대한적십자사회장» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«대상» w f c))
    --| 면제: 보관계획서허가 (x 는 보건복지부장관의 허가를 받아 혈액관리업무기록 등을 직접 보관할 수 있는 경우이다)
    exempt := fun w (x, e, c, k) => («보관계획서허가» w x) }

--| 혈액관리법 · L001784.A7.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 절차에 따름
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e) => («혈액원» w x)
    --| 조건: 헌혈자, 보건복지부령
    cond := fun w (x, y, e) => ((«헌혈자» w y) ∧ («보건복지부령» w y))
    --| 행위: 신원확인 (x 는 헌혈자의 신원 확인이 이루어진 상태), 건강진단 (사건 e 는 헌혈자 대상 건강진단 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신원확인» w y) ∧ («건강진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 혈액관리법 · L001784.A7.P2 · 규범 N2 (prohibition)
--| 감염병 환자 범위는 보건복지부령으로 정함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P2"
    kind := .prohibition
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e) => («혈액원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감염병환자 (x 는 감염병 환자), 건강기준미달 (x 는 건강기준에 미달하는 사람)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ ((«감염병환자» w y) ∨ («건강기준미달» w y)))
    --| 행위: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«채혈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 혈액관리법 · L001784.A7.P3 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P3"
    kind := .prohibition
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e) => («혈액원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신원확실 (x 의 신원이 확실함), 신원확인요구불응 (x 가 신원 확인에 필요한 요구에 따르지 아니함)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ (¬ («신원확실» w y) ∨ («신원확인요구불응» w y)))
    --| 행위: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«채혈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 혈액관리법 · L001784.A7.P4 · 규범 N4 (power)
--| 요청 상대는 관계 중앙행정기관의 장 또는 공공기관의 장(y), 제공처는 혈액원 등
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 안전성확보필요 (혈액제제 안전성 확보에 필요하다고 인정됨)
    cond := fun w (x, y, e, c) => («안전성확보필요» w x)
    --| 행위: 정보제공요청 (사건 e 는 관련 중앙행정기관·공공기관 장에게 정보 제공을 요청하는 행위), 관련정보 (c 는 감염병 환자 또는 약물복용 환자 등의 관련 정보)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련정보» w c y))) }

--| 혈액관리법 · L001784.A7.P4 · 규범 N5 (obligation)
--| 정당한사유 는 open texture
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e, c) => («기관» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e, c) => ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w y)
    --| 행위: 관련정보 (c 는 감염병 환자 또는 약물복용 환자 등의 관련 정보)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«정보제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («관련정보» w c y))) }

--| 혈액관리법 · L001784.A7.P5 · 규범 N6 (obligation)
--| 단서 긴급상황은 보건복지부령으로 정하는 경우; 단서는 exempt 로 처리
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7.P5"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, e, c) => («혈액원» w x)
    --| 조건: 헌혈자, 보건복지부령
    cond := fun w (x, y, e, c) => ((«헌혈자» w y) ∧ («보건복지부령» w y))
    --| 행위: 조회 (사건 e 는 채혈 전 조회 행위), 과거헌혈경력 (c 는 헌혈자 x 의 과거 헌혈경력과 그 검사 결과)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과거헌혈경력» w c y)))
    --| 면제: 긴급상황 (x 는 천재지변, 긴급 수혈 등 보건복지부령으로 정하는 경우)
    exempt := fun w (x, y, e, c) => («긴급상황» w y)
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 혈액관리법 · L001784.A7_2.P1 · 규범 N1 (permission)
--| 보건복지부령 위임 조건 생략
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 명부작성관리 (e 는 채혈금지대상자 명부를 작성·관리하는 행위), 명부 (x 는 채혈금지대상자 명부)
    act := fun w (x, m) => (∃ e : Entity, ((«명부작성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명부» w m))) }

--| 혈액관리법 · L001784.A7_2.P2 · 규범 N2 (prohibition)
--| 행위 e 는 채혈 사건으로 표현
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A7_2.P2"
    kind := .prohibition
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, h, i, e) => («혈액원» w x)
    --| 조건: 채혈금지대상자 (x 는 감염병 환자·약물복용 환자 등 건강기준 미달로 헌혈에 부적합한 사람)
    cond := fun w (x, h, i, e) => ((«채혈금지대상자» w h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)
    --| 행위: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    act := fun w (x, h, i, e) => ¬ (∃ e : Entity, ((«채혈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 혈액관리법 · L001784.A7_2.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — N2 를 배제(overrides)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P3"
    kind := .permission
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, h) => («혈액원» w x)
    --| 조건: 채혈금지대상자 (x 는 감염병 환자·약물복용 환자 등 건강기준 미달로 헌혈에 부적합한 사람), 안전성검사통과
    cond := fun w (x, h) => ((«채혈금지대상자» w h) ∧ («안전성검사통과» w h))
    --| 행위: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    act := fun w (x, h) => (∃ e : Entity, ((«채혈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 혈액관리법 · L001784.A7_2.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 채혈 경우; 보고 방법은 보건복지부령 위임
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P3"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, e) => («혈액원» w x)
    --| 조건: 채혈금지대상자 (x 는 감염병 환자·약물복용 환자 등 건강기준 미달로 헌혈에 부적합한 사람), 안전성검사통과, 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위)
    cond := fun w (x, e) => (∃ h : Entity, ((«채혈금지대상자» w h) ∧ («안전성검사통과» w h) ∧ («채혈/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«보건복지부장관» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f e)) }

--| 혈액관리법 · L001784.A7_2.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항, 명부기재대상 관계는 원문에 없어 암묵적 결속
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001784.A7_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 명부 (x 는 채혈금지대상자 명부), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (∃ m : Entity, ((«명부» w m) ∧ («사람» w y) ∧ («명부기재대상» w y m)))
    --| 행위: 명부기재알림 (사건 e 는 명부 기재 사항을 개별적으로 알리는 행위)
    act := fun w (x, y) => (∃ m : Entity, (∃ e : Entity, ((«명부기재알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))) }

--| 혈액관리법 · L001784.A7_2.P5 · 규범 N6 (prohibition)
--| 종사하였던 사람 포함; 업무상알게됨은 원문 함의에 의한 결속; 정당한사유는 불확정 개념
def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A7_2.P5"
    kind := .prohibition
    --| 주체: 명부업무종사 (x 는 채혈금지대상자 명부 작성·관리 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e) => («명부업무종사» w x)
    --| 조건: 비밀 (i 는 명부 업무상 알게 된 비밀), 명부업무종사 (x 는 채혈금지대상자 명부 작성·관리 업무에 종사하거나 종사하였던 사람), 업무상알게됨 (정보 i 를 사람 x 가 업무상 알게 됨 (건강진단·채혈·검사 등 과정)), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («명부업무종사» w x) ∧ («업무상알게됨» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w e))
    --| 행위: 누설 (사건 e 는 비밀 i 의 누설)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 혈액관리법 · L001784.A8_2.P1 · 규범 N1 (power)
--| 보건복지부령으로 정하는 바에 따라; 사고 발생 위험 또는 발생 시 조치 또는 명령 권한
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A8_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k, a) => («보건복지부장관» w x)
    --| 조건: 사고발생위험 (x 는 부적격혈액의 수혈 등으로 사고가 발생할 위험이 있는 상황), 사고발생 (x 는 혈액 사고가 발생한 상황), 혈액원등 (혈액원등), 관련혈액 (c 는 사고 k 와 관련된 혈액 또는 혈액제제)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((«사고발생위험» w k) ∨ ((«사고발생» w k) ∧ («혈액원등» w y) ∧ («관련혈액» w c k))))
    --| 행위: 폐기등조치 (e 는 사고 관련 혈액 폐기 등 필요한 조치)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«폐기등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    alt := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 혈액관리법 · L001784.A8_2.P2 · 규범 N2 (power)
--| 제1항에 따른 조치 또는 명령 시 필요하다고 인정하면
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요인정 (x 가 필요하다고 인정하는 상태)
    cond := fun w (x, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요하다고 인정하면" "" w x)))
    --| 행위: 협조요청 (e 는 유관기관에 협조를 요청하는 행위), 유관기관 (x 는 식품의약품안전처장 등 유관기관)
    act := fun w (x, k) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유관기관» w y))) }

--| 혈액관리법 · L001784.A8_2.P3 · 규범 N3 (power)
--| 병렬 1/2: 제1항과 제2항의 조치 및 협조에 필요한 지침을 제정하여 시행할 수 있다
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 제정 (e 는 수행지침 c 를 제정하는 행위), 수행지침 (x 는 유관기관 임무 수행지침), 시행 (e 는 수행지침 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수행지침» w c) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 혈액관리법 · L001784.A8_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 해당 기관은 정당한 사유가 없으면 성실히 이행하여야 한다
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A8_2.P3"
    kind := .obligation
    --| 주체: 유관기관 (x 는 식품의약품안전처장 등 유관기관)
    subject := fun w (y, c) => («유관기관» w y)
    --| 조건: 수행지침 (x 는 유관기관 임무 수행지침), 정당사유 (x 에 정당한 사유가 있는 상태)
    cond := fun w (y, c) => ((«수행지침» w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    --| 행위: 성실이행 (e 는 수행지침 c 를 성실히 이행하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«성실이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 혈액관리법 · L001784.A9.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 기준은 규칙 위임; 적정 온도·혈액량 등 불확정 표현은 보건복지부령기준 에 흡수
def A9.N1 : NormB (Entity) :=
  { src := "L001784.A9.P1"
    kind := .obligation
    --| 주체: 혈액원등 (혈액원등)
    subject := fun w x => («혈액원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혈액관리업무 (사건 e 는 혈액관리업무(수혈·혈액제제 제조용 혈액의 채혈·검사·제조·보존·공급·품질관리)), 보건복지부령기준
    act := fun w x => (∃ c : Entity, ((«혈액관리업무» w c x) ∧ («보건복지부령기준» w c x))) }

--| 혈액관리법 · L001784.A9.P2 · 규범 N2 (permission)
--| 허용 규범; 구체적 운영 기준은 N3 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A9.P2"
    kind := .permission
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, v, i) => («혈액원» w x)
    --| 조건: 채혈 (사건 e 는 헌혈자 x 로부터 혈액을 채취하는 채혈 행위), 혈액공급차량 (v 는 채혈한 혈액을 공급하는 차량)
    cond := fun w (x, v, i) => ((«혈액» w i) ∧ («채혈/1» w i) ∧ («혈액공급차량» w v))
    --| 행위: 혈액공급차량운영 (x 가 혈액 공급 차량 v 를 운영하는 것), 안전신속공급목적 (사건 a 가 혈액을 안전하고 신속하게 공급하기 위한 것)
    act := fun w (x, v, i) => (∃ e : Entity, ((«혈액공급차량운영» w e x) ∧ Sym.«대상» w e v ∧ («안전신속공급목적» w e i))) }

--| 혈액관리법 · L001784.A9_2.P1 · 규범 N1 (obligation)
--| ‘전담하는 인력을 두는 등 필요한 조치를 하여야 한다’ 의 ‘등’ 이하 조치는 필요조치(x) 로 남김; 규칙판정상 보건복지부령 위임 조건(병상 수·사용량) 이 cond 에 들어감
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A9_2.P1"
    kind := .obligation
    --| 주체: 의료기관의장 (x 는 의료기관의 장)
    subject := fun w (x, e, i) => («의료기관의장» w x)
    --| 조건: 병상수 (x 는 병상 수), 사용량 (x 는 병상 수와 혈액 사용량을 고려하는 대상인 혈액 사용량), 보건복지부령정함
    cond := fun w (x, e, i) => ((«병상수» w i) ∧ («사용량» w i) ∧ («보건복지부령정함» w x))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 수혈관리위원회 (x 는 수혈관리위원회), 수혈관리실 (x 는 수혈관리실), 혈액업무인력 (x 는 혈액 관련 업무를 전담하는 인력)
    act := fun w (x, e, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«수혈관리위원회» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«수혈관리실» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («혈액업무인력» w x))) }

--| 혈액관리법 · L001784.A10.P1 · 규범 N1 (obligation)
--| '보건복지부령으로 정하는 바에 따라'는 위임된 방법·절차 조건으로 보고 보건복지부령정함을 붙임
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A10.P1"
    kind := .obligation
    --| 주체: 의료기관의장 (x 는 의료기관의 장)
    subject := fun w (x, i, k, a) => («의료기관의장» w x)
    --| 조건: 특정수혈부작용발생 (x 는 수혈한 혈액제제로 인한 특정수혈부작용이 발생한 사건(상태))
    cond := fun w (x, i, k, a) => ((«특정수혈부작용발생» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 발생신고 (e 는 개체 x 가 특정수혈부작용 발생을 신고하는 사건(a 의 발생 사실)), 시도지사 (시ㆍ도지사), 보건복지부령정함
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«발생신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ («시도지사» w c) ∧ («보건복지부령정함» w e))) }

--| 혈액관리법 · L001784.A10.P2 · 규범 N2 (obligation)
--| '제1항에 따른' 신고는 N1 의 발생신고 사건을 가리킴
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, a, e1) => («시도지사» w x)
    --| 조건: 신고접수 (e 는 시ㆍ도지사 x 가 발생 신고를 받은 사건), 특정수혈부작용발생 (x 는 수혈한 혈액제제로 인한 특정수혈부작용이 발생한 사건(상태))
    cond := fun w (x, a, e1) => (∃ e1 i : Entity, ((«신고접수/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 i ∧ («특정수혈부작용발생» w i)))
    --| 행위: 통보 (e 는 시ㆍ도지사 x 가 발생 신고를 보건복지부장관에게 넘기는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, a, e1) => (∃ y : Entity, (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보건복지부장관» w y) ∧ Sym.«대상» w e2 e1))) }

--| 혈액관리법 · L001784.A10.P3 · 규범 N3 (obligation)
--| '발생 원인의 파악 등'의 '등'은 원문 범위 그대로 두고 목적 술어로 처리
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e1) => («보건복지부장관» w x)
    --| 조건: 통보받음 (e 는 보건복지부장관 x 가 발생 신고 통보를 받은 사건), 특정수혈부작용발생 (x 는 수혈한 혈액제제로 인한 특정수혈부작용이 발생한 사건(상태))
    cond := fun w (x, i, e1) => (∃ e1 : Entity, ((«통보받음/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 i ∧ («특정수혈부작용발생» w i)))
    --| 행위: 실태조사 (e 는 보건복지부장관 x 가 발생 원인 파악 등을 위해 실시하는 실태조사 사건)
    act := fun w (x, i, e1) => (∃ e2 : Entity, ((«실태조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto12 : Entity, ((«발생원인파악» w auto12) ∧ («목적» w e2 auto12))))) }

--| 혈액관리법 · L001784.A10.P3 · 규범 N4 (obligation)
--| '이 경우'는 실태조사 사건 e2 를 가리킴; 수범자 x 는 의료기관의 장과 혈액원등의 선언적 합집합
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10.P3"
    kind := .obligation
    --| 주체: 관련의료기관 (x 는 y 의 특정수혈부작용과 관련된 의료기관), 혈액원등 (혈액원등)
    subject := fun w (x, y, e2) => ((«관련의료기관» w x y) ∨ («혈액원등» w x))
    --| 조건: 실태조사 (e 는 보건복지부장관 x 가 발생 원인 파악 등을 위해 실시하는 실태조사 사건)
    cond := fun w (x, y, e2) => ((«이경우» w e2) ∧ («실태조사/1» w e2) ∧ Sym.«행위자» w e2 y)
    --| 행위: 협조 (e 는 의료기관의 장 또는 혈액원등 x 가 실태조사에 협조하는 사건)
    act := fun w (x, y, e2) => (∃ e3 : Entity, ((«협조/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e2)) }

--| 혈액관리법 · L001784.A10_2.P1 · 규범 N1 (permission)
--| 제1항 각 호: 채혈부작용자·특정수혈부작용자에 대한 지급 가능
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P1"
    kind := .permission
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, c) => («혈액원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 채혈부작용자 (x 는 헌혈이 직접적인 원인이 되어 질병이 발생하거나 사망한 사람), 특정수혈부작용자 (x 는 혈액원이 공급한 혈액이 직접적인 원인이 되어 질병이 발생하거나 사망한 사람)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ ((«채혈부작용자» w y) ∨ («특정수혈부작용자» w y)))
    --| 행위: 보상금지급 (c 는 사람 y 에 대한 보상금 지급 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 혈액관리법 · L001784.A10_2.P2 · 규범 N2 (constitutive)
--| 위원회 심의에 따라 결정
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c, x) => («보상금» w c)
    --| 조건: 보상금결정시 (보상금이 결정된 때)
    cond := fun w (e, c, x) => («보상금결정시» w c)
    --| 행위: 보상금결정 (사건 e 는 위원회 심의에 따른 보상금 결정 (보상금 c))
    act := fun w (e, c, x) => (∃ e : Entity, ((«보상금결정» w e c) ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«행위자» w e auto13)))) }

--| 혈액관리법 · L001784.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P2"
    kind := .obligation
    --| 주체: 위원장 (y 는 혈액관리위원회 x 의 위원장)
    subject := fun w (x, e, c) => («위원장/1» w x)
    --| 조건: 보상금결정 (사건 e 는 위원회 심의에 따른 보상금 결정 (보상금 c))
    cond := fun w (x, e, c) => («보상금결정» w e c)
    --| 행위: 통보 (e 는 시ㆍ도지사 x 가 발생 신고를 보건복지부장관에게 넘기는 사건), 혈액원 (x 는 혈액원), 심의결과 (c 는 위원회 심의 결과 (사건 e 의 내용))
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«혈액원» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ (∃ auto15 : Entity, ((«심의결과/1» w auto15) ∧ Sym.«내용» w f auto15))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 혈액관리법 · L001784.A10_2.P3 · 규범 N4 (permission)
--| 제1항에도 불구하고 지급하지 아니할 수 있음 (permission 의 부정)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A10_2.P3"
    kind := .permission
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, c) => («혈액원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 헌혈자고의중과실 (채혈부작용이 헌혈자 본인의 고의 또는 중대한 과실로 발생한 경우), 손해배상소송제기 (채혈부작용자 또는 그 가족이 손해배상청구소송 등을 제기하거나 제기 의사를 표시한 경우)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ ((«헌혈자고의중과실» w y) ∨ («손해배상소송제기» w y)))
    --| 행위: 보상금지급 (c 는 사람 y 에 대한 보상금 지급 행위)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«보상금지급» w e y) ∧ Sym.«행위자» w e x)) }

--| 혈액관리법 · L001784.A11 · 규범 N1 (declaration)
--| 정하여 고시하는 주체 보건복지부장관; 원문 정의 단위 혈액제제 공급 가격 (혈액원→의료기관, 의료기관→수혈자)
def A11.N1 : NormB (Entity) :=
  { src := "L001784.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 혈액제제가격 (x 는 혈액제제의 공급 가격이다)
    cond := fun w x => («혈액제제가격» w x)
    --| 행위: 고시가격 (x 는 보건복지부장관이 정하여 고시한 가격이다)
    act := fun w x => («고시가격» w x) }

--| 혈액관리법 · L001784.A12.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 부분은 규칙판정 대상
def A12.N1 : NormB (Entity) :=
  { src := "L001784.A12.P1"
    kind := .obligation
    --| 주체: 혈액원등 (혈액원등)
    subject := fun w x => («혈액원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록작성 (사건 e 는 기록 c 의 작성), 혈액관리업무 (사건 e 는 혈액관리업무(수혈·혈액제제 제조용 혈액의 채혈·검사·제조·보존·공급·품질관리)), 기록 (c 는 혈액관리업무에 관한 기록), 보건복지부령위임
    act := fun w x => (∃ e c : Entity, ((«기록작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («혈액관리업무/1» w c) ∧ («기록» w c) ∧ («보건복지부령위임» w c))) }

--| 혈액관리법 · L001784.A12.P2 · 규범 N2 (obligation)
--| 전자기록포함 여부 무관하게 적용; 보존 기간은 보건복지부령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12.P2"
    kind := .obligation
    --| 주체: 혈액원등 (혈액원등)
    subject := fun w (x, c, e0) => («혈액원등» w x)
    --| 조건: 기록 (c 는 혈액관리업무에 관한 기록), 기록작성 (사건 e 는 기록 c 의 작성)
    cond := fun w (x, c, e0) => ((«기록» w c) ∧ («기록작성» w e0 c) ∧ Sym.«행위자» w e0 x)
    --| 행위: 기록보존 (사건 e 는 기록 c 의 보존), 보건복지부령위임
    act := fun w (x, c, e0) => (∃ e : Entity, ((«기록보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보건복지부령위임» w c))) }

--| 혈액관리법 · L001784.A12.P3 · 규범 N3 (prohibition)
--| 누설과 발표를 각각 금지하는 두 행위로 표현; 법특별규정 예외는 cond 에 반영
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12.P3"
    kind := .prohibition
    --| 주체: 혈액관리종사자 (x 는 혈액관리업무에 종사하는 자)
    subject := fun w (x, i, e) => («혈액관리종사자» w x)
    --| 조건: 타인비밀 (i 는 다른 사람의 비밀), 업무상알게됨 (정보 i 를 사람 x 가 업무상 알게 됨 (건강진단·채혈·검사 등 과정)), 법특별규정 (i 에 대해 이 법 또는 다른 법령에 특별히 규정된 경우)
    cond := fun w (x, i, e) => ((«타인비밀» w i) ∧ («업무상알게됨» w x i) ∧ ¬ («법특별규정» w i))
    --| 행위: 누설 (사건 e 는 비밀 i 의 누설)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 발표 (사건 e 는 비밀 i 의 발표)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«발표» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 혈액관리법 · L001784.A12_2.P1 · 규범 N1 (permission)
--| 전자서명이 기재된 전자문서 등으로의 작성·보관 허용
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A12_2.P1"
    kind := .permission
    --| 주체: 혈액원등 (혈액원등)
    subject := fun w (x, r) => («혈액원등» w x)
    --| 조건: -
    cond := fun w (x, r) => («작성보관가능» w x r)
    --| 행위: 작성보관 (사건 e 에서 행위자가 기록 r 을 작성·보관한다)
    act := fun w (x, r) => (∃ e : Entity, ((«작성보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 혈액관리법 · L001784.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A12_2.P2"
    kind := .obligation
    --| 주체: 혈액원등 (혈액원등)
    subject := fun w (x, r) => («혈액원등» w x)
    --| 조건: 전자혈액관리업무기록 (x 는 전자서명이 기재된 전자문서 등으로 작성·보관되는 헌혈자 대장 등 혈액관리업무기록), 작성보관 (사건 e 에서 행위자가 기록 r 을 작성·보관한다)
    cond := fun w (x, r) => ((«전자혈액관리업무기록» w r) ∧ («작성보관» w x r))
    --| 행위: 시설장비구비 (사건 e 로 개체 x 가 기준에 적합한 시설·장비를 갖춤)
    act := fun w (x, r) => (∃ e : Entity, ((«시설장비구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 혈액관리법 · L001784.A12_2.P3 · 규범 N3 (prohibition)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, r) => («누구든지» w x)
    --| 조건: 개인정보 (x 는 개인정보), 저장 (기록 r 에 개인정보 i 가 저장되어 있다), 전자혈액관리업무기록 (x 는 전자서명이 기재된 전자문서 등으로 작성·보관되는 헌혈자 대장 등 혈액관리업무기록), 정당한사유 (정당한 사유)
    cond := fun w (x, i, r) => ((«개인정보» w i) ∧ («저장» w r i) ∧ («전자혈액관리업무기록» w r) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001784.A17_3.P1.I1" w b) ∧ Sym.«행위자» w b x)))
    --| 행위: 탐지 (사건 e 에서 행위자가 개인정보 i 를 탐지(探知)한다), 누출변조훼손 (사건 e 에서 행위자가 개인정보 i 를 누출·변조 또는 훼손한다)
    act := fun w (x, i, r) => (∃ e : Entity, (((«탐지/1» w e) ∨ («누출변조훼손/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 혈액관리법 · L001784.A12_2.P4 · 규범 N4 (permission)
--| 제14조제3항 참조
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A12_2.P4"
    kind := .permission
    --| 주체: 수혈요구의료기관 (x 는 제14조제3항에 따라 수혈을 요구받은 의료기관)
    subject := fun w (x, y, r) => («수혈요구의료기관» w x)
    --| 조건: 유효성확인 (사건 e 에서 행위자가 헌혈증 y 의 유효성 여부를 확인한다)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«유효성확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 조회 (사건 e 는 채혈 전 조회 행위), 전자혈액관리업무기록 (x 는 전자서명이 기재된 전자문서 등으로 작성·보관되는 헌혈자 대장 등 혈액관리업무기록)
    act := fun w (x, y, r) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («전자혈액관리업무기록» w r))) }

--| 혈액관리법 · L001784.A13_2.P1 · 규범 N1 (obligation)
--| 제출 주체 x 와 정보 i 의 결속은 암묵적
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A13_2.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, i, k) => («혈액원» w x)
    --| 조건: 혈액원 (x 는 혈액원), 혈액관리정보 (c 는 혈액 공급량·재고량·폐기량 등 혈액관리에 관한 정보)
    cond := fun w (x, i, k) => ((«혈액원» w x) ∧ («혈액관리정보» w i))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («보건복지부장관» w y)))) }

--| 혈액관리법 · L001784.A13_2.P2 · 규범 N2 (obligation)
--| 혈액원으로부터 공급받은 의료기관의 장; 혈액원 측 자체소비 예외는 exempt 로 표시. 자체소비목적공급 술어는 원문 괄호 단서에서 도출한 암묵적 기호
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A13_2.P2"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관 y 의 장)
    subject := fun w (x, y, i) => («의료기관장» w x y)
    --| 조건: 혈액공급의료기관 (y 는 혈액원으로부터 혈액을 공급받은 의료기관 x 의 장이 아닌 의료기관 (자체 소비 목적 혈액원 공급은 제외)), 혈액사용정보 (c 는 혈액 사용량·재고량·폐기량 등 혈액 사용에 관한 정보)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«혈액공급의료기관» w y z) ∧ («혈액사용정보» w i) ∧ Sym.«대상» w i y))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, i) => (∃ w' : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e i ∧ («보건복지부장관» w w'))))
    --| 면제: 혈액원 (x 는 혈액원)
    exempt := fun w (x, y, i) => (∃ z : Entity, ((«혈액원» w z) ∧ («자체소비목적공급» w z y))) }

--| 혈액관리법 · L001784.A14.P1 · 규범 N1 (obligation)
--| 발급 방법은 보건복지부령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, c, y) => («혈액원» w x)
    --| 조건: 헌혈자, 헌혈받다 (혈액원 x 가 헌혈자 y 로부터 헌혈을 받음)
    cond := fun w (x, c, y) => (∃ y : Entity, ((«헌혈자» w y) ∧ («헌혈받다» w x y)))
    --| 행위: 발급 (사건 e 에서 주체 x 가 헌혈증서를 발급함), 헌혈증서 (x 는 헌혈증서)
    act := fun w (x, c, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («헌혈증서» w c))) }

--| 혈액관리법 · L001784.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A14.P1"
    kind := .permission
    --| 주체: 헌혈자
    subject := fun w (x, c) => («헌혈자» w x)
    --| 조건: 헌혈증서 (x 는 헌혈증서), 헌혈증서분실 (x 헌혈증서를 잃어버리거나 훼손되어 못쓰게 됨), 재발급사유확인 (헌혈증서가 잃어버림 또는 훼손되어 못쓰게 된 것이 확인됨)
    cond := fun w (x, c) => ((«헌혈증서» w c) ∧ ((«헌혈증서분실» w c) ∧ («재발급사유확인» w c)))
    --| 행위: 재발급 (사건 e 에서 x 가 헌혈증서를 재발급 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«재발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혈액관리법 · L001784.A14.P2 · 규범 N3 (permission)
--| 수단 예시: 문자메시지·전자우편
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P2"
    kind := .permission
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, c, y) => («혈액원» w x)
    --| 조건: 헌혈증서 (x 는 헌혈증서)
    cond := fun w (x, c, y) => («헌혈증서» w c)
    --| 행위: 전자적제공 (사건 e 에서 x 가 헌혈증서를 문자메시지·전자우편 등으로 제공)
    act := fun w (x, c, y) => (∃ e : Entity, ((«전자적제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 혈액관리법 · L001784.A14.P3 · 규범 N4 (permission)
--| 무상 수혈; 단서 예외는 수혈비용부담 부과
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A14.P3"
    kind := .permission
    --| 주체: 헌혈자
    subject := fun w (x, c, y, e) => ((«헌혈자» w x) ∨ («헌혈증서양도받은사람» w x))
    --| 조건: 헌혈증서 (x 는 헌혈증서), 헌혈증서제출 (x 가 의료기관 y 에 헌혈증서 c 를 제출)
    cond := fun w (x, c, y, e) => ((«헌혈증서» w c) ∧ (∃ e : Entity, ((«헌혈증서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 수혈받다 (사건 e 에서 x 가 의료기관 y 로부터 혈액제제를 무상으로 수혈받음)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«수혈받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))
    --| 면제: 재발급되어무효 (x 헌혈증서가 재발급되어 유효하지 아니하게 됨)
    exempt := fun w (x, c, y, e) => (∃ e2 : Entity, (∃ b : Entity, ((«재발급되어무효» w b) ∧ Sym.«대상» w e2 b))) }

--| 혈액관리법 · L001784.A14.P4 · 규범 N5 (prohibition)
--| 정당한 이유 없이 요구를 거부하는 것을 금지
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A14.P4"
    kind := .prohibition
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (x, y, c) => («의료기관» w x)
    --| 조건: 수혈요구 (x 가 y 에게 c 에 대해 수혈을 요구), 정당한이유 (정당한 이유 존재 (불확정))
    cond := fun w (x, y, c) => ((«수혈요구» w y x c) ∧ ¬ (OT.evaluative "정당한 이유" "L001784.A14.P4" w x))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 혈액관리법 · L001784.A14.P5 · 규범 N6 (obligation)
--| 보건복지부령 위임 방식
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A14.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, k) => («보건복지부장관» w x)
    --| 조건: 수혈실시 (의료기관 x 가 헌혈증서 제출자 y 에게 수혈을 실시), 헌혈환급적립금 (제15조제2항 헌혈환급적립금)
    cond := fun w (x, y, c, k) => ((«수혈실시» w y c) ∧ («헌혈환급적립금» w k))
    --| 행위: 보상 (사건 e 에서 주체 x 가 의료기관 y 에 비용을 보상)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 혈액관리법 · L001784.A15.P1 · 규범 N1 (obligation)
--| 보건복지부령 방법에 따른다는 부분은 위임으로 별도 표시; 주체 y 와 h 의 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001784.A15.P1"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, y, h, f, e) => («혈액원» w x)
    --| 조건: 헌혈자, 헌혈 (x 는 헌혈(자기 혈액의 무상 제공)이다), 수령 (e 는 혈액원 x 가 헌혈을 받는 사건)
    cond := fun w (x, y, h, f, e) => ((«헌혈자» w y) ∧ («헌혈/2» w h y) ∧ («수령» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f h)
    --| 행위: 내기 (e 는 x 가 헌혈환급예치금을 내는 사건), 보건복지부장관 (x 는 보건복지부장관), 헌혈환급예치금 (x 는 헌혈환급예치금)
    act := fun w (x, y, h, f, e) => (∃ e : Entity, ((«내기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«헌혈환급예치금» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 혈액관리법 · L001784.A15.P2 · 규범 N2 (declaration)
--| 정의 슬롯 성격의 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001784.A15.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 헌혈환급예치금 (x 는 헌혈환급예치금)
    cond := fun w (x, e) => (∃ z : Entity, («헌혈환급예치금» w z))
    --| 행위: 조성관리 (e 는 보건복지부장관이 적립금을 조성·관리하는 사건), 헌혈환급적립금 (제15조제2항 헌혈환급적립금)
    act := fun w (x, e) => (∃ e : Entity, ((«조성관리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«헌혈환급적립금» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 혈액관리법 · L001784.A15.P3 · 규범 N3 (obligation)
--| 주체는 원문상 적립금이며 사용 행위자는 원문에 명시되지 않음(암묵적으로 보건복지부장관으로 해석)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A15.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 헌혈환급적립금 (제15조제2항 헌혈환급적립금)
    cond := fun w (x, i, e) => («헌혈환급적립금» w i)
    --| 행위: 사용 (e 는 적립금을 어떤 용도에 쓰는 사건), 허용용도 (x 는 적립금의 허용된 용도 (제14조제5항 수혈비용 보상, 헌혈 장려, 혈액관리 연구, 대통령령 용도))
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허용용도» w i))) }

--| 혈액관리법 · L001784.A16 · 규범 N1 (power)
--| 제4조의3 등 열거 규정의 적용 배제(불구)는 vocab 에 별도 기호 없이 조문 본문 범위로 둠; 설치(2) 미선언
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A16"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 군의료기관 (x 는 군의료기관), 혈액원 (x 는 혈액원), 혈액관리업무 (사건 e 는 혈액관리업무(수혈·혈액제제 제조용 혈액의 채혈·검사·제조·보존·공급·품질관리))
    cond := fun w (x, y, z) => ((«군의료기관» w z) ∧ («혈액원» w y) ∧ («혈액관리업무/1» w y) ∧ («설치/2» w z y))
    --| 행위: 협의 (x 가 y 와 사건 e 에서 협의를 거침), 보건복지부장관 (x 는 보건복지부장관), 국방부령
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«보건복지부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«국방부령» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 혈액관리법 · L001784.A17.P1 · 규범 N1 (power)
--| 법정 권한 위임 권능; 방법은 대통령령에 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 권한 (c 는 이 법에 따른 권한 중 일부(i)), 시도지사 (시ㆍ도지사), 대통령령위임사항
    cond := fun w (x, i, y) => ((«권한» w i x) ∧ («시도지사» w y) ∧ («대통령령위임사항» w i))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 혈액관리법 · L001784.A17.P2 · 규범 N2 (power)
--| 위탁 대상 업무는 제17조제2항 각 호 한정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (c 는 제17조제2항 각 호의 업무 중 하나), 적십자회장 (x 는 대한적십자사 회장), 대통령령위임사항
    cond := fun w (x, c, y) => ((«위탁업무» w c x) ∧ («적십자회장» w y) ∧ («대통령령위임사항» w c))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 혈액관리법 · L001784.A17.P3 · 규범 N3 (power)
--| 매년 예산의 범위에서 보조; 보조 대상 업무는 제2항 위탁업무 및 제3항 각 호 업무
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001784.A17.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y, k) => («보건복지부장관» w x)
    --| 조건: 보조업무 (c 는 제17조제3항 각 호의 업무 중 하나), 예산범위 (예산의 범위에서), 매년 (매년), 수행경비 (c 는 업무 k 의 수행에 필요한 경비), 적십자회장 (x 는 대한적십자사 회장)
    cond := fun w (x, c, y, k) => ((«보조업무» w c x) ∧ (OT.evaluative "예산의 범위에서" "L001784.A17.P3" w x) ∧ (OT.evaluative "매년" "L001784.A17.P3" w x) ∧ («수행경비» w k c) ∧ («적십자회장» w y))
    --| 행위: 보조 (사건 e 로 개체 y(혈액원)에 경비를 보조한다)
    act := fun w (x, c, y, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 혈액관리법 · L001784.A17_2.P1 · 규범 N1 (obligation)
--| 회계구분·회계처리 두 행위를 하나의 의무로 묶음
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001784.A17_2.P1"
    kind := .obligation
    --| 주체: 혈액원개설자 (x 는 혈액원을 개설한 자이다)
    subject := fun w (x, i) => («혈액원개설자» w x)
    --| 조건: 회계 (x 는 회계)
    cond := fun w (x, i) => ((«회계» w i) ∧ («처리» w x i))
    --| 행위: 회계구분 (c 는 혈액원 x 가 다른 회계와 구분하여 처리하는 회계)
    act := fun w (x, i) => (∃ c : Entity, ((«회계구분» w c x) ∧ Sym.«대상» w c i)) }

--| 혈액관리법 · L001784.A17_2.P2 · 규범 N2 (declaration)
def A17_2.N2 : NormB (Entity) :=
  { src := "L001784.A17_2.P2"
    kind := .declaration
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w x => («혈액원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도따름 (x 의 회계연도가 정부의 회계연도에 따름)
    act := fun w x => («정부회계연도따름» w x) }

--| 혈액관리법 · L001784.A17_2.P3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_2.P3"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, i, a) => («혈액원» w x)
    --| 조건: 사업계획 (x 는 사업계획), 예산안 (x 는 예산안)
    cond := fun w (x, i, a) => ((«사업계획» w i) ∧ («예산안» w i) ∧ («작성» w x i))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 제출기한 (사건 a 가 해당 회계연도 시작 1개월 전까지 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«보건복지부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e i ∧ («제출기한» w a e))) }

--| 혈액관리법 · L001784.A17_2.P4 · 규범 N4 (obligation)
--| 제출 행위는 결산기한 내 첨부 후 보건복지부장관 제출로 이어짐
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001784.A17_2.P4"
    kind := .obligation
    --| 주체: 혈액원 (x 는 혈액원)
    subject := fun w (x, i) => («혈액원» w x)
    --| 조건: 수입지출결산서 (x 는 수입ㆍ지출결산서)
    cond := fun w (x, i) => ((«수입지출결산서» w i) ∧ («작성» w x i))
    --| 행위: 회계감사보고서 (x 는 회계감사 보고서), 회계감사인 (공인회계사법 제7조에 따라 등록한 공인회계사 또는 제24조에 따라 등록한 회계법인), 결산기한 (사건 a 가 회계연도 경과 후 3개월 이내에 이루어짐)
    act := fun w (x, i) => (∃ e r : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («회계감사보고서» w r) ∧ («회계감사인» w r) ∧ («결산기한» w e i))) }

--| 혈액관리법 · L001784.A17_3.P1 · 규범 N1 (permission)
--| 취소 또는 6개월 범위 업무정지 또는 시정명령 중 택일·병과 가능으로 읽음
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, h, e) => («보건복지부장관» w x)
    --| 조건: 혈액원 (x 는 혈액원), 개설후업무미개시 (x 가 개설허가 받은 날부터 3개월이 지나도록 정당한 사유 없이 업무를 시작하지 않음), 시설장비기준부적합 (x 의 시설이 제6조제2항 기준에 적합하지 않음), 제조관리자미비 (x 가 제조관리자를 두지 않음), 검사심사부적절 (x 에 대한 검사 또는 심사평가에서 혈액관리업무 부적절 발견), 제출의무위반 (x 가 제17조의2제3항·제4항에 따른 보고서를 제출하지 않음), 법령명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, h, e) => ((«혈액원» w h) ∧ ((«개설후업무미개시/1» w h) ∨ («시설장비기준부적합» w h) ∨ («제조관리자미비» w h) ∨ («검사심사부적절» w h) ∨ («제출의무위반» w h) ∨ («법령명령위반» w h)))
    --| 행위: 개설허가취소 (e 는 사건 a 에 대한 개설허가 취소 처분), 업무정지 (e 는 혈액원 x 에 대한 업무정지(6개월 범위) 처분), 시정명령 (e 는 위반 사항에 대한 시정 명령 처분)
    act := fun w (x, h, e) => (∃ e : Entity, (((«개설허가취소/1» w e) ∧ Sym.«대상» w e h) ∨ (∃ f : Entity, (((«업무정지/1» w f) ∧ Sym.«대상» w f h) ∨ (∃ g : Entity, ((«시정명령/1» w g) ∧ Sym.«대상» w g h)))))) }

--| 혈액관리법 · L001784.A17_3.P2 · 규범 N2 (permission)
--| 수혈관리위반 조건은 제9조의2제1항 위반으로 간주
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A17_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 수혈관리위반 (x 가 제9조의2제1항을 위반함)
    cond := fun w (x, m, e) => ((«의료기관» w m) ∧ ¬ (∀ y : Entity, ((«수혈관리위반» w y) → False)) ∧ («수혈관리위반» w m))
    --| 행위: 시정명령 (e 는 위반 사항에 대한 시정 명령 처분)
    act := fun w (x, m, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«대상» w e m)) }

--| 혈액관리법 · L001784.A17_4 · 규범 N1 (constitutive)
--| 적용 배제 대상 규정: 제6조제4항, 제6조의3, 제13조의2제1항, 제17조의2
def A17_4.N1 : NormB (Entity) :=
  { src := "L001784.A17_4"
    kind := .constitutive
    --| 주체: 제6조제1항제1호해당자개설혈액원 (x 는 제6조제1항제1호에 해당하는 자가 개설한 혈액원)
    subject := fun w x => («□해당자개설혈액원» (.ref "L001784.A6.P1.I1") w x)
    --| 조건: 자체소비공급 (x 가 혈액제제를 자체에서 소비할 목적으로 혈액 i 를 공급함)
    cond := fun w x => («자체소비공급/1» w x)
    --| 행위: 적용배제대상 (x 는 같은 조 제4항, 제6조의3, 제13조의2제1항 및 제17조의2를 적용받지 않는 대상)
    act := fun w x => ¬ («적용배제대상» w x) }

--| 혈액관리법 · L001784.A21.P1 · 규범 N1 (constitutive)
--| 형벌 규정은 sanctions 로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L001784.A21.P1"
    kind := .constitutive
    --| 주체: 시정명령이행미이행 (x 는 제17조의3제2항에 따른 시정명령을 이행하지 아니한 자)
    subject := fun w x => («시정명령이행미이행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 혈액관리법 · L001784.A22 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001784.A22"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => («법인» w x)
    --| 조건: 위반행위 (x 는 제18조부터 제21조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001784.A22" w y) }

--| 혈액관리법 · L001784.A18.I2 · 징역 (필수, 법원)
def A18.I2 : SanctionB :=
  { src := "L001784.A18.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자)), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    trigger := fun w x => (∃ e : Entity, (¬ («혈액관리업무자격» w x) ∧ («혈액관리업무수행» w x e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A18.I2 · 벌금 (필수, 법원)
def A18.I2.fine : SanctionB :=
  { src := "L001784.A18.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 혈액관리업무자격 (x 는 제6조제1항에 따라 혈액관리업무를 할 수 있는 자 (의료기관·대한적십자사·혈액제제 제조업자)), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    trigger := fun w x => (∃ e : Entity, (¬ («혈액관리업무자격» w x) ∧ («혈액관리업무수행» w x e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A18.I4 · 징역 (필수, 법원)
def A18.I4 : SanctionB :=
  { src := "L001784.A18.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 의약품제조허가 (x 가 약사법 제31조에 따른 의약품 제조업 허가를 받음 (y 대상)), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함), 품목허가신고 (x 가 품목별로 품목허가를 받거나 품목신고를 함 (y 대상))
    trigger := fun w x => (∃ e y : Entity, ((¬ («의약품제조허가» w x y) ∧ («혈액관리업무수행» w x e)) ∨ (¬ («품목허가신고» w x y) ∧ («혈액관리업무수행» w x e))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A18.I4 · 벌금 (필수, 법원)
def A18.I4.fine : SanctionB :=
  { src := "L001784.A18.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 의약품제조허가 (x 가 약사법 제31조에 따른 의약품 제조업 허가를 받음 (y 대상)), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함), 품목허가신고 (x 가 품목별로 품목허가를 받거나 품목신고를 함 (y 대상))
    trigger := fun w x => (∃ e y : Entity, ((¬ («의약품제조허가» w x y) ∧ («혈액관리업무수행» w x e)) ∨ (¬ («품목허가신고» w x y) ∧ («혈액관리업무수행» w x e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A18.I5 · 징역 (필수, 법원)
def A18.I5 : SanctionB :=
  { src := "L001784.A18.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 혈액관리업무허가 (c 는 혈액관리업무 수행을 위한 허가), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    trigger := fun w x => (∃ e : Entity, (¬ («혈액관리업무허가» w x) ∧ («혈액관리업무수행» w x e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A18.I5 · 벌금 (필수, 법원)
def A18.I5.fine : SanctionB :=
  { src := "L001784.A18.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    subject := fun w x => (∃ e : Entity, («혈액관리업무수행» w x e))
    --| 부과 요건: 혈액관리업무허가 (c 는 혈액관리업무 수행을 위한 허가), 혈액관리업무수행 (x 가 사건 e 로 혈액관리업무 (채혈·검사·제조·보존·공급·품질관리)를 수행함)
    trigger := fun w x => (∃ e : Entity, (¬ («혈액관리업무허가» w x) ∧ («혈액관리업무수행» w x e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 혈액관리법 · L001784.A20.I1 · 형벌 (필수, 법원)
def A20.I1 : SanctionB :=
  { src := "L001784.A20.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 혈액관리법 · L001784.A20.I2 · 형벌 (필수, 법원)
def A20.I2 : SanctionB :=
  { src := "L001784.A20.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c d e y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y, c, d, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 혈액관리법 · L001784.A21.P2.I2 · 벌금 (필수, 법원)
def A21.P2.I2 : SanctionB :=
  { src := "L001784.A21.P2.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 수가위반공급자 (x 는 제11조에 따라 고시된 혈액제제의 수가를 위반하여 혈액제제를 공급한 자)
    subject := fun w x => («수가위반공급자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A11.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 혈액관리법 · L001784 · 간주 «제3항 및 제4항에 따라 제출한 것»
def A17_2.P5 : Deeming :=
  { src := "L001784"
    --| 간주 대상: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    who := fun w x => («대한적십자사» w x)
    scopeUids := ["L001784.A17_2.P3", "L001784.A17_2.P4"] }

end Lawlean.Sym.L001784
