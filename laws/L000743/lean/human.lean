-- law: 기상법 | 법령ID: 000743 | MST: 284327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000743
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관측망/1» : World → Entity → Prop
opaque «교육기관지정/1» : World → Entity → Prop
opaque «교육기관지정취소예정/1» : World → Entity → Prop
opaque «교육대상별/1» : World → Entity → Prop
opaque «교육목적» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축하려는경우/1» : World → Entity → Prop
opaque «국내외기상현상» : World → Entity → Prop
opaque «권한소속» : World → Entity → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기본계획수립/2» : World → Entity → Entity → Prop
opaque «기본계획포함사항/1» : World → Entity → Prop
opaque «기상관측망구축/1» : World → Entity → Prop
opaque «기상시설» : World → Entity → Prop
opaque «기상업무관련국제협력증진목적» : World → Entity → Prop
opaque «기상재해업무담당/1» : World → Entity → Prop
opaque «기상청소속공무원» : World → Entity → Prop
opaque «기상현상관측/1» : World → Entity → Prop
opaque «기술장비지원/1» : World → Entity → Prop
opaque «기후정보업무담당/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률규정/1» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적부합» : World → Entity → Prop
opaque «발표/1» : World → Entity → Prop
opaque «방송요청/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보도기관이용/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «설립운영/3» : World → Entity → Entity → Entity → Prop
opaque «손실보상» : World → Entity → Prop
opaque «수집종합» : World → Entity → Entity → Prop
opaque «수집활용/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행계획수립/2» : World → Entity → Entity → Prop
opaque «업무귀속» : World → Entity → Entity → Prop
opaque «업무수행필요» : World → Entity → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «예보관파견인력지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «자격갖춤/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재해대비필요» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정보생산/3» : World → Entity → Entity → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지지방자치단체» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출처표시/1» : World → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통합관리/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «항공기상구축의사» : World → Entity → Prop
opaque «항공기상예보/1» : World → Entity → Prop
opaque «항공기상특보/1» : World → Entity → Prop
opaque «항공기운항영향» : World → Entity → Prop
opaque «해양기상특보가능성» : World → Entity → Prop
opaque «해양대기상호작용» : World → Entity → Prop
opaque «협동사업지원/1» : World → Entity → Prop
opaque «협동사업추진/1» : World → Entity → Prop
opaque «협력요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□예보» : Quantity.Value → World → Entity → Prop

opaque «국가기상업무» : World → Entity → Prop

opaque «기후변화» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «기상관측표준화사항» : World → Entity → Prop

opaque «따로법률정함» : World → Entity → Entity → Prop
def «따로법률정함».delegated : Delegated Unit :=
  { src := "L000743", instrument := "법률", what := "기상관측의 표준화에 필요한 사항을 따로 법률로 정한다" }

opaque «생활안정필수» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «안정적제공» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «사회경제적가치창출» : World → Entity → Prop

opaque «최적관측환경확보» : World → Entity → Prop

opaque «기상재해예방» : World → Entity → Prop

opaque «생산전달체계유지» : World → Entity → Prop

opaque «기본계획시행» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «계획통보» : World → Entity → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L000743.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립절차 등에 필요한 사항" }

--| 기상법 · L000743.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

--| 기상법 · L000743.A5.P4 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상자료» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조요청근거» : World → Entity → Entity → Prop
def «협조요청근거».delegated : Delegated Unit :=
  { src := "L000743.A6.P1", instrument := "대통령령", what := "협조 요청의 방법과 절차" }

opaque «기상관측망구축» : World → Entity → Entity → Prop

opaque «기상현상관측» : World → Entity → Entity → Prop

opaque «기상관측망» : World → Entity → Prop

opaque «기상관측망종류» : World → Entity → Entity → Prop

opaque «기상관측» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000743.A7.P3", instrument := "대통령령", what := "기상관측망의 구축 및 관리에 필요한 사항" }

opaque «지상기상관측망» : World → Entity → Prop

opaque «관측정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «예보특보지원» : World → Entity → Entity → Prop

opaque «수집활용» : World → Entity → Entity → Entity → Prop

opaque «구축운영세칙» : World → Entity → Prop
def «구축운영세칙».delegated : Delegated Unit :=
  { src := "L000743.A7_2.P2", instrument := "대통령령", what := "지상기상 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque «고층기상관측망» : World → Entity → Prop

opaque «예보특보등» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «구축운영세부사항» : World → Entity → Prop
def «구축운영세부사항».delegated : Delegated Unit :=
  { src := "L000743.A7_3.P2", instrument := "대통령령", what := "고층기상 관측망의 구축·운영 및 정보의 수집·활용에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «관측망» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «안전운항지원» : World → Entity → Entity → Prop

opaque «항공안전지원» : World → Entity → Entity → Prop

opaque «관측망위치» : World → Entity → Entity → Prop

opaque «항공작전기지» : World → Entity → Prop

opaque «항공작전기지관측망» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «구축하려는경우» : World → Entity → Entity → Prop

opaque «통지불능» : World → Prop

opaque «사항» : World → Entity → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L000743.A7_4.P4", instrument := "대통령령", what := "해양기상 및 항공기상 관측망의 구축·관측 등에 필요한 사항" }

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000743.A7_4.P1", instrument := "대통령령", what := "관측망 구축·운영의 구체적 방식" }

opaque «기상위성관측망» : World → Entity → Prop

opaque «관측망관측지원» : World → Entity → Entity → Prop

opaque «정보수집활용» : World → Entity → Entity → Prop

opaque «우주물리정보» : World → Entity → Prop

opaque «기후감시정보» : World → Entity → Prop

opaque «정보생산» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L000743.A8.P2", instrument := "대통령령", what := "기상위성 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque «기상레이더관측망» : World → Entity → Prop

opaque «관측된정보» : World → Entity → Prop

opaque «예보등지원대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보도기관이용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기상정보시스템구축운영» : World → Entity → Prop

opaque «기상업무정보» : World → Entity → Prop

opaque «정보보급이용촉진» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Entity → Prop

opaque «기상정보생산관리자» : World → Entity → Prop

opaque «기후에너지환경부령자» : World → Entity → Prop
def «기후에너지환경부령자».delegated : Delegated Unit :=
  { src := "L000743.A12.P2", instrument := "기후에너지환경부령", what := "협력을 요청받을 수 있는 자의 범위" }

opaque «기후자료» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «응용자료» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «통계공고» : World → Entity → Entity → Prop

opaque «데이터베이스화» : World → Entity → Entity → Prop

opaque «품질향상노력» : World → Entity → Entity → Prop

opaque «융합특화기상정보» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «보급노력» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000743.A12_2.P4", instrument := "기후에너지환경부령", what := "기후자료 및 응용자료와 융합특화기상정보의 생산ㆍ수집ㆍ관리 등에 필요한 사항" }

opaque «기상기후데이터» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «통합관리계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «제공목록» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «출처표시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «플랫폼» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Prop

opaque «기관시스템» : World → Entity → Entity → Prop

opaque «해외기관» : World → Entity → Prop

opaque «기관장협의» : World → Entity → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제출대상» : World → Entity → Prop

opaque «대통령령위임(실태조사)» : World → Entity → Prop
def «대통령령위임(실태조사)».delegated : Delegated Unit :=
  { src := "L000743.A12_5.P3", instrument := "대통령령", what := "실태조사 및 자료 제출에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «예보» : World → Entity → Prop

opaque «예보대상기상현상» : World → Entity → Entity → Prop

opaque «생활편익증진» : World → Entity → Entity → Prop

opaque «기상영향» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «필요예보» : World → Entity → Prop

opaque «예보종류내용대상구역» : World → Entity → Prop
def «예보종류내용대상구역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 예보의 종류·내용 및 대상구역 등" }

opaque «재해» : World → Entity → Prop

opaque «예상» : World → Entity → Prop

opaque «재해우려판단» : World → Entity → Entity → Prop

opaque «사전대비필요» : World → Entity → Prop

opaque «도달기준» : World → Entity → Prop
def «도달기준».delegated : Delegated Unit :=
  { src := "L000743.A13_2.P1", instrument := "대통령령", what := "강수량·온도·풍속 등의 기준 설정" }

opaque «특보종류내용대상구역» : World → Entity → Prop
def «특보종류내용대상구역».delegated : Delegated Unit :=
  { src := "L000743.A13_2.P3", instrument := "대통령령", what := "특보 및 예비특보의 종류·내용·대상구역" }

opaque «수문기상정보» : World → Entity → Prop

opaque «기상재해» : World → Entity → Prop

opaque «제공지원» : World → Entity → Entity → Prop

opaque «수문조사홍수예보» : World → Entity → Prop

opaque «기상학적가뭄» : World → Entity → Prop

opaque «가뭄예보» : World → Entity → Entity → Prop

opaque «종류내용대상구역» : World → Entity → Prop
def «종류내용대상구역».delegated : Delegated Unit :=
  { src := "L000743.A13_3.P3", instrument := "대통령령", what := "수문기상 정보 및 기상학적 가뭄 예보의 종류·내용·대상구역 등" }

opaque «태풍» : World → Entity → Prop

opaque «재해대응» : World → Entity → Entity → Prop

opaque «대상구역» : World → Entity → Prop
def «대상구역».delegated : Delegated Unit :=
  { src := "L000743.A13_4.P1", instrument := "대통령령", what := "북서태평양 중 태풍예보 대상구역의 범위" }

opaque «발생» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «태풍예보내용» : World → Entity → Entity → Prop
def «태풍예보내용».delegated : Delegated Unit :=
  { src := "L000743.A13_4.P2", instrument := "대통령령", what := "태풍예보의 내용 등 태풍예보에 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «해양기상예보발표» : World → Entity → Entity → Prop

opaque «해양기상특보발표» : World → Entity → Entity → Prop

opaque «해양기상예비특보발표» : World → Entity → Entity → Prop

opaque «기상현상» : World → Entity → Prop

opaque «대통령령기준도달» : World → Entity → Entity → Prop
def «대통령령기준도달».delegated : Delegated Unit :=
  { src := "L000743.A14.P2", instrument := "대통령령", what := "풍속·파고 등의 특보 기준" }

opaque «해양기상예보등사항» : World → Entity → Prop
def «해양기상예보등사항».delegated : Delegated Unit :=
  { src := "L000743.A14.P4", instrument := "대통령령", what := "해양기상예보·특보·예비특보의 종류·내용·대상구역 등" }

opaque «항공기» : World → Entity → Prop

opaque «특보» : World → Entity → Prop

opaque «항공기상종류» : World → Entity → Prop
def «항공기상종류».delegated : Delegated Unit :=
  { src := "L000743.A14_2.P3", instrument := "대통령령", what := "항공기상예보 및 항공기상특보의 종류·내용 및 대상구역 등" }

opaque «우주물리현상» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Entity → Prop

opaque «예보하다» : World → Entity → Entity → Prop

opaque «특보하다» : World → Entity → Entity → Prop

opaque «중대재해우려판단» : World → Entity → Entity → Prop

opaque «예보특보세부사항» : World → Entity → Prop
def «예보특보세부사항».delegated : Delegated Unit :=
  { src := "L000743.A14_3.P3", instrument := "대통령령", what := "제1항·제2항 예보 및 특보의 종류 및 내용 등" }

opaque «예비특보» : World → Entity → Prop

opaque «태풍예보» : World → Entity → Prop

opaque «해양기상예보» : World → Entity → Prop

opaque «해양기상특보» : World → Entity → Prop

opaque «해양기상예비특보» : World → Entity → Prop

opaque «기상학적가뭄예보» : World → Entity → Prop

opaque «우주물리예보» : World → Entity → Prop

opaque «우주물리특보» : World → Entity → Prop

opaque «보도기관» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «항공정보통신시설» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «발표대상» : World → Entity → Entity → Prop

opaque «기상재해예방필요» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L000743.A16.P1", instrument := "대통령령", what := "긴급방송 요청의 요건" }

opaque «재난방송주관기관» : World → Entity → Prop

opaque «방송요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기상예보업자» : World → Entity → Prop

opaque «등록예보제공» : World → Entity → Entity → Prop

opaque «수치예보시스템» : World → Entity → Prop

opaque «수치예보모델» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «생산지원» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000743.A17_2.P2", instrument := "기후에너지환경부령", what := "수치예보시스템의 개발 및 운영 등에 필요한 세부사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «기본교육이수» : World → Entity → Prop

opaque «예보분야근무경력» : World → Entity → Prop
def «예보분야근무경력».delegated : Delegated Unit :=
  { src := "L000743.A17_3.P1.I2", instrument := "기후에너지환경부령", what := "예보 분야 근무경력 기준" }

opaque «기상국가기술자격» : World → Entity → Prop
def «기상국가기술자격».delegated : Delegated Unit :=
  { src := "L000743.A17_3.P1.I3", instrument := "기후에너지환경부령", what := "기상 분야 국가기술자격 범위" }

opaque «감시분석» : World → Entity → Entity → Prop

opaque «생산발표» : World → Entity → Entity → Prop

opaque «사후분석» : World → Entity → Entity → Prop
def «사후분석».delegated : Delegated Unit :=
  { src := "L000743.A17_3.P2.I3", instrument := "기후에너지환경부령", what := "정기적인 사후분석의 방법·주기" }

opaque «행위» : World → Entity → Prop

opaque «기상청장외» : World → Entity → Prop

opaque «기상조절행위» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정하는바» : World → Entity → Prop
def «기후에너지환경부령정하는바».delegated : Delegated Unit :=
  { src := "L000743.A18", instrument := "기후에너지환경부령", what := "승인 절차와 방법" }

opaque «발표» : World → Entity → Entity → Prop

opaque «기상관측결과» : World → Entity → Prop

opaque «예보특보» : World → Entity → Prop

opaque «기상상황정보» : World → Entity → Prop

opaque «수신가능» : World → Entity → Entity → Prop

opaque «기상업무기관» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «무선통신장비설치» : World → Entity → Entity → Prop

opaque «기후에너지환경부령장비» : World → Entity → Prop
def «기후에너지환경부령장비».delegated : Delegated Unit :=
  { src := "L000743.A19_2", instrument := "기후에너지환경부령", what := "기상예보·특보 등을 수신하기 위한 무선통신 장비의 종류" }

opaque «설치비용» : World → Entity → Entity → Prop

opaque «수신목적» : World → Entity → Prop

opaque «기상재난» : World → Entity → Prop

opaque «기관간연계대응» : World → Entity → Entity → Prop

opaque «예보특보전달» : World → Entity → Entity → Prop

opaque «요청받은장» : World → Entity → Entity → Prop

opaque «피해현황자료» : World → Entity → Prop

opaque «재난대응지원요청» : World → Entity → Entity → Prop

opaque «예보관파견인력지원» : World → Entity → Entity → Prop

opaque «기술장비지원» : World → Entity → Entity → Prop

opaque «기상협력사항» : World → Entity → Prop
def «기상협력사항».delegated : Delegated Unit :=
  { src := "L000743.A19_3.P3", instrument := "기후에너지환경부령", what := "기상재난 방지·대응을 위한 기관 간 협력에 필요한 사항" }

--| 기상법 · L000743.A2.I8 · 정의 «기상업무»
opaque «기상업무» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «연구비용» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L000743.A32.P2.I8", instrument := "대통령령", what := "그 밖에 연구를 수행하는 기관·단체의 범위" }

opaque «협동사업추진» : World → Entity → Entity → Prop

opaque «협동사업지원» : World → Entity → Entity → Prop

opaque «협동사업추진비용» : World → Entity → Entity → Prop

opaque «협동사업지원사항» : World → Entity → Entity → Prop
def «협동사업지원사항».delegated : Delegated Unit :=
  { src := "L000743.A32_2.P3", instrument := "기후에너지환경부령", what := "제2항 협동사업의 대상ㆍ추진방안 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «협력증진» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «협력대상추진방안» : World → Entity → Prop
def «협력대상추진방안».delegated : Delegated Unit :=
  { src := "L000743.A33.P4", instrument := "대통령령", what := "국제협력 및 남북협력의 대상·추진방안 등에 필요한 사항" }

opaque «지식보급» : World → Entity → Prop

opaque «국민이해» : World → Entity → Entity → Prop

opaque «교육대상별» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000743.A34.P2", instrument := "기후에너지환경부령", what := "교육 대상별 교육의 구체적 내용" }

opaque «법령» : World → Entity → Prop

opaque «기본교육» : World → Entity → Prop

opaque «전문교육» : World → Entity → Prop

opaque «예보관» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «기상재해전문교육» : World → Entity → Prop

opaque «기후변화전문교육» : World → Entity → Prop

opaque «교육면제» : World → Entity → Entity → Prop

opaque «다른법령교육이수» : World → Entity → Entity → Prop

opaque «교육세칙위임» : World → Entity → Prop
def «교육세칙위임».delegated : Delegated Unit :=
  { src := "L000743.A35.P6", instrument := "기후에너지환경부령", what := "기본교육·전문교육의 세부사항, 전문교육의 종류·대상 및 실시에 필요한 사항" }

opaque «기상재해업무담당» : World → Entity → Entity → Prop

opaque «기후정보업무담당» : World → Entity → Entity → Prop

opaque «표준화교육» : World → Entity → Entity → Prop

opaque «재난안전관리기본법교육» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «개발도상국기상지원» : World → Entity → Entity → Prop

opaque «외국인교육대상» : World → Entity → Prop
def «외국인교육대상».delegated : Delegated Unit :=
  { src := "L000743.A35_2", instrument := "기후에너지환경부령", what := "교육 대상이 되는 외국인의 범위" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «지정인력시설» : World → Entity → Prop
def «지정인력시설».delegated : Delegated Unit :=
  { src := "L000743.A35_3.P1", instrument := "대통령령", what := "교육업무 수행을 위해 갖출 인력 및 시설·장비 기준" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «변경지정사항» : World → Entity → Prop
def «변경지정사항».delegated : Delegated Unit :=
  { src := "L000743.A35_3.P4", instrument := "기후에너지환경부령", what := "지정받은 사항 중 변경지정을 받아야 하는 사항" }

opaque «변경지정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Prop

opaque «지정기준충족실패» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «경비목적외사용» : World → Entity → Prop

opaque «시정명령사유» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000743.A35_4", instrument := "기후에너지환경부령", what := "제2항에 따른 행정처분의 세부기준 (사유와 위반의 정도 고려)" }

opaque «운영중단기간» : World → Entity → Prop
def «운영중단기간».delegated : Delegated Unit :=
  { src := "L000743.A35_4", instrument := "기후에너지환경부령", what := "운영 중단이 시정명령 대상이 되는 기간" }

opaque «지원경비» : World → Entity → Entity → Prop

opaque «다른목적사용» : World → Entity → Entity → Prop

opaque «사용금액» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «비용반환의무자» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «기상과학관» : World → Entity → Prop

opaque «사전평가» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L000743.A35_6.P4", instrument := "대통령령", what := "기상과학관의 설립ㆍ운영, 사전평가 및 협의 절차와 방법 등에 필요한 사항" }

opaque «기상박물관» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «지식보급목적» : World → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "L000743.A35_7.P2", instrument := "기후에너지환경부령", what := "기상박물관의 설립ㆍ운영에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «증명받음» : World → Entity → Entity → Prop

opaque «기상현상증명» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «효용저하» : World → Entity → Entity → Prop

opaque «기상시설관리자» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000743.A39.I2", instrument := "대통령령", what := "제39조제2호의 공공단체 범위" }

opaque «기상업무위탁자» : World → Entity → Prop

opaque «기상시설설치자» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교육기관지정취소예정» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «출입일시사용» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «공익사업법준용» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관계기관단체법인» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «기상측기장비» : World → Entity → Prop

opaque «무상대여가능» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상 기관·단체·법인과 위탁 방법" }

opaque «관측조사연구» : World → Entity → Entity → Prop

opaque «특수예보지도» : World → Entity → Entity → Prop

opaque «기상측기업무» : World → Entity → Entity → Prop

opaque «기술개발조사연구» : World → Entity → Entity → Prop

opaque «국제협력교육» : World → Entity → Entity → Prop

opaque «수탁업무» : World → Entity → Entity → Prop

opaque «대통령령위임수탁» : World → Prop
def «대통령령위임수탁».delegated : Delegated Unit :=
  { src := "L000743.A45.P1", instrument := "대통령령", what := "수탁의 바에 따른 세부 방법" }

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «추진결과보고서» : World → Entity → Prop

opaque «다음연도상반기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «형법형벌규정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «특보행위» : World → Entity → Prop

opaque «기상현상변화조절목적행위» : World → Entity → Entity → Prop

opaque «본문위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «출처미표시» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

--| 기상법 · L000743.A2.I4_2 · 정의 «해양기상»
def «해양기상» : World → Entity → Prop :=
  fun w x => ((«기상현상» w x) ∧ («해양대기상호작용» w x))

--| 기상법 · L000743.A2.I4_3 · 정의 «항공기상»
def «항공기상» : World → Entity → Prop :=
  fun w x => ((«기상현상» w x) ∧ («항공기운항영향» w x))

--| 기상법 · L000743.A14_2.P1 · 정의 «항공기상예보»
def «항공기상예보» : World → Entity → Entity → Prop :=
  fun w x c => ((«예보» w c) ∧ Sym.«내용» w c x)

--| 기상법 · L000743.A14_2.P2 · 정의 «항공기상특보»
def «항공기상특보» : World → Entity → Entity → Prop :=
  fun w x c => ((«특보» w c) ∧ Sym.«내용» w c x)

--| 기상법 · L000743.A35_4 · 정의 «시정사유»
def «시정사유» : World → Entity → Prop :=
  fun w x => ((«시정명령사유» w x) ∨ («지정기준위반» w x) ∨ («법령위반» w x))

--| 기상법 · L000743.A35_4 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Prop :=
  fun w x => ((«부정지정» w x) ∨ («시정불이행» w x) ∨ («지정기준충족실패» w x) ∨ («경비목적외사용» w x))

--| 기상법 · L000743.A43 · 정의 «직무종사공무원»
def «직무종사공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ d : Entity, («직무종사» w x d)))

--| 기상법 · L000743.A47 · 정의 «교육기관임직원»
def «교육기관임직원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«교육기관» w c) ∧ («임직원» w x c)))

--| 기상법 · L000743.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부과하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L000743.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(기상업무 건전 발전·국민 보호·공공복리 증진) 달성)
    act := fun w x => («목적달성» w x) }

--| 기상법 · L000743.A3.P1 · 규범 N1 (declaration)
--| 다른 법률에 규정이 있으면 이 법 적용이 배제되는 보충 관계
def A3.N1 : NormB (Entity) :=
  { src := "L000743.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 다른법률규정 (c 는 기상업무에 관하여 다른 법률에서 규정하는 사항)
    cond := fun w c => («다른법률규정/1» w c)
    --| 행위: -
    act := fun w c => («이법적용» w c)
    --| 면제: 다른법률규정 (c 는 기상업무에 관하여 다른 법률에서 규정하는 사항)
    exempt := fun w c => («다른법률규정/1» w c) }

--| 기상법 · L000743.A3.P2 · 규범 N2 (obligation)
--| 개정하는 경우에도 같은 의무 — 제정·개정 모두 포함으로 읽음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 기상업무 (x 는 기상업무 (이 법 정의))
    cond := fun w (x, b) => ((«법률» w b) ∧ («제정» w x b) ∧ («기상업무» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, b) => (∀ y : Entity, ((«법률» w y) → («목적부합» w y))) }

--| 기상법 · L000743.A4 · 규범 N1 (declaration)
--| 원칙 선언으로 규범 강제력 없음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인식 (주체 x 가 사태 c 를 인식함), 기상업무정보 (i 는 기상업무에 관한 정보), 생활안정필수 (x 는 국민의 생활안정에 필수적인 요소)
    act := fun w (x, c) => ((«인식» w x c) ∧ («기상업무정보» w c) ∧ («생활안정필수» w c)) }

--| 기상법 · L000743.A4 · 규범 N2 (obligation)
--| 각 호 시책을 마련·추진하여야 함; 호별 원자는 sym 어휘로 분리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 국가가 마련·추진하는 시책), 마련 (국가 x 가 시책 s 를 마련함), 추진 (x 가 사건 e 를 추진한다 (협력을 통한 업무 등)), 생산전달체계유지 (x 는 기상업무 정보의 생산 및 전달체계 유지에 관한 시책), 최적관측환경확보 (x 는 최적의 기상관측 환경을 확보하기 위한 시책), 기상재해예방 (x 는 기상재해를 예방하기 위한 시책), 사회경제적가치창출 (x 는 기상·기후정보 활용으로 사회·경제적 가치를 창출하는 시책)
    act := fun w (x, s) => (∃ s : Entity, ((«시책» w s) ∧ («마련» w x s) ∧ («추진» w x s) ∧ ((«생산전달체계유지» w s) ∨ («최적관측환경확보» w s) ∨ («기상재해예방» w s) ∨ («사회경제적가치창출» w s)))) }

--| 기상법 · L000743.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의하여 5년마다
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 기본계획
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 기본계획수립 (x 가 기본계획을 수립한 상태)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기본계획수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상법 · L000743.A5.P3.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 기본계획
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 기본계획시행 (사건 e 에서 기상청장 x 가 기본계획 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기본계획시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상법 · L000743.A5.P3.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A5.P3.I2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 각 호의 사항 중 하나), 기본계획수립 (x 가 기본계획을 수립한 상태)
    act := fun w (x, c) => (∀ c : Entity, ((«기본계획포함사항/1» w c) → (∃ e : Entity, ((«기본계획수립/2» w e c) ∧ Sym.«행위자» w e x)))) }

--| 기상법 · L000743.A5.P3.I3 · 규범 N4 (obligation)
--| 기본계획에 따라 매년
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 기본계획
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 시행계획수립 (x 가 시행계획을 수립한 상태)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행계획수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상법 · L000743.A5.P3.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 시행계획
    cond := fun w (x, e, c) => («시행계획» w c)
    --| 행위: 시행계획시행 (사건 e 에서 기상청장 x 가 시행계획 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행계획시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상법 · L000743.A5.P3.I6 · 규범 N6 (obligation)
--| 지체 없이 통보
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A5.P3.I6"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c, y) => («기상청장» w x)
    --| 조건: 기본계획, 시행계획
    cond := fun w (x, e, c, y) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 계획통보 (사건 e 에서 기상청장이 계획 c 를 관계 중앙행정기관의 장에게 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«계획통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 기상법 · L000743.A6.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 — 규칙판정 delegation 에 따라 내용은 vocab 의 협조요청근거로 표시)
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000743.A6.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, p, e, y, k) => («기상청장» w x)
    --| 조건: 기본계획, 시행계획, 수립시행필요 (계획 p 의 수립·시행을 위하여 필요한 경우)
    cond := fun w (x, p, e, y, k) => (((«기본계획» w p) ∨ («시행계획» w p)) ∧ (Sym.evaluative2 "필요한 경우" "L000743.A6.P1" w x p))
    --| 행위: 협조요청 (사건 e 는 기상청장이 관계 중앙행정기관장에게 자료 제출 등 협조를 요청하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협조대상자료 (c 는 사건 k 의 협조 대상인 관련 자료), 협조요청근거
    act := fun w (x, p, e, y, k) => (∃ e y k : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e k ∧ («협조대상자료» w k k) ∧ («협조요청근거» w e e))) }

--| 기상법 · L000743.A6.P2 · 규범 N2 (obligation)
--| 제1항의 협조 요청을 받은 장을 가리킴 (참조 L000743.A6.P1)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 협조요청받음 (사건 e 로 장 y 가 협조 요청을 받음)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청받음» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: -
    act := fun w (y, e) => («따른다» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000743.A35_4" w y) }

--| 기상법 · L000743.A7.P1 · 규범 N1 (obligation)
--| 의무 행위는 구축과 관측 두 가지를 함께 묶음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, k, a) => («기상청장» w x)
    --| 조건: 기상현상 (x 는 기상현상), 필요한곳 (정보 생산을 위해 관측망을 둘 곳), 정보생산 (사건 e 가 정보를 생산하는 행위)
    cond := fun w (x, i, k, a) => ((«기상현상» w i) ∧ (OT.evaluative "필요한 곳" "L000743.A7.P1" w k) ∧ («정보생산/3» w x i k))
    --| 행위: 기상관측망 (x 는 기상관측망), 기상관측망구축 (사건 e 에서 기상청장이 관측망을 구축함), 기상현상관측 (사건 e 에서 기상현상을 관측함)
    act := fun w (x, i, k, a) => (∃ e m : Entity, ((«기상관측망» w m) ∧ («기상관측망구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e k ∧ («기상현상관측/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 기상법 · L000743.A7_2.P1 · 규범 N1 (declaration)
--| 제7조제2항제1호 관측망을 구축ㆍ운영하고 (선언적 서술)
def A7_2.N1 : NormB (Entity) :=
  { src := "L000743.A7_2.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 는 x 가 지상기상 관측망을 구축ㆍ운영하는 행위)
    act := fun w x => (∃ e : Entity, («구축운영» w e x)) }

--| 기상법 · L000743.A7_2.P1 · 규범 N2 (power)
--| 정보 수집ㆍ활용 권한 (may)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A7_2.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, c) => («기상청장» w x)
    --| 조건: 관측정보 (c 는 관측된 정보), 예보특보지원 (c 는 제13조·제13조의2부터 제13조의4까지·제14조·제14조의2에 따른 예보 및 특보 등을 지원하기 위한 목적에 부합)
    cond := fun w (x, i, c) => ((«관측정보» w c) ∧ («예보특보지원» w c i))
    --| 행위: 수집활용 (사건 e 는 x 가 정보 c 를 수집ㆍ활용하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, («수집활용» w e x c)) }

--| 기상법 · L000743.A7_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 서술이나 권한 배분 취지로 본 것은 기관의 권한 행사 문장이므로 N2 와 함께 power 로 읽을 수 있음
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A7_3.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, m) => («기상청장» w x)
    --| 조건: 고층기상관측망 (x 는 제7조제2항제2호의 고층기상 관측망)
    cond := fun w (x, m) => («고층기상관측망» w m)
    --| 행위: 구축운영 (사건 e 는 x 가 지상기상 관측망을 구축ㆍ운영하는 행위)
    act := fun w (x, m) => («구축운영» w x m) }

--| 기상법 · L000743.A7_3.P1 · 규범 N2 (power)
--| 병렬 2/2; 권한 규정
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A7_3.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, z) => («기상청장» w x)
    --| 조건: 관측정보 (c 는 관측된 정보), 예보특보등 (x 는 제13조·제13조의2~제13조의4·제14조·제14조의2에 따른 예보 및 특보 등), 지원목적 (행위 y 가 예보특보등 z 를 지원하기 위한 것임)
    cond := fun w (x, c, z) => ((«관측정보» w c) ∧ («예보특보등» w z) ∧ («지원목적» w c z))
    --| 행위: 수집활용 (사건 e 는 x 가 정보 c 를 수집ㆍ활용하는 행위)
    act := fun w (x, c, z) => («수집활용/2» w x c) }

--| 기상법 · L000743.A7_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 구축·운영
def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y, z) => («기상청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 해양기상 (x 는 해양 위의 대기와 해양의 상호작용으로 나타나는 기상현상), 안전운항지원 (y 는 x 의 활동이 지원하는 안전한 선박운항·해양 관련 활동)
    cond := fun w (x, e, y, z) => ((«기관» w x) ∧ («해양기상» w z) ∧ («안전운항지원» w e z))
    --| 행위: 구축 (사건 e 는 x 가 개체 y 를 구축하는 행위), 대통령령방식 (e 는 대통령령으로 정하는 바에 따른 방식)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («대통령령방식» w e z))) }

--| 기상법 · L000743.A7_4.P2 · 규범 N2 (obligation)
--| 단서: 항공작전기지 관측망은 적용 제외
def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y, z) => («기상청장» w x)
    --| 조건: 항공기상 (x 는 항공기의 운항에 영향을 미치는 기상현상), 항공안전지원 (y 는 x 의 활동이 지원하는 항공기의 안전한 운항), 관측망위치 (c 는 관측망이 설치되는 비행장·공항·비행정보구역 중 하나)
    cond := fun w (x, e, y, z) => ((«항공기상» w z) ∧ («항공안전지원» w e z) ∧ («관측망위치» w e z))
    --| 행위: 구축 (사건 e 는 x 가 개체 y 를 구축하는 행위), 대통령령방식 (e 는 대통령령으로 정하는 바에 따른 방식)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («대통령령방식» w e z)))
    --| 면제: 항공작전기지관측망 (e 는 항공작전기지에 구축하는 관측망)
    exempt := fun w (x, e, y, z) => («항공작전기지관측망» w e z) }

--| 기상법 · L000743.A7_4.P3 · 규범 N3 (obligation)
--| 주체 다른 중앙행정기관의 장; 기한은 구축 이전
def A7_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A7_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, z) => ((«중앙행정기관의장» w x) ∧ («항공기상구축의사» w x))
    --| 조건: 구축하려는경우 (x 가 항공기상 관측망 구축을 하려는 경우)
    cond := fun w (x, e, y, z) => («구축하려는경우/1» w x)
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위), 기상청장 (x 는 기상청장)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기상청장» w y))) }

--| 기상법 · L000743.A8.P1 · 규범 N1 (declaration)
--| 목적절 정보생산을 위하여 — 목적 선언으로 분류
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A8.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 관측망관측지원 (사건 e 가 제7조 관측망의 관측을 지원하는 행위)
    cond := fun w (x, e) => («관측망관측지원» w e x)
    --| 행위: 구축운영 (사건 e 는 x 가 지상기상 관측망을 구축ㆍ운영하는 행위)
    act := fun w (x, e) => («구축운영» w e x) }

--| 기상법 · L000743.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A8.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 정보생산 (사건 e 가 정보를 생산하는 행위)
    cond := fun w (x, e) => («정보생산» w e x)
    --| 행위: 정보수집활용 (사건 e 가 관측된 정보를 수집ㆍ활용하는 행위)
    act := fun w (x, e) => («정보수집활용» w e x) }

--| 기상법 · L000743.A8_2.P1 · 규범 N1 (declaration)
--| 제7조 관측망의 관측을 지원하기 위한 목적 선언 (선언적 조항)
def A8_2.N1 : NormB (Entity) :=
  { src := "L000743.A8_2.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 는 x 가 지상기상 관측망을 구축ㆍ운영하는 행위), 기상레이더관측망 (x 는 기상청장이 구축ㆍ운영하는 기상레이더 관측망), 지원 (사건/관계 e 에서 x 가 y 의 관측ㆍ예보 등을 지원하기 위한 목적 관계), 관측망 (e 는 x 가 구축·운영하는 관측망(여러 관측소의 조합))
    act := fun w x => (∃ e c : Entity, ((«구축운영» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기상레이더관측망» w c) ∧ (∃ auto1 : Entity, ((«관측망/1» w auto1) ∧ («지원» w e auto1))))) }

--| 기상법 · L000743.A8_2.P1 · 규범 N2 (permission)
--| 예보·특보 등 지원을 위하여 수집·활용할 수 있음(허용)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A8_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 관측된정보 (x 는 기상레이더 관측망으로 관측된 정보), 예보등지원대상 (x 는 제13조, 제13조의2~제13조의4, 제14조, 제14조의2에 따른 예보 및 특보 등)
    cond := fun w (x, i) => ((«관측된정보» w i) ∧ («예보등지원대상» w i))
    --| 행위: 수집활용 (사건 e 는 x 가 정보 c 를 수집ㆍ활용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수집활용/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A11 · 규범 N1 (obligation)
--| 보도기관 이용 또는 다른 적절한 방법 중 택일; 보도기관은 방송사·신문사·통신사 및 그 밖의 보도 관련 기관
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A11"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, a) => («기상청장» w x)
    --| 조건: 기상관측결과 (x 는 기상관측 결과 항목), 공공필요인정 (신속한 발표가 공공의 안전과 복리 증진을 위하여 필요하다고 인정할 때)
    cond := fun w (x, c, a) => ((«기상관측결과» w c) ∧ (Sym.evaluative2 "신속한 발표가 공공의 안전과 복리 증진을 위하여 필요하다고 인정할 때" "L000743.A11" w a c))
    --| 행위: 발표 (c 는 사건 e 로 발표되는 내용(기상관측 결과, 예보·특보, 기상상황 정보) 중 하나), 즉시 (즉시), 보도기관이용 (e 는 보도기관을 이용한 발표 방법), 기타적절방법 (다른 적절한 방법을 통하여)
    act := fun w (x, c, a) => (∃ e : Entity, ((«발표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000743.A11" w a e) ∧ ((«보도기관이용/1» w e) ∨ (OT.evaluative "다른 적절한 방법을 통하여" "L000743.A11" w e)))) }

--| 기상법 · L000743.A12.P1 · 규범 N1 (obligation)
--| 기상정보시스템 구축·운영 수단이 명시되어 있다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기상업무정보 (i 는 기상업무에 관한 정보)
    cond := fun w (x, i) => («기상업무정보» w i)
    --| 행위: 기상정보시스템구축운영 (x 는 기상정보시스템을 구축하고 운영하는 일을 한다), 정보보급이용촉진 (사건 e 가 정보 i 의 보급 및 이용을 촉진하는 일이다)
    act := fun w (x, i) => (∃ e : Entity, ((«기상정보시스템구축운영» w x) ∧ («정보보급이용촉진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A12.P2 · 규범 N2 (permission)
--| 제1항에 따른 협력의 내용을 가리킴
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, i) => («기상청장» w x)
    --| 조건: 기상업무정보 (i 는 기상업무에 관한 정보), 기상정보생산관리자 (y 는 기상업무에 관한 정보를 생산하거나 관리하는 국가기관 또는 지방자치단체), 기후에너지환경부령자
    cond := fun w (x, y, i) => ((«기상업무정보» w i) ∧ ((«기상정보생산관리자» w y) ∨ («기후에너지환경부령자» w y)))
    --| 행위: 협력요청 (사건 e 가 x 가 y 에게 i 에 관한 협력을 요청하는 일이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협력요청/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A12_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 수집ㆍ관리 목적 선언에 가까움
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_2.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, a) => («기상청장» w x)
    --| 조건: 기후자료 (x 는 기후자료이다)
    cond := fun w (x, i, a) => («기후자료» w i)
    --| 행위: 수집관리 (행위자 x 가 자료 i 를 수집ㆍ관리한다)
    act := fun w (x, i, a) => («수집관리» w x i) }

--| 기상법 · L000743.A12_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 통계 주기적 공고 의무
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후자료 (x 는 기후자료이다)
    cond := fun w (x, i) => («기후자료» w i)
    --| 행위: 응용자료 (x 는 각종 응용자료이다), 생산 (행위자 x 가 자료 i 를 생산한다), 통계공고 (행위자 x 가 통계 i 를 주기적으로 공고한다)
    act := fun w (x, i) => (∃ g : Entity, ((«응용자료» w g) ∧ («생산» w x g) ∧ (∃ s : Entity, («통계공고» w s x)))) }

--| 기상법 · L000743.A12_2.P2 · 규범 N3 (obligation)
--| 국민 이용 편의 조치 의무, 필요한 조치는 ot 로 남김
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후자료 (x 는 기후자료이다)
    cond := fun w (x, i) => («기후자료» w i)
    --| 행위: 데이터베이스화 (행위자 x 가 기후자료 i 를 데이터베이스화하는 등 통합관리 조치를 취한다)
    act := fun w (x, i) => («데이터베이스화» w x i) }

--| 기상법 · L000743.A12_2.P2 · 규범 N4 (obligation)
--| 병렬 2/2 — 품질향상 노력 의무
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후자료 (x 는 기후자료이다)
    cond := fun w (x, i) => («기후자료» w i)
    --| 행위: 품질향상노력 (행위자 x 가 기후자료 i 의 품질향상을 위하여 노력한다)
    act := fun w (x, i) => («품질향상노력» w x i) }

--| 기상법 · L000743.A12_2.P3 · 규범 N5 (obligation)
--| 제1항 자료 활용 후 융합정보 생산ㆍ보급 노력 의무
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A12_2.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 응용자료 (x 는 각종 응용자료이다), 활용 (행위자 x 가 제1항 자료 i 를 활용한다)
    cond := fun w (x, i) => (∃ g : Entity, ((«응용자료» w g) ∧ («활용» w x g)))
    --| 행위: 보급노력 (행위자 x 가 융합특화기상정보 i 를 보급하기 위하여 노력한다)
    act := fun w (x, i) => («보급노력» w x i) }

--| 기상법 · L000743.A12_3.P1 · 규범 N1 (obligation)
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, d) => («기상청장» w x)
    --| 조건: 기상기후데이터 (x 는 기상기후데이터(수집·생산·관리 자료 또는 정보)이다)
    cond := fun w (x, d) => («기상기후데이터» w d)
    --| 행위: 통합관리 (사건 e: 행위자가 대상 e 의 기상기후데이터를 통합관리한다), 활성화목적 (행위가 보급 및 이용 활성화를 위한 것이다)
    act := fun w (x, d) => (∃ e : Entity, ((«통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "보급 및 이용 활성화를 위하여" "L000743.A12_3.P1" w e))) }

--| 기상법 · L000743.A12_3.P2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, p) => («기상청장» w x)
    --| 조건: 통합관리계획 (x 는 품질관리·보존·제공 등에 대한 통합관리 계획이다)
    cond := fun w (x, p) => («통합관리계획» w p)
    --| 행위: 계획수립 (사건 e: 행위자가 통합관리 계획 대상 e 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기상법 · L000743.A12_3.P3 · 규범 N3 (obligation)
--| '노력하여야 한다' — 노력의무 유형, 이행 강제 약함
def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, h) => («기상청장» w x)
    --| 조건: 전문인력 (x 는 기상기후데이터 관련 전문인력이다), 통합관리계획 (x 는 품질관리·보존·제공 등에 대한 통합관리 계획이다)
    cond := fun w (x, h) => ((«전문인력» w h) ∧ (∃ p : Entity, («통합관리계획» w p)))
    --| 행위: 배치 (사건 e: 행위자가 전문인력 대상 e 를 배치한다), 신뢰성확보목적 (행위가 안정성 및 신뢰성 확보를 위한 것이다)
    act := fun w (x, h) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (OT.evaluative "안정성 및 신뢰성 확보를 위하여" "L000743.A12_3.P3" w e))) }

--| 기상법 · L000743.A12_3.P4 · 규범 N4 (obligation)
--| '노력하여야 하며' 병렬 1/2; 노력의무
def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, d) => («기상청장» w x)
    --| 조건: 기상기후데이터 (x 는 기상기후데이터(수집·생산·관리 자료 또는 정보)이다)
    cond := fun w (x, d) => («기상기후데이터» w d)
    --| 행위: 활성화목적 (행위가 보급 및 이용 활성화를 위한 것이다)
    act := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "보급 및 이용 활성화를 위하여" "L000743.A12_3.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 기상법 · L000743.A12_3.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 기상청 인터넷 홈페이지 공고
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A12_3.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, l) => («기상청장» w x)
    --| 조건: 제공목록 (x 는 기상기후데이터 제공 목록이다)
    cond := fun w (x, l) => («제공목록» w l)
    --| 행위: 공고 (사건 e: 행위자가 대상 e 를 기상청 인터넷 홈페이지에 공고한다)
    act := fun w (x, l) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 기상법 · L000743.A12_3.P5 · 규범 N6 (obligation)
--| 수범자는 공표 또는 제3자 제공을 하는 자, 행위 시점 조건 포함
def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_3.P5"
    kind := .obligation
    --| 주체: 공표 (사건 e: 행위자가 기상기후데이터 또는 정보 대상 e 를 공표한다), 제3자제공 (사건 e: 행위자가 기상기후데이터 또는 정보 대상 e 를 제3자에게 제공한다)
    subject := fun w (x, i, e0) => (∃ e0 : Entity, ((«공표/1» w e0) ∨ («제3자제공/1» w e0)))
    --| 조건: 기상기후데이터 (x 는 기상기후데이터(수집·생산·관리 자료 또는 정보)이다)
    cond := fun w (x, i, e0) => ((«기상기후데이터» w i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 출처표시 (사건 e: 행위자가 공표 또는 제공 시 대상 e 의 출처를 밝힌다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«출처표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A12_4.P1 · 규범 N1 (obligation)
--| 구축·운영 대상 항목 1~4호는 플랫폼의 포함 사항으로 조건에 두지 않음
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A12_4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, p) => («기상청장» w x)
    --| 조건: 기상기후데이터 (x 는 기상기후데이터(수집·생산·관리 자료 또는 정보)이다), 플랫폼 (x 는 기상기후데이터 서비스 플랫폼)
    cond := fun w (x, p) => (∃ d : Entity, ((«기상기후데이터» w d) ∧ («플랫폼» w p)))
    --| 행위: 구축운영 (사건 e 는 x 가 지상기상 관측망을 구축ㆍ운영하는 행위)
    act := fun w (x, p) => («구축운영» w x p) }

--| 기상법 · L000743.A12_4.P2 · 규범 N2 (permission)
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_4.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, g) => («기상청장» w x)
    --| 조건: 효율적운영 (효율적 운영), 기관시스템 (s 는 기관 g 가 구축·운영하는 데이터 관리 시스템), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관), 해외기관 (x 는 해외기관)
    cond := fun w (x, s, g) => ((OT.evaluative "효율적 운영" "L000743.A12_4.P2" w x) ∧ («기관시스템» w s g) ∧ ((«국가» w g) ∨ («지방자치단체» w g) ∨ («기관» w g) ∨ («해외기관» w g)))
    --| 행위: 연계 (x 가 시스템 s 를 기관 g 의 시스템과 상호 연계함)
    act := fun w (x, s, g) => («연계» w x s g) }

--| 기상법 · L000743.A12_4.P2 · 규범 N3 (obligation)
--| 사전 협의 시점 관계 '사전' 은 시간 불확정 기호로 두었고 선후 관계는 원문 그대로 남김
def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_4.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, g, s) => («기상청장» w x)
    --| 조건: 연계 (x 가 시스템 s 를 기관 g 의 시스템과 상호 연계함)
    cond := fun w (x, g, s) => («연계» w x s g)
    --| 행위: 기관장협의 (x 가 기관 g 의 장과 사전에 협의함), 사전 (사전에)
    act := fun w (x, g, s) => (∃ e : Entity, (∃ h : Entity, ((«장» w h g) ∧ («기관장협의» w x h g) ∧ (Sym.timely "사전에" "L000743.A12_4.P2" w e e)))) }

--| 기상법 · L000743.A12_5.P1 · 규범 N1 (permission)
--| 공표도 가능: 결과 공표는 별도 허용 행위 — 허용 술어 공표(e,결과) 는 norms 에 독립으로 두지 않고 주 행위에 포함하지 않음
def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_5.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, i) => («기상청장» w x)
    --| 조건: 기상기후데이터 (x 는 기상기후데이터(수집·생산·관리 자료 또는 정보)이다)
    cond := fun w (x, e, i) => («기상기후데이터» w i)
    --| 행위: 실태조사 (x 는 기상기후데이터 활용 현황에 관한 실태조사)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실태조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A12_5.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 위한 요청
def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A12_5.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 실태조사 (x 는 기상기후데이터 활용 현황에 관한 실태조사), 자료제출대상 (x 는 다른 중앙행정기관장·지자체장·공공기관장·민간기업·단체 중 하나)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«실태조사» w i) ∧ («자료제출대상» w y)))
    --| 행위: 자료제출요청 (x 가 교육기관 y 에 자료 제출을 요청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상법 · L000743.A13.P1 · 규범 N1 (obligation)
--| 생활편익 증진 목적은 조건, 주체 x 는 기상청장
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 기상현상 (x 는 기상현상), 생활편익증진 (사건 a 가 국민의 생활편익을 증진하기 위한 것)
    cond := fun w (x, k, e) => ((«기상현상» w k) ∧ («생활편익증진» w e k))
    --| 행위: 예보 (c 는 예보), 예보대상기상현상 (c 는 개인이 아니라 기상현상 e 에 대한 예보)
    act := fun w (x, k, e) => (∃ c : Entity, ((«예보» w c) ∧ («예보대상기상현상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A13.P2 · 규범 N2 (power)
--| 관계 중앙행정기관의 장과 협의하여 필요한 예보; 협의 상대는 상대방 관계로 표현 가능하나 생략
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 기상현상 (x 는 기상현상), 기상영향 (c 는 기상현상 k 가 시기·지역에서 국민에게 미치는 영향), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 필요예보 (c 는 기상영향에 대해 필요하다고 인정되는 예보)
    cond := fun w (x, k, e) => (∃ c y : Entity, ((«기상현상» w k) ∧ («기상영향» w e k) ∧ («관계중앙행정기관장» w y) ∧ («필요예보» w c)))
    --| 행위: 예보 (c 는 예보), 예보대상기상현상 (c 는 개인이 아니라 기상현상 e 에 대한 예보)
    act := fun w (x, k, e) => (∃ c : Entity, ((«예보» w c) ∧ («예보대상기상현상» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A13_2.P1 · 규범 N1 (obligation)
--| 재해우려판단 과 도달기준 은 조건 결합(도달기준 은 대통령령 위임)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_2.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, a) => («기상청장» w x)
    --| 조건: 기상현상 (x 는 기상현상), 도달기준 (기상현상 i 의 수치가 대통령령 기준에 도달함 (i 를 받는 한 인자)), 재해우려판단 (기상청장 x 가 기상현상 i 에 대해 재해 발생 우려가 있다고 판단함)
    cond := fun w (x, i, a) => ((«기상현상» w i) ∧ («도달기준» w i) ∧ («재해우려판단» w x i))
    --| 행위: 특보 (중대한 재해 예상 시 주의 환기 또는 경고 예보)
    act := fun w (x, i, a) => (∃ e : Entity, ((«특보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기상법 · L000743.A13_2.P2 · 규범 N2 (permission)
--| 허용 규범; 조건의 필요성 판단은 불확정 개념
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_2.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, e) => («기상청장» w x)
    --| 조건: 특보 (중대한 재해 예상 시 주의 환기 또는 경고 예보), 예상 (x 가 예상됨), 사전대비필요 (x 를 미리 대비할 필요가 있음)
    cond := fun w (x, i, e) => ((«특보» w i) ∧ («예상» w i) ∧ («사전대비필요» w i))
    --| 행위: 발표 (c 는 사건 e 로 발표되는 내용(기상관측 결과, 예보·특보, 기상상황 정보) 중 하나), 예비특보 (x 는 예비특보)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«발표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예비특보» w c))) }

--| 기상법 · L000743.A13_3.P1 · 규범 N1 (obligation)
--| 기상재해 대응 지원 목적 조건은 cond 에 편입하지 않고 제공지원 술어에 흡수
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A13_3.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기상재해 (x 는 집중호우에 의한 홍수 등 기상재해), 수문조사홍수예보 (x 는 수자원 법에 따른 수문조사 및 홍수예보 (제외 대상))
    cond := fun w (x, i) => ((«기상재해» w i) ∧ ¬ («수문조사홍수예보» w i))
    --| 행위: 제공지원 (사건 e 가 기상재해 대응을 지원하기 위한 정보 제공이다 (e, i))
    act := fun w (x, i) => (∃ e : Entity, ((«제공지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수문조사홍수예보 (x 는 수자원 법에 따른 수문조사 및 홍수예보 (제외 대상))
    exempt := fun w (x, i) => («수문조사홍수예보» w i) }

--| 기상법 · L000743.A13_3.P2 · 규범 N2 (obligation)
--| 일반인이용가능 은 ot(불확정 개념) 로 처리
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A13_3.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 기상학적가뭄 (x 는 기상학적 가뭄 (강수량 부족으로 건조한 기간이 일정기간 이상 지속되는 현상))
    cond := fun w (x, k, e) => («기상학적가뭄» w k)
    --| 행위: 가뭄예보 (사건 e 가 기상학적 가뭄 k 에 대한 예보이다), 일반인이용가능 (예보 e 가 일반인이 이용할 수 있도록 필요한 것인지 (개방성·필요성은 불확정))
    act := fun w (x, k, e) => (∃ e : Entity, ((«가뭄예보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "일반인이 이용할 수 있도록 필요한" "L000743.A13_3.P2" w e k))) }

--| 기상법 · L000743.A13_4.P1 · 규범 N1 (obligation)
--| '태풍으로 인한 재해의 대응을 지원하기 위하여'는 목적절이므로 재해대응(f,d)를 조건에 둠; 발생 또는 위치 중 하나가 성립하면 의무 발생
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A13_4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, t, r, e) => («기상청장» w x)
    --| 조건: 태풍 (x 는 태풍이다), 재해대응 (e 는 재해 c 에 대한 대응 행위이다), 재해 (x 는 재해), 대상구역, 발생 (태풍 t 가 구역 r 에서 발생한다), 위치 (태풍 t 가 구역 r 에 위치한다)
    cond := fun w (x, t, r, e) => (∃ d f : Entity, ((«태풍» w t) ∧ («재해대응» w f d) ∧ («재해» w d) ∧ («대상구역» w r) ∧ ((«발생» w t r) ∨ («위치» w t r))))
    --| 행위: 태풍예보 (x 는 태풍예보)
    act := fun w (x, t, r, e) => (∃ e : Entity, ((«태풍예보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 기상법 · L000743.A14.P1 · 규범 N1 (obligation)
--| 본문의 '해양시설을 보호하는 데 필요한 예보'의 목적 조건 포함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 선박안전운항지원 (선박의 안전운항과 해양 관련 활동을 지원하고), 필요성 (필요한)
    cond := fun w (x, e) => ((OT.evaluative "선박의 안전운항과 해양 관련 활동을 지원하고" "L000743.A14.P1" w x) ∧ (OT.evaluative "필요한" "L000743.A14.P1" w x))
    --| 행위: 해양기상예보발표 (사건 e 는 주체 x 가 선박 안전운항·해양활동 지원과 해양시설 보호에 필요하다고 할 때의 해양기상예보 발표)
    act := fun w (x, e) => (∃ c : Entity, ((«해양기상예보발표» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A14.P2 · 규범 N2 (obligation)
--| 판단 주체·기준 도달 여부는 ot/delegated 술어로 처리
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 기상현상 (x 는 기상현상), 대통령령기준도달, 재해우려 (재해가 발생할 우려가 있다고 판단하는 경우)
    cond := fun w (x, e) => ((«기상현상» w x) ∧ («대통령령기준도달» w x x) ∧ (OT.evaluative "재해가 발생할 우려가 있다고 판단하는 경우" "L000743.A14.P2" w x))
    --| 행위: 해양기상특보발표 (사건 e 는 기상현상으로 풍속·파고가 대통령령 기준에 도달하여 중대한 영향 또는 재해 우려가 있다고 판단된 경우의 해양기상특보 발표)
    act := fun w (x, e) => (∃ c : Entity, ((«해양기상특보발표» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A14.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«해양기상특보가능성» w x) ∧ («재해대비필요» w x))
    --| 행위: 해양기상예비특보발표 (사건 e 는 해양기상특보가 예상되고 재해 대비 필요성이 있을 때의 해양기상예비특보 발표)
    act := fun w (x, e) => (∃ c : Entity, ((«해양기상예비특보발표» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A14_2.P1 · 규범 N1 (obligation)
--| 운항안전 조건은 ot 로 두고 cond 생략
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A14_2.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 예보 (c 는 예보), 항공기상예보 (c 는 사건 k 의 항공기 운항 안전을 위한 예보 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예보» w c) ∧ («항공기상예보» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A14_2.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 중대한영향 (항공기 안전 운항에 중대한 영향), 재해우려 (재해가 발생할 우려가 있다고 판단하는 경우)
    cond := fun w (x, e, c) => ((OT.evaluative "중대한 영향을 주거나" "L000743.A14_2.P2" w x) ∨ (OT.evaluative "재해가 발생할 우려가 있다고 판단하는 경우" "L000743.A14.P2" w x))
    --| 행위: 특보 (중대한 재해 예상 시 주의 환기 또는 경고 예보), 항공기상특보 (c 는 사건 k 의 항공기 운항 관련 특보 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«특보» w c) ∧ («항공기상특보» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A14_3.P1 · 규범 N1 (obligation)
--| 대상 d 는 기상현상·기후·기상위성 중 하나
def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A14_3.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c, d) => («기상청장» w x)
    --| 조건: 우주물리현상 (x 는 우주공간에서의 물리적 현상), 영향미침 (사건 e 에서 현상 c 가 대상 d 에 영향을 미침), 필요예보 (c 는 기상영향에 대해 필요하다고 인정되는 예보)
    cond := fun w (x, e, c, d) => ((«우주물리현상» w c) ∧ («영향미침» w c d e) ∧ («필요예보» w e))
    --| 행위: 예보하다 (사건 e 는 예보 행위이고 c 는 그 내용)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«예보하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A14_3.P2 · 규범 N2 (obligation)
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A14_3.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c, d) => («기상청장» w x)
    --| 조건: 우주물리현상 (x 는 우주공간에서의 물리적 현상), 영향미침 (사건 e 에서 현상 c 가 대상 d 에 영향을 미침), 중대재해우려판단 (x 가 사건 e 에서 중대한 재해 발생 우려를 판단함), 필요특보 (특보가 필요하다고 인정되는 상태)
    cond := fun w (x, e, c, d) => ((«우주물리현상» w c) ∧ («영향미침» w c d e) ∧ («중대재해우려판단» w x e) ∧ (OT.evaluative "필요한" "L000743.A14_3.P2" w e))
    --| 행위: 특보하다 (사건 e 는 특보 행위이고 c 는 그 내용)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«특보하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A14_4.P1 · 규범 N1 (obligation)
--| 방법은 '적절한 방법' 선택 — 보도기관 이용 또는 정보통신망 게재 중 하나 이상
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 예보 (c 는 예보), 특보 (중대한 재해 예상 시 주의 환기 또는 경고 예보), 예비특보 (x 는 예비특보), 발표대상 (x 는 e 의 발표 대상(예보·특보 등) 이다)
    cond := fun w (x, e) => (∃ p : Entity, (((«예보» w p) ∨ («특보» w p) ∨ («예비특보» w p)) ∧ («발표대상» w e p)))
    --| 행위: 보도기관 (x 는 보도기관), 이용 (e 는 이용하는 행위), 정보통신망 (x 는 정보통신망)
    act := fun w (x, e) => (∃ m : Entity, (((«보도기관» w m) ∧ («이용/2» w e m)) ∨ ((«정보통신망» w m) ∧ («이용/2» w e m)))) }

--| 기상법 · L000743.A14_4.P2 · 규범 N2 (obligation)
def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 항공기상예보 (c 는 사건 k 의 항공기 운항 안전을 위한 예보 내용), 항공기상특보 (c 는 사건 k 의 항공기 운항 관련 특보 내용), 발표대상 (x 는 e 의 발표 대상(예보·특보 등) 이다)
    cond := fun w (x, e) => (∃ p : Entity, (((«항공기상예보/1» w p) ∨ («항공기상특보/1» w p)) ∧ («발표대상» w e p)))
    --| 행위: 항공정보통신시설 (x 는 항공정보통신시설), 이용 (e 는 이용하는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«항공정보통신시설» w m) ∧ («이용/2» w e m)))
    --| 대체 이행: 정보통신망 (x 는 정보통신망), 이용 (e 는 이용하는 행위)
    alt := fun w (x, e) => (∃ m : Entity, ((«정보통신망» w m) ∧ («이용/2» w e m))) }

--| 기상법 · L000743.A14_4.P3 · 규범 N3 (obligation)
def A14_4.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A14_4.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 기상학적가뭄예보 (x 는 기상학적 가뭄의 예보), 우주물리예보 (x 는 우주공간 물리현상에 대한 예보), 우주물리특보 (x 는 우주공간 물리현상에 대한 특보), 발표대상 (x 는 e 의 발표 대상(예보·특보 등) 이다)
    cond := fun w (x, e) => (∃ p : Entity, (((«기상학적가뭄예보» w p) ∨ («우주물리예보» w p) ∨ («우주물리특보» w p)) ∧ («발표대상» w e p)))
    --| 행위: 정보통신망 (x 는 정보통신망), 이용 (e 는 이용하는 행위)
    act := fun w (x, e) => (∃ m : Entity, ((«정보통신망» w m) ∧ («이용/2» w e m))) }

--| 기상법 · L000743.A16.P1 · 규범 N1 (permission)
--| 「방송통신발전 기본법」 제40조의2 참조; 요건 해당 여부는 대통령령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A16.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기상재해예방필요 (x 는 기상재해를 사전에 예방하기 위하여 기상현상에 관한 특보 등을 국민에게 긴급하게 전달할 필요가 있는 경우), 요건해당
    cond := fun w (x, y, e) => ((«기상재해예방필요» w x) ∧ («요건해당» w x))
    --| 행위: 방송요청 (e 는 y 에게 신속한 방송을 요청하는 사건), 재난방송주관기관 (x 는 방송미디어통신위원회가 지정한 재난방송의 주관기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방송요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재난방송주관기관» w y))) }

--| 기상법 · L000743.A16.P2 · 규범 N2 (obligation)
--| 요청에 따르는 의무; 예외는 특별한 사유
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A16.P2"
    kind := .obligation
    --| 주체: 재난방송주관기관 (x 는 방송미디어통신위원회가 지정한 재난방송의 주관기관)
    subject := fun w (y, e, x) => («재난방송주관기관» w y)
    --| 조건: 요청받음 (x 가 사건 e 에 의하여 요청을 받은 상태)
    cond := fun w (y, e, x) => (∃ e : Entity, («요청받음» w y e))
    --| 행위: -
    act := fun w (y, e, x) => True
    --| 면제: 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000743.A16.P2" w e) }

--| 기상법 · L000743.A17 · 규범 N1 (prohibition)
--| '기상청장 외의 자' 는 기상청장 아닌 모든 자; 제외 규정은 등록 예보에만 적용
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A17"
    kind := .prohibition
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => ¬ («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특보 (중대한 재해 예상 시 주의 환기 또는 경고 예보)
    act := fun w (x, e) => (∃ c : Entity, ((«특보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 국방목적 (국방상의 목적을 위한 행위), 기상예보업자 (x 는 기상산업진흥법상 기상예보업의 등록을 한 자), 등록예보제공 (사건 e 에서 x 가 예보를 제공한다 (등록된 기상예보업자가 행하는 경우)), 항공기상예보 (c 는 사건 k 의 항공기 운항 안전을 위한 예보 내용), 제14조의3예보 (제14조의3제1항에 따른 예보)
    exempt := fun w (x, e) => ((OT.evaluative "국방상의 목적을 위한 경우" "L000743.A17.I1" w e) ∨ ((∃ b : Entity, ((«기상예보업자» w b) ∧ Sym.«행위자» w e b ∧ («등록예보제공» w e b))) ∧ ¬ («항공기상예보/1» w e) ∧ ¬ («□예보» (.ref "L000743.A14_3") w e))) }

--| 기상법 · L000743.A17_2.P1 · 규범 N1 (permission)
--| 개발ㆍ운영 할 수 있다 — 개발과 운영을 하나의 행위로 묶음; 예보 생산 지원 목적은 cond 의 생산지원 술어로 표현
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A17_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: 수치예보시스템 (x 는 기상현상 예측 자료를 생산할 수 있는 수치예보시스템), 생산지원 (사건 e 가 예보 및 특보의 생산을 지원하는 목적의 행위)
    cond := fun w (x, s) => (∃ e : Entity, ((«수치예보시스템» w s) ∧ («생산지원» w e x)))
    --| 행위: 운용 (x 가 모델 m 을 운용하는 관계)
    act := fun w (x, s) => (∃ e : Entity, ((«운용» w x s) ∧ Sym.«대상» w e s)) }

--| 기상법 · L000743.A17_3.P1 · 규범 N1 (obligation)
--| 자격 항목 세부는 호별 위임 및 참조
def A17_3.N1 : NormB (Entity) :=
  { src := "L000743.A17_3.P1"
    kind := .obligation
    --| 주체: 예보관 (x 는 예보관)
    subject := fun w x => («예보관» w x)
    --| 조건: -
    cond := fun w x => («기상청소속공무원» w x)
    --| 행위: 자격갖춤 (x 가 자격 e 를 갖춘다), 기본교육이수 (x 가 제35조제1항의 기본교육을 이수한 사람), 예보분야근무경력, 기상국가기술자격
    act := fun w x => (∃ e : Entity, ((«자격갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ ((«기본교육이수» w x) ∨ («예보분야근무경력» w x) ∨ («기상국가기술자격» w x)))) }

--| 기상법 · L000743.A17_3.P2.I1 · 규범 N2 (power)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I1"
    kind := .power
    --| 주체: 예보관 (x 는 예보관)
    subject := fun w (x, e) => («예보관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감시분석 (x 가 예보 및 특보 생산을 위해 사건 e 로 감시ㆍ분석을 수행)
    act := fun w (x, e) => («감시분석» w x e) }

--| 기상법 · L000743.A17_3.P2.I2 · 규범 N3 (power)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I2"
    kind := .power
    --| 주체: 예보관 (x 는 예보관)
    subject := fun w (x, e) => («예보관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생산발표 (x 가 예보 및 특보를 생산 및 발표하는 사건 e)
    act := fun w (x, e) => («생산발표» w x e) }

--| 기상법 · L000743.A17_3.P2.I3 · 규범 N4 (power)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A17_3.P2.I3"
    kind := .power
    --| 주체: 예보관 (x 는 예보관)
    subject := fun w (x, e) => («예보관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사후분석
    act := fun w (x, e) => («사후분석» w x e) }

--| 기상법 · L000743.A18 · 규범 N1 (prohibition)
--| 단서 '기후에너지환경부령으로 정하는 바에 따라 기상청장으로부터 승인을 받은 경우'를 exempt 로 옮김; 승인 조건 세부는 위임 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A18"
    kind := .prohibition
    --| 주체: 기상청장외 (x 는 기상청장이 아닌 자)
    subject := fun w (x, e) => («기상청장외» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기상조절행위 (사건 e 는 기상 상태에 인위적 영향을 주어 기상현상을 변화시키거나 조절하는 것을 목적으로 하는 행위)
    act := fun w (x, e) => («기상조절행위» w e x)
    --| 면제: 승인 (사건 e 는 기상청장이 x 에게 기상재해예방·기상학연구를 위한 기상조절 행위를 승인하는 것), 기상재해예방연구목적 (e 가 기상재해 예방과 기상학 연구를 위한 것)
    exempt := fun w (x, e) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.evaluative2 "기상재해의 예방과 기상학 연구를 위하여" "L000743.A18" w a e))) }

--| 기상법 · L000743.A19.P1 · 규범 N1 (obligation)
--| 수신 대상 선박·항공기는 상법 정의어 (borrowed)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A19.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, k, a) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«국내외기상현상» w i) ∧ («수집종합» w x i))
    --| 행위: 기상관측결과 (x 는 기상관측 결과 항목), 예보특보 (x 는 예보 및 특보 항목), 기상상황정보 (x 는 그 밖의 기상상황에 관한 정보 항목), 발표 (c 는 사건 e 로 발표되는 내용(기상관측 결과, 예보·특보, 기상상황 정보) 중 하나), 기상업무기관 (x 는 국내외의 기상업무를 수행하는 기관), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 수신가능 (사건 e 의 내용을 개체 y 가 수신할 수 있다)
    act := fun w (x, i, k, a) => (∀ c : Entity, (((«기상관측결과» w c) ∨ («예보특보» w c) ∨ («기상상황정보» w c)) → (∃ e : Entity, ((«발표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, (((«기상업무기관» w y) ∨ («선박» w y) ∨ («항공기» w y)) → («수신가능» w e y))))))) }

--| 기상법 · L000743.A19_2 · 규범 N1 (permission)
--| 소유자는 선박의 소유자로 해석; 지원의 범위(전부 또는 일부)는 재량이며 허용 규범으로 표현
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A19_2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c, e) => («기상청장» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 수신목적 (장비 c 가 제13조 예보, 제13조의2 특보, 해양기상예보·특보를 수신하기 위한 것임), 기후에너지환경부령장비, 무선통신장비설치 (개체 y 가 사건 e 에서 장비 c 를 설치하는 행위)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«선박» w y) ∧ («소유자» w z y) ∧ («수신목적» w c) ∧ («기후에너지환경부령장비» w c) ∧ («무선통신장비설치» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 지원 (사건/관계 e 에서 x 가 y 의 관측ㆍ예보 등을 지원하기 위한 목적 관계), 설치비용 (사건 e 에서 드는 설치 비용 c (전부 또는 일부)), 예산범위 (c 는 예산의 범위 안에 있다)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («설치비용» w e c) ∧ («예산범위» w e))) }

--| 기상법 · L000743.A19_3.P1 · 규범 N1 (permission)
--| 예보특보전달 등 목적절은 조건으로 보지 않음
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A19_3.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, e) => («기상청장» w x)
    --| 조건: 기상재난 (x 는 기상현상으로 인한 재난(「재난 및 안전관리 기본법」 제3조제1호)), 기관간연계대응 (c 는 재난 k 에 대한 기관 간 연계 대응)
    cond := fun w (x, i, e) => ((«기상재난» w i) ∧ («기관간연계대응» w e i))
    --| 행위: 피해현황자료 (c 는 기상재난 피해현황 자료)
    act := fun w (x, i, e) => (∃ r c : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («피해현황자료» w c))) }

--| 기상법 · L000743.A19_3.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청 사건
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A19_3.P1"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 사건 e 의 요청을 받은 기관의 장)
    subject := fun w (y, r) => («요청받은장» w y r)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, r) => (∃ x : Entity, ((«요청» w r) ∧ Sym.«행위자» w r x ∧ ¬ (OT.evaluative "특별한 사정" "L000743.A19_3.P1" w r)))
    --| 행위: -
    act := fun w (y, r) => (∃ e c : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 기상법 · L000743.A19_3.P2 · 규범 N3 (permission)
--| 병렬: 인력 지원 및 제공·설명 등
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A19_3.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 재난대응지원요청 (사건 e 는 중앙행정기관·지방자치단체 장의 재난 대응·복구·방지 대책 지원 요청)
    cond := fun w (x, e) => (∃ y : Entity, ((«재난대응지원요청» w e y) ∧ («중앙행정기관장» w y)))
    --| 행위: 예보관파견인력지원 (c 는 예보관 파견 등 인력 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«예보관파견인력지원/1» w c) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A19_3.P2 · 규범 N4 (permission)
--| 병렬 2/2
def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A19_3.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 재난대응지원요청 (사건 e 는 중앙행정기관·지방자치단체 장의 재난 대응·복구·방지 대책 지원 요청)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«재난대응지원요청» w e y) ∧ («중앙행정기관장» w y)))
    --| 행위: 기술장비지원 (c 는 필요한 기술·장비 등 지원)
    act := fun w (x, e, c) => ((«기술장비지원/1» w c) ∧ Sym.«행위자» w e x) }

--| 기상법 · L000743.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity) :=
  { src := "L000743.A32.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발사업 (x 는 기상업무에 관한 연구개발사업), 기상업무 (x 는 기상업무 (이 법 정의)), 중점적개발 (사건 e 가 기술을 중점적으로 개발하는 것)
    act := fun w x => (∃ e c : Entity, ((«연구개발사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기상업무» w c) ∧ (OT.evaluative "중점적으로 개발" "L000743.A32.P1" w e))) }

--| 기상법 · L000743.A32.P2 · 규범 N2 (permission)
--| 제1항 연구개발사업 추진 목적의 협약 연구 위임; 각 호 기관 목록은 연구기관단체(y)로 묶음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, y) => («기상청장» w x)
    --| 조건: 연구개발사업 (x 는 기상업무에 관한 연구개발사업), 연구개발과제 (x 는 매년 선정하는 연구개발과제)
    cond := fun w (x, k, y) => ((«연구개발사업» w k) ∧ (∃ j : Entity, («연구개발과제» w j)))
    --| 행위: 선정 (사건 e 에서 연구개발과제 c 를 선정함), 협약 (x 는 기관 또는 단체와 맺는 협약), 연구기관단체 (x 는 이 항 각 호에 열거된 기관 또는 단체), 연구 (사건 e 에서 기관 y 가 과제 c 를 연구함)
    act := fun w (x, k, y) => (∃ j : Entity, (∃ e : Entity, ((«선정» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협약» w e) ∧ («연구기관단체» w y) ∧ («연구» w e y)))) }

--| 기상법 · L000743.A32.P3 · 규범 N3 (permission)
--| 제2항에 따라 연구개발사업을 하는 기관에 출연금 지급
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 연구개발사업 (x 는 기상업무에 관한 연구개발사업), 연구기관단체 (x 는 이 항 각 호에 열거된 기관 또는 단체), 연구비용 (x 는 연구에 드는 비용)
    cond := fun w (x, y, c) => ((«연구개발사업» w c) ∧ («연구기관단체» w y) ∧ («연구비용» w c))
    --| 행위: 출연금지급 (사건 e 에서 비용 자금을 출연금으로 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A32_2.P1 · 규범 N1 (permission)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A32_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동사업추진 (사건 e 는 학계ㆍ연구계ㆍ산업계와 인력ㆍ시설ㆍ기자재 및 정보의 공동활용을 위한 협동사업을 추진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협동사업추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A32_2.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원하는 것을 예외로 두지 않고 조건으로 처리하기 위해 exempt 로 둠; 예산범위는 아래 어휘에 선언 필요
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A32_2.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 협동사업추진 (사건 e 는 학계ㆍ연구계ㆍ산업계와 인력ㆍ시설ㆍ기자재 및 정보의 공동활용을 위한 협동사업을 추진하는 행위)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«협동사업추진/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 협동사업지원 (사건 e 는 예산 범위에서 협동사업 추진 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협동사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 예산범위 (c 는 예산의 범위 안에 있다)
    exempt := fun w (x, e, c) => ¬ («예산범위» w x) }

--| 기상법 · L000743.A33.P1 · 규범 N1 (declaration)
--| 각 호 업무 목록의 구조는 N2 와 같은 주체 아래 추진 목적으로 읽힘
def A33.N1 : NormB (Entity) :=
  { src := "L000743.A33.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (x 가 사건 e 를 추진한다 (협력을 통한 업무 등))
    act := fun w x => («추진» w x x) }

--| 기상법 · L000743.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity) :=
  { src := "L000743.A33.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (x 가 e 로 기술발전을 위한 국제적 노력에 참여한다)
    act := fun w x => («참여» w x x) }

--| 기상법 · L000743.A33.P2 · 규범 N3 (obligation)
--| 노력의무: 결과가 아닌 노력 자체
def A33.N3 : NormB (Entity) :=
  { src := "L000743.A33.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력증진 (x 가 e 로 남북한 기상업무 상호교류 및 협력을 증진하도록 노력한다)
    act := fun w x => («협력증진» w x x) }

--| 기상법 · L000743.A33.P3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A33.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 예산범위 (c 는 예산의 범위 안에 있다), 협력사업 (c 는 x 가 추진하는 제1항·제2항 협력사업)
    cond := fun w (x, c) => ((«예산범위» w c) ∧ («협력사업» w c x))
    --| 행위: 비용지원 (x 가 e 로 협력사업 비용의 전부 또는 일부를 지원한다)
    act := fun w (x, c) => («비용지원» w x c) }

--| 기상법 · L000743.A34.P1 · 규범 N1 (obligation)
--| 지식의 보급ㆍ활용 자체를 노력의 목적으로 둠
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A34.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 국민이해 (c 는 기상현상 및 기후 분야에 관한 국민의 이해이다 (k 는 그 이해 수준의 대상)), 지식보급 (x 는 기상현상 및 기후 분야에 관한 지식이 국민생활에 널리 보급ㆍ활용되도록 하는 일의 대상(지식)이다)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국민이해» w i k) ∧ («지식보급» w k)))) }

--| 기상법 · L000743.A34.P2 · 규범 N2 (permission)
--| 교육 대상별 내용은 기후에너지환경부령으로 위임됨
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A34.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 교육대상별 (e 는 교육 대상별로 적합한 교육이다)
    cond := fun w (x, e) => («교육대상별/1» w e)
    --| 행위: 교육실시 (e 는 기상현상 및 기후 분야에 대한 올바른 이해와 정보 활용능력 증진을 위한 교육의 실시 행위이다), 기후에너지환경부령
    act := fun w (x, e) => (∃ c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기후에너지환경부령» w c))) }

--| 기상법 · L000743.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity) :=
  { src := "L000743.A35.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육실시 (e 는 기상현상 및 기후 분야에 대한 올바른 이해와 정보 활용능력 증진을 위한 교육의 실시 행위이다), 기본교육 (x 는 예보관 육성을 위한 기본교육)
    act := fun w x => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기본교육» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 기상법 · L000743.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A35.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 예보관 (x 는 예보관)
    cond := fun w (x, e) => («예보관» w e)
    --| 행위: 전문교육 (x 는 업무 수행에 필요한 전문교육), 교육실시 (e 는 기상현상 및 기후 분야에 대한 올바른 이해와 정보 활용능력 증진을 위한 교육의 실시 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«전문교육» w c) ∧ («교육실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e)) }

--| 기상법 · L000743.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35.P2"
    kind := .obligation
    --| 주체: 예보관 (x 는 예보관)
    subject := fun w (x, c) => («예보관» w x)
    --| 조건: 전문교육 (x 는 업무 수행에 필요한 전문교육)
    cond := fun w (x, c) => ((«전문교육» w c) ∧ («정기적» w c))
    --| 행위: 교육이수 (사건 e 에서 사람 x 가 교육 y 를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«교육이수» w e c) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A35.P3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, g) => («기상청장» w x)
    --| 조건: 교육대상 (사람 x 는 교육 대상 범주 y 에 해당함)
    cond := fun w (x, y, g) => ((«교육대상» w y g) ∧ («교육목적» w g))
    --| 행위: 교육실시 (e 는 기상현상 및 기후 분야에 대한 올바른 이해와 정보 활용능력 증진을 위한 교육의 실시 행위이다)
    act := fun w (x, y, g) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상법 · L000743.A35.P4 · 규범 N5 (obligation)
--| 단서: 다른 법령 교육 이수자는 교육면제 가능 (면제는 N5 의 제외로 처리)
def A35.N5 : NormB (Entity) :=
  { src := "L000743.A35.P4"
    kind := .obligation
    --| 주체: 기상재해업무담당 (사람 x 가 기상정보를 이용해 기상재해 예방·대응업무를 담당함)
    subject := fun w y => («기상재해업무담당/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기상재해전문교육 (x 는 기상재해 관련 전문교육), 교육이수 (사건 e 에서 사람 x 가 교육 y 를 받음)
    act := fun w y => (∃ c : Entity, ((«기상재해전문교육» w c) ∧ (∃ e : Entity, ((«교육이수» w e c) ∧ Sym.«행위자» w e y))))
    --| 면제: 다른법령교육이수 (사람 x 가 다른 법령에 따라 교육 y 를 이수함)
    exempt := fun w y => (∃ d : Entity, («다른법령교육이수» w y d)) }

--| 기상법 · L000743.A35.P5 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity) :=
  { src := "L000743.A35.P5"
    kind := .obligation
    --| 주체: 기후정보업무담당 (사람 x 가 기후정보를 이용해 기후변화 관련 업무를 담당함)
    subject := fun w y => («기후정보업무담당/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기후변화전문교육 (x 는 기후변화 관련 전문교육), 교육이수 (사건 e 에서 사람 x 가 교육 y 를 받음)
    act := fun w y => (∃ c : Entity, ((«기후변화전문교육» w c) ∧ (∃ e : Entity, ((«교육이수» w e c) ∧ Sym.«행위자» w e y)))) }

--| 기상법 · L000743.A35_2 · 규범 N1 (permission)
--| 외국인의 범위는 기후에너지환경부령에 위임됨 (외국인교육대상)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 외국인 (x 는 외국인)
    cond := fun w (x, y, e) => ((«기상업무관련국제협력증진목적» w x) ∧ («외국인» w y))
    --| 행위: 교육실시 (e 는 기상현상 및 기후 분야에 대한 올바른 이해와 정보 활용능력 증진을 위한 교육의 실시 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상법 · L000743.A35_3.P1 · 규범 N1 (permission)
--| 교육업무 수행 목적 및 제34조제2항·제35조·제35조의2 참조
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육기관지정 (x 가 기관 y 를 교육기관으로 지정하는 것), 지정인력시설
    act := fun w (x, y) => (∃ e : Entity, ((«교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정인력시설» w y))) }

--| 기상법 · L000743.A35_3.P2 · 규범 N2 (permission)
--| 예산의 범위에서 전부 또는 일부 지원
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_3.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관), 교육기관지정 (x 가 기관 y 를 교육기관으로 지정하는 것)
    cond := fun w (x, y, e) => ((«교육기관» w y) ∧ («교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 경비지원 (x 가 교육기관 y 에 교육 경비를 지원하는 것)
    act := fun w (x, y, e) => (∃ f : Entity, ((«경비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 기상법 · L000743.A35_3.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 slot 의 세부 절차
def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 자료제출요청 (x 가 교육기관 y 에 자료 제출을 요청하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«자료제출» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 기상법 · L000743.A35_3.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P3"
    kind := .obligation
    --| 주체: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관)
    subject := fun w (y, e) => («교육기관» w y)
    --| 조건: 자료제출요청 (x 가 교육기관 y 에 자료 제출을 요청하는 것), 자료제출사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000743.A35_3.P3" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto4 : Entity, ((«자료» w auto4) ∧ Sym.«내용» w f auto4)))) }

--| 기상법 · L000743.A35_3.P4 · 규범 N5 (obligation)
--| 지정받은 사항 중 기후에너지환경부령으로 정하는 사항을 변경하는 경우
def A35_3.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A35_3.P4"
    kind := .obligation
    --| 주체: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관)
    subject := fun w (y, e) => («교육기관» w y)
    --| 조건: 변경지정사항
    cond := fun w (y, e) => ((«변경지정사항» w e) ∧ Sym.«대상» w e y)
    --| 행위: 변경지정 (교육기관 x 가 지정사항 변경에 대해 받는 변경지정 사건 e)
    act := fun w (y, e) => (∃ f : Entity, ((«변경지정/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 기상법 · L000743.A35_4.P1 · 규범 N1 (obligation)
--| 기간 2개월 이내 정하여 시정 명함
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관), 지정 (사건 e 로 기상청장이 교육기관 y 를 지정함), 시정사유
    cond := fun w (x, i) => ((«교육기관» w i) ∧ («지정» w x i) ∧ («시정사유» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («기간» w c) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { months := 2 }))) ∧ («기간길이» w c auto5))))) }

--| 기상법 · L000743.A35_4.P2 · 규범 N2 (permission)
--| 제1호(부정지정)는 지정취소 의무(N2 단서), 그 외 재량
def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_4.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, k) => («기상청장» w x)
    --| 조건: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관), 지정 (사건 e 로 기상청장이 교육기관 y 를 지정함), 지정취소사유
    cond := fun w (x, i, k) => ((«교육기관» w i) ∧ («지정» w x i) ∧ («지정취소사유» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («업무정지» w c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { months := 6 }))) ∧ («기간길이» w c auto6)))))))
    --| 면제: 중대사유 (제1호에 해당하는 사유 (거짓 기타 부정한 방법으로 지정을 받음))
    exempt := fun w (x, i, k) => (¬ («중대사유» w i) ∧ False)
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 기상법 · L000743.A35_5.P1 · 규범 N1 (obligation)
--| 기상청장의 주체 표기는 조문의 '기상청장은' 에 따름; 전부 환수가 의무
def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000743.A35_5.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c, m) => («기상청장» w x)
    --| 조건: 교육기관 (x 는 제35조의3제1항에 따라 지정된 교육기관), 지원경비 (c 는 교육기관 x 가 제35조의3제2항에 따라 지원받은 경비), 다른목적사용 (e 는 교육기관 x 가 지원경비 c 를 다른 목적으로 사용한 사건), 사용금액 (m 은 c 중 다른 목적으로 사용된 금액)
    cond := fun w (x, e, c, m) => ((«교육기관» w e) ∧ («지원경비» w c e) ∧ («다른목적사용» w e c) ∧ («사용금액» w m c))
    --| 행위: 환수 (e 는 사용금액 m 의 전부를 교육기관으로부터 환수하는 사건)
    act := fun w (x, e, c, m) => (∃ r : Entity, ((«환수» w r m) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 기상법 · L000743.A35_5.P2 · 규범 N2 (obligation)
--| '따라 징수한다' 는 자동 효과로 읽을 수 있으나 원문 주체 표현이 없어 obligation 으로 둠; 주체는 기상청장으로 추정하지 않음
def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A35_5.P2"
    kind := .obligation
    --| 주체: 비용반환의무자 (x 는 금액 m 을 반환하여야 하는 자)
    subject := fun w (x, m, e) => («비용반환의무자» w x m)
    --| 조건: 반환불이행 (x 가 금액 m 을 반환하지 아니한 상태)
    cond := fun w (x, m, e) => («반환불이행» w x m)
    --| 행위: 체납처분징수 (e 는 금액 m 을 국세·지방세 체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, m, e) => (∃ r : Entity, ((«체납처분징수» w r m) ∧ Sym.«행위자» w r x)) }

--| 기상법 · L000743.A35_6.P1 · 규범 N1 (permission)
--| 원문은 '지식 보급 및 홍보 촉진 목적의 기상과학관 설립ㆍ운영 가능' 허용; 설립ㆍ운영 허용을 act 로 둠
def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«국가» w x) ∨ («지지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지식보급 (x 는 기상현상 및 기후 분야에 관한 지식이 국민생활에 널리 보급ㆍ활용되도록 하는 일의 대상(지식)이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지식보급» w e) ∧ Sym.«행위자» w e x)) }

--| 기상법 · L000743.A35_6.P2 · 규범 N2 (obligation)
def A35_6.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 설립운영 (사건 e 에서 x 가 기상박물관 i 를 설립ㆍ운영한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«설립운영/1» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 사전평가 (x 는 설립 타당성에 관한 사전평가), 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위), 기상청장 (x 는 기상청장)
    act := fun w (x, e) => (∃ e : Entity, ((«사전평가» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ (∃ auto7 : Entity, ((«기상청장» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«행위자» w e2 x)))) }

--| 기상법 · L000743.A35_6.P3 · 규범 N3 (permission)
def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A35_6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 설립운영 (사건 e 에서 x 가 기상박물관 i 를 설립ㆍ운영한다), 지방자치단체장 (x 는 지방자치단체의 장), 기상과학관 (x 는 기상과학관)
    cond := fun w (x, e) => (∃ s : Entity, ((«설립운영/1» w s) ∧ (∃ auto8 : Entity, ((«지방자치단체장» w auto8) ∧ Sym.«행위자» w s auto8)) ∧ (∃ auto9 : Entity, ((«기상과학관» w auto9) ∧ Sym.«대상» w s auto9))))
    --| 행위: 비용지원 (x 가 e 로 협력사업 비용의 전부 또는 일부를 지원한다), 예산범위 (c 는 예산의 범위 안에 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ («예산범위» w e))) }

--| 기상법 · L000743.A35_7.P1 · 규범 N1 (permission)
--| 설립ㆍ운영 대상 기상박물관 i 를 개체로 둠
def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A35_7.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 지식보급목적 (x 는 기상과학기술의 역사 및 문화에 대한 지식 등을 보급하기 위한 목적이다)
    cond := fun w (x, i) => («지식보급목적» w x)
    --| 행위: 설립운영 (사건 e 에서 x 가 기상박물관 i 를 설립ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, («설립운영/3» w e x i)) }

--| 기상법 · L000743.A36.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 위임 부분은 delegated 로 분리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A36.P1"
    kind := .obligation
    --| 주체: 증명받음 (사건 e 로 개인 x 가 기상현상 증명을 받으려 함), 기상현상증명 (x 는 기상현상에 관한 증명)
    subject := fun w (x, e, c) => ((«증명받음» w x e) ∧ («기상현상증명» w c))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기상청장 (x 는 기상청장)
    act := fun w (x, e, c) => (∃ s : Entity, ((«기상청장» w s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 기상법 · L000743.A39 · 규범 N1 (prohibition)
--| 효용저하 절은 같은 금지의 선택지(파괴 ∨ 효용저하)이며 위 act 와 동일 조건 적용; 주체 한정은 원문 호 구조를 그대로 옮긴 것이고, 기상시설관리자 는 설치ㆍ관리 중 하나 이상을 뜻함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A39"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 기상시설설치자 (x 가 기상시설 i 를 설치함), 기상시설관리자 (x 가 기상시설 i 를 설치ㆍ관리하는 제39조 각 호의 자 (국가기관ㆍ지방자치단체, 대통령령 공공단체, 위탁받은 자)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공단체, 기상업무위탁자
    cond := fun w (x, i, e) => ((«기상시설» w i) ∧ ((«기상시설설치자» w x i) ∨ («기상시설관리자» w x i)) ∧ ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x) ∨ («기상업무위탁자» w x)))
    --| 행위: 파괴 (행위자 x 가 기상시설 i 를 정당한 사유 없이 파괴함), 정당한사유 (정당한 사유)
    act := fun w (x, i, e) => (∃ e : Entity, ((«파괴» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "정당한 사유" "L000743.A35_4" w e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000743.A35_4" w e)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 기상법 · L000743.A40 · 규범 N1 (obligation)
--| 제35조의4제2항 처분을 하려는 경우에 한정; 처분 자체는 제35조의4 소관이라 여기서는 조건으로만 씀
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A40"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, a) => («기상청장» w x)
    --| 조건: 교육기관지정취소예정 (a 는 교육기관 지정 취소 또는 업무 정지 명령을 하려는 처분 a)
    cond := fun w (x, a) => ((«교육기관지정취소예정/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문 실시)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 기상법 · L000743.A42.P1 · 규범 N1 (obligation)
--| 준용 시 필요한 읽기 변경은 공익사업법 대상 규정에 따름
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A42.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 출입일시사용 (x 가 토지등 y 에 출입하거나 일시 사용하게 함), 손실발생 (사건 x 로 인해 피해자 y 에게 손실이 발생함), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => ((«토지등» w i) ∧ («출입일시사용» w x i) ∧ («손실발생» w x y) ∧ («피해자» w y x))
    --| 행위: 공익사업법준용 (x 에 대한 보상에 공익사업법을 준용함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«손실보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공익사업법준용» w e y))) }

--| 기상법 · L000743.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A42.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, z) => («기상청장» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«손실보상» w z) ∧ («피해자» w y z)))
    --| 행위: 협의 (사건 e 는 x 가 y 와 미리 협의하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기상법 · L000743.A42.P3 · 규범 N3 (permission)
--| 협의 불성립 또는 협의 불능 중 하나면 적용
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A42.P3"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, e) => («피해자/1» w y)
    --| 조건: 협의성립 (협의 x 가 성립함), 협의불능 (협의 x 를 할 수 없음), 일개월이내 (1개월 이내)
    cond := fun w (y, e) => ((¬ («협의성립» w e) ∨ («협의불능» w e)) ∧ (Sym.timely "1개월 이내" "L000743.A42.P3" w e e))
    --| 행위: 관할토지수용위원회, 재결신청 (x 가 y 에 대하여 재결을 신청함)
    act := fun w (y, e) => (∃ z : Entity, ((«관할토지수용위원회» w z) ∧ («재결신청» w y z e))) }

--| 기상법 · L000743.A43 · 규범 N1 (obligation)
--| 지니는 행위는 제시 의무의 전제로 두고 별도 규범으로 쓰지 않음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A43"
    kind := .obligation
    --| 주체: 직무종사공무원 (제41조에 따라 그 직무에 종사하는 공무원)
    subject := fun w (x, i, y) => («직무종사공무원» w x)
    --| 조건: 권한증표 (x 는 그 권한을 표시하는 증표), 관계인 (x 는 제43조의 관계인 (본 조문에서 정의되지 않음))
    cond := fun w (x, i, y) => ((«권한증표» w i) ∧ («관계인» w y))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 i 를 관계인 y 에게 내보인다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«증표제시» w e x i) ∧ Sym.«상대방» w e y)) }

--| 기상법 · L000743.A44.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (대통령령위임)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A44.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => («기상청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기상청장의 권한)
    cond := fun w (x, c) => ((«권한» w c) ∧ («권한소속» w c x))
    --| 행위: 소속기관장 (x 는 기상청 소속 기관의 장), 위임가능 (x 권한 중 c 를 소속 기관의 장에게 위임할 수 있다)
    act := fun w (x, c) => (∃ y : Entity, ((«소속기관장» w y) ∧ («위임가능» w c y))) }

--| 기상법 · L000743.A44.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 관계 기관·단체·법인에게 대통령령으로 정하는 바에 따라 (대통령령위탁)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A44.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, y) => («기상청장» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 관계기관단체법인 (x 는 대통령령으로 정하는 관계 기관·단체 또는 법인)
    cond := fun w (x, c, y) => ((«업무» w c) ∧ («업무귀속» w c x) ∧ («관계기관단체법인» w y))
    --| 행위: 위탁가능 (기상청장이 업무 c 를 위탁할 수 있다)
    act := fun w (x, c, y) => («위탁가능» w c y) }

--| 기상법 · L000743.A44.P3 · 규범 N3 (permission)
--| 무상 대여 또는 예산 범위 내 비용 지원, 택일적 권능
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A44.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, y) => («기상청장» w x)
    --| 조건: 위탁받은자 (x 는 제2항에 따라 위탁을 받은 자), 기상측기장비 (x 는 기상측기 등 장비)
    cond := fun w (x, c, y) => ((«위탁받은자» w y) ∧ («위탁받음» w y x) ∧ («기상측기장비» w c) ∧ («업무수행필요» w c y))
    --| 행위: 무상대여가능 (기상청장이 장비 c 를 위탁받은 자 y 에게 무상으로 대여할 수 있다), 비용지원가능 (기상청장이 위탁받은 자 y 의 비용 c 의 전부 또는 일부를 예산 범위에서 지원할 수 있다)
    act := fun w (x, c, y) => ((«무상대여가능» w c y) ∨ (∃ m : Entity, («비용지원가능» w m y))) }

--| 기상법 · L000743.A45.I1 · 규범 N1 (permission)
--| 관측조사연구 는 관련 술어로 대체 가능; 위임 방법은 대통령령
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 지장없는범위 (그 업무 수행에 지장을 주지 아니하는 범위에서), 업무 (x 는 이 법에 따른 업무), 관측조사연구 (c 는 업무 k 가 기상현상과 기후 또는 이와 밀접한 관련이 있는 관측과 그 조사ㆍ연구에 해당함)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ («업무» w k) ∧ («관측조사연구» w x k))
    --| 행위: 수탁업무 (기상청장 x 가 업무 k 를 수탁함)
    act := fun w (x, k) => («수탁업무» w x k) }

--| 기상법 · L000743.A45.I2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 지장없는범위 (그 업무 수행에 지장을 주지 아니하는 범위에서), 업무 (x 는 이 법에 따른 업무), 특수예보지도 (c 는 업무 k 가 기상현상과 기후 관련 특수한 예보와 이에 대한 지도에 해당함)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ («업무» w k) ∧ («특수예보지도» w x k))
    --| 행위: 수탁업무 (기상청장 x 가 업무 k 를 수탁함)
    act := fun w (x, k) => («수탁업무» w x k) }

--| 기상법 · L000743.A45.I3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 지장없는범위 (그 업무 수행에 지장을 주지 아니하는 범위에서), 업무 (x 는 이 법에 따른 업무), 기상측기업무 (c 는 업무 k 가 기상측기의 설계ㆍ제작ㆍ검정ㆍ수리 또는 조정 등에 해당함)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ («업무» w k) ∧ («기상측기업무» w x k))
    --| 행위: 수탁업무 (기상청장 x 가 업무 k 를 수탁함)
    act := fun w (x, k) => («수탁업무» w x k) }

--| 기상법 · L000743.A45.I4 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I4"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 지장없는범위 (그 업무 수행에 지장을 주지 아니하는 범위에서), 업무 (x 는 이 법에 따른 업무), 기술개발조사연구 (c 는 업무 k 가 기상업무 또는 이와 밀접한 관련이 있는 기술개발 및 조사ㆍ연구에 해당함)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ («업무» w k) ∧ («기술개발조사연구» w x k))
    --| 행위: 수탁업무 (기상청장 x 가 업무 k 를 수탁함)
    act := fun w (x, k) => («수탁업무» w x k) }

--| 기상법 · L000743.A45.I5 · 규범 N5 (permission)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A45.I5"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 지장없는범위 (그 업무 수행에 지장을 주지 아니하는 범위에서), 업무 (x 는 이 법에 따른 업무), 국제협력교육 (c 는 업무 k 가 기상업무 관련 국제협력, 지식 보급 및 교육에 해당함)
    cond := fun w (x, k) => ((Sym.evaluative2 "그 업무 수행에 지장을 주지 아니하는 범위에서" "L000743.A45.P1" w x k) ∧ («업무» w k) ∧ («국제협력교육» w x k))
    --| 행위: 수탁업무 (기상청장 x 가 업무 k 를 수탁함)
    act := fun w (x, k) => («수탁업무» w x k) }

--| 기상법 · L000743.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A46.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, e) => («기상청장» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립한 상태), 시행계획수립 (x 가 시행계획을 수립한 상태)
    cond := fun w (x, i, e) => ((((«기본계획수립» w i) ∨ («시행계획수립» w i)) ∧ («기본계획수립» w i)) → True)
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회), 제출지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«국회소관상임위» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L000743.A46.P1" w i e))) }

--| 기상법 · L000743.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A46.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c, e) => («기상청장» w x)
    --| 조건: 추진결과보고서 (c 는 연도별 시행계획의 추진 결과에 관한 보고서)
    cond := fun w (x, c, e) => («추진결과보고서» w c)
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회), 다음연도상반기 (사건 e 가 다음 연도의 상반기에 일어남)
    act := fun w (x, c, e) => (∃ y : Entity, ((«국회소관상임위» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («다음연도상반기» w e c))) }

--| 기상법 · L000743.A47 · 규범 N1 (declaration)
--| 의제 규정으로 공무원 신분을 부여하는 효과. 적용 범위는 형법 제129조부터 제132조까지로 한정
def A47.N1 : NormB (Entity) :=
  { src := "L000743.A47"
    kind := .declaration
    --| 주체: 교육기관임직원 (x 는 제35조의3에 따른 교육기관의 임직원)
    subject := fun w x => («교육기관임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 기상법 · L000743.A50 · 규범 N1 (declaration)
--| 행위자 x 처벌은 같은 조 외의 별도 규율; 위반행위 e 와 행위자 x 의 결속은 암묵적
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000743.A50"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (x 는 제48조 또는 제49조에 규정된 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐), 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))))
    --| 행위: 벌금형과 (개체 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, y, a) => («벌금형과» w y a)
    --| 면제: 상당주의감독 (개체 x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000743.A50" w y a) }

--| 기상법 · L000743.A51.P3 · 규범 N5 (power)
--| 대통령령 위임 사항
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000743.A51.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => (∃ b : Entity, ((«기상청장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 과태료 (x 는 과태료이다)
    cond := fun w (x, c) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w f c))
    --| 행위: 부과징수 (기상청장 x 가 과태료 c 를 대통령령에 따라 부과ㆍ징수하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기상법 · L000743.A48 · 형벌 (필수, 법원)
def A48.P1 : SanctionB :=
  { src := "L000743.A48", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 특보행위 (x 가 특보를 함 (제17조 각 호 외의 부분 본문 위반 행위))
    trigger := fun w x => (∀ x : Entity, ((«특보행위» w x) → (Sym.NormB.violatedBy A17.N1 w (x, x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 기상법 · L000743.A49 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L000743.A49", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 본문위반 (행위자 x 가 제18조 본문을 위반하여 행위 e 를 함)
    subject := fun w x => (∃ e : Entity, («본문위반» w x e))
    --| 부과 요건: 기상현상변화조절목적행위 (e 는 행위자 x 가 기상현상을 변화시키거나 조절하는 것을 목적으로 하는 행위임)
    trigger := fun w x => (∃ e : Entity, («기상현상변화조절목적행위» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 기상법 · L000743.A50 · 벌금 (필수, 법원)
def A50.P1 : SanctionB :=
  { src := "L000743.A50", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 위반행위 (x 는 제48조 또는 제49조에 규정된 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 기상법 · L000743.A51.P1 · 과태료 (필수, 기상청장)
def A51.P1 : SanctionB :=
  { src := "L000743.A51.P1", sort := "과태료", imposer := "기상청장", mandatory := true
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => (∃ b : Entity, ((«기상청장» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 자료제출거부 (x 가 교육기관으로서 자료제출을 거부·방해·기피함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («자료제출거부» w x e))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 기상법 · L000743.A51.P2 · 과태료 (필수, 기상청장)
def A51.P2 : SanctionB :=
  { src := "L000743.A51.P2", sort := "과태료", imposer := "기상청장", mandatory := true
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => (∃ b : Entity, ((«기상청장» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 출처미표시 (x 가 제공받은 기상기후데이터 또는 정보 y 를 공표·제3자 제공하면서 출처를 밝히지 아니함)
    trigger := fun w x => (∃ y : Entity, («출처미표시» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 기상법 · L000743.A47 · 간주 «공무원»
def A47 : Deeming :=
  { src := "L000743.A47"
    --| 간주 대상: 교육기관임직원 (x 는 제35조의3에 따른 교육기관의 임직원)
    who := fun w x => («교육기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000743
