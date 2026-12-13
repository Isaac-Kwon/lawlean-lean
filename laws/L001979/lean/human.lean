-- law: 농업ㆍ농촌 및 식품산업 기본법 | 법령ID: 001979 | MST: 289911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001979
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «강구» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영혁신소득» : World → Entity → Prop
opaque «경쟁력강화/1» : World → Entity → Prop
opaque «공동브랜드정책/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금미납/1» : World → Entity → Prop
opaque «과징금부과처분» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국민발전» : World → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획반영/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «농업경영비절감사항» : World → Entity → Prop
opaque «농업경영상담교육정보» : World → Entity → Prop
opaque «농업경쟁력제고목적» : World → Entity → Prop
opaque «농업농촌식품산업» : World → Entity → Prop
opaque «농업정책자금운용관리감독» : World → Entity → Prop
opaque «대통령령정자» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적범위» : World → Entity → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보호대상정책/1» : World → Entity → Prop
opaque «부가가치창출/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업계획기술경영고려» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출지원/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시군구계획확정» : World → Entity → Prop
opaque «시군구장» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시도계획확정» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시장ㆍ군수» : World → Entity → Prop
opaque «시장군수자치구구청장» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «쌀소비확대시책» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성대상» : World → Entity → Entity → Prop
opaque «이법및공공기관법정사항» : World → Entity → Prop
opaque «이용보전/1» : World → Entity → Prop
opaque «인식» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재원조달방안» : World → Entity → Prop
opaque «재취업제외» : World → Entity → Prop
opaque «정보통신기술발전사항» : World → Entity → Prop
opaque «정보활용필요» : World → Entity → Entity → Prop
opaque «정부시책» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «정책수립» : World → Entity → Entity → Prop
opaque «정책수립시행/2» : World → Entity → Entity → Prop
opaque «정책수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «정책시행/1» : World → Entity → Prop
opaque «정책심의회» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «주된사무소소재» : World → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «지속적» : World → Entity → Prop
opaque «지역/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원필요인정» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직업전환재취업» : World → Entity → Entity → Prop
opaque «진실한정보제공» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통일대비정책/1» : World → Entity → Prop
opaque «평가보완계획/1» : World → Entity → Prop
opaque «표준화정책/1» : World → Entity → Prop
opaque «행정조직정비/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «향토산업보호/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확대» : World → Entity → Prop

opaque «□정책» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «농산물안전공급» : World → Entity → Prop

opaque «농업인삶개선» : World → Entity → Prop

opaque «기본방향규정» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «기간산업» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «경제주체» : World → Entity → Prop

opaque «산업공간» : World → Entity → Prop

opaque «미래세대계승» : World → Entity → Entity → Prop

opaque «전통문화» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001979.A3.I2", instrument := "대통령령", what := "농업인 기준" }

opaque «농업종사» : World → Entity → Prop

opaque «농업인자주조직» : World → Entity → Prop

opaque «대통령령단체해당» : World → Entity → Prop
def «대통령령단체해당».delegated : Delegated Unit :=
  { src := "L001979.A3.I4", instrument := "대통령령", what := "생산자단체 범위" }

opaque «읍면지역» : World → Entity → Prop

opaque «농림축산식품부장관고시지역» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «직접섭취가능» : World → Entity → Prop

opaque «농수산물원료음식물» : World → Entity → Prop

opaque «식품처리업» : World → Entity → Prop

opaque «대통령령산업해당» : World → Entity → Prop
def «대통령령산업해당».delegated : Delegated Unit :=
  { src := "L001979.A3.I8", instrument := "대통령령", what := "식품산업 범위" }

opaque «증표» : World → Entity → Prop

opaque «일정금액기재» : World → Entity → Prop

opaque «농산물가공유통업» : World → Entity → Prop

opaque «농업농촌서비스업» : World → Entity → Prop

opaque «농업투입재산업» : World → Entity → Prop

opaque «사회적조건» : World → Entity → Prop

opaque «식품구매소비가능» : World → Entity → Prop

opaque «식량안정공급기능» : World → Entity → Prop

opaque «국토자연경관보전기능» : World → Entity → Prop

opaque «수자원함양기능» : World → Entity → Prop

opaque «토양홍수방지기능» : World → Entity → Prop

opaque «생태계보전기능» : World → Entity → Prop

opaque «농촌전통문화보전기능» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «생산공급» : World → Entity → Entity → Prop

opaque «농촌주민» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «이해증진» : World → Entity → Entity → Prop

opaque «건전소비» : World → Entity → Entity → Prop

opaque «농업인의날» : World → Entity → Prop

opaque «행사사업실시» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «공익기능고려» : World → Entity → Entity → Prop

opaque «효율성추구» : World → Entity → Entity → Prop

opaque «지역특성반영» : World → Entity → Entity → Prop

opaque «지역공동체유지고려» : World → Entity → Entity → Prop

opaque «정책발전» : World → Entity → Prop

opaque «농산물식품공급정책» : World → Entity → Prop

opaque «농업생산증대» : World → Entity → Prop

opaque «농업구조» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «소득증대» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «환경보전기능» : World → Entity → Prop

opaque «친환경농업» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보전계승» : World → Entity → Entity → Prop

opaque «발전시킴» : World → Entity → Entity → Prop

opaque «복지혜택향유» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «식품산업종사자» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «권익» : World → Entity → Entity → Prop

opaque «경제활동» : World → Entity → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «교육훈련시설» : World → Entity → Prop

opaque «지원기준» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «민족내부거래» : World → Entity → Prop

opaque «통일대비정책» : World → Entity → Entity → Prop

opaque «노력의무» : World → Prop

opaque «대외통상정책» : World → Entity → Prop

opaque «국제협력강화» : World → Entity → Prop

opaque «국제사회기여» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «농업발전계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자급목표설정» : World → Entity → Entity → Prop

opaque «설정고시» : World → Entity → Entity → Prop

opaque «중장기정책지표» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «계획시행필요사항» : World → Entity → Prop
def «계획시행필요사항».delegated : Delegated Unit :=
  { src := "L001979.A14.P7", instrument := "대통령령", what := "기본계획, 시ㆍ도계획 및 시ㆍ군ㆍ구계획을 세우고 시행하는 데 필요한 사항" }

opaque «중앙정책심의회» : World → Entity → Prop

opaque «시도정책심의회» : World → Entity → Prop

opaque «시군구정책심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의부의사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001979.A15.P3", instrument := "대통령령", what := "정책심의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «기본계획확정» : World → Entity → Prop

opaque «사업비반영노력» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «현황정책동향» : World → Entity → Entity → Prop

opaque «자급목표추진현황» : World → Entity → Entity → Prop

opaque «시도시군구보고서» : World → Entity → Prop

opaque «평가보완계획» : World → Entity → Entity → Prop

opaque «행정조직정비» : World → Entity → Entity → Prop

opaque «식품원료공급» : World → Entity → Prop

opaque «농산물이력추적» : World → Entity → Prop

opaque «농산물우수관리인증» : World → Entity → Prop

opaque «축산물위해요소중점관리» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «품질» : World → Entity → Prop

opaque «관리기술» : World → Entity → Prop

opaque «원산지표시» : World → Entity → Prop

opaque «품질관리정책» : World → Entity → Prop

opaque «병해충» : World → Entity → Prop

opaque «위생시책» : World → Entity → Prop

opaque «수출입농산물» : World → Entity → Prop

opaque «검역» : World → Entity → Prop

opaque «위생검사» : World → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «농업환경» : World → Entity → Prop

opaque «식품산업육성지원» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «부가가치제고» : World → Entity → Prop

opaque «품질좋은식품공급» : World → Entity → Entity → Prop

opaque «전통식생활문화» : World → Entity → Prop

opaque «식생활문화정책» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «불안정» : World → Entity → Prop

opaque «국내생산» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «해외확보» : World → Entity → Entity → Prop

opaque «농지효율이용» : World → Entity → Prop

opaque «수급위기» : World → Entity → Entity → Prop

opaque «식량증산» : World → Entity → Prop

opaque «유통제한» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «식품지원정책» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «저소득층» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L001979.A23_3.P1", instrument := "대통령령", what := "농식품이용권 지급 신청 요건" }

opaque «농식품이용권» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop
def «자료».delegated : Delegated Unit :=
  { src := "L001979.A23_3.P2", instrument := "대통령령", what := "수급자 적정성 확인 자료 (가족관계증명, 국세·지방세 자료 등)" }

opaque «적정성확인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «연계» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001979.A23_3.P4", instrument := "대통령령", what := "농식품이용권 지급 및 이용에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «업무전담» : World → Entity → Entity → Prop

opaque «농식품이용권업무» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L001979.A23_4.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정 취소의 기준ㆍ절차, 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «업무정지요건» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L001979.A23_5.P2", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금 금액 등" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «지역먹거리계획수립» : World → Entity → Entity → Prop

opaque «지역먹거리계획» : World → Entity → Prop

opaque «지역먹거리위원회» : World → Entity → Prop

opaque «먹거리통합지원센터» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L001979.A23_6.P4", instrument := "조례", what := "지역먹거리위원회 구성ㆍ운영 및 먹거리통합지원센터 설치ㆍ운영에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «올바른정보제공가능» : World → Entity → Entity → Prop

opaque «농산물식품정보» : World → Entity → Prop

opaque «진실하지않은정보» : World → Entity → Prop

opaque «언론공개» : World → Entity → Prop

opaque «알권리충족» : World → Entity → Prop

opaque «안정적생산환경보장» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «식품접근성제고» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001979.A23_8.P3", instrument := "대통령령", what := "제1항 실태조사 및 공표의 범위ㆍ방법과 제2항 지원사업의 대상ㆍ방식 등에 필요한 사항" }

opaque «가족농가» : World → Entity → Prop

opaque «생산성향상» : World → Entity → Entity → Prop

opaque «경영안정» : World → Entity → Entity → Prop

opaque «농가특성맞춤정책» : World → Entity → Entity → Prop

opaque «농업종사자» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Entity → Prop

opaque «농업인력확보» : World → Entity → Prop

opaque «후계농업경영인» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «전업농업인» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L001979.A26.P2", instrument := "농림축산식품부령", what := "전업농업인 선정의 방법" }

opaque «여성농업인» : World → Entity → Prop

opaque «여성농업인지위향상» : World → Entity → Prop

opaque «참여확대» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «영농조합법인» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «벤처농업지원정책» : World → Entity → Prop

opaque «첨단과학기술영농기법개발» : World → Entity → Prop

opaque «귀농업인» : World → Entity → Prop

opaque «정착지원정책» : World → Entity → Entity → Prop

opaque «정책수립시행의무» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «귀중자원» : World → Entity → Prop

opaque «이용보전» : World → Entity → Entity → Prop

opaque «농지보전정책» : World → Entity → Prop

opaque «농업생산기반정비» : World → Entity → Prop

opaque «집단화우량농지» : World → Entity → Prop

opaque «우선보전» : World → Entity → Entity → Prop

opaque «친환경농업발전도모» : World → Entity → Entity → Prop

opaque «농업생산력확보» : World → Entity → Prop

opaque «생산기반정책» : World → Entity → Entity → Prop

opaque «용수구역고려» : World → Entity → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «농업용수수질관리» : World → Entity → Entity → Prop

opaque «안전농산물생산촉진» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «부가가치창출» : World → Entity → Entity → Prop

opaque «육성시책» : World → Entity → Entity → Prop

opaque «경영비용절감» : World → Entity → Prop

opaque «생산성제고» : World → Entity → Prop

opaque «기계화시설현대화촉진» : World → Entity → Prop

opaque «기계화촉진정책» : World → Entity → Prop

opaque «기계화영농사» : World → Entity → Prop

opaque «농업기계관리» : World → Entity → Prop

opaque «수리기술지도» : World → Entity → Prop

opaque «선정방법» : World → Entity → Prop
def «선정방법».delegated : Delegated Unit :=
  { src := "L001979.A34.P2", instrument := "농림축산식품부령", what := "기계화영농사 선정 방법" }

opaque «농산업기술연구계획» : World → Entity → Prop

opaque «농산업기술연구시행» : World → Entity → Entity → Prop

opaque «생산성경쟁력향상목적» : World → Entity → Prop

opaque «농산업기술» : World → Entity → Prop

opaque «계획사항» : World → Entity → Prop
def «계획사항».delegated : Delegated Unit :=
  { src := "L001979.A35.P2", instrument := "대통령령", what := "제1항에 따른 계획의 수립·시행에 필요한 사항" }

opaque «기술개발» : World → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «연구수행중» : World → Entity → Prop

opaque «정책수립의무» : World → Entity → Prop

opaque «정보통신기술융복합정책» : World → Entity → Prop

opaque «업무추진» : World → Entity → Prop

opaque «실태조사연구개발보급» : World → Entity → Prop

opaque «표준화융복합사업» : World → Entity → Prop

opaque «실태조사내용범위방법» : World → Entity → Prop
def «실태조사내용범위방법».delegated : Delegated Unit :=
  { src := "L001979.A36_2.P3", instrument := "대통령령", what := "제2항제1호에 따른 정보통신기술 융복합 실태조사의 내용, 범위, 방법 및 그 밖에 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «농업관련지식재산권» : World → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «보호대상정책» : World → Entity → Entity → Prop

opaque «향토산업보호» : World → Entity → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «경영안정구조개선» : World → Entity → Entity → Prop

opaque «일정요건해당» : World → Entity → Prop
def «일정요건해당».delegated : Delegated Unit :=
  { src := "L001979.A39.P4", instrument := "농림축산식품부령", what := "직업전환·재취업 지원 대상이 되는 농업인의 요건" }

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원받으려함» : World → Entity → Prop

opaque «농업경영정보» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «농업재해시책» : World → Entity → Entity → Prop

opaque «농업재해» : World → Entity → Prop

opaque «농업경영» : World → Entity → Prop

opaque «농산물식품수급안정» : World → Entity → Prop

opaque «농업식품산업관측» : World → Entity → Prop

opaque «생산조정» : World → Entity → Prop

opaque «수매비축» : World → Entity → Prop

opaque «자조금조성지원» : World → Entity → Prop

opaque «수급안정정책» : World → Entity → Prop

opaque «농산업자지원대상» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «유통시설» : World → Entity → Prop

opaque «유통개선정책» : World → Entity → Entity → Prop

opaque «표준화정책» : World → Entity → Entity → Prop

opaque «공동브랜드정책» : World → Entity → Entity → Prop

opaque «농업경영체» : World → Entity → Prop

opaque «연합공동수행» : World → Entity → Entity → Prop

opaque «치유서비스» : World → Entity → Prop

opaque «건강도모목적» : World → Entity → Entity → Prop

opaque «농촌지역» : World → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «경관» : World → Entity → Prop

opaque «농업생태계» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «전통농경문화» : World → Entity → Prop

opaque «농경유물» : World → Entity → Prop

opaque «전통농법» : World → Entity → Prop

opaque «재래종» : World → Entity → Prop

opaque «농촌공동체» : World → Entity → Prop

opaque «유지계승» : World → Entity → Entity → Entity → Prop

opaque «농업관련시설» : World → Entity → Prop

opaque «공익기능» : World → Entity → Prop

opaque «연구조사교육홍보» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «농업인단체지원» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «효율적시행» : World → Entity → Prop

opaque «농업공익기능수행» : World → Entity → Prop

opaque «지구온실가스감축정책» : World → Entity → Entity → Prop

opaque «바이오에너지농산자원» : World → Entity → Prop

opaque «바이오에너지자원정책» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후영향조사» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정책기초자료» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L001979.A47_2.P5", instrument := "대통령령", what := "기후영향평가등 관련 권한 또는 업무를 위임ㆍ위탁받을 자" }

opaque «농촌발전시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «삶의질향상목적» : World → Entity → Prop

opaque «특수성고려» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «시책수립요건» : World → Entity → Prop

opaque «우선고려지역» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «조건불리지역» : World → Entity → Prop

opaque «정책내용» : World → Entity → Entity → Prop

opaque «농촌산업진흥정책» : World → Entity → Prop

opaque «농촌주민소득증대목적» : World → Entity → Prop

opaque «농촌지역개발인력교육정책» : World → Entity → Prop

opaque «농촌지속발전소득향상목적» : World → Entity → Prop

opaque «농촌활력증진» : World → Entity → Prop

opaque «도시농촌교류» : World → Entity → Prop

opaque «지역문화지원» : World → Entity → Prop

opaque «정보화촉진정책» : World → Entity → Prop

opaque «정보화촉진지원» : World → Entity → Entity → Prop

opaque «정보제공자» : World → Entity → Prop

opaque «대통령령지원방법» : World → Entity → Prop
def «대통령령지원방법».delegated : Delegated Unit :=
  { src := "L001979.A52.P2", instrument := "대통령령", what := "제52조제2항에 따른 지원의 방법과 범위" }

opaque «정보화촉진매체프로그램» : World → Entity → Prop

opaque «개발운영» : World → Entity → Entity → Prop

opaque «농업농촌통합정보시스템» : World → Entity → Prop

opaque «정책자금관리» : World → Entity → Prop

opaque «정책추진기반» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «정책자금업무» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «정보취약계층» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001979.A52_2.P5", instrument := "대통령령", what := "농업농촌통합정보시스템의 운영 등에 관한 업무를 위임ㆍ위탁받을 기관" }

opaque «필요정보» : World → Entity → Prop
def «필요정보».delegated : Delegated Unit :=
  { src := "L001979.A52_2.P2.I6", instrument := "대통령령", what := "제1항 각 호 업무의 수행을 위하여 필요한 정보" }

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001979.A52_2.P6", instrument := "대통령령", what := "농업농촌통합정보시스템의 구축 및 운영 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «농촌지역학생» : World → Entity → Prop

opaque «학교밖청소년» : World → Entity → Prop

opaque «학습기회확대» : World → Entity → Entity → Prop

opaque «교육비부담경감» : World → Entity → Entity → Prop

opaque «교육환경개선» : World → Entity → Entity → Prop

opaque «복지정책» : World → Entity → Prop

opaque «양성평등정책» : World → Entity → Prop

opaque «성별격차해소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «북한농업사항» : World → Entity → Prop

opaque «통상정책» : World → Entity → Prop

opaque «보완대책» : World → Entity → Prop

opaque «민간참여» : World → Entity → Prop

opaque «이해관계인의견» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «정책정보교류등» : World → Entity → Prop

opaque «식량식품사료원료» : World → Entity → Prop

opaque «개발도상국지원» : World → Entity → Prop

opaque «해외투자조사연구» : World → Entity → Prop

opaque «농업경영체해외투자» : World → Entity → Prop

opaque «해외투자지원정책» : World → Entity → Prop

opaque «수출진흥정책» : World → Entity → Prop

opaque «수출지원» : World → Entity → Entity → Prop

opaque «농산업제품기술서비스» : World → Entity → Prop

opaque «수입증가» : World → Entity → Prop

opaque «발전영향» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «수입제한조치» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «농업진흥지역» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «농촌으로봄» : World → Entity → Entity → Prop
def «농촌으로봄».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌 외 지역을 농촌으로 보는 기준과 절차" }

opaque «지원» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «발전사업» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세특례제한법에서정함» : World → Entity → Prop

opaque «지방세특례제한법에서정함» : World → Entity → Prop

opaque «농업정책자금운영지원시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «농금원» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «고시사업» : World → Entity → Entity → Prop
def «고시사업».delegated : Delegated Unit :=
  { src := "L001979.A63_2.P4.I7", instrument := "고시", what := "농림축산식품부장관이 고시로 정하는 사업" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Entity → Prop

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A3.I6 · 정의 «농수산물»
def «농수산물» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∨ («수산물» w x))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A3.I8 · 정의 «식품산업»
def «식품산업» : World → Entity → Prop :=
  fun w x => ((«식품처리업» w x) ∧ («대통령령산업해당» w x))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A3.I8_3 · 정의 «농산업»
def «농산업» : World → Entity → Prop :=
  fun w x => (((«농업» w x) ∨ («식품산업» w x) ∨ («농산물가공유통업» w x) ∨ («농업농촌서비스업» w x) ∨ («농업투입재산업» w x)) ∧ («대통령령산업해당» w x))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A3.I8_4 · 정의 «식품접근성»
def «식품접근성» : World → Entity → Prop :=
  fun w x => ((«사회적조건» w x) ∧ («식품구매소비가능» w x))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P1 · 정의 «농정원»
def «농정원» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («설립» w x))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_4.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«농식품이용권» w b) ∧ («업무전담» w x b) ∧ («지정» w x)))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P1 · 정의 «기후영향평가등»
def «기후영향평가등» : World → Entity → Prop :=
  fun w x => («기후영향조사» w x)

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A64 · 정의 «의제공무원»
def «의제공무원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«전담기관임직원» w x c) ∨ («위탁업무종사자» w x c)))

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A1 · 규범 N1 (declaration)
--| 조문 전체가 목적 선언으로, 여러 목적을 나열하는 단일 선언문
def A1.N1 : NormB (Entity) :=
  { src := "L001979.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 목적으로 하는 것), 지속가능발전 (x 는 농업과 농촌의 지속가능한 발전), 농산물안전공급 (x 는 국민에게 안전한 농산물과 품질 좋은 식품을 안정적으로 공급하는 것), 농업인삶개선 (x 는 농업인의 소득과 삶의 질을 높이는 것), 기본방향규정 (x 는 농업, 농촌 및 식품산업의 방향과 국가 정책 방향에 관한 기본 사항을 규정하는 것)
    act := fun w x => ((«목적규정» w x) ∧ ((«지속가능발전» w x) ∨ («농산물안전공급» w x) ∨ («농업인삶개선» w x) ∨ («기본방향규정» w x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001979.A2.I1"
    kind := .declaration
    --| 주체: 농업 (농업 (정의어))
    subject := fun w x => («농업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간산업 (x 는 농업이 수행하는 기간산업이다), 기반 (c 는 개체 x 의 발전 기반이다)
    act := fun w x => ((«기간산업» w x) ∧ (∃ auto1 : Entity, ((«국민발전» w auto1) ∧ («기반» w x auto1)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001979.A2.I2"
    kind := .declaration
    --| 주체: 농업인 (x 는 농업인)
    subject := fun w x => («농업인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제주체 (x 는 자율과 창의를 바탕으로 균형된 소득을 실현하는 경제주체이다)
    act := fun w x => («경제주체» w x) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A2.I3"
    kind := .declaration
    --| 주체: 농촌 (농촌 (정의어))
    subject := fun w (x, y) => («농촌» w x)
    --| 조건: 전통문화 (x 는 고유한 전통과 문화이다)
    cond := fun w (x, y) => («전통문화» w y)
    --| 행위: 산업공간 (x 는 쾌적한 환경을 제공하는 산업 및 생활 공간이다), 전통문화 (x 는 고유한 전통과 문화이다), 미래세대계승 (c 를 미래세대에 물려준다는 상태)
    act := fun w (x, y) => ((«산업공간» w x) ∧ (∃ y : Entity, ((«전통문화» w y) ∧ («미래세대계승» w x y)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증진 (x 가 대상 y 를 증진한다 (농업·농촌의 지속가능한 발전과 공익적 기능))
    act := fun w x => (∃ y : Entity, («증진» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급 (x 가 y 를 안정적으로 공급한다 (안전한 농산물과 품질 좋은 식품))
    act := fun w x => (∃ y : Entity, («공급» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L001979.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w x => (∃ y : Entity, («시행» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P2 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity) :=
  { src := "L001979.A4.P2"
    kind := .declaration
    --| 주체: 농업인 (x 는 농업인)
    subject := fun w x => («농업인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산공급 (x 가 y 를 안정적으로 생산ㆍ공급한다)
    act := fun w x => (∃ y : Entity, («생산공급» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L001979.A4.P2"
    kind := .obligation
    --| 주체: 농업인 (x 는 농업인)
    subject := fun w x => («농업인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w x => (∃ y : Entity, («노력» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L001979.A4.P3"
    kind := .obligation
    --| 주체: 생산자단체 (x 는 생산자단체)
    subject := fun w x => («생산자단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w x => (∃ y : Entity, («노력» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P4 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity) :=
  { src := "L001979.A4.P4"
    kind := .declaration
    --| 주체: 식품산업종사자 (x 는 식품산업에 종사하는 자)
    subject := fun w x => («식품산업종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산공급 (x 가 y 를 안정적으로 생산ㆍ공급한다)
    act := fun w x => (∃ y : Entity, («생산공급» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L001979.A4.P4"
    kind := .obligation
    --| 주체: 식품산업종사자 (x 는 식품산업에 종사하는 자)
    subject := fun w x => («식품산업종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w x => (∃ y : Entity, («노력» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4.P5 · 규범 N9 (obligation)
--| 적극적으로 노력: 불확정 표현 'ot' 적극적으로로 처리 필요
def A4.N9 : NormB (Entity) :=
  { src := "L001979.A4.P5"
    kind := .obligation
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w x => («소비자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이해증진 (x 가 y 에 대한 이해를 높인다), 건전소비 (x 가 y 를 건전하게 소비한다)
    act := fun w x => (∃ y : Entity, ((«이해증진» w x y) ∧ («건전소비» w x y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4_2.P1 · 규범 N1 (declaration)
--| 매년 11월 11일로 정함을 선언하는 목적·원칙 선언
def A4_2.N1 : NormB (Entity) :=
  { src := "L001979.A4_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 농업인의날 (x 는 매년 11월 11일로 정해진 농업인의 날이다)
    act := fun w d => («농업인의날» w d) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A4_2.P2 · 규범 N2 (obligation)
--| 노력의무이므로 실시 자체가 아닌 노력을 다하는 것으로 읽음
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A4_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업인의날 (x 는 매년 11월 11일로 정해진 농업인의 날이다), 농업인의날적합 (적합한)
    cond := fun w (x, e) => (∃ d : Entity, ((«농업인의날» w d) ∧ (OT.evaluative "적합한" "L001979.A4_2.P2" w e)))
    --| 행위: 행사사업실시 (e 는 농업인의 날에 적합한 행사 등 사업을 실시하는 사건이고 x 가 수행한다), 농업인의날적합 (적합한)
    act := fun w (x, e) => (∃ e : Entity, ((«행사사업실시» w e x) ∧ (OT.evaluative "적합한" "L001979.A4_2.P2" w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A6.P1 · 규범 N1 (obligation)
--| ‘되’ 절 효율성 추구와 공익기능 최대 고려를 함께 의무화; 대상 정책 원리 등은 암묵적 결속
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    cond := fun w (x, a) => ((«정책수립시행» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공익기능고려 (사건 e 로 x 가 농업과 농촌의 공익기능을 최대한 고려함), 효율성추구 (x 가 시장경제 원리 바탕의 효율성을 추구함)
    act := fun w (x, a) => (∃ e : Entity, ((«공익기능고려» w e x) ∧ Sym.«행위자» w e x ∧ («효율성추구» w e x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A6.P2 · 규범 N2 (obligation)
--| 지역공동체 유지 고려와 지역 특성 충분 반영을 함께 의무화
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책발전 (x 는 농업·농촌 및 식품산업의 발전을 위한 정책)
    cond := fun w (x, a) => ((«정책발전» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지역특성반영 (사건 e 로 x 가 해당 지역 농업·농촌의 특성을 충분히 반영함), 지역공동체유지고려 (x 가 지역공동체의 유지를 고려함)
    act := fun w (x, a) => (∃ e : Entity, ((«지역특성반영» w e x) ∧ Sym.«행위자» w e x ∧ («지역공동체유지고려» w e x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A7.P1 · 규범 N1 (obligation)
--| 시행 대상 나열(안전성 확보 등)은 정책 c 의 내용으로 묶음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 안전한공급 (x 는 안전한 농산물과 품질 좋은 식품의 안정적 공급 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«정책수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "안전한 농산물과 품질 좋은 식품의 안정적 공급" "L001979.A7.P1" w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A7.P2 · 규범 N2 (constitutive)
--| 기본으로 한다는 것은 정책의 기준을 정하는 서술이므로 constitutive 로 둠
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농산물식품공급정책 (c 는 농산물과 식품의 안정적인 공급정책)
    cond := fun w (x, c) => ((«농산물식품공급정책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 농업생산증대 (x 는 농업생산의 증대)
    act := fun w (x, c) => («농업생산증대» w c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농산물식품공급정책 (c 는 농산물과 식품의 안정적인 공급정책)
    cond := fun w (x, c) => ((«농산물식품공급정책» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 수입비축조화 (x 는 수입과 비축이 적절히 조화를 이룬 상태)
    act := fun w (x, c) => (OT.evaluative "수입 및 비축이 적절히 조화를 이루도록" "L001979.A7.P2" w c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001979.A8.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개선 (사건 e 로 대상 x 를 개선한다)
    act := fun w x => (∃ e : Entity, ((«개선» w e x) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수단으로 활성화(x) 를 거침
def A8.N2 : NormB (Entity) :=
  { src := "L001979.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (사건 e 로 대상 x 를 위해 노력한다), 소득증대 (x 는 농업인 소득이 안정적으로 증대되는 상태)
    act := fun w x => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«소득증대» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A8.P2 · 규범 N3 (obligation)
--| 환경보전기능 증진과 소비 촉진을 목적으로 함
def A8.N3 : NormB (Entity) :=
  { src := "L001979.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성 (사건 e 로 대상 x 를 육성한다), 친환경농업 (x 는 지속가능한 친환경 농업 등)
    act := fun w x => (∃ e : Entity, ((«육성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«친환경농업» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A9 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각이 수범자. 최대한 유지ㆍ증진은 공익기능최대유지증진으로 불확정 개념 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 균형발전 (x 는 국가의 균형발전이라는 목적 상태), 식생활향상 (x 는 국민의 식생활 향상이라는 목적 상태), 공익기능 (x 는 농업ㆍ농촌의 공익기능)
    cond := fun w (x, i, e) => ((OT.evaluative "국가의 균형발전" "L001979.A9" w i) ∧ (OT.evaluative "국민의 식생활 향상" "L001979.A9" w i) ∧ («공익기능» w i))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A10.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 공동 주체; 노력의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A10.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 발전시킴 (x 가 농촌을 도시와 연계된 산업·생활·휴양공간 c 로 발전시킨다), 보전계승 (x 가 농촌지역의 고유한 전통과 문화 c 를 보전하고 계승한다)
    act := fun w (x, c) => ((«발전시킴» w x c) ∧ («보전계승» w x c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A10.P2 · 규범 N2 (obligation)
--| 노력의무; 주체 국가·지방자치단체
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A10.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 농촌주민 (x 는 농촌주민)
    cond := fun w (x, c) => (∃ y : Entity, («농촌주민» w y))
    --| 행위: 복지혜택향유 (농촌주민 y 가 복지혜택 c 를 누린다)
    act := fun w (x, c) => (∃ e : Entity, («복지혜택향유» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11.P1 · 규범 N1 (permission)
--| 권익 보호·경제활동 촉진 목적은 조문 취지로 처리하고 허용 행위만 규율
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 단체 (x 는 농업 및 식품산업과 관련된 단체), 농업인 (x 는 농업인), 식품산업종사자 (x 는 식품산업에 종사하는 자), 소비자 (x 는 소비자)
    cond := fun w (x, i) => (((«단체» w i) ∧ («농업인» w i)) ∨ («식품산업종사자» w i) ∨ («소비자» w i))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 단체 (x 는 농업 및 식품산업과 관련된 단체), 협의기구 (x 는 단체들이 공동 목적 실현을 위해 설립·운영하는 사회적 협의기구)
    cond := fun w (x, i) => ((«단체» w i) ∧ (∃ j : Entity, ((«협의기구» w j) ∧ Sym.«행위자» w j i)))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P1 · 규범 N1 (constitutive)
def A11_2.N1 : NormB (Entity) :=
  { src := "L001979.A11_2.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 농림축산식품부장관이 설립한 기관)
    act := fun w x => (∃ e c : Entity, ((«설립» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P2 · 규범 N2 (constitutive)
def A11_2.N2 : NormB (Entity) :=
  { src := "L001979.A11_2.P2"
    kind := .constitutive
    --| 주체: 농정원 (x 는 농림수산식품교육문화정보원(농정원))
    subject := fun w x => («농정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P3 · 규범 N3 (declaration)
def A11_2.N3 : NormB (Entity) :=
  { src := "L001979.A11_2.P3"
    kind := .declaration
    --| 주체: 농정원 (x 는 농림수산식품교육문화정보원(농정원))
    subject := fun w x => («농정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기완료 (x 는 주된 사무소 소재지에서 설립등기를 마친 법인)
    act := fun w x => («설립등기완료» w x) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P4 · 규범 N4 (declaration)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P4"
    kind := .declaration
    --| 주체: 농정원 (x 는 농림수산식품교육문화정보원(농정원))
    subject := fun w (x, c) => («농정원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (c 는 농정원이 수행하는 사업 x)
    act := fun w (x, c) => (∃ c : Entity, («사업» w c x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P5 · 규범 N5 (permission)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 내에서 행위함), 농정원 (x 는 농림수산식품교육문화정보원(농정원))
    cond := fun w (x, y) => ((«예산범위» w x) ∧ («농정원» w y))
    --| 행위: 출연가능 (정부가 예산 범위에서 농정원에 경비를 출연할 수 있음), 보조가능 (정부가 예산 범위에서 농정원에 경비를 보조할 수 있음)
    act := fun w (x, y) => ((«출연가능» w x y) ∨ («보조가능» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A11_2.P6 · 규범 N6 (constitutive)
--| 준용: 농정원에 맞게 읽기 변경 필요
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A11_2.P6"
    kind := .constitutive
    --| 주체: 농정원 (x 는 농림수산식품교육문화정보원(농정원))
    subject := fun w (x, y) => («농정원» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ («이법및공공기관법정사항» w x)
    --| 행위: 준용규정 (규정 y 를 농정원에 준용함), 민법재단법인규정 (민법 중 재단법인에 관한 규정)
    act := fun w (x, y) => ((«준용규정» w x y) ∧ («민법재단법인규정» w y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A12 · 규범 N1 (declaration)
--| 병렬 1/2: 인식은 정책 의무의 전제를 선언하는 것이며 독립된 규범력은 없다
def A12.N1 : NormB (Entity) :=
  { src := "L001979.A12"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민족내부거래 (x 는 남북한 간의 농산물·식품 거래 중 민족 내부의 거래라고 인식되는 것)
    act := fun w x => (∃ e c : Entity, ((«인식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민족내부거래» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A12 · 규범 N2 (obligation)
--| 병렬 2/2: 수립·시행을 위한 노력 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 통일대비정책 (c 는 남북한 통일을 대비하여 수립·시행되는 농업·농촌 및 식품산업 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통일대비정책/1» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A13.P1 · 규범 N2 (obligation)
--| 상호주의와 국민경제 발전 수준에 맞는 국제협력 강화와 국제사회에 대한 기여 등을 위하여 노력
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 국제협력강화 (x 는 상호주의와 국민경제 발전 수준에 맞는 국제협력 강화), 국제사회기여 (x 는 국제사회에 대한 기여)
    act := fun w (x, e) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력강화» w c) ∧ («국제사회기여» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A13.P2 · 규범 N3 (obligation)
--| 제1항에 따른 대외통상정책을 세우고 시행할 경우 피해 최소화 노력
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A13.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 대외통상정책 (x 는 우리나라의 농업·농촌 및 식품산업의 특수성을 고려한 대외통상정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«대외통상정책» w p) ∧ («시행» w e x) ∧ Sym.«내용» w e p))
    --| 행위: 최소화 (사건 e 로 피해 x 를 최소화함), 피해 (사건 c 로 농업·농촌 및 식품산업에 생기는 피해 x), 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«최소화» w f d) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«농업농촌식품산업» w auto4) ∧ («피해» w d auto4))) ∧ («노력/1» w f))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A13.P3 · 규범 N4 (obligation)
--| 주요 통상여건 변화로 공익기능이 약화될 경우 보완대책을 세우고 시행
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A13.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 주요통상여건변화 (주요 통상여건의 변화), 공익기능약화 (농업·농촌의 공익기능이 약화될 경우)
    cond := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "주요 통상여건의 변화" "L001979.A56.P1" w e) ∧ (Sym.evaluative2 "농업·농촌의 공익기능이 약화될 경우" "L001979.A56.P1" w c e)))
    --| 행위: 보완대책 (x 는 농업·농촌의 공익기능 약화에 대응하는 보완대책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, c) => (∃ b e : Entity, ((«보완대책» w b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («시행» w e b))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 농업발전계획 (x 는 농업ㆍ농촌 및 식품산업 발전계획)
    cond := fun w (x, p) => («농업발전계획» w p)
    --| 행위: 수립 (행위자 x 가 계획 y 를 세움)
    act := fun w (x, p) => («수립» w x p) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A14.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, c) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움), 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 할 사항)
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («수립» w x p) ∧ («기본계획포함사항» w p c))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p, c) => («포함» w p c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I2 · 규범 N3 (obligation)
--| 자급률 제고 방향으로 설정
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 자급목표설정 (x 가 자급목표 c 를 설정함)
    act := fun w (x, p) => («자급목표설정» w x p) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I2_2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I2_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«쌀소비확대시책» w auto5) ∧ («포함» w p auto5))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p) => (∃ auto6 : Entity, ((«정부시책» w auto6) ∧ («포함» w p auto6))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p) => (∃ auto7 : Entity, ((«재원조달방안» w auto7) ∧ («포함» w p auto7))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p) => (∃ auto8 : Entity, ((«정보통신기술발전사항» w auto8) ∧ («포함» w p auto8))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P2.I6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함)
    act := fun w (x, p) => (∃ auto9 : Entity, ((«농업경영비절감사항» w auto9) ∧ («포함» w p auto9))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P3 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 자급목표설정 (x 가 자급목표 c 를 설정함)
    cond := fun w (x, c) => («자급목표설정» w x c)
    --| 행위: 설정고시 (행위자 x 가 사항 c 를 설정하여 고시함)
    act := fun w (x, c) => («설정고시» w x c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P3 · 규범 N10 (declaration)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 자급목표설정 (x 가 자급목표 c 를 설정함)
    cond := fun w (x, c) => («자급목표설정» w x c)
    --| 행위: 중장기정책지표 (x 는 농업ㆍ농촌 및 식품산업에 관한 중장기 정책의 지표)
    act := fun w (x, c) => («중장기정책지표» w c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P4 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 세움)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 제출 (행위자 x 가 계획 y 를 국회에 제출함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐), 국회 (x 는 국회)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L001979.A14.P4" w e e) ∧ (∃ y : Entity, ((«국회» w y) ∧ Sym.«상대방» w e y)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P5 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 시도계획 (x 는 시ㆍ도계획), 수립 (행위자 x 가 계획 y 를 세움), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => ((«시도계획» w p) ∧ («수립» w x p) ∧ («시행» w x p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A14.P6 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001979.A14.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («시군구장» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도계획)
    cond := fun w (x, p) => («시도계획» w p)
    --| 행위: 시군구계획 (x 는 시ㆍ군ㆍ구계획), 수립 (행위자 x 가 계획 y 를 세움), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => ((«시군구계획» w p) ∧ («수립» w x p) ∧ («시행» w x p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A15.P1 · 규범 N1 (constitutive)
--| 두는 행위는 설치 효과, 주체 기관 명시 필요
def A15.N1 : NormB (Entity) :=
  { src := "L001979.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («농림축산식품부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙정책심의회 (x 는 농림축산식품부에 두는 중앙 농업ㆍ농촌및식품산업정책심의회)
    act := fun w x => (∃ e : Entity, («중앙정책심의회» w e)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A15.P1 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L001979.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도정책심의회 (x 는 시ㆍ도에 두는 시ㆍ도 농업ㆍ농촌및식품산업정책심의회)
    act := fun w x => (∃ e : Entity, («시도정책심의회» w e)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A15.P2.I1 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L001979.A15.P2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시군구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구정책심의회 (x 는 시ㆍ군ㆍ구에 두는 시ㆍ군ㆍ구 농업ㆍ농촌및식품산업정책심의회)
    act := fun w x => (∃ e : Entity, («시군구정책심의회» w e)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A15.P2.I2 · 규범 N4 (power)
--| 각급 심의회 공통, 하위 항목 I1·I2 병합
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A15.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («정책심의회» w x)
    --| 조건: 심의사항 (c 는 정책심의회 x 가 심의하는 사항 (발전계획 수립·변경, 연차보고서, 위원장 부의 사항))
    cond := fun w (x, c) => («심의사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A15.P2.I3 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A15.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («정책심의회» w x)
    --| 조건: 심의부의사항 (c 는 위원장이 심의에 부치는 사항)
    cond := fun w (x, c) => («심의부의사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A16.P1 · 규범 N1 (obligation)
--| 노력의무: 이행 강제 없는 노력 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본계획확정 (x 는 제14조에 따라 확정된 기본계획)
    cond := fun w (x, p) => ((«기본계획확정» w p) ∨ («시도계획확정» w p) ∨ («시군구계획확정» w p))
    --| 행위: 사업비반영노력 (x 가 매년 예산에 사업비가 우선 반영되도록 노력하는 것, y 는 그 대상 계획)
    act := fun w (x, p) => (∃ b : Entity, ((«예산» w b) ∧ («사업비반영노력» w x p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A17.P1 · 규범 N1 (obligation)
--| 제출과 보고를 하나의 사건으로 묶음; 국회 소관 상임위원회 보고는 같은 상대방으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 농업·농촌 및 식품산업 등에 관한 매년의 현황·정책동향 보고서), 현황정책동향 (c 는 보고서 e 가 다루는 농산업의 현황 및 정책동향), 자급목표추진현황 (c 는 보고서 e 가 다루는 자급목표 달성 정책의 추진현황)
    cond := fun w (x, e, k) => ((«연차보고서» w e) ∧ («작성» w x e) ∧ («현황정책동향» w k e) ∧ («자급목표추진현황» w k e))
    --| 행위: 국회 (x 는 국회), 제출 (행위자 x 가 계획 y 를 국회에 제출함), 보고 (행위자 x 가 계획 y 를 상임위원회에 보고함)
    act := fun w (x, e, k) => (∃ f : Entity, ((«국회» w f) ∧ («제출/3» w x e f) ∧ («보고/3» w x e f))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => ((«시도지사» w x) ∨ («시장군수자치구구청장» w x))
    --| 조건: 시도시군구보고서 (x 는 지역의 농산업 현황·정책동향 보고서), 지역 (x 는 농촌 외의 지역으로서 농업진흥지역 또는 개발제한구역에 해당하는 지역)
    cond := fun w (x, e, g) => ((«시도시군구보고서» w e) ∧ («작성» w x e) ∧ («지역/2» w g x))
    --| 행위: 지방의회 (x 는 지방의회), 제출 (행위자 x 가 계획 y 를 국회에 제출함)
    act := fun w (x, e, g) => (∃ f : Entity, ((«지방의회» w f) ∧ («제출/3» w x e f))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A17.P3 · 규범 N3 (obligation)
--| 주체 미지정: 제1항·제2항 보고서 모두에 적용
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, p, q) => True
    --| 조건: 연차보고서 (x 는 농업·농촌 및 식품산업 등에 관한 매년의 현황·정책동향 보고서), 포함 (계획 p 가 사항 c 를 포함함), 평가보완계획 (c 는 보고서 e 에 포함되는 정책 평가와 보완계획)
    cond := fun w (e, p, q) => ((«연차보고서» w e) ∧ (∃ auto10 : Entity, ((«평가보완계획/1» w auto10) ∧ («포함» w e auto10))))
    --| 행위: 포함 (계획 p 가 사항 c 를 포함함), 평가보완계획 (c 는 보고서 e 에 포함되는 정책 평가와 보완계획)
    act := fun w (e, p, q) => (∃ auto11 : Entity, ((«평가보완계획/1» w auto11) ∧ («포함» w e auto11))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A18 · 규범 N1 (obligation)
--| 조문은 국가와 지방자치단체를 병렬로 규율하므로 주체를 선언 상 선언(∨)으로 묶음. 노력 의무의 이행 판정 기준은 원문에 없어 open_texture 로 남김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적추진 (x 는 농업ㆍ농촌 및 식품산업 정책이 효율적으로 추진되는 상태), 행정조직정비 (c 는 행정조직의 개선과 정비 행위 e 의 내용)
    cond := fun w (x, e, c) => ((OT.evaluative "효율적 추진" "L001979.A18" w e) ∧ («행정조직정비/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, e, c) => («노력/1» w e) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A19 · 규범 N1 (obligation)
--| 농산물 이력 추적·우수관리 인증·축산물 위해요소 중점관리는 필요정책의 예시이며, 주체는 국가와 지방자치단체 모두
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품원료공급 (x 는 식품 원료로 공급되는 농산물), 농산물 (x 는 농산물)
    cond := fun w (x, i, e) => ((«식품원료공급» w i) ∧ («농산물» w i))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 필요정책 (필요한 정책), 안전생산 (안전하고 건전하게 생산되도록)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정책수립시행/2» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 정책" "L001979.A19" w e) ∧ (OT.evaluative "안전하고 건전하게 생산되도록" "L001979.A19" w i))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A20.P1 · 규범 N1 (obligation)
--| 목적절(품질 향상·소비자 보호)은 조건이 아닌 목적으로 보아 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농산물 (x 는 농산물), 식품 (x 는 식품 (L001979.A3.I7 정의))
    cond := fun w (x, c) => ((«농산물» w c) ∨ («식품» w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정책수립시행/3» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 병해충 (x 는 동식물의 병해충 및 질병), 위생시책 (x 는 축산물 위생시책)
    cond := fun w (x, c) => ((«병해충» w c) ∨ («위생시책» w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정책수립시행/3» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A20.P3 · 규범 N3 (obligation)
--| 목적절(국민 건강·농업 환경 보호)은 목적으로 보아 생략
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A20.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 수출입농산물 (x 는 수출입 농산물 및 동식물), 위생검사 (x 는 축산물 위생검사), 검역 (x 는 검역)
    cond := fun w (x, c) => ((«수출입농산물» w c) ∨ («위생검사» w c) ∨ («검역» w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정책수립시행/3» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A21 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체 공동; 목적절(부가가치 제고·품질 좋은 식품 공급)은 조건 맥락으로 취급
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품산업육성지원 (x 는 식품산업 육성을 위한 지원시책의 대상이 되는 사업 또는 활동), 부가가치제고 (x 의 부가가치를 높이는 것)
    cond := fun w (x, e, c) => ((«식품산업육성지원» w c) ∧ («부가가치제고» w c))
    --| 행위: 지원시책 (e 는 사업 c 에 대한 지원시책의 수립 또는 시행)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원시책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A22 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 둘 다; 세우기와 시행하기는 한 규범에 묶어 기록
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통식생활문화 (x 는 국민의 기호와 체질에 맞는 전통 식생활문화), 필요정책 (필요한 정책), 계승발전 (정책 p 는 전통 식생활문화 c 를 계승ㆍ발전시키기 위한 것)
    cond := fun w (x, p, e) => (∃ c : Entity, ((«전통식생활문화» w c) ∧ (OT.evaluative "필요한 정책" "L001979.A19" w p) ∧ («계승발전» w p c)))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23.P1 · 규범 N1 (obligation)
--| 위기 대비 정책의 수립·시행 의무. 생산·비축·해외확보는 수단 목록으로 본문 조건에 포함.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, p) => («정부» w x)
    --| 조건: 식품 (x 는 식품 (L001979.A3.I7 정의)), 불안정 (x 의 공급 및 가격이 국제적으로 불안정하다), 위기상황 (식량·주요 식품의 공급이 불안정하거나 자연재해 등으로 안정적 공급이 어려운 상황)
    cond := fun w (x, i, p) => (((«식품» w i) ∧ («불안정» w i)) ∨ (OT.evaluative "위기상황" "L001979.A23.P1" w i))
    --| 행위: 정책 (x 는 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 적정공급 (식품 i 를 적정하게 공급하는 것)
    act := fun w (x, i, p) => (∃ p : Entity, ((«정책» w p) ∧ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "적정하게 공급" "L001979.A23.P1" w p i))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23.P2 · 규범 N2 (obligation)
--| 식량·주요 식품의 안정적 공급을 위한 농지 효율적 이용 정책 수립·시행 의무.
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, p) => («정부» w x)
    --| 조건: 식품 (x 는 식품 (L001979.A3.I7 정의))
    cond := fun w (x, i, p) => («식품» w i)
    --| 행위: 정책 (x 는 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 농지효율이용 (농지의 효율적 이용)
    act := fun w (x, i, p) => (∃ p : Entity, ((«정책» w p) ∧ (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («농지효율이용» w p))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23.P3 · 규범 N3 (obligation)
--| '그 밖에 필요한 시책'은 열린 목록. 식량증산·유통제한은 예시.
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 수급위기 (x(사유)로 인해 식품 i 의 수급위기가 발생한다), 예측곤란 (내우외환·천재지변·중대한 재정상·경제상 위기 등 예측하기 어려운 요인)
    cond := fun w (x, i, s) => ((«수급위기» w s i) ∧ (OT.evaluative "예측하기 어려운 요인" "L001979.A23.P3" w s))
    --| 행위: 시책 (x 는 시책), 안정공급 (식품 i 를 안정적으로 공급할 수 있도록 하는 것), 식량증산 (식량증산 시책), 유통제한 (유통제한 시책)
    act := fun w (x, i, s) => (∃ m : Entity, ((«시책» w m) ∧ (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "안정적으로 공급" "L001979.A23.P3" w m i))) ∧ ((«식량증산» w m) ∨ («유통제한» w m)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_2 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두 수범자; 세우는 행위와 시행하는 행위 모두 의무. 모든 국민에게 안정적으로 공급하기 위하여는 목적절로 act 의 목적을 나타냄
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품지원정책 (x 는 취약계층 등에 대한 식품 지원 정책)
    cond := fun w (x, p) => («식품지원정책» w p)
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_3.P1 · 규범 N1 (permission)
--| 신청 주체가 수급권자 등 여부는 규칙 분해의 참조 사항
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_3.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, z, i) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 저소득층 (x 는 소득수준이 낮은 저소득층 등 식품 이용 소외계층에 속하는 사람), 요건해당 (x 는 대통령령으로 정하는 요건에 해당하는 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, z, i) => (∃ y : Entity, ((«저소득층» w z) ∧ («요건해당» w z) ∧ («신청» w i) ∧ Sym.«행위자» w i z))
    --| 행위: 농식품이용권 (x 는 농식품이용권 (일정 금액이 기재된 증표)), 지급 (e 는 농식품이용권 c 를 지급하는 사건)
    act := fun w (x, z, i) => (∃ e c : Entity, ((«농식품이용권» w c) ∧ («지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_3.P2 · 규범 N2 (permission)
--| 요청 상대는 관계 중앙행정기관·지방자치단체의 장; 당사자 동의 필요
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_3.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 자료 (x 는 대통령령으로 정하는 확인 자료), 적정성확인 (a 는 수급자 선정·수급금액·수급자격의 적정성 확인)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«자료» w d) ∧ («적정성확인» w d x)))
    --| 행위: 요청 (e 는 자료 요청 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 농업ㆍ농촌 관련 기관ㆍ단체의 장), 동의 (x 가 y 의 자료 요청에 동의함)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e2 b : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계기관장» w b) ∧ Sym.«대상» w e2 d ∧ («동의» w y e2)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_3.P2 · 규범 N3 (obligation)
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 농업ㆍ농촌 관련 기관ㆍ단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (e 는 자료 요청 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따르다» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_3.P3 · 규범 N4 (permission)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A23_3.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 자료 (x 는 대통령령으로 정하는 확인 자료), 적정성확인 (a 는 수급자 선정·수급금액·수급자격의 적정성 확인)
    cond := fun w (x, e) => (∃ d : Entity, ((«자료» w d) ∧ («적정성확인» w d x)))
    --| 행위: 사회보장정보시스템 (x 는 사회보장정보시스템), 연계 (e 는 사회보장정보시스템 연계 사용 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«사회보장정보시스템» w s) ∧ («연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_4.P1 · 규범 N1 (permission)
--| 지정과 위탁을 조문상 별도 행위로 두며, 지정은 전담기관 정의에 포함
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 농식품이용권업무 (x 는 농식품이용권의 지급ㆍ운영 및 정보시스템의 구축ㆍ운영 등의 업무)
    cond := fun w (x, c, y) => («농식품이용권업무» w c)
    --| 행위: 위탁 (사건 e 는 권한 또는 업무를 y 에게 위임 또는 위탁하는 행위), 전담기관 (x 는 농식품이용권 관련 업무를 전담하는 기관으로 지정된 기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전담기관» w y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_4.P2 · 규범 N2 (permission)
--| 단서(제1호)에 따라 부정지정이면 지정취소가 의무(obligation)로 되는 것은 대안 슬롯으로 처리하지 않고 note에 남김
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 농식품이용권 관련 업무를 전담하는 기관으로 지정된 기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 전담기관), 지정기준부적합 (x 는 제5항에 따른 지정 기준에 적합하지 아니하게 된 전담기관)
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 전담기관), 지정취소 (사건 e 는 전담기관 y 의 지정을 취소하는 행위), 업무정지 (사건 e 는 전담기관 y 의 업무 전부 또는 일부를 기간 동안 정지하는 행위), 정지기간 (기간 e 는 6개월의 범위 내의 정지기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (((«부정지정» w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) ∨ (¬ («부정지정» w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ d : Entity, ((«정지기간/1» w d) ∧ («기간/2» w e2 d)))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_4.P3 · 규범 N3 (obligation)
def A23_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, a) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (사건 e 는 전담기관 y 의 지정을 취소하는 행위)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001979.A23_4.P2")) ∧ («근거» w e0 auto12)))))
    --| 행위: 청문 (사건 e 는 전담기관 y 에 대하여 지정취소 전 청문을 실시하는 행위)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_4.P4 · 규범 N4 (permission)
def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_4.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 내에서 행위함), 농식품이용권업무 (x 는 농식품이용권의 지급ㆍ운영 및 정보시스템의 구축ㆍ운영 등의 업무), 전담기관 (x 는 농식품이용권 관련 업무를 전담하는 기관으로 지정된 기관)
    cond := fun w (x, y, c) => ((«예산범위» w x) ∧ («농식품이용권업무» w c) ∧ («전담기관» w y))
    --| 행위: 경비지원 (사건 e 는 예산의 범위에서 전담기관 y 에 업무 수행 경비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_5.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하여 1천만원 이하 과징금 부과; 대통령령에 따른 절차
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 업무정지요건 (사건 i 가 업무정지를 명하여야 할 경우 (제23조의4제2항)), 이용자불편우려 (이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, i) => ((«업무정지요건» w x i) ∧ (OT.evaluative "이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001979.A23_5.P1" w i))
    --| 행위: 과징금부과가능 (x 가 사건 i 에 대해 과징금을 부과할 수 있음 (업무정지 갈음))
    act := fun w (x, i) => (∃ e : Entity, ((«과징금부과가능» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_5.P3 · 규범 N3 (obligation)
def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 과징금미납 (과징금 부과처분을 받은 자가 기한까지 납부하지 아니함)
    cond := fun w (x, y, k) => ((«과징금부과처분» w k) ∧ Sym.«대상» w k y ∧ («과징금미납/1» w y))
    --| 행위: 국세강제징수 (국세강제징수의 예에 따른 징수 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«국세강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_6.P1 · 규범 N1 (permission)
--| 계획의 내용 열거(1~9호)는 수립 내용의 범위
def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 지역먹거리계획 (x 는 지역먹거리계획이다)
    cond := fun w (x, i) => («지역먹거리계획» w i)
    --| 행위: 지역먹거리계획수립 (x 가 계획 i 를 수립하여 시행하는 행위)
    act := fun w (x, i) => («지역먹거리계획수립» w x i) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_6.P2 · 규범 N2 (permission)
def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: 지역먹거리계획 (x 는 지역먹거리계획이다)
    cond := fun w (x, j) => («지역먹거리계획» w j)
    --| 행위: 지역먹거리위원회 (x 는 지역먹거리위원회이다)
    act := fun w (x, j) => (∃ e g : Entity, ((«지역먹거리위원회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_6.P3 · 규범 N3 (permission)
def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: 지역먹거리계획 (x 는 지역먹거리계획이다)
    cond := fun w (x, j) => («지역먹거리계획» w j)
    --| 행위: 먹거리통합지원센터 (x 는 먹거리통합지원센터이다)
    act := fun w (x, j) => (∃ e c : Entity, ((«먹거리통합지원센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_6.P5 · 규범 N5 (permission)
def A23_6.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지역먹거리계획 (x 는 지역먹거리계획이다)
    cond := fun w (x, i) => («지역먹거리계획» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_6.P6 · 규범 N6 (permission)
def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A23_6.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지역먹거리계획 (x 는 지역먹거리계획이다)
    cond := fun w (x, i) => («지역먹거리계획» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_7.P1 · 규범 N1 (obligation)
--| 목적절(안정적 생산환경 보장 및 알권리 충족)은 open_texture 로 두고 노력의 목적으로 취급
def A23_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 농산물식품정보 (x 는 농산물 및 식품에 관한 정보), 소비자 (x 는 소비자)
    cond := fun w (x, i, c) => ((«농산물식품정보» w i) ∧ («소비자» w c))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 올바른정보제공가능 (정보 i 가 소비자에게 올바르게 제공될 수 있는 상태)
    act := fun w (x, i, c) => ((«노력» w x c) ∧ («올바른정보제공가능» w i c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_7.P2 · 규범 N2 (obligation)
--| 진실한정보제공 은 목적절로 해석, 언론 매체 등을 통한 공개는 조건으로 처리
def A23_7.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A23_7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 농산물식품정보 (x 는 농산물 및 식품에 관한 정보), 진실하지않은정보 (x 는 진실하지 아니한 정보), 언론공개 (정보 i 가 언론 매체 등을 통하여 공개된 상태)
    cond := fun w (x, i) => ((«농산물식품정보» w i) ∧ («진실하지않은정보» w i) ∧ (∃ m : Entity, ((«언론공개» w m) ∧ Sym.«대상» w m i)))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«진실한정보제공» w auto13) ∧ («노력» w x auto13))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_8.P1 · 규범 N1 (obligation)
--| 식품접근성 실태 파악 목적; 주기 5년은 조건으로 표시
def A23_8.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A23_8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 주기5년 (사건 e 가 5년마다 반복됨을 나타내는 기한 조건)
    cond := fun w (x, i) => («주기□» (.period { years := 5 }) w i)
    --| 행위: 실시 (사건 e 에서 행위자가 실태조사 또는 지원사업을 실시함), 실태조사 (사건 e 는 실태조사를 실시하는 행위 (목적 개체 c))
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사/1» w i))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_8.P1 · 규범 N2 (obligation)
def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A23_8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, r) => («농림축산식품부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과), 실태조사 (사건 e 는 실태조사를 실시하는 행위 (목적 개체 c))
    cond := fun w (x, i, r) => ((«실태조사결과» w r) ∧ («실태조사/1» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 공표 (사건 e 는 개체 c 를 공표하는 행위)
    act := fun w (x, i, r) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A23_8.P2 · 규범 N3 (permission)
def A23_8.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A23_8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품접근성제고 (x 는 식품접근성 제고), 실태조사결과 (x 는 실태조사의 결과), 지원사업 (x 는 식품접근성 제고를 위한 지원사업)
    cond := fun w (x, j) => (∃ r : Entity, ((«식품접근성제고» w j) ∧ («실태조사결과» w r) ∧ («지원사업» w j)))
    --| 행위: 실시 (사건 e 에서 행위자가 실태조사 또는 지원사업을 실시함)
    act := fun w (x, j) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A24.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 모두 수범자 (x 를 두 주체 중 하나로 한정)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A24.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역공동체유지 (지역공동체의 유지), 농촌사회안정 (농촌사회의 안정), 가족농가 (x 는 가족노동력을 중심으로 하는 가족농가)
    cond := fun w (x, i, k) => ((OT.evaluative "지역공동체의 유지" "L001979.A24.P1" w i) ∧ (OT.evaluative "농촌사회의 안정" "L001979.A24.P1" w i) ∧ («가족농가» w k))
    --| 행위: 필요정책 (필요한 정책), 농가특성맞춤정책 (c 는 농가의 특성에 맞는 규모화·전문화·협동화 등 정책), 생산성향상 (x 가 y 의 생산성을 향상한다), 경영안정 (x 가 y 의 경영을 안정시킨다), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, i, k) => (∃ c : Entity, ((OT.evaluative "필요한 정책" "L001979.A19" w c) ∧ («농가특성맞춤정책» w c k) ∧ («생산성향상» w c k) ∧ («경영안정» w c k) ∧ («시행» w x c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A24.P2 · 규범 N2 (obligation)
--| 원문 2문장을 하나의 슬롯 술어로 묶음; 확보와 육성 정책을 같은 슬롯에 두어 관계 표기 보존 필요 시 분리 권고
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A24.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농업종사자 (x 는 농업 종사자), 적정확보 (적정하게 확보), 필요정책 (필요한 정책), 전문인력육성 (x 가 y 를 전문 인력으로 육성한다), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, i) => (∀ y : Entity, ((«농업종사자» w y) → (∃ e : Entity, ((Sym.evaluative2 "적정하게 확보" "L001979.A24.P2" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "적정하게 확보" "L001979.A24.P2" w e y) ∧ (∃ c : Entity, ((OT.evaluative "필요한 정책" "L001979.A19" w c) ∧ («전문인력육성» w c y) ∧ («시행» w x c))))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A25 · 규범 N1 (obligation)
--| 후계농업경영인 지원은 시책의 예시(등)로 원문상 열거이며 cond 에 반영하지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A25"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 필요시책 (x 는 필요한 시책이다), 농업인력확보 (x 는 미래의 농업인력을 지속적으로 확보하는 상태에 있다)
    cond := fun w (x, c) => ((«필요시책» w c) ∧ (∃ h : Entity, ((«농업인력확보» w h) ∧ («지속적» w h))))
    --| 행위: 시책수립 (e 는 시책 c 를 세우는 사건이다), 시책시행 (e 는 시책 c 를 시행하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A26.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, p, y) => True
    --| 행위: 육성정책 (c 는 농업 관련 조합법인 및 회사법인의 육성에 필요한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 전업농업인 (x 는 전문농업기술 및 경영능력을 갖추고 농업 발전에 중추적이고 선도적인 역할을 할 수 있는 농업인)
    act := fun w (x, p, y) => ((«육성정책» w p) ∧ («시행» w x p) ∧ Sym.«대상» w p y ∧ («전업농업인» w y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A26.P2 · 규범 N2 (permission)
--| 지원 행위도 함께 허용되나 별도 사건으로 분리해 기술
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 전업농업인으로 선정한다), 전업농업인 (x 는 전문농업기술 및 경영능력을 갖추고 농업 발전에 중추적이고 선도적인 역할을 할 수 있는 농업인), 농림축산식품부령정함
    act := fun w (x, e, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전업농업인» w y) ∧ («농림축산식품부령정함» w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A27.P1 · 규범 N1 (obligation)
--| subject 는 국가·지방자치단체, 원문 '필요한 정책' 의 필요성은 불확정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책 (x 는 정책), 여성농업인지위향상 (x 는 여성농업인의 지위향상과 전문인력화)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정책» w p) ∧ («여성농업인지위향상» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A27.P2 · 규범 N2 (obligation)
--| 원문 '인정받을 수 있도록' 의 정도는 불확정
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A27.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책 (x 는 정책), 사회경제적지위인정 (사회·경제적 지위를 인정받을 수 있도록 함)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정책» w p) ∧ (OT.evaluative "사회·경제적 지위를 인정받을 수 있도록 함" "L001979.A27.P2" w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A28 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수립·시행 의무, 시행(시행)은 같은 구조로 반복
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영농조합법인 (x 는 농어업경영체 육성 및 지원에 관한 법률 제16조에 따라 설립된 영농조합법인), 농업회사법인 (x 는 농어업경영체 육성 및 지원에 관한 법률 제19조에 따라 설립된 농업회사법인)
    cond := fun w (x, c) => (∃ l : Entity, (((«영농조합법인» w l) ∨ («농업회사법인» w l)) ∧ («육성대상» w c l)))
    --| 행위: 수립 (행위자 x 가 계획 y 를 세움), 육성정책 (c 는 농업 관련 조합법인 및 회사법인의 육성에 필요한 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성정책» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A29 · 규범 N1 (declaration)
--| 원문 '지원ㆍ육성'과 '농업 분야 첨단과학기술 및 영농ㆍ경영기법의 개발'은 정책의 내용으로 묶었고, 주체는 국가 또는 지방자치단체로 선언적으로 표시. 규칙 분해 힌트의 네 변형은 이 한 슬롯에 흡수됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A29"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부가가치제고목적 (정책의 목적이 농업의 부가가치를 높이는 것이다)
    cond := fun w (x, e, c) => (OT.evaluative "농업의 부가가치를 높이기 위하여" "L001979.A29" w e)
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 벤처농업지원정책 (c 는 벤처농업 등을 지원ㆍ육성하는 정책이다), 첨단과학기술영농기법개발 (c 는 농업 분야 첨단과학기술 및 영농ㆍ경영기법의 개발과 관련된 정책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («벤처농업지원정책» w c) ∧ («첨단과학기술영농기법개발» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A29_2 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 명의 수범자로 분해 가능하나 원문은 하나의 의무 문장; 주체 술어는 기관 대신 국가·지방자치단체 개별 적용 필요
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A29_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀농업인 (x 는 농촌 이외의 지역에 거주하던 사람으로서 농업인이 되기 위하여 농촌으로 이주한 사람)
    cond := fun w (x, i) => («귀농업인» w i)
    --| 행위: 정착지원정책 (c 는 교육·정보 제공·창업 지원 등을 포함하는 정책), 정책수립시행의무 (행위자 x 가 정책 c 를 세우고 시행함)
    act := fun w (x, i) => (∃ p : Entity, ((«정착지원정책» w p i) ∧ («정책수립시행의무» w x p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A30 · 규범 N1 (obligation)
--| 주체가 농지이고 '소중히 이용ㆍ보전되어야 한다'는 수동형 의무; 규범 기본이념이므로 선언적 성격 강함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A30"
    kind := .obligation
    --| 주체: 농지 (x 는 농지 (농지에 관한 기본이념의 대상))
    subject := fun w (x, e) => («농지» w x)
    --| 조건: 귀중자원 (x 는 농업과 국민경제의 조화로운 발전에 기여하는 귀중한 자원)
    cond := fun w (x, e) => («귀중자원» w x)
    --| 행위: 이용보전 (사건 e 는 농지 x 를 소중히 이용ㆍ보전하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«이용보전/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A32.P1 · 규범 N1 (obligation)
--| 주체를 국가와 지방자치단체 모두로 둠. 제14조제3항제1호 참조는 식량자급률 목적으로만 사용
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식량자급률달성 (x 는 식량자급률 달성 목적 (목적 불확정)), 농지보전정책 (c 는 농지의 보전에 필요한 정책)
    cond := fun w (x, e, c, f) => ((OT.evaluative "식량자급률의 달성 등을 위하여" "L001979.A32.P1" w f) ∧ («농지보전정책» w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 농산물안정공급 (x 는 농산물의 안정적 공급에 적절한 규모 (규모 불확정))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((«정책수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "농산물의 안정적 공급에 적절한 규모로" "L001979.A32.P1" w f))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A32.P2 · 규범 N2 (obligation)
--| 제1항 정책 시행 시점 조건을 cond 에 반영. 농업생산기반정비와 집단화우량농지 조건은 원문상 연결 해석 여지가 있음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A32.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 농업생산기반정비 (x 는 농업생산기반이 정비되어 있는 농지), 집단화우량농지 (x 는 집단화되어 있는 우량농지)
    cond := fun w (x, e, p) => (∃ e0 c0 : Entity, ((«정책수립시행» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («농업생산기반정비» w p) ∧ («집단화우량농지» w p)))
    --| 행위: 우선보전 (사건 e 는 농지 x 를 우선적으로 보전될 수 있도록 하는 조치)
    act := fun w (x, e, p) => (∃ e : Entity, ((«우선보전» w e p) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A33.P1 · 규범 N1 (obligation)
--| 친환경농업 도모는 목적 선언이라 별도 norm 생략
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산기반정책 (c 는 농업 생산기반의 정비·보강·보전을 위한 정책)
    cond := fun w (x, c) => («생산기반정책» w c x)
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 농업생산력확보 (농업 생산력이 안정적으로 확보되도록 하는 상태)
    act := fun w (x, c) => ((«정책수립시행/2» w x c) ∧ («농업생산력확보» w x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A33.P2 · 규범 N2 (obligation)
--| '고려하여' 는 조건으로 옮김
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A33.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 정책 (x 는 정책), 용수구역고려 (x 가 농촌 용수구역단위·농업생산기반시설 등을 고려하는 것)
    cond := fun w (x, c) => ((«정책» w c) ∧ («용수구역고려» w x c))
    --| 행위: -
    act := fun w (x, c) => («정책수립» w x c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A33.P2 · 규범 N3 (obligation)
--| 기본계획은 L001979.A14.P2 정의어
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A33.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 정책 (x 는 정책)
    cond := fun w (x, c, e) => ((«정책» w c) ∧ («정책수립» w x c))
    --| 행위: 기본계획반영 (사건 e 가 정책을 기본계획에 반영하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기본계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A33.P3 · 규범 N4 (obligation)
--| 촉진 대상 두 개를 한 act 로 묶음
def A33.N4 : NormB (Entity) :=
  { src := "L001979.A33.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업용수수질관리 (x 가 농업용수 수질을 체계적으로 관리하는 것), 안전농산물생산촉진 (x 가 안전한 농산물의 생산과 친환경농업 발전을 촉진하는 것)
    act := fun w x => (∃ c : Entity, ((«농업용수수질관리» w x c) ∧ («안전농산물생산촉진» w x c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A33_2 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체가 병렬된 하나의 의무 규범. 경쟁력 강화·부가가치 창출은 목적 구절로 act 에 포함
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A33_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 육성시책 (사건 e 로 x 가 농업 및 식품산업과 그 밖의 농산업 육성에 관한 시책을 세우고 시행한다), 경쟁력강화 (x 가 농업 및 식품산업과 그 밖의 농산업의 경쟁력을 강화한다), 부가가치창출 (x 가 농업 및 식품산업과 그 밖의 농산업의 관련 부가가치를 창출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«육성시책» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«경쟁력강화/1» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«부가가치창출/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A34.P1 · 규범 N1 (obligation)
--| 경영비용 절감·생산성 제고 목적 맥락
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기계화촉진정책 (x 는 기계화·시설현대화 촉진을 위한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 기계화시설현대화촉진 (x 는 농업의 기계화·시설현대화 등 촉진 대상)
    act := fun w (x, p) => (∃ e : Entity, ((«기계화촉진정책» w p) ∧ («시행» w x p) ∧ («기계화시설현대화촉진» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A34.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기계화촉진정책 (x 는 기계화·시설현대화 촉진을 위한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 기계화시설현대화촉진 (x 는 농업의 기계화·시설현대화 등 촉진 대상)
    act := fun w (x, p) => (∃ e : Entity, ((«기계화촉진정책» w p) ∧ («시행» w x p) ∧ («기계화시설현대화촉진» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A35.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체가 주체. 시행 의무
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농산업기술 (x 는 농업·식품산업 관련 생산·가공·유통·조리 등 기술)
    cond := fun w (x, c) => («농산업기술» w c)
    --| 행위: 농산업기술연구시행 (x 가 계획 c 를 세우고 시행함), 생산성경쟁력향상목적 (e 가 농산업 생산성 및 경쟁력 향상을 위한 것임)
    act := fun w (x, c) => (∃ e : Entity, ((«농산업기술연구시행» w x c) ∧ («생산성경쟁력향상목적» w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A36.P1 · 규범 N1 (permission)
--| 제1항 주체는 국가와 지방자치단체 모두
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A36.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술개발 (x 는 농업 및 식품산업과 그 밖의 농산업 기술의 개발·보급)
    cond := fun w (x, e) => («기술개발» w e)
    --| 행위: 연구수행 (e 는 x 가 연구기관 또는 단체 등 y 에게 기술개발 연구를 수행하게 하는 사건), 연구기관 (x 는 관련 연구기관 또는 단체 등)
    act := fun w (x, e) => (∃ e y : Entity, ((«연구수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구기관» w y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A36.P2 · 규범 N2 (permission)
--| 제1항에 따라 연구를 수행하는 기관에 한함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A36.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구수행중 (y 는 제1항에 따라 농산업 기술개발 연구를 수행하는 연구기관 또는 단체 등)
    cond := fun w (x, y, e) => («연구수행중» w y)
    --| 행위: 자금지원 (e 는 x 가 연구를 수행하는 연구기관·단체 등 y 에게 필요한 자금을 지원하는 사건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A36_2.P1 · 규범 N1 (obligation)
--| 필요성 판단은 불확정 개념으로 본문에 포함되지 않음
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신기술융복합정책 (x 는 정보통신기술 융복합에 기반한 농업ㆍ농촌 및 식품산업 육성ㆍ발전을 위한 정책이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정보통신기술융복합정책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A36_2.P2.I1 · 규범 N2 (permission)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사연구개발보급 (x 는 국내외 정보통신기술 표준ㆍ융복합의 실태조사, 연구, 개발 및 보급ㆍ확산 업무이다)
    act := fun w (x, e) => (∃ u : Entity, ((«실태조사연구개발보급» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A36_2.P2.I2 · 규범 N3 (permission)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A36_2.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화융복합사업 (x 는 정보통신기술의 표준화 및 융복합에 필요한 사업이다)
    act := fun w (x, e) => (∃ u : Entity, ((«표준화융복합사업» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A37.P1 · 규범 N1 (obligation)
--| 보호대상은 농업관련지식재산권 전반으로 묶어 표현; 세부 목록은 원문 참조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A37.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책시행 (사건 e 는 주체 x 가 정책 c 를 세우고 시행하는 행위), 보호대상정책 (정책 c 는 농업관련지식재산권 y 를 보호하기 위한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호대상정책/1» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A37.P2 · 규범 N2 (obligation)
--| 주체 국가와 지방자치단체를 선언적 선택으로 표기; 원문은 두 주체 모두에게 의무
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책시행 (사건 e 는 주체 x 가 정책 c 를 세우고 시행하는 행위), 향토산업보호 (정책 c 는 향토산업ㆍ농촌지역 특화산업 등의 보호ㆍ육성을 위한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («향토산업보호/1» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A38 · 규범 N1 (obligation)
--| 지방자치단체도 동일 의무; 별도 norm 으로 기술 필요
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A38"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 환경보전기능 (x 는 농업의 환경보전기능), 정책 (x 는 정책), 필요 (정책 p 가 촉진 목적에 필요함)
    cond := fun w (x, p) => ((«환경보전기능» w x) ∧ («정책» w p) ∧ (Sym.evaluative2 "필요한" "L001979.A38" w p x))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A39.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 중 하나
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업경영체 (「농어업경영체 육성 및 지원에 관한 법률」 제2조제3호에 따른 농업경영체)
    cond := fun w (x, y, p) => ((«농업경영체» w y) ∧ («경영혁신소득» w y) ∧ («농업경영상담교육정보» w p))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, y, p) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업경영체 (「농어업경영체 육성 및 지원에 관한 법률」 제2조제3호에 따른 농업경영체)
    cond := fun w (x, y, c) => ((«농업경영체» w y) ∧ («사업계획기술경영고려» w y))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A39.P3 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A39.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경영안정구조개선 (x 가 y 의 소득·경영안정 및 농업 경영구조 개선을 도모함)
    cond := fun w (x, y) => ((«지원필요인정» w x) ∧ («경영안정구조개선» w x y))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A39.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업인 (x 는 농업인), 일정요건해당
    cond := fun w (x, y, p) => ((«농업인» w y) ∧ («일정요건해당» w y) ∧ ¬ («재취업제외» w y))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«직업전환재취업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p) => («재취업제외» w y) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A40 · 규범 N1 (declaration)
--| 등록하도록 하는 것은 정부가 농업경영체에게 등록을 요구하는 원칙 선언
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A40"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 농업경영체 (「농어업경영체 육성 및 지원에 관한 법률」 제2조제3호에 따른 농업경영체), 지원받음 (e 는 농업경영체 y 가 농업·농촌 관련 융자·보조금 등을 지원받는 사건), 지원받으려함 (x 는 농업·농촌 관련 융자·보조금 등을 지원받으려는 농업경영체), 농업경영정보 (c 는 농업경영체 y 의 농지·축사·임야·원예시설 등 생산수단, 생산 농산물, 생산방법, 가축사육 마릿수 등에 관한 농업 경영 관련 정보)
    cond := fun w (x, y, c) => ((«농업경영체» w y) ∧ (∃ e : Entity, ((«지원받음» w e y) ∨ («지원받으려함» w y))) ∧ («농업경영정보» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A40 · 규범 N2 (obligation)
--| 정책 p 는 농업경영정보 c 를 활용하는 데 필요한 정책으로 읽음
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A40"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, p) => («정부» w x)
    --| 조건: 농업경영체 (「농어업경영체 육성 및 지원에 관한 법률」 제2조제3호에 따른 농업경영체), 농업경영정보 (c 는 농업경영체 y 의 농지·축사·임야·원예시설 등 생산수단, 생산 농산물, 생산방법, 가축사육 마릿수 등에 관한 농업 경영 관련 정보), 정책 (x 는 정책)
    cond := fun w (x, c, p) => (∃ y : Entity, ((«농업경영체» w y) ∧ («농업경영정보» w c y) ∧ («정책» w p)))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 활용 (e 는 농업경영정보 c 를 활용하는 사건)
    act := fun w (x, c, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («활용» w e c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A41 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 명 다. 자연재해로부터 안정적인 농업 경영을 도모하기 위한 목적 조건은 cond 에 농업경영으로 반영.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A41"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업재해 (x 는 한해(旱害), 수해, 풍해, 냉해, 폭염, 기후변화 등 농업 재해), 농업경영 (x 는 안정적인 농업 경영)
    cond := fun w (x, c, k) => ((«농업재해» w k) ∧ («농업경영» w k))
    --| 행위: 농업재해시책 (c 는 사건 k 에 대한 농업 재해(한해·수해·풍해·냉해·폭염·기후변화 등) 대응 시책으로 예방·응급대책·복구·농업재해보험 운영 등에 필요한 것), 필요시책 (x 는 필요한 시책이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농업재해시책» w c k) ∧ («필요시책» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A42.P1 · 규범 N1 (permission)
--| 수단: 관측·생산조정·수매비축·자조금조성지원 등
def A42.N1 : NormB (Entity) :=
  { src := "L001979.A42.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 농산물식품수급안정 (x 는 농산물과 식품의 원활한 수급 및 가격의 안정 상태), 수급안정정책 (x 는 농산물·식품 수급 및 가격 안정을 위한 정책)
    cond := fun w x => ((«농산물식품수급안정» w x) ∨ («수급안정정책» w x))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 수급안정정책 (x 는 농산물·식품 수급 및 가격 안정을 위한 정책)
    act := fun w x => (∃ e p : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («수급안정정책» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A42.P2 · 규범 N2 (permission)
--| 상대방 '등'은 열거 외 주체 포함 — 원문 한정 불명
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A42.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수급안정정책 (x 는 농산물·식품 수급 및 가격 안정을 위한 정책), 효율적시행 (x 는 정책을 효율적으로 시행하는 것)
    cond := fun w (x, y) => ((«수급안정정책» w y) ∧ («효율적시행» w y))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위), 농산업자지원대상 (x 는 농업경영체·생산자단체·농산물 유통업·식품산업 업자 등 지원 대상)
    act := fun w (x, y) => (∃ e p : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («농산업자지원대상» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A43.P1 · 규범 N1 (obligation)
--| 시행은 세우고 시행하는 행위, 세부 정책 내용은 open texture
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A43.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유통개선정책 (c 는 개체 i 의 확충·운영개선에 관한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, i) => (∃ c : Entity, ((«유통개선정책» w c i) ∧ («시행» w c x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity) :=
  { src := "L001979.A43.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준화정책 (c 는 농산물·식품의 표준화 촉진 및 유통정보 수집·제공에 관한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w x => (∃ c : Entity, ((«표준화정책/1» w c) ∧ («시행» w c x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A43.P3 · 규범 N3 (obligation)
--| 연합공동수행 주체 농업경영체·생산자단체·농촌진흥기관·학교는 조건 측 개체로 암묵 처리
def A43.N3 : NormB (Entity) :=
  { src := "L001979.A43.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동브랜드정책 (c 는 농산물·식품의 공동 브랜드화에 관한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w x => (∃ c : Entity, ((«공동브랜드정책/1» w c) ∧ («시행» w c x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A43_2 · 규범 N1 (obligation)
--| 주체 정부, 목적 건강 도모. 대상 치유서비스를 활용한 정책으로 본문에 따름; 조건 원자 미상
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A43_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 건강도모목적 (c 는 국민의 심리적·사회적·신체적 건강을 도모하기 위한 것), 치유서비스 (x 는 농업·농촌의 자원 또는 이와 관련한 활동·산출물을 활용한 치유서비스)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«정책수립시행/2» w e x) ∧ Sym.«내용» w e c ∧ («건강도모목적» w c y) ∧ («치유서비스» w y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A44 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두에 대한 자연환경 보전 의무를 한 규범으로 묶음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A44"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌지역 (x 는 농촌으로 정의되는 지역), 자연환경 (x 는 농촌의 자연환경)
    cond := fun w (x, i) => ((«농촌지역» w i) ∧ («자연환경» w i))
    --| 행위: 보전 (행위자 x 가 개체 i 를 보전한다)
    act := fun w (x, i) => («보전» w x i) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A45 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 선언적 선택으로 표현; 원문은 두 주체 모두에게 의무를 지움
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A45"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통농경문화 (x 는 전통 농경 문화), 농경유물 (x 는 농경 유물), 전통농법 (x 는 전통 농법), 재래종 (x 는 재래종의 가축ㆍ농작물), 농촌공동체 (x 는 농촌 공동체), 농업관련시설 (x 는 농업 박물관ㆍ관람 시설물 등 농경 문화 관련 시설)
    cond := fun w (x, y, p) => ((«전통농경문화» w y) ∨ («농경유물» w y) ∨ («전통농법» w y) ∨ («재래종» w y) ∨ («농촌공동체» w y) ∨ («농업관련시설» w p))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 필요 (정책 p 가 촉진 목적에 필요함), 유지계승 (행위자 x 가 대상 y 를 유지ㆍ계승시켜 나간다)
    act := fun w (x, y, p) => ((«정책수립시행/2» w x p) ∧ (Sym.evaluative2 "필요한" "L001979.A38" w x p) ∧ («유지계승» w x y p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A46.P1 · 규범 N1 (obligation)
--| 정책 세우기·시행 의무; 최대한 증진은 정도 불확정이라 별도 처리 필요
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 증진 (x 가 대상 y 를 증진한다 (농업·농촌의 지속가능한 발전과 공익적 기능)), 공익기능 (x 는 농업ㆍ농촌의 공익기능), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책 (x 는 정책), 연구조사교육홍보 (x 는 연구, 조사, 교육 및 홍보 등에 해당하는 활동)
    act := fun w (x, c) => (∃ e : Entity, ((«증진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공익기능» w c) ∧ (∃ e2 c2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («정책» w c2) ∧ («연구조사교육홍보» w c2))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A46.P2 · 규범 N2 (permission)
--| 증진 목적 조건(위하여)을 cond 에 반영
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A46.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익기능 (x 는 농업ㆍ농촌의 공익기능)
    cond := fun w (x, c) => («공익기능» w c)
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책 (x 는 정책), 농업인단체지원 (x 는 농업인ㆍ농업 관련 단체 등 지원 대상)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («정책» w c2) ∧ («농업인단체지원» w c2))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A46.P3 · 규범 N3 (permission)
--| 대통령령정자 기호는 위임 대상이므로 delegated 어휘로 취급 필요
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A46.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 정책), 효율적시행 (x 는 정책을 효율적으로 시행하는 것), 사무 (x 는 정책 시행에 필요한 사무)
    cond := fun w (x, c, j) => (∃ p : Entity, ((«정책» w p) ∧ Sym.«대상» w p c ∧ («효율적시행» w p) ∧ («사무» w c)))
    --| 행위: 위탁 (사건 e 는 권한 또는 업무를 y 에게 위임 또는 위탁하는 행위), 사무 (x 는 정책 시행에 필요한 사무), 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, c, j) => (∃ e c2 j2 : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («사무» w c2) ∧ Sym.«상대방» w e j ∧ («대통령령정자» w j) ∧ (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각 적용; 원문은 세우고 시행하여야 한다
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업공익기능수행 (x 는 농업ㆍ농촌이 지구온난화 방지 및 기후변화 완화 등의 공익기능을 수행하는 상태), 지구온실가스감축정책 (c 는 지구온실가스 감축 등에 필요한 정책이다), 필요한정책 (필요한)
    cond := fun w (x, e, c) => ((«농업공익기능수행» w x) ∧ («지구온실가스감축정책» w c x) ∧ (OT.evaluative "필요한" "L001979.A47.P1" w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립시행/3» w x e c) ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47.P2 · 규범 N2 (obligation)
--| 주체는 국가와 지방자치단체 각각 적용
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A47.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 바이오에너지농산자원 (x 는 바이오에너지에 이용되는 농작물 또는 산림자원이다), 바이오에너지자원정책 (c 는 바이오에너지 자원을 생산ㆍ공급하기 위하여 필요한 정책이다), 필요한정책 (필요한)
    cond := fun w (x, e, c) => ((«바이오에너지농산자원» w x) ∧ («바이오에너지자원정책» w c x) ∧ (OT.evaluative "필요한" "L001979.A47.P1" w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립시행/3» w x e c) ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P1 · 규범 N1 (obligation)
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기후영향조사 (x 는 기후변화가 농업ㆍ농촌에 미치는 영향과 취약성에 관한 조사ㆍ평가)
    cond := fun w (x, c) => («기후영향조사» w c)
    --| 행위: 공표 (사건 e 는 개체 c 를 공표하는 행위), 정책기초자료 (사건 e 는 개체 c 를 정책수립의 기초자료로 활용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책기초자료» w e c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P2 · 규범 N2 (permission)
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기후영향조사 (x 는 기후변화가 농업ㆍ농촌에 미치는 영향과 취약성에 관한 조사ㆍ평가)
    cond := fun w (x, c) => («기후영향조사» w c)
    --| 행위: 실태조사 (사건 e 는 실태조사를 실시하는 행위 (목적 개체 c))
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P3 · 규범 N3 (permission)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 농업ㆍ농촌 관련 기관ㆍ단체의 장)
    cond := fun w (x, y) => («관계기관장» w y)
    --| 행위: 자료요청 (사건 e 는 상대방 y 에게 자료 제공 또는 실태조사 협조를 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P3 · 규범 N4 (obligation)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 농업ㆍ농촌 관련 기관ㆍ단체의 장)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 는 상대방 y 에게 자료 제공 또는 실태조사 협조를 요청하는 행위)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (사건 e 는 요청받은 자료제공 또는 실태조사에 협조하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w y) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A47_2.P5 · 규범 N6 (permission)
def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001979.A47_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 대통령령정함자
    cond := fun w (x, y) => («대통령령정함자» w y)
    --| 행위: 위탁 (사건 e 는 권한 또는 업무를 y 에게 위임 또는 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A48.P1 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A48.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌발전시책 (x 는 농촌지역 발전시책)
    cond := fun w (x, c) => («농촌발전시책» w c)
    --| 행위: 수립시행 (행위자 x 가 시책 c 를 세우고 시행한다), 삶의질향상목적 (x 는 농촌주민 삶의 질 향상과 국토 균형발전 및 보전을 위한 시책), 특수성고려 (x 는 각 지역의 특수성을 고려한 시책), 종합시책 (x 는 종합적인 시책)
    act := fun w (x, c) => ((«수립시행» w x c) ∧ («삶의질향상목적» w c) ∧ («특수성고려» w c) ∧ («종합시책» w c)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A48.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립요건 (사건 e 는 제1항 시책을 세우는 경우)
    cond := fun w (x, e, r) => ((«시책수립요건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 우선고려지역 (지역 r 는 농업ㆍ농촌의 공익기능과 생산여건, 생활여건 등이 불리한 지역)
    act := fun w (x, e, r) => («우선고려지역» w r) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A48.P2 · 규범 N3 (obligation)
--| 노력 의무; 노력의 정도는 원문에 없어 ot 로 둠
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A48.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립요건 (사건 e 는 제1항 시책을 세우는 경우)
    cond := fun w (x, e, r) => ((«시책수립요건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 개발보전조화 (개발과 보전이 조화되도록 하는 상태)
    act := fun w (x, e, r) => (OT.evaluative "개발과 보전이 조화되도록" "L001979.A48.P2" w r) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A49 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체가 각각 의무자이므로 subject 는 선언(disjunction). 원문 '등'은 개방 구조 그대로 두고 농촌주민소득증대를 ot 로 둠
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A49"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 균형발전 (x 는 국가의 균형발전이라는 목적 상태), 농촌주민소득증대 (x 는 농촌주민의 소득 증대 및 삶의 질 향상 목적의 정책), 정책 (x 는 정책)
    cond := fun w (x, p, m) => ((OT.evaluative "국가의 균형발전" "L001979.A9" w m) ∧ (OT.evaluative "농촌주민의 소득 증대 및 삶의 질 향상 등" "L001979.A49" w m) ∧ («정책» w p))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, p, m) => («정책수립시행/3» w x m p) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A49_2 · 규범 N1 (obligation)
--| 정책 시행의 수단은 조건불리지역 여건; 중첩 해석 주의
def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A49_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 지역 (x 는 농촌 외의 지역으로서 농업진흥지역 또는 개발제한구역에 해당하는 지역), 조건불리지역 (x 는 지리적 조건으로 인하여 농업생산 여건이 열악한 지역이다)
    cond := fun w (x, i, e, c) => ((«지역» w i) ∧ («조건불리지역» w i))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 정책내용 (c 는 새로운 작물 도입, 지역 특산물 생산 및 판매, 주거환경 개선 등에 필요한 정책이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«정책수립시행/2» w e x) ∧ Sym.«대상» w e c ∧ («정책내용» w c i) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A50.P1 · 규범 N1 (obligation)
--| 소득증대 목적 정책을 세우고 시행하는 의무
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A50.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌주민소득증대목적 (p 는 농촌주민의 소득 증대와 농촌 경제의 활성화를 목적으로 하는 정책)
    cond := fun w (x, p) => («농촌주민소득증대목적» w p)
    --| 행위: 농촌산업진흥정책 (p 는 농촌 산업단지 조성, 지역특산품 생산단지 육성, 농산물 가공업·전통식품산업·전통놀이산업 등 농업 관련 산업 육성에 필요한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => ((«농촌산업진흥정책» w p) ∧ («시행» w x p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A50.P2 · 규범 N2 (obligation)
--| 교육·훈련·컨설팅 등에 필요한 정책을 세우고 시행하는 의무
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A50.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌지속발전소득향상목적 (p 는 농촌의 지속가능한 발전과 농촌주민의 소득 향상을 목적으로 하는 정책)
    cond := fun w (x, p) => («농촌지속발전소득향상목적» w p)
    --| 행위: 농촌지역개발인력교육정책 (p 는 지역개발에 참여하는 주민·지방자치단체 공무원·지역개발 전문가 등에 대한 교육·훈련·컨설팅 등에 필요한 정책), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => ((«농촌지역개발인력교육정책» w p) ∧ («시행» w x p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A51.P1 · 규범 N1 (obligation)
--| 농촌 활력 증진 및 도시와 농촌의 균형발전 등은 목적절이다
def A51.N1 : NormB (Entity) :=
  { src := "L001979.A51.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 농촌활력증진 (x 는 농촌의 사회ㆍ경제적 활력을 증진하는 정책 목표), 도시농촌교류 (x 는 도시와 농촌의 교류 활성화)
    act := fun w x => (∃ p : Entity, ((«정책수립시행» w p) ∧ («농촌활력증진» w p) ∧ («도시농촌교류» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A51.P2 · 규범 N2 (permission)
--| 주체가 국가 또는 지방자치단체이며 재량적 지원 허용
def A51.N2 : NormB (Entity) :=
  { src := "L001979.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제1항정책 (x 는 제51조 제1항에 따른 정책)
    cond := fun w x => («□정책» (.ref "L001979.A51.P1") w x)
    --| 행위: 지역문화지원 (x 는 지역문화시설 설치ㆍ운영 및 지역 문화행사 개최 등에 필요한 지원)
    act := fun w x => (∃ s : Entity, («지역문화지원» w s)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 주체
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A52.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보화촉진정책 (x 는 농업 및 농촌지역의 정보화 촉진에 필요한 정책이다)
    cond := fun w (x, p) => («정보화촉진정책» w p)
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52.P2 · 규범 N2 (permission)
--| 제1항 정책을 효과적으로 추진하기 위한 지원, 방법은 대통령령 위임
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보화촉진정책 (x 는 농업 및 농촌지역의 정보화 촉진에 필요한 정책이다), 정보제공자 (x 는 농업 및 농촌지역 관련 정보를 제공하는 자 등이다)
    cond := fun w (x, y, p) => ((«정보화촉진정책» w p) ∧ («정보제공자» w y))
    --| 행위: 정보화촉진지원 (사건 e 에서 행위자가 정책 c 를 효과적으로 추진하기 위하여 정보 제공자 등에게 지원한다), 대통령령지원방법 (대통령령으로 정하는 바에 따라 필요한 지원의 방법)
    act := fun w (x, y, p) => (∃ e : Entity, ((«정보화촉진지원» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령지원방법» w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52.P3 · 규범 N3 (obligation)
--| 정보화 촉진을 위한 정보통신매체·프로그램 개발·운영 정책을 세우고 시행
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보화촉진매체프로그램 (x 는 농업 및 농촌지역 정보화를 촉진하기 위한 정보통신매체 또는 프로그램이다)
    cond := fun w (x, t, p) => («정보화촉진매체프로그램» w t)
    --| 행위: 개발운영 (사건 e 에서 행위자가 개체 c 를 개발하고 운영한다)
    act := fun w (x, t, p) => (∃ e : Entity, ((«개발운영» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P1 · 규범 N1 (permission)
--| 목적 문언(투명성ㆍ적정성 제고)은 조건으로만 기재, 판단 기준 없음
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 정책추진기반 (x 는 데이터 기반의 농업ㆍ농촌 및 식품산업 정책 추진기반), 정책자금관리 (x 는 농업 정책자금의 관리)
    cond := fun w (x, e) => (∃ c d : Entity, ((«정책추진기반» w c) ∧ («정책자금관리» w d)))
    --| 행위: 농업농촌통합정보시스템 (x 는 농업농촌통합정보시스템), 구축운영 (사건 e 에서 행위자가 시스템 x 를 구축ㆍ운영한다), 정보처리 (사건 e 에서 행위자가 정보 x 를 처리한다)
    act := fun w (x, e) => (∃ d : Entity, (∃ e s : Entity, ((«농업농촌통합정보시스템» w s) ∧ («구축운영» w e s) ∧ Sym.«행위자» w e x ∧ («정보처리» w e d)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P2 · 규범 N2 (obligation)
--| 원문 '그 요청에 따라야 한다' — 요청 응답 의무
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P2"
    kind := .obligation
    --| 주체: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (x, e, c) => («관계기관단체장» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 정보제공요청 (사건 e 에서 농림축산식품부장관이 상대방에게 정보 c 의 제공을 요청한다)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«농림축산식품부장관» w z) ∧ («정보제공요청» w e c) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e z))
    --| 행위: 정보제공요청 (사건 e 에서 농림축산식품부장관이 상대방에게 정보 c 의 제공을 요청한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«정보제공요청» w f c) ∧ Sym.«상대방» w f x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, c) => (∃ p : Entity, (OT.evaluative "특별한 사유" "L001979.A47_2.P3" w p)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P3 · 규범 N9 (obligation)
def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .obligation
    --| 주체: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (x, e) => («관계기관단체장» w x)
    --| 조건: 농업농촌통합정보시스템 (x 는 농업농촌통합정보시스템)
    cond := fun w (x, e) => (∃ s : Entity, ((«농업농촌통합정보시스템» w s) ∧ («정보활용필요» w s x)))
    --| 행위: 사전협의 (사건 e 에서 행위자가 농림축산식품부장관과 사전에 협의한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«농림축산식품부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P3 · 규범 N10 (permission)
def A52_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, i) => («농림축산식품부장관» w x)
    --| 조건: 사전협의 (사건 e 에서 행위자가 농림축산식품부장관과 사전에 협의한다)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«사전협의» w a x) ∧ Sym.«상대방» w a x))
    --| 행위: 정보처리 (사건 e 에서 행위자가 정보 x 를 처리한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«정보처리» w e i) ∧ Sym.«행위자» w e x ∧ («목적범위» w e i))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P3 · 규범 N11 (permission)
def A52_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P3"
    kind := .permission
    --| 주체: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (x, e, i) => («관계기관단체장» w x)
    --| 조건: 정보제공요청 (사건 e 에서 농림축산식품부장관이 상대방에게 정보 c 의 제공을 요청한다)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«정보제공요청» w e0 i) ∧ Sym.«상대방» w e0 x))
    --| 행위: 정보처리 (사건 e 에서 행위자가 정보 x 를 처리한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«정보처리» w e i) ∧ Sym.«행위자» w e x ∧ («목적범위» w e i))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P4 · 규범 N12 (obligation)
def A52_2.N12 : NormB (Entity × Entity) :=
  { src := "L001979.A52_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 정보취약계층 (x 는 정보기기 활용능력이나 접근성이 부족한 정보취약계층)
    cond := fun w (x, e) => (∃ y : Entity, («정보취약계층» w y))
    --| 행위: 농업농촌통합정보시스템 (x 는 농업농촌통합정보시스템), 지원대책 (x 는 농업농촌통합정보시스템 이용을 위한 지원 대책)
    act := fun w (x, e) => (∃ e s : Entity, ((«농업농촌통합정보시스템» w s) ∧ («지원대책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A52_2.P5 · 규범 N13 (permission)
def A52_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A52_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위탁업무 (사건 e 에서 행위자가 업무 x 를 기관 y 에 위임ㆍ위탁한다), 대통령령기관
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁업무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령기관» w y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => True }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A53 · 규범 N1 (obligation)
--| 주체 '국가와 지방자치단체' 는 선언적으로 두 주체 모두에 의무. 정책 수립·시행의 정도는 open_texture 로 남김
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A53"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책 (x 는 정책), 농촌지역학생 (x 는 농촌지역 학생), 학교밖청소년 (x 는 학교 밖 청소년 (학교 밖 청소년 지원에 관한 법률 제2조제2호)), 학습기회확대 (사건 e 가 개체 y 의 학습기회 확대에 해당), 교육비부담경감 (사건 e 가 개체 y 의 교육비 부담 경감에 해당), 교육환경개선 (사건 e 가 농촌지역 교육환경의 개선에 해당)
    act := fun w (x, e) => (∃ y : Entity, (∃ p : Entity, ((«정책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ y : Entity, ((«농촌지역학생» w y) ∨ («학교밖청소년» w y))) ∧ ((«학습기회확대» w e y) ∨ («교육비부담경감» w e y) ∨ («교육환경개선» w e p))))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A54 · 규범 N1 (obligation)
--| 국가와 지방자치단체를 병렬 주체로 둠; 두 주체 모두에 같은 의무가 걸린다
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A54"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌주민 (x 는 농촌주민)
    cond := fun w (x, p) => (∃ y : Entity, («농촌주민» w y))
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 복지정책 (x 는 농촌주민의 주거환경 개선, 의료서비스 확충, 문화생활의 증진, 식품접근성 제고, 영세 농업인 등에 대한 소득 안정화, 다문화 가족의 정착, 고령 농업인의 영농 활동 및 복지증진 등에 필요한 정책이다)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («복지정책» w p))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A54_2 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 가지이므로 선택적 주체(∨)로 표현. 기본 어휘 국가(1), 지방자치단체(1) 재사용.
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A54_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성평등정책 (x 는 농업ㆍ농촌의 성별격차 해소를 통한 양성평등 증진에 필요한 정책), 필요 (정책 p 가 촉진 목적에 필요함)
    cond := fun w (x, c) => ((«양성평등정책» w c) ∧ (OT.evaluative "필요한" "L001979.A38" w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, c) => («정책수립시행/2» w x c) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A55.P1 · 규범 N1 (obligation)
--| 조사 대상 열거 사항은 북한농업사항 술어로 묶음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A55.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 통일대비 (통일을 준비하는 목적 맥락)
    cond := fun w (x, e) => (OT.evaluative "통일에 대비하여" "L001979.A55.P1" w e)
    --| 행위: 조사연구 (사건 e 는 개체 x 가 북한 농업 생산체제 등 농업 관련 사항에 대하여 행한 조사ㆍ연구), 북한농업사항 (x 는 북한의 농업 생산체제, 농지제도, 농산물유통제도, 농업 생산기반, 농업 과학기술, 농업 경영지도, 농업인 교육, 농업 통계 등 열거된 사항 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«조사연구» w e x) ∧ («북한농업사항» w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A55.P2 · 규범 N2 (obligation)
--| 정책 수립ㆍ시행 의무
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A55.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 남북농업보완발전 (남북한 농업ㆍ농촌 및 식품산업의 상호 보완적 발전에 필요한 상태)
    cond := fun w (x, p) => (OT.evaluative "남북한의 농업ㆍ농촌 및 식품산업이 상호 보완적으로 발전하는 데에 필요한" "L001979.A55.P2" w p)
    --| 행위: 정책 (x 는 정책), 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것)
    act := fun w (x, p) => (∃ p : Entity, ((«정책» w p) ∧ («정책수립시행/2» w p x))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A56.P1 · 규범 N1 (declaration)
--| 목적 선언
def A56.N1 : NormB (Entity) :=
  { src := "L001979.A56.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A56.P1 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A56.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 주요통상여건변화 (주요 통상여건의 변화)
    cond := fun w (x, k) => (OT.evaluative "주요 통상여건의 변화" "L001979.A56.P1" w k)
    --| 행위: 보완대책 (x 는 농업·농촌의 공익기능 약화에 대응하는 보완대책), 공익기능약화 (농업·농촌의 공익기능이 약화될 경우), 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책))
    act := fun w (x, k) => (∃ p : Entity, (((«보완대책» w p) ∧ (OT.evaluative "농업·농촌의 공익기능이 약화될 경우" "L001979.A56.P1" w k)) → (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A56.P2 · 규범 N3 (declaration)
--| 참여 허용 목적 선언
def A56.N3 : NormB (Entity) :=
  { src := "L001979.A56.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A56.P2 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001979.A56.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 이해관계인의견 (x 는 농업인 등 이해관계인의 의견)
    cond := fun w (x, y) => («이해관계인의견» w y)
    --| 행위: 수렴 (사건 e 로 개체 x 를 수렴)
    act := fun w (x, y) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A57.P1 · 규범 N1 (obligation)
--| 원문 '정보의 교류 등' 은 정책의 내용 예시이므로 act 에 포함하지 않음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 국제협력증진 (x 는 농업ㆍ농촌 및 식품산업 등 농산업 분야의 국제협력을 증진시키기 위한 목적에 부합하는 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책수립시행/2» w c x) ∧ (OT.evaluative "국제협력을 증진시키기 위하여" "L001979.A57.P1" w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A57.P2 · 규범 N2 (declaration)
--| 확대는 정책 목적 선언에 가까운 서술 기관 행위
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 식량식품사료원료 (x 는 수입 의존도가 높은 식량 및 식품과 사료 원료)
    cond := fun w (x, c) => («식량식품사료원료» w c)
    --| 행위: 안정확보기반 (x 는 식량ㆍ식품ㆍ사료 원료를 안정적으로 확보하기 위한 기반)
    act := fun w (x, c) => (∃ e : Entity, ((«확대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "안정적으로 확보하기 위한 기반" "L001979.A57.P2" w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A57.P2 · 규범 N3 (obligation)
--| 개발도상국가 조건은 원문 목적어 '개발도상국가에 대한' 에서 온 것으로 술어 대상 결속은 암묵적
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A57.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행 (x 가 y 를 세우고 시행한다 (종합적인 정책)), 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 개발도상국지원 (x 는 개발도상국가에 대한 농업ㆍ농촌 및 식품산업 부문의 인적ㆍ물적ㆍ기술적 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책수립시행/2» w c x) ∧ («개발도상국지원» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A58 · 규범 N1 (obligation)
--| 정책 수립·시행 의무; 조사·연구와 농업경영체 해외투자 지원을 대상으로 함
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A58"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 해외투자조사연구 (x 는 농업 및 식품산업과 그 밖의 농산업의 해외투자에 관한 조사·연구 대상), 농업경영체해외투자 (x 는 농업경영체 등의 해외투자 (지원 대상))
    cond := fun w (x, e, c) => ((«해외투자조사연구» w c) ∨ («농업경영체해외투자» w c))
    --| 행위: 정책수립시행 (x 는 농업·농촌 및 식품산업 정책을 세우고 시행하는 것), 해외투자지원정책 (x 는 해외투자 지원에 필요한 정책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립시행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해외투자지원정책» w c))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A59.P1 · 규범 N1 (obligation)
--| 주어 국가·지방자치단체 병렬; 정책의 세부 내용은 원문 열거 그대로이며 vocab 의 수출진흥정책으로 묶음
def A59.N1 : NormB (Entity) :=
  { src := "L001979.A59.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수출진흥정책 (x 는 농산물·식품 등 농산업 제품·기술·서비스의 수출 진흥과 식생활 문화 전파 등을 위하여 해외시장 개척, 무역정보 수집·제공 등에 필요한 정책)
    act := fun w x => (∃ p : Entity, ((«수출진흥정책» w p) ∧ Sym.«대상» w p x)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A59.P2 · 규범 N2 (permission)
--| 상대방 '자 등'은 농산업 제품·기술·서비스를 생산 또는 수출하는 자로 y 를 그 주체로 둠; 효과적추진은 원문 수단 표현 그대로 ot 처리
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A59.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출진흥정책 (x 는 농산물·식품 등 농산업 제품·기술·서비스의 수출 진흥과 식생활 문화 전파 등을 위하여 해외시장 개척, 무역정보 수집·제공 등에 필요한 정책), 농산업제품기술서비스 (x 는 농산물·식품 등 농산업 제품·기술·서비스)
    cond := fun w (x, p, y, e) => ((«수출진흥정책» w p) ∧ Sym.«대상» w p x ∧ («농산업제품기술서비스» w y))
    --| 행위: 수출지원 (사건 e 는 수출진흥정책을 효과적으로 추진하기 위하여 농산업 제품·기술·서비스를 생산 또는 수출하는 자 등에게 행하는 필요한 지원), 효과적추진 (효과적으로 추진하기 위하여)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«수출지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ (OT.evaluative "효과적으로 추진하기 위하여" "L001979.A59.P2" w e))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A60 · 규범 N1 (obligation)
--| 대외무역법 등 관계 법률에 따른다는 조건은 수입제한조치 술어에 흡수
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A60"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 수입증가 (x 는 농산물 및 식품의 수입 증가 상태이다), 발전영향 (사건 a 가 농업ㆍ농촌 및 식품산업 등 발전에 미치는 영향이 x 에게 크다), 영향큼인정 (크다고 인정되는 경우)
    cond := fun w (x, i, k) => ((«수입증가» w i) ∧ («발전영향» w k x) ∧ (OT.evaluative "크다고 인정되는 경우" "L001979.A60" w k))
    --| 행위: 필요조치 (c 는 수입 관리를 위해 필요한 조치이다), 수입제한조치 (c 는 대외무역법 등 관계 법률에 따른 수입의 제한 등 조치이다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«필요조치» w c i) ∧ («수입제한조치» w c i))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A61 · 규범 N1 (permission)
--| '농촌으로 보고'는 농촌 의제 조건; 수범자 행정청은 원문에 없는 결속이므로 보충 필요
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A61"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («행정청» w x)
    --| 조건: 지역 (x 는 농촌 외의 지역으로서 농업진흥지역 또는 개발제한구역에 해당하는 지역), 농업진흥지역 (x 는 「농지법」 제28조에 따른 농업진흥지역), 개발제한구역 (x 는 「개발제한구역의 지정 및 관리에 관한 특별조치법」 제3조에 따른 개발제한구역), 농촌 (농촌 (정의어)), 농촌으로봄 (c 는 지역 x 를 농촌으로 보는 방식의 대통령령 위임 사항)
    cond := fun w (x, z) => (∃ c : Entity, ((«지역» w z) ∧ ((«농업진흥지역» w z) ∨ («개발제한구역» w z)) ∧ ¬ («농촌» w z) ∧ («농촌으로봄» w c z)))
    --| 행위: 지원 (e 는 지역 x 에 대한 필요한 지원 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A62 · 규범 N1 (permission)
--| 주체가 국가 또는 지방자치단체 중 어느 쪽인지는 선택적이며, 두 법 중 어느 쪽 정하는 바인지는 조건으로 넘김; 효율적추진은 불확정 개념이므로 open_texture 로 취급
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A62"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전사업 (x 는 농업ㆍ농촌 및 식품산업의 발전을 위한 사업), 효율적추진 (x 는 농업ㆍ농촌 및 식품산업 정책이 효율적으로 추진되는 상태), 조세 (x 는 조세), 조세특례제한법에서정함 (x 는 「조세특례제한법」에서 정하는 바에 따른 것임), 지방세특례제한법에서정함 (x 는 「지방세특례제한법」에서 정하는 바에 따른 것임)
    cond := fun w (x, i, t) => ((«발전사업» w i) ∧ (Sym.evaluative2 "효율적 추진" "L001979.A18" w x i) ∧ («조세» w t) ∧ ((«조세특례제한법에서정함» w t) ∨ («지방세특례제한법에서정함» w t)))
    --| 행위: 감면 (사건 e 로 개체 t 에 대한 조세를 감면하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63.P1 · 규범 N1 (obligation)
--| '농업을 주업으로 하는 농업인 등에 대한 융자금·보조금 지원'은 시책의 수단 설명으로 cond 에 흡수
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001979.A63.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: 농업정책자금운영지원시책 (x 는 농업 정책자금의 운영·지원에 필요한 시책)
    cond := fun w (x, e, s) => ((«농업경쟁력제고목적» w x) ∧ («농업정책자금운영지원시책» w s))
    --| 행위: 시책수립시행 (e 는 x 가 시책을 세우고 시행하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63.P2 · 규범 N2 (obligation)
--| '효율적으로 추진하기 위한'은 목적 표현으로 cond 에 흡수, 불확정 개념 아님
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001979.A63.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, s, j) => («농림축산식품부장관» w x)
    --| 조건: 시책 (x 는 시책)
    cond := fun w (x, e, s, j) => ((«농업정책자금운용관리감독» w s) ∧ («시책» w s))
    --| 행위: 시책수립시행 (e 는 x 가 시책을 세우고 시행하는 사건), 사업 (c 는 농정원이 수행하는 사업 x)
    act := fun w (x, e, s, j) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ j : Entity, ((«사업/1» w j) ∧ Sym.«대상» w e j)))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63_2.P1 · 규범 N1 (constitutive)
--| 제63조제2항 농업 정책자금 운용·관리 등 효율 추진 목적 조건은 cond 생략
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (x 는 농림축산식품부장관이 설립한 기관), 농금원 (x 는 농업정책보험금융원(농금원))
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농금원» w y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63_2.P2 · 규범 N2 (constitutive)
def A63_2.N2 : NormB (Entity) :=
  { src := "L001979.A63_2.P2"
    kind := .constitutive
    --| 주체: 농금원 (x 는 농업정책보험금융원(농금원))
    subject := fun w y => («농금원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63_2.P3 · 규범 N3 (declaration)
--| 설립등기를 함으로써 성립
def A63_2.N3 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P3"
    kind := .declaration
    --| 주체: 농금원 (x 는 농업정책보험금융원(농금원))
    subject := fun w (y, e) => («농금원» w y)
    --| 조건: -
    cond := fun w (y, e) => («주된사무소소재» w y)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 성립 (x 가 성립함)
    act := fun w (y, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e y ∧ («성립» w y))) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63_2.P4 · 규범 N4 (declaration)
def A63_2.N4 : NormB (Entity) :=
  { src := "L001979.A63_2.P4"
    kind := .declaration
    --| 주체: 농금원 (x 는 농업정책보험금융원(농금원))
    subject := fun w y => («농금원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업 (c 는 농정원이 수행하는 사업 x)
    act := fun w y => («사업/1» w y) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979.A63_2.P6 · 규범 N5 (permission)
--| 예산의 범위에서
def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L001979.A63_2.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 농금원 (x 는 농업정책보험금융원(농금원)), 경비 (농금원의 설립·운영 등에 필요한 경비)
    cond := fun w (x, y) => ((«농금원» w y) ∧ («경비» w y))
    --| 행위: 출연 (정부가 농금원의 경비를 출연함), 보조 (정부가 농금원의 경비를 보조함)
    act := fun w (x, y) => ((«출연» w x y) ∨ («보조» w x y)) }

--| 농업ㆍ농촌 및 식품산업 기본법 · L001979 · 간주 «공무원»
def A64 : Deeming :=
  { src := "L001979"
    --| 간주 대상: 의제공무원 (x 는 제64조 각 호의 사람으로서 「형법」 제129조부터 제132조까지의 규정에서 공무원으로 본다)
    who := fun w x => («의제공무원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001979
