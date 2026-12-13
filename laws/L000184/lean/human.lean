-- law: 한부모가족지원법 | 법령ID: 000184 | MST: 286821
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000184
open Lawlean Lawlean.Sym

opaque «가정방문» : World → Entity → Prop
opaque «가족/1» : World → Entity → Prop
opaque «가족기능유지» : World → Entity → Prop
opaque «가족지원서비스» : World → Entity → Prop
opaque «감독지원반영/1» : World → Entity → Prop
opaque «같음» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거주자이전조치/1» : World → Entity → Prop
opaque «건강관리지원/1» : World → Entity → Prop
opaque «건강진단/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과태료부과징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권익보호조치/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «금융정보등제공/1» : World → Entity → Prop
opaque «금융정보등제공요청/1» : World → Entity → Prop
opaque «급여사유확인필요» : World → Entity → Prop
opaque «급여신청또는수급» : World → Entity → Prop
opaque «급여조치/1» : World → Entity → Prop
opaque «급여지급거절/1» : World → Entity → Prop
opaque «기능» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «긴밀협조/1» : World → Entity → Prop
opaque «담보제공» : World → Entity → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적외제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «반환면제/1» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «받을권리» : World → Entity → Entity → Prop
opaque «법목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «법에따른지원대상자» : World → Entity → Prop
opaque «병행목적» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복지급여신청/1» : World → Entity → Prop
opaque «부정수급/2» : World → Entity → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «생활지원시설» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치신고자» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수립하려» : World → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설장/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «압류» : World → Entity → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «양육/1» : World → Entity → Prop
opaque «양육지원시설» : World → Entity → Prop
opaque «업무수행취득/3» : World → Entity → Entity → Entity → Prop
opaque «업무종사자» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «우선고용노력/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의료비지원/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일시지원시설» : World → Entity → Prop
opaque «입소요청» : World → Entity → Prop
opaque «입소조치/1» : World → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공사실통보/1» : World → Entity → Prop
opaque «제출의무이행/1» : World → Entity → Prop
opaque «조사검사거부/1» : World → Entity → Prop
opaque «증표보유» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지지체» : World → Entity → Prop
opaque «직계존속/1» : World → Entity → Prop
opaque «직업능력개발훈련실시/1» : World → Entity → Prop
opaque «직업알선/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분사건/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청소년» : World → Entity → Prop
opaque «초중등교육지원/3» : World → Entity → Entity → Entity → Prop
opaque «출입조사공무원» : World → Entity → Prop
opaque «취취지적합» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «특별자치시장군수구청장» : World → Entity → Prop
opaque «평가결과에따른이전/1» : World → Entity → Prop
opaque «폐지또는중단» : World → Entity → Prop
opaque «폐지또는중단신고» : World → Entity → Entity → Prop
opaque «학업» : World → Entity → Prop
opaque «학업계속협조요청/1» : World → Entity → Prop
opaque «한부모» : World → Entity → Entity → Prop
opaque «한부모가족복지상담소» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□부모» : Quantity.Value → World → Entity → Prop
opaque «□아동» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지» : World → Entity → Prop

opaque «복지증진책임» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사회적편견차별예방» : World → Entity → Entity → Prop

opaque «이해존중조치» : World → Entity → Entity → Prop

opaque «교육시책» : World → Entity → Entity → Prop

opaque «복지증진협력» : World → Entity → Prop

opaque «교육부장관교육감» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «차별받다» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «모또는부» : World → Entity → Prop

opaque «정책결정참여» : World → Entity → Entity → Prop

opaque «자산노동능력» : World → Entity → Entity → Prop

opaque «자립노력» : World → Entity → Entity → Prop

opaque «최대활용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «사별이혼유기» : World → Entity → Prop

opaque «배우자장애» : World → Entity → Prop

opaque «배우자입소병역» : World → Entity → Prop

opaque «미혼자» : World → Entity → Prop

opaque «준하는자» : World → Entity → Prop
def «준하는자».delegated : Delegated Unit :=
  { src := "L000184.A4.I1.S5", instrument := "성평등가족부령", what := "가목부터 라목에 준하는 자" }

opaque «나이이하24» : World → Entity → Prop

opaque «미성년아동» : World → Entity → Prop

opaque «세대주» : World → Entity → Entity → Prop

opaque «세대원부양» : World → Entity → Entity → Prop

opaque «양육» : World → Entity → Entity → Prop

opaque «모» : World → Entity → Prop

opaque «부» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «해당자» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000184.A5.P1", instrument := "성평등가족부령", what := "지원대상자의 범위 중 부령으로 정하는 자" }

opaque «초과자녀» : World → Entity → Entity → Prop

opaque «한부모가족구성» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «대장작성비치» : World → Entity → Entity → Prop

opaque «전자적작성관리» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «조사및대장관리사항» : World → Entity → Prop
def «조사및대장관리사항».delegated : Delegated Unit :=
  { src := "L000184.A10.P3", instrument := "성평등가족부령", what := "제1항·제2항에 따른 조사 및 대장의 작성·관리에 필요한 사항" }

opaque «지원대상자발굴» : World → Entity → Prop

opaque «출생신고» : World → Entity → Entity → Prop

opaque «연계제공» : World → Entity → Entity → Prop

opaque «한부모가족의날» : World → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «한부모가족정책» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «분야별발전시책평가» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «구성원활동증진» : World → Entity → Prop

opaque «재원확보배분» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «수립완료» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제출의무이행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Prop

opaque «학업중단현황조사» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계공공기관» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L000184.A6.P4", instrument := "성평등가족부령", what := "실태조사의 대상 및 방법, 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «한부모가족지원업무종사공무원» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «자조모임단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «생계비» : World → Entity → Prop

opaque «아동교육지원비» : World → Entity → Prop

opaque «아동양육비» : World → Entity → Prop

opaque «기타급여» : World → Entity → Prop
def «기타급여».delegated : Delegated Unit :=
  { src := "L000184.A12.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque «다른법령지원» : World → Entity → Entity → Prop

opaque «미혼모부» : World → Entity → Prop

opaque «직계존속양육» : World → Entity → Entity → Prop

opaque «직업훈련비» : World → Entity → Prop

opaque «훈련기간생계비» : World → Entity → Prop

opaque «복지급여기준절차» : World → Entity → Prop
def «복지급여기준절차».delegated : Delegated Unit :=
  { src := "L000184.A12.P5", instrument := "성평등가족부령", what := "복지 급여의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «실시» : World → Entity → Prop

opaque «제출요구가능» : World → Entity → Entity → Prop

opaque «출입조사가능» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «자료제공요청가능» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «목적외사용누설» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «복지급여신청» : World → Entity → Entity → Prop

opaque «복지급여수급» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «금융정보등제공요청» : World → Entity → Entity → Prop

opaque «금융정보등제공» : World → Entity → Entity → Prop

opaque «동의서면전자화» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Prop

opaque «명의인동의» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Prop

opaque «업무수행취득» : World → Entity → Entity → Prop

opaque «법목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공누설» : World → Entity → Entity → Prop

opaque «제공요청절차delegated» : World → Entity → Prop
def «제공요청절차delegated».delegated : Delegated Unit :=
  { src := "L000184.A12_3.P7", instrument := "대통령령", what := "제1항부터 제3항까지 및 제5항에 따른 금융정보등의 제공 요청·제공 등 필요한 사항" }

opaque «대통령령기준delegated» : World → Entity → Prop
def «대통령령기준delegated».delegated : Delegated Unit :=
  { src := "L000184.A12_3.P2", instrument := "대통령령", what := "인적사항을 적은 문서 또는 정보통신망으로 금융정보등을 제공하도록 요청하는 기준" }

opaque «기피» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «조사질문거부» : World → Entity → Entity → Prop

opaque «급여신청» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «급여지급거절» : World → Entity → Entity → Prop

opaque «급여수령중» : World → Entity → Entity → Prop

opaque «급여조치» : World → Entity → Entity → Prop

opaque «급여사유변경상실» : World → Entity → Entity → Prop

opaque «급여정지» : World → Entity → Entity → Prop

opaque «급여변경중지» : World → Entity → Entity → Prop

opaque «복지급여» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «복지급여수급계좌» : World → Entity → Entity → Prop

opaque «정보통신장애» : World → Entity → Prop

opaque «불가피사유» : World → Entity → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L000184.A12_5.P1", instrument := "대통령령", what := "정보통신장애 외 복지급여수급계좌 이체가 불가능한 불가피한 사유" }

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Entity → Prop
def «현금지급».delegated : Delegated Unit :=
  { src := "L000184.A12_5.P1", instrument := "대통령령", what := "현금 지급 등 대통령령으로 정하는 바에 따른 복지 급여 지급 방법" }

opaque «관리» : World → Entity → Entity → Prop

opaque «이법복지급여» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L000184.A12_5.P3", instrument := "대통령령", what := "신청 방법·절차 및 복지급여수급계좌 관리에 필요한 사항" }

opaque «대여» : World → Entity → Entity → Prop

opaque «생활안정촉진» : World → Entity → Prop

opaque «복지자금» : World → Entity → Prop

opaque «사업자금» : World → Entity → Prop

opaque «아동교육비» : World → Entity → Prop

opaque «의료비자금» : World → Entity → Prop

opaque «주택자금» : World → Entity → Prop

opaque «기타복지자금» : World → Entity → Entity → Prop
def «기타복지자금».delegated : Delegated Unit :=
  { src := "L000184.A13.P1.I5", instrument := "대통령령", what := "한부모가족의 복지를 위하여 필요한 자금의 범위" }

opaque «대여한도방법절차» : World → Entity → Prop
def «대여한도방법절차».delegated : Delegated Unit :=
  { src := "L000184.A13.P2", instrument := "대통령령", what := "대여 자금의 한도, 대여 방법 및 절차, 그 밖에 필요한 사항" }

opaque «직업능력개발훈련실시» : World → Entity → Entity → Prop

opaque «직업알선» : World → Entity → Entity → Prop

opaque «우선고용노력» : World → Entity → Entity → Prop

opaque «직업능력» : World → Entity → Prop

opaque «고용촉진» : World → Entity → Prop

opaque «고용지원연계» : World → Entity → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «한부모가족관련시설기관» : World → Entity → Prop

opaque «취업기회확대» : World → Entity → Entity → Prop

opaque «취업지원사업추진» : World → Entity → Entity → Prop

opaque «긴밀협조» : World → Entity → Entity → Prop

opaque «공공시설장» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «시설설치허가» : World → Entity → Entity → Prop

opaque «우선허가» : World → Entity → Entity → Prop

opaque «한부모가족의아동» : World → Entity → Entity → Prop

opaque «공공아동편의시설» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «제공(2)» : World → Entity → Entity → Prop

opaque «가족지원서비스(1)» : World → Entity → Prop

opaque «국가지자체(1)» : World → Entity → Prop

opaque «가정방문(1)» : World → Entity → Prop

opaque «대통령령해당서비스(1)» : World → Entity → Prop
def «대통령령해당서비스(1)».delegated : Delegated Unit :=
  { src := "L000184.A17.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 한부모가족에 대한 가족지원서비스" }

opaque «법률구조서비스(1)» : World → Entity → Prop

opaque «유전자검사비용지원(1)» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «학적유지지원» : World → Entity → Entity → Prop

opaque «학력인정시설교육비지원» : World → Entity → Entity → Prop

opaque «초중등교육지원» : World → Entity → Entity → Prop

opaque «교육지원부령사항» : World → Entity → Entity → Prop
def «교육지원부령사항».delegated : Delegated Unit :=
  { src := "L000184.A17_2.P1.I4", instrument := "성평등가족부령", what := "그 밖에 청소년 한부모의 교육 지원을 위한 사항" }

opaque «순회교육지원» : World → Entity → Entity → Prop

opaque «직장어린이집이용지원» : World → Entity → Entity → Prop

opaque «학업계속협조요청» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «자녀양육비가이드라인» : World → Entity → Prop

opaque «자녀양육비산정» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자산형성» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지원자산» : World → Entity → Prop

opaque «지원대상자해당» : World → Entity → Entity → Prop

opaque «자립지원대상기준» : World → Entity → Prop
def «자립지원대상기준».delegated : Delegated Unit :=
  { src := "L000184.A17_4.P3", instrument := "대통령령", what := "제1항에 따른 자립 지원의 대상과 기준" }

opaque «자립지원절차» : World → Entity → Prop
def «자립지원절차».delegated : Delegated Unit :=
  { src := "L000184.A17_4.P3", instrument := "성평등가족부령", what := "자립 지원의 신청, 방법 및 지원금의 반환절차 등에 필요한 사항" }

opaque «청소년한부모건강증진» : World → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Entity → Prop

opaque «본인통보» : World → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «건강진단대상기준» : World → Entity → Prop
def «건강진단대상기준».delegated : Delegated Unit :=
  { src := "L000184.A17_5.P4", instrument := "대통령령", what := "건강진단의 대상과 기준" }

opaque «건강진단사항» : World → Entity → Prop
def «건강진단사항».delegated : Delegated Unit :=
  { src := "L000184.A17_5.P4", instrument := "성평등가족부령", what := "건강진단의 신청, 방법 및 결과 통보 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «미혼모등» : World → Entity → Prop

opaque «건강관리지원» : World → Entity → Entity → Prop

opaque «출산지원시설입소» : World → Entity → Entity → Prop

opaque «의료비지원» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «기준절차정함» : World → Entity → Entity → Prop
def «기준절차정함».delegated : Delegated Unit :=
  { src := "L000184.A17_6.P3", instrument := "대통령령 또는 조례", what := "건강관리 및 의료비 지원의 기준·절차 그 밖에 필요한 사항" }

opaque «차별» : World → Entity → Entity → Prop

opaque «보육교육실시» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «국민주택» : World → Entity → Prop

opaque «우선분양» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «한부모가족상담전화» : World → Entity → Prop

opaque «상담서비스» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «한부모가족복지시설» : World → Entity → Prop

opaque «시설유형» : World → Entity → Entity → Prop

opaque «입소기간규율» : World → Entity → Prop
def «입소기간규율».delegated : Delegated Unit :=
  { src := "L000184.A19.P2", instrument := "성평등가족부령", what := "시설의 입소기간 및 그 기간의 연장 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «입소조치» : World → Entity → Entity → Prop

opaque «출산지원시설» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000184.A20.P3", instrument := "성평등가족부령", what := "신고한 사항 중 중요 사항" }

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L000184.A20.P6", instrument := "성평등가족부령", what := "시설 설치ㆍ운영 기준, 종사자 직종과 수 및 자격기준, 설치신고 필요 사항" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «국내입양위탁법인» : World → Entity → Prop

opaque «국제입양위탁법인» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «국가지자체외» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «시설장» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «일시중단신고» : World → Entity → Entity → Prop

opaque «운영재개신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «입소자권익보호조치» : World → Entity → Entity → Prop

opaque «성평등가족부령조치» : World → Entity → Prop
def «성평등가족부령조치».delegated : Delegated Unit :=
  { src := "L000184.A21.P3", instrument := "성평등가족부령", what := "신고 수리 전 확인 등 필요한 조치" }

opaque «입소자권익보호확인» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «한부모가족복지시설운영자» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «입소» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «운영상황조사하게하다» : World → Entity → Entity → Prop

opaque «서류검사하게하다» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «감독지원반영» : World → Entity → Entity → Prop

opaque «거주자이전조치» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «입소자» : World → Entity → Entity → Prop

opaque «평가결과에따른이전» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L000184.A23_2.P1", instrument := "성평등가족부령", what := "평가의 방법과 절차" }

opaque «시설폐쇄» : World → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «사업폐지» : World → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «사업폐지명령» : World → Entity → Entity → Prop

opaque «시설폐쇄명령» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Entity → Prop

opaque «한부모가족복지사업» : World → Entity → Prop

opaque «드는비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «급여수령» : World → Entity → Entity → Prop

opaque «급여수령하게함» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «징수할금액» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Prop
def «국세강제징수예».delegated : Delegated Unit :=
  { src := "L000184.A25_2.P2", instrument := "국세강제징수의 예", what := "국세강제징수의 예에 따른 징수 방식" }

opaque «지방제재징수법준거» : World → Entity → Prop

opaque «불응» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금교부조건위반» : World → Entity → Entity → Prop

opaque «시설영리행위» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «과잉지급분» : World → Entity → Entity → Prop

opaque «복지급여변경정지» : World → Entity → Prop

opaque «반환면제» : World → Entity → Entity → Entity → Prop

opaque «한부모가족복지시설장» : World → Entity → Prop

opaque «한부모가족복지단체장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «복지급여수급계좌예금채권» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «복지실시기관» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «복지급여결정» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «사용누설» : World → Entity → Entity → Prop

opaque «자료등» : World → Entity → Prop

opaque «신고없이설치» : World → Entity → Entity → Prop

opaque «명령위반계속운영» : World → Entity → Entity → Prop

opaque «부정급여수급» : World → Entity → Entity → Prop

opaque «부정급여수급하게함» : World → Entity → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금과료» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «수탁거부» : World → Entity → Entity → Prop

opaque «보고거부» : World → Entity → Entity → Prop

opaque «조사검사거부» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000184.A30_2.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «출연비영리법인» : World → Entity → Prop

opaque «위임대상규정» : World → Entity → Prop
def «위임대상규정».delegated : Delegated Unit :=
  { src := "L000184.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁대상규정» : World → Entity → Prop
def «위탁대상규정».delegated : Delegated Unit :=
  { src := "L000184.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

--| 한부모가족지원법 · L000184.A4.I5 · 정의 «아동»
def «아동» : World → Entity → Prop :=
  fun w x => («미성년아동» w x)

--| 한부모가족지원법 · L000184.A4.I1 · 정의 «한부모모»
def «한부모모» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«아동» w c) ∧ («양육» w x c)))

--| 한부모가족지원법 · L000184.A4.I1_2 · 정의 «청소년한부모»
def «청소년한부모» : World → Entity → Prop :=
  fun w x => ((«한부모모» w x) ∧ («나이이하24» w x))

--| 한부모가족지원법 · L000184.A4.I3 · 정의 «모자가족»
def «모자가족» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«모» w m) ∧ («세대주» w m x) ∧ («가족/1» w x)))

--| 한부모가족지원법 · L000184.A4.I4 · 정의 «부자가족»
def «부자가족» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«부» w f) ∧ («세대주» w f x) ∧ («가족/1» w x)))

--| 한부모가족지원법 · L000184.A4.I2 · 정의 «한부모가족»
def «한부모가족» : World → Entity → Prop :=
  fun w x => ((«모자가족» w x) ∨ («부자가족» w x))

--| 한부모가족지원법 · L000184.A4.I6 · 정의 «지원기관»
def «지원기관» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 한부모가족지원법 · L000184.A4.I7 · 정의 «한부모가족복지단체»
def «한부모가족복지단체» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («단체» w x))

--| 한부모가족지원법 · L000184.A4.I2 · 정의 «한부모가족(1)»
def «한부모가족(1)» : World → Entity → Prop :=
  fun w x => ((«모자가족» w x) ∨ («부자가족» w x))

--| 한부모가족지원법 · L000184.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 주체는 이 법.
def A1.N1 : NormB (Unit) :=
  { src := "L000184.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) ∧ (∃ f : Entity, ((«기능» w f) ∧ («유지» w f) ∧ («가족기능유지» w f)))) }

--| 한부모가족지원법 · L000184.A2.P1 · 규범 N1 (declaration)
--| 책임을 진다는 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000184.A2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복지증진책임 (x 가 한부모가족의 복지를 증진할 책임을 진다)
    act := fun w x => («복지증진책임» w x) }

--| 한부모가족지원법 · L000184.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, y) => («한부모가족» w y)
    --| 행위: 여건조성 (x 가 y(한부모가족의 권익과 자립 지원 여건)를 조성한다), 시책수립시행 (x 가 y 를 위한 시책을 수립ㆍ시행한다)
    act := fun w (x, y) => ((«여건조성» w x y) ∧ («시책수립시행» w x y)) }

--| 한부모가족지원법 · L000184.A2.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, y) => («한부모가족» w y)
    --| 행위: 사회적편견차별예방 (x 가 y 에 대한 사회적 편견과 차별을 예방한다)
    act := fun w (x, y) => («사회적편견차별예방» w x y) }

--| 한부모가족지원법 · L000184.A2.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, y) => («한부모가족» w y)
    --| 행위: 이해존중조치 (x 가 y 가 한부모가족을 이해하고 존중하도록 교육ㆍ홍보 등 필요한 조치를 한다)
    act := fun w (x, y) => («이해존중조치» w x y) }

--| 한부모가족지원법 · L000184.A2.P4 · 규범 N5 (obligation)
--| 유치원ㆍ학교 참조는 ext 로 처리 필요
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P4"
    kind := .obligation
    --| 주체: 교육부장관교육감 (x 는 교육부장관 또는 특별ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (x, y) => («교육부장관교육감» w x)
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, y) => («한부모가족» w y)
    --| 행위: 교육시책 (x 가 y(유치원ㆍ학교에서 한부모가족 이해 교육)를 위한 시책을 수립ㆍ시행한다)
    act := fun w (x, y) => («교육시책» w x y) }

--| 한부모가족지원법 · L000184.A2.P5 · 규범 N6 (obligation)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«청소년» w b) ∧ («한부모» w b y)))
    --| 행위: 자립노력 (x 가 자립과 생활 향상을 위해 노력하다 (c 는 목적))
    act := fun w (x, y) => («자립노력» w x y) }

--| 한부모가족지원법 · L000184.A2.P6 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity) :=
  { src := "L000184.A2.P6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복지증진협력 (x 가 한부모가족의 복지 증진에 협력한다)
    act := fun w x => («복지증진협력» w x) }

--| 한부모가족지원법 · L000184.A3.P1 · 규범 N1 (prohibition)
--| '차별을 받지 아니한다'는 금지형 서술; 대상 법익은 평등 대우
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A3.P1"
    kind := .prohibition
    --| 주체: 모또는부 (x 는 한부모가족의 모 또는 부)
    subject := fun w (x, c) => («모또는부» w x)
    --| 조건: 사유 (c 는 차별의 사유 (임신·출산·양육)), 합리적이유 (c 가 차별을 정당화하는 합리적 이유 (불확정))
    cond := fun w (x, c) => ((«사유/1» w c) ∧ ¬ (OT.evaluative "합리적인 이유" "L000184.A3.P1" w c))
    --| 행위: 차별받다 (x 가 사유 c 로 차별을 받다)
    act := fun w (x, c) => («차별받다» w x c) }

--| 한부모가족지원법 · L000184.A3.P2 · 규범 N2 (right)
--| 주체는 모 또는 부와 아동 — 아동도 수범자로 보는 확장은 note 참고
def A3.N2 : NormB (Entity) :=
  { src := "L000184.A3.P2"
    kind := .right
    --| 주체: 모또는부 (x 는 한부모가족의 모 또는 부)
    subject := fun w x => («모또는부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책결정참여 (x 가 한부모가족 관련 정책결정과정에 참여하다)
    act := fun w x => («정책결정참여» w x x) }

--| 한부모가족지원법 · L000184.A3.P3 · 규범 N3 (obligation)
--| 주체 '모 또는 부와 아동'; 아동 포함 여부는 원문 병기
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A3.P3"
    kind := .obligation
    --| 주체: 모또는부 (x 는 한부모가족의 모 또는 부)
    subject := fun w (x, c) => («모또는부» w x)
    --| 조건: 자산노동능력 (x 가 가진 자산과 노동능력 c)
    cond := fun w (x, c) => («자산노동능력» w c x)
    --| 행위: 최대활용 (x 가 자원 c 를 최대한으로 활용하다), 자립노력 (x 가 자립과 생활 향상을 위해 노력하다 (c 는 목적))
    act := fun w (x, c) => ((«최대활용» w x c) ∧ («자립노력» w x c)) }

--| 한부모가족지원법 · L000184.A5.P1 · 규범 N1 (constitutive)
--| 규칙판정 delegation: 부령 위임 조건을 명시적 술어로 둠
def A5.N1 : NormB (Entity) :=
  { src := "L000184.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법에따른지원대상자» w x)))
    --| 조건: 해당자 (x 는 제4조제1호ㆍ제1호의2 및 제2호부터 제5호까지의 규정 어느 하나에 해당하는 자), 부령정함
    cond := fun w x => ((«해당자» w x) ∧ («부령정함» w x))
    --| 행위: 지원대상자 (x 는 지원대상자)
    act := fun w x => («지원대상자» w x) }

--| 한부모가족지원법 · L000184.A5.P2 · 규범 N2 (constitutive)
--| 조건 중 '제1항에 따른 지원대상자 중 아동의 연령을 초과하는 자녀가 있는 한부모가족의 경우'를 cond 로 옮김
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A5.P2"
    kind := .constitutive
    --| 주체: 한부모가족 (모자가족 또는 부자가족)
    subject := fun w (x, y) => («한부모가족» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 초과자녀 (y 는 x 의 자녀로서 아동의 연령을 초과하는 자), 한부모가족구성 (y 는 한부모가족 x 의 가족구성원)
    cond := fun w (x, y) => (∃ c : Entity, ((«지원대상자» w c) ∧ («초과자녀» w y x) ∧ («한부모가족구성» w y x)))
    --| 행위: 한부모가족구성 (y 는 한부모가족 x 의 가족구성원), 초과자녀 (y 는 x 의 자녀로서 아동의 연령을 초과하는 자), 지원대상자 (x 는 지원대상자)
    act := fun w (x, y) => (∀ y : Entity, (((«한부모가족구성» w y x) ∧ ¬ («초과자녀» w y x)) → («지원대상자» w y))) }

--| 한부모가족지원법 · L000184.A5_2.P1 · 규범 N1 (obligation)
--| '등' 의 범위 미정, 생활실태 등으로 한정
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관할구역 (y 는 x 의 관할구역), 지원대상자 (x 는 지원대상자)
    cond := fun w (x, i, e) => ((«관할구역» w i x) ∧ («지원대상자» w i))
    --| 행위: 조사 (사건 e 가 개체 y(지원대상자 가족상황·생활실태)를 조사하는 것), 매년1회이상 (사건 e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 한부모가족지원법 · L000184.A5_2.P2 · 규범 N2 (obligation)
--| 단서는 정보시스템 활용 시 전자적 작성·관리 허용으로 해석
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 조사 (사건 e 가 개체 y(지원대상자 가족상황·생활실태)를 조사하는 것)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«조사» w r c) ∧ Sym.«행위자» w r x))
    --| 행위: 대장작성비치 (사건 e 가 개체 c 를 대장으로 작성·비치하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«대장작성비치» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 전자적작성관리 (사건 e 가 대장을 전자적으로 작성·관리하는 것), 사회복지정보시스템 (x 는 사회복지사업법 제6조의2제2항에 따른 정보시스템)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«전자적작성관리» w e c) ∧ Sym.«행위자» w e x ∧ («사회복지정보시스템» w x))) }

--| 한부모가족지원법 · L000184.A5_3.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각 적용; 법 제5조의3 자체 참조
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (행위자 x 가 노력할 의무 (결과 불요구)), 지원대상자발굴 (x 는 이 법에 따른 지원대상자를 발굴하기 위하여 필요한 자료·정보 제공과 홍보), 필요한정보 (자료 또는 정보가 지원대상자 발굴에 필요함)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000184" w e x) ∧ Sym.«대상» w e c ∧ («지원대상자발굴» w c) ∧ (OT.evaluative "필요한" "L000184.A5_3" w c))) }

--| 한부모가족지원법 · L000184.A5_3.P2 · 규범 N2 (obligation)
--| 조건의 연계제공 대상과 자녀 출생 신고 결속은 암묵적
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부), 출생신고 (사건 e 는 자녀 출생 신고 행위), 연계제공 (사건 e 는 공공 및 민간 복지서비스를 청소년 한부모에게 연계·제공하는 행위)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«청소년한부모» w m) ∧ («출생신고» w i m) ∧ («연계제공» w i x)))
    --| 행위: 관련정보 (출생 신고 시 제공되는 관련 정보)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "관련 정보" "L000184.A5_3" w c))) }

--| 한부모가족지원법 · L000184.A5_4.P1 · 규범 N1 (constitutive)
--| 주체는 법 전체 취지상 입법 선언; 규율 대상 명확하지 않음
def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_4.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관심제고 (사건 e 는 개체 y 에 대한 국민의 이해와 관심을 제고하는 것이다), 한부모가족의날 (x 는 매년 5월 10일로 정해진 한부모가족의 날이다)
    act := fun w (x, e) => (∃ e : Entity, ((«관심제고» w e x) ∧ («한부모가족의날» w x))) }

--| 한부모가족지원법 · L000184.A5_4.P2 · 규범 N2 (permission)
--| ‘취지에 맞는’은 불확정 개념 취지적합으로 선언
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족의날 (x 는 매년 5월 10일로 정해진 한부모가족의 날이다)
    cond := fun w (x, e, y) => ((«한부모가족의날» w y) ∧ («취취지적합» w y))
    --| 행위: 사업실시 (사건 e 는 한부모가족의 날 취지에 맞는 행사 등 사업을 실시하는 것이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A5_5.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A5_5.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, g) => («성평등가족부장관» w x)
    --| 조건: 한부모가족정책 (x 는 한부모가족 정책)
    cond := fun w (x, g) => ((«한부모가족정책» w g) ∧ (∃ auto2 : Entity, ((«□마다» (.period { years := 5 }) w auto2) ∧ («기한» w g auto2))))
    --| 행위: 기본계획수립 (x 가 기본계획 y 를 수립한다)
    act := fun w (x, g) => (∃ e : Entity, ((«기본계획수립» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한부모가족지원법 · L000184.A5_5.P2.I1 · 규범 N2 (obligation)
def A5_5.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 기본방향 (x 는 한부모가족 지원 정책의 기본방향)
    cond := fun w (g, t) => («기본방향» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P2.I2 · 규범 N3 (obligation)
def A5_5.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 분야별발전시책평가 (x 는 한부모가족 지원을 위한 분야별 발전시책과 평가에 관한 사항)
    cond := fun w (g, t) => («분야별발전시책평가» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P2.I3 · 규범 N4 (obligation)
def A5_5.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 제도개선 (x 는 한부모가족 지원을 위한 제도 개선에 관한 사항)
    cond := fun w (g, t) => («제도개선» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P2.I4 · 규범 N5 (obligation)
def A5_5.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 구성원활동증진 (x 는 한부모가족 구성원의 각 분야 활동 증진에 관한 사항)
    cond := fun w (g, t) => («구성원활동증진» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P2.I5 · 규범 N6 (obligation)
def A5_5.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 재원확보배분 (x 는 한부모가족 지원을 위한 재원 확보 및 배분에 관한 사항)
    cond := fun w (g, t) => («재원확보배분» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P2.I6 · 규범 N7 (obligation)
def A5_5.N7 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, t) => («기본계획» w g)
    --| 조건: 그밖의필요사항 (x 는 한부모가족 지원을 위하여 필요한 그 밖의 사항)
    cond := fun w (g, t) => («그밖의필요사항» w t)
    --| 행위: 기본계획항목 (사항 t 는 기본계획 g 에 포함되어야 하는 항목)
    act := fun w (g, t) => («기본계획항목» w t g) }

--| 한부모가족지원법 · L000184.A5_5.P3 · 규범 N8 (obligation)
def A5_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, g, y, z) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, g, y, z) => (∃ g : Entity, ((«기본계획» w g) ∧ («수립하려» w x g)))
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다), 시도지사 (x 는 시ㆍ도지사이다), 협의 (e 는 x 와 y 가 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, g, y, z) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («중앙행정기관장» w z))))) }

--| 한부모가족지원법 · L000184.A5_5.P4 · 규범 N9 (declaration)
def A5_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P4"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, g, c) => («성평등가족부장관» w x)
    --| 조건: 수립완료 (사건 e 는 기본계획 수립 완료)
    cond := fun w (x, g, c) => («수립완료» w g)
    --| 행위: 지체없이 (지체없이), 보고 (사건 e 로 x 가 y 에 보고한다), 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, g, c) => (∃ e : Entity, ((Sym.timely "지체없이" "L000184.A5_5.P4" w e e) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ («국회상임위» w c) ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e g)) }

--| 한부모가족지원법 · L000184.A5_5.P4 · 규범 N10 (obligation)
def A5_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, g, y) => («성평등가족부장관» w x)
    --| 조건: 수립완료 (사건 e 는 기본계획 수립 완료)
    cond := fun w (x, g, y) => («수립완료» w g)
    --| 행위: 지체없이 (지체없이), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, g, y) => (∃ e : Entity, ((Sym.timely "지체없이" "L000184.A5_5.P4" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«내용» w e g)) }

--| 한부모가족지원법 · L000184.A5_5.P5 · 규범 N11 (power)
def A5_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y, g) => («성평등가족부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 기본계획수립 (x 가 기본계획 y 를 수립한다)
    cond := fun w (x, y, g) => ((OT.evaluative "필요하다고 인정하는 경우" "L000184.A5_5.P5" w x) ∧ («기본계획수립» w x g))
    --| 행위: 자료제출요구 (사건 e 로 x 가 y 에게 자료 제출을 요구한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, g) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e g)) }

--| 한부모가족지원법 · L000184.A5_5.P5 · 규범 N12 (obligation)
def A5_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 자료제출요구 (사건 e 로 x 가 y 에게 자료 제출을 요구한다), 정당한사유 (e 에 정당한 사유가 있다)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000184.A22" w y)))
    --| 행위: 제출의무이행 (사건 e 로 x 가 y 의 요구에 따른다)
    act := fun w (y, x, e) => (∃ f : Entity, ((«제출의무이행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 한부모가족지원법 · L000184.A6.P1 · 규범 N1 (declaration)
--| 3년마다 실시 기한은 원문 명시; 병렬 1/2
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, k) => («한부모가족» w k)
    --| 행위: 실태조사 (x 는 한부모가족에 대한 실태조사)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한부모가족지원법 · L000184.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, k, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 한부모가족에 대한 실태조사), 실태조사결과 (c 는 사건 k 의 실태조사 결과)
    cond := fun w (x, k, c) => ((«실태조사» w k) ∧ («실태조사결과» w c k))
    --| 행위: 공표 (사건 e 는 평가 결과 y 를 공표하는 행위이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한부모가족지원법 · L000184.A6.P1 · 규범 N3 (permission)
--| 성평등가족부령으로 정하는 바에 따라; 규칙판정 delegation
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, y) => («청소년한부모» w y)
    --| 행위: 실태조사연구 (e 는 청소년 한부모 등에 대한 실태 조사ㆍ연구)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사연구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, k, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 한부모가족에 대한 실태조사), 학업중단현황조사 (e 는 청소년 한부모의 학업중단 현황에 관한 조사)
    cond := fun w (x, k, c) => ((«실태조사» w k) ∧ («학업중단현황조사» w c))
    --| 행위: 협의 (e 는 x 와 y 가 협의하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 한부모가족지원법 · L000184.A6.P3 · 규범 N5 (permission)
--| 병렬 1/2; 관련 법인ㆍ단체 포함
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, k, y) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 한부모가족에 대한 실태조사), 관계공공기관 (x 는 관계 공공기관)
    cond := fun w (x, k, y) => ((«실태조사» w k) ∧ («관계공공기관» w y))
    --| 행위: 자료제출협조 (e 는 필요한 자료의 제출 등 협조 요청 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 한부모가족지원법 · L000184.A6.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 요청받은 관계 공공기관 또는 관련 법인ㆍ단체
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P3"
    kind := .obligation
    --| 주체: 관계공공기관 (x 는 관계 공공기관)
    subject := fun w (y, e) => («관계공공기관» w y)
    --| 조건: 자료제출협조 (e 는 필요한 자료의 제출 등 협조 요청 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료제출협조» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L000184.A6.P3" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 한부모가족지원법 · L000184.A6_2 · 규범 N1 (permission)
--| 국가와 지방자치단체 중 하나가 주체, 목적(이해 증진·전문성 향상)은 조건 밖의 목적 절로 간주
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A6_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족지원업무종사공무원 (x 는 한부모가족 지원 관련 업무에 종사하는 공무원), 교육대상 (x 는 교육의 대상 공무원)
    cond := fun w (x, e) => (∃ y : Entity, ((«한부모가족지원업무종사공무원» w y) ∧ («교육대상» w e y)))
    --| 행위: 교육실시 (사건 e 는 개체 x 가 한부모가족에 대한 이해 증진과 전문성 향상을 위한 교육을 실시하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«교육실시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 한부모가족지원법 · L000184.A9.P1 · 규범 N1 (permission)
--| 수범자는 국가와 지방자치단체, 행위는 보조 또는 행정적 지원
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족복지단체 (한부모가족 복지 증진을 목적으로 설립된 기관이나 단체)
    cond := fun w (x, y) => («한부모가족복지단체» w y)
    --| 행위: 보조 (e 는 비용 c 를 보조하는 사건), 지원 (x 가 y 에게 자립·안정을 위한 지원을 한다)
    act := fun w (x, y) => ((«보조» w x y) ∨ («지원» w x y)) }

--| 한부모가족지원법 · L000184.A9.P2 · 규범 N2 (permission)
--| 한부모가족복지단체 정의어와 별개의 자조모임 단체로 취급
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자조모임단체 (x 는 한부모가족 간의 정보 공유와 상부상조 등을 위한 자조모임 단체)
    cond := fun w (x, y) => («자조모임단체» w y)
    --| 행위: 지원 (x 가 y 에게 자립·안정을 위한 지원을 한다)
    act := fun w (x, y) => («지원» w x y) }

--| 한부모가족지원법 · L000184.A10.P1 · 규범 N1 (obligation)
--| '등' 의 범위 미정, 생활실태 등으로 한정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 관할구역 (y 는 x 의 관할구역), 지원대상자 (x 는 지원대상자)
    cond := fun w (x, i, e) => ((«관할구역» w i x) ∧ («지원대상자» w i))
    --| 행위: 조사 (사건 e 가 개체 y(지원대상자 가족상황·생활실태)를 조사하는 것), 매년1회이상 (사건 e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 한부모가족지원법 · L000184.A10.P2 · 규범 N2 (obligation)
--| 단서는 정보시스템 활용 시 전자적 작성·관리 허용으로 해석
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 조사 (사건 e 가 개체 y(지원대상자 가족상황·생활실태)를 조사하는 것)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«조사» w r c) ∧ Sym.«행위자» w r x))
    --| 행위: 대장작성비치 (사건 e 가 개체 c 를 대장으로 작성·비치하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«대장작성비치» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 전자적작성관리 (사건 e 가 대장을 전자적으로 작성·관리하는 것), 사회복지정보시스템 (x 는 사회복지사업법 제6조의2제2항에 따른 정보시스템)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«전자적작성관리» w e c) ∧ Sym.«행위자» w e x ∧ («사회복지정보시스템» w x))) }

--| 한부모가족지원법 · L000184.A12.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 급여 목록이 실시 대상의 범위를 한정함; 주체 선택(국가/지방자치단체) 문언상 any_of 가능성 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P1"
    kind := .obligation
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 신청있음 (y 에 대해 x(출산지원시설 입소 미혼모 등)의 신청이 있음), 복지급여 (x 는 복지 급여)
    cond := fun w (x, y, e) => ((«신청있음/1» w y) ∧ («복지급여» w y))
    --| 행위: 실시 (사건 e 는 복지 급여를 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A12.P2 · 규범 N2 (constitutive)
--| 그 범위에서 이 법에 따른 급여를 하지 아니함; 제1항제4호 아동양육비는 예외로 지급 가능
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12.P2"
    kind := .constitutive
    --| 주체: 지원대상자 (x 는 지원대상자)
    subject := fun w (x, y) => («지원대상자» w x)
    --| 조건: 다른법령지원 (x 가 다른 법령(국민기초생활 보장법 등)에 따라 y 를 지원받고 있음)
    cond := fun w (x, y) => («다른법령지원» w x y)
    --| 행위: 복지급여 (x 는 복지 급여), 실시 (사건 e 는 복지 급여를 실시하는 행위)
    act := fun w (x, y) => (∀ z : Entity, ((«복지급여» w z) → ¬ («실시» w z)))
    --| 면제: 아동양육비 (x 는 아동양육비 급여)
    exempt := fun w (x, y) => (∃ z : Entity, («아동양육비» w z)) }

--| 한부모가족지원법 · L000184.A12.P3 · 규범 N3 (obligation)
--| 제1항제4호 아동양육비 지급 시 각 호 중 하나에 해당할 때; 예산 범위 내
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P3"
    kind := .obligation
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지자체» w x)
    --| 조건: 아동양육비 (x 는 아동양육비 급여), 미혼모부 (x 는 미혼모 또는 미혼부), 34세이하부모 (x 는 34세 이하의 모 또는 부), 직계존속양육 (x 는 y 의 직계존속으로서 아동 y 를 양육함)
    cond := fun w (x, y, c) => ((«아동양육비» w c) ∧ ((«미혼모부» w y) ∨ («□부모» (.bound .le (.age 34)) w y)) ∧ («직계존속양육» w y c))
    --| 행위: 실시 (사건 e 는 복지 급여를 실시하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A12.P3 · 규범 N4 (declaration)
--| 모 또는 부의 직계존속이 5세 이하 아동을 양육하는 경우에도 제3항 적용 (준용 취지)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A12.P3"
    kind := .declaration
    --| 주체: 직계존속 (x 는 y 의 직계존속)
    subject := fun w (x, y) => («직계존속/1» w x)
    --| 조건: 5세이하아동 (x 는 5세 이하의 아동), 직계존속양육 (x 는 y 의 직계존속으로서 아동 y 를 양육함)
    cond := fun w (x, y) => ((«□아동» (.bound .le (.age 5)) w y) ∧ («직계존속양육» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 한부모가족지원법 · L000184.A12.P4 · 규범 N5 (permission)
--| 예산 범위에서 추가 지급 재량
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P4"
    kind := .permission
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지자체» w x)
    --| 조건: 신청있음 (y 에 대해 x(출산지원시설 입소 미혼모 등)의 신청이 있음)
    cond := fun w (x, y, c) => («신청있음/1» w c)
    --| 행위: 지급 (기관 x 가 급여 i 를 지급), 직업훈련비 (x 는 직업훈련비), 훈련기간생계비 (x 는 훈련기간 중 생계비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«직업훈련비» w y) ∨ («훈련기간생계비» w y)))) }

--| 한부모가족지원법 · L000184.A12_2.P1 · 규범 N1 (permission)
--| 급여 사유의 발생·변경·상실 확인 목적
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원대상자 (x 는 지원대상자)
    cond := fun w (x, y) => ((«지원대상자» w y) ∧ («급여신청또는수급» w y))
    --| 행위: 제출요구가능 (x 는 y 에게 소득·재산 등 자료의 제출을 요구할 수 있다)
    act := fun w (x, y) => («제출요구가능» w x y) }

--| 한부모가족지원법 · L000184.A12_2.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 수행하게 함; 질문 상대는 고용주 등 관계인
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원대상자 (x 는 지원대상자)
    cond := fun w (x, y) => ((«지원대상자» w y) ∧ («급여신청또는수급» w y))
    --| 행위: 출입조사가능 (x 는 소속 공무원으로 하여금 y 의 주거 등에 출입하여 생활환경 및 소득자료 등을 조사하게 할 수 있다), 질문가능 (x 는 소속 공무원으로 하여금 y 의 고용주 등 관계인에게 필요한 질문을 하게 할 수 있다)
    act := fun w (x, y) => ((«출입조사가능» w x y) ∧ («질문가능» w x y)) }

--| 한부모가족지원법 · L000184.A12_2.P2 · 규범 N3 (permission)
--| 관계 기관의 장에게 요청
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => («급여사유확인필요» w y)
    --| 행위: 자료제공요청가능 (x 는 y 에게 필요한 자료의 제공을 요청할 수 있다)
    act := fun w (x, y) => («자료제공요청가능» w x y) }

--| 한부모가족지원법 · L000184.A12_2.P2 · 규범 N4 (obligation)
--| 정당한 사유 없으면 응하여야 함; 정당한 사유 부존재가 조건
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, y) => («관계기관장» w z)
    --| 조건: 자료제공요청가능 (x 는 y 에게 필요한 자료의 제공을 요청할 수 있다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (z, y) => (∃ x : Entity, ((«자료제공요청가능» w x y) ∧ («요청받음» w z) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000184.A12_2.P2" w z)))
    --| 행위: 응함 (x 가 y 의 자료 제공 요청에 응한다)
    act := fun w (z, y) => («응함» w z y) }

--| 한부모가족지원법 · L000184.A12_2.P3 · 규범 N5 (obligation)
--| 증표를 지니고 관계인에게 보여줄 의무
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (d, c, i) => («출입조사공무원» w d)
    --| 조건: 출입조사가능 (x 는 소속 공무원으로 하여금 y 의 주거 등에 출입하여 생활환경 및 소득자료 등을 조사하게 할 수 있다)
    cond := fun w (d, c, i) => ((«출입조사가능» w d i) ∧ («증표보유» w d c))
    --| 행위: 증표제시 (x 가 증표 c 를 y 에게 내보임)
    act := fun w (d, c, i) => («증표제시» w d c i) }

--| 한부모가족지원법 · L000184.A12_2.P4 · 규범 N6 (prohibition)
--| 이 법 목적과 다르게 사용하거나 누설 금지
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (p, c) => («업무종사자» w p)
    --| 조건: 업무종사 (x 는 제1항부터 제3항까지 규정의 업무에 종사하거나 종사하였던 사람), 업무수행취득 (x 가 업무 수행 중 금융정보등 c 를 취득한 사건)
    cond := fun w (p, c) => ((«업무종사» w p) ∧ («업무수행취득» w p c))
    --| 행위: 목적외사용누설 (x 가 업무 수행 중 받은 자료 c 를 이 법의 목적과 다르게 사용하거나 누설한다)
    act := fun w (p, c) => («목적외사용누설» w p c) }

--| 한부모가족지원법 · L000184.A12_3.P1 · 규범 N1 (permission)
--| 금융실명법 제4조제1항·신용정보법 제32조제2항 불구 규정(overrides)
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 복지급여신청 (e 는 x 가 제11조에 따라 한 복지 급여 신청(사건)), 지원대상자 (x 는 지원대상자), 급여사유발생확인필요 (x 의 급여 사유 발생을 확인하기 위해 필요하다고 인정되는 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«복지급여신청/1» w e) ∧ Sym.«행위자» w e y ∧ («지원대상자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000184.A12_3.P1" w x y)))
    --| 행위: 금융정보등제공요청 (e 는 금융정보등 제공 요청 사건), 금융기관등 (x 는 금융실명법상 금융회사등 및 신용정보집중기관(금융기관등)), 금융정보등 (x 는 금융정보, 신용정보 또는 보험정보(금융정보등)), 동의서면전자화 (x 가 제11조제2항에 따라 제출한 동의 서면을 전자적 형태로 바꾼 문서 d)
    act := fun w (x, y) => (∃ e c : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («금융기관등» w y) ∧ («금융정보등» w c) ∧ («동의서면전자화» w c y))) }

--| 한부모가족지원법 · L000184.A12_3.P2 · 규범 N2 (permission)
--| 정보통신망 또는 인적사항 문서 방식; 금융실명법·신용정보법 불구 규정
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 복지급여수급 (x 가 제12조에 따른 복지 급여를 받고 있는 상태), 지원대상자 (x 는 지원대상자), 급여사유변경상실확인필요 (x 의 급여 사유 변경·상실을 확인하기 위해 필요하다고 인정되는 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«복지급여수급» w e y) ∧ («지원대상자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000184.A12_3.P2" w x y)))
    --| 행위: 금융정보등제공요청 (e 는 금융정보등 제공 요청 사건), 금융기관등 (x 는 금융실명법상 금융회사등 및 신용정보집중기관(금융기관등)), 금융정보등 (x 는 금융정보, 신용정보 또는 보험정보(금융정보등)), 대통령령기준delegated
    act := fun w (x, y) => (∃ e c : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («금융기관등» w y) ∧ («금융정보등» w c) ∧ («대통령령기준delegated» w c))) }

--| 한부모가족지원법 · L000184.A12_3.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청 수령 조건; 금융실명법·신용정보법 불구 규정
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융실명법상 금융회사등 및 신용정보집중기관(금융기관등))
    subject := fun w (y, c) => («금융기관등» w y)
    --| 조건: 금융정보등제공요청 (e 는 금융정보등 제공 요청 사건), 금융정보등 (x 는 금융정보, 신용정보 또는 보험정보(금융정보등))
    cond := fun w (y, c) => (∃ e : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («금융정보등» w c)))
    --| 행위: 금융정보등제공 (e 는 금융정보등 제공 사건), 명의인 (x 는 금융정보등의 명의인 (y 에 대해))
    act := fun w (y, c) => (∃ e : Entity, ((«금융정보등제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«명의인» w z c) → Sym.«상대방» w e z)))) }

--| 한부모가족지원법 · L000184.A12_3.P4 · 규범 N4 (obligation)
--| 명의인 동의 시 통보 생략 (금융실명법 제4조의2제1항·신용정보법 제32조제7항 불구)
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_3.P4"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융실명법상 금융회사등 및 신용정보집중기관(금융기관등))
    subject := fun w (y, c, e0) => («금융기관등» w y)
    --| 조건: 금융정보등제공 (e 는 금융정보등 제공 사건)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«금융정보등제공/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c))
    --| 행위: 제공사실통보 (e 는 금융정보등 제공사실을 명의인에게 통보하는 사건), 명의인 (x 는 금융정보등의 명의인 (y 에 대해))
    act := fun w (y, c, e0) => (∃ e : Entity, ((«제공사실통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∀ z : Entity, ((«명의인» w z c) → Sym.«상대방» w e z))))
    --| 면제: 명의인동의 (명의인 y 가 통보 생략에 동의한 상태)
    exempt := fun w (y, c, e0) => (∃ z : Entity, («명의인동의» w z c)) }

--| 한부모가족지원법 · L000184.A12_3.P5 · 규범 N5 (obligation)
--| 금융정보등 제공 요청·제공 절차에 정보통신망 이용 의무; 정보통신망 손상 등 불가피 시 예외
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, e0) => («성평등가족부장관» w x)
    --| 조건: 금융정보등제공요청 (e 는 금융정보등 제공 요청 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«금융정보등제공요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 정보통신망이용 (e 는 정보통신망(정보통신망 이용촉진법 제2조제1항제1호)을 이용한 행위 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«정보통신망이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 대체 이행: 정보통신망손상불가피 (정보통신망 손상 등으로 불가피한 상태)
    alt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L000184.A12_3.P5" w b)) }

--| 한부모가족지원법 · L000184.A12_3.P6 · 규범 N6 (prohibition)
--| 이 법 목적 외 사용·제공·누설 금지
def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_3.P6"
    kind := .prohibition
    --| 주체: 업무종사 (x 는 제1항부터 제3항까지 규정의 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, c, e0) => («업무종사» w x)
    --| 조건: 업무수행취득 (x 가 업무 수행 중 금융정보등 c 를 취득한 사건), 금융정보등 (x 는 금융정보, 신용정보 또는 보험정보(금융정보등))
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«업무수행취득/3» w e0 x c) ∧ («금융정보등» w c)))
    --| 행위: 법목적외사용 (x 가 취득한 금융정보등 c 를 이 법의 목적 외 용도로 사용한 사건), 목적외제공누설 (x 가 금융정보등 c 를 다른 사람 또는 기관에 제공하거나 누설한 사건)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«법목적외사용/3» w e x c) ∨ (∃ e : Entity, («목적외제공누설/3» w e x c)))) }

--| 한부모가족지원법 · L000184.A12_4.P1 · 규범 N1 (permission)
--| 제12조의2제1항 자료 제출 거부 또는 조사ㆍ질문 거부ㆍ방해ㆍ기피 조건 중 자료제출거부만 기재; 조사ㆍ질문 거부 선택 조건은 원문 'or'를 반영해 cond 확장 필요
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_4.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 지원대상자 (x 는 지원대상자), 급여신청 (y 가 제11조에 따라 복지 급여를 신청함), 자료제출거부 (x 가 사건 e 에서 제12조의2제1항 자료 제출을 거부함)
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ («급여신청» w e y) ∧ («자료제출거부» w e y))
    --| 행위: 급여지급거절 (사건 e: 복지 급여 지급을 거절함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«급여지급거절/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 한부모가족지원법 · L000184.A12_4.P2 · 규범 N2 (permission)
--| 조치 내용(정지/변경/중지)은 각 호로 분기; 호 단위 규범은 별도 슬롯 아님
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_4.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 지원대상자 (x 는 지원대상자), 급여수령중 (y 가 제12조에 따른 복지 급여를 받고 있음)
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ («급여수령중» w e y))
    --| 행위: 급여조치 (사건 e: 지원대상자 y 에 대하여 제2항 각 호의 조치를 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«급여조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 한부모가족지원법 · L000184.A12_5.P1 · 규범 N1 (obligation)
--| exempt 는 대통령령 위임 사유, alt 는 대통령령 위임 지급 방법; 신청 사건 e0 은 암묵적 결속
def A12_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A12_5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지급여 (x 는 복지 급여), 지원대상자 (x 는 지원대상자), 신청 (x 는 법원에 대한 신청), 복지급여수급계좌 (계좌 c 는 사람 p 명의의 지정된 복지급여수급계좌)
    cond := fun w (x, g, c, p) => (∃ e0 : Entity, ((«복지급여» w g) ∧ («지원대상자» w p) ∧ («신청/2» w e0 p) ∧ («복지급여수급계좌» w c p)))
    --| 행위: 입금 (사건 e 는 급여 g 를 계좌 c 로 입금하는 것)
    act := fun w (x, g, c, p) => (∃ e : Entity, ((«입금» w e g c) ∧ Sym.«행위자» w e x))
    --| 면제: 정보통신장애 (사건 k 는 정보통신장애), 이체불가 (계좌 c 로의 이체가 불가능한 상태 k), 불가피사유
    exempt := fun w (x, g, c, p) => (∃ k u : Entity, (((«정보통신장애» w k) ∧ («이체불가» w k c)) ∨ («불가피사유» w u c)))
    --| 대체 이행: 현금지급
    alt := fun w (x, g, c, p) => (∃ e : Entity, ((«현금지급» w e g p) ∧ Sym.«행위자» w e x)) }

--| 한부모가족지원법 · L000184.A12_5.P2 · 규범 N2 (obligation)
--| 관리 의무의 내용을 입금 제한으로 표현; 관리 사건 e 암묵적
def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_5.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 복지급여수급계좌의 해당 금융기관), 복지급여수급계좌 (계좌 c 는 사람 p 명의의 지정된 복지급여수급계좌)
    subject := fun w (f, c, g) => (∃ p : Entity, ((«금융기관» w f) ∧ («복지급여수급계좌» w c p)))
    --| 조건: 이법복지급여 (x 는 이 법에 따른 복지 급여)
    cond := fun w (f, c, g) => («이법복지급여» w g)
    --| 행위: 입금 (사건 e 는 급여 g 를 계좌 c 로 입금하는 것), 이법복지급여 (x 는 이 법에 따른 복지 급여)
    act := fun w (f, c, g) => (∃ e : Entity, (∀ g : Entity, ((«입금» w e g c) → («이법복지급여» w g)))) }

--| 한부모가족지원법 · L000184.A13.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 각자 또는 함께 (any_of). 각 호는 선택지이므로 alt 로 OR 연결, 한 호만 해당해도 됨
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, f, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족 (모자가족 또는 부자가족), 생활안정촉진 (x 의 생활안정과 자립을 촉진하는 목적), 복지자금 (x 는 각 호에 열거된 자금)
    cond := fun w (x, y, f, c) => ((«한부모가족» w f) ∧ («생활안정촉진» w x) ∧ («복지자금» w c))
    --| 행위: 대여 (x 가 y 를 빌려준다)
    act := fun w (x, y, f, c) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, f, c) => False
    --| 대체 이행: 사업자금 (x 는 사업에 필요한 자금), 아동교육비 (x 는 아동교육비 자금), 의료비자금 (x 는 의료비 자금), 주택자금 (x 는 주택자금), 기타복지자금 (x 는 대통령령이 정하는 복지 자금이고 y 는 그 대상 가족)
    alt := fun w (x, y, f, c) => ((«사업자금» w c) ∨ («아동교육비» w c) ∨ («의료비자금» w c) ∨ («주택자금» w c) ∨ (∃ z : Entity, («기타복지자금» w c z))) }

--| 한부모가족지원법 · L000184.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 한부모가족 (모자가족 또는 부자가족), 직업능력 (x 는 한부모가족 구성원의 직업능력)
    cond := fun w (x, y, c) => ((«한부모가족» w y) ∧ («직업능력» w c))
    --| 행위: 직업능력개발훈련실시 (x 가 y 에게 직업능력개발훈련을 실시하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직업능력개발훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한부모가족지원법 · L000184.A14.P2 · 규범 N2 (obligation)
--| 우선고용노력은 노력의무로 act 의 연언 항에 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가또는지방자치단체» w x)
    --| 조건: 한부모가족 (모자가족 또는 부자가족), 고용촉진 (x 는 한부모가족 구성원의 고용 촉진 목적)
    cond := fun w (x, y, c) => ((«한부모가족» w y) ∧ («고용촉진» w c))
    --| 행위: 직업알선 (x 가 y 에게 적합한 직업을 알선하는 행위), 우선고용노력 (x 가 y 가 사업장에 우선 고용되도록 노력하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직업알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«우선고용노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 한부모가족지원법 · L000184.A14_2.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A14_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용지원연계 (사건 e 는 한부모가족 관련 시설·기관과 직업안정기관 간 효율적인 연계를 도모하는 것이다), 한부모가족관련시설기관 (x 는 한부모가족 관련 시설 또는 기관), 직업안정기관 (x 는 직업안정기관 (직업소개·직업지도 등 직업안정업무를 수행하는 지방고용노동행정기관)), 취업기회확대 (사건 e 는 한부모가족의 모 또는 부와 아동의 취업기회를 확대하는 것이다), 효율적 (연계·추진의 효율성 (불확정 개념))
    act := fun w (x, e) => (∃ c : Entity, ((«고용지원연계» w c e) ∧ Sym.«행위자» w c x ∧ («한부모가족관련시설기관» w e) ∧ («직업안정기관» w e) ∧ («취업기회확대» w c e) ∧ (OT.evaluative "효율적인" "L000184.A14_2" w c))) }

--| 한부모가족지원법 · L000184.A14_2.P2 · 규범 N2 (obligation)
--| 주체는 고용노동부장관
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 긴밀협조 (사건 e 는 x 가 y 와 긴밀히 협조하는 것이다), 취업지원사업추진 (사건 e 는 한부모가족의 모 또는 부와 아동을 위한 취업지원사업을 효율적으로 추진하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«긴밀협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («취업지원사업추진» w e y))) }

--| 한부모가족지원법 · L000184.A15 · 규범 N1 (permission)
--| 우선적 허가는 재량적 허용(may)으로 읽음; 운영(x,y) 는 운영 관계 암묵 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A15"
    kind := .permission
    --| 주체: 공공시설장 (x 는 국가나 지방자치단체가 운영하는 공공시설의 장), 공공시설 (x 는 국가나 지방자치단체가 운영하는 공공시설), 운영 (행위자 x 가 시설 i 를 운영하는 것)
    subject := fun w (x, y, e) => ((«공공시설장» w x) ∧ («공공시설» w y) ∧ («운영» w x y))
    --| 조건: 시설설치허가 (사건 e 는 공공시설 y 에 매점 및 시설을 설치하도록 허가하는 것)
    cond := fun w (x, y, e) => («시설설치허가» w e y)
    --| 행위: 한부모가족 (모자가족 또는 부자가족), 한부모가족복지단체 (한부모가족 복지 증진을 목적으로 설립된 기관이나 단체), 우선허가 (사건 e 는 한부모가족 또는 한부모가족복지단체에 우선적으로 허가하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, ((«한부모가족» w z) ∨ ((«한부모가족복지단체» w z) ∧ («우선허가» w e z)))) }

--| 한부모가족지원법 · L000184.A16 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 중 어느 쪽이든 노력의무를 지는 것으로 읽음(선택적). 결과 달성은 요구되지 않음. 공공시설에 아동 편의시설이 포함되는 것으로 보아 cond 는 선언적 선택으로 옮겼으나 원문 괄호 구조와 다를 수 있음.
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족의아동 (c 는 한부모가족 a 의 아동이다), 공공아동편의시설 (x 는 공공의 아동 편의시설), 공공시설 (x 는 국가나 지방자치단체가 운영하는 공공시설)
    cond := fun w (x, c, s, e) => (∃ a : Entity, (((«한부모가족의아동» w c a) ∧ («공공아동편의시설» w s)) ∨ («공공시설» w s)))
    --| 행위: 우선이용 (사건 e: 개체 y 가 시설 z 를 우선적으로 이용하도록 함), 우선적 (우선적으로 (불확정 개념)), 노력 (행위자 x 가 노력할 의무 (결과 불요구))
    act := fun w (x, c, s, e) => (∃ e : Entity, ((«우선이용» w e c s) ∧ (OT.evaluative "우선적으로" "L000184" w e) ∧ (Sym.evaluative2 "노력하여야 한다" "L000184" w x e))) }

--| 한부모가족지원법 · L000184.A17 · 규범 N1 (obligation)
--| 대상 가족지원서비스 목록은 ①~⑥호 (아동 양육·교육, 부양, 가사, 가족관계 증진, 법률구조, 유전자검사비 지원, 대통령령 서비스). 각 호 항목은 가족지원서비스의 하위 유형으로 본다. 주체는 국가 또는 지방자치단체 중 어느 쪽인지 원문상 택일 아님(any_of 로 처리)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17"
    kind := .obligation
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 한부모가족 (모자가족 또는 부자가족)
    cond := fun w (x, y) => («한부모가족» w y)
    --| 행위: 노력 (행위자 x 가 노력할 의무 (결과 불요구))
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000184" w e x) ∧ («가족지원서비스» w e) ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A17 · 규범 N2 (permission)
--| 조건 절 '이 경우' 는 N1 의 제공 행위를 가리킨다. 원문 조건 구조가 단순해 cond 를 N1 의 제공으로 재구성함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17"
    kind := .permission
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«제공» w e0 x) ∧ Sym.«대상» w e0 y ∧ («가족지원서비스» w y) ∧ («가정방문» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공» w e x) ∧ («가족지원서비스» w y) ∧ Sym.«대상» w e y ∧ («가정방문» w z))) }

--| 한부모가족지원법 · L000184.A17_2.P1 · 규범 N1 (permission)
--| 제1호부터 제4호 중 택일(열거)이며 주체는 국가 또는 지방자치단체
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, p) => («청소년한부모» w p)
    --| 행위: 교육지원 (사건 e 는 x 가 청소년 한부모 y 의 학업을 위하여 교육 지원을 하는 행위), 학적유지지원 (사건 e 는 x 가 청소년 한부모 y 의 학교에서의 학적 유지 및 교육비 지원 또는 검정고시 지원을 하는 행위), 학력인정시설교육비지원 (사건 e 는 x 가 청소년 한부모 y 의 학력인정 평생교육시설 이용에 대한 교육비를 지원하는 행위), 초중등교육지원 (사건 e 는 x 가 청소년 한부모 y 에게 초ㆍ중등교육법 제28조에 따른 교육 지원을 하는 행위), 교육지원부령사항
    act := fun w (x, p) => (∃ e : Entity, (((«교육지원» w e p) ∨ («학적유지지원» w e p) ∨ («학력인정시설교육비지원» w e p) ∨ («초중등교육지원» w e p) ∨ («교육지원부령사항» w e p)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한부모가족지원법 · L000184.A17_2.P2 · 규범 N2 (permission)
--| 제1항제3호에 따른 교육 지원을 위한 것이라는 조건을 cond 에 반영
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A17_2.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 교육감)
    subject := fun w (x, s) => (∃ b : Entity, ((«교육감» w b) ∧ (x = b)))
    --| 조건: 초중등교육지원 (사건 e 는 x 가 청소년 한부모 y 에게 초ㆍ중등교육법 제28조에 따른 교육 지원을 하는 행위), 한부모가족복지시설 (x 는 한부모가족복지시설)
    cond := fun w (x, s) => (∃ p : Entity, (∃ e : Entity, ((«초중등교육지원/3» w e x p) ∧ («한부모가족복지시설» w s))))
    --| 행위: 순회교육지원 (사건 e 는 x 가 한부모가족복지시설 y 에 순회교육 실시를 위한 지원을 하는 행위)
    act := fun w (x, s) => («순회교육지원» w x s) }

--| 한부모가족지원법 · L000184.A17_2.P3 · 규범 N3 (permission)
--| 직장어린이집은 청소년 한부모가 속한 고등교육법 제2조 학교에 설치된 것
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, k) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ (x = c)))))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부), 양육 (x 는 아동 y 를 양육)
    cond := fun w (x, p, k) => ((«청소년한부모» w p) ∧ («자녀» w k p) ∧ (∃ b : Entity, ((«학업» w b) ∧ («양육/1» w b) ∧ («병행목적» w b))))
    --| 행위: 직장어린이집이용지원 (사건 e 는 청소년 한부모의 자녀가 직장어린이집을 이용할 수 있도록 지원하는 행위)
    act := fun w (x, p, k) => (∃ e : Entity, ((«직장어린이집이용지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한부모가족지원법 · L000184.A17_2.P4 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_2.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, p, z) => (∃ b : Entity, ((«성평등가족부장관» w b) ∧ (x = b)))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, p, z) => («청소년한부모» w p)
    --| 행위: 학업계속협조요청 (사건 e 는 x 가 y 에게 청소년 한부모의 학업 계속을 위한 협조를 요청하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, p, z) => (∃ e : Entity, ((«학업계속협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«교육부장관» w d) ∧ (z = d))))) }

--| 한부모가족지원법 · L000184.A17_3 · 규범 N1 (obligation)
--| 노력의무 — 법원이 활용할 수 있도록 노력하여야 한다는 부분은 별도 노력 규범이며 활용 주체는 법원(행위자 법원)으로 원문상 명시됨; 슬롯 단위 단일 규범으로 기록
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, g, e) => («성평등가족부장관» w x)
    --| 조건: 자녀양육비산정 (x 는 자녀양육비 산정 (가이드라인이 가리키는 목적))
    cond := fun w (x, g, e) => («자녀양육비산정» w g)
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건), 자녀양육비가이드라인 (x 는 자녀양육비 산정을 위한 자녀양육비 가이드라인)
    act := fun w (x, g, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («자녀양육비가이드라인» w g))) }

--| 한부모가족지원법 · L000184.A17_4.P1 · 규범 N1 (permission)
--| 지지체 = 지방자치단체; 주체 각자 또는 한 명인지 원문 불명확
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지지체» w x))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, y, e) => («청소년한부모» w y)
    --| 행위: 재정지원 (e 는 재정적인 지원 행위, y 는 지원받는 청소년 한부모), 자산형성 (c 는 청소년 한부모 x 가 자립에 필요한 자산을 형성하도록 하는 재정적 지원 사건 e)
    act := fun w (x, y, e) => ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자산형성» w e y)) }

--| 한부모가족지원법 · L000184.A17_4.P2 · 규범 N2 (constitutive)
--| 이 법 지원대상자 해당 여부 조사·확인 시 제외
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A17_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지원자산 (x 는 제1항에 따른 지원으로 형성된 자산)
    cond := fun w (x, y) => («지원자산» w x)
    --| 행위: 지원대상자해당 (y 는 이 법에 따른 지원대상자에 해당함)
    act := fun w (x, y) => ¬ («지원대상자해당» w y x) }

--| 한부모가족지원법 · L000184.A17_5.P1 · 규범 N1 (permission)
--| 목적 조건은 개방 문언 '건강증진을 위하여'로 남긴다
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부), 청소년한부모건강증진 (x 는 청소년 한부모의 건강증진 목적)
    cond := fun w (x, y) => ((«청소년한부모» w y) ∧ («청소년한부모건강증진» w y))
    --| 행위: 건강진단 (e 는 건강진단 실시 사건, 대상은 사람 y)
    act := fun w (x, y) => (∃ e : Entity, ((«건강진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A17_5.P2 · 규범 N2 (obligation)
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강진단 (e 는 건강진단 실시 사건, 대상은 사람 y), 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, k, y) => ((«건강진단/1» w k) ∧ Sym.«행위자» w k x ∧ («청소년한부모» w y))
    --| 행위: 본인통보 (e 는 청소년 한부모 본인에게 알리는 사건), 건강진단결과 (c 는 사건 k 의 건강진단 결과)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«본인통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («건강진단결과» w c k))) }

--| 한부모가족지원법 · L000184.A17_5.P3 · 규범 N3 (permission)
def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강진단 (e 는 건강진단 실시 사건, 대상은 사람 y)
    cond := fun w (x, i, k) => ((«건강진단/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 위탁 (e 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 y 가 x 에게 사건 i 를 위탁하는 사건), 전문기관또는단체 (x 는 전문기관 또는 단체)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ («전문기관또는단체» w i))) }

--| 한부모가족지원법 · L000184.A17_6.P1 · 규범 N1 (permission)
--| '할 수 있다' 는 재량적 허용(may)
def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미혼모등 (x 는 미혼모 또는 미혼부)
    cond := fun w (x, y) => («미혼모등» w y)
    --| 행위: 건강관리지원 (x 가 y 에게 산전·분만·산후관리, 질병예방·상담·치료, 영양·건강교육 등 건강관리 지원을 제공하는 행위 (y 는 미혼모 등과 그 자녀))
    act := fun w (x, y) => (∃ e : Entity, ((«건강관리지원» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«건강관리지원/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 한부모가족지원법 · L000184.A17_6.P2 · 규범 N2 (permission)
--| '추가적으로 지원할 수 있다' 재량적 허용; 신청 주체 y 와 입소 시설 z 의 결속은 원문 암묵적
def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 미혼모등 (x 는 미혼모 또는 미혼부), 출산지원시설입소 (x 가 출산지원시설(제19조제1항제1호)에 입소한 상태), 신청있음 (y 에 대해 x(출산지원시설 입소 미혼모 등)의 신청이 있음)
    cond := fun w (x, y, z) => ((«미혼모등» w y) ∧ («출산지원시설입소» w y z) ∧ («신청있음» w y z))
    --| 행위: 의료비지원 (x 가 y(미혼모 등 본인 및 함께 생활하는 자녀)의 의료비를 추가로 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의료비지원» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«의료비지원/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한부모가족지원법 · L000184.A17_7 · 규범 N1 (prohibition)
--| 주체는 국가와 지방자치단체 각각 적용되므로 선언적 ∨ 로 처리. 차별 대상은 한부모가족 구성원인 아동ㆍ청소년
def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_7"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보육교육실시 (x 가 y 를 보육ㆍ교육으로 실시하는 것), 한부모가족구성원아동청소년 (x 는 한부모가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y) => ((«보육교육실시» w x y) ∧ (OT.evaluative "한부모가족 구성원인 아동ㆍ청소년" "L000184.A17_7" w y))
    --| 행위: 차별 (x 가 y 를 차별하여 대우하는 행위 (y 는 한부모가족 구성원인 아동ㆍ청소년을 실시하는 보육ㆍ교육 맥락의 개체))
    act := fun w (x, y) => ¬ («차별» w x y) }

--| 한부모가족지원법 · L000184.A18 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 중 어느 쪽인지 원문상 선택적(any_of); 의무의 강도는 노력의무이므로 실제 결과 보장이 아닌 노력 의무로 읽힘. 「주택법」에서 정하는 바에 따라 분양의 요건은 주택법에 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민주택 (주택법상 국민주택), 분양 (x 가 대상 y 를 분양한다), 임대 (x 가 대상 y 를 임대한다)
    cond := fun w (x, y, e) => (((«국민주택» w y) ∧ («분양» w x y)) ∨ («임대» w x y))
    --| 행위: 한부모가족 (모자가족 또는 부자가족), 우선분양 (사건 e 에서 개체 y 에게 일정 비율이 우선 분양된다), 일정비율 (우선 분양의 비율(시행령 위임 가능성 있음))
    act := fun w (x, y, e) => (∃ z : Entity, ((«한부모가족» w z) ∧ («우선분양» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "일정 비율" "L000184.A18" w e))) }

--| 한부모가족지원법 · L000184.A18_2.P1 · 규범 N1 (permission)
--| 목적절(상담서비스 제공을 위하여)은 cond 에 포함하지 않음
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A18_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, t) => («성평등가족부장관» w x)
    --| 조건: 상담서비스 (x 는 한부모가족 지원에 관한 종합정보 제공과 지원기관 및 시설 연계 등 전문적·체계적 상담서비스), 한부모가족상담전화 (x 는 한부모가족 상담전화)
    cond := fun w (x, t) => (∃ s : Entity, ((«상담서비스» w s) ∧ («한부모가족상담전화» w t)))
    --| 행위: 설치운영 (x 가 y 를 설치·운영함)
    act := fun w (x, t) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한부모가족지원법 · L000184.A19.P1 · 규범 N1 (constitutive)
--| 각 호의 시설 유형 열거; 호별 요건은 본 슬롯의 정의 범위 밖
def A19.N1 : NormB (Entity) :=
  { src := "L000184.A19.P1"
    kind := .constitutive
    --| 주체: 한부모가족복지시설 (x 는 한부모가족복지시설)
    subject := fun w x => («한부모가족복지시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설유형 (x 는 시설 y 의 유형으로 법정된 것 (출산지원·양육지원·생활지원·일시지원·상담소)), 출산지원시설 (x 는 출산지원시설)
    act := fun w x => ((∃ auto6 : Entity, ((«출산지원시설» w auto6) ∧ («시설유형» w x auto6))) ∨ (∃ auto7 : Entity, ((«양육지원시설» w auto7) ∧ («시설유형» w x auto7))) ∨ (∃ auto8 : Entity, ((«생활지원시설» w auto8) ∧ («시설유형» w x auto8))) ∨ (∃ auto9 : Entity, ((«일시지원시설» w auto9) ∧ («시설유형» w x auto9))) ∨ (∃ auto10 : Entity, ((«한부모가족복지상담소» w auto10) ∧ («시설유형» w x auto10)))) }

--| 한부모가족지원법 · L000184.A20.P1 · 규범 N1 (permission)
--| 주체가 국가·지자체 각자인지 선택적인지 불명
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A20.P1"
    kind := .permission
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (행위자 x 가 시설 i 를 설치하는 것), 한부모가족복지시설 (x 는 한부모가족복지시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («한부모가족복지시설» w i))) }

--| 한부모가족지원법 · L000184.A20.P2 · 규범 N2 (obligation)
--| 제19조 시설 장 참조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P2"
    kind := .obligation
    --| 주체: 시설장 (x 는 시설 i 의 장)
    subject := fun w (x, i, y) => («시설장» w x i)
    --| 조건: 청소년한부모 (24세 이하의 모 또는 부)
    cond := fun w (x, i, y) => ((«청소년한부모» w y) ∧ («입소요청» w y))
    --| 행위: 입소조치 (시설 장 x 가 청소년 한부모 y 의 우선 입소를 위해 취하는 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«입소조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P3"
    kind := .obligation
    --| 주체: 국가지자체외 (국가나 지방자치단체 외의 자)
    subject := fun w (x, i, z) => («국가지자체외» w x)
    --| 조건: 설치운영 (x 가 y 를 설치·운영함)
    cond := fun w (x, i, z) => («설치운영» w x i)
    --| 행위: 신고 (설치ㆍ운영 신고 또는 변경 신고), 특별자치시장등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, z) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («특별자치시장등» w z))) }

--| 한부모가족지원법 · L000184.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (z, e0, y) => («특별자치시장등» w z)
    --| 조건: 신고 (설치ㆍ운영 신고 또는 변경 신고)
    cond := fun w (z, e0, y) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 통지 (통지 사건 e), 신고수리여부 (설치ㆍ운영 신고 또는 변경 신고에 대한 수리 여부)
    act := fun w (z, e0, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«신고수리여부» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 한부모가족지원법 · L000184.A20.P5 · 규범 N6 (prohibition)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A20.P5"
    kind := .prohibition
    --| 주체: 국내입양위탁법인
    subject := fun w (x, i) => («국내입양위탁법인» w x)
    --| 조건: 운영 (행위자 x 가 시설 i 를 운영하는 것), 출산지원시설 (x 는 출산지원시설)
    cond := fun w (x, i) => ((«운영» w x i) ∧ («출산지원시설» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 한부모가족지원법 · L000184.A21.P1 · 규범 N1 (obligation)
--| 성평등가족부령 방법 준수; 신고인은 제20조제3항 설치 신고자
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P1"
    kind := .obligation
    --| 주체: 신고인 (설치ㆍ운영 신고를 한 자)
    subject := fun w (x, i, a) => («신고인» w x)
    --| 조건: 신고인 (설치ㆍ운영 신고를 한 자)
    cond := fun w (x, i, a) => ((«신고인» w x) ∧ («시설» w i) ∧ («설치신고자» w x i))
    --| 행위: 폐지신고 (사건 e 는 개체 y 의 폐지를 신고하는 행위)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«폐지신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특별자치시장군수구청장» w y)))) }

--| 한부모가족지원법 · L000184.A21.P2 · 규범 N2 (obligation)
--| 성평등가족부령 방법 준수
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P2"
    kind := .obligation
    --| 주체: 시설장 (x 는 시설 i 의 장)
    subject := fun w (x, i, e) => («시설장/1» w x)
    --| 조건: 시설장 (x 는 시설 i 의 장)
    cond := fun w (x, i, e) => ((«시설장» w x i) ∧ («폐지또는중단» w e) ∧ Sym.«대상» w e i)
    --| 행위: 입소자권익보호조치 (사건 e 는 입소자 y 의 권익을 보호하기 위한 조치를 하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((«입소자권익보호조치» w c e) ∧ Sym.«행위자» w c x)) }

--| 한부모가족지원법 · L000184.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«신고받음» w x a) ∧ Sym.«대상» w a i)
    --| 행위: 이법적합 (신고 내용 x 가 이 법에 적합하다), 신고수리 (사건 e 는 신고 y 를 수리하는 행위)
    act := fun w (x, i, a) => ((OT.evaluative "이 법에 적합하면" "L000184.A21.P3" w a) → (∃ e : Entity, ((«신고수리» w e a) ∧ Sym.«행위자» w e x))) }

--| 한부모가족지원법 · L000184.A21.P3 · 규범 N4 (obligation)
--| 확인 후 수리; 성평등가족부령 위임 조치
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«신고받음» w x a) ∧ («폐지또는중단신고» w a i))
    --| 행위: 입소자권익보호확인 (사건 e 는 시설장이 입소자 권익 보호 조치를 했는지 확인하는 것), 성평등가족부령조치
    act := fun w (x, i, a) => (∃ e : Entity, ((«입소자권익보호확인» w e i) ∧ Sym.«행위자» w e x ∧ («성평등가족부령조치» w e) ∧ («선행» w e a))) }

--| 한부모가족지원법 · L000184.A22 · 규범 N1 (prohibition)
--| 위탁 사건 t 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 행위자이며, 거부 금지 규범은 거부 사건 e 에 대해 정당한 사유가 없을 때 성립
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A22"
    kind := .prohibition
    --| 주체: 한부모가족복지시설운영자 (x 는 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, e, i, y) => («한부모가족복지시설운영자» w x y)
    --| 조건: 위탁 (e 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 y 가 x 에게 사건 i 를 위탁하는 사건), 입소 (i 는 한부모가족 x 를 시설 y 에 입소하도록 하는 사건), 정당한사유 (e 에 정당한 사유가 있다)
    cond := fun w (x, e, i, y) => (∃ t : Entity, ((«위탁/1» w t) ∧ Sym.«행위자» w t y ∧ Sym.«상대방» w t x ∧ Sym.«대상» w t i ∧ («입소» w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L000184.A22" w e)))
    --| 행위: -
    act := fun w (x, e, i, y) => ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 한부모가족지원법 · L000184.A23.P1 · 규범 N1 (power)
--| may: 보고 요구 권한; 조사·검사 권한은 별도 norm
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 한부모가족복지시설 (x 는 한부모가족복지시설), 설치운영 (x 가 y 를 설치·운영함)
    cond := fun w (x, y, i) => ((«한부모가족복지시설» w i) ∧ («설치운영» w y i))
    --| 행위: 보고하게하다 (x 가 y 에게 시설에 관한 필요한 보고를 하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고하게하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한부모가족지원법 · L000184.A23.P2 · 규범 N2 (obligation)
--| 상대방은 관계인
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (z, x, c) => («관계공무원» w z)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함), 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (z, x, c) => ((«직무수행» w z x) ∧ («권한증표» w c) ∧ («권한표시» w c z))
    --| 행위: 증표제시 (x 가 증표 c 를 y 에게 내보임)
    act := fun w (z, x, c) => (∃ e : Entity, ((«증표제시» w e c x) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 한부모가족지원법 · L000184.A23_2.P1 · 규범 N1 (declaration)
--| 성평등가족부령 위임 절차에 따름
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 한부모가족복지시설 (x 는 한부모가족복지시설)
    cond := fun w (x, y) => («한부모가족복지시설» w y)
    --| 행위: 평가 (c 는 개체 y 에 대한 정기 평가 행위(사건 c)의 대상이다), 정기적 (사건 e 가 정기적으로 이루어진다)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L000184.A23_2.P1" w e))) }

--| 한부모가족지원법 · L000184.A23_2.P1 · 규범 N2 (permission)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 평가결과 (c 는 사건 a 에서 나온 평가 결과이다)
    cond := fun w (x, c) => («평가결과» w c x)
    --| 행위: 공표 (사건 e 는 평가 결과 y 를 공표하는 행위이다), 감독지원반영 (사건 e 는 평가 결과 y 를 감독ㆍ지원 등에 반영하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, (((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«감독지원반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 한부모가족지원법 · L000184.A23_2.P1 · 규범 N3 (permission)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 한부모가족복지시설 (x 는 한부모가족복지시설)
    cond := fun w (x, y) => («한부모가족복지시설» w y)
    --| 행위: 거주자이전조치 (사건 e 는 거주자 y 를 다른 한부모가족복지시설로 보내는 등의 조치이다)
    act := fun w (x, y) => (∃ e : Entity, ((«거주자이전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A23_2.P2 · 규범 N4 (obligation)
--| 제24조제2항 참조 조치; 조건은 제1항 평가 결과에 따른 거주자 이전
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23_2.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, a, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가결과에따른이전 (사건 a 는 평가 결과에 따라 거주자를 다른 시설로 보내는 것이다), 입소자 (y 는 시설 x 의 입소자이다)
    cond := fun w (x, a, y) => ((«평가결과에따른이전/1» w a) ∧ Sym.«행위자» w a x ∧ («입소자» w y x))
    --| 행위: 권익보호조치 (사건 e 는 입소자 y 의 권익을 보호하기 위하여 필요한 조치이다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«권익보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A24.P1 · 규범 N1 (power)
--| 정지 기간은 6개월 범위
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A24.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장» w x)
    --| 조건: 한부모가족복지시설 (x 는 한부모가족복지시설), 시설기준미달 (x 는 제20조제6항의 시설 기준에 미달하게 된 시설), 제22조위반 (x 는 제22조를 위반한 시설), 보고불이행 (x 는 정당한 이유 없이 제23조제1항의 보고를 하지 않거나 거짓으로 한 시설), 조사검사거부 (사건 e 에서 x 가 조사ㆍ검사를 거부하거나 기피함)
    cond := fun w (x, c) => ((«한부모가족복지시설» w c) ∧ ((«시설기준미달» w c) ∨ («□위반» (.ref "L000184.A22") w c) ∨ («보고불이행» w c) ∨ («조사검사거부/1» w c)))
    --| 행위: 사업정지 (x 는 한부모가족복지시설 사업의 정지 처분), 사업폐지 (x 는 한부모가족복지시설 사업의 폐지 처분), 시설폐쇄 (x 는 한부모가족복지시설의 폐쇄 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«사업정지» w e) ∨ («사업폐지» w e) ∨ («시설폐쇄» w e))) }

--| 한부모가족지원법 · L000184.A24.P2 · 규범 N2 (obligation)
--| 성평등가족부령에 따른 조치
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («특별자치시장» w x)
    --| 조건: 한부모가족복지시설 (x 는 한부모가족복지시설), 입소자 (y 는 시설 x 의 입소자이다), 사업정지 (x 는 한부모가족복지시설 사업의 정지 처분), 사업폐지 (x 는 한부모가족복지시설 사업의 폐지 처분), 시설폐쇄 (x 는 한부모가족복지시설의 폐쇄 처분)
    cond := fun w (x, c, y) => ((«한부모가족복지시설» w c) ∧ («입소자» w c y) ∧ ((«사업정지» w c) ∨ («사업폐지» w c) ∨ («시설폐쇄» w c)))
    --| 행위: 권익보호조치 (사건 e 는 입소자 y 의 권익을 보호하기 위하여 필요한 조치이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권익보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A24_2 · 규범 N1 (obligation)
--| 원문은 '사업의 폐지를 명하거나 시설을 폐쇄하려면'; 시설폐쇄 경우는 시설폐쇄명령(a,k) 로 별도 조건화 가능
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A24_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («행정청» w x)
    --| 조건: 처분사건 (사건 k 가 제24조제1항 처분의 대상 사건임), 사업폐지명령 (x 가 사업 k 의 폐지를 명하는 사건 a)
    cond := fun w (x, k, a) => ((«처분사건/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («사업폐지명령» w a k))
    --| 행위: 청문 (사건 e 가 처분 대상 당사자에 대한 청문임)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한부모가족지원법 · L000184.A25 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 선택적(any_of). 대통령령으로 정하는 바에 따른다는 조건은 위임(L003477)으로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족복지사업 (x 는 한부모가족복지사업), 드는비용 (c 는 사업 p 에 드는 비용)
    cond := fun w (x, p, c, e) => ((«한부모가족복지사업» w p) ∧ («드는비용» w c p))
    --| 행위: 보조 (e 는 비용 c 를 보조하는 사건)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한부모가족지원법 · L000184.A25_2.P1 · 규범 N1 (power)
--| 복지 급여 지급 기관 x 가 부정수급자에게서 비용을 징수할 수 있음
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P1"
    kind := .power
    --| 주체: 지원기관 (이 법에 따른 지원을 행하는 국가나 지방자치단체)
    subject := fun w (x, i, y) => («지원기관» w x)
    --| 조건: 급여지급 (y 에 대한 복지 급여 지급 사건), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 복지 급여를 받거나 타인으로 하여금 받게 한 자), 급여수령 (x 가 급여 i 를 받음), 급여수령하게함 (x 가 타인 y 로 하여금 급여를 받게 함)
    cond := fun w (x, i, y) => ((«급여지급» w x i) ∧ («부정수급» w y) ∧ ((«급여수령» w y i) ∨ («급여수령하게함» w y i)))
    --| 행위: 징수 (기관 x 가 개체 i 를 징수), 비용 (x 는 복지 급여 지급에 든 비용)
    act := fun w (x, i, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («비용» w i)))) }

--| 한부모가족지원법 · L000184.A25_2.P2 · 규범 N2 (obligation)
--| 제1항 징수 금액을 부정수급자에게 통지하여 징수
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P2"
    kind := .obligation
    --| 주체: 지원기관 (이 법에 따른 지원을 행하는 국가나 지방자치단체)
    subject := fun w (x, m, y) => («지원기관» w x)
    --| 조건: 징수할금액 (x 는 제1항에 따라 징수할 금액), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 복지 급여를 받거나 타인으로 하여금 받게 한 자)
    cond := fun w (x, m, y) => ((«징수할금액» w m) ∧ («부정수급» w y))
    --| 행위: 통지 (통지 사건 e)
    act := fun w (x, m, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c m)) }

--| 한부모가족지원법 · L000184.A25_2.P2 · 규범 N3 (obligation)
--| 응하지 아니하는 경우 국세강제징수의 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P2"
    kind := .obligation
    --| 주체: 지원기관 (이 법에 따른 지원을 행하는 국가나 지방자치단체)
    subject := fun w (x, m, y) => («지원기관» w x)
    --| 조건: 징수할금액 (x 는 제1항에 따라 징수할 금액), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 복지 급여를 받거나 타인으로 하여금 받게 한 자), 불응 (x 가 징수 통지에 응하지 아니함)
    cond := fun w (x, m, y) => ((«징수할금액» w m) ∧ («부정수급» w y) ∧ («불응» w y))
    --| 행위: 징수 (기관 x 가 개체 i 를 징수), 국세강제징수예, 지방제재징수법준거
    act := fun w (x, m, y) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«국세강제징수예» w e) ∨ («지방제재징수법준거» w e)))) }

--| 한부모가족지원법 · L000184.A26.P1 · 규범 N1 (power)
--| 주체 선택적 — 국가와 지방자치단체 중 어느 쪽인지 원문상 각자 또는 한 명인지 불명확; 각 호 OR 결합
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A26.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한부모가족복지시설장 (x 는 한부모가족복지시설의 장), 한부모가족복지단체장 (x 는 한부모가족복지단체의 장), 보조금 (x 는 국가 또는 지방자치단체가 내준 보조금), 보조금교부조건위반 (y 가 x 가 받은 보조금의 교부 조건을 위반함), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 복지 급여를 받거나 타인으로 하여금 받게 한 자), 시설영리행위 (y 가 한부모가족복지시설을 경영하면서 개인의 영리를 도모하는 행위를 함), 법령위반 (y 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, y, i, c) => (((«한부모가족복지시설장» w y) ∨ («한부모가족복지단체장» w y)) ∧ («보조금» w i) ∧ ((«보조금교부조건위반» w y i) ∨ («부정수급/2» w y i) ∨ («시설영리행위» w y i) ∨ («법령위반» w y i)))
    --| 행위: 반환명령 (c 는 주체 x 가 대상 y 에게 보조금 전부 또는 일부 반환을 명하는 사건)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한부모가족지원법 · L000184.A26.P2 · 규범 N2 (obligation)
--| 단서 — 소비 또는 부득이한 사유 시 반환 면제 가능(may) 이므로 exempt 조건 포함; 면제는 재량
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000184.A26.P2"
    kind := .obligation
    --| 주체: 지원기관 (이 법에 따른 지원을 행하는 국가나 지방자치단체)
    subject := fun w (x, y, j, c, a) => («지원기관» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 과잉지급분 (y 는 지원대상자 x 에게 이미 지급된 복지 급여 중 과잉지급분), 복지급여변경정지 (e 는 복지 급여의 변경 또는 정지·중지 사건), 지급 (기관 x 가 급여 i 를 지급)
    cond := fun w (x, y, j, c, a) => ((«지원대상자» w y) ∧ («과잉지급분» w j y) ∧ («복지급여변경정지» w c) ∧ («지급» w x j))
    --| 행위: 반환명령 (c 는 주체 x 가 대상 y 에게 보조금 전부 또는 일부 반환을 명하는 사건), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, j, c, a) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ (Sym.timely "즉시" "L000184.A26" w a e)))
    --| 면제: 소비 (지원대상자 x 가 과잉지급분 y 를 소비함), 부득이한사유 (지원대상자 x 에게 반환을 면제할 부득이한 사유가 있음)
    exempt := fun w (x, y, j, c, a) => ((Sym.evaluative2 "소비하였거나" "L000184.A26" w y j) ∨ (Sym.evaluative2 "부득이한 사유" "L000184.A26" w y j))
    --| 대체 이행: 반환면제 (c 는 주체 x 가 대상 y 에 대해 반환을 면제하는 사건)
    alt := fun w (x, y, j, c, a) => (∃ e : Entity, ((«반환면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 한부모가족지원법 · L000184.A27.P1 · 규범 N1 (prohibition)
--| 주체 x 는 지급받은 자; 권리 술어 권리(·)·받을권리 등 세부는 원문 근거 약함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A27.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, r) => («사람» w y)
    --| 조건: 복지급여 (x 는 복지 급여), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y, r) => ((«복지급여» w r) ∧ («권리» w x) ∧ («받을권리» w x r))
    --| 행위: -
    act := fun w (x, y, r) => (¬ («양도» w x y) ∧ ¬ («담보제공» w x y)) }

--| 한부모가족지원법 · L000184.A27.P1 · 규범 N2 (prohibition)
--| '다른 사람'은 수급자와 다른 자
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A27.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x, r) => («사람» w y)
    --| 조건: 복지급여 (x 는 복지 급여), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (y, x, r) => ((«복지급여» w r) ∧ («사람» w x) ∧ ¬ («같음» w x y))
    --| 행위: -
    act := fun w (y, x, r) => ¬ («압류» w y r) }

--| 한부모가족지원법 · L000184.A27.P2 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A27.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c) => («사람» w y)
    --| 조건: 복지급여수급계좌예금채권 (x 는 제12조의5제1항에 따라 지정된 복지급여수급계좌의 예금에 관한 채권)
    cond := fun w (y, c) => («복지급여수급계좌예금채권» w c)
    --| 행위: -
    act := fun w (y, c) => ¬ («압류» w y c) }

--| 한부모가족지원법 · L000184.A28.P1 · 규범 N1 (permission)
--| 친족(x,y) 은 민법 L001706.A767 차용 후보
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A28.P1"
    kind := .permission
    --| 주체: 지원대상자 (x 는 지원대상자), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 이해관계인 (x 는 복지 급여 등에 이의가 있는 이해관계인)
    subject := fun w (x, y, c, e) => ((«지원대상자» w x) ∨ («친족» w x y) ∨ («이해관계인» w x))
    --| 조건: 복지급여결정 (x 는 이 법에 따른 복지 급여 등에 대한 결정), 이의 (x 가 결정 y 에 대하여 이의가 있다), 통지받음 (x 가 결정 y 를 통지받았다)
    cond := fun w (x, y, c, e) => ((«복지급여결정» w c) ∧ («이의» w x c) ∧ («통지받음» w x c))
    --| 행위: 심사청구 (x 가 사건 e 로 심사를 청구한다 (arity 2 의 인자는 사건 e 와 청구 대상 결정)), 서면 (e 가 서면으로 이루어진 사건), 90일이내 (사건 e 가 통지받은 날부터 90일 이내)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 90 }) w c e))) }

--| 한부모가족지원법 · L000184.A28.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 의 심사청구 사건 a
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A28.P2"
    kind := .obligation
    --| 주체: 복지실시기관 (x 는 이 법에 따른 복지실시기관)
    subject := fun w (x, a, e, y) => («복지실시기관» w x)
    --| 조건: 심사청구 (x 가 사건 e 로 심사를 청구한다 (arity 2 의 인자는 사건 e 와 청구 대상 결정))
    cond := fun w (x, a, e, y) => ((«심사청구/1» w a) ∧ Sym.«상대방» w a x ∧ Sym.«행위자» w a y)
    --| 행위: 심사결정 (x 가 사건 e 로 청구를 심사·결정한다), 30일이내 (청구 a 를 받은 날부터 사건 e 가 30일 이내), 통보 (x 가 사건 e 로 결과를 청구인 y 에게 통보한다)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«심사결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f a)))) }

--| 한부모가족지원법 · L000184.A29.P1 · 규범 N1 (prohibition)
--| 형 부과 대상 행위 자체; 의무 위반의 형사 처벌
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A29.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 금융정보등 (x 는 금융정보, 신용정보 또는 보험정보(금융정보등)), 사용누설 (x 가 정보 c 를 사용하거나 누설함)
    cond := fun w (x, c) => ((«금융정보등» w c) ∧ («사용누설» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한부모가족지원법 · L000184.A29.P2 · 규범 N2 (prohibition)
--| 형 부과 대상 행위 자체
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A29.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자료등 (x 는 자료 등), 사용누설 (x 가 정보 c 를 사용하거나 누설함)
    cond := fun w (x, c) => ((«자료등» w c) ∧ («사용누설» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한부모가족지원법 · L000184.A30 · 규범 N1 (declaration)
--| 양벌규정: 행위자를 벌하는 외에 법인 또는 개인에게도 벌금·과료를 과함. 단서: 상당한 주의와 감독을 게을리하지 않은 경우 면제 (원문 '그러하지 아니하다')
def A30.N1 : NormB (Entity) :=
  { src := "L000184.A30"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 상당주의감독 (y 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w x => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000184.A30" w x x) }

--| 한부모가족지원법 · L000184.A30_2.P1 · 규범 N1 (permission)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A30_2.P1"
    kind := .permission
    --| 주체: 과태료부과대상 (x 는 제30조의2제1항 각 호에 해당하여 과태료를 부과받을 수 있는 자)
    subject := fun w (x, k) => («과태료부과대상» w x)
    --| 조건: 수탁거부 (사건 e 에서 x 가 정당한 사유 없이 수탁을 거부함), 보고거부 (사건 e 에서 x 가 정당한 이유 없이 보고를 하지 아니하거나 거짓으로 함), 조사검사거부 (사건 e 에서 x 가 조사ㆍ검사를 거부하거나 기피함)
    cond := fun w (x, k) => ((∃ e : Entity, («수탁거부» w e x)) ∨ (∃ f : Entity, («보고거부» w f x)) ∨ (∃ g : Entity, («조사검사거부» w g x)))
    --| 행위: 과태료부과징수 (사건 e 에서 x 가 y 에게 금액 c 의 과태료를 부과ㆍ징수함), 과태료 (x 는 과태료)
    act := fun w (x, k) => (∃ e c : Entity, ((«과태료부과징수/4» w e k x c) ∧ («과태료» w c))) }

--| 한부모가족지원법 · L000184.A30_2.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A30_2.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다)
    subject := fun w (x, k) => («성평등가족부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, k) => (∃ z : Entity, («대통령령위임» w z))
    --| 행위: 과태료부과징수 (사건 e 에서 x 가 y 에게 금액 c 의 과태료를 부과ㆍ징수함)
    act := fun w (x, k) => (∃ e c : Entity, («과태료부과징수/4» w e x k c)) }

--| 한부모가족지원법 · L000184.A31.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 성평등가족부장관 또는 시ㆍ도지사 각자; 권한의 범위가 일부인지 여부는 원문 그대로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A31.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (y 는 x 에 속하는 이 법에 따른 권한), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임대상규정
    cond := fun w (x, y, z) => ((«권한» w x y) ∧ («시장군수구청장» w z) ∧ («위임대상규정» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A31.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 성평등가족부장관 또는 시ㆍ도지사 각자; 위탁 상대는 정부가 설립ㆍ운영비용의 일부를 출연한 비영리법인으로서 전문적인 능력을 갖춘 기관
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A31.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (y 는 x 에 속하는 이 법에 따른 업무), 출연비영리법인 (x 는 정부가 설립ㆍ운영비용의 일부를 출연한 비영리법인), 전문기관 (x 는 전문적인 능력을 갖춘 기관), 위탁대상규정
    cond := fun w (x, y, z) => ((«업무» w x y) ∧ («출연비영리법인» w z) ∧ (OT.evaluative "전문적인 능력을 갖춘 기관" "L000184.A31.P2" w z) ∧ («위탁대상규정» w y))
    --| 행위: 위탁 (e 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 y 가 x 에게 사건 i 를 위탁하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 한부모가족지원법 · L000184.A29.P3.I1 · 형벌 (필수, 법원)
def A29.P3.I1 : SanctionB :=
  { src := "L000184.A29.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고없이설치 (x 가 신고 없이 시설 y 를 설치함)
    subject := fun w x => (∃ y : Entity, («신고없이설치» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한부모가족지원법 · L000184.A29.P3.I2 · 형벌 (필수, 법원)
def A29.P3.I2 : SanctionB :=
  { src := "L000184.A29.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반계속운영 (x 가 시설 y 에 대한 폐쇄·정지·폐지 명령을 받고도 사업을 계속함)
    subject := fun w x => (∃ y : Entity, («명령위반계속운영» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한부모가족지원법 · L000184.A29.P4 · 형벌 (재량, 법원)
def A29.P4 : SanctionB :=
  { src := "L000184.A29.P4", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 부정급여수급 (x 가 거짓이나 부정한 방법으로 급여 y 를 받음)
    subject := fun w x => (∃ y : Entity, («부정급여수급» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000184
