-- law: 아동복지법 | 법령ID: 000190 | MST: 291301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000190
open Lawlean Lawlean.Sym

opaque «가정위탁교육홍보/1» : World → Entity → Prop
opaque «가정위탁사업» : World → Entity → Prop
opaque «가정위탁지원센터설치/1» : World → Entity → Prop
opaque «개발» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «거짓서류자격인정/2» : World → Entity → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «경찰관서» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공공단체장» : World → Entity → Prop
opaque «공동부담/1» : World → Entity → Prop
opaque «공중관람/3» : World → Entity → Entity → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장또는시도지사» : World → Entity → Prop
opaque «관심제고/1» : World → Entity → Prop
opaque «관할시장군수구청장/2» : World → Entity → Entity → Prop
opaque «교육받음» : World → Entity → Prop
opaque «교육시행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육시행결과» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육을위한양성» : World → Entity → Prop
opaque «교육홍보/2» : World → Entity → Entity → Prop
opaque «구걸시킴/3» : World → Entity → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국공립병원» : World → Entity → Prop
opaque «권익보호조치불이행/2» : World → Entity → Entity → Prop
opaque «권한남용점검/1» : World → Entity → Prop
opaque «권한남용점검결과» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획준수/1» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다함께돌봄센터장» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «돌봄센터설치/1» : World → Entity → Prop
opaque «돌봄센터설치운영» : World → Entity → Prop
opaque «동석/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면담/1» : World → Entity → Prop
opaque «면접교섭지원/1» : World → Entity → Prop
opaque «면제대상/1» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «목적외사용/2» : World → Entity → Entity → Prop
opaque «무신고시설설치/2» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «미성년후견인없음» : World → Entity → Prop
opaque «민간의료기관» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «배치활용/1» : World → Entity → Prop
opaque «배포» : World → Entity → Prop
opaque «범죄경력확인/1» : World → Entity → Prop
opaque «범죄예방조치/1» : World → Entity → Prop
opaque «범죄위험» : World → Entity → Prop
opaque «범행» : World → Entity → Entity → Prop
opaque «법인단체» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «보장원의장» : World → Entity → Prop
opaque «보호기관장» : World → Entity → Prop
opaque «보호대상아동을가정위탁보호하는자» : World → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «보호장» : World → Entity → Prop
opaque «보호조치개시» : World → Entity → Prop
opaque «보호조치종료/1» : World → Entity → Prop
opaque «보호조치종료요청» : World → Entity → Prop
opaque «분리/3» : World → Entity → Entity → Entity → Prop
opaque «비영리가정위탁지정/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용부담/2» : World → Entity → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «사업정지처분/1» : World → Entity → Prop
opaque «사용수익허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상담» : World → Entity → Prop
opaque «상담원» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성장도모/1» : World → Entity → Prop
opaque «성적학대/3» : World → Entity → Entity → Entity → Prop
opaque «센터운영위탁/1» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «송출» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시·군·구» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사시장군수구청장정함» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행결과보고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고의무교육/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신체학대/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사요청/1» : World → Entity → Prop
opaque «심의위원회심의/1» : World → Entity → Prop
opaque «아동매매/1» : World → Entity → Prop
opaque «아동매매/3» : World → Entity → Entity → Entity → Prop
opaque «아동보호구역지정/1» : World → Entity → Prop
opaque «아동복지시설종사자/1» : World → Entity → Prop
opaque «아동에대한범죄» : World → Entity → Prop
opaque «아동정보시스템입력관리/1» : World → Entity → Prop
opaque «아동학대사건» : World → Entity → Prop
opaque «아동학대사례분석» : World → Entity → Prop
opaque «아동학대예방정책추진실태평가» : World → Entity → Prop
opaque «아동학대의심사망사건분석» : World → Entity → Prop
opaque «연계체계구축/1» : World → Entity → Prop
opaque «연구자료발간/1» : World → Entity → Prop
opaque «예방교육신고의무자교육현황» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청기관» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁취소처분/1» : World → Entity → Prop
opaque «위험도고려» : World → Entity → Entity → Prop
opaque «유기방임/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견존중/1» : World → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인도자» : World → Entity → Prop
opaque «임시후견/1» : World → Entity → Prop
opaque «입장료이용료감면/1» : World → Entity → Prop
opaque «장애인학대정보확인/1» : World → Entity → Prop
opaque «장애정보포함/1» : World → Entity → Prop
opaque «재보호조치» : World → Entity → Prop
opaque «전문가비밀누설이익/2» : World → Entity → Entity → Prop
opaque «전문인력/2» : World → Entity → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «정보공유/1» : World → Entity → Prop
opaque «정보기반구축제공/1» : World → Entity → Prop
opaque «정보보호조치/1» : World → Entity → Prop
opaque «정보보호조치불이행» : World → Entity → Prop
opaque «정서학대/3» : World → Entity → Entity → Entity → Prop
opaque «정책수립/2» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제3자인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제3자제공누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출자» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사방해/2» : World → Entity → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «주변구역» : World → Entity → Prop
opaque «준수하도록하다/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «직계친족» : World → Entity → Prop
opaque «징수/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «초등학교정규교육이외시간» : World → Entity → Prop
opaque «치료» : World → Entity → Prop
opaque «통합» : World → Entity → Prop
opaque «통합설치운영/1» : World → Entity → Prop
opaque «특별위원회설치/2» : World → Entity → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «편익설비갖춤/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가주기/1» : World → Entity → Prop
opaque «폐쇄명령위반운영/2» : World → Entity → Entity → Prop
opaque «폐쇄처분/1» : World → Entity → Prop
opaque «프로그램개발평가/1» : World → Entity → Prop
opaque «피해아동가족/1» : World → Entity → Prop
opaque «피해아동관련정보취득자» : World → Entity → Prop
opaque «피해아동보호수행» : World → Entity → Prop
opaque «피해아동보호지원현황» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «학대피해아동쉼터» : World → Entity → Prop
opaque «해당지역발생» : World → Entity → Entity → Prop
opaque «행사홍보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형사사법정보제공요청/1» : World → Entity → Prop
opaque «형제자매» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop
opaque «후견인변경청구/1» : World → Entity → Prop
opaque «후견인선임청구/1» : World → Entity → Prop
opaque «후속조치/1» : World → Entity → Prop

opaque «□교육대상» : Quantity.Value → World → Entity → Prop
opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□보호조치» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «보호기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보호조치종료후□» : Quantity.Value → World → Entity → Prop
opaque «연령□도달» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «징역□벌금□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «차별받다» : World → Entity → Prop

opaque «자라다» : World → Entity → Prop

opaque «안전한가정환경» : World → Entity → Entity → Prop

opaque «행복하게자라다» : World → Entity → Prop

opaque «최우선고려» : World → Entity → Entity → Prop

opaque «아동활동» : World → Entity → Entity → Prop

opaque «보호지원받을권리» : World → Entity → Entity → Prop

opaque «아동권리보장복지증진» : World → Entity → Prop

opaque «아동복지» : World → Entity → Prop

opaque «가정위탁» : World → Entity → Entity → Prop

opaque «아동학대» : World → Entity → Entity → Prop

opaque «아동학대사례관리대상자» : World → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «지원대상아동» : World → Entity → Prop

opaque «장애아동» : World → Entity → Prop

opaque «가정» : World → Entity → Prop

opaque «가정유사환경» : World → Entity → Prop

opaque «태어난가정» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «복귀» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «권익증진» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «아동권리협약» : World → Entity → Prop

opaque «규정된권리» : World → Entity → Prop

opaque «보호자교육» : World → Entity → Entity → Prop

opaque «안전양육» : World → Entity → Entity → Prop

opaque «건강하게성장» : World → Entity → Entity → Prop

opaque «신체정신고통가함» : World → Entity → Entity → Prop

opaque «권익존중» : World → Entity → Entity → Prop

opaque «건강양육» : World → Entity → Entity → Prop

opaque «어린이날» : World → Entity → Prop

opaque «어린이주간» : World → Entity → Prop

opaque «아동정책기본계획» : World → Entity → Prop

opaque «아동정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «이전계획분석평가» : World → Entity → Prop

opaque «기본방향추진목표» : World → Entity → Prop

opaque «주요추진과제방법» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «아동정책조정위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Entity → Prop

opaque «기본계획준수» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «제출기한충족» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000190.A8.P2", instrument := "대통령령", what := "추진실적 제출 방법 및 절차" }

opaque «시행계획위임사항» : World → Entity → Prop
def «시행계획위임사항».delegated : Delegated Unit :=
  { src := "L000190.A8.P3", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque «기본계획수립시행필요» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관기업체장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «특별위원회설치» : World → Entity → Prop

opaque «위원구성변경» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000190.A10.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «종합실태조사» : World → Entity → Prop

opaque «아동종합실태» : World → Entity → Entity → Prop

opaque «실태결과» : World → Entity → Prop

opaque «기본계획반영» : World → Entity → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청수령자» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000190.A11.P3", instrument := "보건복지부령", what := "아동종합실태조사의 내용과 방법 등에 필요한 사항" }

opaque «분야별실태조사» : World → Entity → Prop

opaque «아동정책영향평가» : World → Entity → Entity → Prop

opaque «영향분석평가» : World → Entity → Entity → Prop

opaque «아동관련정책» : World → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «평가절차위임» : World → Entity → Prop
def «평가절차위임».delegated : Delegated Unit :=
  { src := "L000190.A11_2.P3", instrument := "대통령령", what := "아동정책영향평가의 방법과 절차, 위탁 등 필요 사항" }

opaque «전담공무원» : World → Entity → Prop

opaque «민간전문인력» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «사회복지사자격» : World → Entity → Prop

opaque «임용등사항» : World → Entity → Prop
def «임용등사항».delegated : Delegated Unit :=
  { src := "L000190.A13.P2", instrument := "조례", what := "전담공무원의 임용 등에 필요한 사항" }

opaque «아동복지업무» : World → Entity → Prop

opaque «상담보호조치» : World → Entity → Prop

opaque «민간전문인력지원» : World → Entity → Prop
def «민간전문인력지원».delegated : Delegated Unit :=
  { src := "L000190.A13.P4", instrument := "보건복지부령", what := "전담공무원 업무 지원 방식" }

opaque «관계행정기관» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «아동위원두기» : World → Entity → Prop

opaque «아동위원» : World → Entity → Prop

opaque «관할구역아동» : World → Entity → Entity → Prop

opaque «생활상태파악» : World → Entity → Entity → Entity → Prop

opaque «아동복지원조지도» : World → Entity → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «교육수령» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000190.A14.P5", instrument := "조례", what := "아동위원에 관한 그 밖의 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «사회서비스정보시스템» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «수집관리보유» : World → Entity → Entity → Entity → Prop

opaque «아동정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «요청수령기관» : World → Entity → Prop

opaque «정보연계» : World → Entity → Entity → Prop

opaque «정보이용» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «민간단체기관» : World → Entity → Prop

opaque «아동복지관련정보» : World → Entity → Prop
def «아동복지관련정보».delegated : Delegated Unit :=
  { src := "L000190.A15_2.P2.I14", instrument := "대통령령", what := "그 밖의 아동복지 관련 업무 수행에 필요한 정보" }

opaque «개인정보보호시책» : World → Entity → Prop

opaque «면접교섭지원» : World → Entity → Entity → Prop

opaque «보호조치중» : World → Entity → Prop

opaque «민법가족» : World → Entity → Entity → Prop

opaque «면접교섭제한중단» : World → Entity → Entity → Prop

opaque «면접교섭방법절차사항» : World → Prop
def «면접교섭방법절차사항».delegated : Delegated Unit :=
  { src := "L000190.A15_5.P2", instrument := "보건복지부령", what := "면접교섭의 방법과 절차 등에 필요한 사항" }

opaque «보호기간연장» : World → Entity → Entity → Prop

opaque «보호조치연장의사» : World → Entity → Prop

opaque «보호기간연장됨» : World → Entity → Prop

opaque «종료요청» : World → Entity → Prop

opaque «보호조치종료» : World → Entity → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L000190.A16_3.P2", instrument := "대통령령", what := "자립 능력 부족으로 보호기간 연장이 필요한 경우" }

opaque «재학중» : World → Entity → Prop

opaque «계속보호필요» : World → Entity → Prop
def «계속보호필요».delegated : Delegated Unit :=
  { src := "L000190.A16_3.P3.I3", instrument := "대통령령", what := "위탁가정·아동복지시설에서 계속 보호·양육할 필요가 있는 경우" }

opaque «추가연장» : World → Entity → Entity → Prop

opaque «보호조치희망» : World → Entity → Prop

opaque «재보호대상» : World → Entity → Entity → Prop

opaque «재학진학준비» : World → Entity → Prop

opaque «직업훈련중» : World → Entity → Prop

opaque «심의위원회심의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «아동매매» : World → Entity → Entity → Prop

opaque «음란행위시킴» : World → Entity → Entity → Entity → Prop

opaque «성적학대» : World → Entity → Entity → Prop

opaque «신체학대» : World → Entity → Entity → Prop

opaque «정서학대» : World → Entity → Entity → Prop

opaque «유기방임» : World → Entity → Entity → Prop

opaque «공중관람» : World → Entity → Entity → Prop

opaque «구걸시킴» : World → Entity → Entity → Prop

opaque «유해곡예» : World → Entity → Entity → Entity → Prop

opaque «제3자인도» : World → Entity → Entity → Entity → Prop

opaque «정당권한알선기관» : World → Entity → Prop

opaque «양육알선» : World → Entity → Entity → Entity → Prop

opaque «금품취득» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «아동사례» : World → Entity → Prop

opaque «사례결정위원회심의» : World → Entity → Entity → Prop

opaque «후견인선임청구» : World → Entity → Entity → Entity → Prop

opaque «후견인변경청구» : World → Entity → Entity → Entity → Prop

opaque «학대비행» : World → Entity → Entity → Prop

opaque «기아발견» : World → Entity → Entity → Prop

opaque «기아후견인» : World → Entity → Entity → Prop

opaque «친권후견결여» : World → Entity → Prop

opaque «친권대리행사불능» : World → Entity → Entity → Prop

opaque «아동보호시설입소» : World → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Prop

opaque «미성년후견직무법적용» : World → Entity → Prop

opaque «사례결정위원회» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «아동복지시설장학교장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «후견인없는아동» : World → Entity → Prop

opaque «임시후견역할» : World → Entity → Entity → Prop

opaque «미성년후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «임시후견» : World → Entity → Entity → Prop

opaque «동의부여» : World → Entity → Entity → Prop

opaque «보호조치기간» : World → Entity → Entity → Prop

opaque «후견인선임» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L000190.A20_2.P2", instrument := "대통령령", what := "1년 초과를 허용하는 특별한 사유" }

opaque «기간상한초과» : World → Entity → Prop

opaque «친권행사제한» : World → Entity → Entity → Prop

opaque «권한남용점검» : World → Entity → Entity → Prop

opaque «후속조치» : World → Entity → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "L000190.A20_2.P5", instrument := "대통령령", what := "후견 역할 및 점검의 방법·절차·후속조치 등" }

opaque «후견인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «법률상담» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «보장원장» : World → Entity → Prop

opaque «가정위탁보호자» : World → Entity → Prop

opaque «선임후견인» : World → Entity → Prop

opaque «등록법률구조법인» : World → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L000190.A20_3.P3", instrument := "대통령령", what := "제20조의3제3항에 따라 법률상담 요청을 받을 수 있는 기관" }

opaque «지원범위절차» : World → Prop
def «지원범위절차».delegated : Delegated Unit :=
  { src := "L000190.A20_3.P4", instrument := "보건복지부령", what := "법률상담 지원의 범위 및 절차, 업무 요청 등에 필요한 사항" }

opaque «보호대상아동후견사항» : World → Entity → Prop
def «보호대상아동후견사항».delegated : Delegated Unit :=
  { src := "L000190.A20_3.P1.I4", instrument := "대통령령", what := "보호대상아동의 후견인과 관련하여 대통령령으로 정하는 사항" }

opaque «선고청구요청» : World → Entity → Entity → Prop

opaque «후견선임변경청구» : World → Entity → Entity → Prop

opaque «후견권한행사» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «법원심리과정» : World → Entity → Prop

opaque «학대아동사건» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «사실관계확인면담조사» : World → Entity → Prop

opaque «아동보호전문기관상담원» : World → Entity → Prop

opaque «아동학대예방방지조치» : World → Entity → Prop

opaque «긴급전화» : World → Entity → Prop

opaque «신고접수업무» : World → Entity → Prop

opaque «상담조사업무» : World → Entity → Prop

opaque «아동학대사례판단» : World → Entity → Prop

opaque «아동학대전담공무원» : World → Entity → Prop

opaque «아동학대사례판단위원회» : World → Entity → Prop

opaque «판단위원회설치» : World → Entity → Entity → Prop

opaque «아동정보시스템» : World → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «아동학대예방사업» : World → Entity → Prop

opaque «보장원» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 아동학대 예방·방지 사항 및 업무" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전담공무원 임용 등 필요한 사항 및 판단위원회 구성 등" }

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "긴급전화 설치·운영 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «아동학대체계» : World → Entity → Prop

opaque «학대피해학생등» : World → Entity → Prop

opaque «학교적응» : World → Entity → Prop

opaque «장기결석학생등» : World → Entity → Prop

opaque «학대우려아동» : World → Entity → Prop

opaque «정보공유» : World → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «학교적응지원업무» : World → Entity → Prop
def «학교적응지원업무».delegated : Delegated Unit :=
  { src := "L000190.A22_2.P4", instrument := "대통령령", what := "제1항에 따른 학교 적응 지원 등 위탁 가능한 업무" }

opaque «장기결석정보공유방법» : World → Entity → Prop
def «장기결석정보공유방법».delegated : Delegated Unit :=
  { src := "L000190.A22_2.P2", instrument := "대통령령", what := "장기결석 학생등 정보 공유의 방법·절차" }

opaque «학대우려아동정보공유방법» : World → Entity → Prop
def «학대우려아동정보공유방법».delegated : Delegated Unit :=
  { src := "L000190.A22_2.P3", instrument := "대통령령", what := "학대우려 아동 정보 공유의 방법·절차" }

opaque «외국인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «발급서류» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피해아동» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «아동보호전문기관장» : World → Entity → Prop

opaque «보호계획수립» : World → Entity → Entity → Prop

opaque «사건판단완료» : World → Entity → Entity → Prop

opaque «긴급필요» : World → Entity → Prop

opaque «보호계획통보» : World → Entity → Prop

opaque «사례관리계획수립» : World → Entity → Entity → Prop

opaque «사례관리계획보고» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «전문가자문단» : World → Entity → Prop

opaque «참석자» : World → Entity → Prop

opaque «업무비밀» : World → Entity → Prop

opaque «부당이익» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000190.A22_5.P3", instrument := "보건복지부령", what := "전문가자문단의 구성ㆍ운영 등에 필요한 사항" }

opaque «취득» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «아동학대예방의날» : World → Entity → Prop

opaque «아동학대예방주간» : World → Entity → Prop

opaque «행사홍보» : World → Entity → Entity → Prop

opaque «성장도모» : World → Entity → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «비상업적공익광고편성비율» : World → Entity → Prop
def «비상업적공익광고편성비율».delegated : Delegated Unit :=
  { src := "L000190.A24.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque «채널별» : World → Entity → Entity → Prop

opaque «독자홍보영상» : World → Entity → Prop

opaque «협조지원» : World → Entity → Prop

opaque «독자제작요청조건» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «교육포함» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «교육결과» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «신고의무교육» : World → Entity → Entity → Prop

opaque «소속신고의무자» : World → Entity → Entity → Prop

opaque «교육시행» : World → Entity → Entity → Entity → Prop

opaque «시행결과보고» : World → Entity → Entity → Prop

opaque «교육사항위임» : World → Entity → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L000190.A26.P4", instrument := "대통령령", what := "교육 내용·시간·방법 등 그 밖에 필요한 사항" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000190.A26_2.P1", instrument := "대통령령", what := "공공단체의 범위" }

opaque «결과제출» : World → Entity → Entity → Prop

opaque «교육받을자격» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop
def «교육기관».delegated : Delegated Unit :=
  { src := "L000190.A26_2.P2", instrument := "대통령령", what := "교육기관의 범위" }

opaque «전문인력» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «피해아동인도» : World → Entity → Entity → Prop

opaque «응급조치인도» : World → Entity → Prop

opaque «사법경찰관리인도자» : World → Entity → Prop

opaque «아동학대관련보호시설또는의료기관» : World → Entity → Prop

opaque «재학대확인» : World → Entity → Prop

opaque «사후관리업무» : World → Entity → Prop

opaque «재발확인» : World → Entity → Entity → Prop

opaque «종료후» : World → Entity → Prop

opaque «사후지원제공» : World → Entity → Entity → Prop

opaque «업무수행거부방해» : World → Entity → Entity → Prop

opaque «업무수행중» : World → Entity → Prop

opaque «사후관리사항» : World → Prop
def «사후관리사항».delegated : Delegated Unit :=
  { src := "L000190.A28.P4", instrument := "보건복지부령", what := "가정방문 등 사후관리에 필요한 사항" }

opaque «아동학대정보» : World → Entity → Prop

opaque «아동정보시스템입력관리» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L000190.A28_2.P2", instrument := "대통령령", what := "입력·관리 정보의 보존기간 등 필요 사항" }

opaque «장애정보포함» : World → Entity → Entity → Prop

opaque «장애인학대정보확인» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «요청목적범위기재» : World → Entity → Entity → Prop
def «요청목적범위기재».delegated : Delegated Unit :=
  { src := "L000190.A28_2.P3", instrument := "대통령령", what := "요청 목적과 필요한 정보의 범위 기재 방법" }

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «정보제공제한사유» : World → Entity → Prop
def «정보제공제한사유».delegated : Delegated Unit :=
  { src := "L000190.A28_2.P4", instrument := "대통령령", what := "피해아동 보호를 위해 정보 제공을 제한하는 경우" }

opaque «제3자제공누설» : World → Entity → Entity → Entity → Prop

opaque «피해아동관련정보취득» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «피해아동가족» : World → Entity → Entity → Prop

opaque «재학대방지» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «성실참여» : World → Entity → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «일정소득이하» : World → Entity → Prop
def «일정소득이하».delegated : Delegated Unit :=
  { src := "L000190.A29.P5", instrument := "보건복지부령", what := "일정 소득 이하의 기준" }

opaque «취학» : World → Entity → Entity → Prop

opaque «취학지원» : World → Entity → Entity → Prop

opaque «아동학대행위자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «교육장요청» : World → Entity → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «시도지사시군구청장보장원장아동보호전문기관장» : World → Entity → Prop

opaque «아동학대행위자등» : World → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «취업» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «폐쇄요구» : World → Entity → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «요구사항이행» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «등록허가취소» : World → Entity → Entity → Prop

opaque «관계기관요구» : World → Entity → Entity → Prop

opaque «아동관련기관장» : World → Entity → Prop

opaque «아동관련기관» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «대한법률구조공단» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L000190.A29_6.P2", instrument := "대통령령", what := "법률상담등을 요청할 수 있는 그 밖의 기관의 범위" }

opaque «소요비용» : World → Entity → Prop

opaque «다른법령지원» : World → Entity → Entity → Prop

opaque «비용부담방식» : World → Entity → Prop
def «비용부담방식».delegated : Delegated Unit :=
  { src := "L000190.A29_6.P3", instrument := "대통령령", what := "법률상담등 비용의 부담 방법" }

opaque «요건내용절차» : World → Entity → Prop
def «요건내용절차».delegated : Delegated Unit :=
  { src := "L000190.A29_6.P4", instrument := "대통령령", what := "법률상담등의 요건과 내용 및 절차" }

opaque «전담의료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «부적합» : World → Entity → Prop
def «부적합».delegated : Delegated Unit :=
  { src := "L000190.A29_7.P3.I3", instrument := "대통령령", what := "전담의료기관으로서 적합하지 아니한 경우" }

opaque «의료사항» : World → Entity → Prop
def «의료사항».delegated : Delegated Unit :=
  { src := "L000190.A29_7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 의료에 관한 사항" }

opaque «언론» : World → Entity → Prop

opaque «아동학대보도» : World → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «이행확보방안» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «분석가능» : World → Entity → Entity → Prop

opaque «아동사망사건» : World → Entity → Prop

opaque «아동학대관련범죄사망» : World → Entity → Prop

opaque «통보사망» : World → Entity → Prop

opaque «아동학대의심사망» : World → Entity → Prop

opaque «특별위원회심의사항» : World → Entity → Entity → Prop

opaque «특별위원회구성운영» : World → Entity → Prop
def «특별위원회구성운영».delegated : Delegated Unit :=
  { src := "L000190.A29_9.P2", instrument := "대통령령", what := "아동학대의심사망사건분석특별위원회의 구성 및 운영에 관한 사항" }

opaque «아동학대의심사망사건분석특별위원회» : World → Entity → Prop

opaque «아동학대관련범죄» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «면담» : World → Entity → Entity → Prop

opaque «분석목적필요» : World → Entity → Prop

opaque «면담응답자» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «형사사법정보» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «제출요구자» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «업무수행자» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «형사사법정보제공요청» : World → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Prop

opaque «정보보호조치» : World → Entity → Entity → Prop

opaque «목적외사용제공» : World → Entity → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «제공범위방법협의» : World → Entity → Prop
def «제공범위방법협의».delegated : Delegated Unit :=
  { src := "L000190.A29_11.P6", instrument := "협의", what := "형사사법정보의 제공 범위 및 방법 등 필요한 사항" }

opaque «안전기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «준수하도록하다» : World → Entity → Entity → Prop

opaque «아동용품» : World → Entity → Prop

opaque «아동용품관리자» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000190.A30", instrument := "대통령령", what := "안전기준 설정의 방법과 바에 관한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «교육계획수립» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «아동복지시설장» : World → Entity → Prop

opaque «어린이집원장» : World → Entity → Prop

opaque «유치원원장» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «교육대상아동» : World → Entity → Entity → Prop

opaque «연령고려» : World → Entity → Entity → Prop

opaque «교육계획» : World → Entity → Prop

opaque «교육계획보고» : World → Entity → Entity → Prop

opaque «교육계획보고교육감» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «관할교육감» : World → Entity → Prop

opaque «실시결과» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000190.A31.P1", instrument := "대통령령", what := "교육계획 수립 및 보고의 방법 등" }

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L000190.A31.P1", instrument := "보건복지부령", what := "외부전문가의 자격" }

opaque «외부전문가» : World → Entity → Prop

opaque «아동학대예방교육» : World → Entity → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «예방교육하게함» : World → Entity → Entity → Entity → Prop

opaque «아동보호구역지정» : World → Entity → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «범죄예방조치» : World → Entity → Entity → Entity → Prop

opaque «영상정보처리기기» : World → Entity → Prop

opaque «아동보호구역» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000190.A32.P2", instrument := "대통령령", what := "아동보호구역의 지정 기준 및 절차 등에 필요한 사항" }

opaque «개인정보처리규정적용» : World → Entity → Prop

opaque «보호인력» : World → Entity → Prop

opaque «배치활용» : World → Entity → Entity → Prop

opaque «순찰지도업무» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «범죄경력확인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «배치하고자함» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L000190.A33.P4", instrument := "대통령령", what := "보호인력 업무범위·활용, 범죄경력 확인의 절차·범위 등 필요사항" }

opaque «통지갈음» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «유괴위험» : World → Entity → Prop

opaque «아동긴급보호소» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Entity → Prop

opaque «지정요청자» : World → Entity → Prop

opaque «절차범위사항» : World → Entity → Prop
def «절차범위사항».delegated : Delegated Unit :=
  { src := "L000190.A34.P3", instrument := "대통령령", what := "아동긴급보호소의 지정 및 운영, 범죄경력 확인의 절차·범위 등 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «아동건강» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «신체건강증진» : World → Entity → Prop

opaque «정신건강증진» : World → Entity → Prop

opaque «결식영양지원» : World → Entity → Prop

opaque «체력여가증진» : World → Entity → Prop

opaque «급식최저단가» : World → Entity → Prop

opaque «물가반영» : World → Entity → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «신체정신문제» : World → Entity → Entity → Prop

opaque «제때상담치료» : World → Entity → Entity → Prop

opaque «기반마련» : World → Entity → Prop

opaque «지원서비스구체내용» : World → Entity → Prop
def «지원서비스구체내용».delegated : Delegated Unit :=
  { src := "L000190.A35.P5", instrument := "대통령령", what := "제2항·제4항에 따른 지원서비스의 구체적인 내용" }

opaque «급식지원기준» : World → Entity → Prop
def «급식지원기준».delegated : Delegated Unit :=
  { src := "L000190.A35.P5", instrument := "대통령령", what := "급식지원의 지원 기준·방법·절차 (지방자치단체 조례로 정함)" }

opaque «해당지자체» : World → Entity → Prop

opaque «보건소업무» : World → Entity → Prop

opaque «전염병예방조치» : World → Entity → Prop

opaque «건강상담신체검사보건지도» : World → Entity → Prop

opaque «영양개선» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «취약가정» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «통합서비스» : World → Entity → Prop

opaque «선정대상» : World → Entity → Entity → Prop
def «선정대상».delegated : Delegated Unit :=
  { src := "L000190.A37.P2", instrument := "대통령령", what := "통합서비스지원의 대상 선정" }

opaque «통합서비스내용» : World → Entity → Prop
def «통합서비스내용».delegated : Delegated Unit :=
  { src := "L000190.A37.P2", instrument := "대통령령", what := "통합서비스의 내용 및 수행기관·수행인력" }

opaque «운영지원업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «자립지원대상» : World → Entity → Prop

opaque «가정위탁보호중» : World → Entity → Prop

opaque «시설보호중» : World → Entity → Prop

opaque «보건복지부장관인정» : World → Entity → Prop

opaque «자립지원절차» : World → Entity → Prop
def «자립지원절차».delegated : Delegated Unit :=
  { src := "L000190.A38.P3", instrument := "대통령령", what := "제1항 자립지원의 절차와 방법 등 필요한 사항" }

opaque «그밖의자립지원사항» : World → Entity → Prop
def «그밖의자립지원사항».delegated : Delegated Unit :=
  { src := "L000190.A38.P1.I6", instrument := "대통령령", what := "그 밖에 자립지원에 필요한 사항" }

opaque «자립정착금수당지급» : World → Entity → Prop

opaque «자립교육지원» : World → Entity → Prop

opaque «취업지원» : World → Entity → Prop

opaque «자산형성지원» : World → Entity → Prop

opaque «실태조사연구» : World → Entity → Prop

opaque «사후관리체계» : World → Entity → Prop

opaque «심리상담지원» : World → Entity → Prop

opaque «위탁보호종료후자립» : World → Entity → Prop

opaque «보호대상아동» : World → Entity → Prop

opaque «자립지원실태조사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000190.A38_2.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque «보호» : World → Entity → Entity → Prop

opaque «보호아동» : World → Entity → Prop

opaque «자립지원계획» : World → Entity → Entity → Prop

opaque «자립지원교육» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «자립지원사항» : World → Entity → Prop
def «자립지원사항».delegated : Delegated Unit :=
  { src := "L000190.A39.P2", instrument := "보건복지부령", what := "자립지원계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «자립지원전담기관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «자립지원» : World → Entity → Prop

opaque «설치기준운영사항» : World → Entity → Prop
def «설치기준운영사항».delegated : Delegated Unit :=
  { src := "L000190.A39_2.P2", instrument := "대통령령", what := "자립지원전담기관의 설치기준과 운영, 종사자의 자격, 배치기준 등에 필요한 사항" }

opaque «자립지원업무» : World → Entity → Prop

opaque «자립지원전담기관설치운영» : World → Entity → Prop

opaque «자립지원데이터베이스구축운영» : World → Entity → Prop

opaque «자립지원프로그램개발보급» : World → Entity → Prop

opaque «자립지원사례관리» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지원대상아동자립정책수행» : World → Entity → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «행정기관공무원» : World → Entity → Prop

opaque «협의회구성원» : World → Entity → Entity → Prop

opaque «협의회운영사항» : World → Entity → Prop
def «협의회운영사항».delegated : Delegated Unit :=
  { src := "L000190.A41.P2", instrument := "대통령령", what := "아동자립지원추진협의회의 구체적인 구성ㆍ운영 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «자산형성지원사업» : World → Entity → Prop

opaque «사회인성장» : World → Entity → Entity → Prop

opaque «지원사업실시» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «자산형성지원사업대상아동선정» : World → Entity → Entity → Prop
def «자산형성지원사업대상아동선정».delegated : Delegated Unit :=
  { src := "L000190.A42.P2", instrument := "보건복지부령", what := "제1항 사업 대상 아동의 범위와 선정ㆍ관리, 사업 방법ㆍ절차 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «운영업무» : World → Entity → Prop

opaque «금융자산관리업무» : World → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «대상아동관리» : World → Entity → Prop

opaque «후원자관리» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «조사연구평가» : World → Entity → Prop

opaque «계약체결지원상담» : World → Entity → Prop

opaque «금융상품개발관리» : World → Entity → Prop

opaque «금융상품운영» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L000190.A43.P2.I6", instrument := "보건복지부령", what := "지원사업과 관련하여 정하는 사항" }

opaque «조합» : World → Entity → Prop

opaque «자산형성지원사업운영업무» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «농업협동조합중앙회» : World → Entity → Prop

opaque «수산업협동조합중앙회» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «돌봄센터설치» : World → Entity → Entity → Prop

opaque «다함께돌봄센터» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «돌봄서비스» : World → Entity → Prop

opaque «정규교육이외시간» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000190.A44_2.P5", instrument := "보건복지부령", what := "방과 후 돌봄서비스 중 보건복지부령으로 정하는 것 및 센터 설치기준·운영·종사자 자격 등" }

opaque «보건복지부장관정함» : World → Entity → Prop

opaque «상담치료교육» : World → Entity → Entity → Prop

opaque «아동학대예방교육홍보» : World → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «아동보호전문기관» : World → Entity → Prop

opaque «업무실적» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «평가주기» : World → Entity → Entity → Prop

opaque «평가결과활용사항» : World → Entity → Prop
def «평가결과활용사항».delegated : Delegated Unit :=
  { src := "L000190.A47.P2", instrument := "대통령령", what := "성과평가 및 평가결과의 활용 등에 필요한 사항" }

opaque «가정위탁지원센터설치» : World → Entity → Entity → Prop

opaque «통합설치운영» : World → Entity → Entity → Prop

opaque «둘이상시군구» : World → Entity → Prop

opaque «공동부담» : World → Entity → Entity → Prop

opaque «관할구역아동수고려» : World → Entity → Prop

opaque «비영리가정위탁지정» : World → Entity → Entity → Prop

opaque «센터운영위탁» : World → Entity → Entity → Prop

opaque «센터설치운영기준» : World → Entity → Prop
def «센터설치운영기준».delegated : Delegated Unit :=
  { src := "L000190.A48.P5", instrument := "대통령령", what := "가정위탁지원센터의 설치기준과 운영, 직원 자격ㆍ배치기준, 지정 요건 등" }

opaque «보장원업무수행» : World → Entity → Entity → Prop

opaque «연계체계구축» : World → Entity → Entity → Prop

opaque «연구자료발간» : World → Entity → Entity → Prop

opaque «프로그램개발평가» : World → Entity → Entity → Prop

opaque «가정위탁교육홍보» : World → Entity → Entity → Prop

opaque «정보기반구축제공» : World → Entity → Entity → Prop

opaque «가정위탁관련업무» : World → Entity → Prop
def «가정위탁관련업무».delegated : Delegated Unit :=
  { src := "L000190.A48.P6.I7", instrument := "대통령령", what := "그 밖에 가정위탁사업과 관련된 업무" }

opaque «가정위탁지원센터» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «가정위탁사업홍보» : World → Entity → Entity → Prop

opaque «가정위탁가정조사상담» : World → Entity → Entity → Prop

opaque «가정위탁교육» : World → Entity → Entity → Prop

opaque «위탁가정사례관리» : World → Entity → Entity → Prop

opaque «친부모복귀지원» : World → Entity → Entity → Prop

opaque «자립계획사례관리» : World → Entity → Entity → Prop

opaque «관할구역정보제공» : World → Entity → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L000190.A49.P2.I8", instrument := "대통령령", what := "가정위탁과 관련된 그 밖의 업무" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000190.A50.P4", instrument := "보건복지부령", what := "아동복지시설의 시설기준 및 설치 등에 필요한 사항" }

opaque «휴업폐업신고» : World → Entity → Prop

opaque «신고대상시설» : World → Entity → Prop

opaque «폐업또는휴업» : World → Entity → Entity → Prop

opaque «운영재개» : World → Entity → Entity → Prop

opaque «시설이용아동» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Entity → Prop

opaque «권익보호조치확인» : World → Entity → Entity → Entity → Prop

opaque «대통령령보호방법» : World → Entity → Prop
def «대통령령보호방법».delegated : Delegated Unit :=
  { src := "L000190.A51.P2", instrument := "대통령령", what := "폐업·휴업 시 보호대상아동 권익보호 조치의 방법" }

opaque «보건복지부령확인조치» : World → Entity → Prop
def «보건복지부령확인조치».delegated : Delegated Unit :=
  { src := "L000190.A51.P3", instrument := "보건복지부령", what := "신고 수리 전 확인 등 조치의 내용" }

opaque «통합설치가능» : World → Entity → Prop

opaque «추가실시가능» : World → Entity → Prop

opaque «아동전용시설» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «시설서비스» : World → Entity → Prop

opaque «편익설비갖춤» : World → Entity → Entity → Prop

opaque «입장료이용료감면» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «쉼터설치운영» : World → Entity → Entity → Prop

opaque «쉼터위탁» : World → Entity → Entity → Prop

opaque «비영리법인지정» : World → Entity → Prop

opaque «시도지사장군수구청장» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «직종과수자격배치기준» : World → Entity → Entity → Prop
def «직종과수자격배치기준».delegated : Delegated Unit :=
  { src := "L000190.A54.P2", instrument := "대통령령", what := "아동복지시설 종사자의 직종과 수, 그 자격 및 배치기준" }

opaque «채용결격» : World → Entity → Prop

opaque «사회복지결격» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «정신건강의학과전문의직무인정» : World → Entity → Prop

opaque «사회복지사업법사회복지종사자결격» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «개선처분» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «위탁취소처분» : World → Entity → Entity → Prop

opaque «장교체처분» : World → Entity → Entity → Prop

opaque «폐쇄처분» : World → Entity → Entity → Prop

opaque «설치기준미달» : World → Entity → Prop

opaque «설립허가취소» : World → Entity → Prop

opaque «운영불필요» : World → Entity → Prop

opaque «아동학대확인» : World → Entity → Prop

opaque «부정지원» : World → Entity → Prop

opaque «정지기간중사업» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «아동이전조치» : World → Entity → Entity → Prop
def «아동이전조치».delegated : Delegated Unit :=
  { src := "L000190.A56.P2", instrument := "대통령령", what := "해당 시설 이용 아동을 다른 시설로 옮기는 등 권익보호 조치" }

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000190.A56.P3", instrument := "대통령령", what := "제1항 처분의 기준 (위반행위 유형·사유·정도 고려)" }

opaque «보호아동권리» : World → Entity → Entity → Prop

opaque «가정복귀» : World → Entity → Prop

opaque «아동복지단체» : World → Entity → Prop

opaque «지도육성» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «보조비용» : World → Entity → Prop

opaque «대통령령비용기준» : World → Entity → Entity → Prop
def «대통령령비용기준».delegated : Delegated Unit :=
  { src := "L000190.A59", instrument := "대통령령", what := "보조 방법·기준 (대통령령으로 정하는 바에 따라)" }

opaque «지도육성비용» : World → Entity → Prop

opaque «신고교육비용» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Entity → Prop

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «보호조치비용» : World → Entity → Entity → Prop

opaque «대통령령비율방법» : World → Prop
def «대통령령비율방법».delegated : Delegated Unit :=
  { src := "L000190.A60", instrument := "대통령령", what := "비용 징수의 범위·방법" }

opaque «조건» : World → Entity → Entity → Prop

opaque «보조금반환명령» : World → Entity → Entity → Prop

opaque «보조금교부조건위반» : World → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «영리도모» : World → Entity → Entity → Prop

opaque «사용잔액» : World → Entity → Prop

opaque «이법명령위반» : World → Entity → Prop

opaque «보호수탁자» : World → Entity → Prop

opaque «가정위탁지원센터장» : World → Entity → Prop

opaque «아동복지단체장» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Entity → Prop

opaque «대부조건계약» : World → Entity → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «재산사용자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «아동복지시설사용» : World → Entity → Entity → Prop

opaque «시설설치운영비용» : World → Entity → Entity → Prop

opaque «조세공과금» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L000190.A63", instrument := "관계 법령", what := "조세특례제한법 그 밖의 관계 법령에서 정하는 바에 따른 면제 요건·범위" }

opaque «면제대상» : World → Entity → Entity → Prop

opaque «지급금품» : World → Entity → Prop

opaque «수급권» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «아동복지업무종사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «이에따름» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «주소거소» : World → Entity → Prop

opaque «고용장소» : World → Entity → Prop

opaque «금지행위우려장소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «위탁취소의사» : World → Entity → Entity → Prop

opaque «폐쇄명령의사» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 대상 권한의 일부 범위와 위임 방법" }

opaque «위탁대상일부» : World → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위와 위탁 방법" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «법에따른아동복지시설» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «아동성학대» : World → Entity → Prop

opaque «아동신체학대» : World → Entity → Prop

opaque «아동정서학대» : World → Entity → Prop

opaque «아동방임» : World → Entity → Prop

opaque «피해아동관련정보목적외사용» : World → Entity → Prop

opaque «업무비밀누설» : World → Entity → Prop

opaque «형사사법정보목적외사용» : World → Entity → Prop

opaque «직무비밀누설» : World → Entity → Prop

opaque «권익보호조치불이행» : World → Entity → Prop

opaque «전문가비밀누설이익» : World → Entity → Prop

opaque «무신고시설설치» : World → Entity → Prop

opaque «거짓서류자격인정» : World → Entity → Prop

opaque «폐쇄명령위반운영» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «아동범죄» : World → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «죄에정한형» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 아동복지법 · L000190.A22_2.P1 · 정의 «학생등»
def «학생등» : World → Entity → Prop :=
  fun w x => ((«유아» w x) ∨ («학생» w x))

--| 아동복지법 · L000190.A29.P7 · 정의 «친권자등»
def «친권자등» : World → Entity → Entity → Prop :=
  fun w y x => ((«친권자» w y x) ∨ («후견인» w y x) ∨ («부양의무자» w y x))

--| 아동복지법 · L000190.A29_6.P1 · 정의 «법률상담등»
def «법률상담등» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((«피해아동» w i) ∧ («지원» w c i)))

--| 아동복지법 · L000190.A29_9.P1 · 정의 «분석대상»
def «분석대상» : World → Entity → Prop :=
  fun w k => ((«아동사망사건» w k) ∧ (∃ j : Entity, ((OT.evaluative "재판이 확정되거나 종결된" "L000190.A29_9.P1.I1" w k) ∧ ((«아동학대관련범죄사망» w k) ∨ («통보사망» w k) ∨ («아동학대의심사망» w k)))))

--| 아동복지법 · L000190.A44_2.P2 · 정의 «위탁받을자»
def «위탁받을자» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («단체» w x))

--| 아동복지법 · L000190.A44_2.P1 · 정의 «방과후돌봄서비스»
def «방과후돌봄서비스» : World → Entity → Prop :=
  fun w x => ((«돌봄서비스» w x) ∧ («정규교육이외시간» w x))

--| 아동복지법 · L000190.A3.I10 · 정의 «아동복지시설»
def «아동복지시설» : World → Entity → Prop :=
  fun w x => («설치/1» w x)

--| 아동복지법 · L000190.A3.I11 · 정의 «아동복지시설종사자»
def «아동복지시설종사자» : World → Entity → Entity → Prop :=
  fun w x i => ((«아동복지시설» w i) ∧ («담당» w x i))

--| 아동복지법 · L000190.A55.P2 · 정의 «교육훈련시설»
def «교육훈련시설» : World → Entity → Prop :=
  fun w x => ((«대학» w x) ∨ («아동복지단체» w x) ∨ («교육훈련기관» w x))

--| 아동복지법 · L000190.A1 · 규범 N1 (declaration)
--| 목적 조항으로 실질 의무는 없다. 원문의 '복지를 보장하는 것'은 목적의 내용이므로 별도 규범으로 두지 않는다.
def A1.N1 : NormB (Entity) :=
  { src := "L000190.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언한다)
    act := fun w x => («목적선언» w x) }

--| 아동복지법 · L000190.A2.P1 · 규범 N1 (obligation)
--| 원문은 차별을 받지 아니하고 자라나야 함; 금지형으로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L000190.A2.P1"
    kind := .obligation
    --| 주체: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    subject := fun w x => («아동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별받다 (x 는 자신 또는 부모의 성별, 연령, 종교, 사회적 신분, 재산, 장애유무, 출생지역, 인종 등에 따른 차별을 받는다)
    act := fun w x => ((«차별받다» w x) → False) }

--| 아동복지법 · L000190.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity) :=
  { src := "L000190.A2.P2"
    kind := .obligation
    --| 주체: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    subject := fun w x => («아동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행복하게자라다 (x 는 행복하게 자라난다), 안전한가정환경 (e 는 x 가 자라는 안전한 가정환경이다)
    act := fun w x => ((«행복하게자라다» w x) ∧ (∃ e : Entity, («안전한가정환경» w e x))) }

--| 아동복지법 · L000190.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A2.P3"
    kind := .obligation
    --| 주체: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    subject := fun w (x, e, i) => («아동» w x)
    --| 조건: 아동활동 (사건 a 는 아동 x 에 관한 활동이다)
    cond := fun w (x, e, i) => («아동활동» w e x)
    --| 행위: 최우선고려 (사건 e 에서 개체 i 의 이익이 최우선적으로 고려된다)
    act := fun w (x, e, i) => («최우선고려» w e i) }

--| 아동복지법 · L000190.A2.P4 · 규범 N4 (right)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A2.P4"
    kind := .right
    --| 주체: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    subject := fun w (x, i) => («아동» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호지원받을권리 (x 는 이 법에 따른 보호와 지원을 받을 권리를 가진다 (대상 i))
    act := fun w (x, i) => («보호지원받을권리» w x i) }

--| 아동복지법 · L000190.A3.I1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000190.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    act := fun w x => («아동» w x) }

--| 아동복지법 · L000190.A3.I2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L000190.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동복지 (x 는 아동이 행복한 삶을 누릴 기본 여건 조성과 성장·발달을 위한 경제적·사회적·정서적 지원)
    act := fun w x => («아동복지» w x) }

--| 아동복지법 · L000190.A3.I3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    act := fun w (x, y) => («보호자» w x y) }

--| 아동복지법 · L000190.A3.I4 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L000190.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동)
    act := fun w x => («보호대상아동» w x) }

--| 아동복지법 · L000190.A3.I5 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L000190.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원대상아동 (x 는 지원대상아동)
    act := fun w x => («지원대상아동» w x) }

--| 아동복지법 · L000190.A3.I6 · 규범 N6 (declaration)
--| 기준은 보건복지부령 위임
def A3.N6 : NormB (Entity) :=
  { src := "L000190.A3.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 가정위탁 (사건 e 는 보호대상아동 y 를 기준에 적합한 가정에 일정 기간 위탁하는 것)
    act := fun w e => (∃ y : Entity, («가정위탁» w e y)) }

--| 아동복지법 · L000190.A3.I7 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 아동학대 (x 가 아동 y 에 대해 건강·복지를 해치는 폭력·가혹행위를 하거나 y 를 유기·방임하는 것)
    act := fun w (x, y) => («아동학대» w x y) }

--| 아동복지법 · L000190.A3.I7_2 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity) :=
  { src := "L000190.A3.I7_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동학대관련범죄
    act := fun w x => («아동학대관련범죄» w x) }

--| 아동복지법 · L000190.A3.I8 · 규범 N9 (declaration)
def A3.N9 : NormB (Entity) :=
  { src := "L000190.A3.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    act := fun w x => («피해아동» w x) }

--| 아동복지법 · L000190.A3.I8_2 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity) :=
  { src := "L000190.A3.I8_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동학대사례관리대상자 (x 는 시장·도지사 등이 아동학대로 판단한 사례에서 아동학대를 행한 자)
    act := fun w x => («아동학대사례관리대상자» w x) }

--| 아동복지법 · L000190.A3.I10 · 규범 N11 (declaration)
def A3.N11 : NormB (Entity) :=
  { src := "L000190.A3.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    act := fun w x => («아동복지시설» w x) }

--| 아동복지법 · L000190.A3.I11 · 규범 N12 (declaration)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 아동복지시설종사자 (x 는 시설 i 에서 아동의 상담·지도·치료·양육 등 복지 업무를 담당하는 사람)
    act := fun w (x, y) => («아동복지시설종사자» w x y) }

--| 아동복지법 · L000190.A4.P1 · 규범 N1 (obligation)
--| 아동·보호자·가정 지원을 목적으로 하는 정책 수립
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립 (x 는 아동의 권리증진·건강한 출생 및 성장을 위한 종합 아동정책을 수립하는 행위), 복지증진 (사건 e 에서 아동의 안전·건강 및 복지를 증진하는 목적 행위), 지원 (사건 e 가 법률상담의 지원 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정책수립/2» w e x) ∧ Sym.«내용» w e c ∧ («복지증진» w c c) ∧ («지원» w c c))) }

--| 아동복지법 · L000190.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립 (x 는 아동의 권리증진·건강한 출생 및 성장을 위한 종합 아동정책을 수립하는 행위), 권익증진 (사건 e 에서 대상 x 의 권익을 증진하는 목적 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«정책수립/2» w e x) ∧ Sym.«내용» w e c ∧ («권익증진» w c c))) }

--| 아동복지법 · L000190.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/3 — 원칙 선언; 아동 성장 지원 의무는 N5 와 함께 해석
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 아동복지법 · L000190.A4.P3 · 규범 N4 (declaration)
--| 병렬 2/3 — 원칙 선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 태어난가정 (가정 y 는 아동 x 가 태어난 가정)
    cond := fun w (x, e) => (∃ z : Entity, ¬ (∃ y : Entity, («태어난가정» w y z)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 아동복지법 · L000190.A4.P3 · 규범 N5 (obligation)
--| 병렬 3/3 — 가정 분리 보호 시 신속 복귀 지원
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 분리 (사건 e 에서 아동 x 를 가정 y 에서 분리하여 보호하는 행위), 가정 (x 는 가정 (아동이 성장하는 가정 환경))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«분리/3» w y x z) ∧ («가정» w z)))
    --| 행위: 복귀 (사건 e 에서 아동 x 가 가정으로 복귀하도록 하는 행위), 지원 (사건 e 가 법률상담의 지원 행위이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«복귀» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («지원» w e2 y))) }

--| 아동복지법 · L000190.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 장애아동 (x 는 장애아동)
    cond := fun w (x, e, y) => («장애아동» w y)
    --| 행위: 시책강구 (x 가 사건 e 에서 필요한 시책을 강구하는 행위), 권익보호 (사건 e 에서 아동 x 의 권익을 보호하는 목적 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«시책강구» w e x) ∧ Sym.«내용» w e c ∧ («권익보호» w c y))) }

--| 아동복지법 · L000190.A4.P5 · 규범 N7 (obligation)
--| 차별 사유: 성별·연령·종교·사회적 신분·재산·장애유무·출생지역·인종 등
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, e, y) => («아동» w y)
    --| 행위: 시책강구 (x 가 사건 e 에서 필요한 시책을 강구하는 행위), 차별 (아동 x 에게 사유 y 에 따른 차별이 가해지는 상태)
    act := fun w (x, e, y) => (∃ c : Entity, ((«시책강구» w e x) ∧ Sym.«내용» w e c ∧ ¬ (∃ z : Entity, («차별» w y z)))) }

--| 아동복지법 · L000190.A4.P6 · 규범 N8 (declaration)
--| 병렬 1/2 — 원칙 선언; 외부 조약 참조 아동권리협약 아님(외부 정의 미확인)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 아동복지법 · L000190.A4.P6 · 규범 N9 (obligation)
--| 병렬 2/2
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육홍보 (x 는 지원사업에 관한 교육 및 홍보)
    act := fun w (x, e) => (∃ c : Entity, ((«교육홍보/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A4.P7 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자)), 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, e, y) => ((«보호자» w x y) ∧ («아동» w y))
    --| 행위: 보호자교육 (사건 e 에서 아동의 보호자 x 에게 필요한 교육을 지원하는 행위), 안전양육 (보호자 x 가 아동을 행복하고 안전하게 양육하는 상태)
    act := fun w (x, e, y) => (∃ c : Entity, ((«보호자교육» w e x) ∧ Sym.«내용» w e c ∧ («안전양육» w c y))) }

--| 아동복지법 · L000190.A5.P1 · 규범 N1 (obligation)
--| 가정에서 성장시기에 맞추어
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P1"
    kind := .obligation
    --| 주체: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    subject := fun w (x, i, e) => («보호자» w x i)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i, e) => («아동» w i)
    --| 행위: 건강하게성장 (사건 e 로 아동 x 를 가정에서 성장시기에 맞추어 건강하고 안전하게 양육함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건강하게성장» w e i) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P2"
    kind := .prohibition
    --| 주체: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    subject := fun w (x, i, e) => («보호자» w x i)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i, e) => («아동» w i)
    --| 행위: 신체정신고통가함 (사건 e 로 아동 x 에게 신체적 고통이나 폭언 등 정신적 고통을 가함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«신체정신고통가함» w e i) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A5.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 국민은 다른 법령(출입국관리법 L001707.A2.I1) 정의 후보
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i, e) => («아동» w i)
    --| 행위: 권익존중 (사건 e 로 아동 x 의 권익과 안전을 존중함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권익존중» w e i) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i, e) => («아동» w i)
    --| 행위: 건강양육 (사건 e 로 아동 x 를 건강하게 양육함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건강양육» w e i) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A6 · 규범 N1 (constitutive)
--| 목적·선언 부분(어린이 사랑과 보호)은 규범화하지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L000190.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 어린이날 (x 는 매년 5월 5일로 정해진 어린이날이다)
    act := fun w d => («어린이날» w d) }

--| 아동복지법 · L000190.A6 · 규범 N2 (constitutive)
--| 기간 자체가 정의됨
def A6.N2 : NormB (Entity) :=
  { src := "L000190.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 어린이주간 (x 는 5월 1일부터 5월 7일까지로 정해진 어린이주간이다)
    act := fun w w' => («어린이주간» w w') }

--| 아동복지법 · L000190.A7.P1 · 규범 N1 (obligation)
--| 대상 술어 수립 의 목적어를 기본계획으로 잡음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 아동정책 (x 는 아동정책이다)
    cond := fun w (x, e) => («아동정책» w e)
    --| 행위: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다), 수립 (사건 e 로 개체 y 를 수립한다), 5년주기 (사건 e 가 5년마다 이루어진다)
    act := fun w (x, e) => (∃ p : Entity, ((«아동정책기본계획» w p) ∧ («수립» w e p) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 아동복지법 · L000190.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I1"
    kind := .obligation
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w (x, i) => («아동정책기본계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이전계획분석평가 (c 는 이전 기본계획에 관한 분석ㆍ평가이다)
    act := fun w (x, i) => («이전계획분석평가» w i) }

--| 아동복지법 · L000190.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I2"
    kind := .obligation
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w (x, i) => («아동정책기본계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본방향추진목표 (c 는 아동정책 기본방향 및 추진목표이다)
    act := fun w (x, i) => («기본방향추진목표» w i) }

--| 아동복지법 · L000190.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I3"
    kind := .obligation
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w (x, i) => («아동정책기본계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주요추진과제방법 (c 는 주요 추진과제 및 추진방법이다)
    act := fun w (x, i) => («주요추진과제방법» w i) }

--| 아동복지법 · L000190.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I4"
    kind := .obligation
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w (x, i) => («아동정책기본계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원조달방안 (c 는 재원조달방안이다)
    act := fun w (x, i) => («재원조달방안» w i) }

--| 아동복지법 · L000190.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I5"
    kind := .obligation
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w (x, i) => («아동정책기본계획» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특필요사항 (c 는 아동정책 시행에 특히 필요하다고 인정되는 사항이다)
    act := fun w (x, i) => (OT.evaluative "특히 필요하다고 인정되는 사항" "L000190.A7.P2.I5" w i) }

--| 아동복지법 · L000190.A7.P3 · 규범 N7 (obligation)
--| 미리: 수립 이전 시점 관계는 시간 순서로 표현 가능하나 원문에 명시적 선후 술어가 없어 조건에 포함하지 않음
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다), 수립 (사건 e 로 개체 y 를 수립한다)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«아동정책기본계획» w p) ∧ («수립» w e p)))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 아동복지법 · L000190.A7.P4 · 규범 N8 (declaration)
--| 확정은 심의를 거치는 것으로 선언
def A7.N8 : NormB (Entity) :=
  { src := "L000190.A7.P4"
    kind := .declaration
    --| 주체: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다)
    subject := fun w p => («아동정책기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 심의 (사건 e 로 개체 y 를 심의한다), 아동정책조정위원회 (x 는 제10조의 아동정책조정위원회이다)
    act := fun w p => (∃ e : Entity, ((«심의» w e p) ∧ («아동정책조정위원회» w e))) }

--| 아동복지법 · L000190.A7.P4 · 규범 N9 (obligation)
--| 조건의 이 경우는 N8 의 확정을 가리킴; 확정이후 는 확정된 경우로 해석
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A7.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, e) => («보건복지부장관» w x)
    --| 조건: 아동정책기본계획 (x 는 아동정책기본계획(이하 기본계획)이다), 확정 (사건 e 로 개체 y 를 확정한다), 확정이후 (사건 a 가 확정 사건 e 이후 이루어진다)
    cond := fun w (x, p, e) => (∃ a : Entity, ((«아동정책기본계획» w p) ∧ («확정» w e p) ∧ (Sym.evaluative2 "확정된 경우" "L000190.A7.P4" w a e)))
    --| 행위: 알림 (e 는 알리는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 아동복지법 · L000190.A8.P1 · 규범 N1 (obligation)
--| 연도 y 는 매년 암묵적 결속; 기본계획은 정의어 A7.P1
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, c, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 연도별시행계획 (c 는 사건 연도 y 의 아동정책시행계획)
    cond := fun w (x, e, c, y) => ((«기본계획» w y) ∧ («연도별시행계획» w c y))
    --| 행위: 수립 (사건 e 로 개체 y 를 수립한다), 기본계획준수 (사건 e 가 기본계획에 따라 이루어짐)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획준수/1» w e))) }

--| 아동복지법 · L000190.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, c, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진실적 (c 는 연도 y 의 시행계획 추진실적), 대통령령위임사항
    cond := fun w (x, e, c, y) => ((«추진실적» w c y) ∧ («대통령령위임사항» w y))
    --| 행위: 제출 (e 는 개체 x 를 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관), 제출기한충족 (사건 e 가 매년 제출 주기를 충족함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («제출기한충족» w e))) }

--| 아동복지법 · L000190.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c, y) => («보건복지부장관» w x)
    --| 조건: 추진실적 (c 는 연도 y 의 시행계획 추진실적)
    cond := fun w (x, e, c, y) => («추진실적» w c y)
    --| 행위: 평가 (사건 e 가 추진실적 c 를 평가함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A9.P1 · 규범 N1 (permission)
--| 민간기업체장 포함 상대방 범위는 관계 기관·단체·민간기업체의 장
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획수립시행필요 (x 가 기본계획 또는 시행계획의 수립·시행을 위하여 필요한 경우에 해당함)
    cond := fun w (x, e, y) => («기본계획수립시행필요» w x)
    --| 행위: 요청 (사건 e 가 요청 행위이다), 협조 (사건 e 는 요청을 받은 자 x 가 요청에 응하는 행위), 관계기관기업체장 (x 는 관계 기관·단체·민간기업체의 장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청/3» w e x c) ∧ («협조/1» w c) ∧ (∃ y : Entity, ((«관계기관기업체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 아동복지법 · L000190.A9.P2 · 규범 N2 (obligation)
--| 정당사유없음 은 ot 불확정 개념
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A9.P2"
    kind := .obligation
    --| 주체: 요청받음 (개체 y 가 사건 e 의 요청을 받은 자이다)
    subject := fun w (y, e) => (∃ x : Entity, («요청받음» w e y))
    --| 조건: 정당사유없음 (정당한 사유가 없는 한)
    cond := fun w (y, e) => (∃ b : Entity, (OT.evaluative "정당한 사유가 없는 한" "L000190.A9.P2" w b))
    --| 행위: 따름 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («따름» w y e) }

--| 아동복지법 · L000190.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L000190.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 는 아동의 권리증진·건강한 출생 및 성장을 위한 종합 아동정책을 수립하는 행위)
    act := fun w x => («정책수립» w x) }

--| 아동복지법 · L000190.A10.P1 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L000190.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 는 국무총리 소속 아동정책조정위원회(위원회)를 두는 행위)
    act := fun w x => («위원회설치» w x) }

--| 아동복지법 · L000190.A10.P2.I1 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L000190.A10.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (x 는 위원회가 심의·조정할 열거 사항 (각 호)), 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«심의사항» w c) ∧ («심의조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 아동복지법 · L000190.A10.P2.I2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L000190.A10.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ c e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P2.I3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L000190.A10.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ c e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P2.I4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L000190.A10.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ c e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P2.I5 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L000190.A10.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ c e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P2.I6 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L000190.A10.P2.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의조정 (사건 e 는 위원회가 개체 c 를 심의·조정하는 행위)
    act := fun w x => (∃ c e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P3 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity) :=
  { src := "L000190.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 아동복지법 · L000190.A10.P4 · 규범 N10 (power)
def A10.N10 : NormB (Entity) :=
  { src := "L000190.A10.P4"
    kind := .power
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별위원회설치 (x 는 위원회가 특정 사안 심의·의결을 위해 두는 특별위원회)
    act := fun w x => («특별위원회설치» w x) }

--| 아동복지법 · L000190.A10.P4 · 규범 N11 (power)
def A10.N11 : NormB (Entity) :=
  { src := "L000190.A10.P4"
    kind := .power
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 특별위원회설치 (x 는 위원회가 특정 사안 심의·의결을 위해 두는 특별위원회), 위원구성변경 (x 는 특별위원회 위원을 대통령령에 따라 달리 구성하는 행위 (제3항 적용 배제))
    cond := fun w x => ((«특별위원회설치» w x) ∧ («위원구성변경» w x))
    --| 행위: 위원구성변경 (x 는 특별위원회 위원을 대통령령에 따라 달리 구성하는 행위 (제3항 적용 배제))
    act := fun w x => («위원구성변경» w x) }

--| 아동복지법 · L000190.A10.P5 · 규범 N12 (power)
def A10.N12 : NormB (Entity) :=
  { src := "L000190.A10.P5"
    kind := .power
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무위탁 (x 는 국제조약 이행확인 업무를 전문기관·단체에 위탁하는 행위)
    act := fun w x => (∃ e : Entity, ((«업무위탁» w e) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A10.P6 · 규범 N13 (power)
def A10.N13 : NormB (Entity) :=
  { src := "L000190.A10.P6"
    kind := .power
    --| 주체: 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료요구 (x 는 관계 행정기관에 직원 출석·설명·자료 제출을 요구하는 행위)
    act := fun w x => («자료요구» w x) }

--| 아동복지법 · L000190.A11.P1 · 규범 N1 (declaration)
--| 3년마다 — 기한은 declaration 로 기록
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합실태조사 (x 는 3년마다 행하는 아동의 종합실태조사), 아동종합실태 (c 는 아동의 양육·생활환경·발달·건강·안전·아동학대 등 종합실태)
    act := fun w (x, c) => (∃ e : Entity, ((«종합실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («아동종합실태» w c c))) }

--| 아동복지법 · L000190.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 실태결과 (c 는 아동종합실태조사의 결과)
    cond := fun w (x, c) => («실태결과» w c)
    --| 행위: 기본계획반영 (c 는 기본계획 및 시행계획에 반영된 실태결과)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 아동복지법 · L000190.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 분야별실태조사 (x 는 보건복지부령에 따라 행하는 분야별 실태조사)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«분야별실태조사» w e) ∧ Sym.«행위자» w e x ∧ («필요한경우» w x)))
    --| 행위: 실태조사요청 (c 는 실태조사를 위하여 요청되는 자료 제출 또는 의견 진술), 관계기관장 (x 는 관계 기관·법인·단체·시설의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실태조사요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 아동복지법 · L000190.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P2"
    kind := .obligation
    --| 주체: 요청수령자 (x 는 실태조사 자료 제출·의견 진술 요청을 받은 자)
    subject := fun w (x, c) => («요청수령자» w x)
    --| 조건: 실태조사요청 (c 는 실태조사를 위하여 요청되는 자료 제출 또는 의견 진술)
    cond := fun w (x, c) => («실태조사요청/1» w c)
    --| 행위: 협조 (사건 e 는 요청을 받은 자 x 가 요청에 응하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (필요하다고 인정하는)
    exempt := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w x) }

--| 아동복지법 · L000190.A11_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 대통령령 위임 조건 포함
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e) => («국가» w x)
    --| 조건: 아동관련정책 (x 는 아동 관련 정책)
    cond := fun w (x, p, e) => («아동관련정책» w p)
    --| 행위: 영향분석평가 (e 는 정책 p 의 아동복지 영향 분석·평가 사건), 아동정책영향평가 (c 는 정책 p 에 대한 아동정책영향평가의 결과)
    act := fun w (x, p, e) => (∃ c : Entity, ((«영향분석평가» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («아동정책영향평가» w c p))) }

--| 아동복지법 · L000190.A11_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 반영 술어가 vocab에 없어 act 안에 사용
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 아동관련정책 (x 는 아동 관련 정책), 아동정책영향평가 (c 는 정책 p 에 대한 아동정책영향평가의 결과)
    cond := fun w (x, p, c) => ((«아동관련정책» w p) ∧ («아동정책영향평가» w c p))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p)) }

--| 아동복지법 · L000190.A11_2.P2 · 규범 N3 (permission)
--| 위탁 가능(may); 지방자치단체도 동일 주체로 본다
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보장원 (x 는 국가아동권리보장원), 위탁가능 (기관 x 가 업무 u 를 법인·단체 등에 위탁할 수 있는 권한)
    cond := fun w (x, c) => (∃ b : Entity, ((«보장원» w b) ∧ («위탁가능» w x c)))
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, c) => True }

--| 아동복지법 · L000190.A13.P1 · 규범 N1 (permission)
--| 두는 주체가 시·도 및 시·군·구이며 '둘 수 있다'는 허용형
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P1"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·도·특별자치도 또는 시·군·구 등 지방자치단체 기관)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 아동복지업무 (아동복지에 관한 업무)
    cond := fun w (x, y) => («아동복지업무» w y)
    --| 행위: 전담공무원 (x 는 아동복지전담공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«전담공무원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 아동복지법 · L000190.A13.P3 · 규범 N3 (obligation)
--| 상담·보호조치·조사·지도감독·현장확인 등을 포함
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P3"
    kind := .obligation
    --| 주체: 전담공무원 (x 는 아동복지전담공무원)
    subject := fun w (x, i) => («전담공무원» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i) => («아동» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A13.P4 · 규범 N4 (permission)
--| 보건복지부령으로 정하는 바에 따른 허용형; 주체는 시·도지사 또는 시장·군수·구청장
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P4"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·도·특별자치도 또는 시·군·구 등 지방자치단체 기관)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 전담공무원 (x 는 아동복지전담공무원)
    cond := fun w (x, y) => («전담공무원» w y)
    --| 행위: 민간전문인력 (x 는 민간전문인력)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«민간전문인력» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 아동복지법 · L000190.A13.P5 · 규범 N5 (obligation)
--| 정당한 사유가 없는 한 따라야 함
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A13.P5"
    kind := .obligation
    --| 주체: 설치운영자 (관계 행정기관·아동복지시설·아동복지단체를 설치·운영하는 자)
    subject := fun w (x, y, e) => («설치운영자» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관), 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 아동복지단체 (x 는 아동복지단체), 전담공무원 (x 는 아동복지전담공무원), 민간전문인력 (x 는 민간전문인력), 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위)
    cond := fun w (x, y, e) => (((«관계행정기관» w x) ∨ («아동복지시설» w x) ∨ («아동복지단체» w x)) ∧ ((«전담공무원» w y) ∨ («민간전문인력» w y)) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (필요하다고 인정하는)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w b) ∧ Sym.«행위자» w b x)) }

--| 아동복지법 · L000190.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L000190.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시·군·구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동위원두기 (x 는 시·군·구에 아동위원을 두는 행위의 대상)
    act := fun w x => («아동위원두기» w x) }

--| 아동복지법 · L000190.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A14.P2"
    kind := .obligation
    --| 주체: 아동위원 (x 는 아동위원)
    subject := fun w (x, y, e) => («아동위원» w x)
    --| 조건: 관할구역아동 (y 는 아동위원 x 의 관할 구역 안의 아동)
    cond := fun w (x, y, e) => («관할구역아동» w x y)
    --| 행위: 생활상태파악 (사건 e 로 아동위원 x 가 아동 y 의 생활상태 및 가정환경을 상세히 파악함), 아동복지원조지도 (사건 e 로 아동위원 x 가 아동 y 에 대해 아동복지에 필요한 원조와 지도를 행함), 전담공무원 (x 는 아동복지전담공무원), 민간전문인력 (x 는 민간전문인력), 관계행정기관 (x 는 관계 행정기관), 협력 (사건 e 로 아동위원 x 가 상대 y 와 협력함)
    act := fun w (x, y, e) => ((«생활상태파악» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («아동복지원조지도» w e x y) ∧ (∃ z : Entity, (((«전담공무원» w z) ∨ («민간전문인력» w z) ∨ («관계행정기관» w z)) ∧ («협력» w e x z)))) }

--| 아동복지법 · L000190.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A14.P3"
    kind := .permission
    --| 주체: 아동위원 (x 는 아동위원)
    subject := fun w (x, e) => («아동위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육수령 (사건 e 로 아동위원 x 가 업무 수행을 위한 적절한 교육을 받음)
    act := fun w (x, e) => ((«교육수령» w e x) ∧ Sym.«행위자» w e x) }

--| 아동복지법 · L000190.A14.P4 · 규범 N4 (permission)
--| 명예직으로 하되 수당 지급 가능
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A14.P4"
    kind := .permission
    --| 주체: 아동위원 (x 는 아동위원)
    subject := fun w (x, e) => («아동위원» w x)
    --| 조건: 명예직 (x 는 명예직 아동위원)
    cond := fun w (x, e) => («명예직» w x)
    --| 행위: 수당지급 (사건 e 로 수당이 아동위원 x 에게 지급됨)
    act := fun w (x, e) => ((«수당지급» w e x) ∧ Sym.«행위자» w e x) }

--| 아동복지법 · L000190.A15_2.P1 · 규범 N1 (obligation)
--| 사회보장정보시스템·사회서비스정보시스템을 연계ㆍ활용하여 구축ㆍ운영
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계활용 (e 는 시스템 x 를 연계ㆍ활용하는 사건), 구축 (e 는 개체 x 를 구축하는 사건), 아동정보시스템 (x 는 아동정보시스템)
    act := fun w (x, e) => (∃ e c : Entity, ((«연계활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«아동정보시스템» w auto4) ∧ («구축» w e auto4))) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 아동정보 (x 는 아동정보시스템 구축ㆍ운영에 필요한 정보 중 각 호에 해당하는 정보)
    cond := fun w (x, i) => («아동정보» w i)
    --| 행위: 수집관리보유 (e 는 주체 x 가 정보 c 를 수집ㆍ관리ㆍ보유하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («수집관리보유» w e x i)) }

--| 아동복지법 · L000190.A15_2.P2 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 아동정보 (x 는 아동정보시스템 구축ㆍ운영에 필요한 정보 중 각 호에 해당하는 정보)
    cond := fun w (x, y, i) => («아동정보» w i)
    --| 행위: 정보제공요청 (e 는 주체가 기관 y 에게 정보 제공을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A15_2.P2 · 규범 N4 (obligation)
--| 정당한 사유 없으면 요청에 따를 의무
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .obligation
    --| 주체: 요청수령기관 (x 는 정보제공 요청을 받은 기관의 장)
    subject := fun w (y, e) => («요청수령기관» w y)
    --| 조건: 정보제공요청 (e 는 주체가 기관 y 에게 정보 제공을 요청하는 사건), 정당한사유 (필요하다고 인정하는)
    cond := fun w (y, e) => ((«정보제공요청» w e y) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e))
    --| 행위: 이에따름 (e 는 요청 r 에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, («이에따름» w f e)) }

--| 아동복지법 · L000190.A15_2.P3 · 규범 N5 (obligation)
def A15_2.N5 : NormB (Entity) :=
  { src := "L000190.A15_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호시책 (x 는 아동정보시스템 전 과정의 개인정보 보호 시책), 아동정보시스템 (x 는 아동정보시스템)
    act := fun w x => (∃ m : Entity, ((«개인정보보호시책» w m) ∧ Sym.«행위자» w m x ∧ (∃ auto5 : Entity, ((«아동정보시스템» w auto5) ∧ Sym.«대상» w m auto5)))) }

--| 아동복지법 · L000190.A15_2.P4 · 규범 N6 (power)
--| 아동 보호·지원 목적
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 아동정보 (x 는 아동정보시스템 구축ㆍ운영에 필요한 정보 중 각 호에 해당하는 정보), 민간단체기관 (x 는 제2항 각 호의 정보를 처리하는 민간단체 및 기관)
    cond := fun w (x, y, i) => ((«아동정보» w i) ∧ (∃ z : Entity, («민간단체기관» w z)))
    --| 행위: 정보연계 (e 는 민간단체·기관과 정보를 연계하는 조치 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보연계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A15_2.P4 · 규범 N7 (permission)
--| 정보연계 목적 범위에서
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P4"
    kind := .permission
    --| 주체: 민간단체기관 (x 는 제2항 각 호의 정보를 처리하는 민간단체 및 기관)
    subject := fun w (y, i, e) => («민간단체기관» w y)
    --| 조건: 정보연계 (e 는 민간단체·기관과 정보를 연계하는 조치 사건), 아동정보 (x 는 아동정보시스템 구축ㆍ운영에 필요한 정보 중 각 호에 해당하는 정보)
    cond := fun w (y, i, e) => ((«정보연계» w e y) ∧ («아동정보» w i))
    --| 행위: 정보이용 (e 는 연계된 정보를 이용하는 사건)
    act := fun w (y, i, e) => (∃ f : Entity, ((«정보이용» w f i) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 아동복지법 · L000190.A15_2.P5 · 규범 N8 (power)
def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, j) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, j) => True
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁), 전문기관 (x 는 아동정보시스템 업무 위탁을 받는 전문기관)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁/2» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 아동복지법 · L000190.A15_5.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 시·도지사 또는 시장·군수·구청장, 원문 '또는'
def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보호조치중 (x 는 제15조제1항제3호부터 제5호까지의 보호조치 중인 아동), 민법가족 (y 는 아동 x 의 민법 제779조에 따른 가족)
    cond := fun w (x, i, y) => ((«보호조치중» w i) ∧ («민법가족» w y i))
    --| 행위: 면접교섭지원 (사건 e 로 주체 x 가 아동 y 와 가족 간 면접교섭을 지원함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«면접교섭지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y))
    --| 면제: 안전복지우려 (아동학대 등 아동의 안전과 복지를 해할 우려가 있는 경우)
    exempt := fun w (x, i, y) => (OT.evaluative "아동학대 등 아동의 안전과 복지를 해할 우려가 있는 경우" "L000190.A15_5.P1" w i) }

--| 아동복지법 · L000190.A16_3.P1 · 규범 N1 (obligation)
--| 주체는 시·도지사 또는 시장·군수·구청장; 변수 a 는 주체 결속용 placeholder
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 연령18세도달 (x 가 18세에 달함), 보호조치연장의사 (x 가 보호조치를 연장할 의사가 있음)
    cond := fun w (x, i, a) => ((«보호대상아동» w i) ∧ («연령□도달» (.age 18) w i) ∧ («보호조치연장의사» w i))
    --| 행위: 보호기간연장 (c 는 사람 y 의 보호기간을 연장하는 행위), 보호기간25세까지 (c 는 사람 y 의 보호기간을 y 가 25세에 달할 때까지로 정함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보호기간연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보호기간□» (.bound .le (.age 25)) w c i))) }

--| 아동복지법 · L000190.A16_3.P2 · 규범 N2 (obligation)
--| 단서: 자립능력 부족 + 대통령령 + 심의위원회 심의 거치면 종료 아니할 수 있음 (exempt)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 보호기간연장됨 (x 의 보호기간이 제1항에 따라 연장된 상태), 종료요청 (x 가 보호조치의 종료를 요청함)
    cond := fun w (x, i, a) => ((«보호기간연장됨» w i) ∧ («종료요청» w i))
    --| 행위: 보호조치종료 (c 는 사람 y 의 보호조치를 종료하는 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보호조치종료» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 자립능력부족 (자립 능력이 부족하여 보호조치가 필요한 경우), 대통령령정함2, 심의위원회심의 (심의위원회 y 가 사건 e 를 심의)
    exempt := fun w (x, i, a) => ((OT.evaluative "자립 능력이 부족하여 보호조치가 필요한 경우" "L000190.A16_4.P2" w i) ∧ (∃ e : Entity, ((«대통령령정함2» w e) ∧ (∃ d : Entity, ((«심의위원회심의» w d i) ∧ Sym.«행위자» w d x))))) }

--| 아동복지법 · L000190.A16_3.P3 · 규범 N3 (power)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A16_3.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 보호기간연장됨 (x 의 보호기간이 제1항에 따라 연장된 상태), 재학중 (x 가 대학 이하 학교(대학원 제외)에 재학 중), 직업훈련중 (x 는 직업능력개발훈련시설에서 직업 관련 교육을 받고 있음), 계속보호필요
    cond := fun w (x, i) => ((«보호기간연장됨» w i) ∧ ((«재학중» w i) ∨ («직업훈련중» w i) ∨ («계속보호필요» w i)))
    --| 행위: 추가연장 (c 는 사람 y 의 보호기간을 추가로 연장하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«추가연장» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A16_4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리; 제15조제1항제3호~제5호 보호조치 내용은 참조로만 둠
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_4.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 재보호대상 (사람 y 가 보호조치 종료 또는 퇴소 후 x 의 재보호 대상), 보호조치희망 (x 는 25세 전 보호조치를 희망하는 사람), 재학진학준비 (x 는 대학 이하 학교에 재학 중이거나 진학을 준비 중), 직업훈련중 (x 는 직업능력개발훈련시설에서 직업 관련 교육을 받고 있음), 재보호필요 (다시 보호ㆍ양육할 필요가 있다고 대통령령으로 정하는 경우)
    cond := fun w (x, y, e) => ((«재보호대상» w y x) ∧ («보호조치희망» w y) ∧ ((«재학진학준비» w y) ∨ («직업훈련중» w y) ∨ (OT.evaluative "다시 보호ㆍ양육할 필요가 있다고 대통령령으로 정하는 경우" "L000190.A16_4.P1.I3" w y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«재보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A16_4.P2 · 규범 N2 (obligation)
--| 단서 면제는 대통령령 정하는 경우 + 심의위원회 심의 거친 경우; 보호조치종료요청 은 암묵 결속(제1항 재보호 받는 사람)
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_4.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 재보호대상 (사람 y 가 보호조치 종료 또는 퇴소 후 x 의 재보호 대상)
    cond := fun w (x, y, e) => ((«재보호대상» w y x) ∧ («보호조치종료요청» w y))
    --| 행위: 보호조치종료 (c 는 사람 y 의 보호조치를 종료하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호조치종료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 자립능력부족 (자립 능력이 부족하여 보호조치가 필요한 경우), 심의위원회심의 (심의위원회 y 가 사건 e 를 심의)
    exempt := fun w (x, y, e) => ((OT.evaluative "자립 능력이 부족하여 보호조치가 필요한 경우" "L000190.A16_4.P2" w y) ∧ (∃ e : Entity, ((«심의위원회심의/1» w e) ∧ Sym.«대상» w e y))) }

--| 아동복지법 · L000190.A17 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 아동매매 (사건 e 에서 x 가 아동 y 를 매매하는 행위), 음란행위시킴 (사건 e 에서 x 가 아동 y 에게 음란한 행위를 시키거나 매개함), 성적학대 (사건 e 에서 x 가 아동 y 를 대상으로 성희롱 등 성적 학대행위를 함), 신체학대 (사건 e 에서 x 가 아동 y 의 신체에 손상을 주거나 건강·발달을 해치는 행위를 함), 정서학대 (사건 e 에서 x 가 아동 y 의 정신건강 및 발달에 해를 끼치는 행위를 함 (가정폭력 노출 포함)), 유기방임 (사건 e 에서 x 가 자신의 보호·감독을 받는 아동 y 를 유기하거나 기본적 보호·양육을 소홀히 함), 공중관람 (사건 e 에서 x 가 장애를 가진 아동 y 를 공중에 관람시킴), 구걸시킴 (사건 e 에서 x 가 아동 y 에게 구걸을 시키거나 이용함), 유해곡예 (사건 e 에서 x 가 공중 오락·흥행 목적으로 아동 y 에게 건강·안전에 유해한 곡예를 시킴), 제3자인도 (사건 e 에서 x 가 유해곡예를 위해 아동 y 를 제3자 z 에게 인도함), 금품취득 (사건 e 에서 x 가 금품 z 를 취득하거나 요구·약속함), 양육알선 (사건 e 에서 x 가 아동 y 의 양육을 알선함), 목적외사용 (사건 e 에서 x 가 아동을 위해 증여·급여된 금품 z 를 그 목적 외의 용도로 사용함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«아동매매/3» w e x y) ∨ (∃ e2 y2 : Entity, ((«음란행위시킴» w e2 x y2) ∨ («성적학대/3» w e2 x y2))) ∨ («신체학대/3» w e x y) ∨ («정서학대/3» w e x y) ∨ («유기방임/3» w e x y) ∨ («공중관람/3» w e x y) ∨ («구걸시킴/3» w e x y) ∨ (∃ z : Entity, ((«유해곡예» w e x y) ∨ («제3자인도/4» w e x y z) ∨ (∃ z : Entity, (((«금품취득» w e x z) ∧ («양육알선» w e x y)) ∨ («목적외사용» w e x z))))))) }

--| 아동복지법 · L000190.A19.P1 · 규범 N1 (obligation)
--| j 는 가정법원; 단서 기아 경우는 exempt 로 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A19.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => («지자체장» w x)
    --| 조건: 아동사례 (x 는 제19조 제1항 각 호 중 하나에 해당하는 아동), 발견 (c 는 조문의 주체 x 가 아동 i 를 발견한 사건 (발견 사건 e)), 사례결정위원회심의 (x 가 아동 i 에 관해 제12조 사례결정위원회의 심의를 거침)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«아동사례» w i) ∧ («발견» w e x) ∧ Sym.«상대방» w e i ∧ («사례결정위원회심의» w x i)))
    --| 행위: 후견인선임청구 (x 가 가정법원 y 에 아동 i 의 후견인 선임을 청구하는 사건 e)
    act := fun w (x, i, j) => (∃ e : Entity, ((«후견인선임청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 기아발견 (x 가 기아(棄兒) i 를 발견함 (가족관계법 제52조)), 기아후견인 (x 는 기아 i 의 후견인이 됨 (선임 전 잠정))
    exempt := fun w (x, i, j) => ((«기아발견» w x i) ∧ («기아후견인» w x i)) }

--| 아동복지법 · L000190.A19.P2 · 규범 N2 (obligation)
--| 조건 복지필요인정 은 불확정 개념(ot)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A19.P2"
    kind := .obligation
    --| 주체: 아동복지시설장학교장 (x 는 아동복지시설의 장 또는 학교의 장)
    subject := fun w (x, i, j) => («아동복지시설장학교장» w x)
    --| 조건: 아동사례 (x 는 제19조 제1항 각 호 중 하나에 해당하는 아동), 발견 (c 는 조문의 주체 x 가 아동 i 를 발견한 사건 (발견 사건 e)), 복지필요인정 (x 가 아동 i 의 복지를 위해 필요하다고 인정함)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«아동사례» w i) ∧ («발견» w e x) ∧ Sym.«상대방» w e i ∧ (Sym.evaluative2 "그 복지를 위하여 필요하다고 인정할 때" "L000190.A19.P2" w x i)))
    --| 행위: 후견인선임청구 (x 가 가정법원 y 에 아동 i 의 후견인 선임을 청구하는 사건 e)
    act := fun w (x, i, j) => (∃ e : Entity, ((«후견인선임청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 아동복지법 · L000190.A19.P3 · 규범 N3 (obligation)
--| subject 는 원문 열거 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 아동복지시설장, 학교장, 검사)의 선택; 'or' 로 읽음
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A19.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 아동복지시설장학교장 (x 는 아동복지시설의 장 또는 학교의 장), 검사기관 (x 는 검사)
    subject := fun w (x, i, g, j) => ((«지자체장» w x) ∨ («아동복지시설장학교장» w x) ∨ («검사기관» w x))
    --| 조건: 학대비행 (후견인 g 가 아동 i 를 학대하는 등 현저한 비행을 저지름), 후견인 (x 는 피후견인 y 의 후견인)
    cond := fun w (x, i, g, j) => ((«학대비행» w g i) ∧ («후견인» w g i))
    --| 행위: 후견인변경청구 (x 가 가정법원 y 에 아동 i 의 후견인 변경을 청구하는 사건 e)
    act := fun w (x, i, g, j) => (∃ e : Entity, ((«후견인변경청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 아동복지법 · L000190.A19.P4 · 규범 N4 (obligation)
--| 제1항·제2항 선임 및 제3항 변경 청구 시에 한정
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A19.P4"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 아동복지시설장학교장 (x 는 아동복지시설의 장 또는 학교의 장), 검사기관 (x 는 검사)
    subject := fun w (x, i) => ((«지자체장» w x) ∨ («아동복지시설장학교장» w x) ∨ («검사기관» w x))
    --| 조건: 후견인선임청구 (x 가 가정법원 y 에 아동 i 의 후견인 선임을 청구하는 사건 e), 후견인변경청구 (x 가 가정법원 y 에 아동 i 의 후견인 변경을 청구하는 사건 e)
    cond := fun w (x, i) => ((∃ e : Entity, ((«후견인선임청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«후견인변경청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 의견존중 (x 가 아동 i 의 의견을 존중함)
    act := fun w (x, i) => (∃ e : Entity, ((«의견존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A19.P5 · 규범 N5 (declaration)
--| 적용 선언 (법규 적용 관계)
def A19.N5 : NormB (Entity) :=
  { src := "L000190.A19.P5"
    kind := .declaration
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («지자체장» w x)
    --| 조건: 아동보호시설입소 (x 는 아동복지시설에 입소 중인 보호대상아동)
    cond := fun w x => («아동보호시설입소» w x)
    --| 행위: 미성년후견직무법적용 (x 에 「보호시설에 있는 미성년자의 후견직무에 관한 법률」이 적용됨)
    act := fun w x => («미성년후견직무법적용» w x) }

--| 아동복지법 · L000190.A20.P2 · 규범 N1 (permission)
--| 가정법원이 임시로 그 역할을 하게 할 수 있다. 수범자는 시·도지사 등 열거된 장; 선임 전까지의 잠정 권한
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («보호기관장» w x)
    --| 조건: 후견인선임청구 (x 가 가정법원 y 에 아동 i 의 후견인 선임을 청구하는 사건 e), 후견인없는아동 (y 는 후견인이 없는 아동)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«후견인선임청구/1» w e) ∧ («후견인없는아동» w y)))
    --| 행위: 임시후견역할 (x 가 아동 y 에 대해 임시로 후견인 역할을 함)
    act := fun w (x, y, e) => («임시후견역할» w x y) }

--| 아동복지법 · L000190.A20.P2 · 규범 N2 (obligation)
--| 이 경우 = 임시 후견 역할을 하게 된 경우
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («보호기관장» w x)
    --| 조건: 임시후견역할 (x 가 아동 y 에 대해 임시로 후견인 역할을 함)
    cond := fun w (x, y, a) => («임시후견역할» w x y)
    --| 행위: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c) ∧ («아동» w y))) }

--| 아동복지법 · L000190.A20_2.P1 · 규범 N1 (permission)
--| 대상 사항은 금융·의료·학적으로 한정
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«보호대상아동을가정위탁보호하는자» w x) ∧ («미성년후견인없음» w i))
    --| 조건: 동의부여 (x 가 y 의 후견인 역할에 대해 동의함)
    cond := fun w (x, i) => ((«보호조치개시» w i) ∧ («동의부여» w x i))
    --| 행위: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((«임시후견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P1"
    kind := .obligation
    --| 주체: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    subject := fun w (x, i) => («임시후견» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A20_2.P2 · 규범 N3 (permission)
--| 보호조치 종료 또는 후견인 선임 중 빠른 때까지
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P2"
    kind := .permission
    --| 주체: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    subject := fun w (x, i, a) => («임시후견» w x i)
    --| 조건: 보호조치기간 (사건 a 의 보호조치가 아동 y 에 대해 진행되는 기간), 후견인선임 (아동 x 에 대해 후견인이 선임됨)
    cond := fun w (x, i, a) => ((«보호조치기간» w a i) ∧ ¬ («후견인선임» w i))
    --| 행위: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임시후견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A20_2.P2 · 규범 N4 (prohibition)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P2"
    kind := .prohibition
    --| 주체: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    subject := fun w (x, i, a) => («임시후견» w x i)
    --| 조건: 보호조치기간 (사건 a 의 보호조치가 아동 y 에 대해 진행되는 기간), 특별사유
    cond := fun w (x, i, a) => ((«보호조치기간» w a i) ∧ ¬ («특별사유» w a))
    --| 행위: 기간상한초과 (후견 역할 기간이 1년을 초과함)
    act := fun w (x, i, a) => («기간상한초과» w a) }

--| 아동복지법 · L000190.A20_2.P3 · 규범 N5 (constitutive)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P3"
    kind := .constitutive
    --| 주체: 친권자 (x 는 미성년자 y 의 친권자)
    subject := fun w (x, i, a) => («친권자» w x i)
    --| 조건: 보호조치기간 (사건 a 의 보호조치가 아동 y 에 대해 진행되는 기간), 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«보호조치기간» w a i) ∧ («임시후견» w e i)))
    --| 행위: 친권행사제한 (기간 a 동안 친권자 y 의 친권행사가 제한됨)
    act := fun w (x, i, a) => («친권행사제한» w a x) }

--| 아동복지법 · L000190.A20_2.P4 · 규범 N6 (obligation)
--| 정기적 점검
def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 임시후견 (x 가 아동 y 의 후견인 역할을 임시로 수행함)
    cond := fun w (x, i) => (∃ e : Entity, («임시후견» w e i))
    --| 행위: 권한남용점검 (사건 e 로 후견 권한 남용 여부를 점검함)
    act := fun w (x, i) => (∃ e : Entity, ((«권한남용점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A20_2.P4 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => («권한남용점검결과» w e)
    --| 행위: 후속조치 (점검 결과에 따른 개선명령 등 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«후속조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 아동복지법 · L000190.A20_3.P1 · 규범 N1 (power)
--| 지원할 수 있는 사항 4호 목록; 4호 사항은 대통령령 위임
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_3.P1"
    kind := .power
    --| 주체: 보장원장 (x 는 보장원의 장)
    subject := fun w (x, e, y) => («보장원장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 선고청구요청 (사건 e 가 제18조제1항에 따른 선고 청구 요청이다), 후견선임변경청구 (사건 e 가 제19조에 따른 후견인 선임·변경 청구이다), 후견권한행사 (x 는 보호대상아동 후견인의 권한 행사에 관한 사항이다), 보호대상아동후견사항
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«선고청구요청» w e y) ∨ («후견선임변경청구» w e y) ∨ («후견권한행사» w y) ∨ («보호대상아동후견사항» w y)))) }

--| 아동복지법 · L000190.A20_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 법률상담 지원을 보장원의 장에게 요청
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A20_3.P2"
    kind := .permission
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다), 학교장 (x 는 초ㆍ중등교육법에 따른 학교의 장이다), 가정위탁보호자 (x 는 가정위탁 보호를 하고 있는 사람), 선임후견인 (x 는 보호대상아동의 후견인으로 선임된 사람)
    subject := fun w (x, e) => ((«아동복지시설장» w x) ∨ («학교장» w x) ∨ («가정위탁보호자» w x) ∨ («선임후견인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (사건 e 가 요청 행위이다), 보장원장 (x 는 보장원의 장), 지원 (사건 e 가 법률상담의 지원 행위이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보장원장» w y) ∧ (∃ auto6 : Entity, ((«지원/1» w auto6) ∧ Sym.«내용» w e auto6))))) }

--| 아동복지법 · L000190.A20_3.P3 · 규범 N3 (power)
--| 제1항 각 호의 사항 대상; 위임기관은 대통령령 위임
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_3.P3"
    kind := .power
    --| 주체: 보장원장 (x 는 보장원의 장)
    subject := fun w (x, e, y) => («보장원장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 요청 (사건 e 가 요청 행위이다), 등록법률구조법인 (x 는 법률구조법 제3조에 따라 등록된 법률구조법인), 위임기관, 법률상담 (x 는 법률상담(법률에 관한 상담·조언)이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«등록법률구조법인» w y) ∨ («위임기관» w y)) ∧ (∃ auto7 : Entity, ((«법률상담» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 아동복지법 · L000190.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A21.P1"
    kind := .permission
    --| 주체: 보조인 (x 는 학대아동사건 심리에서 보조인이 될 수 있는 사람), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 아동학대전담공무원 (x 는 아동학대전담공무원), 보장원 (x 는 국가아동권리보장원), 아동보호전문기관상담원 (x 는 아동보호전문기관의 상담원)
    subject := fun w (x, i) => ((«보조인» w x) ∨ («법정대리인/1» w x) ∨ («직계친족» w x) ∨ («형제자매» w x) ∨ («아동학대전담공무원» w x) ∨ («보장원» w x) ∨ («아동보호전문기관상담원» w x))
    --| 조건: 법원심리과정 (x 는 법원의 심리과정), 학대아동사건 (x 는 학대아동사건)
    cond := fun w (x, i) => ((«법원심리과정» w i) ∧ («학대아동사건» w i))
    --| 행위: 보조인 (x 는 학대아동사건 심리에서 보조인이 될 수 있는 사람)
    act := fun w (x, i) => («보조인» w x)
    --| 면제: 변호사 (x 는 변호사), 허가 (사건 e 로 x 를 허가함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    exempt := fun w (x, i) => (¬ («변호사» w x) → (∃ e : Entity, ((«허가» w e x) ∧ (∃ auto8 : Entity, ((«법원» w auto8) ∧ Sym.«행위자» w e auto8))))) }

--| 아동복지법 · L000190.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A21.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 증인신문 (x 는 피해아동을 증인으로 신문하는 경우), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 신청 (x 는 법원에 대한 신청), 동석 (사람 y 가 피해아동과 함께 동석함)
    cond := fun w (x, y, i) => ((«증인신문» w i) ∧ («피해아동» w i) ∧ (∃ e z : Entity, ((«신청/2» w e z) ∧ (∃ auto9 : Entity, ((«동석/1» w auto9) ∧ Sym.«대상» w e auto9)))))
    --| 행위: 허가 (사건 e 로 x 를 허가함), 동석 (사람 y 가 피해아동과 함께 동석함), 신뢰관계 (x 는 피해아동 y 와 신뢰관계에 있는 사람)
    act := fun w (x, y, i) => (∃ e : Entity, ((«허가» w e x) ∧ (∃ auto10 : Entity, ((«동석/1» w auto10) ∧ Sym.«대상» w e auto10)) ∧ Sym.«상대방» w e y ∧ («신뢰관계» w y i))) }

--| 아동복지법 · L000190.A22.P1.I1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방방지조치 (x 는 아동학대의 예방과 방지를 위한 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방방지조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방방지조치 (x 는 아동학대의 예방과 방지를 위한 조치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방방지조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 긴급전화 (x 는 아동학대를 예방하고 신고를 받기 위한 긴급전화), 설치운영 (e 는 개체 x 가 자립지원전담기관을 설치ㆍ운영하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«긴급전화» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 신고접수업무 (x 는 아동학대 신고접수·현장조사·응급보호 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고접수업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I5"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 상담조사업무 (x 는 피해아동 등에 대한 상담·조사 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«상담조사업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P2 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대사례판단 (x 는 아동학대사례의 판단)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대사례판단» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P2 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 대통령령사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«대통령령사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P3.I1 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P3.I1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대전담공무원 (x 는 아동학대전담공무원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대전담공무원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P3.I3 · 규범 N10 (permission)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P3.I3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대사례판단위원회 (x 는 아동학대사례판단위원회), 판단위원회설치 (사건 e 에서 행위자 x 가 판단위원회 c 를 소속으로 둔다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대사례판단위원회» w c) ∧ («판단위원회설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22.P4 · 규범 N12 (power)
def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P4"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방사업 (x 는 아동학대예방사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P5 · 규범 N13 (power)
def A22.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P5"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동보호전문기관 (x 는 아동보호전문기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동보호전문기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P6 · 규범 N14 (power)
def A22.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P6"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방사업 (x 는 아동학대예방사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P6 · 규범 N15 (power)
def A22.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P6"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방사업 (x 는 아동학대예방사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P7.I1 · 규범 N16 (power)
def A22.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I1"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동학대예방사업 (x 는 아동학대예방사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동학대예방사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P7.I2 · 규범 N17 (power)
def A22.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I2"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동보호전문기관 (x 는 아동보호전문기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동보호전문기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P7.I3 · 규범 N18 (power)
def A22.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I3"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동보호전문기관 (x 는 아동보호전문기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동보호전문기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P7.I4 · 규범 N19 (power)
def A22.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I4"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 대통령령사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«대통령령사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A22.P7.I5 · 규범 N20 (permission)
def A22.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I5"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동정보시스템 (x 는 아동정보시스템), 활용가능 (사건 e 에서 행위자 x 가 자료 c 를 활용할 수 있다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동정보시스템» w c) ∧ («활용가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22.P7.I6 · 규범 N21 (permission)
def A22.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I6"
    kind := .permission
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, e, c) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동정보시스템 (x 는 아동정보시스템), 활용가능 (사건 e 에서 행위자 x 가 자료 c 를 활용할 수 있다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동정보시스템» w c) ∧ («활용가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22.P7.I7 · 규범 N22 (permission)
def A22.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I7"
    kind := .permission
    --| 주체: 아동보호전문기관 (x 는 아동보호전문기관)
    subject := fun w (x, e, c) => («아동보호전문기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동정보시스템 (x 는 아동정보시스템), 활용가능 (사건 e 에서 행위자 x 가 자료 c 를 활용할 수 있다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동정보시스템» w c) ∧ («활용가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22.P8 · 규범 N23 (permission)
def A22.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P8"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 아동정보시스템 (x 는 아동정보시스템), 활용가능 (사건 e 에서 행위자 x 가 자료 c 를 활용할 수 있다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«아동정보시스템» w c) ∧ («활용가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22_2.P1 · 규범 N1 (declaration)
--| 정의어 학생등 적용; 구축 주체 국가·지방자치단체 병렬
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A22_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (e 는 개체 x 를 구축하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (i = i))) }

--| 아동복지법 · L000190.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A22_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 학생등 (x 는 유치원의 유아 또는 학교의 학생), 학대피해학생등 (x 는 아동학대 피해를 입은 학생등)
    cond := fun w (x, i) => ((«학생등» w i) ∧ («학대피해학생등» w i))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 학교적응 (x 는 학교·유치원에 안정적으로 적응한 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학교적응» w i)))
    --| 면제: 학생등 (x 는 유치원의 유아 또는 학교의 학생)
    exempt := fun w (x, i) => ¬ («학생등» w i) }

--| 아동복지법 · L000190.A22_2.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of): 교육부장관 또는 교육감 각자; 공유 방법은 장기결석정보공유방법 위임
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 장기결석학생등 (x 는 장기결석 중인 학생등), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, y) => ((«장기결석학생등» w i) ∧ («대통령령» w x))
    --| 행위: 정보공유 (x 가 y 에 관한 정보를 z 와 공유하는 상태), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 아동복지법 · L000190.A22_2.P3 · 규범 N4 (obligation)
--| 공유 방법은 학대우려아동정보공유방법 위임
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => ((«보건복지부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 학대우려아동 (x 는 학대피해 우려가 있는 아동)
    cond := fun w (x, i, y) => («학대우려아동» w i)
    --| 행위: 정보공유 (x 가 y 에 관한 정보를 z 와 공유하는 상태), 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«교육부장관» w y) ∨ («교육감» w y)))) }

--| 아동복지법 · L000190.A22_2.P4 · 규범 N5 (power)
--| 지방교육자치법상 교육감 포함; 지정기관 위탁 권한
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교적응지원업무
    cond := fun w (x, i, y) => (∃ j : Entity, («학교적응지원업무» w j))
    --| 행위: 업무위탁 (x 는 국제조약 이행확인 업무를 전문기관·단체에 위탁하는 행위), 지정기관 (x 가 y 에 의해 지정된 기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («지정기관» w y x))) }

--| 아동복지법 · L000190.A22_3.P1 · 규범 N1 (permission)
--| 허용 규범. 요청 대상 조치는 제1항 각 호(외국인등록 사실증명·가족관계증명서·주민등록표·수급자 여부·장애인등록증)
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A22_3.P1"
    kind := .permission
    --| 주체: 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, e, y, c) => ((«보장원의장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 조치 (x 는 제1항 각 호의 조치 (열람·발급·확인))
    cond := fun w (x, e, y, c) => ((«피해아동보호수행» w x) ∧ («조치» w c))
    --| 행위: 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위), 협조요청대상 (사건 e 의 요청 대상 조치 c), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조요청대상» w e c) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 아동복지법 · L000190.A22_3.P1 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 요청에 따를 의무; 정당한사유 open texture
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_3.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, x) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (y, e, x) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w y)))
    --| 행위: 요청에따름 (y 가 요청 e 에 따른다)
    act := fun w (y, e, x) => («요청에따름» w e y)
    --| 면제: -
    exempt := fun w (y, e, x) => («정당한사유있음» w y) }

--| 아동복지법 · L000190.A22_3.P2 · 규범 N3 (declaration)
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A22_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, f) => True
    --| 조건: 발급서류 (사건 e 에서 발급된 서류 d)
    cond := fun w (d, f) => (∃ e : Entity, ((«발급서류» w e d) ∧ («□에따름» (.ref "L000190.A22_3.P1") w e)))
    --| 행위: 수수료면제 (서류 d 에 대해 수수료 f 를 면제한다)
    act := fun w (d, f) => («수수료면제» w d f) }

--| 아동복지법 · L000190.A22_4.P1 · 규범 N1 (permission)
--| 조사 및 아동학대사례판단 완료 후 수립하여야 하며, 긴급 시 판단 전에도 수립·통보 가능. 원문 '하되'의 의무 성격은 permission 으로 옮김. 주체 선택(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)은 any_of 로 처리
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => («시도지사시장군수구청장» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 사건판단완료 (e 는 사건 x 가 피해아동 y 에 대한 아동학대사례판단을 완료하는 것), 긴급필요 (x 는 피해아동 보호를 위하여 긴급히 필요한 경우)
    cond := fun w (x, y, a) => ((«피해아동» w y) ∧ («사건판단완료» w a y) ∧ («긴급필요» w a))
    --| 행위: 보호계획수립 (e 는 사건 x 가 피해아동 y 에 대해 보호계획을 수립하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보호계획수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22_4.P1 · 규범 N2 (permission)
--| 장애 여부 조건은 open texture
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A22_4.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 장애있음 (장애가 있거나 장애가 있는 것으로 의심되는 경우)
    cond := fun w (x, y) => ((«피해아동» w y) ∧ (OT.evaluative "장애가 있거나 장애가 있는 것으로 의심되는 경우" "" w y))
    --| 행위: 의견청취 (e 는 장애인권익옹호기관 종사자등 또는 전문가자문단의 의견을 듣는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22_4.P2 · 규범 N3 (permission)
--| 전문적 판단 필요 여부는 보건복지부령에 위임
def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A22_4.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 보건복지부령위임
    cond := fun w (x, y) => («보건복지부령위임» w y)
    --| 행위: 의견청취 (e 는 장애인권익옹호기관 종사자등 또는 전문가자문단의 의견을 듣는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22_4.P3 · 규범 N4 (permission)
--| 요청 상대는 보장원의 장, 아동보호전문기관의 장, 관할 경찰서장
def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«아동학대사건» w i) ∧ («해당지역발생» w i x))
    --| 행위: 자료요청 (e 는 관련 자료를 요청하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A22_4.P4 · 규범 N5 (obligation)
--| 치료·교육·상담 프로그램 포함; 대상: 피해아동, 가족, 아동학대행위자, 아동학대사례관리대상자
def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P4"
    kind := .obligation
    --| 주체: 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, a) => («아동보호전문기관장» w x)
    --| 조건: 보호계획통보 (e 는 보호계획을 아동보호전문기관의 장에게 통보하는 것)
    cond := fun w (x, y, a) => ((«보호계획통보» w y) ∧ («위험도고려» w x y))
    --| 행위: 사례관리계획수립 (e 는 피해아동사례관리계획을 수립하여 시행하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사례관리계획수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A22_4.P5 · 규범 N6 (obligation)
--| 서비스 제공 후 보고
def A22_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P5"
    kind := .obligation
    --| 주체: 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, e) => («아동보호전문기관장» w x)
    --| 조건: 사례관리계획수립 (e 는 피해아동사례관리계획을 수립하여 시행하는 것)
    cond := fun w (x, y, e) => («사례관리계획수립» w e y)
    --| 행위: 사례관리계획보고 (e 는 사례관리계획에 따른 서비스 결과를 보고하는 것), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사례관리계획보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«시도지사시장군수구청장» w auto11) ∧ Sym.«상대방» w e2 auto11)))) }

--| 아동복지법 · L000190.A22_5.P1 · 규범 N1 (constitutive)
--| 제22조의4제2항 자문 목적의 설치
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_5.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치함), 전문가자문단 (x 는 보건복지부에 두는 아동학대사례 전문가자문단)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문가자문단» w y))) }

--| 아동복지법 · L000190.A22_5.P2 · 규범 N2 (prohibition)
--| 후단 부당이익 취득 금지는 N2 의 act 에 포함되지 않음 (별개 행위)
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_5.P2"
    kind := .prohibition
    --| 주체: 참석자 (x 는 전문가자문단에 참석한 사람)
    subject := fun w (x, e, c) => («참석자» w x)
    --| 조건: 업무비밀 (c 는 참석자가 업무상 알게 된 비밀), 알게됨 (x 가 c 를 업무상 알게 된 상태)
    cond := fun w (x, e, c) => ((«업무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설하였다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 아동복지법 · L000190.A23.P1 · 규범 N1 (declaration)
--| 목적 선언
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성장도모 (e 는 아동의 건강한 성장을 도모하는 사건)
    act := fun w (x, e) => ((«성장도모/1» w e) ∧ Sym.«행위자» w e x) }

--| 아동복지법 · L000190.A23.P1 · 규범 N2 (declaration)
--| 목적 선언과 날 지정의 결합
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 관심제고 (e 는 범국민적으로 아동학대의 예방과 방지에 관한 관심을 높이는 사건), 아동학대예방의날 (d 는 매년 11월 19일로 지정된 아동학대예방의 날)
    act := fun w (x, e, d) => ((«관심제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («아동학대예방의날» w d)) }

--| 아동복지법 · L000190.A23.P1 · 규범 N3 (constitutive)
--| 날부터 1주일을 주간으로 정하는 자동 효과
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (w', d) => («국가» w w')
    --| 조건: 아동학대예방의날 (d 는 매년 11월 19일로 지정된 아동학대예방의 날)
    cond := fun w (w', d) => («아동학대예방의날» w d)
    --| 행위: 아동학대예방주간 (w 는 아동학대예방의 날부터 1주일 동안의 아동학대예방주간)
    act := fun w (w', d) => («아동학대예방주간» w w') }

--| 아동복지법 · L000190.A23.P2 · 규범 N4 (obligation)
--| 노력의무 — 이행 정도는 불확정 개념 취지부합으로 남김
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행사홍보 (e 는 아동학대예방의 날의 취지에 맞는 행사 또는 홍보를 실시하는 사건), 취지부합 (x 의 행사·홍보가 아동학대예방의 날의 취지에 맞는지 여부 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«행사홍보/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "취지에 맞는" "L000190.A23.P2" w e))) }

--| 아동복지법 · L000190.A24.P1 · 규범 N1 (obligation)
--| 제1항 본문 '아동학대의 예방과 방지, 위반행위자의 계도를 위한 교육 등에 관한 홍보영상을 제작하여' 는 cond 에 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 아동학대 예방·방지 및 계도를 위한 홍보영상), 방송편성책임자 (x 는 방송편성에 대하여 결정을 하고 책임을 지는 자 (방송법 제2조제23호))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«홍보영상» w i) ∧ («방송편성책임자» w y) ∧ («제작» w x i)))
    --| 행위: 방송편성책임자 (x 는 방송편성에 대하여 결정을 하고 책임을 지는 자 (방송법 제2조제23호))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«배포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («방송편성책임자» w y)))) }

--| 아동복지법 · L000190.A24.P2 · 규범 N2 (permission)
--| 제1항 홍보영상을 편성비율 범위에서 채널별로 송출하도록 요청
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000190.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, y, c) => («보건복지부장관» w x)
    --| 조건: 홍보영상 (x 는 아동학대 예방·방지 및 계도를 위한 홍보영상), 방송사업자 (x 는 방송사업자 (방송법 제2조제3호)), 비상업적공익광고편성비율
    cond := fun w (x, i, e, y, c) => ((«홍보영상» w i) ∧ («방송사업자» w y) ∧ («비상업적공익광고편성비율» w c))
    --| 행위: 요청 (사건 e 가 요청 행위이다), 채널별 (사건 e 가 채널 단위로 이루어짐)
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («채널별» w e i))) }

--| 아동복지법 · L000190.A24.P3 · 규범 N3 (permission)
--| 제2항에 따른 방송사업자가 제1항 홍보영상 외에 독자적으로 제작·송출
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자 (방송법 제2조제3호))
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 방송사업자 (x 는 방송사업자 (방송법 제2조제3호)), 독자홍보영상 (x 는 홍보영상 외에 방송사업자가 독자적으로 제작한 홍보영상)
    cond := fun w (x, i, e) => ((«방송사업자» w x) ∧ («독자홍보영상» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («송출» w e i))) }

--| 아동복지법 · L000190.A24.P3 · 규범 N4 (permission)
--| N3 의 경우에 한해 보건복지부장관에게 협조·지원 요청 가능
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송사업자 (방송법 제2조제3호))
    subject := fun w (x, i, e) => («방송사업자» w x)
    --| 조건: 독자제작요청조건 (x 는 독자적 홍보영상 제작·송출의 경우 (이 경우)), 방송사업자 (x 는 방송사업자 (방송법 제2조제3호))
    cond := fun w (x, i, e) => ((«독자제작요청조건» w i) ∧ («방송사업자» w x))
    --| 행위: 요청 (사건 e 가 요청 행위이다), 보건복지부장관 (x 는 보건복지부장관), 협조지원 (x 는 보건복지부장관에게 요청하는 필요한 협조 및 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«보건복지부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«협조지원» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 아동복지법 · L000190.A26.P1 · 규범 N1 (obligation)
--| '자격 취득 과정이나 보수교육 과정에 포함'의 행위 주체를 x 로 해석, 기계적 표기
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 신고의무자 (x 는 아동학대범죄의 처벌 등에 관한 특례법 제10조제2항 각 호에 해당하는 아동학대 신고의무자), 교육포함 (c 는 아동학대 신고의무자의 자격 취득·보수교육 과정에 포함되는 교육 내용)
    cond := fun w (x, y, c) => ((«신고의무자» w y) ∧ («교육포함» w c y))
    --| 행위: 교육포함 (c 는 아동학대 신고의무자의 자격 취득·보수교육 과정에 포함되는 교육 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육포함» w c y) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, c, r) => («관계중앙행정기관장» w x)
    --| 조건: 교육결과 (c 는 교육 결과 (보고 대상))
    cond := fun w (x, c, r) => («교육결과» w r c)
    --| 행위: 제출 (e 는 개체 x 를 제출하는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e r)) }

--| 아동복지법 · L000190.A26.P2 · 규범 N3 (permission)
--| 본인 관계는 암묵적 결속
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («관계중앙행정기관장또는시도지사» w x)
    --| 조건: 신고의무자 (x 는 아동학대범죄의 처벌 등에 관한 특례법 제10조제2항 각 호에 해당하는 아동학대 신고의무자), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    cond := fun w (x, y, i) => ((«신고의무자» w y) ∧ («본인» w y i))
    --| 행위: 고지 (x 가 y 에게 본인이 아동학대 신고의무자임을 알리는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 아동복지법 · L000190.A26.P2 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («관계중앙행정기관장또는시도지사» w x)
    --| 조건: 신고의무자 (x 는 아동학대범죄의 처벌 등에 관한 특례법 제10조제2항 각 호에 해당하는 아동학대 신고의무자), 신고의무교육 (c 는 아동학대 예방 및 신고의무와 관련한 교육 (신고의무 교육))
    cond := fun w (x, y, c) => ((«신고의무자» w y) ∧ («신고의무교육/1» w c))
    --| 행위: 교육시행 (사건 e 로 x 가 y 에게 신고의무 교육 c 를 실시)
    act := fun w (x, y, c) => (∃ e : Entity, («교육시행/4» w e x y c)) }

--| 아동복지법 · L000190.A26.P3 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => («소속기관장» w x)
    --| 조건: 소속신고의무자 (y 는 기관·시설 장 x 의 소속 아동학대 신고의무자)
    cond := fun w (x, y, c) => («소속신고의무자» w x y)
    --| 행위: 교육시행 (사건 e 로 x 가 y 에게 신고의무 교육 c 를 실시), 신고의무교육 (c 는 아동학대 예방 및 신고의무와 관련한 교육 (신고의무 교육))
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육시행/4» w e x y c) ∧ («신고의무교육/1» w c))) }

--| 아동복지법 · L000190.A26.P3 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, r) => («소속기관장» w x)
    --| 조건: -
    cond := fun w (x, c, r) => («교육시행결과» w r x)
    --| 행위: 시행결과보고 (c 는 소속 기관장이 관계 중앙행정기관의 장에게 제출하는 교육 결과), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, c, r) => (∃ e : Entity, ((«시행결과보고/1» w r) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관계중앙행정기관장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e r)) }

--| 아동복지법 · L000190.A26_2.P1 · 규범 N1 (declaration)
--| 선언 규범(병렬 1/2); 실시 의무의 세부는 N2 가 연결
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    subject := fun w (x, i) => ((«국가기관» w x) ∨ («지방자치단체장» w x) ∨ («공공기관» w x) ∨ («공공단체장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육실시 (x 가 사건 e 에서 교육을 실시한다), 연1회이상 (x 는 연 1회 이상 실시하는 것으로 정해진 교육)
    act := fun w (x, i) => (∃ e c : Entity, ((«교육실시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { years := 1 }))))) }

--| 아동복지법 · L000190.A26_2.P1 · 규범 N2 (obligation)
--| 보건복지부장관 상대방 관계는 기관 상수 대신 술어로 표기해야 하나 vocab 미선언, 검토 필요
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체장» w x) ∨ («공공기관» w x) ∨ («공공단체장» w x))
    --| 조건: 교육실시 (x 가 사건 e 에서 교육을 실시한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육실시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 결과제출 (c 는 사건 e 로 제출된 교육 실시 결과 기록), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e2 r : Entity, ((«결과제출/1» w r) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«내용» w e2 r)) }

--| 아동복지법 · L000190.A26_2.P2 · 규범 N3 (permission)
--| 제1항 교육대상의 판정은 조문 밖 개념; 제1항 대상 술어 vocab 미선언
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P2"
    kind := .permission
    --| 주체: 교육받을자격 (x 는 제1항 교육 대상이 아닌 사람(아동 보호자 등) 중 교육을 받을 수 있는 자)
    subject := fun w (x, i) => («교육받을자격» w x)
    --| 조건: -
    cond := fun w (x, i) => ¬ («□교육대상» (.ref "L000190.A26_2.P1") w x)
    --| 행위: 아동보호전문기관 (x 는 아동보호전문기관), 교육기관 (x 는 대통령령으로 정하는 교육기관)
    act := fun w (x, i) => (∃ e c : Entity, ((«교육받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«아동보호전문기관» w c) ∨ («교육기관» w c))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 아동복지법 · L000190.A26_2.P3 · 규범 N4 (declaration)
--| 선언 규범(병렬 1/2)
def A26_2.N4 : NormB (Entity) :=
  { src := "L000190.A26_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«교육을위한양성» w e) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A26_2.P3 · 규범 N5 (obligation)
--| 개발·보급 두 술어를 한 사건으로 묶음; 원문은 병렬 2/2
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육프로그램 (x 는 교육 프로그램)
    act := fun w (x, e) => (∃ e2 p : Entity, ((«교육프로그램» w p) ∧ («개발» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («보급» w e2))) }

--| 아동복지법 · L000190.A27_3 · 규범 N1 (prohibition)
--| 인도자 변수는 암묵 결속; 참조 L011997.A12.P1.I3·I4
def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A27_3"
    kind := .prohibition
    --| 주체: 아동학대관련보호시설또는의료기관 (x 는 아동학대 관련 보호시설이나 의료기관)
    subject := fun w (x, i, k, e) => («아동학대관련보호시설또는의료기관» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 응급조치인도 (e 는 「아동학대범죄의 처벌 등에 관한 특례법」 제12조제1항제3호 또는 제4호에 따른 피해아동 인도), 사법경찰관리인도자 (x 는 사법경찰관리 또는 아동학대전담공무원), 피해아동인도 (c 는 사건 k 로 피해아동을 인도하는 행위의 주체 x 의 인도 사건)
    cond := fun w (x, i, k, e) => ((«피해아동» w i) ∧ («응급조치인도» w k) ∧ (∃ auto17 : Entity, ((«인도자» w auto17) ∧ («사법경찰관리인도자» w auto17))) ∧ («피해아동인도» w k i))
    --| 행위: 거부 (x 가 y(폐쇄요구)를 정당한 사유 없이 거부함), 정당한사유 (필요하다고 인정하는)
    act := fun w (x, i, k, e) => ((«거부» w e x) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w e x))
    --| 면제: 정당한사유 (필요하다고 인정하는)
    exempt := fun w (x, i, k, e) => (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w e x) }

--| 아동복지법 · L000190.A28.P1 · 규범 N1 (obligation)
--| 단서 '재학대 등 보건복지부령으로 정하는 경우 가정방문 등 대면조사 실시'는 별도 의무이므로 alt 로 축약, 정확 분해는 issues 참조
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A28.P1"
    kind := .obligation
    --| 주체: 사후관리업무 (x 는 아동학대 종료 후 재발 여부 확인 등 사후관리 업무)
    subject := fun w (x, i) => («사후관리업무» w x)
    --| 조건: 종료후 (x 는 아동학대가 종료된 이후의 시점)
    cond := fun w (x, i) => («종료후» w i)
    --| 행위: 재발확인 (사건 e 로 아동학대 재발 여부를 확인함 (관계 c 는 아동학대 종료 사실))
    act := fun w (x, i) => (∃ e : Entity, ((«재발확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 재학대확인 (x 는 재학대 등 보건복지부령으로 정하는 경우에 해당한다), 재발확인 (사건 e 로 아동학대 재발 여부를 확인함 (관계 c 는 아동학대 종료 사실))
    alt := fun w (x, i) => ((«재학대확인» w i) → (∃ e : Entity, ((«재발확인» w e i) ∧ Sym.«행위자» w e x))) }

--| 아동복지법 · L000190.A28.P2 · 규범 N2 (power)
--| 주체는 보장원의 장 또는 아동보호전문기관의 장으로 제한되나 subject 로 사후관리업무(x) 사용
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28.P2"
    kind := .power
    --| 주체: 사후관리업무 (x 는 아동학대 종료 후 재발 여부 확인 등 사후관리 업무)
    subject := fun w (x, i, y) => («사후관리업무» w x)
    --| 조건: 종료후 (x 는 아동학대가 종료된 이후의 시점), 재발방지필요인정 (재발 방지 등을 위하여 필요하다고 인정하는 경우), 피해아동가족 (y 는 피해아동 x 의 가족(보호자 포함))
    cond := fun w (x, i, y) => ((«종료후» w i) ∧ (OT.evaluative "재발 방지 등을 위하여 필요하다고 인정하는 경우" "L000190.A28.P2" w i) ∧ («피해아동가족/1» w y))
    --| 행위: 사후지원제공 (사건 e 로 피해아동 및 가족 y 에게 필요한 지원을 제공함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사후지원제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A28.P3 · 규범 N3 (prohibition)
--| 금지 행위는 거부 또는 방해
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28.P3"
    kind := .prohibition
    --| 주체: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    subject := fun w (x, i, e) => («보호자/1» w x)
    --| 조건: 업무수행중 (x 는 보장원 또는 아동보호전문기관이 제1항·제2항에 따라 업무를 수행하는 상태), 정당한사유 (필요하다고 인정하는), 업무수행거부방해 (사건 e 로 보호자가 업무 수행을 거부하거나 방해함)
    cond := fun w (x, i, e) => ((«업무수행중» w i) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e) ∧ («업무수행거부방해» w e x))
    --| 행위: 업무수행거부방해 (사건 e 로 보호자가 업무 수행을 거부하거나 방해함)
    act := fun w (x, i, e) => («업무수행거부방해» w e x) }

--| 아동복지법 · L000190.A28_2.P2 · 규범 N1 (obligation)
--| 피해아동·가족·행위자·사례관리대상자·예방사업 정보 포함
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 아동학대정보 (x 는 아동학대 관련 정보 (아동정보시스템 입력·관리 대상))
    cond := fun w (x, i) => («아동학대정보» w i)
    --| 행위: 아동정보시스템입력관리 (사건 e: 행위자가 정보 i 를 아동정보시스템에 입력·관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«아동정보시스템입력관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A28_2.P2 · 규범 N3 (obligation)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 아동학대정보 (x 는 아동학대 관련 정보 (아동정보시스템 입력·관리 대상))
    cond := fun w (x, i) => («아동학대정보» w i)
    --| 행위: 장애정보포함 (사건 e: 피해아동 또는 보호자의 장애(의심) 관련 정보를 포함함)
    act := fun w (x, i) => (∃ e : Entity, ((«장애정보포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A28_2.P2 · 규범 N4 (permission)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 아동학대정보 (x 는 아동학대 관련 정보 (아동정보시스템 입력·관리 대상))
    cond := fun w (x, i) => («아동학대정보» w i)
    --| 행위: 장애인학대정보확인 (사건 e: 장애인학대정보시스템을 통해 정보 i 를 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«장애인학대정보확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A28_2.P3 · 규범 N5 (permission)
--| 요청기관은 제3항 각 호의 자
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («요청기관» w x)
    --| 조건: 아동학대정보 (x 는 아동학대 관련 정보 (아동정보시스템 입력·관리 대상))
    cond := fun w (x, i) => («아동학대정보» w i)
    --| 행위: 정보요청 (사건 e: 요청자 x 가 정보 i 를 보건복지부장관에게 요청함)
    act := fun w (x, i) => (∃ e : Entity, («정보요청» w e x i)) }

--| 아동복지법 · L000190.A28_2.P3 · 규범 N6 (obligation)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («요청기관» w x)
    --| 조건: 정보요청 (사건 e: 요청자 x 가 정보 i 를 보건복지부장관에게 요청함)
    cond := fun w (x, i) => (∃ e : Entity, («정보요청» w e x i))
    --| 행위: 요청목적범위기재
    act := fun w (x, i) => (∃ b : Entity, («요청목적범위기재» w x b)) }

--| 아동복지법 · L000190.A28_2.P4 · 규범 N7 (permission)
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 정보요청 (사건 e: 요청자 x 가 정보 i 를 보건복지부장관에게 요청함), 정보제공제한사유
    cond := fun w (x, i) => (∃ e y : Entity, ((«정보요청» w e y i) ∧ ¬ («정보제공제한사유» w i)))
    --| 행위: 정보제공 (사건 e: 장관이 요청에 따라 정보 i 를 제공함)
    act := fun w (x, i) => (∃ e2 : Entity, («정보제공» w e2 x i))
    --| 면제: 정보제공제한사유
    exempt := fun w (x, i) => («정보제공제한사유» w i) }

--| 아동복지법 · L000190.A28_2.P5 · 규범 N8 (prohibition)
def A28_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («피해아동관련정보취득자» w x)
    --| 조건: 피해아동관련정보취득 (x 가 제3항·제4항에 따라 정보 i 를 취득함)
    cond := fun w (x, i, y) => («피해아동관련정보취득» w x i)
    --| 행위: 목적외사용 (사건 e 에서 x 가 아동을 위해 증여·급여된 금품 z 를 그 목적 외의 용도로 사용함), 제3자제공누설 (사건 e: 취득자가 정보 i 를 다른 사람에게 제공 또는 누설함)
    act := fun w (x, i, y) => (¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e y : Entity, («제3자제공누설/4» w e x y i))) }

--| 아동복지법 · L000190.A29.P1 · 규범 N1 (obligation)
--| 제공 대상은 피해아동 및 가족 전체
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P1"
    kind := .obligation
    --| 주체: 보장원장 (x 는 보장원의 장), 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, e) => ((«보장원장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 재학대방지 (지원의 목적: 아동의 안전 확보와 재학대 방지, 건전한 가정기능 유지)
    cond := fun w (x, y, e) => ((«피해아동» w y) ∧ («재학대방지» w e y))
    --| 행위: 제공 (x 가 y 에게 지원을 제공하는 행위의 술어), 지원 (사건 e 가 법률상담의 지원 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원» w c y))) }

--| 아동복지법 · L000190.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P2"
    kind := .power
    --| 주체: 보장원장 (x 는 보장원의 장), 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, e) => ((«보장원장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 지원 (사건 e 가 법률상담의 지원 행위이다), 관계기관 (x 는 제1항 지원과 관련된 관계 기관)
    cond := fun w (x, y, e) => ((«지원» w e y) ∧ («관계기관» w y))
    --| 행위: 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위)
    act := fun w (x, y, e) => ((«협조요청» w e x) ∧ Sym.«상대방» w e y) }

--| 아동복지법 · L000190.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29.P3"
    kind := .obligation
    --| 주체: 피해아동가족 (y 는 피해아동 x 의 가족(보호자 포함)), 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    subject := fun w (x, e) => (∃ y : Entity, ((«피해아동가족» w y x) ∨ («보호자/1» w x)))
    --| 조건: 제공 (x 가 y 에게 지원을 제공하는 행위의 술어), 지원 (사건 e 가 법률상담의 지원 행위이다)
    cond := fun w (x, e) => ((«제공/1» w e) ∧ («지원» w e x))
    --| 행위: 성실참여 (x 가 제공되는 지원에 성실하게 참여함)
    act := fun w (x, e) => («성실참여» w e x) }

--| 아동복지법 · L000190.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P4"
    kind := .obligation
    --| 주체: 보장원장 (x 는 보장원의 장), 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, e) => ((«보장원장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 지원 (사건 e 가 법률상담의 지원 행위이다), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    cond := fun w (x, y, e) => ((«지원» w e y) ∧ («피해아동» w y))
    --| 행위: 최우선고려 (사건 e 에서 개체 i 의 이익이 최우선적으로 고려된다)
    act := fun w (x, y, e) => ((«최우선고려» w e x) ∧ Sym.«대상» w e y) }

--| 아동복지법 · L000190.A29.P5 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 일정소득이하, 피해아동가족 (y 는 피해아동 x 의 가족(보호자 포함)), 지원 (사건 e 가 법률상담의 지원 행위이다)
    cond := fun w (x, y, e) => ((«일정소득이하» w y) ∧ («피해아동가족» w y x) ∧ («지원» w e y))
    --| 행위: 실비지급 (국가·지방자치단체가 여비 등 실비를 예산 범위에서 지급함)
    act := fun w (x, y, e) => ((«실비지급» w e x) ∧ Sym.«대상» w e y) }

--| 아동복지법 · L000190.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 취학 (피해아동 등이 주소지 외 지역에서 학교에 입학·전학 등 취학함)
    cond := fun w (x, y, e) => ((«피해아동» w y) ∧ («취학» w e y))
    --| 행위: 취학지원 (국가·지방자치단체가 취학이 원활하도록 지원함)
    act := fun w (x, y, e) => ((«취학지원» w e x) ∧ Sym.«대상» w e y) }

--| 아동복지법 · L000190.A29.P7 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 친권자등, 아동학대행위자 (x 는 아동학대행위자), 동의곤란 (친권자등의 동의를 얻어 취학하는 것이 곤란한 경우)
    cond := fun w (x, y, e) => ((«친권자등» w y x) ∧ («아동학대행위자» w y) ∧ (OT.evaluative "친권자등의 동의를 얻어 취학하는 것이 곤란한 경우" "L000190.A29.P7" w y))
    --| 행위: 교육장요청 (x 가 교육감 또는 교육장에게 취학을 요청함)
    act := fun w (x, y, e) => ((«교육장요청» w e x) ∧ Sym.«대상» w e y)
    --| 대체 이행: 특별한사유 (특별한 사유)
    alt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L000190.A29.P7" w e) }

--| 아동복지법 · L000190.A29.P7 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A29.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감), 교육장 (x 는 교육장)
    subject := fun w (x, e) => ((«교육감» w x) ∨ («교육장» w x))
    --| 조건: 교육장요청 (x 가 교육감 또는 교육장에게 취학을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ((«교육장요청» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L000190.A29.P7" w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 아동복지법 · L000190.A29_2.P1 · 규범 N1 (obligation)
--| 병렬 1/2
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_2.P1"
    kind := .obligation
    --| 주체: 시도지사시군구청장보장원장아동보호전문기관장 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 보장원의 장 또는 아동보호전문기관의 장)
    subject := fun w (x, i, k) => («시도지사시군구청장보장원장아동보호전문기관장» w x)
    --| 조건: 아동학대행위자등 (x 는 아동학대행위자 및 아동학대사례관리대상자)
    cond := fun w (x, i, k) => («아동학대행위자등» w i)
    --| 행위: 지원제공 (사건 e 로 개체 y 에게 상담·교육·심리적 치료 등 지원을 제공함)
    act := fun w (x, i, k) => (∃ e : Entity, («지원제공» w e i)) }

--| 아동복지법 · L000190.A29_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_2.P1"
    kind := .obligation
    --| 주체: 아동학대행위자등 (x 는 아동학대행위자 및 아동학대사례관리대상자)
    subject := fun w (x, i) => («아동학대행위자등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 참여 (사건 e 로 개체 y 가 상담·교육 및 심리적 치료 등에 참여함)
    act := fun w (x, i) => (∃ e : Entity, («참여» w e x)) }

--| 아동복지법 · L000190.A29_2.P2 · 규범 N3 (obligation)
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_2.P2"
    kind := .obligation
    --| 주체: 아동학대행위자등 (x 는 아동학대행위자 및 아동학대사례관리대상자)
    subject := fun w (x, a, e) => («아동학대행위자등» w x)
    --| 조건: 정당사유참여불가 (제1항 참여를 할 수 없는 정당한 사유), 사유해소 (x 의 참여 불가 사유가 해소됨)
    cond := fun w (x, a, e) => ((OT.evaluative "정당한 사유가 있는" "L000190.A29_2.P2" w x) ∧ («사유해소» w x))
    --| 행위: 참여 (사건 e 로 개체 y 가 상담·교육 및 심리적 치료 등에 참여함), 즉시 (사건 a 에서 사건 e 까지 시간 간격 없음)
    act := fun w (x, a, e) => (∃ e : Entity, ((«참여» w e x) ∧ (Sym.timely "즉시" "L000190.A29_2.P2" w a e))) }

--| 아동복지법 · L000190.A29_5.P1 · 규범 N1 (obligation)
--| 취업자 y 에 대해 아동관련기관의 장 z 에게 해임을 요구
def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, z) => («중앙행정기관장» w x)
    --| 조건: 취업 (x 는 제29조의3제1항을 위반하여 취업하거나 사실상 노무를 제공하는 사람), 위반 (x 가 조문 y 를 위반함)
    cond := fun w (x, y, z) => ((«취업» w y) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000190.A29_3.P1")) ∧ («위반» w y auto18))))
    --| 행위: 해임요구 (x 가 y 에 대해 z(아동관련기관의 장)에게 해임을 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임요구» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 아동복지법 · L000190.A29_5.P2 · 규범 N2 (obligation)
--| 위반 운영 중인 아동관련기관 w 의 폐쇄를 장 z 에게 요구
def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w', z) => («중앙행정기관장» w x)
    --| 조건: 아동관련기관 (아동관련기관 (정의어)), 위반 (x 가 조문 y 를 위반함)
    cond := fun w (x, w', z) => ((«아동관련기관» w w') ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L000190.A29_3.P1")) ∧ («위반» w w' auto19))))
    --| 행위: 폐쇄요구 (x 가 아동관련기관 y 에 대해 z 에게 폐쇄를 요구함)
    act := fun w (x, w', z) => (∃ e : Entity, ((«폐쇄요구» w e w' z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 아동복지법 · L000190.A29_5.P3 · 규범 N3 (permission)
--| 폐쇄요구 거부 또는 1개월 내 미이행 시 폐쇄·등록허가 취소·관계기관 요구 가능 (취소·요구는 대통령령 위임 방법으로 대체 가능)
def A29_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, w') => («중앙행정기관장» w x)
    --| 조건: 아동관련기관장 (x 는 아동관련기관의 장), 폐쇄요구 (x 가 아동관련기관 y 에 대해 z 에게 폐쇄를 요구함), 정당한사유 (필요하다고 인정하는), 요구사항이행 (x 가 요구사항 y 를 이행함)
    cond := fun w (x, z, w') => (∃ e0 : Entity, ((«아동관련기관장» w z) ∧ («폐쇄요구» w e0 w' z) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w z e0) ∧ ¬ («요구사항이행» w z e0)))
    --| 행위: 폐쇄 (x 가 아동관련기관 y 를 폐쇄함)
    act := fun w (x, z, w') => (∃ e : Entity, ((«폐쇄» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))
    --| 면제: 정당한사유 (필요하다고 인정하는)
    exempt := fun w (x, z, w') => (∃ e0 : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w z e0))
    --| 대체 이행: 관계기관요구 (x 가 관계 행정기관의 장 y 에게 이를 요구함)
    alt := fun w (x, z, w') => (∃ e : Entity, ((«관계기관요구» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 아동복지법 · L000190.A29_6.P1 · 규범 N1 (permission)
def A29_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    cond := fun w (x, i, c) => («피해아동» w i)
    --| 행위: 법률상담등 (c 는 피해아동을 위한 법률상담과 소송대리 등의 지원), 지원 (사건 e 가 법률상담의 지원 행위이다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«법률상담등» w c) ∧ («지원» w c i))) }

--| 아동복지법 · L000190.A29_6.P2 · 규범 N2 (permission)
def A29_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 보장원장 (x 는 보장원의 장), 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («보장원장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 법률상담등 (c 는 피해아동을 위한 법률상담과 소송대리 등의 지원)
    cond := fun w (x, y, c) => («법률상담등» w c)
    --| 행위: 요청 (사건 e 가 요청 행위이다), 대한법률구조공단 (x 는 법률구조법에 따라 설립된 대한법률구조공단), 대통령령위임기관
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«대한법률구조공단» w y) ∨ («대통령령위임기관» w y)))) }

--| 아동복지법 · L000190.A29_6.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 부담방식은 비용부담방식(·)에 위임
def A29_6.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29_6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 소요비용 (c 는 법률상담등에 소요되는 비용)
    cond := fun w (x, c) => («소요비용» w c)
    --| 행위: 비용부담 (x 가 사건 e 에서 y 비용의 일부를 z 에게 부담하게 함)
    act := fun w (x, c) => («비용부담/2» w x c)
    --| 면제: 다른법령지원 (개체 y 가 다른 법령에 의해 비용 c 를 지원받음)
    exempt := fun w (x, c) => (∃ y : Entity, («다른법령지원» w y c)) }

--| 아동복지법 · L000190.A29_7.P1 · 규범 N1 (permission)
def A29_7.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보건소 (x 는 보건소)
    cond := fun w (x, y) => ((«국공립병원» w y) ∨ («보건소» w y) ∨ («민간의료기관» w y))
    --| 행위: 지정 (사건 e 로 주체가 개체 y 를 전담의료기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A29_7.P2.I1 · 규범 N2 (obligation)
--| 요청 주체 목록을 cond에 묶음
def A29_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I1"
    kind := .obligation
    --| 주체: 전담의료기관 (x 는 피해아동 치료를 위해 지정된 전담의료기관)
    subject := fun w (x, y, e) => («전담의료기관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 보장원 (x 는 국가아동권리보장원), 아동보호전문기관 (x 는 아동보호전문기관), 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 요청 (사건 e 가 요청 행위이다)
    cond := fun w (x, y, e) => (((«시도지사» w y) ∨ («시장군수구청장» w y) ∨ («피해아동» w y) ∨ («보장원» w y) ∨ («아동보호전문기관» w y) ∨ («아동복지시설» w y) ∨ («경찰관서» w y) ∨ («판사» w y)) ∧ («요청» w e y) ∧ (∃ auto20 : Entity, ((«피해아동» w auto20) ∧ Sym.«대상» w e auto20)))
    --| 행위: 의료지원 (기관 x 가 피해아동 y 에게 제공하는 상담·치료 등 의료 지원), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«피해아동» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«상담» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 아동복지법 · L000190.A29_7.P2.I2 · 규범 N3 (obligation)
def A29_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I2"
    kind := .obligation
    --| 주체: 전담의료기관 (x 는 피해아동 치료를 위해 지정된 전담의료기관)
    subject := fun w (x, y, e) => («전담의료기관» w x)
    --| 조건: 요청 (사건 e 가 요청 행위이다), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    cond := fun w (x, y, e) => ((«요청» w e y) ∧ (∃ auto23 : Entity, ((«피해아동» w auto23) ∧ Sym.«대상» w e auto23)))
    --| 행위: 의료지원 (기관 x 가 피해아동 y 에게 제공하는 상담·치료 등 의료 지원), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«피해아동» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«치료» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 아동복지법 · L000190.A29_7.P2.I3 · 규범 N4 (obligation)
def A29_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I3"
    kind := .obligation
    --| 주체: 전담의료기관 (x 는 피해아동 치료를 위해 지정된 전담의료기관)
    subject := fun w (x, y, e) => («전담의료기관» w x)
    --| 조건: 요청 (사건 e 가 요청 행위이다), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    cond := fun w (x, y, e) => ((«요청» w e y) ∧ (∃ auto26 : Entity, ((«피해아동» w auto26) ∧ Sym.«대상» w e auto26)))
    --| 행위: 의료지원 (기관 x 가 피해아동 y 에게 제공하는 상담·치료 등 의료 지원), 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 의료사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«피해아동» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ («의료사항» w e))) }

--| 아동복지법 · L000190.A29_7.P3 · 규범 N5 (power)
--| 제1호 해당 시 취소하여야 함은 별도 의무 규범으로 보아야 하나 조문상 단서로만 표현됨; 여기서는 권한으로 표시
def A29_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 전담의료기관 (x 는 피해아동 치료를 위해 지정된 전담의료기관), 지정 (사건 e 로 주체가 개체 y 를 전담의료기관으로 지정), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실), 정당한사유없음 (정당한 사유 없이), 부적합
    cond := fun w (x, y, e) => (∃ z : Entity, ((«전담의료기관» w y) ∧ («지정» w z y) ∧ Sym.«행위자» w z x ∧ ((«부정지정» w y) ∨ (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w y) ∨ («부적합» w y))))
    --| 행위: 취소사건 (사건 e 로 지정 y 를 취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소사건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, e) => ¬ («부정지정» w y) }

--| 아동복지법 · L000190.A29_8.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 협의 후 권고기준 수립
def A29_8.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 수립 (사건 e 로 개체 y 를 수립한다)
    act := fun w (x, e) => ((«협의» w e x) ∧ («수립» w e x)) }

--| 아동복지법 · L000190.A29_8.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 이행확보 방안 마련
def A29_8.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 권고기준 (x 는 언론의 아동학대보도에 대한 권고기준)
    cond := fun w (x, e) => («권고기준» w e)
    --| 행위: 마련 (사건 e 는 이행확보 방안을 마련하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 아동복지법 · L000190.A29_8.P2 · 규범 N3 (permission)
--| 방송ㆍ신문ㆍ잡지 등 언론에 대한 협조요청 가능
def A29_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 언론 (x 는 방송·신문·잡지 및 인터넷신문 등 언론), 권고기준 (x 는 언론의 아동학대보도에 대한 권고기준)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«언론» w y) ∧ («권고기준» w c)))
    --| 행위: 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 아동복지법 · L000190.A29_8.P2 · 규범 N4 (obligation)
--| 이 경우: 협조요청을 받은 경우 적극 이행 노력
def A29_8.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송·신문·잡지 및 인터넷신문 등 언론)
    subject := fun w (y, e) => («언론» w y)
    --| 조건: 협조요청 (사건 e 는 e 의 상대방 y 에게 권고기준 준수를 협조 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 노력 (사건 e 에서 x 가 아동전용시설을 설치하도록 노력함 (행위의 의무가 아닌 노력 의무))
    act := fun w (y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e)) }

--| 아동복지법 · L000190.A29_9.P1 · 규범 N1 (permission)
--| 분석 목적: 아동학대로 인한 아동 사망 사건의 예방과 대응 체계 구축
def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 아동사망사건 (k 는 아동학대로 인한 아동 사망 사건이다), 분석대상
    cond := fun w (x, k) => ((«아동사망사건» w k) ∧ («분석대상» w k))
    --| 행위: 분석가능 (x 는 보건복지부장관으로서 사건 k 의 사례를 분석할 수 있는 권한을 가진다)
    act := fun w (x, k) => («분석가능» w x k) }

--| 아동복지법 · L000190.A29_9.P2 · 규범 N2 (permission)
--| 제2항 본문은 위원회에 둘 수 있다는 허용; 주체는 원문상 위원회 설치 권한자
def A29_9.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 위원회 (x 는 아동정책조정위원회(이 조의 위원회))
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∧ («위원회» w y))
    --| 조건: 특별위원회심의사항 (c 는 아동학대의심사망사건 분석에 관한 사항 또는 재발 방지를 위한 제도 개선에 관한 사항이다)
    cond := fun w (x, y) => («특별위원회심의사항» w y y)
    --| 행위: 특별위원회설치 (x 는 위원회가 특정 사안 심의·의결을 위해 두는 특별위원회)
    act := fun w (x, y) => («특별위원회설치/2» w x y) }

--| 아동복지법 · L000190.A29_10.P1 · 규범 N1 (permission)
def A29_10.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 분석목적필요 (x 가 아동학대의심사망사건분석을 위하여 필요하다고 인정하는 경우), 면담응답자 (x 는 제1항 각 호의 어느 하나에 해당하여 면담에 응할 수 있는 사람)
    cond := fun w (x, y) => ((«분석목적필요» w x) ∧ («면담응답자» w y))
    --| 행위: 면담 (x 가 사건 e 로 사람 y 를 면담한다)
    act := fun w (x, y) => (∃ e : Entity, ((«면담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 아동복지법 · L000190.A29_10.P2 · 규범 N2 (permission)
def A29_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 분석목적필요 (x 가 아동학대의심사망사건분석을 위하여 필요하다고 인정하는 경우), 정보자료 (x 는 아동학대의심사망사건 및 피해아동등에 관한 정보나 자료), 형사사법정보 (x 는 형사사법절차 전자화 촉진법 제2조제3호의 형사사법정보 (제외 대상))
    cond := fun w (x, y, c) => ((«분석목적필요» w x) ∧ («정보자료» w c) ∧ ¬ («형사사법정보» w c))
    --| 행위: 제출요구 (사건 e 로 x 가 y 에게 정보자료의 제출을 요구한다), 제출요구자 (x 는 제2항 각 호의 자 (행정기관·지방자치단체·아동보호전문기관 등의 장, 수사기관의 장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제출요구자» w y))) }

--| 아동복지법 · L000190.A29_10.P2 · 규범 N3 (obligation)
def A29_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P2"
    kind := .obligation
    --| 주체: 제출요구자 (x 는 제2항 각 호의 자 (행정기관·지방자치단체·아동보호전문기관 등의 장, 수사기관의 장))
    subject := fun w (y, c, e) => («제출요구자» w y)
    --| 조건: 제출요구 (사건 e 로 x 가 y 에게 정보자료의 제출을 요구한다), 정당한사유 (필요하다고 인정하는)
    cond := fun w (y, c, e) => ((«제출요구/1» w e) ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e))
    --| 행위: 협조 (사건 e 는 요청을 받은 자 x 가 요청에 응하는 행위)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e))) }

--| 아동복지법 · L000190.A29_10.P3 · 규범 N4 (obligation)
def A29_10.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 면담 (x 가 사건 e 로 사람 y 를 면담한다), 제출요구 (사건 e 로 x 가 y 에게 정보자료의 제출을 요구한다)
    cond := fun w (x, e) => ((«면담/1» w e) ∨ («제출요구/1» w e))
    --| 행위: 최소범위 (사건 e 가 목적에 필요한 최소한의 범위 안에서 이루어짐)
    act := fun w (x, e) => (OT.evaluative "목적에 필요한 최소한의 범위" "L000190.A29_10.P3" w e) }

--| 아동복지법 · L000190.A29_10.P4 · 규범 N5 (prohibition)
def A29_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P4"
    kind := .prohibition
    --| 주체: 업무수행자 (x 는 제1항 면담 또는 제2항 제공 정보로 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, c, e) => («업무수행자» w x)
    --| 조건: 정보자료 (x 는 아동학대의심사망사건 및 피해아동등에 관한 정보나 자료), 업무수행자 (x 는 제1항 면담 또는 제2항 제공 정보로 업무를 수행하거나 수행하였던 사람)
    cond := fun w (x, c, e) => ((«정보자료» w c) ∧ («업무수행자» w x))
    --| 행위: 비밀누설 (사건 e 로 x 가 업무상 알게 된 비밀 c 를 누설한다), 목적외사용 (사건 e 에서 x 가 아동을 위해 증여·급여된 금품 z 를 그 목적 외의 용도로 사용함)
    act := fun w (x, c, e) => (∃ e2 : Entity, (((«비밀누설» w e2 c) ∨ («목적외사용/2» w e2 c)) ∧ Sym.«행위자» w e2 x)) }

--| 아동복지법 · L000190.A29_10.P5 · 규범 N6 (constitutive)
def A29_10.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P5"
    kind := .constitutive
    --| 주체: 면담응답자 (x 는 제1항 각 호의 어느 하나에 해당하여 면담에 응할 수 있는 사람)
    subject := fun w (x, e) => ((«면담응답자» w x) ∨ («제출자» w x))
    --| 조건: 의견진술 (사건 e 로 x 가 면담에 응하여 의견을 말한다), 자료제출 (사건 e 로 x 가 정보나 자료를 제출한다)
    cond := fun w (x, e) => ((«의견진술» w e x) ∨ («자료제출» w e x))
    --| 행위: 신분상불이익 (사건 e 로 소속 기관·단체가 x 에게 징계 등 신분상 불이익이나 근무조건상 차별을 가한다)
    act := fun w (x, e) => ¬ («신분상불이익» w e x) }

--| 아동복지법 · L000190.A29_11.P1 · 규범 N1 (permission)
def A29_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«아동학대의심사망사건분석» w y) ∧ («필요» w x y))
    --| 행위: 형사사법정보제공요청 (사건 e 가 형사사법정보 c 의 제공 요청임)
    act := fun w (x, y, c) => (∃ e : Entity, ((«형사사법정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A29_11.P1 · 규범 N2 (obligation)
def A29_11.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 형사사법정보제공요청 (사건 e 가 형사사법정보 c 의 제공 요청임)
    cond := fun w (x, c) => («형사사법정보제공요청/1» w c)
    --| 행위: 최소범위 (사건 e 가 목적에 필요한 최소한의 범위 안에서 이루어짐)
    act := fun w (x, c) => (OT.evaluative "목적에 필요한 최소한의 범위" "L000190.A29_10.P3" w c) }

--| 아동복지법 · L000190.A29_11.P2 · 규범 N3 (obligation)
def A29_11.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P2"
    kind := .obligation
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, e) => («제공기관» w x)
    --| 조건: 형사사법정보제공요청 (사건 e 가 형사사법정보 c 의 제공 요청임), 요청받음 (개체 y 가 사건 e 의 요청을 받은 자이다)
    cond := fun w (x, e) => ((«형사사법정보제공요청/1» w e) ∧ («요청받음» w x e))
    --| 행위: 따름 (y 가 사건 e 의 요청에 따른다)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w x) }

--| 아동복지법 · L000190.A29_11.P3 · 규범 N4 (permission)
def A29_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P3"
    kind := .permission
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, y, c) => («제공기관» w x)
    --| 조건: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    cond := fun w (x, y, c) => ((«제공기관» w x) ∧ («개인정보» w c))
    --| 행위: 정보보호조치 (사건 e 가 개인정보 보호·안전성 확보를 위한 조치 c 를 강구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보보호조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A29_11.P4 · 규범 N5 (prohibition)
def A29_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («제공받음» w x c)
    --| 행위: 목적외사용제공 (사건 e 가 형사사법정보 c 를 목적 범위를 초과하여 사용하거나 제3자에게 제공함)
    act := fun w (x, i, c) => («목적외사용제공» w x c) }

--| 아동복지법 · L000190.A29_11.P5 · 규범 N6 (permission)
def A29_11.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P5"
    kind := .permission
    --| 주체: 제공기관 (x 는 형사사법정보 제공 요청을 받은 기관의 장)
    subject := fun w (x, e) => («제공기관» w x)
    --| 조건: 위반 (x 가 조문 y 를 위반함)
    cond := fun w (x, e) => ((«정보보호조치불이행» w e) ∨ («위반/1» w e))
    --| 행위: 제공중지제한 (사건 e 가 형사사법정보 제공을 중지 또는 제한함)
    act := fun w (x, e) => («제공중지제한» w x e) }

--| 아동복지법 · L000190.A30 · 규범 N1 (obligation)
--| 주체 국가, 정하는 바는 대통령령에 위임; 아동복지시설·아동용품 대상 안전기준 설정 및 관리자의 준수 의무를 한 규범으로 묶음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A30"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 대통령령에따름
    cond := fun w (x, e) => («대통령령에따름» w e)
    --| 행위: 정하다 (e 는 주체 x 가 안전기준을 정하는 사건), 안전기준 (x 는 아동복지시설과 아동용품에 대한 안전기준), 준수하도록하다 (e 는 국가가 아동용품 제작·설치·관리자에게 안전기준 준수를 요구하는 사건), 아동용품관리자 (x 는 아동용품을 제작·설치·관리하는 자)
    act := fun w (x, e) => (∃ e1 e2 c : Entity, ((«정하다/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («안전기준» w c) ∧ (∃ e3 y : Entity, ((«준수하도록하다/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («아동용품관리자» w y))))) }

--| 아동복지법 · L000190.A31.P1 · 규범 N1 (obligation)
--| 연령 고려 및 대통령령 위임은 규칙판정 delegation
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P1"
    kind := .obligation
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다), 어린이집원장 (x 는 영유아보육법에 따른 어린이집의 원장이다), 유치원원장 (x 는 유아교육법에 따른 유치원의 원장이다), 학교장 (x 는 초ㆍ중등교육법에 따른 학교의 장이다)
    subject := fun w (x, k, e) => ((«아동복지시설장» w x) ∨ («어린이집원장» w x) ∨ («유치원원장» w x) ∨ («학교장» w x))
    --| 조건: 교육대상아동 (아동 i 는 교육 k 의 대상 아동이다), 연령고려 (사건 e 에서 아동 연령이 고려된다)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«교육대상아동» w i k) ∧ («연령고려» w e i)))
    --| 행위: 교육계획 (c 는 교육계획이다), 교육계획수립 (x 가 사건 e 에서 교육계획을 수립한다), 교육실시 (x 가 사건 e 에서 교육을 실시한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«교육계획» w c) ∧ («교육계획수립» w e x) ∧ Sym.«내용» w e c ∧ («교육실시» w e x))) }

--| 아동복지법 · L000190.A31.P1 · 규범 N2 (permission)
--| 보건복지부령 자격 위임은 규칙판정 delegation; 제1호의2 참조
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P1"
    kind := .permission
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다), 어린이집원장 (x 는 영유아보육법에 따른 어린이집의 원장이다), 유치원원장 (x 는 유아교육법에 따른 유치원의 원장이다)
    subject := fun w (x, e, y) => ((«아동복지시설장» w x) ∨ («어린이집원장» w x) ∨ («유치원원장» w x))
    --| 조건: 영유아 (영유아보육법 제2조제1호의 영유아)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«영유아» w i) ∧ Sym.«대상» w e i))
    --| 행위: 외부전문가 (x 는 보건복지부령으로 정하는 자격을 갖춘 외부전문가이다), 예방교육하게함 (x 가 y 로 하여금 사건 e 를 하게 한다), 아동학대예방교육 (사건 e 가 아동학대 예방교육이다)
    act := fun w (x, e, y) => ((«외부전문가» w y) ∧ («예방교육하게함» w x y e) ∧ («아동학대예방교육» w e e)) }

--| 아동복지법 · L000190.A31.P2 · 규범 N3 (obligation)
--| 연 1회 보고 주기는 act 에 포함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P2"
    kind := .obligation
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다), 어린이집원장 (x 는 영유아보육법에 따른 어린이집의 원장이다)
    subject := fun w (x, e, y) => ((«아동복지시설장» w x) ∨ («어린이집원장» w x))
    --| 조건: 교육계획 (c 는 교육계획이다), 실시결과 (c 는 교육실시 결과이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«교육계획» w c) ∧ («실시결과» w c)))
    --| 행위: 관할시장군수구청장 (y 는 관할 시장ㆍ군수ㆍ구청장이다), 교육계획보고 (x 가 사건 e 에서 교육계획과 실시결과를 보고한다)
    act := fun w (x, e, y) => ((«관할시장군수구청장» w y) ∧ (∃ c : Entity, ((«교육계획보고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 아동복지법 · L000190.A31.P3 · 규범 N4 (obligation)
--| 대통령령 위임 및 연 1회 보고 주기는 규칙판정/act 에 포함
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P3"
    kind := .obligation
    --| 주체: 유치원원장 (x 는 유아교육법에 따른 유치원의 원장이다), 학교장 (x 는 초ㆍ중등교육법에 따른 학교의 장이다)
    subject := fun w (x, e, y) => ((«유치원원장» w x) ∨ («학교장» w x))
    --| 조건: 교육계획 (c 는 교육계획이다), 실시결과 (c 는 교육실시 결과이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«교육계획» w c) ∧ («실시결과» w c)))
    --| 행위: 관할교육감 (y 는 관할 교육감이다), 교육계획보고교육감 (x 가 사건 e 에서 교육계획과 실시결과를 교육감에게 보고한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«관할교육감» w y) ∧ («교육계획보고교육감» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A32.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 동일 조문; 제1항 말미 조치 권한을 함께 규율
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A32.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, z) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 필요인정 (x 가 아동복지시설 운영에 필요하다고 인정), 시설 (x 는 다음 각 호의 시설 (도시공원·어린이집·초등학교·특수학교·유치원 등))
    cond := fun w (x, i, z) => ((«아동» w i) ∧ («범죄위험» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000190" w x i) ∧ («시설» w z) ∧ («주변구역» w z))
    --| 행위: 아동보호구역지정 (c 기관이 시설 s 의 주변구역을 아동보호구역으로 지정하는 사건 e (범죄 위험으로부터 아동 보호가 필요하다고 인정되는 경우)), 범죄예방조치 (사건 e: 기관 x 가 범죄 예방을 위한 순찰·아동지도 등 필요한 조치를 하는 것)
    act := fun w (x, i, z) => (∃ e : Entity, ((«아동보호구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («범죄예방조치/1» w e))) }

--| 아동복지법 · L000190.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A32.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, d) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 아동보호구역 (x 는 지정된 아동보호구역)
    cond := fun w (x, z, d) => ((«아동보호구역» w z) ∧ («지정됨» w z))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치함), 영상정보처리기기 (x 는 고정형 영상정보처리기기)
    act := fun w (x, z, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («영상정보처리기기» w d))) }

--| 아동복지법 · L000190.A33.P1 · 규범 N1 (permission)
--| 예방목적 조건은 cond 로 흡수
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A33.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («아동에대한범죄» w i)
    --| 행위: 배치활용 (x 가 사건 e 에서 보호인력을 배치·활용함)
    act := fun w (x, i) => (∃ e : Entity, ((«배치활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동복지법 · L000190.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A33.P2"
    kind := .obligation
    --| 주체: 보호인력 (x 는 아동안전 보호인력)
    subject := fun w (x, y, c, e) => («보호인력» w y)
    --| 조건: 배치활용 (x 가 사건 e 에서 보호인력을 배치·활용함), 권한증표 (증표 c 는 보호인력 y 의 권한을 표시하는 증표)
    cond := fun w (x, y, c, e) => ((«배치활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («권한증표» w c y))
    --| 행위: 내보임 (사건 e 에서 증표를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ f : Entity, ((«내보임/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ («관계인» w z) ∧ Sym.«내용» w f c))) }

--| 아동복지법 · L000190.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A33.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 배치하고자함 (사람 y 를 보호인력으로 배치하고자 함)
    cond := fun w (x, y, a) => («배치하고자함» w y)
    --| 행위: 동의받음 (사람 y 로부터 본인의 동의를 받음), 범죄경력확인 (사건 e 에서 사람 y 의 범죄경력을 확인함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«동의받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«범죄경력확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 아동복지법 · L000190.A34.P1 · 규범 N1 (permission)
--| 목적: 유괴 등 위험 아동 보호
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A34.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 유괴위험 (x 는 유괴 등의 위험에 처한 상태)
    cond := fun w (x, i, e) => ((«아동» w i) ∧ («유괴위험» w i))
    --| 행위: 아동긴급보호소 (x 는 아동긴급보호소), 지정운영 (사건 e 에서 x 가 y 를 아동긴급보호소로 지정·운영함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«아동긴급보호소» w y) ∧ («지정운영» w e x y))) }

--| 아동복지법 · L000190.A34.P2 · 규범 N2 (obligation)
--| 본인 동의를 받은 뒤 확인
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A34.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e, y) => («경찰청장» w x)
    --| 조건: 지정요청자 (x 는 아동긴급보호소 지정을 원하는 자)
    cond := fun w (x, i, e, y) => («지정요청자» w i)
    --| 행위: 동의받음 (사람 y 로부터 본인의 동의를 받음), 범죄경력확인 (사건 e 에서 사람 y 의 범죄경력을 확인함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«동의받음» w e i) ∧ Sym.«행위자» w e x ∧ («범죄경력확인» w e i))) }

--| 아동복지법 · L000190.A35.P1 · 규범 N1 (obligation)
--| 보호자 주체, 보호자책임 관계는 암묵적
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A35.P1"
    kind := .obligation
    --| 주체: 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자)), 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    subject := fun w (x, i) => ((«보호자/1» w x) ∧ («아동» w i))
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, i) => («아동» w i)
    --| 행위: 노력 (사건 e 에서 x 가 아동전용시설을 설치하도록 노력함 (행위의 의무가 아닌 노력 의무)), 최선노력 (최선의 주의와 노력), 아동건강 (x 의 건강 유지·향상 (아동 i))
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "최선의 주의와 노력" "L000190.A35.P1" w e) ∧ («아동건강» w i e))) }

--| 아동복지법 · L000190.A35.P2.I1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 신체건강증진 (s 는 신체적 건강 증진에 관한 사항)
    cond := fun w (x, i, s) => ((«아동» w i) ∧ («신체건강증진» w s))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 지원사항 (c 는 사항 s 에 해당하는 지원 내용 (아동 건강 증진·체력 향상))
    act := fun w (x, i, s) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사항» w c s))) }

--| 아동복지법 · L000190.A35.P2.I2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 정신건강증진 (s 는 자살·중독 예방 등 정신적 건강 증진에 관한 사항)
    cond := fun w (x, i, s) => ((«아동» w i) ∧ («정신건강증진» w s))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 지원사항 (c 는 사항 s 에 해당하는 지원 내용 (아동 건강 증진·체력 향상))
    act := fun w (x, i, s) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사항» w c s))) }

--| 아동복지법 · L000190.A35.P2.I3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 결식영양지원 (s 는 급식지원 등을 통한 결식예방·영양개선에 관한 사항)
    cond := fun w (x, i, s) => ((«아동» w i) ∧ («결식영양지원» w s))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 지원사항 (c 는 사항 s 에 해당하는 지원 내용 (아동 건강 증진·체력 향상))
    act := fun w (x, i, s) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사항» w c s))) }

--| 아동복지법 · L000190.A35.P2.I4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, s) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 체력여가증진 (s 는 비만 방지 등 체력·여가 증진에 관한 사항)
    cond := fun w (x, i, s) => ((«아동» w i) ∧ («체력여가증진» w s))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 지원사항 (c 는 사항 s 에 해당하는 지원 내용 (아동 건강 증진·체력 향상))
    act := fun w (x, i, s) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원사항» w c s))) }

--| 아동복지법 · L000190.A35.P3 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 연도 (y 는 결정 연도)
    cond := fun w (x, y, c) => («연도» w y)
    --| 행위: 결정 (x 는 결정), 급식최저단가 (c 는 매년 물가상승률 등을 반영하여 결정된 급식최저단가), 물가반영 (c 가 연도 y 의 물가상승률 등을 반영하여 정해짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («급식최저단가» w c) ∧ («물가반영» w c y))) }

--| 아동복지법 · L000190.A35.P3 · 규범 N7 (obligation)
--| 제2항제3호 의무 경로에 종속
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 급식최저단가 (c 는 매년 물가상승률 등을 반영하여 결정된 급식최저단가), 결식영양지원 (s 는 급식지원 등을 통한 결식예방·영양개선에 관한 사항)
    cond := fun w (x, i, c) => (∃ s : Entity, ((«급식최저단가» w c) ∧ («결식영양지원» w s)))
    --| 행위: 지원 (사건 e 가 법률상담의 지원 행위이다), 지원사항 (c 는 사항 s 에 해당하는 지원 내용 (아동 건강 증진·체력 향상))
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지원사항» w c s)))) }

--| 아동복지법 · L000190.A35.P4 · 규범 N8 (obligation)
--| 조문상 국가·지방자치단체 공동 의무, 한 슬롯에 병합
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 아동 (x 는 18세 미만인 사람 (L000190.A3.I1)), 신체정신문제 (p 는 아동 i 의 신체적·정신적 문제)
    cond := fun w (x, i, p) => ((«아동» w i) ∧ («신체정신문제» w p i))
    --| 행위: 발견 (c 는 조문의 주체 x 가 아동 i 를 발견한 사건 (발견 사건 e)), 미리발견 (미리), 기반마련 (사건 f: 기반을 마련하는 행위), 제때상담치료 (아동 i 가 제때에 상담과 치료를 받을 수 있는 상태)
    act := fun w (x, i, p) => (∃ e : Entity, ((«발견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "미리" "L000190.A35.P4" w e p) ∧ (∃ f : Entity, ((«기반마련» w f) ∧ Sym.«행위자» w f x ∧ («제때상담치료» w i f))))) }

--| 아동복지법 · L000190.A36.I1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I1"
    kind := .declaration
    --| 주체: 보건소 (x 는 보건소)
    subject := fun w (x, i) => («보건소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보건소업무 (x 는 보건소가 이 법에 따라 행하는 업무), 전염병예방조치 (x 는 아동의 전염병 예방조치)
    act := fun w (x, i) => ((«보건소업무» w x) ∧ («전염병예방조치» w i)) }

--| 아동복지법 · L000190.A36.I2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I2"
    kind := .declaration
    --| 주체: 보건소 (x 는 보건소)
    subject := fun w (x, i) => («보건소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보건소업무 (x 는 보건소가 이 법에 따라 행하는 업무), 건강상담신체검사보건지도 (x 는 아동의 건강상담, 신체검사와 보건위생에 관한 지도)
    act := fun w (x, i) => ((«보건소업무» w x) ∧ («건강상담신체검사보건지도» w i)) }

--| 아동복지법 · L000190.A36.I3 · 규범 N3 (declaration)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I3"
    kind := .declaration
    --| 주체: 보건소 (x 는 보건소)
    subject := fun w (x, i) => («보건소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보건소업무 (x 는 보건소가 이 법에 따라 행하는 업무), 영양개선 (x 는 아동의 영양개선)
    act := fun w (x, i) => ((«보건소업무» w x) ∧ («영양개선» w i)) }

--| 아동복지법 · L000190.A37.P1 · 규범 N1 (declaration)
--| '대통령령으로 정하는 바에 따라' 는 선정 절차의 위임이므로 선정대상(x,i) 를 조건으로 둘 수 있으나 규칙 분해에서 delegation 으로 분리됨
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A37.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통합서비스 (e 는 보건·복지·보호·교육·치료 등을 종합 지원하는 통합서비스의 실시), 지원대상 (y 는 가정 x 의 지원대상아동 또는 가족)
    act := fun w (x, i) => (∃ e : Entity, ((«통합서비스» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«지원대상» w y i) → Sym.«대상» w e y)))) }

--| 아동복지법 · L000190.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A37.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, u, y) => («보건복지부장관» w x)
    --| 조건: 운영지원업무 (u 는 통합서비스지원사업의 운영지원에 관한 업무)
    cond := fun w (x, u, y) => («운영지원업무» w u)
    --| 행위: 위탁가능 (기관 x 가 업무 u 를 법인·단체 등에 위탁할 수 있는 권한)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («법인단체» w y))) }

--| 아동복지법 · L000190.A38.P1.I1 · 규범 N1 (obligation)
--| 주체가 두 층이라 subject 는 선언적으로 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 자립교육지원 (c 는 자립에 필요한 교육·주거·생활·의료 등 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자립교육지원» w c))) }

--| 아동복지법 · L000190.A38.P1.I1_2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 자립정착금수당지급 (c 는 자립정착금 및 자립수당의 지급)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자립정착금수당지급» w c))) }

--| 아동복지법 · L000190.A38.P1.I1_3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 취업지원 (c 는 진로·직업 상담, 취업 정보 제공, 채용박람회 등 취업 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취업지원» w c))) }

--| 아동복지법 · L000190.A38.P1.I2 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 자산형성지원 (c 는 자립에 필요한 자산의 형성 및 관리 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자산형성지원» w c))) }

--| 아동복지법 · L000190.A38.P1.I3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 실태조사연구 (c 는 자립에 관한 실태조사 및 연구)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사연구» w c))) }

--| 아동복지법 · L000190.A38.P1.I4 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 사후관리체계 (c 는 사후관리체계의 구축 및 운영)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사후관리체계» w c))) }

--| 아동복지법 · L000190.A38.P1.I5 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 심리상담지원 (c 는 우울·불안 등 심리적 문제의 안정과 회복을 위한 상담 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심리상담지원» w c))) }

--| 아동복지법 · L000190.A38.P1.I6 · 규범 N8 (obligation)
--| 대통령령 위임 부분
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 위탁보호종료후자립 (x 는 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 단계에 있음)
    cond := fun w (x, i, c) => ((«보호대상아동» w i) ∧ («위탁보호종료후자립» w i))
    --| 행위: 그밖의자립지원사항
    act := fun w (x, i, c) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («그밖의자립지원사항» w c))) }

--| 아동복지법 · L000190.A38.P2 · 규범 N9 (constitutive)
--| 제2항 각 호 중 하나에 해당하는 사람을 대상자로 함 (선언)
def A38.N9 : NormB (Entity) :=
  { src := "L000190.A38.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자립지원대상 (x 는 자립지원 대상자 (제2항 각 호))
    cond := fun w x => («자립지원대상» w x)
    --| 행위: 자립지원대상 (x 는 자립지원 대상자 (제2항 각 호)), 가정위탁보호중 (x 는 가정위탁보호 중인 사람), 시설보호중 (x 는 아동복지시설에서 보호 중인 사람), 보호조치종료후5년내 (x 는 제16조·제16조의3 에 따른 보호조치 종료 또는 퇴소 후 5년이 지나지 아니한 사람), 보건복지부장관인정 (보건복지부장관이 x 에게 자립지원이 필요하다고 인정함)
    act := fun w x => (∀ y : Entity, ((«자립지원대상» w y) ↔ ((«가정위탁보호중» w y) ∨ («시설보호중» w y) ∨ («보호조치종료후□» (.bound .le (.period { years := 5 })) w y) ∨ («보건복지부장관인정» w y)))) }

--| 아동복지법 · L000190.A38_2.P1 · 규범 N1 (obligation)
--| 3년마다 반복: 기한은 주기 표현으로 별도 처리 필요
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A38_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동), 자립지원실태조사 (i 는 보호대상아동 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립지원·생활·건강 등에 대한 실태조사 사건 k)
    cond := fun w (x, k) => (∃ i : Entity, ((«보호대상아동» w i) ∧ («자립지원실태조사» w k i)))
    --| 행위: 실시 (사건 e 는 개체 x 가 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A38_2.P2 · 규범 N2 (permission)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 자립지원실태조사 (i 는 보호대상아동 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립지원·생활·건강 등에 대한 실태조사 사건 k), 요청사유 (요청 e 가 실태조사 k 를 위한 것), 관계기관장 (x 는 관계 기관·법인·단체·시설의 장)
    cond := fun w (x, y, k) => (∃ e i : Entity, ((«자립지원실태조사» w k i) ∧ («요청사유» w e k) ∧ («관계기관장» w y)))
    --| 행위: 요청 (사건 e 가 요청 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A38_2.P2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A38_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관·법인·단체·시설의 장)
    subject := fun w (y, e0) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 가 요청 행위이다), 정당한사유 (필요하다고 인정하는)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w y)))
    --| 행위: 협조 (사건 e 는 요청을 받은 자 x 가 요청에 응하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (필요하다고 인정하는)
    exempt := fun w (y, e0) => (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w y) }

--| 아동복지법 · L000190.A39.P1 · 규범 N1 (obligation)
--| 매년 수립; 주체는 보장원의 장·가정위탁지원센터의 장·아동복지시설의 장을 묶는 x
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («보호장» w x)
    --| 조건: 보호아동 (i 는 보호하고 있는 15세 이상의 아동이다), 보호 (x 가 아동 i 를 보호하고 있다)
    cond := fun w (x, i, p) => ((«보호아동» w i) ∧ («보호» w x i))
    --| 행위: 자립지원계획 (p 는 아동 i 에 대한 자립지원계획이다)
    act := fun w (x, i, p) => (∃ p : Entity, ((«자립지원계획» w p i) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p i)) }

--| 아동복지법 · L000190.A39.P1 · 규범 N2 (obligation)
--| 자립지원계획을 수행하는 종사자 y 에 대해 교육 실시
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («보호장» w x)
    --| 조건: 보호아동 (i 는 보호하고 있는 15세 이상의 아동이다), 보호 (x 가 아동 i 를 보호하고 있다), 자립지원계획 (p 는 아동 i 에 대한 자립지원계획이다), 종사자 (y 는 자립지원계획을 수행하는 종사자이다)
    cond := fun w (x, y, i, e) => ((«보호아동» w i) ∧ («보호» w x i) ∧ (∃ p : Entity, ((«자립지원계획» w p i) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p i ∧ («종사자» w y p))))
    --| 행위: 자립지원교육 (e 는 종사자 y 를 대상으로 자립지원에 관한 교육을 실시한 사건이다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자립지원교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A39_2.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 모두 주체. 설치·운영은 허용(may).
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A39_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립지원 (x 는 보호대상아동의 위탁보호 종료 또는 아동복지시설 퇴소 이후의 자립 지원 목적)
    cond := fun w (x, e) => («자립지원» w x)
    --| 행위: 자립지원전담기관 (x 는 보호대상아동의 자립을 지원하기 위하여 설치ㆍ운영되는 자립지원전담기관), 설치운영 (e 는 개체 x 가 자립지원전담기관을 설치ㆍ운영하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«자립지원전담기관» w c) ∧ («설치운영» w e x) ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A40.I1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립지원전담기관설치운영 (x 는 제39조의2 에 따른 자립지원전담기관 설치·운영 업무)
    cond := fun w (x, y) => («자립지원전담기관설치운영» w y)
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 아동복지법 · L000190.A40.I2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립지원데이터베이스구축운영 (x 는 자립지원 관련 데이터베이스 구축 및 운영 업무)
    cond := fun w (x, y) => («자립지원데이터베이스구축운영» w y)
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 아동복지법 · L000190.A40.I3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립지원프로그램개발보급 (x 는 자립지원 프로그램의 개발 및 보급 업무)
    cond := fun w (x, y) => («자립지원프로그램개발보급» w y)
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 아동복지법 · L000190.A40.I4 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립지원사례관리 (x 는 제38조제2항에 따른 자립지원 대상자에 대한 사례관리 업무)
    cond := fun w (x, y) => («자립지원사례관리» w y)
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 아동복지법 · L000190.A40.I5 · 규범 N5 (permission)
--| 필요하다고 인정하는은 불확정 개념(open texture); 인정 주체는 보건복지부장관
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요업무 (x 는 보건복지부장관이 자립지원 업무 수행을 위해 필요하다고 인정하는 업무)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000190.A40.I5" w y)
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => («위탁/2» w x y) }

--| 아동복지법 · L000190.A41.P1 · 규범 N1 (permission)
--| 협의회를 둘 수 있다는 권한; 구성원은 관계 행정기관 공무원으로 한정
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A41.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지원대상아동자립정책수행 (x 는 y(지원대상아동의 자립지원 정책)를 효율적으로 수행한다), 행정기관공무원 (x 는 관계 행정기관의 공무원)
    cond := fun w (x, y) => ((«지원대상아동자립정책수행» w x y) ∧ («행정기관공무원» w y))
    --| 행위: 협의회구성 (x 가 y(아동자립지원추진협의회)를 두는 행위 (사건 아님, 개체 관계)), 협의회구성원 (y 는 협의회 x 를 구성하는 공무원), 행정기관공무원 (x 는 관계 행정기관의 공무원)
    act := fun w (x, y) => (∃ z : Entity, ((«협의회구성» w x z) ∧ (∀ w' : Entity, ((«협의회구성원» w z w') → («행정기관공무원» w w'))))) }

--| 아동복지법 · L000190.A42.P1 · 규범 N1 (permission)
--| 수단·목적 절은 행위 식에 묶이지 않는 맥락 정보로 취급; 아동 y 는 정의어 아동 기준
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A42.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, e) => («국가지방자치단체» w x)
    --| 조건: 자산형성지원사업 (x 는 자산형성 및 자산관리 지원사업)
    cond := fun w (x, k, e) => («자산형성지원사업» w k)
    --| 행위: 지원사업실시 (사건 e 가 지원사업 k 의 실시), 사회인성장 (사건 e 가 아동 x 의 건전한 사회인으로의 성장ㆍ발전을 도모하는 목적에 해당)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«지원사업실시» w e k) ∧ Sym.«행위자» w e x ∧ («사회인성장» w e y)))) }

--| 아동복지법 · L000190.A43.P1 · 규범 N1 (obligation)
--| 제42조 지원사업을 대상으로 하는 효율적 추진을 함께 담음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A43.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, e2) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 지원사업 (x 는 자산형성 및 자산관리 지원사업), 효율추진 (사건 e 로 지원사업을 효율적으로 추진하는 것), 운영업무 (x 는 자산형성 및 자산관리 지원사업의 운영업무), 금융자산관리업무 (x 는 금융자산관리업무)
    act := fun w (x, e1, e2) => ((∃ e : Entity, ((«지원사업» w e) ∧ («효율추진» w x e))) ∧ (∃ e : Entity, ((«운영업무» w e) ∧ Sym.«행위자» w e x)) ∧ (∃ e : Entity, ((«금융자산관리업무» w e) ∧ Sym.«행위자» w e x))) }

--| 아동복지법 · L000190.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A44.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 자산형성지원사업운영업무 (x 는 제43조제2항의 자산형성 및 자산관리 지원사업의 운영업무), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => (∃ z : Entity, ((«자산형성지원사업운영업무» w y) ∧ («법인» w z)))
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 아동복지법 · L000190.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A44.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 금융자산관리업무 (x 는 금융자산관리업무), 은행 (x 는 은행법에 따른 은행), 체신관서 (x 는 우체국예금ㆍ보험에 관한 법률에 따른 체신관서), 농업협동조합중앙회 (x 는 농업협동조합법에 따른 농업협동조합중앙회), 수산업협동조합중앙회 (x 는 수산업협동조합법에 따른 수산업협동조합중앙회), 중소기업은행 (x 는 중소기업은행법에 따른 중소기업은행)
    cond := fun w (x, y) => (∃ z : Entity, ((«금융자산관리업무» w y) ∧ ((«은행» w z) ∨ («체신관서» w z) ∨ («농업협동조합중앙회» w z) ∨ («수산업협동조합중앙회» w z) ∨ («중소기업은행» w z))))
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 아동복지법 · L000190.A44_2.P1 · 규범 N1 (permission)
--| 방과 후 돌봄서비스 실시 목적 한정
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 다함께돌봄센터 (x 는 다함께돌봄센터)
    cond := fun w (x, e, y) => ((«초등학교정규교육이외시간» w e) ∧ («다함께돌봄센터» w y))
    --| 행위: 돌봄센터설치 (x 가 사건 e 에서 다함께돌봄센터를 설치·운영 대상 y 로 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«돌봄센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A44_2.P2 · 규범 N2 (permission)
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁받을자 (보건복지부장관이 정하는 법인 또는 단체), 보건복지부장관정함 (x 는 보건복지부장관이 정하는 법인 또는 단체)
    cond := fun w (x, e, z) => ((«위탁받을자» w z) ∧ («보건복지부장관정함» w z))
    --| 행위: 위탁 (x 가 사건 e 에서 y 의 설치·운영을 z 에 위탁)
    act := fun w (x, e, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto28 : Entity, ((«돌봄센터설치운영» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 아동복지법 · L000190.A44_2.P3 · 규범 N3 (permission)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 다함께돌봄센터 (x 는 다함께돌봄센터)
    cond := fun w (x, e, y) => («다함께돌봄센터» w y)
    --| 행위: 비용지원 (x 가 사건 e 에서 y 비용의 일부를 z 에 지원), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용지원/2» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«지방자치단체» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 아동복지법 · L000190.A44_2.P4 · 규범 N4 (permission)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («다함께돌봄센터장» w x)
    --| 조건: 방과후돌봄서비스 (방과 후 돌봄서비스)
    cond := fun w (x, e, y) => ((«방과후돌봄서비스» w y) ∧ («시도지사시장군수구청장정함» w x))
    --| 행위: 비용부담 (x 가 사건 e 에서 y 비용의 일부를 z 에게 부담하게 함), 보호자 (y 는 아동 x 의 보호자 (친권자, 후견인, 보호·양육·교육 의무자, 사실상 보호·감독자))
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«보호자/1» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 아동복지법 · L000190.A46.P2.I3 · 규범 N1 (power)
--| 목록의 피해아동·피해아동가족·아동학대행위자 대상은 조문상 같은 활동의 대상이므로 y 는 대표로 사례관리대상자만 둔다
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I3"
    kind := .power
    --| 주체: 아동보호전문기관 (x 는 아동보호전문기관)
    subject := fun w (x, y) => («아동보호전문기관» w x)
    --| 조건: 아동학대사례관리대상자 (x 는 시장·도지사 등이 아동학대로 판단한 사례에서 아동학대를 행한 자)
    cond := fun w (x, y) => («아동학대사례관리대상자» w y)
    --| 행위: 상담치료교육 (c 는 개체 y 를 위한 상담·치료 및 교육 활동)
    act := fun w (x, y) => (∃ e c : Entity, ((«상담치료교육» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A46.P2.I4 · 규범 N2 (power)
def A46.N2 : NormB (Entity) :=
  { src := "L000190.A46.P2.I4"
    kind := .power
    --| 주체: 아동보호전문기관 (x 는 아동보호전문기관)
    subject := fun w x => («아동보호전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동학대예방교육홍보 (c 는 아동학대예방 교육 및 홍보 활동)
    act := fun w x => (∃ e c : Entity, ((«아동학대예방교육홍보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A46.P2.I5 · 규범 N3 (power)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I5"
    kind := .power
    --| 주체: 아동보호전문기관 (x 는 아동보호전문기관)
    subject := fun w (x, i) => («아동보호전문기관» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동)
    cond := fun w (x, i) => («피해아동» w i)
    --| 행위: 사후관리 (c 는 피해아동 i 가정에 대한 사후관리 활동)
    act := fun w (x, i) => (∃ e c : Entity, ((«사후관리» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A46.P2.I7 · 규범 N4 (power)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I7"
    kind := .power
    --| 주체: 아동보호전문기관 (x 는 아동보호전문기관)
    subject := fun w (x, c) => («아동보호전문기관» w x)
    --| 조건: 아동학대예방사업 (x 는 아동학대예방사업)
    cond := fun w (x, c) => («아동학대예방사업» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A47.P1 · 규범 N1 (obligation)
--| 3년마다 주기는 평가주기 술어로 표현, 기간 자체의 수치는 원문 그대로
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A47.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 아동보호전문기관 (x 는 아동보호전문기관), 업무실적 (c 는 아동보호전문기관 x 의 업무 실적)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«아동보호전문기관» w y) ∧ («업무실적» w c y)))
    --| 행위: 성과평가 (e 는 실적 c 에 대한 성과평가 사건), 평가주기 (e 의 주기가 3년마다임)
    act := fun w (x, c, e) => (∃ e : Entity, ((«성과평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가주기/1» w e))) }

--| 아동복지법 · L000190.A48.P2 · 규범 N1 (constitutive)
--| 시ㆍ도 및 시ㆍ군ㆍ구에 둠
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 보호대상아동 (x 는 보호자가 없거나 보호자로부터 이탈된 아동 등 양육에 적당하지 않거나 양육 능력이 없는 아동)
    cond := fun w (x, y) => ((«보호대상아동» w y) ∧ («가정위탁사업» w y))
    --| 행위: 가정위탁지원센터설치 (e 는 주체 x 가 가정위탁지원센터를 설치하는 사건), 가정위탁지원센터 (x 는 가정위탁지원센터)
    act := fun w (x, y) => (∃ e z : Entity, ((«가정위탁지원센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («가정위탁지원센터» w z)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 아동복지법 · L000190.A48.P3 · 규범 N2 (permission)
--| 단서 규정; 단서 조건은 exempt 로 옮김
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A48.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, z, l) => («시도지사» w x)
    --| 조건: 조례정함 (해당 시·군·구의 조례로 정하는 사항), 둘이상시군구 (z 는 둘 이상의 시ㆍ군ㆍ구)
    cond := fun w (x, z, l) => ((∃ auto31 : Entity, ((«통합» w auto31) ∧ («조례정함» w l auto31))) ∧ («둘이상시군구» w z))
    --| 행위: 통합설치운영 (e 는 둘 이상의 시ㆍ군ㆍ구를 통합하여 가정위탁지원센터를 설치ㆍ운영하는 사건)
    act := fun w (x, z, l) => (∃ e : Entity, ((«통합설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 둘이상시군구 (z 는 둘 이상의 시ㆍ군ㆍ구)
    exempt := fun w (x, z, l) => ¬ («둘이상시군구» w z) }

--| 아동복지법 · L000190.A48.P4 · 규범 N3 (permission)
--| 시장ㆍ군수ㆍ구청장에게 부담하게 할 수 있음
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A48.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 통합설치운영 (e 는 둘 이상의 시ㆍ군ㆍ구를 통합하여 가정위탁지원센터를 설치ㆍ운영하는 사건)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«통합설치운영/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공동부담 (e 는 설치ㆍ운영 비용을 시장ㆍ군수ㆍ구청장에게 공동으로 부담하게 하는 사건), 관할구역아동수고려 (c 는 관할 구역의 아동의 수 등을 고려한 기준)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공동부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto32 : Entity, ((«관할구역아동수고려» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 아동복지법 · L000190.A48.P5 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 비영리가정위탁지정 (e 는 가정위탁지원을 목적으로 하는 비영리법인을 지정하는 사건), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    act := fun w (x, z) => (∃ e : Entity, ((«비영리가정위탁지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («비영리법인» w z))) }

--| 아동복지법 · L000190.A48.P6.I1 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 지정 (사건 e 로 주체가 개체 y 를 전담의료기관으로 지정)
    cond := fun w (x, z) => (∃ l : Entity, ((«비영리법인» w l) ∧ («지정» w x l)))
    --| 행위: 센터운영위탁 (e 는 가정위탁지원센터의 운영을 지정된 비영리법인에 위탁하는 사건), 가정위탁지원센터 (x 는 가정위탁지원센터)
    act := fun w (x, z) => (∃ e : Entity, ((«센터운영위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («가정위탁지원센터» w z))) }

--| 아동복지법 · L000190.A48.P6.I3 · 규범 N7 (power)
--| 목록 머리 '다음 각 호의 업무를 수행한다' 를 직무 서술로 읽어 power
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I3"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, k) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«가정위탁사업» w k) ∧ («활성화» w k))
    --| 행위: 연계체계구축 (e 는 효과적인 가정위탁사업을 위한 지역 간 연계체계 구축 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«연계체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A48.P6.I4 · 규범 N8 (power)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I4"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, k) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, k) => («가정위탁사업» w k)
    --| 행위: 연구자료발간 (e 는 가정위탁사업과 관련된 연구 및 자료발간 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«연구자료발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A48.P6.I5 · 규범 N9 (power)
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I5"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, k) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, k) => («가정위탁사업» w k)
    --| 행위: 프로그램개발평가 (e 는 가정위탁사업을 위한 프로그램의 개발 및 평가 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«프로그램개발평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A48.P6.I6 · 규범 N10 (power)
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I6"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, y) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, y) => («상담원» w y)
    --| 행위: 가정위탁교육홍보 (e 는 상담원에 대한 교육 등 가정위탁에 관한 교육 및 홍보 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«가정위탁교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동복지법 · L000190.A48.P6.I7 · 규범 N11 (power)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I7"
    kind := .power
    --| 주체: 보장원 (x 는 국가아동권리보장원)
    subject := fun w (x, k) => («보장원» w x)
    --| 조건: -
    cond := fun w (x, k) => («가정위탁사업» w k)
    --| 행위: 정보기반구축제공 (e 는 가정위탁사업을 위한 정보기반 구축 및 정보 제공 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«정보기반구축제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동복지법 · L000190.A49.P2.I1 · 규범 N1 (power)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I1"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가정위탁사업홍보 (x 가 가정위탁사업을 홍보하고 가정위탁을 하고자 하는 가정을 발굴하는 업무)
    act := fun w (x, y) => («가정위탁사업홍보» w x y) }

--| 아동복지법 · L000190.A49.P2.I2 · 규범 N2 (power)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I2"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가정위탁가정조사상담 (x 가 가정위탁을 하고자 하는 가정을 조사하고 위탁 대상 아동을 상담하는 업무)
    act := fun w (x, y) => («가정위탁가정조사상담» w x y) }

--| 아동복지법 · L000190.A49.P2.I3 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I3"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가정위탁교육 (x 가 가정위탁을 하고자 하는 사람과 위탁가정 부모를 교육하는 업무)
    act := fun w (x, y) => («가정위탁교육» w x y) }

--| 아동복지법 · L000190.A49.P2.I4 · 규범 N4 (power)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I4"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁가정사례관리 (x 가 위탁가정의 사례를 관리하는 업무)
    act := fun w (x, y) => («위탁가정사례관리» w x y) }

--| 아동복지법 · L000190.A49.P2.I5 · 규범 N5 (power)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I5"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 친부모복귀지원 (x 가 친부모 가정으로의 복귀를 지원하는 업무)
    act := fun w (x, y) => («친부모복귀지원» w x y) }

--| 아동복지법 · L000190.A49.P2.I6 · 규범 N6 (power)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I6"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자립계획사례관리 (x 가 가정위탁 아동의 자립계획 및 사례를 관리하는 업무)
    act := fun w (x, y) => («자립계획사례관리» w x y) }

--| 아동복지법 · L000190.A49.P2.I7 · 규범 N7 (power)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I7"
    kind := .power
    --| 주체: 가정위탁지원센터 (x 는 가정위탁지원센터)
    subject := fun w (x, y) => («가정위탁지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관할구역정보제공 (x 가 관할 구역 내 가정위탁 관련 정보를 제공하는 업무)
    act := fun w (x, y) => («관할구역정보제공» w x y) }

--| 아동복지법 · L000190.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A50.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치함)
    act := fun w (x, i) => ((«아동복지시설» w i) ∧ («설치» w x i)) }

--| 아동복지법 · L000190.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A50.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, y) => ¬ («국가지방자치단체» w x)
    --| 조건: 관할시장군수구청장 (y 는 관할 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, i, y) => («관할시장군수구청장/2» w y x)
    --| 행위: 신고 (사건 e 에서 x 가 시장ㆍ군수ㆍ구청장 y 에게 신고한다), 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치함), 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («설치» w x i) ∧ («아동복지시설» w i))) }

--| 아동복지법 · L000190.A50.P3 · 규범 N3 (obligation)
--| 적합 여부 판단에 대한 확정 기준은 원문에 없음
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A50.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, n, y) => («시장군수구청장» w x)
    --| 조건: 신고접수 (x 가 제2항에 따른 신고 n 을 받았다)
    cond := fun w (x, n, y) => («신고접수» w x n)
    --| 행위: 검토 (시장ㆍ군수ㆍ구청장 x 가 신고 n 의 내용을 검토한다), 이법적합 (신고 n 의 내용이 이 법에 적합하다), 신고수리 (사건 e 에서 시장ㆍ군수ㆍ구청장 x 가 신고 n 을 수리한다)
    act := fun w (x, n, y) => ((«검토» w x n) ∧ ((«이법적합» w n) → («신고수리» w x n))) }

--| 아동복지법 · L000190.A51.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 절차
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A51.P1"
    kind := .obligation
    --| 주체: 신고대상시설 (i 는 제50조제2항에 따라 신고한 아동복지시설이다), 폐업또는휴업 (x 가 아동복지시설 i 를 폐업하거나 휴업한다)
    subject := fun w (x, i, e) => ((«신고대상시설» w i) ∧ («폐업또는휴업» w x i))
    --| 조건: 신고대상시설 (i 는 제50조제2항에 따라 신고한 아동복지시설이다), 폐업또는휴업 (x 가 아동복지시설 i 를 폐업하거나 휴업한다)
    cond := fun w (x, i, e) => ((«신고대상시설» w i) ∧ («폐업또는휴업» w x i))
    --| 행위: 휴업폐업신고 (e 는 제50조제2항에 따라 신고한 아동복지시설의 폐업·휴업 또는 운영재개를 신고하는 사건), 미리 (미리)
    act := fun w (x, i, e) => (∃ e : Entity, ((«휴업폐업신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («미리/1» w e))) }

--| 아동복지법 · L000190.A51.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A51.P2"
    kind := .obligation
    --| 주체: 폐업또는휴업 (x 가 아동복지시설 i 를 폐업하거나 휴업한다), 시설이용아동 (c 는 시설 i 를 이용하는 보호대상아동이다)
    subject := fun w (x, i, c) => ((«폐업또는휴업» w x i) ∧ («시설이용아동» w c i))
    --| 조건: 폐업또는휴업 (x 가 아동복지시설 i 를 폐업하거나 휴업한다), 시설이용아동 (c 는 시설 i 를 이용하는 보호대상아동이다)
    cond := fun w (x, i, c) => ((«폐업또는휴업» w x i) ∧ («시설이용아동» w c i))
    --| 행위: 보호조치 (x 가 시설 i 의 폐업 또는 휴업 시 보호대상아동 c 의 권익을 보호하기 위한 조치를 취한다)
    act := fun w (x, i, c) => («보호조치» w x i c) }

--| 아동복지법 · L000190.A51.P3 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 조치 포함; 장 y 의 보호조치 여부 확인 후 수리
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A51.P3"
    kind := .obligation
    --| 주체: 신고수리 (사건 e 에서 시장ㆍ군수ㆍ구청장 x 가 신고 n 을 수리한다)
    subject := fun w (x, y, i, e) => («신고수리» w x e)
    --| 조건: 신고수리 (사건 e 에서 시장ㆍ군수ㆍ구청장 x 가 신고 n 을 수리한다)
    cond := fun w (x, y, i, e) => («신고수리» w x e)
    --| 행위: 권익보호조치확인 (x 가 시설 장 y 의 시설 i 에 대한 보호조치 수행 여부를 확인한다)
    act := fun w (x, y, i, e) => («권익보호조치확인» w x y i) }

--| 아동복지법 · L000190.A52.P2 · 규범 N1 (permission)
--| 제1항에 따른 아동복지시설 여러 개를 통합하여 설치할 수 있다는 허용
def A52.N1 : NormB (Entity) :=
  { src := "L000190.A52.P2"
    kind := .permission
    --| 주체: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    subject := fun w x => («아동복지시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합설치가능 (x 인 아동복지시설은 통합하여 설치할 수 있다)
    act := fun w x => («통합설치가능» w x) }

--| 아동복지법 · L000190.A52.P3 · 규범 N2 (permission)
--| 각 호의 사업을 추가로 실시할 수 있다는 허용; 목적사업 해침 금지 및 기준 충족이 조건
def A52.N2 : NormB (Entity) :=
  { src := "L000190.A52.P3"
    kind := .permission
    --| 주체: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    subject := fun w x => («아동복지시설» w x)
    --| 조건: 시설운영조건충족 (x 가 시설 y 의 목적사업을 해치지 않고 설치·운영기준을 충족함)
    cond := fun w x => (∃ y : Entity, (Sym.evaluative2 "각 시설 고유의 목적 사업을 해치지 아니하고 각 시설별 설치기준 및 운영기준을 충족하는 경우" "L000190.A52.P3" w x y))
    --| 행위: 추가실시가능 (x 인 아동복지시설은 조건을 충족하면 추가 사업을 실시할 수 있다)
    act := fun w x => («추가실시가능» w x) }

--| 아동복지법 · L000190.A53.P1 · 규범 N1 (obligation)
--| 노력 의무: 결과 보장이 아닌 노력 의무 (kind=obligation, 강도는 노력)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A53.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 아동전용시설 (x 는 아동이 항상 이용할 수 있는 아동전용시설)
    cond := fun w (x, i) => («아동전용시설» w i)
    --| 행위: 노력 (사건 e 에서 x 가 아동전용시설을 설치하도록 노력함 (행위의 의무가 아닌 노력 의무)), 설치 (사건 e 에서 행위자 x 가 개체 y 를 설치함)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설치» w e i))) }

--| 아동복지법 · L000190.A53.P2 · 규범 N2 (permission)
--| 갖추는 것과 감면할 수 있음: 두 행위가 병렬. 감면은 허용(may)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A53.P2"
    kind := .permission
    --| 주체: 시설서비스 (x 는 아동이 이용할 수 있는 문화·오락 시설, 교통시설, 그 밖의 서비스시설 등)
    subject := fun w (x, y) => («시설서비스» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 편익설비갖춤 (사건 e 에서 x 가 아동의 이용편의를 고려한 편익설비를 갖춤 (대통령령으로 정하는 바에 따라)), 대통령령위임
    act := fun w (x, y) => (∃ e : Entity, ((«편익설비갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임» w e)))
    --| 대체 이행: 입장료이용료감면 (사건 e 에서 x 가 아동에 대한 입장료와 이용료 등을 감면함)
    alt := fun w (x, y) => (∃ e : Entity, ((«입장료이용료감면/1» w e) ∧ Sym.«행위자» w e x)) }

--| 아동복지법 · L000190.A53_2.P1 · 규범 N1 (permission)
--| 설치·운영은 재량(허용). 피해아동 보호 서비스 제공이 목적
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A53_2.P1"
    kind := .permission
    --| 주체: 시도지사장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사장군수구청장» w x)
    --| 조건: 피해아동 (x 는 아동학대로 인하여 피해를 입은 아동), 지역여건 (설치 판단에서 고려하는 지역 여건 (불확정 개념))
    cond := fun w (x, i) => (∃ y : Entity, ((«피해아동» w y) ∧ (Sym.evaluative2 "지역별 아동수, 아동학대 발생건수, 아동의 성별 등을 고려하여" "L000190.A53_2.P1" w x i)))
    --| 행위: 쉼터설치운영 (x 가 사건 i(학대피해아동쉼터)를 설치·운영하는 행위의 대상 관계)
    act := fun w (x, i) => (∃ i : Entity, ((«학대피해아동쉼터» w i) ∧ («쉼터설치운영» w x i))) }

--| 아동복지법 · L000190.A53_2.P3 · 규범 N2 (permission)
--| 위탁 상대방 y 는 보건복지부장관이 정하는 비영리법인
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A53_2.P3"
    kind := .permission
    --| 주체: 시도지사장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시도지사장군수구청장» w x)
    --| 조건: 비영리법인지정 (x 는 보건복지부장관이 정한 비영리법인)
    cond := fun w (x, i, y) => ((«학대피해아동쉼터» w i) ∧ («비영리법인지정» w y))
    --| 행위: 쉼터위탁 (x 가 개체 y(비영리법인)에게 쉼터 설치·운영을 위탁하는 행위)
    act := fun w (x, i, y) => ((«쉼터위탁» w x y) ∧ Sym.«대상» w x i) }

--| 아동복지법 · L000190.A54.P1 · 규범 N1 (obligation)
--| '필요한' 은 open-texture 로 act 에 흡수하지 않음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A54.P1"
    kind := .obligation
    --| 주체: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    subject := fun w (x, i) => («아동복지시설» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문인력 (x 는 교육을 위해 양성되는 전문인력), 배치 (시설 x 가 전문인력 y 를 배치함)
    act := fun w (x, i) => (∃ y : Entity, ((«전문인력/2» w y x) ∧ («배치» w x y))) }

--| 아동복지법 · L000190.A54_2.P1 · 규범 N1 (prohibition)
--| 채용 주체(사용자)는 원문에 명시되지 않음; 결격 대상 x 에 대한 채용 불가로 기술
def A54_2.N1 : NormB (Entity) :=
  { src := "L000190.A54_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 아동복지시설장 (x 는 아동복지시설의 장이다), 사회복지결격 (x 는 사회복지사업법 제35조제2항 각 호 중 하나에 해당하는 자), 정신질환자 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 제3조제1호의 정신질환자), 정신건강의학과전문의직무인정 (x 는 정신건강의학과전문의가 직무를 수행할 수 있다고 인정한 사람), 마약류중독자 (x 는 마약류에 중독된 자 (마약류: 마약ㆍ향정신성의약품 및 대마))
    cond := fun w x => ((«아동복지시설장» w x) ∧ ((«사회복지결격» w x) ∨ ((«정신질환자» w x) ∧ ¬ («정신건강의학과전문의직무인정» w x)) ∨ («마약류중독자» w x)))
    --| 행위: -
    act := fun w x => False }

--| 아동복지법 · L000190.A54_2.P2 · 규범 N2 (prohibition)
--| 채용 주체는 원문에 명시되지 않음; 결격 대상 x 에 대한 채용 불가로 기술
def A54_2.N2 : NormB (Entity) :=
  { src := "L000190.A54_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 아동복지시설종사자 (x 는 시설 i 에서 아동의 상담·지도·치료·양육 등 복지 업무를 담당하는 사람), 사회복지사업법사회복지종사자결격 (x 는 사회복지사업법 제35조의2제2항 각 호 중 하나에 해당하는 자), 정신질환자 (x 는 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 제3조제1호의 정신질환자), 정신건강의학과전문의직무인정 (x 는 정신건강의학과전문의가 직무를 수행할 수 있다고 인정한 사람), 마약류중독자 (x 는 마약류에 중독된 자 (마약류: 마약ㆍ향정신성의약품 및 대마))
    cond := fun w x => ((«아동복지시설종사자/1» w x) ∧ ((«사회복지사업법사회복지종사자결격» w x) ∨ ((«정신질환자» w x) ∧ ¬ («정신건강의학과전문의직무인정» w x)) ∨ («마약류중독자» w x)))
    --| 행위: -
    act := fun w x => False }

--| 아동복지법 · L000190.A55.P1 · 규범 N1 (obligation)
--| 시·도지사 또는 시장·군수·구청장 각자의 의무로 해석
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A55.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시도지사시장군수구청장» w x)
    --| 조건: 아동복지시설종사자 (x 는 시설 i 에서 아동의 상담·지도·치료·양육 등 복지 업무를 담당하는 사람), 교육훈련대상 (사건 e 에서 c 는 아동복지시설 종사자의 양성 및 자질향상을 위한 교육·훈련이다)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«아동복지시설종사자/1» w t) ∧ («교육훈련대상» w e c)))
    --| 행위: 교육훈련대상 (사건 e 에서 c 는 아동복지시설 종사자의 양성 및 자질향상을 위한 교육·훈련이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육훈련대상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A55.P2 · 규범 N2 (permission)
--| 제1항 교육훈련의 위탁 허용; 주체 해석은 N1과 동일
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A55.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c, y) => («시도지사시장군수구청장» w x)
    --| 조건: 교육훈련대상 (사건 e 에서 c 는 아동복지시설 종사자의 양성 및 자질향상을 위한 교육·훈련이다)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, («교육훈련대상» w e0 c))
    --| 행위: 교육훈련위탁 (사건 e 에서 c 는 제1항의 교육훈련을 가리키며 외부 기관에 위탁된다), 교육훈련시설 (x 는 대학(전문대학 포함), 아동복지단체, 그 밖의 교육훈련시설 중 하나이다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«교육훈련위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육훈련시설» w y))) }

--| 아동복지법 · L000190.A56.P1 · 규범 N1 (permission)
--| 6개월 이내 사업정지 기간 제한 포함. 제1항 1호 '사회복지법인 또는 비영리법인이 설치·운영하는 시설로서…' 주체 불명확 (any_of 여부 미정)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A56.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설 (x 는 다음 각 호의 시설 (도시공원·어린이집·초등학교·특수학교·유치원 등)), 설치기준미달 (시설 c 가 설치기준에 미달함), 운영불필요 (시설 c 가 계속 운영될 필요가 없다고 인정됨), 아동학대확인 (보호대상아동에 대한 아동학대행위가 확인됨), 부정지원 (거짓이나 부정한 방법으로 경비 지원을 받음), 정지기간중사업 (사업정지기간 중에 사업을 함), 법령위반 (이 법 또는 이 법에 따른 명령을 위반함), 설립허가취소 (사회복지법인 또는 비영리법인의 설립허가가 취소됨)
    cond := fun w (x, s, e) => ((«시설» w s) ∧ ((«설치기준미달» w s) ∨ («운영불필요» w s) ∨ («아동학대확인» w s) ∨ («부정지원» w s) ∨ («정지기간중사업» w s) ∨ («법령위반» w s) ∨ («설립허가취소» w s)))
    --| 행위: 명령하다 (x 가 사람 y 에게 명령 처분을 명한다), 개선처분 (사건 e 는 시설 c 에 대한 개선 명령), 사업정지처분 (사건 e 는 시설 c 에 대한 6개월 이내 사업정지 명령), 위탁취소처분 (사건 e 는 시설 c 에 대한 위탁 취소 명령), 장교체처분 (사건 e 는 시설 c 의 장 교체 명령), 폐쇄처분 (사건 e 는 시설 c 에 대한 폐쇄 명령)
    act := fun w (x, s, e) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ((«개선처분» w e s) ∨ («사업정지처분» w e s) ∨ («위탁취소처분» w e s) ∨ («장교체처분» w e s) ∨ («폐쇄처분» w e s)))) }

--| 아동복지법 · L000190.A56.P2 · 규범 N2 (obligation)
--| '필요한 조치'는 불확정 개념(ot). 아동이전조치는 대통령령 위임
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A56.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시설 (x 는 다음 각 호의 시설 (도시공원·어린이집·초등학교·특수학교·유치원 등)), 사업정지처분 (사건 e 는 시설 c 에 대한 6개월 이내 사업정지 명령), 위탁취소처분 (사건 e 는 시설 c 에 대한 위탁 취소 명령), 폐쇄처분 (사건 e 는 시설 c 에 대한 폐쇄 명령), 아동 (x 는 18세 미만인 사람 (L000190.A3.I1))
    cond := fun w (x, s, c) => ((«시설» w s) ∧ ((«사업정지처분/1» w s) ∨ («위탁취소처분/1» w s) ∨ («폐쇄처분/1» w s)) ∧ («아동» w c) ∧ («이용» w c s))
    --| 행위: 아동이전조치, 필요한조치 (보호대상아동의 권익을 보호하기 위하여 필요한)
    act := fun w (x, s, c) => ((«아동이전조치» w x c) ∧ (OT.evaluative "보호대상아동의 권익을 보호하기 위하여 필요한" "L000190.A56.P2" w x))
    --| 면제: -
    exempt := fun w (x, s, c) => False }

--| 아동복지법 · L000190.A57 · 규범 N1 (obligation)
--| 아동 정의는 L000190.A3.I1 (18세 미만), 시설은 제50조 설치 시설 (정의어)
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A57"
    kind := .obligation
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다)
    subject := fun w (x, i, e, c) => («아동복지시설장» w x)
    --| 조건: 보호아동 (i 는 보호하고 있는 15세 이상의 아동이다), 보호아동권리 (c 는 보호아동 x 의 권리)
    cond := fun w (x, i, e, c) => ((«보호아동» w i) ∧ («보호아동권리» w c i))
    --| 행위: 보장 (사건 e 로 보호아동의 권리를 최대한 보장한 상태)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((OT.evaluative "최대한 보장" "L000190.A57" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A57 · 규범 N2 (obligation)
--| 친권자는 민법 L001706.A909 정의 차용 후보; 조건 친권자가 있는 경우 를 친권자(y,i) 존재로 옮겼으며 적절한 은 open texture
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A57"
    kind := .obligation
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다)
    subject := fun w (x, i, e, y) => («아동복지시설장» w x)
    --| 조건: 보호아동 (i 는 보호하고 있는 15세 이상의 아동이다), 친권자 (x 는 미성년자 y 의 친권자), 가정복귀 (x 는 보호아동의 가정복귀 (가정으로 돌아감))
    cond := fun w (x, i, e, y) => ((«보호아동» w i) ∧ (∃ y : Entity, ((«친권자» w y i) ∧ («가정복귀» w i))))
    --| 행위: 상담지도 (사건 e 로 보호아동 y 에 대해 적절한 상담과 지도를 병행)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sym.evaluative2 "적절한 상담과 지도를 병행" "L000190.A57" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 아동복지법 · L000190.A58 · 규범 N1 (power)
--| 지도ㆍ육성할 수 있다는 재량적 권한이므로 의무가 아니라 power 로 옮긴다
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A58"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 아동복지단체 (x 는 아동복지단체)
    cond := fun w (x, y, e) => («아동복지단체» w y)
    --| 행위: 지도육성 (사건 e 에서 행위자가 개체 y 를 지도ㆍ육성한다)
    act := fun w (x, y, e) => ((«지도육성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 아동복지법 · L000190.A59 · 규범 N1 (permission)
--| '전부 또는 일부' 및 각 호 목록은 보조비용 술어에 흡수; 대통령령 위임은 vocab delegated 로 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A59"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조비용 (c 는 보조 대상이 되는 비용 (각 호 중 하나)), 대통령령비용기준
    cond := fun w (x, c) => ((«보조비용» w c) ∧ («대통령령비용기준» w x c))
    --| 행위: 보조가능 (x 가 비용 c 를 보조할 수 있다 (권한))
    act := fun w (x, c) => («보조가능» w x c) }

--| 아동복지법 · L000190.A60 · 규범 N1 (power)
--| 전부 또는 일부 징수 가능; 범위·방법은 대통령령에 위임
def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000190.A60"
    kind := .power
    --| 주체: 아동복지시설장 (x 는 아동복지시설의 장이다)
    subject := fun w (x, e, y, z, c) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x) ∨ («아동복지시설장» w x))
    --| 조건: 제15조보호조치 (사건 e 는 아동 y 에 대한 제15조제1항제3호~제5호·제5항·제6항의 보호조치), 보호조치비용 (c 는 제15조 보호조치에 필요한 비용 (사건 e 에 관한 것)), 부양의무자 (x 는 아동 y 를 부양할 책임이 있는 사람)
    cond := fun w (x, e, y, z, c) => ((«□보호조치» (.ref "L000190.A15") w e y) ∧ («보호조치비용» w c e) ∧ («부양의무자» w z y))
    --| 행위: 징수 (사건 e 에서 주체 x 가 아동 y 의 보호조치 비용을 부양의무자 z 로부터 징수함)
    act := fun w (x, e, y, z, c) => (∃ f : Entity, («징수/5» w f x y z c)) }

--| 아동복지법 · L000190.A61 · 규범 N1 (power)
--| 각 호는 조건 c 의 선택지이므로 호별 조건을 ∨ 로 묶음; 반환 범위(전부 또는 일부)는 재량으로 원문 표현 유지
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A61"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호수탁자 (x 는 아동복지시설의 장 등 보호수탁자이다), 보장원장 (x 는 보장원의 장), 가정위탁지원센터장 (x 는 가정위탁지원센터의 장이다), 아동복지단체장 (x 는 아동복지단체의 장이다), 보조금교부조건위반 (c 는 보조금의 교부조건을 위반한 경우이다), 부정교부 (c 는 거짓이나 그 밖의 부정한 방법으로 보조금의 교부를 받은 경우이다), 영리도모 (c 는 아동복지시설의 경영에 관하여 개인의 영리를 도모하는 행위를 한 경우이다), 사용잔액 (c 는 보조금의 사용잔액이 있는 경우이다), 이법명령위반 (c 는 이 법 또는 이 법에 따른 명령을 위반한 경우이다)
    cond := fun w (x, y, c) => (((«보호수탁자» w y) ∨ («보장원장» w y) ∨ («가정위탁지원센터장» w y) ∨ («아동복지단체장» w y)) ∧ ((«보조금교부조건위반» w c) ∨ («부정교부» w c y) ∨ («영리도모» w c y) ∨ («사용잔액» w c) ∨ («이법명령위반» w c)))
    --| 행위: 보조금반환명령 (x 가 y 를 위해 이미 교부한 보조금의 반환을 명한다)
    act := fun w (x, y, c) => («보조금반환명령» w x y) }

--| 아동복지법 · L000190.A62.P1 · 규범 N1 (power)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」의 규정에 우선하여 적용 (overrides)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A62.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 아동복지시설 운영에 필요하다고 인정), 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 공유재산 (x 는 공유재산), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, z) => (((OT.evaluative "필요하다고 인정하는 경우" "L000190" w x) ∧ («아동복지시설» w z) ∧ («공유재산» w y)) ∨ («국유재산» w y))
    --| 행위: 무상대부 (대부 사건 e 에서 행위자 x 가 재산 y 를 무상으로 대부), 사용수익허용 (사건 e 에서 x 가 재산 y 를 상대 z 에게 사용ㆍ수익하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«무상대부» w e x y) ∨ («사용수익허용/4» w e x y z)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 아동복지법 · L000190.A62.P2 · 규범 N2 (declaration)
--| 제1항 참조; 계약 당사자는 재산사용자와 중앙관서의 장 또는 지방자치단체의 장
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A62.P2"
    kind := .declaration
    --| 주체: 재산사용자 (x 는 해당 재산을 사용ㆍ수익하고자 하는 자)
    subject := fun w (x, y, z) => («재산사용자» w x)
    --| 조건: 재산사용자 (x 는 해당 재산을 사용ㆍ수익하고자 하는 자), 중앙관서장 (x 는 해당 재산의 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => (((«재산사용자» w x) ∧ («중앙관서장» w z)) ∨ («지방자치단체장» w z))
    --| 행위: 대부조건계약 (재산 y 의 대부ㆍ사용ㆍ수익 내용과 조건은 사건 e 의 계약으로 정함)
    act := fun w (x, y, z) => (∃ e : Entity, («대부조건계약» w e x y)) }

--| 아동복지법 · L000190.A63 · 규범 N1 (permission)
--| 면제 여부는 관계 법령에 따르는 재량(may); 판단 기준 미정
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A63"
    kind := .permission
    --| 주체: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설)
    subject := fun w (x, c) => («아동복지시설» w x)
    --| 조건: 건물 (x 는 건물), 아동복지시설사용 (건물·토지 c 를 아동복지시설 x 가 보호아동을 위하여 사용한다), 토지 (x 는 토지), 시설설치운영비용 (비용 c 는 아동복지시설 x 의 설치 및 운영에 소요되는 비용이다)
    cond := fun w (x, c) => ((∃ b : Entity, ((«건물» w b) ∧ («아동복지시설사용» w x b))) ∨ (∃ t : Entity, ((«토지» w t) ∧ («아동복지시설사용» w x t))) ∨ («시설설치운영비용» w x c))
    --| 행위: 조세공과금 (x 는 조세 또는 그 밖의 공과금), 면제대상 (조세 또는 공과금 c 는 면제 대상이다), 관계법령정함
    act := fun w (x, c) => ((«조세공과금» w c) ∧ («면제대상/1» w c) ∧ («관계법령정함» w c)) }

--| 아동복지법 · L000190.A64 · 규범 N1 (prohibition)
--| 압류 처분의 주체는 원문에 없음; 주체는 ⊤ 로 둠
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A64"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 지급금품 (x 는 이 법에 따라 지급된 금품), 수급권 (x 는 이 법에 따라 지급된 금품을 받을 권리)
    cond := fun w (x, c) => ((«지급금품» w x) ∨ («수급권» w x))
    --| 행위: 압류 (c 는 대상 x 에 대해 압류 처분을 한다)
    act := fun w (x, c) => («압류» w c x) }

--| 아동복지법 · L000190.A65 · 규범 N1 (prohibition)
--| 원문 '또는 직무상 목적 외의 용도로 이용' 은 별도 금지 행위로 같은 규범에 묶음; 아래 목적외이용 절이 두 번째 선택지 — 단일 규범으로 표현하기 위해 act 를 누설 ∨ 목적외이용 으로 확장하는 것이 원문에 가까움
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65"
    kind := .prohibition
    --| 주체: 아동복지업무종사 (x 는 아동복지사업을 포함하여 아동복지업무에 종사하였거나 종사하는 자이다)
    subject := fun w (x, i, e) => («아동복지업무종사» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 개체 i(비밀)를 알게 되었다), 비밀 (i 는 직무상 알게 된 비밀이다)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설하였다)
    act := fun w (x, i, e) => («누설» w e x i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 아동복지법 · L000190.A65_2.P1 · 규범 N1 (obligation)
--| 매년 정기국회 전까지 기한은 시간 조건으로 처리하지 않음
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, r) => («연차보고서» w r)
    --| 행위: 작성 (e 는 개체 x 를 작성하는 행위), 제출 (e 는 개체 x 를 제출하는 행위), 상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((«작성» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«제출» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («상임위원회» w y)))))) }

--| 아동복지법 · L000190.A65_2.P2.I1 · 규범 N2 (obligation)
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I1"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고내용 (c 는 연차보고서 r 에 포함되어야 하는 내용)
    act := fun w (r, c) => ((«보고내용» w c r) ∧ («아동학대예방정책추진실태평가» w c)) }

--| 아동복지법 · L000190.A65_2.P2.I2 · 규범 N3 (obligation)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I2"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고내용 (c 는 연차보고서 r 에 포함되어야 하는 내용)
    act := fun w (r, c) => ((«보고내용» w c r) ∧ («피해아동보호지원현황» w c)) }

--| 아동복지법 · L000190.A65_2.P2.I3 · 규범 N4 (obligation)
def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I3"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고내용 (c 는 연차보고서 r 에 포함되어야 하는 내용)
    act := fun w (r, c) => ((«보고내용» w c r) ∧ («아동학대사례분석» w c)) }

--| 아동복지법 · L000190.A65_2.P2.I4 · 규범 N5 (obligation)
def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I4"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고내용 (c 는 연차보고서 r 에 포함되어야 하는 내용)
    act := fun w (r, c) => ((«보고내용» w c r) ∧ («예방교육신고의무자교육현황» w c)) }

--| 아동복지법 · L000190.A65_2.P2.I5 · 규범 N6 (obligation)
def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I5"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: -
    cond := fun w (r, c) => True
    --| 행위: 보고내용 (c 는 연차보고서 r 에 포함되어야 하는 내용)
    act := fun w (r, c) => ((«보고내용» w c r) ∧ («기타필요사항» w c)) }

--| 아동복지법 · L000190.A65_2.P3 · 규범 N7 (permission)
def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, r) => («보건복지부장관» w x)
    --| 조건: 연차보고서 (x 는 연차보고서), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, r) => (((«연차보고서» w r) ∧ («중앙행정기관장» w y)) ∨ («지방자치단체장» w y))
    --| 행위: 요청 (사건 e 가 요청 행위이다)
    act := fun w (x, y, r) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 아동복지법 · L000190.A65_2.P3 · 규범 N8 (obligation)
def A65_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 요청 (사건 e 가 요청 행위이다), 정당한사유 (필요하다고 인정하는)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«요청» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w f)))
    --| 행위: 이에따름 (e 는 요청 r 에 따르는 행위)
    act := fun w (x, y, e) => (∃ g : Entity, ((«이에따름» w g e) ∧ Sym.«행위자» w g x)) }

--| 아동복지법 · L000190.A66.P1 · 규범 N1 (power)
--| 주체 x 가 공무원에게 출입·조사·질문을 하게 할 수 있음(위임). 조사 대상 아동·관계인은 ∃ 로 묶음. 질문도 같은 방식으로 적용(조사와 질문 병렬).
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A66.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, i, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (x 가 아동복지시설 운영에 필요하다고 인정), 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 주소거소, 고용장소 (x 는 아동의 고용장소이다), 금지행위우려장소 (x 는 제17조의 금지행위를 위반할 우려가 있는 장소이다), 관계공무원 (관계 공무원), 전담공무원 (x 는 아동복지전담공무원)
    cond := fun w (x, z, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000190" w x) ∧ ((«아동복지시설» w i) ∨ («주소거소» w i) ∨ («고용장소» w i) ∨ («금지행위우려장소» w i)) ∧ ((OT.evaluative "관계 공무원" "L000190.A66.P1" w z) ∨ («전담공무원» w z)))
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 조사 (x 가 사건 e 에서 아동 또는 관계인에 대해 필요한 조사를 한다)
    act := fun w (x, z, i, e) => ((«출입» w z i) ∧ (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))) }

--| 아동복지법 · L000190.A66.P2 · 규범 N2 (obligation)
--| 원문 '그 권한을 표시하는 증표를 지니고 이를 관계인에게 내보여야 한다'의 지니는 주체는 공무원 각자로 읽음.
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A66.P2"
    kind := .obligation
    --| 주체: 관계공무원 (관계 공무원), 전담공무원 (x 는 아동복지전담공무원)
    subject := fun w (z, v, e) => ((OT.evaluative "관계 공무원" "L000190.A66.P1" w z) ∨ («전담공무원» w z))
    --| 조건: 권한 (x 가 y 에 대한 권한을 가진다), 증표 (y 는 x 의 권한을 표시하는 증표이다)
    cond := fun w (z, v, e) => ((«권한» w z v) ∧ («증표» w v z))
    --| 행위: 제시 (사건 e 는 증표를 관계인에게 내보이는 행위이다), 관계인 (x 는 관계인)
    act := fun w (z, v, e) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto33 : Entity, ((«관계인» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e v)) }

--| 아동복지법 · L000190.A67 · 규범 N1 (obligation)
--| 제29조의7·제56조 참조는 지정취소의사·위탁취소의사의 대상 사건으로 흡수
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A67"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지정취소의사 (x 가 사건 c 에 대해 제29조의7에 따른 지정의 취소를 하고자 함), 위탁취소의사 (x 가 사건 c 에 대해 제56조에 따른 위탁의 취소를 하고자 함), 폐쇄명령의사 (x 가 사건 c 에 대해 시설의 폐쇄명령을 하고자 함)
    cond := fun w (x, c, e) => ((«지정취소의사» w x c) ∨ («위탁취소의사» w x c) ∨ («폐쇄명령의사» w x c))
    --| 행위: 청문실시 (x 는 청문을 실시한 행위(사건 또는 상태))
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 아동복지법 · L000190.A68.P1 · 규범 N1 (permission)
--| 단서는 관계 중앙행정기관의 장 권한을 교육감·교육장에게 위임하는 별도 허용으로, 본 슬롯에서는 보건복지부장관 권한에 한정
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A68.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, p) => («보건복지부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따라 위임 가능한 권한), 위임대상일부
    cond := fun w (x, e, y, p) => ((«위임권한» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («위임대상일부» w p))
    --| 행위: 위임상대 (y 는 사건 e 에서 위임을 받는 기관)
    act := fun w (x, e, y, p) => (∃ y : Entity, ((«위임상대» w e y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))
    --| 면제: -
    exempt := fun w (x, e, y, p) => ¬ (∃ z : Entity, (((«□권한» (.ref "L000190.A26") w z) ∨ («□권한» (.ref "L000190.A29_4") w z) ∨ («□권한» (.ref "L000190.A29_5") w z) ∨ («□권한» (.ref "L000190.A75") w z)) ∧ Sym.«대상» w e z)) }

--| 아동복지법 · L000190.A68.P2 · 규범 N2 (permission)
--| 위탁상대는 제10조의2 보장원 및 아동복지 관련 법인·단체·시설
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A68.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, q) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따라 위탁 가능한 업무), 위탁대상일부
    cond := fun w (x, e, y, q) => ((«위탁업무» w q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («위탁대상일부» w q))
    --| 행위: 위탁상대 (y 는 사건 e 에서 위탁을 받는 보장원·법인·단체·시설)
    act := fun w (x, e, y, q) => (∃ y : Entity, ((«위탁상대» w e y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e q)) }

--| 아동복지법 · L000190.A69 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 아동복지시설이 아닌 자로 해석; 명칭 사용을 금지
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A69"
    kind := .prohibition
    --| 주체: 아동복지시설 (x 는 제50조에 따라 설치된 아동복지시설), 법에따른아동복지시설 (이 법에 따라 설치된 아동복지시설), 명칭 (아동복지시설이라는 명칭)
    subject := fun w (x, e, c) => (∃ z : Entity, ((«아동복지시설» w z) ∧ («법에따른아동복지시설» w z) ∧ («명칭» w c)))
    --| 조건: 법에따른아동복지시설 (이 법에 따라 설치된 아동복지시설), 명칭 (아동복지시설이라는 명칭)
    cond := fun w (x, e, c) => (¬ («법에따른아동복지시설» w x) ∧ («명칭» w c))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 사건 e)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 아동복지법 · L000190.A71.P1 · 규범 N1 (declaration)
--| 각 호 구분에 따른 처벌 선언
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => («□위반» (.ref "L000190.A17") w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다)
    act := fun w (x, i) => («처벌» w x i) }

--| 아동복지법 · L000190.A71.P1.I1 · 규범 N2 (obligation)
--| 아동매매 중 제외 대상은 면제
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 아동매매 (사건 e 에서 x 가 아동 y 를 매매하는 행위), 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => ((«아동매매/1» w i) ∧ («□위반» (.ref "L000190.A17") w x i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역10년이하 (10년 이하의 징역)
    act := fun w (x, i) => (∃ auto34 : Entity, ((«징역□» (.bound .le (.period { years := 10 })) w auto34) ∧ («처벌» w x auto34)))
    --| 면제: 제외대상 (아동ㆍ청소년의 성보호에 관한 법률 제12조 적용 대상)
    exempt := fun w (x, i) => («제외대상» w i) }

--| 아동복지법 · L000190.A71.P1.I1_2 · 규범 N3 (obligation)
--| 제2호 행위
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I1_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 아동성학대 (아동에게 성적 학대행위를 하는 행위), 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => ((«아동성학대» w i) ∧ («□위반» (.ref "L000190.A17") w x i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역10년이하벌금1억 (10년 이하의 징역 또는 1억원 이하의 벌금)
    act := fun w (x, i) => (∃ auto35 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 10 })) (.money 100000000) w auto35) ∧ («처벌» w x auto35))) }

--| 아동복지법 · L000190.A71.P1.I2 · 규범 N4 (obligation)
--| 제3호부터 제8호; 제5호 중 가정폭력 노출은 가정폭력범죄의 처벌 등에 관한 특례법 제2조제4호 가정폭력행위자에 한정
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 아동신체학대 (아동의 신체에 손상을 주는 학대행위), 아동정서학대 (아동의 정신건강에 해를 끼치는 학대행위), 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => (((«아동신체학대» w i) ∨ («아동정서학대» w i)) ∧ («□위반» (.ref "L000190.A17") w x i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역5년이하벌금5천만 (5년 이하의 징역 또는 5천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto36 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 5 })) (.money 50000000) w auto36) ∧ («처벌» w x auto36))) }

--| 아동복지법 · L000190.A71.P1.I3 · 규범 N5 (obligation)
--| 제10호 또는 제11호
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 아동방임 (아동을 유기·방임하는 행위), 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => ((«아동방임» w i) ∧ («□위반» (.ref "L000190.A17") w x i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역3년이하벌금3천만 (3년 이하의 징역 또는 3천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto37 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 3 })) (.money 30000000) w auto37) ∧ («처벌» w x auto37))) }

--| 아동복지법 · L000190.A71.P1.I4 · 규범 N6 (obligation)
--| 제9호
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 제17조위반 (사람 x 가 행위 i 로 제17조 금지행위를 한다)
    cond := fun w (x, i) => («□위반» (.ref "L000190.A17") w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto38 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto38) ∧ («처벌» w x auto38))) }

--| 아동복지법 · L000190.A71.P2 · 규범 N7 (obligation)
--| 제2항 각 호 중 하나에 해당하는 사람
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 피해아동관련정보목적외사용 (피해아동관련 정보를 요청 목적 외로 사용·제공·누설하는 행위), 업무비밀누설 (업무상 알게 된 비밀을 누설하거나 목적외 사용하는 행위), 형사사법정보목적외사용 (형사사법정보를 목적 범위 초과하여 사용·제공하는 행위), 직무비밀누설 (직무상 비밀을 누설하거나 목적 외 이용하는 행위)
    cond := fun w (x, i) => ((«피해아동관련정보목적외사용» w i) ∨ («업무비밀누설» w i) ∨ («형사사법정보목적외사용» w i) ∨ («직무비밀누설» w i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역3년이하벌금3천만 (3년 이하의 징역 또는 3천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto39 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 3 })) (.money 30000000) w auto39) ∧ («처벌» w x auto39))) }

--| 아동복지법 · L000190.A71.P3.I1 · 규범 N8 (obligation)
--| 제51조제2항 권익보호조치 불이행, 정당한 사유 없는 경우
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 권익보호조치불이행 (제51조제2항에 따른 권익보호조치를 하지 않는 행위), 정당한사유 (필요하다고 인정하는)
    cond := fun w (x, i) => ((«권익보호조치불이행/2» w x i) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w i))
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto40 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto40) ∧ («처벌» w x auto40))) }

--| 아동복지법 · L000190.A71.P3.I2 · 규범 N9 (obligation)
--| 제22조의5제2항 위반
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 전문가비밀누설이익 (전문가자문단 업무 비밀을 누설하거나 부당한 이익을 취하는 행위)
    cond := fun w (x, i) => («전문가비밀누설이익/2» w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto41 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto41) ∧ («처벌» w x auto41))) }

--| 아동복지법 · L000190.A71.P3.I3 · 규범 N10 (obligation)
--| 제50조제2항 신고 없이 설치
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 무신고시설설치 (제50조제2항 신고 없이 아동복지시설을 설치하는 행위)
    cond := fun w (x, i) => («무신고시설설치/2» w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto42 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto42) ∧ («처벌» w x auto42))) }

--| 아동복지법 · L000190.A71.P3.I4 · 규범 N11 (obligation)
--| 제54조제1항 관련
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 거짓서류자격인정 (거짓 서류로 전문인력 자격을 인정받는 행위)
    cond := fun w (x, i) => («거짓서류자격인정/2» w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto43 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto43) ∧ («처벌» w x auto43))) }

--| 아동복지법 · L000190.A71.P3.I5 · 규범 N12 (obligation)
--| 제56조에 따른 명령 위반
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 폐쇄명령위반운영 (사업정지·폐쇄명령을 받고도 시설을 운영하는 행위)
    cond := fun w (x, i) => («폐쇄명령위반운영/2» w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto44 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto44) ∧ («처벌» w x auto44))) }

--| 아동복지법 · L000190.A71.P3.I7 · 규범 N13 (obligation)
--| 제66조제1항 조사 거부·방해·기피
def A71.N13 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 조사방해 (제66조제1항 조사를 거부·방해·기피하거나 거짓 답변하는 행위)
    cond := fun w (x, i) => («조사방해/2» w x i)
    --| 행위: 처벌 (x 를 형벌 y 로 처한다), 징역1년이하벌금1천만 (1년 이하의 징역 또는 1천만원 이하의 벌금)
    act := fun w (x, i) => (∃ auto45 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 1 })) (.money 10000000) w auto45) ∧ («처벌» w x auto45))) }

--| 아동복지법 · L000190.A72 · 규범 N1 (declaration)
--| 상습적 범행의 정의는 원문 '상습적으로' 를 open_texture 로 남김; 가중 비율 2분의 1 은 수량으로 처리
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A72"
    kind := .declaration
    --| 주체: 상습범 (x 는 상습적으로 죄를 범한 자)
    subject := fun w (x, k) => («상습범» w x)
    --| 조건: 아동범죄 (x 는 제71조제1항 각 호의 죄 (L000190.A71.P1 에서 정의)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, k) => ((«아동범죄» w k) ∧ («범죄» w k) ∧ («범행» w x k))
    --| 행위: 죄에정한형 (형 h 는 죄 k 에 정한 형), 가중형 (c 는 죄 k 에 정한 형을 2분의 1까지 가중한 형)
    act := fun w (x, k) => (∃ h : Entity, ((«죄에정한형» w h k) ∧ («가중형» w h k))) }

--| 아동복지법 · L000190.A73 · 규범 N1 (declaration)
--| 제71조제1항제1호의 미수범을 처벌한다는 선언. 미수범 정의는 L001692.A25 를 따름
def A73.N1 : NormB (Entity) :=
  { src := "L000190.A73"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 를 형벌 y 로 처한다)
    act := fun w x => («처벌/1» w x) }

--| 아동복지법 · L000190.A74 · 규범 N1 (declaration)
--| 행위자 y 는 별도로 벌함 (병과). 단서는 면제 예외로 처리.
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A74"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제71조가 정한 위반행위 (제17조 위반)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 행해진 것), 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ ((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y))))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금» w f) ∧ Sym.«대상» w f x ∧ («과하다» w x f)))
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위 방지에 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000190.A74" w x e) }

--| 아동복지법 · L000190 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L000190"
    --| 간주 대상: 아동복지시설장 (x 는 아동복지시설의 장이다), 아동복지시설종사자 (x 는 시설 i 에서 아동의 상담·지도·치료·양육 등 복지 업무를 담당하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«아동복지시설장» w x) ∨ («아동복지시설종사자/1» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000190
