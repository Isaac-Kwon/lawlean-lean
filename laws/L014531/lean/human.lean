-- law: 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 | 법령ID: 014531 | MST: 279721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014531
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «과벌금형» : World → Entity → Prop
opaque «국가·지방자치단체» : World → Entity → Prop
opaque «기재추가/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동의여부확인/1» : World → Entity → Prop
opaque «보관/2» : World → Entity → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보호시설장» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «보호자신청» : World → Entity → Entity → Prop
opaque «보호자신청대행/1» : World → Entity → Prop
opaque «보호조치함/1» : World → Entity → Prop
opaque «보호출산신청/1» : World → Entity → Prop
opaque «보호출산신청접수» : World → Entity → Prop
opaque «비식별화/1» : World → Entity → Prop
opaque «비식별화필요사항» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비의료기관출산신청인» : World → Entity → Prop
opaque «산전검진출산» : World → Entity → Prop
opaque «산전검진출산지원/1» : World → Entity → Prop
opaque «산전산후보호» : World → Entity → Prop
opaque «상담수령» : World → Entity → Prop
opaque «상담요청/1» : World → Entity → Prop
opaque «상담제공/1» : World → Entity → Prop
opaque «상담주체» : World → Entity → Entity → Prop
opaque «서면첨부/1» : World → Entity → Prop
opaque «서비스연계/1» : World → Entity → Prop
opaque «성명» : World → Entity → Prop
opaque «성명존중/1» : World → Entity → Prop
opaque «성장지원/1» : World → Entity → Prop
opaque «숙려경과» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «신청주체» : World → Entity → Entity → Prop
opaque «여성» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «예탁» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «원함» : World → Entity → Prop
opaque «위기임산부지원과아동보호» : World → Entity → Prop
opaque «의료기관» : World → Entity → Prop
opaque «의료기관장» : World → Entity → Prop
opaque «의료인» : World → Entity → Prop
opaque «의사결정능력부족» : World → Entity → Prop
opaque «인도요청/1» : World → Entity → Prop
opaque «입양절차진행» : World → Entity → Prop
opaque «자료제출요청» : World → Entity → Prop
opaque «자료제출협조/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «정보입력완료» : World → Entity → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «증서공개청구/1» : World → Entity → Prop
opaque «지역상담기관의장» : World → Entity → Prop
opaque «지역장통보/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진료기록작성/1» : World → Entity → Prop
opaque «청소년위기임산부» : World → Entity → Prop
opaque «출산사실» : World → Entity → Prop
opaque «출산사실통보/1» : World → Entity → Prop
opaque «출산사실통보받음» : World → Entity → Entity → Prop
opaque «출산양육보호상담필요» : World → Entity → Prop
opaque «출산후가정산후조리» : World → Entity → Prop
opaque «출생» : World → Entity → Prop
opaque «출생기록통보/1» : World → Entity → Prop
opaque «출생사실» : World → Entity → Prop
opaque «출생사실통보/1» : World → Entity → Prop
opaque «출생정보» : World → Entity → Prop
opaque «출생정보기재/1» : World → Entity → Prop
opaque «출생정보제출/1» : World → Entity → Prop
opaque «출생정보제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «출생정보통보/1» : World → Entity → Prop
opaque «출생통보받음/3» : World → Entity → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «분만후□» : Quantity.Value → World → Entity → Prop
opaque «최대□» : Quantity.Value → World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop
def «지정됨».delegated : Delegated Unit :=
  { src := "L014531.A2.I2", instrument := "법률", what := "제6조에 따른 상담기관 지정" }

opaque «정보상담서비스제공» : World → Entity → Prop

opaque «관리번호부여» : World → Entity → Entity → Prop

opaque «가명처리» : World → Entity → Entity → Prop

opaque «위기임부» : World → Entity → Prop

opaque «상담완료» : World → Entity → Prop

opaque «신청함» : World → Entity → Prop

opaque «출산» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «출생정보포함» : World → Entity → Prop

opaque «작성됨» : World → Entity → Prop

opaque «친권자또는후견인» : World → Entity → Prop

opaque «부양의무자로서임산부보호» : World → Entity → Prop

opaque «아동보호지명자» : World → Entity → Prop

opaque «위기임산부지원» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «성장지원» : World → Entity → Entity → Prop

opaque «직접양육지원우선» : World → Entity → Entity → Prop

opaque «권익복지시책» : World → Entity → Entity → Prop

opaque «어려움» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "실태조사 대상·방법 및 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «정한사항» : World → Entity → Entity → Prop

opaque «중앙상담지원기관» : World → Entity → Prop

opaque «상담업무» : World → Entity → Entity → Prop

opaque «정보시스템관리» : World → Entity → Entity → Prop

opaque «온라인상담» : World → Entity → Entity → Prop

opaque «지역기관관리» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «상담정보제공» : World → Entity → Entity → Prop

opaque «아동보호상담» : World → Entity → Entity → Prop

opaque «보호출산상담» : World → Entity → Entity → Prop

opaque «정보입력기록» : World → Entity → Entity → Prop

opaque «상담전화운영» : World → Entity → Entity → Prop

opaque «법정추가업무» : World → Entity → Entity → Prop
def «법정추가업무».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제6조 각 호 외 그 밖에 위기임산부 지원과 아동 보호를 위하여 필요한 업무(중앙·지역 공통)" }

opaque «지정자격» : World → Entity → Prop
def «지정자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6조 제2항: 시·도지사가 지역상담기관으로 지정할 수 있는 자격을 갖춘 단체 또는 기관의 자격 요건" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제6조 제4항: 시설기준, 종사자 자격기준, 온라인·모바일 상담, 상담전화 운영, 지정절차 및 운영 등" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상담요청» : World → Entity → Entity → Prop

opaque «지역상담기관» : World → Entity → Prop

opaque «상담» : World → Entity → Prop

opaque «상담제공» : World → Entity → Entity → Prop

opaque «서비스연계» : World → Entity → Entity → Prop

opaque «양육가능» : World → Entity → Prop

opaque «보호출산희망» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담의 방법·절차 및 그 밖의 필요 사항, 그 밖의 정하는 사항" }

opaque «아동» : World → Entity → Prop

opaque «임산부» : World → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «산후조리도우미» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보호출산신청가능» : World → Entity → Entity → Prop

opaque «보호자신청대행» : World → Entity → Entity → Prop

opaque «보호자권한행사» : World → Entity → Entity → Prop

opaque «정보입력의무» : World → Entity → Entity → Prop

opaque «비식별통지의무» : World → Entity → Entity → Prop

opaque «비식별요청가능» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보호출산 신청 방법과 절차 등 필요한 사항" }

opaque «대통령령신청대행절차» : World → Entity → Prop
def «대통령령신청대행절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호자의 신청 방법" }

opaque «대통령령정보입력» : World → Entity → Prop
def «대통령령정보입력».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보시스템에 관련 정보를 입력하는 방법" }

opaque «산전검진출산지원» : World → Entity → Entity → Prop

opaque «의료기관선택» : World → Entity → Entity → Prop

opaque «비식별통지정보» : World → Entity → Entity → Prop

opaque «진료기록작성» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «출생사실통보» : World → Entity → Entity → Prop

opaque «출생정보기재» : World → Entity → Entity → Prop

opaque «출생정보제출» : World → Entity → Entity → Prop

opaque «출생정보제출받음» : World → Entity → Entity → Prop

opaque «출생정보통보» : World → Entity → Entity → Prop

opaque «출생통보받음» : World → Entity → Entity → Prop

opaque «지역장통보» : World → Entity → Entity → Prop

opaque «출산사실통보» : World → Entity → Entity → Prop

opaque «서면첨부» : World → Entity → Entity → Prop

opaque «출산사실증명서면» : World → Entity → Prop

opaque «출생정보기재사실» : World → Entity → Entity → Prop

opaque «출생기록» : World → Entity → Entity → Prop

opaque «성과본창설» : World → Entity → Entity → Prop

opaque «성명존중» : World → Entity → Entity → Prop

opaque «출생기록통보» : World → Entity → Entity → Prop

opaque «대법원규칙사항» : World → Entity → Prop
def «대법원규칙사항».delegated : Delegated Unit :=
  { src := "L014531.A11.P1", instrument := "대법원규칙", what := "출생사실 확인 추가 기재 사항, 전산정보시스템 이용 방법·절차, 출생사실 통보 절차" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014531.A11.P7", instrument := "대통령령", what := "제3항·제4항·제18조에 따른 정보시스템 이용 방법 및 절차" }

opaque «시읍면장» : World → Entity → Prop

opaque «심사평가원장» : World → Entity → Prop

opaque «분만관여자» : World → Entity → Prop

opaque «비의료기관출산» : World → Entity → Prop

opaque «전산정보시스템» : World → Entity → Prop

opaque «미성년후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «인도요청» : World → Entity → Entity → Prop

opaque «인도함» : World → Entity → Entity → Prop

opaque «친권행사정지» : World → Entity → Prop

opaque «아동인도받음» : World → Entity → Entity → Prop

opaque «보호조치함» : World → Entity → Entity → Prop

opaque «미성년후견인됨» : World → Entity → Entity → Prop

opaque «신청접수됨» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «보호출산신청» : World → Entity → Entity → Prop

opaque «인도철회» : World → Entity → Entity → Prop

opaque «친권행사재개» : World → Entity → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Entity → Prop

opaque «입양취소확정» : World → Entity → Prop

opaque «생부취소청구» : World → Entity → Prop

opaque «출생신고» : World → Entity → Entity → Prop

opaque «출생기록완료» : World → Entity → Prop

opaque «등록부정정신청» : World → Entity → Entity → Prop

opaque «출생증서폐기» : World → Entity → Entity → Prop

opaque «출생증서이관» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «지역상담기관장» : World → Entity → Prop

opaque «보장원장» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «철회방법절차» : World → Entity → Prop
def «철회방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "철회의 구체적인 방법 및 절차" }

opaque «친권재행사방법» : World → Entity → Prop
def «친권재행사방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인도 후 친권을 다시 행사하는 방법" }

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "출생증서 이관 사실 통지의 방법" }

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «출생증서작성» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «출생증서» : World → Entity → Prop

opaque «출생증서기재사항» : World → Entity → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «밀봉» : World → Entity → Entity → Prop

opaque «봉투» : World → Entity → Prop

opaque «겉면기재» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «국가아동권리보장원» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «가명» : World → Entity → Prop

opaque «주소기재» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014531.A15.P1", instrument := "대통령령", what := "생부정보 확인불가 사유" }

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L014531.A15.P1.I5", instrument := "보건복지부령", what := "출생증서 기재 추가 사항" }

opaque «출생기록통보받음» : World → Entity → Entity → Prop

opaque «출생증서봉투» : World → Entity → Prop

opaque «기재추가» : World → Entity → Entity → Prop

opaque «영구보존» : World → Entity → Entity → Prop

opaque «이관받음» : World → Entity → Entity → Prop

opaque «철회통지받음» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «증서공개청구» : World → Entity → Entity → Prop

opaque «보호출산인» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «신청인동의» : World → Entity → Entity → Prop

opaque «동의여부확인» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «동의불능사유» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L014531.A17.P3", instrument := "대통령령", what := "보호출산 아동의 의료상 목적 등 특별한 사유" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L014531.A17.P4", instrument := "대통령령", what := "증서공개청구의 신청 방법과 절차, 그 밖에 필요한 사항" }

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «중앙상담지원기관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014531.A18.P1", instrument := "대통령령", what := "정보시스템 구축·운영의 방식 등 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «업무경비» : World → Entity → Prop

opaque «위탁처리경비» : World → Entity → Prop

opaque «거짓부정지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «대통령령위임비용환수절차» : World → Prop
def «대통령령위임비용환수절차».delegated : Delegated Unit :=
  { src := "L014531.A20.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 비용의 환수 방법 및 절차, 그 밖에 필요한 사항" }

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «산전비용지원업무» : World → Entity → Prop

opaque «추정비용» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «지정취소기준절차» : World → Entity → Prop
def «지정취소기준절차».delegated : Delegated Unit :=
  { src := "L014531.A22.P2", instrument := "대통령령", what := "중앙상담지원기관 또는 지역상담기관의 지정취소의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «누설행위» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A2.I2 · 정의 «상담기관»
def «상담기관» : World → Entity → Prop :=
  fun w x => ((«지정됨» w x) ∧ («정보상담서비스제공» w x))

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A2.I3 · 정의 «비식별화»
def «비식별화» : World → Entity → Entity → Prop :=
  fun w x y => ((«관리번호부여» w x y) ∧ («가명처리» w x y))

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A2.I6 · 정의 «보호자»
def «보호자» : World → Entity → Prop :=
  fun w x => ((«친권자또는후견인» w x) ∨ («부양의무자로서임산부보호» w x) ∨ («아동보호지명자» w x))

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A2.I4 · 정의 «보호출산»
def «보호출산» : World → Entity → Prop :=
  fun w x => (∃ c s : Entity, ((«상담» w c) ∧ («상담주체» w c x) ∧ («신청» w s) ∧ («신청주체» w s x) ∧ («비식별화/1» w x)))

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A2.I1 · 정의 «위기임산부»
def «위기임산부» : World → Entity → Prop :=
  fun w x => ((«여성» w x) ∧ ((«임신중» w x) ∨ («분만후□» (.bound .lt (.period { months := 6 })) w x)) ∧ (OT.evaluative "경제적ㆍ심리적ㆍ신체적 사유 등으로 인하여 출산 및 양육에 어려움을 겪고 있는" "L014531.A2.I1" w x))

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없음; 개념 열거용
def A1.N1 : NormB (Entity) :=
  { src := "L014531.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (i 는 x 에게 이 법에 따라 제공된 지원), 임산부, 출산양육어려움 (경제적ㆍ심리적ㆍ신체적 사유 등으로 인하여 출산 및 양육에 어려움을 겪고 있는), 이바지 (사건 e 에서 x 가 목적 y 의 복리 증진에 이바지한다), 복리증진 (x 는 생모 및 생부와 그 자녀의 복리 증진)
    act := fun w x => (∃ e y : Entity, ((«지원» w e y) ∧ («임산부» w y) ∧ (OT.evaluative "경제적ㆍ심리적ㆍ신체적 사유 등으로 인하여 출산 및 양육에 어려움을 겪고 있는" "L014531.A2.I1" w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«이바지» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«복리증진» w auto1) ∧ Sym.«대상» w f auto1)))))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A3.P1 · 규범 N1 (obligation)
--| 원문 '필요한 조치와 지원을 하여야 한다'; 대상 아동 성장 지원 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    cond := fun w (x, y, e) => («위기임산부» w y)
    --| 행위: 성장지원 (x 가 아동 y 의 안전하고 건강한 성장을 위한 조치와 지원을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성장지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A3.P1 · 규범 N2 (constitutive)
--| 우선 원칙 선언; 의무 여부 불명확
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, y) => («국가» w e)
    --| 조건: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    cond := fun w (e, y) => («위기임산부» w e)
    --| 행위: 직접양육지원우선 (지원 e 가 아동 y 를 직접 양육할 수 있도록 하는 지원으로 우선한다)
    act := fun w (e, y) => («직접양육지원우선» w e y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A3.P2 · 규범 N3 (obligation)
--| 주체 지방자치단체 병렬 규정 포함 (N3 은 P2 국가와 지방자치단체 공동)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 어려움 (여성 y 가 임신·출산으로 인하여 어려움을 겪고 있다), 자녀 (y 는 위기임산부 x 의 자녀인 아동이다)
    cond := fun w (x, c, y) => ((«어려움» w y y) ∧ («자녀» w y y))
    --| 행위: 강구 (x 가 시책 c 를 강구한다), 권익복지시책 (x 가 위기임산부와 자녀인 아동의 권익과 복지 증진을 위한 시책 c 를 강구한다)
    act := fun w (x, c, y) => (∃ c : Entity, ((«강구» w x c) ∧ («권익복지시책» w x c))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A4.P1 · 규범 N1 (obligation)
--| 3년마다 실시. 실시 주기 '3년마다'는 원문 그대로 표현되지 않아 ot 로 처리 불가하여 생략
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 주체 x 가 대상 y 를 실시하는 행위), 실태조사 (x 는 위기임산부와 그 자녀에 대한 실태조사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e y ∧ («실태조사» w y)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 결과 (x 는 실태조사의 결과), 실태조사 (x 는 위기임산부와 그 자녀에 대한 실태조사)
    cond := fun w (x, e) => (∃ r : Entity, ((«결과» w r) ∧ («실태조사» w r)))
    --| 행위: 공표 (e 는 주체 x 가 결과 y 를 공표하는 행위)
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((«공표» w e x) ∧ Sym.«대상» w e r))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A4.P1 · 규범 N3 (permission)
--| '청소년 위기임산부'는 정의어가 아니므로 술어 미선언
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 보건복지부령정함
    cond := fun w (x, e) => («보건복지부령정함» w x)
    --| 행위: 실시 (e 는 주체 x 가 대상 y 를 실시하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e y ∧ («청소년위기임산부» w y)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A4.P2 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 위기임산부와 그 자녀에 대한 실태조사)
    cond := fun w (x, e, y) => (∃ s : Entity, («실태조사» w s))
    --| 행위: 협조요청 (e 는 주체 x 가 상대방 y 에게 협조를 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 시설·법인·단체의 장)
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((«협조요청» w e x) ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e s))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A4.P2 · 규범 N5 (obligation)
--| '정당한 사유가 없으면'은 exempt 로 처리; 자료제출요청(e0) 술어는 vocab 에 미선언이므로 검토 필요
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 시설·법인·단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (e 는 주체 x 가 상대방 y 에게 협조를 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ («자료제출요청» w e0)))
    --| 행위: 자료제출협조 (e 는 상대방 y 가 자료 제출 등 협조하는 행위), 정당한사유 (x 는 정당한 사유)
    act := fun w (y, e) => (∃ e : Entity, ((«자료제출협조/1» w e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "정당한 사유" "" w y)))
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A5 · 규범 N1 (declaration)
--| 본문 '보호출산 및 제14조에 따른 출산 후 아동 보호 등에 관하여 이 법에서 정한 사항'의 정의어 '보호출산'과 참조 제14조 를 조건에 반영
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A5"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (l, y) => («법률» w l)
    --| 조건: 다른법률 (x 는 이 법 외의 법률), 정한사항 (사항 s 가 이 법에서 정해진 사항이다), 보호출산 (위기임부가 상담·신청 후 비식별화하고 출산하는 것)
    cond := fun w (l, y) => ((«다른법률» w y) ∧ (∃ s : Entity, ((«정한사항» w s l) ∧ («보호출산» w s))))
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w (l, y) => («우선적용» w l y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P1.I1 · 규범 N1 (power)
--| '위기임산부 지원·아동 보호를 위한 업무 수행' 목적 조항의 한 목록 항목; 주체는 제6조 제1항 도입부의 보건복지부장관
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («위기임산부지원과아동보호» w x)
    --| 행위: 상담업무 (사건 e 는 개체 x 가 수행하는 상담 절차·내용의 개발·보급 등 법정 업무)
    act := fun w (x, e) => (∃ e : Entity, («상담업무» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P1.I2 · 규범 N2 (power)
--| 대상은 지역상담기관 및 의료기관 종사자
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육 (사건 e 는 지역상담기관·의료기관 종사자 대상 정책 교육)
    act := fun w (x, e) => (∃ e : Entity, («교육» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P1.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보시스템관리 (사건 e 는 제18조 정보시스템의 관리·운영 업무)
    act := fun w (x, e) => (∃ e : Entity, («정보시스템관리» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P1.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 온라인상담 (사건 e 는 위기임산부 온라인·모바일 상담 업무)
    act := fun w (x, e) => (∃ e : Entity, («온라인상담» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P1.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P1.I5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역기관관리 (사건 e 는 지역상담기관 관리·업무지원·협력체계 구축 업무)
    act := fun w (x, e) => (∃ e : Entity, («지역기관관리» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P2 · 규범 N7 (power)
--| 보건소·지방의료원·대통령령 자격 단체 또는 기관을 지정
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 지정자격
    cond := fun w (x, y) => («지정자격» w y)
    --| 행위: 지역상담기관 (x 는 지역상담기관)
    act := fun w (x, y) => («지역상담기관» w y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P3.I1 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I1"
    kind := .power
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, e) => («지역상담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담정보제공 (사건 e 는 위기임산부 출산·양육 지원을 위한 상담·정보 제공 및 서비스 연계)
    act := fun w (x, e) => (∃ e : Entity, («상담정보제공» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P3.I2 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I2"
    kind := .power
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, e) => («지역상담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 아동보호상담 (사건 e 는 아동 보호에 관한 상담·정보 제공 및 보호조치 연계)
    act := fun w (x, e) => (∃ e : Entity, («아동보호상담» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P3.I3 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I3"
    kind := .power
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, e) => («지역상담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호출산상담 (사건 e 는 보호출산에 관한 상담·정보 제공 및 지원)
    act := fun w (x, e) => (∃ e : Entity, («보호출산상담» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P3.I4 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I4"
    kind := .power
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, e) => («지역상담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보입력기록 (사건 e 는 제18조 정보시스템 입력과 기록관리)
    act := fun w (x, e) => (∃ e : Entity, («정보입력기록» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A6.P3.I5 · 규범 N12 (power)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014531.A6.P3.I5"
    kind := .power
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, e) => («지역상담기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상담전화운영 (사건 e 는 위기임산부 상담 전화 운영)
    act := fun w (x, e) => (∃ e : Entity, («상담전화운영» w e x)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A7.P1 · 규범 N1 (permission)
--| 언제든지 — 시간 제한 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A7.P1"
    kind := .permission
    --| 주체: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    subject := fun w (x, e, c) => («위기임산부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («출산양육보호상담필요» w x)
    --| 행위: 상담요청 (사건 e 에서 x 가 상담 c 를 지역상담기관에 요청한다), 상담 (x 는 출산·양육 및 아동 보호에 관한 상담)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«상담요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («상담» w c))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A7.P2 · 규범 N2 (obligation)
--| 서비스 연계는 may(선택). 제2항 본문은 obligation(제공), 연계는 alt 로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A7.P2"
    kind := .obligation
    --| 주체: 지역상담기관 (x 는 지역상담기관)
    subject := fun w (x, y, c) => («지역상담기관» w x)
    --| 조건: 상담요청 (사건 e 에서 x 가 상담 c 를 지역상담기관에 요청한다), 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«상담요청/1» w e) ∧ Sym.«행위자» w e y ∧ («위기임산부» w y)))
    --| 행위: 상담제공 (사건 e 에서 x 가 상담·안내 c 를 y 에게 제공한다), 양육가능 (x 는 자녀인 아동을 직접 양육할 수 있도록 하는 사항)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«상담제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («양육가능» w c)))
    --| 대체 이행: 서비스연계 (사건 e 에서 x 가 서비스 c 를 y 에게 연계한다)
    alt := fun w (x, y, c) => (∃ e c : Entity, ((«서비스연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P1"
    kind := .permission
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y, k) => («지역상담기관장» w x)
    --| 조건: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성), 상담요청 (사건 e 에서 x 가 상담 c 를 지역상담기관에 요청한다)
    cond := fun w (x, y, k) => ((«위기임산부» w y) ∧ («상담요청» w k y) ∧ («산전산후보호» w k) ∧ («원함» w y))
    --| 행위: 보호시설 (x 는 한부모가족복지시설 또는 사회복지시설)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보호시설» w k))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A8.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자가 주체
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («보호시설장» w x)
    --| 조건: 요청접수 (사건 e 로 x 가 요청 c 를 받았다), 특별사유
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«요청접수» w e0 x) ∧ Sym.«행위자» w e0 x ∧ ¬ («특별사유» w e0)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A8.P3"
    kind := .permission
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y, k) => («지역상담기관장» w x)
    --| 조건: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    cond := fun w (x, y, k) => ((«위기임산부» w y) ∧ («출산후가정산후조리» w y))
    --| 행위: 산후조리도우미 (x 는 모자보건법 제15조의18의 산후조리도우미 이용 지원 대상 서비스)
    act := fun w (x, y, k) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («산후조리도우미» w k))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P1 · 규범 N1 (permission)
--| 상담 대상이 된 지역상담기관장 y 로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P1"
    kind := .permission
    --| 주체: 위기임부 (x 는 임신 중인 위기임산부), 보호출산희망 (x 는 보호출산 및 그 자녀 보호를 희망한다)
    subject := fun w (x, y) => ((«위기임부» w x) ∧ («상담수령» w x) ∧ («보호출산희망» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호출산신청 (x 가 신청 y 를 함 (보호출산 신청)), 지역상담기관장 (x 는 지역상담기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«보호출산신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지역상담기관장» w y))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P2 · 규범 N3 (permission)
--| 대통령령 정하는 바에 따라; 보호자의 신청은 위기임부의 신청으로 본다(의제는 판정 대상)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P2"
    kind := .permission
    --| 주체: 보호자 (x 는 보호자)
    subject := fun w (x, y) => ((«보호자» w x) ∧ («의사결정능력부족» w y))
    --| 조건: 위기임부 (x 는 임신 중인 위기임산부), 보호자 (x 는 보호자)
    cond := fun w (x, y) => ((«위기임부» w y) ∧ («보호자/2» w x y))
    --| 행위: 보호자신청대행 (x 인 보호자가 의사결정 능력이 부족한 위기임부 y 를 대신하여 보호출산 신청을 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«보호자신청대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P2 · 규범 N4 (permission)
--| 열거된 조문 권한 묶음; 자체 세부 항목은 참조 조문에서 정의
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P2"
    kind := .permission
    --| 주체: 보호자 (x 는 보호자)
    subject := fun w (x, i) => ((«보호자» w x) ∧ («보호자신청» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호자권한행사 (x 인 보호자가 y 에 해당하는 절차(통지·통보·인도·철회·출생증서 작성·동의)를 할 수 있다)
    act := fun w (x, i) => («보호자권한행사» w x i) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P3 · 규범 N5 (declaration)
--| 대통령령 정하는 바에 따라; 정보시스템은 제18조. 대통령령정보입력 은 1항으로 선언된 것을 인자 1개로 씀
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A9.P3"
    kind := .declaration
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y) => («지역상담기관장» w x)
    --| 조건: 신청인
    cond := fun w (x, y) => («신청인» w y)
    --| 행위: 대통령령정보입력
    act := fun w (x, y) => («대통령령정보입력» w y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P3"
    kind := .obligation
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y, i) => («지역상담기관장» w x)
    --| 조건: 신청인, 비식별화 (x 가 y 에 대해 관리번호 부여 후 가명처리하는 것)
    cond := fun w (x, y, i) => ((«신청인» w y) ∧ («비식별화/1» w i) ∧ («정보입력완료» w x y))
    --| 행위: 통지 (x 가 y 에게 사실을 통지함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P4 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 시설·법인·단체의 장)
    cond := fun w (x, y, i) => ((«관계기관장» w y) ∧ («비식별화필요사항» w i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A9.P4 · 규범 N8 (obligation)
--| 정당한 사유 부재가 조건; 정당한사유는 open texture
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («요청을받은자» w x)
    --| 조건: 정당한사유 (x 는 정당한 사유)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "" w x) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A10.P1 · 규범 N1 (permission)
--| 신청인이 지역상담기관장에게 의료기관 선택을 알린 뒤 할 수 있음; 알림 사건 생략
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P1"
    kind := .permission
    --| 주체: 신청인
    subject := fun w (x, e, y) => («신청인» w x)
    --| 조건: 위기임산부 (위기임산부 정의 — 임신 중 여성 또는 분만 후 6개월 미만 여성으로 출산·양육에 어려움을 겪는 여성)
    cond := fun w (x, e, y) => ((«위기임산부» w x) ∧ («의료기관» w y))
    --| 행위: 산전검진출산지원 (e 는 사건으로 x(신청인)가 y(출산)를 위하여 산전 검진 및 출산을 행함), 비식별통지정보 (c 는 지역상담기관에서 통지받은 비식별화된 정보)
    act := fun w (x, e, y) => (∃ e : Entity, ((«산전검진출산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비식별통지정보» w e y))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A10.P2 · 규범 N2 (obligation)
--| 「의료법」 제22조 및 시행규칙 제14조의 적용을 배제함 (에도 불구하고)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («의료기관» w x)
    --| 조건: 신청인, 비식별화 (x 가 y 에 대해 관리번호 부여 후 가명처리하는 것)
    cond := fun w (x, y, e) => ((«의료기관» w x) ∧ («신청인» w y) ∧ («비식별화/1» w y))
    --| 행위: 진료기록작성 (사건 e 에서 x(의료기관)가 신청인 y 에 대해 비식별 정보로 진료기록부 등을 작성함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진료기록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => («제외사유» w x) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A10.P3 · 규범 N3 (permission)
--| 보건복지부령으로 정하는 바에 따름
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국가·지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («산전검진출산» w c)
    --| 행위: 비용지원 (사건 e 에서 x(국가·지방자치단체)가 산전 검진 및 출산 비용을 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P1 · 규범 N1 (obligation)
--| 관리 중인 신청인 진료기록부·조산기록부 기재 조건을 cond 에 포함하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, i) => («의료인» w x)
    --| 조건: 보호출산 (위기임부가 상담·신청 후 비식별화하고 출산하는 것)
    cond := fun w (x, b, i) => ((«의료기관» w b) ∧ («종사» w x b) ∧ («보호출산» w i) ∧ («출생» w i))
    --| 행위: 출생정보기재 (사건 e 로 x 가 출생정보 c 를 진료기록부·조산기록부에 기재한다)
    act := fun w (x, b, i) => (∃ e : Entity, ((«출생정보기재/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«출생정보» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P2 · 규범 N2 (obligation)
--| 출생일부터 14일 이내 기한 조건 포함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («의료기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («출생» w c)
    --| 행위: 출생정보제출 (사건 e 로 x 가 출생정보 c 를 심사평가원에 제출한다), 심사평가원장 (x 는 건강보험심사평가원의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«출생정보제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«심사평가원장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«출생정보» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P2 · 규범 N3 (obligation)
--| 구축·위탁 전산정보시스템을 이용한 제출
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출생정보제출 (사건 e 로 x 가 출생정보 c 를 심사평가원에 제출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출생정보제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«출생정보» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P3"
    kind := .obligation
    --| 주체: 심사평가원장 (x 는 건강보험심사평가원의 장)
    subject := fun w (x, i, a) => («심사평가원장» w x)
    --| 조건: 출생정보제출받음 (사건 a 로 x 가 출생정보 i 를 제출받았다)
    cond := fun w (x, i, a) => («출생정보제출받음/3» w x i a)
    --| 행위: 출생정보통보 (사건 e 로 x 가 출생정보 c 를 포함한 출생사실을 통보한다), 중앙상담지원기관장 (x 는 중앙상담지원기관의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출생정보통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«중앙상담지원기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«출생정보» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P3 · 규범 N5 (permission)
--| 제18조 정보시스템을 통한 전자적 통보 방법 허용
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P3"
    kind := .permission
    --| 주체: 심사평가원장 (x 는 건강보험심사평가원의 장)
    subject := fun w (x, e) => («심사평가원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출생사실통보 (사건 e 로 출생사실 c 를 통보한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출생사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«출생사실» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P4 · 규범 N6 (obligation)
--| 제9조제1항·제2항 신청을 접수한 지역상담기관장 y 에게 통보, 병렬 1/2
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .obligation
    --| 주체: 중앙상담지원기관장 (x 는 중앙상담지원기관의 장)
    subject := fun w (x, i, a, y) => («중앙상담지원기관장» w x)
    --| 조건: 출생통보받음 (사건 a 로 x 가 출생사실 i 를 통보받았다), 신청접수 (x 는 y 를 상대로 한 신청(제9조·제14조)을 받았다)
    cond := fun w (x, i, a, y) => ((«출생통보받음/3» w x i a) ∧ («신청접수» w y i))
    --| 행위: 출생정보통보 (사건 e 로 x 가 출생정보 c 를 포함한 출생사실을 통보한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«출생정보통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«출생정보» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P4 · 규범 N7 (obligation)
--| 제15조제1항제3호 아동 성명 포함; 병렬 2/2
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .obligation
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (y, i, a, z) => («지역상담기관장» w y)
    --| 조건: 출생통보받음 (사건 a 로 x 가 출생사실 i 를 통보받았다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (y, i, a, z) => ((«출생통보받음/3» w y i a) ∧ («관할» w z y))
    --| 행위: 지역장통보 (사건 e 로 지역상담기관장 x 가 시읍면장 y 에게 출생정보를 통보한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 시읍면장 (x 는 지역상담기관 소재지 관할 시·읍·면의 장)
    act := fun w (y, i, a, z) => (∃ e : Entity, ((«지역장통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto10 : Entity, ((«출생정보» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e) ∧ («시읍면장» w z))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P4 · 규범 N8 (permission)
--| 제18조 정보시스템 및 전자정부법 제37조 공동이용센터를 통한 전자적 통보
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P4"
    kind := .permission
    --| 주체: 중앙상담지원기관장 (x 는 중앙상담지원기관의 장)
    subject := fun w (x, e) => («중앙상담지원기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출생사실통보 (사건 e 로 출생사실 c 를 통보한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출생사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«출생사실» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P5 · 규범 N9 (obligation)
--| 제9조제1항·제2항 신청을 접수한 지역상담기관장에게 통보, 병렬 1/2
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («비의료기관출산신청인» w x)
    --| 조건: 비의료기관출산 (x 는 의료기관이 아닌 곳에서 출산한 제9조의 신청인), 신청접수 (x 는 y 를 상대로 한 신청(제9조·제14조)을 받았다)
    cond := fun w (x, i, y) => ((«비의료기관출산» w x) ∧ («신청접수» w y x))
    --| 행위: 출산사실통보 (사건 e 로 x 가 출산사실과 출생정보를 지역상담기관장에게 통보한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출산사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«출생정보» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«출산사실» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P5 · 규범 N10 (obligation)
--| 지역상담기관 소재지 관할 시·읍·면장에게 즉시 통보, 병렬 2/2
def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (y, i, a, z) => («지역상담기관장» w y)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (y, i, a, z) => ((«출산사실통보받음» w y i) ∧ («관할» w z y))
    --| 행위: 지역장통보 (사건 e 로 지역상담기관장 x 가 시읍면장 y 에게 출생정보를 통보한다), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (y, i, a, z) => (∃ e : Entity, ((«지역장통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto14 : Entity, ((«출생정보» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (Sym.timely "즉시" "L014531.A11.P5" w a e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P5 · 규범 N11 (permission)
--| 제18조 정보시스템 및 전자정부법 제37조 공동이용센터를 통한 전자적 통보
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .permission
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, e) => («지역상담기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출생사실통보 (사건 e 로 출생사실 c 를 통보한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출생사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«출생사실» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P5 · 규범 N12 (obligation)
--| 제1호부터 제4호 중 하나의 서면 첨부
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («비의료기관출산신청인» w x)
    --| 조건: 비의료기관출산 (x 는 의료기관이 아닌 곳에서 출산한 제9조의 신청인), 출생사실통보 (사건 e 로 출생사실 c 를 통보한다)
    cond := fun w (x, e, i) => ((«비의료기관출산» w x) ∧ («출생사실통보» w e i))
    --| 행위: 서면첨부 (사건 e 로 x 가 서면 c 를 첨부한다), 출산사실증명서면 (x 는 출생사실을 증명하는 서면)
    act := fun w (x, e, i) => (∃ f : Entity, ((«서면첨부/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«출산사실증명서면» w auto16) ∧ Sym.«대상» w f auto16)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P6 · 규범 N13 (obligation)
--| 출생기록 사실과 아동 성명·주민등록번호를 신청접수 지역상담기관장에게 통보
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A11.P6"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 지역상담기관 소재지 관할 시·읍·면의 장)
    subject := fun w (x, i, e) => («시읍면장» w x)
    --| 조건: 출생통보받음 (사건 a 로 x 가 출생사실 i 를 통보받았다)
    cond := fun w (x, i, e) => («출생통보받음/3» w x i e)
    --| 행위: 출생기록통보 (사건 e 로 x 가 출생기록 사실과 아동 성명·주민등록번호를 y 에게 통보한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«출생기록통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«성명» w auto17) ∧ Sym.«대상» w f auto17)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A11.P6 · 규범 N14 (obligation)
--| 특별한 사유가 없으면 제15조제1항제3호 성명을 존중
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L014531.A11.P6"
    kind := .obligation
    --| 주체: 시읍면장 (x 는 지역상담기관 소재지 관할 시·읍·면의 장)
    subject := fun w (x, i) => («시읍면장» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L014531.A11.P6" w i)
    --| 행위: 성명존중 (사건 e 로 x 가 아동의 성명을 존중한다)
    act := fun w (x, i) => (∃ e : Entity, ((«성명존중/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«성명» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A12.P1 · 규범 N1 (permission)
--| 시장·군수·구청장에게 인도하거나 지역상담기관장에게 인도 요청할 수 있다; 특별사유 예외 포함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A12.P1"
    kind := .permission
    --| 주체: 신청인
    subject := fun w (x, i, a, e) => («신청인» w x)
    --| 조건: 아동
    cond := fun w (x, i, a, e) => ((«아동» w i) ∧ («보호출산신청접수» w a) ∧ Sym.«대상» w a i ∧ («숙려경과» w x i))
    --| 행위: 인도요청 (사건 e 에서 x 가 아동 y 를 인도하여줄 것을 요청한다)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«인도요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A12.P1 · 규범 N2 (constitutive)
--| 아동이 인도된 때부터 친권자의 친권행사는 정지된다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 아동인도받음 (x 가 신청인으로부터 아동 y 를 직접 인도받는다)
    cond := fun w (x, i) => («아동인도받음» w x i)
    --| 행위: 친권행사정지 (x 의 친권행사가 정지된다)
    act := fun w (x, i) => («친권행사정지» w x) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A12.P2 · 규범 N3 (obligation)
--| 상대는 지역상담기관장
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 아동인도받음 (x 가 신청인으로부터 아동 y 를 직접 인도받는다)
    cond := fun w (x, i, a) => («아동인도받음» w x i)
    --| 행위: 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L014531.A11.P5" w a e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A12.P3 · 규범 N4 (obligation)
--| 「아동복지법」 제15조에 따른 보호조치
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 아동인도받음 (x 가 신청인으로부터 아동 y 를 직접 인도받는다)
    cond := fun w (x, i, a) => («아동인도받음» w x i)
    --| 행위: 보호조치함 (사건 e 에서 x 가 아동 y 에 대해 적절한 보호조치를 한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보호조치함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A12.P3 · 규범 N5 (constitutive)
--| 인도받은 시장·군수·구청장이 아동의 미성년후견인이 된다
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 아동인도받음 (x 가 신청인으로부터 아동 y 를 직접 인도받는다)
    cond := fun w (x, i) => («아동인도받음» w x i)
    --| 행위: 미성년후견인됨 (x 가 아동 y 의 미성년후견인이 된다)
    act := fun w (x, i) => («미성년후견인됨» w x i) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A13.P1 · 규범 N1 (permission)
--| 단서: 입양 진행 중이면 허가 전까지만 철회 가능; 입양특례법 제11조제1항 조건은 허가 개념으로 암묵 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P1"
    kind := .permission
    --| 주체: 신청인, 보호출산신청 (x 가 신청 y 를 함 (보호출산 신청))
    subject := fun w (x, y) => ((«신청인» w x) ∧ («보호출산신청» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 철회 (x 가 신청 y 를 철회함)
    act := fun w (x, y) => («철회» w x y)
    --| 면제: 입양특례허가전 (입양특례법 제11조제1항에 따른 허가 전까지)
    exempt := fun w (x, y) => ((«입양절차진행» w y) ∧ ¬ (Sym.timely "입양특례법 제11조제1항에 따른 허가 전까지" "L014531.A13.P1" w x y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A13.P1 · 규범 N3 (power)
--| 보건복지부령 위임 방법; 인도받음 시점부터
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A13.P1"
    kind := .power
    --| 주체: 신청인, 철회 (x 가 신청 y 를 철회함)
    subject := fun w (x, y, z) => ((«신청인» w x) ∧ («철회» w x y))
    --| 조건: 인도받음 (x 가 시장군수구청장 y 로부터 아동 z 를 다시 인도받음), 친권재행사방법
    cond := fun w (x, y, z) => ((«인도받음» w x y z) ∧ («친권재행사방법» w z))
    --| 행위: 친권행사재개 (x 가 아동 y 에 대해 친권을 다시 행사함)
    act := fun w (x, y, z) => («친권행사재개» w x z) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A13.P3 · 규범 N5 (obligation)
--| 법 제53조 준용: 출생기록 완료 시 등록부 정정 신청으로 대체
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P3"
    kind := .obligation
    --| 주체: 철회 (x 가 신청 y 를 철회함)
    subject := fun w (x, y) => («철회» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출생신고 (x 가 아동 y 에 대해 출생신고를 함)
    act := fun w (x, y) => («출생신고» w x y)
    --| 대체 이행: 출생기록완료 (x 에 대한 출생기록이 완료됨), 등록부정정신청 (x 가 가족관계등록부 정정 신청 y 를 함)
    alt := fun w (x, y) => ((«출생기록완료» w y) ∧ («등록부정정신청» w x y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A13.P4 · 규범 N6 (obligation)
--| 기한: 지체 없이; 이관된 경우 보장원장 통지로 대체
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014531.A13.P4"
    kind := .obligation
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장), 철회 (x 가 신청 y 를 철회함)
    subject := fun w (x, y) => ((«지역상담기관장» w x) ∧ («철회» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출생증서폐기 (x 가 아동 y 의 출생증서를 폐기함)
    act := fun w (x, y) => («출생증서폐기» w x y)
    --| 면제: 출생증서이관 (x 의 출생증서가 국가아동권리보장원에 이관됨)
    exempt := fun w (x, y) => («출생증서이관» w y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A15.P1 · 규범 N1 (declaration)
--| 단서 생략은 alt 로 표현; 기재 항목 목록 I1~I5 은 출생증서기재사항 술어로 별도 정의 필요
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A15.P1"
    kind := .declaration
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y) => («지역상담기관장» w x)
    --| 조건: 신청접수 (x 는 y 를 상대로 한 신청(제9조·제14조)을 받았다)
    cond := fun w (x, y) => («신청접수» w x y)
    --| 행위: 출생증서작성 (사건 e 로 개체 x(지역상담기관장)가 신청인 y 에 대해 출생증서를 작성한다)
    act := fun w (x, y) => («출생증서작성» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 생략가능 (사건 e 에서 개체 c 의 기재를 생략할 수 있다), 생부정보확인불가 (소재불명 등 대통령령으로 정하는 사유로 확인이 불가능한)
    alt := fun w (x, y) => (∃ c : Entity, ((«생략가능» w x c) ∧ (OT.evaluative "소재불명 등 대통령령으로 정하는 사유로 확인이 불가능한" "L014531.A15.P1" w c))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014531.A15.P2"
    kind := .declaration
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y) => («지역상담기관장» w x)
    --| 조건: 출생증서 (x 는 출생증서 (보호출산 아동의 출생 당시 정보 및 생모·생부 정보 기록))
    cond := fun w (x, y) => ((«출생증서» w y) ∧ («작성» w x y))
    --| 행위: 밀봉 (사건 e 로 x 가 출생증서 y 를 봉투에 넣어 밀봉한다)
    act := fun w (x, y) => («밀봉» w x y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A15.P2 · 규범 N3 (declaration)
--| 봉투 겉면 기재(겉면기재)와 이관 시점까지 보관을 병렬로 묶음; 겉면기재 술어는 vocab 에 있으며 필요 시 별도 슬롯으로 분리 가능
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A15.P2"
    kind := .declaration
    --| 주체: 지역상담기관장 (x 는 지역상담기관의 장)
    subject := fun w (x, y, z) => («지역상담기관장» w x)
    --| 조건: 출생증서 (x 는 출생증서 (보호출산 아동의 출생 당시 정보 및 생모·생부 정보 기록)), 밀봉 (사건 e 로 x 가 출생증서 y 를 봉투에 넣어 밀봉한다), 가명 (x 는 비식별화된 신청인의 가명)
    cond := fun w (x, y, z) => ((«출생증서» w y) ∧ («밀봉» w x y) ∧ («가명» w z))
    --| 행위: 보관 (x 가 출생증서 y 를 기관 z(국가아동권리보장원)로 이관할 때까지 보관한다), 국가아동권리보장원
    act := fun w (x, y, z) => (∃ auto19 : Entity, ((«국가아동권리보장원» w auto19) ∧ («보관» w x y auto19))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A16.P1 · 규범 N1 (obligation)
--| 성명·성별·주민등록번호 기재 후 국가아동권리보장원에 이관
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («지역상담기관의장» w x)
    --| 조건: 출생기록통보받음 (a 는 개체 i 의 출생기록 사실을 통보받은 사건)
    cond := fun w (x, i, a, e) => ((«출생기록통보받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 기재추가 (e 는 봉투 겉면에 아동의 성명·성별·주민등록번호를 추가로 기재한 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 이관 (사건 e 로 x 가 출생증서 y 를 국가아동권리보장원으로 이관한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«기재추가/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e) ∧ («이관» w e i))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A16.P2 · 규범 N2 (obligation)
--| 단서 철회통지 시 지체 없이 폐기 의무로 대체
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A16.P2"
    kind := .obligation
    --| 주체: 국가아동권리보장원
    subject := fun w (y, i, e) => («국가아동권리보장원» w y)
    --| 조건: 이관받음 (e 는 출생증서를 이관받은 사건)
    cond := fun w (y, i, e) => ((«이관받음» w e i) ∧ Sym.«행위자» w e y)
    --| 행위: 영구보존 (e 는 이관받은 출생증서를 영구보존하는 사건)
    act := fun w (y, i, e) => (∃ f : Entity, ((«영구보존» w f i) ∧ Sym.«행위자» w f y))
    --| 면제: 철회통지받음 (a 는 제13조제4항 단서의 철회통지를 받은 사건)
    exempt := fun w (y, i, e) => (∃ a : Entity, ((«철회통지받음» w a i) ∧ Sym.«행위자» w a y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A17.P1 · 규범 N1 (permission)
--| 미성년자는 법정대리인 동의 필요 (단서를 exempt로)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A17.P1"
    kind := .permission
    --| 주체: 보호출산인 (x 는 보호출산을 통하여 태어난 사람 (제14조 신청에 따라 출생증서가 작성된 경우 포함))
    subject := fun w (x, i) => («보호출산인» w x)
    --| 조건: 보호출산인 (x 는 보호출산을 통하여 태어난 사람 (제14조 신청에 따라 출생증서가 작성된 경우 포함)), 출생증서 (x 는 출생증서 (보호출산 아동의 출생 당시 정보 및 생모·생부 정보 기록))
    cond := fun w (x, i) => ((«보호출산인» w x) ∧ («출생증서» w i) ∧ Sym.«대상» w i x)
    --| 행위: 증서공개청구 (사건 e 에서 x 가 보장원장에게 출생증서 i 의 공개를 청구한다), 보장원장 (x 는 국가아동권리보장원의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«증서공개청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«보장원장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i))
    --| 면제: 미성년자 (x 는 미성년자), 동의받음 (사건 e 에서 x 가 y 의 동의를 받는다)
    exempt := fun w (x, i) => ((«미성년자» w x) ∧ ¬ (∃ e : Entity, ((«동의받음» w e x) ∧ Sym.«행위자» w e x))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A17.P2 · 규범 N2 (obligation)
--| 신청인·생부 동의 보관 출생증서; 동의 불확인·불동의 시 인적사항 제외 공개
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A17.P2"
    kind := .obligation
    --| 주체: 보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, i, a) => («보장원장» w x)
    --| 조건: 증서공개청구 (사건 e 에서 x 가 보장원장에게 출생증서 i 의 공개를 청구한다), 출생증서 (x 는 출생증서 (보호출산 아동의 출생 당시 정보 및 생모·생부 정보 기록)), 보관 (x 가 출생증서 y 를 기관 z(국가아동권리보장원)로 이관할 때까지 보관한다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«증서공개청구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («출생증서» w i) ∧ («보관/2» w x i)))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014531.A16.P1" w a e)))
    --| 면제: 신청인동의 (x(신청인 또는 생부)가 출생증서 i 의 공개에 동의한다)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((«신청인동의» w y i) ∧ ¬ («신청인동의» w y i)))
    --| 대체 이행: 신청인동의 (x(신청인 또는 생부)가 출생증서 i 의 공개에 동의한다), 인적사항 (c 는 개체 x 의 인적사항)
    alt := fun w (x, i, a) => (∃ e : Entity, (∃ y : Entity, ((«신청인동의» w y i) ∧ (∃ z : Entity, ((«인적사항» w z y) ∧ («공개» w e) ∧ («제외» w e z)))))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A17.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 확인
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A17.P2"
    kind := .permission
    --| 주체: 보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, e) => («보장원장» w x)
    --| 조건: 신청인동의 (x(신청인 또는 생부)가 출생증서 i 의 공개에 동의한다)
    cond := fun w (x, e) => (∃ y : Entity, («신청인동의» w e y))
    --| 행위: 동의여부확인 (사건 e 에서 보장원장이 x 의 동의 여부를 확인한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«동의여부확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A17.P3 · 규범 N4 (permission)
--| 제2항 단서에도 불구하고 동의 여부와 관계없이 공개 가능
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A17.P3"
    kind := .permission
    --| 주체: 보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, i, y) => («보장원장» w x)
    --| 조건: 보호출산인 (x 는 보호출산을 통하여 태어난 사람 (제14조 신청에 따라 출생증서가 작성된 경우 포함)), 동의불능사유 (x 가 사건 s 로 인해 동의할 수 없다 (사망 그 밖의 사유)), 특별사유, 출생증서 (x 는 출생증서 (보호출산 아동의 출생 당시 정보 및 생모·생부 정보 기록))
    cond := fun w (x, i, y) => ((«보호출산인» w y) ∧ (∃ z : Entity, ((«동의불능사유» w z y) ∧ («특별사유» w z) ∧ («출생증서» w i) ∧ Sym.«대상» w i y)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙으로 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A18.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 대통령령위임 (대통령령으로 정하는 바에 따른 구축·운영)
    cond := fun w (x, e) => («대통령령위임» w e)
    --| 행위: 구축운영 (x 가 정보시스템 y 를 구축·운영한다)
    act := fun w (x, e) => (∃ e : Entity, («구축운영» w x e)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A18.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 중앙상담지원기관장 (x 는 중앙상담지원기관의 장)
    subject := fun w (x, y, z) => ((«보건복지부장관» w x) ∧ («중앙상담지원기관장» w z))
    --| 조건: 정보시스템 (x 는 정보시스템)
    cond := fun w (x, y, z) => («정보시스템» w y)
    --| 행위: 위탁 (x 가 업무 y 를 상대 z 에게 위탁한다)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A18.P3 · 규범 N3 (permission)
--| 불가피한 경우 + 대통령령 사무; 주체 확장(중앙상담지원기관·지역상담기관)은 원문에 따름
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014531.A18.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 자료 (x 는 개인정보가 포함된 자료)
    cond := fun w (x, y) => («자료» w y)
    --| 행위: 처리 (x 가 자료 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A19 · 규범 N1 (permission)
--| '다음 각 호' 목록 중 일부 비용만 보조해도 허용됨; 예산 범위 제한은 조건으로 표현하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 운영비 (c 는 제19조제1호의 중앙상담지원기관 및 지역상담기관 운영비), 업무경비 (c 는 국가아동권리보장원의 출생증서 영구보존 업무수행경비), 위탁처리경비 (c 는 위탁업무를 처리하는 심사평가원 및 건강보험공단의 업무수행경비)
    cond := fun w (x, c) => ((«운영비» w c) ∨ («업무경비» w c) ∨ («위탁처리경비» w c))
    --| 행위: 보조 (c 는 주체 x 가 예산 범위에서 지원하는 비용 항목)
    act := fun w (x, c) => (∃ e : Entity, («보조/3» w e x c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A20.P1 · 규범 N1 (permission)
--| 신청인 y 를 조건 안에 도입; 위 식의 변수 정리는 코드 검증 대상
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A20.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c, e) => («보건복지부장관» w x)
    --| 조건: 신청인, 거짓부정지원 (x 가 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지원 i 를 받았음), 지원비용 (c 는 지원 i 에 든 비용)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«신청인» w y) ∧ («거짓부정지원» w y i) ∧ («지원비용» w c i)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 환수 (사건 e 에서 행위자 b 가 대상 c 를 환수함)
    act := fun w (x, i, c, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«행위자» w e b ∧ («환수/1» w e) ∧ Sym.«대상» w e c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014531.A20.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, c, k) => («보건복지부장관» w x)
    --| 조건: 지정취소 (기관 g 의 지정이 제22조제1항에 따라 취소됨 (사건 k)), 중앙상담지원기관 (x 는 보건복지부장관이 제6조 제1항에 따라 지정한 중앙상담지원기관), 지역상담기관 (x 는 지역상담기관), 운영비 (c 는 제19조제1호의 중앙상담지원기관 및 지역상담기관 운영비)
    cond := fun w (x, g, c, k) => ((«지정취소» w k g) ∧ ((«중앙상담지원기관» w g) ∨ («지역상담기관» w g)) ∧ («운영비» w c))
    --| 행위: 환수 (사건 e 에서 행위자 b 가 대상 c 를 환수함)
    act := fun w (x, g, c, k) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A21 · 규범 N1 (permission)
--| 심사평가원·건강보험공단으로의 위탁
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A21"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 산전비용지원업무 (x 는 제9조 신청인의 산전 검진 및 출산 비용의 심사·조정·지급 업무)
    cond := fun w (x, y) => («산전비용지원업무» w y)
    --| 행위: 업무위탁 (x 는 업무 y 를 심사평가원·건강보험공단에 위탁할 수 있는 주체, 사건 e 로 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A21 · 규범 N2 (obligation)
--| 예탁 방법은 보건복지부령 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014531.A21"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e0) => («보건복지부장관» w x)
    --| 조건: 추정비용 (x 는 위탁 시점의 추정 비용 금액), 위탁기관 (x 는 심사평가원 또는 건강보험공단)
    cond := fun w (x, m, e0) => ((«추정비용» w m) ∧ («위탁기관» w e0))
    --| 행위: -
    act := fun w (x, m, e0) => (∃ e c : Entity, ((«예탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e0 ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A22.P1 · 규범 N1 (permission)
--| 제1호(부정방법)의 경우는 취소 의무 — 같은 문장 단서로 N1 에 포함; 취소 대상 '지정'은 처분 객체
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 중앙상담지원기관 (x 는 보건복지부장관이 제6조 제1항에 따라 지정한 중앙상담지원기관), 지역상담기관 (x 는 지역상담기관), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무 e 를 행함), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 됨), 부정방법 (a 는 지정을 받는 부정한 방법)
    cond := fun w (x, k) => (((«중앙상담지원기관» w k) ∨ («지역상담기관» w k)) ∧ ((«지정사항위반» w k x) ∨ («지정기준부적합» w k x) ∨ («부정방법» w k x)))
    --| 행위: 지정취소 (기관 g 의 지정이 제22조제1항에 따라 취소됨 (사건 k)), 업무정지 (c 는 사건 k 에 대한 업무정지 처분), 기간 (x 는 기간 (시점에서 시점까지)), 최대6개월 (x 는 6개월의 범위 이내의 기간)
    act := fun w (x, k) => ((«지정취소/1» w k) ∨ (∃ d : Entity, ((«업무정지» w d k) ∧ («기간» w d) ∧ («최대□» (.period { months := 6 }) w d))))
    --| 면제: 지정받음 (x 가 기관 i 의 지정을 받음)
    exempt := fun w (x, k) => ¬ («지정받음» w k x) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A24 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령에 위임됨
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A24"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한)
    cond := fun w (x, i) => ((«보건복지부장관권한» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 일부 (x 는 보건복지부장관 권한 중 시ㆍ도지사에게 위임되는 일부)
    act := fun w (x, i) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e i ∧ («일부» w i) ∧ («대통령령정함» w e))) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531.A26 · 규범 N1 (declaration)
--| 행위자 처벌 외 법인·개인에게 벌금형을 과함; 단서는 상당한 주의·감독 시 면제
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014531.A26"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (x 는 제23조를 위반한 행위자(법인 대표자·대리인·사용인·종업원)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것임), 제23조위반 (행위 e 가 제23조 비밀누설 금지 위반에 해당함)
    cond := fun w (x, e) => (∃ b : Entity, ((«위반행위자» w b) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x) ∧ («□위반» (.ref "L014531.A23") w e)))
    --| 행위: -
    act := fun w (x, e) => («과벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014531.A26" w x) }

--| 위기 임신 및 보호출산 지원과 아동 보호에 관한 특별법 · L014531 · 간주 «철회 이행 간주»
def A13.P2 : Deeming :=
  { src := "L014531"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L014531.A13.P1"] }

end Lawlean.Sym.L014531
