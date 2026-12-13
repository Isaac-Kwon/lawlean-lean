-- law: 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 | 법령ID: 011348 | MST: 260837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011348
open Lawlean Lawlean.Sym

opaque «거주자/1» : World → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «관계지역내» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «교육받음/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «대상대상» : World → Entity → Entity → Prop
opaque «대표총괄재난관리자» : World → Entity → Prop
opaque «대피조치받은자» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «발견» : World → Entity → Entity → Prop
opaque «보수지급거부/3» : World → Entity → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사전재난영향평가위원회심의» : World → Entity → Entity → Prop
opaque «사전통지기한/1» : World → Entity → Prop
opaque «상시근무자/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치대상» : World → Entity → Entity → Prop
opaque «설치등자» : World → Entity → Prop
opaque «수량비율» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책협조/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용자/1» : World → Entity → Prop
opaque «일반건축물등관리주체» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «재난발생» : World → Entity → Prop
opaque «정보관련» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «총괄재난관리자해임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «평가신청자» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «피난유도/2» : World → Entity → Entity → Prop
opaque «피해경감노력/1» : World → Entity → Prop
opaque «허가등권한» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□관리주체» : Quantity.Value → World → Entity → Prop

opaque «재난관리» : World → Entity → Prop

opaque «재난관리체제» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «층수» : World → Entity → Prop

opaque «높이» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «지하부분연결» : World → Entity → Prop

opaque «요건가» : World → Entity → Prop

opaque «요건나» : World → Entity → Prop

opaque «열연기배출구조» : World → Entity → Prop
def «열연기배출구조».delegated : Delegated Unit :=
  { src := "L011348.A2.I2", instrument := "대통령령", what := "화재 시 열과 연기의 배출이 쉬운 구조를 갖춘 건축물로서 대통령령으로 정하는 건축물" }

opaque «시설물» : World → Entity → Prop

opaque «대통령령준용대상» : World → Entity → Prop
def «대통령령준용대상».delegated : Delegated Unit :=
  { src := "L011348.A3.I3", instrument := "대통령령", what := "제1호·제2호에 준하여 재난관리가 필요한 건축물 및 시설물" }

opaque «안» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «재난안전관리총괄» : World → Entity → Entity → Prop

opaque «유해위험성» : World → Entity → Prop

opaque «종류범위대통령령» : World → Entity → Prop
def «종류범위대통령령».delegated : Delegated Unit :=
  { src := "L011348.A2.I8", instrument := "대통령령", what := "유해·위험물질의 종류 및 범위" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «피해경감노력» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «재난관리대상» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재난및안전관리» : World → Entity → Entity → Prop

opaque «다른법률우선적용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설치등» : World → Entity → Entity → Prop

opaque «초고층건축물등» : World → Entity → Prop

opaque «사전재난영향평가» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «허가권자등» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사전재난영향평가위원회» : World → Entity → Prop

opaque «재난관리전문가» : World → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «사전결정» : World → Entity → Prop

opaque «건축위원회심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임된절차» : World → Entity → Prop
def «위임된절차».delegated : Delegated Unit :=
  { src := "L011348.A6.P8", instrument := "대통령령", what := "사전재난영향평가의 신청 시기, 허가등의 범위, 절차 및 방법" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합방재실설치운영계획» : World → Entity → Prop

opaque «종합재난관리체제구축운영계획» : World → Entity → Prop

opaque «피난안전구역설치운영계획» : World → Entity → Prop

opaque «피난시설설치피난유도계획» : World → Entity → Prop

opaque «내진설계계측설비설치계획» : World → Entity → Prop

opaque «공간구조배치계획» : World → Entity → Prop

opaque «방화연소방지계획» : World → Entity → Prop

opaque «방범보안테러대비계획» : World → Entity → Prop

opaque «침수방지계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011348.A7.P1.I10", instrument := "대통령령", what := "그 밖에 심의할 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011348.A7.P2", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재난예방계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Prop

opaque «제출시기내용사항» : World → Entity → Prop
def «제출시기내용사항».delegated : Delegated Unit :=
  { src := "L011348.A10.P5", instrument := "대통령령", what := "재난예방 및 피해경감계획의 제출시기 및 내용 등 필요한 사항" }

opaque «이행여부확인방법» : World → Entity → Prop
def «이행여부확인방법».delegated : Delegated Unit :=
  { src := "L011348.A10.P4", instrument := "대통령령", what := "재난예방 및 피해경감계획 이행 여부 확인 방법" }

opaque «통지이행여부» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «관계지역안관리주체둘이상» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «실무협의회» : World → Entity → Prop

opaque «총괄재난관리자» : World → Entity → Prop

opaque «검토구성원» : World → Entity → Entity → Prop

opaque «재난예방계획제출» : World → Entity → Entity → Prop

opaque «제출간주» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «초고층추진» : World → Entity → Entity → Prop

opaque «관계지역재난관리» : World → Entity → Prop

opaque «통합안전점검» : World → Entity → Prop

opaque «교육훈련홍보» : World → Entity → Prop

opaque «재난발생유관기관협조» : World → Entity → Prop

opaque «공동소방안전관리» : World → Entity → Prop

opaque «협의요청사항» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Prop

opaque «운영구성사항» : World → Entity → Prop

opaque «통합안전점검사항» : World → Entity → Prop

opaque «대표총괄재난관리자선임해임» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대리자» : World → Entity → Prop

opaque «일시업무불능» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «재난안전관리종사자» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «소방청장교육» : World → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «위임된자격등절차» : World → Entity → Prop
def «위임된자격등절차».delegated : Delegated Unit :=
  { src := "L011348.A12.P6", instrument := "대통령령", what := "총괄재난관리자의 자격, 등록, 업무정지 절차 및 대리자 대행 기간 등" }

opaque «법위반사항» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «개수이전제거수리조치» : World → Entity → Prop

opaque «조치요구받음» : World → Entity → Entity → Prop

opaque «총괄재난관리자해임» : World → Entity → Entity → Entity → Prop

opaque «보수지급거부» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Prop

opaque «통합안전점검시행요청» : World → Entity → Entity → Prop

opaque «통합안전점검시행» : World → Entity → Prop

opaque «시행요청있음» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «통합안전점검범위실시방법» : World → Entity → Prop
def «통합안전점검범위실시방법».delegated : Delegated Unit :=
  { src := "L011348.A13.P3", instrument := "행정안전부령", what := "통합안전점검의 범위, 실시방법, 그 밖에 필요한 사항" }

opaque «상시근무자» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «재난예방» : World → Entity → Prop

opaque «피난유도» : World → Entity → Prop

opaque «홍보계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «종합방재실» : World → Entity → Prop

opaque «통합적재난관리» : World → Entity → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «종합상황실» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «관계지역내관리주체» : World → Entity → Entity → Prop

opaque «정보망» : World → Entity → Prop

opaque «긴급연락가능» : World → Entity → Entity → Prop

opaque «경보통신설비» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "종합방재실의 설치기준 등 필요한 사항" }

opaque «공유가능» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «초고층건축물» : World → Entity → Prop

opaque «관계지역» : World → Entity → Prop
def «관계지역».delegated : Delegated Unit :=
  { src := "L011348.A2.I3", instrument := "대통령령", what := "관계지역의 범위" }

opaque «종합재난관리체제» : World → Entity → Prop

opaque «재난대응체제» : World → Entity → Prop

opaque «재난정보체제» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소유관리자» : World → Entity → Prop

opaque «피난안전구역» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «피난안전구역기능지장» : World → Entity → Entity → Prop

opaque «설치운영기준규모» : World → Entity → Prop
def «설치운영기준규모».delegated : Delegated Unit :=
  { src := "L011348.A18.P3", instrument := "대통령령", what := "피난안전구역의 설치·운영 기준 및 규모" }

opaque «유해위험물질» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «방치재난우려» : World → Entity → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Entity → Prop

opaque «테러예상» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Entity → Prop

opaque «관할소방기관» : World → Entity → Entity → Prop

opaque «화기취급시설» : World → Entity → Prop

opaque «누출감지» : World → Entity → Entity → Prop

opaque «자동경보설비» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L011348.A19.P5", instrument := "행정안전부령", what := "유해ㆍ위험물질의 관리 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재난예방계획수립» : World → Entity → Prop

opaque «종합방재실설치» : World → Entity → Prop

opaque «정보망구축» : World → Entity → Prop

opaque «설치기준적합» : World → Entity → Prop

opaque «피난안전구역설치» : World → Entity → Prop

opaque «피난구역기준적합» : World → Entity → Prop

opaque «위치정보데이터베이스구축» : World → Entity → Prop

opaque «누출감지설비설치» : World → Entity → Prop

opaque «물질관리준수» : World → Entity → Prop

opaque «조치절차» : World → Entity → Prop
def «조치절차».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제20조의2제1항 조치명령의 절차 및 방법" }

opaque «보완수리조치» : World → Entity → Prop

opaque «재난대응지원체계» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011348.A21.P2", instrument := "행정안전부령", what := "재난대응 및 지원체계의 구축·운영 등에 대하여 필요한 사항" }

opaque «초고층건축물관리주체» : World → Entity → Prop

opaque «초기대응대» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «초기대응대운영사항» : World → Entity → Prop
def «초기대응대운영사항».delegated : Delegated Unit :=
  { src := "L011348.A22.P2", instrument := "행정안전부령", what := "초기대응대의 구성ㆍ운영, 교육ㆍ훈련 및 장비 등" }

opaque «재난정보» : World → Entity → Prop

opaque «대피조치» : World → Entity → Entity → Prop

opaque «입점자» : World → Entity → Prop

opaque «안전요원» : World → Entity → Prop

opaque «피난종료» : World → Entity → Prop

opaque «대피조치받음» : World → Entity → Entity → Prop

opaque «위치정보파악» : World → Entity → Entity → Prop

opaque «위치정보알림판» : World → Entity → Prop

opaque «피난유도안내시설» : World → Entity → Prop

opaque «영상물» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표제시» : World → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료검토» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «초고층건축물재난예방대상» : World → Entity → Prop

opaque «재난예방조사연구기술개발» : World → Entity → Entity → Prop

opaque «재난예방대책연구» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «안전관리자료» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L011348.A28.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법수뢰적용대상» : World → Entity → Prop

opaque «위반조문18» : World → Entity → Prop

opaque «피난안전구역미설치운영» : World → Entity → Prop

opaque «피난안전구역차단행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «설계도서비치» : World → Entity → Entity → Prop

opaque «총괄재난관리자선임» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «출입점검업무» : World → Entity → Prop

opaque «재난예방계획미제출» : World → Entity → Prop

opaque «협의회미구성운영» : World → Entity → Prop

opaque «안전관리자겸직» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Prop

opaque «초기대응대미구성운영» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «대리자지정의무위반» : World → Entity → Prop

opaque «법령위반발견» : World → Entity → Entity → Prop

opaque «조치요구의무위반» : World → Entity → Entity → Prop

opaque «조치이행의무위반» : World → Entity → Entity → Prop

opaque «사실통지의무위반» : World → Entity → Entity → Prop

opaque «교육훈련의무위반» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Prop

opaque «사유확인» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위임된과태료부과절차» : World → Entity → Prop
def «위임된과태료부과절차».delegated : Delegated Unit :=
  { src := "L011348.A35", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A2.I2 · 정의 «지하연계복합건축물»
def «지하연계복합건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («지하부분연결» w x) ∧ («요건가» w x) ∧ («요건나» w x) ∧ ¬ («열연기배출구조» w x))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A2.I4 · 정의 «일반건축물등»
def «일반건축물등» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«관계지역» w r) ∧ («안» w x r) ∧ ((«건축물» w x) ∨ («시설물» w x)) ∧ ¬ («초고층건축물등» w x)))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A2.I5 · 정의 «건축물등»
def «건축물등» : World → Entity → Prop :=
  fun w x => ((«초고층건축물등» w x) ∨ («일반건축물등» w x))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A2.I6 · 정의 «관계인»
def «관계인» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«건축물등» w b) ∧ ((«소유자» w x b) ∨ («관리자» w x b) ∨ («점유자» w x b))))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A2.I3 · 정의 «관계지역안»
def «관계지역안» : World → Entity → Entity → Prop :=
  fun w x y => ((«관계지역» w y) ∧ («포함» w y x))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A20 · 정의 «설계도서»
def «설계도서» : World → Entity → Prop :=
  fun w x => («부령» w x)

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A28_2 · 정의 «비공무원»
def «비공무원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («공무원» w x))

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A1 · 규범 N1 (constitutive)
--| 조문은 법의 목적 선언이므로 declaration 성격이나 목적 조항 구조상 constitutive 로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L011348.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확립 (사건 e 로 재난관리체제 c 가 확립된다), 재난관리체제 (x 는 재난관리체제이다), 목적 (법 x 의 목적은 c 이다)
    act := fun w x => (∃ e c : Entity, ((«확립» w e c) ∧ Sym.«행위자» w e x ∧ («재난관리체제» w c) ∧ («목적» w x e))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A4.P1 · 규범 N1 (obligation)
--| 국민의 생명·신체·재산 보호 목적절은 목적으로 처리; 주체 국가·지방자치단체는 위 술어로 표현
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 재난 및 안전관리에 필요한 시책), 재난관리대상 (x 는 초고층 건축물등 또는 관계지역 안에서 재난 및 안전관리의 대상 (초고층 건축물등 i, 관계지역 r)), 관계지역안 (x 가 관계지역 y 안에 있음), 재난 (x 는 국민의 생명·신체·재산과 국가에 피해를 주는 재난)
    cond := fun w (x, s, c, i) => ((«시책» w s) ∧ («재난관리대상» w c i) ∧ («관계지역안» w i c) ∧ («재난» w c))
    --| 행위: 시책강구 (사건 e 로 개체 c 에 관한 시책을 강구함 (주체 x, 대상 c: 재난 및 안전관리에 필요한 시책))
    act := fun w (x, s, c, i) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A4.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 노력의무(의무 행위자, 결과 강제 아님)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A4.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, e, c) => («관리주체» w x)
    --| 조건: 재난 (x 는 국민의 생명·신체·재산과 국가에 피해를 주는 재난), 재난관리대상 (x 는 초고층 건축물등 또는 관계지역 안에서 재난 및 안전관리의 대상 (초고층 건축물등 i, 관계지역 r))
    cond := fun w (x, e, c) => ((«재난» w c) ∧ («재난관리대상» w c x))
    --| 행위: 피해경감노력 (사건 e 로 재난예방 및 피해경감을 위한 노력을 함 (주체 x, 대상 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«피해경감노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A4.P2 · 규범 N3 (obligation)
--| '제1항에 따른' 시책을 cond 의 시책(s)로 연결
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A4.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, e, s) => («관리주체» w x)
    --| 조건: 시책 (x 는 재난 및 안전관리에 필요한 시책), 재난관리대상 (x 는 초고층 건축물등 또는 관계지역 안에서 재난 및 안전관리의 대상 (초고층 건축물등 i, 관계지역 r))
    cond := fun w (x, e, s) => ((«시책» w s) ∧ («재난관리대상» w s x))
    --| 행위: 시책협조 (사건 e 로 개체 c 에 관한 재난 및 안전관리 시책에 협조함)
    act := fun w (x, e, s) => (∃ e : Entity, ((«시책협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A5 · 규범 N1 (declaration)
--| 주체 이법 은 법률 자신; 다른 법률 은 다른 법률 전체를 가리키는 것으로 해석, 개별 지정 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 재난및안전관리 (x 가 사건 e 의 재난 및 안전관리 대상이 됨), 초고층건축물등 (x 는 초고층 건축물등)
    cond := fun w (x, y) => ((«재난및안전관리» w x y) ∧ («초고층건축물등» w y))
    --| 행위: 다른법률우선적용 (법률 x 가 법률 y 에 우선하여 적용됨)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («다른법률우선적용» w auto1 y))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P1 · 규범 N1 (obligation)
--| 상대방 시ㆍ도지사 및 '대통령령으로 정하는' 용도변경 부분은 위임(sort 미정)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («설치등자» w x)
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 설치등 (x 가 건물 y 에 대해 신축ㆍ증축ㆍ개축ㆍ재축ㆍ이전ㆍ대수선 또는 용도변경을 하는 행위)
    cond := fun w (x, b) => ((«초고층건축물등» w b) ∧ («설치등» w x b))
    --| 행위: 신청 (x 는 법원에 대한 신청), 사전재난영향평가 (e 는 건물 y 에 대한 사전재난영향평가 절차)
    act := fun w (x, b) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («사전재난영향평가» w c b))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, b) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 허가권자등 (x 는 허가등의 권한이 있는 자), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b ∧ («허가등권한» w b) ∧ («허가권자등» w i) ∧ («시장군수구청장» w i)))
    --| 행위: 통보 (e 는 개체 y 에 관한 통보 사건)
    act := fun w (x, i, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e b)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, b) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e b))
    --| 행위: 실시 (e 는 건물 y 에 대한 사전재난영향평가 실시)
    act := fun w (x, b) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («사전재난영향평가위원회심의» w e b))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, t) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 행위: 통보 (e 는 개체 y 에 관한 통보 사건), 평가결과 (x 는 사전재난영향평가 결과), 기간내 (대통령령으로 정하는 기간 이내)
    act := fun w (x, c, t) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e t ∧ («평가결과» w t) ∧ (Sym.timely "대통령령으로 정하는 기간 이내" "L011348.A6.P3" w e c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, t) => («시도지사» w x)
    --| 조건: 허가권자등 (x 는 허가등의 권한이 있는 자), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 평가결과 (x 는 사전재난영향평가 결과)
    cond := fun w (x, i, t) => ((«허가권자등» w i) ∧ («시장군수구청장» w i) ∧ («평가결과» w t))
    --| 행위: 통보 (e 는 개체 y 에 관한 통보 사건)
    act := fun w (x, i, t) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e t)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («평가신청자» w x)
    --| 조건: 평가결과 (x 는 사전재난영향평가 결과), 이의 (x 는 통보받은 평가결과에 대한 이의)
    cond := fun w (x, t) => ((«평가결과» w t) ∧ («이의» w t) ∧ («통보받음» w x t))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 시ㆍ도지사), 재평가 (e 는 평가결과 y 에 대한 재평가 신청), 재평가기한 (1개월 이내)
    act := fun w (x, t) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e t ∧ («재평가» w e t) ∧ (Sym.timely "1개월 이내" "L011348.A6.P4" w e t))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A6.P5"
    kind := .obligation
    --| 주체: 허가권자등 (x 는 허가등의 권한이 있는 자)
    subject := fun w (x, t, s) => («허가권자등» w x)
    --| 조건: 평가결과 (x 는 사전재난영향평가 결과), 신청서 (x 는 허가등의 신청서)
    cond := fun w (x, t, s) => ((«평가결과» w t) ∧ («신청서» w s))
    --| 행위: 확인 (e 는 평가결과 y 가 신청서에 반영되었는지 확인)
    act := fun w (x, t, s) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e s)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A6.P6 · 규범 N9 (obligation)
--| '대통령령으로 정하는 재난관리 분야 전문가' 정의는 위임
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011348.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («설치등자» w x)
    --| 조건: 재난관리전문가 (x 는 대통령령으로 정하는 재난관리 분야 전문가)
    cond := fun w (x, b) => («재난관리전문가» w x)
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ratio (mkRat 1 4))) ∧ («수량비율» w e auto3))))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 심의 대상 열거의 일부
def A7.N1 : NormB (Entity) :=
  { src := "L011348.A7.P1.I1"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합방재실설치운영계획 (c 는 제16조에 따른 종합방재실 설치ㆍ운영계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«종합방재실설치운영계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity) :=
  { src := "L011348.A7.P1.I2"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합재난관리체제구축운영계획 (c 는 제17조에 따른 종합재난관리체제 구축ㆍ운영계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«종합재난관리체제구축운영계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A7.N3 : NormB (Entity) :=
  { src := "L011348.A7.P1.I3"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피난안전구역설치운영계획 (c 는 제18조에 따른 피난안전구역 설치ㆍ운영계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«피난안전구역설치운영계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A7.N4 : NormB (Entity) :=
  { src := "L011348.A7.P1.I4"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피난시설설치피난유도계획 (c 는 피난시설의 설치 및 피난유도계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«피난시설설치피난유도계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A7.N5 : NormB (Entity) :=
  { src := "L011348.A7.P1.I5"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내진설계계측설비설치계획 (c 는 내진설계 및 계측설비 설치계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«내진설계계측설비설치계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 6호
def A7.N6 : NormB (Entity) :=
  { src := "L011348.A7.P1.I6"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공간구조배치계획 (c 는 공간 구조 및 배치계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«공간구조배치계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I7 · 규범 N7 (constitutive)
--| 목록 항목 7호
def A7.N7 : NormB (Entity) :=
  { src := "L011348.A7.P1.I7"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방화연소방지계획 (c 는 소화설비·방화구획·방연배연제연·발화연소확대방지 계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«방화연소방지계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I8 · 규범 N8 (constitutive)
--| 목록 항목 8호
def A7.N8 : NormB (Entity) :=
  { src := "L011348.A7.P1.I8"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방범보안테러대비계획 (c 는 방범ㆍ보안, 테러대비 시설설치 및 관리계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«방범보안테러대비계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I9 · 규범 N9 (constitutive)
--| 목록 항목 9호
def A7.N9 : NormB (Entity) :=
  { src := "L011348.A7.P1.I9"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침수방지계획 (c 는 지하공간 침수방지계획), 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«침수방지계획» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A7.P1.I10 · 규범 N10 (constitutive)
--| 위임 항목
def A7.N10 : NormB (Entity) :=
  { src := "L011348.A7.P1.I10"
    kind := .constitutive
    --| 주체: 사전재난영향평가위원회 (x 는 사전재난영향평가위원회)
    subject := fun w x => («사전재난영향평가위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령사항, 심의사항 (c 는 위원회가 심의하는 사항 항목 k)
    act := fun w x => (∃ s : Entity, ((«대통령령사항» w s) ∧ («심의사항» w s x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P1 · 규범 N1 (obligation)
--| 제출 상대방은 선택적(특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장) 이며 행위자 z 로 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A10.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, y, z, p) => ((«관리주체» w x) ∧ («초고층건축물등» w y))
    --| 조건: 계획수립 (x 가 건축물등 y 에 대해 재난예방 및 피해경감계획을 수립한다), 재난예방계획 (x 는 재난예방 및 피해경감계획)
    cond := fun w (x, y, z, p) => ((«계획수립» w x y) ∧ («재난예방계획» w p))
    --| 행위: 제출받음 (x 가 재난예방 및 피해경감계획 y 를 제출받는다), 특별자치시장도지사 (x 는 특별자치시장 또는 특별자치도지사 (관할 구역에 지방자치단체인 시ㆍ군이 있는 특별자치도의 도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z, p) => (∃ e : Entity, (((«제출받음/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ («특별자치시장도지사» w z)) ∨ («시장군수구청장» w z))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P1"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장 또는 특별자치도지사 (관할 구역에 지방자치단체인 시ㆍ군이 있는 특별자치도의 도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, p, s) => ((«특별자치시장도지사» w z) ∨ («시장군수구청장» w z))
    --| 조건: 제출받음 (x 가 재난예방 및 피해경감계획 y 를 제출받는다)
    cond := fun w (z, p, s) => («제출받음» w z p)
    --| 행위: 의견청취 (x 가 y 에 대해 z 의 의견을 듣는다), 소방서장 (x 는 소방서장), 적합한지판단 (그 내용이 적합한지)
    act := fun w (z, p, s) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e s ∧ («소방서장» w s) ∧ (Sym.«내용» w e z ∧ (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A10.P2"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장 또는 특별자치도지사 (관할 구역에 지방자치단체인 시ㆍ군이 있는 특별자치도의 도지사 제외)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, p) => ((«특별자치시장도지사» w z) ∨ («시장군수구청장» w z))
    --| 조건: 제출받음 (x 가 재난예방 및 피해경감계획 y 를 제출받는다)
    cond := fun w (z, p) => («제출받음» w z p)
    --| 행위: 적합한지판단 (그 내용이 적합한지)
    act := fun w (z, p) => (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, w', p) => («시장군수구청장» w z)
    --| 조건: 제출받음 (x 가 재난예방 및 피해경감계획 y 를 제출받는다), 적합한지판단 (그 내용이 적합한지)
    cond := fun w (z, w', p) => ((«제출받음» w z p) ∧ (Sym.evaluative2 "그 내용이 적합한지" "L011348.A10.P1" w p z))
    --| 행위: 검토결과통보 (x 가 검토 결과 y 를 z 에게 통보한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (z, w', p) => (∃ e : Entity, ((«검토결과통보» w e z w') ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ («시도지사» w w'))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (w', q, p) => («시도지사» w w')
    --| 조건: 검토결과통보 (x 가 검토 결과 y 를 z 에게 통보한다)
    cond := fun w (w', q, p) => («검토결과통보/1» w w')
    --| 행위: 검토결과통보 (x 가 검토 결과 y 를 z 에게 통보한다), 소방청장 (x 는 소방청장)
    act := fun w (w', q, p) => (∃ e : Entity, ((«검토결과통보» w e w' q) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e q ∧ («소방청장» w q))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A10.P4 · 규범 N6 (obligation)
--| 확인 방법은 대통령령에 위임(이행여부확인방법)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A10.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (w', z, p) => ((«시도지사» w w') ∨ («시장군수구청장» w w'))
    --| 조건: 계획수립 (x 가 건축물등 y 에 대해 재난예방 및 피해경감계획을 수립한다)
    cond := fun w (w', z, p) => («계획수립» w z p)
    --| 행위: 이행확인 (x 가 관리주체가 수립한 계획 y 의 이행 여부를 확인한다)
    act := fun w (w', z, p) => («이행확인» w w' p) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 관계지역안관리주체둘이상 (x 는 관계지역 안에 관리주체가 둘 이상인 관계지역)
    subject := fun w (x, e) => ((«관리주체» w x) ∧ (∃ y : Entity, ((«관리주체» w y) ∧ («관계지역안관리주체둘이상» w x))))
    --| 조건: 관계지역안관리주체둘이상 (x 는 관계지역 안에 관리주체가 둘 이상인 관계지역)
    cond := fun w (x, e) => («관계지역안관리주체둘이상» w x)
    --| 행위: 구성 (사건 e 에서 x 가 대상 c 를 구성함), 협의회 (x 는 재난 및 안전관리협의회)
    act := fun w (x, e) => (∃ e : Entity, ((«구성/1» w e) ∧ («협의회» w e) ∧ Sym.«행위자» w e x)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 관계지역안관리주체둘이상 (x 는 관계지역 안에 관리주체가 둘 이상인 관계지역)
    cond := fun w (x, y) => («관계지역안관리주체둘이상» w x)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 대리인선임 (y 는 관리주체 x 가 소속 임원 중에서 선임한 대리인), 임원 (x 는 관리주체 소속 임원)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ («대리인선임» w e y) ∧ («임원» w y))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A11.P3 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 재난 및 안전관리협의회)
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 사항 (x 는 협의회가 협의ㆍ조정하는 사항)
    cond := fun w (x, e) => (∃ s : Entity, («사항» w s))
    --| 행위: 두다 (사건 e 에서 협의회가 실무협의회를 둔다), 실무협의회 (x 는 제3항의 실무협의회)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실무협의회» w s)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A11.P5 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L011348.A11.P5"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, e) => ((«관리주체» w x) ∧ («일반건축물등관리주체» w x))
    --| 조건: 초고층추진 (사건 e 에서 초고층 관리주체가 제6조·제9조·제14조·제15조·제23조 사항을 추진한다), 관계지역재난관리 (x 는 관계지역의 재난 및 안전관리)
    cond := fun w (x, e) => (∃ z : Entity, ((«초고층추진» w z e) ∧ («관계지역재난관리» w z)))
    --| 행위: 협조 (사건 e 에서 일반건축물등의 관리주체가 초고층 건축물등 관리주체의 추진에 적극 협조한다), 적극 (적극 협조)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "적극 협조" "" w e)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1 · 규범 N1 (prohibition)
--| 이 경우 — 총괄재난관리자가 다른 법령에 따른 안전관리자를 겸직하는 경우
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1"
    kind := .prohibition
    --| 주체: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자)
    subject := fun w (x, y) => («총괄재난관리자» w x)
    --| 조건: 안전관리자 (x 는 다른 법령에 따른 안전관리자), 겸직 (x 가 y 를 겸직한다)
    cond := fun w (x, y) => ((«안전관리자» w y) ∧ («겸직» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I1 · 규범 N2 (obligation)
--| N2~N10 은 업무 목록 항목 각각을 총괄ㆍ관리할 총괄재난관리자 선임 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I1"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I2"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I3"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I4"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I5"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I6 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I6"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I7 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I7"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I8 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I8"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P1.I9 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P1.I9"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, i) => («초고층건축물관리주체» w x)
    --| 조건: 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 선임 (사건 e 에서 행위자가 개체를 선임한다), 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    act := fun w (x, i) => (∃ e k : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («총괄재난관리자» w k) ∧ («업무» w i))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P2 · 규범 N12 (obligation)
--| 대리자 지정 및 대행 — 대통령령 위임 기준 적용
def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12.P2"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, k, i) => («초고층건축물관리주체» w x)
    --| 조건: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 일시업무불능 (x 가 사유로 일시적으로 업무를 수행할 수 없다), 업무 (x 는 총괄재난관리자가 총괄ㆍ관리하는 업무)
    cond := fun w (x, k, i) => ((«총괄재난관리자» w k) ∧ («일시업무불능» w k i) ∧ («업무» w i))
    --| 행위: 대행 (사건 e 에서 행위자가 업무 i 를 대리자로 하여금 대행하게 한다), 대리자 (x 는 총괄재난관리자의 대리자)
    act := fun w (x, k, i) => (∃ e p : Entity, ((«대행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대리자» w p)))
    --| 대체 이행: -
    alt := fun w (x, k, i) => False }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P3 · 규범 N13 (declaration)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P3"
    kind := .declaration
    --| 주체: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자)
    subject := fun w (x, i) => («총괄재난관리자» w x)
    --| 조건: 재난안전관리종사자 (x 는 재난ㆍ안전관리 업무 종사자)
    cond := fun w (x, i) => («재난안전관리종사자» w i)
    --| 행위: 지휘감독 (사건 e 에서 x 가 종사자 y 를 지휘ㆍ감독한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P4 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L011348.A12.P4"
    kind := .obligation
    --| 주체: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자)
    subject := fun w (x, e) => («총괄재난관리자» w x)
    --| 조건: 소방청장교육 (x 는 소방청장이 실시하는 교육)
    cond := fun w (x, e) => («소방청장교육» w e)
    --| 행위: 교육받음 (사건 e 에서 x 가 교육 y 를 받는다)
    act := fun w (x, e) => (∃ f : Entity, ((«교육받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12.P5 · 규범 N15 (power)
def A12.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12.P5"
    kind := .power
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사또는시장군수구청장» w x)
    --| 조건: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 교육받음 (사건 e 에서 x 가 교육 y 를 받는다)
    cond := fun w (x, y, e) => ((«총괄재난관리자» w y) ∧ ¬ («교육받음» w y e))
    --| 행위: 업무정지 (사건 e 에서 행위자가 y 에게 업무정지를 명한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12_2.P1 · 규범 N1 (obligation)
--| 발견 술어 암묵적 결속; 조건의 관리주체(y)는 제12조제1항 업무 수행 맥락
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P1"
    kind := .obligation
    --| 주체: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자)
    subject := fun w (x, y, k, e) => («총괄재난관리자» w x)
    --| 조건: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 법위반사항 (c 는 사건 k 에서 총괄재난관리자가 발견한 법령 위반 사항)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«관리주체» w y) ∧ («법위반사항» w c k) ∧ («발견» w x k)))
    --| 행위: 조치요구 (사건 e 가 관리주체에게 위반 사항 c 에 대한 개수ㆍ이전ㆍ제거ㆍ수리 등 조치를 요구하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, k, e) => (∃ e c2 : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w k e))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12_2.P2 · 규범 N2 (obligation)
--| 따름 술어는 목록에 없어 여기서 쓴 임의 기호; 미선언
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A12_2.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, e) => («관리주체» w x)
    --| 조건: 조치요구받음 (관리주체 x 가 조치요구 e 를 받았다)
    cond := fun w (x, e) => («조치요구받음» w x e)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w e f))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12_2.P3 · 규범 N3 (prohibition)
--| 해임 또는 보수지급거부 등 불이익한 처우 전체를 처우불이익으로 묶는 것이 원문에 더 가깝다
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P3"
    kind := .prohibition
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, y, e) => («관리주체» w x)
    --| 조건: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자), 조치요구 (사건 e 가 관리주체에게 위반 사항 c 에 대한 개수ㆍ이전ㆍ제거ㆍ수리 등 조치를 요구하는 행위)
    cond := fun w (x, y, e) => ((«총괄재난관리자» w y) ∧ («조치요구/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 총괄재난관리자해임 (사건 e 가 관리주체 x 가 조치요구 k 를 이유로 총괄재난관리자 y 를 해임하는 행위), 보수지급거부 (사건 e 가 관리주체 x 가 조치요구를 이유로 총괄재난관리자에게 보수 지급을 거부하는 등 불이익한 처우를 하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«총괄재난관리자해임/4» w f x y e) ∨ («보수지급거부/3» w f x y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A12_2.P4 · 규범 N4 (obligation)
--| 조건 조치요구 e 는 존재양화 누락 가능성; 상대방은 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 선택지
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A12_2.P4"
    kind := .obligation
    --| 주체: 총괄재난관리자 (x 는 해당 초고층 건축물등의 재난 및 안전관리 업무를 총괄하는 자)
    subject := fun w (x, y, k) => («총괄재난관리자» w x)
    --| 조건: 조치요구 (사건 e 가 관리주체에게 위반 사항 c 에 대한 개수ㆍ이전ㆍ제거ㆍ수리 등 조치를 요구하는 행위), 조치불이행 (관리주체 x 가 조치요구 k 에 따르지 아니함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«조치요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조치불이행» w y k)))
    --| 행위: 사실통지 (사건 e 가 조치불이행 사실을 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 알리는 행위)
    act := fun w (x, y, k) => (∃ e2 c : Entity, ((«사실통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A13.P1 · 규범 N1 (permission)
--| 요청 상대 기관은 N1 의 act 에서 별도 사건으로 다룰 수 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A13.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    cond := fun w (x, y) => ((«초고층건축물등» w y) ∧ («관리주체» w x))
    --| 행위: 계획수립 (x 가 건축물등 y 에 대해 재난예방 및 피해경감계획을 수립한다), 통합안전점검시행 (x 는 통합안전점검으로 시행되는 안전점검)
    act := fun w (x, y) => (∃ e c : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통합안전점검시행» w c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («시·도지사» w x)
    --| 조건: 시행요청있음 (관리주체 x 로부터 통합안전점검 시행 요청 a 가 있음), 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 통합안전점검시행요청 (사건 e 로 x 가 기관 y 에게 통합안전점검 시행을 요청함)
    cond := fun w (x, a, e) => ((«시행요청있음» w a x) ∧ («관리주체» w a) ∧ («통합안전점검시행요청» w a x))
    --| 행위: 협의조정 (사건 e 에서 협의회가 사항을 협의ㆍ조정한다), 관계기관 (x 는 재난예방 및 대응과 관계된 기관), 통보 (e 는 개체 y 에 관한 통보 사건)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«협의조정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관계기관» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («통보/1» w c) ∧ Sym.«상대방» w c a)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A13.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 재난예방 및 대응과 관계된 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 관계기관 (x 는 재난예방 및 대응과 관계된 기관), 특별한사유 (관리주체가 자료 제공 요청에 따르지 않을 특별한 사유가 있는지 여부 (불확정 개념))
    cond := fun w (y, e) => ((«관계기관» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L011348.A27.P2" w y))
    --| 행위: 응함 (x 가 통합안전점검에 응함), 통합안전점검시행 (x 는 통합안전점검으로 시행되는 안전점검)
    act := fun w (y, e) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«통합안전점검시행» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: 특별한사유 (관리주체가 자료 제공 요청에 따르지 않을 특별한 사유가 있는지 여부 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011348.A27.P2" w y) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A15 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A15"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, b, p, e) => ((«관리주체» w x) ∧ («초고층건축물등» w b) ∧ («관리» w x b))
    --| 조건: -
    cond := fun w (x, b, p, e) => True
    --| 행위: 홍보계획 (재난예방 및 피난유도를 위한 홍보계획 문서), 수립 (사건 e 로 계획 p 를 세움)
    act := fun w (x, b, p, e) => (∃ p : Entity, ((«홍보계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대상대상» w p b))))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A16.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영 중 설치 부분
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i, a) => ((«관리주체» w x) ∧ («초고층건축물등» w i) ∧ («관리» w x i))
    --| 조건: 통합적재난관리 (c 는 건축물등 e 에 대한 건축·소방·전기·가스 등 안전관리 및 방범·보안·테러 등을 포함한 통합적 재난관리)
    cond := fun w (x, i, a) => («통합적재난관리» w a i)
    --| 행위: 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실), 효율적시행 (행위 a 가 통합적 재난관리를 효율적으로 시행하는 것)
    act := fun w (x, i, a) => (∃ m : Entity, ((«종합방재실» w m) ∧ («설치» w m) ∧ (OT.evaluative "효율적으로" "L011348.A16.P1" w a) ∧ Sym.«대상» w a m)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A16.P1 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A16.P1"
    kind := .power
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i) => ((«관리주체» w x) ∧ («초고층건축물등» w i))
    --| 조건: 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    cond := fun w (x, i) => (∃ e : Entity, (∃ m : Entity, ((«종합방재실» w m) ∧ Sym.«행위자» w e x)))
    --| 행위: 통합운영 (관리주체들이 종합방재실 x 를 통합하여 운영하는 것)
    act := fun w (x, i) => (∃ e m : Entity, ((«통합운영» w e m) ∧ Sym.«행위자» w e x)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P2"
    kind := .obligation
    --| 주체: 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    subject := fun w (x, m, c) => («종합방재실» w m)
    --| 조건: 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    cond := fun w (x, m, c) => (∃ e : Entity, (∃ m : Entity, ((«종합방재실» w m) ∧ Sym.«행위자» w e x)))
    --| 행위: 종합상황실 (x 는 소방기본법 제4조의 119종합상황실), 연계 (종합방재실 x 가 종합상황실 y 와 연계되어 있음)
    act := fun w (x, m, c) => (∃ c : Entity, ((«종합상황실» w c) ∧ («연계» w m c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P3"
    kind := .obligation
    --| 주체: 관계지역내관리주체 (x 는 지역 z 안의 관리주체)
    subject := fun w (x, m, z) => («관계지역내관리주체» w x z)
    --| 조건: 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    cond := fun w (x, m, z) => ((«종합방재실» w m) ∧ («관리» w x m))
    --| 행위: 정보망 (x 는 종합방재실 간 재난 및 안전정보를 공유할 수 있는 정보망), 공유가능 (정보망 x 로 재난 및 안전정보를 공유할 수 있음)
    act := fun w (x, m, z) => (∃ n : Entity, ((«정보망» w n) ∧ («설치» w n) ∧ («공유가능» w n m))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A16.P3"
    kind := .obligation
    --| 주체: 관계지역내관리주체 (x 는 지역 z 안의 관리주체)
    subject := fun w (x, z, y) => («관계지역내관리주체» w x z)
    --| 조건: 유사시 (재난 등 비상 상황 e 가 발생함)
    cond := fun w (x, z, y) => (∃ e : Entity, (OT.evaluative "유사시" "L011348.A16.P3" w e))
    --| 행위: 경보통신설비 (x 는 경보 및 통신설비), 긴급연락가능 (x 와 y 가 유사시 서로 긴급연락이 가능한 상태)
    act := fun w (x, z, y) => (∃ d : Entity, ((«경보통신설비» w d) ∧ («설치» w d) ∧ («긴급연락가능» w x y))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A17.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 두 행위를 하나로 묶음; 운영 의무는 N1 과 동일 슬롯에 함께 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A17.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물 (x 는 초고층 건축물등)
    subject := fun w (x, k, m) => ((«관리주체» w x) ∧ («초고층건축물» w k))
    --| 조건: 관계지역
    cond := fun w (x, k, m) => (∃ r : Entity, ((«관계지역» w r) ∧ («관계지역내» w k r)))
    --| 행위: 구축 (e 는 개체 x 가 종합재난관리체제 등을 구축함을 나타내는 사건), 종합재난관리체제 (x 는 재난의 신속한 대응 및 재난정보 공유ㆍ전파를 위한 종합재난관리체제), 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    act := fun w (x, k, m) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e m ∧ («종합재난관리체제» w m) ∧ («종합방재실» w m))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, m) => («관리주체» w x)
    --| 조건: 종합재난관리체제 (x 는 재난의 신속한 대응 및 재난정보 공유ㆍ전파를 위한 종합재난관리체제), 구축 (e 는 개체 x 가 종합재난관리체제 등을 구축함을 나타내는 사건)
    cond := fun w (x, m) => (∃ e0 : Entity, ((«종합재난관리체제» w m) ∧ («구축/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 m))
    --| 행위: 포함 (e 는 종합재난관리체제 구축에 사항 y 가 포함됨을 나타내는 사건), 재난대응체제 (x 는 재난대응체제)
    act := fun w (x, m) => (∃ e p : Entity, ((«포함/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p m ∧ (∃ auto6 : Entity, ((«재난대응체제» w auto6) ∧ Sym.«내용» w p auto6)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, m) => («관리주체» w x)
    --| 조건: 종합재난관리체제 (x 는 재난의 신속한 대응 및 재난정보 공유ㆍ전파를 위한 종합재난관리체제), 구축 (e 는 개체 x 가 종합재난관리체제 등을 구축함을 나타내는 사건)
    cond := fun w (x, m) => (∃ e0 : Entity, ((«종합재난관리체제» w m) ∧ («구축/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 m))
    --| 행위: 포함 (e 는 종합재난관리체제 구축에 사항 y 가 포함됨을 나타내는 사건), 재난정보체제 (x 는 재난ㆍ테러 및 안전 정보관리체제)
    act := fun w (x, m) => (∃ e p : Entity, ((«포함/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p m ∧ (∃ auto7 : Entity, ((«재난정보체제» w auto7) ∧ Sym.«내용» w p auto7)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A17.P2.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011348.A17.P2.I3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, m) => («관리주체» w x)
    --| 조건: 종합재난관리체제 (x 는 재난의 신속한 대응 및 재난정보 공유ㆍ전파를 위한 종합재난관리체제), 구축 (e 는 개체 x 가 종합재난관리체제 등을 구축함을 나타내는 사건)
    cond := fun w (x, m) => (∃ e0 : Entity, ((«종합재난관리체제» w m) ∧ («구축/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 m))
    --| 행위: 포함 (e 는 종합재난관리체제 구축에 사항 y 가 포함됨을 나타내는 사건), 기타필요사항 (x 는 관리주체가 필요로 하는 그 밖의 사항)
    act := fun w (x, m) => (∃ e p : Entity, ((«포함/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p m ∧ (∃ auto8 : Entity, ((«기타필요사항» w auto8) ∧ Sym.«내용» w p auto8)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A18.P1 · 규범 N1 (obligation)
--| 대피 가능 구역 설치·운영 의무; 설치 주체와 운영 주체의 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A18.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등), 소유관리자 (x 는 건축물등의 소유자 또는 관리자)
    subject := fun w (x, i, z) => ((«관리주체» w x) ∧ («초고층건축물등» w i) ∧ («소유관리자» w x))
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 피난안전구역 (x 는 재난발생 시 상시근무자, 거주자 및 이용자가 대피할 수 있는 피난안전구역)
    cond := fun w (x, i, z) => ((«초고층건축물등» w i) ∧ («피난안전구역» w z))
    --| 행위: 설치운영 (x 가 건축물등 i 에 피난안전구역을 설치·운영하는 행위의 사건 e 가 아니라, 개체 x 와 y 사이의 관계)
    act := fun w (x, i, z) => (∃ e : Entity, ((«설치운영» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A18.P2 · 규범 N2 (prohibition)
--| 제1항의 구역에 대한 폐쇄·차단 등 금지
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A18.P2"
    kind := .prohibition
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, e, z) => («관리주체» w x)
    --| 조건: 피난안전구역 (x 는 재난발생 시 상시근무자, 거주자 및 이용자가 대피할 수 있는 피난안전구역), 피난안전구역기능지장 (사건 e 의 폐쇄·차단 등 행위가 피난안전구역 y 의 기능과 성능에 지장을 초래함)
    cond := fun w (x, e, z) => ((«피난안전구역» w z) ∧ («피난안전구역기능지장» w e z))
    --| 행위: 피난안전구역기능지장 (사건 e 의 폐쇄·차단 등 행위가 피난안전구역 y 의 기능과 성능에 지장을 초래함)
    act := fun w (x, e, z) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («피난안전구역기능지장» w e z))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A19.P1 · 규범 N1 (obligation)
--| '그 건축물등'은 i 로 결속
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A19.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i) => ((«관리주체» w x) ∧ («초고층건축물등» w i) ∧ («관리» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 데이터베이스 (y 는 건축물등 x 의 유해위험물질 반출입 관리를 위한 위치정보 등 데이터베이스), 구축운영 (x 가 데이터베이스 y 를 구축하고 운영하는 것)
    act := fun w (x, i) => (∃ d : Entity, ((«데이터베이스» w d i) ∧ («구축운영» w x d))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A19.P2 · 규범 N2 (permission)
--| 제1항 관리주체; 제거 또는 반출 명령 선택
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i, p) => ((«관리주체» w x) ∧ («초고층건축물등» w i))
    --| 조건: 유해위험물질 (x 는 인체급성유해성물질·독성가스·가연성가스·위험물 등 유해하거나 화재·폭발 위험이 있는 물질), 방치재난우려 (x 건축물등에 유해위험물질 방치 등으로 재난발생이 우려되는 상태 (y 는 물질))
    cond := fun w (x, i, p) => ((«유해위험물질» w p) ∧ («방치재난우려» w i p))
    --| 행위: 제거명령 (x 가 y 물질을 즉시 제거하거나 반출을 명하는 것), 즉시 (즉시)
    act := fun w (x, i, p) => (∃ e : Entity, ((«제거명령» w x p e) ∧ (Sym.timely "즉시" "L011348.A19.P2" w e e))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i, e) => ((«관리주체» w x) ∧ («초고층건축물등» w i))
    --| 조건: 테러예상 (x 건축물등에서 유해위험물질을 이용한 테러 등이 예상되는 상태)
    cond := fun w (x, i, e) => («테러예상» w i e)
    --| 행위: 출입제한 (x 가 차량 등 y 에 대해 출입을 제한하는 것)
    act := fun w (x, i, e) => (∃ v : Entity, («출입제한» w x v)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A19.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i, a, g) => ((«관리주체» w x) ∧ («초고층건축물등» w i))
    --| 조건: 조치 (x 가 제2항에 따른 조치 c 를 취한 사건 e)
    cond := fun w (x, i, a, g) => (∃ c : Entity, (∃ a : Entity, ((«조치» w a x c) ∧ Sym.«행위자» w a x)))
    --| 행위: 관할소방기관 (y 는 관할지역의 시장·군수·구청장 또는 소방서장), 지체없이 (지체 없이)
    act := fun w (x, i, a, g) => (∃ e : Entity, ((«관할소방기관» w g i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (Sym.timely "지체 없이" "L011348.A12_2.P1" w a e))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A19.P4 · 규범 N6 (obligation)
--| N5 와 병렬; 감지 의무 포함
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A19.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 초고층건축물등 (x 는 초고층 건축물등)
    subject := fun w (x, i, h) => ((«관리주체» w x) ∧ («초고층건축물등» w i))
    --| 조건: 화기취급시설 (x 는 지하공간에 화기를 취급하는 시설)
    cond := fun w (x, i, h) => ((«화기취급시설» w h) ∧ («설치대상» w i h))
    --| 행위: 자동경보설비 (x 가 누출 감지 시 자동경보를 할 수 있는 설비 y 를 설치하는 것), 누출감지 (x 가 유해위험물질 누출을 감지하는 것)
    act := fun w (x, i, h) => (∃ s : Entity, ((«자동경보설비» w x s) ∧ («누출감지» w s h))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A20 · 규범 N1 (obligation)
--| 행정안전부령 위임 부분은 vocab 설계도서의 def 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 종합방재실 (x 는 안전관리 및 방범 등 통합적 재난관리를 위한 종합방재실)
    subject := fun w (x, k, i) => ((«관리주체» w x) ∧ («종합방재실» w k))
    --| 조건: 설계도서 (x 는 행정안전부령으로 정하는 설계도서), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, i) => ((«설계도서» w i) ∧ («기관» w k))
    --| 행위: 비치 (x 가 종합방재실 k 에 설계도서 i 를 비치함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A20 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, y, i) => («관리주체» w x)
    --| 조건: 관계기관 (x 는 재난예방 및 대응과 관계된 기관), 설계도서 (x 는 행정안전부령으로 정하는 설계도서), 열람요구 (관계기관 y 가 설계도서 i 의 열람을 요구함)
    cond := fun w (x, y, i) => ((«관계기관» w y) ∧ («설계도서» w i) ∧ («열람요구» w y i))
    --| 행위: 열람 (설계도서 i 를 열람하게 함(사건 e))
    act := fun w (x, y, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A20_2.P1 · 규범 N1 (power)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A20_2.P1"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«소방청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함)), 재난예방계획수립 (x 는 제9조에 따른 재난예방 및 피해경감계획을 수립ㆍ시행한다), 종합방재실설치 (x 는 제16조제1항에 따른 종합방재실을 설치ㆍ운영한다), 정보망구축 (x 는 관계지역 내 종합방재실 간 정보망을 구축하고 경보·통신설비를 설치한다), 설치기준적합 (x 인 종합방재실이 제16조제4항 설치기준에 적합하다), 피난안전구역설치 (x 는 제18조제1항에 따른 피난안전구역을 설치ㆍ운영한다), 피난구역기준적합 (x 인 피난안전구역이 제18조제3항 기준 및 규모에 적합하다), 위치정보데이터베이스구축 (x 는 제19조제1항에 따른 위치정보 데이터베이스를 구축ㆍ운영한다), 누출감지설비설치 (x 는 제19조제4항에 따른 누출감지·자동경보 설비를 설치한다), 물질관리준수 (x 는 제19조제5항에 따른 유해ㆍ위험물질 관리 사항을 준수한다)
    cond := fun w (x, y, c) => ((«관리주체» w y) ∧ (¬ («재난예방계획수립» w y) ∨ ¬ («종합방재실설치» w y) ∨ ¬ («정보망구축» w y) ∨ ¬ («설치기준적합» w y) ∨ ¬ («피난안전구역설치» w y) ∨ ¬ («피난구역기준적합» w y) ∨ ¬ («위치정보데이터베이스구축» w y) ∨ ¬ («누출감지설비설치» w y) ∨ ¬ («물질관리준수» w y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보완수리조치 (c 는 관리주체에게 명할 보완 또는 수리·개조 등 필요한 조치다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보완수리조치» w c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A21.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장 각각 주체. 구축·운영 두 행위를 하나의 사건 술어로 묶음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A21.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 재난대응지원체계 (c 는 재난 발생 시 피해를 줄이기 위한 예방·대비·대응·지원 및 긴급구조·화재진압·구호 등 지원체계)
    cond := fun w (x, i, c) => ((«초고층건축물등» w i) ∧ («재난대응지원체계» w c) ∧ («재난발생» w i))
    --| 행위: 구축운영 (x 가 데이터베이스 y 를 구축하고 운영하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A22.P1 · 규범 N1 (obligation)
--| 구성 과 운영 을 모두 의무로 쓰면 act 를 ∧ 로 연결할 것 — 여기서는 구성 의무만 기록하고 운영 의무는 별도 규범으로 두어야 함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A22.P1"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, c) => («초고층건축물관리주체» w x)
    --| 조건: 초기대응 (신속한 초기 대응을 위하여 (불확정 목적))
    cond := fun w (x, c) => (OT.evaluative "신속한 초기 대응" "L011348.A22.P1" w c)
    --| 행위: 구성 (사건 e 에서 x 가 대상 c 를 구성함), 초기대응대 (e 는 초기대응대 (구성 또는 운영의 대상이 되는 조직))
    act := fun w (x, c) => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«대상» w e c ∧ («초기대응대» w c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A23 · 규범 N1 (obligation)
--| 전파 및 공유를 하나의 공유 사건으로 묶음; z 는 조문 주어 건축물등
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A23"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (x, i, y, e) => («관리주체» w x)
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 재난정보 (x 는 그 건축물등의 재난에 관한 정보)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«초고층건축물등» w z) ∧ («재난정보» w i) ∧ («관리» w x z) ∧ («정보관련» w i z)))
    --| 행위: 상시근무자 (c 는 건축물등 b 의 상시근무자), 거주자 (c 는 건축물등 b 의 거주자), 이용자 (c 는 건축물등 b 의 이용자), 공유 (x 는 공유 (지분적 공동소유)), 신속 (신속하게)
    act := fun w (x, i, y, e) => (∀ y : Entity, (((«상시근무자/1» w y) ∨ («거주자/1» w y) ∨ («이용자/1» w y)) → (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "신속하게" "L011348.A23" w e e))))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A24.P1 · 규범 N1 (permission)
--| 대피명령 이전에 긴급하다고 판단될 때
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («대표총괄재난관리자» w x)
    --| 조건: 대피명령이전긴급판단 (대피명령 이전에 현장상황이 긴급하다고 판단될 때)
    cond := fun w (x, i, e) => (OT.evaluative "대피명령 이전에 현장상황이 긴급하다고 판단될 때" "L011348.A24.P1" w e)
    --| 행위: 대피조치 (사건 e 로 개체 x 가 대상 y 에 대해 대피조치를 한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«대피조치» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A24.P1 · 규범 N2 (obligation)
--| 입점자 및 안전요원으로 하여금 피난종료 시까지 피난유도를 하도록 함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («대표총괄재난관리자» w x)
    --| 조건: 대피조치 (사건 e 로 개체 x 가 대상 y 에 대해 대피조치를 한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«대피조치» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 피난유도 (피난유도), 입점자 (x 는 입점자), 안전요원 (x 는 안전요원), 피난종료 (x 는 피난종료 시점)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«피난유도/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («입점자» w y) ∧ («안전요원» w y) ∧ («피난종료» w e2))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A24.P2 · 규범 N3 (obligation)
--| 즉시 이에 응하여야 함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011348.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («대피조치받은자» w y)
    --| 조건: 대피조치받음 (개체 x 가 사건 e 에서 대피조치 또는 피난유도를 받음)
    cond := fun w (y, e) => (∃ e0 : Entity, («대피조치받음» w e0 y))
    --| 행위: 응함 (x 가 통합안전점검에 응함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«응함» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A24.P3 · 규범 N4 (obligation)
--| 신속한 위치정보 파악 및 대피를 위한 알림판·안내시설·영상물 제공
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A24.P3"
    kind := .obligation
    --| 주체: 초고층건축물관리주체 (x 는 초고층 건축물등의 관리주체)
    subject := fun w (x, y, e) => («초고층건축물관리주체» w x)
    --| 조건: 상시근무자 (c 는 건축물등 b 의 상시근무자), 거주자 (c 는 건축물등 b 의 거주자), 이용자 (c 는 건축물등 b 의 이용자)
    cond := fun w (x, y, e) => ((«상시근무자/1» w y) ∨ («거주자/1» w y) ∨ («이용자/1» w y))
    --| 행위: 위치정보파악 (개체 x 가 위치정보 y 를 파악한다), 위치정보알림판 (x 는 위치정보알림판), 피난유도안내시설 (x 는 피난유도 안내시설), 영상물 (x 는 영상물)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«위치정보파악» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z ∧ ((«위치정보알림판» w z) ∨ («피난유도안내시설» w z) ∨ («영상물» w z)) ∧ («제공» w e2 x))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A25.P1 · 규범 N1 (obligation)
--| 관계 공무원 출입의 사전 통지
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A25.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«소방청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 초고층건축물등 (x 는 초고층 건축물등), 출입점검 (x 가 건축물 c 에 출입하여 재난관리 및 안전점검을 하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«초고층건축물등» w i) ∧ («출입점검» w e i)))
    --| 행위: 알림 (e 는 관계인에게 출입을 미리 알리는 행위), 사전통지기한 (7일 전까지)
    act := fun w (x, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («사전통지기한/1» w e)))
    --| 면제: 재난발생우려긴급 (재난발생 우려가 뚜렷하여 긴급하다고 판단되는 경우), 점검목적필요 (안전점검 등의 목적 달성을 위하여 필요하다고 인정되는 경우)
    exempt := fun w (x, i) => ((OT.evaluative "재난발생 우려가 뚜렷하여 긴급하다고 판단되는 경우" "L011348.A25.P1" w i) ∨ (OT.evaluative "안전점검 등의 목적 달성을 위하여 필요하다고 인정되는 경우" "L011348.A25.P1" w i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011348.A25.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 소방청장 등이 출입점검을 위하여 지정한 관계 공무원)
    subject := fun w (x, i) => («관계공무원» w x)
    --| 조건: 출입점검 (x 가 건축물 c 에 출입하여 재난관리 및 안전점검을 하는 행위)
    cond := fun w (x, i) => («출입점검» w x i)
    --| 행위: 증표제시 (e 는 권한을 표시하는 증표를 관계인에게 내보이는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«증표제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A25.P3"
    kind := .prohibition
    --| 주체: 관계공무원 (x 는 소방청장 등이 출입점검을 위하여 지정한 관계 공무원)
    subject := fun w (x, i, c) => («관계공무원» w x)
    --| 조건: 출입점검 (x 가 건축물 c 에 출입하여 재난관리 및 안전점검을 하는 행위)
    cond := fun w (x, i, c) => («출입점검» w x i)
    --| 행위: 업무방해 (e 는 관계인의 정당한 업무를 방해하는 행위), 정당한업무 (정당한 업무)
    act := fun w (x, i, c) => (∃ e : Entity, ((«업무방해» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정당한 업무" "L011348.A25.P3" w c))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A26.P1 · 규범 N1 (power)
--| 관계인·시공자·시행자 등 상대방 범위는 대상(e,·)로 표현되지 않음; '필요하다고 인정하는 경우' 는 주관적 재량 요건으로 open_texture
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A26.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 재난관리를위한필요 (재난관리를 위하여 필요하다고 인정하는 경우), 초고층건축물등 (x 는 초고층 건축물등)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "재난관리를 위하여 필요하다고 인정하는 경우" "L011348.A26.P1" w x i) ∧ («초고층건축물등» w i))
    --| 행위: 자료요구 (e 는 시장·군수·구청장이 초고층 건축물등 i 에 관한 재난 및 안전관리 자료의 제출 또는 보고를 요구하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A26.P2 · 규범 N2 (power)
--| 관계 공무원을 통해 출입·현장조사를 하게 할 수 있음; 행위자는 관계 공무원이며 시장·군수·구청장은 하게 하는 주체
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011348.A26.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, e, c) => («시장군수구청장» w x)
    --| 조건: 자료검토 (e 는 제출받은 자료 d 에 대한 검토 사건), 현장조사필요 (현장조사의 필요성이 인정되는 때)
    cond := fun w (x, d, e, c) => (∃ d : Entity, ((«자료검토» w e d) ∧ (OT.evaluative "현장조사의 필요성이 인정되는 때" "L011348.A26.P2" w d)))
    --| 행위: 출입 (e 는 관계 공무원이 관계지역에 들어가는 사건), 관계공무원 (x 는 소방청장 등이 출입점검을 위하여 지정한 관계 공무원)
    act := fun w (x, d, e, c) => (∃ y : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계공무원» w y)))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A27.P1 · 규범 N1 (obligation)
--| 대상 i 는 조건에서 도입된 개체, 조사·연구·기술개발의 대상
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 초고층건축물재난예방대상 (x 는 초고층 건축물등의 재난예방 및 피해경감의 대상이 되는 건축물등)
    cond := fun w (x, i, e) => («초고층건축물재난예방대상» w i)
    --| 행위: 재난예방조사연구기술개발 (사건 e 는 개체 x 가 초고층 건축물등의 재난예방 및 피해경감을 위하여 조사·연구·기술개발을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재난예방조사연구기술개발» w e x) ∧ Sym.«대상» w e i)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A27.P2 · 규범 N2 (power)
--| 관리주체 y 는 상대방 역할, 관리주체 정의는 L011348.A2.I5
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 초고층건축물재난예방대상 (x 는 초고층 건축물등의 재난예방 및 피해경감의 대상이 되는 건축물등), 필요성인정 (피해 경감을 위하여 필요한 경우인지 여부 (불확정 개념))
    cond := fun w (x, y, i) => ((«초고층건축물재난예방대상» w i) ∧ (OT.evaluative "필요한 경우" "L011348.A27.P2" w x))
    --| 행위: 자료제공요청 (사건 e 는 개체 x 가 재난 및 안전관리 자료의 제공을 관리주체에게 요청하는 사건), 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관리주체» w y))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A27.P2 · 규범 N3 (obligation)
--| 조건의 특별한 사유 부재는 'the requirement 이 경우' 를 자료제공요청 사건으로 묶은 것
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A27.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등의 소유자 또는 관리자 (관리책임을 진 자 포함))
    subject := fun w (y, e, x) => («관리주체» w y)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 자료제공요청 (사건 e 는 개체 x 가 재난 및 안전관리 자료의 제공을 관리주체에게 요청하는 사건), 특별한사유 (관리주체가 자료 제공 요청에 따르지 않을 특별한 사유가 있는지 여부 (불확정 개념))
    cond := fun w (y, e, x) => (∃ x : Entity, (((«국가» w x) ∨ («지방자치단체» w x)) ∧ (∃ e0 : Entity, ((«자료제공요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011348.A27.P2" w y)))))
    --| 행위: 요청준수 (사건 e 는 관리주체 x 가 요청에 따라 자료를 제공하는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«요청준수» w e y) ∧ Sym.«행위자» w e y)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A28.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∧ («시장군수구청장» w y))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («위임방식» w c))
    --| 행위: 권한위임 (c 는 주체 x 가 이 법에 따른 권한 일부를 상대 y 에게 위임하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A28.P2 · 규범 N2 (permission)
--| 소방본부장 또는 소방서장에게 위임 가능; 소방서장 대상 선택지 포함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 소방본부장 (x 는 소방본부장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∧ («소방본부장» w y))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («위임방식» w c))
    --| 행위: 권한위임 (c 는 주체 x 가 이 법에 따른 권한 일부를 상대 y 에게 위임하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 소방서장 (x 는 소방서장)
    alt := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((«소방서장» w z) ∧ Sym.«상대방» w e z))) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A28.P3 · 규범 N3 (permission)
--| 위탁(위임과 구별되는 행위 유형)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011348.A28.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 소방서장 (x 는 소방서장)
    subject := fun w (x, y, c) => ((«시장군수구청장» w x) ∧ («소방서장» w y))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식
    cond := fun w (x, y, c) => ((«권한일부» w c) ∧ («위임방식» w c))
    --| 행위: 권한위탁 (c 는 주체 x 가 이 법에 따른 권한 일부를 상대 y 에게 위탁하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A35 · 규범 N1 (power)
--| 관할 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 관할은 행정절차법 제6조 정의 후보(borrowed)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011348.A35"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과태료 (x 는 과태료 (제33조·제34조의 과태료)), 관할 (x (법원) 는 사건 y 를 관할한다), 위임된과태료부과절차
    cond := fun w (x, y) => ((«과태료» w y) ∧ («관할» w x y) ∧ («위임된과태료부과절차» w y))
    --| 행위: 부과징수 (x 가 과태료 y 를 부과ㆍ징수한다)
    act := fun w (x, y) => («부과징수» w x y) }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A29 · 형벌 (필수, 법원)
def A29.P1 : SanctionB :=
  { src := "L011348.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 피난안전구역 (x 는 재난발생 시 상시근무자, 거주자 및 이용자가 대피할 수 있는 피난안전구역)
    subject := fun w x => (∃ b : Entity, («피난안전구역» w b))
    --| 부과 요건: 위반조문18 (x 가 제18조를 위반함), 피난안전구역미설치운영 (x 가 피난안전구역을 설치ㆍ운영하지 아니함), 피난안전구역차단행위 (x 가 피난안전구역의 폐쇄ㆍ차단 등의 행위를 함)
    trigger := fun w x => ((«위반조문18» w x) ∨ («피난안전구역미설치운영» w x) ∨ («피난안전구역차단행위» w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A30 · 형벌 (필수, 법원)
def A30.N1 : SanctionB :=
  { src := "L011348.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348 · 과태료 (필수, 법 제33조 과태료 부과 주체)
def A33 : SanctionB :=
  { src := "L011348", sort := "과태료", imposer := "법 제33조 과태료 부과 주체", mandatory := true
    --| 주체: 재난예방계획미제출 (x 가 제10조제1항을 위반하여 재난예방 및 피해경감계획을 제출하지 아니함)
    subject := fun w x => (∃ b : Entity, ((«재난예방계획미제출» w b) ∧ Sym.«행위자» w b b))
    --| 부과 요건: 재난예방계획미제출 (x 가 제10조제1항을 위반하여 재난예방 및 피해경감계획을 제출하지 아니함), 협의회미구성운영 (x 가 제11조제1항을 위반하여 재난 및 안전관리협의회를 구성 또는 운영하지 아니함), 안전관리자겸직 (x 가 제12조제1항 후단을 위반하여 다른 법령에 따른 안전관리자를 겸직함), 불이익처우 (x 가 제12조의2제3항을 위반하여 조치요구를 이유로 총괄재난관리자를 해임하거나 보수 지급을 거부하는 등 불이익한 처우를 함), 초기대응대미구성운영 (x 가 제22조제1항을 위반하여 초기대응대를 구성 또는 운영하지 아니함)
    trigger := fun w x => (∃ x : Entity, ((«재난예방계획미제출» w x) ∨ («협의회미구성운영» w x) ∨ («안전관리자겸직» w x) ∨ («불이익처우» w x) ∨ («초기대응대미구성운영» w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34 · 과태료 (필수, 법령에 따른 행정청)
def A34 : SanctionB :=
  { src := "L011348.A34", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 대리자지정의무위반 (x 가 제12조제2항을 위반하여 총괄재난관리자의 대리자를 지정하지 아니함)
    trigger := fun w x => («대리자지정의무위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34.I2 · 과태료 (필수, 법령에 따른 행정청)
def A34.I2 : SanctionB :=
  { src := "L011348.A34.I2", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 법령위반발견 (x 가 사건 k 의 법령 위반 사항을 발견함), 조치요구의무위반 (x 가 법령 위반 사항 k 에 대해 필요한 조치를 요구하지 아니함)
    trigger := fun w x => (∃ k : Entity, ((«법령위반발견» w x k) ∧ ¬ («조치요구의무위반» w x k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34.I3 · 과태료 (필수, 법령에 따른 행정청)
def A34.I3 : SanctionB :=
  { src := "L011348.A34.I3", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조치이행의무위반 (x 가 조치요구 k 에 대하여 필요한 조치를 하지 아니함)
    trigger := fun w x => (∃ k : Entity, («조치이행의무위반» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34.I4 · 과태료 (필수, 법령에 따른 행정청)
def A34.I4 : SanctionB :=
  { src := "L011348.A34.I4", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사실통지의무위반 (x 가 조치요구 k 불이행 사실을 시·도지사 등에게 알리지 아니함)
    trigger := fun w x => (∃ k : Entity, («사실통지의무위반» w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34.I5 · 과태료 (필수, 법령에 따른 행정청)
def A34.I5 : SanctionB :=
  { src := "L011348.A34.I5", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 교육훈련의무위반 (x 가 제14조제1항의 교육·훈련을 실시하지 아니함)
    trigger := fun w x => («교육훈련의무위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A34.I6 · 과태료 (필수, 법령에 따른 행정청)
def A34.I6 : SanctionB :=
  { src := "L011348.A34.I6", sort := "과태료", imposer := "법령에 따른 행정청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고의무위반 (x 가 제19조제3항의 신고를 하지 아니함)
    trigger := fun w x => («신고의무위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348 · 간주 «사전재난영향평가를 받은 것»
def A6.P6 : Deeming :=
  { src := "L011348"
    --| 간주 대상: -
    who := fun w x => («설치등자» w x)
    scopeUids := ["L011348.A6.P1"] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348 · 간주 «재난예방 및 피해경감계획 제출»
def A11.P4 : Deeming :=
  { src := "L011348"
    --| 간주 대상: 제10조제1항관리주체 (x 는 제10조제1항에 따라 재난예방 및 피해경감계획을 제출할 관리주체)
    who := fun w x => («□관리주체» (.ref "L011348.A10.P1") w x)
    scopeUids := ["L011348.A11.P4"] }

--| 초고층 및 지하연계 복합건축물 재난관리에 관한 특별법 · L011348.A28_2 · 간주 «공무원»
def A28_2 : Deeming :=
  { src := "L011348.A28_2"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 비공무원 (x 는 공무원이 아닌 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («비공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011348
