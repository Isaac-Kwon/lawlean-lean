-- law: 공공기록물 관리에 관한 법률 | 법령ID: 001963 | MST: 291151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001963
open Lawlean Lawlean.Sym

opaque «공공기관의장/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리기준/1» : World → Entity → Prop
opaque «관리실태확인목적» : World → Entity → Entity → Prop
opaque «관할기록물관리기관/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기록관» : World → Entity → Prop
opaque «기록관설치/1» : World → Entity → Prop
opaque «기록물공개활용노력/3» : World → Entity → Entity → Entity → Prop
opaque «기록물관리/1» : World → Entity → Prop
opaque «기록물관리표준» : World → Entity → Prop
opaque «기본계획/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대장» : World → Entity → Prop
opaque «대통령기록관» : World → Entity → Prop
opaque «대통령령정함경우» : World → Entity → Prop
opaque «도면» : World → Entity → Prop
opaque «도서» : World → Entity → Prop
opaque «목적외사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보존/2» : World → Entity → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «산업표준적용/1» : World → Entity → Prop
opaque «생산/2» : World → Entity → Entity → Prop
opaque «생산/3» : World → Entity → Entity → Entity → Prop
opaque «생산활용» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부요청/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집활용대책/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승계기관장» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시청각물» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «영상또는음성형태» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유출/1» : World → Entity → Prop
opaque «유출방지조치/1» : World → Entity → Prop
opaque «이관/1» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «이중보존/1» : World → Entity → Prop
opaque «인수인계조치/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재분류/2» : World → Entity → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «카드» : World → Entity → Prop
opaque «콘텐츠구축사업/1» : World → Entity → Prop
opaque «통보서식등» : World → Entity → Prop
opaque «파견» : World → Entity → Prop
opaque «폐기금지통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «폐기금지통보받음» : World → Entity → Entity → Prop
opaque «폐지되는공공기관장» : World → Entity → Prop
opaque «폐지되는기관장» : World → Entity → Prop
opaque «표준보급/1» : World → Entity → Prop
opaque «표준제정/1» : World → Entity → Prop
opaque «표준항목/1» : World → Entity → Prop
opaque «헌법기관기록물관리기관소관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «형태» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재분류기간□» : Quantity.Value → World → Entity → Prop
opaque «최근□재분류» : Quantity.Value → World → Entity → Prop

opaque «정보공개법제9조해당» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «공공기록물» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L001963.A3.I1", instrument := "대통령령", what := "공공기관에 해당하는 기관의 범위" }

opaque «행정박물» : World → Entity → Prop

opaque «기록물관리» : World → Entity → Entity → Prop

opaque «기록물관리업무수행» : World → Entity → Prop

opaque «영구보존» : World → Entity → Prop

opaque «기록정보자료» : World → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기록물보호관리의무» : World → Entity → Prop

opaque «기록물공개활용노력» : World → Entity → Entity → Prop

opaque «공공기관임직원» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «진본성보장» : World → Entity → Entity → Prop

opaque «무결성보장» : World → Entity → Entity → Prop

opaque «신뢰성보장» : World → Entity → Entity → Prop

opaque «이용가능성보장» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «과정» : World → Entity → Entity → Prop

opaque «전자적생산관리» : World → Entity → Prop

opaque «필요조치마련» : World → Entity → Entity → Prop

opaque «전자적관리노력» : World → Entity → Prop

opaque «전자적미생산» : World → Entity → Prop

opaque «기록물관리주체» : World → Entity → Prop

opaque «표준화정책» : World → Entity → Prop

opaque «효율통일관리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «중간관리시설» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대신수행» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001963.A9.P5", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 협의 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «헌법기관» : World → Entity → Prop

opaque «영구보존가능» : World → Entity → Prop

opaque «영구기록물관리기관미설치» : World → Entity → Prop

opaque «표준이행요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L001963.A10.P1", instrument := "대통령령", what := "위탁의 방법(정하는 바에 따라 중앙기록물관리기관에 관리를 위탁)" }

opaque «기록관설치» : World → Entity → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L001963.A13.P1", instrument := "대통령령", what := "기록관 설치 대상 공공기관의 범위" }

opaque «특수기록관설치» : World → Entity → Prop

opaque «기록관설치불가» : World → Entity → Prop

opaque «기록관업무» : World → Entity → Entity → Prop

opaque «관할기록물관리» : World → Entity → Entity → Prop

opaque «기타기록물관리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «특수기록관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «통일외교안보수사정보분야기록물» : World → Entity → Prop

opaque «장기간관리» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시설장비전문인력구비» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기록물관리업무» : World → Entity → Entity → Prop

opaque «정보공개청구접수» : World → Entity → Entity → Prop

opaque «지도감독지원» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «연계협조» : World → Entity → Entity → Prop

opaque «기타업무» : World → Entity → Entity → Prop

opaque «관할공공기관» : World → Entity → Entity → Prop

opaque «해당공공기관» : World → Entity → Entity → Prop

opaque «특수기록관미설치» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Entity → Prop

opaque «소관기록물» : World → Entity → Entity → Prop

opaque «설치대상아님» : World → Entity → Prop

opaque «준기록관대상기관» : World → Entity → Prop
def «준기록관대상기관».delegated : Delegated Unit :=
  { src := "L001963.A14_2", instrument := "대통령령", what := "설치 대상이 아닌 공공기관 중 준기록관을 두어야 하는 기관의 범위" }

opaque «지정부서» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «심의필요» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기록물생산» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Entity → Prop

opaque «등록분류편철» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001963.A18", instrument := "대통령령", what := "기록물의 등록·분류·편철 등의 방법" }

opaque «중앙기록물관리기관» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «따로정함» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «전자기록물관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Entity → Prop

opaque «전자기록물» : World → Entity → Prop

opaque «관리체계포함사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001963.A20.P2", instrument := "대통령령", what := "전자기록물과 전자적으로 생산되지 아니한 기록물의 전자적 관리에 필요한 사항" }

opaque «전자적관리» : World → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «기술정보관리» : World → Entity → Entity → Entity → Prop
def «기술정보관리».delegated : Delegated Unit :=
  { src := "L001963.A20_2.P1", instrument := "대통령령", what := "기술정보의 관리 방법" }

opaque «장기보존» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Entity → Prop

opaque «수집활용대책» : World → Entity → Entity → Prop

opaque «영구보존분류» : World → Entity → Prop

opaque «중요기록물» : World → Entity → Prop

opaque «복제본» : World → Entity → Prop

opaque «이중보존» : World → Entity → Entity → Prop

opaque «보존매체사본» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «송부요청» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001963.A21.P2", instrument := "대통령령", what := "보존매체 사본 송부의 방법" }

opaque «중앙기록물관리기관의장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001963.A23", instrument := "대통령령", what := "시청각 기록물의 관리 방법 (L002254)" }

opaque «형상기록물» : World → Entity → Prop

opaque «대통령령관리» : World → Entity → Entity → Prop
def «대통령령관리».delegated : Delegated Unit :=
  { src := "L001963.A24", instrument := "대통령령", what := "형상기록물의 관리 방법" }

opaque «폐지» : World → Entity → Prop

opaque «사무승계» : World → Entity → Entity → Prop

opaque «폐지기관소관기록물» : World → Entity → Prop

opaque «인수인계조치» : World → Entity → Entity → Prop

opaque «다음각호해당» : World → Entity → Prop

opaque «대통령령정바이관» : World → Entity → Prop
def «대통령령정바이관».delegated : Delegated Unit :=
  { src := "L001963.A25.P1", instrument := "대통령령", what := "단서 해당 기록물의 이관 방법" }

opaque «선의» : World → Entity → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «위탁보존또는복제수집» : World → Entity → Entity → Prop

opaque «선의취득자» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L001963.A26.P1", instrument := "대통령령", what := "기록물 회수에 따른 보상 기준" }

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «국가지방기관» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기록물폐기» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기록물관리전문요원» : World → Entity → Prop

opaque «기록물평가심의회» : World → Entity → Prop

opaque «보존가치재분류» : World → Entity → Entity → Prop

opaque «보존중» : World → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L001963.A27.P2", instrument := "대통령령", what := "재분류 폐기의 기준과 절차" }

opaque «폐기기준절차» : World → Entity → Prop
def «폐기기준절차».delegated : Delegated Unit :=
  { src := "L001963.A27.P1", instrument := "대통령령", what := "폐기 전 심사·심의의 방법과 절차" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «민간등» : World → Entity → Prop

opaque «감독참석» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «유출방지조치» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «폐기종료» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «보존기록물» : World → Entity → Prop

opaque «평가폐기» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001963.A27_2.P2", instrument := "대통령령", what := "기록물평가심의회의 구성·운영 등에 필요한 사항 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정함)" }

opaque «결정» : World → Entity → Prop

opaque «폐기금지결정» : World → Entity → Entity → Prop

opaque «폐기금지통보» : World → Entity → Entity → Entity → Prop

opaque «폐기금지조치» : World → Entity → Entity → Prop

opaque «폐기금지관리» : World → Entity → Entity → Prop

opaque «현황조사점검» : World → Entity → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «폐기금지사항» : World → Entity → Prop
def «폐기금지사항».delegated : Delegated Unit :=
  { src := "L001963.A27_3.P4", instrument := "대통령령", what := "기록물의 폐기 금지 조치 및 관리 등에 관한 필요한 사항" }

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L001963.A28.P1", instrument := "대통령령", what := "기록물관리기관별 시설ㆍ장비 기준" }

opaque «기준준수» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «마이크로필름또는전자매체수록» : World → Entity → Entity → Prop

opaque «중앙기준» : World → Entity → Prop

opaque «상호유통활용가능» : World → Entity → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «기록매체재료» : World → Entity → Prop

opaque «보존적합» : World → Entity → Entity → Prop

opaque «규격제정관리인증사항» : World → Entity → Prop
def «규격제정관리인증사항».delegated : Delegated Unit :=
  { src := "L001963.A29.P2", instrument := "대통령령", what := "규격의 제정·관리 및 인증 등에 필요한 사항" }

opaque «기록물관리기관의장» : World → Entity → Prop

opaque «영구기록물관리기관의장» : World → Entity → Prop

opaque «보안재난대책» : World → Entity → Entity → Prop

opaque «재난대비복구체계» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001963.A30.P1", instrument := "대통령령", what := "보안 및 재난 대책의 수립·시행 방법" }

opaque «보존복원기술» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «부기정정가능» : World → Entity → Entity → Prop

opaque «부기정정요청» : World → Entity → Entity → Entity → Prop

opaque «가족관계등록부정정사유» : World → Entity → Entity → Prop

opaque «판결원본부기사유» : World → Entity → Entity → Prop

opaque «주민번호정정변경사유» : World → Entity → Entity → Prop

opaque «유사사유» : World → Entity → Entity → Prop

opaque «기록물관리기관장» : World → Entity → Prop

opaque «관리체계갖춤» : World → Entity → Entity → Prop

opaque «관리요원지정» : World → Entity → Entity → Prop

opaque «보안대책수립시행» : World → Entity → Entity → Prop

opaque «관리체계» : World → Entity → Prop

opaque «전담관리요원» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop

opaque «비밀기록물» : World → Entity → Prop

opaque «원본» : World → Entity → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Entity → Prop

opaque «책정» : World → Entity → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «관할기록물관리기관» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비밀 기록물 원본의 이관 방법" }

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «재분류» : World → Entity → Prop

opaque «영구기록물관리기관장» : World → Entity → Prop

opaque «통보서식» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L001963.A34", instrument := "행정안전부령", what := "통보서식 등" }

opaque «이경우» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «이관예정» : World → Entity → Entity → Entity → Prop

opaque «기록관이관» : World → Entity → Entity → Entity → Prop

opaque «비공개재분류» : World → Entity → Prop

opaque «재분류연도» : World → Entity → Entity → Prop

opaque «생산연도종료후» : World → Entity → Entity → Prop

opaque «이관시기연장» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «비공개연장요청» : World → Entity → Entity → Prop

opaque «공개심의» : World → Entity → Entity → Prop

opaque «비공개유형현황공고» : World → Entity → Entity → Prop

opaque «분야기록물» : World → Entity → Prop

opaque «생산기관장» : World → Entity → Entity → Prop

opaque «미리기한» : World → Entity → Entity → Prop

opaque «이관기록물» : World → Entity → Prop

opaque «비공개상한기간» : World → Entity → Entity → Prop

opaque «성격별» : World → Entity → Entity → Prop

opaque «상한기간설정» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001963.A36", instrument := "대통령령", what := "비공개 상한기간 지정의 방법과 절차" }

opaque «신청» : World → Entity → Prop

opaque «비공개기록물» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «열람자» : World → Entity → Prop

opaque «열람신청서목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기록물공개심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «비공개기간연장요청» : World → Entity → Prop

opaque «공개여부심의요청» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «업무공정독립수행가능» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «회의록준용» : World → Entity → Prop

opaque «위원수기준» : World → Entity → Entity → Prop

opaque «공무원위원비율기준» : World → Entity → Entity → Prop

opaque «정리기술편찬» : World → Entity → Entity → Prop

opaque «콘텐츠구축사업» : World → Entity → Entity → Prop

opaque «열람편의» : World → Entity → Entity → Prop

opaque «표준제정» : World → Entity → Entity → Prop

opaque «표준항목» : World → Entity → Entity → Prop

opaque «산업표준적용» : World → Entity → Entity → Prop

opaque «제정절차대상» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «표준보급» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001963.A40.P1", instrument := "대통령령", what := "제정ㆍ개정ㆍ폐지 및 고시의 절차에 관한 사항" }

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «중앙기록물관리기관장» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «수요파악양성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자격배치인원사항» : World → Entity → Prop
def «자격배치인원사항».delegated : Delegated Unit :=
  { src := "L001963.A41.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "기록물관리 전문요원의 자격 및 배치인원 등 필요한 사항" }

opaque «교육훈련대책수립» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001963.A42", instrument := "대통령령", what := "교육ㆍ훈련 대책 수립의 바에 관한 사항" }

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «지정기록물» : World → Entity → Prop

opaque «변동사항» : World → Entity → Entity → Prop

opaque «소유자변경» : World → Entity → Entity → Prop

opaque «관리자선임해임» : World → Entity → Entity → Prop

opaque «성명주소보관변경» : World → Entity → Entity → Prop

opaque «멸실훼손도난» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변동사항 신고의 방법과 절차" }

opaque «지방자치단체지정기록물» : World → Entity → Prop

opaque «지방자치단체지정기록물심의위원회» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «국가지정기록물» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001963.A45_2.P3", instrument := "조례", what := "지방자치단체지정기록물 심의위원회 및 추천위원회의 구성ㆍ운영 등 필요한 사항" }

opaque «수집가능» : World → Entity → Entity → Prop

opaque «주요기록정보자료» : World → Entity → Prop

opaque «소유자또는관리자» : World → Entity → Entity → Prop

opaque «영화상영등급분류» : World → Entity → Prop

opaque «영구보존가치영화» : World → Entity → Prop

opaque «방송프로그램» : World → Entity → Prop

opaque «영구보존가치방송» : World → Entity → Prop

opaque «수집대상방송프로그램» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «헌법기관기록물관리기관» : World → Entity → Prop

opaque «지방기록물관리기관» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «수집ㆍ보존사항» : World → Prop
def «수집ㆍ보존사항».delegated : Delegated Unit :=
  { src := "L001963.A46_2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·조례", what := "민간기록물의 수집ㆍ보존에 필요한 사항" }

opaque «기록문화계승» : World → Entity → Prop

opaque «기록중요성알림» : World → Entity → Entity → Prop

opaque «기록의날» : World → Entity → Prop

opaque «기록의날지정» : World → Entity → Prop

opaque «기록의날주간» : World → Entity → Entity → Prop

opaque «기록문화확산행사» : World → Entity → Prop

opaque «각종행사실시» : World → Entity → Entity → Prop

opaque «비밀기록물관리담당» : World → Entity → Entity → Prop

opaque «비밀기록물접근열람» : World → Entity → Entity → Prop

opaque «알게된비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «보존매체수록» : World → Entity → Entity → Prop

opaque «기준절차준수» : World → Entity → Entity → Prop
def «기준절차준수».delegated : Delegated Unit :=
  { src := "L001963.A48", instrument := "대통령령", what := "보존매체 수록의 기준과 절차" }

opaque «원본동일추정» : World → Entity → Prop

opaque «폐기금지통보위반» : World → Entity → Entity → Prop

opaque «취득당시공무원또는임직원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «은닉유출» : World → Entity → Entity → Prop

opaque «중과실멸실» : World → Entity → Entity → Prop

opaque «파악불능손상» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «기록물취득당시비공무원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

--| 공공기록물 관리에 관한 법률 · L001963.A3.I2 · 정의 «기록물»
def «기록물» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∨ («도서» w x) ∨ («대장» w x) ∨ («카드» w x) ∨ («도면» w x) ∨ («시청각물» w x) ∨ («전자문서» w x) ∨ («행정박물» w x))

--| 공공기록물 관리에 관한 법률 · L001963.A3.I1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («위임기관» w x))

--| 공공기록물 관리에 관한 법률 · L001963.A3.I4 · 정의 «기록물관리기관»
def «기록물관리기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («기록물관리업무수행» w x))

--| 공공기록물 관리에 관한 법률 · L001963.A3.I5 · 정의 «영구기록물관리기관»
def «영구기록물관리기관» : World → Entity → Prop :=
  fun w x => ((«기록물관리기관» w x) ∧ («영구보존» w x))

--| 공공기록물 관리에 관한 법률 · L001963.A3.I6 · 정의 «민간기록물»
def «민간기록물» : World → Entity → Prop :=
  fun w x => («기록정보자료» w x)

--| 공공기록물 관리에 관한 법률 · L001963.A3.I7 · 정의 «국외기록물»
def «국외기록물» : World → Entity → Prop :=
  fun w x => ((«기록정보자료» w x) ∧ («국외소재» w x) ∧ (OT.evaluative "국가적으로 보존할 가치가 있다고 인정되는" "L001963.A3.I7" w x))

--| 공공기록물 관리에 관한 법률 · L001963.A14_2 · 정의 «준기록관»
def «준기록관» : World → Entity → Prop :=
  fun w d => (∃ x : Entity, («지정부서» w x d))

--| 공공기록물 관리에 관한 법률 · L001963.A23 · 정의 «시청각기록물»
def «시청각기록물» : World → Entity → Prop :=
  fun w i => ((«기록물» w i) ∧ (∃ f : Entity, ((«영상또는음성형태» w f) ∧ («형태» w i f))))

--| 공공기록물 관리에 관한 법률 · L001963.A24 · 정의 «관할영구관리기관»
def «관할영구관리기관» : World → Entity → Entity → Prop :=
  fun w y x => ((«영구기록물관리기관» w y) ∧ («관할» w x y))

--| 공공기록물 관리에 관한 법률 · L001963.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001963.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 정하는 목적 선언)
    act := fun w x => («목적» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001963.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공기록물 (x 는 이 법의 적용 대상인 공공기록물)
    cond := fun w x => («공공기록물» w x)
    --| 행위: 적용 (x 는 이 법이 적용되는 대상)
    act := fun w x => («적용» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A3.I4 · 규범 N5 (declaration)
--| 구분 선언 (병렬 2/2)
def A3.N5 : NormB (Unit) :=
  { src := "L001963.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관), 특수기록관 (x 는 특수기록관)
    act := fun w () => (∀ x : Entity, ((«기록물관리기관» w x) → ((«영구기록물관리기관» w x) ∨ («기록관» w x) ∨ («특수기록관» w x)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A3.I5 · 규범 N7 (declaration)
--| 구분 선언 (병렬 2/2)
def A3.N7 : NormB (Unit) :=
  { src := "L001963.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관), 중앙기록물관리기관 (중앙기록물관리기관의 장), 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관), 지방기록물관리기관 (x 는 지방기록물관리기관)
    act := fun w () => (∀ x : Entity, ((«영구기록물관리기관» w x) → ((«중앙기록물관리기관» w x) ∨ («헌법기관기록물관리기관» w x) ∨ («지방기록물관리기관» w x) ∨ («대통령기록관» w x)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A4.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 집행 규범 아님; 보호·관리 방법은 이 법 다른 조문에 위임
def A4.N1 : NormB (Entity) :=
  { src := "L001963.A4.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 공공기관임직원 (x 는 공공기관의 임직원)
    subject := fun w x => ((«공무원» w x) ∨ («공공기관임직원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록물보호관리의무 (x 가 이 법에 따라 기록물을 보호·관리할 의무)
    act := fun w x => («기록물보호관리의무» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A4.P2 · 규범 N2 (obligation)
--| 노력의무(하여야 한다) — 결과 보증 아님; '적극적으로'는 open texture
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A4.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, y) => («공공기관장» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 국민 (x 는 대한민국 국민)
    cond := fun w (x, i, y) => ((«기록물» w i) ∧ («국민» w y))
    --| 행위: 기록물공개활용노력 (x 가 기록물 i 를 국민에게 공개되어 활용될 수 있도록 노력하는 것)
    act := fun w (x, i, y) => («기록물공개활용노력/3» w x i y) }

--| 공공기록물 관리에 관한 법률 · L001963.A5 · 규범 N1 (obligation)
--| 주체는 기관의 장; '모든 과정에 걸쳐' 는 과정 술어로 표현, 보장 여부는 사건 e 로 불확정 표현
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 장 (x 는 기관 b 의 장이다)
    subject := fun w (x, b, i, a) => ((«공공기관» w b) ∨ ((«기록물관리기관» w b) ∧ («장» w x b)))
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 과정 (단계 a 가 기록물 i 의 전 과정(생산부터 활용까지)에 속한다)
    cond := fun w (x, b, i, a) => ((«기록물» w i) ∧ («과정» w a i))
    --| 행위: 관리 (x 가 기록물 i 를 단계 a 에서 관리한다 (생산부터 활용까지)), 진본성보장 (사건 e 로 기록물 i 의 진본성이 보장된다), 무결성보장 (사건 e 로 기록물 i 의 무결성이 보장된다), 신뢰성보장 (사건 e 로 기록물 i 의 신뢰성이 보장된다), 이용가능성보장 (사건 e 로 기록물 i 의 이용가능성이 보장된다)
    act := fun w (x, b, i, a) => (∃ e : Entity, ((«관리» w x i a) ∧ ((«진본성보장» w e i) ∧ («무결성보장» w e i) ∧ («신뢰성보장» w e i) ∧ («이용가능성보장» w e i)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A6 · 규범 N1 (obligation)
--| 마련 대상의 조치는 기록물의 전자적 생산·관리를 위한 것
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A6"
    kind := .obligation
    --| 주체: 기록물관리주체 (x 는 공공기관 또는 기록물관리기관의 장)
    subject := fun w (x, i) => («기록물관리주체» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    cond := fun w (x, i) => («기록물» w i)
    --| 행위: 필요조치마련 (x 가 y 를 위한 필요한 조치를 마련함), 전자적생산관리 (x 기록물이 전자적으로 생산·관리됨)
    act := fun w (x, i) => (∃ e : Entity, ((«필요조치마련» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전자적생산관리» w i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A6 · 규범 N2 (obligation)
--| 노력 의무(obligation으로 표기, 결과 보장 아님)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A6"
    kind := .obligation
    --| 주체: 기록물관리주체 (x 는 공공기관 또는 기록물관리기관의 장)
    subject := fun w (x, i) => («기록물관리주체» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 전자적미생산 (x 기록물이 전자적 형태로 생산되지 아니함)
    cond := fun w (x, i) => ((«기록물» w i) ∧ («전자적미생산» w i))
    --| 행위: 전자적관리노력 (x 기록물이 전자적으로 관리되도록 노력함)
    act := fun w (x, i) => (∃ e : Entity, ((«전자적관리노력» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A7 · 규범 N1 (obligation)
--| 수립과 시행을 한 슬롯에 묶어 표현. 수립은 cond, 시행은 act 로 분리하였음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A7"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, e, p) => («중앙기록물관리기관장» w x)
    --| 조건: 표준화정책 (x 는 기록물관리의 표준화를 위한 정책), 수립 (사건 e: 행위자가 계획 c 를 수립함), 효율통일관리 (x 는 기록물이 효율적이고 통일적으로 관리ㆍ활용될 수 있도록 하는 목적)
    cond := fun w (x, e, p) => ((«표준화정책» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («효율통일관리» w p))))
    --| 행위: 시행 (사건 e 에서 x 가 c 를 시행함)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 공공기록물 관리에 관한 법률 · L001963.A8 · 규범 N1 (declaration)
--| 다른 법률 우선 예외를 제외하고 이 법이 적용됨을 선언 (원문 '이 법에서 정하는 바에 따른다')
def A8.N1 : NormB (Entity) :=
  { src := "L001963.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 기록물관리에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ (OT.evaluative "특별한 규정이 있는 경우" "L001963" w x)
    --| 행위: -
    act := fun w x => True }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄조정 (x 가 사항 y 를 총괄ㆍ조정한다)
    act := fun w (x, y) => («총괄조정» w x y) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I10 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I10"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P2.I11 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I11"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중앙기록물관리기관 (중앙기록물관리기관의 장), 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행), 소속 (x 가 y 의 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («기록물관리업무» w z y) ∧ («소속» w z x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P3 · 규범 N13 (permission)
--| 이관받은 기록물 관리 목적의 시설
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A9.P3"
    kind := .permission
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, y, i) => («중앙기록물관리기관장» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 효율적관리 (x 가 y 를 효율적으로 관리하기 위해 필요한 경우), 필요 (필요한)
    cond := fun w (x, y, i) => ((«기록물» w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w x))
    --| 행위: 중간관리시설 (x 는 중간 관리시설), 운영 (x 가 y 를 운영한다), 설치 (x 가 기관 y 를 설치한다)
    act := fun w (x, y, i) => (∃ y : Entity, ((«중간관리시설» w y) ∧ («운영» w x y) ∧ («설치» w x y))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P4 · 규범 N14 (permission)
--| 제3조제5호의 영구기록물관리기관의 장과 협의체를 구성ㆍ운영
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의체 (x 는 협의체), 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장), 운영 (x 가 y 를 운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«협의체» w z) ∧ («중앙기록물관리기관장» w y) ∧ («구성» w x y z) ∧ («운영» w y z))) }

--| 공공기록물 관리에 관한 법률 · L001963.A9.P5 · 규범 N15 (permission)
--| 해당 공공기관의 장 또는 소유자ㆍ관리자와 협의
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A9.P5"
    kind := .permission
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, y, i) => («중앙기록물관리기관장» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 민간기록물 (x 는 개인이나 단체가 생산·취득한 기록정보 자료), 국외기록물 (x 는 국외에 소재하는 기록정보 자료 중 국가적으로 보존할 가치가 인정되는 것), 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 효율적관리 (x 가 y 를 효율적으로 관리하기 위해 필요한 경우), 필요 (필요한)
    cond := fun w (x, y, i) => ((«기록물» w i) ∧ («민간기록물» w i) ∧ («국외기록물» w i) ∧ («공공기관» w y) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w x))
    --| 행위: 지원 (x 가 y 에 대한 기록물관리를 지원한다), 대신수행 (x 가 사항 y 를 대신 수행한다), 협의 (x 가 중앙기록물관리기관의 장과 협의), 대통령령정함
    act := fun w (x, y, i) => (∃ w' : Entity, ((«지원» w x i) ∧ («대신수행» w x w') ∧ («협의» w x y) ∧ («대통령령정함» w x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P1 · 규범 N1 (permission)
--| 국회·대법원·헌법재판소·중앙선거관리위원회 주체 한정 (헌법기관)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P1"
    kind := .permission
    --| 주체: 헌법기관 (x 는 국회·대법원·헌법재판소·중앙선거관리위원회 중 하나)
    subject := fun w (x, f) => («헌법기관» w x)
    --| 조건: 소관기록물 (기록물 y 는 공공기관 x 의 소관), 영구보존가능 (x 는 영구보존 대상 기록물)
    cond := fun w (x, f) => ((«소관기록물» w x f) ∧ («영구보존가능» w f))
    --| 행위: 설치운영 (x 가 y 를 설치·운영하는 행위의 사건 (사건 e))
    act := fun w (x, f) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P1 · 규범 N2 (obligation)
--| 위탁 방법은 대통령령 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A10.P1"
    kind := .obligation
    --| 주체: 헌법기관 (x 는 국회·대법원·헌법재판소·중앙선거관리위원회 중 하나)
    subject := fun w (x, f, a) => («헌법기관» w x)
    --| 조건: 소관기록물 (기록물 y 는 공공기관 x 의 소관), 영구기록물관리기관미설치 (x 가 영구기록물관리기관을 설치·운영하지 아니한 상태)
    cond := fun w (x, f, a) => ((«소관기록물» w x f) ∧ («영구기록물관리기관미설치» w x))
    --| 행위: 위탁 (사건 e 가 폐기 시행을 민간 등에 맡김), 위임된사항
    act := fun w (x, f, a) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («위임된사항» w a))) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I1"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, o) => («헌법기관기록물관리기관» w x)
    --| 조건: 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (x, o) => («관할공공기관» w x o)
    --| 행위: 기본계획 (x 는 기록물관리에 관한 기본계획)
    act := fun w (x, o) => (∃ e c : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획/2» w c x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I2"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, o) => («헌법기관기록물관리기관» w x)
    --| 조건: 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (x, o) => («관할공공기관» w x o)
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, o) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I3"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, o) => («헌법기관기록물관리기관» w x)
    --| 조건: 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (x, o) => («관할공공기관» w x o)
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, o) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I4 · 규범 N6 (power)
--| 중앙기록물관리기관과의 협조에 의함 (암묵 결속)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I4"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, f) => («헌법기관기록물관리기관» w x)
    --| 조건: 소관기록물 (기록물 y 는 공공기관 x 의 소관)
    cond := fun w (x, f) => («소관기록물» w x f)
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, f) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I5"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, o) => («헌법기관기록물관리기관» w x)
    --| 조건: 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (x, o) => («관할공공기관» w x o)
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, o) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I6"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, y) => («헌법기관기록물관리기관» w x)
    --| 조건: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    cond := fun w (x, y) => ((«기록물관리기관» w y) ∧ (y ≠ x))
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P2.I7 · 규범 N9 (power)
--| 포괄 업무 조항
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I7"
    kind := .power
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, f) => («헌법기관기록물관리기관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (x, f) => (∃ e : Entity, ((«기록물관리업무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공공기록물 관리에 관한 법률 · L001963.A10.P3 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A10.P3"
    kind := .obligation
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관)
    subject := fun w (x, y, e0) => («헌법기관기록물관리기관» w x)
    --| 조건: 표준이행요청 (사건 e 는 중앙기록물관리기관의 장이 헌법기관기록물관리기관의 장에게 표준 이행 등 협조를 요청한 것), 중앙기록물관리기관 (중앙기록물관리기관의 장)
    cond := fun w (x, y, e0) => ((«표준이행요청» w e0 y) ∧ («중앙기록물관리기관» w y))
    --| 행위: 협조 (x 가 y 의 협조 요청에 응하여 협조한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P1 · 규범 N1 (obligation)
--| 단서(특수기록관 설치 시 기록관 설치 불가)는 exempt 가 아니라 기록관설치불가로 별도 규정; 처리(x,i) 는 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A13.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 대통령령공공기관
    subject := fun w (x, i, k, a) => ((«공공기관» w x) ∧ («대통령령공공기관» w x))
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 효율적관리 (x 가 y 를 효율적으로 관리하기 위해 필요한 경우)
    cond := fun w (x, i, k, a) => ((«기록물» w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ («처리» w x i))
    --| 행위: 기록관설치 (x 가 기록관 e 를 설치·운영한다 (규범의 tgt 술어))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기록관설치» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: 특수기록관설치 (x 가 제14조에 따른 특수기록관을 설치·운영한다)
    exempt := fun w (x, i, k, a) => («특수기록관설치» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I1 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기록관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («관할» w x y))
    --| 행위: 관할기록물관리 (기록물관리 대상 관할 공공기관(y) 에 관한 업무), 기본계획 (x 는 기록물관리에 관한 기본계획)
    act := fun w (x, y) => ((«관할기록물관리» w x y) ∧ («기본계획» w y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I2 · 규범 N3 (power)
def A13.N3 : NormB (Entity) :=
  { src := "L001963.A13.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w x => («기록관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    cond := fun w x => («공공기관» w x)
    --| 행위: 기록물관리 (c 는 기록물 i 에 대한 생산·분류·정리·이관·수집·평가·폐기·보존·공개·활용 및 부수 업무 중 하나인 행위)
    act := fun w x => («기록물관리/1» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I3 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기록관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 관할 (x (법원) 는 사건 y 를 관할한다), 기록관설치 (x 가 기록관 e 를 설치·운영한다 (규범의 tgt 술어))
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («관할» w x y) ∧ ¬ («기록관설치/1» w y))
    --| 행위: 관할기록물관리 (기록물관리 대상 관할 공공기관(y) 에 관한 업무)
    act := fun w (x, y) => («관할기록물관리» w x y) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A13.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («기록관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    cond := fun w (x, i, k) => ((«기록물» w i) ∧ («처리» w x i))
    --| 행위: 정보공개청구접수 (x 가 y 에 대한 정보공개 청구를 접수)
    act := fun w (x, i, k) => («정보공개청구접수» w x i) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I5 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기록관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («관할» w x y))
    --| 행위: 지도감독지원 (x 가 y 에 대해 지도·감독 및 지원)
    act := fun w (x, y) => («지도감독지원» w x y) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기록관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («관할» w x y))
    --| 행위: 교육훈련 (x 가 y 에 대해 교육·훈련)
    act := fun w (x, y) => («교육훈련» w x y) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I7 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, z) => («기록관» w x)
    --| 조건: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    cond := fun w (x, z) => («기록물관리기관» w z)
    --| 행위: 연계협조 (x 가 다른 기록물관리기관과 연계·협조)
    act := fun w (x, z) => («연계협조» w x z) }

--| 공공기록물 관리에 관한 법률 · L001963.A13.P2.I8 · 규범 N9 (power)
def A13.N9 : NormB (Entity) :=
  { src := "L001963.A13.P2.I8"
    kind := .power
    --| 주체: -
    subject := fun w x => («기록관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기타기록물관리 (그 밖에 기록물관리에 관한 사항 (포괄 업무))
    act := fun w x => («기타기록물관리» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P1 · 규범 N1 (permission)
--| 중앙기록물관리기관의 장과 협의하여 설치·운영할 수 있음(허용)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A14.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관 y 의 장)
    subject := fun w (x, i, m) => («공공기관의장» w m x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 통일외교안보수사정보분야기록물 (x 는 통일·외교·안보·수사·정보 분야의 기록물), 소관기록물 (기록물 y 는 공공기관 x 의 소관), 장기간관리 (x 가 기록물 y 를 장기간 관리하려는 상태)
    cond := fun w (x, i, m) => ((«공공기관» w x) ∧ («통일외교안보수사정보분야기록물» w i) ∧ («소관기록물» w x i) ∧ («장기간관리» w m i))
    --| 행위: 설치운영 (x 가 y 를 설치·운영하는 행위의 사건 (사건 e)), 특수기록관 (x 는 특수기록관), 협의 (x 가 중앙기록물관리기관의 장과 협의), 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    act := fun w (x, i, m) => (∃ e s : Entity, ((«설치운영» w e s) ∧ («특수기록관» w s) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«중앙기록물관리기관장» w auto1) ∧ («협의» w x auto1))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P2 · 규범 N2 (obligation)
--| 제28조제1항 시설·장비 기준 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P2"
    kind := .obligation
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, f) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관)
    cond := fun w (s, f) => («특수기록관» w s)
    --| 행위: 시설장비전문인력구비 (x 가 y 의 시설·장비·전문인력을 갖춤)
    act := fun w (s, f) => («시설장비전문인력구비» w s f) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I1 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I1"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («관할공공기관» w s y))
    --| 행위: 기본계획 (x 는 기록물관리에 관한 기본계획)
    act := fun w (s, y) => («기본계획» w y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I2 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I2"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 해당공공기관 (y 는 x 특수기록관이 설치된 해당 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («해당공공기관» w s y))
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (s, y) => («기록물관리업무» w s y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I3 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I3"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 관할공공기관 (y 는 x 특수기록관의 관할 공공기관), 특수기록관미설치 (x 는 특수기록관이 설치되지 아니한 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («관할공공기관» w s y) ∧ («특수기록관미설치» w y))
    --| 행위: 기록물관리업무 (x 가 기관 y 의 기록물관리 업무를 수행)
    act := fun w (s, y) => («기록물관리업무» w s y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I4 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I4"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 해당공공기관 (y 는 x 특수기록관이 설치된 해당 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («해당공공기관» w s y))
    --| 행위: 정보공개청구접수 (x 가 y 에 대한 정보공개 청구를 접수)
    act := fun w (s, y) => («정보공개청구접수» w s y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I5 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I5"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («관할공공기관» w s y))
    --| 행위: 지도감독지원 (x 가 y 에 대해 지도·감독 및 지원)
    act := fun w (s, y) => («지도감독지원» w s y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I6 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I6"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, y) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 관할공공기관 (y 는 x 특수기록관의 관할 공공기관)
    cond := fun w (s, y) => ((«특수기록관» w s) ∧ («관할공공기관» w s y))
    --| 행위: 교육훈련 (x 가 y 에 대해 교육·훈련)
    act := fun w (s, y) => («교육훈련» w s y) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I7 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I7"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w (s, g) => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    cond := fun w (s, g) => ((«특수기록관» w s) ∧ («기록물관리기관» w g))
    --| 행위: 연계협조 (x 가 다른 기록물관리기관과 연계·협조)
    act := fun w (s, g) => («연계협조» w s g) }

--| 공공기록물 관리에 관한 법률 · L001963.A14.P3.I8 · 규범 N10 (power)
def A14.N10 : NormB (Entity) :=
  { src := "L001963.A14.P3.I8"
    kind := .power
    --| 주체: 특수기록관 (x 는 특수기록관)
    subject := fun w s => («특수기록관» w s)
    --| 조건: 특수기록관 (x 는 특수기록관)
    cond := fun w s => («특수기록관» w s)
    --| 행위: 기타업무 (x 가 기록물관리에 관한 그 밖의 사항을 수행)
    act := fun w s => («기타업무» w s s) }

--| 공공기록물 관리에 관한 법률 · L001963.A14_2 · 규범 N1 (obligation)
--| 장(x,y) 는 기관의 장으로 관리의무의 주체 결속; 대통령령 위임 범위는 delegated 로 처리
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A14_2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 설치대상아님 (x 는 제13조제1항의 기록관 또는 제14조제1항의 특수기록관의 설치 대상이 아닌 공공기관이다), 준기록관대상기관
    subject := fun w (x, d) => ((«공공기관» w x) ∧ («설치대상아님» w x) ∧ («준기록관대상기관» w x))
    --| 조건: 장 (x 는 기관 b 의 장이다), 지정부서 (d 는 기관 x 의 장이 지정한 부서이다)
    cond := fun w (x, d) => (∃ y : Entity, ((«장» w x y) ∧ («지정부서» w x d)))
    --| 행위: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 기록물관리 (c 는 기록물 i 에 대한 생산·분류·정리·이관·수집·평가·폐기·보존·공개·활용 및 부수 업무 중 하나인 행위)
    act := fun w (x, d) => (∀ i : Entity, ((«기록물» w i) → («기록물관리» w d i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A15_2.P1 · 규범 N1 (permission)
--| 주체는 행정안전부장관, 위원회 요청으로 읽음
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A15_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국가기록관리위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 심의필요 (사항 c 를 위원회가 심의하기 위하여 필요함), 제출요청 (사건 e 가 자료 제출을 요청하는 사건임)
    cond := fun w (x, e, c) => ((«심의필요» w c x) ∧ («제출요청» w e c))
    --| 행위: 관계공공기관장 (x 는 관계 공공기관의 장)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계공공기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A15_2.P2"
    kind := .obligation
    --| 주체: 관계공공기관장 (x 는 관계 공공기관의 장)
    subject := fun w (y, e, c) => («관계공공기관장» w y)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받은 공공기관의 장임), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, c) => ((«요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e))
    --| 행위: 협조 (x 가 y 의 협조 요청에 응하여 협조한다)
    act := fun w (y, e, c) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 공공기록물 관리에 관한 법률 · L001963.A16.P1 · 규범 N1 (obligation)
--| 업무의 입안단계부터 종결단계까지 전 과정 생산·관리를 목표로 하는 조치 마련
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A16.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 업무수행 (e 는 x 의 업무수행 과정(업무와 관련된 활동))
    cond := fun w (x, i) => ((«업무수행/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조치마련 (e 는 필요한 조치를 마련하는 사건), 기록물생산 (c 는 개체 x 가 업무 과정 전반에서 기록물을 생산·관리하도록 하는 조치 사건 e 의 내용), 필요한조치 (c 는 기록물관리를 위하여 필요한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기록물생산» w c i) ∧ (OT.evaluative "필요한 조치" "L001963.A16.P1" w c))) }

--| 공공기록물 관리에 관한 법률 · L001963.A18 · 규범 N1 (obligation)
--| 단서 조항을 면제(exempt)로 처리; 단서의 실제 규율 내용(따로 정할 수 있음)은 N1 의 예외 구조로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A18"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 생산 (기록물 생산 단계), 접수 (x 가 기록물 i 를 접수함)
    cond := fun w (x, i, e) => ((«기록물» w i) ∧ (∃ e : Entity, ((«생산/3» w e x i) ∨ («접수/3» w e x i))))
    --| 행위: 등록분류편철 (e 는 기록물 i 의 등록·분류·편철 등에 필요한 조치), 조치 (x 가 기록물 i 에 대해 등록·분류·편철 등 조치 e 를 함), 대통령령방식 (대통령령으로 정하는 방식)
    act := fun w (x, i, e) => (∃ c : Entity, ((«등록분류편철» w c i) ∧ («조치» w c x i) ∧ («대통령령방식» w c i)))
    --| 면제: 수사재판기록물 (수사·재판 관련 기록물), 관계중앙행정기관 (관계 중앙행정기관의 장), 중앙기록물관리기관 (중앙기록물관리기관의 장), 협의 (x 가 중앙기록물관리기관의 장과 협의), 따로정함 (x 가 수사·재판 기록물의 등록·분류·편철 방식을 따로 정함)
    exempt := fun w (x, i, e) => ((OT.evaluative "수사ㆍ재판 관련 기록물" "L001963.A18" w i) ∧ (∃ y : Entity, ((«관계중앙행정기관» w y) ∧ (∃ z : Entity, ((«중앙기록물관리기관» w z) ∧ («협의» w y z) ∧ («따로정함» w y i)))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A19_2 · 규범 N1 (prohibition)
--| 한 슬롯 안에 두 행위(무단 손상·은닉·멸실·유출 및 국외 반출)를 선언적 선택으로 묶음; 수단 '무단으로' 는 ot 술어로 처리
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A19_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    cond := fun w (x, i, e) => («기록물» w i)
    --| 행위: 무단손상 (사건 e 로 개체 i 가 무단으로 손상된다), 무단은닉 (사건 e 로 개체 i 가 무단으로 은닉된다), 무단멸실 (사건 e 로 개체 i 가 무단으로 멸실된다), 무단유출 (사건 e 로 개체 i 가 무단으로 유출된다), 국외반출 (사건 e 로 개체 i 가 국외로 반출된다)
    act := fun w (x, i, e) => ((((Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i)) ∧ Sym.«행위자» w e x) ∨ ((«국외반출» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공기록물 관리에 관한 법률 · L001963.A20.P1 · 규범 N1 (obligation)
--| 호 1~6 의 사항을 포함하는 관리체계 구축·운영; 조건 술어 관리체계포함사항 로 호 내용을 묶음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A20.P1"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, k, e) => («중앙기록물관리기관장» w x)
    --| 조건: 전자기록물 (x 는 전자기록물), 관리체계포함사항 (c 는 관리체계가 포함해야 할 호별 사항 k)
    cond := fun w (x, k, e) => ((«전자기록물» w k) ∧ («관리체계포함사항» w e k))
    --| 행위: 전자기록물관리체계 (x 는 전자기록물 관리체계), 구축운영 (사건 e 에서 x 가 y 를 구축·운영한다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«전자기록물관리체계» w y) ∧ («구축운영» w e x y))) }

--| 공공기록물 관리에 관한 법률 · L001963.A20_2.P1 · 규범 N1 (obligation)
--| 관리 방법은 대통령령에 위임되어 기술정보관리 술어로 처리; 제출 행위 포함
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A20_2.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, e) => («공공기관장» w x)
    --| 조건: 전자기록물 (x 는 전자기록물), 기술정보 (x 는 전자기록물의 생산포맷 및 소프트웨어 등에 관한 기술정보)
    cond := fun w (x, i, e) => ((«전자기록물» w i) ∧ («기술정보» w i))
    --| 행위: 기술정보관리, 중앙기록물관리기관 (중앙기록물관리기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기술정보관리» w x i e) ∧ (∃ b : Entity, ((«중앙기록물관리기관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A20_2.P2 · 규범 N2 (obligation)
--| 제1항의 기술정보 관리 기준을 참조하여 마련
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A20_2.P2"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, c) => («중앙기록물관리기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리기준 (c 는 기술정보의 관리 기준), 수집활용대책 (c 는 기술정보의 수집ㆍ활용 등에 관한 대책), 장기보존 (c 를 장기간 보존하고 활용할 수 있도록 함)
    act := fun w (x, c) => (∃ e : Entity, ((«관리기준/1» w c) ∧ («수집활용대책/1» w c) ∧ («장기보존» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공기록물 관리에 관한 법률 · L001963.A21.P1 · 규범 N1 (constitutive)
--| 원칙 선언. 복제본 제작 또는 보존매체 수록은 예시적 방법
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A21.P1"
    kind := .constitutive
    --| 주체: 영구보존분류 (x 는 영구보존으로 분류된 기록물)
    subject := fun w (x, i) => («영구보존분류» w i)
    --| 조건: 영구보존분류 (x 는 영구보존으로 분류된 기록물), 중요기록물 (x 는 중요한 기록물)
    cond := fun w (x, i) => ((«영구보존분류» w i) ∧ («중요기록물» w i))
    --| 행위: 이중보존 (사건 e 로 개체 i 를 복제본 제작 또는 보존매체 수록 등의 방법으로 이중보존함)
    act := fun w (x, i) => (∃ e c : Entity, ((«이중보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A21.P2 · 규범 N2 (obligation)
--| 대통령령위임사항 조건 하에 송부. 위임 내용은 vocab 참조
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A21.P2"
    kind := .obligation
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    subject := fun w (x, i, j) => («기록물관리기관» w x)
    --| 조건: 보존매체사본 (x 는 보존매체 사본), 보존매체수록 (사건 e 로 기록물 i 를 보존매체에 수록한다), 중요기록물 (x 는 중요한 기록물), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    cond := fun w (x, i, j) => ((«보존매체사본» w j) ∧ («보존매체수록» w x i) ∧ («중요기록물» w i) ∧ («기록물관리기관» w x))
    --| 행위: 송부 (사건 e 로 보존매체 사본을 중앙기록물관리기관에 송부함), 중앙기록물관리기관 (중앙기록물관리기관의 장)
    act := fun w (x, i, j) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ b : Entity, ((«중앙기록물관리기관» w b) ∧ Sym.«상대방» w e b)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A21.P3"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, j) => (∃ b : Entity, ((«중앙기록물관리기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 국가적보존가치 (국가적으로 보존할 가치가 있는 기록물), 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    cond := fun w (x, i, j) => ((OT.evaluative "국가적으로 보존할 가치가 있는" "L001963.A21.P3" w i) ∧ («기록물» w i))
    --| 행위: 송부요청 (사건 e 로 기록물관리기관에 보존매체 사본 송부를 요청함), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    act := fun w (x, i, j) => (∃ e : Entity, ((«송부요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ r : Entity, ((«기록물관리기관» w r) ∧ Sym.«상대방» w e r)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A23 · 규범 N1 (obligation)
--| 관리와 이관이 한 의무 안의 두 행위로 묶여 있음. 관리 방법만 대통령령에 위임(L002254). 관할 영구기록물관리기관의 '관할' 은 행정절차법 정의 차용 후보이며 이 슬롯에서는 ∃ y 로 처리함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A23"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 시청각기록물 (i 는 영상 또는 음성 형태의 기록물(사진·필름·테이프·비디오·음반·디스크 등)), 생산 (기록물 생산 단계)
    cond := fun w (x, i) => ((«시청각기록물» w i) ∧ (∃ e : Entity, ((«생산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 관리 (x 가 기록물 i 를 단계 a 에서 관리한다 (생산부터 활용까지)), 대통령령으로정하는바, 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관), 이관 (x 가 기록물 y 를 기록물관리기관 z 로 이관한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령으로정하는바» w e x) ∧ (∃ y : Entity, ((«영구기록물관리기관» w y) ∧ («이관» w e x y) ∧ Sym.«대상» w e i)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A24 · 규범 N1 (obligation)
--| 관리 의무와 이관 의무가 한 문장에 함께 있어 act 에는 이관만 쓰고, 관리는 cond 의 위임 조건으로 둠. 생산활용 술어는 vocab 에 없어 ot 대신 암묵 결속으로 처리.
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A24"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, e, y) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 형상기록물 (x 는 업무수행과 관련하여 생산·활용한 형상기록물), 행정적가치높음 (행정적ㆍ역사적ㆍ문화적ㆍ예술적 가치가 높은), 대통령령관리, 관할영구관리기관
    cond := fun w (x, i, e, y) => ((«기록물» w i) ∧ («형상기록물» w i) ∧ (OT.evaluative "행정적ㆍ역사적ㆍ문화적ㆍ예술적 가치가 높은" "L001963.A24" w i) ∧ («생산활용» w x i) ∧ («대통령령관리» w x i) ∧ («관할영구관리기관» w y x))
    --| 행위: 이관 (x 가 기록물 y 를 기록물관리기관 z 로 이관한다)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A25.P1 · 규범 N1 (obligation)
--| 단서 기록물은 대통령령에 따르므로 exempt 로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e, a) => («폐지되는공공기관장» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 폐지 (x 는 공공기관이 폐지된 상태이다), 사무승계 (y 는 기관 x 의 사무를 승계하는 기관이다)
    cond := fun w (x, y, c, e, a) => ((«공공기관» w y) ∧ («폐지» w y) ∧ ¬ (∃ z : Entity, («사무승계» w z y)))
    --| 행위: 이관 (x 가 기록물 y 를 기록물관리기관 z 로 이관한다)
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((«이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («지체없이» w a e)))
    --| 면제: 다음각호해당 (g 는 제25조제1항 각 호 중 하나에 해당하는 경우이다)
    exempt := fun w (x, y, c, e, a) => (∃ g : Entity, ((«다음각호해당» w g) ∧ Sym.«대상» w g c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A25.P2 · 규범 N2 (obligation)
--| 방식은 대통령령에 따름(위임)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, c, e) => ((«폐지되는기관장» w x) ∧ («승계기관장» w z))
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 폐지 (x 는 공공기관이 폐지된 상태이다), 사무승계 (y 는 기관 x 의 사무를 승계하는 기관이다)
    cond := fun w (x, z, c, e) => (∃ y : Entity, ((«공공기관» w y) ∧ («폐지» w y) ∧ («사무승계» w z y) ∧ («사무» w c)))
    --| 행위: 인수인계조치 (사건 e 에서 행위자 x 가 사무 c 에 관해 기록물 인수인계가 원활하도록 조치한다)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«인수인계조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A25.P3 · 규범 N3 (permission)
--| 필요한 경우라는 조건은 불확정 개념으로 cond 에 포함해야 하나 여기서는 생략
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A25.P3"
    kind := .permission
    --| 주체: 영구기록물관리기관장 (x 는 관할 영구기록물관리기관의 장)
    subject := fun w (x, y, e) => («영구기록물관리기관장» w x)
    --| 조건: 폐지기관소관기록물 (y 는 폐지되는 기관의 소관 기록물이다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«폐지기관소관기록물» w b) ∧ Sym.«대상» w e b))
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공무원» w y))) }

--| 공공기록물 관리에 관한 법률 · L001963.A26.P1 · 규범 N1 (obligation)
--| 회수하거나 위탁보존 또는 복제본 수집 등 필요한 조치 중 택일로 해석
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A26.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관 y 의 장)
    subject := fun w (x, i, k, a) => («공공기관의장/1» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 유출 (기록물 i 가 유출되는 사건 k), 소유 (x 가 기록물 i 를 소유하거나 관리한다), 민간인 (x 는 민간인)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«기록물» w i) ∧ («유출/1» w k) ∧ (∃ auto2 : Entity, ((«민간인» w auto2) ∧ («소유» w auto2 i))) ∧ («민간인» w y) ∧ Sym.«대상» w k i))
    --| 행위: 회수 (x 가 사건 k 와 관련하여 기록물 i 를 회수하는 조치 a), 위탁보존또는복제수집 (x 가 기록물 i 에 대해 위탁보존 또는 복제본 수집 등 필요한 조치를 하는 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«회수» w e x i) ∨ («위탁보존또는복제수집» w x i)))
    --| 대체 이행: 회수 (x 가 사건 k 와 관련하여 기록물 i 를 회수하는 조치 a), 위탁보존또는복제수집 (x 가 기록물 i 에 대해 위탁보존 또는 복제본 수집 등 필요한 조치를 하는 것)
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((«회수» w e x i) ∨ («위탁보존또는복제수집» w x i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A26.P1 · 규범 N2 (power)
--| 보상기준은 대통령령 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P1"
    kind := .power
    --| 주체: 공공기관의장 (x 는 공공기관 y 의 장)
    subject := fun w (x, i, y) => («공공기관의장/1» w x)
    --| 조건: 회수 (x 가 사건 k 와 관련하여 기록물 i 를 회수하는 조치 a), 선의취득자 (y 가 기록물 i 를 선의로 취득한 제3자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«회수» w e x i) ∧ («선의취득자» w y i)))
    --| 행위: 보상 (x 가 y 에게 기록물 i 회수에 따른 보상을 하는 것), 보상기준
    act := fun w (x, i, y) => (∃ e : Entity, ((«보상» w e x y) ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«보상기준» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P2"
    kind := .power
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, y) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 국가지방기관 (x 는 국가기관 또는 지방자치단체), 필요하다고인정 (x 가 사건 a 에 대해 필요하다고 인정하는 판단), 회수 (x 가 사건 k 와 관련하여 기록물 i 를 회수하는 조치 a)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«공공기관» w x) ∧ («국가지방기관» w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001963.A26.P2" w x a) ∧ («회수» w a x i)))
    --| 행위: 조사 (공무원 y 가 기록물 i 의 목록·내용 확인 등 조사를 하는 것), 관계공무원
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사» w e y i) ∧ Sym.«행위자» w e y ∧ («관계공무원» w y))) }

--| 공공기록물 관리에 관한 법률 · L001963.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P3"
    kind := .obligation
    --| 주체: 관계공무원
    subject := fun w (x, y, j) => («관계공무원» w y)
    --| 조건: 조사 (공무원 y 가 기록물 i 의 목록·내용 확인 등 조사를 하는 것)
    cond := fun w (x, y, j) => (∃ e i : Entity, («조사» w e y i))
    --| 행위: 권한증표 (y 가 자신의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y, j) => (∃ e c : Entity, ((«권한증표» w c y) ∧ Sym.«상대방» w e x ∧ («관계인» w x) ∧ Sym.«행위자» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A27.P1 · 규범 N1 (obligation)
--| 심사·심의를 거친 뒤 폐기; 대통령령 위임 절차
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, e, s, r) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 기록물폐기 (x 는 공공기관이 폐기하려는 기록물)
    cond := fun w (x, i, e, s, r) => ((«기록물» w i) ∧ («기록물폐기» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 심사 (사건 e 가 폐기 대상 기록물에 대한 기록물관리 전문요원의 심사), 기록물관리전문요원 (x 는 기록물관리 전문요원), 폐기기준절차, 심의 (사건 e 가 폐기 대상 기록물에 대한 기록물평가심의회의 심의), 기록물평가심의회 (x 는 기록물평가심의회)
    act := fun w (x, i, e, s, r) => (∃ s r : Entity, ((«심사» w s i) ∧ («기록물관리전문요원» w r) ∧ Sym.«행위자» w s r ∧ («폐기기준절차» w s) ∧ (∃ m : Entity, ((«심의» w m i) ∧ («기록물평가심의회» w m) ∧ Sym.«행위자» w m m ∧ («폐기기준절차» w m))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A27.P2 · 규범 N2 (obligation)
--| 준수 술어는 준수 대상 기준절차 e 로 표현; 준수 자체는 prim으로 취급
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A27.P2"
    kind := .obligation
    --| 주체: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관)
    subject := fun w (x, i, e) => («영구기록물관리기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 보존중 (기록물 i 가 기관 x 에서 보존 중), 보존가치재분류 (사건 e 가 보존 중 기록물 i 의 보존가치 재분류), 기록물폐기 (x 는 공공기관이 폐기하려는 기록물)
    cond := fun w (x, i, e) => ((«기록물» w i) ∧ («보존중» w i x) ∧ («보존가치재분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기록물폐기» w i))
    --| 행위: 기준절차
    act := fun w (x, i, e) => ((«기준절차» w e) ∧ («준수» w e x)) }

--| 공공기록물 관리에 관한 법률 · L001963.A27.P3 · 규범 N3 (permission)
--| 위탁 가능성 permission; 시행 주체 명시 안 됨
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A27.P3"
    kind := .permission
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, e, i) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 기록물폐기 (x 는 공공기관이 폐기하려는 기록물)
    cond := fun w (x, e, i) => ((«기록물» w i) ∧ («기록물폐기» w i))
    --| 행위: 위탁 (사건 e 가 폐기 시행을 민간 등에 맡김), 민간등 (x 는 민간 등 수탁자)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, ((«민간등» w y) ∧ Sym.«대상» w e i))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A27.P3 · 규범 N4 (obligation)
--| N3 위탁 시 적용되는 조건부 의무; 종료까지 감독 참석 조건
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, e, k) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 위탁 (사건 e 가 폐기 시행을 민간 등에 맡김), 폐기종료 (기록물 폐기가 종료됨), 관계공무원, 감독참석 (사건 e 가 관계 공무원의 폐기 감독 참석)
    cond := fun w (x, i, e, k) => (∃ e0 o : Entity, ((«기록물» w i) ∧ («위탁» w e0 x) ∧ Sym.«대상» w e0 i ∧ («폐기종료» w i) ∧ («관계공무원» w o) ∧ («감독참석» w e o) ∧ Sym.«대상» w e i))
    --| 행위: 유출방지조치 (사건 e 가 기록물 유출을 막는 조치), 유출 (기록물 i 가 유출되는 사건 k), 필요 (필요한)
    act := fun w (x, i, e, k) => (∃ e : Entity, ((«유출방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ k : Entity, ((«유출» w k i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w e))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A27_2.P1 · 규범 N1 (obligation)
--| ‘공공기관의장’, ‘영구기록물관리기관의장’은 어휘 목록에 없어 선언 없이 사용됨 — 실제 Lean 입력 시 선언 필요
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A27_2.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관 y 의 장), 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, e) => ((«공공기관의장/1» w x) ∨ («영구기록물관리기관의장» w x))
    --| 조건: 보존기록물 (x 는 보존 중인 기록물), 평가폐기 (x 는 보존 기록물의 평가 및 폐기 목적의 대상)
    cond := fun w (x, e) => ((«보존기록물» w x) ∧ («평가폐기» w x))
    --| 행위: 기록물평가심의회 (x 는 기록물평가심의회), 민간전문가 (x 는 민간전문가), 구성운영 (x 가 사건 e 로 심의회를 구성·운영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기록물평가심의회» w c) ∧ («민간전문가» w c) ∧ («구성운영» w e x) ∧ Sym.«대상» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A27_3.P1 · 규범 N1 (permission)
--| 단서: 헌법기관 소관 기록물은 미리 기관장과 협의 필요
def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27_3.P1"
    kind := .permission
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, y, z) => («중앙기록물관리기관장» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 중대사안 (국가적으로 중대한 사안), 긴급필요 (국민의 권익보호를 위하여 긴급히 필요한 경우)
    cond := fun w (x, i, y, z) => ((«기록물» w i) ∧ (∃ e : Entity, ((OT.evaluative "국가적으로 중대한 사안" "L001963.A27_3.P1" w e) ∨ (OT.evaluative "국민의 권익보호를 위하여 긴급히 필요한 경우" "L001963.A27_3.P1" w e))) ∧ (∃ d : Entity, («대통령령정함경우» w d)))
    --| 행위: 폐기금지결정 (x 가 기록물 i 의 폐기 금지를 결정한다), 폐기금지통보 (x 가 기록물 i 의 폐기 금지를 기관 y 와 z 에 통보한다)
    act := fun w (x, i, y, z) => ((«폐기금지결정» w x i) ∧ («폐기금지통보/4» w x i y z))
    --| 면제: 협의 (x 가 중앙기록물관리기관의 장과 협의)
    exempt := fun w (x, i, y, z) => ((«헌법기관기록물관리기관소관» w i) ∧ ¬ («협의» w x y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A27_3.P2 · 규범 N2 (obligation)
def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A27_3.P2"
    kind := .obligation
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, i) => («영구기록물관리기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («폐기금지통보받음» w x i)
    --| 행위: 폐기금지조치 (x 가 기록물 i 가 폐기되지 않도록 조치한다), 폐기금지관리 (x 가 폐기 금지 기록물 i 를 대통령령에 따라 관리한다)
    act := fun w (x, i) => ((«폐기금지조치» w x i) ∧ («폐기금지관리» w x i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A27_3.P3 · 규범 N3 (permission)
def A27_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27_3.P3"
    kind := .permission
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, y, z) => («중앙기록물관리기관장» w x)
    --| 조건: 폐기금지조치 (x 가 기록물 i 가 폐기되지 않도록 조치한다)
    cond := fun w (x, i, y, z) => ((«폐기금지조치» w y i) ∧ («관리실태확인목적» w x i))
    --| 행위: 현황조사점검 (x 가 기관 y 에 대해 기록물 i 관리현황 조사 또는 점검을 실시한다), 필요 (필요한), 시정조치 (x 가 사건 e 에 대해 시정 조치를 한다)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«현황조사점검» w x y z) ∧ ((OT.evaluative "필요한" "L001963.A27.P3" w e) → (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A28.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라는 위임 조건; 규칙판정 delegation
def A28.N1 : NormB (Entity) :=
  { src := "L001963.A28.P1"
    kind := .obligation
    --| 주체: 중앙기록물관리기관 (중앙기록물관리기관의 장), 장 (x 는 기관 b 의 장이다)
    subject := fun w x => (∃ b : Entity, ((«중앙기록물관리기관» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설장비기준
    act := fun w x => (∃ c : Entity, («시설장비기준» w c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A28.P2"
    kind := .obligation
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 장 (x 는 기관 b 의 장이다)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«기록물관리기관» w b) ∧ («장» w x b)))
    --| 조건: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 장 (x 는 기관 b 의 장이다), 시설장비기준
    cond := fun w (x, i, c) => ((«기록물관리기관» w i) ∧ («장» w x i) ∧ («시설장비기준» w c))
    --| 행위: 기준준수 (기록물관리기관 i 가 기준 c 를 준수함)
    act := fun w (x, i, c) => («기준준수» w i c) }

--| 공공기록물 관리에 관한 법률 · L001963.A28.P2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A28.P2"
    kind := .power
    --| 주체: 중앙기록물관리기관 (중앙기록물관리기관의 장), 장 (x 는 기관 b 의 장이다)
    subject := fun w (x, i) => (∃ b : Entity, ((«중앙기록물관리기관» w b) ∧ («장» w x b)))
    --| 조건: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 시설장비기준, 기준준수 (기록물관리기관 i 가 기준 c 를 준수함)
    cond := fun w (x, i) => ((«기록물관리기관» w i) ∧ ¬ (∃ c : Entity, ((«시설장비기준» w c) ∧ («기준준수» w i c))))
    --| 행위: 시정요구 (사건 e 에서 기록물관리기관 y 에 대해 시정을 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A29.P1 · 규범 N1 (obligation)
--| 정하는 기준 c 는 중앙기록물관리기관이 정한 것이며 관리 행위 e 에 대해 기준을 따른다는 의무
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A29.P1"
    kind := .obligation
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    subject := fun w (x, i, e) => («기록물관리기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 마이크로필름또는전자매체수록 (e 는 기록물 i 를 마이크로필름 또는 전자매체에 수록하여 관리하는 사건)
    cond := fun w (x, i, e) => ((«기록물» w i) ∧ («기록물관리기관» w x) ∧ («마이크로필름또는전자매체수록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 중앙기준 (c 는 중앙기록물관리기관이 정한 상호 유통·활용 기준), 상호유통활용가능 (e 의 결과 기록물이 중앙기록물관리기관과 상호 유통·활용 가능한 상태)
    act := fun w (x, i, e) => (∃ c : Entity, ((«중앙기준» w c) ∧ («상호유통활용가능» w e i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A29.P2"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, m) => («중앙기록물관리기관장» w x)
    --| 조건: 기록매체재료 (x 는 기록물관리에 사용되는 기록매체·재료 등)
    cond := fun w (x, m) => («기록매체재료» w m)
    --| 행위: 규격 (c 는 기록매체·재료 등에 관한 보존 적합 규격), 보존적합 (규격 c 가 기록매체 m 의 보존에 적합함)
    act := fun w (x, m) => (∃ c : Entity, ((«규격» w c) ∧ («보존적합» w c m))) }

--| 공공기록물 관리에 관한 법률 · L001963.A30.P1 · 규범 N1 (obligation)
--| 수립 및 시행 두 행위가 같은 문장에 있어 N1 은 수립 의무로 기록, 시행 의무는 동일 조문 내 병렬
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A30.P1"
    kind := .obligation
    --| 주체: 기록물관리기관의장 (x 는 기록물관리기관의 장)
    subject := fun w (x, i, c) => («기록물관리기관의장» w x)
    --| 조건: 소관기록물 (기록물 y 는 공공기관 x 의 소관), 안전관리 (x 가 기록물 i 를 안전하게 관리하는 상태)
    cond := fun w (x, i, c) => ((«소관기록물» w x i) ∧ (Sym.evaluative2 "안전한 관리" "L001963.A30.P1" w x i))
    --| 행위: 수립 (사건 e: 행위자가 계획 c 를 수립함), 보안재난대책 (c 는 기록물 i 에 대한 보안 및 재난 대책), 대통령령에따라 (사건 e 의 방식은 대통령령이 정하는 바에 따름)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보안재난대책» w c i) ∧ («대통령령에따라» w e x))) }

--| 공공기록물 관리에 관한 법률 · L001963.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A30.P2"
    kind := .obligation
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, i, c) => («영구기록물관리기관의장» w x)
    --| 조건: 전자기록물 (x 는 전자기록물), 소관기록물 (기록물 y 는 공공기관 x 의 소관), 안전관리 (x 가 기록물 i 를 안전하게 관리하는 상태)
    cond := fun w (x, i, c) => ((«전자기록물» w i) ∧ («소관기록물» w x i) ∧ (Sym.evaluative2 "안전한 관리" "L001963.A30.P1" w x i))
    --| 행위: 구축 (사건 e 에서 x 가 c 를 구축함), 재난대비복구체계 (c 는 전자기록물 i 에 대한 재난대비 복구체계), 운영 (x 가 y 를 운영한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재난대비복구체계» w c i) ∧ (∃ e2 : Entity, ((«운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A30_2 · 규범 N1 (obligation)
--| '기관장' 은 중앙기록물관리기관의 장을 가리키는 술어로 취급. 확산 행위의 구체 술어는 원문에 없어 생략
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A30_2"
    kind := .obligation
    --| 주체: 중앙기록물관리기관 (중앙기록물관리기관의 장)
    subject := fun w (x, e) => ((«중앙기록물관리기관» w x) ∧ («기관장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보존복원기술 (x 는 기록물의 과학적이고 체계적인 보존 및 복원 기술이다), 기술개발 (사건 e 는 개체 x 가 기술 c 를 개발하는 것이다), 노력 (사건 e 는 노력하는 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«보존복원기술» w c) ∧ (∃ d : Entity, ((«기술개발» w d c) ∧ («노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A30_3 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 절차, skip 아님: 집행 방식은 하위법령 위임
def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A30_3"
    kind := .permission
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    subject := fun w (x, i, y, k) => («기록물관리기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 소관기록물 (기록물 y 는 공공기관 x 의 소관), 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 부기정정요청 (공공기관 y 가 기록물관리기관 x 에게 기록 i 의 부기 또는 정정을 요청), 가족관계등록부정정사유 (기록 i 에 대해 가족관계등록부가 정정되는 사유 k 가 있음), 판결원본부기사유 (기록 i 에 사면·감형·복권 사유를 덧붙여야 할 경우 k), 주민번호정정변경사유 (기록 i 에 주민등록번호의 정정 또는 변경 사유 k 가 있음), 유사사유 (사유 k 가 제1호부터 제3호와 유사하고 대통령령으로 정한 경우)
    cond := fun w (x, i, y, k) => ((«기록물» w i) ∧ («소관기록물» w i y) ∧ («공공기관» w y) ∧ («부기정정요청» w x i y) ∧ ((«가족관계등록부정정사유» w i k) ∨ («판결원본부기사유» w i k) ∨ («주민번호정정변경사유» w i k) ∨ («유사사유» w i k)))
    --| 행위: 부기정정가능 (x 가 기록 i 의 부기 또는 정정을 할 수 있는 권한)
    act := fun w (x, i, y, k) => («부기정정가능» w x i) }

--| 공공기록물 관리에 관한 법률 · L001963.A32 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 대통령령정함으로 별도 표시; 전담 관리요원 지정은 N1 과 병렬이나 별도 행위로 N2 에 포함하지 않음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A32"
    kind := .obligation
    --| 주체: 기록물관리기관장 (x 는 기록물관리기관의 장)
    subject := fun w (x, i, k) => («기록물관리기관장» w x)
    --| 조건: 비밀기록물 (x 는 비밀 기록물)
    cond := fun w (x, i, k) => («비밀기록물» w i)
    --| 행위: 관리체계갖춤 (사건 e 로 x 가 비밀 기록물 관리에 필요한 전용서고 등 관리체계를 갖춤(대상 개체 i))
    act := fun w (x, i, k) => (∃ e : Entity, ((«관리체계갖춤» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A32 · 규범 N2 (obligation)
--| 누설되지 아니하도록 하는 목적절은 보안대책수립시행의 정의에 포함됨
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A32"
    kind := .obligation
    --| 주체: 기록물관리기관장 (x 는 기록물관리기관의 장)
    subject := fun w (x, i, k) => («기록물관리기관장» w x)
    --| 조건: 비밀기록물 (x 는 비밀 기록물)
    cond := fun w (x, i, k) => («비밀기록물» w i)
    --| 행위: 보안대책수립시행 (사건 e 로 x 가 비밀 누설 방지를 위한 보안대책을 수립·시행함(대상 i))
    act := fun w (x, i, k) => (∃ e : Entity, ((«보안대책수립시행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 공공기록물 관리에 관한 법률 · L001963.A33.P1 · 규범 N1 (obligation)
--| 보호기간과 보존기간을 함께 정하여 보존기간 종료까지 관리
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A33.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, r, p, t) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 비밀기록물 (x 는 비밀 기록물), 생산 (기록물 생산 단계)
    cond := fun w (x, r, p, t) => ((«공공기관» w x) ∧ («비밀기록물» w r) ∧ («생산/2» w x r))
    --| 행위: 보호기간 (기간 y 는 기록물 x 의 비밀 보호기간), 보존기간 (기간 y 는 기록물 x 의 보존기간), 정함 (x 가 기록물 y 에 대해 기간 z 를 정한다), 관리 (x 가 기록물 i 를 단계 a 에서 관리한다 (생산부터 활용까지))
    act := fun w (x, r, p, t) => (∃ p t : Entity, ((«보호기간» w r p) ∧ («보존기간» w r t) ∧ («정함» w x r p) ∧ («정함» w x r t) ∧ («관리» w x r t))) }

--| 공공기록물 관리에 관한 법률 · L001963.A33.P1 · 규범 N2 (obligation)
--| 보존기간은 비밀 보호기간 이상으로 책정
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A33.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, r, t, p) => («공공기관» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 비밀기록물 (x 는 비밀 기록물), 생산 (기록물 생산 단계), 보존기간 (기간 y 는 기록물 x 의 보존기간), 보호기간 (기간 y 는 기록물 x 의 비밀 보호기간)
    cond := fun w (x, r, t, p) => ((«공공기관» w x) ∧ («비밀기록물» w r) ∧ («생산/2» w x r) ∧ («보존기간» w r t) ∧ («보호기간» w r p))
    --| 행위: 책정 (x 가 기록물 y 의 보존기간을 z 이상으로 책정한다)
    act := fun w (x, r, t, p) => ((«책정» w x r t) ∧ («이상» w t p)) }

--| 공공기록물 관리에 관한 법률 · L001963.A33.P2 · 규범 N3 (obligation)
--| 이관 방법은 대통령령으로 위임
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A33.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, r, g) => («공공기관» w x)
    --| 조건: 비밀기록물 (x 는 비밀 기록물), 원본 (y 는 기록물 x 의 원본), 관할기록물관리기관 (z 는 기록물 y 의 관할 기록물관리기관)
    cond := fun w (x, r, g) => ((«비밀기록물» w r) ∧ («원본» w r r) ∧ («관할기록물관리기관» w g r))
    --| 행위: 이관 (x 가 기록물 y 를 기록물관리기관 z 로 이관한다), 보존 (x 가 기록물 y 를 기록물관리기관 z 에서 보존한다)
    act := fun w (x, r, g) => ((«이관» w x r g) ∧ («보존» w x r g)) }

--| 공공기록물 관리에 관한 법률 · L001963.A34 · 규범 N1 (obligation)
--| 통보 대상 기관 상대는 영구기록물관리기관장으로 원문에 명시되나 위 식은 상대를 비밀기록물 원본으로 둠
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A34"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관 y 의 장)
    subject := fun w (x, i, k, e) => («공공기관의장/1» w x)
    --| 조건: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관), 비밀기록물 (x 는 비밀 기록물), 생산 (기록물 생산 단계), 대통령령정함, 매년 (사건 e 가 연도 단위 주기에 속한다)
    cond := fun w (x, i, k, e) => ((«공공기관» w x) ∧ («비밀기록물» w i) ∧ («생산/2» w x i) ∧ («대통령령정함» w i) ∧ («매년» w k i))
    --| 행위: 현황 (x 는 생산·해제·재분류 현황 자료), 통보 (e 는 현황을 관할 기관장에게 통보하는 사건)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«현황» w c) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A34 · 규범 N2 (obligation)
--| 협의 주체 행위자가 통보서식 등인 것은 원문 주어 해석에 따른 것으로 불명확
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A34"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («통보서식등» w x)
    --| 조건: 이경우 (사건 e 는 통보서식 제정 상황이다), 행정안전부령정함
    cond := fun w (x, e, a) => ((«이경우» w e) ∧ («행정안전부령정함» w x))
    --| 행위: 국가정보원장 (x 는 국가정보원장), 협의 (x 가 중앙기록물관리기관의 장과 협의), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, a) => (∃ b : Entity, ((«국가정보원장» w b) ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b ∧ (Sym.timely "미리" "L001963.A34" w a e))) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P1 · 규범 N1 (obligation)
--| 이관 전 공개여부 재분류 의무; 단서는 면제 조건
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, i, f) => («공공기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 이관예정 (x 가 기록물 i 를 기록물관리기관 f 로 이관하려 한다), 관할기록물관리기관 (z 는 기록물 y 의 관할 기록물관리기관)
    cond := fun w (x, i, f) => ((«기록물» w i) ∧ («이관예정» w x i f) ∧ («관할기록물관리기관/1» w f))
    --| 행위: 재분류 (x 는 재분류 처리 사건)
    act := fun w (x, i, f) => (∃ e : Entity, ((«재분류/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기록관이관 (사건 e 로 기관 x 의 기록관 또는 특수기록관이 기록물 i 를 영구기록물관리기관으로 이관한다), 최근5년재분류 (기록물 i 는 이관 전 최근 5년 기간 중 공개 여부가 재분류되었다)
    exempt := fun w (x, i, f) => ((∃ e : Entity, («기록관이관» w e x i)) ∧ («최근□재분류» (.period { years := 5 }) w i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P2 · 규범 N2 (obligation)
--| 재분류 주기 5년; 단서는 30년까지 재분류 면제
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P2"
    kind := .obligation
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    subject := fun w (x, i, j) => («기록물관리기관» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 비공개재분류 (x 는 비공개로 재분류된 기록물이다), 재분류연도 (j 는 기록물 i 가 재분류된 연도이다)
    cond := fun w (x, i, j) => ((«기록물» w i) ∧ («비공개재분류» w i) ∧ («재분류연도» w j i))
    --| 행위: 재분류 (x 는 재분류 처리 사건), 재분류기간5년 (기간 t 는 5년이다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«재분류/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«재분류기간□» (.period { years := 5 }) w auto4) ∧ («시기» w e auto4)))))
    --| 면제: 정보공개법제9조해당 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항제6호에 해당하는 정보이다), 생산연도종료후 (기간 t 는 기록물 i 의 생산연도 종료 후 기간이다), 재분류기간30년 (기간 t 는 30년이다)
    exempt := fun w (x, i, j) => ((«정보공개법제9조해당» w i) ∧ (∃ auto5 : Entity, ((«재분류기간□» (.period { years := 30 }) w auto5) ∧ («생산연도종료후» w i auto5)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P3 · 규범 N3 (constitutive)
--| 원칙적 자동 공개 효과
def A35.N3 : NormB (Entity) :=
  { src := "L001963.A35.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 비공개재분류 (x 는 비공개로 재분류된 기록물이다)
    cond := fun w i => ((«기록물» w i) ∧ («비공개재분류» w i))
    --| 행위: 생산연도종료후 (기간 t 는 기록물 i 의 생산연도 종료 후 기간이다), 재분류기간30년 (기간 t 는 30년이다), 공개 (기록물 i 를 공개한다)
    act := fun w i => ((∃ auto6 : Entity, ((«재분류기간□» (.period { years := 30 }) w auto6) ∧ («생산연도종료후» w i auto6))) → («공개» w i))
    --| 면제: 이관시기연장 (기록물 i 는 이관시기가 30년 이상으로 연장된 기록물이다)
    exempt := fun w i => («이관시기연장» w i) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P4 · 규범 N4 (power)
--| 공개심의회 및 위원회 심의를 거친 경우 공개하지 아니할 수 있음
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .power
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, i) => («영구기록물관리기관의장» w x)
    --| 조건: 비공개연장요청 (사건 e 로 기록물 생산기관이 기록물 i 의 비공개 기간 연장을 요청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«비공개연장요청» w e i) ∧ Sym.«대상» w e x))
    --| 행위: 공개심의 (사건 e 는 기록물공개심의회 및 위원회가 기록물 i 를 심의하는 것이다), 공개 (기록물 i 를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개심의» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («공개» w i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 관보·홈페이지 공고
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .obligation
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, i) => («영구기록물관리기관의장» w x)
    --| 조건: 비공개연장요청 (사건 e 로 기록물 생산기관이 기록물 i 의 비공개 기간 연장을 요청한다), 비공개재분류 (x 는 비공개로 재분류된 기록물이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«비공개연장요청» w e i) ∧ Sym.«대상» w e x ∧ («비공개재분류» w i)))
    --| 행위: 비공개유형현황공고 (사건 e 로 비공개 유형별 현황을 관보 등에 공고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«비공개유형현황공고» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P4 · 규범 N6 (obligation)
--| 병렬 2/2: 재분류된 연도 다음 연도부터 5년마다
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .obligation
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, i, j) => («영구기록물관리기관의장» w x)
    --| 조건: 비공개재분류 (x 는 비공개로 재분류된 기록물이다), 재분류연도 (j 는 기록물 i 가 재분류된 연도이다)
    cond := fun w (x, i, j) => ((«비공개재분류» w i) ∧ («재분류연도» w j i))
    --| 행위: 재분류 (x 는 재분류 처리 사건), 재분류기간5년 (기간 t 는 5년이다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«재분류/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«재분류기간□» (.period { years := 5 }) w auto7) ∧ («시기» w e auto7))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A35.P5 · 규범 N7 (obligation)
--| 공개하려면 미리 의견을 들어야 함
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P5"
    kind := .obligation
    --| 주체: 기록물관리기관의장 (x 는 기록물관리기관의 장)
    subject := fun w (x, i, y) => («기록물관리기관의장» w x)
    --| 조건: 분야기록물 (x 는 통일·외교·안보·수사·정보 분야의 기록물이다), 생산기관장 (y 는 기록물 i 를 생산한 기관의 장이다)
    cond := fun w (x, i, y) => ((«분야기록물» w i) ∧ («생산기관장» w y i))
    --| 행위: 의견청취 (사건 e 로 이해관계인으로부터 의견을 들음), 공개 (기록물 i 를 공개한다), 미리기한 (사건 e 가 사건 a 보다 앞선다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ a : Entity, ((«공개» w a) ∧ («미리기한» w e a))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A36 · 규범 N1 (permission)
--| 대통령령 위임 조건은 act 의 위임대상으로 표시
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A36"
    kind := .permission
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, y, c) => («중앙기록물관리기관장» w x)
    --| 조건: 이관기록물 (x 는 영구기록물관리기관으로 이관된 기록물)
    cond := fun w (x, y, c) => («이관기록물» w y)
    --| 행위: 상한기간설정 (사건 e 에서 기관장 x 가 기록물 y 의 상한기간을 정함), 성격별 (c 는 기록물 x 의 성격에 따라 구분된 것), 위임대상 (대통령령으로 정하는 바에 따라)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상한기간설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («성격별» w c y) ∧ («위임대상» w c))) }

--| 공공기록물 관리에 관한 법률 · L001963.A37.P1 · 규범 N1 (permission)
--| 제한 조건(대통령령)은 delegated 로 처리; 열람 청구 유형 1~4호의 조건은 cond 로 대체하지 않고 note 에 기재
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A37.P1"
    kind := .permission
    --| 주체: 영구기록물관리기관의장 (x 는 영구기록물관리기관의 장)
    subject := fun w (x, e, i) => («영구기록물관리기관의장» w x)
    --| 조건: 비공개기록물 (x 는 비공개 기록물), 열람청구 (사건 e: 개체 x 가 기록물 y 의 열람을 청구함), 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    cond := fun w (x, e, i) => ((«비공개기록물» w i) ∧ (∃ e0 : Entity, ((«열람청구» w e0 i) ∧ («공공기관» w x))))
    --| 행위: 열람허용 (사건 e: 기관 x 가 개체 y 를 열람하게 함)
    act := fun w (x, e, i) => (∃ e : Entity, («열람허용» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A37.P2 · 규범 N2 (prohibition)
--| 열람자가 신청서 목적 외 용도로 정보를 사용하는 행위 금지
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A37.P2"
    kind := .prohibition
    --| 주체: 열람자 (x 는 제1항에 따라 비공개 기록물을 열람한 자)
    subject := fun w (x, i, c) => («열람자» w x)
    --| 조건: 비공개기록물 (x 는 비공개 기록물), 열람신청서목적 (목적 c 는 열람신청서에 적은 목적)
    cond := fun w (x, i, c) => ((«비공개기록물» w i) ∧ («열람신청서목적» w c x))
    --| 행위: 목적외사용 (x 가 비공개 기록물 i 에 관한 정보를 제37조제2항 위반하여 목적 외의 용도로 사용함)
    act := fun w (x, i, c) => (∃ e : Entity, («목적외사용/4» w e x i c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P1.I1 · 규범 N1 (obligation)
--| 설치 술어를 act 에 명시; 심의사항 c 는 목적
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P1.I1"
    kind := .obligation
    --| 주체: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관)
    subject := fun w (x, i) => («영구기록물관리기관» w x)
    --| 조건: 기록물공개심의회 (x 는 기록물공개심의회), 심의사항 (c 는 기록물공개심의회가 심의하는 사항 (제38조제1항 각 호)), 비공개기간연장요청 (c 는 제35조제4항에 따른 비공개 기간 연장 요청에 관한 사항)
    cond := fun w (x, i) => (∃ c : Entity, ((«기록물공개심의회» w i) ∧ («심의사항» w i c) ∧ («비공개기간연장요청» w c)))
    --| 행위: 설치 (x 가 기관 y 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P1.I2 · 규범 N2 (obligation)
--| 운영 술어를 act 에 명시
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P1.I2"
    kind := .obligation
    --| 주체: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관)
    subject := fun w (x, i) => («영구기록물관리기관» w x)
    --| 조건: 기록물공개심의회 (x 는 기록물공개심의회), 심의사항 (c 는 기록물공개심의회가 심의하는 사항 (제38조제1항 각 호)), 공개여부심의요청 (c 는 기록물 공개 여부와 관련하여 영구기록물관리기관의 장이 심의를 요청한 사항)
    cond := fun w (x, i) => (∃ c : Entity, ((«기록물공개심의회» w i) ∧ («심의사항» w i c) ∧ («공개여부심의요청» w c)))
    --| 행위: 운영 (x 가 y 를 운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P2"
    kind := .declaration
    --| 주체: 기록물공개심의회 (x 는 기록물공개심의회)
    subject := fun w (x, n) => («기록물공개심의회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원수기준 (위원 수 n 은 위원장 포함 7 이상 15 이하)
    act := fun w (x, n) => («위원수기준» w x n) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P2 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P2"
    kind := .constitutive
    --| 주체: 기록물공개심의회 (x 는 기록물공개심의회)
    subject := fun w (x, t) => («기록물공개심의회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임기3년 (기간 t 는 3년), 위원장 (y 는 기록물공개심의회 x 의 위원장), 위원 (y 는 기록물공개심의회 x 의 위원 (위원장 포함)), 임기 (기간 t 는 기록물공개심의회 x 의 위원장 또는 위원의 임기)
    act := fun w (x, t) => ((«임기□» (.period { years := 3 }) w t) ∧ (∀ y : Entity, (((«위원장» w x y) ∨ («위원» w x y)) → («임기» w t x)))) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P2 · 규범 N5 (permission)
def A38.N5 : NormB (Entity) :=
  { src := "L001963.A38.P2"
    kind := .permission
    --| 주체: 기록물공개심의회 (x 는 기록물공개심의회)
    subject := fun w x => («기록물공개심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (위원장·위원의 연임이 허용됨)
    act := fun w x => («연임가능» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P3 · 규범 N6 (declaration)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A38.P3"
    kind := .declaration
    --| 주체: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관)
    subject := fun w (x, y, e) => («영구기록물관리기관» w x)
    --| 조건: 기록물공개심의회 (x 는 기록물공개심의회), 업무공정독립수행가능 (사람 y 는 업무를 공정하고 독립적으로 수행할 수 있다고 인정되는 사람)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«기록물공개심의회» w i) ∧ («업무공정독립수행가능» w y)))
    --| 행위: 임명 (사건 e 는 영구기록물관리기관 장이 사람을 임명하는 행위), 위촉 (사건 e 는 영구기록물관리기관 장이 사람을 위촉하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«임명/1» w e) ∨ («위촉/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A38.P3 · 규범 N8 (declaration)
--| 3분의 2 이상은 비율 기준으로 표현
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P3"
    kind := .declaration
    --| 주체: 영구기록물관리기관 (x 는 기록물을 영구적으로 관리하는 기관)
    subject := fun w (x, r) => («영구기록물관리기관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 공무원위원비율기준 (위원 중 공무원이 아닌 사람의 비율 r 이 3분의 2 이상)
    act := fun w (x, r) => («공무원위원비율기준» w x r) }

--| 공공기록물 관리에 관한 법률 · L001963.A38_2 · 규범 N1 (declaration)
--| 목적절(공개 및 열람 편의 제공)은 declaration으로 표시, 의무 본문은 N2
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A38_2"
    kind := .declaration
    --| 주체: 영구기록물관리기관장 (x 는 관할 영구기록물관리기관의 장)
    subject := fun w (x, i) => («영구기록물관리기관장» w x)
    --| 조건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 보존 (x 가 기록물 y 를 기록물관리기관 z 에서 보존한다)
    cond := fun w (x, i) => ((«기록물» w i) ∧ («보존/2» w x i))
    --| 행위: 정리기술편찬 (사건 e 로 기록물 i 를 정리·기술·편찬한다), 열람편의 (기록물 i 의 공개·열람 편의를 제공하는 목적 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«정리기술편찬» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («열람편의» w e i))) }

--| 공공기록물 관리에 관한 법률 · L001963.A38_2 · 규범 N2 (obligation)
--| '등의 사업'은 열린 범위로 ot 처리 필요 여부 검토
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A38_2"
    kind := .obligation
    --| 주체: 영구기록물관리기관장 (x 는 관할 영구기록물관리기관의 장)
    subject := fun w (x, e) => («영구기록물관리기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 콘텐츠구축사업 (사건 e 로 콘텐츠 구축 등의 사업을 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«콘텐츠구축사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공공기록물 관리에 관한 법률 · L001963.A39 · 규범 N1 (obligation)
--| 단서: 한국산업표준으로 제정된 경우 면제. 목적(체계적·전문적 관리)은 declaration 으로 원문 보존
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A39"
    kind := .obligation
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, e, c) => («중앙기록물관리기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 표준제정 (x 가 사항 c 에 대한 표준을 제정·시행하는 행위 (사건 e 의 내용)), 표준항목 (c 는 표준 대상 사항 목록 중 하나 (I1~I6))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표준제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준항목/1» w c)))
    --| 면제: 산업표준적용 (사항 c 가 「산업표준화법」에 따른 한국산업표준으로 제정되어 있음)
    exempt := fun w (x, e, c) => («산업표준적용/1» w c) }

--| 공공기록물 관리에 관한 법률 · L001963.A40.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 위임 절차 slot 은 delegated 로 처리
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A40.P1"
    kind := .obligation
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, a, e, c, y) => («중앙기록물관리기관의장» w x)
    --| 조건: 제정절차대상 (x 는 제39조에 따른 기록물관리 표준)
    cond := fun w (x, i, a, e, c, y) => («제정절차대상» w i)
    --| 행위: 고시 (사건 e 로 개체 c 를 관보 등에 고시), 이해관계인 (x 는 이해관계인), 의견청취 (사건 e 로 이해관계인으로부터 의견을 들음)
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«이해관계인» w y) ∧ (∃ a : Entity, ((«의견청취» w a y) ∧ Sym.«행위자» w a x)))))) }

--| 공공기록물 관리에 관한 법률 · L001963.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A40.P2"
    kind := .obligation
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, e) => («중앙기록물관리기관의장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («기록물관리표준» w i)
    --| 행위: 표준보급 (사건 e 로 기록물관리 표준의 확대ㆍ보급을 위한 지도ㆍ교육 등 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표준보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A41.P1 · 규범 N1 (obligation)
--| 체계적·전문적 기록물관리를 위하여 — 목적절은 조건으로 표기하지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A41.P1"
    kind := .obligation
    --| 주체: 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    subject := fun w (x, i, e) => («기록물관리기관» w x)
    --| 조건: 기록물관리 (c 는 기록물 i 에 대한 생산·분류·정리·이관·수집·평가·폐기·보존·공개·활용 및 부수 업무 중 하나인 행위), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관)
    cond := fun w (x, i, e) => ((«기록물관리/1» w i) ∧ («기록물관리기관» w x))
    --| 행위: 기록물관리전문요원 (x 는 기록물관리 전문요원), 배치 (사건 e: 행위자가 개체 y 를 배치함 (기록물관리기관에 전문요원을 배치))
    act := fun w (x, i, e) => (∃ y : Entity, ((«기록물관리전문요원» w y) ∧ («배치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공기록물 관리에 관한 법률 · L001963.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A41.P3"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, c) => («중앙기록물관리기관장» w x)
    --| 조건: 전문인력 (x 는 기록물관리 전문요원을 포함한 전문인력)
    cond := fun w (x, c) => («전문인력» w c)
    --| 행위: 수요파악양성계획 (c 는 전문인력의 수요 파악 및 양성 등에 관한 계획), 수립 (사건 e: 행위자가 계획 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((«수요파악양성계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))) }

--| 공공기록물 관리에 관한 법률 · L001963.A42 · 규범 N1 (obligation)
--| 대통령령에 따른 바는 위임 내용으로 처리; 수립ㆍ시행 중 수립 측면만 이 슬롯에서 표현
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A42"
    kind := .obligation
    --| 주체: 중앙기록물관리기관장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, e, c) => («중앙기록물관리기관장» w x)
    --| 조건: 대통령령에따름
    cond := fun w (x, e, c) => («대통령령에따름» w x)
    --| 행위: 교육훈련대책수립 (x 가 사건 e 로 기록물관리에 관한 교육ㆍ훈련 대책을 수립ㆍ시행하는 행위의 대상 대책 c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육훈련대책수립» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공기록물 관리에 관한 법률 · L001963.A44 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 신고방법 위임으로 처리; '소유자 또는 관리자'는 원문 주체 표현을 그대로 옮김
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A44"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 기록물 y 의 관리자), 지정기록물 (x 는 국가지정기록물)
    subject := fun w (x, i, e) => (((«소유자» w x i) ∨ («관리자» w x i)) ∧ («지정기록물» w i))
    --| 조건: 변동사항 (사건 e 는 개체 i 에 발생한 변동사항 (각 호 중 하나)), 소유자변경 (사건 e 에서 기록물 i 의 소유자가 변경됨), 관리자선임해임 (사건 e 에서 소유자가 관리자를 선임 또는 해임함), 성명주소보관변경 (사건 e 에서 소유자나 관리자의 성명·주소 또는 보관 장소가 변경됨), 멸실훼손도난 (사건 e 에서 기록물 i 가 멸실·도난 또는 훼손됨)
    cond := fun w (x, i, e) => ((«변동사항» w e i) ∧ ((«소유자변경» w e i) ∨ («관리자선임해임» w e i) ∨ («성명주소보관변경» w e i) ∨ («멸실훼손도난» w e i)))
    --| 행위: 신고 (사건 e 는 변동사항 사실의 신고 행위), 행정안전부장관 (x 는 행정안전부장관), 신고방법
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«대상» w f e ∧ («신고방법» w f))) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P1 · 규범 N1 (permission)
--| 국가적으로 보존가치가 높은 국내외 소재 개체로 한정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A46.P1"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i) => («중앙기록물관리기관의장» w x)
    --| 조건: 주요기록정보자료 (x 는 국가적으로 보존가치가 높은 국내외 소재 주요 기록정보 자료), 민간기록물 (x 는 개인이나 단체가 생산·취득한 기록정보 자료)
    cond := fun w (x, i) => ((«주요기록정보자료» w i) ∨ («민간기록물» w i))
    --| 행위: 수집가능 (x 가 개체 i 를 수집할 수 있다)
    act := fun w (x, i) => («수집가능» w x i) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P2"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, y, e) => («중앙기록물관리기관의장» w x)
    --| 조건: 주요기록정보자료 (x 는 국가적으로 보존가치가 높은 국내외 소재 주요 기록정보 자료), 민간기록물 (x 는 개인이나 단체가 생산·취득한 기록정보 자료), 소유자또는관리자 (y 는 개체 i 의 소유자 또는 관리자)
    cond := fun w (x, i, y, e) => (((«주요기록정보자료» w i) ∨ («민간기록물» w i)) ∧ («소유자또는관리자» w y i))
    --| 행위: 제출요청 (사건 e 가 자료 제출을 요청하는 사건임)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제출요청/3» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 요청이 있는 경우
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A46.P2"
    kind := .obligation
    --| 주체: 소유자또는관리자 (y 는 개체 i 의 소유자 또는 관리자)
    subject := fun w (y, i, e) => («소유자또는관리자» w y i)
    --| 조건: 제출요청 (사건 e 가 자료 제출을 요청하는 사건임), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, i, e) => ((«제출요청/3» w e i y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e))
    --| 행위: 협조 (x 가 y 의 협조 요청에 응하여 협조한다)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P3 · 규범 N4 (permission)
--| 영화및비디오물진흥법 제29조제1항 분류 및 문화체육관광부장관 협의 지정 전제
def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P3"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, y, e) => («중앙기록물관리기관의장» w x)
    --| 조건: 영화상영등급분류 (x 는 영화및비디오물진흥법 제29조제1항에 따라 상영등급을 분류받은 영화), 영구보존가치영화 (x 는 국가적으로 영구히 보존할 가치가 있다고 판단되어 지정된 영화), 소유자또는관리자 (y 는 개체 i 의 소유자 또는 관리자)
    cond := fun w (x, i, y, e) => ((«영화상영등급분류» w i) ∧ («영구보존가치영화» w i) ∧ («소유자또는관리자» w y i))
    --| 행위: 제출요청 (사건 e 가 자료 제출을 요청하는 사건임)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제출요청/3» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P4 · 규범 N5 (permission)
--| 방송미디어통신위원회와 협의 전제
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A46.P4"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i) => («중앙기록물관리기관의장» w x)
    --| 조건: 방송프로그램 (x 는 재송신을 제외하고 방송된 프로그램), 영구보존가치방송 (x 는 국가적으로 영구히 보존할 가치가 있다고 판단된 방송프로그램)
    cond := fun w (x, i) => ((«방송프로그램» w i) ∧ («영구보존가치방송» w i))
    --| 행위: 수집대상방송프로그램 (x 는 수집대상으로 지정된 방송프로그램)
    act := fun w (x, i) => («수집대상방송프로그램» w i) }

--| 공공기록물 관리에 관한 법률 · L001963.A46.P4 · 규범 N6 (permission)
def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P4"
    kind := .permission
    --| 주체: 중앙기록물관리기관의장 (x 는 중앙기록물관리기관의 장)
    subject := fun w (x, i, y, e) => («중앙기록물관리기관의장» w x)
    --| 조건: 수집대상방송프로그램 (x 는 수집대상으로 지정된 방송프로그램), 지상파방송사업자
    cond := fun w (x, i, y, e) => ((«수집대상방송프로그램» w i) ∧ («지상파방송사업자» w y))
    --| 행위: 제출요청 (사건 e 가 자료 제출을 요청하는 사건임)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제출요청/3» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공공기록물 관리에 관한 법률 · L001963.A46_2 · 규범 N1 (permission)
--| 주체 '장'은 기관의 장을 가리키며 기관 자체를 주체로 함
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A46_2"
    kind := .permission
    --| 주체: 헌법기관기록물관리기관 (x 는 헌법기관기록물관리기관), 지방기록물관리기관 (x 는 지방기록물관리기관)
    subject := fun w (x, y) => ((«헌법기관기록물관리기관» w x) ∨ («지방기록물관리기관» w x))
    --| 조건: 민간기록물 (x 는 개인이나 단체가 생산·취득한 기록정보 자료), 보존가치높음 (보존가치가 높다고 인정되는), 소관업무 (소관업무와 관련하여), 관할공공기관 (y 는 x 특수기록관의 관할 공공기관), 관할지역 (관할 지역과 관련하여)
    cond := fun w (x, y) => ((«민간기록물» w y) ∧ (OT.evaluative "보존가치가 높다고 인정되는" "L001963.A45_2.P1" w y) ∧ ((Sym.evaluative2 "소관업무와 관련하여" "L001963.A46_2" w x y) ∨ («관할공공기관» w x y) ∨ (Sym.evaluative2 "관할 지역과 관련하여" "L001963.A46_2" w x y)))
    --| 행위: 수집 (x 가 민간기록물 y 를 수집한다)
    act := fun w (x, y) => («수집» w x y) }

--| 공공기록물 관리에 관한 법률 · L001963.A46_4.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A46_4.N1 : NormB (Entity) :=
  { src := "L001963.A46_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기록문화계승 (x 는 우수한 기록문화 전통을 계승하는 것)
    act := fun w x => («기록문화계승» w x) }

--| 공공기록물 관리에 관한 법률 · L001963.A46_4.P1 · 규범 N2 (declaration)
--| 매년 6월 9일 지정; 기록의 중요성을 국민에게 알리기 위함 (병렬 2/2)
def A46_4.N2 : NormB (Entity) :=
  { src := "L001963.A46_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 기록의날지정 (e 는 6월 9일을 기록의 날로 지정하는 사건), 기록의날 (d 는 매년 6월 9일로 지정된 기록의 날)
    act := fun w d => ((«기록의날지정» w d) ∧ («기록의날» w d)) }

--| 공공기록물 관리에 관한 법률 · L001963.A46_4.P2 · 규범 N3 (permission)
--| 공공기관은 기록의 날 주간에 행사를 실시할 수 있음
def A46_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46_4.P2"
    kind := .permission
    --| 주체: 공공기관 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 기관)
    subject := fun w (x, d, w', e) => («공공기관» w x)
    --| 조건: 기록의날 (d 는 매년 6월 9일로 지정된 기록의 날), 기록의날주간 (w 는 기록의 날이 포함된 주간이며 d 를 포함)
    cond := fun w (x, d, w', e) => ((«기록의날» w d) ∧ («기록의날주간» w w' d))
    --| 행위: 각종행사실시 (e 는 기관 x 가 실시하는 행사 사건), 기록문화확산행사 (e 는 기록문화 확산을 위한 각종 행사)
    act := fun w (x, d, w', e) => (∃ e : Entity, ((«각종행사실시» w e x) ∧ («기록문화확산행사» w e) ∧ Sym.«대상» w e w')) }

--| 공공기록물 관리에 관한 법률 · L001963.A47 · 규범 N1 (prohibition)
--| 수범자 x 는 비밀 기록물 관리 업무를 담당했거나 비밀 기록물에 접근·열람했던 자이며, 그 과정에서 알게 된 비밀을 누설하는 것이 금지된다. 과거형 '였던' 은 시간 조건이므로 cond 에 반영하지 않고 subject 에서 처리하였다.
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A47"
    kind := .prohibition
    --| 주체: 비밀기록물관리담당 (x 는 개체 i 의 비밀 기록물 관리 업무를 담당하였다), 비밀기록물접근열람 (x 는 비밀 기록물 i 에 접근하거나 열람하였다)
    subject := fun w (x, i, e) => (∃ j : Entity, ((«비밀기록물관리담당» w x j) ∨ (∃ r : Entity, («비밀기록물접근열람» w x r))))
    --| 조건: 비밀기록물 (x 는 비밀 기록물), 알게된비밀 (비밀 i 는 x 가 그 과정에서 알게 된 것이다)
    cond := fun w (x, i, e) => ((«비밀기록물» w i) ∧ («알게된비밀» w i x))
    --| 행위: 비밀누설 (사건 e 는 비밀을 누설하는 행위이다)
    act := fun w (x, i, e) => ((«비밀누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) }

--| 공공기록물 관리에 관한 법률 · L001963.A48 · 규범 N1 (presumption)
--| 추정이므로 반증 가능; 기준과 절차의 내용은 대통령령에 위임
def A48.N1 : NormB (Entity) :=
  { src := "L001963.A48"
    kind := .presumption
    --| 주체: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    subject := fun w x => («기록물» w x)
    --| 조건: 보존매체수록 (사건 e 로 기록물 i 를 보존매체에 수록한다), 기록물관리기관 (x 는 시설·장비·전문인력을 갖추고 기록물관리 업무를 수행하는 기관), 기준절차준수
    cond := fun w x => (∃ e : Entity, ((«보존매체수록» w e x) ∧ (∃ auto9 : Entity, ((«기록물관리기관» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ («기준절차준수» w e x)))
    --| 행위: 원본동일추정 (x 는 원본과 같은 것으로 추정된다)
    act := fun w x => («원본동일추정» w x) }

--| 공공기록물 관리에 관한 법률 · L001963 · 형벌 (필수, 법원)
def A50 : SanctionB :=
  { src := "L001963", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물)
    subject := fun w x => (∃ i : Entity, ((«기록물» w i) ∧ («처리» w x i)))
    --| 부과 요건: 기록물 (x 는 공공기관이 업무와 관련하여 생산·접수한 기록정보 자료 또는 행정박물), 취득당시공무원또는임직원 (x 가 기록물 i 를 취득할 당시 공무원이나 공공기관의 임직원이었음), 제19조의2위반 (x 가 기록물 i 를 제19조의2를 위반하여 국외로 반출함), 제27조위반 (x 가 기록물 i 를 제27조 제1·2항의 심사·심의 또는 기준·절차를 거치지 않고 폐기함), 폐기금지통보위반 (x 가 제27조의3제1항에 따라 폐기 금지 통보를 받은 기록물 i 를 폐기함)
    trigger := fun w x => (∃ i : Entity, ((«기록물» w i) ∧ ¬ («취득당시공무원또는임직원» w x i) ∧ ((«□위반» (.ref "L001963.A19_2") w x i) ∨ («□위반» (.ref "L001963.A27") w x i) ∨ («폐기금지통보위반» w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 공공기록물 관리에 관한 법률 · L001963.A51 · 징역 (필수, 법원)
def A51 : SanctionB :=
  { src := "L001963.A51", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기록물취득당시비공무원 (x 가 기록물 i 를 취득할 당시 공무원이나 공공기관의 임직원이 아니었음)
    subject := fun w x => (∃ i : Entity, («기록물취득당시비공무원» w x i))
    --| 부과 요건: 은닉유출 (x 가 기록물 i 를 제19조의2를 위반하여 은닉하거나 유출함), 기록물취득당시비공무원 (x 가 기록물 i 를 취득할 당시 공무원이나 공공기관의 임직원이 아니었음), 중과실멸실 (x 가 기록물 i 를 중과실로 멸실시킴), 파악불능손상 (x 가 기록물 i 를 고의 또는 중과실로 그 일부 내용이 파악되지 못하도록 손상시킴), 목적외사용 (x 가 비공개 기록물 i 에 관한 정보를 제37조제2항 위반하여 목적 외의 용도로 사용함)
    trigger := fun w x => ((∃ i : Entity, ((«은닉유출» w x i) ∧ («기록물취득당시비공무원» w x i))) ∨ (∃ i : Entity, («중과실멸실» w x i)) ∨ (∃ i : Entity, («파악불능손상» w x i)) ∨ (∃ i : Entity, («목적외사용» w x i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

end Lawlean.Sym.L001963
