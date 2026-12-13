-- law: 소나무재선충병 방제특별법 | 법령ID: 009940 | MST: 277187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009940
open Lawlean Lawlean.Sym

opaque «감리자선정/3» : World → Entity → Entity → Entity → Prop
opaque «감염의심/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계법령부합» : World → Entity → Prop
opaque «관계법령위반/1» : World → Entity → Prop
opaque «관련부처» : World → Entity → Prop
opaque «국가또는지방자치단체장» : World → Entity → Prop
opaque «국가장» : World → Entity → Prop
opaque «국립산림과학원장» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대기환경보전법» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «모두베기벌채/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반출금지구역포함산지전용자» : World → Entity → Prop
opaque «발생/1» : World → Entity → Prop
opaque «발생우려» : World → Entity → Prop
opaque «발생했음» : World → Entity → Prop
opaque «방제대책추진» : World → Entity → Prop
opaque «방제명령/1» : World → Entity → Prop
opaque «방제사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «벌채지조림/1» : World → Entity → Prop
opaque «보조지원/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «불응» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산림소유자» : World → Entity → Prop
opaque «산림청» : World → Entity → Prop
opaque «산지전용등신청신고수리기관장» : World → Entity → Prop
opaque «산지전용등신청신고접수» : World → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실자/1» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «심사기준충족» : World → Entity → Prop
opaque «완료» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁대행/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성대상» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재선충병발생지역» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전용» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사대상자» : World → Entity → Entity → Prop
opaque «중앙방제대책본부» : World → Entity → Prop
opaque «중지요청/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역방제대책본부» : World → Entity → Prop
opaque «지역방제대책본부장» : World → Entity → Prop
opaque «지역주민» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평균» : World → Entity → Entity → Prop
opaque «폐기물관리법» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확산우려/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□처리» : Quantity.Value → World → Entity → Entity → Prop

opaque «소나무재선충병피해» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산림보호목적» : World → Entity → Entity → Prop

opaque «국토보전목적» : World → Entity → Prop

opaque «방제대책수립» : World → Entity → Entity → Prop

opaque «방제대책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «방제대책본부설치» : World → Entity → Entity → Prop

opaque «방제» : World → Entity → Prop

opaque «지역방제대책본부설치» : World → Entity → Entity → Prop

opaque «본부장» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009940.A5.P4", instrument := "대통령령", what := "중앙방제대책본부와 지역방제대책본부의 구성 및 운영 등에 필요한 사항" }

opaque «예비관찰조사» : World → Entity → Prop

opaque «발생지역» : World → Entity → Prop

opaque «연접지역» : World → Entity → Prop

opaque «방제권한자» : World → Entity → Prop

opaque «예비관찰요령» : World → Entity → Prop
def «예비관찰요령».delegated : Delegated Unit :=
  { src := "L009940.A6.P2", instrument := "산림청장이 정함", what := "예비관찰요령, 예비관찰시기, 예비관찰결과에 대한 조치사항" }

opaque «토지» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «재선충구제예방대상토지» : World → Entity → Prop

opaque «토지출입조치» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결준용» : World → Entity → Prop

opaque «손실자» : World → Entity → Entity → Prop

opaque «감염의심» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «보고진단» : World → Entity → Prop

opaque «진단대상» : World → Entity → Entity → Prop

opaque «신고ㆍ보고진단사항» : World → Entity → Prop
def «신고ㆍ보고진단사항».delegated : Delegated Unit :=
  { src := "L009940.A7.P3", instrument := "산림청장 고시", what := "재선충병의 신고·보고 및 진단에 관한 사항" }

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «역학조사실시» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «자발적협조» : World → Entity → Prop

opaque «역학조사반설치» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L009940.A7_2.P6", instrument := "농림축산식품부령", what := "역학조사 실시시기 및 내용, 역학조사반 구성 및 임무 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재선충병» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «방제명령» : World → Entity → Entity → Entity → Prop

opaque «방제조치» : World → Entity → Prop

opaque «감염목등» : World → Entity → Prop

opaque «감염목소유» : World → Entity → Entity → Prop

opaque «방제사업» : World → Entity → Prop

opaque «방제태만» : World → Entity → Entity → Prop

opaque «확산우려» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «시도경계걸침» : World → Entity → Prop

opaque «보존가치산림» : World → Entity → Prop

opaque «국유림아님» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009940.A8.P3", instrument := "대통령령", what := "방제사업 주체 특례가 인정되는 경우" }

opaque «방제사업수행» : World → Entity → Entity → Prop

opaque «방제비용지원» : World → Entity → Entity → Prop

opaque «명령받은입목» : World → Entity → Entity → Prop

opaque «방제비용방식» : World → Entity → Prop
def «방제비용방식».delegated : Delegated Unit :=
  { src := "L009940.A8_2", instrument := "대통령령", what := "방제비용 지원의 방식과 기준" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «설계감리» : World → Entity → Prop

opaque «방제사업시공자» : World → Entity → Prop

opaque «방제사업감리자» : World → Entity → Prop

opaque «관계법령위반» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Prop

opaque «산림분야기술사» : World → Entity → Prop

opaque «산림전문엔지니어링사업자» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «방제사업설계감리기준» : World → Entity → Prop
def «방제사업설계감리기준».delegated : Delegated Unit :=
  { src := "L009940.A8_3.P6", instrument := "농림축산식품부령", what := "방제사업의 설계ㆍ감리 기준 및 절차, 그 밖에 필요한 사항" }

opaque «방제시행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁대행가능» : World → Entity → Entity → Prop

opaque «산림사업법인» : World → Entity → Prop

opaque «국유림영림단» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «방제사업시행» : World → Entity → Entity → Prop

opaque «관계법령준수» : World → Entity → Entity → Prop

opaque «동일인선정» : World → Entity → Entity → Entity → Prop

opaque «감리자선정» : World → Entity → Entity → Prop

opaque «방제대행절차» : World → Entity → Prop
def «방제대행절차».delegated : Delegated Unit :=
  { src := "L009940.A8_4.P4", instrument := "농림축산식품부령", what := "방제사업의 대행 절차와 그 밖에 필요한 사항" }

opaque «국가지방장» : World → Entity → Prop

opaque «재선충방제사업조건» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «이동허용사유» : World → Entity → Entity → Prop

opaque «산림소유자등» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «정당한확인» : World → Entity → Entity → Prop

opaque «방제처리방식» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009940.A10.P2.I3", instrument := "대통령령", what := "제11조에 따른 재선충병 방제를 위한 감염목등인 원목의 이동 등" }

opaque «예방약제주사» : World → Entity → Entity → Prop
def «예방약제주사».delegated : Delegated Unit :=
  { src := "L009940.A10.P2.I4", instrument := "대통령령", what := "약효 지속기간 이내의 예방약제 주사" }

opaque «확인증소지» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임사항» : World → Entity → Prop
def «농림축산식품부령위임사항».delegated : Delegated Unit :=
  { src := "L009940.A10.P4", instrument := "농림축산식품부령", what := "확인에 관한 사항" }

opaque «생산확인표발급» : World → Entity → Entity → Prop

opaque «반출금지구역지역생산» : World → Entity → Entity → Prop

opaque «소나무류이동» : World → Entity → Entity → Prop

opaque «방제조치명령» : World → Entity → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «조림» : World → Entity → Prop

opaque «육림» : World → Entity → Prop

opaque «소나무류조림육림» : World → Entity → Prop

opaque «모두베기벌채» : World → Entity → Entity → Prop

opaque «사전전용허가» : World → Entity → Prop

opaque «벌채지조림» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «입목» : World → Entity → Prop

opaque «입목매수방식» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «감정평가» : World → Entity → Entity → Prop

opaque «목재활용모두베기» : World → Entity → Prop

opaque «목재생산업자» : World → Entity → Prop

opaque «조림방식위임» : World → Entity → Prop
def «조림방식위임».delegated : Delegated Unit :=
  { src := "L009940.A12.P2", instrument := "농림축산식품부령", what := "벌채지 조림의 방법" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «반출금지구역» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «산지전용등» : World → Entity → Prop

opaque «재선충병방제계획서» : World → Entity → Prop

opaque «재선충병방제완료서» : World → Entity → Prop

opaque «방제처리» : World → Entity → Prop

opaque «소나무류» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «설계감리자» : World → Entity → Prop

opaque «대통령령작성자» : World → Entity → Prop
def «대통령령작성자».delegated : Delegated Unit :=
  { src := "L009940.A13_2.P3", instrument := "대통령령", what := "작성할 수 있는 자" }

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L009940.A13_2.P4", instrument := "농림축산식품부령", what := "방제방법 등 기준" }

opaque «승인여부» : World → Entity → Prop

opaque «작성방법제출절차» : World → Entity → Prop
def «작성방법제출절차».delegated : Delegated Unit :=
  { src := "L009940.A13_2.P5", instrument := "농림축산식품부령", what := "작성방법 및 제출절차" }

opaque «방제작업실행» : World → Entity → Prop

opaque «방제작업점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «자체방제대책» : World → Entity → Prop

opaque «점검세부사항» : World → Entity → Prop
def «점검세부사항».delegated : Delegated Unit :=
  { src := "L009940.A14.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항의 점검 실시에 관한 세부사항" }

opaque «자발적예방활동» : World → Entity → Entity → Prop

opaque «보조지원» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «재선충병예방활동» : World → Entity → Prop

opaque «재선충병명예감시원» : World → Entity → Prop

opaque «확산방지» : World → Entity → Prop

opaque «예방» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «감시활동경비» : World → Entity → Prop

opaque «명예감시원자격» : World → Entity → Prop
def «명예감시원자격».delegated : Delegated Unit :=
  { src := "L009940.A14_3.P3", instrument := "농림축산식품부령", what := "재선충병명예감시원의 자격·위촉방법 및 임무 등" }

opaque «행위» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «재선충병발생» : World → Entity → Prop

opaque «위반행위신고» : World → Entity → Entity → Prop

opaque «생산확인표미부착이동» : World → Entity → Entity → Prop

opaque «취급업체위반» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «재선충병방제» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «천연기념물지정지역» : World → Entity → Prop

opaque «소나무류보호방제» : World → Entity → Entity → Prop

opaque «소각파쇄» : World → Entity → Entity → Prop

opaque «자원보호» : World → Entity → Entity → Prop

opaque «국토보전» : World → Entity → Entity → Prop

opaque «방제작업내용포함» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «신규발생중요지역» : World → Entity → Prop

opaque «반출금지구역지정» : World → Entity → Prop

opaque «허가신고협의의제» : World → Entity → Entity → Prop

opaque «방제후통보» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «부실설계감리» : World → Entity → Entity → Prop

opaque «재선충피해원인» : World → Entity → Entity → Prop

opaque «부실시공사업» : World → Entity → Entity → Prop

opaque «반출금지구역이동» : World → Entity → Entity → Prop

opaque «역학조사거부방해회피» : World → Entity → Entity → Prop

opaque «방제명령위반» : World → Entity → Entity → Prop

opaque «감염목등판매이용» : World → Entity → Entity → Prop

opaque «감염목등보유신고안함» : World → Entity → Entity → Prop

opaque «생산확인표위반이동» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «위반한자2» : World → Entity → Prop

opaque «조림이행안함» : World → Entity → Prop

opaque «조림비용» : World → Entity → Nat

opaque «부과징수권한자» : World → Entity → Prop

--| 소나무재선충병 방제특별법 · L009940.A12.P4 · 정의 «평균금액»
def «평균금액» : World → Entity → Entity → Prop :=
  fun w y m => ((«입목» w y) ∧ («금액» w m) ∧ («평균» w m y))

--| 소나무재선충병 방제특별법 · L009940.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범 효과 없음
def A1.N1 : NormB (Unit) :=
  { src := "L009940.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국토보전목적 (e 가 국토의 보전에 이바지함을 목적으로 함)
    act := fun w () => (∃ e : Entity, ((«목적» w e) ∧ («국토보전목적» w e))) }

--| 소나무재선충병 방제특별법 · L009940.A4 · 규범 N1 (obligation)
--| 각 호 사업을 포함하며, 예방·확산방지 목적 및 시행 의무(시행 술어)는 원문에 명시되어 있으나 본 슬롯에서는 수립 의무만 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재선충병 (x 는 소나무류에 발생하는 재선충병), 사업 (x 는 재선충병 방제 관련 사업)
    cond := fun w (x, c) => ((«재선충병» w c) ∧ («사업» w c))
    --| 행위: 방제대책수립 (x 가 사업 내용 c 를 포함하는 방제대책을 수립하는 사건), 방제대책 (x 는 재선충병 방제대책)
    act := fun w (x, c) => (∃ e m : Entity, ((«방제대책수립» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («방제대책» w m))) }

--| 소나무재선충병 방제특별법 · L009940.A5.P1 · 규범 N1 (obligation)
--| 원문 '방제와 확산 방지' 목적 및 제6조 예비관찰조사 지원 목적은 목적 절로 보아 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, b) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, b) => ((«재선충병발생지역» w e) ∧ («산림청» w b))
    --| 행위: 방제대책본부설치 (사건 e 로 주체 x 가 개체 y(본부)를 설치·운영한다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«방제대책본부설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 소나무재선충병 방제특별법 · L009940.A5.P2 · 규범 N2 (obligation)
--| 주체 3인(지방자치단체의장·지방산림청장·국유림관리소장)을 하나의 subject 로 축약; 실제 Lean 작성 시 x 를 선언자로 분리 필요
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («지방자치단체의장» w x)
    --| 조건: 발생지역 (x 는 소나무재선충병 발생지역)
    cond := fun w (x, e, b) => ((«발생지역» w e) ∧ («방제대책추진» w e))
    --| 행위: 지역방제대책본부설치 (사건 e 로 주체 x 가 지역방제대책본부를 설치·운영한다)
    act := fun w (x, e, b) => (∃ e : Entity, ((«지역방제대책본부설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 소나무재선충병 방제특별법 · L009940.A6.P1 · 규범 N1 (obligation)
--| 연접지역 포함 여부는 act 의 대상 범위로 처리; 권한자 중 시장 정의 괄호는 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6.P1"
    kind := .obligation
    --| 주체: 방제권한자 (x 는 시장·군수·구청장 또는 국유림관리소장)
    subject := fun w (x, i, e) => («방제권한자» w x)
    --| 조건: 발생지역 (x 는 소나무재선충병 발생지역)
    cond := fun w (x, i, e) => ((«발생지역» w i) ∧ Sym.«대상» w e i)
    --| 행위: 예비관찰조사 (x 는 발생지역 및 그 연접지역에 대한 예비관찰조사), 정기적 (정기적으로)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예비관찰조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "정기적으로" "L009940.A6.P1" w e e))) }

--| 소나무재선충병 방제특별법 · L009940.A6_3.P1 · 규범 N1 (obligation)
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6_3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, k) => ((«시장군수구청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 토지출입조치 (k 는 제6조의2제1항 및 제2항에 따른 토지 출입 조치), 손실발생 (사건 k 로 개체 i 에 손실이 발생함), 재선충구제예방대상토지 (x 는 재선충병의 구제ㆍ예방 대상인 토지)
    cond := fun w (x, i, k) => ((«토지출입조치» w k) ∧ Sym.«행위자» w k x ∧ («손실발생» w k i) ∧ ¬ («재선충구제예방대상토지» w i))
    --| 행위: 손실보상 (사건 e 로 행위자가 대상 y 의 손실을 보상한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재선충구제예방대상토지 (x 는 재선충병의 구제ㆍ예방 대상인 토지)
    exempt := fun w (x, i, k) => («재선충구제예방대상토지» w i) }

--| 소나무재선충병 방제특별법 · L009940.A6_3.P2 · 규범 N2 (obligation)
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A6_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, i) => ((«시장군수구청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 손실발생 (사건 k 로 개체 i 에 손실이 발생함), 손실자 (y 는 개체 i 에 관하여 손실을 입은 자)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«손실발생» w k i) ∧ («손실자» w y i)))
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 손실보상에 관하여 협의한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소나무재선충병 방제특별법 · L009940.A6_3.P3 · 규범 N3 (permission)
--| 신청 주체는 문언상 손실을 입은 자로 추정, 원문 주어 불명확
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A6_3.P3"
    kind := .permission
    --| 주체: 손실자 (y 는 개체 i 에 관하여 손실을 입은 자)
    subject := fun w (y, i) => («손실자/1» w y)
    --| 조건: 협의불성립 (x 에 관한 제2항 협의가 성립되지 아니한 상태), 대통령령위임사항
    cond := fun w (y, i) => ((«협의불성립» w i) ∧ («대통령령위임사항» w i))
    --| 행위: 재결신청 (사건 e 에서 행위자가 상대방에게 재결을 신청한다), 관할토지수용위원회 (x 는 공익사업법 제51조에 따른 관할 토지수용위원회)
    act := fun w (y, i) => (∃ e b : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («관할토지수용위원회» w b))) }

--| 소나무재선충병 방제특별법 · L009940.A7.P1 · 규범 N1 (obligation)
--| 의무자는 원문상 '발견한 자', 신고 상대는 열거 행정기관; 수범자 x 를 발견자로 보면 subject 를 '발견한 자' 로 바꿔야 함. 상대방 y 는 열거 행정기관 중 하나로 미지정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 제1항 열거의 행정기관(산림청, 지방산림청, 국유림관리소, 시·도, 시·군·구, 읍·면·동사무소 등))
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 발견 (x 가 대상 y 를 발견하였다), 감염의심 (x 는 개체 i 가 재선충병에 감염된 것으로 의심되는 상태), 소나무류 (x 는 소나무류 수종)
    cond := fun w (x, i, e) => ((«발견» w x i) ∧ («감염의심/1» w i) ∧ («소나무류» w i))
    --| 행위: 신고 (사건 e 에서 x 가 상대방 y 에게 신고한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소나무재선충병 방제특별법 · L009940.A7.P2 · 규범 N2 (obligation)
--| 조건 'x 가 신고를 받음' 은 제1항 참조 해소 결과에 따름
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 제1항 열거의 행정기관(산림청, 지방산림청, 국유림관리소, 시·도, 시·군·구, 읍·면·동사무소 등))
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 신고받음 (x 가 사건 e 에서 신고를 받음)
    cond := fun w (x, i, e) => (∃ e0 : Entity, («신고받음» w x e0))
    --| 행위: 보고진단 (사건 e 는 재선충병에 대한 보고 및 진단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고진단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소나무재선충병 방제특별법 · L009940.A7_2.P1 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재선충병발생 (재선충병이 발생한 사실 i)
    cond := fun w (x, i, e) => («재선충병발생» w i)
    --| 행위: 역학조사실시 (사건 e 는 개체 i 에 대해 역학조사를 실시하는 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«역학조사실시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e e))) }

--| 소나무재선충병 방제특별법 · L009940.A7_2.P2 · 규범 N2 (obligation)
--| 단서: 구두 통지 가능 (exempt 로 표현)
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, r, y, n, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 역학조사실시 (사건 e 는 개체 i 에 대해 역학조사를 실시하는 행위)
    cond := fun w (x, i, r, y, n, c) => (∃ r : Entity, ((«역학조사실시» w r i) ∧ Sym.«행위자» w r x))
    --| 행위: -
    act := fun w (x, i, r, y, n, c) => (∀ y : Entity, ((«조사대상자» w y i) → (∃ n c : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («서면» w n) ∧ («기한내» w n r)))))
    --| 면제: 통지사유 (x 는 역학조사 실시 전 통지가 불필요하거나 구두 통지가 허용되는 사유), 목적달성불가 (x 는 감염목등 이동 우려 또는 증거인멸 등으로 역학조사 목적을 달성할 수 없다고 판단되는 상태), 자발적협조 (x 는 조사대상자의 자발적인 협조를 얻은 상태)
    exempt := fun w (x, i, r, y, n, c) => (∃ t : Entity, ((«통지사유» w t) ∧ ((«목적달성불가» w t) ∨ («자발적협조» w t)))) }

--| 소나무재선충병 방제특별법 · L009940.A7_2.P3 · 규범 N3 (power)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A7_2.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 역학조사실시 (사건 e 는 개체 i 에 대해 역학조사를 실시하는 행위)
    cond := fun w (x, b) => (∃ i : Entity, (∃ r : Entity, («역학조사실시» w r i)))
    --| 행위: 역학조사반설치 (사건 e 는 역학조사반 b 를 설치ㆍ운영하는 행위)
    act := fun w (x, b) => (∃ b : Entity, («역학조사반설치» w b x)) }

--| 소나무재선충병 방제특별법 · L009940.A7_2.P4 · 규범 N4 (prohibition)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A7_2.P4"
    kind := .prohibition
    --| 주체: 정당한사유 (정당한 사유)
    subject := fun w (x, i, e) => (∀ x : Entity, ¬ (OT.evaluative "정당한 사유" "L009940.A7_2.P4" w x))
    --| 조건: 역학조사실시 (사건 e 는 개체 i 에 대해 역학조사를 실시하는 행위)
    cond := fun w (x, i, e) => (∃ r : Entity, («역학조사실시» w r i))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i, e) => ¬ ((«거부» w e) ∨ («방해» w e) ∨ («회피/1» w e)) }

--| 소나무재선충병 방제특별법 · L009940.A7_2.P5 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L009940.A7_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국립산림과학원장» w x)
    --| 조건: 협조요청 (사건 e 는 지방자치단체의 장이 국립산림과학원장에게 한 역학조사 협조 요청), 역학조사실시 (사건 e 는 개체 i 에 대해 역학조사를 실시하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, (∃ r : Entity, ((«협조요청» w r x) ∧ («역학조사실시» w r i))))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x)) }

--| 소나무재선충병 방제특별법 · L009940.A8.P1 · 규범 N1 (permission)
--| 행위 세부는 농림축산식품부령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재선충병 (x 는 소나무류에 발생하는 재선충병), 발생 (사건 e 는 개체 x 에 재선충병이 발생함)
    cond := fun w (x, y, k) => (∃ i : Entity, ((«재선충병» w i) ∧ («발생/1» w k) ∧ Sym.«대상» w k i ∧ ((«발생했음» w k) ∨ («발생우려» w k))))
    --| 행위: 방제명령 (사건 e 로 명령자 x 가 상대방 y 에게 방제조치 c 를 명함), 방제조치 (x 는 제8조제1항 각 호의 방제조치)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«방제명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («방제조치» w c))) }

--| 소나무재선충병 방제특별법 · L009940.A8.P2 · 규범 N2 (obligation)
--| 사실 통지는 방제명령을 받은 자에게 지체 없이 해야 함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, e) => ((«국가장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 방제태만 (x 가 방제명령을 받은 자 y 가 방제를 소홀히 함), 확산우려 (x 지역으로 재선충병이 확산될 우려가 있음), 긴급방제필요 (긴급히 방제가 필요한 경우)
    cond := fun w (x, y, k, e) => ((«방제태만» w y k) ∨ ((«확산우려/1» w k) ∧ (OT.evaluative "긴급히 방제가 필요한 경우" "L009940.A8.P2" w k)))
    --| 행위: 방제사업수행 (사건 e 로 x 가 지역 y 에 대해 방제사업을 함), 알림 (e 는 방제명령을 받은 자에게 사실을 알리는 사건), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«방제사업수행/3» w e x k) ∧ (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e f))))) }

--| 소나무재선충병 방제특별법 · L009940.A8.P3 · 규범 N3 (permission)
--| 「산림자원의 조성 및 관리에 관한 법률」 제5조 적용 배제(불구하고) — 관계 행정기관장 또는 지방자치단체장과 협의 필요
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8.P3"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i) => («지방산림청장» w x)
    --| 조건: 재선충병 (x 는 소나무류에 발생하는 재선충병), 시도경계걸침 (x 재선충병이 시·도 또는 국유림·공유림과 사유림 간에 걸쳐 발생함), 보존가치산림 (x 는 문화유산보호구역·자연유산보호구역 등 보존가치가 큰 산림), 확산우려 (x 지역으로 재선충병이 확산될 우려가 있음), 대통령령정함, 국유림아님 (x 는 산림청 소관 국유림이 아닌 지역)
    cond := fun w (x, i) => ((«재선충병» w i) ∧ ((«시도경계걸침» w i) ∨ ((«보존가치산림» w i) ∧ («확산우려/1» w i))) ∧ («대통령령정함» w i) ∧ («국유림아님» w i))
    --| 행위: 방제사업수행 (사건 e 로 x 가 지역 y 에 대해 방제사업을 함)
    act := fun w (x, i) => (∃ e : Entity, («방제사업수행/3» w e x i))
    --| 면제: 협의 (사건 e 에서 행위자가 상대방과 손실보상에 관하여 협의한다)
    exempt := fun w (x, i) => ¬ («협의» w x i) }

--| 소나무재선충병 방제특별법 · L009940.A8_2 · 규범 N1 (power)
--| 예산 범위 안에서, 대통령령으로 정하는 바에 따라 지원할 수 있음 (방식은 방제비용방식으로 위임)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 입목 (x 는 입목), 명령받은입목 (개체 y 는 제8조제1항제1호·제2호에 따른 벌채·소각·파쇄 등의 명령을 받은 입목이며, 그 명령 대상 입목이다 (제13조제5항 경우 제외)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«입목» w i) ∧ («명령받은입목» w i b) ∧ («소유자» w y i)))
    --| 행위: 방제비용지원 (x 는 개체 y 에게 방제비용을 지원하는 행위 (예산 범위 안, 대통령령에 따름))
    act := fun w (x, y, i) => («방제비용지원» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => (∃ c : Entity, ((«□경우» (.ref "L009940.A13.P5") w c) ∧ Sym.«대상» w c i)) }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P1 · 규범 N1 (permission)
--| 제8조제2항·제3항 참조 전제
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A8_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체장» w x)
    --| 조건: 방제시행 (x 는 제8조제2항 및 제3항에 따른 방제사업 시행)
    cond := fun w (x, i) => ((«방제시행» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 설계감리 (x 는 방제사업의 설계ㆍ감리 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설계감리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P2 · 규범 N2 (permission)
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, z) => («국가또는지방자치단체장» w x)
    --| 조건: 설계감리 (x 는 방제사업의 설계ㆍ감리 행위)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«설계감리» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁대행 (사건 e 는 설계ㆍ감리를 위탁하거나 대행하게 하는 행위), 산림분야기술사 (x 는 기술사법에 따라 산림 분야 사무소를 개설한 기술사), 산림전문엔지니어링사업자 (x 는 엔지니어링산업 진흥법에 따른 산림전문분야 엔지니어링사업자), 산림조합중앙회 (x 는 산림조합법에 따른 산림조합중앙회)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«위탁대행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 e ∧ ((«산림분야기술사» w z) ∨ («산림전문엔지니어링사업자» w z) ∨ («산림조합중앙회» w z)))) }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P3 · 규범 N3 (obligation)
def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8_3.P3"
    kind := .obligation
    --| 주체: 설계감리자 (x 는 제8조의3제2항 각 호에 해당하는 자)
    subject := fun w (x, i) => («설계감리자» w x)
    --| 조건: 방제사업 (x 는 재선충병 방제·예방 사업)
    cond := fun w (x, i) => ((«방제사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 설계감리 (x 는 방제사업의 설계ㆍ감리 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설계감리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계법령부합» w e))) }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P4 · 규범 N4 (obligation)
--| 설계대로 하지 않는 경우도 조건에 포함
def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P4"
    kind := .obligation
    --| 주체: 방제사업감리자 (x 는 방제사업의 감리자)
    subject := fun w (x, i, k) => («방제사업감리자» w x)
    --| 조건: 방제사업 (x 는 재선충병 방제·예방 사업), 관계법령위반 (c 는 이 법이나 이 법에 따른 명령 또는 그 밖의 관계 법령을 위반한 사항), 발견 (x 가 대상 y 를 발견하였다)
    cond := fun w (x, i, k) => ((«방제사업» w i) ∧ («관계법령위반/1» w k) ∧ («발견» w x k))
    --| 행위: 시정 (사건 e 는 방제사업 시공자에게 시정 또는 재시공을 요청하는 행위), 방제사업시공자 (x 는 방제사업을 시공하는 자)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«시정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방제사업시공자» w y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P5 · 규범 N5 (permission)
def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P5"
    kind := .permission
    --| 주체: 방제사업감리자 (x 는 방제사업의 감리자)
    subject := fun w (x, i, y) => («방제사업감리자» w x)
    --| 조건: 방제사업 (x 는 재선충병 방제·예방 사업), 방제사업시공자 (x 는 방제사업을 시공하는 자)
    cond := fun w (x, i, y) => ((«방제사업» w i) ∧ («방제사업시공자» w y) ∧ Sym.«행위자» w i y ∧ («불응» w y x))
    --| 행위: 중지요청 (사건 e 는 서면으로 방제사업 중지를 요청하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«중지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소나무재선충병 방제특별법 · L009940.A8_3.P5 · 규범 N6 (obligation)
def A8_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_3.P5"
    kind := .obligation
    --| 주체: 방제사업시공자 (x 는 방제사업을 시공하는 자)
    subject := fun w (x, i, e) => («방제사업시공자» w x)
    --| 조건: 중지요청 (사건 e 는 서면으로 방제사업 중지를 요청하는 행위), 방제사업 (x 는 재선충병 방제·예방 사업)
    cond := fun w (x, i, e) => ((«중지요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («방제사업» w i))
    --| 행위: 공사중지 (x 는 방제사업 공사의 중지 행위), 즉시 (즉시)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공사중지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "즉시" "L009940.A8_3.P5" w e f)))
    --| 면제: 정당사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009940.A8_3.P5" w e) }

--| 소나무재선충병 방제특별법 · L009940.A8_4.P1 · 규범 N1 (permission)
--| 위탁 또는 대행 둘 중 하나로 허용됨
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P1"
    kind := .permission
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, y, b) => («국가지방장» w x)
    --| 조건: 재선충방제사업조건 (x 가 제8조제2항 및 제3항에 따라 방제사업을 시행하고자 함), 방제사업 (x 는 재선충병 방제·예방 사업)
    cond := fun w (x, y, b) => ((«재선충방제사업조건» w x) ∧ («방제사업» w b))
    --| 행위: 위탁대행가능 (사건 e 로 방제사업 x 를 위탁하거나 대행하게 할 수 있는 상대 자 y), 산림사업법인 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제24조에 따라 등록한 산림사업법인(숲가꾸기 및 산림병해충 방제에 한정)), 국유림영림단 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제23조의2에 따라 등록한 국유림영림단), 산림조합 (x 는 「산림조합법」에 따른 산림조합)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁대행가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ ((«산림사업법인» w y) ∨ («국유림영림단» w y) ∨ («산림조합» w y)))) }

--| 소나무재선충병 방제특별법 · L009940.A8_4.P2 · 규범 N2 (declaration)
def A8_4.N2 : NormB (Entity) :=
  { src := "L009940.A8_4.P2"
    kind := .declaration
    --| 주체: 방제사업시행 (사람 x 가 방제사업 e 를 시행하는 자이다)
    subject := fun w y => (∃ b : Entity, («방제사업시행» w y b))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 관계법령준수 (사건 e 가 관계 법령에 따른 업무 수행이다)
    act := fun w y => (∃ e : Entity, («관계법령준수» w e y)) }

--| 소나무재선충병 방제특별법 · L009940.A8_4.P2 · 규범 N3 (obligation)
def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A8_4.P2"
    kind := .obligation
    --| 주체: 방제사업시행 (사람 x 가 방제사업 e 를 시행하는 자이다)
    subject := fun w (y, b) => («방제사업시행» w y b)
    --| 조건: -
    cond := fun w (y, b) => True
    --| 행위: 관계법령준수 (사건 e 가 관계 법령에 따른 업무 수행이다), 성실정당 (업무 수행이 성실하고 정당함)
    act := fun w (y, b) => (∃ e : Entity, ((«관계법령준수» w e y) ∧ (OT.evaluative "성실하고 정당하게" "L009940.A8_4.P2" w e) ∧ Sym.«행위자» w e y)) }

--| 소나무재선충병 방제특별법 · L009940.A8_4.P3 · 규범 N4 (prohibition)
--| 설계자와 시공자, 시공자와 감리자를 동일인으로 선정하는 것 금지
def A8_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P3"
    kind := .prohibition
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, b, y, z) => («국가지방장» w x)
    --| 조건: 방제사업 (x 는 재선충병 방제·예방 사업), 동일인선정 (x 가 사업 b 에서 y 와 z 를 동일인으로 선정함)
    cond := fun w (x, b, y, z) => ((«방제사업» w b) ∧ («동일인선정» w x b y))
    --| 행위: -
    act := fun w (x, b, y, z) => False }

--| 소나무재선충병 방제특별법 · L009940.A8_4.P3 · 규범 N5 (prohibition)
--| 산림조합이 시행하는 경우 산림조합중앙회를 감리자로 선정할 수 없음
def A8_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A8_4.P3"
    kind := .prohibition
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, b, y) => («국가지방장» w x)
    --| 조건: 방제사업 (x 는 재선충병 방제·예방 사업), 산림조합 (x 는 「산림조합법」에 따른 산림조합), 방제사업시행 (사람 x 가 방제사업 e 를 시행하는 자이다)
    cond := fun w (x, b, y) => ((«방제사업» w b) ∧ («산림조합» w y) ∧ («방제사업시행» w y b))
    --| 행위: 감리자선정 (x 가 산림조합 사업 b 의 감리자로 y 를 선정함), 산림조합중앙회 (x 는 산림조합법에 따른 산림조합중앙회)
    act := fun w (x, b, y) => (¬ («감리자선정/3» w x b y) ∧ («산림조합중앙회» w y)) }

--| 소나무재선충병 방제특별법 · L009940.A10.P1 · 규범 N1 (prohibition)
--| 주체 미특정 암묵
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 반출금지구역 (x 는 제9조에 따라 지정된 소나무류반출금지구역), 소나무류 (x 는 소나무류 수종)
    cond := fun w (x, e, y) => ((«반출금지구역» w x) ∧ («소나무류» w y))
    --| 행위: 이동 (사건 e 에서 개체 x 가 소나무류 등 대상 y 를 이동한다)
    act := fun w (x, e, y) => («이동» w e y) }

--| 소나무재선충병 방제특별법 · L009940.A10.P2 · 규범 N2 (permission)
--| 제1항 금지 예외 허용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 이동허용사유 (개체 x 에 대해 사건 y 가 제10조제2항 각 호의 이동 허용 사유에 해당한다)
    cond := fun w (x, e, y) => (∃ j : Entity, («이동허용사유» w j e))
    --| 행위: 이동 (사건 e 에서 개체 x 가 소나무류 등 대상 y 를 이동한다)
    act := fun w (x, e, y) => («이동» w e y)
    --| 면제: 이동허용사유 (개체 x 에 대해 사건 y 가 제10조제2항 각 호의 이동 허용 사유에 해당한다)
    exempt := fun w (x, e, y) => (∃ j : Entity, ¬ («이동허용사유» w j e)) }

--| 소나무재선충병 방제특별법 · L009940.A10.P3 · 규범 N4 (obligation)
--| 판매 이용 금지 부분은 N3, 보유 발견 시 신고는 N4
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A10.P3"
    kind := .obligation
    --| 주체: 산림소유자등 (x 는 산림소유자등)
    subject := fun w (x, i, e, y) => («산림소유자등» w x)
    --| 조건: 감염목등 (x 는 감염목등), 신고 (사건 e 에서 x 가 상대방 y 에게 신고한다), 보유 (x 가 대상 y 를 보유하고 있다)
    cond := fun w (x, i, e, y) => ((«감염목등» w y) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ («보유» w x y))
    --| 행위: 신고 (사건 e 에서 x 가 상대방 y 에게 신고한다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e c))) }

--| 소나무재선충병 방제특별법 · L009940.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10.P3"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, e, y) => («관할시장군수구청장» w x)
    --| 조건: 신고 (사건 e 에서 x 가 상대방 y 에게 신고한다), 감염목등 (x 는 감염목등)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ Sym.«상대방» w e x ∧ («감염목등» w y))
    --| 행위: 처리 (사건 e 에서 x 가 대상 y 를 처리한다), 제11조처리 (사건 e 가 제11조의 규정에 따른 처리이다)
    act := fun w (x, e, y) => ((«처리» w e y) ∧ («□처리» (.ref "L009940.A11") w e y)) }

--| 소나무재선충병 방제특별법 · L009940.A10_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 이동하고자 하는 자로 넓게 읽음. 발급 기관(산림청장·시장ㆍ군수ㆍ구청장)은 선택적으로 어느 하나 또는 각자 여부가 원문에 명시되지 않음; 발급 절차는 부령에 위임됨
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A10_2.P1"
    kind := .obligation
    --| 주체: 소나무류이동 (x 가 개체 i 를 이동하고자 한다 (인자: 이동자, 소나무류))
    subject := fun w (x, i, e) => («소나무류이동» w x i)
    --| 조건: 반출금지구역지역생산 (c 는 반출금지구역이 아닌 지역에서 생산된 소나무류 (인자: 개체, 개체)), 소나무류이동 (x 가 개체 i 를 이동하고자 한다 (인자: 이동자, 소나무류))
    cond := fun w (x, i, e) => ((«반출금지구역지역생산» w i i) ∧ («소나무류이동» w x i))
    --| 행위: 생산확인표발급 (x 가 사건 e 에서 생산확인표를 발급받는다 (인자: 사건, 소나무류 이동자))
    act := fun w (x, i, e) => (∃ e : Entity, ((«생산확인표발급» w e x) ∧ Sym.«행위자» w e x)) }

--| 소나무재선충병 방제특별법 · L009940.A10_2.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 산림청장 또는 시장ㆍ군수ㆍ구청장 중 어느 하나로 읽음 (각자 여부 원문 불명확). 방제조치 내용은 제8조제1항제2호·제3호 참조
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009940.A10_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제1항위반 (x 가 제10조의2 제1항을 위반하였다 (인자: 소나무류))
    cond := fun w (x, i) => («□위반» (.ref "L009940.A10_2.P1") w i)
    --| 행위: 방제조치명령 (사건 e 에서 행정청 x 가 소나무류 i 에 제8조제1항제2호 또는 제3호의 방제조치를 명한다)
    act := fun w (x, i) => (∃ e : Entity, («방제조치명령» w e x i)) }

--| 소나무재선충병 방제특별법 · L009940.A12.P1 · 규범 N1 (declaration)
--| 구역 범위는 농림축산식품부령 위임. 원문 취지상 금지 선언
def A12.N1 : NormB (Entity) :=
  { src := "L009940.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 발생지역이내 (x 는 발생지역으로부터 일정거리 이내인 지역)
    cond := fun w x => (OT.evaluative "발생지역으로부터 일정거리 이내의 지역" "L009940.A12.P1" w x)
    --| 행위: 소나무류조림육림 (x 는 소나무류를 대상으로 한 조림 또는 육림)
    act := fun w x => ¬ («소나무류조림육림» w x)
    --| 면제: 공익조림육림 (x 는 학술연구 등 공익적 목적의 산림청장이 정한 조림·육림사업)
    exempt := fun w x => (OT.evaluative "학술연구 등 공익적 목적으로 하는 조림 및 육림사업으로서 산림청장이 정하는 경우" "L009940.A12.P1" w x) }

--| 소나무재선충병 방제특별법 · L009940.A12.P2 · 규범 N2 (obligation)
--| 산림소유자 정의는 산림조합법 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («산림소유자» w x)
    --| 조건: 모두베기벌채 (사건 e 에서 x 가 감염목등을 모두베기 방법으로 벌채한다), 감염목등 (x 는 감염목등)
    cond := fun w (x, e, b) => (∃ e : Entity, ((«모두베기벌채/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («감염목등» w b)))
    --| 행위: 벌채지조림 (사건 e 에서 x 가 벌채지 y 에 조림을 한다)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«벌채지조림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b))
    --| 면제: 사전전용허가 (x 는 사전 전용허가를 받은 벌채지), 천연갱신가능 (x 는 천연갱신이 가능하다고 인정되는 벌채지)
    exempt := fun w (x, e, b) => ((«사전전용허가» w b) ∨ (OT.evaluative "천연갱신이 가능하다고 인정되는 경우" "L009940.A12.P2" w b)) }

--| 소나무재선충병 방제특별법 · L009940.A12.P3 · 규범 N3 (permission)
--| 지방산림청장 또는 지방자치단체의 장 — 국가지방장 술어로 대체
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P3"
    kind := .permission
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («국가지방장» w x)
    --| 조건: 입목매수방식 (x 는 모두베기에 의한 방법으로 재선충병 방제를 하고자 하는 경우)
    cond := fun w (x, y, e) => («입목매수방식» w e)
    --| 행위: 매수 (사건 e 에서 x 가 입목 y 를 매수한다), 입목 (x 는 입목)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«매수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («입목» w y))) }

--| 소나무재선충병 방제특별법 · L009940.A12.P4 · 규범 N4 (constitutive)
--| 감정평가 기관 2개 이상 감정 평균
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, m) => True
    --| 조건: 매수 (사건 e 에서 x 가 입목 y 를 매수한다), 입목 (x 는 입목)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«대상» w e y ∧ («입목» w y)))
    --| 행위: 평균금액 (m 은 입목 y 의 2개 이상 감정평가 금액의 평균금액)
    act := fun w (x, y, m) => («평균금액» w y m) }

--| 소나무재선충병 방제특별법 · L009940.A12.P5 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A12.P5"
    kind := .permission
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, e, b) => («국가지방장» w x)
    --| 조건: 모두베기벌채 (사건 e 에서 x 가 감염목등을 모두베기 방법으로 벌채한다)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((«모두베기벌채/1» w e0) ∧ Sym.«대상» w e0 b))
    --| 행위: 설계감리 (x 는 방제사업의 설계ㆍ감리 행위)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«설계감리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 소나무재선충병 방제특별법 · L009940.A12.P6 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A12.P6"
    kind := .permission
    --| 주체: 국가지방장 (x 는 국가 또는 지방자치단체의 장)
    subject := fun w (x, e, y, z) => («국가지방장» w x)
    --| 조건: 목재활용모두베기 (x 는 감염목등을 목재로 활용하기 위한 제3항의 모두베기)
    cond := fun w (x, e, y, z) => («목재활용모두베기» w e)
    --| 행위: 위탁대행 (사건 e 는 설계ㆍ감리를 위탁하거나 대행하게 하는 행위), 산림사업법인 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제24조에 따라 등록한 산림사업법인(숲가꾸기 및 산림병해충 방제에 한정)), 국유림영림단 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제23조의2에 따라 등록한 국유림영림단), 산림조합 (x 는 「산림조합법」에 따른 산림조합), 목재생산업자 (x 는 목재의 지속가능한 이용에 관한 법률 제24조에 따른 원목생산업자)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«위탁대행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z ∧ ((«산림사업법인» w z) ∨ («국유림영림단» w z) ∨ («산림조합» w z) ∨ («목재생산업자» w z)))) }

--| 소나무재선충병 방제특별법 · L009940.A13_2.P1 · 규범 N1 (obligation)
--| 산지전용등을 하려는 산지에 소나무류가 없는 경우는 제외
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («반출금지구역포함산지전용자» w x)
    --| 조건: 반출금지구역 (x 는 제9조에 따라 지정된 소나무류반출금지구역), 산지 (x 는 산지관리법상 산지), 소나무류 (x 는 소나무류 수종)
    cond := fun w (x, i) => ((«반출금지구역» w i) ∧ («산지» w i) ∧ («전용» w x i) ∧ («소나무류» w i))
    --| 행위: 재선충병방제계획서 (x 는 재선충병방제계획서)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재선충병방제계획서» w c)))
    --| 면제: 소나무류 (x 는 소나무류 수종)
    exempt := fun w (x, i) => ¬ («소나무류» w i) }

--| 소나무재선충병 방제특별법 · L009940.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A13_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («반출금지구역포함산지전용자» w x)
    --| 조건: 반출금지구역 (x 는 제9조에 따라 지정된 소나무류반출금지구역), 산지 (x 는 산지관리법상 산지), 방제처리 (x 는 방제·처리 행위), 재선충병방제계획서 (x 는 재선충병방제계획서)
    cond := fun w (x, i, c) => ((«반출금지구역» w i) ∧ («산지» w i) ∧ («전용» w x i) ∧ («방제처리» w c) ∧ («재선충병방제계획서» w c) ∧ («완료» w x c))
    --| 행위: 재선충병방제완료서 (x 는 재선충병방제완료서)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («재선충병방제완료서» w d) ∧ (∃ auto1 : Entity, ((«행정기관장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 소나무재선충병 방제특별법 · L009940.A13_2.P3 · 규범 N3 (obligation)
--| 단서: 대통령령으로 정하는 산지전용등은 대통령령작성자가 작성 가능
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P3"
    kind := .obligation
    --| 주체: 설계감리자 (x 는 제8조의3제2항 각 호에 해당하는 자)
    subject := fun w (y, i) => («설계감리자» w y)
    --| 조건: 서류 (x 는 제1항 및 제2항의 서류)
    cond := fun w (y, i) => ((«서류» w i) ∧ («작성대상» w y i))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 면적660미만 (x 는 면적 660제곱미터 미만 등 대통령령으로 정하는 산지전용등), 대통령령작성자 (대통령령으로 정하는 자)
    exempt := fun w (y, i) => ((OT.evaluative "산지의 면적이 660제곱미터 미만인 경우 등" "L009940.A13_2.P3" w i) ∧ («대통령령작성자» w y)) }

--| 소나무재선충병 방제특별법 · L009940.A13_2.P4 · 규범 N4 (obligation)
--| 심사 후 통보; 심사기준은 농림축산식품부령
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, i) => («산지전용등신청신고수리기관장» w z)
    --| 조건: 서류 (x 는 제1항 및 제2항의 서류)
    cond := fun w (z, i) => ((«산지전용등신청신고접수» w z i) ∧ («서류» w i))
    --| 행위: 승인여부 (x 는 승인 여부), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (z, i) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («심사기준충족» w i) ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f z ∧ (∃ auto2 : Entity, ((«신청자» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (∃ auto3 : Entity, ((«승인여부» w auto3) ∧ Sym.«내용» w f auto3)) ∧ (Sym.timely "지체 없이" "L009940.A13_2.P1" w e f))))) }

--| 소나무재선충병 방제특별법 · L009940.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («중앙방제대책본부» w x)
    --| 조건: 방제작업실행 (x 는 제11조에 따른 방제작업 실행)
    cond := fun w (x, k) => («방제작업실행» w k)
    --| 행위: 방제작업점검 (e 는 x 가 방제작업 실행 결과에 대해 실시하는 점검 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«방제작업점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소나무재선충병 방제특별법 · L009940.A14.P1 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, y) => («중앙방제대책본부» w x)
    --| 조건: 시정사항 (c 는 점검 결과 시정해야 할 사항), 점검결과 (x 는 점검 결과 또는 자체점검 결과 c 를 가짐)
    cond := fun w (x, c, y) => (∃ e : Entity, ((OT.evaluative "시정해야 할 사항" "L009940.A14.P1" w c) ∧ («점검결과» w e c)))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지역방제대책본부» w y))) }

--| 소나무재선충병 방제특별법 · L009940.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009940.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지역방제대책본부장» w x)
    --| 조건: 시정사항 (c 는 점검 결과 시정해야 할 사항), 점검결과 (x 는 점검 결과 또는 자체점검 결과 c 를 가짐)
    cond := fun w (x, c) => ((OT.evaluative "시정해야 할 사항" "L009940.A14.P1" w c) ∧ («점검결과» w x c))
    --| 행위: 자체방제대책 (x 는 지역방제대책본부의 자체 방제대책)
    act := fun w (x, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«자체방제대책» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 소나무재선충병 방제특별법 · L009940.A14_2 · 규범 N1 (permission)
--| 보조 또는 지원이 허용되는 행위로, 의무가 아님. 비용 전부 또는 일부 범위는 원문 그대로 유지
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009940.A14_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 민간단체 또는 지역주민 등 지원 대상), 자발적예방활동 (사건 a(x,y 가 자발적으로 재선충병 예방활동 등을 함)), 재선충병예방활동 (재선충병 예방활동 등)
    cond := fun w (x, y, a, e) => (((«민간단체» w y) ∨ («지역주민» w y)) ∧ («자발적예방활동» w a y) ∧ («재선충병예방활동» w a))
    --| 행위: 보조지원 (사건 e 로서 y 의 비용 전부 또는 일부를 보조하거나 지원하는 행위)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«보조지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 소나무재선충병 방제특별법 · L009940.A14_3.P1 · 규범 N1 (permission)
--| 조건 c·p 는 암묵 결속; 예방/확산방지 목적 명시
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L009940.A14_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 재선충병 (x 는 소나무류에 발생하는 재선충병), 예방 (x 는 재선충병 예방 목적이다), 확산방지 (x 는 재선충병 확산방지 목적이다), 재선충병명예감시원 (x 는 재선충병명예감시원이다)
    cond := fun w (x, y) => (∃ c p : Entity, ((«재선충병» w c) ∧ ((«예방» w p) ∨ («확산방지» w p)) ∧ («재선충병명예감시원» w y)))
    --| 행위: 위촉 (사건 e 에서 행위자가 상대방을 재선충병명예감시원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소나무재선충병 방제특별법 · L009940.A14_3.P2 · 규범 N2 (permission)
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A14_3.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 재선충병명예감시원 (x 는 재선충병명예감시원이다), 감시활동경비 (c 는 재선충병명예감시원의 활동에 필요한 경비이다)
    cond := fun w (x, y, c) => ((«재선충병명예감시원» w y) ∧ («감시활동경비» w c))
    --| 행위: 경비지급 (사건 e 에서 행위자가 상대방에게 활동 경비를 지급한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소나무재선충병 방제특별법 · L009940.A15 · 규범 N1 (permission)
--| 각 호 신고 사유를 'k' 로 묶은 것은 규칙 분해; 지급 방식은 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A15"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 재선충병발생 (재선충병이 발생한 사실 i), 위반행위신고 (y 가 사건 e 로 소나무류 이동제한 위반행위 k 를 신고함), 생산확인표미부착이동 (소나무류 i 가 생산확인표 없이 이동된 사실), 취급업체위반 (업체 u 가 제13조제4항을 위반하여 소나무류를 취급한 사실), 신고 (사건 e 에서 x 가 상대방 y 에게 신고한다)
    cond := fun w (x, y, e) => (∃ k : Entity, (((«재선충병발생» w k) ∨ («위반행위신고» w e y) ∨ («생산확인표미부착이동» w k y) ∨ («취급업체위반» w k y)) ∧ («신고» w e y)))
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 포상금을 지급함)
    act := fun w (x, y, e) => (∃ p : Entity, ((«포상금지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 소나무재선충병 방제특별법 · L009940.A16.P1 · 규범 N1 (declaration)
--| 법률 간 우선 관계 선언
def A16.N1 : NormB (Entity) :=
  { src := "L009940.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 재선충병방제 (x 는 재선충병 방제에 관한 사항)
    cond := fun w x => («재선충병방제» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선 (x 의 사안에 관하여 법률 y 보다 이 법이 먼저 적용된다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («우선» w x y))) }

--| 소나무재선충병 방제특별법 · L009940.A16.P2 · 규범 N2 (declaration)
--| 기후에너지환경부 및 국가유산청 관련부서와 사전협의 후 추진, 천연기념물 지정지역 포함은 선언적 병렬
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 생태경관보전지역 (x 는 자연환경보전법 제12조에 따른 생태ㆍ경관보전지역), 소나무류보호방제 (x 지역의 소나무류 보호를 위해 방제가 이루어진다)
    cond := fun w (x, i, k) => ((«생태경관보전지역» w i) ∧ («소나무류보호방제» w k i))
    --| 행위: 사전협의 (사건 e 로 x 가 y 기관과 사전에 협의한다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 소나무재선충병 방제특별법 · L009940.A16.P3 · 규범 N3 (permission)
--| 주체가 원문에 특정되지 않음; 불구하고 특칙이므로 overrides 대상
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 감염목등 (x 는 감염목등), 소각파쇄 (x 가 y 감염목등을 소각ㆍ파쇄한다)
    cond := fun w (x, i, k) => ((«감염목등» w i) ∧ («소각파쇄» w x i))
    --| 행위: 소각파쇄 (x 가 y 감염목등을 소각ㆍ파쇄한다)
    act := fun w (x, i, k) => (∃ e : Entity, («소각파쇄» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => (∃ b : Entity, (((«폐기물관리법» w b) ∧ («적용» w b i)) ∨ (∃ c : Entity, ((«대기환경보전법» w c) ∧ («적용» w c i))))) }

--| 소나무재선충병 방제특별법 · L009940.A16.P4 · 규범 N4 (obligation)
--| 산림청장 협조요청 시 발생, 최대한은 open texture
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관련부처» w x)
    --| 조건: 협조요청 (사건 e 는 지방자치단체의 장이 국립산림과학원장에게 한 역학조사 협조 요청)
    cond := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 자원보호 (x 가 y 소나무류 자원을 보호한다), 국토보전 (x 의 보호 활동이 국토 보전 목적을 달성한다), 최대한 (협조의 정도가 최대한이라는 불확정 개념)
    act := fun w (x, y) => ((«자원보호» w x y) ∧ («국토보전» w x y) ∧ (OT.evaluative "최대한 협조" "" w x)) }

--| 소나무재선충병 방제특별법 · L009940.A16_3.P2 · 규범 N2 (obligation)
--| 단서는 긴급 시 방제 후 통보로 갈음하는 예외로 exempt 처리
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A16_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 방제작업내용포함 (x 는 방제작업의 내용에 제16조의3 제1항 각 호의 사항이 포함된 방제작업)
    cond := fun w (x, y, a) => («방제작업내용포함» w a)
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 손실보상에 관하여 협의한다), 관계행정기관장 (y 는 관계 행정기관의 장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e a ∧ (∃ auto5 : Entity, ((«미리» w auto5) ∧ («기한» w e auto5)))))
    --| 면제: 긴급방제필요 (긴급히 방제가 필요한 경우), 신규발생중요지역 (x 는 재선충병 신규 발생지 또는 중요지역), 방제후통보 (사건 e: 방제 후 관계 행정기관의 장에게 통보), 관계행정기관장 (y 는 관계 행정기관의 장)
    exempt := fun w (x, y, a) => ((OT.evaluative "긴급히 방제가 필요한 경우" "L009940.A8.P2" w a) ∧ («신규발생중요지역» w a) ∧ (∃ e : Entity, ((«방제후통보» w e x) ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y)))) }

--| 소나무재선충병 방제특별법 · L009940.A18 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인·사용인·종업원·대표자 등 양벌대상 주체를 대리인(x,y)로 묶음; 법인 외 개인 y 의 경우 법인(y) 술어는 개인도 포함하도록 해석 필요; 제17조 위반행위 행위자 벌은 별도 조문 효과로 act 에서 제외
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009940.A18"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 제17조위반 (e 는 제17조 각 호에 해당하는 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 양벌대상행위 (x 가 사건 e 를 법인 또는 개인의 업무에 관하여 일으킨 제17조 위반행위 (대표자·대리인·사용인·종업원 중 하나로서))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«□위반» (.ref "L009940.A17") w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («양벌대상행위» w x e)))
    --| 행위: -
    act := fun w (x, e, y) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (법인 또는 개인이 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009940.A18" w y) }

--| 소나무재선충병 방제특별법 · L009940.A19.P3 · 규범 N4 (power)
--| 부과·징수 주체와 방식은 대통령령에 위임
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009940.A19.P3"
    kind := .power
    --| 주체: 부과징수권한자 (x 는 산림청장·시도지사·시장군수구청장·지방산림청장·국유림관리소장)
    subject := fun w (x, i) => («부과징수권한자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«과태료» w i) ∧ («부과대상» w i))
    --| 행위: 대통령령위임사항
    act := fun w (x, i) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임사항» w i))) }

--| 소나무재선충병 방제특별법 · L009940 · 과태료 (필수, 산림청장·시도지사·시장군수구청장·지방산림청장·국유림관리소장)
def A19.P2 : SanctionB :=
  { src := "L009940", sort := "과태료", imposer := "산림청장·시도지사·시장군수구청장·지방산림청장·국유림관리소장", mandatory := true
    --| 주체: 조림이행안함 (x 는 제12조제2항에 따른 조림을 이행하지 아니한 자)
    subject := fun w x => («조림이행안함» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A12.N2 w (x, i, k)))
    capOk := fun w x m => (True → m * 100 ≤ 100 * «조림비용» w x)
    violates := [] }

end Lawlean.Sym.L009940
