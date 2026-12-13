-- law: 검역법 | 법령ID: 001790 | MST: 291295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001790
open Lawlean Lawlean.Sym

opaque «감시/1» : World → Entity → Prop
opaque «감염여부검사/3» : World → Entity → Entity → Entity → Prop
opaque «감염의심/2» : World → Entity → Entity → Prop
opaque «검사조사/1» : World → Entity → Prop
opaque «검역대상/2» : World → Entity → Entity → Prop
opaque «검역소장허가/1» : World → Entity → Prop
opaque «검역장소접근» : World → Entity → Prop
opaque «검역조사/1» : World → Entity → Prop
opaque «검역조사요청» : World → Entity → Entity → Prop
opaque «격리/1» : World → Entity → Prop
opaque «격리된사람» : World → Entity → Prop
opaque «격리등조치/1» : World → Entity → Prop
opaque «격리요청/1» : World → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구비/1» : World → Entity → Prop
opaque «구제증명서발급신청/3» : World → Entity → Entity → Entity → Prop
opaque «노출» : World → Entity → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «매개체구제확인/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반입» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «방부처리관밀봉» : World → Entity → Prop
opaque «방지» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «병원체검사증명발급신청/3» : World → Entity → Entity → Entity → Prop
opaque «병원체오염/1» : World → Entity → Prop
opaque «병원체오염의심/1» : World → Entity → Prop
opaque «보건위생조사/1» : World → Entity → Prop
opaque «보건위생조치/1» : World → Entity → Prop
opaque «보호자» : World → Entity → Entity → Prop
opaque «사실보고/1» : World → Entity → Prop
opaque «서류심사/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수출증명발급신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승선/3» : World → Entity → Entity → Entity → Prop
opaque «승선·탑승자» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시신장사제한/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시점즉시» : World → Entity → Prop
opaque «시체반입자» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신속대처/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알권리/2» : World → Entity → Entity → Prop
opaque «여부확인서류» : World → Entity → Prop
opaque «연계사건/1» : World → Entity → Prop
opaque «예방접종/1» : World → Entity → Prop
opaque «예방조치확인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청사건/1» : World → Entity → Prop
opaque «운송수단운행중발생» : World → Entity → Prop
opaque «운송수단운행중시체» : World → Entity → Prop
opaque «운송수단장/2» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영/2» : World → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위탁사건/1» : World → Entity → Prop
opaque «위험요인» : World → Entity → Prop
opaque «유지보호» : World → Entity → Entity → Prop
opaque «이동지시/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «입국관련» : World → Entity → Prop
opaque «입국출발» : World → Entity → Entity → Prop
opaque «장비활용/1» : World → Entity → Prop
opaque «재검역조치/1» : World → Entity → Prop
opaque «접촉/1» : World → Entity → Prop
opaque «접촉확인/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제외가능/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출제시요구/1» : World → Entity → Prop
opaque «증명서발급/3» : World → Entity → Entity → Entity → Prop
opaque «지시» : World → Entity → Prop
opaque «지시받음» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정자» : World → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «탑승/1» : World → Entity → Prop
opaque «탑승/3» : World → Entity → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하선/1» : World → Entity → Prop
opaque «해부명령» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «허용» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «화장조치» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «검역대상» : World → Entity → Prop

opaque «감염병예방조치» : World → Entity → Prop

opaque «검역절차» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «감염병확산» : World → Entity → Prop

opaque «국민건강» : World → Entity → Prop

opaque «검역대상자» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Entity → Prop

opaque «국내외확산» : World → Entity → Entity → Prop

opaque «대응방안» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «검역정보» : World → Entity → Prop

opaque «격리등» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «수립대상» : World → Entity → Prop

opaque «검역전문위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «검역기본목표» : World → Entity → Prop

opaque «검역사업계획» : World → Entity → Prop

opaque «검역통계정보관리» : World → Entity → Prop

opaque «검역공무원교육계획» : World → Entity → Prop

opaque «검역관리필요사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관계행정기관단체» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «검역관리지역» : World → Entity → Prop

opaque «중점검역관리지역» : World → Entity → Prop

opaque «검역전문위원회심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해제지정» : World → Entity → Entity → Prop

opaque «지정해제기준절차» : World → Entity → Prop
def «지정해제기준절차».delegated : Delegated Unit :=
  { src := "L001790.A5.P2", instrument := "보건복지부령", what := "검역관리지역등의 지정·해제 기준 및 절차 등에 관하여 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관심이상위기경보발령» : World → Entity → Prop

opaque «평가회의» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «외국인입국제한사항» : World → Entity → Entity → Prop

opaque «운송수단운영사항» : World → Entity → Entity → Prop

opaque «업무협조사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001790.A5_2.P3", instrument := "대통령령", what := "상황평가회의의 구성·운영에 필요한 사항" }

opaque «체류» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «검역감염병정보» : World → Entity → Prop

opaque «정보범위» : World → Entity → Prop

opaque «제공필요사항» : World → Entity → Prop
def «제공필요사항».delegated : Delegated Unit :=
  { src := "L001790.A6_2.P2", instrument := "보건복지부령", what := "검역감염병 정보의 제공에 필요한 사항 (정보의 범위, 제공 방법 등)" }

opaque «검역소장통보받음» : World → Entity → Entity → Prop

opaque «긴급위난도착» : World → Entity → Prop

opaque «검역구역관할» : World → Entity → Entity → Prop

opaque «검역감염병환자등유무사항» : World → Entity → Prop

opaque «조치필요» : World → Entity → Prop

opaque «나포귀순조난» : World → Entity → Prop

opaque «조사관련기관장» : World → Entity → Prop

opaque «통보이후변경발생» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «검역장소» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «사유경우» : World → Entity → Prop
def «사유경우».delegated : Delegated Unit :=
  { src := "L001790.A10.P3.I2", instrument := "보건복지부령", what := "날씨나 그 밖의 부득이한 사유로 정하는 경우" }

opaque «검역소장장소» : World → Entity → Entity → Prop

opaque «대기» : World → Entity → Entity → Prop

opaque «하선» : World → Entity → Entity → Prop

opaque «출발예정시각» : World → Entity → Entity → Prop

opaque «외국출항운송수단» : World → Entity → Prop

opaque «출발예정시각전» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검역소장» : World → Entity → Prop

opaque «검역조사» : World → Entity → Entity → Prop

opaque «출입국자» : World → Entity → Prop

opaque «육로출입» : World → Entity → Prop

opaque «검역구역» : World → Entity → Prop

opaque «출입하기전» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사조사» : World → Entity → Entity → Prop

opaque «장비활용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001790.A12.P5", instrument := "보건복지부령", what := "검역조사의 방법과 절차 등에 관한 필요한 사항" }

opaque «검역감염병» : World → Entity → Prop

opaque «감염병매개체» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «운송수단의장» : World → Entity → Prop

opaque «보건위생상태» : World → Entity → Prop

opaque «식품보관상태» : World → Entity → Prop

opaque «감염위험요인» : World → Entity → Entity → Prop

opaque «서식번식상태» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «검역조사대상» : World → Entity → Prop

opaque «검역조사서류» : World → Entity → Prop

opaque «검역장소도착» : World → Entity → Entity → Prop

opaque «검역표시» : World → Entity → Entity → Prop

opaque «서류심사» : World → Entity → Entity → Prop

opaque «검역감염병전파우려없음» : World → Entity → Entity → Prop

opaque «승선검역» : World → Entity → Entity → Prop

opaque «전파위험큼» : World → Entity → Prop

opaque «무작위표본대상» : World → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «보건위생조사대상선정» : World → Entity → Entity → Prop

opaque «보건위생조사» : World → Entity → Entity → Prop

opaque «서류정보불일치» : World → Entity → Entity → Prop

opaque «재검역조치» : World → Entity → Entity → Prop

opaque «도착전제출가능» : World → Entity → Entity → Prop

opaque «대표자위임» : World → Entity → Entity → Prop

opaque «해운대리점등록» : World → Entity → Prop

opaque «육로검역대상» : World → Entity → Prop

opaque «검역조사받음» : World → Entity → Entity → Prop

opaque «검역통보절차생략» : World → Entity → Entity → Prop

opaque «질병관리청장협의요청» : World → Entity → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «검역조사전» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «검역감염병증상» : World → Entity → Prop

opaque «검역감염병환자등접촉» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «검역조사방법» : World → Entity → Prop
def «검역조사방법».delegated : Delegated Unit :=
  { src := "L001790.A13.P4", instrument := "보건복지부령", what := "제3항에 따른 검역조사의 방법" }

opaque «검역조치» : World → Entity → Entity → Prop

opaque «검역감염병감염» : World → Entity → Prop

opaque «검역감염병차단» : World → Entity → Prop

opaque «검역조치선택» : World → Entity → Entity → Prop

opaque «검역감염병위험요인노출» : World → Entity → Prop

opaque «명령소독» : World → Entity → Entity → Prop

opaque «제출확인» : World → Entity → Entity → Prop

opaque «회항이동지시» : World → Entity → Entity → Prop

opaque «적절조치불가» : World → Entity → Prop

opaque «이유알림» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «관계기관협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «검역정보시스템요청» : World → Entity → Entity → Prop

opaque «검역감염병위험요인범위» : World → Entity → Prop
def «검역감염병위험요인범위».delegated : Delegated Unit :=
  { src := "L001790.A15.P1.I2", instrument := "보건복지부령", what := "검역감염병 위험요인의 범위" }

opaque «협조요청절차» : World → Entity → Prop
def «협조요청절차».delegated : Delegated Unit :=
  { src := "L001790.A15.P5", instrument := "대통령령", what := "관계 기관에 협조를 요청하는 방법" }

opaque «화물» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «격리» : World → Entity → Entity → Prop

opaque «지정시설» : World → Entity → Prop

opaque «제외가능» : World → Entity → Entity → Prop

opaque «임시격리시설설치» : World → Entity → Entity → Prop

opaque «격리기간» : World → Entity → Entity → Prop

opaque «감염력소멸» : World → Entity → Prop

opaque «기간지남» : World → Entity → Prop

opaque «사실알림» : World → Entity → Entity → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «격리요청» : World → Entity → Entity → Prop

opaque «입국후체류» : World → Entity → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «접촉확인» : World → Entity → Entity → Prop

opaque «격리등조치» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «잠복기간» : World → Entity → Prop

opaque «감시격리기간» : World → Entity → Prop

opaque «최대잠복기간규정» : World → Entity → Prop
def «최대잠복기간규정».delegated : Delegated Unit :=
  { src := "L001790.A17.P3", instrument := "보건복지부령", what := "검역감염병의 최대 잠복기간" }

opaque «격리시설» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «검역소장허락» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감염됨» : World → Entity → Entity → Prop

opaque «병원체오염» : World → Entity → Entity → Prop

opaque «병원체오염의심» : World → Entity → Entity → Prop

opaque «검역소장지정장소» : World → Entity → Prop

opaque «검역유무검사» : World → Entity → Prop

opaque «물건폐기» : World → Entity → Prop

opaque «조치종료» : World → Entity → Prop

opaque «검역소장허가» : World → Entity → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «해제인정기준» : World → Entity → Prop
def «해제인정기준».delegated : Delegated Unit :=
  { src := "L001790.A19.P2", instrument := "보건복지부령", what := "이동금지 등의 조치를 해제하기 위한 인정 기준" }

opaque «발견» : World → Entity → Entity → Entity → Prop

opaque «검역감염병외감염병환자» : World → Entity → Prop

opaque «검역감염병외감염병의사환자» : World → Entity → Prop

opaque «검역감염병외감염병사망자시체» : World → Entity → Prop

opaque «감염병병원체오염운송수단» : World → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001790.A20", instrument := "보건복지부령", what := "예방조치의 방법과 절차" }

opaque «관할» : World → Entity → Entity → Prop

opaque «화물선적목록화물» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «따로보관요구» : World → Entity → Entity → Entity → Prop

opaque «보관요구사건» : World → Entity → Prop

opaque «검역증교부요구» : World → Entity → Entity → Prop

opaque «검역증» : World → Entity → Prop

opaque «보건복지부령에의한교부방법» : World → Entity → Entity → Prop
def «보건복지부령에의한교부방법».delegated : Delegated Unit :=
  { src := "L001790.A22", instrument := "보건복지부령", what := "검역증을 내주는 바에 따른 방법 (사건 e 의 방식)" }

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조건부검역증» : World → Entity → Prop

opaque «검역조사결과» : World → Entity → Prop

opaque «검역소독» : World → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «조건제시» : World → Entity → Entity → Prop

opaque «이동금지등조치» : World → Entity → Prop

opaque «곤란판단» : World → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «출국입국금지정지» : World → Entity → Entity → Prop

opaque «외국인입국» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «검역감염병환자등» : World → Entity → Prop

opaque «시체» : World → Entity → Prop

opaque «시체반입» : World → Entity → Entity → Prop

opaque «사망원인» : World → Entity → Entity → Prop

opaque «사인확인» : World → Entity → Entity → Prop

opaque «해부» : World → Entity → Entity → Prop

opaque «시신장사제한» : World → Entity → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시체 반입 시 제출·제시할 서류 및 검역조사 절차" }

opaque «검역조사결과사인불명» : World → Entity → Prop

opaque «감염의심» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «병원체보유확인» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선박위생증명서발급신청» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «오염의심» : World → Entity → Prop

opaque «매개체서식의심» : World → Entity → Prop

opaque «매개체서식» : World → Entity → Prop

opaque «면제증명서» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Entity → Prop

opaque «소독» : World → Entity → Entity → Prop

opaque «명령이행증명신청» : World → Entity → Entity → Prop

opaque «유효기간연장사유» : World → Entity → Entity → Prop

opaque «유효기간지남» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구제증명서발급신청» : World → Entity → Entity → Prop

opaque «구제여부» : World → Entity → Entity → Prop

opaque «매개체구제확인» : World → Entity → Entity → Prop

opaque «구제증명서» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «수출증명발급신청» : World → Entity → Entity → Entity → Prop

opaque «물품수출자» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «소독증명확인서» : World → Entity → Prop

opaque «병원체검사증명서» : World → Entity → Prop

opaque «예방조치수행» : World → Entity → Entity → Entity → Prop

opaque «예방조치확인» : World → Entity → Entity → Entity → Prop

opaque «출국자» : World → Entity → Prop

opaque «병원체검사증명발급신청» : World → Entity → Entity → Prop

opaque «감염여부검사» : World → Entity → Entity → Prop

opaque «구제증명서외증명서» : World → Entity → Prop

opaque «매개체구제방법» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001790.A28.P1", instrument := "보건복지부령", what := "구제 확인·증명 발급 절차, 기타 증명 발급 절차, 소독자격 등" }

opaque «예방접종» : World → Entity → Entity → Prop

opaque «외국행» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «국제공인예방접종증명서» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «응급처치비상품» : World → Entity → Prop

opaque «예방접종증명서» : World → Entity → Prop

opaque «국제공인예방접종기관» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «보건복지부령으로정함» : World → Entity → Prop
def «보건복지부령으로정함».delegated : Delegated Unit :=
  { src := "L001790.A28_2.P4", instrument := "보건복지부령", what := "국제공인예방접종증명서 발급 절차, 이상반응 관리 등 필요 사항" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «국제공인예방접종» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «의무실설치» : World → Entity → Prop

opaque «예방접종실적» : World → Entity → Prop

opaque «검역감염병위반» : World → Entity → Prop

opaque «예방접종실적없음» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001790.A28_3.P3", instrument := "보건복지부령", what := "국제공인예방접종지정기관의 지정 및 지정취소의 기준·절차 등" }

opaque «공고» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «보건위생관리필요» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «보건위생조치» : World → Entity → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검역정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «검역업무» : World → Entity → Prop

opaque «요청사건» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «연계사건» : World → Entity → Entity → Prop

opaque «연계정보» : World → Entity → Prop
def «연계정보».delegated : Delegated Unit :=
  { src := "L001790", instrument := "대통령령", what := "연계를 통하여 수집ㆍ제공할 수 있는 정보(입국정보, 건강상태 등)" }

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «시스템정보» : World → Entity → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «사생활비밀침해» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «승객예약자료» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «요청응답의무» : World → Entity → Entity → Prop

opaque «열람제출범위» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001790.A29_4.P4", instrument := "대통령령", what := "승객예약자료의 보관방법, 보존기한, 파기 등에 필요한 사항" }

opaque «감염병감염» : World → Entity → Prop

opaque «요청가능자료» : World → Entity → Entity → Prop
def «요청가능자료».delegated : Delegated Unit :=
  { src := "L001790.A29_5", instrument := "대통령령", what := "검역감염병 예방·관리를 위해 요청할 수 있는 긴급 자료·정보의 범위" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «예방관리» : World → Entity → Entity → Prop

opaque «국립검역소» : World → Entity → Prop

opaque «설치장소» : World → Entity → Entity → Prop

opaque «검역감염병전파» : World → Entity → Entity → Prop

opaque «거점검역소» : World → Entity → Prop

opaque «권역» : World → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L001790.A29_7.P2", instrument := "대통령령", what := "권역별 거점검역소 운영 기준" }

opaque «기능수행» : World → Entity → Entity → Prop

opaque «국내유입방지검역» : World → Entity → Entity → Prop

opaque «역학조사» : World → Entity → Entity → Prop

opaque «격리진단검사» : World → Entity → Entity → Prop

opaque «보건위생관리» : World → Entity → Entity → Prop

opaque «예방교육홍보» : World → Entity → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L001790.A29_9", instrument := "보건복지부령", what := "시설ㆍ장비 등의 기준" }

opaque «검역관» : World → Entity → Prop

opaque «검역소» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001790.A30.P3", instrument := "보건복지부령", what := "검역공무원의 자격 등에 관하여 필요한 사항" }

opaque «직무» : World → Entity → Prop

opaque «검역대상운송수단장소» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «운행관련» : World → Entity → Prop

opaque «검역조사질문자료» : World → Entity → Prop

opaque «제출제시요구» : World → Entity → Entity → Prop

opaque «검역사무» : World → Entity → Prop

opaque «검역선» : World → Entity → Prop

opaque «검역차량» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001790.A32.P1", instrument := "보건복지부령", what := "검역선·검역차량 운용에 필요한 세부 사항" }

opaque «환자발생» : World → Entity → Prop

opaque «검역선등제공» : World → Entity → Prop

--| 검역법 · L001790.A30.P1 · 정의 «검역공무원»
opaque «검역공무원» : World → Entity → Prop

opaque «제복착용» : World → Entity → Entity → Prop

opaque «증표지참» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «복제증표사항» : World → Entity → Prop
def «복제증표사항».delegated : Delegated Unit :=
  { src := "L001790.A33.P2", instrument := "보건복지부령", what := "검역공무원의 복제(服制) 및 증표에 관한 사항" }

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «화물소유자» : World → Entity → Entity → Prop

opaque «승객승무원» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «검역감염병조치» : World → Entity → Entity → Prop

opaque «제25조4항조치» : World → Entity → Entity → Prop

opaque «제27제28조조치» : World → Entity → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «격리감시경비» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «다른법률사무» : World → Entity → Prop

opaque «질병관리조직» : World → Entity → Prop

opaque «사무맡김» : World → Entity → Entity → Prop

opaque «조직설치운영» : World → Entity → Entity → Prop

opaque «정부조직법제3조» : World → Entity → Prop

opaque «정부조직법제4조» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임규정» : World → Entity → Prop
def «위임규정».delegated : Delegated Unit :=
  { src := "L001790.A37", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque «검역업무종사» : World → Entity → Prop

opaque «업무상알게된비밀» : World → Entity → Entity → Prop

opaque «검역관련업무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검역조사받다» : World → Entity → Entity → Prop

opaque «운송수단장» : World → Entity → Prop

opaque «화물소유관리자» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «서류제출거부» : World → Entity → Entity → Prop

opaque «거짓서류제출» : World → Entity → Prop

opaque «질병관리청장조치» : World → Entity → Entity → Prop

opaque «격리조치» : World → Entity → Entity → Prop

opaque «업무비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «소독명령» : World → Entity → Entity → Prop

opaque «소독결과확인» : World → Entity → Entity → Prop

opaque «이동지시» : World → Entity → Entity → Prop

opaque «격리물품» : World → Entity → Prop

opaque «물품반출» : World → Entity → Entity → Prop

opaque «이동금지조치» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «승객예약자료제공» : World → Entity → Entity → Prop

opaque «요청불응» : World → Entity → Prop

opaque «거짓자료제출» : World → Entity → Prop

opaque «검역통보» : World → Entity → Entity → Prop

opaque «거짓통보» : World → Entity → Prop

opaque «제12조의2조치불이행» : World → Entity → Prop

opaque «검역전승선» : World → Entity → Entity → Prop

opaque «격리대상자» : World → Entity → Prop

opaque «격리중접촉» : World → Entity → Entity → Prop

opaque «조치지시불이행» : World → Entity → Prop

opaque «요청불응2» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «천만원이하» : World → Entity → Nat

opaque «오백만원이하» : World → Entity → Nat

--| 검역법 · L001790.A4 · 정의 «검역법적용»
def «검역법적용» : World → Entity → Prop :=
  fun w x => ((«검역업무» w x) ∧ ¬ («다른법률특별규정» w x))

--| 검역법 · L001790.A4_2.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («수립대상» w x)

--| 검역법 · L001790.A5.P1 · 정의 «검역관리지역등»
def «검역관리지역등» : World → Entity → Prop :=
  fun w x => ((«검역관리지역» w x) ∨ («중점검역관리지역» w x))

--| 검역법 · L001790.A16.P6 · 정의 «격리대상자가족등»
def «격리대상자가족등» : World → Entity → Entity → Prop :=
  fun w y x => (∃ z : Entity, ((«가족» w y x) ∨ («보호자» w y x) ∨ («지정자» w y x)))

--| 검역법 · L001790.A19.P1 · 정의 «오염운송수단등»
def «오염운송수단등» : World → Entity → Prop :=
  fun w x => ((«운송수단» w x) ∨ («화물» w x))

--| 검역법 · L001790.A2.I5 · 정의 «검역감염병접촉자»
def «검역감염병접촉자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«검역감염병환자등» w y) ∧ («접촉» w x y)))

--| 검역법 · L001790.A15.P1.I2 · 정의 «검역감염병위험요인노출자»
def «검역감염병위험요인노출자» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«위험요인» w auto1) ∧ («노출» w x auto1)))

--| 검역법 · L001790.A5.P1 · 정의 «검역관리지역경유입국자»
def «검역관리지역경유입국자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«검역관리지역등» w z) ∧ ((«입국출발» w x z) ∨ («경유» w x z))))

--| 검역법 · L001790.A28_3.P1 · 정의 «국제공인예방접종지정기관»
def «국제공인예방접종지정기관» : World → Entity → Prop :=
  fun w x => ((«지정기관» w x) ∧ («지정됨» w x))

--| 검역법 · L001790.A28_3.P2 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«국제공인예방접종지정기관» w x) ∧ ((«예방접종실적없음» w x) ∨ («검역감염병위반» w x)))

--| 검역법 · L001790.A1 · 규범 N1 (declaration)
--| '…을 목적으로 한다'는 목적 선언이며 행위 규범이 아니다
def A1.N1 : NormB (Entity) :=
  { src := "L001790.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (이 조문이 법의 목적을 선언함), 국민건강 (c 는 국민의 건강), 감염병확산 (e 는 감염병이 국내외로 번지는 일)
    act := fun w x => ((«목적규정» w x) ∧ (∃ c : Entity, ((«국민건강» w c) ∧ («유지보호» w x c) ∧ («목적» w x) ∧ («방지» w x) ∧ («감염병확산» w c)))) }

--| 검역법 · L001790.A3.P1 · 규범 N1 (obligation)
--| 보호 의 뜻은 출입국관리법 정의 후보이나 검역법 맥락에서 확정하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 검역업무 (x 는 검역감염병 대응 등 검역 업무), 수행 (x 가 업무 i 를 수행한다)
    cond := fun w (x, y, i) => ((«검역업무» w i) ∧ («수행» w x i))
    --| 행위: 검역대상자 (x 는 검역 대상자다), 보호 (x 가 대상자 y 의 인권 i 를 보호한다 (암묵 정의 후보, 검역법 맥락 미확정))
    act := fun w (x, y, i) => (∀ y : Entity, ((«검역대상자» w y) → («보호» w x y i))) }

--| 검역법 · L001790.A3.P2 · 규범 N2 (obligation)
--| 수립의 시한이 '신속하게'로 불확정
def A3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, i, a, e) => («국가» w x)
    --| 조건: 검역감염병, 국내외확산 (감염병 d 가 국내외로 번지는 사건 a)
    cond := fun w (x, d, i, a, e) => ((«검역감염병» w d) ∧ («국내외확산» w d a))
    --| 행위: 대응방안 (x 는 검역감염병 대응 방안이다), 수립 (x 가 대응방안 i 를 수립한다), 신속대처 (사건 a 에 대해 행위 e 가 신속하게 이루어짐)
    act := fun w (x, d, i, a, e) => (∃ i : Entity, ((«대응방안» w i) ∧ («수립» w x i) ∧ («신속대처/3» w a e x))) }

--| 검역법 · L001790.A3_2.P1 · 규범 N1 (declaration)
--| 알 권리 인정 선언; 권리 자체는 right 로 볼 수도 있으나 원문은 '권리가 있다' 선언
def A3_2.N1 : NormB (Entity) :=
  { src := "L001790.A3_2.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역정보 (i 는 검역감염병 발생상황, 예방 및 관리 등에 대한 정보 또는 대응 방법), 알권리 (x 는 검역감염병 발생상황, 예방·관리 등에 대한 정보와 대응 방법을 알 권리를 가진다)
    act := fun w x => (∃ i : Entity, ((«검역정보» w i) ∧ («알권리/2» w x i))) }

--| 검역법 · L001790.A3_2.P2 · 규범 N2 (permission)
--| 보상받을 수 있다; 보상 주체·범위는 원문에 없음
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A3_2.P2"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, k) => («국민» w x)
    --| 조건: 격리등 (사건 e 로 x 가 검역감염병 관련 격리 등을 받았다), 피해 (k 는 x 가 격리등으로 입은 피해)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«격리등» w e x) ∧ («피해» w k x) ∧ («원인» w k e)))
    --| 행위: 보상청구 (x 가 k 에 대해 보상을 청구할 수 있다)
    act := fun w (x, i, k) => («보상청구» w x k) }

--| 검역법 · L001790.A3_2.P3 · 규범 N3 (obligation)
--| '적극' 은 open_texture
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A3_2.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s) => («국민» w x)
    --| 조건: 시책 (s 는 검역감염병이 국내외로 번지는 것을 막기 위한 국가·지방자치단체의 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 협력 (사건 e 로 x 가 시책 s 에 적극 협력한다), 적극 (협력의 정도 (불확정))
    act := fun w (x, s) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "적극 협력" "L001790.A3_2.P3" w e))) }

--| 검역법 · L001790.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법을 적용하지 않는다는 보충 관계로 옮김
def A4.N1 : NormB (Entity) :=
  { src := "L001790.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 검역업무 (x 는 검역감염병 대응 등 검역 업무)
    cond := fun w x => («검역업무» w x)
    --| 행위: 검역법적용 (x 에 관하여 이 법이 적용된다)
    act := fun w x => («검역법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 검역법 · L001790.A4_2.P1 · 규범 N1 (obligation)
--| 심의 거침은 조건, 5년마다는 기한(미분해)
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 검역전문위원회 (x 는 감염병관리위원회에 설치된 검역 분야 전문위원회), 심의 (사건 e 로 개체 y 를 심의한다)
    cond := fun w (x, e, y) => ((«검역전문위원회» w y) ∧ («심의» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 수립대상 (x 는 5년마다 수립·시행하는 검역관리 기본계획)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«수립대상» w c) ∧ Sym.«행위자» w e2 x)) }

--| 검역법 · L001790.A4_2.P2.I1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 검역관리 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획이 포함해야 할 사항), 검역기본목표 (x 는 검역 기본목표와 추진방향)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («검역기본목표» w c)) }

--| 검역법 · L001790.A4_2.P2.I2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 검역관리 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획이 포함해야 할 사항), 검역사업계획 (x 는 검역 사업계획과 추진방법)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («검역사업계획» w c)) }

--| 검역법 · L001790.A4_2.P2.I3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 검역관리 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획이 포함해야 할 사항), 검역통계정보관리 (x 는 검역 통계 및 정보의 관리 방안)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («검역통계정보관리» w c)) }

--| 검역법 · L001790.A4_2.P2.I4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 검역관리 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획이 포함해야 할 사항), 검역공무원교육계획 (x 는 제30조에 따른 검역공무원의 교육과 역량강화 방안)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («검역공무원교육계획» w c)) }

--| 검역법 · L001790.A4_2.P2.I5 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 검역관리 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획이 포함해야 할 사항), 검역관리필요사항 (x 는 그 밖에 검역관리에 필요한 사항)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («검역관리필요사항» w c)) }

--| 검역법 · L001790.A4_2.P3 · 규범 N7 (obligation)
--| 소관별 수단은 개체 x 로 흡수
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P3"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, e) => («검역소장» w x)
    --| 조건: 기본계획 (x 는 검역관리 기본계획), 수립대상 (x 는 5년마다 수립·시행하는 검역관리 기본계획)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ (∃ e0 : Entity, ((«수립대상» w i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 시행계획 (y 는 기본계획에 따른 소관별 연도별 시행계획, x 는 그 소관 검역소)
    act := fun w (x, i, e) => (∃ e2 p : Entity, ((«시행계획» w p x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 검역법 · L001790.A4_2.P4 · 규범 N8 (permission)
--| 검역소장도 동일 권한(N8 주체 확장은 주석)
def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 기본계획 (x 는 검역관리 기본계획)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«기본계획» w i) ∧ (∃ e0 : Entity, (Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))))
    --| 행위: 자료제공요청 (사건 e 로 개체 y 에게 기본계획·시행계획 수립에 필요한 자료 제공을 요청)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 검역법 · L001790.A4_2.P5 · 규범 N9 (obligation)
--| 따라야 한다의 목적어 미분해
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P5"
    kind := .obligation
    --| 주체: 관계행정기관단체 (x 는 관계 행정기관 또는 단체)
    subject := fun w (y, e, x) => («관계행정기관단체» w y)
    --| 조건: 요청받음 (사건 e 로 개체 y 가 자료 제공 요청을 받았다), 특별한사유 (특별한 사유)
    cond := fun w (y, e, x) => ((«요청받음» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e))
    --| 행위: -
    act := fun w (y, e, x) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e) }

--| 검역법 · L001790.A5.P1 · 규범 N1 (permission)
--| ‘검역관리지역등’은 정의어이며 지정·해제의 대상. 심의 사건 e 와 지정 사건 e 의 동일성은 원문상 불분명하므로 단순화함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A5.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 검역전문위원회심의 (c 는 사건 e 에 대해 검역전문위원회의 심의를 거친 것)
    cond := fun w (x, e, y) => ((«검역전문위원회심의» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 지정 (사건 e 가 지역 y 를 검역관리지역등으로 지정하는 행위), 해제지정 (사건 e 가 지역 y 의 검역관리지역등 지정을 해제하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정» w e y) ∨ («해제지정» w e y))) }

--| 검역법 · L001790.A5_2.P1 · 규범 N1 (permission)
--| 조건 중 '또는'/'각각' 구조는 원문 '감염병에 관하여 위기경보가 발령되거나 필요하다고 인정하는 경우'를 선택 조건으로 읽음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A5_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 관심이상위기경보발령 (x 는 감염병에 관하여 재난법 제38조②에 따른 관심 이상의 위기경보가 발령된 상황), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«관심이상위기경보발령» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001790.A5_2.P1" w i))
    --| 행위: 평가회의 (c 는 해외유입상황평가회의(상황평가회의))
    act := fun w (x, i) => (∃ e c : Entity, ((«평가회의» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영» w e))) }

--| 검역법 · L001790.A5_2.P2.I1 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I1"
    kind := .declaration
    --| 주체: 평가회의 (c 는 해외유입상황평가회의(상황평가회의))
    subject := fun w c => («평가회의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 외국인입국제한사항 (c 는 평가회의에서 협의되는 외국인의 입국제한에 관한 사항)
    act := fun w c => («외국인입국제한사항» w c c) }

--| 검역법 · L001790.A5_2.P2.I2 · 규범 N3 (declaration)
def A5_2.N3 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I2"
    kind := .declaration
    --| 주체: 평가회의 (c 는 해외유입상황평가회의(상황평가회의))
    subject := fun w c => («평가회의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 운송수단운영사항 (c 는 평가회의에서 협의되는 운송수단 운영에 관한 사항)
    act := fun w c => («운송수단운영사항» w c c) }

--| 검역법 · L001790.A5_2.P2.I3 · 규범 N4 (declaration)
def A5_2.N4 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I3"
    kind := .declaration
    --| 주체: 평가회의 (c 는 해외유입상황평가회의(상황평가회의))
    subject := fun w c => («평가회의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 업무협조사항 (c 는 평가회의에서 협의되는 관계 중앙행정기관 간 업무협조에 관한 사항 등 위원장이 필요하다고 인정하는 사항)
    act := fun w c => («업무협조사항» w c c) }

--| 검역법 · L001790.A6_2.P1 · 규범 N1 (permission)
--| 정보주체 등 상대방 y 는 출입국자·검역관리지역 체류·경유 사람 등, 범위는 원문 '등'으로 열림
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A6_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 예방관리목적 (e 는 개체 y 에 대해 검역감염병의 예방ㆍ관리를 위하여 하는 것), 검역감염병, 출입국자 (x 는 출입국자), 체류 (x 는 y 지역에 체류함), 검역관리지역등 (x 는 제5조에 따라 지정된 검역관리지역 또는 중점검역관리지역), 경유 (x 는 y 지역을 경유함)
    cond := fun w (x, y, i) => (((∃ auto2 : Entity, ((«검역감염병» w auto2) ∧ (Sym.evaluative2 "검역감염병의 예방ㆍ관리를 위하여" "L001790.A6_2.P1" w x auto2))) ∧ (∃ p : Entity, ((«출입국자» w p) ∧ (∃ auto3 : Entity, ((«검역관리지역등» w auto3) ∧ («체류» w p auto3)))))) ∨ (∃ p : Entity, (∃ auto4 : Entity, ((«검역관리지역등» w auto4) ∧ («경유» w p auto4)))))
    --| 행위: 검역감염병정보 (x 는 검역감염병에 관한 정보)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검역감염병정보» w c))) }

--| 검역법 · L001790.A9.P1 · 규범 N1 (obligation)
--| 단서(긴급위난 시 가장 가까운 검역구역 관할 검역소장에게 통보)는 별도 norm 으로 보지 않고 exempt 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A9.P1"
    kind := .obligation
    --| 주체: 운송수단, 운송수단의장, 운송수단장 (x 는 운송수단의 장)
    subject := fun w (x, y, e, c) => (∃ v : Entity, ((«운송수단» w v) ∧ («운송수단의장» w x) ∧ («운송수단장/2» w x v) ∧ («검역장소접근» w v)))
    --| 조건: 검역조사대상 (x 는 검역조사를 받으려는 선박 또는 운송수단)
    cond := fun w (x, y, e, c) => (∃ v : Entity, ((«검역조사대상» w v) ∧ («검역장소접근» w v)))
    --| 행위: 검역소장 (x 는 검역소장), 검역구역관할 (x 검역소장이 장소 y 의 검역구역을 관할함), 검역감염병환자등유무사항 (c 는 검역감염병 환자등의 유무와 위생 상태 등 보건복지부령으로 정하는 사항)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«검역소장» w y) ∧ («검역구역관할» w y z) ∧ («검역감염병환자등유무사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보» w e)))
    --| 면제: 긴급위난도착 (x 운송수단이 긴급한 위난을 피하기 위하여 부득이하게 검역 장소가 아닌 곳에 도착함), 운송수단
    exempt := fun w (x, y, e, c) => (∃ v : Entity, ((«긴급위난도착» w v) ∧ («운송수단» w v)))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 검역법 · L001790.A9.P2 · 규범 N2 (power)
--| 병렬 1/2
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P2"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, c) => («검역소장» w x)
    --| 조건: 검역소장통보받음 (x 검역소장이 y 운송수단의 장으로부터 제1항 단서 통보를 받음)
    cond := fun w (x, y, c) => («검역소장통보받음» w x y)
    --| 행위: 조치필요 (c 는 검역감염병 환자등에 대한 조치 등 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치필요» w c))) }

--| 검역법 · L001790.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P2"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (y, x, c) => («운송수단의장» w y)
    --| 조건: 검역소장 (x 는 검역소장)
    cond := fun w (y, x, c) => ((«검역소장» w x) ∧ («지시받음» w y x c))
    --| 행위: 따름 (사건 e 에서 지시에 따름)
    act := fun w (y, x, c) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)) }

--| 검역법 · L001790.A9.P3 · 규범 N4 (power)
--| 제1항에도 불구하고(통보 주체 확장)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P3"
    kind := .power
    --| 주체: 조사관련기관장 (x 는 조사 관련 기관의 장)
    subject := fun w (x, e, k) => («조사관련기관장» w x)
    --| 조건: 나포귀순조난 (k 는 나포, 귀순 또는 조난으로 들어오는 경우)
    cond := fun w (x, e, k) => («나포귀순조난» w k)
    --| 행위: -
    act := fun w (x, e, k) => (∃ c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 검역법 · L001790.A9.P4 · 규범 N5 (obligation)
--| 제3항 주체도 함께 의무 - subject 확장
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P4"
    kind := .obligation
    --| 주체: 운송수단의장, 조사관련기관장 (x 는 조사 관련 기관의 장)
    subject := fun w (x, e, c) => ((«운송수단의장» w x) ∨ («조사관련기관장» w x))
    --| 조건: 통보이후변경발생 (c 는 제1항 및 제3항에 따른 통보 이후 발생한 변경사항)
    cond := fun w (x, e, c) => («통보이후변경발생» w c)
    --| 행위: 알림 (사건 e 는 변경사항을 알리는 행위), 검역소장 (x 는 검역소장), 즉시 (사건 a 와 사건 e 사이 즉시성(도착 후 검역조사 개시))
    act := fun w (x, e, c) => (∃ f y : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («검역소장» w y) ∧ (Sym.timely "즉시" "L001790.A11.P2" w e f))) }

--| 검역법 · L001790.A10.P1 · 규범 N1 (declaration)
--| 관계 중앙행정기관의 장과의 협의는 cond 에 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A10.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y) => (∃ z : Entity, ((«관계기관장» w z) ∧ Sym.«대상» w x z))
    --| 행위: 검역장소 (x 는 검역 장소)
    act := fun w (x, y) => (∃ e : Entity, ((«검역장소» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A10.P2 · 규범 N2 (obligation)
--| 검역조사 수령 의무와 장소 도착 의무를 함께 두고, 단서는 보건복지부령 검역구역 수령으로 면제
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A10.P2"
    kind := .obligation
    --| 주체: 검역대상 (x 는 이 법에 따라 검역하는 사람, 운송수단 또는 화물)
    subject := fun w (x, y, a) => («검역대상» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 도착 (x 가 장소 y 에 도착함), 검역장소 (x 는 검역 장소)
    act := fun w (x, y, a) => (∃ e : Entity, ((«도착» w x y) ∧ («검역장소» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 검역조사곤란 (검역 장소에서 검역조사를 받기 어렵거나 검역조사가 완료되기 어려운 경우), 검역구역 (x 는 검역구역), 검역조사받다 (x 가 검역조사를 받다, 인자 (x, 검역조사 e))
    exempt := fun w (x, y, a) => ((OT.evaluative "검역 장소에서 검역조사를 받기 어렵거나 검역조사가 완료되기 어려운 경우" "L001790.A10.P2" w x) ∧ (∃ g : Entity, ((«검역구역» w g) ∧ («검역조사받다» w x g)))) }

--| 검역법 · L001790.A10.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고의 특칙; 제2항 적용 조건을 cond 로 둠
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A10.P3"
    kind := .permission
    --| 주체: 검역대상 (x 는 이 법에 따라 검역하는 사람, 운송수단 또는 화물)
    subject := fun w (x, y, k) => («검역대상» w x)
    --| 조건: 검역대상 (x 는 이 법에 따라 검역하는 사람, 운송수단 또는 화물), 부득이사유 (부득이한 사유), 사유경우
    cond := fun w (x, y, k) => (∃ n : Entity, ((«검역대상» w n) ∧ ((OT.evaluative "부득이한 사유" "L001790.A32.P2" w k) ∨ («사유경우» w k))))
    --| 행위: 검역소장장소 (검역소장 x 가 장소 y 를 정함), 검역조사받다 (x 가 검역조사를 받다, 인자 (x, 검역조사 e))
    act := fun w (x, y, k) => (∃ s : Entity, (∃ e : Entity, ((«검역소장장소» w s y) ∧ («검역조사받다» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 검역법 · L001790.A11.P2 · 규범 N1 (obligation)
--| 도착 장소·검역대상 결속은 원문에서 암묵적. 단서는 exempt/alt 로 분리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A11.P2"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, a, e) => («검역소장» w x)
    --| 조건: 검역대상 (x 는 이 법에 따라 검역하는 사람, 운송수단 또는 화물), 도착 (x 가 장소 y 에 도착함), 즉시 (사건 a 와 사건 e 사이 즉시성(도착 후 검역조사 개시))
    cond := fun w (x, i, a, e) => ((«검역대상/2» w x i) ∧ («도착» w a i) ∧ (Sym.timely "즉시" "L001790.A11.P2" w a e))
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부득이사유 (부득이한 사유), 대기 (개체 y 가 검역 장소 x 에 대기함)
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((OT.evaluative "부득이한 사유" "L001790.A32.P2" w d) ∧ («대기» w d i)))
    --| 대체 이행: 하선 (사건 e 로 승객·승무원·화물을 내리게 함), 대기 (개체 y 가 검역 장소 x 에 대기함)
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((«하선/1» w e) ∧ («대기» w e i))) }

--| 검역법 · L001790.A11.P3 · 규범 N2 (obligation)
--| 주체 '운송수단의 장'은 정의어. 상대 검역소장 결속 암묵
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A11.P3"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (x, y, e) => («운송수단의장» w x)
    --| 조건: 외국출항운송수단 (x 는 외국으로 나가는 운송수단), 운송수단의장
    cond := fun w (x, y, e) => ((«외국출항운송수단» w y) ∧ («운송수단의장» w x))
    --| 행위: 검역소장 (x 는 검역소장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«검역소장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e y)) }

--| 검역법 · L001790.A11.P4 · 규범 N3 (obligation)
--| 제3항 참조는 N2 통보를 가리킴
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A11.P4"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, e, c) => («검역소장» w x)
    --| 조건: 출발예정시각 (c 는 운송수단 y 의 외국 출발 예정 시각)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«출발예정시각» w c y) ∧ («통보» w e)))
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨), 출발예정시각전 (사건 e 가 통보받은 출발 예정 시각 이전에 일어남)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검역조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («출발예정시각전» w e2 c))) }

--| 검역법 · L001790.A12.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호; 다만 자동차의 경우 제2호 외 생략 가능 (exempt 미표기)
def A12.N1 : NormB (Entity) :=
  { src := "L001790.A12.P1.I1"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w x => («검역소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w x => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 검역법 · L001790.A12.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A12.N2 : NormB (Entity) :=
  { src := "L001790.A12.P1.I2"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w x => («검역소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w x => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 검역법 · L001790.A12.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A12.N3 : NormB (Entity) :=
  { src := "L001790.A12.P1.I3"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w x => («검역소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w x => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 검역법 · L001790.A12.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4호
def A12.N4 : NormB (Entity) :=
  { src := "L001790.A12.P1.I4"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w x => («검역소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w x => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 검역법 · L001790.A12.P2 · 규범 N5 (obligation)
--| 보건복지부령으로 정하는 장소 — 위임 사항 포함
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A12.P2"
    kind := .obligation
    --| 주체: 출입국자 (x 는 출입국자)
    subject := fun w (x, e) => («출입국자» w x)
    --| 조건: 육로출입 (x 는 육로를 통해 들어오는 출입국자), 출입하기전 (사건 e 가 출입 이전 시점에 있음)
    cond := fun w (x, e) => ((«육로출입» w x) ∧ («출입하기전» w e x))
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨), 검역구역 (x 는 검역구역), 장소 (x 는 장소)
    act := fun w (x, e) => (∃ e2 y : Entity, (((«검역조사/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («검역구역» w y)) ∨ (∃ y : Entity, ((«장소» w y) ∧ Sym.«대상» w e2 y)))) }

--| 검역법 · L001790.A12.P3 · 규범 N6 (permission)
--| 출입국자와 운송수단의 장에게 서류 제출(검역정보시스템 포함) 또는 제시 요구 — 병렬 1/2
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12.P3"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e) => («검역소장» w x)
    --| 조건: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    cond := fun w (x, y, e) => ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 제출요구 (사건 e 가 서류 제출·제시 요구)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«제출요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 검역법 · L001790.A12.P3 · 규범 N7 (permission)
--| 병렬 2/2
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12.P3"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e) => («검역소장» w x)
    --| 조건: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    cond := fun w (x, y, e) => ((«검역조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 질문 (사건 e 가 필요한 사항 질문), 검사조사 (사건 e 가 검사·조사)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«질문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y) ∨ ((«검사조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 검역법 · L001790.A12.P4 · 규범 N8 (permission)
--| 검역업무의 신속·정확 수행 목적
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A12.P4"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, e) => («검역소장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장비활용 (사건 e 가 정보화기기·영상정보처리기기·전자감지기 등 장비 활용)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«장비활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 검역법 · L001790.A12_4.P1 · 규범 N1 (obligation)
--| 검역소장 y 는 개체, 검역조사요청 술어는 원문 '검역조사에 필요한 서류' 를 표현하는 보조 개념
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P1"
    kind := .obligation
    --| 주체: 검역조사대상 (x 는 검역조사를 받으려는 선박 또는 운송수단)
    subject := fun w (x, k, a) => («검역조사대상» w x)
    --| 조건: 검역조사서류 (x 는 검역조사에 필요한 서류 (보건복지부령으로 정하는 것))
    cond := fun w (x, k, a) => (∃ v : Entity, ((«검역조사서류» w v) ∧ («검역조사요청» w x v)))
    --| 행위: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함)), 검역소장 (x 는 검역소장), 검역조사서류 (x 는 검역조사에 필요한 서류 (보건복지부령으로 정하는 것)), 보건복지부령
    act := fun w (x, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«검역소장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («검역조사서류» w c) ∧ («보건복지부령» w k))) }

--| 검역법 · L001790.A12_4.P1 · 규범 N2 (obligation)
--| 노란색 기 또는 전조등은 검역표시 술어의 예시. 운송수단의장이 주체인 점은 정의어 [L001790.A2.I2_2] 참조
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P1"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (x, i, a) => («운송수단의장» w x)
    --| 조건: 검역장소도착 (사건 a 에서 x 가 검역 장소에 도착함)
    cond := fun w (x, i, a) => (∃ e0 : Entity, («검역장소도착» w e0 x))
    --| 행위: 검역표시 (사건 e 에서 x 가 선박에 노란색 기 또는 전조등 등으로 검역 표시를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검역표시» w e x) ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A12_4.P2 · 규범 N3 (permission)
--| 「해운법」 제33조 해운대리점 등록은 ext 기호 해운대리점등록 로 참조. 요구 술어는 '제출 또는 제시' 모두 포함
def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P2"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, v) => («검역소장» w x)
    --| 조건: -
    cond := fun w (x, y, v) => (∃ e0 : Entity, («검역조사요청» w e0 y))
    --| 행위: 요구 (관계인 y 가 증표 제시를 요구함), 대표자위임 (x 가 y 에게 해운대리점 대표자로 하여금 서류를 제출·제시하게 함 (「해운법」 제33조 등록 해운대리점 대표자))
    act := fun w (x, y, v) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e v ∧ («대표자위임» w x y)))
    --| 면제: 도착전제출가능 (제출 사건 e 가 운송수단 도착 이전에 이루어짐 (시간 관계))
    exempt := fun w (x, y, v) => (∃ e : Entity, («도착전제출가능» w e y)) }

--| 검역법 · L001790.A12_4.P3 · 규범 N4 (permission)
--| '다만' 단서는 exempt 대신 조건 부정으로 반영: 단서 발동 시 승선검역 의무 (N4 의 의무 보강은 norms 로 별도 표시하지 않음)
def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P3"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, k) => («검역소장» w x)
    --| 조건: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함)), 검역감염병전파우려없음 (검역소장 x 가 서류 심사 결과 검역감염병이 국내에 전파될 우려가 없다고 판단함 (사건 k))
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«제출» w e0 i) ∧ («검역감염병전파우려없음» w k x)))
    --| 행위: 서류심사 (사건 e 에서 검역소장 x 가 제출 서류 y 를 심사함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«서류심사/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 전파위험큼 (x 는 검역감염병의 전파 위험이 큰 상태), 무작위표본대상 (x 는 무작위 표본조사 대상으로 선정된 선박), 보건복지부령
    alt := fun w (x, i, k) => ¬ ((«전파위험큼» w i) ∨ («무작위표본대상» w i) ∨ («보건복지부령» w k)) }

--| 검역법 · L001790.A12_4.P4 · 규범 N5 (permission)
def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A12_4.P4"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i) => («검역소장» w x)
    --| 조건: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함)), 서류심사 (사건 e 에서 검역소장 x 가 제출 서류 y 를 심사함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«제출» w e0 i) ∨ («서류심사/3» w e0 x i)))
    --| 행위: 전산처리 (사건 e 에서 x 가 검역조사 관련 처리를 전산시스템으로 함)
    act := fun w (x, i) => (∃ e : Entity, ((«전산처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 검역법 · L001790.A12_4.P5 · 규범 N6 (permission)
def A12_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P5"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, i) => («검역소장» w x)
    --| 조건: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함)), 보건위생조사대상선정 (검역소장 x 가 사실 확인 및 보건위생관리를 위하여 대상 선박 y 를 선정함)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«제출» w e0 i) ∧ («보건위생조사대상선정» w x y)))
    --| 행위: 보건위생조사 (사건 e 에서 검역소장 x 가 검역조사 이후 보건위생조사를 실시함), 보건복지부령
    act := fun w (x, y, i) => (∃ e : Entity, ((«보건위생조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건복지부령» w i))) }

--| 검역법 · L001790.A12_4.P6 · 규범 N7 (obligation)
def A12_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P6"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, k, a) => («검역소장» w x)
    --| 조건: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함)), 서류정보불일치 (제출 서류정보 y 가 사실과 다른 것으로 확인됨 (사건 k))
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((«제출» w e0 i) ∧ («서류정보불일치» w k i)))
    --| 행위: 재검역조치 (사건 e 에서 x 가 재검역 등 필요한 조치를 함), 보건복지부령
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재검역조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건복지부령» w k))) }

--| 검역법 · L001790.A12_5.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 규칙판정; 조문은 '보건복지부령으로 정하는 바에 따라' 세부절차 위임
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A12_5.P1"
    kind := .obligation
    --| 주체: 육로검역대상 (x 는 육로를 통하여 들어오는 출입국자 또는 운송수단이다)
    subject := fun w (x, e) => («육로검역대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검역조사받음 (사건 e 에서 x 가 검역조사를 받는다), 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w (x, e) => (∃ e : Entity, ((«검역조사받음» w x e) ∧ («검역조사/1» w e))) }

--| 검역법 · L001790.A12_5.P2 · 규범 N2 (permission)
--| 보건복지부령 위임 규칙판정; 제9조제1항 참조
def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A12_5.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 질병관리청장협의요청 (x 가 육로 출입국자·운송수단에 대해 협의를 요청한 사건 e)
    cond := fun w (x, e) => (∃ e0 : Entity, («질병관리청장협의요청» w e0 x))
    --| 행위: 검역통보절차생략 (e 는 제9조제1항 검역통보 절차의 일부 생략 행위이다)
    act := fun w (x, e) => (∃ e : Entity, («검역통보절차생략» w e x)) }

--| 검역법 · L001790.A13.P1 · 규범 N1 (prohibition)
--| 제30조 검역공무원 정의 참조
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A13.P1"
    kind := .prohibition
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, y) => ¬ («검역공무원» w x)
    --| 조건: 운송수단, 검역조사전 (운송수단 y 에 대해 검역조사가 완료되고 검역증이 발급되기 전 상태)
    cond := fun w (x, y) => ((«운송수단» w y) ∧ («검역조사전» w y))
    --| 행위: 승선 (x 가 운송수단 y 에 승선함), 탑승 (x 가 오염운송수단등 y 에 탑승함)
    act := fun w (x, y) => (∃ e : Entity, ((«승선/3» w e x y) ∨ («탑승/3» w e x y)))
    --| 면제: 사전허가 (미리 보건복지부령으로 정하는 바에 따라 검역소장의 허가를 받은 경우), 허가 (사건 e 로 검역소장 x 가 사람 y 에게 승선·탑승을 허가함)
    exempt := fun w (x, y) => (∃ e c : Entity, ((OT.evaluative "미리 보건복지부령으로 정하는 바에 따라 검역소장의 허가를 받은 경우" "L001790.A13.P1" w c) ∧ («허가» w e x) ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A13.P2 · 규범 N2 (obligation)
--| 허가 없이 승선·탑승한 사람
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («승선·탑승자» w x)
    --| 조건: 승선 (x 가 운송수단 y 에 승선함), 탑승 (x 가 오염운송수단등 y 에 탑승함), 허가 (사건 e 로 검역소장 x 가 사람 y 에게 승선·탑승을 허가함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((«승선/3» w e0 x y) ∨ («탑승/3» w e0 x y)) ∧ ¬ («허가» w e0 x)))
    --| 행위: 검역조사받음 (사건 e 에서 x 가 검역조사를 받는다)
    act := fun w (x, y, e) => («검역조사받음» w e x) }

--| 검역법 · L001790.A13.P2 · 규범 N3 (obligation)
--| 제1항 단서 허가를 받아 승선·탑승한 사람; 즉시성은 원문 '즉시' 표현
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («승선·탑승자» w x)
    --| 조건: 허가 (사건 e 로 검역소장 x 가 사람 y 에게 승선·탑승을 허가함), 검역감염병증상 (x 에게 검역감염병 증상이 있음), 검역감염병환자등접촉 (x 가 검역감염병 환자등과 접촉함)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«허가» w e0 x) ∧ ((«검역감염병증상» w x) ∨ («검역감염병환자등접촉» w x d))))
    --| 행위: 검역소장 (x 는 검역소장)
    act := fun w (x, d, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«검역소장» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 검역법 · L001790.A13.P3 · 규범 N4 (obligation)
--| 신고자 y 는 제2항 신고를 한 자; 즉시성은 원문 '즉시' 표현
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P3"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e) => («검역소장» w x)
    --| 조건: 신고받음 (검역소장 x 가 사건 e 로 신고를 받음)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신고받음» w e0 x) ∧ Sym.«행위자» w e0 y))
    --| 행위: 검역조사받음 (사건 e 에서 x 가 검역조사를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검역조사받음» w e y) ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A15.P1 · 규범 N1 (permission)
--| 각 호 중 전부 또는 일부 선택 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, k) => («질병관리청장» w x)
    --| 조건: 감염의심 (시체 i 가 검역감염병에 감염된 것으로 의심됨), 검역감염병감염 (x 는 검역감염병에 감염되었다), 병원체오염 (x 는 검역감염병 병원체 y 에 오염되었다), 병원체오염의심 (x 는 검역감염병 병원체 y 에 오염이 의심된다), 매개체서식의심 (x 선박에 감염병 매개체 서식이 의심됨), 검역감염병차단 (검역감염병 유입과 전파를 차단하는 목적 k)
    cond := fun w (x, i, k) => (((«감염의심» w i) ∨ («검역감염병감염» w i) ∨ («병원체오염/1» w i) ∨ («병원체오염의심/1» w i) ∨ («매개체서식의심» w i)) ∧ («검역감염병차단» w k))
    --| 행위: 검역조치 (사건 e 가 개체 i 에 대해 제15조제1항 각 호의 검역조치를 하는 것), 검역조치선택 (사건 e 에서 검역조치 항목 k 가 선택되어 시행됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검역조치» w e i) ∧ Sym.«행위자» w e x ∧ («검역조치선택» w e k))) }

--| 검역법 · L001790.A15.P3 · 규범 N2 (obligation)
--| 제1항제6호 명령을 받은 자; 소독 업무 대행 자격자는 보건복지부령; 검역소장 확인 필요
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P3"
    kind := .obligation
    --| 주체: 화물소유관리자 (x 는 화물의 소유자 또는 관리자), 운송수단장 (x 는 운송수단의 장)
    subject := fun w (x, y, c) => ((«화물소유관리자» w x) ∨ («운송수단장» w x))
    --| 조건: 명령소독 (사건 e 로 개체 y 를 소독하고 감염병 매개체를 없애도록 명하는 조치), 자격자 (x 는 보건복지부령으로 정하는 자격이 있는 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«명령소독» w e y) ∧ Sym.«대상» w e x ∧ («자격자» w y)))
    --| 행위: 제출확인 (사건 e 에서 결과 c 가 검역소장에게 제출되어 확인받음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출확인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검역법 · L001790.A15.P4 · 규범 N3 (permission)
--| 회항 또는 지정 장소 이동 지시; 이유를 알려야 함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 적절조치불가 (질병관리청장이 제1항에 따른 적절한 조치를 시행할 수 없다), 운송수단
    cond := fun w (x, y) => ((«적절조치불가» w x) ∧ («운송수단» w y))
    --| 행위: 회항이동지시 (사건 e 에서 운송수단 y 에 대해 회항 또는 지정 장소 이동을 지시함), 이유알림 (사건 e 에서 이유를 운송수단의 장 y 에게 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«회항이동지시» w e y) ∧ Sym.«행위자» w e x ∧ («이유알림» w e y))) }

--| 검역법 · L001790.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P4"
    kind := .obligation
    --| 주체: 운송수단장 (x 는 운송수단의 장)
    subject := fun w (x, y) => («운송수단장» w x)
    --| 조건: 회항이동지시 (사건 e 에서 운송수단 y 에 대해 회항 또는 지정 장소 이동을 지시함)
    cond := fun w (x, y) => (∃ e : Entity, ((«회항이동지시» w e y) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (사건 e 에서 지시에 따름)
    act := fun w (x, y) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A15.P5 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라; 병렬 1/2
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 검역조치 (사건 e 가 개체 i 에 대해 제15조제1항 각 호의 검역조치를 하는 것)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«검역조치» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계기관협조요청 (사건 e 에서 질병관리청장이 관계 기관 y 에 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«관계기관협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검역법 · L001790.A15.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 관계기관협조요청 (사건 e 에서 질병관리청장이 관계 기관 y 에 협조를 요청함), 부득이사유있음 (부득이한 사유가 있음 (불확정))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«관계기관협조요청» w e0 y) ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A15.P5" w y)))
    --| 행위: 협조 (사건 e 로 관계 기관이 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 부득이사유있음 (부득이한 사유가 있음 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "부득이한 사유" "L001790.A15.P5" w y) }

--| 검역법 · L001790.A15.P5 · 규범 N7 (permission)
--| 제29조의2에 따른 검역정보시스템 통해 협조 요청 가능; 수단 규정
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 검역정보시스템요청 (사건 e 가 검역정보시스템을 통해 관계 기관 y 에 협조를 요청하는 것)
    cond := fun w (x, y, e) => (∃ s : Entity, («검역정보시스템요청» w e y))
    --| 행위: 관계기관협조요청 (사건 e 에서 질병관리청장이 관계 기관 y 에 협조를 요청함)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«관계기관협조요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 검역법 · L001790.A16.P1 · 규범 N1 (declaration)
--| 제15조제1항제1호 조치 대상; 시설 목록 ②~⑤은 이 slot 의 선택지
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 검역감염병환자등 (x 는 검역감염병 환자등)
    cond := fun w (x, i) => («검역감염병환자등» w i)
    --| 행위: 격리 (사건 e 가 개체 y 를 시설에 격리하는 행위), 지정시설 (x 는 질병관리청장이 지정한 격리시설)
    act := fun w (x, i) => (∃ e s : Entity, ((«격리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정시설» w s) ∧ Sym.«내용» w e s))
    --| 면제: 제외가능 (사건 e 가 개체 y 를 격리 대상에서 제외하는 행위), 전파가능성낮음 (사람 간 전파가능성이 낮은 경우 등)
    exempt := fun w (x, i) => (∃ e : Entity, ((«제외가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "사람 간 전파가능성이 낮은 경우 등" "L001790.A16.P1" w i))) }

--| 검역법 · L001790.A16.P2 · 규범 N2 (permission)
--| 보건복지부령 방법 위임
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 환자많음부족 (검역감염병 환자등이 많이 발생하여 격리시설이나 감염병관리기관 등이 부족한 경우)
    cond := fun w (x, i) => (OT.evaluative "검역감염병 환자등이 많이 발생하여 격리시설이나 감염병관리기관 등이 부족한 경우" "L001790.A16.P2" w i)
    --| 행위: 임시격리시설설치 (사건 e 로 주체가 임시 격리시설 c 를 설치·운영)
    act := fun w (x, i) => (∃ e c : Entity, ((«임시격리시설설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 검역법 · L001790.A16.P3 · 규범 N3 (permission)
--| y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 격리 (사건 e 가 개체 y 를 시설에 격리하는 행위)
    cond := fun w (x, y, i) => («격리/1» w i)
    --| 행위: 협조요청 (x 가 관계기관 y 에 협조를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/3» w e x y) ∧ Sym.«대상» w e i)) }

--| 검역법 · L001790.A16.P3 · 규범 N4 (obligation)
--| 주체 선택지 두 기관; 특별한 사유 는 불확정 개념
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => ((«시ㆍ도지사» w y) ∨ («시장ㆍ군수ㆍ구청장» w y))
    --| 조건: 협조요청 (x 가 관계기관 y 에 협조를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«협조요청/3» w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e)))
    --| 행위: 협조 (사건 e 로 관계 기관이 협조함)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/2» w f y) ∧ Sym.«대상» w f e)) }

--| 검역법 · L001790.A16.P4 · 규범 N5 (constitutive)
--| 격리 기간 정의 (병렬 1/2)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P4"
    kind := .constitutive
    --| 주체: 검역감염병환자등 (x 는 검역감염병 환자등)
    subject := fun w (i, c) => («검역감염병환자등» w i)
    --| 조건: 격리기간 (격리 기간 c 가 사람 x 에 대해 존재함)
    cond := fun w (i, c) => («격리기간» w c i)
    --| 행위: 감염력소멸 (x 의 감염력이 없어진 상태), 기간지남 (격리 기간 c 가 끝남)
    act := fun w (i, c) => ((«감염력소멸» w i) → («기간지남» w c)) }

--| 검역법 · L001790.A16.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 즉시 = 시점 제약
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P4"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, c) => («질병관리청장» w x)
    --| 조건: 격리기간 (격리 기간 c 가 사람 x 에 대해 존재함), 기간지남 (격리 기간 c 가 끝남)
    cond := fun w (x, i, c) => ((«격리기간» w c i) ∧ («기간지남» w c))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, c) => (∃ e : Entity, ((«해제/2» w e i) ∧ Sym.«행위자» w e x ∧ («시점즉시» w e))) }

--| 검역법 · L001790.A16.P5 · 규범 N7 (prohibition)
--| 검역소장 허가를 받은 접촉은 예외
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, f) => («격리된사람» w x)
    --| 조건: 격리기간 (격리 기간 c 가 사람 x 에 대해 존재함), 허가 (사건 e 로 검역소장 x 가 사람 y 에게 승선·탑승을 허가함), 검역소장 (x 는 검역소장)
    cond := fun w (x, y, f) => (∃ c : Entity, ((«격리기간» w c x) ∧ ¬ (∃ f : Entity, ((«허가» w f x) ∧ Sym.«행위자» w f y ∧ («검역소장» w y)))))
    --| 행위: 접촉 (x 가 오염운송수단등 y 에 접촉함)
    act := fun w (x, y, f) => (∃ g : Entity, ((«접촉/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)) }

--| 검역법 · L001790.A16.P6 · 규범 N8 (obligation)
--| 보건복지부령 방법 위임
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P6"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, y) => («검역소장» w x)
    --| 조건: 격리 (사건 e 가 개체 y 를 시설에 격리하는 행위)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«격리/1» w i) ∧ Sym.«대상» w i z))
    --| 행위: 사실알림 (사건 e 로 사실 c 를 상대 y 에게 알림), 격리대상자가족등
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e c : Entity, ((«사실알림» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («격리대상자가족등» w y z)))) }

--| 검역법 · L001790.A17.P1 · 규범 N1 (permission)
--| 감시 또는 격리 요청 중 택일 가능으로 해석; 제49조제1항 참조는 외부 법령 인용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A17.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, y) => («질병관리청장» w x)
    --| 조건: 검역감염병접촉자 (x 는 검역감염병환자등과 접촉하거나 접촉이 의심되는 사람), 검역감염병위험요인노출자 (x 는 검역감염병 위험요인에 노출된 사람)
    cond := fun w (x, i, y) => ((«검역감염병접촉자» w i) ∨ («검역감염병위험요인노출자» w i))
    --| 행위: 감시 (e 는 x 가 y 의 건강 상태를 감시하는 사건), 입국후체류 (x 가 입국 후 y 지역에 거주하거나 체류함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«감시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입국후체류» w i y)))
    --| 대체 이행: 격리요청 (e 는 x 가 y 에게 격리를 요청하는 사건)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«격리요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 검역법 · L001790.A17.P2 · 규범 N2 (obligation)
--| 감시 기간 중 확인된 경우에 한함; 격리 조치와 보고 모두 의무
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A17.P2"
    kind := .obligation
    --| 주체: 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y, e) => («특별자치도지사시장군수구청장» w x)
    --| 조건: 감시 (e 는 x 가 y 의 건강 상태를 감시하는 사건), 접촉확인 (x 가 검역감염병 환자등으로 확인됨 (사건 e)), 검역감염병환자등 (x 는 검역감염병 환자등)
    cond := fun w (x, i, y, e) => (∃ e : Entity, ((«감시/1» w e) ∧ Sym.«대상» w e i ∧ («접촉확인/1» w i) ∧ («검역감염병환자등» w i)))
    --| 행위: 격리등조치 (e 는 격리 등 필요한 조치), 지체없이 (지체 없이), 사실보고 (e 는 사실을 질병관리청장에게 보고하는 사건), 질병관리청장 (x 는 질병관리청장), 즉시 (사건 a 와 사건 e 사이 즉시성(도착 후 검역조사 개시))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«격리등조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001790.A17.P2" w e f) ∧ (∃ g : Entity, ((«사실보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto8 : Entity, ((«질병관리청장» w auto8) ∧ Sym.«상대방» w g auto8)) ∧ (Sym.timely "즉시" "L001790.A11.P2" w f g))))) }

--| 검역법 · L001790.A17.P3 · 규범 N3 (prohibition)
--| 보건복지부령으로 정하는 최대 잠복기간 초과 금지 — 위임 조항이므로 규칙판정 delegation 과 일치 여부 확인 필요
def A17.N3 : NormB (Entity) :=
  { src := "L001790.A17.P3"
    kind := .prohibition
    --| 주체: 감시격리기간 (x 는 감시 또는 격리 기간)
    subject := fun w x => («감시격리기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 잠복기간 (x 는 해당 검역감염병의 최대 잠복기간 기간), 최대잠복기간규정
    act := fun w x => (∃ z : Entity, ((«잠복기간» w z) ∧ («최대잠복기간규정» w z) ∧ («초과» w x z))) }

--| 검역법 · L001790.A18 · 규범 N1 (prohibition)
--| 주체 x 는 조문상 명시되지 않음; 검역소장 허락 없는 반출 금지로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A18"
    kind := .prohibition
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, j) => (∃ b : Entity, ((«검역소장» w b) ∧ (x = b)))
    --| 조건: 물품 (x 는 물품), 사용 (x 가 물품 i 를 격리시설에서 사용하고 있음), 보관 (x 가 물품 i 를 격리시설에서 보관하고 있음), 격리시설 (x 는 제16조에 따른 격리시설 또는 임시 격리시설), 검역소장허락 (검역소장 x 가 물품 i 의 반출을 허락함)
    cond := fun w (x, i, j) => ((«물품» w i) ∧ ((«사용» w x i) ∨ («보관» w x i)) ∧ («격리시설» w j) ∧ ¬ («검역소장허락» w x i))
    --| 행위: 반출 (x 가 물품 i 를 격리시설 밖으로 옮김)
    act := fun w (x, i, j) => («반출» w x i) }

--| 검역법 · L001790.A19.P1 · 규범 N1 (permission)
--| 검역소장이 지정하는 장소에서 검역유무검사·소독·물건폐기 등 조치가 끝날 때까지 보건복지부령으로 정하는 바에 따라 행함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A19.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, k) => («질병관리청장» w x)
    --| 조건: 오염운송수단등, 감염의심 (시체 i 가 검역감염병에 감염된 것으로 의심됨), 병원체오염의심 (x 는 검역감염병 병원체 y 에 오염이 의심된다)
    cond := fun w (x, y, k) => ((«오염운송수단등» w y) ∧ ((«감염의심/2» w y k) ∨ («병원체오염의심» w y k)))
    --| 행위: 이동금지등조치 (x 는 이동금지 등의 조치), 검역소장지정장소 (x 는 검역소장이 지정하는 장소이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«이동금지등조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검역소장지정장소» w y))) }

--| 검역법 · L001790.A19.P1 · 규범 N2 (prohibition)
--| 검역소장의 허가 없이 접촉하거나 탑승하는 것을 금지
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A19.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 오염운송수단등, 이동금지등조치 (x 는 이동금지 등의 조치)
    cond := fun w (x, y) => ((«오염운송수단등» w y) ∧ («이동금지등조치» w y))
    --| 행위: 접촉 (x 가 오염운송수단등 y 에 접촉함), 탑승 (x 가 오염운송수단등 y 에 탑승함)
    act := fun w (x, y) => (¬ (∃ e : Entity, ((«접촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«탑승/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 검역소장허가 (검역소장 x 가 y 에 대해 허가를 함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«검역소장허가/1» w e) ∧ Sym.«대상» w e x)) }

--| 검역법 · L001790.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A19.P2"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, k) => («검역소장» w x)
    --| 조건: 오염운송수단등, 조치종료 (검역감염병 유무 검사·소독·물건폐기 등의 조치가 끝났다), 국내우려없음 (사건 k 에 대해 검역감염병이 국내로 번질 우려가 없다고 인정된다)
    cond := fun w (x, y, k) => ((«오염운송수단등» w y) ∧ («조치종료» w y) ∧ (Sym.evaluative2 "검역감염병이 국내로 번질 우려가 없다고 인정" "L001790.A19.P2" w k y))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A20 · 규범 N1 (permission)
--| 허용 규범. 방법·절차는 보건복지부령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A20"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i) => («검역소장» w x)
    --| 조건: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨), 발견 (x 가 검역조사 a 에서 개체 i 를 발견 (i 는 감염병 환자·의사환자·시체·오염 운송수단 중 하나)), 검역감염병외감염병환자 (x 는 검역감염병 외의 감염병 환자), 검역감염병외감염병의사환자 (x 는 검역감염병 외의 감염병 의사환자), 검역감염병외감염병사망자시체 (x 는 검역감염병 외의 감염병으로 죽은 사람의 시체), 감염병병원체오염운송수단 (x 는 검역감염병 외의 감염병 병원체에 오염되었거나 오염되었을 가능성이 있는 운송수단)
    cond := fun w (x, i) => (∃ a : Entity, ((«검역조사/1» w a) ∧ («발견» w x i a) ∧ ((«검역감염병외감염병환자» w i) ∨ («검역감염병외감염병의사환자» w i) ∨ («검역감염병외감염병사망자시체» w i) ∨ («감염병병원체오염운송수단» w i))))
    --| 행위: 예방조치 (x 가 개체 i 에 대해 진찰·검사·소독 등 필요한 예방조치 a 를 취함), 보건복지부령정함
    act := fun w (x, i) => (∃ p : Entity, ((«예방조치» w x i p) ∧ («보건복지부령정함» w p))) }

--| 검역법 · L001790.A21 · 규범 N1 (power)
--| 세관장(y)은 해당 세관장으로 가리킴; 운송수단 v 는 화물선적 목록의 운송수단
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A21"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, e, c, y, v) => («검역소장» w x)
    --| 조건: 화물선적목록화물 (x 는 운송수단 y 의 화물선적 목록에 적힌 화물이다), 소독필요화물 (x 는 소독할 필요가 있다고 인정되는 화물이다)
    cond := fun w (x, e, c, y, v) => ((«화물선적목록화물» w c v) ∧ (OT.evaluative "소독할 필요가 있다고 인정되는 화물" "L001790.A21" w c))
    --| 행위: 보관요구사건 (e 는 따로 보관할 것을 요구하는 사건이다), 따로보관요구 (사건 e 에서 x 가 y 에게 화물 c 를 다른 화물과 접촉되지 아니하게 따로 보관할 것을 요구한다)
    act := fun w (x, e, c, y, v) => (∃ e : Entity, ((«보관요구사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («따로보관요구» w e c y))) }

--| 검역법 · L001790.A22 · 규범 N1 (obligation)
--| 조건 i 는 출입국자, 운송수단 또는 화물; 요구자 상대방 관계는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A22"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, a, e) => («검역소장» w x)
    --| 조건: 검역감염병우려없음 (개체 i(출입국자, 운송수단, 화물)에 의하여 검역감염병이 국내외로 번질 우려가 없다는 상태), 검역증교부요구 (c 는 운송수단 또는 출입국자의 장이 요구한 검역증 교부 신청), 검역조사결과이상없음 (사건 a 에서 검역소장이 검역조사 결과 이상이 없다고 인정한 상태 (x: 검역소장 개체 아님, 인자는 개체와 사건))
    cond := fun w (x, i, a, e) => ((Sym.evaluative2 "검역감염병이 국내외로 번질 우려가 없는 등" "L001790.A22" w i a) ∧ («검역증교부요구» w e a) ∧ (Sym.evaluative2 "이상이 없는 것으로 인정" "L001790.A22" w a x))
    --| 행위: 검역증 (x 는 검역증 (검역소장이 내주는 증서)), 보건복지부령에의한교부방법
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«검역증» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ («보건복지부령에의한교부방법» w e x))) }

--| 검역법 · L001790.A23.P1 · 규범 N1 (permission)
--| 검역소독 등 실시를 조건으로 함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A23.P1"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장), 운송수단의장
    subject := fun w (x, y, v) => ((«검역소장» w x) ∧ («운송수단의장» w y))
    --| 조건: 검역조사결과 (x 는 검역조사 결과), 검역소독 (x 는 검역소독 등 조치)
    cond := fun w (x, y, v) => ((«검역조사결과» w x) ∧ («검역소독» w x))
    --| 행위: 발급 (e 는 x 가 증명서를 발급함), 조건부검역증 (x 는 조건부 검역증)
    act := fun w (x, y, v) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e v ∧ («조건부검역증» w v))) }

--| 검역법 · L001790.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P2"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장), 운송수단의장
    subject := fun w (x, y, c, e) => ((«검역소장» w x) ∧ («운송수단의장» w y))
    --| 조건: 조건이행 (사건 e 에서 조건 c 를 이행함), 조건부검역증 (x 는 조건부 검역증)
    cond := fun w (x, y, c, e) => ((«조건이행» w e c) ∧ Sym.«행위자» w e y ∧ («조건부검역증» w c))
    --| 행위: 발급 (e 는 x 가 증명서를 발급함), 검역증 (x 는 검역증 (검역소장이 내주는 증서))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («검역증» w c))) }

--| 검역법 · L001790.A23.P2 · 규범 N3 (obligation)
--| N2 의 이 경우 조건
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A23.P2"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (y, v) => («운송수단의장» w y)
    --| 조건: 조건부검역증 (x 는 조건부 검역증)
    cond := fun w (y, v) => ((«조건부검역증» w v) ∧ («발급받음» w y v))
    --| 행위: 폐기 (사건 e 에서 검역증 v 를 폐기함)
    act := fun w (y, v) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e v)) }

--| 검역법 · L001790.A23.P3 · 규범 N4 (permission)
--| 제1항의 조건부 검역증에 제시된 조건 불이행
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P3"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, v, c) => («검역소장» w x)
    --| 조건: 운송수단의장, 조건제시 (검역증 v 에 조건 c 가 제시됨), 조건부검역증 (x 는 조건부 검역증), 조건이행 (사건 e 에서 조건 c 를 이행함)
    cond := fun w (x, y, v, c) => (∃ e : Entity, ((«운송수단의장» w y) ∧ («조건제시» w v c) ∧ («조건부검역증» w v) ∧ ¬ («조건이행» w e c)))
    --| 행위: 이동금지등조치 (x 는 이동금지 등의 조치)
    act := fun w (x, y, v, c) => (∃ e : Entity, ((«이동금지등조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검역법 · L001790.A23.P4 · 규범 N5 (power)
--| 이유 밝히고 보건복지부령 방법 따름
def A23.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P4"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, v, c, l) => («검역소장» w x)
    --| 조건: 조건부검역증 (x 는 조건부 검역증), 운송수단의장, 곤란판단 (사건 e 에서 조건 c 이행이 곤란하다고 판단됨)
    cond := fun w (x, y, v, c, l) => (∃ e : Entity, ((«조건부검역증» w v) ∧ («운송수단의장» w y) ∧ («곤란판단» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 이동지시 (e 는 제15조제4항·제23조제4항에 따른 이동 지시), 지정장소 (x 는 검역소장이 지정하는 장소)
    act := fun w (x, y, v, c, l) => (∃ e : Entity, ((«이동지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e l ∧ («지정장소» w l)))
    --| 대체 이행: 보건복지부령정함
    alt := fun w (x, y, v, c, l) => (∃ e : Entity, («보건복지부령정함» w e)) }

--| 검역법 · L001790.A23.P4 · 규범 N6 (obligation)
--| 이 경우 = N5 의 지시 경우
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A23.P4"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (y, e) => («운송수단의장» w y)
    --| 조건: 이동지시 (e 는 제15조제4항·제23조제4항에 따른 이동 지시)
    cond := fun w (y, e) => (∃ l : Entity, («이동지시» w e l))
    --| 행위: 따름 (사건 e 에서 지시에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 검역법 · L001790.A24 · 규범 N1 (power)
--| 다만 단서: 입국의 금지 또는 정지 요청은 외국인에 한함. 출국 요청은 내국인에게도 가능하므로 exempt 는 입국 조치에만 적용
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A24"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i, e, c) => («질병관리청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공중보건위해염려 (공중보건상 큰 위해를 끼칠 염려가 있다고 인정되는), 검역감염병환자등 (x 는 검역감염병 환자등), 검역감염병접촉자 (x 는 검역감염병환자등과 접촉하거나 접촉이 의심되는 사람), 검역감염병위험요인노출자 (x 는 검역감염병 위험요인에 노출된 사람), 검역관리지역경유입국자 (x 는 검역관리지역등에서 입국하거나 이 지역을 경유하여 입국하는 사람)
    cond := fun w (x, y, i, e, c) => ((«사람» w y) ∧ (OT.evaluative "공중보건상 큰 위해를 끼칠 염려가 있다고 인정되는" "L001790.A24" w y) ∧ ((«검역감염병환자등» w y) ∨ («검역감염병접촉자» w y) ∨ («검역감염병위험요인노출자» w y) ∨ («검역관리지역경유입국자» w y)))
    --| 행위: 요청 (e 는 x 가 한 요청), 출국입국금지정지 (e 는 사람 y 에 대한 출국 또는 입국의 금지 또는 정지 조치)
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«법무부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («출국입국금지정지» w c y)))
    --| 면제: 외국인 (x 는 외국인), 출국입국금지정지 (e 는 사람 y 에 대한 출국 또는 입국의 금지 또는 정지 조치)
    exempt := fun w (x, y, i, e, c) => (¬ («외국인» w y) ∧ (∃ e c : Entity, ((«출국입국금지정지» w c y) ∧ («입국관련» w c)))) }

--| 검역법 · L001790.A25.P1 · 규범 N1 (obligation)
--| 반입 시도자 주체는 암묵적; 제시하여야 한다 선택 포함은 N1에 병렬로 합산
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시체반입자» w x)
    --| 조건: 시체반입 (x 가 시체 i 를 국내로 반입함), 검역감염병
    cond := fun w (x, i) => ((«시체반입» w x i) ∧ («검역감염병» w i))
    --| 행위: 제출 (사건 e 가 서류 제출 (검역정보시스템 통한 제출 포함))
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («여부확인서류» w c)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 검역법 · L001790.A25.P2 · 규범 N2 (prohibition)
--| 허용하지 아니한다 — 금지 규범
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P2"
    kind := .prohibition
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i) => («검역소장» w x)
    --| 조건: 시체 (x 는 시체), 검역감염병
    cond := fun w (x, i) => (((«시체» w i) ∧ («검역감염병» w i) ∧ ¬ («방부처리관밀봉» w i)) ∨ ¬ («화장조치» w i))
    --| 행위: -
    act := fun w (x, i) => ¬ ((«허용» w x i) ∧ («반입» w i)) }

--| 검역법 · L001790.A25.P3 · 규범 N3 (obligation)
--| 보건복지부령정하는바 delegation 포함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («운송수단운행중시체» w x)
    --| 조건: 시체 (x 는 시체)
    cond := fun w (x, i) => ((«시체» w i) ∧ («운송수단운행중발생» w i))
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w (x, i) => (∃ e : Entity, ((«검역조사/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A25.P4 · 규범 N4 (power)
--| 명할 수 있으며
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A25.P4"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i, k) => («검역소장» w x)
    --| 조건: 검역조사결과사인불명 (검역조사 결과 시체 i 의 사인을 확인할 수 없음), 감염의심 (시체 i 가 검역감염병에 감염된 것으로 의심됨)
    cond := fun w (x, i, k) => ((«검역조사결과사인불명» w i) ∨ («감염의심» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«해부명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 검역법 · L001790.A25.P4 · 규범 N5 (power)
--| 필요한 경우 — 필요는 open texture
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A25.P4"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, i) => («검역소장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («필요» w x)
    --| 행위: 협조요청 (x 가 관계기관 y 에 협조를 요청함), 관계기관 (x 는 관계기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 검역법 · L001790.A25.P5 · 규범 N8 (power)
--| 필요한 범위에서 — open texture
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P5"
    kind := .power
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, i) => («검역소장» w x)
    --| 조건: 검역감염병환자등 (x 는 검역감염병 환자등), 사망 (x 는 사망 (사건)), 병원체보유확인 (사망 후 검역감염병병원체를 보유한 것으로 확인된 사람 i)
    cond := fun w (x, i) => (((«검역감염병환자등» w i) ∧ («사망» w i)) ∨ («병원체보유확인» w i))
    --| 행위: 시신장사제한 (x 가 시신 i 의 장사방법을 제한함)
    act := fun w (x, i) => (∃ e : Entity, ((«시신장사제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 검역법 · L001790.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P1"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k, e) => («검역소장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 소유자 (x 는 물건 y 의 소유자), 선박위생증명서발급신청 (e 는 선장 또는 선박 소유자가 선박 k 에 대한 선박위생 증명서 발급을 신청하는 사건)
    cond := fun w (x, k, e) => ((«선박» w k) ∧ (∃ y : Entity, (((«선장» w y k) ∨ («소유자» w y k)) ∧ («선박위생증명서발급신청» w e k) ∧ Sym.«행위자» w e y)))
    --| 행위: 조사 (e 는 검역소장이 선박 k 에 대해 검역감염병 병원체 오염 여부와 감염병 매개체 유무 등을 조사하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«조사» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 검역법 · L001790.A27.P1 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P1"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k, c) => («검역소장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 오염의심 (x 선박에 검역감염병 병원체 오염이 의심됨), 매개체서식 (x 선박에 감염병 매개체가 서식함)
    cond := fun w (x, k, c) => ((«선박» w k) ∧ ¬ («오염의심» w k) ∧ ¬ («매개체서식» w k))
    --| 행위: 면제증명서 (c 는 선박 k 에 대해 발급된 선박위생관리 면제증명서)
    act := fun w (x, k, c) => («면제증명서» w c k) }

--| 검역법 · L001790.A27.P2 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P2"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k, c) => («검역소장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 오염의심 (x 선박에 검역감염병 병원체 오염이 의심됨), 매개체서식의심 (x 선박에 감염병 매개체 서식이 의심됨)
    cond := fun w (x, k, c) => ((«선박» w k) ∧ ((«오염의심» w k) ∨ («매개체서식의심» w k)))
    --| 행위: 증명서 (c 는 선박 k 에 대해 발급된 선박위생관리 증명서)
    act := fun w (x, k, c) => («증명서» w c k) }

--| 검역법 · L001790.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A27.P3"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k, e, c) => («검역소장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 명령이행증명신청 (e 는 조치명령 이행에 대한 증명서 발급을 신청하는 사건)
    cond := fun w (x, k, e, c) => ((«선박» w k) ∧ («명령이행증명신청» w e k))
    --| 행위: 증명서 (c 는 선박 k 에 대해 발급된 선박위생관리 증명서)
    act := fun w (x, k, e, c) => («증명서» w c k) }

--| 검역법 · L001790.A27.P4 · 규범 N5 (permission)
--| 연장 기간의 상한 1개월은 measure 로 처리하지 않고 note 로 남김
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A27.P4"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k, c, e) => («검역소장» w x)
    --| 조건: 면제증명서 (c 는 선박 k 에 대해 발급된 선박위생관리 면제증명서), 증명서 (c 는 선박 k 에 대해 발급된 선박위생관리 증명서), 유효기간연장사유 (k 는 선박이 선적지로 돌아가거나 검역조사·조치를 이행할 수 없는 특별한 사유)
    cond := fun w (x, k, c, e) => (((«면제증명서» w c k) ∨ («증명서» w c k)) ∧ («유효기간연장사유» w k e))
    --| 행위: 연장 (e 는 증명서 c 의 유효기간을 d 만큼 연장하는 행위)
    act := fun w (x, k, c, e) => (∃ e3 : Entity, ((«연장» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 검역법 · L001790.A27.P5 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A27.P5"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, k) => («검역소장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 유효기간지남 (x 증명서의 유효기간이 지남, 또는 증명서를 지니지 않고 도착, 또는 재검사 필요 기재)
    cond := fun w (x, k) => ((«선박» w k) ∧ («유효기간지남» w k))
    --| 행위: 검역조사 (사건 e 가 검역조사로, 검역 대상 x 에 대해 수행됨)
    act := fun w (x, k) => (∃ e : Entity, ((«검역조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A28.P1 · 규범 N1 (obligation)
--| 보건복지부령 절차에 따름 (N1 위임 참조); 'a' 는 신청인 운송수단의 장
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P1"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e, c) => («검역소장» w x)
    --| 조건: 운송수단의장, 구제증명서발급신청 (e 는 사건 x 가 운송수단 y 의 감염병 매개체 구제증명서 발급을 신청한 사건), 운송수단
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((«운송수단의장» w a) ∧ («구제증명서발급신청/3» w e a y) ∧ («운송수단» w y)))
    --| 행위: 매개체구제확인 (e 는 사건 x 가 운송수단 y 의 감염병 매개체 구제 여부를 확인한 사건), 증명서발급 (e 는 사건 x 가 증명서 c 를 내준 사건), 구제증명서 (c 는 운송수단 y 에 대한 감염병 매개체 구제증명서)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«매개체구제확인/3» w f x y) ∧ (∃ d : Entity, ((«증명서발급/3» w d x c) ∧ («구제증명서» w c y))))) }

--| 검역법 · L001790.A28.P2 · 규범 N2 (obligation)
--| c 는 소독증명확인서 또는 병원체검사증명서 중 하나; 예방조치 수행 여부 확인 후 발급
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P2"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e, c) => («검역소장» w x)
    --| 조건: 물품수출자 (x 는 물품 y 를 수출하려는 사람), 수출증명발급신청 (e 는 사건 x 가 물품 y 에 대해 증명서 c 발급을 신청한 사건)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((«물품수출자» w a y) ∧ («수출증명발급신청/4» w e a c y)))
    --| 행위: 예방조치확인 (e 는 사건 x 가 예방조치를 하였는지 확인한 사건), 증명서발급 (e 는 사건 x 가 증명서 c 를 내준 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«예방조치확인/4» w f x c y) ∧ (∃ d : Entity, («증명서발급/3» w d x c))))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 검역법 · L001790.A28.P3 · 규범 N3 (obligation)
--| 보건복지부령 절차에 따름; 항목 1·2호는 삭제됨
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P3"
    kind := .obligation
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e, c) => («검역소장» w x)
    --| 조건: 출국자 (x 는 외국으로 나가는 승객·승무원 등 사람), 병원체검사증명발급신청 (e 는 사건 x 가 사람 y 의 병원체 검사증명서 발급을 신청한 사건)
    cond := fun w (x, y, e, c) => ((«출국자» w y) ∧ («병원체검사증명발급신청/3» w e y c))
    --| 행위: 감염여부검사 (e 는 사건 x 가 사람 y 에 대해 검역감염병 감염 여부와 병원체 유무를 검사한 사건), 증명서발급 (e 는 사건 x 가 증명서 c 를 내준 사건)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«감염여부검사/3» w f x y) ∧ (∃ d : Entity, («증명서발급/3» w d x c)))) }

--| 검역법 · L001790.A28.P5 · 규범 N5 (obligation)
--| 보건복지부령 자격 요건 위임; 1·2항 소독·구제 행위의 수행 주체 제한
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A28.P5"
    kind := .obligation
    --| 주체: 자격자 (x 는 보건복지부령으로 정하는 자격이 있는 자)
    subject := fun w (x, e) => («자격자» w x)
    --| 조건: 매개체구제방법 (e 는 소독 및 감염병 매개체를 없애는 일을 하는 사건)
    cond := fun w (x, e) => ((«매개체구제방법» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 검역법 · L001790.A28_2.P1 · 규범 N1 (declaration)
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 외국행 (x 는 외국으로 나가는 사람), 요청 (e 는 x 가 한 요청)
    cond := fun w (x, y) => ((«사람» w y) ∧ («외국행» w y) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 예방접종 (e 는 사람 x 에 대한 검역감염병 예방접종 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«예방접종/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검역법 · L001790.A28_2.P1 · 규범 N2 (obligation)
--| N1 과 조건 공유
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 외국행 (x 는 외국으로 나가는 사람), 요청 (e 는 x 가 한 요청), 국제공인예방접종증명서 (x 는 국제공인예방접종증명서)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («외국행» w y) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ («국제공인예방접종증명서» w c))))
    --| 행위: 발급 (e 는 x 가 증명서를 발급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 검역법 · L001790.A28_2.P2 · 규범 N3 (obligation)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, m) => («질병관리청장» w x)
    --| 조건: 예방접종 (e 는 사람 x 에 대한 검역감염병 예방접종 실시)
    cond := fun w (x, m) => (∃ e : Entity, ((«예방접종/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 응급처치비상품 (x 는 이상반응 대비 응급처치 비상품), 구비 (e 는 x 가 응급처치 비상품을 구비함)
    act := fun w (x, m) => (∃ m : Entity, ((«응급처치비상품» w m) ∧ (∃ e : Entity, ((«구비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)))) }

--| 검역법 · L001790.A28_2.P3 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_2.P3"
    kind := .obligation
    --| 주체: 국제공인예방접종기관 (x 는 국제공인예방접종지정기관)
    subject := fun w (x, i, c) => («국제공인예방접종기관» w x)
    --| 조건: 예방접종 (e 는 사람 x 에 대한 검역감염병 예방접종 실시)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«예방접종/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 예방접종증명서 (x 는 예방접종증명서), 발급 (e 는 x 가 증명서를 발급함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«예방접종증명서» w c) ∧ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 검역법 · L001790.A28_2.P3 · 규범 N5 (declaration)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P3"
    kind := .declaration
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, c) => («검역소장» w x)
    --| 조건: 예방접종증명서 (x 는 예방접종증명서)
    cond := fun w (x, c) => (∃ c : Entity, («예방접종증명서» w c))
    --| 행위: 확인 (e 는 x 가 사실을 확인함), 발급 (e 는 x 가 증명서를 발급함)
    act := fun w (x, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 검역법 · L001790.A28_3.P1 · 규범 N1 (power)
--| 지정 처분의 법적 효과(국제공인예방접종을 실시할 수 있는 기관 지위)는 정의상 귀속
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A28_3.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 지정기관 (x 는 질병관리청장이 지정할 수 있는 기관 후보), 의료기관 (의료법상 의료기관), 의무실설치 (x 는 의무실이 설치되어 있고 의사가 항상 근무하는 기관), 공공기관 (공공기관 (정의 후보))
    cond := fun w (x, y) => ((«지정기관» w y) ∧ ((«의료기관» w y) ∨ («의무실설치» w y) ∨ («공공기관» w y)))
    --| 행위: 지정 (사건 e 가 지역 y 를 검역관리지역등으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A28_3.P1 · 규범 N2 (obligation)
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A28_3.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 지정 (사건 e 가 지역 y 를 검역관리지역등으로 지정하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (x 는 공고 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 검역법 · L001790.A28_3.P2 · 규범 N3 (power)
def A28_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_3.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 국제공인예방접종지정기관 (질병관리청장이 지정한 기관), 지정취소사유 (지정기관 x 에 대해 취소 사유 i 가 존재)
    cond := fun w (x, y, i) => ((«국제공인예방접종지정기관» w y) ∧ («지정취소사유» w y i))
    --| 행위: 지정취소 (x 는 지정 취소 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A29.P1 · 규범 N1 (permission)
--| 각 호 조치 및 지시 포함; 관계인은 상대방 역할
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A29.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, z, k) => («질병관리청장» w x)
    --| 조건: 검역구역 (x 는 검역구역), 감염병유행 (유행하거나 유행할 우려가 있다고 인정하면), 보건위생관리필요 (사건 k 에 대해 보건위생관리가 필요하다고 인정됨)
    cond := fun w (x, z, k) => ((«검역구역» w z) ∧ (OT.evaluative "유행하거나 유행할 우려가 있다고 인정하면" "L001790.A29.P1" w k) ∧ («보건위생관리필요» w k z))
    --| 행위: 보건위생조치 (사건 e 는 검역구역 대상 보건위생관리 조치 또는 지시)
    act := fun w (x, z, k) => (∃ e : Entity, ((«보건위생조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 검역법 · L001790.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A29.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e1, c) => («질병관리청장» w x)
    --| 조건: 보건위생조치 (사건 e 는 검역구역 대상 보건위생관리 조치 또는 지시)
    cond := fun w (x, e1, c) => ((«보건위생조치/1» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 협조요청 (x 가 관계기관 y 에 협조를 요청함)
    act := fun w (x, e1, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 검역법 · L001790.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29.P2"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계 기관의 장), 관계인 (y 는 대상 장소 z 의 관계인)
    subject := fun w (y, e) => (∃ z : Entity, (∃ b : Entity, ((«관계기관의장» w b) ∧ ((b = y) ∨ («관계인» w y z)))))
    --| 조건: 협조요청 (x 가 관계기관 y 에 협조를 요청함), 부득이한사유 (부득이한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A29.P2" w e))
    --| 행위: 협조 (사건 e 로 관계 기관이 협조함)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y)) }

--| 검역법 · L001790.A29_2.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 목적은 검역감염병 대응 등 효율적 검역업무 수행
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, s) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (e 는 주체 x 가 시스템 s 를 구축ㆍ운영하는 행위)
    act := fun w (x, s) => («구축운영» w x s) }

--| 검역법 · L001790.A29_2.P2 · 규범 N2 (permission)
--| 요청 수단은 각 호의 정보시스템
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 검역업무 (x 는 검역감염병 대응 등 검역 업무)
    cond := fun w (x, i) => («검역업무» w i)
    --| 행위: 요청사건 (e 는 검역 관련 정보를 관계 기관의 장에게 요청하는 사건, 개체는 요청 대상 정보), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, i) => (∃ e y : Entity, ((«요청사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«내용» w e i)) }

--| 검역법 · L001790.A29_2.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, i) => («관계기관장» w y)
    --| 조건: 요청 (e 는 x 가 한 요청), 정당한사유 (관계 기관의 장이 요청에 따르지 않을 정당한 사유가 있는 경우)
    cond := fun w (y, i) => ((«요청/1» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001790" w y))
    --| 행위: -
    act := fun w (y, i) => True }

--| 검역법 · L001790.A29_2.P3.I1 · 규범 N5 (permission)
--| [목록 항목] 연계 대상 시스템
def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, s) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 연계사건 (e 는 검역정보시스템을 다른 정보시스템과 전자적으로 연계하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«연계사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 검역법 · L001790.A29_2.P3.I2 · 규범 N6 (permission)
--| [목록 항목] 연계 대상 시스템
def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, s) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 연계사건 (e 는 검역정보시스템을 다른 정보시스템과 전자적으로 연계하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«연계사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 검역법 · L001790.A29_2.P3.I3 · 규범 N7 (permission)
--| [목록 항목] 연계 대상 시스템 (보건복지부령 위임)
def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, s) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 연계사건 (e 는 검역정보시스템을 다른 정보시스템과 전자적으로 연계하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«연계사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 검역법 · L001790.A29_2.P4 · 규범 N8 (permission)
def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, t) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 위탁사건 (e 는 시스템 운영 업무의 전부 또는 일부를 수탁자에게 위탁하는 사건), 수탁자 (x 는 관계 기관, 단체 또는 법인 중 위탁을 받은 자)
    act := fun w (x, t) => (∃ e y : Entity, ((«위탁사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수탁자» w y) ∧ Sym.«내용» w e t)) }

--| 검역법 · L001790.A29_2.P5 · 규범 N9 (declaration)
def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P5"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 시스템정보 (c 는 검역정보시스템을 통하여 운영하는 정보 k)
    cond := fun w (x, c) => («시스템정보» w c x)
    --| 행위: 목적외활용 (e 는 검역 업무 수행 이외의 목적으로 정보를 활용하는 사건)
    act := fun w (x, c) => ¬ («목적외활용» w c x) }

--| 검역법 · L001790.A29_2.P5 · 규범 N10 (obligation)
def A29_2.N10 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P5"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 수탁자 (x 는 관계 기관, 단체 또는 법인 중 위탁을 받은 자)
    subject := fun w (x, c) => ((«질병관리청장» w x) ∨ («수탁자» w x))
    --| 조건: 시스템정보 (c 는 검역정보시스템을 통하여 운영하는 정보 k)
    cond := fun w (x, c) => («시스템정보» w c x)
    --| 행위: 사생활비밀침해 (e 는 사생활의 비밀을 침해하는 사건)
    act := fun w (x, c) => (∃ e : Entity, (¬ («사생활비밀침해» w e x) ∧ («관리» w x c))) }

--| 검역법 · L001790.A29_2.P6 · 규범 N11 (declaration)
def A29_2.N11 : NormB (Entity) :=
  { src := "L001790.A29_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 시스템정보 (c 는 검역정보시스템을 통하여 운영하는 정보 k)
    cond := fun w c => (∃ x : Entity, ((«시스템정보» w c x) ∧ ¬ («이법규정» w c)))
    --| 행위: 개인정보보호법준용 (c 는 이 법에 규정이 없어 「개인정보 보호법」의 규정을 따르는 사항)
    act := fun w c => («개인정보보호법준용» w c) }

--| 검역법 · L001790.A29_4.P1 · 규범 N1 (permission)
--| 열람 또는 문서 제출 요청 중 택일이 허용됨; 주체 운송수단의장 결속은 암묵적
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_4.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 검역업무필요 (검역업무 수행을 위하여 필요한 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "필요한 경우" "L001790.A29_4.P1" w x i)
    --| 행위: 열람가능 (사건 e 는 자료 i 를 정보통신망을 통해 열람할 수 있도록 함), 운송수단의장
    act := fun w (x, i) => (∃ e : Entity, ((«열람가능» w e i) ∧ (∃ auto10 : Entity, ((«운송수단의장» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x))
    --| 대체 이행: 제출요청 (사건 e 는 자료 i 를 문서(전자문서 포함)로 제출할 것을 요청함), 운송수단의장
    alt := fun w (x, i) => (∃ e : Entity, ((«제출요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«운송수단의장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 검역법 · L001790.A29_4.P2 · 규범 N2 (obligation)
def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_4.P2"
    kind := .obligation
    --| 주체: 운송수단의장
    subject := fun w (x, e) => («운송수단의장» w x)
    --| 조건: 제출요청 (사건 e 는 자료 i 를 문서(전자문서 포함)로 제출할 것을 요청함)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((«제출요청» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당한사유 (관계 기관의 장이 요청에 따르지 않을 정당한 사유가 있는 경우)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001790" w x) }

--| 검역법 · L001790.A29_5 · 규범 N1 (permission)
--| 요청의 상대 중앙행정기관장 범위는 N1 본문의 제1~6호 및 제7호(대통령령)로 한정
def A29_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A29_5"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, i, e) => («질병관리청장» w x)
    --| 조건: 감염병감염 (x 는 검역감염병에 감염되었거나 감염되었을 것으로 우려되는 사람), 요청가능자료, 예방관리 (c 는 사건 k 의 검역감염병 예방·관리 목적)
    cond := fun w (x, y, i, e) => ((«감염병감염» w y) ∧ («요청가능자료» w i y) ∧ («예방관리» w e x))
    --| 행위: 관계중앙행정기관장 (x 는 제1호부터 제6호까지 또는 대통령령으로 정하는 관계 중앙행정기관의 장(소속기관·책임운영기관장 포함))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 검역법 · L001790.A29_5 · 규범 N2 (obligation)
def A29_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A29_5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 제1호부터 제6호까지 또는 대통령령으로 정하는 관계 중앙행정기관의 장(소속기관·책임운영기관장 포함))
    subject := fun w (z, e, i, x) => («관계중앙행정기관장» w z)
    --| 조건: 정당한사유 (관계 기관의 장이 요청에 따르지 않을 정당한 사유가 있는 경우)
    cond := fun w (z, e, i, x) => (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001790" w z e))
    --| 행위: 따름 (사건 e 에서 지시에 따름)
    act := fun w (z, e, i, x) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 검역법 · L001790.A29_7.P1 · 규범 N1 (declaration)
--| 목적(전파 방지·국민 건강 보호) 선언과 설치·운영 조치의 결합; 설치 주체 국가
def A29_7.N1 : NormB (Entity) :=
  { src := "L001790.A29_7.P1"
    kind := .declaration
    --| 주체: 검역감염병
    subject := fun w x => («검역감염병» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치장소 (c 는 개체 x 에 설치되는 장소(공항·항만·철도역·국경)), 국립검역소 (x 는 국립검역소)
    act := fun w x => (∃ c : Entity, ((«설치장소» w c x) ∧ («국립검역소» w x) ∧ («운영» w x))) }

--| 검역법 · L001790.A29_7.P2 · 규범 N2 (permission)
--| 기준은 대통령령에 위임
def A29_7.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_7.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, r) => («질병관리청장» w x)
    --| 조건: 운영기준, 권역 (r 는 거점검역소 x 가 담당하는 권역)
    cond := fun w (x, r) => ((«운영기준» w x r) ∧ («권역» w r x))
    --| 행위: 거점검역소 (x 는 권역별 거점검역소), 권역 (r 는 거점검역소 x 가 담당하는 권역)
    act := fun w (x, r) => (∃ y : Entity, ((«거점검역소» w y) ∧ («운영/2» w x y) ∧ («권역» w r y))) }

--| 검역법 · L001790.A29_8.I1 · 규범 N1 (power)
def A29_8.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I1"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국내유입방지검역 (x 가 검역감염병의 국내유입 및 국외전파를 방지하기 위한 검역을 수행한다)
    act := fun w (x, i) => («국내유입방지검역» w x i) }

--| 검역법 · L001790.A29_8.I2 · 규범 N2 (power)
def A29_8.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I2"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 역학조사 (x 가 입국자 중 감염병 증상이 있는 자에 대해 역학조사를 수행한다)
    act := fun w (x, i) => («역학조사» w x i) }

--| 검역법 · L001790.A29_8.I3 · 규범 N3 (power)
def A29_8.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I3"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 격리진단검사 (x 가 검역감염병 환자등 및 검역감염병 접촉자를 격리하거나 진단검사를 수행한다)
    act := fun w (x, i) => («격리진단검사» w x i) }

--| 검역법 · L001790.A29_8.I4 · 규범 N4 (power)
def A29_8.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I4"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보건위생관리 (x 가 검역구역의 보건위생관리를 수행한다)
    act := fun w (x, i) => («보건위생관리» w x i) }

--| 검역법 · L001790.A29_8.I5 · 규범 N5 (power)
def A29_8.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I5"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 예방교육홍보 (x 가 검역감염병의 예방교육 및 홍보를 수행한다)
    act := fun w (x, i) => («예방교육홍보» w x i) }

--| 검역법 · L001790.A29_8.I6 · 규범 N6 (power)
--| 보건복지부령 위임 항목
def A29_8.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I6"
    kind := .power
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, i) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검역관련업무 (e 는 검역조사·조치·검역정보시스템 구축운영·승객예약자료 요청·협조 요청 등 제38조가 열거한 검역 관련 업무이다)
    act := fun w (x, i) => («검역관련업무» w x i) }

--| 검역법 · L001790.A29_9 · 규범 N1 (obligation)
--| 기준 내용은 보건복지부령에 위임되어 시설장비기준(c) 으로 규정됨
def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_9"
    kind := .obligation
    --| 주체: 검역소 (x 는 검역소)
    subject := fun w (x, c) => («검역소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시설장비적합 (c 는 시설ㆍ장비 등으로서 보건복지부령 기준에 적합한 것), 시설장비구비 (x 가 c 를 갖추고 있음)
    act := fun w (x, c) => (∃ c : Entity, ((OT.evaluative "보건복지부령으로 정하는 기준에 적합한" "L001790.A29_9" w c) ∧ («시설장비구비» w x c))) }

--| 검역법 · L001790.A30.P1 · 규범 N1 (constitutive)
--| 검역소장·검역관 및 그 밖의 공무원을 검역소에 둔다는 설치 규정
def A30.N1 : NormB (Entity) :=
  { src := "L001790.A30.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검역소 (x 는 검역소), 검역공무원 (검역공무원 정의어)
    act := fun w x => (∃ s : Entity, ((«검역소» w s) ∧ («설치» w s x) ∧ («검역공무원» w x))) }

--| 검역법 · L001790.A30.P2 · 규범 N2 (obligation)
--| 교육 대상은 검역공무원, 정기적으로 실시
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A30.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, a) => («질병관리청장» w x)
    --| 조건: 검역공무원 (검역공무원 정의어)
    cond := fun w (x, e, a) => (∃ s : Entity, ((«검역공무원» w s) ∧ Sym.«대상» w a s))
    --| 행위: 교육훈련 (c 는 검역공무원 대상 업무수행 교육ㆍ훈련), 정기적 (교육 실시 사건 a 가 정기적으로 반복됨)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련» w c) ∧ (Sym.evaluative2 "정기적으로" "L001790.A30.P2" w a e))) }

--| 검역법 · L001790.A31.P1 · 규범 N1 (permission)
--| 이 법에 규정된 직무 수행 목적
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P1"
    kind := .permission
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, e, y) => («검역공무원» w x)
    --| 조건: 직무 (x 는 이 법에 규정된 검역공무원의 직무), 검역대상운송수단장소 (x 는 검역 대상이 되는 운송수단 또는 그 밖에 필요한 장소)
    cond := fun w (x, e, y) => ((«직무» w y) ∧ («검역대상운송수단장소» w y))
    --| 행위: 출입 (e 는 개체 y 에 출입하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A31.P1 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P1"
    kind := .permission
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, e, y) => («검역공무원» w x)
    --| 조건: 운행관련 (x 는 운송수단의 운행과 관련된 서류나 시설·장비 등)
    cond := fun w (x, e, y) => («운행관련» w y)
    --| 행위: 검사조사 (사건 e 가 검사·조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검사조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A31.P2 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P2"
    kind := .power
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, e, y) => («검역공무원» w x)
    --| 조건: 검역조사질문자료 (x 는 검역조사를 위한 질문이나 그 밖에 필요한 자료)
    cond := fun w (x, e, y) => («검역조사질문자료» w y)
    --| 행위: 제출제시요구 (e 는 개체 y 에게 자료를 제출하거나 제시하도록 요구하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출제시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 검역법 · L001790.A32.P1 · 규범 N1 (permission)
--| 검역선·검역차량 등 운용
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A32.P1"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, e) => («검역소장» w x)
    --| 조건: 검역사무 (x 는 검역 사무)
    cond := fun w (x, e) => ((«검역사무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 운용 (사건 e 에서 주체 x 가 검역선·검역차량 등을 운용함), 검역선 (x 는 검역선(檢疫船))
    act := fun w (x, e) => (∃ c : Entity, ((«운용» w e x) ∧ («검역선» w c) ∧ Sym.«대상» w e c)) }

--| 검역법 · L001790.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A32.P2"
    kind := .permission
    --| 주체: 검역소장 (x 는 검역소장)
    subject := fun w (x, y, e) => («검역소장» w x)
    --| 조건: 긴급검역조치 (긴급한 검역조치가 필요한 경우), 환자발생 (x 에서 환자가 발생함)
    cond := fun w (x, y, e) => ((OT.evaluative "긴급한 검역조치가 필요한 경우" "L001790.A32.P2" w x) ∧ («환자발생» w x))
    --| 행위: 요청 (e 는 x 가 한 요청), 관계기관장 (x 는 관계 기관의 장), 검역선등제공 (c 는 검역 업무 수행에 필요한 검역선 등 제공)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/3» w e x y) ∧ («관계기관장» w y) ∧ («검역선등제공» w e))) }

--| 검역법 · L001790.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A32.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (e 는 x 가 한 요청), 부득이사유 (부득이한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/3» w e x y) ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A32.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 검역법 · L001790.A33.P1 · 규범 N1 (obligation)
--| 직무 수행 시 의무; 제복 자체는 착용 행위의 대상
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A33.P1"
    kind := .obligation
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, e) => («검역공무원» w x)
    --| 조건: 직무수행 (x 가 e 로 이 법에 규정된 직무를 수행함)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 제복착용 (x 가 직무 수행 중 제복을 입음 (c 는 직무 사건))
    act := fun w (x, e) => («제복착용» w e x) }

--| 검역법 · L001790.A33.P1 · 규범 N2 (obligation)
--| 증표 소지는 N1 과 함께 증표지참(x) 로 표현 가능; 관계인 술어는 별도 선언 필요할 수 있음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A33.P1"
    kind := .obligation
    --| 주체: 검역공무원 (검역공무원 정의어)
    subject := fun w (x, e, y) => («검역공무원» w x)
    --| 조건: 직무수행 (x 가 e 로 이 법에 규정된 직무를 수행함), 요구 (관계인 y 가 증표 제시를 요구함), 관계인 (y 는 대상 장소 z 의 관계인)
    cond := fun w (x, e, y) => ((«직무수행» w e x) ∧ («요구» w y e) ∧ («관계인/1» w y))
    --| 행위: 증표제시 (사건 e 에서 x 가 관계인 y 에게 증표를 보여줌)
    act := fun w (x, e, y) => ((«증표제시» w e x) ∧ Sym.«상대방» w e y) }

--| 검역법 · L001790.A34 · 규범 N1 (permission)
--| 이 조문은 수수료 징수 허용(may)이며, 조치 행위 자체의 의무가 아님. 조건의 조치 부분은 각 호로 분리 가능하나 하나의 조건으로 묶음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A34"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 조치 (사건 e 가 조치 또는 증명서 발급 행위), 검역감염병조치 (사건 e 가 제15조제1항 각 호 조치(제3·4·4의2·7·8호)에 해당), 제25조4항조치 (사건 e 가 제25조제4항에 따른 조치), 제27제28조조치 (사건 e 가 제27·28·28조의2에 따른 조치 또는 증명서 발급)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«조치» w e c) ∧ ((«검역감염병조치» w e c) ∨ («제25조4항조치» w e c) ∨ («제27제28조조치» w e c))))
    --| 행위: 운송수단의장, 화물소유자 (x 는 화물 y 의 소유자 또는 관리자), 승객승무원 (x 는 승객 또는 승무원 등), 수수료받다 (x 가 사건 e 로 수수료를 받는다), 보건복지부령정함
    act := fun w (x, e, c) => (∀ y : Entity, (((«운송수단의장» w y) ∨ («화물소유자» w y c) ∨ («승객승무원» w y)) → (∃ f : Entity, ((«수수료받다» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («보건복지부령정함» w f))))) }

--| 검역법 · L001790.A34_2 · 규범 N1 (obligation)
--| 제28조의3 참조는 지정 근거; 청문 주체는 질병관리청장
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A34_2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 국제공인예방접종지정기관 (질병관리청장이 지정한 기관), 지정취소의사 (x 가 y 의 지정을 취소하려고 한다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«국제공인예방접종지정기관» w y) ∧ («지정취소의사» w x y)))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w x e) ∧ Sym.«대상» w e y)) }

--| 검역법 · L001790.A35 · 규범 N1 (constitutive)
--| '국가'는 L001444.A2 의 국가. 경비 부담 주체를 정하는 자동 효과 규정이므로 constitutive.
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A35"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 격리감시경비 (c 는 제16조 및 제17조의 격리 및 감시에 드는 경비), 비용부담 (x 가 사건 e 의 경비를 부담함)
    act := fun w (x, e) => (∃ c : Entity, ((«격리감시경비» w c) ∧ («비용부담» w x c))) }

--| 검역법 · L001790.A36 · 규범 N1 (power)
--| 정부조직법 제3조ㆍ제4조 배제는 exempt 로 표현; 대통령령 위임 내용은 act 에 포함하지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A36"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, s, o) => («질병관리청장» w x)
    --| 조건: 검역사무 (x 는 검역 사무), 다른법률사무 (x 는 다른 법률에서 정하는 사무), 사무맡김 (사건 e 로 사무 x 를 질병관리조직에 맡긴다), 질병관리조직 (x 는 질병관리조직)
    cond := fun w (x, s, o) => ((«검역사무» w s) ∧ («다른법률사무» w s) ∧ («사무맡김» w s o) ∧ («질병관리조직» w o))
    --| 행위: 조직설치운영 (사건 e 로 조직 x 를 설치ㆍ운영한다)
    act := fun w (x, s, o) => (∃ e : Entity, ((«조직설치운영» w e o) ∧ Sym.«행위자» w e x))
    --| 면제: 정부조직법제3조 (특별지방행정기관 설치 규정 (배제 대상)), 정부조직법제4조 (부속기관 설치 규정 (배제 대상))
    exempt := fun w (x, s, o) => (∃ b : Entity, ((«정부조직법제3조» w b) ∨ (∃ b : Entity, («정부조직법제4조» w b)))) }

--| 검역법 · L001790.A37 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 의 위임규정으로 옮김
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A37"
    kind := .permission
    --| 주체: 질병관리청장권한 (x 는 이 법에 따른 질병관리청장의 권한)
    subject := fun w (x, y, z) => («질병관리청장권한» w x)
    --| 조건: 위임규정, 권한일부 (y 는 x 권한 중 위임되는 일부)
    cond := fun w (x, y, z) => ((«위임규정» w x) ∧ («권한일부» w y x))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 질병관리청장의 소속 기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («소속기관장» w z))) }

--| 검역법 · L001790.A38 · 규범 N1 (prohibition)
--| 누설 행위 자체를 금지; 누설 술어는 원시 술어 누설(3)로 취급하고, 상대방 y 는 '다른 사람'
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A38"
    kind := .prohibition
    --| 주체: 검역업무종사 (x 는 검역조사 등 검역 관련 업무에 종사하거나 종사하였던 사람이다)
    subject := fun w (x, c, e) => («검역업무종사» w x)
    --| 조건: 검역관련업무 (e 는 검역조사·조치·검역정보시스템 구축운영·승객예약자료 요청·협조 요청 등 제38조가 열거한 검역 관련 업무이다), 업무상알게된비밀 (c 는 사람 x 가 검역 관련 업무에서 업무상 알게 된 비밀이다)
    cond := fun w (x, c, e) => ((«검역관련업무» w e x) ∧ («업무상알게된비밀» w c x))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (x 가 비밀 c 를 다른 사람에게 누설함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«사람» w y) ∧ («누설/3» w e y c))) }

end Lawlean.Sym.L001790
