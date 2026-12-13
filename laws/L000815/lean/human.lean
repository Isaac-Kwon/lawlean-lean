-- law: 청소년 보호법 | 법령ID: 000815 | MST: 285397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000815
open Lawlean Lawlean.Sym

opaque «감정의뢰/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건의반영/1» : World → Entity → Prop
opaque «결원일» : World → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «관계기관의견반영/2» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장협의» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구역» : World → Entity → Prop
opaque «국가협력체제구축/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술개발지원/1» : World → Entity → Prop
opaque «나이확인/1» : World → Entity → Prop
opaque «나이확인필요» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력하다/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «등급구분/3» : World → Entity → Entity → Entity → Prop
opaque «등급구분고려/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «매체물제작자발행자유통행위자» : World → Entity → Prop
opaque «민간감시고발장려/1» : World → Entity → Prop
opaque «민간감시고발활동» : World → Entity → Prop
opaque «민간의건의사항» : World → Entity → Prop
opaque «방송/1» : World → Entity → Prop
opaque «보고자료요구/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «상담/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치부착배포/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시책시행하다/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결정/1» : World → Entity → Prop
opaque «심의결정/3» : World → Entity → Entity → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업소» : World → Entity → Prop
opaque «업소구분» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반내용» : World → Entity → Prop
opaque «위반사실» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «유통금지» : World → Entity → Prop
opaque «유해환경규제/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인식하다/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명또는위촉» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «재심의기간연장/1» : World → Entity → Prop
opaque «재심의기한내결정곤란» : World → Entity → Prop
opaque «전시/1» : World → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «종업원/1» : World → Entity → Prop
opaque «중독여부판별검사/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지명/2» : World → Entity → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «채권발생/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청소년관련단체» : World → Entity → Prop
opaque «청소년업무담당» : World → Entity → Prop
opaque «청소년유해매체물결정/1» : World → Entity → Prop
opaque «청소년유해매체물제작유통» : World → Entity → Entity → Prop
opaque «청소년유해표시/1» : World → Entity → Prop
opaque «충실수행/1» : World → Entity → Prop
opaque «친권자등/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통신매개설치배포/3» : World → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매대여목적» : World → Entity → Prop
opaque «판매대여배포제공의사» : World → Entity → Prop
opaque «포장/1» : World → Entity → Prop
opaque «포장대상» : World → Entity → Entity → Prop
opaque «피해청소년» : World → Entity → Prop
opaque «해당지역» : World → Entity → Entity → Prop
opaque «협조/2» : World → Entity → Entity → Prop
opaque «협조의뢰/1» : World → Entity → Prop
opaque «효력유지» : World → Entity → Prop

opaque «□벌금» : Quantity.Value → World → Entity → Prop
opaque «□범위연장» : Quantity.Value → World → Entity → Prop
opaque «□죄범함» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «□청소년회원가입자» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «검사기간□» : Quantity.Value → World → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «청소년업무□» : Quantity.Value → World → Entity → Prop
opaque «치료재활기간□» : Quantity.Value → World → Entity → Prop

opaque «청소년보호목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «영화비디오물» : World → Entity → Prop

opaque «게임물» : World → Entity → Prop

opaque «음반류» : World → Entity → Prop

opaque «공연» : World → Entity → Prop

opaque «전기통신정보» : World → Entity → Prop

opaque «방송프로그램» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «잡지» : World → Entity → Prop

opaque «간행물» : World → Entity → Prop

opaque «옥외광고물» : World → Entity → Prop

opaque «그밖의매체물» : World → Entity → Prop
def «그밖의매체물».delegated : Delegated Unit :=
  { src := "L000815.A2.I2.S11", instrument := "대통령령", what := "청소년의 정신적·신체적 건강을 해칠 우려가 있는 매체물의 기준" }

opaque «청소년유해결정» : World → Entity → Prop

opaque «각심의기관유해결정» : World → Entity → Prop

opaque «청소년유해약물» : World → Entity → Prop

opaque «청소년유해물건» : World → Entity → Prop

opaque «청소년출입고용금지업소» : World → Entity → Prop

opaque «청소년고용금지업소» : World → Entity → Prop

opaque «영업행위기준» : World → Entity → Prop

opaque «제공행위» : World → Entity → Prop

opaque «매체물또는약물등» : World → Entity → Prop

opaque «폭력학대행위» : World → Entity → Prop

opaque «신체정신피해» : World → Entity → Prop

opaque «청소년폭력학대성립» : World → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «상담기관» : World → Entity → Prop

opaque «지도단속기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «청소년보호책무» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행하다» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «인식하다» : World → Entity → Entity → Prop

opaque «건강해칠우려» : World → Entity → Prop

opaque «신기술매체약물» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «국가협력체제구축» : World → Entity → Entity → Prop

opaque «민간감시고발장려» : World → Entity → Entity → Prop

opaque «민간지원» : World → Entity → Entity → Prop

opaque «건의반영» : World → Entity → Entity → Prop

opaque «유해환경규제» : World → Entity → Entity → Prop

opaque «충실수행» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Prop

opaque «청소년유해환경규제형사처벌» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «각심의기관» : World → Entity → Prop

opaque «심의가능» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Prop

opaque «미심의유통» : World → Entity → Prop

opaque «유해하다고인정» : World → Entity → Prop

opaque «심의기관심의결과» : World → Entity → Prop

opaque «심의절차별도» : World → Entity → Prop

opaque «비청소년대상» : World → Entity → Prop

opaque «차단불가» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «등급구분가능» : World → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «청소년유해아님» : World → Entity → Prop

opaque «등급구분» : World → Entity → Entity → Prop

opaque «등급구분시행사항» : World → Entity → Prop
def «등급구분시행사항».delegated : Delegated Unit :=
  { src := "L000815.A8.P2", instrument := "대통령령", what := "등급 구분의 종류 및 방법 등에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «청소년유해매체물결정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «청소년에게유해» : World → Entity → Prop

opaque «성적욕구자극» : World → Entity → Prop

opaque «포악범죄충동» : World → Entity → Prop

opaque «폭력약물자극» : World → Entity → Prop

opaque «사행심조장» : World → Entity → Prop

opaque «반사회비윤리» : World → Entity → Prop

opaque «건강명백해악» : World → Entity → Prop

opaque «매체물가치고려» : World → Entity → Entity → Prop

opaque «심의기준» : World → Entity → Prop
def «심의기준».delegated : Delegated Unit :=
  { src := "L000815.A9.P3", instrument := "대통령령", what := "청소년 유해 여부에 관한 구체적인 심의 기준과 그 적용에 필요한 사항" }

opaque «심의상차이» : World → Entity → Entity → Prop

opaque «심의한다» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의청구» : World → Entity → Prop

opaque «심의결정이의» : World → Entity → Entity → Prop

opaque «재심의기한» : World → Entity → Entity → Prop

opaque «재심의결과» : World → Entity → Entity → Prop

opaque «재심의기간연장» : World → Entity → Entity → Prop

opaque «재심의절차사항» : World → Entity → Prop
def «재심의절차사항».delegated : Delegated Unit :=
  { src := "L000815.A12.P4", instrument := "성평등가족부령", what := "재심의 청구 및 결정 등에 필요한 사항" }

opaque «고시절차영향없음» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «청소년유해표시» : World → Entity → Entity → Prop

opaque «청소년유해» : World → Entity → Prop

opaque «표시의무자» : World → Entity → Entity → Prop

opaque «제작수입복제자» : World → Entity → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «영화상영업자» : World → Entity → Prop

opaque «공연자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «발행인» : World → Entity → Prop

opaque «표시근거법령정함» : World → Entity → Prop

opaque «표시종류시기방법» : World → Entity → Prop
def «표시종류시기방법».delegated : Delegated Unit :=
  { src := "L000815.A13.P2", instrument := "대통령령", what := "청소년유해표시의 종류와 시기·방법, 그 밖에 필요한 사항" }

opaque «포장» : World → Entity → Entity → Prop

opaque «포장불능» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Entity → Prop

opaque «매체물특성» : World → Entity → Entity → Prop

opaque «포장필요사항» : World → Entity → Prop
def «포장필요사항».delegated : Delegated Unit :=
  { src := "L000815.A14.P2", instrument := "대통령령", what := "포장의 종류, 보호조치, 포장의무자, 포장방법, 그 밖에 필요한 사항" }

opaque «훼손» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «청소년유해표시필요» : World → Entity → Prop

opaque «포장필요» : World → Entity → Prop

opaque «판매대여배포» : World → Entity → Entity → Prop

opaque «시청관람이용제공» : World → Entity → Entity → Prop

opaque «나이본인확인» : World → Entity → Entity → Prop

opaque «전시진열» : World → Entity → Entity → Prop

opaque «표시없음» : World → Entity → Prop

opaque «포장없음» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청소년유해매체물의 판매 금지 등에 필요한 사항 (상대방 나이 및 본인 여부 확인방법 포함)" }

opaque «매체물대통령령정함» : World → Entity → Prop
def «매체물대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매 금지 대상이 되는 청소년유해매체물의 범위" }

opaque «유통허용» : World → Entity → Entity → Prop

opaque «구분격리» : World → Entity → Entity → Prop

opaque «전시» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «자동기계장치» : World → Entity → Prop

opaque «무인판매» : World → Entity → Entity → Prop

opaque «유통목적» : World → Entity → Entity → Prop

opaque «제지가능» : World → Entity → Entity → Prop

opaque «출입고용금지업소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구분격리방법» : World → Entity → Prop
def «구분격리방법».delegated : Delegated Unit :=
  { src := "L000815.A17.P3", instrument := "대통령령", what := "제1항·제2항 구분·격리의 방법 등 필요한 사항" }

opaque «방송» : World → Entity → Entity → Prop

opaque «방송시간» : World → Entity → Prop
def «방송시간».delegated : Delegated Unit :=
  { src := "L000815.A18", instrument := "대통령령", what := "방송을 금지하는 시간" }

opaque «시간대» : World → Entity → Prop

opaque «방송이용» : World → Entity → Entity → Prop

opaque «광고선전물» : World → Entity → Prop

opaque «설치부착배포» : World → Entity → Entity → Prop

opaque «일반인통행장소» : World → Entity → Prop

opaque «접근제한기능무» : World → Entity → Prop

opaque «통신매개설치배포» : World → Entity → Entity → Prop

opaque «청소년대상제공» : World → Entity → Entity → Prop

opaque «옥외광고물제외» : World → Entity → Prop

opaque «광고선전제한사항» : World → Entity → Prop
def «광고선전제한사항».delegated : Delegated Unit :=
  { src := "L000815", instrument := "대통령령", what := "광고선전의 제한 방법과 제한 장소, 그 밖에 광고 제한에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «심의기관» : World → Entity → Prop

opaque «청소년보호위원회» : World → Entity → Prop

opaque «목록사유» : World → Entity → Entity → Prop

opaque «목록표» : World → Entity → Prop

opaque «효력발생시기» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «유통사업자» : World → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L000815.A21.P4", instrument := "성평등가족부령", what := "목록표 고시 및 통보 등에 필요한 사항" }

opaque «외국제작매체물» : World → Entity → Prop

opaque «청소년유해매체물심의기준» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «번역번안편집자막» : World → Entity → Prop

opaque «청소년대상» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Entity → Prop

opaque «정보통신망청소년유해매체물제작유통» : World → Entity → Entity → Prop

opaque «청소년유해매체물표시미필제공» : World → Entity → Entity → Prop

opaque «광고전송공개전시» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «공표방법절차» : World → Entity → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L000815.A23.P3", instrument := "대통령령", what := "공표의 방법과 절차 등 필요한 사항" }

opaque «실시간제공» : World → Entity → Prop

opaque «인터넷게임제공자» : World → Entity → Prop

opaque «회원가입» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «동의필요사항» : World → Entity → Prop
def «동의필요사항».delegated : Delegated Unit :=
  { src := "L000815.A24.P2", instrument := "게임산업진흥에 관한 법률", what := "친권자등의 동의에 필요한 사항 (제24조제2항)" }

opaque «회원가입자친권자등» : World → Entity → Entity → Prop

opaque «고지사항» : World → Entity → Prop

opaque «게임특성등급유료화» : World → Entity → Prop

opaque «결제정보» : World → Entity → Prop

opaque «고지필요사항» : World → Entity → Prop
def «고지필요사항».delegated : Delegated Unit :=
  { src := "L000815.A25.P2", instrument := "게임산업진흥에 관한 법률", what := "제1항에 따른 고지에 필요한 사항" }

opaque «예방» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «중독과몰입» : World → Entity → Prop

opaque «지원서비스» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L000815.A27.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관한 구체적인 사항" }

opaque «가족관계» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «업주» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «나이확인» : World → Entity → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Entity → Prop

opaque «숙박업소» : World → Entity → Prop

opaque «우려있음» : World → Entity → Prop

opaque «증표요구» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «친권자등동반» : World → Entity → Entity → Prop

opaque «식품접객업소대통령령» : World → Entity → Prop
def «식품접객업소대통령령».delegated : Delegated Unit :=
  { src := "L000815.A29.P5", instrument := "대통령령", what := "식품접객업 중 출입할 수 없는 업소" }

opaque «출입표시» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청소년통행금지구역» : World → Entity → Entity → Prop

opaque «청소년통행제한구역» : World → Entity → Entity → Prop

opaque «구역유해우려» : World → Entity → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «통행금지» : World → Entity → Entity → Prop

opaque «통행제한» : World → Entity → Entity → Prop

opaque «시간지정» : World → Entity → Entity → Prop

opaque «대통령령위임시간» : World → Entity → Prop
def «대통령령위임시간».delegated : Delegated Unit :=
  { src := "L000815.A31.P2", instrument := "대통령령", what := "시간을 정하는 바" }

opaque «조례지정기준» : World → Entity → Prop
def «조례지정기준».delegated : Delegated Unit :=
  { src := "L000815.A31.P3", instrument := "조례", what := "통행금지구역·통행제한구역의 구체적 지정기준과 선도 및 단속 방법 등" }

opaque «관계기관의견반영» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통행막음» : World → Entity → Entity → Prop

opaque «구역밖퇴거» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «채권발생» : World → Entity → Entity → Entity → Prop

opaque «청소년업소업주» : World → Entity → Prop

opaque «고용관련채권» : World → Entity → Entity → Entity → Prop

opaque «계약형식명목무관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «관계기관점검회의» : World → Entity → Prop

opaque «점검회의운영» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «접촉실태조사» : World → Entity → Entity → Prop

opaque «종합점검단속» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000815.A33.P5", instrument := "대통령령", what := "종합대책 수립·시행과 점검회의 운영 등에 필요한 사항" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «청소년보호목적법인단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «환각물질중독치료기관» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «판별검사지원» : World → Entity → Entity → Prop

opaque «치료재활지원» : World → Entity → Entity → Prop

opaque «환각물질흡입» : World → Entity → Prop

opaque «중독판명» : World → Entity → Prop

opaque «중독여부판별검사» : World → Entity → Entity → Prop

opaque «보호처분등» : World → Entity → Prop

opaque «치료재활» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000815.A34_2.P6", instrument := "대통령령", what := "청소년 전문 치료기관의 지정·운영, 중독 판별 검사 및 치료와 재활, 친권자 등의 신청 및 자문, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «청소년보호재활센터» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «보호청소년» : World → Entity → Entity → Prop

opaque «재활지원» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁가능법인단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000815.A35.P3", instrument := "대통령령", what := "청소년 보호ㆍ재활센터의 설치ㆍ운영에 필요한 세부사항" }

opaque «법률» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Entity → Prop

opaque «청소년유해매체물심의» : World → Entity → Prop

opaque «과징금부과사항» : World → Entity → Prop

opaque «심의요청사항» : World → Entity → Prop

opaque «법률위임사항» : World → Entity → Prop
def «법률위임사항».delegated : Delegated Unit :=
  { src := "L000815.A36.I4", instrument := "다른 법률", what := "위원회가 심의·결정하도록 다른 법률이 정한 사항" }

opaque «변호사» : World → Entity → Prop

opaque «청소년분야교수» : World → Entity → Prop

opaque «고위공무원실무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «위원정수» : World → Entity → Nat

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «위원임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «재임기간» : World → Entity → Entity → Prop

opaque «결원발생» : World → Entity → Entity → Prop

opaque «당연직아닌위원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «보궐선임기한» : World → Entity → Entity → Prop

opaque «보궐임기» : World → Entity → Entity → Prop

opaque «선임면제» : World → Entity → Entity → Prop

opaque «재임위원수» : World → Entity → Nat

opaque «금고» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «면직되다» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000815.A41", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque «유해매체물심의분과위원회» : World → Entity → Prop

opaque «청소년유해매체물심의결정» : World → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «유통자» : World → Entity → Prop

opaque «보고자료방법» : World → Entity → Prop
def «보고자료방법».delegated : Delegated Unit :=
  { src := "L000815.A42", instrument := "대통령령", what := "보고와 자료 제출을 요구하는 바에 따른 방법" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검사조사권한» : World → Entity → Entity → Prop

opaque «검사조사대상» : World → Entity → Prop

opaque «진술청취장소» : World → Entity → Prop
def «진술청취장소».delegated : Delegated Unit :=
  { src := "L000815.A43.P1", instrument := "대통령령", what := "당사자·이해관계인·참고인의 진술을 듣는 장소" }

opaque «진술청취» : World → Entity → Entity → Prop

opaque «당사자또는이해관계인또는참고인» : World → Entity → Prop

opaque «업무수행공무원» : World → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Entity → Prop

opaque «특별학식경험자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «성평등가족부장관또는구청장» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수거명령» : World → Entity → Prop

opaque «수거명령대상» : World → Entity → Entity → Prop

opaque «유해표시미비» : World → Entity → Prop

opaque «심의미필» : World → Entity → Prop

opaque «수거명령불응» : World → Entity → Prop

opaque «수거명령수령불능» : World → Entity → Prop

opaque «청소년소유» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «필요처분» : World → Entity → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Entity → Prop

opaque «수거파기사항» : World → Entity → Prop
def «수거파기사항».delegated : Delegated Unit :=
  { src := "L000815.A44.P5", instrument := "대통령령", what := "수거·파기 등에 필요한 사항" }

opaque «수거파기방법» : World → Entity → Prop
def «수거파기방법».delegated : Delegated Unit :=
  { src := "L000815.A44.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 직접 수거·파기 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «시정명령권자» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정대상위반» : World → Entity → Entity → Prop

opaque «청소년유해표시위반» : World → Entity → Prop

opaque «포장의무위반» : World → Entity → Prop

opaque «영리표시위반» : World → Entity → Entity → Prop

opaque «포장전시위반» : World → Entity → Entity → Prop

opaque «구분격리위반» : World → Entity → Entity → Prop

opaque «자동기계유통위반» : World → Entity → Entity → Prop

opaque «옥외광고위반» : World → Entity → Prop

opaque «주류표시위반» : World → Entity → Prop

opaque «업소표시위반» : World → Entity → Prop

opaque «시정명령종류절차» : World → Prop
def «시정명령종류절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 시정명령의 종류ㆍ절차 및 그 이행 등에 필요한 사항" }

opaque «처분» : World → Entity → Entity → Prop

opaque «처분이유명시» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L000815.A46", instrument := "대통령령", what := "처분 이유를 밝히는 방식(바에 따라)" }

opaque «시행인정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협조의뢰» : World → Entity → Entity → Prop

opaque «이행확보필요» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «청소년유해환경개선활동» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «청소년보호활동» : World → Entity → Entity → Prop

opaque «증표발급» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000815.A48.P1", instrument := "대통령령", what := "증표 발급 방법" }

opaque «민간단체종류» : World → Entity → Prop
def «민간단체종류».delegated : Delegated Unit :=
  { src := "L000815.A48.P2", instrument := "성평등가족부령", what := "민간단체의 구체적인 종류 등" }

opaque «약물등» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «유해업소» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «위반행위유발» : World → Entity → Entity → Prop

opaque «보호지원신청가능» : World → Entity → Entity → Prop

opaque «소속학교장» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «관할구역청소년» : World → Entity → Prop

opaque «지방청소년사무소설치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000815.A51", instrument := "조례", what := "지방청소년사무소 설치의 방법과 기준" }

opaque «비영리법인» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위탁의 방법과 조건 (대통령령으로 정하는 바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «청소년보호위원회사무종사자» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위반행위자벌» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «고용행위» : World → Entity → Entity → Prop

opaque «수거행위» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «포장훼손» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «청소년전문치료종사자» : World → Entity → Prop

opaque «검사조사거부» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «제재대상행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «법인벌금과료» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «형감경» : World → Entity → Entity → Prop

--| 청소년 보호법 · L000815.A2.I1 · 정의 «청소년»
def «청소년» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (Quantity.ageIs .lt 19 w x))

--| 청소년 보호법 · L000815.A2.I2 · 정의 «매체물»
def «매체물» : World → Entity → Prop :=
  fun w x => ((«영화비디오물» w x) ∨ («게임물» w x) ∨ («음반류» w x) ∨ («공연» w x) ∨ («전기통신정보» w x) ∨ («방송프로그램» w x) ∨ («신문» w x) ∨ («잡지» w x) ∨ («간행물» w x) ∨ («옥외광고물» w x) ∨ («그밖의매체물» w x))

--| 청소년 보호법 · L000815.A2.I3 · 정의 «청소년유해매체물»
def «청소년유해매체물» : World → Entity → Prop :=
  fun w x => ((«매체물» w x) ∧ ((«청소년유해결정» w x) ∨ («각심의기관유해결정» w x)))

--| 청소년 보호법 · L000815.A2.I4 · 정의 «청소년유해약물등»
def «청소년유해약물등» : World → Entity → Prop :=
  fun w x => ((«청소년유해약물» w x) ∨ («청소년유해물건» w x))

--| 청소년 보호법 · L000815.A2.I5 · 정의 «청소년유해업소»
def «청소년유해업소» : World → Entity → Prop :=
  fun w x => ((«청소년출입고용금지업소» w x) ∨ («청소년고용금지업소» w x))

--| 청소년 보호법 · L000815.A2.I6 · 정의 «유통»
def «유통» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«제공행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매체물또는약물등» w y)))

--| 청소년 보호법 · L000815.A2.I7 · 정의 «청소년폭력학대»
def «청소년폭력학대» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«폭력학대행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청소년» w y) ∧ («신체정신피해» w e)))

--| 청소년 보호법 · L000815.A2.I8 · 정의 «청소년유해환경»
def «청소년유해환경» : World → Entity → Prop :=
  fun w x => ((«청소년유해매체물» w x) ∨ («청소년유해약물등» w x) ∨ («청소년유해업소» w x) ∨ («청소년폭력학대성립» w x))

--| 청소년 보호법 · L000815.A18 · 정의 «방송이용매체물»
def «방송이용매체물» : World → Entity → Prop :=
  fun w x => ((«청소년유해매체물» w x) ∧ («매체물» w x) ∧ (∃ t : Entity, («방송이용» w x t)))

--| 청소년 보호법 · L000815.A9 · 정의 «심의기준해당»
def «심의기준해당» : World → Entity → Entity → Prop :=
  fun w m k => (∃ c : Entity, ((«청소년유해매체물» w m) ∧ («청소년유해매체물심의기준» w c) ∧ («해당» w m c)))

--| 청소년 보호법 · L000815.A24.P1 · 정의 «인터넷게임»
def «인터넷게임» : World → Entity → Prop :=
  fun w x => ((«게임물» w x) ∧ («실시간제공» w x))

--| 청소년 보호법 · L000815.A24.P1 · 정의 «16세미만청소년»
def «16세미만청소년» : World → Entity → Prop :=
  fun w x => ((«청소년» w x) ∧ (Quantity.ageIs .lt 16 w x))

--| 청소년 보호법 · L000815.A3.P1 · 정의 «친권자등»
def «친권자등» : World → Entity → Entity → Prop :=
  fun w x y => («친권자» w x y)

--| 청소년 보호법 · L000815.A40.P2 · 정의 «면직사유»
def «면직사유» : World → Entity → Prop :=
  fun w x => ((«금고이상선고» w x) ∨ (OT.evaluative "장기간의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L000815.A40.P2.I2" w x))

--| 청소년 보호법 · L000815.A2.I6 · 정의 «유해매체약물유통»
def «유해매체약물유통» : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, (Sym.«행위자» w e x ∧ («유통/1» w e)))

--| 청소년 보호법 · L000815.A53 · 정의 «비공무원위원직원»
def «비공무원위원직원» : World → Entity → Prop :=
  fun w x => ((«청소년보호위원회사무종사자» w x) ∧ ¬ («공무원» w x) ∧ ((«위원» w x) ∨ («직원» w x)))

--| 청소년 보호법 · L000815.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 의무를 발생시키지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000815.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청소년보호목적 (x 는 이 법의 목적(청소년 보호와 건전한 성장))
    act := fun w x => («청소년보호목적» w x) }

--| 청소년 보호법 · L000815.A2.I5 · 규범 N6 (declaration)
--| 허가·신고 여부와 무관하게 실제 영업행위로 구분한다는 판정 기준
def A2.N6 : NormB (Entity) :=
  { src := "L000815.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («업소» w x)
    --| 조건: 영업행위기준 (업소 구분을 허가·신고 여부와 무관하게 실제 영업행위로 정함)
    cond := fun w x => («영업행위기준» w x)
    --| 행위: -
    act := fun w x => («업소구분» w x) }

--| 청소년 보호법 · L000815.A3.P1 · 규범 N1 (obligation)
--| 접촉 사건 e 와 노력 사건을 구분해 적음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P1"
    kind := .obligation
    --| 주체: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    subject := fun w (x, y, e) => («친권자등/1» w x)
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 접촉 (사건 e 에서 청소년 y 가 청소년유해환경 x 에 접촉함)
    cond := fun w (x, y, e) => ((«청소년» w y) ∧ («접촉» w e y))
    --| 행위: 노력 (사건 e 는 행위자 x 가 청소년의 접촉·출입을 막기 위해 하는 노력)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P1"
    kind := .obligation
    --| 주체: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    subject := fun w (x, y, e) => («친권자등/1» w x)
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 이용 (사건 e 에서 청소년 y 가 유해한 매체물 또는 약물 등 x 를 이용함), 출입 (y 가 장소 x 에 출입함)
    cond := fun w (x, y, e) => ((«청소년» w y) ∧ ((«이용» w e y) ∨ («출입» w e y)))
    --| 행위: 제지 (사건 e 는 행위자 x 가 청소년의 이용·출입을 막는 조치), 즉시 (즉시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («즉시/1» w f)))
    --| 면제: 청소년유해환경 (청소년유해매체물, 청소년유해약물등, 청소년유해업소 및 청소년폭력·학대)
    exempt := fun w (x, y, e) => ¬ («청소년유해환경» w y) }

--| 청소년 보호법 · L000815.A3.P2 · 규범 N3 (obligation)
--| 필요한 경우에는 불확정 조건으로 cond 에 반영하지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A3.P2"
    kind := .obligation
    --| 주체: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    subject := fun w (x, e) => («친권자등/1» w x)
    --| 조건: 노력 (사건 e 는 행위자 x 가 청소년의 접촉·출입을 막기 위해 하는 노력), 제지 (사건 e 는 행위자 x 가 청소년의 이용·출입을 막는 조치)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«노력/1» w e0) ∨ («제지/1» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 상담 (사건 e 는 친권자등 x 가 상담기관 y 에 상담하는 행위), 상담기관 (x 는 청소년 보호와 관련된 상담기관 또는 단체)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«상담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («상담기관» w y)))) }

--| 청소년 보호법 · L000815.A3.P2 · 규범 N4 (obligation)
--| 가출우려 대상 청소년 y 가 조건 변수로 도입됨
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P2"
    kind := .obligation
    --| 주체: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    subject := fun w (x, e, y) => («친권자등/1» w x)
    --| 조건: 노력 (사건 e 는 행위자 x 가 청소년의 접촉·출입을 막기 위해 하는 노력), 제지 (사건 e 는 행위자 x 가 청소년의 이용·출입을 막는 조치), 가출우려 (가출하거나 비행 등을 할 우려가 있다고 인정되면)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((«노력/1» w e0) ∨ («제지/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "가출하거나 비행 등을 할 우려가 있다고 인정되면" "L000815.A3.P2" w y)))
    --| 행위: 요청 (사건 e 로 상대 y 에게 나이·본인 확인 증표 제시를 요청함), 지도단속기관 (x 는 청소년 보호와 관련된 지도·단속 기관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지도단속기관» w z)))) }

--| 청소년 보호법 · L000815.A5.P1 · 규범 N1 (obligation)
--| N1은 시책 마련과 시행 두 행위를 함께 묶은 의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 청소년보호책무 (x 는 청소년 보호를 위한 국가·지방자치단체의 책무 주체), 청소년유해환경 (청소년유해매체물, 청소년유해약물등, 청소년유해업소 및 청소년폭력·학대), 개선필요 (청소년유해환경의 개선에 필요함)
    cond := fun w (x, y, a) => ((«청소년보호책무» w x) ∧ («청소년유해환경» w y) ∧ (OT.evaluative "필요한 시책" "L000815.A5.P1" w y))
    --| 행위: 시책마련 (사건 e 에서 x 가 y 를 위한 시책을 마련함), 시책시행하다 (사건 e 에서 x 가 시책 y 를 시행함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«시책시행하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 청소년 보호법 · L000815.A5.P1 · 규범 N2 (obligation)
--| N2 는 N1 의 병렬 후단
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: 청소년보호책무 (x 는 청소년 보호를 위한 국가·지방자치단체의 책무 주체), 청소년유해환경 (청소년유해매체물, 청소년유해약물등, 청소년유해업소 및 청소년폭력·학대)
    cond := fun w (x, i, a) => ((«청소년보호책무» w x) ∧ («청소년유해환경» w i) ∧ («해당지역» w i x))
    --| 행위: 노력하다 (사건 e 에서 x 가 y 를 위한 노력을 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년 보호법 · L000815.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 신기술매체약물 (x 는 전자·통신기술 및 의약품 등의 발달로 등장하는 새로운 형태의 매체물·약물 등), 건강해칠우려 (x 는 청소년의 정신적·신체적 건강을 해칠 우려가 있는 것)
    cond := fun w (x, y) => ((«신기술매체약물» w y) ∧ («건강해칠우려» w y))
    --| 행위: 인식하다 (사건 e 에서 x 가 사실 y 를 인식함)
    act := fun w (x, y) => (∃ e : Entity, ((«인식하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 신기술매체약물 (x 는 전자·통신기술 및 의약품 등의 발달로 등장하는 새로운 형태의 매체물·약물 등), 건강해칠우려 (x 는 청소년의 정신적·신체적 건강을 해칠 우려가 있는 것)
    cond := fun w (x, y, z) => ((«신기술매체약물» w y) ∧ («건강해칠우려» w y))
    --| 행위: 기술개발지원 (사건 e 에서 x 가 y 에 대한 기술개발과 연구사업을 지원함), 국가협력체제구축 (사건 e 에서 x 가 y 와 협력체제를 구축함), 노력하다 (사건 e 에서 x 가 y 를 위한 노력을 함)
    act := fun w (x, y, z) => (∃ e f : Entity, ((«기술개발지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가협력체제구축/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («노력하다/1» w z) ∧ Sym.«행위자» w z x)) }

--| 청소년 보호법 · L000815.A5.P3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, y, a) => ((«청소년관련단체» w y) ∧ («민간감시고발활동» w y))
    --| 행위: 민간감시고발장려 (사건 e 에서 x 가 y 의 자율적 유해환경 감시·고발 활동을 장려함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«민간감시고발장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A5.P3 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, y) => («민간의건의사항» w y)
    --| 행위: 건의반영 (사건 e 에서 x 가 민간의 건의사항 y 를 관련 시책에 반영함)
    act := fun w (x, y) => (∃ e : Entity, ((«건의반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 청소년보호책무 (x 는 청소년 보호를 위한 국가·지방자치단체의 책무 주체), 유해환경규제 (사건 e 에서 x 가 청소년유해환경 y 를 규제함)
    cond := fun w (x, y) => ((«청소년보호책무» w x) ∧ («유해환경규제/1» w y))
    --| 행위: 유해환경규제 (사건 e 에서 x 가 청소년유해환경 y 를 규제함), 충실수행 (사건 e 에서 x 가 의무 y 를 충실히 수행함)
    act := fun w (x, y) => (∃ e z : Entity, ((«유해환경규제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («충실수행/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)) }

--| 청소년 보호법 · L000815.A6 · 규범 N1 (declaration)
--| 형사처벌 적용 시 다른 법률에 우선하는 선언적 규정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A6"
    kind := .declaration
    --| 주체: 이법 (x 는 청소년 보호법이다)
    subject := fun w (x, k) => («이법» w x)
    --| 조건: 청소년유해환경규제형사처벌 (e 는 사건 k 에 관한 청소년유해환경 규제의 형사처벌 절차이다)
    cond := fun w (x, k) => (∃ e : Entity, («청소년유해환경규제형사처벌» w e k))
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 우선적용 (x 는 y 보다 우선하여 적용된다)
    act := fun w (x, k) => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 청소년 보호법 · L000815.A7.P1 · 규범 N1 (obligation)
--| 단서: 각 심의기관이 있으면 적용 배제
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P1"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c) => («청소년보호위원회» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관), 심의가능 (기관 z 가 매체물 c 의 윤리성·건전성을 심의할 수 있다)
    cond := fun w (x, c) => ((«매체물» w c) ∧ ¬ (∃ z : Entity, ((«각심의기관» w z) ∧ («심의가능» w z c))))
    --| 행위: 심의결정 (e 는 x 가 매체물 y 를 제7조에 따라 심의·결정하는 사건), 청소년유해 (x 는 청소년에게 유해한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청소년유해» w c)))
    --| 면제: 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관), 심의가능 (기관 z 가 매체물 c 의 윤리성·건전성을 심의할 수 있다)
    exempt := fun w (x, c) => (∃ z : Entity, ((«각심의기관» w z) ∧ («심의가능» w z c))) }

--| 청소년 보호법 · L000815.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P2"
    kind := .permission
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c) => («청소년보호위원회» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관), 심의가능 (기관 z 가 매체물 c 의 윤리성·건전성을 심의할 수 있다), 필요인정 (청소년 보호를 위하여 필요하다고 인정됨)
    cond := fun w (x, c) => ((«매체물» w c) ∧ ¬ (∃ z : Entity, ((«각심의기관» w z) ∧ («심의가능» w z c) ∧ (OT.evaluative "청소년 보호를 위하여 필요하다고 인정할 때" "L000815.A7.P2" w c))))
    --| 행위: 요청 (사건 e 로 상대 y 에게 나이·본인 확인 증표 제시를 요청함), 심의요청 (c 는 각 심의기관이 심의를 요청한 매체물)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의요청» w c))) }

--| 청소년 보호법 · L000815.A7.P3 · 규범 N3 (permission)
--| 제1항 단서에도 불구하고 적용
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P3"
    kind := .permission
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c) => («청소년보호위원회» w x)
    --| 조건: 심의요청 (c 는 각 심의기관이 심의를 요청한 매체물), 미심의유통 (c 는 각 심의기관의 심의를 받지 아니하고 유통되는 매체물), 매체물 (가목부터 카목까지의 매체물), 유해하다고인정 (c 가 청소년에게 유해하다고 인정됨)
    cond := fun w (x, c) => (((«심의요청» w c) ∨ («미심의유통» w c)) ∧ («매체물» w c) ∧ («유해하다고인정» w c))
    --| 행위: 심의결정 (e 는 x 가 매체물 y 를 제7조에 따라 심의·결정하는 사건), 청소년유해 (x 는 청소년에게 유해한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청소년유해» w c))) }

--| 청소년 보호법 · L000815.A7.P4 · 규범 N4 (obligation)
--| 「형법」 등 참조, 단서 예외 있음
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A7.P4"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c, a, e) => («청소년보호위원회» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 심의기관심의결과 (c 는 심의 결과 유통금지 내용이라고 판단된 매체물)
    cond := fun w (x, c, a, e) => ((«매체물» w c) ∧ («심의기관심의결과» w c) ∧ («유통금지» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 요청 (사건 e 로 상대 y 에게 나이·본인 확인 증표 제시를 요청함), 관계기관 (x 는 관계기관등 (중앙행정기관, 지자체, 지도단속기관, 관련 단체 등)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계기관» w c) ∧ (Sym.timely "지체 없이" "L000815.A7.P4" w a e)))
    --| 면제: 심의절차별도 (b 는 각 심의기관별로 해당 법령에 따로 절차가 있는 심의기관)
    exempt := fun w (x, c, a, e) => (∃ b : Entity, («심의절차별도» w b)) }

--| 청소년 보호법 · L000815.A7.P5 · 규범 N5 (permission)
--| 신청을 받거나 직권으로 특정하여 결정 가능
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P5"
    kind := .permission
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c) => («청소년보호위원회» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 비청소년대상 (c 는 청소년이 아닌 자를 상대로 제작·발행된 매체물), 차단불가 (c 는 매체물 각각 결정으로는 청소년 유통을 차단할 수 없는 매체물)
    cond := fun w (x, c) => ((«매체물» w c) ∧ ((«비청소년대상» w c) ∨ («차단불가» w c)))
    --| 행위: 심의결정 (e 는 x 가 매체물 y 를 제7조에 따라 심의·결정하는 사건), 청소년유해 (x 는 청소년에게 유해한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청소년유해» w c))) }

--| 청소년 보호법 · L000815.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A8.P1"
    kind := .permission
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회), 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관)
    subject := fun w (x, i, e) => ((«청소년보호위원회» w x) ∨ («각심의기관» w x))
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 청소년유해아님 (x 는 청소년유해매체물로 심의·결정하지 아니한 매체물), 심의결정 (e 는 x 가 매체물 y 를 제7조에 따라 심의·결정하는 사건)
    cond := fun w (x, i, e) => ((«매체물» w i) ∧ («청소년유해아님» w i) ∧ («심의결정/3» w e x i))
    --| 행위: 등급구분 (e 는 x 가 매체물 y 에 나이에 따른 등급을 구분하는 사건), 등급구분고려 (매체물의 특성, 청소년 유해의 정도, 이용시간과 장소 등을 고려하여)
    act := fun w (x, i, e) => ((«등급구분/3» w e x i) ∧ («등급구분고려/3» w e x i)) }

--| 청소년 보호법 · L000815.A9.P1 · 규범 N1 (obligation)
--| 제1항 각 호 중 하나에 해당하는 경우 청소년유해매체물로 결정하여야 함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A9.P1"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회), 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관)
    subject := fun w (x, i, k) => ((«청소년보호위원회» w x) ∨ («각심의기관» w x))
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 심의 (x 가 매체물 i 에 대해 제7조에 따른 심의를 함), 성적욕구자극 (x 는 청소년에게 성적인 욕구를 자극하는 선정적이거나 음란한 것), 포악범죄충동 (x 는 청소년에게 포악성이나 범죄의 충동을 일으킬 수 있는 것), 폭력약물자극 (x 는 성폭력 포함 폭력 행위와 약물 남용을 자극하거나 미화하는 것), 사행심조장 (x 는 도박과 사행심을 조장하여 청소년의 건전한 생활을 현저히 해칠 우려가 있는 것), 반사회비윤리 (x 는 청소년의 건전한 인격과 시민의식 형성을 저해하는 반사회적·비윤리적인 것), 건강명백해악 (x 는 청소년의 정신적·신체적 건강에 명백히 해를 끼칠 우려가 있는 것)
    cond := fun w (x, i, k) => ((«매체물» w i) ∧ («심의/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ ((«성적욕구자극» w i) ∨ («포악범죄충동» w i) ∨ («폭력약물자극» w i) ∨ («사행심조장» w i) ∨ («반사회비윤리» w i) ∨ («건강명백해악» w i)))
    --| 행위: 청소년유해매체물결정 (x 가 매체물 i 를 청소년유해매체물로 결정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청소년유해매체물결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년 보호법 · L000815.A9.P2 · 규범 N2 (obligation)
--| 제1항 기준 적용 시 일반통념에 따르며 문학적·예술적·교육적·의학적·과학적 측면과 특성을 함께 고려하여야 함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A9.P2"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회), 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관)
    subject := fun w (x, i) => ((«청소년보호위원회» w x) ∨ («각심의기관» w x))
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 일반통념 (사회의 일반적인 통념에 따른 판단 기준)
    cond := fun w (x, i) => ((«매체물» w i) ∧ (OT.evaluative "사회의 일반적인 통념" "L000815.A9.P2" w i))
    --| 행위: 매체물가치고려 (x 가 매체물 i 의 문학적·예술적·교육적·의학적·과학적 측면과 특성을 함께 고려함)
    act := fun w (x, i) => («매체물가치고려» w x i) }

--| 청소년 보호법 · L000815.A10 · 규범 N1 (permission)
--| 청소년보호위원회 는 L000815.A2.I4.S1 정의어. 요구 를 행위 사건으로 봄
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A10"
    kind := .permission
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, c, m) => («청소년보호위원회» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 심의상차이 (c 는 매체물 m 에 대해 각 심의기관이 심의한 결과에 상당한 차이가 있는 상태)
    cond := fun w (x, c, m) => ((«매체물» w m) ∧ («심의상차이» w c m))
    --| 행위: -
    act := fun w (x, c, m) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년 보호법 · L000815.A10 · 규범 N2 (obligation)
--| 따르다 는 요구 사건을 따르는 행위로 옮김; 기관 술어 사용은 불필요할 수 있음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A10"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 심의기관 (x 는 각 심의기관 (다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관))
    subject := fun w (y, e1, c) => ((«기관» w y) ∧ («심의기관» w y))
    --| 조건: 특별사유 (c 는 특별한 사유에 해당하는 사정)
    cond := fun w (y, e1, c) => (∃ e1 : Entity, ((«요구» w e1) ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c ∧ ¬ (OT.evaluative "특별한 사유" "L000815.A10" w c)))
    --| 행위: -
    act := fun w (y, e1, c) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e1))
    --| 면제: 특별사유 (c 는 특별한 사유에 해당하는 사정)
    exempt := fun w (y, e1, c) => (OT.evaluative "특별한 사유" "L000815.A10" w c) }

--| 청소년 보호법 · L000815.A12.P1 · 규범 N1 (permission)
--| 기한 30일은 결과 통지일 기준
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, d) => («매체물제작자발행자유통행위자» w x)
    --| 조건: 심의결정이의 (x 는 개체 y 의 심의ㆍ결정에 이의가 있다)
    cond := fun w (x, k, d) => («심의결정이의» w x d)
    --| 행위: 재심의청구 (x 는 제12조 제1항에 따른 재심의 청구), 청소년보호위원회 (x 는 청소년보호위원회), 재심의기한 (사건 e 가 결과 통지받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, k, d) => (∃ e : Entity, ((«재심의청구» w k) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«청소년보호위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e d ∧ («재심의기한» w e d))) }

--| 청소년 보호법 · L000815.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 재심의청구 (x 는 제12조 제1항에 따른 재심의 청구)
    cond := fun w (k, d) => («재심의청구» w k)
    --| 행위: 고시절차영향없음 (재심의 청구는 심의ㆍ결정의 효력 및 고시 절차 진행에 영향을 주지 않음)
    act := fun w (k, d) => ((«고시절차영향없음» w k) ∧ («효력유지» w d)) }

--| 청소년 보호법 · L000815.A12.P3 · 규범 N3 (obligation)
--| 30일 이내 결정·통보가 원칙이며 단서는 의결을 거친 30일 범위 연장
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A12.P3"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회)
    subject := fun w (x, k, c) => («청소년보호위원회» w x)
    --| 조건: 재심의청구 (x 는 제12조 제1항에 따른 재심의 청구)
    cond := fun w (x, k, c) => ((«재심의청구» w k) ∧ («재심의기한내결정곤란» w k))
    --| 행위: 재심의결과 (c 는 재심의 청구 k 에 대한 심의ㆍ결정 결과), 재심의기간연장 (사건 e 가 30일의 범위에서 기간을 연장함)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«재심의결과» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«재심의기간연장/1» w f) ∧ Sym.«행위자» w f x))))
    --| 면제: 재심의기간내결정곤란 (30일 이내에 재심의 결정을 하기 어려운 경우)
    exempt := fun w (x, k, c) => ¬ (OT.evaluative "30일 이내에 재심의 결정을 하기 어려운 경우" "L000815.A12.P3" w k)
    --| 대체 이행: -
    alt := fun w (x, k, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«청구인» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 청소년 보호법 · L000815.A12.P4 · 규범 N4 (power)
--| 성평등가족부령 위임
def A12.N4 : NormB (Entity) :=
  { src := "L000815.A12.P4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심의절차사항
    act := fun w x => («재심의절차사항» w x) }

--| 청소년 보호법 · L000815.A13.P1 · 규범 N1 (obligation)
--| 제1호~제11호 각 구분의 자가 표시의무자; 각 호 세부 요건은 표시의무자 술어에 축약. 단서는 exempt 로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A13.P1"
    kind := .obligation
    --| 주체: 표시의무자 (x 는 매체물 m 의 청소년유해표시 의무를 지는 자 (각 호의 구분에 따른 자))
    subject := fun w (x, m, e) => («표시의무자» w x m)
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 표시근거법령정함 (x 는 다른 법령에서 청소년유해표시를 하여야 할 자를 따로 정한 경우)
    cond := fun w (x, m, e) => ((«청소년유해매체물» w m) ∧ ¬ («표시근거법령정함» w x))
    --| 행위: 청소년유해표시 (e 는 매체물 m 에 대하여 청소년에게 유해한 것임을 나타내는 표시를 하는 행위)
    act := fun w (x, m, e) => (∃ e : Entity, ((«청소년유해표시» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 표시근거법령정함 (x 는 다른 법령에서 청소년유해표시를 하여야 할 자를 따로 정한 경우)
    exempt := fun w (x, m, e) => («표시근거법령정함» w x) }

--| 청소년 보호법 · L000815.A14.P1 · 규범 N1 (obligation)
--| x 는 포장의무자 — 주체는 원문 '청소년유해매체물' 이나 포장행위자는 명시되지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A14.P1"
    kind := .obligation
    --| 주체: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물)
    subject := fun w (x, i) => ((«청소년유해매체물» w i) ∧ («포장대상» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포장 (x 가 개체 i 를 포장한다)
    act := fun w (x, i) => («포장» w x i) }

--| 청소년 보호법 · L000815.A14.P1 · 규범 N2 (obligation)
--| 대상 i 는 포장이 불가능한 청소년유해매체물
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A14.P1"
    kind := .obligation
    --| 주체: 매체물 (가목부터 카목까지의 매체물), 포장불능 (x 는 매체물 특성상 i 를 포장할 수 없다)
    subject := fun w (x, i, e) => ((«매체물» w i) ∧ («포장불능» w x i))
    --| 조건: 매체물특성 (사건 e 가 i 의 특성으로 인한 것이다)
    cond := fun w (x, i, e) => («매체물특성» w e i)
    --| 행위: 보호조치 (c 는 i 에 대한 포장에 준하는 보호조치), 마련시행 (x 가 사건 e 로 보호조치 c 를 마련하여 시행한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보호조치» w c i) ∧ («마련시행» w x e c)))
    --| 면제: 포장불능 (x 는 매체물 특성상 i 를 포장할 수 없다)
    exempt := fun w (x, i, e) => ¬ («포장불능» w x i) }

--| 청소년 보호법 · L000815.A15 · 규범 N1 (prohibition)
--| 누구든지(모든 자연인·법인) 수범자, 제13조·제14조가 대상을 정함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, z) => True
    --| 조건: 청소년유해표시 (e 는 매체물 m 에 대하여 청소년에게 유해한 것임을 나타내는 표시를 하는 행위), 포장 (x 가 개체 i 를 포장한다)
    cond := fun w (x, e, z) => ((«청소년유해표시/1» w z) ∨ («포장/1» w z))
    --| 행위: 훼손 (행위자 x 가 대상 z 를 훼손하는 사건 e)
    act := fun w (x, e, z) => (∃ e : Entity, ((«훼손» w e z) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A16.P1 · 규범 N1 (obligation)
--| 제공하려는 자(x)의 의사는 조건으로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A16.P1"
    kind := .obligation
    --| 주체: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 매체물대통령령정함
    subject := fun w (x, y, i, e) => ((«청소년유해매체물» w i) ∧ («매체물대통령령정함» w i) ∧ («판매대여배포제공의사» w x))
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물)
    cond := fun w (x, y, i, e) => («청소년유해매체물» w i)
    --| 행위: 나이본인확인 (사건 e 는 상대방 y 의 나이 및 본인 여부를 확인하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«나이본인확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A16.P1 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A16.P1"
    kind := .prohibition
    --| 주체: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 매체물대통령령정함, 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    subject := fun w (x, y, i, e) => ((«청소년유해매체물» w i) ∧ («매체물대통령령정함» w i) ∧ («청소년» w y))
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 매체물대통령령정함
    cond := fun w (x, y, i, e) => ((«청소년유해매체물» w i) ∧ («매체물대통령령정함» w i))
    --| 행위: 판매대여배포 (사건 e 는 개체 x 를 판매ㆍ대여ㆍ배포하는 행위), 시청관람이용제공 (사건 e 는 개체 x 를 시청ㆍ관람ㆍ이용하도록 제공하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«판매대여배포» w e i) ∨ («시청관람이용제공» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A16.P2 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A16.P2"
    kind := .prohibition
    --| 주체: 청소년유해표시필요 (x 는 제13조에 따라 청소년유해표시를 하여야 할 매체물), 표시없음 (x 는 청소년유해표시가 되지 아니한 상태이다)
    subject := fun w (x, i, e) => ((«청소년유해표시필요» w i) ∧ («표시없음» w i))
    --| 조건: 청소년유해표시필요 (x 는 제13조에 따라 청소년유해표시를 하여야 할 매체물), 표시없음 (x 는 청소년유해표시가 되지 아니한 상태이다)
    cond := fun w (x, i, e) => ((«청소년유해표시필요» w i) ∧ («표시없음» w i))
    --| 행위: 전시진열 (사건 e 는 개체 x 를 판매나 대여를 위하여 전시하거나 진열하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전시진열» w e i) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A16.P3 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A16.P3"
    kind := .prohibition
    --| 주체: 포장필요 (x 는 제14조에 따라 포장을 하여야 할 매체물), 포장없음 (x 는 포장을 하지 아니한 상태이다)
    subject := fun w (x, i, e) => ((«포장필요» w i) ∧ («포장없음» w i))
    --| 조건: 포장필요 (x 는 제14조에 따라 포장을 하여야 할 매체물), 포장없음 (x 는 포장을 하지 아니한 상태이다)
    cond := fun w (x, i, e) => ((«포장필요» w i) ∧ («포장없음» w i))
    --| 행위: 전시진열 (사건 e 는 개체 x 를 판매나 대여를 위하여 전시하거나 진열하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전시진열» w e i) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A17.P1 · 규범 N1 (prohibition)
--| 수범자 '자'는 원문 미특정, 사업자로 일반화
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 매체물 (가목부터 카목까지의 매체물), 유통허용 (c 는 청소년에게 유통이 허용된 매체물)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«청소년유해매체물» w i) ∧ («매체물» w i) ∧ («유통허용» w c i) ∧ («판매대여목적» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 전시 (사건 e 가 매체물 c 를 판매나 대여를 위하여 전시하는 것), 구분격리 (사건 e 가 청소년유해매체물을 유통허용 매체물과 구분·격리한 것)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«전시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («구분격리» w e i))) }

--| 청소년 보호법 · L000815.A17.P2 · 규범 N2 (prohibition)
--| 원문은 전시·진열 모두 금지, 진열 절은 동일 구조로 병렬 적용됨
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A17.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 매체물 (가목부터 카목까지의 매체물), 자동기계장치 (x 는 자동기계장치 또는 무인판매장치), 유통목적 (사건 e 가 유통시킬 목적을 가짐)
    cond := fun w (x, i, e) => ((«청소년유해매체물» w i) ∧ («매체물» w i) ∧ («자동기계장치» w e) ∧ («유통목적» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 전시 (사건 e 가 매체물 c 를 판매나 대여를 위하여 전시하는 것)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«전시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제지가능 (x 가 청소년의 유해매체물 구입 행위를 제지할 수 있음 (i 에 대해)), 설치 (사건 e 가 설치하는 것), 출입고용금지업소 (x 는 청소년 출입·고용금지업소)
    exempt := fun w (x, i, e) => ((∃ e : Entity, ((«제지가능» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ («출입고용금지업소» w e)))) }

--| 청소년 보호법 · L000815.A18 · 규범 N1 (prohibition)
--| 수범자 '방송사업자' 는 원문에 없고 방송을 행하는 자로 추정; 대통령령 시간대는 위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A18"
    kind := .prohibition
    --| 주체: 방송사업자 (방송사업을 하는 자)
    subject := fun w (x, m, e, t) => («방송사업자» w x)
    --| 조건: 방송이용매체물, 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 시간대 (x 는 방송 금지 시간대), 방송시간
    cond := fun w (x, m, e, t) => ((«방송이용매체물» w m) ∧ («청소년유해매체물» w m) ∧ («시간대» w t) ∧ («방송시간» w t))
    --| 행위: 방송 (사건 e 로 개체 x 를 방송한다)
    act := fun w (x, m, e, t) => (∃ e : Entity, ((«방송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («시점» w e t))) }

--| 청소년 보호법 · L000815.A19.P1 · 규범 N1 (prohibition)
--| 제2조제2호차목 매체물 중 옥외광고물에 한정; 장소 조건은 1호·2호로 분해되어 cond 의 일반인통행장소와 exempt 의 출입고용금지업소로 표현 (두 조건 모두 필요하므로 원문상 장소는 두 호의 선택지)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 옥외광고물 (x 는 옥외광고물 또는 매체물에 포함된 상업적 광고선전물), 일반인통행장소 (x 는 일반인들이 통행하는 장소), 장소 (x 는 장소), 설치부착배포 (행위자 x 가 매체물 i 를 공공연하게 설치ㆍ부착 또는 배포함), 공공연 (행위 e 가 공공연하게 이루어짐)
    cond := fun w (x, i, e) => ((«매체물» w i) ∧ («청소년유해매체물» w i) ∧ («옥외광고물» w i) ∧ ((«일반인통행장소» w i) ∧ («장소» w i)) ∧ («설치부착배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "공공연하게" "L000815" w e))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 출입고용금지업소 (x 는 청소년 출입·고용금지업소), 장소 (x 는 장소)
    exempt := fun w (x, i, e) => ((«출입고용금지업소» w i) ∧ («장소» w i)) }

--| 청소년 보호법 · L000815.A19.P1 · 규범 N2 (prohibition)
--| 상업적 광고선전물에 대한 통신 매개 설치·부착·배포 금지
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 광고선전물 (x 는 상업적 광고선전물), 접근제한기능무 (x 는 청소년의 접근을 제한하는 기능이 없는 컴퓨터 통신), 통신매개설치배포 (행위자 x 가 통신 k 를 통해 광고선전물 i 를 설치ㆍ부착 또는 배포함)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«광고선전물» w i) ∧ («접근제한기능무» w k) ∧ («통신매개설치배포/3» w e k i) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 청소년 보호법 · L000815.A19.P2 · 규범 N3 (prohibition)
--| 제2조제2호차목 매체물 중 옥외광고물 제외분에 대한 청소년 대상 판매·대여·배포·제공 금지
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 옥외광고물제외 (x 는 옥외광고물에 해당하여 제19조제2항 적용에서 제외됨), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 청소년대상제공 (행위자 x 가 매체물 i 를 청소년에게 판매ㆍ대여ㆍ배포하거나 시청ㆍ관람 또는 이용하도록 제공함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«매체물» w i) ∧ («청소년유해매체물» w i) ∧ ¬ («옥외광고물제외» w i) ∧ («청소년» w y) ∧ («청소년대상제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 청소년 보호법 · L000815.A20 · 규범 N1 (obligation)
--| 제7조 결정을 참조; 조건 '인정할 때'는 불확정 개념 유해해소로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A20"
    kind := .obligation
    --| 주체: 청소년보호위원회 (x 는 청소년보호위원회), 심의기관 (x 는 각 심의기관 (다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관))
    subject := fun w (x, c, m) => ((«청소년보호위원회» w x) ∨ («심의기관» w x))
    --| 조건: 청소년유해매체물결정 (x 가 매체물 i 를 청소년유해매체물로 결정함), 유해해소 (x 는 청소년유해매체물이 더 이상 청소년에게 유해하지 아니하다고 인정되는 상태)
    cond := fun w (x, c, m) => ((«청소년유해매체물결정» w c m) ∧ (OT.evaluative "더 이상 청소년에게 유해하지 아니하다고 인정할 때" "L000815.A20" w m))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, m) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청소년 보호법 · L000815.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P1"
    kind := .obligation
    --| 주체: 각심의기관 (x 는 다른 법령에 따라 매체물의 윤리성·건전성을 심의할 수 있는 기관)
    subject := fun w (x, k, c) => («각심의기관» w x)
    --| 조건: 심의결정 (e 는 x 가 매체물 y 를 제7조에 따라 심의·결정하는 사건), 목록사유 (c 는 목록의 사유)
    cond := fun w (x, k, c) => ((«심의결정» w k x) ∧ («목록사유» w c k))
    --| 행위: 청소년보호위원회 (x 는 청소년보호위원회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«청소년보호위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A21.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, t) => («성평등가족부장관» w x)
    --| 조건: 목록표 (x 는 청소년유해매체물 목록표)
    cond := fun w (x, t) => («목록표» w t)
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 청소년 보호법 · L000815.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, t, g) => («성평등가족부장관» w x)
    --| 조건: 목록표 (x 는 청소년유해매체물 목록표), 관계기관 (x 는 관계기관등 (중앙행정기관, 지자체, 지도단속기관, 관련 단체 등))
    cond := fun w (x, t, g) => ((«목록표» w t) ∧ («관계기관» w g))
    --| 행위: -
    act := fun w (x, t, g) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e t)) }

--| 청소년 보호법 · L000815.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, t, u) => («성평등가족부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우에 해당), 유통사업자 (x 는 매체물 유통을 업으로 하는 개인·법인·단체), 목록표 (x 는 청소년유해매체물 목록표)
    cond := fun w (x, t, u) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L000815.A49.P2" w b) ∧ («유통사업자» w u) ∧ («목록표» w t)))
    --| 행위: -
    act := fun w (x, t, u) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«내용» w e t)) }

--| 청소년 보호법 · L000815.A21.P3 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, t, p) => («성평등가족부장관» w x)
    --| 조건: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등), 요청 (사건 e 로 상대 y 에게 나이·본인 확인 증표 제시를 요청함)
    cond := fun w (x, t, p) => ((«친권자등/1» w p) ∧ (∃ e0 : Entity, («요청» w e0 p)))
    --| 행위: -
    act := fun w (x, t, p) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e t)) }

--| 청소년 보호법 · L000815.A22 · 규범 N1 (prohibition)
--| prohibition: 유통하게 하는 행위 금지
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A22"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m, e, a) => («개인» w x)
    --| 조건: 외국제작매체물 (x 는 외국에서 제작·발행된 매체물), 심의기준해당 (m 이 제9조 심의 기준에 해당), 번역번안편집자막 (m 은 번역·번안·편집·자막삽입 등을 거친 매체물 (포함 대상)), 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물)
    cond := fun w (x, m, e, a) => (∃ k : Entity, ((«외국제작매체물» w m) ∧ («심의기준해당» w m k) ∧ («번역번안편집자막» w m) ∧ («청소년유해매체물» w m)))
    --| 행위: 유통 (매체물·약물 등을 판매·대여·배포·방송·공연·상영·전시·진열·광고·시청이나 이용하도록 제공하는 행위 (또는 그 목적의 인쇄·복제·수입)), 영리목적 (행위 a 가 영리를 목적으로 함), 청소년대상 (행위 a 가 청소년을 대상으로 함)
    act := fun w (x, m, e, a) => (∃ e : Entity, ((«유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "영리를 목적으로" "L000815.A22" w e a) ∧ («청소년대상» w e a))) }

--| 청소년 보호법 · L000815.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A23.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«정보통신망» w w') ∧ («청소년유해매체물제작유통» w y w') ∧ Sym.«행위자» w y z))
    --| 행위: 공표 (x 가 y 의 위반 내용 z 를 공표함)
    act := fun w (x, y, z) => ((«공표» w x z y) ∧ («위반내용» w y))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 청소년 보호법 · L000815.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A23.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 공표 (x 가 y 의 위반 내용 z 를 공표함)
    cond := fun w (x, y, z) => (∃ w' : Entity, («공표» w x y w'))
    --| 행위: 의견제출기회 (x 가 공표 대상자 y 에게 의견제출 기회를 줌)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A24.P1 · 규범 N1 (obligation)
--| 회원가입 시점의 동의 요건으로 읽음; 동의 방식은 하위법에 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A24.P1"
    kind := .obligation
    --| 주체: 인터넷게임제공자 (x 는 인터넷게임의 제공자 (부가통신사업자로 신고한 자))
    subject := fun w (x, i, e) => («인터넷게임제공자» w x)
    --| 조건: 16세미만청소년 (x 는 청소년이면서 16세 미만), 회원가입 (y 가 x 가 제공하는 인터넷게임의 회원으로 가입하려 함)
    cond := fun w (x, i, e) => ((«16세미만청소년» w i) ∧ («회원가입» w i x))
    --| 행위: 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등), 동의받음 (사건 e: 제공자 x 가 친권자등 y 의 동의를 받음 (대상 청소년 i))
    act := fun w (x, i, e) => (∃ y : Entity, ((«친권자등» w y i) ∧ («동의받음» w e x y) ∧ Sym.«대상» w e i)) }

--| 청소년 보호법 · L000815.A25.P1.I1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A25.P1.I1"
    kind := .obligation
    --| 주체: 인터넷게임제공자 (x 는 인터넷게임의 제공자 (부가통신사업자로 신고한 자))
    subject := fun w (x, k, y, c) => («인터넷게임제공자» w x)
    --| 조건: 16세미만청소년회원가입자 (x 는 16세 미만 청소년으로서 인터넷게임 회원가입자), 회원가입자친권자등 (y 는 회원가입자 k 의 친권자등), 게임특성등급유료화 (c 는 제공되는 게임의 특성·등급·유료화정책 등에 관한 기본적인 사항)
    cond := fun w (x, k, y, c) => ((«□청소년회원가입자» (.bound .lt (.age 16)) w k) ∧ («회원가입자친권자등» w y k) ∧ («게임특성등급유료화» w c))
    --| 행위: -
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A25.P1.I3 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A25.P1.I3"
    kind := .obligation
    --| 주체: 인터넷게임제공자 (x 는 인터넷게임의 제공자 (부가통신사업자로 신고한 자))
    subject := fun w (x, k, y, c) => («인터넷게임제공자» w x)
    --| 조건: 16세미만청소년회원가입자 (x 는 16세 미만 청소년으로서 인터넷게임 회원가입자), 회원가입자친권자등 (y 는 회원가입자 k 의 친권자등), 결제정보 (c 는 인터넷게임 이용 등에 따른 결제정보)
    cond := fun w (x, k, y, c) => ((«□청소년회원가입자» (.bound .lt (.age 16)) w k) ∧ («회원가입자친권자등» w y k) ∧ («결제정보» w c))
    --| 행위: -
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A27.P1 · 규범 N1 (permission)
--| 지원 대상의 가족은 민법 가족 개념 후보 (ext)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A27.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («관계중앙행정기관장협의» w x)
    --| 행위: 예방 (x 가 사건 e 로 인터넷게임 중독ㆍ과몰입 등 매체물의 오용ㆍ남용을 예방하는 행위), 지원서비스 (c 는 상담ㆍ교육 및 치료와 재활 등 지원 서비스이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원서비스» w e i))) }

--| 청소년 보호법 · L000815.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A29.P1"
    kind := .prohibition
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년유해업소 (청소년 출입·고용 또는 고용이 유해한 업소 (실제 영업행위 기준))
    subject := fun w (x, y) => ((«업주» w x y) ∧ («청소년유해업소» w y))
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    cond := fun w (x, y) => («청소년» w y)
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, y) => («고용/2» w x y) }

--| 청소년 보호법 · L000815.A29.P1 · 규범 N2 (obligation)
--| 미리 확인; 시간 불확정 처리 생략
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P1"
    kind := .obligation
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년유해업소 (청소년 출입·고용 또는 고용이 유해한 업소 (실제 영업행위 기준))
    subject := fun w (x, y, z) => ((«업주» w x y) ∧ («청소년유해업소» w y))
    --| 조건: 종업원 (x 는 법인 또는 개인 y 의 대표자, 대리인, 사용인, 그 밖의 종업원 중 하나), 고용 (x 는 고용계약)
    cond := fun w (x, y, z) => ((«종업원/1» w z) ∧ («고용/2» w x z))
    --| 행위: 나이확인 (x 가 y 의 나이를 확인한다)
    act := fun w (x, y, z) => («나이확인» w x z) }

--| 청소년 보호법 · L000815.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P2"
    kind := .obligation
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년출입고용금지업소 (청소년의 출입과 고용이 금지되는 업소), 종사자 (x 는 업소 y 의 종사자)
    subject := fun w (x, y, z) => (((«업주» w x y) ∧ («청소년출입고용금지업소» w y)) ∨ ((«종사자» w x y) ∧ («청소년출입고용금지업소» w y)))
    --| 조건: 출입 (y 가 장소 x 에 출입함), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    cond := fun w (x, y, z) => ((«출입» w z y) ∧ («청소년» w z))
    --| 행위: 출입제한 (x 가 y 의 업소 출입을 제한한다)
    act := fun w (x, y, z) => («출입제한» w x z y) }

--| 청소년 보호법 · L000815.A29.P3 · 규범 N4 (obligation)
--| 종사자 배치 또는 설비 요건은 별도 조건 생략
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P3"
    kind := .obligation
    --| 주체: 업주 (x 는 업소 y 의 업주), 숙박업소 (x 는 제2조제5호나목2)의 숙박업을 운영하는 업소)
    subject := fun w (x, y, z) => ((«업주» w x y) ∧ («숙박업소» w y))
    --| 조건: 우려있음 (x 에 제30조제8호의 우려가 있다), 출입 (y 가 장소 x 에 출입함)
    cond := fun w (x, y, z) => ((«우려있음» w z) ∧ («출입» w z y))
    --| 행위: 출입제한 (x 가 y 의 업소 출입을 제한한다)
    act := fun w (x, y, z) => («출입제한» w x z y) }

--| 청소년 보호법 · L000815.A29.P4 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P4"
    kind := .power
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년유해업소 (청소년 출입·고용 또는 고용이 유해한 업소 (실제 영업행위 기준)), 종사자 (x 는 업소 y 의 종사자)
    subject := fun w (x, y, z) => (((«업주» w x y) ∧ («청소년유해업소» w y)) ∨ ((«종사자» w x y) ∧ («청소년유해업소» w y)))
    --| 조건: -
    cond := fun w (x, y, z) => («나이확인필요» w x z)
    --| 행위: 증표요구 (x 가 y 에게 증표 제시를 요구한다)
    act := fun w (x, y, z) => («증표요구» w x z) }

--| 청소년 보호법 · L000815.A29.P4 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P4"
    kind := .power
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년유해업소 (청소년 출입·고용 또는 고용이 유해한 업소 (실제 영업행위 기준)), 종사자 (x 는 업소 y 의 종사자)
    subject := fun w (x, y, z) => (((«업주» w x y) ∧ («청소년유해업소» w y)) ∨ ((«종사자» w x y) ∧ («청소년유해업소» w y)))
    --| 조건: 증표요구 (x 가 y 에게 증표 제시를 요구한다), 정당한사유없음 (정당한 사유 없이), 증표제시 (y 가 증표를 제시한다)
    cond := fun w (x, y, z) => ((«증표요구» w x z) ∧ (OT.evaluative "정당한 사유 없이" "L000815.A29.P4" w z) ∧ ¬ («증표제시/1» w z))
    --| 행위: 출입제한 (x 가 y 의 업소 출입을 제한한다)
    act := fun w (x, y, z) => («출입제한» w x z y) }

--| 청소년 보호법 · L000815.A29.P5 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P5"
    kind := .power
    --| 주체: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    subject := fun w (x, y, z) => («청소년» w x)
    --| 조건: 친권자등동반 (청소년 x 가 친권자등 y 를 동반한다)
    cond := fun w (x, y, z) => («친권자등동반» w x y)
    --| 행위: 출입 (y 가 장소 x 에 출입함)
    act := fun w (x, y, z) => («출입» w x z)
    --| 면제: 식품접객업소대통령령
    exempt := fun w (x, y, z) => («식품접객업소대통령령» w z) }

--| 청소년 보호법 · L000815.A29.P6 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000815.A29.P6"
    kind := .obligation
    --| 주체: 업주 (x 는 업소 y 의 업주), 청소년유해업소 (청소년 출입·고용 또는 고용이 유해한 업소 (실제 영업행위 기준))
    subject := fun w (x, y) => ((«업주» w x y) ∧ («청소년유해업소» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출입표시 (업주 x 가 업소 y 에 청소년 출입·고용 제한 내용을 표시한다)
    act := fun w (x, y) => («출입표시» w x y) }

--| 청소년 보호법 · L000815.A31.P1 · 규범 N1 (obligation)
--| 특별자치시장·특별자치도지사 포함 행위자는 시장군수구청장 술어로 묶음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A31.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 청소년보호필요 (청소년 보호를 위하여 필요하다고 인정할 경우), 구역유해우려 (구역 y 가 청소년의 정신적·신체적 건강을 해칠 우려가 있다)
    cond := fun w (x, i) => ((OT.evaluative "청소년 보호를 위하여 필요하다고 인정할 경우" "L000815.A31.P1" w x) ∧ («구역유해우려» w i x))
    --| 행위: 청소년통행금지구역 (구역 y 가 청소년 통행금지구역으로 지정됨 (행위자 x 의 지정)), 청소년통행제한구역 (구역 y 가 청소년 통행제한구역으로 지정됨)
    act := fun w (x, i) => ((«청소년통행금지구역» w x i) ∨ («청소년통행제한구역» w x i)) }

--| 청소년 보호법 · L000815.A31.P2 · 규범 N2 (power)
--| 1항 지정 구역에 한정, 하위법령 위임 시간 조건
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A31.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, t) => («시장군수구청장» w x)
    --| 조건: 청소년범죄탈선예방특별이유 (청소년 범죄 또는 탈선의 예방 등 특별한 이유), 청소년통행제한구역 (구역 y 가 청소년 통행제한구역으로 지정됨)
    cond := fun w (x, y, i, t) => ((OT.evaluative "청소년 범죄 또는 탈선의 예방 등 특별한 이유" "L000815.A31.P2" w x) ∧ («청소년통행제한구역» w x i) ∧ («구역» w i))
    --| 행위: 대통령령위임시간, 시간지정 (x 가 시간 y 를 정함), 통행금지 (x 가 청소년 y 의 구역 통행을 금지함), 통행제한 (x 가 청소년 y 의 구역 통행을 제한함)
    act := fun w (x, y, i, t) => (((«대통령령위임시간» w t) ∧ («시간지정» w x t) ∧ («통행금지» w x y)) ∨ («통행제한» w x y)) }

--| 청소년 보호법 · L000815.A31.P3 · 규범 N3 (obligation)
--| 조례로 정하여야 함 (위임)
def A31.N3 : NormB (Entity) :=
  { src := "L000815.A31.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조례지정기준
    act := fun w x => («조례지정기준» w x) }

--| 청소년 보호법 · L000815.A31.P3 · 규범 N4 (obligation)
--| 이 경우 — 3항 지정 시 적용
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A31.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관계기관의견반영 (관할 경찰관서·학교 등 관계 기관과 지역 주민의 의견을 반영함)
    act := fun w (x, i) => («관계기관의견반영/2» w x i) }

--| 청소년 보호법 · L000815.A31.P4 · 규범 N5 (power)
--| 병렬 1/2
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A31.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, y, i) => ((«시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 위반 (청소년 x 가 제2항을 위반하여 구역 y 를 통행함), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 청소년통행금지구역 (구역 y 가 청소년 통행금지구역으로 지정됨 (행위자 x 의 지정)), 청소년통행제한구역 (구역 y 가 청소년 통행제한구역으로 지정됨)
    cond := fun w (x, y, i) => ((«위반» w y i) ∧ («청소년» w y) ∧ («구역» w i) ∧ ((«청소년통행금지구역» w x i) ∨ («청소년통행제한구역» w x i)))
    --| 행위: 통행막음 (x 가 청소년 y 의 통행을 막음)
    act := fun w (x, y, i) => («통행막음» w x y) }

--| 청소년 보호법 · L000815.A31.P4 · 규범 N6 (power)
--| 병렬 2/2
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A31.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, y, i) => ((«시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 통행 (청소년 y 가 구역 z 를 통행함), 위반 (청소년 x 가 제2항을 위반하여 구역 y 를 통행함), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    cond := fun w (x, y, i) => ((«통행» w y i) ∧ («위반» w y i) ∧ («청소년» w y))
    --| 행위: 구역밖퇴거 (x 가 통행 중인 청소년 y 를 구역 밖으로 나가게 함)
    act := fun w (x, y, i) => («구역밖퇴거» w x y) }

--| 청소년 보호법 · L000815.A32.P1 · 규범 N1 (constitutive)
--| 계약형식명목무관(c) 로 형식 무관 무효 선언; 무효 효과 자체를 constitutive 로 표기
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A32.P1"
    kind := .constitutive
    --| 주체: 제30조행위 (x 가 사건 e 의 자리에서 제30조 각 호의 행위(청소년에게 성적접대·접객행위 등)를 함, 상대는 y)
    subject := fun w (x, e, y, c) => (Sym.«행위자» w e x ∧ («□행위» (.ref "L000815.A30") w x e y))
    --| 조건: 채권발생 (x 가 사건 e 와 관련하여 y 에 대해 채권 c 를 가짐), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외))
    cond := fun w (x, e, y, c) => ((«채권발생/4» w x c e y) ∧ («청소년» w y))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, e, y, c) => («무효» w c)
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 청소년 보호법 · L000815.A32.P2 · 규범 N2 (constitutive)
--| 고용 은 민법 L001706.A655 차용 정의 후보; 업주 신분은 제2조제5호가목3)·나목3) 참조
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A32.P2"
    kind := .constitutive
    --| 주체: 청소년업소업주 (x 는 제2조제5호가목3)·나목3)에 따른 청소년 출입·고용금지업소의 업주)
    subject := fun w (x, i, y, c) => («청소년업소업주» w x)
    --| 조건: 고용관련채권 (x 가 고용과 관련하여 y 에 대해 채권 c 를 가짐), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 고용 (x 는 고용계약)
    cond := fun w (x, i, y, c) => ((«고용관련채권» w x c y) ∧ («청소년» w y) ∧ («고용» w c))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, i, y, c) => («무효» w c)
    --| 면제: -
    exempt := fun w (x, i, y, c) => False }

--| 청소년 보호법 · L000815.A33.P1 · 규범 N1 (obligation)
--| 3년마다 및 협의 조건은 시간·절차 표지로 추가 필요
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, y) => («관계기관장» w y)
    --| 행위: 수립시행 (사건 e 에서 x 가 대상 y 를 수립하고 시행함)
    act := fun w (x, y) => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 추진상황 (x 는 종합대책의 추진상황)
    cond := fun w (x, e) => («추진상황» w e)
    --| 행위: 점검 (사건 e 에서 x 가 y 를 점검함)
    act := fun w (x, e) => (∃ c : Entity, ((«점검» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 청소년 보호법 · L000815.A33.P2 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, d) => («성평등가족부장관» w x)
    --| 조건: 관계기관점검회의 (x 는 관계 기관 점검회의)
    cond := fun w (x, d) => («관계기관점검회의» w d)
    --| 행위: 점검회의운영 (사건 e 에서 x 가 점검회의 y 를 운영함)
    act := fun w (x, d) => (∃ e : Entity, ((«점검회의운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 청소년 보호법 · L000815.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A33.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 필요자료 (x 는 y 를 위해 필요한 자료)
    cond := fun w (x, y, c) => («필요자료» w c y)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 를 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A33.P3 · 규범 N5 (obligation)
--| 따름 술어가 어휘에 없음; 기호 목록 보완 필요
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 를 요청함)
    cond := fun w (y, e) => («자료요청/2» w e y)
    --| 행위: 정당한사유 (정당한 사유가 있음)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000815.A33.P3" w e) → (∃ f : Entity, («따름/2» w f y))) }

--| 청소년 보호법 · L000815.A33.P4 · 규범 N6 (obligation)
--| 정기적 실시는 시간 표지로 추가 필요
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 접촉실태조사 (사건 e 에서 x 가 y 에 대한 접촉실태 조사를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«접촉실태조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A33.P4 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종합점검단속 (사건 e 에서 x 가 y 에 대한 종합적인 점검 및 단속 등을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«종합점검단속» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 협력 (x 가 y 와 협력함)
    alt := fun w (x, y) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A34.P1 · 규범 N1 (permission)
--| 각 호 사업은 k 로 묶음; 열거 목적은 별도 조건으로 생략
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 x 가 y 와 협의함)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 사업추진 (x 가 사건 e 의 주체로 사업 k 를 추진함), 사업 (x 는 제34조 각 호의 사업)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«사업추진» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («사업» w k))) }

--| 청소년 보호법 · L000815.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A34.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, y, e) => («성평등가족부장관» w x)
    --| 조건: 사업 (x 는 제34조 각 호의 사업), 청소년보호목적법인단체 (x 는 청소년 보호를 목적으로 하는 법인 또는 단체)
    cond := fun w (x, k, y, e) => ((«사업» w k) ∧ («청소년보호목적법인단체» w y))
    --| 행위: 위탁 (x 가 y 의 설치ㆍ운영을 z 에게 위탁하는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«위탁/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A34.P2 · 규범 N3 (permission)
--| 전부 또는 일부 지원 — 지원 범위는 재량
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e) => («성평등가족부장관» w x)
    --| 조건: 사업 (x 는 제34조 각 호의 사업), 경비 (x 는 사업 수행에 필요한 경비), 예산범위 (예산의 범위에서 (불확정 개념))
    cond := fun w (x, k, e) => ((«사업» w k) ∧ («경비» w k) ∧ (OT.evaluative "예산의 범위에서" "L000815.A34.P2" w e))
    --| 행위: 지원 (x 가 y 의 설치ㆍ운영 경비 일부 또는 전부를 z 에게 지원하는 행위)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지원/2» w e2 k) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 청소년 보호법 · L000815.A34_2.P1 · 규범 N1 (permission)
--| 지원 사항: 판별 검사·치료와 재활 비용 (N1 의 주된 행위는 지정·운영 및 비용 지원)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정운영 (x 가 y 를 청소년 전문 치료기관으로 지정·운영함), 환각물질중독치료기관 (x 는 청소년 환각물질 중독 전문 치료기관으로 지정된 시설 또는 기관)
    act := fun w (x, y) => (∃ c : Entity, ((«지정운영» w x y) ∧ («환각물질중독치료기관» w y))) }

--| 청소년 보호법 · L000815.A34_2.P1.I1 · 규범 N2 (permission)
def A34_2.N2 : NormB (Entity) :=
  { src := "L000815.A34_2.P1.I1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판별검사지원 (x 가 y 에 대해 판별 검사 비용을 지원함), 중독여부판별검사 (사건 e 에서 y 가 청소년 전문 치료기관에서 중독 여부를 판별하기 위한 검사를 받음)
    act := fun w x => (∃ y : Entity, ((«판별검사지원» w x y) ∧ («중독여부판별검사/1» w y))) }

--| 청소년 보호법 · L000815.A34_2.P1.I2 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity) :=
  { src := "L000815.A34_2.P1.I2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료재활지원 (x 가 y 에 대해 치료와 재활 비용을 지원함), 치료재활 (사건 e 에서 y 가 청소년 전문 치료기관에서 치료와 재활을 받음)
    act := fun w x => (∃ y : Entity, ((«치료재활지원» w x y) ∧ («치료재활» w y y))) }

--| 청소년 보호법 · L000815.A34_2.P2 · 규범 N4 (permission)
--| 신청 주체와 보호처분등은 원문 '대통령령으로 정하는 사람'·'소년법' 에 의존
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 환각물질흡입 (x 는 환각물질을 흡입한 청소년), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등), 보호처분등 (x 는 본인·친권자 등의 신청, 소년법상 보호처분결정 또는 조건부기소유예처분 등 개시 사유)
    cond := fun w (x, y, k) => ((«환각물질흡입» w y) ∧ ((«본인» w k y) ∨ («친권자등» w k y)) ∧ («보호처분등» w k))
    --| 행위: 중독여부판별검사 (사건 e 에서 y 가 청소년 전문 치료기관에서 중독 여부를 판별하기 위한 검사를 받음)
    act := fun w (x, y, k) => (∃ e : Entity, («중독여부판별검사» w e y)) }

--| 청소년 보호법 · L000815.A34_2.P2 · 규범 N5 (constitutive)
def A34_2.N5 : NormB (Entity) :=
  { src := "L000815.A34_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중독여부판별검사 (사건 e 에서 y 가 청소년 전문 치료기관에서 중독 여부를 판별하기 위한 검사를 받음)
    cond := fun w e => (∃ y : Entity, («중독여부판별검사» w e y))
    --| 행위: 검사기간1개월이내 (검사 기간이 1개월 이내임)
    act := fun w e => («검사기간□» (.bound .le (.period { months := 1 })) w e) }

--| 청소년 보호법 · L000815.A34_2.P3 · 규범 N6 (permission)
--| 신청 주체와 보호처분등은 원문 '대통령령으로 정하는 사람'·'소년법' 에 의존
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 중독판명 (x 는 환각물질 중독자로 판명된 청소년), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등), 보호처분등 (x 는 본인·친권자 등의 신청, 소년법상 보호처분결정 또는 조건부기소유예처분 등 개시 사유)
    cond := fun w (x, y, k) => ((«중독판명» w y) ∧ ((«본인» w k y) ∨ («친권자등» w k y)) ∧ («보호처분등» w k))
    --| 행위: 치료재활 (사건 e 에서 y 가 청소년 전문 치료기관에서 치료와 재활을 받음)
    act := fun w (x, y, k) => (∃ e : Entity, («치료재활» w e y)) }

--| 청소년 보호법 · L000815.A34_2.P3 · 규범 N7 (permission)
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 치료재활 (사건 e 에서 y 가 청소년 전문 치료기관에서 치료와 재활을 받음)
    cond := fun w (x, e) => (∃ y : Entity, («치료재활» w e y))
    --| 행위: 치료재활기간6개월이내 (치료 및 재활 기간이 6개월 이내임), 3개월범위연장 (치료 및 재활 기간을 3개월 범위에서 연장함)
    act := fun w (x, e) => ((«치료재활기간□» (.bound .le (.period { months := 6 })) w e) ∧ («□범위연장» (.period { months := 3 }) w e)) }

--| 청소년 보호법 · L000815.A34_2.P4 · 규범 N8 (permission)
--| 제2항·제3항 결정을 하는 경우에 한함
def A34_2.N8 : NormB (Entity) :=
  { src := "L000815.A34_2.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문 (사건 e 에서 x 가 y 에게 자문을 구함)
    act := fun w x => (∃ e y : Entity, ((«자문» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A34_2.P5 · 규범 N9 (prohibition)
def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P5"
    kind := .prohibition
    --| 주체: 청소년전문치료종사자 (x 는 청소년 전문 치료기관의 장 또는 그 종사자, 그 직에 있었던 사람)
    subject := fun w (x, c) => («청소년전문치료종사자» w x)
    --| 조건: 직무상비밀 (c 는 직무상 알게 된 비밀)
    cond := fun w (x, c) => («직무상비밀» w c)
    --| 행위: 비밀누설 (x 가 사건 e 에서 직무상 알게 된 비밀을 누설했다)
    act := fun w (x, c) => (∃ e : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A35.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 능력(may)과 보호ㆍ재활 목적을 한 규범으로 묶음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A35.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 청소년유해환경 (청소년유해매체물, 청소년유해약물등, 청소년유해업소 및 청소년폭력·학대)
    cond := fun w (x, y) => ((«청소년» w y) ∧ («청소년유해환경» w y) ∧ («피해청소년» w y))
    --| 행위: 보호청소년 (x 가 청소년 y 를 청소년유해환경으로부터 보호하는 관계), 재활지원 (x 가 피해 청소년 y 의 치료와 재활을 지원하는 관계), 설치운영 (x 가 y 를 설치ㆍ운영하는 관계), 청소년보호재활센터 (x 는 청소년 보호ㆍ재활센터)
    act := fun w (x, y) => ((«보호청소년» w x y) ∧ («재활지원» w x y) ∧ (∃ auto4 : Entity, ((«청소년보호재활센터» w auto4) ∧ («설치운영» w x auto4)))) }

--| 청소년 보호법 · L000815.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A35.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, z) => («성평등가족부장관» w x)
    --| 조건: 청소년보호재활센터 (x 는 청소년 보호ㆍ재활센터), 위탁가능법인단체 (x 는 청소년 보호를 목적으로 하는 법인 또는 단체)
    cond := fun w (x, z) => (∃ y : Entity, ((«청소년보호재활센터» w y) ∧ («위탁가능법인단체» w z)))
    --| 행위: 위탁 (x 가 y 의 설치ㆍ운영을 z 에게 위탁하는 행위)
    act := fun w (x, z) => (∃ y : Entity, («위탁» w x y z)) }

--| 청소년 보호법 · L000815.A35.P2 · 규범 N3 (permission)
--| 이 경우 조건은 N2 위탁이 이루어진 경우
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A35.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, z, y) => («성평등가족부장관» w x)
    --| 조건: 위탁 (x 가 y 의 설치ㆍ운영을 z 에게 위탁하는 행위), 위탁가능법인단체 (x 는 청소년 보호를 목적으로 하는 법인 또는 단체)
    cond := fun w (x, z, y) => ((«위탁» w x y z) ∧ («위탁가능법인단체» w z))
    --| 행위: 지원 (x 가 y 의 설치ㆍ운영 경비 일부 또는 전부를 z 에게 지원하는 행위)
    act := fun w (x, z, y) => («지원» w x y z) }

--| 청소년 보호법 · L000815.A36.I1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 청소년유해매체물심의 (c 는 청소년유해매체물·청소년유해약물등·청소년유해업소 등의 심의·결정 등에 관한 사항)
    cond := fun w (x, c) => («청소년유해매체물심의» w c)
    --| 행위: 심의결정사항 (c 는 위원회가 심의·결정하는 사항 k)
    act := fun w (x, c) => («심의결정사항» w x c) }

--| 청소년 보호법 · L000815.A36.I2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 과징금부과사항 (c 는 제54조제1항에 따른 과징금 부과에 관한 사항)
    cond := fun w (x, c) => («과징금부과사항» w c)
    --| 행위: 심의결정사항 (c 는 위원회가 심의·결정하는 사항 k)
    act := fun w (x, c) => («심의결정사항» w x c) }

--| 청소년 보호법 · L000815.A36.I3 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의요청사항 (c 는 성평등가족부장관이 청소년보호를 위하여 필요하다고 인정하여 심의를 요청한 사항)
    cond := fun w (x, c) => («심의요청사항» w c)
    --| 행위: 심의결정사항 (c 는 위원회가 심의·결정하는 사항 k)
    act := fun w (x, c) => («심의결정사항» w x c) }

--| 청소년 보호법 · L000815.A36.I4 · 규범 N4 (constitutive)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 법률위임사항 (c 는 다른 법률에서 위원회가 심의·결정하도록 정한 사항)
    cond := fun w (x, c) => («법률위임사항» w c)
    --| 행위: 심의결정사항 (c 는 위원회가 심의·결정하는 사항 k)
    act := fun w (x, c) => («심의결정사항» w x c) }

--| 청소년 보호법 · L000815.A37.P1 · 규범 N1 (constitutive)
--| 당연직 위원 지정 — 지명 행위는 성평등가족부장관의 권한
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P1"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 고위공무원단 (x 는 고위공무원단에 속하는 공무원), 지명 (x 가 y 를 z 로 지명한다)
    cond := fun w (x, y) => ((«고위공무원단» w y) ∧ («청소년업무담당» w y) ∧ («지명/2» w x y))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명한다), 당연직위원 (x 는 당연직 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«당연직위원» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («당연직위원» w y))) }

--| 청소년 보호법 · L000815.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원장 (x 는 청소년보호위원회의 위원장), 제청 (사건 e 에서 행위자가 상대방의 임명·위촉을 제청한다), 성평등가족부장관 (x 는 성평등가족부장관)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (∃ auto6 : Entity, ((«성평등가족부장관» w auto6) ∧ («제청» w auto6 y))))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명한다), 위원장 (x 는 청소년보호위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«위원장» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 청소년 보호법 · L000815.A37.P2 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 청소년보호위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재직5년이상 (x 는 판사·검사 또는 변호사로 5년 이상 재직한 사람), 청소년분야교수 (x 는 대학이나 공인된 연구기관에서 부교수 이상 또는 상당직에 있거나 있었던 사람으로서 청소년 관련 분야를 전공한 사람), 고위공무원실무 (x 는 3급 이상 공무원 또는 고위공무원단 소속 공무원, 공공기관 상당직에 있거나 있었던 사람으로서 청소년 관련 업무 실무 경험이 있는 사람), 청소년업무10년이상 (x 는 청소년 시설·단체·각급 교육기관 등에서 청소년 관련 업무를 10년 이상 담당한 사람), 추천 (사건 e 에서 행위자가 상대방을 추천한다)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«재직□» (.bound .ge (.period { years := 5 })) w y) ∨ («청소년분야교수» w y) ∨ («고위공무원실무» w y) ∨ («청소년업무□» (.bound .ge (.period { years := 10 })) w y)) ∧ («추천» w x y))
    --| 행위: 제청 (사건 e 에서 행위자가 상대방의 임명·위촉을 제청한다), 성평등가족부장관 (x 는 성평등가족부장관), 임명 (사건 e 에서 행위자가 상대방을 임명한다), 위촉 (사건 e 에서 행위자가 상대방을 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ (∃ auto8 : Entity, ((«성평등가족부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, (((«임명/1» w b) ∨ («위촉/1» w b)) ∧ Sym.«내용» w e b))))
    --| 대체 이행: 위촉 (사건 e 에서 행위자가 상대방을 위촉한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P1"
    kind := .power
    --| 주체: 위원장 (x 는 청소년보호위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 청소년 보호법 · L000815.A38.P1 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P1"
    kind := .power
    --| 주체: 위원장 (x 는 청소년보호위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관)), 업무 (x 는 위원회의 업무)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («업무» w y))
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 청소년 보호법 · L000815.A38.P2 · 규범 N3 (constitutive)
--| 지명 대상 z 는 act 내 존재양화로 처리; 조건의 위원 지명 기호는 Lean 정합을 위해 단순화
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A38.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 청소년보호위원회의 위원장)
    subject := fun w (x, p, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 i 로 직무를 수행할 수 없다), 직무 (x 는 위원장의 직무), 위원 (x 는 청소년보호위원회의 위원)
    cond := fun w (x, p, y) => (∃ z : Entity, ((Sym.evaluative2 "부득이한 사유" "L000815.A38.P2" w x p) ∧ («직무» w y) ∧ («위원» w z)))
    --| 행위: 위원 (x 는 청소년보호위원회의 위원), 지명 (x 가 y 를 z 로 지명한다), 직무대행 (y 가 x 의 직무를 대행한다)
    act := fun w (x, p, y) => (∃ z : Entity, ((«위원» w z) ∧ («지명» w x z z) ∧ («직무대행» w z x y))) }

--| 청소년 보호법 · L000815.A38.P3 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 청소년보호위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관)), 회의 (x 는 위원회의 회의)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («회의» w y))
    --| 행위: 소집 (x 가 회의 y 를 소집한다), 의장 (x 가 회의 y 의 의장이 된다)
    act := fun w (x, y) => ((«소집» w x y) ∧ («의장» w x y)) }

--| 청소년 보호법 · L000815.A38.P4 · 규범 N5 (declaration)
--| 재적위원 과반수 조건은 과반수 기호로 표현되지 않아 declaration 으로 둠
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P4"
    kind := .declaration
    --| 주체: 회의 (x 는 위원회의 회의)
    subject := fun w (y, x) => («회의» w y)
    --| 조건: 재적위원 (x 는 위원회의 재적위원), 출석 (x 가 회의 y 에 출석한다)
    cond := fun w (y, x) => ((«재적위원» w x) ∧ («출석» w x y))
    --| 행위: 개의 (회의 x 가 y 의 출석으로 개의한다)
    act := fun w (y, x) => («개의» w y x) }

--| 청소년 보호법 · L000815.A38.P4 · 규범 N6 (power)
--| 안건 기호 미선언 — 원문 '의결'의 대상이 불명확하여 issue 로 남김
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P4"
    kind := .power
    --| 주체: 회의 (x 는 위원회의 회의)
    subject := fun w (y, x) => («회의» w y)
    --| 조건: 출석 (x 가 회의 y 에 출석한다), 과반수 (x 는 과반수 집합)
    cond := fun w (y, x) => ((«출석» w x y) ∧ (OT.evaluative "과반수" "L000815.A38.P4" w x))
    --| 행위: 의결 (회의 x 가 안건 y 를 의결한다), 찬성 (x 가 안건 y 에 찬성한다)
    act := fun w (y, x) => (∃ a : Entity, ((«안건» w a) ∧ («의결» w y a) ∧ («찬성» w x a))) }

--| 청소년 보호법 · L000815.A39.P1 · 규범 N1 (constitutive)
--| 2년 기한 설정 (선언적)
def A39.N1 : NormB (Entity) :=
  { src := "L000815.A39.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 청소년보호위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원임기 (x 는 위원의 임기)
    cond := fun w x => («위원임기» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ («기간/2» w x auto9))) }

--| 청소년 보호법 · L000815.A39.P1 · 규범 N2 (permission)
--| 단서: 당연직 위원의 임기는 재임기간으로 함(예외 처리)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A39.P1"
    kind := .permission
    --| 주체: 위원 (x 는 청소년보호위원회의 위원)
    subject := fun w (x, t) => («위원» w x)
    --| 조건: 위원임기 (x 는 위원의 임기)
    cond := fun w (x, t) => ((«위원임기» w t) ∧ Sym.«대상» w t x)
    --| 행위: 연임가능 (x 는 임기 y 를 연임할 수 있다)
    act := fun w (x, t) => («연임가능» w x t)
    --| 면제: 당연직위원 (x 는 당연직 위원)
    exempt := fun w (x, t) => («당연직위원» w x) }

--| 청소년 보호법 · L000815.A39.P2 · 규범 N3 (obligation)
--| 30일 이내 임명·위촉 의무; 단서 면제 적용 시 선임 아니할 수 있음
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A39.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 청소년보호위원회(성평등가족부장관 소속, 심의·결정 기관))
    subject := fun w (x, a, d) => («위원회» w x)
    --| 조건: 결원발생 (사건 a 에서 위원 x 에 결원이 생겼다), 당연직아닌위원 (x 는 당연직이 아닌 위원)
    cond := fun w (x, a, d) => (∃ y : Entity, ((«결원발생» w a y) ∧ («당연직아닌위원» w y) ∧ («결원일» w a d)))
    --| 행위: 보궐위원 (x 는 보궐위원), 보궐선임기한 (사건 a 에서 결원일 d 부터 30일 이내 (기간 시점 비교))
    act := fun w (x, a, d) => (∃ e z : Entity, ((«임명또는위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보궐위원» w z) ∧ («보궐선임기한» w a d)))
    --| 대체 이행: 선임면제 (전임자 남은 기간 x 가 3개월 미만이고 재임 위원 수 y 가 8명 이상인 경우)
    alt := fun w (x, a, d) => (∃ y z : Entity, («선임면제» w y z)) }

--| 청소년 보호법 · L000815.A39.P2 · 규범 N4 (constitutive)
--| 남은 기간으로 한다는 선언
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A39.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원)
    subject := fun w (z, y) => («보궐위원» w z)
    --| 조건: 보궐위원 (x 는 보궐위원)
    cond := fun w (z, y) => ((«보궐위원» w z) ∧ («전임자» w z y))
    --| 행위: 보궐임기 (보궐위원 x 의 임기는 전임자 임기의 남은 기간 y)
    act := fun w (z, y) => («보궐임기» w z y)
    --| 면제: 선임면제 (전임자 남은 기간 x 가 3개월 미만이고 재임 위원 수 y 가 8명 이상인 경우)
    exempt := fun w (z, y) => («선임면제» w y z) }

--| 청소년 보호법 · L000815.A40.P1 · 규범 N1 (constitutive)
--| 직무와 관련하여 외부의 지시나 간섭을 받지 않음을 선언하는 조항
def A40.N1 : NormB (Entity) :=
  { src := "L000815.A40.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 청소년보호위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간섭받다 (x 는 직무와 관련하여 외부의 지시나 간섭을 받는다)
    act := fun w x => ¬ (∃ e : Entity, ((«간섭받다» w x) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A40.P2 · 규범 N2 (prohibition)
--| 본인의 의사에 반하는 면직은 금지됨; 각 호의 사유가 있으면 예외
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A40.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 청소년보호위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 면직사유
    cond := fun w (x, e) => ¬ («면직사유» w x)
    --| 행위: 면직되다 (x 는 면직된다)
    act := fun w (x, e) => ¬ («면직되다» w x)
    --| 면제: 면직사유
    exempt := fun w (x, e) => («면직사유» w x) }

--| 청소년 보호법 · L000815.A41_2.P1 · 규범 N1 (permission)
--| 설치 권한(둘 수 있다)을 허용으로 표현. 지원 목적은 cond 로 제한.
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A41_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, d, j) => («성평등가족부장관» w x)
    --| 조건: 청소년유해매체물심의결정 (x 는 청소년유해매체물의 심의·결정 (청소년보호위원회의 업무)), 유해매체물심의분과위원회 (x 는 유해매체물 심의 분과위원회 (청소년보호위원회의 심의·결정을 지원하는 기구))
    cond := fun w (x, d, j) => ((«청소년유해매체물심의결정» w j) ∧ («유해매체물심의분과위원회» w d))
    --| 행위: 지원 (x 가 y 의 설치ㆍ운영 경비 일부 또는 전부를 z 에게 지원하는 행위)
    act := fun w (x, d, j) => (∃ e : Entity, ((«지원/2» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 청소년 보호법 · L000815.A42 · 규범 N1 (power)
--| 주체가 성평등가족부장관 또는 시장·군수·구청장 중 선택적(any_of)인지 원문상 불명확. 보고·자료 방법은 대통령령 위임
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A42"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 이행위반확인필요 (법 이행 및 위반 여부를 확인하기 위하여 필요하다고 인정됨)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000815.A42" w x)
    --| 행위: 유통자 (y 는 청소년유해매체물과 청소년유해약물등을 유통하는 자), 업주 (x 는 업소 y 의 업주), 보고자료요구 (사건 e 에서 x 가 y 에게 필요한 보고와 자료 제출을 요구함)
    act := fun w (x, y) => (∀ y : Entity, (((«유통자» w y) ∨ (∃ z : Entity, («업주» w y z))) → (∃ e : Entity, ((«보고자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)))) }

--| 청소년 보호법 · L000815.A43.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 검사·조사하게 할 수 있음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A43.P1"
    kind := .permission
    --| 주체: 성평등가족부장관또는구청장
    subject := fun w (x, c) => («성평등가족부장관또는구청장» w x)
    --| 조건: 이행확인필요 (이 법에서 정하고 있는 사항의 이행 및 위반 여부를 확인하기 위하여 필요하다고 인정하면), 검사조사대상 (c 는 검사·조사의 대상이 되는 장부·서류·장소·물건 (청소년유해매체물·약물 유통, 청소년유해업소 고용·출입 관련))
    cond := fun w (x, c) => ((OT.evaluative "이 법에서 정하고 있는 사항의 이행 및 위반 여부를 확인하기 위하여 필요하다고 인정하면" "L000815.A43.P1" w x) ∧ («검사조사대상» w c))
    --| 행위: 검사조사권한 (x 는 사건 e 로 y 의 이행·위반 여부를 검사하거나 조사할 권한을 가진다)
    act := fun w (x, c) => (∃ e : Entity, ((«검사조사권한» w e x) ∧ Sym.«대상» w e c)) }

--| 청소년 보호법 · L000815.A43.P1 · 규범 N2 (permission)
--| 장소는 대통령령 위임; 소속 공무원으로 하여금 듣게 할 수 있음
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A43.P1"
    kind := .permission
    --| 주체: 성평등가족부장관또는구청장
    subject := fun w (x, y) => («성평등가족부장관또는구청장» w x)
    --| 조건: 진술청취장소, 당사자또는이해관계인또는참고인 (x 는 당사자·이해관계인 또는 참고인)
    cond := fun w (x, y) => (∃ e : Entity, ((«진술청취장소» w e) ∧ («당사자또는이해관계인또는참고인» w y)))
    --| 행위: 진술청취 (사건 e 에서 x 가 y 의 진술을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«진술청취» w e x) ∧ Sym.«상대방» w e y)) }

--| 청소년 보호법 · L000815.A43.P2 · 규범 N3 (permission)
--| 필요하다고 인정하면 조건 원자로 둠
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A43.P2"
    kind := .permission
    --| 주체: 성평등가족부장관또는구청장
    subject := fun w (x, y, c) => («성평등가족부장관또는구청장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하면), 특별학식경험자 (x 는 특별한 학식·경험이 있는 자)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L000815.A43.P2" w x) ∧ («특별학식경험자» w y))
    --| 행위: 감정의뢰 (사건 e 에서 x 가 y 에게 감정 c 를 의뢰한다)
    act := fun w (x, y, c) => (∃ e : Entity, («감정의뢰/4» w e x y c)) }

--| 청소년 보호법 · L000815.A43.P3 · 규범 N4 (obligation)
--| '보여주어야 한다' 는 제시 행위로 옮김
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A43.P3"
    kind := .obligation
    --| 주체: 업무수행공무원 (x 는 제1항에 따라 업무를 수행하는 소속 공무원)
    subject := fun w (x, c, y) => («업무수행공무원» w x)
    --| 조건: 권한증표 (c 는 업무 수행 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, c, y) => ((«권한증표» w c x) ∧ («관계인» w y))
    --| 행위: 증표제시 (y 가 증표를 제시한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A44.P1 · 규범 N1 (permission)
--| 수거명령을 받는 자 y 는 소유자 또는 유통 종사자; 수거명령은 주체 중 어느 하나(각자 또는 한 명)가 발하는지 원문상 불명확
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A44.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물), 청소년유해약물등 (청소년유해약물과 청소년유해물건), 유해표시미비 (x 는 청소년유해표시가 되어 있지 아니하거나 포장되지 아니하고 유통되고 있는 매체물·약물등), 심의미필 (x 는 각 심의기관의 심의를 받지 아니하고 유통되고 있는 매체물)
    cond := fun w (x, k, y) => (((«청소년유해매체물» w k) ∨ («청소년유해약물등» w k)) ∧ ((«유해표시미비» w k) ∨ («심의미필» w k)))
    --| 행위: 수거 (사건 e 는 물건 k 의 수거 행위), 수거명령대상 (x 는 y 에게 수거를 명할 수 있는 상대 (소유자 또는 유통 종사자))
    act := fun w (x, k, y) => (∃ e : Entity, ((«수거» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수거명령대상» w y k))) }

--| 청소년 보호법 · L000815.A44.P2 · 규범 N2 (power)
--| 주체 중 어느 하나가 행하는지 불명확; 방법은 대통령령에 위임 (수거파기방법)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A44.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수거명령수령불능 (x 는 수거명령을 받을 자를 알 수 없는 경우), 수거명령불응 (x 는 수거명령을 받은 자가 이에 따르지 아니한 경우), 청소년유해약물등 (청소년유해약물과 청소년유해물건)
    cond := fun w (x, k) => (((«수거명령수령불능» w k) ∨ («수거명령불응» w k)) ∧ («청소년유해약물등» w k))
    --| 행위: 수거 (사건 e 는 물건 k 의 수거 행위), 파기 (사건 e 는 물건 k 의 파기 행위)
    act := fun w (x, k) => (∃ e : Entity, (((«수거» w e k) ∨ («파기» w e k)) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A44.P3 · 규범 N3 (power)
--| 폐기 후 그 밖의 필요한 처분 중 선택
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A44.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, k) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 청소년소유 (x 는 청소년 y 가 소유하거나 소지하는 물건), 청소년유해약물등 (청소년유해약물과 청소년유해물건), 청소년유해매체물 (청소년보호위원회 또는 각 심의기관이 청소년에게 유해하다고 결정·확인하고 고시한 매체물)
    cond := fun w (x, k) => (∃ y : Entity, ((«청소년소유» w k y) ∧ ((«청소년유해약물등» w k) ∨ («청소년유해매체물» w k))))
    --| 행위: 수거 (사건 e 는 물건 k 의 수거 행위), 폐기 (사건 e 는 물건 k 의 폐기 행위), 필요처분 (사건 e 는 물건 k 에 대한 그 밖의 필요한 처분)
    act := fun w (x, k) => (∃ e : Entity, (((«수거» w e k) ∧ ((«폐기» w e k) ∨ («필요처분» w e k))) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A44.P4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A44.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, a, k) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 처분사건 (사건 a 는 e 에 의한 제3항 처분)
    cond := fun w (x, a, k) => (∃ e : Entity, ((«처분사건» w a e) ∧ Sym.«행위자» w e x))
    --| 행위: 장부기재 (사건 e 는 처분 a 에 대해 품명·수량·소유자·처분내용을 관계 장부에 적는 행위)
    act := fun w (x, a, k) => (∃ e : Entity, ((«장부기재» w e a k) ∧ Sym.«행위자» w e x)) }

--| 청소년 보호법 · L000815.A45.P1 · 규범 N1 (power)
--| 주체 '성평등가족부장관 또는 시장ㆍ군수ㆍ구청장'은 택일이 아니라 권한 배분; 각 호는 선택 가능한 위반 유형의 열거
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A45.P1"
    kind := .power
    --| 주체: 시정명령권자 (x 는 성평등가족부장관 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시정명령권자» w x)
    --| 조건: 시정대상위반 (y 는 제1항 각 호 중 하나에 해당하는 위반을 한 자 (x 는 위반 사실, i 는 위반 호))
    cond := fun w (x, y, i) => («시정대상위반» w y i)
    --| 행위: 시정명령 (사건 e 에서 명령자가 상대 y 에게 시정을 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 청소년 보호법 · L000815.A46 · 규범 N1 (obligation)
--| 제44조·제45조에 따른 처분에 한정; 대통령령 위임 부분은 delegated 로 처리
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A46"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 가 사건 e 로 제44조·제45조에 따른 처분을 함), 제44조처분 (e 가 제44조에 따른 수거·파기 처분임), 제45조처분 (e 가 제45조에 따른 시정명령 처분임)
    cond := fun w (x, e) => (∃ p : Entity, ((«처분» w e x) ∧ Sym.«대상» w e p ∧ ((«□처분» (.ref "L000815.A44") w e) ∨ («□처분» (.ref "L000815.A45") w e))))
    --| 행위: 처분이유명시 (사건 e 에서 x 가 처분 y 의 이유를 밝힘), 구체적으로 (이유 명시의 구체성 정도 — 불확정 개념), 대통령령에따른방식
    act := fun w (x, e) => (∃ f : Entity, ((«처분이유명시» w f x) ∧ Sym.«대상» w f e ∧ (OT.evaluative "구체적으로" "L000815.A46" w f) ∧ («대통령령에따른방식» w f))) }

--| 청소년 보호법 · L000815.A47.P1 · 규범 N1 (permission)
--| 시행인정은 재량 판단 조건
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A47.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, a) => («성평등가족부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 시행인정 (사건 e 는 x 가 이 법의 시행을 위해 필요하다고 인정하는 것)
    cond := fun w (x, y, a) => ((«관계기관장» w y) ∧ («시행인정» w a x))
    --| 행위: 의견청취 (사건 e 는 x 가 기관장 y 의 의견을 듣는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 청소년 보호법 · L000815.A47.P2 · 규범 N2 (permission)
--| 이행확보필요는 재량 판단 조건
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A47.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, b) => («성평등가족부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 이행확보필요 (x 가 이 법에 따른 의무를 반드시 이행하도록 하기 위해 필요하다고 인정하는 상태)
    cond := fun w (x, y, b) => ((«관계기관장» w y) ∧ («이행확보필요» w b x))
    --| 행위: 협조의뢰 (사건 e 는 x 가 기관장 y 에게 협조를 의뢰하는 것)
    act := fun w (x, y, b) => (∃ e : Entity, ((«협조의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)) }

--| 청소년 보호법 · L000815.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A48.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 청소년유해환경개선활동 (x 는 청소년유해환경 개선활동), 민간단체 (x 는 민간단체)
    cond := fun w (x, y, e) => ((«청소년유해환경개선활동» w y) ∧ («민간단체» w y))
    --| 행위: 행정재정지원 (사건 e 는 x 가 민간단체 y 에 행정적·재정적 지원을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A48.P1 · 규범 N2 (permission)
--| 원문은 제1항 후단의 권한이며 '대통령령으로 정하는 바에 따라' 는 대통령령위임으로 표시
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A48.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체장» w x)
    --| 조건: 필요 (x 는 필요한 경우에 해당), 대통령령위임, 청소년보호활동 (사건 e 는 x 가 청소년을 청소년유해환경으로부터 보호하는 활동을 하는 것)
    cond := fun w (x, i, e, c) => ((OT.evaluative "필요한 경우" "L000815.A49.P2" w x) ∧ («대통령령위임» w x) ∧ («청소년보호활동» w x i))
    --| 행위: 증표발급 (사건 e 는 x 가 증표 c 를 발급하는 것), 증표 (x 는 청소년 보호 활동을 하고 있음을 나타내는 증표)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«증표발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («증표» w c))) }

--| 청소년 보호법 · L000815.A49.P1 · 규범 N1 (obligation)
--| 조건 분기 3개 중 1호(매체물·약물 유통 발견), 2호(유해업소 고용·출입), 3호(그 밖의 위반 사실)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A49.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 매체물 (가목부터 카목까지의 매체물), 약물등 (x 는 약물 등), 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 발견 (x 가 사건 e (발견)을 함), 유해업소 (x 는 청소년에게 유해한 업소), 출입 (y 가 장소 x 에 출입함)
    cond := fun w (x, i, k) => (((«매체물» w i) ∧ («약물등» w i) ∧ («청소년» w k) ∧ («발견» w x k)) ∨ ((«유해업소» w i) ∧ («청소년» w k) ∧ («출입» w k i)) ∨ («위반사실» w i))
    --| 행위: 신고 (사건 e 는 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A49.P2 · 규범 N2 (power)
--| 의무 문장 '시행하여야 하며'와 재량 '포상 등을 할 수 있다'가 한 슬롯에 있음. 포상은 별도 술어로 분리하여 may 로 둠
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A49.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고 (사건 e 는 신고), 필요 (x 는 필요한 경우에 해당)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ (OT.evaluative "필요한 경우" "L000815.A49.P2" w e))
    --| 행위: 시책시행 (사건 e 는 필요한 시책을 시행함)
    act := fun w (x, e) => (∃ f : Entity, ((«시책시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 청소년 보호법 · L000815.A49_2 · 규범 N1 (obligation)
--| 요청 주체(제16조·제28조·제29조의 확인 의무자)는 참조 조문에서 가리키며, 여기서는 사건 e 로 묶음; 원문의 '그 요청' 은 e
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A49_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 나이확인 (x 가 y 의 나이를 확인한다), 요청 (사건 e 로 상대 y 에게 나이·본인 확인 증표 제시를 요청함), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 특별사유 (c 는 특별한 사유에 해당하는 사정)
    cond := fun w (x, y, e) => ((«나이확인/1» w x) ∧ («요청» w e x) ∧ Sym.«상대방» w e y ∧ («본인» w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000815.A10" w e))
    --| 행위: 협조 (x 는 관계 행정기관장에게 필요한 협조)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협조/2» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))
    --| 면제: 특별사유 (c 는 특별한 사유에 해당하는 사정)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L000815.A10" w e) }

--| 청소년 보호법 · L000815.A50.P1 · 규범 N1 (declaration)
--| 통보 사실은 위반행위 원인 제공 사실
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, y, w', e) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 위반행위유발 (x 가 청소년 y 로 하여금 제16조제1항·제28조제1항·제29조제1항·제2항·제30조 위반행위를 적극적으로 유발하게 하거나 나이를 속이는 등 원인을 제공함), 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    cond := fun w (x, y, w', e) => ((«청소년» w y) ∧ («위반행위유발» w x y) ∧ («친권자등» w w' y))
    --| 행위: -
    act := fun w (x, y, w', e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y)) }

--| 청소년 보호법 · L000815.A50.P1 · 규범 N2 (obligation)
--| 알림 상대에 친권자등 포함 여부는 원문상 명시 없음
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, y, w', c) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 위반행위유발 (x 가 청소년 y 로 하여금 제16조제1항·제28조제1항·제29조제1항·제2항·제30조 위반행위를 적극적으로 유발하게 하거나 나이를 속이는 등 원인을 제공함), 보호지원신청가능 (청소년 y 가 청소년복지 지원법 제19조에 따른 예방적·회복적 보호지원을 신청할 수 있음)
    cond := fun w (x, y, w', c) => ((«청소년» w y) ∧ («위반행위유발» w x y) ∧ («보호지원신청가능» w y c))
    --| 행위: -
    act := fun w (x, y, w', c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 보호법 · L000815.A50.P2 · 규범 N3 (obligation)
--| 학교장 통보는 학생인 경우에 한함
def A50.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장·군수·구청장), 관할경찰서장 (x 는 관할 경찰서장)
    subject := fun w (x, y, z, w', e) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x) ∨ («관할경찰서장» w x))
    --| 조건: 청소년 (19세 미만인 사람 (해당 해 1월 1일 기준 나이 예외)), 선도보호필요 (청소년 y 의 내용·정도 등을 고려하여 선도·보호조치가 필요하다고 인정됨 (x 가 판단)), 소속학교장 (z 는 청소년 y 가 소속한 학교의 장 (학생인 경우에 한함)), 학생 (x 는 학생), 친권자등 (y 의 친권자 또는 그 밖의 법정 대리인 등)
    cond := fun w (x, y, z, w', e) => ((«청소년» w y) ∧ (Sym.evaluative2 "선도ㆍ보호조치가 필요하다고 인정되는" "L000815.A50.P2" w x y) ∧ («소속학교장» w z y) ∧ («학생» w y) ∧ («친권자등» w w' y))
    --| 행위: -
    act := fun w (x, y, z, w', e) => (∃ e1 e2 : Entity, ((«통보» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ Sym.«대상» w e1 y ∧ («통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ Sym.«대상» w e2 y)) }

--| 청소년 보호법 · L000815.A51 · 규범 N1 (permission)
--| 설치는 조례로 정하는 바에 따르는 조건이 붙는다. 그 밖의 필요한 조치도 가능.
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A51"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))
    --| 조건: 관할구역청소년 (x 는 그 관할 구역의 청소년이다)
    cond := fun w (x, e) => («관할구역청소년» w e)
    --| 행위: 지방청소년사무소설치 (x 가 사건 e 로 지방청소년사무소를 설치한다)
    act := fun w (x, e) => (∃ b : Entity, ((«지방청소년사무소설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: 필요조치 (x 가 사건 e 로 청소년 보호에 필요한 그 밖의 조치를 한다)
    alt := fun w (x, e) => («필요조치» w e x) }

--| 청소년 보호법 · L000815.A52 · 규범 N1 (power)
--| 위임 근거 L000815.A52 의 '대통령령으로 정하는 바에 따라' 는 위탁방법 으로 분리; 위탁은 할 수 있는 권한(power)이며 의무 아님
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A52"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e) => («성평등가족부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위탁방법
    cond := fun w (x, p, e) => ((«권한» w p) ∧ («위탁방법» w p))
    --| 행위: 권한위탁 (e 는 권한 x 를 y(비영리법인·단체)에 위탁하는 사건), 비영리단체 (x 는 청소년 보호·매체물·약물 등과 관련된 비영리법인 또는 단체)
    act := fun w (x, p, e) => (∃ e : Entity, ((«권한위탁» w e p) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«비영리단체» w y) ∧ Sym.«상대방» w e y)))) }

--| 청소년 보호법 · L000815.A62 · 규범 N1 (obligation)
--| 행위자 벌함 외에 추가로 벌금을 처함 (처함)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A62"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, i, x) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 종업원 (x 는 법인 또는 개인 y 의 대표자, 대리인, 사용인, 그 밖의 종업원 중 하나), 업무관련 (행위 x 는 법인 또는 개인 y 의 업무에 관하여 이루어진 행위), 제재대상행위 (x 는 제55조부터 제57조까지의 어느 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (y, i, x) => ((«종업원» w x y) ∧ («업무관련» w i y) ∧ («제재대상행위» w i) ∧ («행위» w i))
    --| 행위: 법인벌금과료 (법인 또는 개인 y 에 대하여 벌금형을 과함), 5천만원이하벌금 (x 는 5천만원 이하의 벌금)
    act := fun w (y, i, x) => ((«법인벌금과료» w i y) ∧ («□벌금» (.bound .le (.money 50000000)) w y)) }

--| 청소년 보호법 · L000815.A62 · 규범 N2 (declaration)
--| 과(科)한다 선언; 단서는 상당주의감독 시 면제 (그러하지 아니하다)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A62"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, i, x) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 종업원 (x 는 법인 또는 개인 y 의 대표자, 대리인, 사용인, 그 밖의 종업원 중 하나), 업무관련 (행위 x 는 법인 또는 개인 y 의 업무에 관하여 이루어진 행위), 양벌대상행위 (x 는 제58조부터 제61조까지의 어느 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (y, i, x) => ((«종업원» w x y) ∧ («업무관련» w i y) ∧ («양벌대상행위» w i) ∧ («행위» w i))
    --| 행위: 법인벌금과료 (법인 또는 개인 y 에 대하여 벌금형을 과함), 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (y, i, x) => ((«법인벌금과료» w i y) ∧ («벌금형» w y))
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 위반행위 i 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (y, i, x) => («상당주의감독» w i y) }

--| 청소년 보호법 · L000815.A63 · 규범 N1 (power)
--| 감경은 재량(may); 시정명령 이행 후 감경 여부는 판단자의 재량. 감경 대상은 제59조 죄의 형
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A63"
    kind := .power
    --| 주체: 제59조죄범함 (x 는 제59조의 죄를 범한 자)
    subject := fun w (x, e, f) => («□죄범함» (.ref "L000815.A59") w x)
    --| 조건: 시정명령받음 (x 가 사건 e 로 제45조에 따른 시정명령을 받음), 시정명령이행 (x 가 시정명령 e 를 이행함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, e, f) => ((«시정명령받음» w e x) ∧ («시정명령이행» w f x) ∧ («이행» w f e))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 형감경 (사건 e 로 형 y 를 감경함)
    act := fun w (x, e, f) => (∃ h : Entity, ((«형» w h) ∧ («형감경» w f h) ∧ Sym.«행위자» w f x)) }

--| 청소년 보호법 · L000815.A57 · 형벌 (필수, 법원)
def A57 : SanctionB :=
  { src := "L000815.A57", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위자 (x 는 제30조제4호부터 제6호까지의 위반행위를 한 자)
    subject := fun w x => (∃ b : Entity, ((«위반행위자» w b) ∧ (b = x)))
    --| 부과 요건: 위반행위자 (x 는 제30조제4호부터 제6호까지의 위반행위를 한 자)
    trigger := fun w x => («위반행위자» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 청소년 보호법 · L000815.A58 · 형벌 (필수, 법원)
def A58 : SanctionB :=
  { src := "L000815.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 청소년 보호법 · L000815 · 벌금 (필수, 법원)
def A60 : SanctionB :=
  { src := "L000815", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 청소년 보호법 · L000815.A61.P1 · 형벌 (필수, 법원)
def A61.P1 : SanctionB :=
  { src := "L000815.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 청소년전문치료종사자 (x 는 청소년 전문 치료기관의 장 또는 그 종사자, 그 직에 있었던 사람)
    subject := fun w x => (∀ x : Entity, ((«청소년전문치료종사자» w x) → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A34_2.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 청소년 보호법 · L000815.A61.P2 · 형벌 (필수, 법원)
def A61.P2 : SanctionB :=
  { src := "L000815.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관계공무원 (x 는 제43조의 관계 공무원)
    subject := fun w x => (∀ x : Entity, ((«관계공무원» w x) → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 청소년 보호법 · L000815.A53 · 간주 «공무원»
def A53 : Deeming :=
  { src := "L000815.A53"
    --| 간주 대상: 비공무원위원직원 (x 는 청소년보호위원회 사무에 종사하는 공무원이 아닌 위원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«비공무원위원직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2"] }

end Lawlean.Sym.L000815
