-- law: 산림복지 진흥에 관한 법률 | 법령ID: 012270 | MST: 285921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012270
open Lawlean Lawlean.Sym

opaque «2년» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과함» : World → Entity → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «교통약자배려/1» : World → Entity → Prop
opaque «근무/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록증양도대여/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발급계획/1» : World → Entity → Prop
opaque «발급기준/1» : World → Entity → Prop
opaque «발급을위한필요» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보전국유림사용허가/1» : World → Entity → Prop
opaque «부담비용감면대상/1» : World → Entity → Prop
opaque «비용감면/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용부담계획/1» : World → Entity → Prop
opaque «산림복지단지조성/2» : World → Entity → Entity → Prop
opaque «산림복지단지조성/3» : World → Entity → Entity → Entity → Prop
opaque «산림복지서비스제공/1» : World → Entity → Prop
opaque «산림복지전문업을하려는자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시설운영/1» : World → Entity → Prop
opaque «시설운영자» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사결과활용통계» : World → Entity → Prop
opaque «실태조사위탁/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도대여/1» : World → Entity → Prop
opaque «여» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산등고려불가» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우수» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이용가능» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받은관계기관장» : World → Entity → Prop
opaque «자료확인» : World → Entity → Prop
opaque «장애물» : World → Entity → Prop
opaque «재료적치장통로임시도로» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조성자» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사자/1» : World → Entity → Prop
opaque «준보전국유림대부/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «지도명령/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «진흥원업무/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «친족/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가결과활용/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의정함/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «산림복지진흥사항» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «산림복지시책수립» : World → Entity → Entity → Prop

opaque «산림복지시책시행» : World → Entity → Entity → Prop

opaque «산림복지혜택향유가능» : World → Entity → Prop

opaque «산림복지소외자시책강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «산림복지단지조성» : World → Entity → Prop

opaque «이법미정사항» : World → Entity → Prop

opaque «사회서비스이용법» : World → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «연계대상» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012270.A5.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «협의요청» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «진흥계획수립» : World → Entity → Prop

opaque «실태조사위탁» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «통계작성공표» : World → Entity → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «농림축산식품부령범위방법» : World → Entity → Prop
def «농림축산식품부령범위방법».delegated : Delegated Unit :=
  { src := "L012270.A6.P5", instrument := "농림축산식품부령", what := "실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «산림복지정보체계» : World → Entity → Prop

opaque «산림복지정보» : World → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L012270.A7.P2", instrument := "농림축산식품부령", what := "산림복지에 관한 정보체계의 구축ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «산림복지심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «진흥계획수립변경» : World → Entity → Prop

opaque «산림복지지구지정» : World → Entity → Prop

opaque «산림복지단지실시계획승인» : World → Entity → Prop

opaque «진흥원운영위원장심의사항» : World → Entity → Prop

opaque «심의대상대통령령사항» : World → Entity → Prop
def «심의대상대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지에 관한 사항 중 대통령령으로 정하는 사항을 심의 대상으로 함" }

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «특정성» : World → Entity → Entity → Prop

opaque «성별비율초과» : World → Entity → Prop

opaque «산림청장위촉» : World → Entity → Entity → Prop

opaque «위원추천» : World → Entity → Entity → Entity → Prop

opaque «중앙위원회전현직위원» : World → Entity → Prop

opaque «공무원지명» : World → Entity → Prop

opaque «민간단체대표위촉» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재직재임» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop
def «분과위원회».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 업무 수행을 위해 대통령령에 따라 설치하는 분과위원회 및 전문위원" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 분과위원회의 구성·운영, 전문위원 임명 등에 필요한 사항" }

opaque «산림청차장» : World → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «발급계획» : World → Entity → Entity → Prop

opaque «발급기준» : World → Entity → Entity → Prop

opaque «비용부담계획» : World → Entity → Entity → Prop

opaque «제공계획» : World → Entity → Entity → Prop

opaque «연간» : World → Entity → Entity → Prop

opaque «제공계획필요사항» : World → Entity → Entity → Prop
def «제공계획필요사항».delegated : Delegated Unit :=
  { src := "L012270.A9.P2", instrument := "대통령령", what := "제공계획의 내용, 수립 시기, 절차 및 변경 등에 필요한 사항" }

opaque «산림청장지정시설» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시설및인력기준» : World → Entity → Prop
def «시설및인력기준».delegated : Delegated Unit :=
  { src := "L012270.A10.P2", instrument := "대통령령", what := "산림복지서비스제공자가 갖추어야 할 시설 및 인력기준" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록정보관리사항» : World → Entity → Prop
def «등록정보관리사항».delegated : Delegated Unit :=
  { src := "L012270.A10.P3", instrument := "농림축산식품부령", what := "등록·등록 변경 및 등록정보의 관리·이용에 필요한 사항" }

opaque «등록증양도대여» : World → Entity → Entity → Prop

opaque «산림복지서비스제공자» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «평가결과활용» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «시설인력기준» : World → Entity → Prop

opaque «운영적정» : World → Entity → Entity → Prop

opaque «평가우수» : World → Entity → Prop

opaque «교육훈련계획» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L012270.A12.P5", instrument := "농림축산식품부령", what := "제1항 평가 및 제3항 교육훈련의 내용·방법·절차·비용 등 필요 사항" }

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L012270.A12.P4", instrument := "대통령령", what := "전문기관 지정 및 위탁 대상 업무 범위" }

opaque «청구» : World → Entity → Prop

opaque «산림복지서비스비용» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Entity → Entity → Prop

opaque «기지급» : World → Entity → Entity → Prop

opaque «환수청구» : World → Entity → Entity → Entity → Prop

opaque «비용납부의무자» : World → Entity → Entity → Prop

opaque «비용미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «산림복지시설» : World → Entity → Prop

opaque «조성운영의도» : World → Entity → Entity → Prop

opaque «교통약자» : World → Entity → Prop

opaque «교통약자배려» : World → Entity → Entity → Prop

opaque «교통약자배려내용» : World → Entity → Entity → Prop

opaque «배려갖춤» : World → Entity → Entity → Prop
def «배려갖춤».delegated : Delegated Unit :=
  { src := "L012270.A16.P2", instrument := "대통령령", what := "교통약자를 배려하기 위하여 갖추어야 할 시설의 종류 등" }

opaque «경개» : World → Entity → Prop

opaque «시설소재읍면» : World → Entity → Entity → Prop

opaque «산촌» : World → Entity → Prop

opaque «산촌주민» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «산촌주민지원사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업종류절차방법» : World → Entity → Prop
def «사업종류절차방법».delegated : Delegated Unit :=
  { src := "L012270.A17.P2", instrument := "대통령령", what := "산촌주민지원사업의 종류ㆍ절차ㆍ방법 등 필요한 사항" }

opaque «우선구매» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «산림복지시설조성운영자» : World → Entity → Prop

opaque «우선구매대상» : World → Entity → Prop

opaque «지속가능산림경영국산재제품» : World → Entity → Prop

opaque «목재제품» : World → Entity → Prop

opaque «지역내생산임산물» : World → Entity → Entity → Prop

opaque «농림축산식품부령제품» : World → Entity → Prop
def «농림축산식품부령제품».delegated : Delegated Unit :=
  { src := "L012270.A18.I4", instrument := "농림축산식품부령", what := "우선구매 대상 제품의 범위" }

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «비정규근로자» : World → Entity → Prop
def «비정규근로자».delegated : Delegated Unit :=
  { src := "L012270.A19.P2", instrument := "대통령령", what := "기간제근로자·단시간근로자 등 비정규직 근로자의 범위" }

opaque «정규직전환» : World → Entity → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «산림복지전문업등록증» : World → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «업무범위자격요건» : World → Entity → Prop
def «업무범위자격요건».delegated : Delegated Unit :=
  { src := "L012270.A21.P4", instrument := "대통령령", what := "산림복지전문업의 업무범위, 자격요건, 그 밖에 필요한 사항" }

opaque «산림복지전문업등록자» : World → Entity → Prop

opaque «우수평가» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L012270.A22_2.P4", instrument := "농림축산식품부령", what := "제1항 평가 및 제3항 교육훈련의 내용·방법·절차·비용 등 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «재개신고» : World → Entity → Entity → Prop

opaque «연장신고» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업기간종료후» : World → Entity → Entity → Prop

opaque «재개신고미이행» : World → Entity → Entity → Prop

opaque «산림복지서비스제공자등록» : World → Entity → Prop

opaque «시설운영» : World → Entity → Entity → Prop

opaque «휴업신고기간» : World → Entity → Entity → Prop

opaque «산림복지서비스영업» : World → Entity → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «산림복지서비스이용자» : World → Entity → Prop

opaque «산림복지서비스» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용감면» : World → Entity → Entity → Prop

opaque «부담비용감면대상» : World → Entity → Entity → Prop

opaque «소득재산기준이하» : World → Entity → Entity → Prop

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사람» : World → Entity → Prop
def «대통령령으로정하는사람».delegated : Delegated Unit :=
  { src := "L012270.A23.P2.I2", instrument := "대통령령", what := "감면 대상 사람의 범위" }

opaque «비용범위등필요사항» : World → Entity → Prop
def «비용범위등필요사항».delegated : Delegated Unit :=
  { src := "L012270.A23.P3", instrument := "대통령령", what := "제1항 비용의 범위 등 필요한 사항" }

opaque «농림축산식품부령금액» : World → Entity → Prop
def «농림축산식품부령금액».delegated : Delegated Unit :=
  { src := "L012270.A23.P2.I1", instrument := "농림축산식품부령", what := "소득·재산 기준 금액" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «연계사용» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «농림축산식품부령발급사항» : World → Entity → Prop
def «농림축산식품부령발급사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "산림복지서비스이용권의 신청 및 발급 등에 필요한 사항" }

opaque «발급받음» : World → Entity → Entity → Prop

opaque «산림복지서비스제공받음» : World → Entity → Entity → Prop

opaque «선택권» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «제공실적품질» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012270.A25.P3.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «사용필요사항» : World → Entity → Prop
def «사용필요사항».delegated : Delegated Unit :=
  { src := "L012270.A25.P4", instrument := "농림축산식품부령", what := "산림복지서비스이용권의 사용에 필요한 사항 및 공개의 내용·방법·절차 등" }

opaque «지도명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «지도명령세부사항» : World → Entity → Prop
def «지도명령세부사항».delegated : Delegated Unit :=
  { src := "L012270.A26.P4", instrument := "농림축산식품부령", what := "산림복지서비스제공자 및 산림복지전문업을 등록한 자에 대한 지도·명령 및 조사, 그 밖에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «산림복지지구» : World → Entity → Prop

opaque «산림복지단지» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «여건고려» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지지구의 경미한 변경 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지구명칭위치면적» : World → Entity → Prop

opaque «지구기본방향» : World → Entity → Prop

opaque «지정일» : World → Entity → Prop

opaque «조성계획사항» : World → Entity → Prop
def «조성계획사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지단지 조성계획에 포함된 사항 중 고시할 사항" }

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복지지구의 지정 신청·지정·변경에 관한 구체적 사항" }

opaque «지역주민» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «보호지역해당» : World → Entity → Prop

opaque «지정기준구체내용» : World → Entity → Prop
def «지정기준구체내용».delegated : Delegated Unit :=
  { src := "L012270.A28.P2", instrument := "대통령령", what := "제1항에 따른 지정기준의 구체적인 내용" }

opaque «정당» : World → Entity → Prop

opaque «해제가능» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «미신청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «해제내용» : World → Entity → Prop

opaque «해제방식» : World → Entity → Prop
def «해제방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 해제 내용의 고시 방법" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «조성원칙» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지속가능이용» : World → Entity → Prop

opaque «산지전용개발» : World → Entity → Prop

opaque «산림내위치» : World → Entity → Prop

opaque «체류시설» : World → Entity → Prop

opaque «자연재료활용» : World → Entity → Entity → Prop

opaque «경관반영» : World → Entity → Entity → Prop

opaque «선순환시설구비» : World → Entity → Entity → Prop

opaque «오염최소화» : World → Entity → Entity → Prop

opaque «치유여건조성» : World → Entity → Entity → Prop

opaque «서비스시설구비» : World → Entity → Entity → Prop

opaque «조성관련사항» : World → Entity → Prop
def «조성관련사항».delegated : Delegated Unit :=
  { src := "L012270.A30.I8", instrument := "대통령령", what := "산림복지단지의 조성과 관련한 사항" }

opaque «적합» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시설물존치수림대» : World → Entity → Entity → Prop

opaque «비탈면높이기준» : World → Entity → Prop

opaque «빗물비투과율기준» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012270.A31.P3", instrument := "대통령령", what := "제2항 각 호에 따른 생태적 산지이용기준의 세부기준 및 그 밖에 필요한 사항" }

opaque «산림복지단지사업» : World → Entity → Prop

opaque «한국산림복지진흥원» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012270.A32.I3", instrument := "대통령령", what := "공공기관 중 사업시행자로 정할 기관" }

opaque «지방공사» : World → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «조성계획수립» : World → Entity → Entity → Prop

opaque «산림복지지구지정신청» : World → Entity → Entity → Prop

opaque «조성계획포함사항» : World → Entity → Entity → Prop

opaque «조성계획제출» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임사항» : World → Entity → Prop
def «농림축산식품부령위임사항».delegated : Delegated Unit :=
  { src := "L012270.A33.P2", instrument := "농림축산식품부령", what := "조성계획 수립 등에 필요한 사항" }

opaque «타당성조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012270.A34.P4", instrument := "대통령령", what := "타당성조사의 세부기준, 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «5년경과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «보전산지지정» : World → Entity → Prop

opaque «실시계획승인토지» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «승인받은날» : World → Entity → Entity → Prop

opaque «조성사업시작» : World → Entity → Entity → Prop

opaque «조성사업착수» : World → Entity → Prop

opaque «조성사업중단» : World → Entity → Prop

opaque «보전산지지정해제» : World → Entity → Prop

opaque «산지전용허가신청» : World → Entity → Entity → Prop

opaque «산지전용기준적용» : World → Entity → Prop

opaque «복구사항» : World → Entity → Prop

opaque «산지관리법준거» : World → Entity → Prop

opaque «생태적산지이용기준» : World → Entity → Prop

opaque «산지복구기준» : World → Entity → Prop

opaque «복구설계서승인» : World → Entity → Prop

opaque «산림복지단지조성필요» : World → Entity → Prop

opaque «준보전국유림대부» : World → Entity → Entity → Prop

opaque «보전국유림사용허가» : World → Entity → Entity → Prop

opaque «준보전국유림» : World → Entity → Prop

opaque «보전국유림» : World → Entity → Prop

opaque «국유림특례» : World → Entity → Prop

opaque «지목변경» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «전문기관종사자» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «산림복지단지조성사업» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Entity → Prop

opaque «이주대책수립실시» : World → Entity → Entity → Entity → Prop
def «이주대책수립실시».delegated : Delegated Unit :=
  { src := "L012270.A43.P1", instrument := "대통령령", what := "이주대책의 수립·실시 방법과 절차" }

opaque «준용조항» : World → Prop

opaque «법령» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부과대상» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부과면제» : World → Entity → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «숙박시설» : World → Entity → Prop

opaque «분양조건» : World → Entity → Entity → Prop

opaque «회원모집» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «산림복지단지명칭» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «공사착공일» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «승인실시계획» : World → Entity → Entity → Prop

opaque «다르게조성» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "조사결과 부적합 기준" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «설립인가기준» : World → Entity → Prop
def «설립인가기준».delegated : Delegated Unit :=
  { src := "L012270.A49.P4", instrument := "대통령령", what := "진흥원의 설립인가 기준ㆍ절차 및 감독 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «교류근무세부사항» : World → Entity → Prop
def «교류근무세부사항».delegated : Delegated Unit :=
  { src := "L012270.A51.P6", instrument := "관계 행정기관 장과 이사장의 협의", what := "교류근무 기간 등 세부사항" }

opaque «협의정함» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «진흥원임원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국가조성» : World → Entity → Prop

opaque «진흥원조성» : World → Entity → Prop

opaque «매각승인» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012270.A53.I11", instrument := "대통령령", what := "산림복지서비스 활성화를 위한 사업의 범위" }

opaque «산림복지서비스제공» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «저소득층» : World → Entity → Prop
def «저소득층».delegated : Delegated Unit :=
  { src := "L012270.A2.I3", instrument := "대통령령", what := "소득수준이 낮은 저소득층 등 산림복지소외자의 범위" }

opaque «산림복지시설운영» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «제공경우» : World → Entity → Entity → Prop

opaque «시설및서비스내용방법정함» : World → Entity → Prop
def «시설및서비스내용방법정함».delegated : Delegated Unit :=
  { src := "L012270.A54.P3", instrument := "대통령령", what := "제1항에 따른 시설과 산림복지서비스의 내용 및 방법 등" }

opaque «정부» : World → Entity → Prop

opaque «진흥원운영비» : World → Entity → Entity → Prop

opaque «운영비재원» : World → Entity → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Prop

opaque «녹색자금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «위탁수입금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012270.A55_2.P2", instrument := "대통령령", what := "기부금품의 접수 절차·방법 및 사용 등에 필요한 사항" }

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «접수된기부금품» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «진흥원업무» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L012270.A57.P2", instrument := "대통령령", what := "진흥원에 대한 산림청장의 지도ㆍ감독에 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «농림축산식품부령에따른납부» : World → Entity → Entity → Prop
def «농림축산식품부령에따른납부».delegated : Delegated Unit :=
  { src := "L012270.A60", instrument := "농림축산식품부령", what := "수수료 납부의 방법과 절차" }

opaque «등록신청» : World → Entity → Entity → Prop

opaque «산림복지전문업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «하위기관» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «대행위탁가능» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012270.A61.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «진흥원임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무수행중알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

--| 산림복지 진흥에 관한 법률 · L012270.A6.P1 · 정의 «실태조사»
def «실태조사» : World → Entity → Prop :=
  fun w x => ((«조사/1» w x) ∧ (∃ auto1 : Entity, ((«진흥계획수립» w auto1) ∧ («목적» w x auto1))))

--| 산림복지 진흥에 관한 법률 · L012270.A2.I3 · 정의 «산림복지소외자»
def «산림복지소외자» : World → Entity → Prop :=
  fun w x => ((«수급자» w x) ∨ («저소득층» w x))

--| 산림복지 진흥에 관한 법률 · L012270.A2.I4 · 정의 «산림복지서비스이용권»
def «산림복지서비스이용권» : World → Entity → Prop :=
  fun w x => ((«증표» w x) ∧ («이용가능» w x))

--| 산림복지 진흥에 관한 법률 · L012270.A25.P1 · 정의 «산림복지서비스이용권자»
def «산림복지서비스이용권자» : World → Entity → Entity → Prop :=
  fun w x i => («발급받음» w x i)

--| 산림복지 진흥에 관한 법률 · L012270.A1 · 규범 N1 (constitutive)
--| 선언적 목적 조항으로 독립된 의무·권한을 만들지 않음 (declaration 성격)
def A1.N1 : NormB (Entity) :=
  { src := "L012270.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항 (국민의 건강 증진, 삶의 질 향상 및 행복 추구에 이바지함))
    act := fun w x => («목적선언» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두, 수립과 시행 둘 다 의무; 원문 '등' 의 범위는 미특정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (c 는 국가 또는 지방자치단체가 수립·시행·강구하는 시책), 산림복지혜택향유가능 (x 는 모든 국민이 산림복지 혜택을 누릴 수 있도록 하는 목적에 해당하는 대상)
    cond := fun w (x, c) => ((«시책» w c) ∧ («산림복지혜택향유가능» w c))
    --| 행위: 산림복지시책수립 (x 가 대상 c 에 해당하는 시책을 수립하는 행위(사건 e)의 술어 — 여기서는 e 를 쓰지 않고 개체 인자만 쓰므로 아래 norms 에서 직접 사용), 산림복지시책시행 (x 가 대상 c 에 해당하는 시책을 시행하는 행위의 술어)
    act := fun w (x, c) => ((«산림복지시책수립» w x c) ∧ («산림복지시책시행» w x c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A3.P2 · 규범 N2 (obligation)
--| '필요한' 은 불확정 개념으로 open_texture 처리 필요
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (c 는 국가 또는 지방자치단체가 수립·시행·강구하는 시책), 산림복지소외자시책강구 (x 가 대상 c 에 해당하는 산림복지소외자 대상 시책을 강구하는 행위의 술어)
    cond := fun w (x, c) => ((«시책» w c) ∧ («산림복지소외자시책강구» w x c))
    --| 행위: 산림복지소외자시책강구 (x 가 대상 c 에 해당하는 산림복지소외자 대상 시책을 강구하는 행위의 술어)
    act := fun w (x, c) => («산림복지소외자시책강구» w x c) }

--| 산림복지 진흥에 관한 법률 · L012270.A4.P1 · 규범 N1 (declaration)
--| 주체는 이 법 자체이므로 subject 는 항상 참인 것으로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L012270.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (x 가 사건 y 에 관하여 다른 법률보다 우선하여 적용된다), 산림복지지구지정 (x 는 산림복지지구의 지정·변경·지정해제), 산림복지단지조성 (e 는 산림복지단지 조성 사건이다)
    act := fun w x => (∃ e : Entity, ((«우선적용» w e x) ∧ («산림복지지구지정» w e) ∧ («산림복지단지조성» w e))) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립. 시행 의무는 N1 의 시행 병렬 슬롯으로 별도 처리 필요하나 원문 슬롯이 하나이므로 수립만 기록
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 대상 x 를 수립한다), 진흥계획 (x 는 산림복지진흥계획(진흥계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («진흥계획» w p))) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 진흥계획 (x 는 산림복지진흥계획(진흥계획)), 변화필요 (산림복지의 수요와 산림자원 여건의 변화로 진흥계획을 변경할 필요가 있는 경우)
    cond := fun w (x, p) => ((«진흥계획» w p) ∧ (OT.evaluative "산림복지의 수요와 산림자원 여건의 변화로 진흥계획을 변경할 필요가 있는 경우" "L012270.A5.P2" w p))
    --| 행위: 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A5.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, q) => («산림청장» w x)
    --| 조건: 진흥계획 (x 는 산림복지진흥계획(진흥계획)), 수립 (사건 e 로 대상 x 를 수립한다), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, p, q) => ((«진흥계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p)))
    --| 행위: 연계대상 (x 는 진흥계획과 연계해야 하는 계획(산림문화·휴양기본계획, 숲길기본계획, 산림교육종합계획)), 연계 (사건 e 로 대상 x 를 다른 계획 y 와 연계한다)
    act := fun w (x, p, q) => (∀ q : Entity, ((«연계대상» w q) → (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e q)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 진흥계획 (x 는 산림복지진흥계획(진흥계획)), 수립 (사건 e 로 대상 x 를 수립한다), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, p) => ((«진흥계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p)))
    --| 행위: 협의 (사건 e 는 x 가 관계 행정기관의 장과 협의한 것), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 경미사항
    exempt := fun w (x, p) => («경미사항» w p) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 진흥계획 (x 는 산림복지진흥계획(진흥계획)), 수립 (사건 e 로 대상 x 를 수립한다), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, p) => ((«진흥계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p)))
    --| 행위: 심의 (사건 e 는 위원회가 사건 c 를 심의한 것), 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ z : Entity, ((«산림복지심의위원회» w z) ∧ Sym.«행위자» w e z))))
    --| 면제: 경미사항
    exempt := fun w (x, p) => («경미사항» w p) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e0) => («중앙행정기관장» w y)
    --| 조건: 협의요청 (x 는 제4항 본문에 따른 협의 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협의요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012270.A5.P5" w e0)))
    --| 행위: 의견제시 (사건 e 로 요청 x 에 대해 의견을 제시한다)
    act := fun w (y, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012270.A5.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 진흥계획 (x 는 산림복지진흥계획(진흥계획)), 수립 (사건 e 로 대상 x 를 수립한다), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, p) => ((«진흥계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p)))
    --| 행위: 통보 (e 는 해제 내용 c 를 관계 중앙행정기관의 장에게 통보하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ z : Entity, (((«중앙행정기관장» w z) ∨ («시도지사» w z)) → Sym.«상대방» w e z)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A5.P7 · 규범 N8 (declaration)
--| 위임 규정으로 하위 법령에 위임
def A5.N8 : NormB (Entity) :=
  { src := "L012270.A5.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농림축산식품부령
    act := fun w x => («농림축산식품부령» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A6.P1 · 규범 N1 (permission)
--| 산림청장은 진흥계획을 효율적으로 수립·추진하기 위하여 실태조사를 실시할 수 있다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A6.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 진흥계획수립 (x 는 진흥계획을 효율적으로 수립·추진하는 활동)
    cond := fun w (x, i) => ((«진흥계획수립» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 실태조사 (x 는 실태조사(진흥계획 수립·추진을 위한 산림복지서비스 이용현황·수요·산림자원 현황 등에 관한 조사))
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A6.P2 · 규범 N2 (permission)
--| 효율적 조사를 위하여 필요한 경우에 한함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 실태조사 (x 는 실태조사(진흥계획 수립·추진을 위한 산림복지서비스 이용현황·수요·산림자원 현황 등에 관한 조사)), 필요 (e 가 c 를 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x i))
    --| 행위: 실태조사위탁 (사건 e 는 실태조사 i 를 전문기관에 위탁하는 행위), 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«전문기관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A6.P3 · 규범 N3 (permission)
--| 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관(공공기관운영법 제4조) 의 장, 관련 기관 및 단체의 장
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 실태조사 (x 는 실태조사(진흥계획 수립·추진을 위한 산림복지서비스 이용현황·수요·산림자원 현황 등에 관한 조사)), 필요 (e 가 c 를 위하여 필요한 경우)
    cond := fun w (x, i, y) => ((«실태조사» w i) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x i))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기관 및 단체의 장), 자료제출요구 (사건 e 는 관계 기관의 장 등에게 실태조사에 필요한 자료의 제출을 요구하는 행위)
    act := fun w (x, i, y) => (∀ y : Entity, ((«관계기관장» w y) → (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A6.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 요구에 따라야 한다
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A6.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기관 및 단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요구 (사건 e 는 관계 기관의 장 등에게 실태조사에 필요한 자료의 제출을 요구하는 행위), 정당한사유 (x 는 자료 제출을 거부할 정당한 사유가 있는 사태)
    cond := fun w (y, e) => ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012270.A6.P3" w y))
    --| 행위: 자료제출요구 (사건 e 는 관계 기관의 장 등에게 실태조사에 필요한 자료의 제출을 요구하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제출요구/1» w e2) ∧ Sym.«상대방» w e2 y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A6.P4 · 규범 N5 (permission)
--| 통계 작성 등과 관련하여 필요한 경우
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A6.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 필요 (e 가 c 를 위하여 필요한 경우), 국가데이터처장
    cond := fun w (x, i, y) => ((«실태조사결과활용통계» w x) ∧ (∃ auto3 : Entity, ((«국가데이터처장» w auto3) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w x auto3))))
    --| 행위: 협의 (사건 e 는 x 가 관계 행정기관의 장과 협의한 것), 국가데이터처장
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가데이터처장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A7.P1 · 규범 N1 (declaration)
--| 목적 선언(국민에게 효율적으로 전달하고)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A7.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림복지정보 (x 는 산림복지에 관한 정보와 자료)
    cond := fun w (x, e, c) => («산림복지정보» w c)
    --| 행위: 전달 (e 는 정보를 국민에게 효율적으로 전달하는 행위), 효율적 (불확정 개념: 효율성의 정도)
    act := fun w (x, e, c) => ((«전달» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (OT.evaluative "효율적으로" "L012270.A7.P1" w e)) }

--| 산림복지 진흥에 관한 법률 · L012270.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A7.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림복지정보체계 (x 는 산림복지에 관한 정보체계)
    cond := fun w (x, e, c) => («산림복지정보체계» w c)
    --| 행위: 구축 (e 는 산림복지정보체계를 구축하는 행위), 정책수립시행 (e 는 산림복지 진흥에 필요한 정책을 효율적으로 수립ㆍ시행하는 행위)
    act := fun w (x, e, c) => ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정책수립시행» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목: 심의 사항
def A8.N1 : NormB (Entity) :=
  { src := "L012270.A8.P1.I1"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 (x 는 위원회)), 진흥계획수립변경 (x 는 진흥계획의 수립 및 변경)
    act := fun w x => (∃ auto5 : Entity, ((«진흥계획수립변경» w auto5) ∧ («심의사항» w x auto5))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P1.I3 · 규범 N2 (constitutive)
--| 목록 항목: 심의 사항
def A8.N2 : NormB (Entity) :=
  { src := "L012270.A8.P1.I3"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 (x 는 위원회)), 산림복지지구지정 (x 는 산림복지지구의 지정·변경·지정해제)
    act := fun w x => (∃ auto6 : Entity, ((«산림복지지구지정» w auto6) ∧ («심의사항» w x auto6))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P1.I4 · 규범 N3 (constitutive)
--| 목록 항목: 심의 사항
def A8.N3 : NormB (Entity) :=
  { src := "L012270.A8.P1.I4"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 (x 는 위원회)), 산림복지단지실시계획승인 (x 는 산림복지단지 실시계획의 승인)
    act := fun w x => (∃ auto7 : Entity, ((«산림복지단지실시계획승인» w auto7) ∧ («심의사항» w x auto7))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P1.I5 · 규범 N4 (constitutive)
--| 목록 항목: 심의 사항, 제49조 참조
def A8.N4 : NormB (Entity) :=
  { src := "L012270.A8.P1.I5"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 (x 는 위원회)), 진흥원운영위원장심의사항 (x 는 제49조 진흥원 운영과 관련해 위원장이 심의에 부치는 사항)
    act := fun w x => (∃ auto8 : Entity, ((«진흥원운영위원장심의사항» w auto8) ∧ («심의사항» w x auto8))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P1.I6 · 규범 N5 (constitutive)
--| 목록 항목: 대통령령 위임
def A8.N5 : NormB (Entity) :=
  { src := "L012270.A8.P1.I6"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (사항 y 는 위원회가 심의하는 사항 (x 는 위원회)), 심의대상대통령령사항
    act := fun w x => (∃ auto9 : Entity, ((«심의대상대통령령사항» w auto9) ∧ («심의사항» w x auto9))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P2 · 규범 N6 (declaration)
--| 위원장 1명과 부위원장 1명을 포함한 20명 이상 30명 이내 구성
def A8.N6 : NormB (Entity) :=
  { src := "L012270.A8.P2"
    kind := .declaration
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 x 의 위원장), 부위원장 (y 는 x 의 부위원장)
    act := fun w x => (∃ c : Entity, ((«위원장» w c x) ∧ («부위원장» w c x))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P3 · 규범 N7 (obligation)
--| 전체 위촉·추천 위원의 10분의 6 초과 금지; 단서는 위원장 인정 시 면제
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012270.A8.P3"
    kind := .obligation
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w (x, y) => («산림복지심의위원회» w x)
    --| 조건: 위원 (y 는 x 의 위원), 특정성 (위원 y 의 성(性)은 x 성), 부득이사유인정 (부득이한 사유가 있다고 위원장이 인정할 때)
    cond := fun w (x, y) => ((«위원» w y x) ∧ (∃ auto10 : Entity, ((«여» w auto10) ∧ («특정성» w y auto10))) ∧ ¬ (OT.evaluative "부득이한 사유가 있다고 위원장이 인정할 때" "L012270.A8.P3" w x))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 부득이사유인정 (부득이한 사유가 있다고 위원장이 인정할 때)
    exempt := fun w (x, y) => (OT.evaluative "부득이한 사유가 있다고 위원장이 인정할 때" "L012270.A8.P3" w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P4 · 규범 N8 (constitutive)
--| 병렬 1/3: 다음 각 호의 사람이 위원이 됨
def A8.N8 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 x 의 위원)
    act := fun w x => («위원» w x x) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P4 · 규범 N9 (constitutive)
--| 병렬 2/3: 위원장은 산림청 차장
def A8.N9 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 x 의 위원장), 산림청차장 (x 는 산림청 차장)
    act := fun w x => (∃ auto11 : Entity, ((«산림청차장» w auto11) ∧ («위원장» w auto11 x))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P4 · 규범 N10 (constitutive)
--| 병렬 3/3: 부위원장은 위원 중 호선
def A8.N10 : NormB (Entity) :=
  { src := "L012270.A8.P4"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (y 는 x 의 부위원장), 호선 (x 는 위원 중에서 호선된 사람)
    act := fun w x => (∃ p : Entity, ((«부위원장» w p x) ∧ («호선» w p))) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P5 · 규범 N11 (constitutive)
--| 단서: 공무원인 위원은 재직 기간 동안 재임
def A8.N11 : NormB (Entity) :=
  { src := "L012270.A8.P5"
    kind := .constitutive
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기는 y)
    act := fun w x => (∃ auto12 : Entity, ((«2년» w auto12) ∧ («임기» w x auto12)))
    --| 면제: 재직재임 (x 는 그 직위에 재직하는 기간 동안 재임하는 공무원인 위원)
    exempt := fun w x => («재직재임» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A8.P6 · 규범 N12 (permission)
--| 대통령령에 따라 둘 수 있음
def A8.N12 : NormB (Entity) :=
  { src := "L012270.A8.P6"
    kind := .permission
    --| 주체: 산림복지심의위원회 (x 는 산림복지심의위원회(위원회))
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회
    act := fun w x => («분과위원회» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A9.P1 · 규범 N1 (obligation)
--| 수립과 시행은 하나의 조문에서 병렬로 나열된 두 의무이므로 act 에 연언으로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A9.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 로 대상 x 를 수립한다), 발급계획 (c 는 산림복지서비스이용권의 발급계획), 발급기준 (c 는 산림복지서비스이용권의 발급기준), 비용부담계획 (c 는 산림복지서비스이용권의 비용부담 등에 대한 계획), 연간 (사건 e 가 매년 한 번씩 반복되는 주기임을 나타냄), 시행 (사건 e 로 사업 a 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«발급계획/1» w c) ∨ («발급기준/1» w c) ∨ («비용부담계획/1» w c)) ∧ («연간» w e e) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A10.P1 · 규범 N1 (permission)
--| 주체 자격 허용 규정
def A10.N1 : NormB (Entity) :=
  { src := "L012270.A10.P1"
    kind := .permission
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w x => («산림복지서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    act := fun w x => ((«시설운영자» w x) ∨ («산림복지전문업등록자» w x)) }

--| 산림복지 진흥에 관한 법률 · L012270.A10.P2 · 규범 N2 (obligation)
--| 대통령령 기준 충족 후 산림청장에게 등록
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A10.P2"
    kind := .obligation
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, e, y) => («산림복지서비스제공자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 등록 (x 가 y 를 산림청장에게 등록한 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 시설및인력기준
    exempt := fun w (x, e, y) => ¬ («시설및인력기준» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L012270.A10.P2"
    kind := .declaration
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w x => («산림복지서비스제공자» w x)
    --| 조건: 등록사항변경 (x 가 등록사항을 변경하려는 사건 e)
    cond := fun w x => (∃ e : Entity, («등록사항변경» w e x))
    --| 행위: -
    act := fun w x => True }

--| 산림복지 진흥에 관한 법률 · L012270.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A10.P4"
    kind := .prohibition
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, y, e) => («산림복지서비스제공자» w x)
    --| 조건: 등록 (x 가 y 를 산림청장에게 등록한 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, («등록» w x z))
    --| 행위: 등록증양도대여 (사건 e 에서 x 가 y 에게 등록증을 양도 또는 대여함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록증양도대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P1 · 규범 N1 (obligation)
--| 수범자는 산림청장; 대상 기관 i 는 산림복지서비스제공자
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A12.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k, a) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 시설인력기준 (x 는 제10조제2항의 시설 및 인력기준), 운영적정 (산림복지서비스제공자 x 가 시설인력기준에 따라 적정하게 운영함), 평가 (사건 e 에서 산림복지서비스제공자 대상 시설·인력기준 준수 운영 여부 평가)
    cond := fun w (x, i, k, a) => ((«산림복지서비스제공자» w i) ∧ («시설인력기준» w k) ∧ («운영적정» w i k) ∧ («평가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공개 (사건 e 에서 평가 결과 공개)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A12.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, j, e0) => («산림청장» w x)
    --| 조건: 평가우수 (x 는 제1항 평가 결과가 우수한 자)
    cond := fun w (x, j, e0) => ((«평가우수» w j) ∧ («평가결과» w e0 j))
    --| 행위: 포상 (사건 e 에서 평가 결과 우수자에 대한 포상)
    act := fun w (x, j, e0) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A12.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, s) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 종사자 (x 가 기관 y 의 종사자 또는 종사자였던 자)
    cond := fun w (x, y, s) => ((«산림복지서비스제공자» w y) ∧ («종사자/1» w s))
    --| 행위: 교육훈련실시 (사건 e 에서 산림복지서비스 제공 관련 교육과 훈련 실시)
    act := fun w (x, y, s) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e0) => («산림청장» w x)
    --| 조건: 교육훈련계획 (x 는 산림복지서비스 제공 관련 교육과 훈련의 계획)
    cond := fun w (x, e0) => (∃ p : Entity, ((«평가결과» w e0 x) ∧ («교육훈련계획» w p)))
    --| 행위: 평가결과활용 (사건 e 에서 평가 결과를 교육훈련 계획 수립 자료로 활용)
    act := fun w (x, e0) => (∃ p : Entity, (∃ e : Entity, ((«평가결과활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P4 · 규범 N5 (permission)
--| 전문기관 범위는 대통령령 위임
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관)
    cond := fun w (x, f) => («전문기관» w f)
    --| 행위: 위탁 (사건 e 에서 평가 및 교육훈련 업무를 전문기관에 위탁)
    act := fun w (x, f) => (∃ c : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c))) }

--| 산림복지 진흥에 관한 법률 · L012270.A12.P4 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012270.A12.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, f) => («산림청장» w x)
    --| 조건: 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관)
    cond := fun w (x, f) => («전문기관» w f)
    --| 행위: 예산지원 (사건 e 에서 평가 및 교육훈련에 필요한 예산 지원)
    act := fun w (x, f) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f)) }

--| 산림복지 진흥에 관한 법률 · L012270.A15.P1 · 규범 N1 (obligation)
--| 방법은 대통령령으로 위임 (skip 대상 아님; 규칙판정 delegation)
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A15.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z, y, k, c) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지서비스이용자 (x 는 산림복지서비스이용자), 부정수령 (사건 k 에서 z 가 y 에게서 거짓이나 그 밖의 부정한 방법으로 비용 c 를 수령함), 기지급 (비용 c 가 사건 k 에서 이미 지급됨)
    cond := fun w (x, z, y, k, c) => (∃ z y k c : Entity, ((«산림복지서비스제공자» w z) ∧ («산림복지서비스이용자» w y) ∧ («부정수령» w k z y c) ∧ («기지급» w c k)))
    --| 행위: 환수청구 (사건 e 에서 산림청장 x 가 y 에게 비용 c 의 반환을 청구함)
    act := fun w (x, z, y, k, c) => (∃ e : Entity, ((«환수청구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A15.P2 · 규범 N2 (obligation)
--| '국세 체납처분의 예에 따라 징수' 는 원문 표현 유지; open-texture 가능
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A15.P2"
    kind := .obligation
    --| 주체: 비용납부의무자 (x 는 청구된 비용 c 를 납부해야 할 자)
    subject := fun w (x, c) => («비용납부의무자» w x c)
    --| 조건: 비용미납 (x 가 청구된 비용 c 를 납부하지 않음)
    cond := fun w (x, c) => («비용미납» w x c)
    --| 행위: 국세체납처분 (사건 e 에서 비용 c 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, («국세체납처분» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A16.P1 · 규범 N1 (obligation)
--| 교통수단 제공 등 세부는 「교통약자의 이동편의 증진법」 제2조제2호 교통수단을 참조하여 읽는다; 상대 교통약자 y 는 배려 내용의 수혜자이나 원문이 명시하지 않아 act 에서 생략
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A16.P1"
    kind := .obligation
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, i, e, y) => («산림복지서비스제공자» w x)
    --| 조건: 산림복지시설 (x 는 산림복지서비스를 제공하기 위하여 조성된 시설이다), 조성운영의도 (x 가 시설 i 를 조성ㆍ운영하고자 한다)
    cond := fun w (x, i, e, y) => ((«산림복지시설» w i) ∧ («조성운영의도» w x i))
    --| 행위: 교통약자배려 (사건 e 는 교통약자 y 를 위한 배려(교통수단 제공 등)이다 — 행위 술어 인자는 (e,y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«교통약자배려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A17.P1 · 규범 N1 (permission)
--| 주체의 시설은 산림복지시설(정의어), 산촌은 산림기본법 정의 차용; 생활환경은 환경정책기본법 정의 후보
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A17.P1"
    kind := .permission
    --| 주체: 산림복지시설조성운영자 (x 는 산림복지시설을 조성ㆍ운영하는 자)
    subject := fun w (x, i, r, a) => («산림복지시설조성운영자» w x)
    --| 조건: 산림복지시설 (x 는 산림복지서비스를 제공하기 위하여 조성된 시설이다), 시설소재읍면 (시설 i 가 읍ㆍ면 지역 r 에 소재한다), 산촌 (x 는 산촌), 주민생활환경개선 (주민 생활환경 개선 및 복리 증진 등을 위하여)
    cond := fun w (x, i, r, a) => ((«산림복지시설» w i) ∧ Sym.«행위자» w i x ∧ («시설소재읍면» w i r) ∧ («산촌» w r) ∧ (OT.evaluative "주민 생활환경 개선 및 복리 증진 등을 위하여" "L012270.A17.P1" w a))
    --| 행위: 시행 (사건 e 로 사업 a 를 시행한다)
    act := fun w (x, i, r, a) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산림복지 진흥에 관한 법률 · L012270.A18 · 규범 N1 (permission)
--| 허용 규범 (may). 우선구매 행위 자체가 권한 대상이며, 조건은 제1호~제4호 열거 중 하나의 충족
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A18"
    kind := .permission
    --| 주체: 산림복지시설조성운영자 (x 는 산림복지시설을 조성ㆍ운영하는 자)
    subject := fun w (x, y) => («산림복지시설조성운영자» w x)
    --| 조건: 우선구매대상 (y 는 우선구매할 수 있는 제품 또는 임산물), 지속가능산림경영국산재제품 (y 는 L000399.A11.P1 의 지속가능한 산림경영을 이행하기 위하여 국산재로 만든 제품), 목재제품 (y 는 L011620.A19 에 따른 목재제품), 지역내생산임산물 (y 는 산림복지시설이 있는 시ㆍ군ㆍ구 지역 내에서 생산된 임산물이고 x 는 그 시설을 조성ㆍ운영하는 자), 농림축산식품부령제품 (y 는 농림축산식품부령으로 정하는 제품)
    cond := fun w (x, y) => ((«우선구매대상» w y) ∧ ((«지속가능산림경영국산재제품» w y) ∨ («목재제품» w y) ∨ («지역내생산임산물» w y x) ∨ («농림축산식품부령제품» w y)))
    --| 행위: 우선구매 (x 가 물품 y 를 다른 구매보다 먼저 구매함), 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, y) => ((«우선구매» w x y) ∧ («사용» w x y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A19.P1 · 규범 N1 (permission)
--| 이주자와 지역주민을 우선 고용할 수 있음 (재량)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A19.P1"
    kind := .permission
    --| 주체: 산림복지시설조성운영자 (x 는 산림복지시설을 조성ㆍ운영하는 자)
    subject := fun w (x, y) => («산림복지시설조성운영자» w x)
    --| 조건: 주민 (x 는 해당 시설이 있는 시ㆍ군ㆍ구 지역 주민 또는 사업시행에 따른 이주자)
    cond := fun w (x, y) => («주민» w y)
    --| 행위: 우선고용 (x 가 사람 y 를 우선하여 고용함)
    act := fun w (x, y) => («우선고용» w x y) }

--| 산림복지 진흥에 관한 법률 · L012270.A19.P2 · 규범 N2 (obligation)
--| 전환될 수 있도록 노력하여야 함 — 노력의무, 결과 보장 아님; 정규직 정의는 근로계약 체결 직접 고용 근로자; 대통령령 위임 비정규직 범위
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A19.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«공공기관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 산림복지시설조성운영자 (x 는 산림복지시설을 조성ㆍ운영하는 자), 우선고용 (x 가 사람 y 를 우선하여 고용함), 비정규근로자 (x 는 대통령령으로 정하는 비정규직 근로자)
    cond := fun w (x, y, z) => ((«산림복지시설조성운영자» w x) ∧ («우선고용» w x y) ∧ («비정규근로자» w y))
    --| 행위: 정규직전환 (사건 e 에서 x 가 근로자 y 를 정규직 근로자 z 로 전환함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정규직전환» w e y z) ∧ Sym.«행위자» w e x)) }

--| 산림복지 진흥에 관한 법률 · L012270.A21.P1 · 규범 N1 (obligation)
--| 하려는 자는 등록 대상자; 상대는 산림청장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («산림복지전문업을하려는자» w x)
    --| 조건: 산림복지전문업 (산림복지전문업)
    cond := fun w (x, e, y) => («산림복지전문업» w y)
    --| 행위: 등록 (x 가 y 를 산림청장에게 등록한 상태), 산림청장 (x 는 산림청장)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («산림청장» w z))) }

--| 산림복지 진흥에 관한 법률 · L012270.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자), 등록 (x 가 y 를 산림청장에게 등록한 상태)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«산림복지전문업등록자» w y) ∧ («등록» w e0 y)))
    --| 행위: 발급 (산림청장이 y 를 x 에게 발급하는 행위), 산림복지전문업등록증 (x 는 산림복지전문업 등록증)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («산림복지전문업등록증» w z))) }

--| 산림복지 진흥에 관한 법률 · L012270.A21.P2 · 규범 N3 (prohibition)
--| 다른 사람 = 등록자 외의 자
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A21.P2"
    kind := .prohibition
    --| 주체: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    subject := fun w (x, y, i) => («산림복지전문업등록자» w x)
    --| 조건: 산림복지전문업등록증 (x 는 산림복지전문업 등록증), 발급 (산림청장이 y 를 x 에게 발급하는 행위)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«산림복지전문업등록증» w i) ∧ («발급/3» w e0 x i)))
    --| 행위: 양도대여 (사건 e 에서 행위자가 상대방에게 대상(등록증)을 양도 또는 대여함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«양도대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (y = x))) }

--| 산림복지 진흥에 관한 법률 · L012270.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A21.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, y) => («산림복지전문업등록자» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 필요한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_2.P1 · 규범 N1 (obligation)
--| 조건의 '적정 운영 여부'는 원문 불확정 평가로 보고 평가 사건으로 축약
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자), 평가 (사건 e 에서 산림복지서비스제공자 대상 시설·인력기준 준수 운영 여부 평가)
    cond := fun w (x, i, e) => ((«산림복지전문업등록자» w i) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공개 (사건 e 에서 평가 결과 공개)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 우수평가 (x 는 제1항 평가 결과가 우수한 자)
    cond := fun w (x, y, e) => ((«우수평가» w y) ∧ (∃ r : Entity, ((«평가결과/1» w r) ∧ Sym.«대상» w r y ∧ («우수» w r))))
    --| 행위: 포상 (사건 e 에서 평가 결과 우수자에 대한 포상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_2.P3 · 규범 N3 (permission)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, i, e) => (∃ z : Entity, («산림복지전문업등록자» w z))
    --| 행위: 교육훈련 (e 는 산림복지서비스 제공 관련 교육과 훈련을 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_2.P3 · 규범 N4 (permission)
--| '이 경우'는 N3 의 교육훈련 실시 경우로 해석
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A22_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, r) => («산림청장» w x)
    --| 조건: 교육훈련 (e 는 산림복지서비스 제공 관련 교육과 훈련을 실시하는 사건)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«평가결과/1» w r) ∧ («교육훈련/1» w e)))
    --| 행위: 활용 (e 는 평가 결과를 계획 수립 자료로 활용하는 사건), 교육훈련계획 (x 는 산림복지서비스 제공 관련 교육과 훈련의 계획)
    act := fun w (x, e, r) => (∃ f c : Entity, ((«활용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f r ∧ Sym.«대상» w f c ∧ («교육훈련계획» w c))) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_3.P1 · 규범 N1 (obligation)
--| 신고 종류별 조건은 각 원자로 분리; 농림축산식품부령 방식은 규칙판정으로 별도 처리
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P1"
    kind := .obligation
    --| 주체: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    subject := fun w (x, e) => («산림복지전문업등록자» w x)
    --| 조건: 휴업신고 (사건 e 는 x 가 산림청장에게 3개월을 초과하여 휴업하려는 신고), 재개신고 (사건 e 는 x 가 휴업 후 영업을 재개하려는 신고), 연장신고 (사건 e 는 x 가 휴업기간을 연장하려는 신고), 폐업신고 (사건 e 는 x 가 폐업하려는 신고)
    cond := fun w (x, e) => ((«휴업신고» w e x) ∨ («재개신고» w e x) ∨ («연장신고» w e x) ∨ («폐업신고» w e x))
    --| 행위: 휴업신고 (사건 e 는 x 가 산림청장에게 3개월을 초과하여 휴업하려는 신고), 재개신고 (사건 e 는 x 가 휴업 후 영업을 재개하려는 신고), 연장신고 (사건 e 는 x 가 휴업기간을 연장하려는 신고), 폐업신고 (사건 e 는 x 가 폐업하려는 신고), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ e : Entity, (((«휴업신고» w e x) ∨ («재개신고» w e x) ∨ («연장신고» w e x) ∨ («폐업신고» w e x)) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산림청장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_3.P1 · 규범 N2 (constitutive)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P1"
    kind := .constitutive
    --| 주체: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    subject := fun w (x, e) => («산림복지전문업등록자» w x)
    --| 조건: 폐업신고 (사건 e 는 x 가 폐업하려는 신고)
    cond := fun w (x, e) => («폐업신고» w e x)
    --| 행위: 등록효력상실 (x 의 등록이 효력을 잃음)
    act := fun w (x, e) => («등록효력상실» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_3.P3 · 규범 N4 (declaration)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P3"
    kind := .declaration
    --| 주체: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    subject := fun w (x, i) => («산림복지전문업등록자» w x)
    --| 조건: 휴업신고기간 (x 의 휴업 신고 기간 i), 시설운영 (x 가 제10조제1항 각 호의 시설을 운영), 산림복지서비스제공자등록 (x 는 제10조제2항에 따라 산림복지서비스제공자로 등록됨)
    cond := fun w (x, i) => ((«휴업신고기간» w x i) ∧ («시설운영/1» w x) ∧ («산림복지서비스제공자등록» w x))
    --| 행위: 산림복지서비스영업 (x 가 기간 i 동안 산림복지서비스제공자로서 영업)
    act := fun w (x, i) => ¬ («산림복지서비스영업» w x i) }

--| 산림복지 진흥에 관한 법률 · L012270.A22_3.P3 · 규범 N5 (constitutive)
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A22_3.P3"
    kind := .constitutive
    --| 주체: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    subject := fun w (x, e) => («산림복지전문업등록자» w x)
    --| 조건: 폐업신고 (사건 e 는 x 가 폐업하려는 신고)
    cond := fun w (x, e) => («폐업신고» w e x)
    --| 행위: 산림복지서비스제공자등록 (x 는 제10조제2항에 따라 산림복지서비스제공자로 등록됨)
    act := fun w (x, e) => ¬ («산림복지서비스제공자등록» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A23.P1 · 규범 N1 (permission)
--| 비용부담 행위 허용 (의무 아님)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A23.P1"
    kind := .permission
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, y, c) => («산림복지서비스제공자» w x)
    --| 조건: 산림복지서비스이용자 (x 는 산림복지서비스이용자), 비용 (c 는 산림복지서비스 제공에 따른 비용)
    cond := fun w (x, y, c) => ((«산림복지서비스이용자» w y) ∧ («비용» w c))
    --| 행위: 비용부담 (사건 e 는 이용자 y 에게 비용 c 를 부담하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A23.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 허용을 특칙으로 배제; 감면 허용만 규율
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A23.P2"
    kind := .permission
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, y, c) => («산림복지서비스제공자» w x)
    --| 조건: 부양의무자 (z 는 y 의 부양의무자 (수급권자를 부양할 책임이 있는 사람)), 소득재산기준이하 (y 와 그 부양의무자의 소득·재산이 농림축산식품부령 금액 이하 (수치 미정)), 대통령령으로정하는사람
    cond := fun w (x, y, c) => (∃ z : Entity, ((«부양의무자» w z y) ∧ ((«소득재산기준이하» w y z) ∨ («대통령령으로정하는사람» w y))))
    --| 행위: 비용감면 (사건 e 는 사람 y 에 대해 비용 c 를 감면함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 부담비용감면대상 (y 는 제1항 비용의 감면 대상 사람)
    exempt := fun w (x, y, c) => ¬ («부담비용감면대상/1» w y) }

--| 산림복지 진흥에 관한 법률 · L012270.A24.P1 · 규범 N1 (permission)
--| 각 호 OR; 친족·법정대리인 용어는 민법 정의 후보
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P1"
    kind := .permission
    --| 주체: 산림복지소외자 (x 는 「국민기초생활 보장법」 제2조제2호 수급자 등 대통령령으로 정하는 저소득층), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, y) => ((«산림복지소외자» w x) ∨ («친족/1» w x) ∨ («법정대리인/1» w x))
    --| 조건: 산림복지서비스이용권 (x 는 산림복지소외자가 산림복지서비스를 이용할 수 있도록 금액·수량이 기재된 증표)
    cond := fun w (x, y) => («산림복지서비스이용권» w y)
    --| 행위: 신청할수있다 (x 가 y 의 발급을 산림청장에게 신청할 수 있는 자격), 산림청장 (x 는 산림청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청할수있다» w x y) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«산림청장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A24.P2 · 규범 N2 (power)
--| 예산 등을 고려하여 재량
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A24.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 산림복지소외자 (x 는 「국민기초생활 보장법」 제2조제2호 수급자 등 대통령령으로 정하는 저소득층)
    cond := fun w (x, y, e) => ((«신청» w e) ∧ («산림복지소외자» w y))
    --| 행위: 발급 (산림청장이 y 를 x 에게 발급하는 행위), 산림복지서비스이용권 (x 는 산림복지소외자가 산림복지서비스를 이용할 수 있도록 금액·수량이 기재된 증표)
    act := fun w (x, y, e) => ((«발급» w x y) ∧ («산림복지서비스이용권» w y))
    --| 면제: -
    exempt := fun w (x, y, e) => («예산등고려불가» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A24.P3 · 규범 N3 (power)
--| 당사자 동의 조건 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A24.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«발급을위한필요» w x) ∧ («신청» w e))
    --| 행위: 요구 (산림청장이 y 를 요구하는 행위)
    act := fun w (x, y, e) => ((«요구» w x y) ∧ («자료제출» w y) ∧ («동의» w y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자료제출요구받은관계기관장» w x)
    --| 조건: 요구 (산림청장이 y 를 요구하는 행위), 정당한사유 (x 는 자료 제출을 거부할 정당한 사유가 있는 사태)
    cond := fun w (x, y) => ((«요구» w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L012270.A6.P3" w x))
    --| 행위: 따름 (x 가 자료제출 요구에 따르는 행위)
    act := fun w (x, y) => («따름» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A24.P4 · 규범 N5 (power)
--| 사회복지사업법 제6조의2제2항 정보시스템 연계
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A24.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 정보시스템 (사회복지사업법 제6조의2제2항 정보시스템)
    cond := fun w (x, y) => ((«자료확인» w y) ∧ («정보시스템» w y))
    --| 행위: 연계사용 (산림청장이 y 정보시스템을 연계하여 사용하는 행위)
    act := fun w (x, y) => («연계사용» w x y) }

--| 산림복지 진흥에 관한 법률 · L012270.A25.P1 · 규범 N1 (obligation)
--| 제시 행위의 조건 결속(제24조제2항 발급)은 암묵적
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P1"
    kind := .obligation
    --| 주체: 산림복지서비스이용권자
    subject := fun w (x, i) => («산림복지서비스이용권자» w x i)
    --| 조건: 산림복지서비스제공받음 (사람 x 가 산림복지서비스 s 를 제공받으려 한다), 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    cond := fun w (x, i) => (∃ s : Entity, ((«산림복지서비스제공받음» w x s) ∧ (∃ p : Entity, («산림복지서비스제공자» w p))))
    --| 행위: -
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e i))) }

--| 산림복지 진흥에 관한 법률 · L012270.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A25.P2"
    kind := .prohibition
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체))
    subject := fun w (x, i, p) => («산림복지서비스제공자» w p)
    --| 조건: 산림복지서비스이용권자
    cond := fun w (x, i, p) => («산림복지서비스이용권자» w x i)
    --| 행위: -
    act := fun w (x, i, p) => ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한이유 (거부를 정당화하는 사유 (불확정 개념))
    exempt := fun w (x, i, p) => (∃ b : Entity, (OT.evaluative "정당한 이유" "L012270.A25.P2" w b)) }

--| 산림복지 진흥에 관한 법률 · L012270.A25.P3.I2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P3.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (g, c) => («산림청장» w g)
    --| 조건: 공개사항 (c 는 공개 대상 사항 (현황·제공 실적·대통령령 사항))
    cond := fun w (g, c) => («공개사항» w c c)
    --| 행위: 공개 (사건 e 에서 평가 결과 공개)
    act := fun w (g, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A25.P3.I3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A25.P3.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (g, c) => («산림청장» w g)
    --| 조건: 제공실적품질 (c 는 산림복지서비스제공자의 제공 실적 및 품질)
    cond := fun w (g, c) => («제공실적품질» w c)
    --| 행위: 공개 (사건 e 에서 평가 결과 공개)
    act := fun w (g, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A26.P1 · 규범 N1 (permission)
--| 원활한 산림복지서비스 지원을 위하여 목적 조건은 generic 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, y) => ((«산림복지서비스제공자» w y) ∨ («산림복지전문업등록자» w y))
    --| 행위: 지도명령 (x 가 y 에게 필요한 지도와 명령을 함)
    act := fun w (x, y) => (∃ e c : Entity, ((«지도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, y) => ((«산림복지서비스제공자» w y) ∨ («산림복지전문업등록자» w y))
    --| 행위: 자료제출명령 (x 가 y 에게 산림복지서비스 제공에 관련된 자료의 제출을 명함)
    act := fun w (x, y) => (∃ e c : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A26.P2 · 규범 N3 (permission)
--| 소속 공무원으로 하여금 질문하게 하는 수단은 generic 처리
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A26.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, y, z) => ((«산림복지서비스제공자» w y) ∨ («산림복지전문업등록자» w y))
    --| 행위: 질문 (x 가 y 에게 질문함 (소속 공무원으로 하여금))
    act := fun w (x, y, z) => (∃ e : Entity, ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 산림복지 진흥에 관한 법률 · L012270.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, y) => ((«산림복지서비스제공자» w y) ∨ («산림복지전문업등록자» w y))
    --| 행위: 보고명령 (x 가 y 에게 그 업무에 관하여 보고를 명함)
    act := fun w (x, y) => (∃ e c : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A26.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, z) => («관계공무원» w x)
    --| 조건: 지도명령 (x 가 y 에게 필요한 지도와 명령을 함), 자료제출명령 (x 가 y 에게 산림복지서비스 제공에 관련된 자료의 제출을 명함), 질문 (x 가 y 에게 질문함 (소속 공무원으로 하여금)), 보고명령 (x 가 y 에게 그 업무에 관하여 보고를 명함)
    cond := fun w (x, z) => (∃ e : Entity, ((«지도명령/1» w e) ∨ («자료제출명령/1» w e) ∨ («질문/1» w e) ∨ («보고명령/1» w e)))
    --| 행위: 증표표시 (관계 공무원 x 가 권한을 표시하는 증표를 관계인 y 에게 내보임)
    act := fun w (x, z) => (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P1 · 규범 N1 (power)
--| 여건 고려는 조건으로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 신청자 (x 는 산림복지단지를 조성하려는 자), 지정신청 (사건 e 는 x 가 산림복지지구의 지정을 신청한 것), 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 여건고려 (사건 e 는 산림복지서비스 수요와 산림자원 등 여건을 고려한 것)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신청자» w y) ∧ («지정신청» w e y) ∧ («산림복지지구» w i) ∧ («여건고려» w e x)))
    --| 행위: 지정 (사건 e 는 x 가 지구 c 를 지정한 것)
    act := fun w (x, i, e) => ((«지정» w e x) ∧ Sym.«대상» w e i) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 미리 협의 — 선언적 표기
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, i, e) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)))
    --| 행위: 협의 (사건 e 는 x 가 관계 행정기관의 장과 협의한 것), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«대상» w e2 y ∧ («관계행정기관장» w y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 단서 면제
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, i, e) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)))
    --| 행위: 심의 (사건 e 는 위원회가 사건 c 를 심의한 것)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«심의» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: 경미한사항
    exempt := fun w (x, i, e) => («경미한사항» w i) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A27.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것)
    cond := fun w (x, i, e) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)))
    --| 행위: 지역주민 (x 는 해당 지역주민), 의견청취 (사건 e 는 x 가 지역주민의 의견을 들은 것)
    act := fun w (x, i, e) => (∀ y : Entity, ((«지역주민» w y) → (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«상대방» w e2 y))))
    --| 면제: 경미한사항
    exempt := fun w (x, i, e) => («경미한사항» w i) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P4.I1 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e, c) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것), 지구명칭위치면적 (c 는 산림복지지구의 명칭·위치·면적)
    cond := fun w (x, i, e, c) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)) ∧ («지구명칭위치면적» w c))
    --| 행위: 고시 (사건 e 는 x 가 사항 c 를 고시한 것)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P4.I2 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e, c) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것), 지구기본방향 (c 는 산림복지지구 조성의 기본 방향)
    cond := fun w (x, i, e, c) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)) ∧ («지구기본방향» w c))
    --| 행위: 고시 (사건 e 는 x 가 사항 c 를 고시한 것)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P4.I3 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e, c) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것), 지정일 (c 는 산림복지지구의 지정일 또는 지정 변경일)
    cond := fun w (x, i, e, c) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)) ∧ («지정일» w c))
    --| 행위: 고시 (사건 e 는 x 가 사항 c 를 고시한 것)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A27.P4.I4 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A27.P4.I4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e, c) => («산림청장» w x)
    --| 조건: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구), 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 변경 (사건 e 는 x 가 지구 c 를 변경한 것), 조성계획사항
    cond := fun w (x, i, e, c) => ((«산림복지지구» w i) ∧ ((«지정» w e x) ∨ («변경» w e x)) ∧ («조성계획사항» w c))
    --| 행위: 고시 (사건 e 는 x 가 사항 c 를 고시한 것)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A28.P1 · 규범 N1 (obligation)
--| 6개 호의 기준 각각을 부합 요건으로 나열. 호별 세부는 vocab 술어로 분해됨
def A28.N1 : NormB (Entity) :=
  { src := "L012270.A28.P1"
    kind := .obligation
    --| 주체: 산림복지지구 (x 는 산림청장이 지정한 산림복지지구)
    subject := fun w x => («산림복지지구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w x => (∀ c : Entity, (((«지정기준» w c) ∧ Sym.«대상» w c x) → («부합» w x))) }

--| 산림복지 진흥에 관한 법률 · L012270.A29.P1 · 규범 N1 (permission)
--| 해제 사유는 제1호(미신청)·제2호(목적달성불가) 중 하나
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A29.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e, c) => («산림청장» w x)
    --| 조건: 지정 (사건 e 는 x 가 지구 c 를 지정한 것), 해제가능 (x 는 제29조 제1항 각 호 중 하나에 해당하는 산림복지지구), 심의 (사건 e 는 위원회가 사건 c 를 심의한 것), 위원회 (x 는 산림복지 관련 위원회)
    cond := fun w (x, i, e, c) => ((«지정/1» w i) ∧ («해제가능» w i) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e i)))
    --| 행위: 지정해제 (e 는 산림청장이 지구 i 의 지정을 해제하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A29.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 고시
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A29.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c, e) => («산림청장» w x)
    --| 조건: 지정해제 (e 는 산림청장이 지구 i 의 지정을 해제하는 사건)
    cond := fun w (x, i, c, e) => (∃ e0 : Entity, ((«지정해제/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 고시 (사건 e 는 x 가 사항 c 를 고시한 것), 해제내용 (c 는 산림복지지구 지정 해제의 내용), 해제방식
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («해제내용» w c) ∧ («해제방식» w c))) }

--| 산림복지 진흥에 관한 법률 · L012270.A30 · 규범 N1 (obligation)
--| 각 호 원칙의 주체 결속은 원문 암묵적; 호별 세부 원칙은 N1 의 act 내 연언으로 표현하고 완전 분해는 보류
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A30"
    kind := .obligation
    --| 주체: 산림복지단지 (x 는 산림복지지구에서 조성된 산림복지단지)
    subject := fun w (x, a) => («산림복지단지» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 가 사건 a 로 목표 c 를 위해 노력한다), 지속가능이용 (x 는 산지의 지속가능한 이용 원칙에 부합하는 상태이다), 산림내위치 (x 는 산림 내에 위치한다), 자연재료활용 (x 가 자연재료 y 를 최대한 활용한다), 경관반영 (x 가 지역 경관 특성 y 를 건축과 조경에 반영한다), 선순환시설구비 (x 가 자원 y 의 재활용 선순환시스템이 구축되도록 시설을 구비한다), 오염최소화 (x 가 환경 훼손 y 를 최소화한다), 치유여건조성 (x 가 이용자가 산림자원 육성·보호·치유활동을 할 수 있는 여건 y 를 조성한다), 서비스시설구비 (x 가 이용자 y 에게 산림복지서비스를 제공하기 위한 시설을 구비한다), 적합 (x 가 사항 y 에 적합하다)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ ((«지속가능이용» w x) ∧ («산림내위치» w x) ∧ («자연재료활용» w x x) ∧ («경관반영» w x x) ∧ («선순환시설구비» w x x) ∧ («오염최소화» w x x) ∧ («치유여건조성» w x x) ∧ («서비스시설구비» w x x) ∧ («적합» w x x)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A31.P1 · 규범 N1 (obligation)
--| 산림복지단지의 조성 행위가 생태적 산지이용기준에 적합해야 함. 조성자는 원문에서 명시되지 않은 행위 주체이므로 암묵적 결속.
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조성자» w x)
    --| 조건: 산림복지단지 (x 는 산림복지지구에서 조성된 산림복지단지), 조성 (x 가 산림복지단지 i 를 조성함)
    cond := fun w (x, i) => ((«산림복지단지» w i) ∧ («조성» w x i))
    --| 행위: 생태적산지이용기준 (x 는 제31조제2항 생태적 산지이용기준), 적합 (x 가 사항 y 에 적합하다)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«생태적산지이용기준» w c) ∧ («적합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 산림복지 진흥에 관한 법률 · L012270.A32 · 규범 N1 (permission)
--| 사업시행자 목록은 정의 술어로 옮김. 한국산림복지진흥원·대통령령기관은 각 원자 판정 필요
def A32.N1 : NormB (Entity) :=
  { src := "L012270.A32"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림복지단지사업 (x 는 산림복지단지의 조성 및 운영사업)
    act := fun w x => («산림복지단지사업» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A33.P1 · 규범 N1 (obligation)
--| 조성계획의 포함 사항(I1–I7)은 조성계획포함사항 술어로 표현, 세부 항목 분해는 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A33.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, l, e) => («사업시행자» w x)
    --| 조건: 산림복지단지조성 (e 는 산림복지단지 조성 사건이다), 산림복지지구지정신청 (x 가 산림복지지구 지정을 신청한다)
    cond := fun w (x, l, e) => ((«산림복지단지조성/2» w x l) ∧ («산림복지지구지정신청» w x l))
    --| 행위: 조성계획수립 (x 가 사건 e 로 조성계획을 수립한다), 조성계획포함사항 (c 는 조성계획에 포함되는 사항 항목 중 하나다), 조성계획제출 (x 가 사건 e 로 조성계획을 산림청장에게 제출한다), 산림청장 (x 는 산림청장)
    act := fun w (x, l, e) => (∃ p : Entity, ((«조성계획수립» w e x) ∧ Sym.«대상» w e p ∧ («조성계획포함사항» w p l) ∧ (∃ f : Entity, ((«조성계획제출» w f x) ∧ (∃ auto16 : Entity, ((«산림청장» w auto16) ∧ Sym.«상대방» w f auto16)) ∧ Sym.«대상» w f p)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A34.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분(전문기관 지정)은 전문기관(z) 의 정의로 흡수
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 타당성조사 (x 는 조성계획의 타당성조사), 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«타당성조사» w y) ∧ («전문기관» w z)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P2"
    kind := .obligation
    --| 주체: 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관)
    subject := fun w (z, x, e) => («전문기관» w z)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«행위자» w e0 x ∧ («사업시행자» w x)))
    --| 행위: 실시 (사건 e 로 x 가 y 를 실시함), 알림 (사건 e 는 결과를 알려주는 행위)
    act := fun w (z, x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0 ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f e))))) }

--| 산림복지 진흥에 관한 법률 · L012270.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A34.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, z, e) => («사업시행자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 전문기관 (x 는 제34조제1항의 대통령령으로 정하는 전문기관), 수수료 (x 는 타당성조사에 필요한 수수료)
    cond := fun w (x, z, e) => (∃ y : Entity, (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ («전문기관» w z) ∧ («수수료» w y))))
    --| 행위: 납부 (사건 e 로 x 가 y 를 전문기관에 납부함)
    act := fun w (x, z, e) => (∃ y : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A36 · 규범 N1 (power)
--| 하나에 해당하는 경우 취소하여야 한다 — 원문은 의무이나 kind 는 power 가 아닌 obligation 으로 기재해야 함; 아래 norms 참고
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A36"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자), 승인받음 (x 가 실시계획 승인 i 를 받음), 거짓부정승인 (x 가 거짓이나 부정한 방법으로 승인 i 를 받음), 5년경과 (승인 i 를 받은 날부터 5년이 지남), 정당사유없음 (정당한 사유 없이)
    cond := fun w (x, i) => (∃ y : Entity, ((«사업시행자» w y) ∧ («승인받음» w y i) ∧ ((«거짓부정승인» w y i) ∨ ((«5년경과» w y i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L012270.A36.I2" w y i)))))
    --| 행위: 승인취소 (x 의 승인 i 를 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A38.P2 · 규범 N2 (power)
--| 제1항 보전산지 지정의 해제 권한
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: 실시계획승인토지 (x 는 실시계획이 승인된 산림복지단지 내 토지), 조성사업중단 (x 의 조성 사업이 중단됨), 조성사업착수 (x 의 조성 사업이 착수됨), 조성상황고려 (조성 상황 등을 고려함)
    cond := fun w (x, t) => ((«실시계획승인토지» w t) ∧ («조성사업중단» w t) ∧ («조성사업착수» w t) ∧ (OT.evaluative "조성 상황 등을 고려하여" "L012270.A38.P2" w x))
    --| 행위: 보전산지지정해제 (x 의 보전산지 지정이 해제됨)
    act := fun w (x, t) => (∃ e : Entity, ((«보전산지지정해제» w t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림복지 진흥에 관한 법률 · L012270.A38.P3 · 규범 N3 (power)
--| 산지관리법 제12조 행위제한에 대한 특례
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 실시계획승인토지 (x 는 실시계획이 승인된 산림복지단지 내 토지), 보전산지지정 (x 는 보전산지로 지정된 토지)
    cond := fun w (x, t) => ((«실시계획승인토지» w t) ∧ («보전산지지정» w t))
    --| 행위: 산림복지단지조성 (e 는 산림복지단지 조성 사건이다)
    act := fun w (x, t) => (∃ e : Entity, ((«산림복지단지조성/3» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림복지 진흥에 관한 법률 · L012270.A38.P4 · 규범 N4 (constitutive)
--| 산지관리법 제18조제1항 1,2,5,7,8호 기준 적용 배제
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012270.A38.P4"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, t) => («사업시행자» w x)
    --| 조건: 산림복지단지조성 (e 는 산림복지단지 조성 사건이다), 산지전용허가신청 (사건 e 에서 x 가 산지전용허가를 받으려 함)
    cond := fun w (x, t) => (∃ e : Entity, ((«산림복지단지조성/3» w e x t) ∧ («산지전용허가신청» w e x)))
    --| 행위: 산지전용기준적용 (산지관리법 제18조제1항 1,2,5,7,8호 기준이 적용됨)
    act := fun w (x, t) => (∃ e : Entity, ¬ («산지전용기준적용» w e)) }

--| 산림복지 진흥에 관한 법률 · L012270.A38.P5 · 규범 N5 (declaration)
def A38.N5 : NormB (Entity) :=
  { src := "L012270.A38.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 복구사항 (x 는 산지전용지 복구·복구설계서 승인·복구비 예치 등 사항)
    cond := fun w x => («복구사항» w x)
    --| 행위: 산지관리법준거 (x 는 산지관리법에 따름)
    act := fun w x => («산지관리법준거» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A38.P6 · 규범 N6 (declaration)
def A38.N6 : NormB (Entity) :=
  { src := "L012270.A38.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 복구설계서승인 (복구설계서 승인의 경우), 생태적산지이용기준 (x 는 제31조제2항 생태적 산지이용기준), 산지복구기준 (x 는 산지관리법 제40조 기준)
    cond := fun w x => ((«복구설계서승인» w x) ∧ («생태적산지이용기준» w x) ∧ («산지복구기준» w x))
    --| 행위: 생태적산지이용기준 (x 는 제31조제2항 생태적 산지이용기준)
    act := fun w x => («생태적산지이용기준» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A39 · 규범 N1 (power)
--| 「국유림의 경영 및 관리에 관한 법률」 제21조제1항 적용을 배제하는 특례 (overrides 대상: L009999.A21.P1)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A39"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, i) => («산림청장» w x)
    --| 조건: 산림복지단지조성필요 (x 는 산림복지단지 조성을 위하여 필요한 경우에 해당하는 상황이다), 준보전국유림 (x 는 준보전국유림이다)
    cond := fun w (x, e, i) => ((«산림복지단지조성필요» w x) ∧ («준보전국유림» w i))
    --| 행위: 준보전국유림대부 (사건 e 는 준보전국유림을 대부하는 행위이다 (대상 개체는 대상(e,·)으로 연결)), 보전국유림사용허가 (사건 e 는 보전국유림을 사용허가하는 행위이다 (대상 개체는 대상(e,·)으로 연결)), 국유림특례 (「국유림의 경영 및 관리에 관한 법률」 제21조제1항의 요건이 이 규범에 적용되지 않는다 (overrides))
    act := fun w (x, e, i) => (∃ e : Entity, (((«준보전국유림대부/1» w e) ∨ («보전국유림사용허가/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국유림특례» w e))) }

--| 산림복지 진흥에 관한 법률 · L012270.A40 · 규범 N1 (prohibition)
--| 변경 주체 x 는 산림복지단지이며 제35조 실시계획 승인을 받은 것; 행위 주체(사업시행자 등)는 원문에 명시되지 않음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A40"
    kind := .prohibition
    --| 주체: 산림복지단지 (x 는 산림복지지구에서 조성된 산림복지단지), 실시계획승인 (x 는 산림복지단지 실시계획의 승인)
    subject := fun w (x, e) => ((«산림복지단지» w x) ∧ («실시계획승인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지목변경 (사건 e 로 개체 x 의 지목이 임야 외의 다른 지목으로 변경됨)
    act := fun w (x, e) => (∃ e : Entity, («지목변경» w e x)) }

--| 산림복지 진흥에 관한 법률 · L012270.A41.P1 · 규범 N1 (permission)
--| 병렬 1/2: 출입 부분
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A41.P1"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, t, e, c) => («관계공무원» w x)
    --| 조건: 산림복지지구지정 (x 는 산림복지지구의 지정·변경·지정해제), 산림복지단지조성 (e 는 산림복지단지 조성 사건이다), 필요 (e 가 c 를 위하여 필요한 경우)
    cond := fun w (x, t, e, c) => ((«산림복지지구지정» w c) ∨ ((«산림복지단지조성» w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    --| 행위: 출입 (사건 e 가 대상 토지 y 에 출입함), 타인토지 (x 는 타인의 토지)
    act := fun w (x, t, e, c) => (∃ e2 : Entity, ((«출입» w e2 t) ∧ («타인토지» w t) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 산림복지 진흥에 관한 법률 · L012270.A41.P1 · 규범 N2 (permission)
--| 병렬 2/2: 일시사용·장애물 변경·제거; 원문상 ‘변경 또는 제거’ 중 선택 가능, 여기서는 결합으로 표기
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A41.P1"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, t, e, c) => («관계공무원» w x)
    --| 조건: 산림복지지구지정 (x 는 산림복지지구의 지정·변경·지정해제), 산림복지단지조성 (e 는 산림복지단지 조성 사건이다), 필요 (e 가 c 를 위하여 필요한 경우)
    cond := fun w (x, t, e, c) => ((«산림복지지구지정» w c) ∨ ((«산림복지단지조성» w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    --| 행위: 일시사용 (사건 e 가 토지 y 를 수단 m(재료적치장·통로·임시도로)으로 일시 사용함), 타인토지 (x 는 타인의 토지), 장애물변경 (사건 e 가 장애물 y(입목·죽·토석 등)를 변경함), 장애물제거 (사건 e 가 장애물 y 를 제거함)
    act := fun w (x, t, e, c) => (∃ e4 : Entity, (∃ e2 : Entity, ((∃ auto17 : Entity, ((«재료적치장통로임시도로» w auto17) ∧ («일시사용» w e2 t auto17))) ∧ («타인토지» w t) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ (∃ e3 : Entity, ((∃ auto18 : Entity, ((«장애물» w auto18) ∧ («장애물변경» w e3 auto18))) ∧ Sym.«행위자» w e3 x ∧ (∃ auto19 : Entity, ((«장애물» w auto19) ∧ («장애물제거» w e4 auto19))) ∧ Sym.«행위자» w e4 x))))) }

--| 산림복지 진흥에 관한 법률 · L012270.A41.P2 · 규범 N3 (permission)
--| 실태조사 전문기관 종사자의 출입 허용
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A41.P2"
    kind := .permission
    --| 주체: 전문기관종사자 (x 는 실태조사를 실시하는 전문기관 종사자)
    subject := fun w (x, e, t) => («전문기관종사자» w x)
    --| 조건: 실태조사 (x 는 실태조사(진흥계획 수립·추진을 위한 산림복지서비스 이용현황·수요·산림자원 현황 등에 관한 조사)), 필요 (e 가 c 를 위하여 필요한 경우)
    cond := fun w (x, e, t) => (∃ c : Entity, ((«실태조사» w c) ∧ (Sym.evaluative2 "필요한 경우" "L012270.A41.P1" w e c)))
    --| 행위: 출입 (사건 e 가 대상 토지 y 에 출입함), 타인토지 (x 는 타인의 토지)
    act := fun w (x, e, t) => (∃ e2 : Entity, ((«출입» w e2 t) ∧ («타인토지» w t) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t)) }

--| 산림복지 진흥에 관한 법률 · L012270.A43.P1 · 규범 N1 (obligation)
--| 수립·실시 두 행위를 한 의무로 묶음; 위임 세부는 vocab 의 delegated
def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A43.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, i, k, y, w') => («사업시행자» w x)
    --| 조건: 산림복지단지조성사업 (x 는 산림복지단지를 조성하는 사업), 토지등 (x 는 토지등(토지·물건·권리)), 제공 (x 가 토지등 i 를 사업 k 의 시행에 따라 제공함), 생활근거상실 (자 i 가 토지등 제공으로 생활의 근거를 잃게 됨)
    cond := fun w (x, i, k, y, w') => ((«산림복지단지조성사업» w k) ∧ («토지등» w i) ∧ («제공» w x i k) ∧ (Sym.evaluative2 "생활의 근거를 잃게 되는" "L012270.A43.P1" w y i))
    --| 행위: 이주대책 (이주대책 w 가 자 y 를 위해 수립·실시되는 조치), 이주대책수립실시
    act := fun w (x, i, k, y, w') => ((«이주대책» w w' y) ∧ («이주대책수립실시» w x w' y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A44 · 규범 N1 (permission)
--| 감면 또는 부과하지 아니하는 것 모두 허용(선택적 재량). 각 호의 부담금 종류는 cond 의 선언 기호로 표현.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A44"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, i) => («행정청» w x)
    --| 조건: 산림복지단지조성사업 (x 는 산림복지단지를 조성하는 사업), 부담금 (x 는 부담금), 부과대상 (부담금 i 가 사업 k 에 부과되는 대상이다), 대체초지조성비, 농지보전부담금, 개발부담금, 관계법령정함 (관계 법령으로 정하는 바에 따라)
    cond := fun w (x, k, i) => ((«산림복지단지조성사업» w k) ∧ («부담금» w i) ∧ («부과대상» w i k) ∧ ((«대체초지조성비» w i) ∨ («농지보전부담금» w i) ∨ («개발부담금» w i)) ∧ (OT.evaluative "관계 법령으로 정하는 바에 따라" "L012270.A44" w x))
    --| 행위: 감면 (행정청 x 가 부담금 i 를 감면한다), 부과면제 (행정청 x 가 부담금 i 를 부과하지 아니한다)
    act := fun w (x, k, i) => ((«감면» w x i) ∨ («부과면제» w x i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A45 · 규범 N1 (prohibition)
--| 분양 또는 장기 임대를 조건으로 한 회원 모집을 금지. 회원 정의는 체육시설법 L000820.A2.I4 차용 후보이나 여기서는 미확정
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A45"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, e, y, s) => («사업시행자» w x)
    --| 조건: 숙박시설 (x 는 산림복지시설 중 숙박 등을 위한 시설이다)
    cond := fun w (x, e, y, s) => ((«숙박시설» w s) ∧ Sym.«대상» w e s)
    --| 행위: 회원모집 (사건 e 에서 x 가 개체 y 를 회원으로 모집한다), 분양조건 (사건 e 가 개체 y 를 분양 또는 장기 임대하는 조건으로 이뤄진다)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«회원모집» w e x y) ∧ («분양조건» w c s) ∧ Sym.«내용» w e c)) }

--| 산림복지 진흥에 관한 법률 · L012270.A46 · 규범 N1 (prohibition)
--| x 는 누구든지(수범자 범위 무제한). 금지 조건은 실시계획 미승인이므로 exempt 가 아니라 cond 에 둠. 유사성 판단은 open_texture 후보이나 vocab 에 별도 선언하지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A46"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 산림복지단지명칭 (i 가 산림복지단지 또는 이와 유사한 명칭임), 실시계획승인 (x 는 산림복지단지 실시계획의 승인)
    cond := fun w (x, i) => ((«산림복지단지명칭» w i) ∧ ¬ («실시계획승인» w x))
    --| 행위: 명칭사용 (x 가 i 라는 명칭을 사용함)
    act := fun w (x, i) => («명칭사용» w x i) }

--| 산림복지 진흥에 관한 법률 · L012270.A47.P1 · 규범 N1 (obligation)
--| 기한내(e,a): 착공일부터 6개월 이내, 원문 '6개월 이내' 를 시간 불확정 술어로 둘 수 있음; 전문기관 조사 주체는 act 에 명시 안 됨
def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012270.A47.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산림복지단지를 조성하는 사업시행자)
    subject := fun w (x, k, a, e, c) => («사업시행자» w x)
    --| 조건: 산림복지단지 (x 는 산림복지지구에서 조성된 산림복지단지), 조성 (x 가 산림복지단지 i 를 조성함), 공사착공일 (e 는 단지 k 의 공사착공 사건)
    cond := fun w (x, k, a, e, c) => ((«산림복지단지» w k) ∧ («조성» w x k) ∧ («공사착공일» w a k))
    --| 행위: 조사 (e 는 실시계획 이행 여부에 대한 조사 사건 (대상 k)), 조사결과 (c 는 실시계획 이행 여부 조사의 결과 k), 제출 (e 는 조사결과를 산림청장에게 제출하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기한내» w e a) ∧ (∃ c : Entity, ((«조사결과» w c k) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («산림청장» w y)))))))) }

--| 산림복지 진흥에 관한 법률 · L012270.A47.P2 · 규범 N2 (permission)
--| 조건 '다음 각 호의 경우' 의 OR; 호 I1 위반은 법률 범위, I2 는 승인 실시계획 c 참조
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A47.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (y, k, c, e) => («산림청장» w y)
    --| 조건: 위반 (x 가 법률 i 를 위반한 상태), 다르게조성 (단지 k 가 승인 실시계획 c 와 다르게 조성된 상태), 조사결과 (c 는 실시계획 이행 여부 조사의 결과 k), 부적합 (농림축산식품부령으로 정하는 기준에 부적합하다고 인정되는 경우)
    cond := fun w (y, k, c, e) => ((∃ i : Entity, ((«위반» w i k) ∨ («다르게조성» w k c))) ∨ (∃ r : Entity, ((«조사결과» w r k) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기준에 부적합하다고 인정되는 경우" "L012270.A47.P2.I3" w r))))
    --| 행위: 조치 (e 는 공사중지·인공구조물 개축·이전·시정명령 등 산림청장의 조치 사건)
    act := fun w (y, k, c, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 산림복지 진흥에 관한 법률 · L012270.A49.P1 · 규범 N1 (constitutive)
def A49.N1 : NormB (Entity) :=
  { src := "L012270.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다 (산림복지 활성화를 위한 설립))
    act := fun w x => («설립» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A49.P2 · 규범 N2 (constitutive)
def A49.N2 : NormB (Entity) :=
  { src := "L012270.A49.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 한다)
    act := fun w x => («법인성» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A49.P2 · 규범 N3 (declaration)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A49.P2"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    cond := fun w (x, y) => («진흥원» w x)
    --| 행위: 설립등기완료 (x 가 사무소 소재지 y 에서 설립등기를 함)
    act := fun w (x, y) => («설립등기완료» w x y) }

--| 산림복지 진흥에 관한 법률 · L012270.A49.P3 · 규범 N4 (prohibition)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A49.P3"
    kind := .prohibition
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, a, y) => ¬ («진흥원» w x)
    --| 조건: 유사명칭 (y 는 진흥원 명칭과 유사한 명칭)
    cond := fun w (x, a, y) => («유사명칭» w y)
    --| 행위: 명칭 (y 를 명칭으로 사용하는 행위 a 의 주체 x)
    act := fun w (x, a, y) => («명칭» w x y) }

--| 산림복지 진흥에 관한 법률 · L012270.A51.P1 · 규범 N1 (constitutive)
--| 임원·직원 설치는 정관에 따름
def A51.N1 : NormB (Entity) :=
  { src := "L012270.A51.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둠 (사건 e 에서 x 가 y 를 둠), 정관정함 (사건 e 에서 정관으로 정하는 바에 따라 임원·직원을 둠)
    act := fun w x => (∃ e y : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관정함» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A51.P2 · 규범 N2 (obligation)
--| 「공공기관의 운영에 관한 법률」 제26조·제28조를 준용(mutatis)
def A51.N2 : NormB (Entity) :=
  { src := "L012270.A51.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 에 대하여 사회서비스이용법을 필요한 읽기 변경을 거쳐 준용한다)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«준용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A51.P2 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012270.A51.P2"
    kind := .power
    --| 주체: 이사장 (x 는 진흥원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 진흥원 (x 는 한국산림복지진흥원(진흥원)), 직원 (x 는 진흥원의 직원)
    cond := fun w (x, y) => ((«진흥원» w x) ∧ («직원» w y))
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임명하거나 면직함)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A51.P5 · 규범 N4 (permission)
--| 요청에 따라 일정 기간 근무하게 할 수 있음
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A51.P5"
    kind := .permission
    --| 주체: 이사장 (x 는 진흥원의 이사장)
    subject := fun w (x, z, y) => («이사장» w x)
    --| 조건: 근무필요인정 (진흥원 운영에 필요하다고 인정하는 때), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 소속공무원 (y 는 기관 x 의 소속 공무원)
    cond := fun w (x, z, y) => ((OT.evaluative "진흥원 운영에 필요하다고 인정하는 때" "L012270.A51.P5" w x) ∧ («중앙행정기관장» w z) ∧ («소속공무원» w z y))
    --| 행위: 요청 (사건 e 에서 x 가 z 에게 소속 공무원 근무를 요청함), 근무 (사건 e 에서 y 가 진흥원에 일정 기간 근무함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«근무/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f x)))) }

--| 산림복지 진흥에 관한 법률 · L012270.A51.P6 · 규범 N5 (declaration)
--| 관계 행정기관장과 이사장이 협의하여 정함
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L012270.A51.P6"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 이사장 (x 는 진흥원의 이사장)
    subject := fun w (x, y) => ((«관계행정기관장» w x) ∧ («이사장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의정함 (사건 e 에서 x 와 y 가 협의하여 세부사항을 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«협의정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 산림복지 진흥에 관한 법률 · L012270.A52 · 규범 N1 (prohibition)
--| 결격사유가 있는 사람은 진흥원의 임원이 될 수 없다. 임명 행위 자체의 주체는 조문에 없음
def A52.N1 : NormB (Entity) :=
  { src := "L012270.A52"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 「공공기관의 운영에 관한 법률」 제34조제1항 각 호 또는 같은 조 제2항의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: -
    act := fun w x => True }

--| 산림복지 진흥에 관한 법률 · L012270.A53 · 규범 N1 (power)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A53"
    kind := .power
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («사업수행» w x e)) }

--| 산림복지 진흥에 관한 법률 · L012270.A54.P1 · 규범 N1 (permission)
--| 일상생활지원·재활 등 필요한 시설 및 서비스 포함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A54.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, y, i) => («진흥원» w x)
    --| 조건: 산림복지시설운영 (x 가 y 를 산림복지시설로 운영한다), 산림복지소외자 (x 는 「국민기초생활 보장법」 제2조제2호 수급자 등 대통령령으로 정하는 저소득층)
    cond := fun w (x, y, i) => ((«산림복지시설운영» w x i) ∧ («산림복지소외자» w y))
    --| 행위: 산림복지서비스제공 (사건 e 에서 개체 x 가 개체 y 에게 산림복지서비스를 제공한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«산림복지서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A54.P2 · 규범 N2 (obligation)
--| 제1항 시설 및 서비스 제공 경우에 한정
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A54.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, x, e) => ((«국가» w g) ∨ («지방자치단체» w g))
    --| 조건: 진흥원 (x 는 한국산림복지진흥원(진흥원)), 산림복지서비스제공 (사건 e 에서 개체 x 가 개체 y 에게 산림복지서비스를 제공한다)
    cond := fun w (g, x, e) => ((«진흥원» w x) ∧ (∃ e0 : Entity, ((«산림복지서비스제공/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 재정지원 (사건 e 에서 x 가 y 에게 재정지원을 한다), 재정지원필요 (x 에 필요한 재정지원의 정도 (불확정))
    act := fun w (g, x, e) => (∃ e c : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 재정지원" "L012270.A54.P2" w c))) }

--| 산림복지 진흥에 관한 법률 · L012270.A55 · 규범 N1 (declaration)
--| 재원 목록은 열거이며 각 호 항목으로 분해
def A55.N1 : NormB (Entity) :=
  { src := "L012270.A55"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 진흥원운영비 (c 는 사건 e 에서 진흥원 운영에 필요한 비용 항목)
    cond := fun w c => (∃ e : Entity, («진흥원운영비» w e c))
    --| 행위: 진흥원운영비 (c 는 사건 e 에서 진흥원 운영에 필요한 비용 항목), 운영비재원 (c 는 진흥원 운영비를 충당하는 재원 종류)
    act := fun w c => (∃ e : Entity, ((«진흥원운영비» w e c) ∧ («운영비재원» w e c))) }

--| 산림복지 진흥에 관한 법률 · L012270.A55_2.P1 · 규범 N1 (permission)
--| 「기부금품법」 제5조제2항 각 호 외 본문의 접수금지 규정에 대한 특칙('불구하고'). overrides 로 L001021.A5.P2 를 배제
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A55_2.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: 기부금품 (x 는 기부금품), 자발적기탁 (x 는 자발적으로 기탁되는 기부금품), 사업목적부합 (개체 i 가 진흥원 사업목적에 부합하는 범위인지 여부)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발적기탁» w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L012270.A55_2.P1" w x i))
    --| 행위: 접수가능 (x 가 개체 i(기부금품)를 접수할 수 있는 상태)
    act := fun w (x, i) => («접수가능» w x i) }

--| 산림복지 진흥에 관한 법률 · L012270.A55_2.P3 · 규범 N3 (obligation)
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A55_2.P3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w (x, i, k) => («진흥원» w x)
    --| 조건: 접수된기부금품 (x 는 제1항에 따라 접수된 기부금품)
    cond := fun w (x, i, k) => ((«접수된기부금품» w i) ∧ («접수» w x i k))
    --| 행위: 별도계정관리 (x 가 개체 i 를 별도계정으로 관리하는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«별도계정관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A57.P1 · 규범 N1 (obligation)
--| 제53조 각 호에 따른 업무로 한정; 지도와 감독을 하나의 의무 문장으로 묶음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A57.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 진흥원업무 (b 는 진흥원 x 가 제53조 각 호에 따라 수행하는 업무)
    cond := fun w (x, y) => («진흥원업무/1» w y)
    --| 행위: 진흥원업무 (b 는 진흥원 x 가 제53조 각 호에 따라 수행하는 업무), 지도 (x 가 개체 y(진흥원의 업무)를 지도한다), 감독 (x 가 개체 y(진흥원의 업무)를 감독한다)
    act := fun w (x, y) => (∃ b : Entity, ((«진흥원업무/1» w y) ∧ («지도» w x y) ∧ («감독» w x y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A58 · 규범 N1 (declaration)
--| 준용은 재단법인 규정을 진흥원에 맞게 읽어 적용하는 것으로 해석; 준용 대상의 구체 조문은 민법 L001706.A43 등 후보
def A58.N1 : NormB (Entity) :=
  { src := "L012270.A58"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국산림복지진흥원(진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: 법규정 (x 는 산림복지 진흥에 관한 법률에 규정된 것)
    cond := fun w x => ¬ («법규정» w x)
    --| 행위: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정 (준용 대상)), 준용 (x 에 대하여 사회서비스이용법을 필요한 읽기 변경을 거쳐 준용한다)
    act := fun w x => (∀ r : Entity, ((«민법재단법인규정» w r) → («준용» w r x)))
    --| 면제: 법규정 (x 는 산림복지 진흥에 관한 법률에 규정된 것)
    exempt := fun w x => («법규정» w x) }

--| 산림복지 진흥에 관한 법률 · L012270.A59 · 규범 N1 (obligation)
--| 처분대상 이 여섯 호 중 하나인 경우로 한정; 호별 세부는 각 호 술어로 기록
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A59"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, c) => («산림청장» w x)
    --| 조건: 처분 (x 는 산림청장이 하는 처분), 처분대상 (처분 i 가 청문 대상인 경우 (각 호 중 하나에 해당))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«처분» w y) ∧ («처분대상» w i y) ∧ («처분» w i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 행위: 청문실시 (e 는 처분 i 에 앞서 미리 한 청문), 선행 (사건 c 가 처분 i 보다 앞선다)
    act := fun w (x, i, c) => ((«청문실시» w c i) ∧ («선행» w c i)) }

--| 산림복지 진흥에 관한 법률 · L012270.A60 · 규범 N1 (obligation)
--| 제10조제2항·제21조제1항·제35조제1항·제48조제1항 신청 주체에 대한 납부 의무; 항목 2·4 는 삭제되어 제외
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A60"
    kind := .obligation
    --| 주체: 등록신청 (x 가 y 등록을 신청함), 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 산림복지전문업 (산림복지전문업), 승인신청 (x 가 실시계획 승인을 신청함), 실시계획 (산림복지단지 조성 실시계획), 준공검사신청 (x 가 준공검사를 신청함)
    subject := fun w (x, e) => ((∃ r : Entity, ((«등록신청» w x r) ∧ («산림복지서비스제공자» w r))) ∨ (∃ r : Entity, ((«등록신청» w x r) ∧ («산림복지전문업» w r))) ∨ (∃ r : Entity, ((«승인신청» w x r) ∧ («실시계획» w r))) ∨ (∃ r : Entity, («준공검사신청» w x r)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 납부 (사건 e 로 x 가 y 를 전문기관에 납부함), 산림청장 (x 는 산림청장), 수수료 (x 는 타당성조사에 필요한 수수료), 농림축산식품부령에따른납부
    act := fun w (x, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«산림청장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«수수료» w auto21) ∧ Sym.«내용» w e auto21)) ∧ («농림축산식품부령에따른납부» w e x))) }

--| 산림복지 진흥에 관한 법률 · L012270.A61.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012270.A61.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, y) => («산림청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 산림청장의 권한), 일부 (c 는 권한 e 의 일부)
    cond := fun w (x, e, c, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («일부» w c e))
    --| 행위: 하위기관 (x 는 소속 기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나), 위임가능 (x 가 권한 e 의 일부를 y 에게 위임할 수 있다)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«하위기관» w y) ∧ («위임가능» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A61.P2 · 규범 N2 (permission)
--| 대행 또는 위탁 방법은 대통령령에 위임됨
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A61.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 사업업무 (x 는 이 법에 따른 사업 또는 업무)
    cond := fun w (x, e, y) => ((«사업업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대행기관 (x 는 한국산지보전협회 또는 진흥원), 대행위탁가능 (산림청장이 사업 x 를 기관 y 에 대행하게 하거나 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ y : Entity, ((«대행기관» w y) ∧ («대행위탁가능» w e y))) }

--| 산림복지 진흥에 관한 법률 · L012270.A61.P3 · 규범 N3 (permission)
--| 대행 대상은 제21조제1항 등록자로 한정
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A61.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«산림청장» w b) ∨ («지방자치단체장» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 효율적제공필요 (효율적인 산림복지서비스 제공을 위하여 필요한 경우), 산림복지서비스제공 (사건 e 에서 개체 x 가 개체 y 에게 산림복지서비스를 제공한다), 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "효율적인 산림복지서비스 제공을 위하여 필요한 경우" "L012270.A61.P3" w b) ∧ («산림복지서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ («산림복지전문업등록자» w y)))
    --| 행위: 대행위탁가능 (산림청장이 사업 x 를 기관 y 에 대행하게 하거나 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ z : Entity, («대행위탁가능» w e z)) }

--| 산림복지 진흥에 관한 법률 · L012270.A63 · 규범 N1 (prohibition)
--| 주체 세 호의 합집합; 종사자 호의 기관 y 는 암묵 결속
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012270.A63"
    kind := .prohibition
    --| 주체: 산림복지서비스제공자 (x 는 산림복지서비스제공자 (제10조에 따라 산림청장에게 등록한 기관 또는 단체)), 종사자 (x 가 기관 y 의 종사자 또는 종사자였던 자), 전문기관종사자 (x 는 실태조사를 실시하는 전문기관 종사자)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«산림복지서비스제공자» w x) ∨ («종사자» w x y) ∨ («전문기관종사자» w x)))
    --| 조건: 비밀 (업무 수행 중 알게 된 비밀), 업무수행중알게됨 (x 가 업무 수행 중에 비밀 i 를 알게 된 것)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무수행중알게됨» w x i))
    --| 행위: 누설 (x 가 비밀 i 를 누설한 사건 e)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x) }

--| 산림복지 진흥에 관한 법률 · L012270.A65 · 규범 N1 (constitutive)
--| 행위자 처벌과 별도로 법인·개인에게 벌금형을 과하는 양벌규정; 단서는 면제 예외
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012270.A65"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 e 는 제64조의 위반행위이다), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => (∃ a : Entity, ((«위반행위/1» w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«벌금형» w b) ∧ («과함» w b x)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012270.A65" w x e) }

--| 산림복지 진흥에 관한 법률 · L012270 · 간주 «폐업»
def A22_3.P2 : Deeming :=
  { src := "L012270"
    --| 간주 대상: 산림복지전문업등록자 (x 는 산림복지전문업을 등록한 자)
    who := fun w x => («산림복지전문업등록자» w x)
    scopeUids := ["L012270.A22_3.P2"] }

--| 산림복지 진흥에 관한 법률 · L012270 · 간주 «보전산지로 지정된 것»
def A38.P1 : Deeming :=
  { src := "L012270"
    --| 간주 대상: 실시계획승인토지 (x 는 실시계획이 승인된 산림복지단지 내 토지), 산지 (x 는 산지관리법상 산지)
    who := fun w x => ((«실시계획승인토지» w x) ∧ («산지» w x))
    scopeUids := ["L012270.A38.P1"] }

--| 산림복지 진흥에 관한 법률 · L012270.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L012270.A62"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원 (x 는 공무원), 진흥원임직원 (x 는 진흥원의 임원 또는 직원), 벌칙적용 (x 는 「형법」 제127조·제129조~제132조의 벌칙을 적용받는 사람)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («진흥원임직원» w x)) → («벌칙적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012270
