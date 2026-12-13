-- law: 박물관 및 미술관 진흥법 | 법령ID: 000824 | MST: 285667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000824
open Lawlean Lawlean.Sym

opaque «감정평가» : World → Entity → Entity → Prop
opaque «개방/2» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «국가나지방자치단체» : World → Entity → Prop
opaque «국민문화향유증진» : World → Entity → Prop
opaque «국유재산법» : World → Entity → Prop
opaque «기부등» : World → Entity → Prop
opaque «기증/1» : World → Entity → Prop
opaque «기증받고자함» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «대표자/2» : World → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매뉴얼» : World → Entity → Prop
opaque «문화유산보존계승및이용촉진» : World → Entity → Prop
opaque «문화체육관광부장관·시도지사·대도시시장» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법인단체개인» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존관리대상» : World → Entity → Entity → Prop
opaque «사업필요인정» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «설립계획승인/1» : World → Entity → Prop
opaque «설립계획승인받음» : World → Entity → Entity → Prop
opaque «설립하려함» : World → Entity → Entity → Prop
opaque «설립협의/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소장품» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수증박물관장» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시도지사대도시장» : World → Entity → Prop
opaque «시도지사또는대도시장» : World → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시정요구/3» : World → Entity → Entity → Entity → Prop
opaque «시정주체» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무전담인력» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «응하다» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증사실공표/1» : World → Entity → Prop
opaque «인증서발급/1» : World → Entity → Prop
opaque «자격요건심사» : World → Entity → Prop
opaque «자격요건심사대상» : World → Entity → Prop
opaque «자격요건충족» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자문행위/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장관또는시장» : World → Entity → Prop
opaque «재등록/1» : World → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «전시예우/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «정보자료교환/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준학예사시험응시» : World → Entity → Entity → Prop
opaque «준학예사자격취득» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «천재지변등부득이사유» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «할인감면/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «등록후□경과» : Quantity.Value → World → Entity → Prop
opaque «보고기한다음해□» : Quantity.Value → World → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분일로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «박물관미술관설립운영자» : World → Entity → Prop

opaque «박물관미술관» : World → Entity → Prop

opaque «학예사» : World → Entity → Prop

opaque «사립대학박물관미술관» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 신청 요건" }

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록·심의 방법 및 절차 등에 필요한 사항" }

opaque «등록하려» : World → Entity → Entity → Prop

opaque «개관전» : World → Entity → Entity → Prop

opaque «등록심의» : World → Entity → Prop

opaque «신청인통보» : World → Entity → Prop

opaque «진흥시책강구» : World → Entity → Entity → Prop

opaque «예산조치노력» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «박물관» : World → Entity → Prop

opaque «국립박물관» : World → Entity → Prop

opaque «공립박물관» : World → Entity → Prop

opaque «사립박물관» : World → Entity → Prop

opaque «대학박물관» : World → Entity → Prop

opaque «미술관» : World → Entity → Prop

opaque «국립미술관» : World → Entity → Prop

opaque «공립미술관» : World → Entity → Prop

opaque «사립미술관» : World → Entity → Prop

opaque «대학미술관» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «박물관자료» : World → Entity → Prop

opaque «미술관자료» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «인정시설» : World → Entity → Prop
def «인정시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "문화체육관광부장관이 인정하는 문화시설의 요건과 절차" }

opaque «법등록시설» : World → Entity → Prop

opaque «설립촉진» : World → Entity → Prop

opaque «운영활성화» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «진흥시책추진계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «기본계획수립필요사항» : World → Entity → Prop
def «기본계획수립필요사항».delegated : Delegated Unit :=
  { src := "L000824.A5_2.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «박물관및미술관» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가필요사항» : World → Entity → Prop
def «평가필요사항».delegated : Delegated Unit :=
  { src := "L000824.A5_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적 평가에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L000824.A5_4.P3", instrument := "대통령령", what := "실태조사의 범위, 방법 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «학예사자격» : World → Entity → Prop

opaque «준학예사시험» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «응시수수료» : World → Entity → Prop

opaque «윤리강령» : World → Entity → Prop

opaque «학예사두기» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «자격발급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000824.A6.P1", instrument := "대통령령", what := "학예사 사업·자격요건·자격제도 시행방법과 절차" }

opaque «문화체육관광부령위임» : World → Entity → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "L000824.A6.P4", instrument := "문화체육관광부령", what := "응시수수료 납부 방법" }

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «등록박물관» : World → Entity → Prop

opaque «국공립» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «운영구성사항» : World → Entity → Prop
def «운영구성사항».delegated : Delegated Unit :=
  { src := "L000824.A7.P2", instrument := "대통령령", what := "운영 위원회의 구성과 운영에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «기증» : World → Entity → Entity → Prop

opaque «기증품» : World → Entity → Prop

opaque «수증심의위원회» : World → Entity → Prop

opaque «기증유물감정평가위원회» : World → Entity → Prop

opaque «감정평가신청» : World → Entity → Entity → Prop

opaque «기부금품법» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «서훈추천» : World → Entity → Entity → Prop

opaque «전시예우» : World → Entity → Entity → Prop

opaque «절차운영방법» : World → Entity → Prop
def «절차운영방법».delegated : Delegated Unit :=
  { src := "L000824.A8.P7", instrument := "문화체육관광부령", what := "기부 등의 절차, 관리·운영 방법" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000824.A8.P4", instrument := "대통령령", what := "수증심의위원회 및 기증유물감정평가위원회의 구성, 운영 및 그 밖에 필요한 사항" }

opaque «국립박물관장» : World → Entity → Prop

opaque «박물관장» : World → Entity → Prop

opaque «국가지자체설립기관» : World → Entity → Prop

opaque «자료기록» : World → Entity → Entity → Prop

opaque «자료관리» : World → Entity → Entity → Prop

opaque «소장품보존관리» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «수장전시환경» : World → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "L000824.A9_2.P3", instrument := "문화체육관광부령", what := "자료 목록 및 기록방법, 소장품 보존·관리에 필요한 사항" }

opaque «장애인편의제공» : World → Entity → Entity → Prop

opaque «장애인문화향유프로그램» : World → Entity → Entity → Prop

opaque «장애인업무전담인력» : World → Entity → Entity → Prop

opaque «박물관또는미술관» : World → Entity → Prop

opaque «설립운영자» : World → Entity → Prop

opaque «일정규모이상박물관미술관» : World → Entity → Prop
def «일정규모이상박물관미술관».delegated : Delegated Unit :=
  { src := "L000824.A9_4.P1", instrument := "대통령령", what := "일정 규모 이상의 박물관 및 미술관" }

opaque «안전관리매뉴얼» : World → Entity → Prop

opaque «매뉴얼마련» : World → Entity → Entity → Prop

opaque «매뉴얼활용» : World → Entity → Entity → Prop

opaque «박물관미술관운영자» : World → Entity → Entity → Prop

opaque «수립활용필요사항» : World → Entity → Prop
def «수립활용필요사항».delegated : Delegated Unit :=
  { src := "L000824.A9_4.P2", instrument := "대통령령", what := "안전관리매뉴얼의 수립·활용 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «국립중앙박물관» : World → Entity → Prop

opaque «국립현대미술관» : World → Entity → Prop

opaque «국립민속박물관» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «지방박물관» : World → Entity → Entity → Prop

opaque «권역별설립» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000824.A10.P7", instrument := "대통령령", what := "국립 박물관·미술관의 조직과 운영 등에 필요한 사항" }

opaque «설립협의» : World → Entity → Entity → Prop

opaque «국립시설» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의필요사항» : World → Entity → Prop
def «협의필요사항».delegated : Delegated Unit :=
  { src := "L000824.A11.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque «설립협의마침» : World → Entity → Prop

opaque «국립박물관미술관» : World → Entity → Prop

opaque «설립운영계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «사전평가» : World → Entity → Prop

opaque «사전평가받음» : World → Entity → Entity → Prop

opaque «사전평가절차» : World → Entity → Prop
def «사전평가절차».delegated : Delegated Unit :=
  { src := "L000824.A11_2.P2", instrument := "대통령령", what := "사전평가의 절차, 방법 등에 필요한 사항" }

opaque «설립절차기준» : World → Entity → Entity → Prop
def «설립절차기준».delegated : Delegated Unit :=
  { src := "L000824.A12.P1", instrument := "대통령령", what := "박물관·미술관 설립의 절차와 기준" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000824.A12.P2", instrument := "조례", what := "박물관·미술관 운영에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «공립박물관미술관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop
def «협의사항».delegated : Delegated Unit :=
  { src := "L000824.A12_2.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque «설립타당성사전검토» : World → Entity → Prop

opaque «설립타당성사전평가» : World → Entity → Prop

opaque «설립협의완료» : World → Entity → Prop

opaque «공립박물관미술관설립운영계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사전검토사항» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «목적기능부합» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «문화기반시설» : World → Entity → Prop

opaque «박물관설립지원대상» : World → Entity → Prop

opaque «교육지원시설» : World → Entity → Prop

opaque «대학교육기관» : World → Entity → Prop

opaque «중요교육지원시설평가» : World → Entity → Entity → Prop

opaque «효율보존관리» : World → Entity → Entity → Prop

opaque «교육학술활용지원» : World → Entity → Entity → Prop

opaque «교육학술활용육성» : World → Entity → Entity → Prop

opaque «고등교육법» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «교육연구활동» : World → Entity → Entity → Prop

opaque «수집정리관리보존전시» : World → Entity → Entity → Prop

opaque «학술조사연구» : World → Entity → Entity → Prop

opaque «교육과정지원» : World → Entity → Entity → Prop

opaque «지역문화지원» : World → Entity → Entity → Prop

opaque «교류협조» : World → Entity → Entity → Prop

opaque «이용지도» : World → Entity → Entity → Prop

opaque «교육지원기능업무» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등록심의결과결정» : World → Entity → Prop

opaque «등록원부기재» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록표시» : World → Entity → Prop

opaque «등록표시부착» : World → Entity → Entity → Prop

opaque «등록박물관미술관» : World → Entity → Prop

opaque «등록표시매체» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «변경등록요건» : World → Entity → Prop
def «변경등록요건».delegated : Delegated Unit :=
  { src := "L000824.A17_2.P3", instrument := "대통령령", what := "변경 등록 시 충족해야 할 등록 요건" }

opaque «변경등록허용범위절차» : World → Entity → Prop
def «변경등록허용범위절차».delegated : Delegated Unit :=
  { src := "L000824.A17_2.P2", instrument := "대통령령", what := "변경 등록의 허용 범위 및 절차" }

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «허용범위절차준수» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «신규등록» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «등록사실» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사립박물관설립» : World → Entity → Prop

opaque «설립계획» : World → Entity → Entity → Prop

opaque «설립계획승인» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000824.A18.P2", instrument := "대통령령", what := "설립 계획 중 중요한 사항의 범위" }

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «협의기관» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «유휴부동산» : World → Entity → Prop

opaque «지역문화공간» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «공유재산관리법정함» : World → Entity → Prop

opaque «폐교시설» : World → Entity → Prop

opaque «폐교특별법정함» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «사립시설설립계획» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «관련기준» : World → Entity → Prop

opaque «용도변경» : World → Entity → Prop

opaque «폐관신고» : World → Entity → Prop

opaque «시도지사대도시시장» : World → Entity → Prop

opaque «개방» : World → Entity → Entity → Entity → Prop

opaque «일반공중» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «개방일수기준» : World → Entity → Entity → Prop
def «개방일수기준».delegated : Delegated Unit :=
  { src := "L000824.A21", instrument := "문화체육관광부령", what := "연간 개방 최소 일수" }

opaque «법령» : World → Entity → Prop

opaque «처리계획» : World → Entity → Prop

opaque «폐관» : World → Entity → Entity → Prop

opaque «등록박물관운영» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «민원처리연장» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교환양여대여» : World → Entity → Entity → Prop

opaque «보관위탁» : World → Entity → Entity → Prop

opaque «양여대여» : World → Entity → Entity → Prop

opaque «활용가능자료» : World → Entity → Prop

opaque «국유재산법절차» : World → Entity → Entity → Prop

opaque «지방재정법절차» : World → Entity → Entity → Prop

opaque «물품관리법절차» : World → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Prop

opaque «주의의무이행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «보관위탁경우» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «경비보조승인자» : World → Entity → Prop

opaque «등록박물관시설» : World → Entity → Prop

opaque «설립경비» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «국영수송기관» : World → Entity → Prop

opaque «자료수송» : World → Entity → Entity → Prop

opaque «운임요금» : World → Entity → Entity → Prop

opaque «다른법률지원시설» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «할인감면» : World → Entity → Entity → Prop

opaque «공립» : World → Entity → Prop

opaque «대가받다» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000824.A25.P2", instrument := "지방자치단체의 조례", what := "공립 시설의 관람료 및 자료 이용 대가 결정" }

opaque «기간» : World → Entity → Prop

opaque «국공립박물관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «우수시설» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증서발급» : World → Entity → Entity → Prop

opaque «인증사실공표» : World → Entity → Entity → Prop

opaque «인증박물관» : World → Entity → Prop

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L000824.A26.P5", instrument := "대통령령", what := "평가실시, 평가인증의 기준ㆍ절차 및 방법과 인증 유효기간, 인증표시 등에 필요한 사항" }

opaque «평가인증» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정필요» : World → Entity → Entity → Prop

opaque «시정요구대상» : World → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «정관명령» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록반납» : World → Entity → Prop

opaque «재등록금지» : World → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «미변경등록» : World → Entity → Prop

opaque «등록요건미유지» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «정관명령불이행» : World → Entity → Prop

opaque «설립목적위반» : World → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보고현황» : World → Entity → Entity → Prop

opaque «국립등록박물관» : World → Entity → Prop

opaque «관할등록박물관» : World → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «등록처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «승인취소처분» : World → Entity → Prop

opaque «정관명령처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «자문행위» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «등록취소사항» : World → Entity → Prop

opaque «설립승인사항» : World → Entity → Prop

opaque «지원평가사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «문화부장관» : World → Entity → Prop

opaque «시도지사시장» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «협력망» : World → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «협력체제» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «설립목적달성» : World → Entity → Prop

opaque «다른문화시설» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정보자료교환» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «문화재단» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «재산대부» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «임원직원» : World → Entity → Entity → Prop

opaque «재정상지원필요» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

--| 박물관 및 미술관 진흥법 · L000824.A20.P1 · 정의 «허가인가등»
def «허가인가등» : World → Entity → Prop :=
  fun w x => ((«허가» w x) ∨ («인가» w x) ∨ («지정» w x) ∨ («신고/1» w x) ∨ («협의/1» w x))

--| 박물관 및 미술관 진흥법 · L000824.A1 · 규범 N1 (constitutive)
--| 제1조 목적 규정; 설립·운영 사항을 정함
def A1.N1 : NormB (Entity) :=
  { src := "L000824.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (박물관·미술관의 설립과 운영에 필요한 사항), 규정 (법 x 가 사항 i 를 규정함)
    act := fun w x => (∃ i : Entity, ((«사항» w i) ∧ («규정» w x i))) }

--| 박물관 및 미술관 진흥법 · L000824.A2.I1 · 규범 N1 (obligation)
--| 사립·대학 박물관의 등록 가능(may) 단서는 별도 허용 규범으로 처리 필요
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A2.I1"
    kind := .obligation
    --| 주체: 박물관미술관설립운영자 (x 는 박물관 또는 미술관을 설립·운영하려는 자)
    subject := fun w (x, i, e) => («박물관미술관설립운영자» w x)
    --| 조건: 설립운영 (x 가 y 를 설립ㆍ운영한다), 박물관미술관 (x 는 박물관 또는 미술관), 학예사 (x 는 학예사), 시설 (박물관 또는 미술관인 시설)
    cond := fun w (x, i, e) => ((«설립운영» w x i) ∧ («박물관미술관» w i) ∧ («학예사» w i) ∧ («시설» w i))
    --| 행위: 등록 (x 가 박물관이나 미술관을 신규로 등록하거나 변경 등록한 사건), 국립박물관미술관 (x 는 국립 박물관 또는 국립 미술관), 문화체육관광부장관 (x 는 문화체육관광부장관), 공립박물관미술관 (x 는 지방자치단체가 설립ㆍ운영하는 박물관 또는 미술관), 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사)), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«국립박물관미술관» w i) → (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«상대방» w e b))) ∧ ((«공립박물관미술관» w i) → (∃ b : Entity, (((«시도지사» w b) ∨ («대도시시장» w b)) ∧ Sym.«상대방» w e b))))) }

--| 박물관 및 미술관 진흥법 · L000824.A2.I2 · 규범 N2 (obligation)
--| 등록요건 충족 및 개관 전 기한은 open_texture 로 처리; 신청인은 제2항의 정의어
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A2.I2"
    kind := .obligation
    --| 주체: 박물관미술관설립운영자 (x 는 박물관 또는 미술관을 설립·운영하려는 자)
    subject := fun w (x, i, e) => («박물관미술관설립운영자» w x)
    --| 조건: 등록하려 (x 가 대상 i 의 등록을 하려 함), 등록요건
    cond := fun w (x, i, e) => ((«등록하려» w x i) ∧ («등록요건» w x))
    --| 행위: 등록신청 (x 가 등록을 신청), 개관전 (사건 e 가 개관 전에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개관전» w e i))) }

--| 박물관 및 미술관 진흥법 · L000824.A2.I3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, y, e1) => («문화체육관광부장관·시도지사·대도시시장» w x)
    --| 조건: 등록신청 (x 가 등록을 신청), 신청인 (x 는 등록신청인)
    cond := fun w (x, e0, y, e1) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («신청인» w y)))
    --| 행위: 등록심의 (사건 e: 등록심의를 거침), 신청일로부터40일이내 (사건 a 로부터 40일 이내의 사건 e), 신청인통보 (사건 e: 결과를 신청인에게 통보)
    act := fun w (x, e0, y, e1) => (∃ e1 : Entity, ((«등록심의» w e1) ∧ Sym.«행위자» w e1 x ∧ («신청일로부터□» (.bound .le (.period { days := 40 })) w e1 e0) ∧ (∃ e2 c : Entity, ((«신청인통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 박물관 및 미술관 진흥법 · L000824.A2_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체; 조건 i 는 박물관·미술관 진흥 관련 책무
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 박물관·미술관 진흥을 위한 책무 (제1항))
    cond := fun w (x, i) => («책무» w i)
    --| 행위: 시책 (x 는 진흥을 위한 시책), 진흥시책강구 (x 는 개체 i(박물관 및 미술관 진흥)를 위한 시책을 강구한다)
    act := fun w (x, i) => (∃ s : Entity, ((«시책» w s) ∧ («진흥시책강구» w x s))) }

--| 박물관 및 미술관 진흥법 · L000824.A2_2.P2 · 규범 N2 (obligation)
--| 노력 의무(hedged obligation); 제1항 책무를 다하기 위한 예산조치 노력
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A2_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 박물관·미술관 진흥을 위한 책무 (제1항))
    cond := fun w (x, i) => («책무» w i)
    --| 행위: 예산조치노력 (x 는 제1항의 책무를 다하기 위해 예산상의 조치를 하도록 노력한다)
    act := fun w (x, i) => (∃ m : Entity, («예산조치노력» w x m)) }

--| 박물관 및 미술관 진흥법 · L000824.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L000824.A3.P1"
    kind := .declaration
    --| 주체: 박물관 (x 는 박물관 (정의어))
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 기준 y 에 따라 구분한다)
    act := fun w x => (∃ c : Entity, («구분» w c x)) }

--| 박물관 및 미술관 진흥법 · L000824.A4.P1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A4.P1"
    kind := .power
    --| 주체: 박물관 (x 는 박물관 (정의어))
    subject := fun w (x, k) => («박물관» w x)
    --| 조건: 사업 (x 는 제4조 제1항 각 호의 사업이다)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 사업수행 (x 가 사업 k 를 수행한다 (사업 k 는 제1항 각 호))
    act := fun w (x, k) => («사업수행» w x k) }

--| 박물관 및 미술관 진흥법 · L000824.A5 · 규범 N1 (declaration)
--| 문화체육관광부장관 인정 요건은 대통령령에 위임
def A5.N1 : NormB (Entity) :=
  { src := "L000824.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화시설 (문화예술 활동에 지속적으로 이용되는 시설), 인정시설
    cond := fun w x => ((«문화시설» w x) ∧ («인정시설» w x))
    --| 행위: 적용 (x 법이 y 시설에 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x)))
    --| 면제: 법등록시설 (다른 법률에 따라 등록한 시설)
    exempt := fun w x => («법등록시설» w x) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 기한 포함
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립시행 (사건 e 에서 x 가 기본계획을 수립ㆍ시행한다), 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다), 설립촉진 (x 는 박물관 및 미술관의 설립을 촉진하는 대상이다), 운영활성화 (x 는 박물관 및 미술관의 운영을 활성화하는 대상이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ («설립촉진» w c) ∧ («운영활성화» w c))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 정책목표기본방향 (k 는 설립촉진 및 운영활성화를 위한 정책목표와 기본방향이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («정책목표기본방향» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 진흥시책추진계획 (k 는 박물관 및 미술관 진흥 시책 및 추진계획이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («진흥시책추진계획» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 재원조달계획 (k 는 진흥 시책 및 추진계획의 시행을 위한 재원조달 계획이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («재원조달계획» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I4 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 현황전망 (k 는 국내외 박물관 및 미술관의 현황과 전망이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («현황전망» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I5 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 국제협력사항 (k 는 국내외 박물관 및 미술관 간의 협력에 관한 사항이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («국제협력사항» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I6 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 전문인력양성사항 (k 는 박물관 및 미술관의 전문인력 양성에 관한 사항이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («전문인력양성사항» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_2.P2.I7 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 항목 k 가 포함된다), 그밖의필요사항 (k 는 그 밖에 박물관 및 미술관 진흥을 위하여 필요한 사항이다)
    act := fun w (x, c, k) => ((«기본계획포함» w c k) ∧ («그밖의필요사항» w k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_3.P1 · 규범 N1 (obligation)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_3.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => ((«문화체육관광부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다), 박물관및미술관 (x 는 박물관 또는 미술관 (L000824.A2 정의)), 소관 (개체 y 가 기관 x 의 소관에 속함)
    cond := fun w (x, i, a) => ((«기본계획» w a) ∧ («박물관및미술관» w i) ∧ («소관» w x i))
    --| 행위: 수립시행 (사건 e 에서 x 가 기본계획을 수립ㆍ시행한다), 시행계획 (x 는 박물관 및 미술관 진흥 시행계획)
    act := fun w (x, i, a) => (∃ e p : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_3.P2 · 규범 N2 (declaration)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A5_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 박물관 및 미술관 진흥 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 제출 (사건 e 는 추진실적을 제출하는 행위), 추진실적 (x 는 시행계획에 따른 추진실적)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진실적» w p))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_3.P2 · 규범 N3 (obligation)
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A5_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적)
    cond := fun w (x, p) => («추진실적» w p)
    --| 행위: 평가 (e 는 사건 c 로서 박물관 또는 미술관에 대한 운영 질적 수준 평가 실시)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_3.P3 · 규범 N4 (permission)
--| 위임 규정으로 내용은 vocab 의 delegated 에 기술
def A5_3.N4 : NormB (Entity) :=
  { src := "L000824.A5_3.P3"
    kind := .permission
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가필요사항
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«평가필요사항» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_4.P1 · 규범 N1 (obligation)
--| 효율적 수립 목적 조건 생략
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 실태조사 (x 는 박물관 및 미술관 운영 실태에 관한 조사)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«실태조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 박물관 및 미술관 진흥법 · L000824.A5_4.P1 · 규범 N2 (obligation)
def A5_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, e, p) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 박물관 및 미술관 운영 실태에 관한 조사)
    cond := fun w (x, k, e, p) => ((«실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 반영 (e 는 결과 k 를 계획 p 에 반영하는 행위), 기본계획 (c 는 박물관 및 미술관 진흥 기본계획(기본계획)이다), 시행계획 (x 는 박물관 및 미술관 진흥 시행계획)
    act := fun w (x, k, e, p) => (∃ e p : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e p ∧ ((«기본계획» w p) ∨ («시행계획» w p)))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_4.P2 · 규범 N3 (permission)
def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 박물관 및 미술관 운영 실태에 관한 조사)
    cond := fun w (x, y, k, e) => ((«실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 요청 (사건 e 는 설립운영자 x 가 대여를 청구하는 행위), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관련 법인·단체)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계기관» w y))) }

--| 박물관 및 미술관 진흥법 · L000824.A5_4.P2 · 규범 N4 (obligation)
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관련 법인·단체)
    subject := fun w (y, e, x) => («관계기관» w y)
    --| 조건: 요청 (사건 e 는 설립운영자 x 가 대여를 청구하는 행위)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L000824.A5_4.P2" w y) }

--| 박물관 및 미술관 진흥법 · L000824.A5_4.P3 · 규범 N5 (constitutive)
--| 위임 슬롯
def A5_4.N5 : NormB (Entity) :=
  { src := "L000824.A5_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사범위방법
    act := fun w x => («실태조사범위방법» w x) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P1 · 규범 N1 (permission)
--| 대통령령위임 참조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P1"
    kind := .permission
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, y) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학예사두기 (x 는 y 를 학예사로 둔다 (y 는 박물관 사업 담당 학예사))
    act := fun w (x, y) => («학예사두기» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L000824.A6.P2"
    kind := .declaration
    --| 주체: 학예사 (x 는 학예사)
    subject := fun w x => («학예사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 박물관 및 미술관 진흥법 · L000824.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 학예사자격 (x 는 학예사 자격(1·2·3급 정학예사, 준학예사) 중 하나), 자격취득 (x 가 y 자격을 취득하려 함)
    cond := fun w (x, i) => ((«학예사자격» w i) ∧ («자격취득» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 문화체육관광부장관 (x 는 문화체육관광부장관), 자격증 (x 는 학예사 자격증)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«문화체육관광부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«자격요건심사» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«자격증» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 신청인 (x 는 등록신청인)
    cond := fun w (x, y) => ((«신청인» w y) ∧ («자격요건심사대상» w y))
    --| 행위: 심사 (x 가 y 자격요건을 심사함), 자격발급 (x 가 y 에게 자격증을 발급함)
    act := fun w (x, y) => ((«심사» w x y) ∧ ((«자격요건충족» w y) → («자격발급» w x y))) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («준학예사자격취득» w x)
    --| 행위: 시험합격 (x 가 y 시험에 합격함), 준학예사시험 (x 는 문화체육관광부장관이 실시하는 준학예사 시험)
    act := fun w x => (∃ auto6 : Entity, ((«준학예사시험» w auto6) ∧ («시험합격» w x auto6))) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P4 · 규범 N7 (obligation)
--| 문화체육관광부령위임 참조
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => («준학예사시험응시» w x i)
    --| 행위: 납부 (x 가 y 응시수수료를 납부함), 응시수수료 (x 는 준학예사 시험 응시수수료)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«응시수수료» w auto7) ∧ («납부» w x auto7))) }

--| 박물관 및 미술관 진흥법 · L000824.A6.P5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L000824.A6.P5"
    kind := .obligation
    --| 주체: 학예사 (x 는 학예사)
    subject := fun w x => («학예사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 y 윤리강령·국제협약을 지킴), 윤리강령 (x 는 국제박물관협의회의 윤리 강령 또는 국제 협약)
    act := fun w x => (∃ auto8 : Entity, ((«윤리강령» w auto8) ∧ («준수» w x auto8))) }

--| 박물관 및 미술관 진흥법 · L000824.A6_2 · 규범 N1 (obligation)
--| 조건의 p 는 자격증을 발급받은 사람(제6조제3항 참조); 호 1·2 는 선택(∨)
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A6_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 자격증발급 (x 가 c 자격증을 발급받았다), 자격 (c 는 자격 (학예사 등)), 부정취득 (x 가 c 자격을 거짓이나 그 밖의 부정한 방법으로 취득했다), 자격증대여 (x 가 c 자격증을 사람 y 에게 대여했다)
    cond := fun w (x, c, k) => (∃ p : Entity, ((«자격증발급» w p k) ∧ («자격» w c) ∧ ((«부정취득» w p c) ∨ (∃ y : Entity, («자격증대여» w p k y)))))
    --| 행위: 자격취소 (x 가 c 자격을 취소한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A7.P1 · 규범 N1 (constitutive)
--| 전문성 제고·효율적 운영·경영 합리화 목적 구절은 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A7.P1"
    kind := .constitutive
    --| 주체: 등록박물관 (x 는 제16조에 따라 등록한 박물관이나 미술관), 국공립 (x 는 국립 또는 공립의 박물관이나 미술관)
    subject := fun w (x, m) => ((«등록박물관» w x) ∧ («국공립» w x))
    --| 조건: 등록박물관 (x 는 제16조에 따라 등록한 박물관이나 미술관), 국공립 (x 는 국립 또는 공립의 박물관이나 미술관)
    cond := fun w (x, m) => ((«등록박물관» w m) ∧ («국공립» w m))
    --| 행위: 운영위원회 (x 는 박물관이나 미술관에 두는 운영 위원회), 둠 (기관 x 가 시설 y 에 운영위원회를 둔다)
    act := fun w (x, m) => (∃ u : Entity, ((«운영위원회» w u) ∧ («둠» w m u))) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P1 · 규범 N1 (permission)
--| 설립 목적 지원 요건(확충·설치 등)은 행위 목적으로 두고 조건 식에서는 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («법인단체개인» w x)
    --| 조건: 기증품 (x 는 금전·부동산·소장품 중 가치 있는 재산으로 기부 등의 대상이 된 것)
    cond := fun w (x, i) => («기증품» w i)
    --| 행위: 기증 (x 가 y 를 박물관·미술관에 기부 또는 기증한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P2"
    kind := .obligation
    --| 주체: 박물관장 (x 는 박물관 또는 미술관의 장)
    subject := fun w (x, y) => («박물관장» w x)
    --| 조건: 기증품 (x 는 금전·부동산·소장품 중 가치 있는 재산으로 기부 등의 대상이 된 것)
    cond := fun w (x, y) => ((«기증품» w y) ∧ («기증받고자함» w x y))
    --| 행위: 수증심의위원회 (x 는 기증받을지 여부를 심의하기 위해 두는 위원회), 결정 (x 는 결정)
    act := fun w (x, y) => (∃ o : Entity, ((«수증심의위원회» w o) ∧ Sym.«행위자» w x o ∧ («결정/2» w x y))) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A8.P3"
    kind := .permission
    --| 주체: 국립박물관장 (x 는 국립 박물관 또는 미술관의 장)
    subject := fun w (x, y, i) => («국립박물관장» w x)
    --| 조건: 기증품 (x 는 금전·부동산·소장품 중 가치 있는 재산으로 기부 등의 대상이 된 것), 감정평가신청 (x 가 y 에 대해 감정평가를 신청한다)
    cond := fun w (x, y, i) => ((«법인단체개인» w y) ∧ («기증품» w i) ∧ («감정평가신청» w y i))
    --| 행위: 기증유물감정평가위원회 (x 는 기증유물의 감정평가를 위해 두는 위원회)
    act := fun w (x, y, i) => (∃ o : Entity, ((«기증유물감정평가위원회» w o) ∧ Sym.«행위자» w x o ∧ («감정평가» w x i))) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P5 · 규범 N5 (permission)
--| 「기부금품법」 적용 배제의 의미는 원문 '불구하고' 해석; 접수 행위 술어는 prim 으로 처리 필요
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P5"
    kind := .permission
    --| 주체: 국가지자체설립기관 (x 는 국가 또는 지방자치단체가 설립한 박물관 또는 미술관)
    subject := fun w (x, i) => («국가지자체설립기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («기부등» w i)
    --| 행위: 기부금품법 (x 는 「기부금품의 모집 및 사용에 관한 법률」)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«접수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기부금품법» w y) ∧ («적용배제» w y x))))
    --| 면제: -
    exempt := fun w (x, i) => ¬ («기부등» w i) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P6 · 규범 N6 (permission)
--| 「상훈법」에 따른 서훈 추천을 대안으로 둠
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 현저한공로 (x 가 기부 등에 y 로서 현저한 공로가 있다)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((«기부등» w auto9) ∧ (Sym.evaluative2 "현저한 공로" "L000824.A8.P6" w y auto9)))
    --| 행위: 시상 (x 가 y 에 대하여 시상을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 서훈추천 (x 가 y 에 대해 상훈법에 따라 서훈을 추천한다)
    alt := fun w (x, y) => («서훈추천» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A8.P6 · 규범 N7 (permission)
--| 수증한 박물관·미술관의 장; 수증박물관장 술어는 vocab 에 미선언 — 박물관장 으로 대체 가능
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («수증박물관장» w x)
    --| 조건: 기증품 (x 는 금전·부동산·소장품 중 가치 있는 재산으로 기부 등의 대상이 된 것)
    cond := fun w (x, y) => («기증품» w y)
    --| 행위: 전시예우 (x 가 y 에 대해 전시회 개최 등의 예우를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전시예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 박물관 및 미술관 진흥법 · L000824.A9_2.P1 · 규범 N1 (declaration)
--| 병렬 구조: 박물관·미술관 각각에 적용
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A9_2.P1"
    kind := .declaration
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, e, c) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자료기록 (사건 e 가 박물관·미술관 자료의 목록 및 취득·변경·활용 사항을 기록하는 행위이고 c 는 그 사항), 성실히 (성실히)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자료기록» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "성실히" "L000824.A9_2.P1" w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w c c)) }

--| 박물관 및 미술관 진흥법 · L000824.A9_2.P1 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A9_2.P1"
    kind := .obligation
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, e, c) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: 자료기록 (사건 e 가 박물관·미술관 자료의 목록 및 취득·변경·활용 사항을 기록하는 행위이고 c 는 그 사항)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«자료기록» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 자료관리 (사건 e 가 기록된 자료 목록을 지속적으로 관리하는 행위이고 c 는 그 사항), 지속적 (지속적으로)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자료관리» w f c) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "지속적으로" "L000824.A9_2.P1" w f))) }

--| 박물관 및 미술관 진흥법 · L000824.A9_2.P2 · 규범 N3 (obligation)
--| 소장품 보존·관리 목적 조건을 cond 에 암묵 결속
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A9_2.P2"
    kind := .obligation
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, i) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«소장품» w i) ∧ («보존관리대상» w x i))
    --| 행위: 전문인력 (x 는 소장품 관리에 적정한 전문인력), 적정 (적정한), 수장전시환경 (x 는 수장 및 전시 환경)
    act := fun w (x, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«전문인력» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«전문인력» w auto11) ∧ (OT.evaluative "적정한" "L000824.A9_2.P2" w auto11))) ∧ (∃ auto12 : Entity, ((«수장전시환경» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 박물관 및 미술관 진흥법 · L000824.A9_3.P1 · 규범 N1 (obligation)
--| 노력의무(obligation of effort); 편의의 정도·성별 등 특성은 open texture
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P1"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 박물관 또는 미술관을 설립ㆍ운영하는 자)
    subject := fun w (x, e) => («설립운영자» w x)
    --| 조건: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어))
    cond := fun w (x, e) => («박물관또는미술관» w e)
    --| 행위: 장애인편의제공 (x 가 사건 e 로 장애인에게 편의를 제공함 (노력의무의 내용))
    act := fun w (x, e) => (∃ c : Entity, ((«장애인편의제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A9_3.P1 · 규범 N2 (permission)
--| 이 경우 조건: N1 의 노력 맥락에서 둘 수 있음
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P1"
    kind := .permission
    --| 주체: 설립운영자 (x 는 박물관 또는 미술관을 설립ㆍ운영하는 자)
    subject := fun w (x, j) => («설립운영자» w x)
    --| 조건: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어))
    cond := fun w (x, j) => («박물관또는미술관» w x)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, (∃ j : Entity, ((«업무전담인력» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 박물관 및 미술관 진흥법 · L000824.A9_3.P2 · 규범 N3 (obligation)
--| 노력의무(obligation of effort); 프로그램의 적절성은 open texture
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P2"
    kind := .obligation
    --| 주체: 설립운영자 (x 는 박물관 또는 미술관을 설립ㆍ운영하는 자)
    subject := fun w (x, e) => («설립운영자» w x)
    --| 조건: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어))
    cond := fun w (x, e) => («박물관또는미술관» w e)
    --| 행위: 장애인문화향유프로그램 (x 가 사건 e 로 장애인이 문화를 향유할 수 있는 프로그램을 운영ㆍ제공함)
    act := fun w (x, e) => (∃ c : Entity, ((«장애인문화향유프로그램» w e c) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A9_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 이하 '안전관리매뉴얼' 약칭 정의
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A9_4.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 안전관리매뉴얼 (x 는 관람객의 안전과 박물관·미술관 자료의 보존·관리 등에 필요한 매뉴얼)
    act := fun w (x, m) => ((«매뉴얼» w m) ∧ («안전관리매뉴얼» w m)) }

--| 박물관 및 미술관 진흥법 · L000824.A9_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 마련 및 운영자 활용 가능하게 할 의무; 대상 k 는 위임 기준 충족 기관
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A9_4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m, k, u) => («문화체육관광부장관» w x)
    --| 조건: 일정규모이상박물관미술관, 안전관리매뉴얼 (x 는 관람객의 안전과 박물관·미술관 자료의 보존·관리 등에 필요한 매뉴얼)
    cond := fun w (x, m, k, u) => ((«일정규모이상박물관미술관» w k) ∧ («안전관리매뉴얼» w m))
    --| 행위: 매뉴얼마련 (사건 e 로 매뉴얼 m 을 마련한다), 매뉴얼활용 (사건 e 로 매뉴얼 m 을 박물관미술관 운영자가 활용할 수 있도록 한다), 박물관미술관운영자 (x 가 기관 m 을 운영하는 자)
    act := fun w (x, m, k, u) => (∃ e : Entity, ((«매뉴얼마련» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«매뉴얼활용» w f m) ∧ Sym.«행위자» w f u ∧ Sym.«상대방» w f x ∧ («박물관미술관운영자» w u k))))) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속기관 (기관 y 는 장관 x 의 소속으로 설치됨), 국립중앙박물관 (x 는 국립중앙박물관)
    act := fun w (x, y) => (∃ b : Entity, ((«소속기관» w b x) ∧ («국립중앙박물관» w y) ∧ («소속기관» w y x))) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P2"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국립민속박물관 (x 는 국립민속박물관), 소속기관 (기관 y 는 장관 x 의 소속으로 설치됨)
    act := fun w (x, y) => ((«국립민속박물관» w y) ∧ («소속기관» w y x)) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I1"
    kind := .power
    --| 주체: 국립중앙박물관 (x 는 국립중앙박물관)
    subject := fun w (x, y) => («국립중앙박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I2"
    kind := .power
    --| 주체: 국립중앙박물관 (x 는 국립중앙박물관)
    subject := fun w (x, y) => («국립중앙박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P3.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I3"
    kind := .power
    --| 주체: 국립중앙박물관 (x 는 국립중앙박물관)
    subject := fun w (x, y) => («국립중앙박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P3.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I4"
    kind := .power
    --| 주체: 국립중앙박물관 (x 는 국립중앙박물관)
    subject := fun w (x, y) => («국립중앙박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P3.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I5"
    kind := .power
    --| 주체: 국립중앙박물관 (x 는 국립중앙박물관)
    subject := fun w (x, y) => («국립중앙박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P4 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방박물관 (y 는 국립 박물관(또는 미술관) x 의 지방 박물관 또는 지방 미술관)
    act := fun w (x, y) => («지방박물관» w y x) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P4 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 지방박물관 (y 는 국립 박물관(또는 미술관) x 의 지방 박물관 또는 지방 미술관)
    cond := fun w (x, y) => («지방박물관» w y x)
    --| 행위: 권역별설립 (x 가 지방 박물관·미술관을 권역별로 균형 있게 설립함)
    act := fun w (x, y) => («권역별설립» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P5 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P5"
    kind := .power
    --| 주체: 국립현대미술관 (x 는 국립현대미술관)
    subject := fun w (x, y) => («국립현대미술관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P6 · 규범 N12 (power)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P6"
    kind := .power
    --| 주체: 국립민속박물관 (x 는 국립민속박물관)
    subject := fun w (x, y) => («국립민속박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (기관 x 가 업무 y 를 수행함 (제4조제1항 사업 외))
    act := fun w (x, y) => («업무수행» w x y) }

--| 박물관 및 미술관 진흥법 · L000824.A10.P8 · 규범 N15 (constitutive)
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A10.P8"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 국립중앙박물관 (x 는 국립중앙박물관)
    cond := fun w (x, y, z) => («국립중앙박물관» w y)
    --| 행위: 관장 (y 는 기관 x 의 관장), 정무직 (x 는 정무직 공무원)
    act := fun w (x, y, z) => ((«관장» w y z) ∧ («정무직» w z)) }

--| 박물관 및 미술관 진흥법 · L000824.A11.P1 · 규범 N1 (obligation)
--| 소관 업무 관련성과 '미리'의 시간 관계는 open_texture 로 남김
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 국립시설 (x 는 국립 박물관 또는 국립 미술관)
    cond := fun w (x, c, e) => ((«국립시설» w c) ∧ («설립하려함» w x c))
    --| 행위: 설립협의 (e 는 x 가 사건 e 로 국립 시설 c 를 설립하기 전 문화체육관광부장관과 협의하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«설립협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ Sym.«대상» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A11_2.P1 · 규범 N1 (obligation)
--| 계획 수립과 사전평가 수령을 한 조문에서 함께 규율. 수립 후 평가 신청 순서는 원문에 명시되지 않음
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A11_2.P1"
    kind := .obligation
    --| 주체: 설립협의마침 (x 는 제11조에 따른 설립 협의를 마친 중앙행정기관의 장)
    subject := fun w (x, p, e, f) => («설립협의마침» w x)
    --| 조건: 국립박물관미술관 (x 는 국립 박물관 또는 국립 미술관), 설립운영계획 (x 는 국립 박물관ㆍ미술관의 설립ㆍ운영 계획)
    cond := fun w (x, p, e, f) => ((«국립박물관미술관» w p) ∧ («설립운영계획» w p))
    --| 행위: 수립 (사건 e 에서 x 가 계획 c 를 수립한다), 사전평가 (x 는 설립타당성에 관한 사전평가), 사전평가받음 (사건 e 에서 x 가 사전평가 c 를 받는다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«사전평가» w f) ∧ («사전평가받음» w e f) ∧ (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«상대방» w e b)))))) }

--| 박물관 및 미술관 진흥법 · L000824.A12.P1 · 규범 N1 (permission)
--| 설립의 절차·기준은 대통령령에 위임되어 있음; 박물관 또는 미술관 설립 허용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A12.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 설립절차기준
    cond := fun w (x, e) => («설립절차기준» w e x)
    --| 행위: 박물관 (x 는 박물관 (정의어)), 설립 (x 가 개체 y 를 설립함)
    act := fun w (x, e) => (∃ b : Entity, ((«박물관» w b) ∧ («설립» w e x) ∧ Sym.«대상» w e b))
    --| 대체 이행: 미술관 (x 는 미술관 (정의어)), 설립 (x 가 개체 y 를 설립함)
    alt := fun w (x, e) => (∃ b : Entity, ((«미술관» w b) ∧ («설립» w e x) ∧ Sym.«대상» w e b)) }

--| 박물관 및 미술관 진흥법 · L000824.A12_2.P1 · 규범 N1 (obligation)
--| ‘미리’ 는 설립 이전 시점 결속으로 처리하였으나 설립 사건 변수가 명시되지 않아 근사함
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A12_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e) => («지방자치단체의장» w x)
    --| 조건: 공립박물관미술관 (x 는 지방자치단체가 설립ㆍ운영하는 박물관 또는 미술관), 설립 (x 가 개체 y 를 설립함)
    cond := fun w (x, y, i, e) => ((«공립박물관미술관» w i) ∧ («설립» w x i))
    --| 행위: 협의 (x 가 사건 e 에서 y 와 미리 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (사건 e 가 사건 a 보다 앞섬)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («문화체육관광부장관» w y) ∧ («미리» w e e))) }

--| 박물관 및 미술관 진흥법 · L000824.A12_3.P1 · 규범 N1 (obligation)
--| 자체 검토이므로 상대방 없음
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A12_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사)), 설립협의완료 (제12조의2에 따른 설립 협의를 마친 상태의 지방자치단체장)
    subject := fun w (x, e) => ((«시도지사» w x) ∧ («설립협의완료» w x))
    --| 조건: 공립박물관미술관설립운영계획 (제3조제1항제2호 및 같은 조 제2항에 따른 공립 박물관ㆍ미술관의 설립ㆍ운영 계획)
    cond := fun w (x, e) => ((«공립박물관미술관설립운영계획» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설립타당성사전검토 (x 가 설립타당성에 관한 사전검토를 하는 행위의 대상 사건 e 와 연결되는 술어)
    act := fun w (x, e) => (∃ e2 : Entity, ((«설립타당성사전검토» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 박물관 및 미술관 진흥법 · L000824.A12_3.P2 · 규범 N2 (obligation)
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A12_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장 (자치구의 구청장 포함)), 설립협의완료 (제12조의2에 따른 설립 협의를 마친 상태의 지방자치단체장)
    subject := fun w (x, e, y) => ((«시장군수구청장» w x) ∧ («설립협의완료» w x))
    --| 조건: 공립박물관미술관설립운영계획 (제3조제1항제2호 및 같은 조 제2항에 따른 공립 박물관ㆍ미술관의 설립ㆍ운영 계획)
    cond := fun w (x, e, y) => ((«공립박물관미술관설립운영계획» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설립타당성사전평가 (설립타당성에 관한 사전평가 대상 사건), 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«설립타당성사전평가» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«대상» w e2 e)) }

--| 박물관 및 미술관 진흥법 · L000824.A13.P1 · 규범 N1 (permission)
--| 주체가 법인·단체·개인 각자 가능인지 그중 한 명 이상인지 불명확 (any_of)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P1"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => ((«법인» w x) ∨ («단체» w x) ∨ («개인» w x))
    --| 조건: 박물관및미술관 (x 는 박물관 또는 미술관 (L000824.A2 정의))
    cond := fun w (x, i, e) => («박물관및미술관» w i)
    --| 행위: 설립 (x 가 개체 y 를 설립함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 박물관 및 미술관 진흥법 · L000824.A13.P2 · 규범 N2 (obligation)
--| 지원·육성 중 어느 것인지 선택적(any_of); 설립을 돕는 대상 범위와 목적(문화유산 보존·계승·창달, 문화 향유 증진)은 open_texture 후보
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 박물관설립지원대상 (x 는 제13조제1항에 따라 설립된 박물관 또는 미술관으로서 국가·지방자치단체의 지원 대상인 개체)
    cond := fun w (x, i, e) => («박물관설립지원대상» w i)
    --| 행위: 지원 (사건 e 는 개체 i(설립)를 돕는 지원), 육성 (행위 e 가 박물관·미술관을 건전하게 육성함), 문화기반시설 (x 는 문화 기반 시설로서 기능하는 개체)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지원/1» w e) ∨ («육성/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («문화기반시설» w i))) }

--| 박물관 및 미술관 진흥법 · L000824.A13.P3 · 규범 N3 (obligation)
--| 제1조·제2조 참조는 목적·정의 조문으로 규범적 기준 역할
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P3"
    kind := .obligation
    --| 주체: 사립박물관 (x 는 법인ㆍ단체 또는 개인이 설립ㆍ운영하는 박물관), 사립미술관 (x 는 사립 미술관)
    subject := fun w (x, i, e) => ((«사립박물관» w x) ∨ («사립미술관» w x))
    --| 조건: 박물관및미술관 (x 는 박물관 또는 미술관 (L000824.A2 정의))
    cond := fun w (x, i, e) => («박물관및미술관» w i)
    --| 행위: 설립 (x 가 개체 y 를 설립함), 운영 (사건 e 는 개체 i 의 운영), 목적기능부합 (사건 e 가 제1조·제2조의 목적과 기능에 맞도록 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, (((«설립/1» w e) ∨ («운영/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적기능부합» w e i))) }

--| 박물관 및 미술관 진흥법 · L000824.A14.P1 · 규범 N1 (permission)
--| 주체는 고등교육법에 따라 설립된 학교 또는 다른 법률에 따라 설립된 대학 교육과정의 교육기관
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A14.P1"
    kind := .permission
    --| 주체: 대학교육기관 (x 는 고등교육법에 따라 설립된 학교 또는 다른 법률에 따라 설립된 대학 교육과정의 교육기관)
    subject := fun w (x, i) => («대학교육기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설립 (x 가 개체 y 를 설립함), 교육지원시설 (x 는 교육 지원 시설), 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    act := fun w (x, i) => (∃ e : Entity, ((«설립/3» w e x i) ∧ («교육지원시설» w i) ∧ ((«대학박물관» w i) ∨ («대학미술관» w i)))) }

--| 박물관 및 미술관 진흥법 · L000824.A14.P2 · 규범 N2 (obligation)
--| 평가 주체는 원문에 없음
def A14.N2 : NormB (Entity) :=
  { src := "L000824.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    cond := fun w x => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 행위: 중요교육지원시설평가 (사건 e 로 개체 x 가 대학의 중요한 교육 지원 시설로 평가됨)
    act := fun w x => (∃ e : Entity, («중요교육지원시설평가» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A14.P3 · 규범 N3 (obligation)
--| 지원·육성 주체와 효율적 보존·관리의 세부 기준은 원문에 없음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A14.P3"
    kind := .obligation
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, y) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: 박물관자료 (x 는 박물관자료이다), 미술관자료 (x 는 미술관자료이다)
    cond := fun w (x, y) => ((«박물관자료» w y) ∨ («미술관자료» w y))
    --| 행위: 효율보존관리 (사건 e 로 자료 y 를 효율적으로 보존·관리함), 교육학술활용지원 (사건 e 로 자료 y 를 교육·학술 자료로 활용할 수 있도록 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«효율보존관리» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«교육학술활용지원» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I1 · 규범 N1 (power)
--| 제4조제1항 사업 외 업무의 한 항목 (목록 1호)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I1"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 수집정리관리보존전시 (사건 e 는 박물관자료·미술관자료의 수집·정리·관리·보존 및 전시이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («수집정리관리보존전시» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I2 · 규범 N2 (power)
--| 제4조제1항 사업 외 업무 (목록 2호)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I2"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 학술조사연구 (사건 e 는 박물관자료·미술관자료의 학술적 조사·연구이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («학술조사연구» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I3 · 규범 N3 (power)
--| 제4조제1항 사업 외 업무 (목록 3호)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I3"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 교육과정지원 (사건 e 는 교육과정에 대한 효율적 지원이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («교육과정지원» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I4 · 규범 N4 (power)
--| 제4조제1항 사업 외 업무 (목록 4호)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I4"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 지역문화지원 (사건 e 는 지역 문화 활동과 사회 문화 교육에 대한 지원이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («지역문화지원» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I5 · 규범 N5 (power)
--| 제4조제1항 사업 외 업무 (목록 5호)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I5"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 교류협조 (사건 e 는 국·공립 및 다른 박물관·미술관과의 교류·협조이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («교류협조» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I6 · 규범 N6 (power)
--| 제4조제1항 사업 외 업무 (목록 6호)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I6"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 이용지도 (사건 e 는 박물관·미술관 이용의 체계적 지도이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («이용지도» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A15.I7 · 규범 N7 (power)
--| 제4조제1항 사업 외 업무 (목록 7호, 포괄 조항)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I7"
    kind := .power
    --| 주체: 대학박물관 (x 는 대학 교육기관이 설립ㆍ운영하는 박물관), 대학미술관 (x 는 대학 미술관)
    subject := fun w (x, e) => ((«대학박물관» w x) ∨ («대학미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 제15조의 업무다), 교육지원기능업무 (사건 e 는 교육 지원 시설로서의 기능 수행에 필요한 업무이다)
    act := fun w (x, e) => ((«수행» w e x) ∧ («업무» w e) ∧ («교육지원기능업무» w e e)) }

--| 박물관 및 미술관 진흥법 · L000824.A17.P1 · 규범 N1 (obligation)
--| 행정주체는 문화체육관광부장관·시도지사·대도시 시장
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정주체» w x)
    --| 조건: 등록심의결과결정 (x 는 제16조제3항의 등록심의 결과가 결정된 상태)
    cond := fun w (x, i) => ((«등록심의결과결정» w i) ∧ («행정주체» w x))
    --| 행위: 등록원부기재 (사건 e 로 개체 i 를 등록원부에 기재)
    act := fun w (x, i) => (∃ e : Entity, ((«등록원부기재» w e i) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A17.P1 · 규범 N2 (obligation)
--| 발급 방법은 문화체육관광부령으로 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («행정주체» w x)
    --| 조건: 등록심의결과결정 (x 는 제16조제3항의 등록심의 결과가 결정된 상태), 신청인 (x 는 등록신청인), 등록증 (x 는 박물관 또는 미술관 등록증)
    cond := fun w (x, y, c) => ((«등록심의결과결정» w y) ∧ («신청인» w y) ∧ («등록증» w c) ∧ («행정주체» w x))
    --| 행위: 등록증발급 (사건 e 로 등록증 c 를 발급)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 박물관 및 미술관 진흥법 · L000824.A17.P2 · 규범 N3 (obligation)
--| 표시 방법은 대통령령으로 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A17.P2"
    kind := .obligation
    --| 주체: 등록박물관미술관 (x 는 등록증을 받은 박물관 또는 미술관)
    subject := fun w (x, m) => («등록박물관미술관» w x)
    --| 조건: 등록증 (x 는 박물관 또는 미술관 등록증), 등록표시매체 (x 는 옥외 간판, 각종 문서, 홍보물, 홈페이지 등 등록 표시 매체), 등록박물관미술관 (x 는 등록증을 받은 박물관 또는 미술관)
    cond := fun w (x, m) => (∃ c : Entity, ((«등록증» w c) ∧ («등록표시매체» w m) ∧ («등록박물관미술관» w x)))
    --| 행위: 등록표시부착 (사건 e 로 매체 m 에 등록 표시를 함)
    act := fun w (x, m) => (∃ e : Entity, ((«등록표시부착» w e m) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A17_2.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 변경등록요건으로 위임; 신청 상대 장관·시도지사·대도시 시장은 상대방 개체로 본문 미기재
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A17_2.P1"
    kind := .obligation
    --| 주체: 등록박물관 (x 는 제16조에 따라 등록한 박물관이나 미술관)
    subject := fun w (x, i, e) => («등록박물관» w x)
    --| 조건: 등록사항 (x 는 등록 박물관ㆍ미술관의 등록 사항), 변경사항 (c 는 등록 사항 x 에 발생한 변경)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«등록사항» w i) ∧ («변경사항» w c i) ∧ («소유» w x i)))
    --| 행위: 변경등록 (e 는 변경등록의 신청으로서 내용 c 를 담음), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000824.A18.P5" w c e)))) }

--| 박물관 및 미술관 진흥법 · L000824.A17_2.P3 · 규범 N3 (obligation)
--| 시정주체는 문화체육관광부장관·시도지사·대도시 시장; 조건 원자의 술어는 본문 용어 대응 보존
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A17_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시정주체» w x)
    --| 조건: 변경사항 (c 는 등록 사항 x 에 발생한 변경), 등록요건충족 (변경 c 가 등록 요건을 충족함), 허용범위절차준수 (변경 c 가 허용 범위 및 절차를 지킴)
    cond := fun w (x, c) => (∃ i : Entity, ((«변경사항» w c i) ∧ (¬ («등록요건충족» w c i) ∨ ¬ («허용범위절차준수» w c i))))
    --| 행위: 시정요구 (x 가 y 에 대해 시정을 요구함)
    act := fun w (x, c) => (∃ e : Entity, ((«시정요구» w e c) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A17_3 · 규범 N1 (obligation)
--| 주체는 원문상 '시ㆍ도지사 또는 대도시 시장'으로 선택적 표현이며 각자 통지 의무로 해석함. 규칙판정 힌트의 '매 반기별'은 반기(e) 개체로 처리.
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A17_3"
    kind := .obligation
    --| 주체: 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사))
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 신규등록 (x 가 시설 i 를 신규로 등록한 사건), 변경등록 (e 는 변경등록의 신청으로서 내용 c 를 담음), 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어)), 반기 (매 반기별로)
    cond := fun w (x, i, e, c) => (((«신규등록» w x i) ∨ («변경등록» w x i)) ∧ ((«박물관» w i) ∨ («미술관» w i)) ∧ (OT.evaluative "매 반기별로" "L000824.A17_3" w e))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 통지 (e 는 승인·변경·취소 사실을 알리는 사건), 등록사실 (사건 e 로 통지된 등록 또는 변경 등록 사실 c)
    act := fun w (x, i, e, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («등록사실» w c i))) }

--| 박물관 및 미술관 진흥법 · L000824.A18.P1 · 규범 N1 (permission)
--| 주체가 시ㆍ도지사 또는 대도시 시장 중 누구인지 선택적; 신청 조건은 '신청하면' 에 따라 cond 에 둠; 위임=대통령령
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, c) => («시도지사대도시장» w x)
    --| 조건: 사립박물관설립 (x 는 사립 박물관 또는 사립 미술관을 설립하려는 자), 설립계획 (c 는 사건 e 의 대상이 되는 박물관·미술관 설립 계획)
    cond := fun w (x, p, c) => ((«사립박물관설립» w p) ∧ («설립계획» w c p))
    --| 행위: 설립계획승인 (e 는 설립 계획을 승인하는 사건)
    act := fun w (x, p, c) => (∃ e : Entity, ((«설립계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c))
    --| 면제: 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, p, c) => ¬ («신청» w p) }

--| 박물관 및 미술관 진흥법 · L000824.A18.P2 · 규범 N2 (obligation)
--| 변경 승인 주체는 시ㆍ도지사 또는 대도시 시장; 중요사항은 대통령령 위임; 수범자 승인받은자는 제1항 승인 관계에서 도출
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, c, e) => ((«승인받은자» w x) ∧ («설립계획승인받음» w e0 x))
    --| 조건: 중요사항, 설립계획 (c 는 사건 e 의 대상이 되는 박물관·미술관 설립 계획)
    cond := fun w (x, e0, c, e) => ((«중요사항» w c e) ∧ («설립계획» w c x))
    --| 행위: 변경승인 (e 는 설립 계획 변경을 승인하는 사건)
    act := fun w (x, e0, c, e) => (∃ e1 : Entity, ((«변경승인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)) }

--| 박물관 및 미술관 진흥법 · L000824.A18.P3 · 규범 N3 (obligation)
--| 협의 상대는 제20조제1항 각 호 해당 사항의 소관 행정기관장 (참조 해소 필요)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («시도지사대도시장» w x)
    --| 조건: 설립계획 (c 는 사건 e 의 대상이 되는 박물관·미술관 설립 계획), 설립계획승인 (e 는 설립 계획을 승인하는 사건), 변경승인 (e 는 설립 계획 변경을 승인하는 사건)
    cond := fun w (x, c, e) => ((«설립계획» w c x) ∧ ((«설립계획승인/1» w e) ∨ («변경승인/1» w e)) ∧ Sym.«대상» w e c)
    --| 행위: 협의 (x 가 사건 e 에서 y 와 미리 협의함), 소관행정기관장, 미리 (사건 e 가 사건 a 보다 앞섬)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («소관행정기관장» w y) ∧ («미리» w e e1))) }

--| 박물관 및 미술관 진흥법 · L000824.A18.P4 · 규범 N4 (permission)
--| 위임=대통령령으로 정하는 바에 따라; 사업실적 극히 불량은 불확정 개념
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e0, c, e) => («시도지사대도시장» w x)
    --| 조건: 사업실적극히불량 (사업 추진 실적이 극히 불량)
    cond := fun w (x, e0, c, e) => (∃ y : Entity, ((«설립계획승인받음» w e0 y) ∧ (OT.evaluative "사업 추진 실적이 극히 불량" "L000824.A18.P4" w y)))
    --| 행위: 승인취소 (e 는 설립 계획 승인을 취소하는 사건)
    act := fun w (x, e0, c, e) => (∃ e1 : Entity, ((«승인취소/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c)) }

--| 박물관 및 미술관 진흥법 · L000824.A18.P5 · 규범 N5 (obligation)
--| 협의 기관 또는 이해관계가 있는 자에게 알림
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («시도지사대도시장» w x)
    --| 조건: 설립계획승인 (e 는 설립 계획을 승인하는 사건), 변경승인 (e 는 설립 계획 변경을 승인하는 사건), 승인취소 (e 는 설립 계획 승인을 취소하는 사건)
    cond := fun w (x, e, y, c) => (((«설립계획승인/1» w e) ∨ («변경승인/1» w e) ∨ («승인취소/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (e 는 승인·변경·취소 사실을 알리는 사건), 협의기관 (x 는 제3항에 따른 협의 기관), 이해관계자 (이해관계가 있는 자), 지체없이 (지체 없이)
    act := fun w (x, e, y, c) => (∃ e1 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ ((«협의기관» w y) ∨ (OT.evaluative "이해관계가 있는 자" "L000824.A18.P5" w y)) ∧ (Sym.timely "지체 없이" "L000824.A18.P5" w e e1))) }

--| 박물관 및 미술관 진흥법 · L000824.A19.P1 · 규범 N1 (permission)
--| 용도 변경 행위가 허용되는 권한
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 유휴부동산 (x 는 유휴 부동산 또는 건물 (활용되지 않는 것)), 공유재산관리법정함 (x 는 「공유재산 및 물품 관리법」이 정하는 방식 (외부 법령 참조))
    cond := fun w (x, i, e) => ((«유휴부동산» w i) ∧ («소유» w x i) ∧ («공유재산관리법정함» w e))
    --| 행위: 변경 (사건 e 는 개체 x 의 용도를 다른 용도로 바꾸는 행위), 지역문화공간 (x 는 박물관·미술관·문화의 집 등 지역 문화 공간)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지역문화공간» w c))) }

--| 박물관 및 미술관 진흥법 · L000824.A19.P2 · 규범 N2 (permission)
--| 폐교시설인 경우 폐교재산 특별법에 따르므로 본 허용 규정 적용 제외
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A19.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e) => («지방자치단체의장» w x)
    --| 조건: 유휴부동산 (x 는 유휴 부동산 또는 건물 (활용되지 않는 것)), 설립운영자 (x 는 박물관 또는 미술관을 설립ㆍ운영하는 자), 요청 (사건 e 는 설립운영자 x 가 대여를 청구하는 행위)
    cond := fun w (x, y, i, e) => ((«유휴부동산» w i) ∧ («설립운영자» w y) ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r i)))
    --| 행위: 대여 (사건 e 는 개체 x 를 빌려주는 행위), 유상 (사건 e 가 대가를 받고 이루어짐), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«유상» w e) ∨ («무상» w e))))
    --| 면제: 폐교시설 (x 는 폐교된 학교 시설), 폐교특별법정함 (x 는 「폐교재산의 활용촉진을 위한 특별법」이 정하는 방식 (외부 법령 참조))
    exempt := fun w (x, y, i, e) => (∃ j : Entity, ((«폐교시설» w j) ∧ Sym.«대상» w e j ∧ («폐교특별법정함» w j))) }

--| 박물관 및 미술관 진흥법 · L000824.A20.P3 · 규범 N3 (prohibition)
--| 협의에 응할 때 관련 법률의 기준 위반 금지
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A20.P3"
    kind := .prohibition
    --| 주체: 소관행정기관장
    subject := fun w (x, j) => («소관행정기관장» w x)
    --| 조건: 협의 (x 가 사건 e 에서 y 와 미리 협의함), 관련기준 (x 는 관련 법률이 정한 허가·인가등의 기준)
    cond := fun w (x, j) => ((«협의/1» w j) ∧ Sym.«행위자» w j x ∧ («관련기준» w j))
    --| 행위: 협의 (x 가 사건 e 에서 y 와 미리 협의함)
    act := fun w (x, j) => ¬ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («응하다» w e))) }

--| 박물관 및 미술관 진흥법 · L000824.A21 · 규범 N1 (obligation)
--| 연간 개방 일수는 문화체육관광부령으로 위임된 기준으로, 개방일수기준 서술자에 위임 표시
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A21"
    kind := .obligation
    --| 주체: 등록박물관미술관 (x 는 등록증을 받은 박물관 또는 미술관)
    subject := fun w (x, e) => («등록박물관미술관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개방 (e 는 x 가 일반 공중에게 박물관·미술관을 개방하는 사건), 일반공중 (y 는 일반 공중의 구성원), 이용 (y 가 x 의 시설을 이용할 수 있음), 개방일수기준
    act := fun w (x, e) => (∃ e : Entity, ((«개방/2» w e x) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«일반공중» w y) → ((«이용» w y x) ∧ («개방일수기준» w x e)))))) }

--| 박물관 및 미술관 진흥법 · L000824.A22.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 위임 slot 으로 미표시
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A22.P1"
    kind := .obligation
    --| 주체: 등록박물관운영 (x 는 등록한 박물관 또는 미술관을 운영하는 자이며 기관 b 를 운영함)
    subject := fun w (x, k) => (∃ b : Entity, («등록박물관운영» w x b))
    --| 조건: 처리계획 (x 는 박물관·미술관의 시설 및 자료의 처리계획), 폐관 (e 는 사건 k 의 폐관)
    cond := fun w (x, k) => (∃ e : Entity, ((«처리계획» w k) ∧ («폐관» w e k)))
    --| 행위: 신고 (e 는 사건 k 에 관한 신고 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«신고» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e k)) }

--| 박물관 및 미술관 진흥법 · L000824.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A22.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사)), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    subject := fun w (y, k, e0) => (∃ z : Entity, ((«문화체육관광부장관» w z) ∨ («시도지사» w z) ∨ («대도시시장» w z)))
    --| 조건: 신고수리여부 (e 는 신고 k 의 수리 여부를 알리는 사건), 14일이내 (신고를 받은 날부터 14일 이내)
    cond := fun w (y, k, e0) => ((«신고수리여부» w e0 k) ∧ (Quantity.span .le ({ days := 14 }) w e0 k))
    --| 행위: 신고수리여부 (e 는 신고 k 의 수리 여부를 알리는 사건), 신고인 (y 는 신고 k 의 신고인)
    act := fun w (y, k, e0) => (∃ e c : Entity, ((«신고수리여부» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ («신고인» w c k))) }

--| 박물관 및 미술관 진흥법 · L000824.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A22.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 (약칭 시ㆍ도지사)), 대도시시장 (x 는 인구 50만 이상 대도시의 시장)
    subject := fun w (x, k, e0) => (∃ z : Entity, ((«문화체육관광부장관» w z) ∨ («시도지사» w z) ∨ («대도시시장» w z)))
    --| 조건: 신고 (e 는 사건 k 에 관한 신고 행위)
    cond := fun w (x, k, e0) => («신고» w e0 x k)
    --| 행위: 등록취소 (e 는 등록 b 를 취소하는 사건)
    act := fun w (x, k, e0) => (∃ b : Entity, (∃ e : Entity, ((«등록취소» w e b) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: -
    alt := fun w (x, k, e0) => False }

--| 박물관 및 미술관 진흥법 · L000824.A23.P1 · 규범 N1 (permission)
--| 상호간 교환·양여·대여 또는 보관위탁 허용; 주체 각자 또는 한 명인지 원문상 불명확
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A23.P1"
    kind := .permission
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, y, i) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: 박물관자료 (x 는 박물관자료이다), 미술관자료 (x 는 미술관자료이다)
    cond := fun w (x, y, i) => ((«박물관자료» w i) ∨ («미술관자료» w i))
    --| 행위: 교환양여대여 (c 는 행위자 x 가 상대 y 와 박물관자료를 교환·양여 또는 대여하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«교환양여대여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 박물관 및 미술관 진흥법 · L000824.A23.P2 · 규범 N2 (permission)
--| 무상 또는 유상, 박물관·미술관에 대한 양여·대여; 보관 위탁도 허용
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활용가능자료 (박물관자료나 미술관자료로 활용할 수 있는 자료)
    cond := fun w (x, i) => («활용가능자료» w i)
    --| 행위: 양여대여 (행위자 x 가 자료 i 를 상대방에게 무상 또는 유상으로 양여·대여하는 행위), 국유재산법절차 (국유재산법에 따른 양여·대여·위탁 절차), 지방재정법절차 (지방재정법에 따른 양여·대여·위탁 절차), 물품관리법절차 (물품관리법에 따른 양여·대여·위탁 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«양여대여» w e i) ∧ Sym.«행위자» w e x ∧ ((«국유재산법절차» w e i) ∨ («지방재정법절차» w e i) ∨ («물품관리법절차» w e i))))
    --| 대체 이행: 보관위탁 (행위자 x 가 자료 i 의 보관을 위탁하는 행위)
    alt := fun w (x, i) => (∃ e : Entity, ((«보관위탁» w e i) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A23.P3 · 규범 N3 (obligation)
--| 제2항에 따라 대여받거나 보관 위탁받은 경우 선량한 관리자의 주의 의무
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A23.P3"
    kind := .obligation
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, i) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: 대여받음 (행위자 x 가 자료 i 를 대여받거나 보관을 위탁받은 상태), 보관위탁경우 (국가나 지방자치단체가 제2항에 따라 자료 i 의 보관을 위탁한 경우)
    cond := fun w (x, i) => ((«대여받음» w x i) ∧ («보관위탁경우» w x i))
    --| 행위: 주의의무이행 (행위자 x 가 자료 i 에 대해 선량한 관리자의 주의 의무를 다하는 것)
    act := fun w (x, i) => («주의의무이행» w x i) }

--| 박물관 및 미술관 진흥법 · L000824.A23.P4 · 규범 N4 (permission)
--| 제2항에 따라 보관을 위탁할 경우에만; 예산 범위 내 지원
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A23.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보관위탁경우 (국가나 지방자치단체가 제2항에 따라 자료 i 의 보관을 위탁한 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, c) => ((«보관위탁경우» w x i) ∧ (OT.evaluative "예산의 범위에서" "L000824.A23.P4" w c))
    --| 행위: 경비지원 (행위자 x 가 보관 위탁 자료 i 의 보존·처리·관리에 필요한 경비 c 를 예산 범위에서 지원하는 것)
    act := fun w (x, i, c) => («경비지원» w x i c) }

--| 박물관 및 미술관 진흥법 · L000824.A24.P1 · 규범 N1 (permission)
--| 예산의 범위에서 각각 보조. 주체 국가/지방자치단체는 선택적 병렬 표현으로 처리; 제18조제1항 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국가나지방자치단체» w x)
    --| 조건: 경비보조승인자 (x 는 제18조제1항에 따라 사립 박물관·미술관 설립 계획의 승인을 받은 자), 등록박물관시설 (x 는 등록한 박물관 또는 미술관)
    cond := fun w (x, y, c) => ((«경비보조승인자» w y) ∨ («등록박물관시설» w y))
    --| 행위: 보조 (사건 e 는 x 가 y 에게 c 를 보조하는 행위 (예산 범위 내)), 설립경비 (c 는 개체 x 의 설립에 필요한 경비), 운영경비 (c 는 개체 x 의 운영에 필요한 경비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«설립경비» w c y) ∨ («운영경비» w c y)))) }

--| 박물관 및 미술관 진흥법 · L000824.A24.P2 · 규범 N2 (permission)
--| 원문 '할인하거나 감면할 수 있다' 를 할인감면 술어로 묶음; 국영수송기관 결속은 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국영수송기관 (x 는 국영 수송 기관), 자료수송 (사건 e 는 박물관자료 또는 미술관자료의 수송)
    cond := fun w (x, e, c) => ((«국영수송기관» w e) ∧ («자료수송» w e e))
    --| 행위: 할인감면 (사건 e 는 요금 c 를 할인하거나 감면하는 행위), 운임요금 (c 는 수송 e 의 운임이나 그 밖의 요금)
    act := fun w (x, e, c) => (∃ f : Entity, ((«할인감면/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c ∧ («운임요금» w c e))) }

--| 박물관 및 미술관 진흥법 · L000824.A24.P3 · 규범 N3 (permission)
--| 제1항 또는 제2항에 따른 지원을 하지 아니할 수 있다; 원문 '…에 대하여는'의 제1항·제2항 지원을 보조와 할인감면의 부정으로 표현
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A24.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => ((«국가나지방자치단체» w x) ∨ («정부» w x))
    --| 조건: 다른법률지원시설 (x 는 다른 법률에 따라 설립·운영 경비 등의 지원을 받고 있는 시설)
    cond := fun w (x, y) => («다른법률지원시설» w y)
    --| 행위: 보조 (사건 e 는 x 가 y 에게 c 를 보조하는 행위 (예산 범위 내))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 박물관 및 미술관 진흥법 · L000824.A25.P1 · 규범 N1 (permission)
--| 주체는 박물관 또는 미술관 각자 — 'any_of' 선택적 해석이며 원문상 한 명 한정은 아님
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A25.P1"
    kind := .permission
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, e) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대가받다 (x 가 사건 e 로 관람료 또는 자료 이용의 대가를 받는다), 대가 (x 는 관람료 또는 자료 이용에 대한 대가)
    act := fun w (x, e) => (∃ e : Entity, ((«대가받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«대가» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A26.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m, k) => («문화체육관광부장관» w x)
    --| 조건: 국공립박물관 (x 는 등록 후 3년이 지난 국ㆍ공립 박물관 또는 미술관)
    cond := fun w (x, m, k) => ((«국공립박물관» w m) ∧ («등록후□경과» (.period { years := 3 }) w m))
    --| 행위: 평가 (e 는 사건 c 로서 박물관 또는 미술관에 대한 운영 질적 수준 평가 실시)
    act := fun w (x, m, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임 참조
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 평가결과 (c 는 제1항에 따른 평가결과)
    cond := fun w (x, c) => («평가결과/1» w c)
    --| 행위: 공표 (e 는 사건 c 를 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A26.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 평가결과 (c 는 제1항에 따른 평가결과)
    cond := fun w (x, c, y) => («평가결과/1» w c)
    --| 행위: 협조요청 (e 는 관계 행정기관의 장에게 행정기관평가 반영을 협조 요청하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m) => («문화체육관광부장관» w x)
    --| 조건: 우수시설 (x 는 평가결과상 우수한 박물관 또는 미술관)
    cond := fun w (x, m) => («우수시설» w m)
    --| 행위: 인증 (e 는 우수 박물관 또는 미술관을 인증하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P4 · 규범 N5 (declaration)
--| 문화체육관광부령으로 정하는 바에 따라 — 위임 참조
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m) => («문화체육관광부장관» w x)
    --| 조건: 인증박물관 (x 는 제3항에 따른 인증 박물관 또는 미술관)
    cond := fun w (x, m) => («인증박물관» w m)
    --| 행위: 인증서발급 (e 는 인증 박물관ㆍ미술관에 인증서를 발급하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«인증서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 박물관 및 미술관 진흥법 · L000824.A26.P4 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, m) => («문화체육관광부장관» w x)
    --| 조건: 인증박물관 (x 는 제3항에 따른 인증 박물관 또는 미술관)
    cond := fun w (x, m) => («인증박물관» w m)
    --| 행위: 인증사실공표 (e 는 인증 사실 등을 공표하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«인증사실공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 박물관 및 미술관 진흥법 · L000824.A27.P1 · 규범 N1 (permission)
--| 제1항 각 호는 선택 사유 나열이며, 제3호는 장관의 인정(ot)을 조건으로 함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A27.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 인증 (e 는 우수 박물관 또는 미술관을 인증하는 행위), 평가인증 (e 는 개체 x 가 평가인증을 받은 사건, 거짓 또는 부정한 방법으로 이루어짐), 부정수단 (e 는 거짓이나 부정한 방법으로 이루어진 사건), 등록취소 (e 는 등록 b 를 취소하는 사건), 폐관신고 (x 는 박물관·미술관 폐관 신고), 인증자격유지곤란 (문화체육관광부장관이 인정하는 인증자격 유지 곤란 사유)
    cond := fun w (x, e) => (∃ c i : Entity, ((«인증/1» w i) ∧ Sym.«대상» w e i ∧ (((«평가인증» w c i) ∧ («부정수단» w c i)) ∨ («등록취소/1» w i) ∨ («폐관신고» w i) ∨ (Sym.evaluative2 "인증자격을 유지하기 어렵다고 문화체육관광부장관이 인정하는 경우" "L000824.A27.P1.I3" w x i))))
    --| 행위: 인증취소 (e 는 인증 취소 처분 사건, 대상 x)
    act := fun w (x, e) => (∃ i : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 박물관 및 미술관 진흥법 · L000824.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A27.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 인증취소 (e 는 인증 취소 처분 사건, 대상 x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«인증취소» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 사실 (c 는 인증 취소 사실), 공표 (e 는 사건 c 를 공표하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ c : Entity, ((«사실» w c) ∧ («공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))) }

--| 박물관 및 미술관 진흥법 · L000824.A28.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관·시도지사·대도시 시장 (정의어 대도시 시장 참조)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («행정주체» w x)
    --| 조건: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어))
    cond := fun w (x, y, k) => ((«박물관또는미술관» w y) ∧ («위반» w y k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 박물관 및 미술관 진흥법 · L000824.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A28.P2"
    kind := .obligation
    --| 주체: 시정요구대상 (x 는 시정 요구를 받는 박물관 또는 미술관)
    subject := fun w (y, k) => («시정요구대상» w y)
    --| 조건: 시정요구 (x 가 y 에 대해 시정을 요구함)
    cond := fun w (y, k) => (∃ x : Entity, ((«시정요구/3» w x y k) ∧ ¬ («정당사유» w y)))
    --| 행위: 시정이행 (x 가 시정 요구에 따름)
    act := fun w (y, k) => («시정이행» w y k)
    --| 면제: -
    exempt := fun w (y, k) => («정당사유» w y) }

--| 박물관 및 미술관 진흥법 · L000824.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («행정주체» w x)
    --| 조건: 시정요구대상 (x 는 시정 요구를 받는 박물관 또는 미술관), 시정이행 (x 가 시정 요구에 따름)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«시정요구대상» w y) ∧ ¬ («시정이행» w y k) ∧ ¬ («정당사유» w y)))
    --| 행위: 정관명령 (x 가 y 에게 기간 c 동안 정관을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c) => ((«정관명령» w x y c) ∧ («기간» w c) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 })))) }

--| 박물관 및 미술관 진흥법 · L000824.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («행정주체» w x)
    --| 조건: 시정필요 (y 가 이 법이나 설립 목적에 위반하여 시정이 필요함), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«시정필요» w y k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000824.A28.P4" w x k)))
    --| 행위: 자료제출요구 (x 가 y 에게 시설 자료 c 를 제출하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구» w x y c) ∧ Sym.«내용» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A29.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관·시·도지사·대도시 시장 (A29.P1)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => («문화체육관광부장관» w x)
    --| 조건: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어)), 등록 (x 가 박물관이나 미술관을 신규로 등록하거나 변경 등록한 사건), 부정등록 (x 는 속임수·부정한 방법으로 등록한 시설), 미변경등록 (x 는 제17조의2 변경 등록을 하지 아니한 시설), 등록요건미유지 (x 는 제16조제2항 등록 요건을 유지하지 못해 제4조 사업을 수행할 수 없다고 인정되는 시설), 시정불이행 (x 는 제21조 위반으로 제28조제1항 시정 요구를 받고도 따르지 아니한 시설), 정관명령불이행 (x 는 제28조제3항 정관명령을 받고도 정관을 하지 아니한 시설), 설립목적위반 (x 는 설립 목적을 위반하여 자료를 취득·알선·중개·관리한 시설)
    cond := fun w (x, i, a) => ((«박물관또는미술관» w i) ∧ («등록» w i) ∧ ((«부정등록» w i) ∨ («미변경등록» w i) ∨ («등록요건미유지» w i) ∨ («시정불이행» w i) ∨ («정관명령불이행» w i) ∨ («설립목적위반» w i)))
    --| 행위: 등록취소 (e 는 등록 b 를 취소하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유해소 (x 가 사유 e 로 인해 제3호 해당을 6개월 이내 해소한 경우)
    exempt := fun w (x, i, a) => (∃ s : Entity, ((«사유해소» w s i) ∧ («천재지변등부득이사유» w s) ∧ (Quantity.denotes w s (.bound .le (.period { months := 6 }))))) }

--| 박물관 및 미술관 진흥법 · L000824.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («대표자» w x)
    --| 조건: 등록취소 (e 는 등록 b 를 취소하는 사건)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«등록취소/1» w j) ∧ Sym.«대상» w j i ∧ («대표자/2» w x i)))
    --| 행위: 등록증 (x 는 박물관 또는 미술관 등록증)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«장관또는시장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«등록증» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 }))))) }

--| 박물관 및 미술관 진흥법 · L000824.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P3"
    kind := .prohibition
    --| 주체: 박물관또는미술관 (박물관 또는 미술관 시설 (정의어))
    subject := fun w (x, i, a) => («박물관또는미술관» w x)
    --| 조건: 등록취소 (e 는 등록 b 를 취소하는 사건)
    cond := fun w (x, i, a) => (∃ j : Entity, ((«등록취소/1» w j) ∧ Sym.«대상» w j x))
    --| 행위: 재등록 (x 가 사항 y 를 다시 등록하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { years := 2 }))))) }

--| 박물관 및 미술관 진흥법 · L000824.A30.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 skip 대상이며, 주체는 국립 박물관·미술관의 장 또는 시·도지사·대도시 시장
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A30.P1"
    kind := .obligation
    --| 주체: 국립등록박물관 (x 는 제16조에 따라 등록한 국립 박물관 또는 미술관), 관할등록박물관 (y 는 기관 x 의 관할에 속하는 등록 박물관 또는 미술관)
    subject := fun w (x, y, e) => (((«국립등록박물관» w y) ∧ («장» w x y)) ∨ ((«시도지사또는대도시장» w x) ∧ («관할등록박물관» w x y)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보고현황 (y 는 사건 e 에서 보고되는 운영 현황(관리·운영, 관람료와 이용료, 지도·감독 현황 등)), 문화체육관광부장관 (x 는 문화체육관광부장관), 보고기한다음해1월20일 (사건 e 가 다음 해 1월 20일까지 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고현황» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«문화체육관광부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ («보고기한다음해□» (.dayOfYear 1 20) w e))) }

--| 박물관 및 미술관 진흥법 · L000824.A30.P2 · 규범 N2 (obligation)
--| 주체는 시·도지사 또는 대도시 시장 중 하나(any_of); 각자 보고 의무인지 원문상 불명확
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («시도지사또는대도시장» w x)
    --| 조건: 등록처분 (k 는 제16조에 따른 박물관·미술관 등록 처분), 등록취소처분 (x 는 제29조제1항에 따른 등록취소 처분), 처분사실 (c 는 사건 k 에 관한 등록 또는 등록취소 처분의 사실)
    cond := fun w (x, k, a, e) => (((«등록처분» w k) ∨ («등록취소처분» w k)) ∧ (∃ a : Entity, ((«처분사실» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 처분사실 (c 는 사건 k 에 관한 등록 또는 등록취소 처분의 사실), 처분일로부터7일이내 (처분 사건 a 로부터 보고 사건 e 까지 7일 이내)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«문화체육관광부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («처분사실» w c k) ∧ («처분일로부터□» (.bound .le (.period { days := 7 })) w a e))) }

--| 박물관 및 미술관 진흥법 · L000824.A31 · 규범 N1 (obligation)
--| 처분 c 를 하기 전에 청문이 선행되어야 함 (시간 순서는 원문상 '하려면'으로 표현)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A31"
    kind := .obligation
    --| 주체: 행정청 (x 는 문화체육관광부장관, 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 자격취소처분 (x 는 제6조의2에 따른 자격취소 처분), 승인취소처분 (x 는 제18조제4항에 따른 설립 계획 승인취소 처분), 정관명령처분 (x 는 제28조제3항에 따른 정관명령 처분), 등록취소처분 (x 는 제29조제1항에 따른 등록취소 처분)
    cond := fun w (x, c) => ((«처분» w c) ∧ ((«자격취소처분» w c) ∨ («승인취소처분» w c) ∨ («정관명령처분» w c) ∨ («등록취소처분» w c)) ∧ Sym.«행위자» w c x)
    --| 행위: 청문실시 (e 는 개체 x 가 처분 c 에 앞서 청문을 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A32.P1 · 규범 N1 (power)
--| 각 호 사항 중 하나에 관하여 필요한 경우에만 가능 (y 는 한 사항)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A32.P1"
    kind := .power
    --| 주체: 문화부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화부장관» w x)
    --| 조건: 사항 (박물관·미술관의 설립과 운영에 필요한 사항), 기본계획사항 (x 는 기본계획의 수립에 관한 사항), 협의사항 (대통령령으로 정하는 협의 절차 사항), 진흥필요사항 (x 는 박물관 또는 미술관의 진흥에 관하여 자문할 필요성이 있다고 인정되는 사항)
    cond := fun w (x, e, y) => (((«사항» w y) ∧ («기본계획사항» w y)) ∨ («협의사항» w y) ∨ («진흥필요사항» w y))
    --| 행위: 자문행위 (e 는 개체 y 에 대한 자문 사건), 위원회 (x 는 국가유산위원회)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자문행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y ∧ («위원회» w c)))
    --| 면제: 필요경우 (필요한 경우)
    exempt := fun w (x, e, y) => ¬ (OT.evaluative "필요한 경우" "L000824.A32.P1" w x) }

--| 박물관 및 미술관 진흥법 · L000824.A32.P2 · 규범 N2 (power)
--| 상대방은 시·도유산위원회 또는 제34조제1항에 따라 설립된 박물관·미술관 협회 중 하나 (any_of, 복수 자문 가능 여부는 원문 불명확)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A32.P2"
    kind := .power
    --| 주체: 시도지사시장 (x 는 시·도지사 또는 대도시 시장)
    subject := fun w (x, e, y) => («시도지사시장» w x)
    --| 조건: 사항 (박물관·미술관의 설립과 운영에 필요한 사항), 시행계획사항 (x 는 시행계획의 수립에 관한 사항), 등록취소사항 (x 는 박물관 또는 미술관의 등록과 그 취소에 관한 사항), 설립승인사항 (x 는 제18조에 따른 사립 박물관·미술관 설립 계획 승인에 관한 사항), 지원평가사항 (x 는 사립 박물관·미술관 지원의 방향 및 지원사업 평가에 관한 사항), 진흥필요사항 (x 는 박물관 또는 미술관의 진흥에 관하여 자문할 필요성이 있다고 인정되는 사항)
    cond := fun w (x, e, y) => (((«사항» w y) ∧ («시행계획사항» w y)) ∨ («등록취소사항» w y) ∨ («설립승인사항» w y) ∨ («지원평가사항» w y) ∨ («진흥필요사항» w y))
    --| 행위: 자문행위 (e 는 개체 y 에 대한 자문 사건), 시도위원회 (x 는 시·도유산위원회), 협회 (x 는 박물관 협회 또는 미술관 협회 (이하 협회))
    act := fun w (x, e, y) => (∃ c : Entity, ((«자문행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y ∧ ((«시도위원회» w c) ∨ («협회» w c)))) }

--| 박물관 및 미술관 진흥법 · L000824.A33.P1 · 규범 N1 (declaration)
--| 협력망의 기능은 제1항 각 호로 한정
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A33.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, g) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 협력망 (x 는 박물관ㆍ미술관 협력망), 구성 (x 가 협력망을 구성함)
    act := fun w (x, g) => (∃ g : Entity, ((«협력망» w g) ∧ («구성/2» w x g))) }

--| 박물관 및 미술관 진흥법 · L000824.A33.P2 · 규범 N2 (obligation)
--| 주체가 박물관 또는 미술관 각각인지 둘 중 하나인지 원문상 불명확; 근거법에 따라 설립된 시설로 한정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A33.P2"
    kind := .obligation
    --| 주체: 박물관 (x 는 박물관 (정의어)), 미술관 (x 는 미술관 (정의어))
    subject := fun w (x, y, e) => ((«박물관» w x) ∨ («미술관» w x))
    --| 조건: 설립목적달성 (x 가 설립 목적을 달성하기 위한 상태), 다른문화시설 (x 는 지방문화원진흥법ㆍ도서관법ㆍ문화예술진흥법에 따라 설립된 문화원ㆍ도서관ㆍ문화예술회관 등 다른 문화시설)
    cond := fun w (x, y, e) => ((«설립목적달성» w x) ∧ («다른문화시설» w y))
    --| 행위: 협력 (사건 e 에서 x 가 y 와 협력함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 박물관 및 미술관 진흥법 · L000824.A34.P1 · 규범 N1 (permission)
--| 조건 원문의 교환·연구·교류·자질향상 목적 나열을 정보자료교환 한 술어로 축약
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A34.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 정보자료교환 (c 는 사건 e 에서 교환되는 정보 자료), 법인설립 (사건 e 는 협회 x 의 법인 설립)
    cond := fun w (x, e, c) => ((«정보자료교환/1» w c) ∨ («법인설립» w e c))
    --| 행위: 허가 (x 는 행정청의 허가)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A34.P2 · 규범 N2 (permission)
--| 제1항에 따른 협회 지정
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A34.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 협회 (x 는 박물관 협회 또는 미술관 협회 (이하 협회))
    cond := fun w (x, e, c) => («협회» w c)
    --| 행위: 보조 (사건 e 는 x 가 y 에게 c 를 보조하는 행위 (예산 범위 내))
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 박물관 및 미술관 진흥법 · L000824.A35.P1 · 규범 N1 (constitutive)
--| 설립목적은 cond 에 원문 표현으로 둠
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A35.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, b) => ((«문화유산보존계승및이용촉진» w e) ∧ («국민문화향유증진» w e))
    --| 행위: 문화재단 (x 는 국립박물관문화재단(이하 문화재단)), 설립 (x 가 개체 y 를 설립함)
    act := fun w (x, e, b) => (∃ b : Entity, ((«문화재단» w b) ∧ («설립» w e b) ∧ Sym.«행위자» w e x)) }

--| 박물관 및 미술관 진흥법 · L000824.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity) :=
  { src := "L000824.A35.P2"
    kind := .constitutive
    --| 주체: 문화재단 (x 는 국립박물관문화재단(이하 문화재단))
    subject := fun w x => («문화재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 박물관 및 미술관 진흥법 · L000824.A35.P3 · 규범 N3 (constitutive)
--| 정관으로 정하는 바에 따른다는 조건은 cond 에 둠
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A35.P3"
    kind := .constitutive
    --| 주체: 문화재단 (x 는 국립박물관문화재단(이하 문화재단))
    subject := fun w (x, c) => («문화재단» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관으로정함» w x)
    --| 행위: 임원직원 (c 는 재단 y 의 임원 또는 필요한 직원)
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«임원직원» w c y) ∧ Sym.«대상» w e y))) }

--| 박물관 및 미술관 진흥법 · L000824.A35.P4 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity) :=
  { src := "L000824.A35.P4"
    kind := .declaration
    --| 주체: 문화재단 (x 는 국립박물관문화재단(이하 문화재단))
    subject := fun w x => («문화재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 박물관 및 미술관 진흥법 · L000824.A35.P6 · 규범 N6 (power)
--| 예산의 범위는 cond 에 원문 표현으로 포함
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A35.P6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, b) => («정부» w x)
    --| 조건: 재정상지원필요 (x 는 문화재단의 사업과 운영에 필요한 재정상의 지원 대상), 문화재단 (x 는 국립박물관문화재단(이하 문화재단))
    cond := fun w (x, e, b) => ((«재정상지원필요» w b) ∧ («문화재단» w b) ∧ («예산범위내» w e))
    --| 행위: 재정지원 (사건 e 는 정부가 개체 b 에 재정상 지원을 하는 행위)
    act := fun w (x, e, b) => ((«재정지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 박물관 및 미술관 진흥법 · L000824.A35.P7 · 규범 N7 (power)
--| 국유재산법에도 불구하고 — 다른 규정 배제 특칙
def A35.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A35.P7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i, b) => («정부» w x)
    --| 조건: 문화재단 (x 는 국립박물관문화재단(이하 문화재단)), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, i, b) => ((«문화재단» w b) ∧ («사업필요인정» w e b) ∧ («국유재산» w i))
    --| 행위: 재산대부 (사건 e 는 국유재산 i 를 문화재단에 무상으로 대부하거나 사용·수익하게 하는 행위), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, e, i, b) => ((«재산대부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («무상» w e))
    --| 면제: -
    exempt := fun w (x, e, i, b) => (∃ l : Entity, ((«국유재산법» w l) ∧ («적용배제» w e l))) }

--| 박물관 및 미술관 진흥법 · L000824.A4.P2 · 간주 «미술관자료»
def A4.P2.deem : Deeming :=
  { src := "L000824.A4.P2"
    --| 간주 대상: 박물관자료 (x 는 박물관자료이다)
    who := fun w x => («박물관자료» w x)
    scopeUids := ["L000824.A4.P1.I1", "L000824.A4.P1.I2", "L000824.A4.P1.I3", "L000824.A4.P1.I4", "L000824.A4.P1.I5"] }

--| 박물관 및 미술관 진흥법 · L000824 · 간주 «미술관»
def A10.P5 : Deeming :=
  { src := "L000824"
    --| 간주 대상: 국립현대미술관 (x 는 국립현대미술관)
    who := fun w x => («국립현대미술관» w x)
    scopeUids := ["L000824.A10.P3.I1", "L000824.A10.P3.I2", "L000824.A10.P3.I3", "L000824.A10.P3.I4", "L000824.A10.P3.I5"] }

--| 박물관 및 미술관 진흥법 · L000824 · 간주 «민속 박물관»
def A10.P6 : Deeming :=
  { src := "L000824"
    --| 간주 대상: 국립민속박물관 (x 는 국립민속박물관)
    who := fun w x => («국립민속박물관» w x)
    scopeUids := ["L000824.A10.P3.I1", "L000824.A10.P3.I2", "L000824.A10.P3.I3", "L000824.A10.P3.I4", "L000824.A10.P3.I5"] }

--| 박물관 및 미술관 진흥법 · L000824.A20.P1 · 간주 «허가·인가등»
def A20.P1 : Deeming :=
  { src := "L000824.A20.P1"
    --| 간주 대상: 허가인가등 (이 조에서 '허가ㆍ인가등'이라 한다)
    who := fun w x => («허가인가등» w x)
    scopeUids := ["L000824.A20.P1.I1", "L000824.A20.P1.I2", "L000824.A20.P1.I3", "L000824.A20.P1.I4", "L000824.A20.P1.I5", "L000824.A20.P1.I6"] }

--| 박물관 및 미술관 진흥법 · L000824.A20.P2 · 간주 «취소»
def A20.P2 : Deeming :=
  { src := "L000824.A20.P2"
    --| 간주 대상: 허가인가등 (이 조에서 '허가ㆍ인가등'이라 한다)
    who := fun w x => («허가인가등» w x)
    scopeUids := ["L000824.A20.P1.I1", "L000824.A20.P1.I2", "L000824.A20.P1.I3", "L000824.A20.P1.I4", "L000824.A20.P1.I5", "L000824.A20.P1.I6"] }

--| 박물관 및 미술관 진흥법 · L000824.A22.P3 · 간주 «신고수리»
def A22.P3 : Deeming :=
  { src := "L000824.A22.P3"
    --| 간주 대상: 신고 (e 는 사건 k 에 관한 신고 행위)
    who := fun w x => (∃ k : Entity, («신고/1» w k))
    scopeUids := ["L000824.A22.P3"] }

end Lawlean.Sym.L000824
