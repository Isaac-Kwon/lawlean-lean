-- law: 경관법 | 법령ID: 010447 | MST: 276931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010447
open Lawlean Lawlean.Sym

opaque «건축하려는» : World → Entity → Entity → Prop
opaque «건축하려는자» : World → Entity → Prop
opaque «경관계획에따름» : World → Entity → Entity → Prop
opaque «경관협정내용» : World → Entity → Prop
opaque «경관협정명칭» : World → Entity → Prop
opaque «경관협정목적» : World → Entity → Prop
opaque «경관협정운영회대표자/1» : World → Entity → Prop
opaque «고시» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공건축» : World → Entity → Entity → Prop
opaque «공동수립/1» : World → Entity → Prop
opaque «기반시설입지제한/1» : World → Entity → Prop
opaque «다른법령에의한» : World → Entity → Prop
opaque «단계» : World → Entity → Entity → Prop
opaque «대상지역위치범위» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위반제재» : World → Entity → Prop
opaque «위원회위원» : World → Entity → Prop
opaque «유효기간» : World → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «체결자와운영회성명명칭주소» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의체» : World → Entity → Prop
opaque «협정체결자/2» : World → Entity → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «경관관리목적» : World → Entity → Prop

opaque «지역환경특징» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «계획» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «경관발굴» : World → Entity → Entity → Prop

opaque «경관지원» : World → Entity → Entity → Prop

opaque «경관육성» : World → Entity → Entity → Prop

opaque «원칙이해증진» : World → Entity → Prop

opaque «경관보전» : World → Entity → Entity → Prop

opaque «경관개선» : World → Entity → Entity → Prop

opaque «시책협력» : World → Entity → Prop

opaque «경관보전관리형성» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «경관정책기본계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통지대상자» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «경관관련사항» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «경관관련계획» : World → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «기본목표미래상» : World → Entity → Prop

opaque «종합체계관리» : World → Entity → Prop

opaque «기반시설경관관리» : World → Entity → Prop

opaque «우수경관보전지원» : World → Entity → Prop

opaque «전문인력육성» : World → Entity → Prop

opaque «주민참여» : World → Entity → Prop

opaque «기타중요사항» : World → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «인구10만초과시장» : World → Entity → Prop

opaque «인구10만초과군수» : World → Entity → Prop

opaque «인구10만이하시군장» : World → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «경제자유구역청장» : World → Entity → Prop

opaque «특별시장광역시장등» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «둘이상관할걸침» : World → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «둘이상시군걸침» : World → Entity → Prop

opaque «경관계획수립자» : World → Entity → Prop

opaque «제안내용첨부» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «제안받음» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Entity → Prop

opaque «제안절차필요사항» : World → Entity → Prop
def «제안절차필요사항».delegated : Delegated Unit :=
  { src := "L010447.A8.P3", instrument := "대통령령", what := "경관계획의 제안, 제안서의 처리 등에 필요한 사항" }

opaque «경관계획수립변경» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기존조사결과» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010447.A10", instrument := "대통령령", what := "기초조사의 방법과 절차" }

opaque «시도지사시장군수» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «관계서류송부» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «대통령령공고» : World → Entity → Entity → Prop
def «대통령령공고».delegated : Delegated Unit :=
  { src := "L010447.A12.P3", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque «주민열람» : World → Entity → Entity → Prop

opaque «가능» : World → Entity → Entity → Prop

opaque «전» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Prop

opaque «경관계획» : World → Entity → Prop

opaque «행정시장등» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L010447.A13.P1", instrument := "대통령령", what := "승인 절차의 방법" }

opaque «준용» : World → Entity → Entity → Prop

opaque «경관지구» : World → Entity → Prop

opaque «경관지구지정» : World → Entity → Entity → Prop

opaque «경관계획수립» : World → Entity → Entity → Prop

opaque «지정절차준용» : World → Entity → Entity → Prop

opaque «계획수립자» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경관계획수립지역» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인신청인» : World → Entity → Prop

opaque «소속설치» : World → Entity → Entity → Prop

opaque «시행승인» : World → Entity → Entity → Prop

opaque «협의체설치» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «원활추진» : World → Entity → Entity → Prop

opaque «협의체참여» : World → Entity → Entity → Entity → Prop

opaque «경관사업» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의체운영사항» : World → Entity → Prop
def «협의체운영사항».delegated : Delegated Unit :=
  { src := "L010447.A17.P3", instrument := "대통령령", what := "경관사업추진협의체의 조직·운영 및 업무 등에 관하여 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «감독보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «경관사업자금» : World → Entity → Prop

opaque «경관사업시행자» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경관협정체결» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L010447.A19.P1", instrument := "대통령령", what := "토지소유자와 함께 경관협정을 체결할 수 있는 자" }

opaque «경관협정» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «경관협정효력미침» : World → Entity → Entity → Prop

opaque «경관협정체결자» : World → Entity → Entity → Prop

opaque «토지구역경관협정정함» : World → Entity → Entity → Entity → Prop

opaque «일인소유» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «기반시설입지제한» : World → Entity → Entity → Prop

opaque «포함가능» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경관협정운영회» : World → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque «경관협정서작성» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «경관위심의» : World → Entity → Entity → Prop

opaque «인가신청접수» : World → Entity → Entity → Prop

opaque «인가전» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «시도지사등인가» : World → Entity → Prop

opaque «경관협정변경» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L010447.A22", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «경미변경» : World → Entity → Prop

opaque «경관협정폐지» : World → Entity → Entity → Prop

opaque «폐지하려함» : World → Entity → Entity → Prop

opaque «경관협정운영회대표자» : World → Entity → Entity → Prop

opaque «인가대상» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L010447.A23.P1", instrument := "대통령령", what := "폐지 인가 절차와 방식" }

opaque «경관협정폐지준용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «경관협정대상구역» : World → Entity → Entity → Prop

opaque «인가된경관협정» : World → Entity → Prop

opaque «준수내용» : World → Entity → Entity → Prop

opaque «공고됨» : World → Entity → Prop

opaque «권리이전설정» : World → Entity → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Prop

opaque «대통령령정함승계» : World → Entity → Entity → Prop
def «대통령령정함승계».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정체결자 지위를 승계하는 자의 범위" }

opaque «자문응답» : World → Entity → Prop

opaque «비용지원요청» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사회기반시설사업» : World → Entity → Prop

opaque «발주청» : World → Entity → Prop

opaque «대체위원회심의» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «지구지정승인전» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L010447.A27.P3", instrument := "대통령령", what := "사전경관계획 수립 대상이 되는 규모 이상의 개발사업" }

opaque «개발사업규모대상» : World → Entity → Prop
def «개발사업규모대상».delegated : Delegated Unit :=
  { src := "L010447.A27.P3", instrument := "대통령령", what := "제1항 개발사업 중 제3항 적용 대상 규모" }

opaque «경관위원회심의» : World → Entity → Entity → Prop

opaque «사전경관계획수립» : World → Entity → Entity → Prop

opaque «사전경관계획포함» : World → Entity → Prop

opaque «경관심의기준» : World → Entity → Prop

opaque «환경성평가중복방지» : World → Entity → Prop

opaque «심의기준고시» : World → Entity → Prop

opaque «특별건축구역지정신청요청» : World → Entity → Entity → Prop

opaque «사전경관계획수립간주» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «경관지구건축물» : World → Entity → Prop

opaque «중점경관관리구역건축물» : World → Entity → Prop

opaque «공공건축주체» : World → Entity → Prop

opaque «관할지역경관필요건축물» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «심의기준» : World → Entity → Prop

opaque «환경성평가» : World → Entity → Prop

opaque «중복» : World → Entity → Entity → Prop

opaque «기준완화» : World → Entity → Entity → Prop

opaque «우수경관필요» : World → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «완화요청» : World → Entity → Prop

opaque «건축위원회심의» : World → Entity → Entity → Prop

opaque «완화결정» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Prop

opaque «절차정함» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경관위원회» : World → Entity → Prop

opaque «경관심의» : World → Entity → Entity → Prop

opaque «심의필요» : World → Entity → Entity → Prop

opaque «설치운영곤란» : World → Entity → Prop

opaque «대행위원회» : World → Entity → Prop

opaque «별도구성» : World → Entity → Prop

opaque «관할시도위원회» : World → Entity → Entity → Prop

opaque «공동심의» : World → Entity → Entity → Prop

opaque «다른법률위원회» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010447.A29.P1", instrument := "대통령령", what := "설치운영곤란 경우 대행 위원회 및 공동심의 방식의 구체적 내용" }

opaque «구성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «경관위원회설치» : World → Entity → Entity → Prop

opaque «경관위원회구성운영사항» : World → Entity → Prop
def «경관위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L010447.A31", instrument := "대통령령", what := "경관위원회의 구성·운영에 관한 사항 및 그 밖에 필요한 사항 (이 법에서 규정한 사항 외)" }

opaque «지원» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «우수경관» : World → Entity → Prop

opaque «경관촉진» : World → Entity → Prop

opaque «개발정비비용지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «경관관리정보체계구축» : World → Entity → Entity → Prop

opaque «경관관리정보체계운영» : World → Entity → Entity → Prop

opaque «경관자원현황제공» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L010447.A33.P3", instrument := "대통령령", what := "경관관리정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «제공사항» : World → Entity → Prop
def «제공사항».delegated : Delegated Unit :=
  { src := "L010447.A33.P2", instrument := "대통령령", what := "경관자원의 현황, 경관사업의 내용 등 제공 대상 사항" }

opaque «경관관리정보체계» : World → Entity → Prop

opaque «경관자원» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «경관위원회위원아님공무원» : World → Entity → Prop

opaque «형법형사적용» : World → Entity → Prop

opaque «형법형사적용대상» : World → Entity → Prop

--| 경관법 · L010447.A2.I1 · 정의 «경관»
def «경관» : World → Entity → Prop :=
  fun w x => («지역환경특징» w x)

--| 경관법 · L010447.A19.P1 · 정의 «토지소유자등»
def «토지소유자등» : World → Entity → Prop :=
  fun w x => ((«토지소유자» w x) ∨ («대통령령자» w x))

--| 경관법 · L010447.A19.P1 · 정의 «협정체결자»
def «협정체결자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ c : Entity, ((«경관협정» w c) ∧ («경관협정체결» w e x))))

--| 경관법 · L010447.A29.P1 · 정의 «경관위원회위원»
def «경관위원회위원» : World → Entity → Prop :=
  fun w x => («위원회위원» w x)

--| 경관법 · L010447.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무·권한 없이 목적만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L010447.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경관관리목적 (x 는 경관을 체계적으로 관리하여 쾌적한 국토·지역환경을 조성하려는 법의 목적)
    act := fun w x => («경관관리목적» w x) }

--| 경관법 · L010447.A3 · 규범 N1 (obligation)
--| 하위 원칙 1~6은 호별 규율이며 N1에 합쳐 표기. 주체는 원문상 명시되지 않아 행위 일반으로 둠
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A3"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, g, e) => («행위» w x)
    --| 조건: 경관 (x 는 자연·인공 요소 및 주민 생활상 등으로 이루어진 일단의 지역환경적 특징을 나타내는 것)
    cond := fun w (x, g, e) => («경관» w g)
    --| 행위: 계획 (x 가 사건 e 로 경관을 계획한다 (원칙 준수)), 원칙준수 (사건 e 가 각 호의 원칙에 따라 이루어진다 (원칙 i)), 관리 (x 가 사건 e 로 경관을 관리한다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«계획» w e g) ∧ («원칙준수» w e g) ∧ («관리» w e g))) }

--| 경관법 · L010447.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (선언적 의무)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책마련 (x 가 아름답고 쾌적한 경관 형성에 필요한 시책을 마련한다)
    act := fun w (x, i) => («시책마련» w x) }

--| 경관법 · L010447.A4.P1 · 규범 N2 (obligation)
--| 발굴·지원·육성을 한 문장의 병렬 의무로 묶음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 경관발굴 (x 가 우수한 경관 y 를 발굴한다), 경관지원 (x 가 우수한 경관 y 를 지원한다), 경관육성 (x 가 우수한 경관 y 를 육성한다)
    act := fun w (x, i) => (∃ y : Entity, ((«경관발굴» w x y) ∧ («경관지원» w x y) ∧ («경관육성» w x y))) }

--| 경관법 · L010447.A4.P2 · 규범 N3 (obligation)
--| 노력 의무이나 기본형은 obligation 으로 기록
def A4.N3 : NormB (Entity) :=
  { src := "L010447.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원칙이해증진 (x 가 경관관리 기본원칙에 대한 국민의 이해를 높인다)
    act := fun w x => («원칙이해증진» w x) }

--| 경관법 · L010447.A4.P3 · 규범 N4 (obligation)
--| 협력 대상 시책은 국가 및 지방자치단체의 시책
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 경관보전 (x 가 아름답고 쾌적한 경관 y 를 보전한다), 경관개선 (x 가 아름답고 쾌적한 경관 y 를 개선한다), 시책협력 (x 가 국가 및 지방자치단체의 시책에 적극적으로 협력한다)
    act := fun w (x, i) => (∃ y : Entity, ((«경관보전» w x y) ∧ («경관개선» w x y) ∧ («시책협력» w x))) }

--| 경관법 · L010447.A5 · 규범 N1 (declaration)
--| 선언적 적용 원칙; 예외는 다른 법률에 특별한 규정이 있는 경우
def A5.N1 : NormB (Entity) :=
  { src := "L010447.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경관보전관리형성 (x 는 경관의 보전·관리 및 형성 등에 관한 사항)
    cond := fun w x => («경관보전관리형성» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 경관법 · L010447.A6.P1 · 규범 N1 (obligation)
--| 목적절은 목적 선언으로 act 에서 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건), 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획), 주기 (e 는 주기 c 로 행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («경관정책기본계획» w p) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («주기» w e auto1))))) }

--| 경관법 · L010447.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 i1
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I1"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 현황전망 (x 는 국토경관의 현황 및 여건 변화 전망에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («현황전망» w a)) }

--| 경관법 · L010447.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 i2
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I2"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 기본목표미래상 (x 는 경관정책의 기본목표와 바람직한 국토경관의 미래상 정립에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («기본목표미래상» w a)) }

--| 경관법 · L010447.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 i3
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I3"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 종합체계관리 (x 는 국토경관의 종합적ㆍ체계적 관리에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («종합체계관리» w a)) }

--| 경관법 · L010447.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 i4
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I4"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 기반시설경관관리 (x 는 사회기반시설의 통합적 경관관리에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («기반시설경관관리» w a)) }

--| 경관법 · L010447.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 i5
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I5"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 우수경관보전지원 (x 는 우수한 경관의 보전 및 그 지원에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («우수경관보전지원» w a)) }

--| 경관법 · L010447.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 i6
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I6"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 전문인력육성 (x 는 경관 분야의 전문인력 육성에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («전문인력육성» w a)) }

--| 경관법 · L010447.A6.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 i7
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I7"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 주민참여 (x 는 지역주민의 참여에 관한 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («주민참여» w a)) }

--| 경관법 · L010447.A6.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 i8; open_texture 중요 사항
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P2.I8"
    kind := .obligation
    --| 주체: 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    subject := fun w (p, a) => («경관정책기본계획» w p)
    --| 조건: -
    cond := fun w (p, a) => True
    --| 행위: 포함사항 (x 는 경관정책기본계획 y 에 포함되어야 하는 사항), 경관관련사항 (x 는 경관정책기본계획에 포함되는 개별 사항), 기타중요사항 (x 는 그 밖에 경관에 관한 중요 사항)
    act := fun w (p, a) => ((«포함사항» w a p) ∧ («경관관련사항» w a) ∧ («기타중요사항» w a)) }

--| 경관법 · L010447.A6.P3 · 규범 N10 (obligation)
--| 농어업인 특별법 제5조제1항 참조
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, q) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 사건), 경관정책기본계획 (x 는 국토교통부장관이 수립하는 경관정책기본계획)
    cond := fun w (x, p, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («경관정책기본계획» w p)))
    --| 행위: 연계 (e 는 개체 y 와 연계되도록 하는 행위), 경관관련계획 (x 는 경관과 관련된 계획 (농어업인 삶의 질 향상 기본계획 등))
    act := fun w (x, p, q) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e q ∧ («경관관련계획» w q))) }

--| 경관법 · L010447.A6.P4 · 규범 N11 (declaration)
--| 병렬 1/2 협의; 수립하거나 변경하려는 경우
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 협의 (e 는 사건 c 에 대한 관계 행정기관과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계중앙행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e p)) }

--| 경관법 · L010447.A6.P4 · 규범 N12 (obligation)
--| 병렬 2/2 심의; 공청회 등을 거쳐 의견 수렴 포함, 제29조제1항 경관위원회 참조
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 심의 (사건 k 로 경관 관련 사항을 심의함), 경관위원회 (x 는 경관과 관련된 사항의 심의 또는 자문을 위해 설치된 경관위원회)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («경관위원회» w y)))) }

--| 경관법 · L010447.A6.P5 · 규범 N13 (declaration)
--| 병렬 1/2 공고
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010447.A6.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 공고 (e 는 사건 c 에 대한 공고)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 경관법 · L010447.A6.P5 · 규범 N14 (obligation)
--| 병렬 2/2 알림; 관계 중앙행정기관장 및 각 호의 자
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A6.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 알림 (e 는 알리는 행위), 통지대상자 (x 는 제6조제5항 각 호의 어느 하나에 해당하여 알림을 받는 자)
    act := fun w (x, p, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통지대상자» w y) ∧ Sym.«내용» w e p)) }

--| 경관법 · L010447.A6.P5.I2 · 규범 N15 (declaration)
--| 정의 규정; 괄호 내 제외 규정은 정의문으로 처리
def A6.N15 : NormB (Entity) :=
  { src := "L010447.A6.P5.I2"
    kind := .declaration
    --| 주체: 행정시장 (x 는 행정시장)
    subject := fun w x => («행정시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경관법 · L010447.A7.P1 · 규범 N1 (obligation)
--| 관할구역 결속 c 는 암묵적; 'x 가 관할구역을 가진다' 로 읽음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 인구10만초과시장 (x 는 인구 10만명을 초과하는 시의 시장(행정시 제외)), 인구10만초과군수 (x 는 인구 10만명을 초과하는 군(광역시 관할 군 제외)의 군수)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («인구10만초과시장» w x) ∨ («인구10만초과군수» w x))
    --| 조건: 관할구역 (y 는 기관 x 의 관할구역에 속하는 지역)
    cond := fun w (x, c) => («관할구역» w c x)
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경관법 · L010447.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P2"
    kind := .permission
    --| 주체: 인구10만이하시군장 (x 는 인구 10만명 이하인 시ㆍ군의 시장ㆍ군수), 행정시장 (x 는 행정시장), 구청장등 (x 는 구청장등), 경제자유구역청장 (x 는 경제자유구역청장)
    subject := fun w (x, c) => ((«인구10만이하시군장» w x) ∨ («행정시장» w x) ∨ («구청장등» w x) ∨ («경제자유구역청장» w x))
    --| 조건: 관할구역 (y 는 기관 x 의 관할구역에 속하는 지역)
    cond := fun w (x, c) => («관할구역» w c x)
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경관법 · L010447.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A7.P3"
    kind := .permission
    --| 주체: 특별시장광역시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, z) => ((«특별시장광역시장등» w x) ∨ («시장군수» w x))
    --| 조건: 둘이상관할걸침 (y 는 둘 이상의 특별시ㆍ광역시ㆍ특별자치시ㆍ도, 시ㆍ군ㆍ구, 행정시 또는 경제자유구역청의 관할구역에 걸쳐 있는 지역)
    cond := fun w (x, y, z) => («둘이상관할걸침» w z)
    --| 행위: 공동수립 (e 는 기관들이 공동으로 경관계획을 수립하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공동수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 경관법 · L010447.A7.P4 · 규범 N5 (permission)
--| 시장ㆍ군수 요청 또는 기타 필요 인정 중 하나이면 충족; 필요인정의 주체는 도지사로 둠
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A7.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: 요청 (e 는 시장ㆍ군수가 도지사에게 요청하는 사건), 필요인정 (x 가 사건 e 의 필요성을 인정하는 상태), 둘이상시군걸침 (y 는 둘 이상의 시 또는 군의 관할구역에 걸쳐 있는 지역)
    cond := fun w (x, z) => ((∃ e : Entity, (((«요청/1» w e) ∧ Sym.«상대방» w e x) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010447.A7.P4" w e x))) ∧ («둘이상시군걸침» w z))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 경관법 · L010447.A8.P1 · 규범 N1 (permission)
--| 제안 내용 첨부 조건은 제7조 수립권자에 대한 제안 방식
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A8.P1"
    kind := .permission
    --| 주체: 주민 (x 는 주민)
    subject := fun w (x, y, p, k) => («주민» w x)
    --| 조건: 경관계획수립자 (x 는 제7조에 따라 경관계획을 수립할 수 있는 자), 경관계획 (x 는 경관계획), 제안내용첨부 (사건 k 로 제안 내용이 첨부됨 (c 는 제안 내용))
    cond := fun w (x, y, p, k) => ((«경관계획수립자» w y) ∧ («경관계획» w p) ∧ («제안내용첨부» w k p))
    --| 행위: -
    act := fun w (x, y, p, k) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 경관법 · L010447.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A8.P2"
    kind := .obligation
    --| 주체: 경관계획수립자 (x 는 제7조에 따라 경관계획을 수립할 수 있는 자)
    subject := fun w (x, y, k, e) => («경관계획수립자» w x)
    --| 조건: 제안받음 (x 가 제안 k 를 제안받음), 제안자 (y 는 제안 k 의 제안자), 처리결과 (c 는 제안 k 에 대한 처리 결과)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«제안받음» w x k) ∧ («제안자» w y k) ∧ («처리결과» w c k)))
    --| 행위: 알림 (e 는 알리는 행위)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 경관법 · L010447.A10 · 규범 N1 (obligation)
--| 단서는 조사 의무의 면제가 아니라 기존 결과 활용 허용이므로 exempt 로 표현; 활용 허용 자체는 별도 권한 규범으로 보아야 하나 본 슬롯에서는 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A10"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, c, i) => («시도지사등» w x)
    --| 조건: 경관계획수립변경 (e 는 사건 c 의 경관계획을 수립하거나 변경하는 것), 필요사항 (x 는 경관계획의 수립 또는 변경에 필요한 사항)
    cond := fun w (x, c, i) => ((«경관계획수립변경» w c x) ∧ («필요사항» w i))
    --| 행위: 기초조사 (e 는 사건 c 에 필요한 사항을 조사하는 것), 대통령령위임사항
    act := fun w (x, c, i) => (∃ e : Entity, ((«기초조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임사항» w i)))
    --| 면제: 기존조사결과 (k 는 다른 법령에 따라 이미 조사한 결과로 i 에 대한 것)
    exempt := fun w (x, c, i) => (∃ k : Entity, ((«기존조사결과» w k i) ∧ («다른법령에의한» w k))) }

--| 경관법 · L010447.A12.P1 · 규범 N1 (obligation)
--| 수립 또는 변경 시 관계 행정기관장과 미리 협의 후 경관위원회 심의를 거침. 주체는 각자 의무로 해석
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A12.P1"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, c) => («시도지사시장군수» w x)
    --| 조건: 경관계획 (x 는 경관계획), 경관계획수립변경 (e 는 사건 c 의 경관계획을 수립하거나 변경하는 것)
    cond := fun w (x, c) => ((«경관계획» w c) ∧ («경관계획수립변경» w x c))
    --| 행위: 협의 (e 는 사건 c 에 대한 관계 행정기관과의 협의), 관계행정기관장 (x 는 기후에너지환경부장관 등 관계 행정기관의 장), 경관심의 (c 는 사건 k 로 경관과 관련된 사항에 대한 심의 또는 자문), 전 (사건 e 가 사건 f 보다 앞섬)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«경관심의» w f c) ∧ Sym.«행위자» w f x ∧ («전» w e f))))))) }

--| 경관법 · L010447.A12.P2 · 규범 N2 (obligation)
--| 요청을 받은 날부터 30일 이내 의견 제출. 특별한 사유가 있으면 면제
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A12.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 기후에너지환경부장관 등 관계 행정기관의 장)
    subject := fun w (y, c, a) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 a 는 경관계획 c 에 대한 관계 행정기관장과의 협의 요청)
    cond := fun w (y, c, a) => ((«협의요청» w a c) ∧ Sym.«상대방» w a y)
    --| 행위: 의견제출 (사건 e 는 관계 행정기관장이 협의 요청에 대해 의견을 제출하는 것 (e 는 사건, 개체 c 는 요청 대상 협의 사건)), 기간내 (30일 이내)
    act := fun w (y, c, a) => (∃ e : Entity, ((«의견제출» w e a) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "30일 이내" "L010447.A12.P2" w a e)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c, a) => (OT.evaluative "특별한 사유" "L010447.A27.P4" w y) }

--| 경관법 · L010447.A12.P3 · 규범 N4 (obligation)
--| 수립 또는 변경한 경우에 한함. 주체는 각자 의무로 해석
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A12.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, c, s) => («시도지사시장군수» w x)
    --| 조건: 경관계획 (x 는 경관계획), 경관계획수립변경 (e 는 사건 c 의 경관계획을 수립하거나 변경하는 것), 관계서류 (x 는 경관계획의 관계 서류)
    cond := fun w (x, c, s) => ((«경관계획» w c) ∧ («경관계획수립변경» w x c) ∧ («관계서류» w s))
    --| 행위: 관계서류송부 (사건 e 는 관계 서류 c 를 관계 행정기관장에게 보냄), 관계행정기관장 (x 는 기후에너지환경부장관 등 관계 행정기관의 장)
    act := fun w (x, c, s) => (∃ e : Entity, ((«관계서류송부» w e s) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)))) }

--| 경관법 · L010447.A12.P3 · 규범 N5 (obligation)
--| 공고는 대통령령으로 정하는 바에 따르며 주민이 열람할 수 있도록 함. 주체는 각자 의무로 해석
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A12.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, c) => («시도지사시장군수» w x)
    --| 조건: 경관계획 (x 는 경관계획), 경관계획수립변경 (e 는 사건 c 의 경관계획을 수립하거나 변경하는 것)
    cond := fun w (x, c) => ((«경관계획» w c) ∧ («경관계획수립변경» w x c))
    --| 행위: 대통령령공고 (사건 e 는 대통령령으로 정하는 방법에 따른 공고 (c 는 서류)), 주민열람 (사건 e 는 주민이 서류 c 를 열람할 수 있도록 하는 조치), 주민 (x 는 주민), 가능 (사건 e 에서 주민 z 가 열람 등을 할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«대통령령공고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«주민열람» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∀ z : Entity, ((«주민» w z) → («가능» w e2 z))))))) }

--| 경관법 · L010447.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P1"
    kind := .obligation
    --| 주체: 행정시장등 (x 는 행정시장·구청장등·경제자유구역청장)
    subject := fun w (x, e, c) => («행정시장등» w x)
    --| 조건: 경관계획 (x 는 경관계획), 수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, e, c) => ((«경관계획» w c) ∧ («수립» w x c))
    --| 행위: 승인받음 (x 가 승인 e 를 받음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인받음» w x e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 경관계획 (x 는 경관계획), 승인 (e 는 사건 c 에 대한 승인)
    cond := fun w (x, e, c) => ((«경관계획» w c) ∧ («승인» w x c))
    --| 행위: 협의 (e 는 사건 c 에 대한 관계 행정기관과의 협의), 관계행정기관 (x 는 기후에너지환경부장관 등 관계 행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계행정기관» w e))) }

--| 경관법 · L010447.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 경관계획 (x 는 경관계획), 승인 (e 는 사건 c 에 대한 승인)
    cond := fun w (x, e, c) => ((«경관계획» w c) ∧ («승인» w x c))
    --| 행위: 서류 (x 는 관계 서류), 행정시장등 (x 는 행정시장·구청장등·경제자유구역청장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((∃ auto3 : Entity, ((«서류» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정시장등» w y)))) }

--| 경관법 · L010447.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A13.P3"
    kind := .obligation
    --| 주체: 행정시장등 (x 는 행정시장·구청장등·경제자유구역청장)
    subject := fun w (x, e, c) => («행정시장등» w x)
    --| 조건: 서류 (x 는 관계 서류)
    cond := fun w (x, e, c) => ((«서류» w c) ∧ («받음» w x c))
    --| 행위: 공고 (e 는 사건 c 에 대한 공고), 열람 (x 는 주민이 열람할 수 있는 상태의 서류 y)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ («열람/1» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 경관법 · L010447.A14.P1 · 규범 N1 (permission)
--| 지정 또는 지정 요청 모두 허용; 요청 형태는 alt 로 표현 가능
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A14.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => («시도지사등» w x)
    --| 조건: 경관계획 (x 는 경관계획), 경관계획수립 (x 가 경관계획을 수립함)
    cond := fun w (x, e) => (∃ p : Entity, ((«경관계획» w p) ∧ («경관계획수립» w p x)))
    --| 행위: 경관지구지정 (사건 e 가 경관계획에 따른 경관지구의 지정 또는 지정 요청), 경관지구 (x 는 경관지구)
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((«경관지구지정» w e x) ∧ Sym.«대상» w e g ∧ («경관지구» w g)))) }

--| 경관법 · L010447.A14.P2 · 규범 N3 (obligation)
--| 관리는 경관계획에 따라 이루어져야 함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A14.P2"
    kind := .obligation
    --| 주체: 경관계획수립 (x 가 경관계획을 수립함), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, g) => (∃ p : Entity, ((«경관계획수립» w p x) ∧ («시도지사등» w x)))
    --| 조건: 경관지구 (x 는 경관지구)
    cond := fun w (x, g) => ((«경관지구» w g) ∧ («지정» w g))
    --| 행위: 관리 (x 가 사건 e 로 경관을 관리한다)
    act := fun w (x, g) => (∃ p : Entity, (∃ e : Entity, ((«관리» w e x) ∧ Sym.«대상» w e g ∧ («경관계획에따름» w e p)))) }

--| 경관법 · L010447.A15 · 규범 N1 (obligation)
--| 재검토 후 정비도 같은 주체의 의무이므로 N1 의 act 에 정비 사건을 연결: ∃ f. 정비(f) ∧ 행위자(f,x) ∧ 대상(f,c)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A15"
    kind := .obligation
    --| 주체: 계획수립자 (x 는 제7조에 따라 경관계획을 수립한 자)
    subject := fun w (x, c, e, a) => («계획수립자» w x)
    --| 조건: 경관계획 (x 는 경관계획), 계획수립자 (x 는 제7조에 따라 경관계획을 수립한 자)
    cond := fun w (x, c, e, a) => ((«경관계획» w c) ∧ («계획수립자» w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 재검토 (사건 e 에서 행위자가 계획 c 의 타당성을 재검토함), 타당성 (x 는 경관계획의 타당성), 주기5년 (사건 e 가 직전 재검토로부터 5년마다 있음)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«타당성» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 경관법 · L010447.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A16.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, g) => ((«중앙행정기관장» w x) ∨ («시도지사등» w x))
    --| 조건: 경관계획수립지역 (x 는 경관계획이 수립된 지역 (L010447.A7.P1))
    cond := fun w (x, g) => («경관계획수립지역» w g)
    --| 행위: 시행 (e 는 개체 y 를 시행하는 행위), 사업 (x 는 경관사업)
    act := fun w (x, g) => (∃ e c : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ («사업» w c) ∧ Sym.«대상» w e g)) }

--| 경관법 · L010447.A16.P2 · 규범 N2 (permission)
--| 제1항 주체 외의 자; 승인 받은 경우에 한함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A16.P2"
    kind := .permission
    --| 주체: 승인신청인 (x 는 경관사업의 시행을 승인받으려는 자)
    subject := fun w (y, g) => («승인신청인» w y)
    --| 조건: 경관계획수립지역 (x 는 경관계획이 수립된 지역 (L010447.A7.P1)), 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등), 승인신청 (사건 e 는 개체 y 에 대한 승인신청 행위)
    cond := fun w (y, g) => (∃ e0 : Entity, ((«경관계획수립지역» w g) ∧ (∃ z : Entity, (((«중앙행정기관장» w z) ∨ («시도지사등» w z)) ∧ («승인신청» w e0 y) ∧ Sym.«대상» w e0 z))))
    --| 행위: 시행 (e 는 개체 y 를 시행하는 행위), 사업 (x 는 경관사업)
    act := fun w (y, g) => (∃ e c : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e y ∧ («사업» w c) ∧ Sym.«대상» w e g)) }

--| 경관법 · L010447.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P2"
    kind := .obligation
    --| 주체: 승인신청인 (x 는 경관사업의 시행을 승인받으려는 자)
    subject := fun w (y, z, c) => («승인신청인» w y)
    --| 조건: 승인신청 (사건 e 는 개체 y 에 대한 승인신청 행위), 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등)
    cond := fun w (y, z, c) => (∃ e1 : Entity, ((«승인신청» w e1 y) ∧ Sym.«대상» w e1 z ∧ ((«중앙행정기관장» w z) ∨ («시도지사등» w z))))
    --| 행위: 제출 (사건 e 로 개체 d 를 상대에게 제출), 사업계획서 (x 는 사업계획서 문서), 대통령령정함
    act := fun w (y, z, c) => (∃ e2 d : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 d ∧ («사업계획서» w d) ∧ («대통령령정함» w e2 z))) }

--| 경관법 · L010447.A16.P3 · 규범 N4 (obligation)
--| 병렬 1/2; 시행 승인 전 심의
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 승인신청 (사건 e 는 개체 y 에 대한 승인신청 행위)
    cond := fun w (x, c, e) => ((«승인신청» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 k 로 경관 관련 사항을 심의함), 경관위원회 (x 는 경관과 관련된 사항의 심의 또는 자문을 위해 설치된 경관위원회), 소속설치 (개체 y 가 개체 x 소속으로 설치됨), 대통령령정함, 시행승인 (사건 e 는 경관사업 c 의 시행을 승인하는 행위)
    act := fun w (x, c, e) => (∃ d f : Entity, ((«심의» w d c) ∧ Sym.«행위자» w d x ∧ («경관위원회» w f) ∧ («소속설치» w f x) ∧ («대통령령정함» w d x) ∧ («시행승인» w e c))) }

--| 경관법 · L010447.A16.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 시행 승인 전 해당 시도 소속 경관위원회 심의
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A16.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, c, e) => («시도지사등» w x)
    --| 조건: 승인신청 (사건 e 는 개체 y 에 대한 승인신청 행위)
    cond := fun w (x, c, e) => ((«승인신청» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 k 로 경관 관련 사항을 심의함), 경관위원회 (x 는 경관과 관련된 사항의 심의 또는 자문을 위해 설치된 경관위원회), 소속설치 (개체 y 가 개체 x 소속으로 설치됨)
    act := fun w (x, c, e) => (∃ d f : Entity, ((«심의» w d c) ∧ Sym.«행위자» w d x ∧ («경관위원회» w f) ∧ («소속설치» w f x))) }

--| 경관법 · L010447.A17.P1 · 규범 N1 (permission)
--| 구성원 목록(지역주민, 시민단체, 관계 전문가 등)은 열린 목록이며 '등'으로 확장됨
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A17.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, g, c) => ((«중앙행정기관장» w x) ∨ («시도지사등» w x))
    --| 조건: 경관사업, 필요 (필요한 경우), 원활추진 (x 가 경관사업 g 을 원활하게 추진하기 위한 사정)
    cond := fun w (x, g, c) => ((«경관사업» w g) ∧ (OT.evaluative "필요한 경우" "L010447.A17.P1" w x) ∧ («원활추진» w x g))
    --| 행위: 협의체설치 (c 는 개체 x 가 설치한 경관사업추진협의체), 구성원 (y 는 협의체 c 의 구성원(지역주민, 시민단체, 관계 전문가 등))
    act := fun w (x, g, c) => (∃ c : Entity, ((«협의체설치» w c x) ∧ («구성원» w c x))) }

--| 경관법 · L010447.A17.P2 · 규범 N2 (obligation)
--| 계획 수립, 추진, 사후관리 등 각 단계는 열린 목록; 노력의무로 일관성 결과는 보장되지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, g, s) => («협의체» w c)
    --| 조건: 경관사업
    cond := fun w (c, g, s) => ((«경관사업» w g) ∧ («단계» w s g))
    --| 행위: 협의체참여 (협의체 c 가 경관사업 g 의 단계 s 에 참여함), 일관성유지 (일관성을 유지하도록)
    act := fun w (c, g, s) => ((«협의체참여» w c g s) ∧ (Sym.evaluative2 "일관성을 유지하도록" "L010447.A17.P2" w c g)) }

--| 경관법 · L010447.A18.P1 · 규범 N1 (permission)
--| 보조 또는 융자 중 하나 이상을 할 수 있음 (자금의 전부 또는 일부)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경관사업, 경관사업자금 (x 는 제16조제1항 및 제2항에 따른 경관사업에 필요한 자금)
    cond := fun w (x, y, i, e) => ((«경관사업» w i) ∧ («경관사업자금» w i))
    --| 행위: 보조 (c 는 사건 k 로 경관사업에 필요한 자금의 전부 또는 일부를 보조하는 것)
    act := fun w (x, y, i, e) => ((«보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 대체 이행: 융자 (c 는 사건 k 로 경관사업에 필요한 자금을 융자하는 것)
    alt := fun w (x, y, i, e) => ((«융자» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) }

--| 경관법 · L010447.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경관사업
    cond := fun w (x, y, i, e) => («경관사업» w i)
    --| 행위: 기술지원 (c 는 사건 k 로 경관사업에 필요한 기술적 지원을 하는 것)
    act := fun w (x, y, i, e) => ((«기술지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) }

--| 경관법 · L010447.A18.P2 · 규범 N3 (power)
--| y 는 경관사업을 시행하는 자; 보고 명령 또는 자료제출 명령 중 하나
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A18.P2"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y, k, e) => ((«중앙행정기관의장» w x) ∨ («시도지사등» w x))
    --| 조건: 감독필요인정 (x 가 감독에 필요하다고 인정하는 경우), 경관사업시행자 (x 는 경관사업을 시행하는 자)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정할 때" "L010447.A18.P2" w x) ∧ («경관사업시행자» w y))
    --| 행위: 감독보고명령 (c 는 사건 k 로 경관사업을 시행하는 자에게 감독에 필요한 보고를 하게 하는 것), 자료제출명령 (c 는 사건 k 로 경관사업을 시행하는 자에게 자료를 제출하도록 명령하는 것)
    act := fun w (x, y, k, e) => (((«감독보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) ∨ ((«자료제출명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 경관법 · L010447.A19.P1 · 규범 N1 (permission)
--| 전원 합의 요건 포함; 대통령령자 범위는 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P1"
    kind := .permission
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, e, c) => («토지소유자등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다), 합의 (사건 e 로 x 들이 전원 합의한다), 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경관협정체결» w e x) ∧ («합의» w e x) ∧ («경관협정» w c) ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A19.P1 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정), 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (c, y) => (∃ e : Entity, ((«경관협정» w c) ∧ («경관협정체결» w e y)))
    --| 행위: 경관협정효력미침 (경관협정 c 의 효력은 개체 y 에게만 미친다 (체결자 한정)), 경관협정체결자 (y 는 경관협정 c 의 체결자)
    act := fun w (c, y) => (∀ y : Entity, ((«경관협정효력미침» w c y) ↔ («경관협정체결자» w y c))) }

--| 경관법 · L010447.A19.P2 · 규범 N3 (permission)
--| 일단의 토지 또는 하나의 토지의 경우도 포함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P2"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지의 소유자)
    subject := fun w (x, g, c) => («토지소유자» w x)
    --| 조건: 일인소유 (토지 또는 토지구역의 소유자가 1인이다), 토지 (x 는 토지)
    cond := fun w (x, g, c) => ((«일인소유» w g) ∧ («토지» w g))
    --| 행위: 토지구역경관협정정함 (x 가 토지 구역 g 를 대상지역으로 하는 경관협정 c 를 정한다)
    act := fun w (x, g, c) => («토지구역경관협정정함» w x g c) }

--| 경관법 · L010447.A19.P3.I1 · 규범 N5 (obligation)
--| 이 법 및 관계 법령 위반 금지
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P3.I1"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, e) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, e) => («경관협정체결» w e x)
    --| 행위: 준수 (x 가 사건 e 에서 사항 c 를 지킨다), 법령위반 (사건 e 가 법령 c 를 위반한다)
    act := fun w (x, e) => ((«준수» w e x) ∧ ¬ («법령위반» w e x)) }

--| 경관법 · L010447.A19.P3.I2 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A19.P3.I2"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, e, c) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다), 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    cond := fun w (x, e, c) => ((«경관협정체결» w e x) ∧ («경관협정» w c))
    --| 행위: 기반시설입지제한 (경관협정 c 가 기반시설의 입지를 제한하는 내용을 포함한다)
    act := fun w (x, e, c) => ¬ («기반시설입지제한/1» w c) }

--| 경관법 · L010447.A19.P4.I1 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I1"
    kind := .permission
    --| 주체: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    subject := fun w (c, s) => («경관협정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함가능 (경관협정 c 가 사항 s 를 포함할 수 있다)
    act := fun w (c, s) => («포함가능» w c s) }

--| 경관법 · L010447.A19.P4.I3 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I3"
    kind := .permission
    --| 주체: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    subject := fun w (c, s) => («경관협정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함가능 (경관협정 c 가 사항 s 를 포함할 수 있다)
    act := fun w (c, s) => («포함가능» w c s) }

--| 경관법 · L010447.A19.P4.I4 · 규범 N10 (permission)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I4"
    kind := .permission
    --| 주체: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    subject := fun w (c, s) => («경관협정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함가능 (경관협정 c 가 사항 s 를 포함할 수 있다)
    act := fun w (c, s) => («포함가능» w c s) }

--| 경관법 · L010447.A19.P4.I5 · 규범 N11 (permission)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P4.I5"
    kind := .permission
    --| 주체: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정)
    subject := fun w (c, s) => («경관협정» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함가능 (경관협정 c 가 사항 s 를 포함할 수 있다)
    act := fun w (c, s) => («포함가능» w c s) }

--| 경관법 · L010447.A19.P5.I1 · 규범 N13 (obligation)
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I1"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto5 : Entity, ((«경관협정명칭» w auto5) ∧ («명시» w d auto5))))) }

--| 경관법 · L010447.A19.P5.I2 · 규범 N14 (obligation)
def A19.N14 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I2"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto6 : Entity, ((«대상지역위치범위» w auto6) ∧ («명시» w d auto6))))) }

--| 경관법 · L010447.A19.P5.I3 · 규범 N15 (obligation)
def A19.N15 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I3"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto7 : Entity, ((«경관협정목적» w auto7) ∧ («명시» w d auto7))))) }

--| 경관법 · L010447.A19.P5.I4 · 규범 N16 (obligation)
def A19.N16 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I4"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto8 : Entity, ((«경관협정내용» w auto8) ∧ («명시» w d auto8))))) }

--| 경관법 · L010447.A19.P5.I5 · 규범 N17 (obligation)
def A19.N17 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I5"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto9 : Entity, ((«체결자와운영회성명명칭주소» w auto9) ∧ («명시» w d auto9))))) }

--| 경관법 · L010447.A19.P5.I6 · 규범 N18 (obligation)
def A19.N18 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I6"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto10 : Entity, ((«유효기간» w auto10) ∧ («명시» w d auto10))))) }

--| 경관법 · L010447.A19.P5.I7 · 규범 N19 (obligation)
def A19.N19 : NormB (Entity × Entity) :=
  { src := "L010447.A19.P5.I7"
    kind := .obligation
    --| 주체: 토지소유자등 (토지소유자와 대통령령으로 정하는 자)
    subject := fun w (x, d) => («토지소유자등» w x)
    --| 조건: 경관협정체결 (x 가 사건 e 로 경관협정을 체결한다)
    cond := fun w (x, d) => (∃ e : Entity, («경관협정체결» w e x))
    --| 행위: 작성 (x 가 사건 e 로 경관협정서 d 를 작성한다), 명시 (경관협정서 d 에 사항 s 가 명시된다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto11 : Entity, ((«위반제재» w auto11) ∧ («명시» w d auto11))))) }

--| 경관법 · L010447.A20.P1 · 규범 N1 (permission)
--| 자율적 기구 설립
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A20.P1"
    kind := .permission
    --| 주체: 협정체결자 (경관협정을 체결하는 자)
    subject := fun w (x, e, y) => («협정체결자» w x)
    --| 조건: 경관협정서작성관리필요 (x 가 경관협정서의 작성 및 경관협정의 관리 등을 위하여 설립이 필요한 경우)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L010447.A20.P1" w x e)
    --| 행위: 설립 (e 는 개체 x 가 경관협정운영회 y 를 설립하는 행위 사건), 경관협정운영회 (x 는 협정체결자 간의 자율적 기구인 경관협정운영회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경관협정운영회» w y))) }

--| 경관법 · L010447.A20.P2 · 규범 N2 (declaration)
--| 설립 절차 요건 선언 (과반수 동의 후 선임)
def A20.N2 : NormB (Entity) :=
  { src := "L010447.A20.P2"
    kind := .declaration
    --| 주체: 협정체결자 (경관협정을 체결하는 자)
    subject := fun w x => («협정체결자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경관법 · L010447.A20.P2 · 규범 N3 (obligation)
--| 위임 부분(대통령령정바)은 하위법령 위임으로 처리; 주체는 원문상 설립자 측으로 암묵 결속
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A20.P2"
    kind := .obligation
    --| 주체: 협정체결자 (경관협정을 체결하는 자)
    subject := fun w (x, e, y) => («협정체결자» w x)
    --| 조건: 설립 (e 는 개체 x 가 경관협정운영회 y 를 설립하는 행위 사건)
    cond := fun w (x, e, y) => ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 신고 (e 는 x 가 시ㆍ도지사등 y 에게 경관협정운영회 설립을 신고하는 행위 사건), 시도지사등 (x 는 시ㆍ도지사등), 대통령령정바 (신고 방식을 대통령령으로 정하는 바)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시도지사등» w b) ∧ Sym.«대상» w e2 y ∧ («대통령령정바» w e2 x))) }

--| 경관법 · L010447.A21.P1 · 규범 N1 (obligation)
--| 인가 신청 방식은 대통령령 위임으로 규칙판정 slot 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A21.P1"
    kind := .obligation
    --| 주체: 협정체결자 (경관협정을 체결하는 자), 경관협정운영회대표자 (x 는 경관협정 i 운영회의 대표자)
    subject := fun w (x, e, c) => ((«협정체결자» w x) ∨ («경관협정운영회대표자/1» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경관협정서작성 (사건 e 에서 개체 x 가 경관협정서 c 를 작성한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«경관협정서작성» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 경관법 · L010447.A21.P1 · 규범 N2 (obligation)
--| 제29조제1항 소속 경관위원회의 심의
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A21.P1"
    kind := .obligation
    --| 주체: 시도지사등인가 (x 는 시ㆍ도지사등)
    subject := fun w (x, t, e, c) => («시도지사등인가» w x)
    --| 조건: 인가신청접수 (사건 t 로 시ㆍ도지사등 x 가 인가 신청을 받는다), 인가전 (사건 e 가 사건 t 의 인가보다 앞선다)
    cond := fun w (x, t, e, c) => ((«인가신청접수» w t x) ∧ («인가전» w e t))
    --| 행위: 경관위심의 (사건 e 가 대상 c 에 대해 경관위원회 심의를 거치는 것)
    act := fun w (x, t, e, c) => (∃ e2 c : Entity, ((«경관위심의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 경관법 · L010447.A21.P2 · 규범 N3 (obligation)
--| 공고 방식은 대통령령 위임 처리
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A21.P2"
    kind := .obligation
    --| 주체: 시도지사등인가 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, y, c) => («시도지사등인가» w x)
    --| 조건: 인가 (사건 e 로 기관 b 가 경관협정 폐지를 인가)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«인가/2» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 사건 c 에 대한 공고), 주민 (x 는 주민), 열람가능 (내용 c 를 주민 y 가 열람할 수 있다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ z : Entity, ((«주민» w z) → («열람가능» w c z))))) }

--| 경관법 · L010447.A22 · 규범 N1 (declaration)
--| 준용 대상 L010447.A19(경관협정의 체결), L010447.A21(경관협정의 인가): 변경에 필요한 읽기 변경 적용. 단서 ‘그러하지 아니하다’는 경미변경(i)일 때 준용 배제.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 경관협정변경 (x 는 경관협정의 변경 행위(또는 그 대상 사항))
    cond := fun w (x, i) => («경관협정변경» w i)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항을 변경하는 경우)
    exempt := fun w (x, i) => («경미변경» w i) }

--| 경관법 · L010447.A23.P1 · 규범 N1 (obligation)
--| 대통령령 절차에 따름
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A23.P1"
    kind := .obligation
    --| 주체: 협정체결자 (경관협정을 체결하는 자), 경관협정운영회대표자 (x 는 경관협정 i 운영회의 대표자)
    subject := fun w (x, i, e) => ((«협정체결자/2» w x i) ∨ («경관협정운영회대표자» w x i))
    --| 조건: 경관협정 (x 는 쾌적한 환경과 아름다운 경관 형성을 위한 협정), 폐지하려함 (x 가 경관협정 i 를 폐지하려 함)
    cond := fun w (x, i, e) => ((«경관협정» w i) ∧ («폐지하려함» w x i))
    --| 행위: 과반수동의 (x 가 협정체결자 과반수의 동의를 받은 상태), 시도지사등 (x 는 시ㆍ도지사등), 인가 (사건 e 로 기관 b 가 경관협정 폐지를 인가)
    act := fun w (x, i, e) => (∃ e «과반수'» «∧'» «과반수동의'» «(» e «,» i «)» «∧'» : Entity, (∃ b : Entity, ((«시도지사등» w b) ∧ («인가» w e b i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 경관법 · L010447.A24.P1 · 규범 N1 (obligation)
--| 제19조제4항 행위 b 를 하려는 협정체결자 x 가 수범자; 인가 절차는 제21·22조 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A24.P1"
    kind := .obligation
    --| 주체: 협정체결자 (경관협정을 체결하는 자)
    subject := fun w (x, c, b) => («협정체결자» w x)
    --| 조건: 경관협정대상구역 (구역 g 는 경관협정 c 의 대상이 되는 구역), 제19조제4항사항 (행위 b 는 경관협정 제19조제4항 각 호의 사항에 해당하는 행위), 인가된경관협정 (c 는 제21조 및 제22조에 따라 인가된 경관협정)
    cond := fun w (x, c, b) => (∃ g : Entity, ((«경관협정대상구역» w g c) ∧ («□사항» (.ref "L010447.A19.P4") w b) ∧ («인가된경관협정» w c)))
    --| 행위: 준수내용 (행위 b 는 경관협정 c 의 내용을 준수하는 행위)
    act := fun w (x, c, b) => («준수내용» w b c) }

--| 경관법 · L010447.A24.P2 · 규범 N2 (declaration)
--| 승계 대상자 범위는 대통령령 위임; 권리 이전·설정 시점 관계는 원문에 명시되지 않아 조건에 결속만 표시
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 공고됨 (경관협정 c 가 제21조제2항에 따라 공고됨), 경관협정대상구역 (구역 g 는 경관협정 c 의 대상이 되는 구역), 협정체결자 (경관협정을 체결하는 자), 토지소유자등 (토지소유자와 대통령령으로 정하는 자), 권리이전설정 (y 가 x 로부터 구역 g 안에서 권리를 이전 또는 설정 받음), 대통령령정함승계 (y 가 대통령령으로 정하는 승계 대상자에 해당함)
    cond := fun w (y, c) => ((«공고됨» w c) ∧ (∃ x g : Entity, ((«경관협정대상구역» w g c) ∧ («협정체결자» w x) ∧ («토지소유자등» w x) ∧ («권리이전설정» w y x g) ∧ («대통령령정함승계» w y c))))
    --| 행위: 지위승계 (y 가 경관협정 c 의 협정체결자 지위를 승계함)
    act := fun w (y, c) => («지위승계» w y c)
    --| 면제: 달리정함 (경관협정 c 에서 승계에 관해 달리 정함)
    exempt := fun w (y, c) => («달리정함» w c) }

--| 경관법 · L010447.A25.P1 · 규범 N1 (permission)
--| 자문 응답 등 지원 대상은 자문응답 술어로 구체화되나 원문 범위 전체를 act 에 둠
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A25.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, c) => («시도지사등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (x 가 y 에게 필요한 지원(인력 양성·교육, 발굴·포상 등)을 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경관법 · L010447.A25.P2 · 규범 N2 (obligation)
--| 상대방 y 는 시도지사등으로 암묵 결속; 제출 방법은 대통령령 위임
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A25.P2"
    kind := .obligation
    --| 주체: 협정체결자 (경관협정을 체결하는 자), 경관협정운영회대표자 (x 는 경관협정 i 운영회의 대표자)
    subject := fun w (x, d, e) => ((«협정체결자» w x) ∨ («경관협정운영회대표자/1» w x))
    --| 조건: 비용지원요청 (사건 e 로 x 가 경관협정에 필요한 비용 등을 지원받으려 함), 사업계획서 (x 는 사업계획서 문서)
    cond := fun w (x, d, e) => ((«비용지원요청» w e x) ∧ («사업계획서» w d))
    --| 행위: 제출 (사건 e 로 개체 d 를 상대에게 제출), 대통령령바
    act := fun w (x, d, e) => (∃ y : Entity, (∃ f : Entity, ((«제출» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d ∧ («대통령령바» w f)))) }

--| 경관법 · L010447.A26.P1 · 규범 N1 (obligation)
--| 심의 대상 사업은 k
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A26.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설기술 진흥법 제2조제6호의 발주청)
    subject := fun w (x, k) => («발주청» w x)
    --| 조건: 사회기반시설사업 (x 는 제26조제1항 각 호의 사회기반시설 사업), 규모이상
    cond := fun w (x, k) => ((«사회기반시설사업» w k) ∧ («규모이상» w k))
    --| 행위: 심의 (사건 k 로 경관 관련 사항을 심의함)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity) :=
  { src := "L010447.A26.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의기준 (x 는 경관위원회의 심의기준), 환경성평가중복방지 (x 는 환경 관계 법률에 따른 환경성평가와 중복되지 아니한 것)
    act := fun w x => ((«심의기준» w x) ∧ («환경성평가중복방지» w x)) }

--| 경관법 · L010447.A26.P3 · 규범 N3 (constitutive)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A26.P3"
    kind := .constitutive
    --| 주체: 발주청 (x 는 건설기술 진흥법 제2조제6호의 발주청)
    subject := fun w (x, k, e) => («발주청» w x)
    --| 조건: 대체위원회심의 (e 는 발주청이 대통령령에 따라 구성한 경관 관련 위원회의 심의 절차)
    cond := fun w (x, k, e) => ((«대체위원회심의» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 k 로 경관 관련 사항을 심의함)
    act := fun w (x, k, e) => ¬ («심의» w e k)
    --| 면제: 심의 (사건 k 로 경관 관련 사항을 심의함)
    exempt := fun w (x, k, e) => ¬ («심의» w e k) }

--| 경관법 · L010447.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A26.P3"
    kind := .obligation
    --| 주체: 발주청 (x 는 건설기술 진흥법 제2조제6호의 발주청)
    subject := fun w (x, e, c) => («발주청» w x)
    --| 조건: 대체위원회심의 (e 는 발주청이 대통령령에 따라 구성한 경관 관련 위원회의 심의 절차), 심의결과 (c 는 사건 e 의 심의 결과 문서)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«대체위원회심의» w e k) ∧ («심의결과» w c e)))
    --| 행위: 제출 (사건 e 로 개체 d 를 상대에게 제출), 경관위원회 (x 는 경관과 관련된 사항의 심의 또는 자문을 위해 설치된 경관위원회), 기한내 (15일 이내)
    act := fun w (x, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«경관위원회» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "15일 이내" "L010447.A26.P3" w e f))) }

--| 경관법 · L010447.A27.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 개발사업 및 바에 따른 절차는 위임(delegation)으로 규칙판정
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A27.P1"
    kind := .obligation
    --| 주체: 개발사업시행 (x 가 개체 i(개발사업)를 시행하려는 것)
    subject := fun w (x, i, a) => («개발사업시행» w x i)
    --| 조건: 개발사업 (x 는 대통령령으로 정하는 개발사업 (도시개발사업 등)), 지구지정승인전 (사건 a 가 개발사업 i 의 지구 지정이나 사업계획 승인 등을 받기 전의 시점)
    cond := fun w (x, i, a) => ((«개발사업» w i) ∧ («지구지정승인전» w a i))
    --| 행위: 경관위원회심의 (사건 e 가 개체 i 에 대한 경관위원회의 심의를 거치는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«경관위원회심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A27.P2 · 규범 N2 (declaration)
--| 기후에너지환경부장관과 협의 전제
def A27.N2 : NormB (Entity) :=
  { src := "L010447.A27.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w e => («국토교통부장관» w e)
    --| 조건: 경관심의기준 (x 는 제1항에 따른 경관위원회의 심의기준)
    cond := fun w e => («경관심의기준» w e)
    --| 행위: 심의기준고시 (사건 e 가 심의기준을 고시하는 것), 환경성평가중복방지 (x 는 환경 관계 법률에 따른 환경성평가와 중복되지 아니한 것)
    act := fun w e => (∃ e2 : Entity, ((«심의기준고시» w e2) ∧ («환경성평가중복방지» w e))) }

--| 경관법 · L010447.A27.P3 · 규범 N3 (obligation)
--| 단서: 계획에 각 호 사항이 포함되면 사전경관계획을 수립한 것으로 봄(exempt)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010447.A27.P3"
    kind := .obligation
    --| 주체: 개발사업시행 (x 가 개체 i(개발사업)를 시행하려는 것), 규모이상
    subject := fun w (x, i) => ((«개발사업시행» w x i) ∧ («규모이상» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사전경관계획수립 (사건 e 가 개체 i 에 대해 사전경관계획을 수립하는 것), 경관위원회심의 (사건 e 가 개체 i 에 대한 경관위원회의 심의를 거치는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«사전경관계획수립» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«경관위원회심의» w e2 i) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 사전경관계획수립간주 (x 는 개발사업 계획에 제3항 각 호의 사항이 포함되어 사전경관계획을 수립한 것으로 보는 경우)
    exempt := fun w (x, i) => («사전경관계획수립간주» w i) }

--| 경관법 · L010447.A27.P4 · 규범 N4 (permission)
--| 필요한 경우 요청 가능(허용)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A27.P4"
    kind := .permission
    --| 주체: 사전경관계획수립 (사건 e 가 개체 i 에 대해 사전경관계획을 수립하는 것)
    subject := fun w (x, i, y) => («사전경관계획수립» w x i)
    --| 조건: 경관위원회심의 (사건 e 가 개체 i 에 대한 경관위원회의 심의를 거치는 것)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«경관위원회심의» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 특별건축구역지정신청요청 (사건 e 가 개체 i 에 대해 특별건축구역 지정 신청을 요청하는 것)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«특별건축구역지정신청요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 경관법 · L010447.A27.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A27.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («시장군수구청장» w y)
    --| 조건: 특별건축구역지정신청요청 (사건 e 가 개체 i 에 대해 특별건축구역 지정 신청을 요청하는 것), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«특별건축구역지정신청요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L010447.A27.P4" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, Sym.«행위자» w e2 y) }

--| 경관법 · L010447.A28.P1 · 규범 N1 (obligation)
--| 조례 제외 단서는 cond 의 조례 분류 술어에 흡수, 대통령령 절차는 N1 의 위임 vocab 으로 처리 안 함
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («건축하려는자» w x)
    --| 조건: 건축물 (x 는 건축법 제2조제1항제2호의 건축물), 경관지구건축물 (x 는 경관지구의 건축물(조례로 정하는 것 제외)), 중점경관관리구역건축물 (x 는 중점경관관리구역의 건축물로서 조례로 정하는 건축물), 공공건축주체 (x 는 지방자치단체·공공기관·지방공기업 중 건축 주체), 관할지역경관필요건축물 (x 는 관할지역 경관관리에 필요한 건축물로서 조례로 정하는 것)
    cond := fun w (x, i, e) => ((«건축물» w i) ∧ («건축하려는» w x i) ∧ ((«경관지구건축물» w i) ∨ («중점경관관리구역건축물» w i) ∨ ((«공공건축주체» w x) ∧ («공공건축» w x i)) ∨ («관할지역경관필요건축물» w i)))
    --| 행위: 경관위원회심의 (사건 e 가 개체 i 에 대한 경관위원회의 심의를 거치는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경관위원회심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity) :=
  { src := "L010447.A28.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의기준 (x 는 경관위원회의 심의기준), 중복 (x 와 y 가 중복되다), 환경성평가 (x 는 환경 관계 법률에 따른 환경성평가)
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((«심의기준» w auto13) ∧ («고시» w e auto13))) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«심의기준» w auto14) ∧ (∃ auto15 : Entity, ((«환경성평가» w auto15) ∧ («중복» w auto14 auto15))))))) }

--| 경관법 · L010447.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («건축하려는자» w x)
    --| 조건: 경관지구건축물 (x 는 경관지구의 건축물(조례로 정하는 것 제외)), 중점경관관리구역건축물 (x 는 중점경관관리구역의 건축물로서 조례로 정하는 건축물), 우수경관필요 (x 는 우수한 경관을 창출하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => (((«경관지구건축물» w i) ∨ («중점경관관리구역건축물» w i)) ∧ («건축하려는» w x i) ∧ («우수경관필요» w x))
    --| 행위: 완화요청 (사건 e 는 허가권자에 대한 기준 완화 요청), 허가권자 (x 는 특별시장·광역시장·시장·군수·구청장 등 허가권자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«완화요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«허가권자» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e i)) }

--| 경관법 · L010447.A28.P4 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity) :=
  { src := "L010447.A28.P4"
    kind := .declaration
    --| 주체: 허가권자 (x 는 특별시장·광역시장·시장·군수·구청장 등 허가권자)
    subject := fun w y => («허가권자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 건축위원회심의 (사건 e 가 건축위원회 심의를 거치는 것), 완화결정 (사건 e 가 기준 완화 여부와 적용 범위를 결정하는 것)
    act := fun w y => (∃ e : Entity, ((«건축위원회심의» w e y) ∧ («완화결정» w e y))) }

--| 경관법 · L010447.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010447.A28.P4"
    kind := .obligation
    --| 주체: 허가권자 (x 는 특별시장·광역시장·시장·군수·구청장 등 허가권자)
    subject := fun w (y, e) => («허가권자» w y)
    --| 조건: 완화결정 (사건 e 가 기준 완화 여부와 적용 범위를 결정하는 것)
    cond := fun w (y, e) => («완화결정» w e y)
    --| 행위: 결과통지 (사건 e 가 결정 결과를 신청인에게 알리는 것)
    act := fun w (y, e) => (∃ f : Entity, ((«결과통지» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto17 : Entity, ((«신청인» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«대상» w f e)) }

--| 경관법 · L010447.A29.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P1"
    kind := .constitutive
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, k) => («시도지사등» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 경관위원회설치 (x 가 사건 k 로 경관위원회를 둠)
    act := fun w (x, k) => (∃ e : Entity, ((«경관위원회설치» w x k) ∧ Sym.«행위자» w e x))
    --| 면제: 설치운영곤란 (경관위원회를 설치ㆍ운영하기 어려운 경우), 대행위원회 (x 는 대통령령으로 정하는 경관과 관련된 위원회로 경관위원회의 기능을 수행하는 위원회), 대통령령정함
    exempt := fun w (x, k) => ((«설치운영곤란» w x) ∧ (∃ c : Entity, ((«대행위원회» w c) ∧ («대통령령정함» w x c)))) }

--| 경관법 · L010447.A29.P2 · 규범 N2 (constitutive)
--| 병렬 1/2: 별도 경관위원회를 구성하지 아니함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P2"
    kind := .constitutive
    --| 주체: 시장군수등 (x 는 시장ㆍ군수, 행정시장, 구청장등 또는 경제자유구역청장)
    subject := fun w (x, k) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 구성 (x 가 사건 k 로 별도의 경관위원회를 구성함)
    act := fun w (x, k) => ¬ («구성» w x k) }

--| 경관법 · L010447.A29.P2 · 규범 N3 (power)
--| 병렬 2/2: 관할 시ㆍ도지사에게 심의 요청할 수 있음, y 는 시도지사
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A29.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수, 행정시장, 구청장등 또는 경제자유구역청장)
    subject := fun w (x, k, c) => («시장군수등» w x)
    --| 조건: 구성 (x 가 사건 k 로 별도의 경관위원회를 구성함)
    cond := fun w (x, k, c) => ¬ («구성» w x k)
    --| 행위: 요청 (e 는 시장ㆍ군수가 도지사에게 요청하는 사건), 심의요청 (c 는 사건 k 로 관할 시ㆍ도의 경관위원회에서 심의하도록 하는 요청)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심의요청» w c k)))) }

--| 경관법 · L010447.A29.P3 · 규범 N4 (power)
--| 대통령령에 따른 방식으로 다른 법률 위원회와 공동 심의 가능
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010447.A29.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 심의필요 (x 는 경관 관련 사항의 심의가 필요함)
    cond := fun w (x, k) => («심의필요» w x k)
    --| 행위: 공동심의 (c 는 사건 k 로 다른 법률에 따른 위원회와 경관위원회가 공동으로 하는 심의)
    act := fun w (x, k) => (∃ e : Entity, ((«공동심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 경관법 · L010447.A32.P1 · 규범 N1 (permission)
--| 포상 등 세부 지원 수단은 '등'으로 열린 목록
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경관촉진 (x 는 경관의 보전ㆍ관리 및 형성을 촉진하는 목적 사항이다), 전문인력양성 (x 는 전문인력의 양성 및 교육 대상이다), 우수경관 (x 는 우수한 경관이다)
    cond := fun w (x, y, e) => ((«경관촉진» w y) ∧ ((«전문인력양성» w y) ∨ («우수경관» w y)))
    --| 행위: 지원 (x 가 y 에게 필요한 지원(인력 양성·교육, 발굴·포상 등)을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 경관법 · L010447.A32.P2 · 규범 N2 (permission)
--| 우선적 지원의 의미는 계획실적우수가 open texture 로 남음
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010447.A32.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 개발정비비용지원 (c 는 지역 개발 또는 정비사업에 필요한 비용이다 (국가가 지방자치단체에 지원))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«지방자치단체» w z) ∧ Sym.«상대방» w c z ∧ («개발정비비용지원» w c z)))
    --| 행위: 우선지원 (x 가 y 를 다른 대상에 우선하여 지원한다), 계획실적우수 (x 지방자치단체는 경관 보전·관리·형성을 위한 계획 또는 실적이 우수하다 (판단 불확정))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (OT.evaluative "계획 또는 실적이 우수한" "L010447.A32.P2" w y))) }

--| 경관법 · L010447.A33.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명; 구축과 운영 중 하나를 할 수 있다는 것으로 옮김
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010447.A33.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 경관관리효율 (경관관리를 효율적으로 하는 목적 조건)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 하기 위하여" "L010447.A33.P1" w e)
    --| 행위: 경관관리정보체계구축 (e 는 개체 x 가 경관관리정보체계를 구축하는 행위), 경관관리정보체계운영 (e 는 개체 x 가 경관관리정보체계를 운영하는 행위)
    act := fun w (x, e) => ((«경관관리정보체계구축» w e x) ∨ («경관관리정보체계운영» w e x)) }

--| 경관법 · L010447.A33.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 불명; 제공 사항 범위는 대통령령 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010447.A33.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 경관관리정보체계 (x 는 경관관리정보체계), 제공사항
    cond := fun w (x, e, y) => ((«경관관리정보체계» w e) ∧ («제공사항» w e))
    --| 행위: 경관자원현황제공 (e 는 경관자원 현황 등 사항을 제공하는 행위), 관계기관 (x 는 관계 기관), 국민 (x 는 대한민국 국민)
    act := fun w (x, e, y) => (∃ c : Entity, ((«경관자원현황제공» w c x) ∧ Sym.«대상» w c e ∧ (∀ y : Entity, (((«관계기관» w y) ∨ («국민» w y)) → Sym.«상대방» w c y)))) }

--| 경관법 · L010447 · 간주 «경관협정 체결자»
def A19.P2 : Deeming :=
  { src := "L010447"
    --| 간주 대상: 토지소유자 (x 는 토지의 소유자)
    who := fun w x => («토지소유자» w x)
    scopeUids := ["L010447.A19.P2"] }

--| 경관법 · L010447.A27.P3 · 간주 «사전경관계획을 수립한 것»
def A27.P3 : Deeming :=
  { src := "L010447.A27.P3"
    --| 간주 대상: 사전경관계획수립간주 (x 는 개발사업 계획에 제3항 각 호의 사항이 포함되어 사전경관계획을 수립한 것으로 보는 경우)
    who := fun w x => («사전경관계획수립간주» w x)
    scopeUids := ["L010447.A27.P3"] }

--| 경관법 · L010447.A34 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L010447.A34"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원), 형법형사적용 (사람 x 에게 「형법」 제129조부터 제132조까지의 규정을 적용하는 것)
    who := fun w x => (∃ b : Entity, ((«위원회위원» w b) ∧ («사람» w b) ∧ ¬ («공무원» w b) ∧ («형법형사적용» w b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010447
