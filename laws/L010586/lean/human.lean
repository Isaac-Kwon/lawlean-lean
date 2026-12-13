-- law: 결혼중개업의 관리에 관한 법률 | 법령ID: 010586 | MST: 281951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010586
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결혼중개/2» : World → Entity → Entity → Prop
opaque «결혼중개계약체결/1» : World → Entity → Prop
opaque «계약서에기재되지않음» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «국내결혼중개업자예정» : World → Entity → Prop
opaque «국제결혼중개업을» : World → Entity → Prop
opaque «내용확인요구/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «등록증교부/1» : World → Entity → Prop
opaque «등록한자/2» : World → Entity → Entity → Prop
opaque «미성년» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «변경하고자하다» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «소개» : World → Entity → Entity → Prop
opaque «손해발생/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고등록자» : World → Entity → Prop
opaque «신고자» : World → Entity → Entity → Prop
opaque «약관기재서면» : World → Entity → Prop
opaque «약관내용이» : World → Entity → Prop
opaque «업무제휴계약» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위반사실» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «이용자/1» : World → Entity → Prop
opaque «이용자설명/1» : World → Entity → Prop
opaque «인터넷게시/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공또는누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «중개사무소안보기쉬운곳/1» : World → Entity → Prop
opaque «진행중처분절차» : World → Entity → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «하고자하다» : World → Entity → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조응답/1» : World → Entity → Prop

opaque «□□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호해당» : Quantity.Value → World → Entity → Prop

opaque «건전한지도관리» : World → Entity → Prop

opaque «결혼문화형성목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «금품수령» : World → Entity → Prop

opaque «국적» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «삼년마다» : World → Entity → Entity → Prop

opaque «실태조사방법등사항» : World → Entity → Prop
def «실태조사방법등사항».delegated : Delegated Unit :=
  { src := "L010586.A2_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 실태조사의 방법ㆍ내용 등에 필요한 사항" }

opaque «신고수리» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «보증보험금및중개사무소기준» : World → Entity → Prop
def «보증보험금및중개사무소기준».delegated : Delegated Unit :=
  { src := "L010586.A3.P1", instrument := "대통령령", what := "보증보험금 및 중개사무소 등 기준" }

opaque «신고사항신고절차신고필증교부» : World → Entity → Prop
def «신고사항신고절차신고필증교부».delegated : Delegated Unit :=
  { src := "L010586.A3.P5", instrument := "성평등가족부령", what := "신고사항·신고절차·신고필증 교부 등 신고에 관하여 필요한 사항" }

opaque «신고기간» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «자본금보증요건» : World → Entity → Entity → Prop

opaque «지역관할» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010586.A4.P1", instrument := "성평등가족부령", what := "등록한 사항 중 변경 시 등록이 필요한 중요사항의 범위" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L010586.A4.P1", instrument := "대통령령", what := "중개사무소 등 등록 기준" }

opaque «등록사항절차» : World → Entity → Prop
def «등록사항절차».delegated : Delegated Unit :=
  { src := "L010586.A4.P3", instrument := "성평등가족부령", what := "등록사항·등록절차·등록증 교부 등 등록에 관하여 필요한 사항" }

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «공시가능» : World → Entity → Entity → Prop

opaque «결혼중개업체» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «홈페이지공시» : World → Entity → Prop

opaque «공시사항» : World → Entity → Entity → Prop
def «공시사항».delegated : Delegated Unit :=
  { src := "L010586.A4_2.P2", instrument := "성평등가족부령", what := "공시할 사항, 방법, 시기 등" }

opaque «특별자치시장» : World → Entity → Prop

opaque «등록된국제결혼중개업» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «등록사항업무사항» : World → Entity → Prop

opaque «지도점검절차방법» : World → Entity → Prop
def «지도점검절차방법».delegated : Delegated Unit :=
  { src := "L010586.A4_3.P2", instrument := "성평등가족부령", what := "지도점검과 관련된 절차와 방법에 관한 사항" }

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «재개신고» : World → Entity → Entity → Prop

opaque «신고등록효력» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Entity → Prop

opaque «재개신고없음» : World → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직업소개사업자» : World → Entity → Prop

opaque «파견사업주» : World → Entity → Prop

opaque «해외이주알선업자» : World → Entity → Prop

opaque «결혼중개업수행» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «중개사무소» : World → Entity → Prop

opaque «중개사무소안보기쉬운곳» : World → Entity → Entity → Prop

opaque «수수료회비표» : World → Entity → Prop

opaque «신고필증또는등록증» : World → Entity → Prop

opaque «게시사항부령» : World → Entity → Prop
def «게시사항부령».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "게시할 그 밖의 사항" }

opaque «인터넷홈페이지운영» : World → Entity → Prop

opaque «인터넷게시» : World → Entity → Entity → Prop

opaque «누구든지쉽게확인» : World → Entity → Entity → Prop

opaque «신고번호등록번호» : World → Entity → Prop

opaque «인터넷게시부령» : World → Entity → Prop
def «인터넷게시부령».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "인터넷 홈페이지에 게시할 그 밖의 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «사용하게하다» : World → Entity → Entity → Entity → Prop

opaque «중개업수행» : World → Entity → Entity → Prop

opaque «신고필증» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «결혼중개계약체결» : World → Entity → Entity → Prop

opaque «수수료수령의도» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «이용자설명» : World → Entity → Entity → Prop

opaque «계약서교부» : World → Entity → Entity → Entity → Prop

opaque «계약서보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L010586.A10.P3", instrument := "성평등가족부령", what := "계약서 보존 기간" }

opaque «거짓기재» : World → Entity → Entity → Prop

opaque «이중계약서작성» : World → Entity → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «표준계약서사용권장» : World → Entity → Entity → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «의사소통지원» : World → Entity → Entity → Prop

opaque «통역번역제공» : World → Entity → Entity → Prop

opaque «성평등가족부령필요사항» : World → Entity → Prop
def «성평등가족부령필요사항».delegated : Delegated Unit :=
  { src := "L010586.A10_3.P2", instrument := "성평등가족부령", what := "제1항에 따른 통역ㆍ번역서비스의 제공 등에 필요한 사항" }

opaque «기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «내용확인요구» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «부정모집알선» : World → Entity → Entity → Prop

opaque «부당징수» : World → Entity → Entity → Prop

opaque «국제결혼대상자» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «외국현지국제결혼중개» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «외국현지형사행정법령» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관련내용» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L010586.A11.P2", instrument := "대통령령", what := "통보절차에 관하여 필요한 사항" }

opaque «제작» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «공익광고편성비율» : World → Entity → Entity → Prop
def «공익광고편성비율».delegated : Delegated Unit :=
  { src := "L010586.A11_2.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque «요청» : World → Entity → Entity → Prop

opaque «독자적제작» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «거짓과장표시» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «차별편견조장» : World → Entity → Prop

opaque «인권침해우려» : World → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «신고번호» : World → Entity → Prop

opaque «등록번호» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «결혼광고» : World → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L010586.A12.P5", instrument := "성평등가족부령", what := "제1항에 따른 거짓ㆍ과장된 표시ㆍ광고의 범위 등에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «이용자의사» : World → Entity → Entity → Prop

opaque «의사에반함» : World → Entity → Entity → Prop

opaque «제공또는누설» : World → Entity → Entity → Entity → Prop

opaque «결혼중개외용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «장부대장서류» : World → Entity → Prop
def «장부대장서류».delegated : Delegated Unit :=
  { src := "L010586.A14", instrument := "성평등가족부령", what := "비치해야 하는 장부·대장, 그 밖에 필요한 자료의 종류와 방식" }

opaque «전자문서작성보존» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자문서정함» : World → Entity → Prop
def «전자문서정함».delegated : Delegated Unit :=
  { src := "L010586.A14", instrument := "성평등가족부령", what := "전자문서로 작성·보존할 수 있는 장부·대장 등의 범위" }

opaque «비치경우» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «업무제휴» : World → Entity → Entity → Prop

opaque «외국업체» : World → Entity → Prop

opaque «서면계약» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조응답» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정변경기간» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «등록위반» : World → Entity → Entity → Prop

opaque «휴폐업재개신고위반» : World → Entity → Entity → Prop

opaque «게시위반» : World → Entity → Entity → Prop

opaque «표시광고번호누락» : World → Entity → Entity → Prop

opaque «자료비치위반» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결혼중개업자» : World → Entity → Prop

opaque «국내결혼중개업자» : World → Entity → Prop

opaque «국제결혼중개업자» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «영업소폐쇄처분» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L010586.A18.P2", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Prop

opaque «재신고등록» : World → Entity → Entity → Prop

opaque «속행가능» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Prop

opaque «위반사실인지못함» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신고등록» : World → Entity → Prop

opaque «신고등록사항변경» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «성평등가족부령수수료방법» : World → Entity → Prop
def «성평등가족부령수수료방법».delegated : Delegated Unit :=
  { src := "L010586.A22", instrument := "성평등가족부령", what := "수수료 납부 방법" }

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «교육주체» : World → Entity → Prop

opaque «결혼중개업자교육대상» : World → Entity → Prop

opaque «국제중개등록예정자» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «복수장소국제중개» : World → Entity → Prop

opaque «교육불능» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «책임자교육이수» : World → Entity → Entity → Prop

opaque «교육사항위임» : World → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L010586.A24.P4", instrument := "성평등가족부령", what := "교육내용·교육방법 등 교육에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «피해예방» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «교육시행주체» : World → Entity → Prop

opaque «교육내용방법신청절차» : World → Entity → Prop
def «교육내용방법신청절차».delegated : Delegated Unit :=
  { src := "L010586.A24_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 교육 내용ㆍ방법 및 신청절차 등에 필요한 사항" }

opaque «자본금보유» : World → Entity → Entity → Prop

opaque «등록하려함» : World → Entity → Prop

opaque «국제결혼중개업자등록» : World → Entity → Prop

opaque «최소자본금» : World → Entity → Entity → Prop

opaque «자산평가액» : World → Entity → Prop

opaque «법인아님» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «고의과실부재» : World → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L010586.A25.P3", instrument := "대통령령", what := "보증보험 가입 방법·절차" }

opaque «징역» : World → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «무등록국제중개» : World → Entity → Entity → Prop

opaque «폐쇄후영업» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «무신고국내중개» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «신상정보누락» : World → Entity → Entity → Prop

opaque «거짓신상정보» : World → Entity → Entity → Prop

opaque «금지행위국제중개» : World → Entity → Entity → Prop

opaque «부당표시광고» : World → Entity → Entity → Prop

opaque «거짓정보제공» : World → Entity → Entity → Prop

opaque «무자격광고» : World → Entity → Entity → Prop

opaque «미성년중개» : World → Entity → Entity → Prop

opaque «개인정보누설» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 결혼중개업의 관리에 관한 법률 · L010586.A2.I1 · 정의 «결혼중개»
def «결혼중개» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x)))

--| 결혼중개업의 관리에 관한 법률 · L010586.A2.I2 · 정의 «결혼중개업»
def «결혼중개업» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ e m : Entity, ((«결혼중개» w e) ∧ («금품수령» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))

--| 결혼중개업의 관리에 관한 법률 · L010586.A2.I3 · 정의 «국내결혼중개업»
def «국내결혼중개업» : World → Entity → Prop :=
  fun w x => ((«결혼중개업» w x) ∧ (∀ y : Entity, (Sym.«상대방» w x y → (∃ auto1 : Entity, ((«대한민국» w auto1) ∧ («국적» w y auto1))))))

--| 결혼중개업의 관리에 관한 법률 · L010586.A2.I4 · 정의 «국제결혼중개업»
def «국제결혼중개업» : World → Entity → Prop :=
  fun w x => ((«결혼중개업» w x) ∧ (∃ y : Entity, ((∃ auto2 : Entity, ((«대한민국» w auto2) ∧ («국적» w y auto2))) ∧ («외국인» w y) ∧ Sym.«상대방» w x y)))

--| 결혼중개업의 관리에 관한 법률 · L010586.A11_2.P2 · 정의 «방송사업자»
def «방송사업자» : World → Entity → Prop :=
  fun w x => («지상파방송사업자» w x)

--| 결혼중개업의 관리에 관한 법률 · L010586.A26.P1.I1 · 정의 «등록한자»
def «등록한자» : World → Entity → Prop :=
  fun w x => True

--| 결혼중개업의 관리에 관한 법률 · L010586.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 세 목적이 법률 전체의 목적을 이룬다.
def A1.N1 : NormB (Entity) :=
  { src := "L010586.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전한지도관리 (x 는 결혼중개업을 건전하게 지도ㆍ관리하는 것), 피해예방 (x 는 국제결혼중개업 이용자의 피해를 예방하기 위한 목적에 해당하는 사안), 결혼문화형성목적 (x 는 건전한 결혼문화 형성에 이바지함을 목적으로 하는 것)
    act := fun w x => ((«건전한지도관리» w x) ∧ («피해예방» w x) ∧ («결혼문화형성목적» w x)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A2_2.P1 · 규범 N1 (obligation)
--| 원문은 '실시하고'로 병렬 연결된 앞 절; 실시 의무의 주기는 N1 에 포함
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A2_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 개체 x 를 실시하는 사건), 실태조사 (x 는 결혼중개 실태조사), 삼년마다 (사건 e 가 3년 주기로 반복됨)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«실시» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («실태조사» w a) ∧ («삼년마다» w e e)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A2_2.P1 · 규범 N2 (obligation)
--| 결과 k 는 제1항 실태조사의 결과; 내용(a,k) 결속은 암묵적
def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A2_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 결혼중개 실태조사), 결과 (x 는 실태조사의 결과)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«실태조사» w a) ∧ («결과» w k) ∧ Sym.«내용» w a k))
    --| 행위: 공표 (e 는 결과 x 를 공표하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A3.P1 · 규범 N1 (obligation)
--| 신고 상대방 특별자치시장·시장·군수·구청장은 수리 주체로서 행위자 추가 가능; 보증보험금·중개사무소 기준은 위임 내용 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국내결혼중개업자예정» w x)
    --| 조건: 보증보험금및중개사무소기준
    cond := fun w (x, i) => («보증보험금및중개사무소기준» w i)
    --| 행위: 신고 (e 는 제3조제1항에 따른 신고 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A3.P1 · 규범 N2 (declaration)
--| 신고 변경 시에도 제1항 신고 의무가 같다는 준용 선언
def A3.N2 : NormB (Entity) :=
  { src := "L010586.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중요사항
    cond := fun w x => («중요사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 결혼중개업의 관리에 관한 법률 · L010586.A3.P2 · 규범 N3 (obligation)
--| '신고 또는 변경신고를 받은 날부터 30일 이내' 기한을 신고기간 술어로 표현, 신고인 y 는 신고를 한 자
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A3.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, a, y) => («특별자치시장등» w x)
    --| 조건: 신고등록 (c 는 제3조제1항에 따른 신고 또는 제4조제1항에 따른 등록이다), 신고수리 (x 는 제3조제1항에 따른 신고의 수리(신고 수리 여부 결정)), 신고기간 (x 는 신고 또는 변경신고를 받은 날부터 30일 이내의 기간)
    cond := fun w (x, a, y) => ((«신고등록» w a) ∧ («신고수리» w a) ∧ («신고기간» w a))
    --| 행위: 통지 (사건 e 는 x 가 y 에게 신고수리 여부 등을 알리는 행위)
    act := fun w (x, a, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A3.P4 · 규범 N5 (obligation)
--| 제3항 간주 수리 경우 포함. 교부 술어 '교부'는 vocab 미선언이므로 신고필증 교부 사건으로 정의 필요
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A3.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, a, y) => («특별자치시장등» w x)
    --| 조건: 신고수리 (x 는 제3조제1항에 따른 신고의 수리(신고 수리 여부 결정))
    cond := fun w (x, a, y) => ((«신고수리» w a) ∨ («신고수리» w a))
    --| 행위: 신고필증 (x 는 신고필증)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고필증» w c))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, e) => (∃ b : Entity, ((«국제결혼중개업을» w b) ∧ («하고자하다» w x b)))
    --| 조건: 교육받다 (x 가 제24조에 따른 교육 y 를 받다), 자본금보증요건 (x 가 제24조의3에 따른 자본금 및 보증보험금 요건 y 를 갖추다), 중개사무소 (x 는 결혼중개업자의 중개사무소), 대통령령기준
    cond := fun w (x, z, e) => (∃ y : Entity, ((«교육받다» w x y) ∧ («자본금보증요건» w x y) ∧ («중개사무소» w z) ∧ («대통령령기준» w z)))
    --| 행위: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장), 지역관할 (x 는 지역 y 를 관할한다), 등록 (e 는 제4조제1항에 따른 등록 행위이다)
    act := fun w (x, z, e) => (∃ w' : Entity, ((«특별자치시장등» w w') ∧ («지역관할» w w' z) ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A4.P1 · 규범 N2 (declaration)
--| N1 의 등록 의무와 동일하게 취급(또한 같다)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A4.P1"
    kind := .declaration
    --| 주체: 등록한자 (x 는 거짓이나 부정한 방법으로 제4조제1항 등록을 한 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«국제결혼중개업을» w b) ∧ («등록한자/2» w x b)))
    --| 조건: 중요사항
    cond := fun w (x, e) => (∃ z : Entity, ((«중요사항» w z) ∧ («변경하고자하다» w x z)))
    --| 행위: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장), 등록 (e 는 제4조제1항에 따른 등록 행위이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ w' : Entity, ((«특별자치시장등» w w') ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z))))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (w', x, e) => («특별자치시장등» w w')
    --| 조건: 등록한자 (x 는 거짓이나 부정한 방법으로 제4조제1항 등록을 한 자)
    cond := fun w (w', x, e) => (∃ b : Entity, ((«국제결혼중개업을» w b) ∧ («등록한자/2» w x b)))
    --| 행위: 등록증교부 (사건 e 에서 x 가 y 에게 등록증을 내준다)
    act := fun w (w', x, e) => (∃ e : Entity, ((«등록증교부/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A4_2.P1 · 규범 N1 (obligation)
--| 신고 또는 등록된 결혼중개업체의 현황 등
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4_2.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·시장·군수·구청장), 결혼중개업체 (x 는 신고 또는 등록된 결혼중개업체)
    subject := fun w (x, e, y) => ((«특별자치시장» w x) ∧ («결혼중개업체» w y))
    --| 조건: 결혼중개업체 (x 는 신고 또는 등록된 결혼중개업체)
    cond := fun w (x, e, y) => («결혼중개업체» w y)
    --| 행위: 공시가능 (x 가 사건 e 에서 결혼중개업체 현황을 홈페이지로 정기 공시한다), 현황 (c 는 개체 y 의 현황 등 공시 내용), 정기적 (사건 e 가 정기적으로 이루어짐), 홈페이지공시 (사건 e 가 홈페이지를 통해 이루어짐)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공시가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («현황» w c y) ∧ («정기적» w e) ∧ («홈페이지공시» w e))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A4_3.P1 · 규범 N1 (obligation)
--| 매년 1회 이상은 기간 불확정 표현으로 open_texture 아님; 시간 원자로 처리 필요시 추가
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4_3.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, e, i) => («특별자치시장등» w x)
    --| 조건: 등록된국제결혼중개업 (x 는 제4조에 따라 등록된 국제결혼중개업), 등록사항업무사항 (x 는 제24조의3 자본금 요건 등 등록사항과 제10조의2 신상정보 제공 등 업무에 관한 사항)
    cond := fun w (x, e, i) => ((«등록된국제결혼중개업» w i) ∧ («등록사항업무사항» w i))
    --| 행위: 지도점검 (e 는 사건 x 에 대해 특별자치시장등이 실시하는 지도점검)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지도점검» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A5.P1 · 규범 N1 (obligation)
--| 폐업 신고 포함 여부와 방법은 성평등가족부령 위임
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A5.P1"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, a, e, g) => («결혼중개업자» w x)
    --| 조건: 휴업 (사건 a 에서 x 가 휴업한다), 재개 (사건 a 에서 x 가 휴업 후 영업을 재개한다)
    cond := fun w (x, a, e, g) => ((«휴업» w a x) ∨ («재개» w a x))
    --| 행위: 재개신고 (사건 e 에서 x 가 재개 신고를 한다), 특별자치시장군수구청장 (x 는 특별자치시장·시장·군수·구청장 (신고 수리 기관))
    act := fun w (x, a, e, g) => (∃ e g : Entity, ((«재개신고» w e x) ∧ («특별자치시장군수구청장» w g) ∧ Sym.«상대방» w e g)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A5.P1 · 규범 N2 (constitutive)
--| 제18조 영업정지 사유에 해당하면 효력을 잃지 않음(예외)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A5.P1"
    kind := .constitutive
    --| 주체: 신고등록효력 (x 는 제3조 신고 또는 제4조 등록의 효력)
    subject := fun w (x, i, k) => («신고등록효력» w x)
    --| 조건: 폐업 (사건 k 에서 x 가 폐업한다)
    cond := fun w (x, i, k) => (∃ k : Entity, («폐업» w k x))
    --| 행위: 효력상실 (사건 e 로 개체 x 의 효력이 상실된다)
    act := fun w (x, i, k) => (∃ e : Entity, («효력상실» w e x))
    --| 면제: 영업정지사유 (x 가 개체 i 에 대해 제18조 영업정지 등의 사유에 해당한다)
    exempt := fun w (x, i, k) => (∃ j : Entity, («영업정지사유» w j x)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A7 · 규범 N1 (prohibition)
--| act 인자는 예시 자리; 결혼중개업 수행 여부를 가리키는 개체는 원문상 명시되지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L010586.A7"
    kind := .prohibition
    --| 주체: 직업소개사업자 (x 는 「직업안정법」 제18조 및 제19조에 따른 직업소개사업을 하는 자), 파견사업주 (x 는 「파견근로자 보호 등에 관한 법률」 제7조에 따른 파견사업주), 해외이주알선업자 (x 는 「해외이주법」 제10조에 따른 해외이주알선업자)
    subject := fun w x => ((«직업소개사업자» w x) ∨ («파견사업주» w x) ∨ («해외이주알선업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결혼중개업수행 (x 가 결혼중개업(i)을 수행함)
    act := fun w x => ¬ («결혼중개업수행» w x x) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A8.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 인 부분(부령 사항)은 vocab 의 게시사항부령으로 위임 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A8.P1"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, c) => («결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 게시 (c 는 사건 e 로 중개사무소 안에 게시되는 내용), 중개사무소안보기쉬운곳 (e 는 사무소 안의 보기 쉬운 곳에 두는 게시 행위), 수수료회비표 (c 는 결혼중개업 수수료ㆍ회비 등을 기재한 표), 신고필증또는등록증 (c 는 신고필증 또는 등록증), 게시사항부령
    act := fun w (x, e, c) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중개사무소안보기쉬운곳/1» w e) ∧ ((«수수료회비표» w c) ∨ («신고필증또는등록증» w c) ∨ («게시사항부령» w c)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A8.P2 · 규범 N2 (obligation)
--| 규칙판정=delegation 인 부분은 vocab 의 인터넷게시부령으로 위임 처리
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A8.P2"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, c) => («결혼중개업자» w x)
    --| 조건: 인터넷홈페이지운영 (x 는 인터넷 홈페이지를 운영하는 결혼중개업자)
    cond := fun w (x, e, c) => («인터넷홈페이지운영» w x)
    --| 행위: 인터넷게시 (c 는 사건 e 로 인터넷 홈페이지에 게시되는 내용), 누구든지쉽게확인 (c 를 누구든지 쉽게 확인할 수 있도록 게시하는 상태), 수수료회비표 (c 는 결혼중개업 수수료ㆍ회비 등을 기재한 표), 신고번호등록번호 (c 는 신고번호 또는 등록번호), 인터넷게시부령
    act := fun w (x, e, c) => (∃ e c : Entity, ((«인터넷게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («누구든지쉽게확인» w e c) ∧ ((«수수료회비표» w c) ∨ («신고번호등록번호» w c) ∨ («인터넷게시부령» w c)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A9 · 규범 N1 (prohibition)
--| 둘째 절 '결혼중개업을 하게 한다'(중개업수행) 와 셋째 절 '신고필증 또는 등록증을 빌려준다'(빌려주다) 는 같은 금지의 선택지로 norms 내 alt 대신 act 를 선언적 이접으로 두지 않고, 한 조문 한 규범으로 두어 act 를 ∨ 로 확장할 수 있음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A9"
    kind := .prohibition
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, z) => («결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 사용하게하다 (x 가 y 로 하여금 z 를 사용하게 함), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, y, z) => (∃ e : Entity, (((«사용하게하다» w x y z) ∧ («상호/1» w z)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P1 · 규범 N1 (obligation)
--| 방법(서면·전자문서)은 하위 분기로 별도 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P1"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, c) => («결혼중개업자» w x)
    --| 조건: 결혼중개 (x 는 결혼을 위한 상담 및 알선 등의 행위이다), 수수료수령의도 (x 가 y 에게서 수수료·회비 등 금품을 받고자 함)
    cond := fun w (x, y, c) => ((«결혼중개» w x) ∧ («수수료수령의도» w x y))
    --| 행위: 결혼중개계약체결 (사건 e 로 x 가 y 와 계약을 체결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결혼중개계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P1 · 규범 N2 (obligation)
--| 이용자가 이해할 수 있도록 충분하게 설명
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P1"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, c) => («결혼중개업자» w x)
    --| 조건: 결혼중개계약체결 (사건 e 로 x 가 y 와 계약을 체결함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«결혼중개계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 이용자설명 (사건 e 로 x 가 이용자 y 에게 계약서 내용을 충분히 설명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이용자설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P2 · 규범 N3 (obligation)
--| 기재사항은 제2항 1~5호
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P2"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, c) => («결혼중개업자» w x)
    --| 조건: 결혼중개계약체결 (사건 e 로 x 가 y 와 계약을 체결함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«결혼중개계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 계약서 (x 는 계약서 (약관을 기재한 서면 포함)), 기재사항 (x 는 제2항 각 호에 정한 계약서 기재사항), 계약서기재 (계약서 c 에 사항 s 가 기재됨), 계약서교부 (사건 e 로 x 가 y 에게 계약서 c 를 내줌)
    act := fun w (x, y, c) => ((«계약서» w c) ∧ (∀ s : Entity, ((«기재사항» w s) → ((«계약서기재» w c s) ∧ (∃ e : Entity, ((«계약서교부» w e x y) ∧ Sym.«내용» w e c))))))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => (∃ b : Entity, ((«약관내용이» w b) ∧ («계약서에기재되지않음» w b c) ∧ («약관기재서면» w c))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P3 · 규범 N4 (obligation)
--| 보존기간은 성평등가족부령 위임
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010586.A10.P3"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, c) => («결혼중개업자» w x)
    --| 조건: 계약서 (x 는 계약서 (약관을 기재한 서면 포함)), 작성 (사건 e 에서 행위자가 개체를 작성)
    cond := fun w (x, c) => ((«계약서» w c) ∧ («작성» w x c))
    --| 행위: 보존기간, 계약서보존 (x 가 계약서 c 를 보존함)
    act := fun w (x, c) => (∃ d : Entity, ((«보존기간» w d c) ∧ («계약서보존» w x c))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P4 · 규범 N5 (prohibition)
--| 제1항에 따라 계약서를 작성하는 때에 한정
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010586.A10.P4"
    kind := .prohibition
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, c) => («결혼중개업자» w x)
    --| 조건: 계약서 (x 는 계약서 (약관을 기재한 서면 포함)), 작성 (사건 e 에서 행위자가 개체를 작성)
    cond := fun w (x, c) => ((«계약서» w c) ∧ («작성» w x c))
    --| 행위: 거짓기재 (x 가 계약서 c 의 기재사항을 거짓으로 기재함), 이중계약서작성 (x 가 같은 계약에 대해 서로 다른 2 이상의 계약서를 작성함)
    act := fun w (x, c) => ((«거짓기재» w x c) ∨ («이중계약서작성» w x c)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10.P5 · 규범 N6 (obligation)
--| 사용은 강제가 아닌 권장
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 거래질서 (x 는 결혼중개업의 공정한 거래질서)
    cond := fun w (x, y, c) => (∃ d : Entity, («거래질서» w d))
    --| 행위: 표준계약서마련 (장관 x 가 표준 계약서 c 를 마련함), 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자), 표준계약서사용권장 (장관 x 가 중개업자 y 에게 표준 계약서 c 의 사용을 권장함)
    act := fun w (x, y, c) => ((«표준계약서마련» w x c) ∧ (∃ y : Entity, ((«결혼중개업자» w y) ∧ («표준계약서사용권장» w x c y)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10_3.P1 · 규범 N1 (obligation)
--| 상대방은 정의어(L010586.A10_2.P1)로 이용자의 상대방; 목적 절은 의무 내용 아닌 취지로 cond에 흡수
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10_3.P1"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, e) => («국제결혼중개업자» w x)
    --| 조건: 이용자 (y 는 x 가 중개하는 결혼중개의 이용자), 의사소통지원 (사건 e 는 이용자와 상대방 간 원활한 의사소통을 지원하는 것)
    cond := fun w (x, y, e) => ((«이용자» w y x) ∧ («의사소통지원» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 통역번역제공 (사건 e 는 통역ㆍ번역서비스를 제공하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«통역번역제공» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10_4.P1 · 규범 N1 (obligation)
--| 작성ㆍ보존 방법은 성평등가족부령 위임; 보존 의무 동일 적용
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A10_4.P1"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, r) => («결혼중개업자» w x)
    --| 조건: 기록 (x 는 기록 (작성ㆍ보존 대상 문서))
    cond := fun w (x, r) => («기록» w r)
    --| 행위: 작성 (사건 e 에서 행위자가 개체를 작성)
    act := fun w (x, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10_4.P2 · 규범 N2 (obligation)
--| 요구자 y 는 이용자 또는 상대방
def A10_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A10_4.P2"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, r, e0) => («결혼중개업자» w x)
    --| 조건: 기록 (x 는 기록 (작성ㆍ보존 대상 문서)), 내용확인요구 (사건 e 에서 이용자나 상대방이 기록의 내용확인(열람ㆍ사본교부 등)을 요구)
    cond := fun w (x, y, r, e0) => ((«기록» w r) ∧ (∃ e0 : Entity, ((«내용확인요구/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 r)))
    --| 행위: 응하다 (사건 e 에서 행위자가 요구에 응함)
    act := fun w (x, y, r, e0) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A10_5 · 규범 N1 (prohibition)
--| 각 호의 세부는 N1 내 선택지로 표현. 세부 술어는 vocab 참조
def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A10_5"
    kind := .prohibition
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, e) => («국제결혼중개업자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정모집알선 (사건 e 가 속임수나 부정한 방법으로 국제결혼 대상자를 모집하거나 알선하는 행위이고 행위자는 x), 부당징수 (사건 e 가 부당한 수수료·회비 그 밖의 금품을 징수하는 행위이고 행위자는 x)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«부정모집알선» w e x) ∨ («부당징수» w e x)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11.P1 · 규범 N1 (obligation)
--| 준수 대상은 이 법과 외국 현지 형사·행정법령
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A11.P1"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, e) => («국제결혼중개업자» w x)
    --| 조건: 외국현지국제결혼중개 (사건 e 는 x 가 외국 현지에서 하는 국제결혼중개)
    cond := fun w (x, e) => («외국현지국제결혼중개» w e x)
    --| 행위: 준수 (사건 e 에서 x 가 y 를 준수함), 이법 (x 는 결혼중개업의 관리에 관한 법률 (이 법)의 규정), 외국현지형사행정법령 (x 는 외국 현지의 형사법령 및 행정법령)
    act := fun w (x, e) => ((∃ auto3 : Entity, ((«이법» w auto3) ∧ («준수/3» w e x auto3))) ∧ (∃ auto4 : Entity, ((«외국현지형사행정법령» w auto4) ∧ («준수/3» w e x auto4)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A11.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, k, e) => («외교부장관» w x)
    --| 조건: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자), 외국현지국제결혼중개 (사건 e 는 x 가 외국 현지에서 하는 국제결혼중개), 위반 (사건 e 에서 x 가 법령 y 를 위반함), 이법 (x 는 결혼중개업의 관리에 관한 법률 (이 법)의 규정), 외국현지형사행정법령 (x 는 외국 현지의 형사법령 및 행정법령)
    cond := fun w (x, k, e) => (∃ y : Entity, (((«국제결혼중개업자» w y) ∧ («외국현지국제결혼중개» w k y) ∧ (∃ auto5 : Entity, ((«이법» w auto5) ∧ («위반/3» w k y auto5)))) ∨ (∃ auto6 : Entity, ((«외국현지형사행정법령» w auto6) ∧ («위반/3» w k y auto6)))))
    --| 행위: 관련내용 (c 는 사건 k 의 위반에 관한 관련 내용), 통보 (사건 e 는 x 가 y 에게 내용을 알리는 행위), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, k, e) => (∃ c : Entity, ((«관련내용» w c k) ∧ (∃ auto7 : Entity, ((«성평등가족부장관» w auto7) ∧ («통보/3» w e x auto7))) ∧ Sym.«대상» w e c)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11.P2 · 규범 N3 (obligation)
--| N2 의 통보 결과를 받아 시ㆍ도지사에게 재통보
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A11.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e, c) => («성평등가족부장관» w x)
    --| 조건: 외교부장관 (x 는 외교부장관), 관련내용 (c 는 사건 k 의 위반에 관한 관련 내용), 통보 (사건 e 는 x 가 y 에게 내용을 알리는 행위)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((«외교부장관» w z) ∧ («관련내용» w c k) ∧ («통보/3» w e z x)))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 내용을 알리는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((∃ auto8 : Entity, ((«시도지사» w auto8) ∧ («통보/3» w f x auto8))) ∧ Sym.«대상» w f c)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11_2.P1 · 규범 N1 (obligation)
--| 제작 및 배포 의무
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 국제결혼 관련 홍보영상)
    cond := fun w (x, i) => («홍보영상» w i)
    --| 행위: 배포 (x 가 홍보영상 i 를 배포한다), 방송사업자
    act := fun w (x, i) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«방송사업자» w y) ∧ Sym.«상대방» w e y)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11_2.P2 · 규범 N2 (permission)
--| 대통령령 범위 내 채널별 송출 요청
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A11_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, y) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 국제결혼 관련 홍보영상), 방송사업자
    cond := fun w (x, i, y) => ((«홍보영상» w i) ∧ («방송사업자» w y))
    --| 행위: 요청 (x 가 y 에게 요청한다), 송출 (x 가 홍보영상 i 를 송출한다), 공익광고편성비율
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («송출» w y i)) ∧ («공익광고편성비율» w i y))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11_2.P3 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P3"
    kind := .permission
    --| 주체: 방송사업자
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 홍보영상 (x 는 국제결혼 관련 홍보영상)
    cond := fun w (x, i) => («홍보영상» w i)
    --| 행위: 독자적제작 (x 가 홍보영상 i 를 독자적으로 제작한다), 송출 (x 가 홍보영상 i 를 송출한다)
    act := fun w (x, i) => ((«독자적제작» w x i) ∧ («송출» w x i)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A11_2.P3 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P3"
    kind := .permission
    --| 주체: 방송사업자
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 독자적제작 (x 가 홍보영상 i 를 독자적으로 제작한다)
    cond := fun w (x, i) => («독자적제작» w x i)
    --| 행위: 요청 (x 가 y 에게 요청한다), 성평등가족부장관 (x 는 성평등가족부장관), 협조지원 (성평등가족부장관이 x 에게 필요한 협조 및 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«성평등가족부장관» w z) ∧ Sym.«상대방» w e z ∧ (Sym.«내용» w e x ∧ («협조지원» w z x)))))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A12.P1 · 규범 N1 (prohibition)
--| 금지 행위 자체는 표시ㆍ광고 사건 e 를 하는 것
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P1"
    kind := .prohibition
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, c) => («결혼중개업자» w x)
    --| 조건: 표시광고 (x 가 사건 e 로 표시ㆍ광고를 함), 거짓과장표시 (x 는 거짓ㆍ과장된 표시ㆍ광고), 차별편견조장 (x 는 국가ㆍ인종ㆍ성별ㆍ연령ㆍ직업 등을 이유로 차별하거나 편견을 조장할 우려가 있는 내용), 인권침해우려 (x 는 인신매매나 인권 침해의 우려가 있는 내용)
    cond := fun w (x, e, c) => ((«표시광고» w e x) ∧ Sym.«대상» w e c ∧ ((«거짓과장표시» w c) ∨ («차별편견조장» w c) ∨ («인권침해우려» w c)))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 결혼중개업의 관리에 관한 법률 · L010586.A12.P2 · 규범 N2 (prohibition)
--| 결혼중개를 함에 있어서 — 결혼중개 행위와의 결속은 암묵적
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A12.P2"
    kind := .prohibition
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, y, c) => («결혼중개업자» w x)
    --| 조건: 정보제공 (사건 e 로 개체 x 를 이용자에게 제공함), 이용자 (y 는 x 가 중개하는 결혼중개의 이용자), 거짓정보 (x 는 거짓된 정보)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이용자» w y x) ∧ («거짓정보» w c)))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 결혼중개업의 관리에 관한 법률 · L010586.A12.P3 · 규범 N3 (obligation)
--| 국내는 신고번호, 국제는 등록번호로 특정
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P3"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, c) => («결혼중개업자» w x)
    --| 조건: 표시광고 (x 가 사건 e 로 표시ㆍ광고를 함)
    cond := fun w (x, e, c) => («표시광고» w e x)
    --| 행위: 포함 (사건 e 로 표시ㆍ광고에 번호 c 를 포함함), 신고번호 (x 는 국내결혼중개업의 신고번호), 등록번호 (x 는 국제결혼중개업의 등록번호)
    act := fun w (x, e, c) => (∃ c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ ((«신고번호» w c) ∨ («등록번호» w c)))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A12.P4 · 규범 N4 (prohibition)
--| 수범자는 결혼중개업자가 아닌 자 (규범 대상을 역으로 기술)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P4"
    kind := .prohibition
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e, c) => («결혼중개업자» w x)
    --| 조건: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    cond := fun w (x, e, c) => ¬ («결혼중개업자» w x)
    --| 행위: 표시광고 (x 가 사건 e 로 표시ㆍ광고를 함), 결혼광고 (x 는 결혼중개에 관한 광고)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시광고» w e x) ∧ Sym.«대상» w e c ∧ («결혼광고» w c))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A12_2 · 규범 N1 (prohibition)
--| N1 은 1호~4호 (소개, 중복소개, 동일장소 동시 소개, 외국인 기숙) 의 선언 조건을 통합한 것으로 표시
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A12_2"
    kind := .prohibition
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, e) => («국제결혼중개업자» w x)
    --| 조건: 결혼중개 (x 는 결혼을 위한 상담 및 알선 등의 행위이다)
    cond := fun w (x, e) => («결혼중개» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ p : Entity, ((«소개» w e p) ∧ («미성년» w p))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A13 · 규범 N1 (prohibition)
--| 원문은 제공·누설과 사용을 한 문장으로 묶으며 이용자 의사에 반하는 경우를 금지 범위로 둠; 제공 또는 누설 자체는 이용자 의사 반함을 조건으로 함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A13"
    kind := .prohibition
    --| 주체: 종사 (x 는 결혼중개업에 종사하거나 종사하였던 자), 알게됨 (x 가 업무를 통하여 개인정보 i 를 알게 된 관계)
    subject := fun w (x, i, e) => ((«종사» w x) ∧ (∃ j : Entity, («알게됨» w x j)))
    --| 조건: 알게됨 (x 가 업무를 통하여 개인정보 i 를 알게 된 관계)
    cond := fun w (x, i, e) => ((«알게됨» w x i) ∧ («개인정보» w i))
    --| 행위: 제공또는누설 (사건 e 로 x 가 개인정보 i 를 상대 y 에게 제공 또는 누설), 의사에반함 (사건 e 가 이용자의 의사에 반하는 것), 결혼중개외용도 (사건 e 로 개인정보 i 를 결혼중개 외의 용도로 사용), 사용 (사건 e 로 x 가 개인정보 i 를 사용)
    act := fun w (x, i, e) => (¬ (∃ y : Entity, ((«제공또는누설/4» w e x i y) ∧ («의사에반함» w e i))) ∧ ¬ ((«결혼중개외용도» w e i) ∧ («사용/3» w e x i))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14 · 규범 N1 (obligation)
--| 성평등가족부령으로 정하는 바에 따른다는 위임 조건은 장부대장서류(y) 에 흡수됨
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, e) => («결혼중개업자» w x)
    --| 조건: 자료 (x 는 장부·대장 그 밖에 필요한 자료), 장부대장서류
    cond := fun w (x, y, e) => ((«자료» w y) ∧ («장부대장서류» w y))
    --| 행위: 비치 (사건 e 로 x 가 자료 y 를 비치함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14 · 규범 N2 (permission)
--| 이 경우 = N1 의 비치 상황; 전자문서 정의는 전자문서 및 전자거래 기본법 제2조제1호 참조
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14"
    kind := .permission
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, y, e) => («결혼중개업자» w x)
    --| 조건: 비치경우 (x 는 자료를 비치하는 경우 (N1 의 비치 상황)), 장부대장서류, 전자문서정함
    cond := fun w (x, y, e) => ((«비치경우» w x) ∧ («장부대장서류» w y) ∧ («전자문서정함» w y))
    --| 행위: 전자문서작성보존 (사건 e 로 x 가 자료 y 를 전자문서로 작성·보존함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전자문서작성보존» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P1 · 규범 N1 (obligation)
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P1"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, e) => («국제결혼중개업자» w x)
    --| 조건: 결혼중개 (x 는 결혼을 위한 상담 및 알선 등의 행위이다), 외국업체 (x 는 외국 현지에서 활동하는 업체 등), 업무제휴 (x 가 y 와 결혼중개 관련하여 맺는 업무제휴)
    cond := fun w (x, y, e) => ((«결혼중개» w x) ∧ («외국업체» w y) ∧ («업무제휴» w x y))
    --| 행위: 서면계약 (사건 e 로 x 가 y 와 서면으로 계약을 체결)
    act := fun w (x, y, e) => (∃ c : Entity, ((«서면계약» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P2.I1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I1"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, c) => («국제결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«업무제휴계약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 준수사항 (계약 c 가 업체 y 에게 준수하도록 하는 사항 (제10·11·12·13조 사항))
    act := fun w (x, y, c) => («준수사항» w c y) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P2.I2 · 규범 N3 (obligation)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I2"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, c) => («국제결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«업무제휴계약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 준수사항 (계약 c 가 업체 y 에게 준수하도록 하는 사항 (제10·11·12·13조 사항))
    act := fun w (x, y, c) => («준수사항» w c y) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P2.I3 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I3"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, c) => («국제결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«업무제휴계약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 준수사항 (계약 c 가 업체 y 에게 준수하도록 하는 사항 (제10·11·12·13조 사항))
    act := fun w (x, y, c) => («준수사항» w c y) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P2.I4 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I4"
    kind := .obligation
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y, c) => («국제결혼중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«업무제휴계약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)
    --| 행위: 준수사항 (계약 c 가 업체 y 에게 준수하도록 하는 사항 (제10·11·12·13조 사항))
    act := fun w (x, y, c) => («준수사항» w c y) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A14_2.P3 · 규범 N6 (prohibition)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L010586.A14_2.P3"
    kind := .prohibition
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, y) => («국제결혼중개업자» w x)
    --| 조건: 업무제휴 (x 가 y 와 결혼중개 관련하여 맺는 업무제휴), 제6조제7조해당 (x 는 제6조 또는 제7조에 해당하는 자)
    cond := fun w (x, y) => ((«업무제휴» w x y) ∧ («□□해당» (.ref "L010586.A6") (.ref "L010586.A7") w y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 결혼중개업의 관리에 관한 법률 · L010586.A16.P1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A16.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 관리 (x 는 결혼중개업의 관리 활동), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관계 공공기관의 장)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«관리» w b) ∧ (∃ y : Entity, («관계기관장» w y))))
    --| 행위: 협조요청 (사건 e 는 행위자가 상대방에게 관리를 위한 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A16.P2 · 규범 N2 (obligation)
--| 제1항의 협조요청 사건 e0 의 상대방을 수범자로 해소
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A16.P2"
    kind := .obligation
    --| 주체: 협조요청 (사건 e 는 행위자가 상대방에게 관리를 위한 협조를 요청하는 행위)
    subject := fun w (x, e0) => (∃ c : Entity, ((«협조요청/1» w c) ∧ Sym.«상대방» w c x))
    --| 조건: 협조요청 (사건 e 는 행위자가 상대방에게 관리를 위한 협조를 요청하는 행위)
    cond := fun w (x, e0) => ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x)
    --| 행위: 협조응답 (사건 e 는 협조요청을 받은 자가 그 요청에 응하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«협조응답/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (불확정 예외 사유)
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유" "L010586.A16.P2" w x) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A17 · 규범 N1 (power)
--| 시정 기간은 3개월의 범위 안에서 정하는 기한이며 k 로 둔다; 원문 '이 법 또는 이 법에 따른 명령' 의 명령 범위는 입법 의도에 따라 법명령위반으로 축약
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A17"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, y, i) => («특별자치시장등» w x)
    --| 조건: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자), 신고위반 (x 가 제3조제1항을 위반하여 변경사항을 신고하지 아니함 (사건 i)), 등록위반 (x 가 제4조제1항을 위반하여 변경사항을 등록하지 아니함 (사건 i)), 휴폐업재개신고위반 (x 가 제5조제1항을 위반하여 휴업·폐업 또는 재개 사실을 신고하지 아니함 (사건 i)), 게시위반 (x 가 제8조를 위반하여 신고필증·등록증 또는 신고번호·등록번호 등을 게시하지 아니함 (사건 i)), 표시광고번호누락 (x 가 제12조제3항을 위반하여 표시·광고에 신고번호 또는 등록번호를 포함하지 아니함 (사건 i)), 자료비치위반 (x 가 제14조를 위반하여 장부·대장 등 자료를 비치하지 아니함 (사건 i)), 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함 (사건 i))
    cond := fun w (x, y, i) => ((«결혼중개업자» w y) ∧ ((«신고위반» w y i) ∨ («등록위반» w y i) ∨ («휴폐업재개신고위반» w y i) ∨ («게시위반» w y i) ∨ («표시광고번호누락» w y i) ∨ («자료비치위반» w y i) ∨ («법명령위반» w y i)))
    --| 행위: 시정명령 (e 는 결혼중개업자 y 에게 시정 또는 변경을 명하는 사건), 시정변경기간 (사건 e 의 시정 또는 변경 기간 k (3개월의 범위))
    act := fun w (x, y, i) => (∃ e k : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시정변경기간» w e k))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A18.P1 · 규범 N1 (power)
--| 처분의 선택지(취소·폐쇄·영업정지 1년 이내)를 선언; 단서 의무 조항은 별도 슬롯 없이 norm 에 포함하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A18.P1"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, i, a) => («특별자치시장등» w x)
    --| 조건: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자), 위반사유 (사건 i 는 결혼중개업자 x 에게 행정처분 사유가 되는 위반 사실 (i 는 호 번호 항목))
    cond := fun w (x, i, a) => ((«결혼중개업자» w a) ∧ («위반사유» w i a))
    --| 행위: 등록취소처분 (사건 e 는 주체 x 의 등록을 취소하는 처분), 영업소폐쇄처분 (사건 e 는 주체 x 의 영업소 폐쇄를 명하는 처분), 영업정지처분 (사건 e 는 주체 x 에 대한 영업정지 처분)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록취소처분» w e a) ∨ («영업소폐쇄처분» w e a) ∨ (∃ e : Entity, («영업정지처분» w e a))))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 결혼중개업의 관리에 관한 법률 · L010586.A20 · 규범 N1 (obligation)
--| 제18조제1항 참조는 L010586.A18.P1 로 해소
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A20"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, a, e) => («특별자치시장등» w x)
    --| 조건: 처분예정 (x 가 행정처분 a 를 하고자 하는 경우)
    cond := fun w (x, a, e) => ((«행정처분» w a) ∧ («처분예정» w x a))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A21.P1 · 규범 N1 (declaration)
--| 승계 주체 x 는 제1항 각 호 중 하나에 해당하는 결혼중개업자; 승계 대상 e 는 제18조제1항 처분의 효과
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P1"
    kind := .declaration
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, e) => («결혼중개업자» w x)
    --| 조건: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자), 양수 (x 가 결혼중개업을 양수함 (y 는 종전 사업자)), 합병존속설립 (법인 x 가 합병 후 존속하거나 설립됨 (y 는 합병 전 법인)), 재신고등록 (x 가 폐업신고 후 1년 이내 다시 결혼중개업을 신고 또는 등록함)
    cond := fun w (x, e) => (∃ y : Entity, (((«결혼중개업자» w y) ∧ («양수» w x y)) ∨ («합병존속설립» w x y) ∨ («재신고등록» w x y)))
    --| 행위: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자), 승계 (x 가 종전 결혼중개업자의 행정처분 효과 e 를 이어받음), 처분효과 (x 는 제18조제1항에 따른 행정처분의 효과)
    act := fun w (x, e) => (∃ y : Entity, ((«결혼중개업자» w y) ∧ («승계» w x e) ∧ («처분효과» w e) ∧ Sym.«대상» w e y)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ z : Entity, ((«자» w z) ∧ («□각호해당» (.ref "L010586.A21.P1") w z) ∧ («진행중처분절차» w k z)))
    --| 행위: 속행가능 (행정청이 x 에 대해 진행 중인 처분 절차 y 를 속행할 수 있음)
    act := fun w (x, k) => (∃ z : Entity, ((«자» w z) ∧ («속행가능» w x k) ∧ Sym.«대상» w k z)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A21.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항 불구 — 면제 예외 (proviso). 증명 주체 x 는 제1항 각호 해당자
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 처분명령 (x 는 종전 결혼중개업자에 대한 처분명령 또는 위반사실), 위반사실인지못함 (x 가 종전 결혼중개업자의 처분명령 또는 위반사실을 알지 못하였음을 증명함)
    cond := fun w (x, y) => ((«□각호해당» (.ref "L010586.A21.P1") w x) ∧ ((«처분명령» w y) ∨ («위반사실» w y)) ∧ («위반사실인지못함» w x y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 위반사실인지못함 (x 가 종전 결혼중개업자의 처분명령 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, y) => («위반사실인지못함» w x y) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A22 · 규범 N1 (obligation)
--| 제3조제1항·제4조제1항 신고·등록을 하고자 하는 자; 신고자 술어는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A22"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, r) => («신고등록자» w x)
    --| 조건: 신고등록 (c 는 제3조제1항에 따른 신고 또는 제4조제1항에 따른 등록이다)
    cond := fun w (x, e, c, r) => ((«신고등록» w r) ∧ («신고자» w x r))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다), 수수료 (c 는 수수료(금전)이다), 성평등가족부령수수료방법
    act := fun w (x, e, c, r) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c) ∧ («성평등가족부령수수료방법» w e))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A22 · 규범 N2 (declaration)
--| 선언적: 변경 시에도 수수료 납부 규정이 같다는 준용 취지
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => («신고등록자» w x)
    --| 조건: 신고등록사항변경 (c 는 신고 또는 등록사항의 변경이다)
    cond := fun w (x, r) => ((«신고등록사항변경» w r) ∧ («신고자» w x r))
    --| 행위: -
    act := fun w (x, r) => True }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24.P1 · 규범 N1 (permission)
--| 실시하거나 법인 또는 단체에 위탁하여 실시할 수 있음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P1"
    kind := .permission
    --| 주체: 교육주체 (x 는 성평등가족부장관 또는 특별자치시장·시장·군수·구청장)
    subject := fun w (x, e) => («교육주체» w x)
    --| 조건: 결혼중개업자교육대상 (x 는 결혼중개업자 및 종사자)
    cond := fun w (x, e) => («결혼중개업자교육대상» w x)
    --| 행위: 교육실시 (사건 e 는 주체 x 가 교육을 실시하는 행위이며 대상 교육은 c)
    act := fun w (x, e) => (∃ e : Entity, («교육실시» w x e))
    --| 대체 이행: 법인또는단체 (x 는 법인 또는 단체), 교육위탁 (x 가 교육 실시를 법인 또는 단체 y 에 위탁함)
    alt := fun w (x, e) => (∃ y : Entity, ((«법인또는단체» w y) ∧ («교육위탁» w x y))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24.P2 · 규범 N2 (obligation)
--| 제4조제1항 등록 전에 미리 이수해야 함
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P2"
    kind := .obligation
    --| 주체: 국제중개등록예정자 (x 는 제4조제1항에 따라 국제결혼중개업 등록을 하고자 하는 자)
    subject := fun w (x, e) => («국제중개등록예정자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (x 가 교육 e 를 받음)
    act := fun w (x, e) => (∃ e : Entity, («교육이수» w x e)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24.P3 · 규범 N3 (obligation)
--| 교육불능 사유는 성평등가족부령 위임
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P3"
    kind := .obligation
    --| 주체: 국제중개등록예정자 (x 는 제4조제1항에 따라 국제결혼중개업 등록을 하고자 하는 자)
    subject := fun w (x, y) => («국제중개등록예정자» w x)
    --| 조건: 복수장소국제중개 (x 는 2 이상의 장소에서 국제결혼중개업을 하고자 하는 자), 교육불능 (x 는 성평등가족부령으로 정하는 사유로 교육을 받을 수 없는 자)
    cond := fun w (x, y) => ((«복수장소국제중개» w x) ∨ («교육불능» w x))
    --| 행위: 책임자 (y 는 x 의 종사자 중 책임자), 책임자지정 (x 가 y 를 책임자로 지정함), 책임자교육이수 (x 가 책임자 y 로 하여금 교육을 받게 함)
    act := fun w (x, y) => (∃ y : Entity, ((«책임자» w y x) ∧ («책임자지정» w x y) ∧ («책임자교육이수» w x y))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24_2.P1 · 규범 N1 (permission)
--| 법인 또는 단체에 위탁하여 실시하는 것도 허용
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A24_2.P1"
    kind := .permission
    --| 주체: 교육시행주체 (x 는 성평등가족부장관 또는 특별자치시장ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («교육시행주체» w x)
    --| 조건: 피해예방 (x 는 국제결혼중개업 이용자의 피해를 예방하기 위한 목적에 해당하는 사안)
    cond := fun w (x, i, e) => («피해예방» w i)
    --| 행위: 교육 (x 는 국제결혼중개업 이용자의 피해 예방을 위한 교육), 교육실시 (사건 e 는 주체 x 가 교육을 실시하는 행위이며 대상 교육은 c)
    act := fun w (x, i, e) => (∃ c : Entity, ((«교육» w c) ∧ («교육실시» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 법인또는단체 (x 는 법인 또는 단체), 위탁 (사건 e 는 x 가 교육 실시를 법인 또는 단체 y 에 위탁하는 행위)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«법인또는단체» w y) ∧ («위탁» w e y) ∧ Sym.«행위자» w e x)) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24_3.P1 · 규범 N1 (obligation)
--| 법인 아닌 경우 자산평가액으로 자본금에 갈음; 중개사무소 i 는 중개사무소별로 규율
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A24_3.P1"
    kind := .obligation
    --| 주체: 등록하려함 (x 가 제4조에 따라 국제결혼중개업 등록을 하려 함)
    subject := fun w (x, i) => («등록하려함» w x)
    --| 조건: 등록하려함 (x 가 제4조에 따라 국제결혼중개업 등록을 하려 함), 중개사무소 (x 는 결혼중개업자의 중개사무소)
    cond := fun w (x, i) => ((«등록하려함» w x) ∧ («중개사무소» w i))
    --| 행위: 자본금보유 (x 가 중개사무소 y 별 자본금을 보유함), 최소자본금 (중개사무소 y 에 대해 x 의 자본금 요건이 1억원 이상임), 법인아님 (x 는 법인이 아닌 자), 자산평가액 (x 는 법인이 아닌 자가 자본금에 갈음하여 보유하는 자산평가액)
    act := fun w (x, i) => ((«자본금보유» w x i) ∧ («최소자본금» w x i) ∧ ((«법인아님» w x) → («자산평가액» w x))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A24_3.P2 · 규범 N2 (obligation)
--| 등록 이후 계속 보유 의무; 계속 기간은 원문상 등록 이후 전 기간이므로 별도 시간 술어 미선언
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A24_3.P2"
    kind := .obligation
    --| 주체: 국제결혼중개업자등록 (x 가 국제결혼중개업자로 등록되어 있음)
    subject := fun w (x, i) => («국제결혼중개업자등록» w x)
    --| 조건: 국제결혼중개업자등록 (x 가 국제결혼중개업자로 등록되어 있음), 중개사무소 (x 는 결혼중개업자의 중개사무소)
    cond := fun w (x, i) => ((«국제결혼중개업자등록» w x) ∧ («중개사무소» w i))
    --| 행위: 자본금보유 (x 가 중개사무소 y 별 자본금을 보유함)
    act := fun w (x, i) => («자본금보유» w x i) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A25.P1 · 규범 N1 (declaration)
--| 고의 또는 과실은 고의과실(e,x) 하나로 표기
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A25.P1"
    kind := .declaration
    --| 주체: 국내결혼중개업자 (x 는 대한민국 국적자를 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, e, k, y) => («국내결혼중개업자» w x)
    --| 조건: 결혼중개 (x 는 결혼을 위한 상담 및 알선 등의 행위이다), 손해발생 (사건 e 로 x 가 y 에게 손해 k 를 발생하게 하였다), 이용자 (y 는 x 가 중개하는 결혼중개의 이용자), 고의과실 (x 는 행위 y 에 고의 또는 과실이 있다)
    cond := fun w (x, e, k, y) => ((«결혼중개/2» w e x) ∧ («손해발생/4» w e x y k) ∧ («이용자/1» w y) ∧ («고의과실» w e x))
    --| 행위: 손해배상책임 (x 는 손해 y 를 배상할 책임을 진다)
    act := fun w (x, e, k, y) => («손해배상책임» w x k) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A25.P2 · 규범 N2 (declaration)
--| 단서: 고의·과실 없음을 입증하면 면제
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A25.P2"
    kind := .declaration
    --| 주체: 국제결혼중개업자 (x 는 대한민국 국적자와 외국인을 대상으로 결혼중개업을 하는 결혼중개업자)
    subject := fun w (x, e, k, y) => («국제결혼중개업자» w x)
    --| 조건: 결혼중개 (x 는 결혼을 위한 상담 및 알선 등의 행위이다), 손해발생 (사건 e 로 x 가 y 에게 손해 k 를 발생하게 하였다), 이용자 (y 는 x 가 중개하는 결혼중개의 이용자), 위반 (사건 e 에서 x 가 법령 y 를 위반함)
    cond := fun w (x, e, k, y) => (∃ j : Entity, ((«결혼중개/2» w e x) ∧ («손해발생/4» w e x y k) ∧ («이용자/1» w y) ∧ («위반» w j x) ∧ Sym.«행위자» w j x))
    --| 행위: 손해배상책임 (x 는 손해 y 를 배상할 책임을 진다)
    act := fun w (x, e, k, y) => («손해배상책임» w x k)
    --| 면제: 입증 (사건 e 로 x 가 사항 y 를 입증하였다), 고의과실부재 (x 에게 고의 또는 과실이 없다)
    exempt := fun w (x, e, k, y) => (∃ auto9 : Entity, ((«고의과실부재» w auto9) ∧ («입증» w x auto9))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A25.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항에 따른 손해배상책임을 손해배상책임 술어로 표현
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A25.P3"
    kind := .obligation
    --| 주체: 결혼중개업자 (x 는 제3조제1항에 따라 신고하거나 제4조제1항에 따라 등록한 결혼중개업자)
    subject := fun w (x, k) => («결혼중개업자» w x)
    --| 조건: 손해배상책임 (x 는 손해 y 를 배상할 책임을 진다)
    cond := fun w (x, k) => (∃ n : Entity, («손해배상책임» w x n))
    --| 행위: 보증보험가입 (사건 e 로 x 가 손해배상책임 k 를 보장하는 보증보험에 가입하였다), 대통령령으로정하는바
    act := fun w (x, k) => (∃ e : Entity, ((«보증보험가입» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령으로정하는바» w e))) }

--| 결혼중개업의 관리에 관한 법률 · L010586.A27 · 규범 N1 (declaration)
--| 행위자 처벌은 별도 규정; 법인 또는 개인 x 에 대한 벌금 부과. 조문 텍스트상 '과(科)한다' 는 선언적 표현이므로 kind=declaration 으로 표시
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A27"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 위반행위 (a 는 제26조의 위반행위), 업무관련 (행위 a 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, a) => (∃ y : Entity, (((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ («위반행위» w a) ∧ Sym.«행위자» w a y ∧ («업무관련» w a x)))
    --| 행위: 벌금형 (c 는 해당 조문의 벌금형)
    act := fun w (x, a) => (∃ c : Entity, ((«벌금형» w c) ∧ («과» w x c)))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010586.A27" w x) }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P1.I1 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정등록 (x 가 부정한 방법으로 등록 e 를 함)
    subject := fun w x => (∃ e : Entity, («부정등록» w x e))
    --| 부과 요건: 부정등록 (x 가 부정한 방법으로 등록 e 를 함)
    trigger := fun w x => (∃ e : Entity, («부정등록» w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P1.I2 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 무등록국제중개 (x 가 등록 없이 국제결혼중개업 e 를 수행함)
    subject := fun w x => (∃ e : Entity, («무등록국제중개» w x e))
    --| 부과 요건: 무등록국제중개 (x 가 등록 없이 국제결혼중개업 e 를 수행함)
    trigger := fun w x => (∃ e : Entity, («무등록국제중개» w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P1.I3 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 폐쇄후영업 (x 가 폐쇄조치 e 이후에도 영업 k 를 계속함)
    subject := fun w x => (∃ k : Entity, («폐쇄후영업» w x k))
    --| 부과 요건: 폐쇄후영업 (x 가 폐쇄조치 e 이후에도 영업 k 를 계속함)
    trigger := fun w x => (∃ k : Entity, («폐쇄후영업» w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I1 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정신고 (x 가 부정한 방법으로 신고 e 를 함)
    subject := fun w x => (∃ e : Entity, («부정신고» w x e))
    --| 부과 요건: 부정신고 (x 가 부정한 방법으로 신고 e 를 함)
    trigger := fun w x => (∃ e : Entity, («부정신고» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I2 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 무신고국내중개 (x 가 신고 없이 국내결혼중개업 e 를 수행함)
    subject := fun w x => (∃ e : Entity, («무신고국내중개» w x e))
    --| 부과 요건: 무신고국내중개 (x 가 신고 없이 국내결혼중개업 e 를 수행함)
    trigger := fun w x => (∃ e : Entity, («무신고국내중개» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I3 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명의대여 (x 가 타인 y 에게 자기 명의 또는 상호로 결혼중개업을 하게 하거나 신고필증·등록증을 빌려줌)
    subject := fun w x => (∃ y : Entity, («명의대여» w x y))
    --| 부과 요건: 명의대여 (x 가 타인 y 에게 자기 명의 또는 상호로 결혼중개업을 하게 하거나 신고필증·등록증을 빌려줌)
    trigger := fun w x => (∃ y : Entity, («명의대여» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I4 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 신상정보누락 (x 가 제10조의2제1항 신상정보를 제공하지 않거나 중요사항을 누락함)
    subject := fun w x => (∃ e : Entity, («신상정보누락» w x e))
    --| 부과 요건: 신상정보누락 (x 가 제10조의2제1항 신상정보를 제공하지 않거나 중요사항을 누락함)
    trigger := fun w x => (∃ e : Entity, («신상정보누락» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I4b : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓신상정보 (x 가 고의로 거짓된 신상정보를 제공함)
    subject := fun w x => (∃ e : Entity, («거짓신상정보» w x e))
    --| 부과 요건: 거짓신상정보 (x 가 고의로 거짓된 신상정보를 제공함)
    trigger := fun w x => (∃ e : Entity, («거짓신상정보» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I5 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 금지행위국제중개 (x 가 제10조의5 금지행위를 하여 국제결혼중개업을 함)
    subject := fun w x => (∃ e : Entity, («금지행위국제중개» w x e))
    --| 부과 요건: 금지행위국제중개 (x 가 제10조의5 금지행위를 하여 국제결혼중개업을 함)
    trigger := fun w x => (∃ e : Entity, («금지행위국제중개» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I6 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부당표시광고 (x 가 제12조제1항 금지 내용을 표시·광고함)
    subject := fun w x => (∃ e : Entity, («부당표시광고» w x e))
    --| 부과 요건: 부당표시광고 (x 가 제12조제1항 금지 내용을 표시·광고함)
    trigger := fun w x => (∃ e : Entity, («부당표시광고» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I7 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓정보제공 (x 가 이용자 y 에게 거짓된 정보를 제공함)
    subject := fun w x => (∃ y : Entity, («거짓정보제공» w x y))
    --| 부과 요건: 거짓정보제공 (x 가 이용자 y 에게 거짓된 정보를 제공함)
    trigger := fun w x => (∃ y : Entity, («거짓정보제공» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I8 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 무자격광고 (x 가 결혼중개업 신고·등록 없이 결혼중개 광고를 함)
    subject := fun w x => (∃ e : Entity, («무자격광고» w x e))
    --| 부과 요건: 무자격광고 (x 가 결혼중개업 신고·등록 없이 결혼중개 광고를 함)
    trigger := fun w x => (∃ e : Entity, («무자격광고» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I9 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 미성년중개 (x 가 제12조의2 금지 중개행위를 함)
    subject := fun w x => (∃ e : Entity, («미성년중개» w x e))
    --| 부과 요건: 미성년중개 (x 가 제12조의2 금지 중개행위를 함)
    trigger := fun w x => (∃ e : Entity, («미성년중개» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 징역 (필수, 법원)
def A26.P2.I10 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개인정보누설 (x 가 업무상 알게 된 개인정보를 이용자 의사에 반해 타인에게 제공·누설하거나 결혼중개 외 용도로 사용함)
    subject := fun w x => (∃ e : Entity, («개인정보누설» w x e))
    --| 부과 요건: 개인정보누설 (x 가 업무상 알게 된 개인정보를 이용자 의사에 반해 타인에게 제공·누설하거나 결혼중개 외 용도로 사용함)
    trigger := fun w x => (∃ e : Entity, («개인정보누설» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 간주 «신고수리»
def A3.P3 : Deeming :=
  { src := "L010586"
    --| 간주 대상: 특별자치시장등 (x 는 특별자치시장·시장·군수·구청장)
    who := fun w x => («특별자치시장등» w x)
    scopeUids := ["L010586.A3.P2"] }

--| 결혼중개업의 관리에 관한 법률 · L010586 · 간주 «폐업»
def A5.P2 : Deeming :=
  { src := "L010586"
    --| 간주 대상: 휴업 (사건 a 에서 x 가 휴업한다)
    who := fun w x => (∃ a : Entity, («휴업» w a x))
    scopeUids := ["L010586.A5"] }

end Lawlean.Sym.L010586
