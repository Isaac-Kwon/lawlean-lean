-- law: 잡지 등 정기간행물의 진흥에 관한 법률 | 법령ID: 010755 | MST: 276401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010755
open Lawlean Lawlean.Sym

opaque «게재/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관할신고관청/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국고» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신고관청/1» : World → Entity → Prop
opaque «발행인/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보도/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시설유통현대화» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고됨» : World → Entity → Entity → Prop
opaque «신고수리관청» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «잡지» : World → Entity → Prop
opaque «잡지외간행물발행자» : World → Entity → Prop
opaque «정기간행물발행/2» : World → Entity → Entity → Prop
opaque «정기간행물사업자/1» : World → Entity → Prop
opaque «정기간행물편집인» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제호사용/1» : World → Entity → Prop
opaque «포함구성/1» : World → Entity → Prop
opaque «해당정기간행물» : World → Entity → Prop
opaque «현대화지원/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□예산» : Quantity.Value → World → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «주소기재» : World → Entity → Entity → Prop

opaque «등록신고번호기재» : World → Entity → Entity → Prop

opaque «제호기재» : World → Entity → Entity → Prop

opaque «발행인편집인기재» : World → Entity → Entity → Prop

opaque «발행소기재» : World → Entity → Entity → Prop

opaque «편집인책임분야성명» : World → Entity → Entity → Prop

opaque «독자» : World → Entity → Prop

opaque «편집인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «정확보도» : World → Entity → Entity → Prop

opaque «공정보도» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Entity → Prop

opaque «독자권익» : World → Entity → Prop

opaque «편집제작» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «구분하여편집» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «기사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «각호사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자문거침» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «정기간행물산업진흥» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «국고지원» : World → Entity → Prop

opaque «정기간행물자문위원회» : World → Entity → Prop

opaque «문화체육관광부» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «투표뽑기» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «포함구성» : World → Entity → Entity → Prop

opaque «여성참여» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L010755.A11", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I1 · 정의 «정기간행물»
opaque «정기간행물» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «현대화지원» : World → Entity → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L010755.A12.P2", instrument := "대통령령", what := "현대화 지원의 대상, 방법 및 절차 등" }

opaque «우수정기간행물» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «전문인력시책수립» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관경비지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «문화체육관광부장관또는시도지사» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «대통령령위임경비» : World → Prop
def «대통령령위임경비».delegated : Delegated Unit :=
  { src := "L010755.A14.P3", instrument := "대통령령", what := "경비 지원의 방법 및 범위" }

opaque «대통령령위임지정» : World → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L010755.A14.P2", instrument := "대통령령", what := "양성기관 지정 방식" }

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «잡지발행자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «관할시장등» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010755.A15.P1", instrument := "대통령령", what := "잡지 등록 방법, 등록 사항 세부 및 등록 예외 잡지" }

opaque «법인또는단체» : World → Entity → Prop

opaque «발행인» : World → Entity → Entity → Prop

opaque «대표이사대표자» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «동일제호» : World → Entity → Entity → Prop

opaque «등록된잡지» : World → Entity → Prop

opaque «간별» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «잡지외간행물» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상사항» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «관할신고관청» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010755.A16.P1", instrument := "대통령령", what := "신고 방법 및 대통령령으로 정하는 잡지외간행물의 면제 범위" }

opaque «공공발행면제» : World → Entity → Prop

opaque «제외잡지외간행물» : World → Entity → Prop

opaque «신고증교부» : World → Entity → Entity → Prop

opaque «신고증» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록신고자» : World → Entity → Prop

opaque «영업폐쇄» : World → Entity → Entity → Prop

opaque «폐업일» : World → Entity → Entity → Prop

opaque «등록신고관청» : World → Entity → Entity → Prop

opaque «폐업사실확인» : World → Entity → Entity → Prop

opaque «폐업신고미이행» : World → Entity → Prop

opaque «사실확인절차» : World → Entity → Prop
def «사실확인절차».delegated : Delegated Unit :=
  { src := "L010755.A17.P2", instrument := "대통령령", what := "폐업한 사실의 확인 방법·절차" }

opaque «신고사항말소» : World → Entity → Entity → Prop

opaque «등록신고» : World → Entity → Entity → Prop

opaque «폐업신고접수» : World → Entity → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «여러편집인» : World → Entity → Prop

opaque «성명주소기재» : World → Entity → Entity → Prop

opaque «제호간별발행인편집인기재» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «정기간행물발행인» : World → Entity → Prop

opaque «발행인또는편집인» : World → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «언론형사범» : World → Entity → Prop

opaque «집행유예선고유예중» : World → Entity → Prop

opaque «보안관찰치료감호중» : World → Entity → Prop

opaque «벌금이상형확정» : World → Entity → Prop

opaque «등록취소발행편집인» : World → Entity → Prop

opaque «미성년또는피성년후견» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «결격발생변경등록필요» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «정기간행물발행금지자» : World → Entity → Prop

opaque «소속원보급목적» : World → Entity → Entity → Prop

opaque «외국정부외국법인단체» : World → Entity → Prop

opaque «외국인대표법인단체» : World → Entity → Prop

opaque «외국지분50이상법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정기간행물발행» : World → Entity → Prop

opaque «외국자금출자받음» : World → Entity → Entity → Prop

opaque «외국인출자자» : World → Entity → Prop

opaque «외국인투자신고사실» : World → Entity → Entity → Prop

opaque «입증서류» : World → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «등록신청또는신고시» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «발행정지명령» : World → Entity → Entity → Prop

opaque «취소심판청구» : World → Entity → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임의변경» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «발행목적위반» : World → Entity → Entity → Prop

opaque «음란발행» : World → Entity → Entity → Prop

opaque «비송사건준용» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "취소심판사건의 청구·심리·결정 및 그 밖의 필요 사항" }

opaque «취소» : World → Entity → Prop

opaque «정기간행물등록신고자» : World → Entity → Prop

opaque «등록신고대상» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행중단» : World → Entity → Entity → Prop

opaque «취소사유해당» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공정심의» : World → Entity → Prop

opaque «취소심의위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «구성심의절차» : World → Entity → Prop
def «구성심의절차».delegated : Delegated Unit :=
  { src := "L010755.A26.P2", instrument := "대통령령", what := "등록·신고취소심의위원회의 구성과 심의절차, 그 밖에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «취소판결» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «특수관계자» : World → Entity → Entity → Prop
def «특수관계자».delegated : Delegated Unit :=
  { src := "L010755.A28", instrument := "대통령령", what := "정기간행물 발행인과 대통령령으로 정하는 특수한 관계에 있는 자" }

opaque «제호사용» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «외국정기간행물지사» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «등록청구자» : World → Entity → Entity → Prop

opaque «위법등록» : World → Entity → Entity → Prop

opaque «설치목적현저위반» : World → Entity → Prop

opaque «국헌문란위신손상기사» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «등록방법절차» : World → Prop
def «등록방법절차».delegated : Delegated Unit :=
  { src := "L010755.A29.P1", instrument := "대통령령", what := "외국 정기간행물 지사·지국 등록의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «정기간행물산업진흥기관» : World → Entity → Prop

opaque «위임사건» : World → Entity → Prop

opaque «위탁사건» : World → Entity → Prop

opaque «대통령령위임방식» : World → Entity → Entity → Prop
def «대통령령위임방식».delegated : Delegated Unit :=
  { src := "L010755.A30.P1", instrument := "대통령령", what := "권한 위임ㆍ위탁의 방식과 바" }

opaque «가족» : World → Entity → Entity → Prop

opaque «업무처리필요» : World → Entity → Prop

opaque «등록전산정보요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «등록전산정보자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «등록신고관청직원» : World → Entity → Prop

opaque «등록미필» : World → Entity → Entity → Prop

opaque «허위등록» : World → Entity → Entity → Prop

opaque «발행정지처분» : World → Entity → Entity → Prop

opaque «외국간행물등록미필» : World → Entity → Prop

opaque «지사지국설치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대표자위반» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «편집» : World → Entity → Entity → Prop

opaque «필요적기재사항누락» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «폐업신고누락» : World → Entity → Prop

opaque «외국자금출자» : World → Entity → Entity → Prop

opaque «입증서류제출» : World → Entity → Entity → Prop

opaque «영업승계신고» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «정기간행물사업자» : World → Entity → Entity → Prop

opaque «시행규정위임» : World → Entity → Prop
def «시행규정위임».delegated : Delegated Unit :=
  { src := "L010755.A33.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니며, 목적 대상 나열은 원문 명사구 그대로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L010755.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (c 는 사건 k 의 목적 달성 대상 (여론 다양성 및 정기간행물 건전 발전 도모))
    act := fun w x => («도모» w x x) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I1 · 규범 N1 (obligation)
--| 성명은 법인·단체의 경우 명칭
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I1"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c, e) => («정기간행물사업자/1» w x)
    --| 조건: 사항 (c 는 제19조 각 호에 열거된 필요적 기재사항 중 하나), 성명기재 (c 는 정기간행물사업자 x 의 성명(법인·단체는 명칭))
    cond := fun w (x, c, e) => ((«해당정기간행물» w x) ∧ («사항» w c) ∧ («성명기재» w x c))
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I2"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c, e) => («정기간행물사업자/1» w x)
    --| 조건: 사항 (c 는 제19조 각 호에 열거된 필요적 기재사항 중 하나), 등록신고번호기재 (c 는 x 의 등록 또는 신고 번호 및 연월일)
    cond := fun w (x, c, e) => ((«해당정기간행물» w x) ∧ («사항» w c) ∧ («등록신고번호기재» w x c))
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I3"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c, e) => («정기간행물사업자/1» w x)
    --| 조건: 사항 (c 는 제19조 각 호에 열거된 필요적 기재사항 중 하나), 제호기재 (c 는 해당 정기간행물의 제호·간별), 발행인편집인기재 (c 는 발행인 및 편집인에 관한 사항)
    cond := fun w (x, c, e) => ((«해당정기간행물» w x) ∧ («사항» w c) ∧ ((«제호기재» w x c) ∨ («발행인편집인기재» w x c)))
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I4"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c, e) => («정기간행물사업자/1» w x)
    --| 조건: 사항 (c 는 제19조 각 호에 열거된 필요적 기재사항 중 하나), 발행소기재 (c 는 발행소 및 발행연월일)
    cond := fun w (x, c, e) => ((«해당정기간행물» w x) ∧ («사항» w c) ∧ («발행소기재» w x c))
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A2.I5 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I5"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c, e) => («정기간행물사업자/1» w x)
    --| 조건: 여러편집인 (x 에 편집인이 여러 명 있다), 편집인책임분야성명 (c 는 여러 편집인 각자의 책임 분야와 성명)
    cond := fun w (x, c, e) => ((«여러편집인» w x) ∧ («편집인책임분야성명» w x c))
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A3 · 규범 N1 (obligation)
--| 수립·시행 두 사건으로 나뉘는 것은 규칙 분해 힌트에 따라 각각 별도 규범으로 표현될 수 있으나 슬롯은 하나이므로 수립 사건을 대표로 쓰고 시행은 note 로 보완 필요
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요시책 (x 는 정기간행물 발전을 위하여 필요한 시책), 건전발전 (x 는 정기간행물의 건전한 발전)
    cond := fun w (x, c) => ((OT.evaluative "필요한 시책" "L010755.A3" w c) ∧ (OT.evaluative "건전한 발전" "L010755.A3" w c))
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A4 · 규범 N1 (obligation)
--| 정확하고 공정하게 보도하여야 한다는 의무; 목적 열거(다양한 내용, 건전한 문화 창달, 독자의 권익보호 등)는 declaration 성격이라 조건으로 쓰지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A4"
    kind := .obligation
    --| 주체: 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외))
    subject := fun w (x, e, c) => («정기간행물» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보도 (사건 e 에서 정기간행물 x 가 내용 c 를 보도한다), 정확보도 (사건 e 에서 정기간행물 x 가 내용 c 를 정확하게 보도한다), 공정보도 (사건 e 에서 정기간행물 x 가 내용 c 를 공정하게 보도한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정확보도» w e c) ∧ («공정보도» w e c))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A5 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과가 아닌 노력 의무; 노력 정도는 open texture
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A5"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, e) => («정기간행물사업자/1» w x)
    --| 조건: 독자권익 (x 는 독자의 권익), 편집제작 (x 가 개체 i 를 편집 또는 제작함)
    cond := fun w (x, e) => (∃ i : Entity, ((«독자권익» w i) ∧ («편집제작» w x i)))
    --| 행위: 권익보호노력 (사건 e 가 독자 권익 보호를 위한 노력의 이행)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Sym.evaluative2 "권익을 보호하기 위하여 노력" "L010755.A5" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A6 · 규범 N1 (obligation)
--| 독자 기준 명확성은 혼동방지 ot 로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정기간행물편집인» w x)
    --| 조건: 편집인 (x 는 정기간행물의 편집에 관하여 책임을 지는 사람)
    cond := fun w (x, e) => («편집인» w x)
    --| 행위: 구분하여편집 (사건 e 로 x 가 광고와 기사를 명확히 구분하여 편집한다), 혼동방지 (독자가 기사와 광고를 혼동하지 아니하도록)
    act := fun w (x, e) => (∃ e : Entity, ((«구분하여편집» w e x) ∧ (Sym.evaluative2 "독자가 기사와 광고를 혼동하지 아니하도록" "L010755.A6" w e x))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한의 수립 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 로 x 가 진흥시책 y 를 수립한다), 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책))
    act := fun w (x, e) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«진흥시책» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I1 · 규범 N2 (obligation)
--| 5년마다 기한의 시행 의무
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I1"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 로 x 가 진흥시책 y 를 시행한다), 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책))
    act := fun w (x, e) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«진흥시책» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I2 · 규범 N3 (obligation)
--| 진흥시책에 각 호 사항 포함 의무
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책)), 각호사항 (x 는 제7조제2항 각 호에 열거된 사항 중 하나)
    cond := fun w (x, i) => ((«진흥시책» w x) ∧ («각호사항» w i))
    --| 행위: 포함 (x 를 이루는 진흥시책에 각 호의 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I3 · 규범 N4 (obligation)
--| 수립 전 미리 협의 의무
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I3"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책)), 수립 (사건 e 로 x 가 진흥시책 y 를 수립한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«진흥시책» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I4 · 규범 N5 (obligation)
--| 제9조 자문위원회 자문을 거쳐야 함
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I4"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책)), 수립 (사건 e 로 x 가 진흥시책 y 를 수립한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«진흥시책» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 자문거침 (사건 e 로 x 가 정기간행물자문위원회 y 의 자문을 거친다), 정기간행물자문위원회 (x 는 정기간행물자문위원회 (문화체육관광부에 두는 위원회))
    act := fun w (x, e) => (∃ e2 : Entity, ((«자문거침» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«정기간행물자문위원회» w auto3) ∧ Sym.«대상» w e2 auto3)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I5 · 규범 N6 (permission)
--| 협조 요청 가능
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I5"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 필요한때 (x 가 진흥시책의 수립과 집행을 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 협조를 요청한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto4 : Entity, ((«협조» w auto4) ∧ Sym.«대상» w e2 auto4)) ∧ («시도지사» w y)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I6 · 규범 N7 (permission)
--| 지원 가능
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I6"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 필요한때 (x 가 진흥시책의 수립과 집행을 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    --| 행위: 지원 (e 는 사건 e 로서 주체가 정기간행물의 보급을 지원하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P2.I7 · 규범 N8 (obligation)
--| 제7호 사항 포함
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책)), 각호사항 (x 는 제7조제2항 각 호에 열거된 사항 중 하나)
    cond := fun w (x, i) => ((«진흥시책» w x) ∧ («각호사항» w i))
    --| 행위: 포함 (x 를 이루는 진흥시책에 각 호의 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P3 · 규범 N9 (obligation)
--| 제3항 자문 의무 (N5 와 중복 설정 아님, 주의)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 진흥시책 (x 는 정기간행물의 육성을 위한 기본시책(진흥시책)), 수립 (사건 e 로 x 가 진흥시책 y 를 수립한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«진흥시책» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 자문거침 (사건 e 로 x 가 정기간행물자문위원회 y 의 자문을 거친다), 정기간행물자문위원회 (x 는 정기간행물자문위원회 (문화체육관광부에 두는 위원회))
    act := fun w (x, e) => (∃ e2 : Entity, ((«자문거침» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«정기간행물자문위원회» w auto6) ∧ Sym.«대상» w e2 auto6)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A7.P4 · 규범 N10 (permission)
--| 제4항 협조 요청 또는 지원
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P4"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 필요한때 (x 가 진흥시책의 수립과 집행을 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 협조를 요청한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto7 : Entity, ((«협조» w auto7) ∧ Sym.«대상» w e2 auto7))))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A8 · 규범 N1 (power)
--| 주체 기관은 조문에 명시되지 않음; 국고 지원 권한은 재량적 허용으로 본다
def A8.N1 : NormB (Entity) :=
  { src := "L010755.A8"
    kind := .power
    --| 주체: 국고지원 (x 는 국고에서 지원받는 대상이다)
    subject := fun w x => («국고지원» w x)
    --| 조건: 진흥사업 (x 는 정기간행물의 진흥을 위한 사업이다)
    cond := fun w x => («진흥사업» w x)
    --| 행위: -
    act := fun w x => True }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A9 · 규범 N1 (permission)
--| '둘 수 있다'는 설치 권한(power)과 허용(may)이 혼재; 설치 여부가 재량임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A9"
    kind := .permission
    --| 주체: 문화체육관광부 (x 는 문화체육관광부)
    subject := fun w (x, e, y) => («문화체육관광부» w x)
    --| 조건: 정기간행물자문위원회 (x 는 정기간행물자문위원회 (문화체육관광부에 두는 위원회)), 진흥목적 (사건 e 의 목적이 정기간행물의 건전한 발전과 정기간행물산업의 진흥이다)
    cond := fun w (x, e, y) => ((«정기간행물자문위원회» w y) ∧ («진흥목적» w e))
    --| 행위: 위원회설치 (사건 e 로 기관 x 가 위원회 y 를 둔다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P1 · 규범 N1 (declaration)
--| 위원장 1인 및 부위원장 1인 포함 9인
def A10.N1 : NormB (Entity) :=
  { src := "L010755.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («구성» w x) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 투표뽑기 (사건 e 에서 주체가 위원 중에서 서로 투표하여 뽑음)
    act := fun w (x, e) => (∃ e : Entity, ((«투표뽑기» w e x) ∧ Sym.«행위자» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P3 · 규범 N3 (obligation)
--| 각 호의 추천·종사 요건 사람 포함
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (사건 e 에서 문화체육관광부장관이 위원을 위촉함), 포함구성 (위원 구성원 y 가 각 호 요건의 사람으로 포함됨)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ («포함구성/1» w y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P3 · 규범 N4 (obligation)
--| 이 경우 조건: 위원 위촉 시
def A10.N4 : NormB (Entity) :=
  { src := "L010755.A10.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => («위원회» w x)
    --| 행위: 여성참여 (위원 구성에 여성의 참여가 이루어짐)
    act := fun w x => («여성참여» w x) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P4 · 규범 N5 (permission)
--| 임기 3년, 연임 가능
def A10.N5 : NormB (Entity) :=
  { src := "L010755.A10.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w x => («위원» w x)
    --| 행위: 임기 (위원 y 의 임기 3년 (연임 가능))
    act := fun w x => ((«임기» w x x) ∧ («연임가능» w x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P5 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P5"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 부위원장 직위에 있는 자)
    subject := fun w (x, e) => («부위원장» w x)
    --| 조건: 위원장 (x 는 위원장 직위에 있는 자), 직무수행불능 (위원장이 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, e) => (∃ y : Entity, ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w y)))
    --| 행위: 직무대행 (사건 e 에서 대행자가 직무를 대신 수행함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A10.P5 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원), 연장자 (x 는 위원 중 연장자)
    subject := fun w (x, e) => ((«위원» w x) ∧ («연장자» w x))
    --| 조건: 위원장 (x 는 위원장 직위에 있는 자), 부위원장 (x 는 부위원장 직위에 있는 자), 직무수행불능 (위원장이 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, e) => (∃ y z : Entity, ((«위원장» w y) ∧ («부위원장» w z) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w y) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w z)))
    --| 행위: 직무대행 (사건 e 에서 대행자가 직무를 대신 수행함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A12.P1 · 규범 N1 (obligation)
--| 정기간행물 관련 시설·유통 현대화 지원을 위한 노력 의무이며 '필요한' 은 불확정 개념
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A12.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외))
    cond := fun w (x, e) => (∃ c : Entity, ((«정기간행물» w c) ∧ (∃ auto8 : Entity, ((«시설유통현대화» w auto8) ∧ («관련» w c auto8)))))
    --| 행위: 현대화지원 (사건 e 가 정기간행물 관련 시설·유통 현대화를 지원하는 행위이다), 필요한노력 (x 가 사건 e 로 현대화 지원에 필요한 노력을 하는 것)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«현대화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 노력을 하여야 한다" "L010755.A12.P1" w e x)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A13.P1 · 규범 N1 (permission)
--| 연 1회 선정 및 보급 지원 가능
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외))
    cond := fun w (x, i) => («정기간행물» w i)
    --| 행위: 선정 (e 는 사건 e 로서 주체가 정기간행물 x 를 우수 정기간행물로 선정하는 행위), 지원 (e 는 사건 e 로서 주체가 정기간행물의 보급을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e i ∧ («지원» w e i))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A13.P2 · 규범 N2 (permission)
--| 도서관, 병영, 재외동포 교육시설 등에 배포
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, b) => («문화체육관광부장관» w x)
    --| 조건: 우수정기간행물 (x 는 제1항에 따라 선정된 우수 정기간행물), 도서관 (x 는 도서관법상 도서관)
    cond := fun w (x, i, b) => ((«우수정기간행물» w i) ∧ («도서관» w b))
    --| 행위: 구입 (e 는 사건 e 로서 주체가 우수 정기간행물을 구입하는 행위), 배포 (e 는 사건 e 로서 주체가 정기간행물을 도서관, 병영, 재외동포 교육시설 등에 배포하는 행위)
    act := fun w (x, i, b) => (∃ e : Entity, ((«구입» w e x) ∧ Sym.«대상» w e i ∧ («배포» w e i) ∧ Sym.«상대방» w e b)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A13.P3 · 규범 N3 (permission)
--| 국고로 충당 가능
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A13.P3"
    kind := .permission
    --| 주체: 제1항예산 (x 는 제1항 및 제2항에 필요한 예산)
    subject := fun w (x, m) => («□예산» (.ref "L010755.A13.P1") w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 충당 (e 는 사건 e 로서 예산을 국고로 충당하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«충당» w e m) ∧ Sym.«대상» w e x ∧ (∃ auto9 : Entity, ((«국고» w auto9) ∧ («수단» w e auto9))))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 국가 또는 지방자치단체 (정부 주체))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문인력시책수립 (x 가 정기간행물 분야 전문인력 양성을 위한 시책 c 를 수립할 수 있다)
    act := fun w (x, c) => («전문인력시책수립» w x c) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A14.P2 · 규범 N2 (permission)
--| 주체가 '문화체육관광부장관 또는 시ㆍ도지사'이므로 선택적 주체로 읽음 (각자 또는 한 명)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관또는시도지사 (x 는 문화체육관광부장관 또는 시ㆍ도지사)
    subject := fun w (x, y) => («문화체육관광부장관또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문인력양성기관지정 (x 가 기관 y 를 정기간행물 관련 산업 전문인력 양성기관으로 지정할 수 있다)
    act := fun w (x, y) => («전문인력양성기관지정» w x y) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A14.P3 · 규범 N3 (permission)
--| 제2항에 따라 지정된 기관에 한정; 전부 또는 일부 지원
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 국가 또는 지방자치단체 (정부 주체))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 양성기관 (x 는 교육원, 연구소, 대학 등 정기간행물 관련 산업 전문인력 양성기관), 전문인력양성기관지정 (x 가 기관 y 를 정기간행물 관련 산업 전문인력 양성기관으로 지정할 수 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«양성기관» w y) ∧ («전문인력양성기관지정» w z y)))
    --| 행위: 양성기관경비지원 (x 가 지정된 양성기관 y 에 필요한 경비의 전부 또는 일부를 지원할 수 있다)
    act := fun w (x, y) => («양성기관경비지원» w x y) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 대통령령위임 기호로 표시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P1"
    kind := .obligation
    --| 주체: 잡지발행자 (x 는 잡지를 발행하고자 하는 자)
    subject := fun w (x, i) => («잡지발행자» w x)
    --| 조건: 주된사무소 (x 의 주된 사무소가 장소 y 에 있다), 관할시장등 (y 는 x 의 주된 사무소 소재지를 관할하는 시장·군수·구청장)
    cond := fun w (x, i) => (∃ y : Entity, ((«잡지» w i) ∧ («주된사무소» w x y) ∧ («관할시장등» w y x)))
    --| 행위: 등록 (사건 e 로 x 가 잡지 i 를 등록한다), 등록사항 (c 는 잡지 등록에 기재되는 사항 k 의 하나)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등록사항» w c i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P1 · 규범 N2 (declaration)
--| 등록변경 시에도 등록 의무가 동일하다는 확인
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P1"
    kind := .declaration
    --| 주체: 잡지발행자 (x 는 잡지를 발행하고자 하는 자)
    subject := fun w (x, i) => («잡지발행자» w x)
    --| 조건: 등록변경 (x 가 등록된 사항을 변경하고자 한다)
    cond := fun w (x, i) => («등록변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P2 · 규범 N3 (obligation)
--| 정당한 사유 있는 경우 이사회 의결을 거쳐 다른 이사·임원을 발행인으로 할 수 있다
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P2"
    kind := .obligation
    --| 주체: 법인또는단체 (x 는 법인 또는 단체), 등록 (사건 e 로 x 가 잡지 i 를 등록한다)
    subject := fun w (x, p) => ((«법인또는단체» w x) ∧ (∃ i : Entity, ((«등록» w p i) ∧ Sym.«행위자» w p x)))
    --| 조건: 등록 (사건 e 로 x 가 잡지 i 를 등록한다)
    cond := fun w (x, p) => (∃ i : Entity, ((«등록» w p i) ∧ Sym.«행위자» w p x))
    --| 행위: 발행인 (y 는 잡지 x 의 발행인), 대표이사대표자 (x 는 대표이사 또는 대표자)
    act := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((«발행인» w y i) ∧ («대표이사대표자» w y))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, p) => (OT.evaluative "정당한 사유" "L010755.A15.P2" w x)
    --| 대체 이행: 이사회의결 (x 에 대해 이사회 의결이 거쳐졌다), 발행인 (y 는 잡지 x 의 발행인)
    alt := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((«이사회의결» w x) ∧ («발행인» w y i)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P3 · 규범 N4 (obligation)
--| 월간·격월간·계간·연2회간 구분에 따라 명시
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P3"
    kind := .obligation
    --| 주체: 잡지발행자 (x 는 잡지를 발행하고자 하는 자)
    subject := fun w (x, i) => («잡지발행자» w x)
    --| 조건: 등록 (사건 e 로 x 가 잡지 i 를 등록한다)
    cond := fun w (x, i) => («등록» w x i)
    --| 행위: 간별 (x 는 잡지의 간별), 등록사항 (c 는 잡지 등록에 기재되는 사항 k 의 하나)
    act := fun w (x, i) => (∃ c : Entity, ((«간별» w c) ∧ («등록사항» w c i))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A15.P4"
    kind := .obligation
    --| 주체: 관할시장등 (y 는 x 의 주된 사무소 소재지를 관할하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («관할시장등» w x i)
    --| 조건: 등록 (사건 e 로 x 가 잡지 i 를 등록한다)
    cond := fun w (x, i, e) => («등록» w x i)
    --| 행위: 교부 (사건 e 로 등록증 c 를 교부한다), 등록증 (x 는 등록증), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ c : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («등록증» w c) ∧ (Sym.timely "지체 없이" "L010755.A15.P4" w e e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A15.P5 · 규범 N6 (prohibition)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A15.P5"
    kind := .prohibition
    --| 주체: 관할시장등 (y 는 x 의 주된 사무소 소재지를 관할하는 시장·군수·구청장)
    subject := fun w (x, i, j) => («관할시장등» w x i)
    --| 조건: 등록된잡지 (x 는 이미 등록된 잡지), 동일제호 (잡지 x 와 잡지 y 의 제호가 같다)
    cond := fun w (x, i, j) => ((«등록된잡지» w j) ∧ («동일제호» w i j))
    --| 행위: 등록 (사건 e 로 x 가 잡지 i 를 등록한다)
    act := fun w (x, i, j) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e i)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A16.P1 · 규범 N1 (obligation)
--| 대통령령위임 조건과 다른 법령 정의 없이 '시장·군수·구청장' 관할 시 주체 명확화 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («잡지외간행물발행자» w x)
    --| 조건: 잡지외간행물 (x 는 정보간행물·전자간행물·기타간행물 (잡지외간행물)), 발행 (x 가 정기간행물 i 를 발행한다)
    cond := fun w (x, i) => ((«잡지외간행물» w i) ∧ («발행» w x i))
    --| 행위: 신고대상사항 (c 는 제16조제1항 각 호의 신고 사항 중 하나), 신고 (사건 e 로 x 가 사항 c 를 시장·군수·구청장에게 신고한다), 관할신고관청 (y 는 잡지외간행물 x 의 발행소재지를 관할하는 시장·군수·구청장)
    act := fun w (x, i) => (∀ c : Entity, ((«신고대상사항» w c) → (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«관할신고관청/1» w auto10) ∧ Sym.«상대방» w e auto10))))))
    --| 면제: 공공발행면제 (x 는 국가·지방자치단체가 발행 또는 관리하는 간행물, 또는 법인 등이 소속원에게 무료 보급 목적으로 발행하는 간행물), 제외잡지외간행물 (대통령령으로 정하는 잡지외간행물 (신고 면제))
    exempt := fun w (x, i) => ((«공공발행면제» w i) ∨ («제외잡지외간행물» w i)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A16.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 변경신고도 신고와 같은 의무라는 뜻으로 해석; 규범 의무 강도는 N1 과 동일
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («잡지외간행물발행자» w x)
    --| 조건: 잡지외간행물 (x 는 정보간행물·전자간행물·기타간행물 (잡지외간행물))
    cond := fun w (x, i) => ((«잡지외간행물» w i) ∧ («신고됨» w x i))
    --| 행위: 변경신고 (사건 e 로 x 가 이미 신고한 사항을 변경하여 신고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공공발행면제 (x 는 국가·지방자치단체가 발행 또는 관리하는 간행물, 또는 법인 등이 소속원에게 무료 보급 목적으로 발행하는 간행물), 제외잡지외간행물 (대통령령으로 정하는 잡지외간행물 (신고 면제))
    exempt := fun w (x, i) => ((«공공발행면제» w i) ∨ («제외잡지외간행물» w i)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A16.P2 · 규범 N3 (obligation)
--| 신고인 y 는 신고 행위 a 의 행위자로 결속
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e0) => («신고수리관청» w x)
    --| 조건: 신고 (사건 e 로 x 가 사항 c 를 시장·군수·구청장에게 신고한다), 변경신고 (사건 e 로 x 가 이미 신고한 사항을 변경하여 신고한다), 통지기한25일 (사건 e 가 신고 또는 변경신고를 받은 날부터 25일 이내에 일어남)
    cond := fun w (x, a, e0) => (∃ y : Entity, (∃ a : Entity, (((«신고/1» w a) ∨ («변경신고/1» w a)) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ («통지기한□» (.period { days := 25 }) w e0 a))))
    --| 행위: 신고수리통지 (사건 e 로 관청 x 가 신고인 y 에게 신고수리 또는 변경신고수리 여부를 통지한다), 통지기한25일 (사건 e 가 신고 또는 변경신고를 받은 날부터 25일 이내에 일어남)
    act := fun w (x, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («통지기한□» (.period { days := 25 }) w e a)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A17.P1 · 규범 N1 (obligation)
--| 등록신고관청 지정·방식은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A17.P1"
    kind := .obligation
    --| 주체: 등록신고자 (x 는 제15조 또는 제16조에 따라 등록 또는 신고한 자)
    subject := fun w (x, a, d) => («등록신고자» w x)
    --| 조건: 등록신고자 (x 는 제15조 또는 제16조에 따라 등록 또는 신고한 자), 영업폐쇄 (x 가 영업을 폐쇄한 사건 a)
    cond := fun w (x, a, d) => ((«등록신고자» w x) ∧ («영업폐쇄» w a x))
    --| 행위: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장)), 폐업신고 (사건 e 는 자 x 가 관청 i 에 한 폐업신고), 기한내 (사건 e 가 사건 a 로부터 1개월 이내에 일어남)
    act := fun w (x, a, d) => (∃ e i : Entity, ((«등록신고관청» w i x) ∧ («폐업신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.evaluative2 "1개월 이내" "L010755.A17.P1" w e a))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A17.P2 · 규범 N2 (permission)
--| 폐업 사실 확인 후에만 말소; 확인 절차는 사실확인절차 위임
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A17.P2"
    kind := .permission
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w (i, x) => («등록신고관청» w i x)
    --| 조건: 폐업신고미이행 (x 는 제1항에 따라 폐업신고를 하지 아니한 자)
    cond := fun w (i, x) => («폐업신고미이행» w x)
    --| 행위: 신고사항말소 (사건 e 는 관청 x 가 등록ㆍ신고사항을 직권으로 말소한 사건, 대상 자 y)
    act := fun w (i, x) => (∃ e : Entity, ((«신고사항말소» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A18 · 규범 N1 (obligation)
--| 분기 주기와 등록(변경등록 포함)·신고(변경신고 포함)·폐업신고사항의 범위는 원문 그대로 두었다; 실제 수식 정리는 세부 검토 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A18"
    kind := .obligation
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, e, c) => («등록신고관청/1» w x)
    --| 조건: 분기 (x 는 보고 주기의 한 분기), 등록신고 (x 가 사건 e 로 등록 또는 신고를 한 것 (e 의 행위자가 x)), 폐업신고접수 (x 가 사건 e 로 폐업신고를 받은 것), 보고사항 (c 는 등록·변경등록·신고·변경신고·폐업신고사항 중 하나)
    cond := fun w (x, e, c) => (∃ d : Entity, (((«분기» w d) ∧ («등록신고» w e x)) ∨ ((«폐업신고접수» w e x) ∧ («보고사항» w c x))))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 보고사항 (c 는 등록·변경등록·신고·변경신고·폐업신고사항 중 하나)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («문화체육관광부장관» w y) ∧ («보고사항» w c2 x)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A19.I1 · 규범 N1 (obligation)
--| 성명은 법인·단체의 경우 명칭
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I1"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c) => («정기간행물사업자/1» w x)
    --| 조건: 성명주소기재 (c 는 정기간행물사업자 x 의 성명(법인·단체는 명칭)·주소)
    cond := fun w (x, c) => («성명주소기재» w x c)
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A19.I2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I2"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c) => («정기간행물사업자/1» w x)
    --| 조건: 등록신고번호기재 (c 는 x 의 등록 또는 신고 번호 및 연월일)
    cond := fun w (x, c) => («등록신고번호기재» w x c)
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A19.I3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I3"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c) => («정기간행물사업자/1» w x)
    --| 조건: 제호간별발행인편집인기재 (c 는 해당 정기간행물의 제호·간별·발행인 및 편집인)
    cond := fun w (x, c) => («제호간별발행인편집인기재» w x c)
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A19.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I4"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, c) => («정기간행물사업자/1» w x)
    --| 조건: 발행소기재 (c 는 발행소 및 발행연월일)
    cond := fun w (x, c) => («발행소기재» w x c)
    --| 행위: 게재 (x 가 사항 c 를 독자가 알아보기 쉽게 게재한다), 알아보기쉬움 (독자가 알아보기 쉽게)
    act := fun w (x, c) => (∃ e : Entity, ((«게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A20.P1 · 규범 N1 (declaration)
--| 결격사유 열거를 정의로 본 선언
def A20.N1 : NormB (Entity) :=
  { src := "L010755.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 정기간행물발행인 (x 는 정기간행물의 발행인 (대표자)), 결격사유해당 (x 가 제20조 결격사유에 해당한다)
    act := fun w x => (¬ ((«정기간행물발행인» w x) ∨ («정기간행물편집인» w x)) ∨ («결격사유해당» w x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A20.P2 · 규범 N2 (obligation)
--| 기한 1개월 이내는 원문 '그 사유가 발생한 날부터 1개월 이내' 로 기한 조건 생략; 주체는 결격자 발행인으로 암묵 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A20.P2"
    kind := .obligation
    --| 주체: 정기간행물발행인 (x 는 정기간행물의 발행인 (대표자))
    subject := fun w (x, i, a) => («정기간행물발행인» w x)
    --| 조건: 결격발생변경등록필요 (사건 a 로 등록된 정기간행물 i 의 발행인 또는 편집인이 결격사유에 해당하게 되었다)
    cond := fun w (x, i, a) => ((«결격발생변경등록필요» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 변경등록 (사건 e 로 x 가 정기간행물 i 의 발행인 또는 편집인 변경등록을 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경등록» w e i) ∧ Sym.«행위자» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A20.P3 · 규범 N3 (prohibition)
--| 단서는 exempt 로 처리
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A20.P3"
    kind := .prohibition
    --| 주체: 정기간행물발행금지자 (x 는 제20조제3항 각 호에 해당하여 정기간행물을 발행할 수 없는 자이다)
    subject := fun w (x, i) => («정기간행물발행금지자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발행 (x 가 정기간행물 i 를 발행한다)
    act := fun w (x, i) => ¬ («발행» w x i)
    --| 면제: 소속원보급목적 (사건 e 로 발행하는 목적이 소속원에게만 보급하기 위함이다 (단서))
    exempt := fun w (x, i) => (∃ e : Entity, («소속원보급목적» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A21 · 규범 N1 (obligation)
--| 외국인투자 촉진법 제5조 신고 사실을 입증하는 서류 제출 의무; 기한은 신고일부터 15일 이내 또는 등록신청·신고 시
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A21"
    kind := .obligation
    --| 주체: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다), 외국자금출자받음 (x 가 y 로부터 재산의 출자를 받는다), 외국인출자자 (x 는 외국인 또는 외국의 법인이나 단체이다 (외국인투자 촉진법 제2조 정의 차용))
    subject := fun w (x, y, c, a) => ((«정기간행물발행» w x) ∧ («외국자금출자받음» w x y) ∧ («외국인출자자» w y))
    --| 조건: 외국인투자신고사실 (a 는 y 가 외국인투자 촉진법 제5조에 따라 산업통상부장관에게 한 신고 사실이다), 입증서류 (c 는 a 의 신고 사실을 입증하는 서류이다)
    cond := fun w (x, y, c, a) => ((«외국인투자신고사실» w a y) ∧ («입증서류» w c a))
    --| 행위: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장)), 기한15일이내 (신고한 날부터 15일 이내), 등록신청또는신고시 (사건 e 가 정기간행물 y 의 등록신청 또는 신고와 같은 시점에 있다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«등록신고관청/1» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ ((Quantity.span .le ({ days := 15 }) w e a) ∨ («등록신청또는신고시» w e y)))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A24.P1 · 규범 N1 (power)
--| 3개월 이하(격월간 이하는 3회 이하) 기간·횟수 정함은 act 에 포함되지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A24.P1"
    kind := .power
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, y, i) => («등록신고관청/1» w x)
    --| 조건: 등록신고자 (x 는 제15조 또는 제16조에 따라 등록 또는 신고한 자), 임의변경 (사건 k 로 자 y 가 등록·신고 사항을 변경등록·변경신고 없이 임의로 변경하여 발행했다)
    cond := fun w (x, y, i) => ((«등록신고자» w y) ∧ («임의변경» w i y))
    --| 행위: 발행정지명령 (사건 e 로 등록신고관청 x 가 정기간행물 y 의 발행정지를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«발행정지명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A24.P2 · 규범 N2 (power)
--| 6개월 이하 발행정지 또는 법원에 취소심판 청구 중 선택
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A24.P2"
    kind := .power
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, y, k) => («등록신고관청/1» w x)
    --| 조건: 등록신고자 (x 는 제15조 또는 제16조에 따라 등록 또는 신고한 자), 부정등록 (사건 k 로 자 y 가 거짓이나 부정한 방법으로 등록 또는 신고했다), 발행목적위반 (사건 k 로 자 y 가 반복하여 등록·신고된 발행목적·내용을 현저히 위반했다), 음란발행 (사건 k 로 자 y 가 음란한 내용을 발행하여 공중도덕·사회윤리를 현저히 침해했다)
    cond := fun w (x, y, k) => ((«등록신고자» w y) ∧ ((«부정등록» w k y) ∨ («발행목적위반» w k y) ∨ («음란발행» w k y)))
    --| 행위: 발행정지명령 (사건 e 로 등록신고관청 x 가 정기간행물 y 의 발행정지를 명한다), 취소심판청구 (사건 e 로 x 가 법원에 y 의 등록·신고 취소심판을 청구한다)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«발행정지명령» w e y) ∧ Sym.«행위자» w e x)) ∨ (∃ c : Entity, ((«취소심판청구» w c y) ∧ Sym.«행위자» w c x))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A24.P3 · 규범 N3 (constitutive)
--| 관할 법원은 등록신고자의 보통 재판적 소재지를 관할하는 지방법원합의부
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 취소심판청구 (사건 e 로 x 가 법원에 y 의 등록·신고 취소심판을 청구한다)
    cond := fun w (x, c) => («취소심판청구» w c x)
    --| 행위: 제1심관할 (법원 x 가 취소심판 청구 y 에 대한 제1심 재판의 관할을 가진다)
    act := fun w (x, c) => («제1심관할» w x c) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A24.P3 · 규범 N4 (obligation)
--| 접수한 날부터 3개월 이내 결정
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A24.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 취소심판청구 (사건 e 로 x 가 법원에 y 의 등록·신고 취소심판을 청구한다), 접수 (법원 x 가 청구 y 를 접수한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«취소심판청구» w c y) ∧ («접수» w x c)))
    --| 행위: 결정기한 (법원 x 가 청구 y 를 접수한 날부터 3개월 이내에 결정한다)
    act := fun w (x, c) => («결정기한» w x c) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A25 · 규범 N1 (power)
--| 정기간행물등록신고자 y 는 cond 에서 암묵적으로 묶임; 취소사유해당은 각 호(I1, I2)의 선택 조건을 포괄하는 술어로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A25"
    kind := .power
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w (x, i, c) => («등록신고관청/1» w x)
    --| 조건: 정기간행물등록신고자 (x 는 정기간행물등록ㆍ신고자), 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외)), 등록신고대상 (c 는 사건 e 의 대상인 정기간행물 등록 또는 신고), 취소사유해당 (x 가 정기간행물 i 에 대해 직권 취소 사유 중 하나에 해당한다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«정기간행물등록신고자» w y) ∧ (∃ i : Entity, ((«정기간행물» w i) ∧ (∃ d : Entity, ((«등록신고대상» w d i) ∧ («취소사유해당» w y i)))))))
    --| 행위: 취소 (x 는 취소의 의사표시), 등록신고대상 (c 는 사건 e 의 대상인 정기간행물 등록 또는 신고)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («등록신고대상» w c i))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A26.P1 · 규범 N2 (constitutive)
--| 심의를 위해 설치하는 조직 설치; 주체는 등록·신고관청
def A26.N2 : NormB (Entity) :=
  { src := "L010755.A26.P1"
    kind := .constitutive
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장))
    subject := fun w x => («등록신고관청/1» w x)
    --| 조건: 공정심의 (x 는 제24조 발행정지 명령, 취소심판 청구, 제25조 등록·신고취소처분의 공정하고 객관적인 심의 대상)
    cond := fun w x => («공정심의» w x)
    --| 행위: 취소심의위원회 (x 는 등록·신고취소심의위원회), 소속 (x 는 y 소속이다)
    act := fun w x => (∃ c : Entity, ((«취소심의위원회» w c) ∧ («소속» w c x))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A27 · 규범 N1 (obligation)
--| 제25조 취소 사유를 가리키는 참조는 조건의 취소의사로 흡수
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A27"
    kind := .obligation
    --| 주체: 등록신고관청 (관청 i 는 자 x 의 등록ㆍ신고관청 (관할 시장ㆍ군수ㆍ구청장)), 정기간행물등록신고자 (x 는 정기간행물등록ㆍ신고자)
    subject := fun w (x, y, e) => ((«등록신고관청/1» w x) ∧ («정기간행물등록신고자» w y))
    --| 조건: 취소의사 (x 가 등록 y 를 취소하고자 한다)
    cond := fun w (x, y, e) => («취소의사» w x y)
    --| 행위: 청문실시 (사건 e 로 대상 x 에 관하여 청문을 실시하다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A28 · 규범 N1 (prohibition)
--| 기한 2년 이내; 특수관계자 정의는 대통령령 위임 (delegated)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A28"
    kind := .prohibition
    --| 주체: 발행인 (y 는 잡지 x 의 발행인), 특수관계자 (x 가 발행인 y 와 특수한 관계에 있음)
    subject := fun w (x, e, c, t) => (∃ y : Entity, ((«발행인/1» w x) ∨ («특수관계자» w x y)))
    --| 조건: 취소판결 (x 는 제24조제2항부터 제4항까지의 취소심판사건에 대한 법원의 판결), 등록취소 (c 의 등록 또는 신고가 제25조에 따라 취소된 상태, 대상 a 는 정기간행물), 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외)), 발행인 (y 는 잡지 x 의 발행인), 기간 (x 는 기간 (시점에서 시점까지)), 취소일 (x 가 취소된 날은 기간 t 의 시작점)
    cond := fun w (x, e, c, t) => (∃ y : Entity, ((«취소판결» w c) ∨ ((«등록취소» w c y) ∧ («정기간행물» w y) ∧ («발행인/1» w x) ∧ («기간» w t) ∧ («취소일» w c t))))
    --| 행위: 제호사용 (사건 e 가 제호 c 로 정기간행물을 등록 또는 신고하는 것)
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e : Entity, ((«제호사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A29.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 위임된 등록방법절차
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A29.P1"
    kind := .obligation
    --| 주체: 외국정기간행물지사 (x 는 외국 정기간행물의 지사 또는 지국), 설치 (x 가 국내에서 지사 또는 지국 i 를 설치하고자 한다), 국내 (x 는 국내 (대한민국 영역 안))
    subject := fun w (x, i, e) => ((«외국정기간행물지사» w i) ∧ («설치» w x i) ∧ («국내» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 등록청구자 (x 가 대상 i 에 대해 등록을 하고자 하는 자)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («등록청구자» w x i))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A29.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나에 해당하는 경우 조건; 주체는 문화체육관광부장관
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A29.P2"
    kind := .permission
    --| 주체: 등록청구자 (x 가 대상 i 에 대해 등록을 하고자 하는 자)
    subject := fun w (x, i) => (∃ r : Entity, («등록청구자» w x r))
    --| 조건: 위법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 받은 사실이 있다), 설치목적현저위반 (지사 또는 지국 x 가 설치목적을 현저히 위반한 상태이다), 국헌문란위신손상기사 (정기간행물 x 가 국헌을 문란하게 하거나 국가의 위신을 손상하게 하는 기사를 게재한 사실이 있다)
    cond := fun w (x, i) => (∃ r : Entity, ((«위법등록» w x r) ∨ («설치목적현저위반» w r) ∨ («국헌문란위신손상기사» w x r)))
    --| 행위: 등록취소 (c 의 등록 또는 신고가 제25조에 따라 취소된 상태, 대상 a 는 정기간행물)
    act := fun w (x, i) => (∃ r : Entity, (∃ e : Entity, ((«등록취소» w e r) ∧ Sym.«행위자» w e x))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A29.P3 · 규범 N3 (obligation)
--| 제2항에 따라 등록을 취소하고자 할 때
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A29.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => (∃ y : Entity, («문화체육관광부장관» w x))
    --| 조건: 취소의사 (x 가 등록 y 를 취소하고자 한다)
    cond := fun w (x, r) => («취소의사» w x r)
    --| 행위: 청문실시 (사건 e 로 대상 x 에 관하여 청문을 실시하다)
    act := fun w (x, r) => (∃ e : Entity, ((«청문실시» w e r) ∧ Sym.«행위자» w e x)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A30.P1 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 대안; 위탁 상대방은 정기간행물산업진흥기관
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A30.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 권한의 일부), 권한 (x 는 이 법에 따라 부여된 권한)
    cond := fun w (x, e, y, z) => ((«권한일부» w z) ∧ («권한» w z))
    --| 행위: 위임사건 (e 는 권한 일부의 위임 행위), 시도지사 (x 는 시ㆍ도지사), 대통령령위임방식
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («대통령령위임방식» w e y)))
    --| 대체 이행: 위탁사건 (e 는 권한 일부의 위탁 행위), 정기간행물산업진흥기관 (x 는 정기간행물산업의 진흥을 목적으로 설립된 기관이나 법인 또는 단체)
    alt := fun w (x, e, y, z) => (∃ e y : Entity, ((«위탁사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («정기간행물산업진흥기관» w y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A30.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, z) => («시도지사» w x)
    --| 조건: 권한일부 (x 는 권한의 일부), 권한 (x 는 이 법에 따라 부여된 권한)
    cond := fun w (x, e, y, z) => ((«권한일부» w z) ∧ («권한» w z))
    --| 행위: 위임사건 (e 는 권한 일부의 위임 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 대통령령위임방식
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위임사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ («대통령령위임방식» w e y))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A30_2 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관 또는 등록신고관청 중 선택(any_of); 요청 권한은 주체 각자에게 있는 것으로 해석
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A30_2"
    kind := .permission
    --| 주체: 등록신고관청직원 (x 는 문화체육관광부장관 또는 등록신고관청)
    subject := fun w (x, y, e) => («등록신고관청직원» w x)
    --| 조건: 업무처리필요 (x 가 제15조·제16조·제22조·제29조 등의 업무를 처리하기 위하여 필요함), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, e) => ((«업무처리필요» w x) ∧ («관계기관장» w y))
    --| 행위: 등록전산정보요청 (사건 e 에서 행위자 x 가 관계 기관의 장 y 에게 등록전산정보자료의 제공을 요청함), 등록전산정보자료 (x 는 가족관계의 등록 등에 관한 법률 제11조에 따른 등록전산정보자료)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록전산정보요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («등록전산정보자료» w c))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A30_2 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 사건을 가리킴; 제공 의무의 상대방은 요청한 등록신고관청으로 해석
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A30_2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 등록전산정보요청 (사건 e 에서 행위자 x 가 관계 기관의 장 y 에게 등록전산정보자료의 제공을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e, x) => ((«등록전산정보요청» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010755.A15.P2" w y))
    --| 행위: 제공 (사건 e 에서 y 가 자료 c 를 제공함), 등록전산정보자료 (x 는 가족관계의 등록 등에 관한 법률 제11조에 따른 등록전산정보자료)
    act := fun w (y, e, x) => (∃ e2 c2 : Entity, ((«제공» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («등록전산정보자료» w c2))) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A32 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인·개인에 대한 벌금형 과(科) 선언; 단서는 면제 예외
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A32"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, y, k) => («법인또는개인» w y)
    --| 조건: 대표자위반 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·종업원으로서 업무에 관하여 제31조 위반행위를 한 자), 위반행위 (사건 k 는 행위자 x 가 업무에 관하여 한 제31조 위반행위), 업무관련 (x 의 행위가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, k) => ((«대표자위반» w x) ∧ («위반행위» w k x) ∧ («업무관련» w k y))
    --| 행위: 벌금형과 (사건 e 로 법인 또는 개인 y 에게 각 해당 조항의 벌금형을 과한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«벌금형과» w e y) ∧ Sym.«대상» w e y))
    --| 면제: 위반방지노력 (그 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한), 상당주의감독 (상당한 주의와 감독을 게을리 하지 아니한 때)
    exempt := fun w (x, y, k) => ((Sym.evaluative2 "그 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한" "L010755.A32" w y k) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L010755.A32" w y k)) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A33.P1.I1 · 규범 N1 (obligation)
--| 광고 편집 구분 의무(제6조) 위반 주체; N1 은 제재 슬롯
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A33.P1.I1"
    kind := .obligation
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w (x, i) => («정기간행물사업자» w x i)
    --| 조건: 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외))
    cond := fun w (x, i) => («정기간행물» w i)
    --| 행위: 편집 (x 가 정기간행물 i 를 편집함)
    act := fun w (x, i) => ¬ («편집» w x i) }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A31.I1 · 형벌 (필수, 법원)
def A31.I1 : SanctionB :=
  { src := "L010755.A31.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다)
    subject := fun w x => (∃ p : Entity, («정기간행물발행/2» w x p))
    --| 부과 요건: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다), 등록미필 (x 가 p 에 대해 제15조제1항 또는 제16조제1항의 등록·변경등록 또는 신고·변경신고를 하지 아니하였다)
    trigger := fun w x => (∃ p : Entity, ((«정기간행물발행/2» w x p) ∧ («등록미필» w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A31.I2 · 형벌 (필수, 법원)
def A31.I2 : SanctionB :=
  { src := "L010755.A31.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다)
    subject := fun w x => (∃ p : Entity, («정기간행물발행/2» w x p))
    --| 부과 요건: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다), 허위등록 (x 가 거짓 또는 부정한 방법으로 제15조제1항 또는 제16조제1항의 등록·신고를 하였다)
    trigger := fun w x => (∃ p : Entity, ((«정기간행물발행/2» w x p) ∧ («허위등록» w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A31.I3 · 형벌 (필수, 법원)
def A31.I3 : SanctionB :=
  { src := "L010755.A31.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다)
    subject := fun w x => (∃ p : Entity, («정기간행물발행/2» w x p))
    --| 부과 요건: 정기간행물발행 (x 가 정기간행물을 발행하거나 발행하고자 하는 자이다), 발행정지처분 (x 가 제24조제1항·제2항 또는 제25조에 따른 발행정지 또는 등록·신고취소 처분을 받았다)
    trigger := fun w x => (∃ p : Entity, ((«정기간행물발행/2» w x p) ∧ («발행정지처분» w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A31.I4 · 형벌 (필수, 법원)
def A31.I4 : SanctionB :=
  { src := "L010755.A31.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지사지국설치 (x 가 국내에 외국 정기간행물 p 의 지사 또는 지국을 설치한다)
    subject := fun w x => (∃ p : Entity, («지사지국설치» w x p))
    --| 부과 요건: 지사지국설치 (x 가 국내에 외국 정기간행물 p 의 지사 또는 지국을 설치한다), 외국간행물등록미필 (x 가 제29조에 따른 등록을 하지 아니하였다)
    trigger := fun w x => (∃ p : Entity, ((«지사지국설치» w x p) ∧ («외국간행물등록미필» w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P1.I1 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P1.I2 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: 필요적기재사항누락 (x 가 정기간행물 i 에 필요적 기재사항을 기재하지 아니함)
    trigger := fun w x => (∃ i : Entity, («필요적기재사항누락» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P1.I3 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 결격자 (x 가 제20조제1항 각 호의 어느 하나에 해당함), 정기간행물 (동일한 제호로 연 2회 이상 계속적으로 발행하는 간행물(신문 제외))
    subject := fun w x => (∃ i : Entity, ((«결격자» w x) ∧ («정기간행물» w i)))
    --| 부과 요건: 취임 (x 가 정기간행물 i 의 발행인 또는 편집인으로 취임함)
    trigger := fun w x => (∃ i : Entity, («취임» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P1.I4 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: 결격자 (x 가 제20조제1항 각 호의 어느 하나에 해당함), 선임 (행위자 x 가 y 를 정기간행물 i 의 발행인 또는 편집인으로 선임함)
    trigger := fun w x => (∃ i : Entity, (∃ y : Entity, ((«결격자» w y) ∧ («선임» w x y i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P2.I1 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: 폐업신고누락 (x 가 폐업신고를 아니함)
    trigger := fun w x => («폐업신고누락» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P2.I2 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: 외국자금출자 (x 가 외국인 등으로부터 재산 출자를 받음), 입증서류제출 (x 가 산업통상부장관 신고 입증 서류를 기간 내 제출함)
    trigger := fun w x => (∃ i : Entity, ((«외국자금출자» w x i) ∧ ¬ («입증서류제출» w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755 · 과태료 (필수, 문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장)
def A33.P2.I3 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 정기간행물사업자 (x 가 정기간행물 i 를 사업으로 하는 자)
    subject := fun w x => (∃ i : Entity, («정기간행물사업자» w x i))
    --| 부과 요건: 영업승계신고 (x 가 영업승계신고를 함)
    trigger := fun w x => (∃ i : Entity, ¬ («영업승계신고» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 잡지 등 정기간행물의 진흥에 관한 법률 · L010755.A16.P3 · 간주 «신고수리»
def A16.P3 : Deeming :=
  { src := "L010755.A16.P3"
    --| 간주 대상: 신고 (사건 e 로 x 가 사항 c 를 시장·군수·구청장에게 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L010755.A16.P1"] }

end Lawlean.Sym.L010755
