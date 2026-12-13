-- law: 교통안전법 | 법령ID: 001755 | MST: 259265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001755
open Lawlean Lawlean.Sym

opaque «N15'» : World → Entity → Prop
opaque «N16'» : World → Entity → Prop
opaque «N19'» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «강구/2» : World → Entity → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개선권고이행지원/1» : World → Entity → Prop
opaque «개선대책/1» : World → Entity → Prop
opaque «개선사항/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «검사계획/1» : World → Entity → Prop
opaque «검사일통지» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할경찰서장» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «교통수단안전점검/1» : World → Entity → Prop
opaque «교통안전관련» : World → Entity → Prop
opaque «교통안전관련법률» : World → Entity → Prop
opaque «교통안전시책/2» : World → Entity → Entity → Prop
opaque «교통체계실태조사대상» : World → Entity → Prop
opaque «국민생활» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «권고등/2» : World → Entity → Entity → Prop
opaque «권고등받은자» : World → Entity → Entity → Prop
opaque «권고사항이행» : World → Entity → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기관/2» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «법률제정개정자» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관관리자» : World → Entity → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «불리한제재/1» : World → Entity → Prop
opaque «생명신체재산보호목적» : World → Entity → Prop
opaque «소유자또는운전자» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시험무효/1» : World → Entity → Prop
opaque «시험정지/1» : World → Entity → Prop
opaque «실태점검» : World → Entity → Prop
opaque «실태점검요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «운전자등» : World → Entity → Prop
opaque «운행중자동차의소유자또는운전자» : World → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «이법정함바» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «이행계획서작성/1» : World → Entity → Prop
opaque «이행확인점검/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료요청에따름» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청을받은자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장착/3» : World → Entity → Entity → Entity → Prop
opaque «장착대상기록» : World → Entity → Entity → Prop
opaque «재원지원/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «재정금융조치/1» : World → Entity → Prop
opaque «저해요인제거조치/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정비» : World → Entity → Prop
opaque «정해짐» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사거부방해기피/1» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조작/1» : World → Entity → Prop
opaque «조치내용통보/1» : World → Entity → Prop
opaque «종합조정» : World → Entity → Prop
opaque «주민/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «중대사고통보/3» : World → Entity → Entity → Entity → Prop
opaque «증표/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표표시» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체험교육포함/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출입검사» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «출입문서/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통행방법정함/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□출입검사자» : Quantity.Value → World → Entity → Prop
opaque «자격취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «교통안전» : World → Entity → Prop

opaque «교통안전증진» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «교통수단운행필요» : World → Entity → Prop

opaque «교통체계» : World → Entity → Prop

opaque «교통사업자» : World → Entity → Prop

opaque «운송관련사업영위» : World → Entity → Prop

opaque «교통시설설치관리운영» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «교통관장» : World → Entity → Prop

opaque «행정기관지정» : World → Entity → Prop
def «행정기관지정».delegated : Delegated Unit :=
  { src := "L001755.A2.I5", instrument := "대통령령", what := "지정행정기관에 해당하는 행정기관" }

opaque «법령상지도감독권자» : World → Entity → Prop

opaque «교통수단운행관련사상또는손괴» : World → Entity → Prop

opaque «교통행정기관의점검활동» : World → Entity → Prop

opaque «교통안전진단기관의진단활동» : World → Entity → Prop

opaque «통행로» : World → Entity → Prop

opaque «도로아님» : World → Entity → Prop

opaque «설치장소» : World → Entity → Prop

opaque «단지내도로종류범위» : World → Entity → Prop
def «단지내도로종류범위».delegated : Delegated Unit :=
  { src := "L001755.A2.I10", instrument := "대통령령", what := "단지내도로의 종류와 범위" }

opaque «관할» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «교통안전사항» : World → Entity → Prop

opaque «계획정책» : World → Entity → Entity → Prop

opaque «교통시설설치관리» : World → Entity → Entity → Prop

opaque «교통안전시설» : World → Entity → Prop

opaque «교통수단제조사업자» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «구조설비장치안전성» : World → Entity → Prop

opaque «안전성향상» : World → Entity → Entity → Prop

opaque «법령정하는바» : World → Entity → Prop
def «법령정하는바».delegated : Delegated Unit :=
  { src := "L001755", instrument := "법령", what := "교통수단 제조사업자의 안전성 향상 노력의 구체적 방법·기준" }

opaque «운영» : World → Entity → Entity → Prop

opaque «안전확보노력» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "교통수단운영자의 노력의 방법·범위" }

opaque «보행자» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «도로통행» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «육상교통» : World → Entity → Prop

opaque «위험피해» : World → Entity → Entity → Prop

opaque «위험피해노력» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «교통안전시책» : World → Entity → Prop

opaque «재정금융조치» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Entity → Prop

opaque «교통안전장치장착의무화» : World → Entity → Entity → Entity → Prop

opaque «대통령령비용지원기준» : World → Entity → Prop
def «대통령령비용지원기준».delegated : Delegated Unit :=
  { src := "L001755.A9.P2", instrument := "대통령령", what := "비용 지원의 방법과 기준 (L002621 참조)" }

opaque «국회» : World → Entity → Prop

opaque «교통사고상황» : World → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기국회개회» : World → Entity → Prop

opaque «보고서포함사항» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «제정가능» : World → Entity → Prop

opaque «교통안전법목적» : World → Entity → Prop

opaque «교통안전정책» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역교통안전심의» : World → Entity → Entity → Prop

opaque «시군구교통안전위원회위원장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001755.A13.P3", instrument := "대통령령", what := "시ㆍ군ㆍ구교통안전위원회의 구성 및 운영 등에 관하여 필요한 사항 (대통령령으로 정하는 바에 따름)" }

opaque «지방자치단체조례» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «국가교통안전기본계획» : World → Entity → Prop

opaque «계획안» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 변경 시 경미한 사항" }

opaque «수립등필요사항» : World → Entity → Prop
def «수립등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가교통안전기본계획의 수립 및 변경 등에 관한 필요 사항" }

opaque «국가» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시도교통안전기본계획» : World → Entity → Prop

opaque «시군구교통안전기본계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «시군구교통안전위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001755.A17.P5", instrument := "국토교통부령", what := "경미한 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001755.A17.P7", instrument := "대통령령", what := "수립ㆍ변경ㆍ의견청취 절차 등 필요한 사항" }

opaque «시행» : World → Entity → Entity → Prop

opaque «지역교통안전기본계획» : World → Entity → Prop

opaque «지역교통안전시행계획» : World → Entity → Prop

opaque «시도교통안전시행계획» : World → Entity → Prop

opaque «시군구교통안전시행계획» : World → Entity → Prop

opaque «소관지역기본계획집행» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «국가계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «계획수립협력요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «교통안전관리규정» : World → Entity → Prop

opaque «관할교통행정기관» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Prop

opaque «제출시기절차방법» : World → Entity → Prop
def «제출시기절차방법».delegated : Delegated Unit :=
  { src := "L001755.A21.P5", instrument := "대통령령", what := "교통안전관리규정의 제출시기, 수립 절차 및 방법 등" }

opaque «국토교통부령준수방법» : World → Entity → Prop
def «국토교통부령준수방법».delegated : Delegated Unit :=
  { src := "L001755.A21.P3", instrument := "국토교통부령", what := "교통안전관리규정 준수 확인·평가 방법" }

opaque «공유» : World → Entity → Prop

opaque «안전한교통환경» : World → Entity → Prop

opaque «교통시설정비» : World → Entity → Entity → Prop

opaque «교통규제관제합리화» : World → Entity → Entity → Prop

opaque «공유수면사용적정화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «주거지학교지역상점가» : World → Entity → Prop

opaque «보행자자전거이용자보호» : World → Entity → Entity → Prop

opaque «지식보급» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «교육시설설치» : World → Entity → Entity → Prop

opaque «교통행정기관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «설치기준방법» : World → Entity → Prop
def «설치기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 교육시설의 설치 기준·방법 등" }

opaque «조건» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «제도합리화» : World → Entity → Prop

opaque «운행체계개선» : World → Entity → Prop

opaque «근무조건적정화» : World → Entity → Prop

opaque «교통안전정보» : World → Entity → Prop

opaque «수집전파» : World → Entity → Entity → Prop

opaque «기상관측망정비» : World → Entity → Prop

opaque «기술기준개선» : World → Entity → Entity → Prop

opaque «검사정확성확보» : World → Entity → Entity → Prop

opaque «교통수단안전성향상노력» : World → Entity → Prop

opaque «교통질서» : World → Entity → Prop

opaque «교통질서위반자» : World → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «교통질서유지» : World → Entity → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «위험물운송» : World → Entity → Entity → Prop

opaque «운송시설장비» : World → Entity → Prop

opaque «안전운송시책» : World → Entity → Prop

opaque «제반기준» : World → Entity → Prop
def «제반기준».delegated : Delegated Unit :=
  { src := "L001755.A28", instrument := "법령(하위법령 포함)", what := "위험물 안전운송에 관한 제반기준의 내용" }

opaque «응급조치충실» : World → Entity → Prop

opaque «구조충실» : World → Entity → Prop

opaque «해양사고정보수집체제» : World → Entity → Prop

opaque «구조체제» : World → Entity → Prop

opaque «과학기술진흥» : World → Entity → Prop

opaque «시험연구체제» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «성과보급» : World → Entity → Prop

opaque «교통사고원인규명» : World → Entity → Prop

opaque «종합연구조사» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «교통수단운영자» : World → Entity → Prop

opaque «교통수단안전점검» : World → Entity → Entity → Prop

opaque «교통안전저해요인» : World → Entity → Entity → Prop

opaque «개선대책» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «검사계획» : World → Entity → Entity → Prop

opaque «증거인멸등» : World → Entity → Prop

opaque «출입문서» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «대통령령교통수단» : World → Entity → Prop
def «대통령령교통수단».delegated : Delegated Unit :=
  { src := "L001755.A33.P6", instrument := "대통령령", what := "대통령령으로 정하는 교통수단" }

opaque «대통령령기준교통사고» : World → Entity → Prop
def «대통령령기준교통사고».delegated : Delegated Unit :=
  { src := "L001755.A33.P6", instrument := "대통령령", what := "대통령령으로 정하는 기준 이상의 교통사고" }

opaque «교통사고발생» : World → Entity → Entity → Prop

opaque «점검결과통보» : World → Entity → Entity → Prop

opaque «조치내용통보» : World → Entity → Entity → Prop

opaque «저해요인제거조치» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «사업장출입검사계획» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «교통체계실태조사» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «개선권고이행지원» : World → Entity → Entity → Prop

opaque «이행계획서» : World → Entity → Prop

opaque «이행계획서작성» : World → Entity → Entity → Prop

opaque «이행확인점검» : World → Entity → Entity → Prop

opaque «이행결과보고서» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001755.A33_2.P6", instrument := "국토교통부령", what := "특별실태조사의 구체적인 대상, 절차, 방법 등" }

opaque «대통령령이행결과» : World → Entity → Prop
def «대통령령이행결과».delegated : Delegated Unit :=
  { src := "L001755.A33_2.P4", instrument := "대통령령", what := "이행결과보고서 제출 방법" }

opaque «결정» : World → Entity → Prop

opaque «교통시설안전진단보고서» : World → Entity → Prop

opaque «승인등» : World → Entity → Entity → Prop

opaque «설치하려는» : World → Entity → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «교통시설안전진단받다» : World → Entity → Entity → Prop

opaque «대통령령교통시설기준» : World → Entity → Prop
def «대통령령교통시설기준».delegated : Delegated Unit :=
  { src := "L001755.A34.P1", instrument := "대통령령", what := "일정 규모 이상의 교통시설 및 교통사고 기준" }

opaque «대통령령제출방법» : World → Entity → Prop
def «대통령령제출방법».delegated : Delegated Unit :=
  { src := "L001755.A34.P2", instrument := "대통령령", what := "교통시설안전진단보고서 제출 방법 및 절차" }

opaque «교통시설안전진단대상기준» : World → Entity → Prop
def «교통시설안전진단대상기준».delegated : Delegated Unit :=
  { src := "L001755.A34.P7", instrument := "대통령령", what := "교통시설안전진단의 대상·기준 및 시기 등" }

opaque «등록한» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교통안전우수사업자지정» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «교통안전수준향상» : World → Entity → Prop

opaque «교통수단안전점검면제» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «중대교통사고» : World → Entity → Prop
def «중대교통사고».delegated : Delegated Unit :=
  { src := "L001755.A35_2.P3.I2", instrument := "국토교통부령", what := "기준 이상의 교통사고" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001755.A35_2.P4", instrument := "국토교통부령", what := "지정의 대상, 기준, 유효기간, 절차, 방법 등" }

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Entity → Prop

opaque «권고사항» : World → Entity → Prop

opaque «교통시설안전진단받은자» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «교통시설안전진단지침» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계지정행정기관장» : World → Entity → Prop

opaque «교통안전진단기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «교통시설안전진단실시» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «교통안전진단기관등록증» : World → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L001755.A39.P2", instrument := "대통령령", what := "제1항에 따른 등록의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «등록사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001755.A40.P1", instrument := "대통령령", what := "등록사항 중 변경 시 신고 대상이 되는 사항" }

opaque «신고» : World → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «재개업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001755.A40.P1", instrument := "국토교통부령", what := "신고 방식·절차" }

opaque «법인» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭상호» : World → Entity → Prop

opaque «교통시설안전진단업무» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «영업정지이력» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «영업정지중업무» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «무자격수행» : World → Entity → Prop

opaque «부실진단» : World → Entity → Prop

opaque «행정처분세부기준» : World → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준과 그 밖에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Entity → Prop

opaque «의뢰자» : World → Entity → Entity → Prop

opaque «진단기관으로간주» : World → Entity → Entity → Prop

opaque «실시결과» : World → Entity → Entity → Prop

opaque «기술수준향상» : World → Entity → Prop

opaque «부실진단방지» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «평가대상방법» : World → Entity → Prop
def «평가대상방법».delegated : Delegated Unit :=
  { src := "L001755.A45.P3", instrument := "대통령령", what := "제1항에 따른 평가의 대상ㆍ방법 등에 관하여 필요한 사항" }

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «진단대상비용» : World → Entity → Prop

opaque «진단수시자» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «설치관리운영» : World → Entity → Entity → Prop

opaque «교통안전확보투자» : World → Entity → Entity → Prop

opaque «투자비확보» : World → Entity → Entity → Prop

opaque «투자지침» : World → Entity → Prop

opaque «투자지침작성» : World → Entity → Entity → Prop

opaque «투자지침고시» : World → Entity → Entity → Prop

opaque «투자효과제고조치» : World → Entity → Prop
def «투자효과제고조치».delegated : Delegated Unit :=
  { src := "L001755.A48.P2", instrument := "대통령령", what := "투자 효과를 높이기 위한 투자우선순위 조정 등 사항과 방식" }

opaque «발생» : World → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «재발방지대책» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계행정기관의장» : World → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001755.A49.P4", instrument := "대통령령", what := "이행결과보고서 제출의 방식·절차" }

opaque «이행필요없음판단» : World → Entity → Entity → Prop

opaque «통보이유» : World → Entity → Prop

opaque «교통시설관리행정기관» : World → Entity → Prop

opaque «교통시설설치관리자지도감독행정기관» : World → Entity → Prop

opaque «소관교통시설» : World → Entity → Entity → Prop

opaque «교통시설결함원인» : World → Entity → Entity → Prop

opaque «교통수단안전기준관장기관» : World → Entity → Prop

opaque «교통수단제작결함원인» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «원인조사결과» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «교통사고조사세부사항» : World → Entity → Prop
def «교통사고조사세부사항».delegated : Delegated Unit :=
  { src := "L001755.A50.P4", instrument := "대통령령", what := "교통사고조사의 구체적인 대상ㆍ방법 등" }

opaque «교통사고관련자료» : World → Entity → Prop

opaque «교통사고조사처리» : World → Entity → Entity → Prop

opaque «교통행정기관등» : World → Entity → Prop

opaque «자료조사취득분석» : World → Entity → Entity → Prop

opaque «관계법령자료취급자» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop
def «보관관리».delegated : Delegated Unit :=
  { src := "L001755.A51.P1", instrument := "대통령령", what := "교통사고관련자료등의 보관·관리 방법" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제도운영» : World → Entity → Prop

opaque «교통안전관리자» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «자격증명서» : World → Entity → Prop

opaque «실형확정자» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «시험일부면제» : World → Entity → Entity → Prop

opaque «면제사유자» : World → Entity → Prop

opaque «시험실시등사항» : World → Entity → Prop
def «시험실시등사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통안전관리자 자격의 종류 및 시험의 실시 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «응시제한기간» : World → Entity → Entity → Prop

opaque «교통시설설치관리자» : World → Entity → Prop

opaque «교통안전담당자» : World → Entity → Prop

opaque «교통안전관리자자격취득» : World → Entity → Prop

opaque «대통령령자격보유» : World → Entity → Prop
def «대통령령자격보유».delegated : Delegated Unit :=
  { src := "L001755.A54_2.P1.I2", instrument := "대통령령", what := "교통안전담당자 자격 요건" }

opaque «교통안전교육이수» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L001755.A54_2.P3", instrument := "대통령령", what := "교통안전담당자의 직무, 지정 방법, 교육에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «운행기록장치» : World → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «여객자동차운송사업자» : World → Entity → Prop

opaque «화물자동차운송사업자» : World → Entity → Prop

opaque «어린이통학버스운영자» : World → Entity → Prop

opaque «소형화물차량» : World → Entity → Prop
def «소형화물차량».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행기록장치 장착 면제 차량의 범위" }

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행기록장치 장착 기준" }

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운행기록 보관 기간" }

opaque «운행기록» : World → Entity → Prop

opaque «교통행정기관» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «정기제출대상» : World → Entity → Prop
def «정기제출대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운행기록 주기적 제출 의무 대상" }

opaque «조작» : World → Entity → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «불리한제재» : World → Entity → Entity → Prop

opaque «점검조치» : World → Entity → Prop

opaque «차량운전자» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «차로이탈경고장치» : World → Entity → Prop

opaque «국토교통부령차량» : World → Entity → Prop
def «국토교통부령차량».delegated : Delegated Unit :=
  { src := "L001755.A55_2", instrument := "국토교통부령", what := "제55조제1항제1호 또는 제2호에 따른 차량 중 국토교통부령으로 정하는 차량" }

opaque «국토교통부령기준적합» : World → Entity → Entity → Prop
def «국토교통부령기준적합».delegated : Delegated Unit :=
  { src := "L001755.A55_2", instrument := "국토교통부령", what := "국토교통부령으로 정하는 기준에 적합함" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «운행중자동차» : World → Entity → Prop

opaque «관계공무원등» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «운행기록장치미장착위반» : World → Entity → Prop

opaque «차로이탈경고장치미장착위반» : World → Entity → Prop

opaque «교통행정기관의장» : World → Entity → Prop

opaque «교통안전체험연구교육시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «교통수단운전자» : World → Entity → Prop

opaque «안전의식능력향상» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001755.A56.P2", instrument := "대통령령", what := "교통안전체험에 관한 연구ㆍ교육시설의 설치ㆍ운영 등에 필요한 사항" }

opaque «교육실시사항» : World → Entity → Prop
def «교육실시사항».delegated : Delegated Unit :=
  { src := "L001755.A56_2.P2", instrument := "국토교통부령", what := "교육실시에 필요한 사항" }

opaque «중대교통사고운전자» : World → Entity → Prop

opaque «중대교통사고발생» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «체험교육포함» : World → Entity → Entity → Prop

opaque «안전운전능력향상» : World → Entity → Entity → Prop

opaque «국토교통부령교통행정기관공무원» : World → Entity → Entity → Prop
def «국토교통부령교통행정기관공무원».delegated : Delegated Unit :=
  { src := "L001755.A56_3.P1.I1", instrument := "국토교통부령", what := "교통행정기관의 범위를 정함" }

opaque «교통시설설치관리자직원» : World → Entity → Prop

opaque «운행제한단속원» : World → Entity → Prop

opaque «전문교육» : World → Entity → Entity → Prop

opaque «교육면제» : World → Entity → Entity → Prop

opaque «교육이수자» : World → Entity → Entity → Prop

opaque «위탁전문인력시설기관» : World → Entity → Prop
def «위탁전문인력시설기관».delegated : Delegated Unit :=
  { src := "L001755.A56_3.P3", instrument := "대통령령", what := "전문인력과 시설 기준" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지정행정기관장» : World → Entity → Prop

opaque «지수» : World → Entity → Prop

opaque «개발조사작성» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «교통문화지수공표됨» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «교통시설개선사업» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001755.A57.P3", instrument := "대통령령", what := "교통문화지수의 조사 항목 및 방법 등" }

opaque «교통안전시범도시» : World → Entity → Prop

opaque «지정기준절차사항» : World → Entity → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L001755.A57_2.P3", instrument := "국토교통부령", what := "교통안전 시범도시의 지정 기준, 절차 및 그 밖의 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «설치관리» : World → Entity → Prop

opaque «통행방법» : World → Entity → Prop

opaque «통행방법정함» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «안전시설물» : World → Entity → Prop
def «안전시설물».delegated : Delegated Unit :=
  { src := "L001755.A57_3.P3", instrument := "대통령령", what := "자동차 안전운전 및 보행자 안전을 위한 안전시설물의 종류" }

opaque «설치관리안전시설» : World → Entity → Entity → Prop

opaque «교통안전실태점검» : World → Entity → Prop

opaque «실태점검실시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «접속구간» : World → Entity → Prop

opaque «실태점검범위포함» : World → Entity → Entity → Entity → Prop

opaque «실태점검요청» : World → Entity → Entity → Entity → Prop

opaque «입주자대표회의의결» : World → Entity → Entity → Prop

opaque «공동주택단지» : World → Entity → Prop

opaque «입주민동의» : World → Entity → Entity → Prop

opaque «일정비율요건» : World → Entity → Prop
def «일정비율요건».delegated : Delegated Unit :=
  { src := "L001755.A57_3.P5", instrument := "대통령령", what := "일정비율 이상 입주민 동의의 요건" }

opaque «점검계획통지» : World → Entity → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «점검기한전» : World → Entity → Entity → Prop

opaque «권한증표교부» : World → Entity → Entity → Entity → Prop

opaque «점검수행자» : World → Entity → Prop

opaque «시정조치권고» : World → Entity → Entity → Entity → Prop

opaque «접속구간개선» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «중대사고» : World → Entity → Entity → Prop
def «중대사고».delegated : Delegated Unit :=
  { src := "L001755.A57_3.P9", instrument := "대통령령", what := "단지내도로 자동차 사고 중 중대한 사고의 범위" }

opaque «사고통보» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «정보공개제외사유» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «교통안전전문기관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001755.A59.P1", instrument := "대통령령", what := "위임·위탁의 방법과 바에 관한 사항" }

opaque «교통안전진단기관등록신청» : World → Entity → Prop

opaque «교통안전관리자시험응시» : World → Entity → Prop

opaque «교통안전관리자자격증교부신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "L001755.A60", instrument := "국토교통부령", what := "수수료 납부 바에 관한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «교통시설안전진단업무수행» : World → Entity → Entity → Prop

opaque «등록미필» : World → Entity → Prop

opaque «명칭상호사용허락» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «명칭상호사용» : World → Entity → Entity → Prop

opaque «등록증대여받음» : World → Entity → Entity → Prop

opaque «영업정지중업무수행» : World → Entity → Prop

opaque «직무비밀누설» : World → Entity → Entity → Entity → Prop

opaque «직무비밀목적외사용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «교통안전진단보고서» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «교통안전관리규정제출» : World → Entity → Entity → Prop

opaque «명령준수» : World → Entity → Entity → Prop

opaque «통행방법게시» : World → Entity → Entity → Prop

opaque «중대사고통보» : World → Entity → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001755.A65.P3", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (정하는 바에 따라)" }

--| 교통안전법 · L001755.A2.I2 · 정의 «교통시설»
def «교통시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («교통수단운행필요» w x))

--| 교통안전법 · L001755.A2.I4.S2 · 정의 «교통시설설치ㆍ관리자»
def «교통시설설치ㆍ관리자» : World → Entity → Prop :=
  fun w x => ((«교통사업자» w x) ∧ («교통시설설치관리운영» w x))

--| 교통안전법 · L001755.A2.I5 · 정의 «지정행정기관»
def «지정행정기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∧ («교통관장» w x))

--| 교통안전법 · L001755.A2.I7 · 정의 «교통사고»
def «교통사고» : World → Entity → Prop :=
  fun w x => («교통수단운행관련사상또는손괴» w x)

--| 교통안전법 · L001755.A2.I9 · 정의 «교통시설안전진단»
def «교통시설안전진단» : World → Entity → Prop :=
  fun w x => («교통안전진단기관의진단활동» w x)

--| 교통안전법 · L001755.A2.I10 · 정의 «단지내도로»
def «단지내도로» : World → Entity → Prop :=
  fun w x => ((«통행로» w x) ∧ («도로아님» w x) ∧ («설치장소» w x))

--| 교통안전법 · L001755.A21.P1 · 정의 «교통시설설치관리자등»
def «교통시설설치관리자등» : World → Entity → Prop :=
  fun w x => ((«교통시설설치관리자» w x) ∨ («교통수단운영자» w x))

--| 교통안전법 · L001755.A33_2.P1 · 정의 «특별실태조사»
def «특별실태조사» : World → Entity → Entity → Prop :=
  fun w e c => (∃ z : Entity, ((«교통체계실태조사» w z) ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c))

--| 교통안전법 · L001755.A37.P1 · 정의 «권고등»
def «권고등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«권고/2» w e x) ∨ («조치» w e x)))

--| 교통안전법 · L001755.A43.P1 · 정의 «중대사유»
def «중대사유» : World → Entity → Prop :=
  fun w x => ((«부정등록» w x) ∨ («결격사유해당» w x) ∨ («명의대여» w x) ∨ («무자격수행» w x))

--| 교통안전법 · L001755.A53.P3 · 정의 «자격결격»
def «자격결격» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («실형확정자» w x) ∨ («집행유예중» w x) ∨ («자격취소후□미경과» (.period { years := 2 }) w x))

def «장착의무자» : World → Entity → Prop :=
  fun w x => ((«여객자동차운송사업자» w x) ∨ («화물자동차운송사업자» w x) ∨ («어린이통학버스운영자» w x))

--| 교통안전법 · L001755.A56_3.P1 · 정의 «정기교육대상»
def «정기교육대상» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«국토교통부령교통행정기관공무원» w x c) ∨ («교통시설설치관리자직원» w x) ∨ («운행제한단속원» w x)))

--| 교통안전법 · L001755.A57.P1 · 정의 «교통문화지수»
def «교통문화지수» : World → Entity → Prop :=
  fun w x => («지수» w x)

--| 교통안전법 · L001755.A57_3.P1 · 정의 «단지내도로설치관리자»
def «단지내도로설치관리자» : World → Entity → Prop :=
  fun w x => («설치관리» w x)

--| 교통안전법 · L001755.A57_3.P3 · 정의 «단지내교통안전시설»
def «단지내교통안전시설» : World → Entity → Prop :=
  fun w x => («안전시설물» w x)

--| 교통안전법 · L001755.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, c) => (∃ y : Entity, ((«국민» w y) ∧ («생명신체재산보호목적» w c)))
    --| 행위: 교통안전시책 (x 는 교통안전에 관한 시책), 수립 (e 는 개체 y(계획)를 수립하는 사건)
    act := fun w (x, c) => (∃ c : Entity, ((«교통안전시책/2» w c x) ∧ («수립» w x c))) }

--| 교통안전법 · L001755.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 교통안전시책 (x 는 교통안전에 관한 시책)
    cond := fun w (x, c) => (∃ c : Entity, («교통안전시책/2» w c x))
    --| 행위: 시행 (사건 e 로 계획 c 를 시행한다)
    act := fun w (x, c) => («시행» w x c) }

--| 교통안전법 · L001755.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 주민 (y 는 지방자치단체 x 의 주민), 관할구역 (구역 y 는 지방자치단체 x 의 관할구역)
    cond := fun w (x, c) => (∃ y z : Entity, ((«주민» w y x) ∧ («관할구역» w x z) ∧ («생명신체재산보호목적» w c)))
    --| 행위: 교통안전시책 (x 는 교통안전에 관한 시책), 지역실정적합 (시책 c 가 해당 지역의 실정에 맞게 수립되었다), 수립 (e 는 개체 y(계획)를 수립하는 사건)
    act := fun w (x, c) => (∃ c : Entity, ((«교통안전시책/2» w c x) ∧ (Sym.evaluative2 "해당 지역의 실정에 맞게" "L001755.A3.P2" w c x) ∧ («수립» w x c))) }

--| 교통안전법 · L001755.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 교통안전시책 (x 는 교통안전에 관한 시책)
    cond := fun w (x, c) => (∃ c : Entity, («교통안전시책/2» w c x))
    --| 행위: 시행 (사건 e 로 계획 c 를 시행한다)
    act := fun w (x, c) => («시행» w x c) }

--| 교통안전법 · L001755.A3.P3 · 규범 N5 (obligation)
--| 배려의 구체 내용은 open_texture (배려하여야)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획정책 (계획 c 는 지역개발·교육·문화·법무 등에 관한 계획 및 정책), 교통안전시책 (x 는 교통안전에 관한 시책), 수립 (e 는 개체 y(계획)를 수립하는 사건)
    cond := fun w (x, c) => (∃ d : Entity, ((«계획정책» w c x) ∧ («교통안전시책/2» w d x) ∧ («수립» w x d)))
    --| 행위: 배려 (계획 c 의 수립 시 교통안전사항을 고려한 것), 교통안전사항 (y 는 교통안전에 관한 사항)
    act := fun w (x, c) => ((Sym.evaluative2 "배려하여야" "L001755.A3.P3" w x c) ∧ (∃ y : Entity, ((«교통안전사항» w y) ∧ Sym.«대상» w x y))) }

--| 교통안전법 · L001755.A4 · 규범 N1 (obligation)
--| 교통안전시설 확충·정비는 예시, 강구 대상 조치의 내용은 교통안전확보조치 불확정 개념으로 둔다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A4"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 교통시설설치관리 (x 가 교통시설 i 를 설치 또는 관리함)
    cond := fun w (x, i) => ((«교통시설» w i) ∧ («교통시설설치관리» w x i))
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 교통안전확보조치 (필요한 조치를 강구)
    act := fun w (x, i) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 조치를 강구" "L001755.A4" w c i))) }

--| 교통안전법 · L001755.A5 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아니라 향상을 위한 노력 의무로 옮김. '노력'은 불확정 개념으로 open_texture
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A5"
    kind := .obligation
    --| 주체: 교통수단제조사업자 (x 는 교통수단을 제조하는 사업자)
    subject := fun w (x, t, e) => («교통수단제조사업자» w x)
    --| 조건: 교통수단 (x 는 교통수단), 제조 (사업자 x 가 교통수단 y 를 제조함), 법령정하는바
    cond := fun w (x, t, e) => ((«교통수단» w t) ∧ («제조» w x t) ∧ («법령정하는바» w x))
    --| 행위: 안전성향상 (사건 e 가 개체 y 의 안전성을 향상시킴), 노력 (노력하여야 한다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«안전성향상» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (Sym.evaluative2 "노력하여야 한다" "L001755" w x e))) }

--| 교통안전법 · L001755.A6 · 규범 N1 (obligation)
--| 노력의 의무이므로 결과 달성이 아니라 노력 자체가 규율 대상. '법령에서 정하는 바에 따라'는 cond 의 위임 술어로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A6"
    kind := .obligation
    --| 주체: 교통수단운영자 (x 는 교통수단운영자), 운영 (x 가 교통수단 y 를 운영한다), 교통수단 (x 는 교통수단)
    subject := fun w (x, y) => ((«교통수단운영자» w x) ∧ («운영» w x y) ∧ («교통수단» w y))
    --| 조건: 법령정함 (법령에서 정하는 바)
    cond := fun w (x, y) => («법령정함» w y)
    --| 행위: 안전확보노력 (x 가 교통수단 y 의 안전한 운행·항행·운항 등을 확보하기 위한 노력을 한다), 필요한노력 (x 가 y 를 확보하기 위하여 필요하다고 볼 수 있는 노력)
    act := fun w (x, y) => (∃ e : Entity, ((«안전확보노력» w x y) ∧ (Sym.evaluative2 "필요한 노력" "" w e y))) }

--| 교통안전법 · L001755.A8 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A8"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자)
    subject := fun w (x, d, l) => («보행자» w x)
    --| 조건: 도로 (x 는 도로), 도로통행 (x 가 도로 y 를 통행한다)
    cond := fun w (x, d, l) => ((«도로» w d) ∧ («도로통행» w x d))
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 법령 y 를 준수한다)
    act := fun w (x, d, l) => (∃ l : Entity, ((«법령» w l) ∧ («준수» w x l))) }

--| 교통안전법 · L001755.A8 · 규범 N2 (obligation)
--| '주지 아니하도록 노력' 은 위험피해 부재를 목표로 한 노력의무이며 결과 보장이 아님
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A8"
    kind := .obligation
    --| 주체: 보행자 (x 는 보행자)
    subject := fun w (x, d, t) => («보행자» w x)
    --| 조건: 도로 (x 는 도로), 도로통행 (x 가 도로 y 를 통행한다), 육상교통 (x 는 육상교통)
    cond := fun w (x, d, t) => ((«도로» w d) ∧ («도로통행» w x d) ∧ («육상교통» w t))
    --| 행위: 위험피해노력 (x 가 육상교통 y 에 위험과 피해를 주지 않도록 노력한다)
    act := fun w (x, d, t) => («위험피해노력» w x t) }

--| 교통안전법 · L001755.A9.P1 · 규범 N1 (obligation)
--| 예산 확보·재정지원 등은 조치 c 의 예시
def A9.N1 : NormB (Entity) :=
  { src := "L001755.A9.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 교통안전시책 (x 는 교통안전에 관한 시책), 재정금융조치 (c 는 재정ㆍ금융상의 필요한 조치 (예산 확보, 재정지원 등))
    act := fun w x => (∃ e c : Entity, ((«강구» w e x c) ∧ («교통안전시책» w c) ∧ («재정금융조치/1» w c))) }

--| 교통안전법 · L001755.A9.P2 · 규범 N2 (permission)
--| 의무화에 따른 비용에 한정; 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A9.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 교통안전장치장착의무화 (e 는 국가등 x 가 자 y 에게 교통안전장치 장착을 의무화하는 사건), 여객자동차운송사업자 (x 는 여객자동차 운송사업자), 화물자동차운송사업자 (x 는 화물자동차 운송사업자 또는 운송가맹사업자), 어린이통학버스운영자 (x 는 어린이통학버스 운영자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«교통안전장치장착의무화» w e0 x y) ∧ ((«여객자동차운송사업자» w y) ∨ («화물자동차운송사업자» w y) ∨ («어린이통학버스운영자» w y))))
    --| 행위: 지원 (x 가 y 에게 국토교통부령으로 정하는 지원을 함), 대통령령비용지원기준
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/3» w e x y) ∧ Sym.«내용» w e c ∧ («대통령령비용지원기준» w c))) }

--| 교통안전법 · L001755.A10 · 규범 N1 (obligation)
--| 제15조·제16조 계획의 추진상황은 참조 조문 내용으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => ((«국가» w x) ∧ («정부» w x))
    --| 조건: 보고서 (x 는 보고서 문서), 정기국회개회 (x 는 정기국회 개회 시점), 교통사고상황 (x 는 교통사고 상황에 관한 내용), 추진상황 (x 는 국가교통안전기본계획 및 국가교통안전시행계획의 추진 상황에 관한 내용), 보고서포함사항 (c 는 보고서 b 에 포함되는 사항)
    cond := fun w (x, b, e) => (∃ c1 c2 d : Entity, ((«보고서» w b) ∧ («정기국회개회» w d) ∧ («교통사고상황» w c1) ∧ («추진상황» w c2) ∧ («보고서포함사항» w c1 b) ∧ («보고서포함사항» w c2 b)))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 국회 (x 는 국회)
    act := fun w (x, b, e) => (∃ d : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («이전» w e d)))) }

--| 교통안전법 · L001755.A11.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않은 법률 제정·개정 주체
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («법률제정개정자» w x)
    --| 조건: 제정 (e 는 개체 y(법률)를 제정하는 사건)
    cond := fun w (x, e, y) => (∃ e : Entity, (((«제정» w e y) ∨ («개정» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교통안전관련» w y)))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 교통안전법목적 (x 는 이 법의 목적)
    act := fun w (x, e, y) => (∃ auto2 : Entity, ((«교통안전법목적» w auto2) ∧ («부합/2» w y auto2))) }

--| 교통안전법 · L001755.A11.P2 · 규범 N2 (declaration)
--| 예외 조건은 다른 법률에 특별한 규정이 있는 경우; 이 법에서 정하는 바에 따름은 선언적 규정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («교통안전관련법률» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ r : Entity, ((«특별규정» w r) ∧ («관련» w r y)))
    --| 행위: -
    act := fun w (x, y) => («이법정함바» w x)
    --| 면제: -
    exempt := fun w (x, y) => (∃ r : Entity, ((«특별규정» w r) ∧ («관련» w r x))) }

--| 교통안전법 · L001755.A12 · 규범 N1 (power)
--| 주체 '국가교통위원회'는 국가통합교통체계효율화법 제106조에 따른 기관으로, 참조가 원문 법률명 포함 표현으로 해소됨. 법적 권한 귀속 주체는 원문이 '~에서 심의한다'로 서술하여 권한(power) 배분으로 처리.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A12"
    kind := .power
    --| 주체: 국가교통위원회 (x 는 국가교통위원회 (국가통합교통체계효율화법 제106조))
    subject := fun w (x, d) => («국가교통위원회» w x)
    --| 조건: 교통안전정책 (x 는 교통안전에 관한 주요 정책), 기본계획 (x 는 국가교통안전기본계획 등 (제15조에 따른 계획))
    cond := fun w (x, d) => ((«교통안전정책» w d) ∨ («기본계획» w d))
    --| 행위: 심의 (e 는 계획 y 에 대한 심의 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 교통안전법 · L001755.A13.P1 · 규범 N1 (power)
--| 심의 주체는 지방교통위원회 및 시군구교통안전위원회; 지역교통안전기본계획도 심의 대상(제17조)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A13.P1"
    kind := .power
    --| 주체: 지방교통위원회 (x 는 지방교통위원회), 시군구교통안전위원회 (x 는 시ㆍ군ㆍ구교통안전위원회)
    subject := fun w (x, c, e) => ((«지방교통위원회» w x) ∨ («시군구교통안전위원회» w x))
    --| 조건: 지역교통안전심의 (c 는 사건 e 에서 심의되는 지역별 교통안전 주요 정책 또는 지역교통안전기본계획)
    cond := fun w (x, c, e) => («지역교통안전심의» w e c)
    --| 행위: -
    act := fun w (x, c, e) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 교통안전법 · L001755.A13.P2 · 규범 N2 (constitutive)
--| 위원장 지위는 시장ㆍ군수ㆍ구청장으로 자동 귀속
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A13.P2"
    kind := .constitutive
    --| 주체: 시군구교통안전위원회 (x 는 시ㆍ군ㆍ구교통안전위원회)
    subject := fun w (x, y) => («시군구교통안전위원회» w y)
    --| 조건: 시군구교통안전위원회위원장 (x 는 시군구교통안전위원회 y 의 위원장)
    cond := fun w (x, y) => («시군구교통안전위원회위원장» w x y)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => («시장군수구청장» w x) }

--| 교통안전법 · L001755.A14.P1 · 규범 N1 (permission)
--| 요청의 내용(자료 제출, 의견 진술 그 밖의 협력)은 act 에 포괄
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 안건심의필요 (위원회 x 가 안건 a 의 심의를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, a) => (Sym.evaluative2 "안건의 심의를 위하여 필요하다고 인정하는 때" "L001755.A14.P1" w x a)
    --| 행위: 요청 (e 는 계획수립 협력 요청 사건), 관계인 (x 는 관계인)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («관계인» w y))) }

--| 교통안전법 · L001755.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청을 받은 자를 관계인으로 취급
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A14.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 관계인)
    subject := fun w (x, r) => («관계인» w x)
    --| 조건: 요청 (e 는 계획수립 협력 요청 사건), 요청받음 (개체 x 가 사건 e 의 요청을 받은 상태), 특별한사유 (특별한 사유)
    cond := fun w (x, r) => (∃ r : Entity, ((«요청» w r) ∧ Sym.«상대방» w r x ∧ («요청받음» w x r) ∧ ¬ (OT.evaluative "특별한 사유" "L001755" w x)))
    --| 행위: 따름 (행위자 x 가 기준 c 에 따른다)
    act := fun w (x, r) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 교통안전법 · L001755.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    cond := fun w (x, p) => («국가교통안전기본계획» w p)
    --| 행위: 수립 (e 는 개체 y(계획)를 수립하는 사건), 5년단위 (x 는 5년 단위로 수립되는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («□단위» (.period { years := 5 }) w p))) }

--| 교통안전법 · L001755.A15.P2.I1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I1"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I2"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I3"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I4"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I5"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I6"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I6_2 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I6_2"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I7 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I7"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I8 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I8"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I9 · 규범 N11 (obligation)
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I9"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I10 · 규범 N12 (obligation)
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I10"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I11 · 규범 N13 (obligation)
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I11"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 교통안전법 · L001755.A15.P2.I12 · 규범 N14 (obligation)
def A15.N14 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P2.I12"
    kind := .obligation
    --| 주체: 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    subject := fun w (p, c) => («국가교통안전기본계획» w p)
    --| 조건: 기본계획항목 (c 는 계획 p 에 포함되어야 하는 항목)
    cond := fun w (p, c) => («기본계획항목» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

def A15.«N15'» : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P3"
    kind := .obligation
    subject := fun w (x, y, m) => («국토교통부장관» w x)
    cond := fun w (x, y, m) => ((«지침» w m) ∧ («지정행정기관» w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 m)))) }

def A15.«N16'» : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P3"
    kind := .obligation
    subject := fun w (y, z, a) => («지정행정기관» w y)
    cond := fun w (y, z, a) => (∃ m : Entity, ((«지침» w m) ∧ («통보받음» w y m)))
    act := fun w (y, z, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a ∧ («계획안» w a) ∧ («국토교통부장관» w z))) }

--| 교통안전법 · L001755.A15.P4 · 규범 N17 (declaration)
def A15.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, p) => («국토교통부장관» w x)
    --| 조건: 계획안 (x 는 소관별 교통안전에 관한 계획안)
    cond := fun w (x, a, p) => («계획안» w a)
    --| 행위: 작성 (e 는 개체 y 를 작성하는 사건), 국가교통안전기본계획 (x 는 국가교통안전기본계획), 심의 (e 는 계획 y 에 대한 심의 사건), 국가교통위원회 (x 는 국가교통위원회 (국가통합교통체계효율화법 제106조)), 확정 (e 는 계획 y 를 확정하는 사건)
    act := fun w (x, a, p) => (∃ e : Entity, ((«종합조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («국가교통안전기본계획» w p) ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ (∃ auto3 : Entity, ((«국가교통위원회» w auto3) ∧ Sym.«행위자» w e3 auto3)) ∧ Sym.«대상» w e3 p ∧ (∃ e4 : Entity, ((«확정/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 p)))))))) }

--| 교통안전법 · L001755.A15.P5 · 규범 N18 (declaration)
def A15.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A15.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 국가교통안전기본계획 (x 는 국가교통안전기본계획), 확정 (e 는 계획 y 를 확정하는 사건)
    cond := fun w (x, p, y) => ((«국가교통안전기본계획» w p) ∧ (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: 통보 (e 는 개체 y 를 통보하는 사건), 지정행정기관 (교통 지도·감독 또는 관련 법령·제도를 관장하는 정부조직법상 중앙행정기관으로서 대통령령으로 정하는 행정기관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«지정행정기관» w y) ∨ («시도지사» w y)))) }

def A15.«N19'» : NormB (Entity × Entity) :=
  { src := "L001755.A15.P5"
    kind := .obligation
    subject := fun w (x, p) => («국토교통부장관» w x)
    cond := fun w (x, p) => ((«국가교통안전기본계획» w p) ∧ (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 교통안전법 · L001755.A15.P6 · 규범 N20 (declaration)
--| 준용 대상은 슬롯 규범 자체
def A15.N20 : NormB (Entity × Entity) :=
  { src := "L001755.A15.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 국가교통안전기본계획 (x 는 국가교통안전기본계획), 변경 (e 는 계획 y 를 변경하는 사건)
    cond := fun w (x, p) => ((«국가교통안전기본계획» w p) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 행위: -
    act := fun w (x, p) => (∃ b : Entity, ((«N15'» w b) ∧ («준용» w b p) ∧ (∃ b2 : Entity, ((«N16'» w b2) ∧ («준용» w b2 p) ∧ (∃ b3 : Entity, ((«N19'» w b3) ∧ («준용» w b3 p)))))))
    --| 면제: 경미사항
    exempt := fun w (x, p) => («경미사항» w p) }

--| 교통안전법 · L001755.A17.P1 · 규범 N1 (obligation)
--| 5년 단위 기한은 act 에서 생략, 국가교통안전기본계획에 따름
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (e 는 개체 y(계획)를 수립하는 사건), 시도교통안전기본계획 (x 는 시ㆍ도교통안전기본계획), 국가교통안전기본계획 (x 는 국가교통안전기본계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시도교통안전기본계획» w y) ∧ (∃ auto4 : Entity, ((«국가교통안전기본계획» w auto4) ∧ («기준» w e auto4))))) }

--| 교통안전법 · L001755.A17.P1 · 규범 N2 (obligation)
--| 5년 단위 기한은 act 에서 생략
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (e 는 개체 y(계획)를 수립하는 사건), 시군구교통안전기본계획 (x 는 시ㆍ군ㆍ구교통안전기본계획), 시도교통안전기본계획 (x 는 시ㆍ도교통안전기본계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시군구교통안전기본계획» w y) ∧ (∃ auto5 : Entity, ((«시도교통안전기본계획» w auto5) ∧ («기준» w e auto5))))) }

--| 교통안전법 · L001755.A17.P2 · 규범 N3 (power)
--| 주체 선택적(any_of): 국토교통부장관 또는 시도지사 각자/한 명인지 원문 불명확
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A17.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 작성 (e 는 개체 y 를 작성하는 사건), 지침 (x 는 수립에 관한 지침), 통보 (e 는 개체 y 를 통보하는 사건), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지침» w y) ∧ (∃ f : Entity, ((«통보» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ ((«시도지사» w z) ∨ («시장군수구청장» w z)))))) }

--| 교통안전법 · L001755.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수립 (e 는 개체 y(계획)를 수립하는 사건), 시도교통안전기본계획 (x 는 시ㆍ도교통안전기본계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ («시도교통안전기본계획» w y)))
    --| 행위: 확정 (e 는 계획 y 를 확정하는 사건), 심의 (e 는 계획 y 에 대한 심의 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«확정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심의» w d y) ∧ (∃ auto6 : Entity, ((«지방교통위원회» w auto6) ∧ («기관/2» w d auto6))))))) }

--| 교통안전법 · L001755.A17.P3 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 수립 (e 는 개체 y(계획)를 수립하는 사건), 시군구교통안전기본계획 (x 는 시ㆍ군ㆍ구교통안전기본계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ («시군구교통안전기본계획» w y)))
    --| 행위: 확정 (e 는 계획 y 를 확정하는 사건), 심의 (e 는 계획 y 에 대한 심의 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 시군구교통안전위원회 (x 는 시ㆍ군ㆍ구교통안전위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«확정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«심의» w d y) ∧ (∃ auto7 : Entity, ((«시군구교통안전위원회» w auto7) ∧ («기관/2» w d auto7))))))) }

--| 교통안전법 · L001755.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 확정 (e 는 계획 y 를 확정하는 사건), 시도교통안전기본계획 (x 는 시ㆍ도교통안전기본계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«확정» w e y) ∧ Sym.«행위자» w e x ∧ («시도교통안전기본계획» w y)))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 교통안전법 · L001755.A17.P4 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A17.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 확정 (e 는 계획 y 를 확정하는 사건), 시군구교통안전기본계획 (x 는 시ㆍ군ㆍ구교통안전기본계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«확정» w e y) ∧ Sym.«행위자» w e x ∧ («시군구교통안전기본계획» w y)))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 교통안전법 · L001755.A17.P6 · 규범 N9 (obligation)
--| 주체 선택적(any_of) 및 '심의 전' 시간 관계 불확정
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A17.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수립 (e 는 개체 y(계획)를 수립하는 사건), 변경 (e 는 계획 y 를 변경하는 사건), 시도교통안전기본계획 (x 는 시ㆍ도교통안전기본계획), 시군구교통안전기본계획 (x 는 시ㆍ군ㆍ구교통안전기본계획)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«수립» w e y) ∨ («변경» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시도교통안전기본계획» w y) ∨ («시군구교통안전기본계획» w y))))
    --| 행위: 의견청취 (e 는 주민 및 관계 전문가로부터 의견을 듣는 사건), 주민 (y 는 지방자치단체 x 의 주민), 심의 (e 는 계획 y 에 대한 심의 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견청취» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«주민/1» w z) ∨ («관계전문가» w z)) ∧ (∃ auto10 : Entity, ((«심의/1» w auto10) ∧ («전» w e auto10)))))
    --| 면제: 경미한사항 (x 는 국토교통부령으로 정하는 경미한 사항)
    exempt := fun w (x, y, z) => («경미한사항» w y) }

--| 교통안전법 · L001755.A18.P1 · 규범 N1 (obligation)
--| 행위자 두 주체 중 하나; 시행도 같은 의무 (병렬 생략)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A18.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지역교통안전기본계획 (x 는 지역교통안전기본계획), 소관지역기본계획집행 (x 는 소관 지역교통안전기본계획을 집행하기 위한 목적에 속하는 행위), 매년 (e 는 매년 되풀이되는 사건)
    cond := fun w (x, e, c) => ((«지역교통안전기본계획» w c) ∧ («소관지역기본계획집행» w x) ∧ («매년» w e))
    --| 행위: 수립 (e 는 개체 y(계획)를 수립하는 사건), 시도교통안전시행계획 (x 는 시ㆍ도교통안전시행계획), 시군구교통안전시행계획 (x 는 시ㆍ군ㆍ구교통안전시행계획)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도교통안전시행계획» w c)) ∨ («시군구교통안전시행계획» w c))) }

--| 교통안전법 · L001755.A18.P2 · 규범 N2 (obligation)
--| 제출 후 공고; 순서 규정
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A18.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, a) => («시도지사» w x)
    --| 조건: 시도교통안전시행계획 (x 는 시ㆍ도교통안전시행계획), 수립한때 (사건 a 가 있을 때 (조건))
    cond := fun w (x, e, c, a) => ((«시도교통안전시행계획» w c) ∧ (Sym.evaluative2 "수립한 때에는" "L001755.A18.P2" w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관), 공고 (e 는 계획 y 를 공고하는 사건)
    act := fun w (x, e, c, a) => (∃ e2 y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e c ∧ («공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 교통안전법 · L001755.A18.P2 · 규범 N3 (obligation)
--| 제출 후 공고; 순서 규정
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A18.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c, a) => («시장군수구청장» w x)
    --| 조건: 시군구교통안전시행계획 (x 는 시ㆍ군ㆍ구교통안전시행계획), 수립한때 (사건 a 가 있을 때 (조건))
    cond := fun w (x, e, c, a) => ((«시군구교통안전시행계획» w c) ∧ (Sym.evaluative2 "수립한 때에는" "L001755.A18.P2" w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 시도지사 (x 는 시ㆍ도지사), 공고 (e 는 계획 y 를 공고하는 사건)
    act := fun w (x, e, c, a) => (∃ e2 y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e c ∧ («공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 교통안전법 · L001755.A19.P1 · 규범 N1 (permission)
--| 변경 요구는 상대방 시ㆍ도지사에 대한 요구 사건으로 표현
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A19.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, q, e) => («국토교통부장관» w x)
    --| 조건: 시도계획 (x 는 시ㆍ도교통안전기본계획 또는 시ㆍ도교통안전시행계획), 국가계획 (x 는 국가교통안전기본계획 또는 국가교통안전시행계획), 위배 (계획 a 가 상위계획 b 에 위배되는 경우)
    cond := fun w (x, p, q, e) => ((«시도계획» w p) ∧ («국가계획» w q) ∧ («위배» w p q))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 변경 (e 는 계획 y 를 변경하는 사건)
    act := fun w (x, p, q, e) => (∃ y : Entity, ((«시도지사» w y) ∧ («변경» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 교통안전법 · L001755.A19.P2 · 규범 N2 (permission)
--| 변경 요구는 상대방 시장ㆍ군수ㆍ구청장에 대한 요구 사건으로 표현
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A19.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, p, q, e) => («시도지사» w y)
    --| 조건: 시군구계획 (x 는 시ㆍ군ㆍ구교통안전기본계획 또는 시ㆍ군ㆍ구교통안전시행계획), 시도계획 (x 는 시ㆍ도교통안전기본계획 또는 시ㆍ도교통안전시행계획), 위배 (계획 a 가 상위계획 b 에 위배되는 경우)
    cond := fun w (y, p, q, e) => ((«시군구계획» w p) ∧ («시도계획» w q) ∧ («위배» w p q))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 변경 (e 는 계획 y 를 변경하는 사건)
    act := fun w (y, p, q, e) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («변경» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 교통안전법 · L001755.A20.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계행정기관장·공공기관장·관계인 중 하나
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지정행정기관장 (x 는 지정행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c, y) => ((«국토교통부장관» w x) ∨ («지정행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 때" "L001755" w x)
    --| 행위: 요청 (e 는 계획수립 협력 요청 사건), 계획수립협력요청 (c 는 사건 e 로 요청된 자료 제출 등 협력의 내용)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계획수립협력요청» w c e))) }

--| 교통안전법 · L001755.A20.P2 · 규범 N2 (obligation)
--| 따름의 구체적 행위 내용은 원문에 없음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A20.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 의 요청을 받은 자)
    subject := fun w (x, e) => («요청받은자» w x e)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L001755" w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 교통안전법 · L001755.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P1"
    kind := .obligation
    --| 주체: 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등)
    subject := fun w (x, y, c) => («교통시설설치관리자등» w x)
    --| 조건: 교통안전관리규정 (c 는 교통안전관리규정), 교통안전사항 (y 는 교통안전에 관한 사항), 관할교통행정기관 (y 는 x 의 관할 교통행정기관)
    cond := fun w (x, y, c) => ((«교통안전관리규정» w c) ∧ («교통안전사항» w c) ∧ («관할교통행정기관» w y x))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 교통안전법 · L001755.A21.P1 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A21.P1"
    kind := .declaration
    --| 주체: 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등)
    subject := fun w (x, c) => («교통시설설치관리자등» w x)
    --| 조건: 변경 (e 는 계획 y 를 변경하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 교통안전법 · L001755.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A21.P2"
    kind := .obligation
    --| 주체: 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등)
    subject := fun w (x, c) => («교통시설설치관리자등» w x)
    --| 조건: 교통안전관리규정 (c 는 교통안전관리규정)
    cond := fun w (x, c) => («교통안전관리규정» w c)
    --| 행위: 준수 (x 가 법령 y 를 준수한다)
    act := fun w (x, c) => («준수» w x c) }

--| 교통안전법 · L001755.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P3"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등), 교통안전관리규정 (c 는 교통안전관리규정)
    cond := fun w (x, y, c) => ((«교통시설설치관리자등» w y) ∧ («교통안전관리규정» w c))
    --| 행위: 확인 (사건 e 로 x 가 y 의 준수 여부를 확인함), 평가 (사건 e 로 x 가 y 의 준수 여부를 평가함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («평가» w e c))) }

--| 교통안전법 · L001755.A21.P4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P4"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 교통안전확보필요 (x 가 사건 y 에 대해 교통안전 확보를 위해 필요하다고 인정), 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등), 교통안전관리규정 (c 는 교통안전관리규정)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x c) ∧ («교통시설설치관리자등» w y) ∧ («교통안전관리규정» w c))
    --| 행위: 변경명령 (e 는 교통안전관리규정 변경을 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변경명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 교통안전법 · L001755.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A21.P4"
    kind := .obligation
    --| 주체: 교통시설설치관리자등 (x 는 교통시설설치ㆍ관리자등)
    subject := fun w (x, e, c) => («교통시설설치관리자등» w x)
    --| 조건: 변경명령 (e 는 교통안전관리규정 변경을 명하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c) => ((«변경명령» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001755" w x))
    --| 행위: 따름 (행위자 x 가 기준 c 에 따른다)
    act := fun w (x, e, c) => («따름» w x e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L001755" w x) }

--| 교통안전법 · L001755.A22.P1 · 규범 N1 (obligation)
--| 교통시설은 다른 법령 정의 후보 (국가통합교통체계효율화법)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A22.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책 (사건 e 가 개체 x 에 관한 필요한 시책을 강구하는 행위의 내용), 교통시설정비 (사건 e 가 개체 x 의 교통시설 정비 행위 (교통안전시설 정비 포함)), 교통규제관제합리화 (사건 e 가 교통규제 및 관제의 합리화 행위), 공유수면사용적정화 (사건 e 가 공유수면 사용의 적정화 행위), 안전한교통환경 (x 는 안전한 교통환경)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«교통시설정비» w e c) ∨ («교통규제관제합리화» w e c) ∨ («공유수면사용적정화» w e c)) ∧ («안전한교통환경» w c))) }

--| 교통안전법 · L001755.A22.P2 · 규범 N2 (obligation)
--| 제1항 시책을 참조하며 특히는 open texture
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A22.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, y) => («국가등» w x)
    --| 조건: 주거지학교지역상점가 (x 는 주거지ㆍ학교지역 또는 상점가), 시책 (사건 e 가 개체 x 에 관한 필요한 시책을 강구하는 행위의 내용)
    cond := fun w (x, e, y) => ((«주거지학교지역상점가» w y) ∧ (∃ c : Entity, («시책» w c y)))
    --| 행위: 보행자자전거이용자보호 (사건 e 가 보행자와 자전거이용자를 보호되도록 배려하는 행위), 특히배려 (특히)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보행자자전거이용자보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "특히" "L001755.A22.P2" w e y))) }

--| 교통안전법 · L001755.A23.P1 · 규범 N1 (obligation)
--| 국가등 정의어; 시책 내용은 열거된 수단 전체
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, k, e) => ((«기관» w x) ∧ («국가등» w x))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 시책강구 (e 는 시책을 강구하는 사건, c 는 그 시책), 지식보급 (c 는 사건 e 에서 보급되는 교통안전 지식)
    act := fun w (x, k, e) => (∃ c : Entity, ((«시책강구» w e c) ∧ Sym.«행위자» w e x ∧ («지식보급» w c k))) }

--| 교통안전법 · L001755.A23.P2 · 규범 N2 (obligation)
--| 목적: 국민의 건전·자주적 조직 활동 촉진
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책강구 (e 는 시책을 강구하는 사건, c 는 그 시책)
    act := fun w (x, e, c) => ((«시책강구» w e c) ∧ Sym.«행위자» w e x) }

--| 교통안전법 · L001755.A23.P3 · 규범 N3 (permission)
--| 체험 교육시설 설치 권한
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P3"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: 교육시설 (x 는 어린이·노인·장애인의 교통안전 체험을 위한 교육시설)
    cond := fun w (x, e, c) => (∃ y : Entity, («교육시설» w y))
    --| 행위: 교육시설설치 (e 는 교육시설을 설치하는 사건, c 는 그 교육시설)
    act := fun w (x, e, c) => (∃ c : Entity, ((«교육시설설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A23.P3 · 규범 N4 (obligation)
--| 이 경우 = 제3항 설치 시
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P3"
    kind := .obligation
    --| 주체: 교통행정기관장 (x 는 교통행정기관의 장)
    subject := fun w (x, y, e) => («교통행정기관장» w x)
    --| 조건: 교육시설설치 (e 는 교육시설을 설치하는 사건, c 는 그 교육시설)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«교육시설설치» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (e 는 두 기관장 사이의 협의 사건), 관계기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 교통안전법 · L001755.A23.P4 · 규범 N5 (permission)
--| 예산의 범위에서
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A23.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재정지원 (e 는 교육시설 설치를 지원하는 재정적 지원 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A24.P1 · 규범 N1 (obligation)
--| 운전자등 이 개체 i 를 가리키는 것으로 처리; 필요한교육 은 open texture
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A24.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, i) => («운전자등» w i)
    --| 행위: 교육받다 (x 가 교육 y 를 받다), 교육 (사건 e 는 교통안전담당자 y 가 교통안전 교육을 받게 하는 것), 안전운행가능 (교육이 해당 교통수단을 안전하게 운행할 수 있게 하는 목적)
    act := fun w (x, i) => (∃ e : Entity, ((«교육받다» w e i) ∧ («교육/1» w e) ∧ (Sym.evaluative2 "안전하게 운행할 수 있도록" "L001755.A24.P1" w e i))) }

--| 교통안전법 · L001755.A24.P2 · 규범 N2 (obligation)
--| 운전자등 근무조건의 적정화와 복지향상 등을 위하여 — 목적구 처리
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A24.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, s) => («국가등» w x)
    --| 조건: 제도합리화 (운전자등 자격 제도의 합리화), 운행체계개선 (교통수단 운행체계의 개선), 근무조건적정화 (운전자등 근무조건의 적정화와 복지향상)
    cond := fun w (x, s) => ((«제도합리화» w s) ∨ («운행체계개선» w s) ∨ («근무조건적정화» w s))
    --| 행위: 시책강구 (e 는 시책을 강구하는 사건, c 는 그 시책), 필요한시책 (필요한 시책인지 여부)
    act := fun w (x, s) => (∃ c : Entity, ((«시책강구» w x c) ∧ (OT.evaluative "필요한 시책" "L001755.A24.P2" w c))) }

--| 교통안전법 · L001755.A25 · 규범 N1 (obligation)
--| 신속하게 수집·전파하기 위한 시책 강구가 목적이며, 시책의 구체적 내용(기상관측망·통신시설 정비 등)은 예시이고 필요한 시책 등 개방 표현은 open_texture 로 둔다.
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A25"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 교통안전정보 (x 는 기상정보 등 교통안전에 관한 정보이다), 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    cond := fun w (x, i, e) => ((«교통안전정보» w i) ∧ («국가등» w x))
    --| 행위: 시책강구 (e 는 시책을 강구하는 사건, c 는 그 시책), 기상관측망정비 (x 는 기상관측망과 통신시설의 정비·확충에 해당하는 조치이다), 신속 (신속하게), 수집전파 (e 는 개체 y 에 관한 정보를 수집·전파하는 사건이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«시책강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기상관측망정비» w c) ∧ (Sym.timely "신속하게" "L001755.A25" w e i) ∧ («수집전파» w e i))) }

--| 교통안전법 · L001755.A26 · 규범 N1 (obligation)
--| '등' 에 포함되는 기관 범위는 국가등 정의(A3.P3)에 의존; 세 목적(안전성 향상, 기술기준 개선, 검사 정확성 확보)은 나열이 아니라 '등' 으로 열린 예시로 보고 선택 결합으로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A26"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 교통수단 (x 는 교통수단)
    cond := fun w (x, k) => («교통수단» w k)
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 안전성향상 (사건 e 가 개체 y 의 안전성을 향상시킴), 기술기준개선 (c 는 교통수단 구조·설비·장비에 관한 안전상의 기술적 기준의 개선), 검사정확성확보 (c 는 교통수단 검사의 정확성 확보), 필요시책 (필요한 시책 등)
    act := fun w (x, k) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«안전성향상» w c k) ∨ («기술기준개선» w c k) ∨ («검사정확성확보» w c k)) ∧ (OT.evaluative "필요한 시책 등" "L001755.A25" w c))) }

--| 교통안전법 · L001755.A27 · 규범 N1 (obligation)
--| 주체 국가등은 정의어 L001755.A3.P3 (약칭) 이며 국가등(x) 술어로 취급; 위반자 단속 대상은 교통질서위반자 술어로 표시
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A27"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c, y) => («국가등» w x)
    --| 조건: 교통질서 (x 는 교통질서이다), 교통질서위반자 (x 는 교통질서 위반자이다)
    cond := fun w (x, e, c, y) => ((«교통질서» w y) ∧ («교통질서위반자» w y))
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 시책 (사건 e 가 개체 x 에 관한 필요한 시책을 강구하는 행위의 내용), 교통질서유지 (시책 c 는 교통질서를 유지하기 위한 것이다), 단속 (사건 e 는 개체 y 에 대한 단속이다)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/1» w c) ∧ («교통질서유지» w c y) ∧ («단속» w c y))) }

--| 교통안전법 · L001755.A28 · 규범 N1 (obligation)
--| 운송 시설 및 장비 확보와 제반기준 제정 등을 포괄하는 시책; 제반기준 내용은 위임 대상 'delegated' 로 두었음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A28"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, i, e) => («국가등» w x)
    --| 조건: 위험물 (x 는 위험물), 위험물운송 (사건 e 는 위험물의 운송)
    cond := fun w (x, i, e) => ((«위험물» w i) ∧ («위험물운송» w e i))
    --| 행위: 안전운송시책 (x 는 위험물 안전운송을 위한 시책 (확보, 제반기준 제정 등 포함)), 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건)
    act := fun w (x, i, e) => (∃ s : Entity, ((«안전운송시책» w s) ∧ («강구/2» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 교통안전법 · L001755.A29.P1 · 규범 N1 (obligation)
--| 시책의 구체 내용은 구조체제 정비 및 응급의료시설 확충 등
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A29.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, s) => («국가등» w x)
    --| 조건: 응급조치충실 (x 는 교통사고 부상자에 대한 응급조치 및 의료의 충실 목표)
    cond := fun w (x, s) => («응급조치충실» w s)
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 교통안전법 · L001755.A29.P2 · 규범 N2 (obligation)
--| 시책의 구체 내용은 해양사고 발생정보 수집체제 및 구조체제 정비 등
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A29.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, s) => («국가등» w x)
    --| 조건: 구조충실 (x 는 해양사고 구조의 충실 목표)
    cond := fun w (x, s) => («구조충실» w s)
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 교통안전법 · L001755.A31.P1 · 규범 N1 (obligation)
--| 정비·추진·강구 세 술어가 한 문장에 묶여 있어 하나의 의무로 옮김. 그 성과의 보급 등 필요한 시책 강구도 act 에 포함하도록 본래는 분리가 나음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A31.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시험연구체제 (c 는 과학기술 진흥을 위한 시험연구체제), 과학기술진흥 (c 는 교통안전에 관한 과학기술의 진흥)
    act := fun w (x, c) => (∃ e d : Entity, ((«정비» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시험연구체제» w d) ∧ («과학기술진흥» w d) ∧ («추진» w e) ∧ Sym.«대상» w e c)) }

--| 교통안전법 · L001755.A31.P2 · 규범 N2 (obligation)
--| '필요한'은 불확정 개념(ot)으로 두어 기준을 고정하지 않음
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A31.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 교통사고원인규명 (c 는 교통사고 원인을 과학적으로 규명하는 것)
    cond := fun w (x, c) => («교통사고원인규명» w c)
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 시책 (사건 e 가 개체 x 에 관한 필요한 시책을 강구하는 행위의 내용), 필요 (필요한), 종합연구조사 (c 는 교통체계등에 관한 종합적인 연구ㆍ조사의 실시 등)
    act := fun w (x, c) => (∃ e s : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책/1» w s) ∧ (OT.evaluative "필요한" "L001755.A31.P1" w s) ∧ («종합연구조사» w c))) }

--| 교통안전법 · L001755.A32 · 규범 N1 (obligation)
--| 국민생활 대상 관계는 원문 '국민생활을 부당하게 침해하지 아니하도록' 에서 암묵적으로 추출
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A32"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, e, c, y) => («국가등» w x)
    --| 조건: 교통안전시책 (x 는 교통안전에 관한 시책), 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((«교통안전시책» w c) ∧ («강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 배려 (계획 c 의 수립 시 교통안전사항을 고려한 것), 부당침해 (c 가 y 의 국민생활을 부당하게 침해한다)
    act := fun w (x, e, c, y) => (∃ b : Entity, ((«국민생활» w b) ∧ (Sym.evaluative2 "배려하여야" "L001755.A3.P3" w e b) ∧ ¬ (Sym.evaluative2 "국민생활을 부당하게 침해" "L001755.A32" w c b))) }

--| 교통안전법 · L001755.A33.P1 · 규범 N1 (permission)
--| 실태 파악 목적·주기적/수시 수단
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A33.P1"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, k) => («교통행정기관» w x)
    --| 조건: 교통수단 (x 는 교통수단)
    cond := fun w (x, k) => ((«교통수단» w k) ∧ True)
    --| 행위: 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검)
    act := fun w (x, k) => (∃ e : Entity, ((«교통수단안전점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 교통안전법 · L001755.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P2"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, k, i, a) => («교통행정기관» w x)
    --| 조건: 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검), 교통안전저해요인 (c 는 점검 k 에서 발견된 교통안전을 저해하는 요인)
    cond := fun w (x, k, i, a) => ((«교통수단안전점검» w a k) ∧ Sym.«행위자» w a x ∧ («교통안전저해요인» w i a))
    --| 행위: 개선대책 (c 는 개선대책), 수립 (e 는 개체 y(계획)를 수립하는 사건), 시행 (사건 e 로 계획 c 를 시행한다)
    act := fun w (x, k, i, a) => (∃ c : Entity, ((«개선대책/1» w c) ∧ («수립» w x c) ∧ («시행» w x c))) }

--| 교통안전법 · L001755.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P2"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, k, i, y) => («교통행정기관» w x)
    --| 조건: 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검), 교통안전저해요인 (c 는 점검 k 에서 발견된 교통안전을 저해하는 요인), 교통수단운영자 (x 는 교통수단운영자)
    cond := fun w (x, k, i, y) => (∃ a : Entity, ((«교통수단안전점검» w a k) ∧ Sym.«행위자» w a x ∧ («교통안전저해요인» w i a) ∧ («교통수단운영자» w y)))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 수립·시행할 것을 권고한다), 개선사항 (c 는 개선사항)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선사항/1» w c))) }

--| 교통안전법 · L001755.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P3"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 교통수단운영자 (x 는 교통수단운영자), 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«교통수단운영자» w y) ∧ («교통수단안전점검/1» w k)))
    --| 행위: 필요한보고 (필요한 보고), 효율적 (효율적으로)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 보고" "L001755.A33.P3" w c) ∧ (OT.evaluative "효율적으로" "L001755.A33.P3" w e))) }

--| 교통안전법 · L001755.A33.P3 · 규범 N5 (permission)
--| N5 는 슬롯 분해상 출입·검사·질문을 한 문장으로 묶은 병렬 권한; 아래 병렬 권한 3개를 개별 선언하지 않고 act 에 합침
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P3"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, d, j) => («교통행정기관» w x)
    --| 조건: 교통수단운영자 (x 는 교통수단운영자), 관련자료 (x 는 관련 자료), 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검)
    cond := fun w (x, y, d, j) => (∃ k : Entity, ((«교통수단운영자» w y) ∧ («관련자료» w d) ∧ («교통수단안전점검/1» w k)))
    --| 행위: 제출요구 (사건 e 에서 관계교통행정기관 y 가 교통사고관련자료등의 제출을 요구함)
    act := fun w (x, y, d, j) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 교통안전법 · L001755.A33.P4 · 규범 N6 (obligation)
--| 단서 exempt 는 검사일에 통지할 수 있는 경우; 면제 대신 시기 완화로 해석
def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P4"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, a, c) => («교통행정기관» w x)
    --| 조건: 사업장출입검사계획 (사건 a 는 제3항에 따라 사업장을 출입하여 검사하려는 것), 교통수단운영자 (x 는 교통수단운영자)
    cond := fun w (x, y, a, c) => ((«사업장출입검사계획» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («교통수단운영자» w y))
    --| 행위: 검사계획 (c 는 검사일시·검사이유·검사내용 등을 포함한 검사계획)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사계획/1» w c) ∧ (∃ auto11 : Entity, ((«□전» (.period { days := 7 }) w auto11) ∧ («기한» w e auto11)))))
    --| 면제: 증거인멸등 (x 는 증거인멸 등으로 검사 목적 달성이 불가능한 상황)
    exempt := fun w (x, y, a, c) => (∃ e : Entity, ((«증거인멸등» w x) ∧ («검사일통지» w e)))
    --| 대체 이행: 증거인멸등 (x 는 증거인멸 등으로 검사 목적 달성이 불가능한 상황)
    alt := fun w (x, y, a, c) => (∃ e : Entity, ((«검사일통지» w e) ∧ («증거인멸등» w x))) }

--| 교통안전법 · L001755.A33.P5 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P5"
    kind := .obligation
    --| 주체: 제3항출입검사자 (x 는 제3항에 따라 출입·검사를 하는 공무원)
    subject := fun w (x, y, v, d) => («□출입검사자» (.ref "L001755.A33.P3") w x)
    --| 조건: -
    cond := fun w (x, y, v, d) => ((«출입검사» w x) ∧ True)
    --| 행위: 증표 (c 는 권한을 표시하는 증표), 출입문서 (c 는 성명·출입시간·출입목적 등이 표시된 문서)
    act := fun w (x, y, v, d) => (∃ e : Entity, ((«증표표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («증표/1» w v) ∧ («교부» w e d) ∧ («출입문서/1» w d))) }

--| 교통안전법 · L001755.A33.P6 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 대통령령교통수단, 대통령령기준교통사고, 교통사고발생 (사건 a 는 교통수단 x 에 관한 기준 이상의 교통사고 발생)
    cond := fun w (x, k, a) => ((«대통령령교통수단» w k) ∧ («대통령령기준교통사고» w a) ∧ («교통사고발생» w a k))
    --| 행위: 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검)
    act := fun w (x, k, a) => (∃ e : Entity, ((«교통수단안전점검» w e k) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A33.P7 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, r, e) => («국토교통부장관» w x)
    --| 조건: 교통안전저해요인 (c 는 점검 k 에서 발견된 교통안전을 저해하는 요인), 교통수단안전점검 (사건 e 는 교통행정기관이 교통수단 x 에 대하여 하는 교통수단안전점검)
    cond := fun w (x, i, r, e) => (∃ k : Entity, ((«교통안전저해요인» w i e) ∧ («교통수단안전점검» w e k)))
    --| 행위: 점검결과통보 (사건 e 는 점검결과의 통보), 교통행정기관 (x 는 교통행정기관)
    act := fun w (x, i, r, e) => (∃ e2 c : Entity, ((«점검결과통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«교통행정기관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c)) }

--| 교통안전법 · L001755.A33.P8 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33.P8"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, e) => («교통행정기관» w x)
    --| 조건: 점검결과통보 (사건 e 는 점검결과의 통보), 교통안전저해요인 (c 는 점검 k 에서 발견된 교통안전을 저해하는 요인)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«점검결과통보» w e c) ∧ («교통안전저해요인» w i c)))
    --| 행위: 저해요인제거조치 (사건 e 는 교통안전 저해요인 제거를 위한 조치), 필요한조치 (필요한 조치), 지체없이 (지체 없이), 조치내용통보 (사건 e 는 조치 내용의 통보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«저해요인제거조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "필요한 조치" "L001755.A33.P8" w e2) ∧ (Sym.timely "지체 없이" "L001755.A33.P8" w e e2) ∧ (∃ e3 c : Entity, ((«조치내용통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«상대방» w e3 auto13)) ∧ Sym.«내용» w e3 c)))) }

--| 교통안전법 · L001755.A33.P9 · 규범 N11 (declaration)
--| delegation
def A33.N11 : NormB (Unit) :=
  { src := "L001755.A33.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 교통안전법 · L001755.A33_2.P1 · 규범 N1 (permission)
--| 교통체계실태조사 및 교통사고빈발취약 술어는 조건 세부 분해 필요
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P1"
    kind := .permission
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, i, e, c) => («지정행정기관장» w x)
    --| 조건: 교통사고빈발취약 (x 는 교통사고가 자주 발생하는 등 교통안전이 취약한 시·군·구)
    cond := fun w (x, i, e, c) => ((«교통체계실태조사대상» w i) ∧ (OT.evaluative "교통사고가 자주 발생하는 등 교통안전이 취약한" "L001755.A33_2.P1" w i))
    --| 행위: 특별실태조사 (사건 e 는 교통체계에 대한 특별실태조사의 실시)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«특별실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통안전법 · L001755.A33_2.P2 · 규범 N2 (permission)
def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P2"
    kind := .permission
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, j, e, c) => («지정행정기관장» w x)
    --| 조건: 필요하다고인정 (x 가 사건 y 에 대해 필요하다고 인정한다), 교통안전확보필요 (x 가 사건 y 에 대해 교통안전 확보를 위해 필요하다고 인정)
    cond := fun w (x, j, e, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001755.A33_2.P1" w x j) ∧ (Sym.evaluative2 "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x j))
    --| 행위: 개선권고 (사건 e 는 대상 c 에 대한 교통체계 개선 권고)
    act := fun w (x, j, e, c) => (∃ e c : Entity, ((«개선권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A33_2.P2 · 규범 N3 (permission)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P2"
    kind := .permission
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, j, e) => («지정행정기관장» w x)
    --| 조건: 개선권고 (사건 e 는 대상 c 에 대한 교통체계 개선 권고)
    cond := fun w (x, j, e) => (∃ c : Entity, ((«개선권고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c j))
    --| 행위: 개선권고이행지원 (사건 e 는 개선권고 이행에 필요한 행정적 지원)
    act := fun w (x, j, e) => (∃ e : Entity, ((«개선권고이행지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 교통안전법 · L001755.A33_2.P3 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P3"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (y, x, e) => («교통행정기관» w y)
    --| 조건: 개선권고 (사건 e 는 대상 c 에 대한 교통체계 개선 권고)
    cond := fun w (y, x, e) => (∃ e0 c : Entity, ((«개선권고» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 이행계획서작성 (사건 e 는 개선권고 수령 교통행정기관의 이행계획서 작성)
    act := fun w (y, x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«이행계획서작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 교통안전법 · L001755.A33_2.P3 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P3"
    kind := .obligation
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, y, e) => («지정행정기관장» w x)
    --| 조건: 이행계획서작성 (사건 e 는 개선권고 수령 교통행정기관의 이행계획서 작성)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«이행계획서작성/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 이행확인점검 (사건 e 는 이행계획서 이행 여부 확인 또는 점검)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«이행확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 교통안전법 · L001755.A33_2.P4 · 규범 N6 (obligation)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P4"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (y, x, e) => («교통행정기관» w y)
    --| 조건: 이행계획서작성 (사건 e 는 개선권고 수령 교통행정기관의 이행계획서 작성)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«이행계획서작성/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 이행결과보고서 (x 는 이행결과보고서), 대통령령이행결과
    act := fun w (y, x, e) => (∃ e r : Entity, ((«이행결과보고서» w r) ∧ Sym.«대상» w e r ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r ∧ («대통령령이행결과» w e))) }

--| 교통안전법 · L001755.A33_2.P5 · 규범 N7 (permission)
--| 예산 범위 조건 생략
def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A33_2.P5"
    kind := .permission
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, j, e) => («지정행정기관장» w x)
    --| 조건: 개선권고 (사건 e 는 대상 c 에 대한 교통체계 개선 권고)
    cond := fun w (x, j, e) => (∃ c : Entity, ((«개선권고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c j))
    --| 행위: 재원지원 (사건 e 는 개선권고 이행 재원의 전부 또는 일부 지원)
    act := fun w (x, j, e) => (∃ e : Entity, ((«재원지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 교통안전법 · L001755.A34.P1 · 규범 N1 (obligation)
--| 의뢰 대상 교통안전진단기관은 제39조제1항 등록기관
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A34.P1"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i, a) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 설치하려는 (x 가 교통시설 y 를 설치하려 함), 대통령령교통시설기준
    cond := fun w (x, i, a) => ((«교통시설» w i) ∧ («설치하려는» w x i) ∧ («대통령령교통시설기준» w i))
    --| 행위: 교통시설안전진단받다 (사건 e 에서 x 가 교통시설 y 에 대해 교통시설안전진단을 받음), 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관), 등록한 (x 가 제39조제1항에 따라 등록한 교통안전진단기관)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«교통시설안전진단받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교통안전진단기관» w y) ∧ («등록한» w y x))) }

--| 교통안전법 · L001755.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P2"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i, r, b) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 교통시설안전진단받다 (사건 e 에서 x 가 교통시설 y 에 대해 교통시설안전진단을 받음), 승인등 (c 는 교통시설 공사계획 등에 대한 승인·인가·허가·면허 또는 결정 등), 교통시설안전진단보고서 (x 는 교통안전진단기관이 작성·교부한 교통시설안전진단보고서)
    cond := fun w (x, i, r, b) => ((«교통시설» w i) ∧ («교통시설안전진단받다» w x i) ∧ («승인등» w x i) ∧ («교통시설안전진단보고서» w r))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 교통행정기관 (x 는 교통행정기관), 대통령령제출방법
    act := fun w (x, i, r, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («교통행정기관» w b) ∧ («대통령령제출방법» w e))) }

--| 교통안전법 · L001755.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A34.P3"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 대통령령교통시설기준, 사용개시 (교통시설 y 의 사용 개시 사건 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«교통시설» w i) ∧ («대통령령교통시설기준» w i) ∧ («사용개시» w e i)))
    --| 행위: 교통시설안전진단받다 (사건 e 에서 x 가 교통시설 y 에 대해 교통시설안전진단을 받음), 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    act := fun w (x, i) => (∃ e y : Entity, ((«교통시설안전진단받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교통안전진단기관» w y))) }

--| 교통안전법 · L001755.A34.P4 · 규범 N4 (obligation)
--| 사용개시 전 제출, 시점 조건은 사용개시(e,i) 로 표현
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P4"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i, r, b) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 교통시설안전진단받다 (사건 e 에서 x 가 교통시설 y 에 대해 교통시설안전진단을 받음), 사용개시 (교통시설 y 의 사용 개시 사건 e), 교통시설안전진단보고서 (x 는 교통안전진단기관이 작성·교부한 교통시설안전진단보고서)
    cond := fun w (x, i, r, b) => (∃ e : Entity, ((«교통시설» w i) ∧ («교통시설안전진단받다» w x i) ∧ («사용개시» w e i) ∧ («교통시설안전진단보고서» w r)))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 교통행정기관 (x 는 교통행정기관), 대통령령제출방법
    act := fun w (x, i, r, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («교통행정기관» w b) ∧ («대통령령제출방법» w e))) }

--| 교통안전법 · L001755.A34.P5 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P5"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, a, y) => («교통행정기관» w x)
    --| 조건: 대통령령교통시설기준, 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴), 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자), 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물)
    cond := fun w (x, i, a, y) => ((«대통령령교통시설기준» w i) ∧ («교통사고» w a) ∧ («교통시설설치관리자» w y) ∧ («교통시설» w i))
    --| 행위: -
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 교통안전법 · L001755.A34.P6 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A34.P6"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자)
    subject := fun w (x, i, r, b) => («교통시설설치관리자» w x)
    --| 조건: 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물), 교통시설안전진단받다 (사건 e 에서 x 가 교통시설 y 에 대해 교통시설안전진단을 받음), 교통시설안전진단보고서 (x 는 교통안전진단기관이 작성·교부한 교통시설안전진단보고서)
    cond := fun w (x, i, r, b) => ((«교통시설» w i) ∧ («교통시설안전진단받다» w x i) ∧ («교통시설안전진단보고서» w r))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건), 교통행정기관 (x 는 교통행정기관)
    act := fun w (x, i, r, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («교통행정기관» w b))) }

--| 교통안전법 · L001755.A35_2.P1 · 규범 N1 (permission)
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A35_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교통수단운영자 (x 는 교통수단운영자), 교통안전수준향상 (x 가 교통안전수준을 높이고 교통사고 감소에 기여함)
    cond := fun w (x, y) => ((«교통수단운영자» w y) ∧ («교통안전수준향상» w y))
    --| 행위: 교통안전우수사업자지정 (x 가 사업자 y 를 교통안전 우수사업자로 지정)
    act := fun w (x, y) => («교통안전우수사업자지정» w x y) }

--| 교통안전법 · L001755.A35_2.P2 · 규범 N2 (permission)
--| 지원 내용은 국토교통부령 위임
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A35_2.P2"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y) => («교통행정기관» w x)
    --| 조건: 지정받음 (y 가 x 로부터 교통안전 우수사업자 지정을 받음)
    cond := fun w (x, y) => («지정받음» w y x)
    --| 행위: 지원 (x 가 y 에게 국토교통부령으로 정하는 지원을 함), 교통수단안전점검면제 (x 가 y 에게 교통수단안전점검을 면제함), 중대교통사고
    act := fun w (x, y) => ((«지원» w x y) ∧ ((«교통수단안전점검면제» w x y) ∨ («중대교통사고» w y))) }

--| 교통안전법 · L001755.A35_2.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무(규범 N3의 단서) 는 별도 의무로 해석 필요
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A35_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 지정받음 (y 가 x 로부터 교통안전 우수사업자 지정을 받음), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 중대교통사고
    cond := fun w (x, y, a) => ((«지정받음» w y x) ∧ ((«부정지정» w y) ∨ («중대교통사고» w y)))
    --| 행위: 지정취소 (x 가 y 의 교통안전 우수사업자 지정을 취소함)
    act := fun w (x, y, a) => («지정취소» w x y)
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정받음 (y 가 x 로부터 교통안전 우수사업자 지정을 받음)
    exempt := fun w (x, y, a) => ¬ ((«부정지정» w y) ∧ («지정받음» w y x)) }

--| 교통안전법 · L001755.A37.P1 · 규범 N1 (power)
--| 검토 후 권고등 가능; 권고등 내용은 N2에서 다룬다.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P1"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, s) => («교통행정기관» w x)
    --| 조건: 교통시설안전진단받은자 (x 는 제34조 각 항에 따라 교통시설안전진단을 받은 자), 교통시설안전진단보고서 (x 는 교통안전진단기관이 작성·교부한 교통시설안전진단보고서), 교통안전확보필요 (x 가 사건 y 에 대해 교통안전 확보를 위해 필요하다고 인정)
    cond := fun w (x, y, s) => ((«교통시설안전진단받은자» w y) ∧ («교통시설안전진단보고서» w s) ∧ (OT.evaluative "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x))
    --| 행위: 검토 (e 는 개체 y 를 검토하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«검토» w e s) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A37.P1 · 규범 N2 (power)
--| 권고 대상 사항은 제1호~제5호 목록이며 세부 목록은 원문 호로 남긴다.
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P1"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 교통시설안전진단받은자 (x 는 제34조 각 항에 따라 교통시설안전진단을 받은 자), 교통안전확보필요 (x 가 사건 y 에 대해 교통안전 확보를 위해 필요하다고 인정), 권고사항 (x 는 권고된 사항)
    cond := fun w (x, y, c) => ((«교통시설안전진단받은자» w y) ∧ (OT.evaluative "교통안전의 확보를 위하여 필요하다고 인정하는 경우" "L001755.A33_2.P2" w x) ∧ («권고사항» w c))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 수립·시행할 것을 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/3» w e x y) ∧ Sym.«내용» w e c))
    --| 대체 이행: 조치 (e 는 관계법령에 따른 필요한 조치 사건)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A37.P2 · 규범 N3 (power)
--| 이 경우 조건은 N1·N2 의 권고등 상황을 가리킨다.
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P2"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 교통시설안전진단받은자 (x 는 제34조 각 항에 따라 교통시설안전진단을 받은 자), 권고사항 (x 는 권고된 사항)
    cond := fun w (x, y, c) => ((«교통시설안전진단받은자» w y) ∧ («권고사항» w c) ∧ («권고사항이행» w y c))
    --| 행위: 기술지원 (사건 e 에서 x 가 y 에게 자료 제공 및 기술지원 c 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기술지원» w e x y) ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A37.P3 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A37.P3"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, e0) => («교통행정기관» w x)
    --| 조건: 권고등
    cond := fun w (x, y, e0) => ((«권고등/2» w e0 x) ∧ («권고등받은자» w y e0))
    --| 행위: -
    act := fun w (x, y, e0) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 교통안전법 · L001755.A38.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분(실시 항목·방법·자격·보고서·사후관리 내용)은 delegation 으로 별도 처리 필요
def A38.N1 : NormB (Entity) :=
  { src := "L001755.A38.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통시설안전진단지침 (x 는 제38조제1항에 따라 국토교통부장관이 작성·고시하는 교통시설안전진단지침), 작성 (e 는 개체 y 를 작성하는 사건), 고시 (행위자 x 가 대상 c 를 관보에 고시한다)
    act := fun w x => (∃ c : Entity, ((«교통시설안전진단지침» w c) ∧ («작성» w x c) ∧ («고시» w x c))) }

--| 교통안전법 · L001755.A38.P2 · 규범 N2 (obligation)
--| '미리' 는 timely 가 아닌 선행 순서 조건으로 act 에 포함
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A38.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 교통시설안전진단지침 (x 는 제38조제1항에 따라 국토교통부장관이 작성·고시하는 교통시설안전진단지침), 작성 (e 는 개체 y 를 작성하는 사건)
    cond := fun w (x, c, y) => ((«교통시설안전진단지침» w c) ∧ («작성» w x c))
    --| 행위: 관계지정행정기관장 (x 는 관계지정행정기관의 장), 협의 (e 는 두 기관장 사이의 협의 사건)
    act := fun w (x, c, y) => (∃ y : Entity, ((«관계지정행정기관장» w y) ∧ («협의/3» w x y c))) }

--| 교통안전법 · L001755.A38.P3 · 규범 N3 (obligation)
--| 조건의 실시 근거는 제34조제1항·제3항·제5항 (각 슬롯 참조)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A38.P3"
    kind := .obligation
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, i, c) => («교통안전진단기관» w x)
    --| 조건: 교통시설안전진단 (교통안전진단기관이 교통시설에 대해 위험요인을 조사·측정·평가하는 활동), 실시 (x 가 교통시설안전진단 y 를 실시한다), 교통시설안전진단지침 (x 는 제38조제1항에 따라 국토교통부장관이 작성·고시하는 교통시설안전진단지침)
    cond := fun w (x, i, c) => ((«교통시설안전진단» w i) ∧ («실시» w x i) ∧ («교통시설안전진단지침» w c))
    --| 행위: 따름 (행위자 x 가 기준 c 에 따른다)
    act := fun w (x, i, c) => («따름» w x c) }

--| 교통안전법 · L001755.A39.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시ㆍ도지사로 등록기관(y)을 충족. 등록 대상 i 는 교통안전진단기관
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A39.P1"
    kind := .obligation
    --| 주체: 교통시설안전진단실시 (x 는 교통시설안전진단을 실시하려는 자)
    subject := fun w (x, i) => («교통시설안전진단실시» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 등록 (x 의 등록)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 교통안전법 · L001755.A39.P1 · 규범 N2 (obligation)
--| 국토교통부령에 따른 방식은 위임 대상으로 등록증발급 술어에 위임됨
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A39.P1"
    kind := .obligation
    --| 주체: 등록기관 (x 는 교통안전진단기관 등록을 받는 시ㆍ도지사)
    subject := fun w (x, y, c) => («등록기관» w x)
    --| 조건: 등록 (x 의 등록)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 등록증발급 (사건 e 는 교통안전진단기관등록증을 발급하는 행위이며 국토교통부령의 방식을 따른다), 교통안전진단기관등록증 (c 는 교통안전진단기관등록증 문서)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«등록증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교통안전진단기관등록증» w c))) }

--| 교통안전법 · L001755.A40.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 준수는 규칙판정 delegation
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A40.P1"
    kind := .obligation
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, c, e, s) => («교통안전진단기관» w x)
    --| 조건: 등록사항 (c 는 x 의 등록사항), 대통령령사항, 변경 (e 는 계획 y 를 변경하는 사건)
    cond := fun w (x, c, e, s) => ((«등록사항» w c x) ∧ («대통령령사항» w c) ∧ («변경/1» w c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (e 는 신고 행위), 신고사실 (c 는 신고 대상 사실)
    act := fun w (x, c, e, s) => (∃ s : Entity, ((«시도지사» w s) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («신고사실» w e c))) }

--| 교통안전법 · L001755.A40.P2 · 규범 N2 (obligation)
--| 재개업·폐업 신고 선택 조건은 N2 병렬 1/2 와 함께 읽음
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A40.P2"
    kind := .obligation
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, e, a, s) => («교통안전진단기관» w x)
    --| 조건: 휴업 (x 가 기간 a 동안 휴업한다), 6개월이상 (계속하여 6개월 이상)
    cond := fun w (x, e, a, s) => ((«휴업» w x a) ∧ (Quantity.denotes w a (.bound .ge (.period { months := 6 }))))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (e 는 신고 행위)
    act := fun w (x, e, a, s) => (∃ s : Entity, ((«시도지사» w s) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 교통안전법 · L001755.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A40.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (s, x, e) => («시도지사» w s)
    --| 조건: 폐업신고 (e 는 폐업신고 사건), 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    cond := fun w (s, x, e) => ((«폐업신고» w e) ∧ Sym.«행위자» w e x ∧ («교통안전진단기관» w x))
    --| 행위: 말소 (e 는 등록 말소 사건), 등록 (x 의 등록)
    act := fun w (s, x, e) => ((«말소» w e) ∧ Sym.«대상» w e x ∧ («등록» w x)) }

--| 교통안전법 · L001755.A41 · 규범 N1 (prohibition)
--| 결격 사유 각 호에 해당하는 자는 교통안전진단기관으로 등록할 수 없다
def A41.N1 : NormB (Entity) :=
  { src := "L001755.A41"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«개인» w x) ∨ («법인» w x))
    --| 조건: 결격 (x 는 교통안전진단기관 등록의 결격 사유에 해당함)
    cond := fun w x => («결격» w x)
    --| 행위: 등록가능 (x 는 교통안전진단기관으로 등록할 수 있다)
    act := fun w x => ¬ («등록가능» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 교통안전법 · L001755.A42 · 규범 N1 (prohibition)
--| 타인에게 명칭·상호를 사용하여 업무를 영위하게 하거나 등록증을 대여하는 것을 금지하는 세 행위의 선언적 결합
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A42"
    kind := .prohibition
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, e1, e2, e3) => («교통안전진단기관» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자가 명칭 또는 상호를 상대방에게 사용하게 함), 명칭상호 (x 는 명칭 또는 상호), 영위 (사건 e 에서 행위자가 상대방으로 하여금 업무를 영위하게 함), 교통시설안전진단업무 (x 는 교통시설안전진단 업무), 대여 (사건 e 에서 행위자가 상대방에게 등록증을 빌려줌), 등록증 (x 는 교통안전진단기관등록증)
    act := fun w (x, e1, e2, e3) => (¬ (∃ e1 y : Entity, ((«명칭사용» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 y ∧ («명칭상호» w y))) ∧ ¬ (∃ e2 y : Entity, ((«영위» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («교통시설안전진단업무» w y))) ∧ ¬ (∃ e3 y : Entity, ((«대여» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 y ∧ («등록증» w y)))) }

--| 교통안전법 · L001755.A43.P1 · 규범 N1 (power)
--| 등록취소 또는 1년 이내 영업정지 명령 중 택일(재량). 제1호~제5호 해당 시 취소는 의무(별도 규범). 정의어 '교통안전진단기관'은 L001755.A34.P1 정의 사용.
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A43.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관), 부정등록 (x 가 거짓이나 부정한 방법으로 등록을 함), 영업정지이력 (x 가 최근 2년간 2회 영업정지처분을 받고 새 영업정지 사유가 발생함), 결격사유해당 (x 가 제41조 각 호 결격사유에 해당하게 됨), 명의대여 (x 가 제42조를 위반하여 명칭·상호 사용 허락 또는 등록증 대여를 함), 등록기준미달 (x 가 제39조제2항 등록기준에 미달하게 됨), 영업정지중업무 (x 가 영업정지 기간 중 교통시설안전진단 업무를 실시함), 무자격수행 (x 가 자격 없는 자로 하여금 교통시설안전진단을 수행하게 함), 부실진단 (x 가 제45조 평가에서 교통시설안전진단 업무를 부실 수행한 것으로 평가됨)
    cond := fun w (x, i) => ((«교통안전진단기관» w i) ∧ ((«부정등록» w i) ∨ («영업정지이력» w i) ∨ («결격사유해당» w i) ∨ («명의대여» w i) ∨ («등록기준미달» w i) ∨ («영업정지중업무» w i) ∨ («무자격수행» w i) ∨ («부실진단» w i)))
    --| 행위: 등록취소 (기관 y 의 등록이 x 에 의해 취소됨)
    act := fun w (x, i) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 영업정지명령 (사건 e 로 기관 x 에 대해 1년 이내 영업정지가 명해짐)
    alt := fun w (x, i) => (∃ e : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통안전법 · L001755.A44.P1 · 규범 N1 (permission)
--| 처분 당시 이미 착수한 업무에 한정
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A44.P1"
    kind := .permission
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, i, e, a) => («교통안전진단기관» w x)
    --| 조건: 처분받음 (x 가 사건 e 로 등록취소 또는 영업정지처분을 받음), 착수 (x 가 시점 a 이전에 업무 i 에 착수함), 교통시설안전진단업무 (x 는 교통시설안전진단 업무)
    cond := fun w (x, i, e, a) => ((«처분받음» w x e) ∧ («착수» w x i a) ∧ («교통시설안전진단업무» w i))
    --| 행위: 계속 (x 가 업무 i 를 계속 수행함)
    act := fun w (x, i, e, a) => («계속» w x i) }

--| 교통안전법 · L001755.A44.P1 · 규범 N2 (obligation)
--| 지체없이는 시간 불확정 개념; 지체없이 를 두 인자 시간 관계로 사용
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A44.P1"
    kind := .obligation
    --| 주체: 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    subject := fun w (x, e, y, i) => («교통안전진단기관» w x)
    --| 조건: 처분받음 (x 가 사건 e 로 등록취소 또는 영업정지처분을 받음), 의뢰자 (y 는 업무 i 의 실시를 의뢰한 자)
    cond := fun w (x, e, y, i) => ((«처분받음» w x e) ∧ («의뢰자» w y i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, e, y, i) => (∃ a : Entity, (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w c e ∧ (Sym.timely "지체 없이" "L001755.A33.P8" w a e2)))) }

--| 교통안전법 · L001755.A45.P1 · 규범 N1 (obligation)
--| 기술수준향상·부실진단방지는 목적절이므로 조건에 넣지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A45.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 교통시설안전진단 (교통안전진단기관이 교통시설에 대해 위험요인을 조사·측정·평가하는 활동), 실시결과 (r 은 교통안전진단기관 x 가 수행한 교통시설안전진단 k 의 실시결과)
    cond := fun w (x, r) => (∃ k : Entity, ((«교통시설안전진단» w k) ∧ («실시결과» w r k)))
    --| 행위: 평가 (사건 e 로 x 가 y 의 준수 여부를 평가함)
    act := fun w (x, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 교통안전법 · L001755.A45.P2 · 규범 N2 (permission)
--| 제1항에 따른 평가를 위한 자료에 한정
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A45.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자), 교통안전진단기관 (x 는 제39조제1항에 따라 등록한 교통안전진단기관)
    cond := fun w (x, y, d) => ((«교통시설설치관리자» w y) ∨ («교통안전진단기관» w y))
    --| 행위: 요청 (e 는 계획수립 협력 요청 사건), 자료 (d 는 평가를 위하여 필요한 관련 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료» w d e))) }

--| 교통안전법 · L001755.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d, e) => («자료제출요청을받은자» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 자료 (d 는 평가를 위하여 필요한 관련 자료), 요청 (e 는 계획수립 협력 요청 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, d, e) => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («자료» w d e) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001755.A45.P2" w b))))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건)
    act := fun w (y, d, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, d, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001755.A45.P2" w b)) }

--| 교통안전법 · L001755.A46.P1 · 규범 N1 (constitutive)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A46.P1"
    kind := .constitutive
    --| 주체: 진단수시자 (x 는 교통시설안전진단을 받는 자 y 이다)
    subject := fun w (x, y, c) => («진단수시자» w x y)
    --| 조건: 진단대상비용 (x 는 제34조제1항·제3항·제5항에 따른 교통시설안전진단에 드는 비용이다), 비용부담자 (x 는 개체 y 에 드는 비용을 부담하는 자이다)
    cond := fun w (x, y, c) => ((«진단대상비용» w c) ∧ («비용부담자» w x c))
    --| 행위: 비용부담자 (x 는 개체 y 에 드는 비용을 부담하는 자이다)
    act := fun w (x, y, c) => («비용부담자» w x c) }

--| 교통안전법 · L001755.A46.P2 · 규범 N2 (declaration)
--| 주체 x 는 국토교통부장관
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A46.P2"
    kind := .declaration
    --| 주체: 산정기준 (x 는 제46조제1항의 교통시설안전진단 비용 산정기준이다)
    subject := fun w (x, c) => («산정기준» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (행위자 x 가 대상 c 를 관보에 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A48.P1 · 규범 N1 (obligation)
--| '소요되는 비용 외에' 는 확보 대상 투자비가 운영비와 별개임을 뜻함. '미리' 는 시기 불확정 표현으로 ot 처리하지 않고 act 에 그대로 둠
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A48.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, c, i) => («국가등» w x)
    --| 조건: 설치관리운영 (x 가 교통시설 i 를 설치·관리 또는 운영하고 있음), 교통시설 (x 는 교통수단의 운행·운항·항행에 필요한 시설 또는 공작물)
    cond := fun w (x, c, i) => ((«설치관리운영» w x i) ∧ («교통시설» w i))
    --| 행위: 교통안전확보투자 (c 는 교통시설 i 에 대한 교통안전 확보를 위한 투자비 등), 투자비확보 (x 가 투자비 c 를 미리 확보함)
    act := fun w (x, c, i) => (∃ c : Entity, ((«교통안전확보투자» w c i) ∧ («투자비확보» w x c) ∧ («미리» w x c))) }

--| 교통안전법 · L001755.A48.P2 · 규범 N2 (obligation)
--| 투자지침 내용(투자우선순위 조정 등)은 대통령령 위임 사항이므로 cond 에서 위임 술어로 참조
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A48.P2"
    kind := .obligation
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, c) => («지정행정기관장» w x)
    --| 조건: 투자효과제고조치
    cond := fun w (x, c) => (∃ e : Entity, («투자효과제고조치» w e))
    --| 행위: 투자지침 (c 는 교통안전분야 투자지침), 투자지침작성 (x 가 투자지침 c 를 작성함), 투자지침고시 (x 가 투자지침 c 를 고시함)
    act := fun w (x, c) => (∃ c : Entity, ((«투자지침» w c) ∧ («투자지침작성» w x c) ∧ («투자지침고시» w x c))) }

--| 교통안전법 · L001755.A49.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 법령에 따라 정확하고 신속하게 원인을 규명한다는 취지의 선언 부분
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A49.P1"
    kind := .declaration
    --| 주체: 교통행정기관 (x 는 교통행정기관), 위원회 (x 는 위원회), 관계공무원 (x 는 관계공무원)
    subject := fun w (x, k) => ((«교통행정기관» w x) ∨ («위원회» w x) ∨ («관계공무원» w x))
    --| 조건: 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴), 발생 (사고 k 가 발생하였다), 권한보유 (x 는 교통사고 k 를 법령에 따라 조사·처리할 권한을 가진다)
    cond := fun w (x, k) => ((«교통사고» w k) ∧ («발생» w k) ∧ («권한보유» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 교통안전법 · L001755.A49.P1 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P1"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관), 위원회 (x 는 위원회), 관계공무원 (x 는 관계공무원)
    subject := fun w (x, k, a) => ((«교통행정기관» w x) ∨ («위원회» w x) ∨ («관계공무원» w x))
    --| 조건: 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴), 발생 (사고 k 가 발생하였다), 권한보유 (x 는 교통사고 k 를 법령에 따라 조사·처리할 권한을 가진다)
    cond := fun w (x, k, a) => ((«교통사고» w k) ∧ («발생» w k) ∧ («권한보유» w x k))
    --| 행위: 원인규명 (e 는 교통사고 k 의 원인을 규명하는 사건), 신속 (신속하게)
    act := fun w (x, k, a) => (∃ e : Entity, ((«원인규명» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "신속하게" "L001755.A25" w a e))) }

--| 교통안전법 · L001755.A49.P2 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P2"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, k, y) => («교통행정기관» w x)
    --| 조건: 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴), 원인규명 (e 는 교통사고 k 의 원인을 규명하는 사건)
    cond := fun w (x, k, y) => ((«교통사고» w k) ∧ («원인규명» w x k))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 수립·시행할 것을 권고한다), 재발방지대책 (c 는 사고 k 의 재발방지를 위한 대책)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«권고» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재발방지대책» w c k))) }

--| 교통안전법 · L001755.A49.P2 · 규범 N4 (power)
--| 조건 '이 경우' 는 권고 e 가 있을 때 지원 가능함을 뜻함
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A49.P2"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, e) => («교통행정기관» w x)
    --| 조건: 권고 (사건 e 에서 x 가 y 에게 c 를 수립·시행할 것을 권고한다)
    cond := fun w (x, y, e) => (∃ c : Entity, («권고» w e x y c))
    --| 행위: 지원 (x 가 y 에게 국토교통부령으로 정하는 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («지원/3» w e2 x y)) }

--| 교통안전법 · L001755.A49.P3 · 규범 N5 (obligation)
--| 작성과 제출이 같은 30일 기한 안에 있는 것으로 읽음
def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A49.P3"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, e, x, a) => («관계행정기관의장» w y)
    --| 조건: 권고수령 (y 가 사건 e 의 권고를 받았다)
    cond := fun w (y, e, x, a) => («권고수령» w y e)
    --| 행위: 이행계획서 (x 는 이행계획서), 작성 (e 는 개체 y 를 작성하는 사건), 제출 (e 는 계획 y 를 제출하는 사건), 기한30일이내 (30일 이내)
    act := fun w (y, e, x, a) => (∃ c e2 e3 : Entity, ((«이행계획서» w c) ∧ («작성» w e2 c) ∧ Sym.«행위자» w e2 y ∧ («제출/4» w e3 y x c) ∧ Sym.«행위자» w e3 y ∧ (Quantity.span .le ({ days := 30 }) w a e3))) }

--| 교통안전법 · L001755.A49.P4 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001755.A49.P4"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, x) => («관계행정기관의장» w y)
    --| 조건: 제출 (e 는 계획 y 를 제출하는 사건), 이행계획서 (x 는 이행계획서)
    cond := fun w (y, x) => (∃ c : Entity, (∃ e : Entity, ((«제출/4» w e y x c) ∧ («이행계획서» w c))))
    --| 행위: 이행결과보고서 (x 는 이행결과보고서), 제출 (e 는 계획 y 를 제출하는 사건), 대통령령에따름
    act := fun w (y, x) => (∃ c e4 : Entity, ((«이행결과보고서» w c) ∧ («제출/4» w e4 y x c) ∧ Sym.«행위자» w e4 y ∧ («대통령령에따름» w c))) }

--| 교통안전법 · L001755.A49.P5 · 규범 N7 (obligation)
--| 5항 단서: 이행 필요 없다고 판단한 경우 그 이유를 문서로 통보하여야 한다 (제3항 불구)
def A49.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A49.P5"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, x, e, a) => («관계행정기관의장» w y)
    --| 조건: 권고수령 (y 가 사건 e 의 권고를 받았다), 이행필요없음판단 (y 가 권고 e 의 내용을 이행할 필요가 없다고 판단하였다)
    cond := fun w (y, x, e, a) => ((«권고수령» w y e) ∧ («이행필요없음판단» w y e))
    --| 행위: 통보이유 (x 는 권고 내용을 이행할 필요가 없다는 이유), 통보 (e 는 개체 y 를 통보하는 사건), 기한30일이내 (30일 이내)
    act := fun w (y, x, e, a) => (∃ c e5 : Entity, ((«통보이유» w c) ∧ («통보/4» w e5 y x c) ∧ Sym.«행위자» w e5 y ∧ (Quantity.span .le ({ days := 30 }) w a e5)))
    --| 대체 이행: -
    alt := fun w (y, x, e, a) => True }

--| 교통안전법 · L001755.A50.P1 · 규범 N1 (obligation)
--| 교통시설설치관리자지도감독행정기관 역시 같은 의무의 주체. 교통안전시설 미비 등 포함 원인 범위는 열린 개념
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A50.P1"
    kind := .obligation
    --| 주체: 교통시설관리행정기관 (x 는 소관 교통시설을 관리하는 행정기관)
    subject := fun w (x, k, a) => («교통시설관리행정기관» w x)
    --| 조건: 중대교통사고, 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴), 소관교통시설 (y 는 x 의 소관 교통시설)
    cond := fun w (x, k, a) => ((«중대교통사고» w k) ∧ («교통사고» w k) ∧ («소관교통시설» w x k) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 조사 (x 가 사건 a 에서 사고 k 를 조사하는 행위), 교통시설결함원인 (사고 k 의 원인이 교통시설의 결함 또는 교통안전시설 미비인 것)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교통시설결함원인» w k k))) }

--| 교통안전법 · L001755.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A50.P2"
    kind := .permission
    --| 주체: 교통수단안전기준관장기관 (x 는 교통수단의 안전기준을 관장하는 지정행정기관의 장)
    subject := fun w (x, k) => («교통수단안전기준관장기관» w x)
    --| 조건: 중대교통사고, 교통사고 (교통수단의 운행·항행·운항과 관련된 사람의 사상 또는 물건의 손괴)
    cond := fun w (x, k) => ((«중대교통사고» w k) ∧ («교통사고» w k))
    --| 행위: 조사 (x 가 사건 a 에서 사고 k 를 조사하는 행위), 교통수단제작결함원인 (사고 k 의 원인이 교통수단의 제작상 결함인 것)
    act := fun w (x, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교통수단제작결함원인» w k k))) }

--| 교통안전법 · L001755.A50.P3 · 규범 N3 (obligation)
--| 제1항에 따라 원인조사 의무를 지는 자가 수범자. 여기서는 지방자치단체장 주체를 명시하고 제1항 의무 존재를 cond 에 반영
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A50.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, y) => («지방자치단체장» w x)
    --| 조건: 원인조사결과 (c 는 사고 k 의 원인조사 결과), 소관교통시설 (y 는 x 의 소관 교통시설)
    cond := fun w (x, k, c, y) => ((«원인조사결과» w c k) ∧ («소관교통시설» w y k))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A51.P1 · 규범 N1 (obligation)
--| 보관·관리 방법은 대통령령에 위임
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A51.P1"
    kind := .obligation
    --| 주체: 교통행정기관등 (x 는 제49조·제50조에 따라 교통사고 또는 그 원인을 조사·처리한 교통행정기관 등)
    subject := fun w (x, i, e) => («교통행정기관등» w x)
    --| 조건: 교통사고관련자료 (x 는 교통사고 조사와 관련된 자료·통계·정보(교통사고관련자료등)), 교통사고조사처리 (사건 e 에서 교통사고 또는 그 원인을 조사·처리함)
    cond := fun w (x, i, e) => ((«교통사고관련자료» w i) ∧ («교통사고조사처리» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 보관 (x 가 기간 e 동안 운행기록 y 를 보관함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 교통안전법 · L001755.A51.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 자에 한정; 보관·관리 방법은 대통령령에 위임
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A51.P2"
    kind := .obligation
    --| 주체: 관계법령자료취급자 (x 는 관계법령에 따라 교통사고 관련 자료를 조사·취득·분석하는 자 중 대통령령으로 정하는 자)
    subject := fun w (x, i, e) => («관계법령자료취급자» w x)
    --| 조건: 교통사고관련자료 (x 는 교통사고 조사와 관련된 자료·통계·정보(교통사고관련자료등)), 자료조사취득분석 (사건 e 에서 x 가 교통사고와 관련된 자료 또는 정보를 조사·취득·분석함)
    cond := fun w (x, i, e) => ((«교통사고관련자료» w i) ∧ («자료조사취득분석» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 보관 (x 가 기간 e 동안 운행기록 y 를 보관함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 교통안전법 · L001755.A51.P3 · 규범 N3 (obligation)
--| 제2항에 따라 보관·관리하는 자 x 에 한정
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A51.P3"
    kind := .obligation
    --| 주체: 교통행정기관등 (x 는 제49조·제50조에 따라 교통사고 또는 그 원인을 조사·처리한 교통행정기관 등)
    subject := fun w (x, y, i, e) => («교통행정기관등» w y)
    --| 조건: 교통사고관련자료 (x 는 교통사고 조사와 관련된 자료·통계·정보(교통사고관련자료등)), 제출요구 (사건 e 에서 관계교통행정기관 y 가 교통사고관련자료등의 제출을 요구함)
    cond := fun w (x, y, i, e) => ((«교통사고관련자료» w i) ∧ («제출요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («보관관리자» w x i))
    --| 행위: 따름 (행위자 x 가 기준 c 에 따른다)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y, i, e) => (OT.evaluative "특별한 사유" "L001755" w x) }

--| 교통안전법 · L001755.A53.P1 · 규범 N1 (obligation)
--| 교통수단 운행·교통시설 운영 기술사항 점검·관리 자격 제도
def A53.N1 : NormB (Entity) :=
  { src := "L001755.A53.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도운영 (x 는 교통안전관리자 자격 제도를 운영하는 행위)
    act := fun w x => («제도운영» w x) }

--| 교통안전법 · L001755.A53.P2 · 규범 N2 (obligation)
--| 국토교통부장관이 실시하는 시험
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P2"
    kind := .obligation
    --| 주체: 자격취득자 (x 는 교통안전관리자 자격을 취득하려는 사람)
    subject := fun w (x, e) => («자격취득자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험합격 (x 가 시험 e 에 합격함)
    act := fun w (x, e) => (∃ e : Entity, («시험합격» w x e)) }

--| 교통안전법 · L001755.A53.P2 · 규범 N3 (declaration)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시험합격 (x 가 시험 e 에 합격함)
    cond := fun w (x, y) => (∃ e : Entity, («시험합격» w y e))
    --| 행위: 자격증명서 (x 는 교통안전관리자 자격증명서)
    act := fun w (x, y) => (∃ c : Entity, ((«자격증명서» w c) ∧ («교부/3» w x y c))) }

--| 교통안전법 · L001755.A53.P3 · 규범 N4 (prohibition)
def A53.N4 : NormB (Entity) :=
  { src := "L001755.A53.P3"
    kind := .prohibition
    --| 주체: 자격결격 (교통안전관리자가 될 수 없는 자격 결격 사유)
    subject := fun w x => («자격결격» w x)
    --| 조건: 자격결격 (교통안전관리자가 될 수 없는 자격 결격 사유)
    cond := fun w x => («자격결격» w x)
    --| 행위: 교통안전관리자 (x 는 교통안전관리자)
    act := fun w x => ¬ («교통안전관리자» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 교통안전법 · L001755.A53.P4 · 규범 N5 (permission)
--| 면제 요건은 대통령령 위임; 면제사유자 세부는 위임 법령 정의
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001755.A53.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 면제사유자 (x 는 시험 일부 면제 사유를 가진 자)
    cond := fun w (x, y) => («면제사유자» w y)
    --| 행위: 시험일부면제 (시험 e 의 일부를 면제하는 행위의 대상 x)
    act := fun w (x, y) => (∃ e : Entity, («시험일부면제» w e y)) }

--| 교통안전법 · L001755.A53_2.P1 · 규범 N1 (constitutive)
--| 정지 또는 무효, 상대방은 시험 응시자
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A53_2.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 부정응시 (x 가 사건 e 에서 제53조제2항 시험에 부정한 방법으로 응시함), 부정행위 (x 가 사건 e 에서 시험 중 부정행위를 함)
    cond := fun w (x, s) => (∃ p : Entity, ((«부정응시» w p s) ∨ («부정행위» w p s)))
    --| 행위: 시험정지 (사건 e 로 개체 x 시험이 정지됨), 시험무효 (사건 e 로 개체 x 시험이 무효로 됨)
    act := fun w (x, s) => (∃ e : Entity, ((«시험정지» w e s) ∨ ((«시험무효» w e s) ∧ Sym.«행위자» w e x))) }

--| 교통안전법 · L001755.A53_2.P2 · 규범 N2 (prohibition)
--| 처분일로부터 2년간 제53조제2항 시험에 응시할 수 없음; 기간은 vocab 응시제한기간으로 표현
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A53_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, e) => («사람» w y)
    --| 조건: 시험정지 (사건 e 로 개체 x 시험이 정지됨), 시험무효 (사건 e 로 개체 x 시험이 무효로 됨)
    cond := fun w (y, e) => (∃ s : Entity, ((«시험정지/1» w s) ∨ ((«시험무효/1» w s) ∧ Sym.«상대방» w e y)))
    --| 행위: 시험 (x 는 제53조제2항에 따른 시험)
    act := fun w (y, e) => ¬ (∃ e2 : Entity, ((«응시» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto14 : Entity, ((«시험» w auto14) ∧ Sym.«대상» w e2 auto14)))) }

--| 교통안전법 · L001755.A54_2.P1 · 규범 N1 (obligation)
--| 지정 대상 사람은 제1호 또는 제2호 중 하나에 해당해야 함; 제1항 주체는 대통령령으로 정하는 자
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A54_2.P1"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자), 교통수단운영자 (x 는 교통수단운영자)
    subject := fun w (x, y, e) => ((«교통시설설치관리자» w x) ∨ («교통수단운영자» w x))
    --| 조건: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자), 교통수단운영자 (x 는 교통수단운영자)
    cond := fun w (x, y, e) => (∀ z : Entity, (((«교통시설설치관리자» w z) ∨ («교통수단운영자» w z)) → True))
    --| 행위: 지정 (사건 e 는 주체가 사람 y 를 교통안전담당자로 지정하는 것), 교통안전담당자 (x 는 교통안전담당자로 지정된 사람), 교통안전관리자자격취득 (x 는 제53조에 따라 교통안전관리자 자격을 취득한 사람), 대통령령자격보유
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교통안전담당자» w y) ∧ ((«교통안전관리자자격취득» w y) ∨ («대통령령자격보유» w y)))) }

--| 교통안전법 · L001755.A54_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정된 교통안전담당자에 대한 교육 의무
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A54_2.P2"
    kind := .obligation
    --| 주체: 교통시설설치관리자 (x 는 교통시설설치ㆍ관리자), 교통수단운영자 (x 는 교통수단운영자)
    subject := fun w (x, y, e) => ((«교통시설설치관리자» w x) ∨ («교통수단운영자» w x))
    --| 조건: 교통안전담당자 (x 는 교통안전담당자로 지정된 사람), 지정 (사건 e 는 주체가 사람 y 를 교통안전담당자로 지정하는 것)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ y : Entity, ((«교통안전담당자» w y) ∧ («지정/1» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 교육 (사건 e 는 교통안전담당자 y 가 교통안전 교육을 받게 하는 것), 교통안전교육이수 (x 는 교통안전 전문지식과 기술능력 향상을 위한 교육을 받은 교통안전담당자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교통안전교육이수» w y))) }

--| 교통안전법 · L001755.A55.P1 · 규범 N1 (obligation)
--| 기준적합 근거 국토교통부령
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A55.P1"
    kind := .obligation
    --| 주체: 장착의무자 (운행기록장치 장착의무자)
    subject := fun w (x, v) => («장착의무자» w x)
    --| 조건: 차량 (x 는 차량), 운행 (x 가 차량 y 를 운행함), 소형화물차량 (x 는 국토교통부령이 정하는 면제 차량)
    cond := fun w (x, v) => ((«차량» w v) ∧ («운행» w x v) ∧ ¬ («소형화물차량» w v))
    --| 행위: 운행기록장치 (x 는 운행기록장치), 기준적합 (x 는 국토교통부령 기준에 적합한 운행기록장치), 장착 (x 가 차량 y 에 장치를 장착함)
    act := fun w (x, v) => (∃ d : Entity, ((«운행기록장치» w d) ∧ («기준적합» w d) ∧ («장착/3» w x v d)))
    --| 면제: 소형화물차량 (x 는 국토교통부령이 정하는 면제 차량)
    exempt := fun w (x, v) => («소형화물차량» w v) }

--| 교통안전법 · L001755.A55.P2 · 규범 N2 (obligation)
--| 보관기간 대통령령
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .obligation
    --| 주체: 장착의무자 (운행기록장치 장착의무자)
    subject := fun w (x, i, g) => («장착의무자» w x)
    --| 조건: 운행기록 (x 는 운행기록장치에 기록된 운행기록)
    cond := fun w (x, i, g) => ((«운행기록» w i) ∧ («장착대상기록» w x i))
    --| 행위: 보관 (x 가 기간 e 동안 운행기록 y 를 보관함), 보관기간 (x 는 대통령령이 정하는 보관 기간)
    act := fun w (x, i, g) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보관기간» w g))) }

--| 교통안전법 · L001755.A55.P2 · 규범 N3 (obligation)
--| 교통행정기관 요청에 따른 제출
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .obligation
    --| 주체: 장착의무자 (운행기록장치 장착의무자)
    subject := fun w (x, i, a) => («장착의무자» w x)
    --| 조건: 운행기록 (x 는 운행기록장치에 기록된 운행기록), 제출요청 (교통행정기관 x 가 장착의무자 y 에게 운행기록 z 의 제출을 요청함)
    cond := fun w (x, i, a) => ((«운행기록» w i) ∧ («장착대상기록» w x i) ∧ («제출요청» w a x i))
    --| 행위: 제출 (e 는 계획 y 를 제출하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정기제출대상 (x 는 대통령령이 정한 주기적 제출 대상)
    exempt := fun w (x, i, a) => («정기제출대상» w x) }

--| 교통안전법 · L001755.A55.P2 · 규범 N4 (prohibition)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001755.A55.P2"
    kind := .prohibition
    --| 주체: 장착의무자 (운행기록장치 장착의무자)
    subject := fun w (x, i) => («장착의무자» w x)
    --| 조건: 운행기록 (x 는 운행기록장치에 기록된 운행기록)
    cond := fun w (x, i) => ((«운행기록» w i) ∧ («장착대상기록» w x i))
    --| 행위: 조작 (x 가 운행기록 y 를 임의로 조작함)
    act := fun w (x, i) => (∃ e : Entity, ((«조작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통안전법 · L001755.A55.P3 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P3"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, y) => («교통행정기관» w x)
    --| 조건: 운행기록 (x 는 운행기록장치에 기록된 운행기록)
    cond := fun w (x, i, y) => ((«운행기록» w i) ∧ («제출됨» w i))
    --| 행위: 제공 (x 가 분석결과 y 를 상대 z 에게 제공함), 분석결과 (x 는 운행기록 점검ㆍ분석 결과), 차량운전자 (x 는 차량운전자)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분석결과» w c) ∧ Sym.«상대방» w e y ∧ («차량운전자» w y))) }

--| 교통안전법 · L001755.A55.P4 · 규범 N6 (prohibition)
--| 제재 면제는 제33조 조치에 한함
def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55.P4"
    kind := .prohibition
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, c) => («교통행정기관» w x)
    --| 조건: 분석결과 (x 는 운행기록 점검ㆍ분석 결과), 장착의무자 (운행기록장치 장착의무자)
    cond := fun w (x, y, c) => ((«분석결과» w c) ∧ («장착의무자» w y))
    --| 행위: 불리한제재 (x 가 y 에게 허가취소 등 불리한 제재나 처벌을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«불리한제재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 점검조치 (x 는 제33조 교통수단안전점검 등 허용된 조치)
    alt := fun w (x, y, c) => (∃ e : Entity, («점검조치» w e)) }

--| 교통안전법 · L001755.A55_2 · 규범 N1 (obligation)
--| 제55조제1항제1호·제2호 참조 대상 해소를 규칙으로 확정하지 못해 subject 를 명시적 술어로 표기함
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A55_2"
    kind := .obligation
    --| 주체: 여객자동차운송사업자 (x 는 여객자동차 운송사업자), 화물자동차운송사업자 (x 는 화물자동차 운송사업자 또는 운송가맹사업자)
    subject := fun w (x, i) => ((«여객자동차운송사업자» w x) ∨ («화물자동차운송사업자» w x))
    --| 조건: 국토교통부령차량, 차로이탈경고장치 (x 는 차로이탈경고장치)
    cond := fun w (x, i) => ((«국토교통부령차량» w x) ∧ («차로이탈경고장치» w i))
    --| 행위: 장착 (x 가 차량 y 에 장치를 장착함), 국토교통부령기준적합
    act := fun w (x, i) => ((«장착» w x i) ∧ («국토교통부령기준적합» w i i)) }

--| 교통안전법 · L001755.A55_3.P1 · 규범 N1 (power)
--| 조사 주체는 관계공무원등에게 위임 가능; 원문상 관계공무원등 포함 여부 명시 — 주체 해석 불확정
def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («교통행정기관» w x))
    --| 조건: 운행중자동차 (x 는 운행 중인 자동차), 운행기록장치미장착위반 (x 는 제55조제1항을 위반한 자), 차로이탈경고장치미장착위반 (x 는 제55조의2를 위반한 자)
    cond := fun w (x, y, e) => ((«운행중자동차» w y) ∧ ((«운행기록장치미장착위반» w y) ∨ («차로이탈경고장치미장착위반» w y)))
    --| 행위: 조사실시 (e 는 사건 e 로 자동차 y 를 조사하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 교통안전법 · L001755.A55_3.P2 · 규범 N2 (prohibition)
def A55_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («운행중자동차의소유자또는운전자» w x)
    --| 조건: 운행중자동차 (x 는 운행 중인 자동차)
    cond := fun w (x, y, e) => ((«운행중자동차» w y) ∧ («소유자또는운전자» w x y))
    --| 행위: 조사거부방해기피 (x 가 사건 e 로 제1항 조사를 거부·방해 또는 기피함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사거부방해기피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유 없이" "L001755.A55_3.P2" w e) }

--| 교통안전법 · L001755.A55_3.P3 · 규범 N3 (obligation)
def A55_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A55_3.P3"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계공무원·자동차안전단속원·운행제한단속원 중 하나)
    subject := fun w (x, c, y) => («관계공무원등» w x)
    --| 조건: 관계공무원등 (x 는 관계공무원·자동차안전단속원·운행제한단속원 중 하나), 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, c, y) => ((«관계공무원등» w x) ∧ («권한증표» w c) ∧ («소지» w x c))
    --| 행위: 증표제시 (사건 e 로 x 가 증표 c 를 상대 y 에게 내보임)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A56.P1 · 규범 N1 (permission)
--| 운전자 x 의 범위는 교통수단을 운전ㆍ운행하는 자 전체(P1 원문 2개 표현 병존)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A56.P1"
    kind := .permission
    --| 주체: 교통행정기관의장 (x 는 교통행정기관의 장)
    subject := fun w (x, y) => («교통행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치운영 (행위자 x 가 시설 y 를 설치하고 운영하는 행위), 교통안전체험연구교육시설 (x 는 교통안전체험에 관한 연구ㆍ교육시설), 안전의식능력향상 (시설 y 가 운전자 x 의 교통안전의식과 안전운전능력을 효과적으로 향상시키도록 하는 목적)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교통안전체험연구교육시설» w y) ∧ («안전의식능력향상» w y x))) }

--| 교통안전법 · L001755.A56_2.P1 · 규범 N1 (obligation)
--| 교육 내용·기준은 국토교통부령 위임
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_2.P1"
    kind := .obligation
    --| 주체: 중대교통사고운전자 (x 는 제55조제1항제1호 또는 제2호에 따른 차량의 운전자로서 중대 교통사고를 일으킨 자)
    subject := fun w (x, k, c) => («중대교통사고운전자» w x)
    --| 조건: 중대교통사고발생 (x 가 사고 k 를 일으킴)
    cond := fun w (x, k, c) => («중대교통사고발생» w x k)
    --| 행위: 교육이수 (x 가 교육 c 를 받음)
    act := fun w (x, k, c) => (∃ c : Entity, («교육이수» w x c)) }

--| 교통안전법 · L001755.A56_2.P1 · 규범 N2 (obligation)
--| 효과적 향상은 불확정 개념이므로 open_texture 로 취급
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_2.P1"
    kind := .obligation
    --| 주체: 중대교통사고운전자 (x 는 제55조제1항제1호 또는 제2호에 따른 차량의 운전자로서 중대 교통사고를 일으킨 자)
    subject := fun w (x, k, c) => («중대교통사고운전자» w x)
    --| 조건: 중대교통사고발생 (x 가 사고 k 를 일으킴), 교육이수 (x 가 교육 c 를 받음)
    cond := fun w (x, k, c) => ((«중대교통사고발생» w x k) ∧ («교육이수» w x c))
    --| 행위: 체험교육포함 (교육 c 의 내용에 교통안전 체험교육이 포함됨), 안전운전능력향상 (교육 c 가 운전자 x 의 안전운전능력을 효과적으로 향상시킴)
    act := fun w (x, k, c) => ((«체험교육포함/1» w c) ∧ («안전운전능력향상» w c x)) }

--| 교통안전법 · L001755.A56_3.P1 · 규범 N1 (obligation)
--| 주체 x 가 교육을 받는 행위, 실시 주체는 국토교통부장관(원문 주어 생략)
def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P1"
    kind := .obligation
    --| 주체: 정기교육대상 (x 는 교통안전 전문교육을 정기적으로 받아야 하는 사람 중 하나)
    subject := fun w (x, e, c) => («정기교육대상» w x)
    --| 조건: 정기교육대상 (x 는 교통안전 전문교육을 정기적으로 받아야 하는 사람 중 하나)
    cond := fun w (x, e, c) => («정기교육대상» w x)
    --| 행위: 전문교육 (e 는 교통안전 전문교육 e 의 실시 사건, c 는 그 교육), 정기적 (사건 e 가 정기적으로 반복되는 정도)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전문교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정기적으로" "L001755.A56_3.P1" w e))) }

--| 교통안전법 · L001755.A56_3.P2 · 규범 N2 (permission)
--| 면제 주체는 국토교통부장관으로 추정(원문 생략)
def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P2"
    kind := .permission
    --| 주체: 교육이수자 (x 는 c 를 제54조의2제2항에 따라 이수한 사람)
    subject := fun w (x, e, c) => («교육이수자» w x c)
    --| 조건: 교육이수자 (x 는 c 를 제54조의2제2항에 따라 이수한 사람)
    cond := fun w (x, e, c) => («교육이수자» w x c)
    --| 행위: 교육면제 (사건 e 로 사람 x 가 교육 c 의 전부 또는 일부를 면제받음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육면제» w e x) ∧ Sym.«대상» w e c)) }

--| 교통안전법 · L001755.A56_3.P3 · 규범 N3 (power)
def A56_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A56_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, e, c, y) => («국토교통부장관» w m)
    --| 조건: 위탁전문인력시설기관 (x 는 대통령령이 정한 전문인력과 시설을 갖춘 기관 또는 단체)
    cond := fun w (m, e, c, y) => («위탁전문인력시설기관» w y)
    --| 행위: 위탁 (사건 e 로 국토교통부장관이 교육 c 를 기관 x 에 위탁)
    act := fun w (m, e, c, y) => (∃ e c : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A57.P1 · 규범 N1 (permission)
--| 정의: 국민 교통안전의식·교통문화 수준 측정 지수. 교통문화지수 공표 가능 행위는 별도 norm N1b 로 보지 않고 공표를 act 로 포함
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57.P1"
    kind := .permission
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, e, c) => («지정행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발조사작성 (e 는 사건 c 를 개발ㆍ조사ㆍ작성함 (인자: 사건, 지수)), 지수 (x 는 지수)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개발조사작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지수» w c))) }

--| 교통안전법 · L001755.A57.P2 · 규범 N2 (permission)
--| 교통행정기관 정의는 ext 후보 (L009886.A2.I6). 사업 실시 행위는 사건 p 로 별도 표현 필요 시 추가
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A57.P2"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, e, r, p) => («교통행정기관» w x)
    --| 조건: 교통문화지수공표됨 (교통문화지수가 제1항에 따라 공표된 상태)
    cond := fun w (x, e, r, p) => («교통문화지수공표됨» w r)
    --| 행위: 활용 (e 는 결과 r 를 활용함), 결과 (x 는 조사 결과)
    act := fun w (x, e, r, p) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결과» w r))) }

--| 교통안전법 · L001755.A57_2.P1 · 규범 N1 (power)
--| 지정 목적(관심 제고, 대책 확산)은 조건이 아닌 목적 구절이라 생략
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_2.P1"
    kind := .power
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, y, e) => («지정행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지정 (사건 e 는 주체가 사람 y 를 교통안전담당자로 지정하는 것), 교통안전시범도시 (x 는 교통안전 시범도시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교통안전시범도시» w y))) }

--| 교통안전법 · L001755.A57_2.P2 · 규범 N2 (power)
--| 지정은 N1 의 권한 행사 결과를 가리킨다(제1항 참조)
def A57_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A57_2.P2"
    kind := .power
    --| 주체: 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, y, e, c) => («지정행정기관장» w x)
    --| 조건: 교통안전시범도시 (x 는 교통안전 시범도시), 지정 (사건 e 는 주체가 사람 y 를 교통안전담당자로 지정하는 것)
    cond := fun w (x, y, e, c) => ((«교통안전시범도시» w y) ∧ (∃ f : Entity, ((«지정» w f y) ∧ Sym.«행위자» w f x)))
    --| 행위: 지원 (x 가 y 에게 국토교통부령으로 정하는 지원을 함), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L001755.A57_2.P2" w e))) }

--| 교통안전법 · L001755.A57_3.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 자 자격은 def 단지내도로설치관리자에 포함
def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P1"
    kind := .obligation
    --| 주체: 단지내도로설치관리자 (x 는 단지내도로를 설치·관리하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y) => («단지내도로설치관리자» w x)
    --| 조건: 단지내도로 (공동주택단지·학교 등에 설치되는 통행로로서 도로교통법상 도로가 아닌 것)
    cond := fun w (x, y) => («단지내도로» w y)
    --| 행위: 통행방법정함 (사건 e 에서 행위자가 통행방법 c 를 정한다), 통행방법 (x 는 단지내도로에서의 자동차 통행방법)
    act := fun w (x, y) => (∃ e c : Entity, ((«통행방법정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («통행방법» w c))) }

--| 교통안전법 · L001755.A57_3.P2 · 규범 N2 (obligation)
def A57_3.N2 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P2"
    kind := .obligation
    --| 주체: 단지내도로설치관리자 (x 는 단지내도로를 설치·관리하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, c) => («단지내도로설치관리자» w x)
    --| 조건: 통행방법 (x 는 단지내도로에서의 자동차 통행방법)
    cond := fun w (x, c) => ((«통행방법» w c) ∧ («정해짐» w c))
    --| 행위: 게시 (사건 e 에서 행위자가 대상 c 를 게시한다), 알아볼수있음 (게시 e 가 운전자가 쉽게 알아볼 수 있는 상태인지)
    act := fun w (x, c) => (∃ e : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "쉽게 알아볼 수 있도록" "L001755.A57_3.P2" w e c))) }

--| 교통안전법 · L001755.A57_3.P3 · 규범 N3 (obligation)
def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P3"
    kind := .obligation
    --| 주체: 단지내도로설치관리자 (x 는 단지내도로를 설치·관리하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, y, t) => («단지내도로설치관리자» w x)
    --| 조건: 단지내도로 (공동주택단지·학교 등에 설치되는 통행로로서 도로교통법상 도로가 아닌 것), 안전시설물
    cond := fun w (x, y, t) => ((«단지내도로» w y) ∧ («안전시설물» w t))
    --| 행위: 설치관리안전시설 (사건 e 에서 행위자가 단지내교통안전시설 c 를 설치·관리한다)
    act := fun w (x, y, t) => (∃ e : Entity, ((«설치관리안전시설» w e t) ∧ Sym.«행위자» w e x)) }

--| 교통안전법 · L001755.A57_3.P4 · 규범 N4 (permission)
def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 단지내도로 (공동주택단지·학교 등에 설치되는 통행로로서 도로교통법상 도로가 아닌 것), 교통안전실태점검 (x 는 교통안전 실태점검 (실태점검))
    cond := fun w (x, k, y) => ((«단지내도로» w y) ∧ («교통안전실태점검» w k))
    --| 행위: 실태점검실시 (사건 e 에서 행위자가 실태점검 c 를 실시한다), 관계공무원 (x 는 관계공무원)
    act := fun w (x, k, y) => (∃ e w' : Entity, ((«실태점검실시» w e k) ∧ Sym.«행위자» w e x ∧ («관계공무원» w w') ∧ («수단» w e w'))) }

--| 교통안전법 · L001755.A57_3.P4 · 규범 N5 (permission)
def A57_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, p) => («시장군수구청장» w x)
    --| 조건: 접속구간 (x 는 단지내도로에 접속되는 도로의 일부 구간), 교통안전실태점검 (x 는 교통안전 실태점검 (실태점검))
    cond := fun w (x, k, p) => ((«접속구간» w p) ∧ («교통안전실태점검» w k))
    --| 행위: 실태점검범위포함 (x 가 접속구간 p 를 실태점검 k 의 범위에 포함시킬 수 있다)
    act := fun w (x, k, p) => («실태점검범위포함» w x p k) }

--| 교통안전법 · L001755.A57_3.P5 · 규범 N6 (permission)
def A57_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P5"
    kind := .permission
    --| 주체: 단지내도로설치관리자 (x 는 단지내도로를 설치·관리하는 자로서 대통령령으로 정하는 자)
    subject := fun w (z, x, k) => («단지내도로설치관리자» w z)
    --| 조건: 교통안전실태점검 (x 는 교통안전 실태점검 (실태점검))
    cond := fun w (z, x, k) => («교통안전실태점검» w k)
    --| 행위: 실태점검요청 (사건 e 에서 행위자 x 가 상대 y 에게 실태점검 k 의 실시를 요청한다)
    act := fun w (z, x, k) => (∃ e : Entity, («실태점검요청/4» w e z x k)) }

--| 교통안전법 · L001755.A57_3.P5 · 규범 N7 (obligation)
def A57_3.N7 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P5"
    kind := .obligation
    --| 주체: 단지내도로설치관리자 (x 는 단지내도로를 설치·관리하는 자로서 대통령령으로 정하는 자)
    subject := fun w (z, y) => («단지내도로설치관리자» w z)
    --| 조건: 공동주택단지 (x 는 공동주택단지)
    cond := fun w (z, y) => («공동주택단지» w y)
    --| 행위: 입주자대표회의의결 (x 가 입주자대표회의 y 의 의결을 거친다), 입주민동의 (x 가 입주민 y 의 동의를 받는다)
    act := fun w (z, y) => (∃ e : Entity, ((«입주자대표회의의결» w e z) ∨ (∃ p : Entity, («입주민동의» w p z)))) }

--| 교통안전법 · L001755.A57_3.P6 · 규범 N8 (obligation)
def A57_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    --| 조건: 타인토지 (x 는 타인의 토지), 출입점검 (x 가 토지 y 를 출입하여 점검한다)
    cond := fun w (x, k, y) => ((«타인토지» w y) ∧ («출입점검» w x y))
    --| 행위: 점검계획통지 (사건 e 에서 행위자 x 가 상대 y 에게 점검계획 c 를 통지한다), 점검기한전 (사건 e 가 점검 k 의 1개월 전까지 이루어졌다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«점검계획통지» w e x k) ∧ («점검기한전» w e k))) }

--| 교통안전법 · L001755.A57_3.P6 · 규범 N9 (obligation)
def A57_3.N9 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («출입검사공무원» w x)
    --| 조건: 출입점검 (x 가 토지 y 를 출입하여 점검한다)
    cond := fun w (x, p) => («출입점검» w x p)
    --| 행위: 권한증표교부 (사건 e 에서 행위자가 상대에게 권한증표 및 출입목적 문서를 교부한다), 출입문서 (c 는 성명·출입시간·출입목적 등이 표시된 문서)
    act := fun w (x, p) => (∃ e c : Entity, ((«권한증표교부» w e x c) ∧ (∃ d : Entity, («출입문서» w d x)))) }

--| 교통안전법 · L001755.A57_3.P7 · 규범 N10 (obligation)
def A57_3.N10 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («실태점검» w k)
    --| 행위: 의견청취 (e 는 주민 및 관계 전문가로부터 의견을 듣는 사건)
    act := fun w (x, k) => (∃ e : Entity, («의견청취» w e x)) }

--| 교통안전법 · L001755.A57_3.P7.I1 · 규범 N11 (permission)
def A57_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P7.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, z, c) => («실태점검» w c)
    --| 행위: 시정조치권고 (사건 e 에서 행위자 x 가 상대 y 에게 통행방법 개선·시설 설치 등을 권고한다)
    act := fun w (x, z, c) => (∃ e : Entity, («시정조치권고» w e x z)) }

--| 교통안전법 · L001755.A57_3.P7.I2 · 규범 N12 (permission)
def A57_3.N12 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P7.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 접속구간 (x 는 단지내도로에 접속되는 도로의 일부 구간)
    cond := fun w (x, p) => («접속구간» w p)
    --| 행위: 접속구간개선 (x 가 접속구간 y 의 개선을 한다 또는 교통행정기관에 개선을 요청한다)
    act := fun w (x, p) => ((«접속구간개선» w x p) ∨ (∃ e : Entity, («접속구간개선» w e x))) }

--| 교통안전법 · L001755.A57_3.P8 · 규범 N13 (obligation)
def A57_3.N13 : NormB (Entity) :=
  { src := "L001755.A57_3.P8"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강구 (e 는 주체 x 가 조치 c 를 강구하는 사건), 시책 (사건 e 가 개체 x 에 관한 필요한 시책을 강구하는 행위의 내용)
    act := fun w x => (∃ e c : Entity, ((«강구/2» w e x) ∧ Sym.«내용» w e c ∧ («시책/1» w c))) }

--| 교통안전법 · L001755.A57_3.P8 · 규범 N14 (permission)
def A57_3.N14 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P8"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가 및 지방자치단체 등, 정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 단지내교통안전시설 (x 는 자동차 안전운전 및 보행자 안전을 위한 안전시설물)
    cond := fun w (x, y) => («단지내교통안전시설» w y)
    --| 행위: 비용지원 (x 가 단지내교통안전시설 y 의 설치·보완 비용 일부를 예산 범위에서 지원한다)
    act := fun w (x, y) => («비용지원» w x y) }

def A57_3.«N15'» : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P9"
    kind := .obligation
    subject := fun w (x, k, y) => («단지내도로설치관리자» w x)
    cond := fun w (x, k, y) => («중대사고» w k x)
    act := fun w (x, k, y) => (∃ e : Entity, («중대사고통보/3» w e x k)) }

def A57_3.«N16'» : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A57_3.P10"
    kind := .permission
    subject := fun w (x, k, y) => («시장군수구청장» w x)
    cond := fun w (x, k, y) => («중대사고» w k y)
    act := fun w (x, k, y) => (∃ e : Entity, («자료요청/4» w e x y k)) }

--| 교통안전법 · L001755.A57_3.P10 · 규범 N17 (obligation)
def A57_3.N17 : NormB (Entity × Entity) :=
  { src := "L001755.A57_3.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k) => («관할경찰서장» w y)
    --| 조건: 자료요청 (사건 e 에서 행위자 x 가 상대 y 에게 사고 k 관련 자료를 요청한다), 정당한사유 (요청에 따르지 않을 정당한 사유가 있는지)
    cond := fun w (y, k) => (∃ e x : Entity, ((«자료요청/4» w e x y k) ∧ ¬ (OT.evaluative "정당한 사유가 있는 경우" "L001755.A57_3.P10" w k)))
    --| 행위: -
    act := fun w (y, k) => (∃ e : Entity, («자료요청에따름» w e y k))
    --| 면제: 정보공개제외사유 (x 는 정보공개법 제9조제1항제4호·제6호에 해당하는 정보), 정당한사유 (요청에 따르지 않을 정당한 사유가 있는지)
    exempt := fun w (y, k) => ((«정보공개제외사유» w k) ∨ (OT.evaluative "정당한 사유가 있는 경우" "L001755.A57_3.P10" w k)) }

--| 교통안전법 · L001755.A58 · 규범 N1 (prohibition)
--| 누설 금지 규범. 목적 외 사용 금지는 별도 슬롯으로 분리 필요하나 이전 답에서는 한 슬롯에 함께 적었음
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A58"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제58조 각 호의 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, e, y) => («업무종사자» w x)
    --| 조건: 직무비밀 (c 는 개체 x 가 직무상 알게 된 비밀), 특별규정있음 (다른 법령에 특별한 규정이 있다)
    cond := fun w (x, c, e, y) => ((«직무비밀» w c x) ∧ ¬ (∃ b : Entity, («특별규정있음» w b)))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 상대방 y 에게 누설한다)
    act := fun w (x, c, e, y) => ¬ (∃ e y : Entity, («누설» w e x c y))
    --| 면제: 특별규정있음 (다른 법령에 특별한 규정이 있다)
    exempt := fun w (x, c, e, y) => (∃ b : Entity, («특별규정있음» w b)) }

--| 교통안전법 · L001755.A59.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 소속기관장 또는 시도지사 중 하나
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지정행정기관장 (x 는 지정행정기관의 장)
    subject := fun w (x, y, w') => ((«국토교통부장관» w x) ∨ («지정행정기관장» w x))
    --| 조건: 위임가능 (x 는 이 법에 따른 권한의 일부를 위임할 수 있는 상태에 있다), 일부 (x 는 권한 또는 업무의 일부이다), 소속기관장 (x 는 소속 기관의 장이다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, w') => (((«위임가능» w w') ∧ («일부» w w') ∧ («소속기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 권한위임 (e 는 x 가 y 에게 이 법상 권한의 일부를 위임하는 사건이다), 대통령령정함
    act := fun w (x, y, w') => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («대통령령정함» w e))) }

--| 교통안전법 · L001755.A59.P2 · 규범 N2 (permission)
--| 승인은 상급 행정기관의 승인으로 cond 가 아닌 act 의 선행 조건
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A59.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, w', z) => («시도지사» w x)
    --| 조건: 권한위임 (e 는 x 가 y 에게 이 법상 권한의 일부를 위임하는 사건이다), 일부 (x 는 권한 또는 업무의 일부이다), 국토교통부장관 (x 는 국토교통부장관), 지정행정기관장 (x 는 지정행정기관의 장)
    cond := fun w (x, y, w', z) => (∃ e0 : Entity, ((«권한위임/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 w' ∧ («일부» w w') ∧ ((∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«행위자» w e0 auto15)) ∨ (∃ auto16 : Entity, ((«지정행정기관장» w auto16) ∧ Sym.«행위자» w e0 auto16)))))
    --| 행위: 재위임 (e 는 x 가 y 에게 위임받은 권한의 일부를 다시 위임하는 사건이다), 승인 (e 는 상급 행정기관이 재위임에 대해 승인하는 사건이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, w', z) => (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («승인/1» w z) ∧ Sym.«대상» w z w' ∧ («시장군수구청장» w y))) }

--| 교통안전법 · L001755.A59.P3 · 규범 N3 (permission)
--| 교통행정기관은 외부 정의 L009886.A2.I6 참조
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A59.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 교통행정기관 (x 는 교통행정기관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, w') => ((«국토교통부장관» w x) ∨ («교통행정기관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 일부 (x 는 권한 또는 업무의 일부이다), 교통안전전문기관 (x 는 교통안전과 관련된 전문기관·단체이다)
    cond := fun w (x, y, w') => ((«일부» w w') ∧ («교통안전전문기관» w y))
    --| 행위: 업무위탁 (e 는 x 가 y 에게 이 법에 따른 업무의 일부를 위탁하는 사건이다), 대통령령정함
    act := fun w (x, y, w') => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («대통령령정함» w e))) }

--| 교통안전법 · L001755.A60 · 규범 N1 (obligation)
--| 납부 방법은 국토교통부령에 위임
def A60.N1 : NormB (Entity) :=
  { src := "L001755.A60"
    kind := .obligation
    --| 주체: 교통안전진단기관등록신청 (x 는 이 법에 따른 교통안전진단기관의 등록(변경등록 포함)을 받고자 하는 자), 교통안전관리자시험응시 (x 는 교통안전관리자 자격시험의 응시를 받고자 하는 자), 교통안전관리자자격증교부신청 (x 는 교통안전관리자자격증의 교부(재교부 포함)를 받고자 하는 자)
    subject := fun w x => ((«교통안전진단기관등록신청» w x) ∨ («교통안전관리자시험응시» w x) ∨ («교통안전관리자자격증교부신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (c 는 사건 e 에서 납부된 수수료 (x 가 납부))
    act := fun w x => (∃ e c : Entity, ((«수수료납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A61 · 규범 N1 (obligation)
--| 청문 실시 시점은 처분 전으로 원문이 명시하지 않아 act 에 시간 순서를 두지 않음
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001755.A61"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, c, e) => («시도지사» w x)
    --| 조건: 처분예정 (x 가 하고자 하는 처분 c (사건 a 로 결정됨)), 등록취소처분 (x 는 제43조에 따른 교통안전진단기관 등록의 취소 처분), 자격취소처분 (x 는 제54조제1항에 따른 교통안전관리자 자격의 취소 처분)
    cond := fun w (x, a, c, e) => ((«처분예정» w a c) ∧ Sym.«행위자» w a x ∧ ((«등록취소처분» w c) ∨ («자격취소처분» w c)))
    --| 행위: 청문실시 (x 가 처분 c 에 대하여 청문 e 를 실시한다)
    act := fun w (x, a, c, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 교통안전법 · L001755.A64 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 선언적 규정; 단서가 면제 조건
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001755.A64"
    kind := .declaration
    --| 주체: 사용관계 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, e) => («사용관계» w x y)
    --| 조건: 양벌대상행위 (e 는 제63조의 위반행위), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형과함 (y 에게 해당 조문의 벌금형을 과함 (e 관련))
    act := fun w (x, y, e) => («벌금형과함» w y e)
    --| 면제: 상당한주의감독 (y 가 위반행위 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («상당한주의감독» w y e) }

--| 교통안전법 · L001755.A63 · 형벌 (필수, 법원)
def A63 : SanctionB :=
  { src := "L001755.A63", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 교통시설안전진단업무수행 (x 가 사건 e 로 교통시설안전진단 업무를 수행함), 등록미필 (x 가 제39조제1항에 따른 등록을 받지 아니함), 부정등록 (x 가 거짓이나 부정한 방법으로 등록을 함), 명칭상호사용허락 (x 가 y 에게 자기의 명칭 또는 상호를 사용하게 함), 등록증대여 (x 가 y 에게 교통안전진단기관등록증을 대여함), 명칭상호사용 (x 가 y 의 명칭 또는 상호를 사용함), 등록증대여받음 (x 가 y 로부터 교통안전진단기관등록증을 대여받음), 영업정지중업무수행 (x 가 제43조에 따른 영업정지 기간 중에 새로이 교통시설안전진단 업무를 수행함), 직무비밀누설 (x 가 직무상 알게 된 비밀 c 를 y 에게 누설함), 직무비밀목적외사용 (x 가 직무상 알게 된 비밀 c 를 직무상 목적 외에 사용함)
    subject := fun w x => (∃ b : Entity, ((«교통시설안전진단업무수행» w x b) ∨ («등록미필» w x) ∨ («부정등록» w x) ∨ («명칭상호사용허락» w x b) ∨ («등록증대여» w x b) ∨ («명칭상호사용» w x b) ∨ («등록증대여받음» w x b) ∨ («영업정지중업무수행» w x) ∨ («직무비밀누설» w x b b) ∨ («직무비밀목적외사용» w x b)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 교통안전법 · L001755.A64 · 형벌 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L001755.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«법인» w b) ∧ Sym.«대상» w b y)))
    --| 부과 요건: 양벌대상행위 (e 는 제63조의 위반행위), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e y : Entity, ((«양벌대상행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 교통안전법 · L001755.A44.P2 · 간주 «교통안전진단기관»
def A44.P2 : Deeming :=
  { src := "L001755.A44.P2"
    --| 간주 대상: 계속 (x 가 업무 i 를 계속 수행함), 진단기관으로간주 (x 가 업무 i 에 관하여 교통안전진단기관으로 봄)
    who := fun w x => (∀ x i : Entity, ((«계속» w x i) → («진단기관으로간주» w x i)))
    scopeUids := ["L001755.A44.P1"] }

--| 교통안전법 · L001755.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L001755.A62"
    --| 간주 대상: 형법공무원의제 (x 는 형법 제129조~제132조 적용 시 공무원으로 보는 자)
    who := fun w x => («형법공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001755
