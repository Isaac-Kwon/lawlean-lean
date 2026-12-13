-- law: 전자장치 부착 등에 관한 법률 | 법령ID: 010434 | MST: 285911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010434
open Lawlean Lawlean.Sym

opaque «공개» : World → Entity → Prop
opaque «과하다» : World → Entity → Prop
opaque «관할보호관찰소» : World → Entity → Prop
opaque «구금해제» : World → Entity → Prop
opaque «구인/1» : World → Entity → Prop
opaque «금고이상형집행» : World → Entity → Prop
opaque «누구» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «면접/3» : World → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보석취소/2» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호관찰명령선고» : World → Entity → Prop
opaque «보호관찰명령청구/1» : World → Entity → Prop
opaque «보호관찰소의장» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «부착/3» : World → Entity → Entity → Entity → Prop
opaque «부착기간/2» : World → Entity → Entity → Prop
opaque «부착명령기간» : World → Entity → Prop
opaque «부착명령선고/2» : World → Entity → Entity → Prop
opaque «부착명령집행/2» : World → Entity → Entity → Prop
opaque «부착명령청구가능» : World → Entity → Entity → Prop
opaque «부착명령청구자» : World → Entity → Prop
opaque «부착시점/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사회복귀» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «수신/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «아동청소년» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «원호/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «임시해제부결/1» : World → Entity → Prop
opaque «잔여기간/1» : World → Entity → Prop
opaque «잠정조치변경» : World → Entity → Prop
opaque «잠정조치연장» : World → Entity → Prop
opaque «잠정조치위반사유» : World → Entity → Prop
opaque «잠정조치취소» : World → Entity → Prop
opaque «잠정조치효력상실/1» : World → Entity → Prop
opaque «적절한조치» : World → Entity → Prop
opaque «전자장치부착/1» : World → Entity → Prop
opaque «전자장치부착명령» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조회» : World → Entity → Prop
opaque «준수사항/1» : World → Entity → Prop
opaque «준수사항부과» : World → Entity → Entity → Entity → Entity → Prop
opaque «준수사항이행확인/2» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «즉시석방/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행받음/1» : World → Entity → Prop
opaque «집행자/1» : World → Entity → Prop
opaque «집행장발부/1» : World → Entity → Prop
opaque «집행정지/2» : World → Entity → Entity → Prop
opaque «집행종료/1» : World → Entity → Prop
opaque «청구요구/1» : World → Entity → Prop
opaque «체포함/3» : World → Entity → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석하다/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «치료상담조치/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피해자보호» : World → Entity → Prop
opaque «피해자사항» : World → Entity → Prop
opaque «허위사실신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «활용/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «석방□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «집행종료후□경과» : Quantity.Value → World → Entity → Prop
opaque «통보기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «판결확정없이□경과» : Quantity.Value → World → Entity → Prop

opaque «제3호준수사항» : World → Entity → Prop

opaque «형법152조1항죄» : World → Entity → Prop

opaque «형법154조233조234조죄» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «전자장치활용» : World → Entity → Prop

opaque «불구속재판확대» : World → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Prop

opaque «국민보호» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «살인죄» : World → Entity → Prop

opaque «약취유인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «강간류범죄» : World → Entity → Prop

opaque «성폭력특례범죄» : World → Entity → Prop

opaque «아동청소년성보호범죄» : World → Entity → Prop

opaque «가중성폭력범죄» : World → Entity → Prop

opaque «미성년자약취유인류범죄» : World → Entity → Prop

opaque «약취유인가중범죄» : World → Entity → Prop

opaque «가중처벌유괴범죄» : World → Entity → Prop

opaque «살인류범죄» : World → Entity → Prop

opaque «성폭력살인범죄» : World → Entity → Prop

opaque «아동청소년살인범죄» : World → Entity → Prop

opaque «약취유인살인범죄» : World → Entity → Prop

opaque «가중살인범죄» : World → Entity → Prop

opaque «강도류범죄» : World → Entity → Prop

opaque «성폭력강도범죄» : World → Entity → Prop

opaque «가중강도범죄» : World → Entity → Prop

opaque «스토킹범죄의처벌» : World → Entity → Prop

opaque «전자파발신추적장치» : World → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L010434.A2.I4", instrument := "대통령령", what := "위치추적 전자장치의 구체적 범위" }

opaque «인권부당침해» : World → Entity → Entity → Prop

opaque «국민인권» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

--| 전자장치 부착 등에 관한 법률 · L010434.A3_2.P1 · 정의 «연구개발사업»
opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연금보조금관리사항» : World → Entity → Prop
def «출연금보조금관리사항».delegated : Delegated Unit :=
  { src := "L010434.A3_2.P4", instrument := "대통령령", what := "출연금 및 보조금의 지급·사용 및 관리 등에 필요한 사항" }

opaque «법무부장관» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «전자장치» : World → Entity → Prop

opaque «징역실형» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «부착전력» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «유죄확정판결» : World → Entity → Prop

opaque «유괴실형이상» : World → Entity → Entity → Prop

opaque «살인실형이상» : World → Entity → Entity → Prop

opaque «항소심변론종결» : World → Entity → Entity → Prop

opaque «청구요구» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «부착명령청구사건» : World → Entity → Prop

opaque «동시심리» : World → Entity → Entity → Prop

opaque «관할따름» : World → Entity → Entity → Prop

opaque «제1심재판» : World → Entity → Entity → Prop

opaque «지방법원합의부» : World → Entity → Prop

opaque «관할부여» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «부착명령청구» : World → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «청구서기재» : World → Entity → Entity → Prop

opaque «청구대상자» : World → Entity → Prop

opaque «특정가능사항» : World → Entity → Entity → Prop

opaque «청구원인사실» : World → Entity → Entity → Prop

opaque «적용법조» : World → Entity → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «제1회공판기일» : World → Entity → Prop

opaque «다음공판기일» : World → Entity → Prop

opaque «특정범죄사건» : World → Entity → Prop

opaque «공소제기동시» : World → Entity → Entity → Prop

opaque «심리중» : World → Entity → Entity → Prop

opaque «송부기한» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «준수기간» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «부착명령선고» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «판결문등본» : World → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «교도소장등» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «필요적변호» : World → Entity → Prop

opaque «국선변호인선정» : World → Entity → Entity → Prop

opaque «부착명령» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «서면지휘» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «부착명령집행» : World → Entity → Prop

opaque «부착명령원인범죄» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «집행장발부» : World → Entity → Entity → Prop

opaque «구인» : World → Entity → Entity → Prop

opaque «즉시석방» : World → Entity → Entity → Prop

opaque «신체완전성» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «구금종료» : World → Entity → Prop

opaque «불송치결정» : World → Entity → Prop

opaque «불기소처분사유» : World → Entity → Prop

opaque «무죄면소공소기각확정» : World → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010434.A13.P9", instrument := "대통령령", what := "부착명령의 집행 및 정지에 관한 필요 사항" }

opaque «면제» : World → Entity → Prop

opaque «전자장치부착» : World → Entity → Entity → Prop

opaque «부착기간» : World → Entity → Prop

opaque «전자장치효용» : World → Entity → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «특정범죄형집행종료» : World → Entity → Entity → Prop

opaque «주거지관할보호관찰소» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop
def «신상정보».delegated : Delegated Unit :=
  { src := "L010434.A14.P2", instrument := "대통령령", what := "신고 대상 신상정보 등" }

opaque «주거이전» : World → Entity → Entity → Prop

opaque «국내여행» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «부착기간연장» : World → Entity → Prop

opaque «준수사항결정» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «허가없이이동» : World → Entity → Entity → Prop

opaque «출국기간내미입국» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Nat

opaque «보호관찰소장신청» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «원호» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «재범방지» : World → Entity → Prop

opaque «고통방지» : World → Entity → Prop

opaque «치료상담조치» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료확보» : World → Entity → Entity → Entity → Prop

opaque «생활실태확인자료» : World → Entity → Prop

opaque «면접» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «접근금지준수사항» : World → Entity → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «범죄저지름» : World → Entity → Entity → Prop

opaque «범죄의심상당» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «주거지관할» : World → Entity → Entity → Prop

opaque «체포구속피부착» : World → Entity → Entity → Prop

opaque «지도감독활용가능» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «대통령령위임절차» : World → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L010434.A16_2.P5", instrument := "대통령령", what := "제1항부터 제4항에 따른 제공 및 통보의 절차와 관리 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관제센터설치» : World → Entity → Prop

opaque «위치확인» : World → Entity → Entity → Prop

opaque «위치추적관제센터» : World → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «영상정보제공» : World → Entity → Entity → Prop

opaque «열람종료» : World → Entity → Prop

opaque «통지시기방법» : World → Entity → Prop
def «통지시기방법».delegated : Delegated Unit :=
  { src := "L010434.A16_3.P4", instrument := "법무부령", what := "영상정보 열람사실 통지의 시기 및 방법" }

opaque «심사고려» : World → Entity → Entity → Prop

opaque «임시해제심사» : World → Entity → Prop

opaque «필요사항조사요구» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «주거이전상황보고» : World → Entity → Entity → Prop

opaque «임시해제결정» : World → Entity → Entity → Prop

opaque «임시해제부결» : World → Entity → Entity → Prop

opaque «결정서명시이유» : World → Entity → Entity → Prop

opaque «보호관찰부과필요결정» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «부착명령기간경과» : World → Entity → Prop

opaque «형사면효력상실» : World → Entity → Prop

opaque «임시해제잔여기간경과» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «집행받음» : World → Entity → Entity → Prop

opaque «함께선고» : World → Entity → Entity → Prop

opaque «형시효완성» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «부착명령시효» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «체포함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보호관찰명령청구» : World → Entity → Entity → Prop

opaque «보호관찰대상» : World → Entity → Prop

opaque «성폭력범죄저지름» : World → Entity → Entity → Prop

opaque «미성년자유괴범죄저지름» : World → Entity → Entity → Prop

opaque «살인범죄저지름» : World → Entity → Entity → Prop

opaque «강도범죄저지름» : World → Entity → Entity → Prop

opaque «스토킹범죄저지름» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «보호관찰등에관한법률» : World → Prop

opaque «준수사항부과가능» : World → Entity → Entity → Prop

opaque «준수기간정함» : World → Entity → Entity → Prop

opaque «보호관찰명령» : World → Entity → Prop

opaque «집행가종료» : World → Entity → Entity → Prop

opaque «면제가석방» : World → Entity → Entity → Prop

opaque «계속집행» : World → Entity → Entity → Prop

opaque «집행개시» : World → Entity → Entity → Prop

opaque «출석하다» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Prop

opaque «주거관할보호관찰소» : World → Entity → Entity → Prop

opaque «이전함» : World → Entity → Prop

opaque «국내여행함» : World → Entity → Prop

opaque «출국함» : World → Entity → Prop

opaque «허가함» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «보호관찰준용» : World → Entity → Prop

opaque «가석방예정» : World → Entity → Prop

opaque «부착판결미선고» : World → Entity → Prop

opaque «보호관찰받음» : World → Entity → Prop

opaque «부착불필요결정» : World → Entity → Entity → Prop

opaque «특정범죄외범죄» : World → Entity → Prop

opaque «가석방기간» : World → Entity → Entity → Prop

opaque «부분기간» : World → Entity → Entity → Prop

opaque «필요성적합성조사» : World → Entity → Entity → Prop

opaque «인적사항통보» : World → Entity → Entity → Prop

opaque «석방예정통보» : World → Entity → Entity → Prop

opaque «가석방자» : World → Entity → Prop

opaque «치료감호심의위원회» : World → Entity → Prop

opaque «판결선고부착명령아님» : World → Entity → Prop

opaque «가종료치료위탁피치료감호자» : World → Entity → Prop

opaque «가출소피보호감호자» : World → Entity → Prop

opaque «전자장치부착결정» : World → Entity → Entity → Prop

opaque «주거지관할보호관찰소장» : World → Entity → Entity → Prop

opaque «가종료치료위탁가출소예정» : World → Entity → Entity → Prop

opaque «치료감호시설장» : World → Entity → Prop

opaque «집행자» : World → Entity → Entity → Prop

opaque «부착시점» : World → Entity → Entity → Prop

opaque «가석방일» : World → Entity → Prop

opaque «가종료치료위탁가출소일» : World → Entity → Prop

opaque «잔여형기» : World → Entity → Entity → Prop

opaque «집행할형» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «부착집행정지» : World → Entity → Prop

opaque «가석방취소신청기각» : World → Entity → Entity → Prop

opaque «허가신청불허» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «석방직전» : World → Entity → Entity → Prop

opaque «잔여형기위반경우» : World → Entity → Prop

opaque «가석방기간경과» : World → Entity → Entity → Prop

opaque «가석방실효» : World → Entity → Prop

opaque «가석방취소» : World → Entity → Prop

opaque «부착기간경과» : World → Entity → Entity → Prop

opaque «보호관찰종료» : World → Entity → Prop

opaque «가석방된형사면» : World → Entity → Prop

opaque «가종료자등» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Entity → Prop

opaque «수신자료» : World → Entity → Prop

opaque «지도감독원호» : World → Entity → Entity → Prop

opaque «준수사항이행확인» : World → Entity → Prop

opaque «보호관찰법대상» : World → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «유치허가장집행» : World → Entity → Entity → Prop

opaque «취소신청기각» : World → Entity → Entity → Prop

opaque «취소청구기각» : World → Entity → Entity → Prop

opaque «기각일» : World → Entity → Entity → Prop

opaque «집행유예실효취소» : World → Entity → Prop

opaque «사면효력상실» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «보석» : World → Entity → Prop

opaque «부착명령발령» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «보호관찰소» : World → Entity → Prop

opaque «피고인석방» : World → Entity → Prop

opaque «지정일시» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «보호관찰관지시» : World → Entity → Entity → Prop

opaque «보석조건이행확인» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «집행절차방법» : World → Entity → Prop
def «집행절차방법».delegated : Delegated Unit :=
  { src := "L010434.A31_3.P4", instrument := "대통령령", what := "전자장치 부착 집행의 절차 및 방법 등에 관한 사항" }

opaque «보석조건이행상황» : World → Entity → Entity → Prop

opaque «정기통지» : World → Entity → Prop

opaque «보석조건위반» : World → Entity → Entity → Prop

opaque «전자장치부착명령위반» : World → Entity → Entity → Prop

opaque «보석조건변경» : World → Entity → Entity → Prop

opaque «통지수령» : World → Entity → Entity → Prop

opaque «통지절차방법» : World → Entity → Prop
def «통지절차방법».delegated : Delegated Unit :=
  { src := "L010434.A31_4.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 통지의 절차 및 방법" }

opaque «구속영장효력소멸» : World → Entity → Prop

opaque «보석취소» : World → Entity → Prop

opaque «보석조건변경부착불요» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «잠정조치결정» : World → Entity → Prop

opaque «결정문등본» : World → Entity → Prop

opaque «관할경찰관서» : World → Entity → Prop

opaque «스토킹행위자» : World → Entity → Prop

opaque «잠정조치결정수령» : World → Entity → Prop

opaque «출석일시지정» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «피해자보호사항» : World → Entity → Prop
def «피해자보호사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 피해자의 보호를 위하여 필요한 사항" }

opaque «통지사유» : World → Entity → Prop
def «통지사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 잠정조치 이행 및 피해자 보호를 위한 적절한 조치가 필요한 사유" }

opaque «집행사항» : World → Entity → Prop
def «집행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자장치 부착의 집행 등에 필요한 사항" }

opaque «종료» : World → Entity → Entity → Prop

opaque «전자장치부착집행» : World → Entity → Prop

opaque «잠정조치기간경과» : World → Entity → Entity → Prop

opaque «잠정조치변경취소» : World → Entity → Entity → Prop

opaque «잠정조치효력상실» : World → Entity → Entity → Prop

opaque «잠정조치» : World → Entity → Prop

opaque «스토킹수신자료» : World → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «공개허용사유» : World → Entity → Entity → Prop

opaque «스토킹범죄혐의수사재판» : World → Entity → Prop

opaque «잠정조치이행확인» : World → Entity → Prop

opaque «잠정조치청구신청» : World → Entity → Prop

opaque «스토킹범죄수사» : World → Entity → Prop

opaque «피해자등통지» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «집행일» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Prop

opaque «위반기간» : World → Entity → Entity → Prop

opaque «분리기간» : World → Entity → Entity → Prop

opaque «보호관찰부과» : World → Entity → Prop

opaque «보호관찰기간» : World → Entity → Entity → Prop

opaque «부착명령등집행전담지정» : World → Entity → Entity → Prop

opaque «전담사항» : World → Entity → Entity → Prop

opaque «단독전담» : World → Entity → Entity → Entity → Prop

opaque «보호관찰임시해제» : World → Entity → Prop

opaque «전자장치부착임시해제» : World → Entity → Prop

opaque «부착명령집행종료» : World → Entity → Prop

opaque «재범여부조사» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Entity → Prop

opaque «범죄경력수사경력자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «이법규정있음» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «허위사실신고» : World → Entity → Entity → Entity → Prop

opaque «부착명령보호관찰명령받게함» : World → Entity → Entity → Entity → Prop

opaque «모해목적» : World → Entity → Entity → Prop

opaque «부착청구사건» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «부착기간중» : World → Entity → Entity → Prop

opaque «효용해함» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피부착자» : World → Entity → Prop

opaque «보호관찰대상자» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «경고받음» : World → Entity → Entity → Prop

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I3_4 · 정의 «스토킹범죄»
def «스토킹범죄» : World → Entity → Prop :=
  fun w x => («스토킹범죄의처벌» w x)

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I3_2 · 정의 «살인범죄»
def «살인범죄» : World → Entity → Prop :=
  fun w x => ((«살인류범죄» w x) ∨ («성폭력살인범죄» w x) ∨ («아동청소년살인범죄» w x) ∨ («약취유인살인범죄» w x) ∨ («가중살인범죄» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I3 · 정의 «미성년자유괴범죄»
def «미성년자유괴범죄» : World → Entity → Prop :=
  fun w x => ((«미성년자약취유인류범죄» w x) ∨ («약취유인가중범죄» w x) ∨ («가중처벌유괴범죄» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I3_3 · 정의 «강도범죄»
def «강도범죄» : World → Entity → Prop :=
  fun w x => ((«강도류범죄» w x) ∨ («성폭력강도범죄» w x) ∨ («가중강도범죄» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I2 · 정의 «성폭력범죄»
def «성폭력범죄» : World → Entity → Prop :=
  fun w x => ((«강간류범죄» w x) ∨ («성폭력특례범죄» w x) ∨ («아동청소년성보호범죄» w x) ∨ («가중성폭력범죄» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I1 · 정의 «특정범죄»
def «특정범죄» : World → Entity → Prop :=
  fun w x => ((«성폭력범죄» w x) ∨ («미성년자유괴범죄» w x) ∨ («살인범죄» w x) ∨ («강도범죄» w x) ∨ («스토킹범죄» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A2.I4 · 정의 «위치추적전자장치»
def «위치추적전자장치» : World → Entity → Prop :=
  fun w x => ((«전자파발신추적장치» w x) ∧ («대통령령으로정하는것» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A9_2.P3.I1 · 정의 «미성년피해자범죄»
def «미성년피해자범죄» : World → Entity → Entity → Prop :=
  fun w x i => ((«성폭력범죄» w i) ∧ («피해자» w x i) ∧ («아동청소년» w x))

--| 전자장치 부착 등에 관한 법률 · L010434.A10.P1 · 정의 «피부착명령자»
def «피부착명령자» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«부착명령선고» w x) ∧ Sym.«대상» w x y))

--| 전자장치 부착 등에 관한 법률 · L010434.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력 없는 선언. 조건 없음.
def A1.N1 : NormB (Entity) :=
  { src := "L010434.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활용 (x 가 사건 e 의 대상 y 를 목적 c 를 위해 쓴다 (활용 대상 y: 수신자료, 목적: 준수사항 이행여부 확인 등)), 전자장치활용 (x 는 수사·재판·집행 등 형사사법 절차에서 활용되는 전자장치)
    act := fun w x => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («전자장치활용» w x)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A3 · 규범 N1 (obligation)
--| 주의의무: 침해되지 아니하도록 주의하여야 함을 행위 제약으로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 집행 (x 는 재판의 집행), 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y) => ((«집행/2» w e x) ∧ («국민» w y))
    --| 행위: 인권부당침해 (사건 e 로 국민 y 의 인권이 부당하게 침해된다)
    act := fun w (x, e, y) => ¬ («인권부당침해» w e y) }

--| 전자장치 부착 등에 관한 법률 · L010434.A3_2.P1 · 규범 N1 (permission)
--| 목적 p 는 제1조 참조
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, p, s) => («법무부장관» w x)
    --| 조건: 목적달성필요 (x 가 목적 y 달성에 필요하다)
    cond := fun w (x, p, s) => (Sym.evaluative2 "목적을 달성하기 위하여 필요한" "L010434.A3_2.P1" w s p)
    --| 행위: 시책 (x 는 과학기술진흥을 위한 시책)
    act := fun w (x, p, s) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ Sym.«내용» w e c ∧ («시행» w e) ∧ Sym.«행위자» w e x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A3_2.P2 · 규범 N2 (permission)
--| 제2항 정의 참조
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P2"
    kind := .permission
    --| 주체: 연구개발사업 (x 는 연구·실험·조사·기술개발 사업)
    subject := fun w (x, d, c) => («연구개발사업» w x)
    --| 조건: 연구개발과제 (x 는 국가연구개발사업을 추진하기 위한 과제), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체), 협약 (x 는 연구개발기관과 맺은 협약)
    cond := fun w (x, d, c) => (∃ y : Entity, ((«연구개발과제» w d) ∧ («연구개발기관» w y) ∧ («협약» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A3_2.P3 · 규범 N3 (permission)
--| 출연 또는 보조 중 택일
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A3_2.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, f) => («법무부장관» w x)
    --| 조건: 협약 (x 는 연구개발기관과 맺은 협약), 자금 (x 는 연구개발사업 실시에 필요한 자금)
    cond := fun w (x, y, f) => (∃ c : Entity, ((«협약» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c y ∧ («자금» w f)))
    --| 행위: 출연 (사건 e 로 개체 y 에게 자금 x 를 출연한다), 보조 (사건 e 로 개체 y 에게 자금 x 를 보조한다)
    act := fun w (x, y, f) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A4 · 규범 N1 (prohibition)
--| 19세에 이르기까지 금지; 기간 한정 — 19세 도달 이후에는 금지 조건 소멸 (19세도달 술어로 종기 표시)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A4"
    kind := .prohibition
    --| 주체: 부착명령선고 (x 가 부착명령을 판결로 선고했다), 만19세미만 (x 는 만 19세 미만인 자)
    subject := fun w (x, i) => ((«부착명령선고» w x) ∧ (Quantity.ageIs .lt 19 w x))
    --| 조건: 부착명령선고 (x 가 부착명령을 판결로 선고했다), 만19세미만 (x 는 만 19세 미만인 자)
    cond := fun w (x, i) => ((«부착명령선고» w x) ∧ (Quantity.ageIs .lt 19 w x))
    --| 행위: 부착 (x 가 대상 i(전자장치)를 부착함), 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것))
    act := fun w (x, i) => (¬ («부착» w x i) ∧ («전자장치» w i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P1 · 규범 N1 (declaration)
--| 다음 각 호 해당 요건의 머리말 (선언적)
def A5.N1 : NormB (Entity) :=
  { src := "L010434.A5.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P1 · 규범 N2 (permission)
--| 제1호 중 성폭력범죄 실형 집행종료 후 10년 이내 재범 (10년이내 조건은 a 에 포함 가정); 재범 행위 a 를 조건으로 한 청구권
def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c, a) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 징역실형 (사람 x 가 범죄 c 로 징역형의 실형을 선고받음), 집행종료 (사람 x 에 대한 형 c 의 집행이 종료 또는 면제됨), 재범 (사람 x 가 범죄 c 를 다시 저지름), 성폭력범죄 (x 는 성폭력범죄), 재범위험성 (사람 x 가 범죄 c 를 다시 범할 위험성이 있다고 인정됨)
    cond := fun w (x, y, i, c, a) => ((«사람» w y) ∧ («징역실형» w y c) ∧ («집행종료» w y c) ∧ («재범» w a y) ∧ («성폭력범죄» w c) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, y, i, c, a) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, c, a) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P2 · 규범 N3 (permission)
--| 제2호 부착전력 재범 (원문 '이 법에 따른 전자장치를 부착받은 전력')
def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c, a) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 재범 (사람 x 가 범죄 c 를 다시 저지름), 성폭력범죄 (x 는 성폭력범죄), 부착전력 (사람 x 가 이 법에 따라 전자장치를 부착받은 전력이 있음 (범죄 c 관련)), 재범위험성 (사람 x 가 범죄 c 를 다시 범할 위험성이 있다고 인정됨)
    cond := fun w (x, y, i, c, a) => ((«사람» w y) ∧ («재범» w a y) ∧ («성폭력범죄» w c) ∧ («부착전력» w y c) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, y, i, c, a) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P3 · 규범 N4 (permission)
--| 제3호 습벽; 유죄확정판결 포함 여부는 유죄확정판결 술어로 표현되나 조건 식에 명시하지 않음
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 2회이상범죄 (사람 x 가 범죄 c 를 2회 이상 범함 (유죄확정판결 포함)), 성폭력범죄 (x 는 성폭력범죄), 습벽인정 (사람 x 에게 범죄 c 의 습벽이 인정됨)
    cond := fun w (x, y, i, c) => ((«사람» w y) ∧ («□범죄» (.bound .ge (.count 2 "회")) w y c) ∧ («성폭력범죄» w c) ∧ (Sym.evaluative2 "그 습벽이 인정된 때" "L010434.A5.P1" w y c))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P4 · 규범 N5 (permission)
--| 제4호 19세 미만 피해; 재범 술어는 행위 a 에 대한 결속 암묵적
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 19세미만 (x 는 19세 미만의 사람), 성폭력범죄 (x 는 성폭력범죄), 재범 (사람 x 가 범죄 c 를 다시 저지름), 재범위험성 (사람 x 가 범죄 c 를 다시 범할 위험성이 있다고 인정됨)
    cond := fun w (x, y, i, c) => (∃ a : Entity, ((«사람» w y) ∧ (Quantity.ageIs .lt 19 w y) ∧ («성폭력범죄» w c) ∧ («재범» w a y) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c)))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P5 · 규범 N6 (permission)
--| 제5호 장애인 피해; 피해자 측 조건과 재범 행위자 결속 암묵적
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A5.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, c) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 장애인 (x 는 신체적 또는 정신적 장애가 있는 사람), 성폭력범죄 (x 는 성폭력범죄), 재범 (사람 x 가 범죄 c 를 다시 저지름), 재범위험성 (사람 x 가 범죄 c 를 다시 범할 위험성이 있다고 인정됨)
    cond := fun w (x, y, i, c) => (∃ a : Entity, ((«사람» w y) ∧ («장애인» w y) ∧ («성폭력범죄» w c) ∧ («재범» w a y) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는" "L010434.A5.P1" w y c)))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P6 · 규범 N7 (obligation)
--| 제1항~제5항 청구의 시한 (항소심 변론종결 시까지) — 의무 형식이나 주체 명시 없음
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A5.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, a) => («검사» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 항소심변론종결 (사건 k 의 항소심 변론이 종결됨 (시점 a))
    cond := fun w (x, k, a) => ((«공소제기» w k) ∧ («항소심변론종결» w a k) ∧ («부착명령청구가능» w x k))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, k, a) => (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시점» w e a)))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P7 · 규범 N8 (power)
--| 제7항 법원의 청구 요구권
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A5.P7"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 심리결과필요 (법원 x 가 사건 k 를 심리한 결과 부착명령 선고 필요를 인정함)
    cond := fun w (x, y, k) => ((«공소제기» w k) ∧ (Sym.evaluative2 "부착명령을 선고할 필요가 있다고 인정하는 때" "L010434.A5.P7" w x k))
    --| 행위: 청구요구 (법원 x 가 검사 y 에게 부착명령 청구를 요구함 (사건 k)), 검사 (x 는 검사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청구요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («검사» w y))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A5.P8 · 규범 N9 (prohibition)
--| 제8항 청구 금지; 제1항~제5항 해당 사건에 한정
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010434.A5.P8"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 판결확정없이15년경과 (사건 k 에 판결 확정 없이 공소 제기 후 15년이 경과함), 특정범죄 (x 는 특정범죄)
    cond := fun w (x, k) => ((«판결확정없이□경과» (.period { years := 15 }) w k) ∧ («특정범죄» w k))
    --| 행위: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«부착명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 부착명령청구사건 (x 는 부착명령 청구사건), 특정범죄사건 (x 는 특정범죄에 관한 사건), 동시심리 (x 와 y 는 동시에 심리되는 사건 쌍이다)
    cond := fun w (c, s) => ((«부착명령청구사건» w c) ∧ («특정범죄사건» w s) ∧ («동시심리» w c s))
    --| 행위: 관할따름 (사건 x 의 관할은 사건 y 의 관할에 따른다)
    act := fun w (c, s) => («관할따름» w c s) }

--| 전자장치 부착 등에 관한 법률 · L010434.A7.P2 · 규범 N2 (constitutive)
--| 지방법원 합의부에 지방법원지원 합의부 포함 (괄호 정의)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 부착명령청구사건 (x 는 부착명령 청구사건), 제1심재판 (재판 x 는 사건 y 의 제1심 재판이다)
    cond := fun w (x, c) => ((«부착명령청구사건» w c) ∧ («제1심재판» w x c))
    --| 행위: 지방법원합의부 (x 는 지방법원 합의부 (지원 합의부 포함)), 관할부여 (x 는 사건 y 의 관할을 가진다)
    act := fun w (x, c) => (∃ g : Entity, ((«지방법원합의부» w g) ∧ («관할부여» w g c))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A8.P1.I1 · 규범 N1 (obligation)
--| x 는 청구를 하는 자 (원문 주체 생략)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, d) => («부착명령청구자» w x)
    --| 조건: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구)), 청구서 (x 는 부착명령 청구서), 청구대상자 (x 는 부착명령 청구대상자(피부착명령청구자))
    cond := fun w (x, k, c, d) => ((«부착명령청구» w k) ∧ («청구서» w d) ∧ («청구대상자» w c))
    --| 행위: 청구서기재 (사항 c 가 청구서 d 에 기재됨), 특정가능사항 (c 는 개체 y 를 특정할 수 있는 사항)
    act := fun w (x, k, c, d) => (∃ c : Entity, ((«청구서기재» w c d) ∧ («특정가능사항» w c c))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, d) => («부착명령청구자» w x)
    --| 조건: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구)), 청구서 (x 는 부착명령 청구서)
    cond := fun w (x, k, c, d) => ((«부착명령청구» w k) ∧ («청구서» w d))
    --| 행위: 청구서기재 (사항 c 가 청구서 d 에 기재됨), 청구원인사실 (c 는 청구 k 의 원인이 되는 사실)
    act := fun w (x, k, c, d) => (∃ c : Entity, ((«청구서기재» w c d) ∧ («청구원인사실» w c k))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, d) => («부착명령청구자» w x)
    --| 조건: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구)), 청구서 (x 는 부착명령 청구서)
    cond := fun w (x, k, c, d) => ((«부착명령청구» w k) ∧ («청구서» w d))
    --| 행위: 청구서기재 (사항 c 가 청구서 d 에 기재됨), 적용법조 (c 는 청구 k 의 적용 법조)
    act := fun w (x, k, c, d) => (∃ c : Entity, ((«청구서기재» w c d) ∧ («적용법조» w c k))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A8.P2 · 규범 N5 (obligation)
--| 피부착명령청구자 또는 그 변호인 중 하나에게 송부 (선택 상대방은 대상 개체 미결)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, b) => («법원» w x)
    --| 조건: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구)), 부본 (x 는 부착명령 청구서의 부본)
    cond := fun w (x, k, e, b) => ((«부착명령청구» w k) ∧ («부본» w b))
    --| 행위: 송부 (사건 e 에서 장이 결정문등본을 송부함), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, k, e, b) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w k e) ∧ (∃ y : Entity, ((«변호인/1» w y) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: -
    alt := fun w (x, k, e, b) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A8.P2 · 규범 N6 (obligation)
--| 송부 기한 5일 전 조건 분기
def A8.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A8.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, e, b) => («법원» w x)
    --| 조건: 부착명령청구 (x 는 부착명령 청구(부착명령을 구하는 청구)), 특정범죄사건 (x 는 특정범죄에 관한 사건), 부본 (x 는 부착명령 청구서의 부본)
    cond := fun w (x, i, k, e, b) => ((«부착명령청구» w k) ∧ («특정범죄사건» w i) ∧ («부본» w b))
    --| 행위: 송부 (사건 e 에서 장이 결정문등본을 송부함), 공소제기동시 (청구 k 가 사건 i 의 공소제기와 동시에 있음), 송부기한 (행위 e 가 기준 시점 t 로부터 5일 전까지 이루어짐), 제1회공판기일 (x 는 제1회 공판기일), 심리중 (청구 k 가 사건 i 의 심리 중에 있음), 다음공판기일 (x 는 다음 공판기일)
    act := fun w (x, i, k, e, b) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«공소제기동시» w k i) → (∃ auto1 : Entity, ((«제1회공판기일» w auto1) ∧ («송부기한» w e auto1)))) ∧ ((«심리중» w k i) → (∃ auto2 : Entity, ((«다음공판기일» w auto2) ∧ («송부기한» w e auto2)))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A9_2.P1 · 규범 N1 (permission)
--| 부과 가능한 준수사항 목록(제1호~제6호)은 준수사항 술어의 인자로 열거됨; 제4호는 500시간 범위 제한
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A9_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, d) => («법원» w x)
    --| 조건: 부착명령선고 (x 가 부착명령을 판결로 선고했다), 부착기간 (x 는 전자장치 부착기간 중의 시점)
    cond := fun w (x, i, d) => ((«부착명령선고/2» w x i) ∧ («부착기간/2» w d i))
    --| 행위: 부과 (사건 e 에서 법원 x 가 준수사항 c 를 대상 y 에게 부과한다), 준수사항 (i 는 x 에게 부과된 준수사항), 준수기간 (준수사항 c 에 정해진 준수기간 d)
    act := fun w (x, i, d) => (∃ e c : Entity, ((«부과» w e x c) ∧ («준수사항/1» w c) ∧ («준수기간» w c d)))
    --| 면제: -
    exempt := fun w (x, i, d) => False
    --| 대체 이행: -
    alt := fun w (x, i, d) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A9_2.P3 · 규범 N2 (obligation)
--| 19세 미만 대상 성폭력범죄는 제1호·제3호 포함, 스토킹범죄는 제3호 포함; 제1호는 특별사정이 있으면 제외 가능
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A9_2.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 미성년피해자범죄 (19세 미만의 사람을 대상으로 한 성폭력범죄), 스토킹범죄 (x 는 스토킹범죄), 부착명령선고 (x 가 부착명령을 판결로 선고했다)
    cond := fun w (x, i, c) => (((«미성년피해자범죄» w x i) ∨ («스토킹범죄» w i)) ∧ («부착명령선고/2» w x i))
    --| 행위: 포함 (사건 e 에서 주체 x 가 준수사항 c 를 준수사항 목록에 포함한다), 준수사항 (i 는 x 에게 부과된 준수사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«포함» w e x c) ∧ («준수사항/1» w c)))
    --| 면제: 특별사정 (x 에 대해 준수사항 y 를 부과하지 아니할 특별한 사정)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "특별한 사정" "L010434.A9_2.P3.I1" w x c) }

--| 전자장치 부착 등에 관한 법률 · L010434.A10.P1 · 규범 N1 (obligation)
--| '3일 이내' 기한은 timely 술어로 두지 않고 ot 로 처리 가능; 판결 확정일 기준
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 부착명령선고 (x 가 부착명령을 판결로 선고했다), 판결확정 (판결 y 가 확정되었다)
    subject := fun w (x, j, e, c) => ((«법원» w x) ∧ («부착명령선고» w x) ∧ («판결확정» w j e) ∧ Sym.«대상» w j x)
    --| 조건: 피부착명령자 (부착명령을 선고받은 자), 주거지 (사람 y 의 주거지 c)
    cond := fun w (x, j, e, c) => (∃ y : Entity, ((«피부착명령자» w y) ∧ («주거지» w c y)))
    --| 행위: 보호관찰소장 (x 는 보호관찰소의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 판결문등본 (c 는 판결문의 등본)
    act := fun w (x, j, e, c) => (∃ z : Entity, ((«보호관찰소장» w z) ∧ («관할» w z c) ∧ (∃ d : Entity, ((«판결문등본» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d z ∧ Sym.«내용» w d j)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A10.P2 · 규범 N2 (obligation)
--| '석방 5일 전까지'는 시간 조건; 통보의 내용은 석방 사실
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A10.P2"
    kind := .obligation
    --| 주체: 교도소장등 (x 는 교도소장등 (교도소·구치소 등의 장))
    subject := fun w (x, y, c) => («교도소장등» w x)
    --| 조건: 피부착명령자 (부착명령을 선고받은 자), 석방 (피부착명령자 y 가 석방되는 날 c)
    cond := fun w (x, y, c) => ((«피부착명령자» w y) ∧ («석방» w c y))
    --| 행위: 보호관찰소장 (x 는 보호관찰소의 장), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, y, c) => (∃ z : Entity, ((«보호관찰소장» w z) ∧ («관할» w z y) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A12.P1"
    kind := .declaration
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w (x, e) => («부착명령» w x)
    --| 조건: 부착명령 (x 는 전자장치 부착명령)
    cond := fun w (x, e) => («부착명령» w x)
    --| 행위: 지휘 (e 는 검사 y 가 부착명령 x 의 집행을 지휘하는 행위), 집행 (x 는 재판의 집행)
    act := fun w (x, e) => (∃ e y : Entity, ((«지휘» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («집행» w x))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A12.P2"
    kind := .constitutive
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w (x, e) => («부착명령» w x)
    --| 조건: 지휘 (e 는 검사 y 가 부착명령 x 의 집행을 지휘하는 행위)
    cond := fun w (x, e) => («지휘» w e x)
    --| 행위: 서면지휘 (e 는 판결문 등본을 첨부한 서면으로 된 지휘 행위), 판결문등본 (c 는 판결문의 등본)
    act := fun w (x, e) => ((«서면지휘» w e x) ↔ (∃ d : Entity, ((«판결문등본» w d) ∧ Sym.«대상» w e d))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P1.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 부착명령원인범죄 (x 는 부착명령의 원인이 된 특정범죄사건), 형집행종료 (x 에 대한 형의 집행이 종료됨)
    cond := fun w (x, k) => ((«부착명령원인범죄» w x) ∧ («형집행종료» w k))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P1.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P2 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 부착명령집행 (x 는 부착명령의 집행)
    cond := fun w (x, y) => (∃ k : Entity, («부착명령집행» w k))
    --| 행위: 소환 (사건 e 에서 x 가 y 를 소환함)
    act := fun w (x, y) => (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P2 · 규범 N5 (permission)
--| 소환 불응 시 관할 검사에게 신청
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y) => («보호관찰소장» w x)
    --| 조건: 부착명령집행 (x 는 부착명령의 집행)
    cond := fun w (x, y) => (∃ k : Entity, («부착명령집행» w k))
    --| 행위: 집행장발부 (사건 e 에서 x 가 검사에게 신청해 집행장을 발부받음), 구인 (사건 e 에서 x 가 y 를 구인함)
    act := fun w (x, y) => (∃ e : Entity, ((«집행장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구인/1» w e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A13.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 구인 (사건 e 에서 x 가 y 를 구인함)
    cond := fun w (x, y, e) => ((«구인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 즉시석방 (사건 e 에서 x 가 y 를 즉시 석방함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«즉시석방/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 부착명령집행 (x 는 부착명령의 집행)
    cond := fun w (x, k) => («부착명령집행» w k)
    --| 행위: 신체완전성 (x 는 신체의 완전성)
    act := fun w (x, k) => («신체완전성» w k) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P5 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P6 · 규범 N9 (constitutive)
def A13.N9 : NormB (Entity) :=
  { src := "L010434.A13.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 구금 (x 는 구금), 가석방취소 (x 는 가석방이 취소된 상태)
    cond := fun w k => ((«구금» w k) ∨ («금고이상형집행» w k) ∨ («가석방취소» w k))
    --| 행위: 집행정지 (x 는 부착명령의 집행 정지)
    act := fun w k => («집행정지» w k) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P8 · 규범 N11 (declaration)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 집행정지 (x 는 부착명령의 집행 정지)
    cond := fun w (x, k) => («집행정지» w k)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P8.I1 · 규범 N12 (declaration)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => («구금해제» w k)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P8.I2 · 규범 N13 (declaration)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 형집행종료 (x 에 대한 형의 집행이 종료됨), 가석방 (x 는 가석방)
    cond := fun w (x, k) => ((«형집행종료» w k) ∨ («가석방» w k))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A13.P8.I3 · 규범 N14 (declaration)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L010434.A13.P8.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 형집행종료 (x 에 대한 형의 집행이 종료됨)
    cond := fun w (x, k) => («형집행종료» w k)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14.P1 · 규범 N1 (prohibition)
--| 부착기간 중이라는 시점 조건은 cond 에 두고 a 는 시점 변수로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14.P1"
    kind := .prohibition
    --| 주체: 피부착자 (x 는 전자장치 부착 대상자)
    subject := fun w (x, e, i) => («피부착자» w x)
    --| 조건: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다), 부착기간 (x 는 전자장치 부착기간 중의 시점), 전자장치효용 (y 는 전자장치 x 의 효용)
    cond := fun w (x, e, i) => (∃ a y : Entity, ((«전자장치부착» w x i) ∧ («부착기간» w a) ∧ («전자장치효용» w i y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 효용훼손 (사건 e 로 전자장치 x 의 효용이 해쳐진다 (분리·손상·전파방해·수신자료 변조 등))
    act := fun w (x, e, i) => ¬ («효용훼손» w e i) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14.P2 · 규범 N2 (obligation)
--| 관할 보호관찰소 출석 및 서면 신고를 하나의 신고 사건으로 묶음
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A14.P2"
    kind := .obligation
    --| 주체: 피부착자 (x 는 전자장치 부착 대상자)
    subject := fun w (x, e, y, a) => («피부착자» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 특정범죄형집행종료 (x 의 특정범죄사건에 대한 형의 집행이 종료되거나 면제·가석방된 시점 a), 주거지관할보호관찰소 (보호관찰소 y 는 x 의 주거지를 관할한다), 신상정보 (x 는 대통령령으로 정하는 신상정보)
    cond := fun w (x, e, y, a) => ((«피부착자» w x) ∧ («특정범죄형집행종료» w x a) ∧ («주거지관할보호관찰소» w y x) ∧ («신상정보» w x))
    --| 행위: 신고 (사건 e 는 x 가 보호관찰소 y 에 서면으로 신상정보를 신고하는 행위), 신고기한 (사건 e 가 시점 a 로부터 10일 이내에 이루어짐), 신상정보 (x 는 대통령령으로 정하는 신상정보)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "10일 이내" "L010434.A14.P2" w e a) ∧ (∃ auto3 : Entity, ((«신상정보» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14.P3 · 규범 N3 (obligation)
--| 7일 이상 국내여행 조건은 국내여행 술어 해석에 포함
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A14.P3"
    kind := .obligation
    --| 주체: 피부착자 (x 는 전자장치 부착 대상자)
    subject := fun w (x, e, b, y) => («피부착자» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 주거이전 (사건 e 로 x 가 주거를 이전한다), 국내여행 (사건 e 는 x 의 7일 이상 국내여행), 출국 (사건 e 로 x 가 출국한다)
    cond := fun w (x, e, b, y) => ((«피부착자» w x) ∧ ((«주거이전» w e x) ∨ («국내여행» w e x) ∨ («출국» w e x)))
    --| 행위: 허가 (보호관찰관 y 가 사건 e (x의 행위) 에 대해 허가한다), 보호관찰관 (x 는 보호관찰관), 사전 (허가 사건 b 가 행위 사건 e 보다 앞선다)
    act := fun w (x, e, b, y) => (∃ b y : Entity, ((«허가» w b y e) ∧ («보호관찰관» w y) ∧ («사전» w b e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14_2.P1 · 규범 N1 (permission)
--| 보호관찰소의 장 신청에 따른 검사의 청구가 선행; 제9조의2제1항 준수사항 추가·변경 결정도 같은 권한에 포함
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 준수사항위반 (x 가 준수사항 i 를 정당한 사유 없이 위반), 정당한사유없음 (정당한 사유 없이), 신고불이행 (x 가 신고 의무 i 를 이행하지 아니함), 허가없이이동 (x 가 허가 없이 주거이전·국내여행·출국을 하거나 거짓으로 허가를 받음), 출국기간내미입국 (x 가 출국허가 기간까지 입국하지 아니함)
    cond := fun w (x, e, i) => (((«피부착자» w i) ∧ (∃ j : Entity, ((Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i)))) ∨ (∃ j : Entity, ((«신고불이행» w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))) ∨ (∃ j : Entity, ((«허가없이이동» w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))) ∨ (∃ j : Entity, ((«출국기간내미입국» w i j) ∧ (OT.evaluative "정당한 사유 없이" "L010434.A14_2.P1.I1" w i))))
    --| 행위: 부착기간연장 (x 는 부착기간을 연장하는 결정)
    act := fun w (x, e, i) => (∃ c : Entity, ((«부착기간연장» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14_2.P2 · 규범 N2 (permission)
--| 보호관찰소의 장 신청에 따른 검사의 청구가 선행; 부과·추가·변경·삭제 모두 포함
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 사정변경 (제1항 각 호에 규정된 사항 외의 사정변경), 상당한이유 (상당한 이유가 있다고 인정되면)
    cond := fun w (x, e, i) => ((«피부착자» w i) ∧ (Sym.evaluative2 "제1항 각 호에 규정된 사항 외의 사정변경" "L010434.A14_2.P2" w i x) ∧ (OT.evaluative "상당한 이유가 있다고 인정되면" "L010434.A14_2.P2" w x))
    --| 행위: 준수사항결정 (사건 e 는 개체 x 에 대한 준수사항을 추가·변경·부과·삭제하는 결정)
    act := fun w (x, e, i) => (∃ c : Entity, ((«준수사항결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A14_3 · 규범 N1 (permission)
--| 부과·추가·변경·삭제 중 하나; 검사 청구·보호관찰소장 신청을 요건으로 함
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A14_3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 재범위험성소명 (x 는 재범의 위험성에 관하여 판결 선고 당시 예상하지 못한 새로운 사정이 소명되는 등 특별한 사정), 보호관찰소장신청 (e 는 보호관찰소의 장이 한 신청으로, 검사의 청구의 전제), 검사청구 (e 는 검사가 법원에 한 청구)
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L010434.A14_3" w i) ∧ (∃ s : Entity, ((«보호관찰소장신청» w s i) ∧ (∃ c : Entity, ((«검사청구» w c i) ∧ Sym.«행위자» w c x)))))
    --| 행위: 준수사항결정 (사건 e 는 개체 x 에 대한 준수사항을 추가·변경·부과·삭제하는 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준수사항결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A15.P1 · 규범 N1 (declaration)
--| 지도와 원호 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A15.P1"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y) => («보호관찰관» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자)
    cond := fun w (x, y) => («피부착자» w y)
    --| 행위: 원호 (x 가 y 에게 재범방지와 건전한 사회복귀를 위한 원호를 한다), 필요인정 (지도와 원호가 재범방지·사회복귀에 필요하다는 불확정 개념), 재범방지 (x 는 피부착자의 재범방지)
    act := fun w (x, y) => (∃ e : Entity, ((«원호/3» w e x y) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w e) ∧ («재범방지» w e) ∧ («사회복귀» w e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A15.P2 · 규범 N2 (permission)
--| 의료기관 치료·상담시설 상담 등 예시
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A15.P2"
    kind := .permission
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, e) => («보호관찰관» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다)
    cond := fun w (x, y, e) => ((«피부착자» w y) ∧ («전자장치부착» w y e))
    --| 행위: 치료상담조치 (e 는 x 가 y 를 위해 의료기관 치료·상담시설 상담 등 조치를 하는 행위), 필요인정 (지도와 원호가 재범방지·사회복귀에 필요하다는 불확정 개념), 재범방지 (x 는 피부착자의 재범방지), 고통방지 (x 는 수치심으로 인한 과도한 고통의 방지)
    act := fun w (x, y, e) => (∃ f : Entity, ((«치료상담조치/3» w f x y) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w f) ∧ («재범방지» w f) ∧ («고통방지» w f))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A15.P3 · 규범 N4 (permission)
--| 보호관찰관은 필요한 경우 가능
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A15.P3"
    kind := .permission
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, c) => («보호관찰관» w x)
    --| 조건: 집행받음 (x 는 판결 y 의 집행을 받았다), 생활실태확인자료 (x 는 교육·교화프로그램·징벌 등 형 집행 중 생활실태를 확인할 수 있는 자료), 필요인정 (지도와 원호가 재범방지·사회복귀에 필요하다는 불확정 개념)
    cond := fun w (x, y, c) => ((«집행받음/1» w y) ∧ («생활실태확인자료» w c) ∧ (OT.evaluative "필요한" "L010434.A15.P1" w c))
    --| 행위: 면접 (사건 e 에서 x 가 y (형 또는 치료감호 집행을 받는 피부착자)를 면접한다)
    act := fun w (x, y, c) => (∃ e : Entity, («면접/3» w e x y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A15.P3 · 규범 N5 (obligation)
--| N3의 자료 확보 요청에 대한 협조 의무
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A15.P3"
    kind := .obligation
    --| 주체: 교도소장등 (x 는 교도소장등 (교도소·구치소 등의 장))
    subject := fun w (x, b) => («교도소장등» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 z 를 요청한다), 자료 (x 는 신상정보 또는 지도·감독 중 알게 된 사실 등의 자료)
    cond := fun w (x, b) => (∃ e : Entity, (∃ auto4 : Entity, ((«자료» w auto4) ∧ («요청/4» w e b x auto4))))
    --| 행위: 협조 (사건 e 에서 x 가 y 에게 협조한다)
    act := fun w (x, b) => (∃ f : Entity, («협조» w f x b)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A15_2 · 규범 N1 (permission)
--| '그 사실'은 준수사항 위반(또는 우려) 사실을 가리킴. 통지 여부는 재량(may)이므로 permission 으로 둠. 피부착자 i 와 준수사항 c 의 결속은 암묵적.
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A15_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, y, e) => («보호관찰소의장» w x)
    --| 조건: 피부착자 (x 는 전자장치 부착 대상자), 접근금지준수사항 (c 는 피부착자 x 에게 부과된 피해자 등 특정인에의 접근금지 준수사항), 준수사항위반 (x 가 준수사항 i 를 정당한 사유 없이 위반), 위반우려 (x 가 준수사항 c 를 현저히 위반할 우려가 있다 (불확정 개념)), 특정인 (x 는 피해자 등 특정인), 보호필요 (특정인 y 의 보호를 위하여 필요하다 (불확정 개념))
    cond := fun w (x, i, c, y, e) => ((«피부착자» w i) ∧ («접근금지준수사항» w c i) ∧ ((Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w c i) ∨ (Sym.evaluative2 "현저히 위반할 우려가 있어" "L010434.A15_2" w c i)) ∧ («특정인» w y) ∧ (Sym.evaluative2 "보호를 위하여 필요한 경우" "L010434.A15_2" w c y))
    --| 행위: 통지사실 (사건 e 의 내용 c 는 위반 사실)
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w e c))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_2.P1 · 규범 N1 (permission)
--| 조건 'ㆍ' 결합 구조 단순화; 제14조제2항 참조
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P1"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, i, c) => («보호관찰소장» w x)
    --| 조건: 필요판단 (필요하다고 판단하는 경우), 자료 (x 는 신상정보 또는 지도·감독 중 알게 된 사실 등의 자료), 신상정보 (x 는 대통령령으로 정하는 신상정보), 주거지관할 (장 y 가 피부착자 x 의 주거지를 관할한다)
    cond := fun w (x, y, i, c) => (((Sym.evaluative2 "필요하다고 판단하는 경우" "L010434.A16_2.P1" w x i) ∧ («자료» w c) ∧ («신상정보» w c)) ∨ ((«자료» w c) ∧ («주거지관할» w x y)))
    --| 행위: 제공 (사건 e 로 개체 c 가 제공된다 (자료 제공))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P2"
    kind := .permission
    --| 주체: 수사기관장 (x 는 경찰관서의 장 등 수사기관)
    subject := fun w (x, y, c) => («수사기관장» w x)
    --| 조건: 인지 (수사기관 x 가 사실 c 를 범죄예방·수사 중 인지하였다), 지도감독활용가능 (사실 c 가 피부착자 지도·감독에 활용할 만한 자료이다)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«인지» w x c) ∧ («지도감독활용가능» w c i)))
    --| 행위: 제공 (사건 e 로 개체 c 가 제공된다 (자료 제공)), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호관찰소장» w y))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_2.P3 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, i, c) => («보호관찰소장» w x)
    --| 조건: 범죄저지름 (x 가 범죄 i 를 저질렀다), 범죄의심상당 (x 에게 범죄를 저질렀다고 의심할 만한 상당한 이유가 있다)
    cond := fun w (x, y, i, c) => ((«범죄저지름» w i x) ∨ («범죄의심상당» w x i))
    --| 행위: 통보 (사건 e 로 사실·의심 내용이 통보된다), 수사기관장 (x 는 경찰관서의 장 등 수사기관)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («수사기관장» w y))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_2.P4 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A16_2.P4"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 경찰관서의 장 등 수사기관)
    subject := fun w (x, y, i, c) => («수사기관장» w x)
    --| 조건: 체포구속피부착 (수사기관이 사람 i 를 체포 또는 구속하고 그가 피부착자임을 알게 되었다)
    cond := fun w (x, y, i, c) => («체포구속피부착» w x i)
    --| 행위: 통보 (사건 e 로 사실·의심 내용이 통보된다), 보호관찰소장 (x 는 보호관찰소의 장), 주거지관할 (장 y 가 피부착자 x 의 주거지를 관할한다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («보호관찰소장» w y) ∧ («주거지관할» w y i))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_3.P1 · 규범 N1 (declaration)
--| 목적·업무 선언에 가까움
def A16_3.N1 : NormB (Entity) :=
  { src := "L010434.A16_3.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위치확인 (e 는 피부착자 y 의 위치를 확인하는 행위)
    act := fun w x => (∃ e : Entity, ((«위치확인» w e x) ∧ Sym.«행위자» w e x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_3.P1 · 규범 N2 (power)
--| 설치·운영 권한
def A16_3.N2 : NormB (Entity) :=
  { src := "L010434.A16_3.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관제센터설치 (x 는 위치추적 관제센터를 설치·운영하는 행위(사건))
    act := fun w x => («관제센터설치» w x) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_3.P2 · 규범 N3 (power)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_3.P2"
    kind := .power
    --| 주체: 위치추적관제센터 (x 는 위치추적 관제센터)
    subject := fun w (x, y, k) => («위치추적관제센터» w x)
    --| 조건: 준수위반 (y 가 제9조의2제1항 준수사항 또는 제14조제1항 효용유지 의무를 위반하거나 위반이 의심될 상당한 이유가 있음), 긴급필요 (긴급히 필요한 경우), 피부착자 (x 는 전자장치 부착 대상자)
    cond := fun w (x, y, k) => ((«준수위반» w y k) ∧ (OT.evaluative "긴급히 필요한 경우" "L010434.A16_3.P2" w k) ∧ («피부착자» w y))
    --| 행위: 영상정보제공 (e 는 지방자치단체의 장이 영상정보를 제공하는 협조 행위)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«영상정보제공» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A16_3.P3 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A16_3.P3"
    kind := .obligation
    --| 주체: 위치추적관제센터 (x 는 위치추적 관제센터)
    subject := fun w (x, y, v) => («위치추적관제센터» w x)
    --| 조건: 영상정보제공 (e 는 지방자치단체의 장이 영상정보를 제공하는 협조 행위), 피부착자 (x 는 전자장치 부착 대상자), 열람종료 (영상정보의 열람이 종료됨)
    cond := fun w (x, y, v) => ((«영상정보제공» w v x) ∧ («피부착자» w y) ∧ («열람종료» w v))
    --| 행위: -
    act := fun w (x, y, v) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P1 · 규범 N1 (obligation)
--| 피부착자 인격·생활태도·이행상황·재범위험성에 대한 전문가 의견 고려
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A18.P1"
    kind := .obligation
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, e) => («심사위원회» w x)
    --| 조건: 임시해제심사 (x 는 임시해제 심사 사건)
    cond := fun w (x, e) => ((«임시해제심사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심사고려 (x 가 사건 e 의 심사에서 고려되는 의견 대상), 재범위험평가 (재범의 위험성 판단 대상)
    act := fun w (x, e) => (∃ o : Entity, ((«의견» w o) ∧ («심사고려» w o e) ∧ (OT.evaluative "재범의 위험성" "L010434.A18.P1" w e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P2 · 규범 N2 (power)
--| 피부착자·관계인 직접 소환·심문·조사도 가능 (병렬 권한)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P2"
    kind := .power
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, e, y) => («심사위원회» w x)
    --| 조건: 임시해제심사 (x 는 임시해제 심사 사건), 필요판단 (필요하다고 판단하는 경우)
    cond := fun w (x, e, y) => ((«임시해제심사» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 판단하는 경우" "L010434.A16_2.P1" w e))
    --| 행위: 필요사항조사요구 (사건 e 로 심사위원회 x 가 보호관찰소장 y 에게 필요사항 조사를 요구함), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, e, y) => (∃ j : Entity, ((«필요사항조사요구» w e j) ∧ («보호관찰소장» w j))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P3 · 규범 N3 (obligation)
--| 필요한 사항을 조사한 뒤 심사위원회 y 에 통보
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, e, y) => («보호관찰소장» w x)
    --| 조건: 필요사항조사요구 (사건 e 로 심사위원회 x 가 보호관찰소장 y 에게 필요사항 조사를 요구함), 보호관찰소장 (x 는 보호관찰소의 장)
    cond := fun w (x, e, y) => ((«필요사항조사요구» w e x) ∧ («보호관찰소장» w x))
    --| 행위: 통보사건 (사건 e 로 보호관찰소장 x 가 심사위원회 y 에 조사 결과를 통보)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통보사건» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P4"
    kind := .power
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, e, y) => («심사위원회» w x)
    --| 조건: 임시해제심사 (x 는 임시해제 심사 사건)
    cond := fun w (x, e, y) => ((«임시해제심사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 임시해제결정 (사건 e 로 심사위원회 x 가 부착명령 y 를 임시해제)
    act := fun w (x, e, y) => (∃ d : Entity, ((«임시해제결정» w d y) ∧ Sym.«행위자» w d x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P4 · 규범 N5 (power)
--| 피부착자로 하여금 보호관찰소장에 정기 보고하도록 할 수 있다
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P4"
    kind := .power
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, e, y) => («심사위원회» w x)
    --| 조건: 임시해제결정 (사건 e 로 심사위원회 x 가 부착명령 y 를 임시해제)
    cond := fun w (x, e, y) => ((«임시해제결정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 주거이전상황보고 (사건 e 로 피부착자 x 가 보호관찰소장 y 에 주거이전 상황 등을 정기 보고)
    act := fun w (x, e, y) => (∃ r : Entity, ((«주거이전상황보고» w r y) ∧ Sym.«상대방» w r y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A18.P5"
    kind := .obligation
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, e, y) => («심사위원회» w x)
    --| 조건: 임시해제부결 (사건 e 로 심사위원회 x 가 임시해제를 하지 아니하기로 결정)
    cond := fun w (x, e, y) => ((«임시해제부결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결정서명시이유 (사건 e 에서 결정서 x 에 이유 y 를 명시)
    act := fun w (x, e, y) => (∃ d : Entity, («결정서명시이유» w d y)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A20 · 규범 N1 (constitutive)
--| 제9조에 따라 선고된 부착명령(x)에 대해, 각 호 중 하나가 성립하면 그 집행이 종료된다는 자동 효과. 제3호는 삭제되어 논리식에서 제외.
def A20.N1 : NormB (Entity) :=
  { src := "L010434.A20"
    kind := .constitutive
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w x => («부착명령» w x)
    --| 조건: 부착명령집행종료 (x 는 이 법에 따른 부착명령 또는 보호관찰명령의 집행이 종료된 사람), 부착명령기간경과 (x 는 부착명령기간이 경과한 상태), 형사면효력상실 (x 는 부착명령과 함께 선고한 형이 사면되어 그 선고의 효력을 상실한 상태), 임시해제잔여기간경과 (x 는 임시해제가 취소됨이 없이 잔여 부착명령기간이 경과한 상태)
    cond := fun w x => ((«부착명령집행종료» w x) ↔ ((«부착명령기간경과» w x) ∨ («형사면효력상실» w x) ∨ («임시해제잔여기간경과» w x)))
    --| 행위: -
    act := fun w x => True }

--| 전자장치 부착 등에 관한 법률 · L010434.A21.P1 · 규범 N1 (constitutive)
--| 형시효완성 원자는 L001692.A77 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A21.P1"
    kind := .constitutive
    --| 주체: 피부착명령자 (부착명령을 선고받은 자)
    subject := fun w (x, s) => («피부착명령자» w x)
    --| 조건: 판결확정 (판결 y 가 확정되었다), 함께선고 (사건 x 의 형이 특정범죄사건 y 와 함께 선고되었다), 특정범죄사건 (x 는 특정범죄에 관한 사건), 집행받음 (x 는 판결 y 의 집행을 받았다), 형시효완성 (x 는 형의 시효가 완성되었다 (L001692.A77 참조))
    cond := fun w (x, s) => ((«판결확정/1» w x) ∧ («함께선고» w s x) ∧ («특정범죄사건» w s) ∧ ¬ («집행받음» w x s) ∧ («형시효완성» w s))
    --| 행위: 집행면제 (x 는 집행이 면제된 상태이다)
    act := fun w (x, s) => («집행면제» w x) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21.P2 · 규범 N2 (constitutive)
--| 체포 행위는 L001444.A12 참조
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21.P2"
    kind := .constitutive
    --| 주체: 부착명령시효 (x 는 부착명령의 시효이다), 피부착명령자 (부착명령을 선고받은 자)
    subject := fun w (x, a, e) => (∃ y : Entity, ((«부착명령시효» w a) ∧ («피부착명령자» w y) ∧ Sym.«대상» w a y))
    --| 조건: 체포함 (사건 e 에서 행위자 x 가 피부착명령자를 체포한다 (L001444.A12 참조))
    cond := fun w (x, a, e) => (∃ y : Entity, («체포함/3» w e x y))
    --| 행위: 시효중단 (x 의 시효가 중단된다)
    act := fun w (x, a, e) => («시효중단» w a) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_2 · 규범 N1 (power)
--| 청구 가능(may). 법원 청구 상대방은 행위의 상대방 역할로 표현. 각 호는 범죄 유형 선택지(OR)로 처리.
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 형집행종료 (x 에 대한 형의 집행이 종료됨), 성폭력범죄저지름 (x 가 성폭력범죄 i 를 저지른 사람), 위험성인정 (x 가 범죄 i 를 다시 범할 위험성이 있다고 인정됨), 미성년자유괴범죄저지름 (x 가 미성년자 대상 유괴범죄 i 를 저지른 사람), 살인범죄저지름 (x 가 살인범죄 i 를 저지른 사람), 강도범죄저지름 (x 가 강도범죄 i 를 저지른 사람), 스토킹범죄저지름 (x 가 스토킹범죄 i 를 저지른 사람)
    cond := fun w (x, i, k) => ((«사람» w k) ∧ («형집행종료» w k) ∧ (((«성폭력범죄저지름» w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((«미성년자유괴범죄저지름» w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((«살인범죄저지름» w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((«강도범죄저지름» w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i)) ∨ ((«스토킹범죄저지름» w k i) ∧ (Sym.evaluative2 "다시 범할 위험성이 있다고 인정되는 사람" "L010434.A21_2" w k i))))
    --| 행위: 보호관찰명령청구 (c 는 사건 e 에서 법원에 청구된 보호관찰명령), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 보호관찰대상 (x 는 형 집행 종료 후 보호관찰을 받도록 하는 대상 사람)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보호관찰명령청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법원» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ («보호관찰대상» w k))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_4.P1 · 규범 N1 (permission)
--| 단서(제4호 기간 300시간 상한)는 준수기간정함 술어에 반영
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_4.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, j) => («법원» w x)
    --| 조건: 보호관찰명령 (x 는 보호관찰명령)
    cond := fun w (x, e, j) => ((«보호관찰명령선고» w x) ∧ («보호관찰명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준수사항 (i 는 x 에게 부과된 준수사항), 준수사항부과가능 (x 는 사건 e 에서 준수사항을 부과할 수 있는 상태에 있음)
    act := fun w (x, e, j) => (∃ j : Entity, ((«준수사항/1» w j) ∧ («준수사항부과가능» w e j)))
    --| 면제: -
    exempt := fun w (x, e, j) => ¬ True }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_4.P2 · 규범 N2 (obligation)
--| 제1항 본문 불구(override) 관계는 본문 N1 의 허용을 배제하는 특칙; 대상 사람 y 는 보호관찰명령 대상자로 결속 가정
def A21_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A21_4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 성폭력범죄저지름 (x 가 성폭력범죄 i 를 저지른 사람), 19세미만대상 (범죄 c 의 대상이 19세 미만의 사람임), 스토킹범죄저지름 (x 가 스토킹범죄 i 를 저지른 사람)
    cond := fun w (x, y, e, c) => ((∃ c : Entity, ((«성폭력범죄저지름» w y c) ∧ («□대상» (.bound .lt (.age 19)) w c y))) ∨ («스토킹범죄저지름» w y c))
    --| 행위: 제3호준수사항 (x 는 피해자 등 특정인 접근금지 준수사항)
    act := fun w (x, y, e, c) => (∃ e j : Entity, ((«준수사항부과» w e x y j) ∧ («제3호준수사항» w j))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_5 · 규범 N1 (declaration)
--| 단서 조건은 별도 norm 으로 분리 가능
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_5"
    kind := .declaration
    --| 주체: 보호관찰명령 (x 는 보호관찰명령)
    subject := fun w (x, k, d) => («보호관찰명령» w x)
    --| 조건: 특정범죄사건 (x 는 특정범죄에 관한 사건)
    cond := fun w (x, k, d) => ((«특정범죄사건» w k) ∧ («원인» w x k))
    --| 행위: 집행개시 (보호관찰명령 x 가 날짜 d 부터 집행됨)
    act := fun w (x, k, d) => («집행개시» w x d)
    --| 면제: -
    exempt := fun w (x, k, d) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_6.P1 · 규범 N1 (obligation)
--| 10일 이내 기한은 시간 불확정 원자로 암묵; 관할은 행정절차법 정의 의존
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_6.P1"
    kind := .obligation
    --| 주체: 보호관찰대상자 (x 는 보호관찰을 받는 사람)
    subject := fun w (x, a, b) => («보호관찰대상자» w x)
    --| 조건: 특정범죄형집행종료 (x 의 특정범죄사건에 대한 형의 집행이 종료되거나 면제·가석방된 시점 a), 주거관할보호관찰소 (보호관찰소 b 는 x 의 주거지를 관할한다)
    cond := fun w (x, a, b) => ((«특정범죄형집행종료» w x a) ∧ («주거관할보호관찰소» w b x))
    --| 행위: 출석하다 (사건 e 에서 x 가 보호관찰소 b 에 출석한다), 신고받음 (사건 e 가 서면으로 한 신고 행위이다), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, a, b) => (∃ e : Entity, ((«출석하다/3» w e x b) ∧ («신고받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_6.P2 · 규범 N2 (obligation)
--| 7일 이상 국내여행 기준은 국내여행함 술어에 흡수; 미리는 사전으로 표현
def A21_6.N2 : NormB (Entity) :=
  { src := "L010434.A21_6.P2"
    kind := .obligation
    --| 주체: 보호관찰대상자 (x 는 보호관찰을 받는 사람)
    subject := fun w x => («보호관찰대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전함 (사건 e 는 x 가 주거를 이전하는 행위이다), 국내여행함 (사건 e 는 x 의 7일 이상 국내여행이다), 출국함 (사건 e 는 x 가 출국하는 행위이다), 사전 (허가 사건 b 가 행위 사건 e 보다 앞선다), 허가함 (보호관찰관 y 가 사건 e (x의 행위)에 대해 허가한다)
    act := fun w x => (∃ e y : Entity, (((«이전함» w e) ∨ («국내여행함» w e) ∨ («출국함» w e)) ∧ Sym.«행위자» w e x ∧ («사전» w y e) ∧ («허가함» w y e x))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_7.P1 · 규범 N1 (power)
--| 1년의 범위에서 기간 연장
def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 보호관찰대상자 (x 는 보호관찰을 받는 사람), 위반 (x 가 준수사항 또는 의무 i 를 위반한 사건), 정당한사유 (x 의 위반 행위에 정당한 사유가 없음), 보호관찰소장 (x 는 보호관찰소의 장), 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보호관찰대상자» w y) ∧ («위반» w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w i) ∧ (∃ b : Entity, ((«보호관찰소장» w b) ∧ (∃ p : Entity, ((«검사» w p) ∧ («신청» w b) ∧ («청구» w p)))))))
    --| 행위: 연장결정 (결정 e 가 대상 기간 t 를 연장함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_7.P2 · 규범 N2 (permission)
--| 제21조의4 준수사항의 추가 또는 변경
def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 보호관찰대상자 (x 는 보호관찰을 받는 사람), 위반 (x 가 준수사항 또는 의무 i 를 위반한 사건), 정당한사유 (x 의 위반 행위에 정당한 사유가 없음)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«보호관찰대상자» w y) ∧ («위반» w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w i)))
    --| 행위: 준수사항결정 (사건 e 는 개체 x 에 대한 준수사항을 추가·변경·부과·삭제하는 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준수사항결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_7.P3 · 규범 N3 (permission)
--| 제1항 각 호 처분의 병과 허용
def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A21_7.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 병과 (사건 e 로 처분 c 들이 병과됨)
    cond := fun w (x, e, i) => («병과» w e i)
    --| 행위: -
    act := fun w (x, e, i) => True }

--| 전자장치 부착 등에 관한 법률 · L010434.A22.P1 · 규범 N1 (obligation)
--| 단서는 심사위원회 결정에 따른 면제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A22.P1"
    kind := .obligation
    --| 주체: 가석방예정 (x 는 형의 집행 중 가석방되어 보호관찰을 받게 될 특정 범죄자)
    subject := fun w (x, i, e) => («가석방예정» w i)
    --| 조건: 부착판결미선고 (x 는 제9조에 따른 부착명령 판결을 선고받지 아니한 자), 보호관찰받음 (x 는 보호관찰을 받는다)
    cond := fun w (x, i, e) => ((«부착판결미선고» w i) ∧ («보호관찰받음» w i))
    --| 행위: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다), 준수사항이행확인 (c 는 준수사항 이행여부 확인 등 목적 활동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자장치부착» w e i) ∧ («준수사항이행확인/2» w e i)))
    --| 면제: 부착불필요결정 (사건 e 로 심사위원회 x 가 개체 y 에 대해 전자장치 부착이 필요하지 아니하다고 결정한다), 심사위원회 (심사위원회)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«부착불필요결정» w d i) ∧ (∃ auto6 : Entity, ((«심사위원회» w auto6) ∧ Sym.«행위자» w d auto6)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A22.P2 · 규범 N2 (permission)
--| 범죄내용·개별적 특성 고려
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P2"
    kind := .permission
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, i, t, e) => («심사위원회» w x)
    --| 조건: 특정범죄외범죄 (x 는 특정범죄 이외의 범죄), 가석방예정 (x 는 형의 집행 중 가석방되어 보호관찰을 받게 될 특정 범죄자), 보호관찰받음 (x 는 보호관찰을 받는다)
    cond := fun w (x, i, t, e) => ((«특정범죄외범죄» w i) ∧ («가석방예정» w i) ∧ («보호관찰받음» w i))
    --| 행위: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다), 부분기간 (기간 t 는 가석방 기간의 전부 또는 일부)
    act := fun w (x, i, t, e) => (∃ e : Entity, ((«전자장치부착» w e i) ∧ Sym.«행위자» w e x ∧ («부분기간» w t i))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A22.P3"
    kind := .obligation
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 가석방예정 (x 는 형의 집행 중 가석방되어 보호관찰을 받게 될 특정 범죄자)
    cond := fun w (x, i, e) => («가석방예정» w i)
    --| 행위: 필요성적합성조사 (사건 e 는 가석방 예정자 x 에 대한 전자장치 부착의 필요성과 적합성 여부를 조사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요성적합성조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P4"
    kind := .obligation
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, i, e, b) => («심사위원회» w x)
    --| 조건: 가석방자 (x 는 가석방자), 주거지관할 (장 y 가 피부착자 x 의 주거지를 관할한다)
    cond := fun w (x, i, e, b) => ((«가석방자» w i) ∧ («주거지관할» w b i))
    --| 행위: 인적사항통보 (사건 e 는 가석방자의 인적사항 등 전자장치 부착에 필요한 사항을 통보하는 행위), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((«인적사항통보» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ (Sym.timely "즉시" "L010434.A22.P4" w e e2))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A22.P5"
    kind := .obligation
    --| 주체: 교도소장등 (x 는 교도소장등 (교도소·구치소 등의 장))
    subject := fun w (x, i, e, b) => («교도소장등» w x)
    --| 조건: 가석방예정 (x 는 형의 집행 중 가석방되어 보호관찰을 받게 될 특정 범죄자), 주거지관할 (장 y 가 피부착자 x 의 주거지를 관할한다)
    cond := fun w (x, i, e, b) => ((«가석방예정» w i) ∧ («주거지관할» w b i))
    --| 행위: 석방예정통보 (사건 e 는 가석방 예정자가 석방되는 사실을 통보하는 행위), 석방5일전까지 (사건 e 가 석방 5일 전까지 이루어진다)
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((«석방예정통보» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («석방□전까지» (.period { days := 5 }) w e2 e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A23.P1 · 규범 N1 (permission)
--| 제9조 부착명령 판결 미선고 특정 범죄자 조건과 준수사항 이행 확인 목적(기간 범위)은 cond 에 충분히 표현되지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A23.P1"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y) => («치료감호심의위원회» w x)
    --| 조건: 가종료치료위탁피치료감호자 (x 는 치료감호 집행 중 가종료 또는 치료위탁된 피치료감호자), 가출소피보호감호자 (x 는 보호감호 집행 중 가출소된 피보호감호자)
    cond := fun w (x, y) => ((«가종료치료위탁피치료감호자» w y) ∨ («가출소피보호감호자» w y))
    --| 행위: 전자장치부착결정 (사건 e 로 치료감호심의위원회가 자 x 에 대해 전자장치 부착을 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«전자장치부착결정» w e y) ∧ Sym.«행위자» w e x)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A23.P2 · 규범 N2 (obligation)
--| '피부착결정자' 는 y 로 해석
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A23.P2"
    kind := .obligation
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회)
    subject := fun w (x, y, e) => («치료감호심의위원회» w x)
    --| 조건: 전자장치부착결정 (사건 e 로 치료감호심의위원회가 자 x 에 대해 전자장치 부착을 결정함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«전자장치부착결정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 사실·의심 내용이 통보된다), 주거지관할보호관찰소장 (장 y 는 x 의 주거지를 관할하는 보호관찰소의 장), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 z : Entity, ((«통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («주거지관할보호관찰소장» w z y) ∧ (Sym.timely "즉시" "L010434.A22.P4" w e0 e1)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A23.P3 · 규범 N3 (obligation)
--| '가종료 또는 치료위탁되거나 가출소되기' 시점 a 를 cond 에 결속
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A23.P3"
    kind := .obligation
    --| 주체: 치료감호시설장 (x 는 치료감호시설의 장·보호감호시설의 장 또는 교도소의 장)
    subject := fun w (x, y, i, a) => («치료감호시설장» w x)
    --| 조건: 가종료치료위탁피치료감호자 (x 는 치료감호 집행 중 가종료 또는 치료위탁된 피치료감호자), 가출소피보호감호자 (x 는 보호감호 집행 중 가출소된 피보호감호자)
    cond := fun w (x, y, i, a) => ((«가종료치료위탁피치료감호자» w y) ∨ («가출소피보호감호자» w y))
    --| 행위: 통보 (사건 e 로 사실·의심 내용이 통보된다), 주거지관할보호관찰소장 (장 y 는 x 의 주거지를 관할하는 보호관찰소의 장), 통보기한5일전 (사건 e 가 가종료자등 가종료·가출소 5일 전까지 이루어짐)
    act := fun w (x, y, i, a) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («주거지관할보호관찰소장» w z y) ∧ («통보기한□전» (.period { days := 5 }) w e a))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A24.P1"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, k) => («보호관찰관» w x)
    --| 조건: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다)
    cond := fun w (x, k) => («전자장치부착/1» w k)
    --| 행위: 집행자 (x 가 대상 e 를 집행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«집행자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A24.P2"
    kind := .obligation
    --| 주체: 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것))
    subject := fun w (x, i, e) => («전자장치» w x)
    --| 조건: 석방직전 (사건 e 가 석방 직전 시점에 이루어짐), 가석방일 (x 는 가석방되는 날), 가종료치료위탁가출소일 (x 는 가종료 또는 치료위탁되거나 가출소되는 날)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«석방직전» w e r) ∧ Sym.«대상» w e x ∧ ((«가석방일» w i) ∨ («가종료치료위탁가출소일» w i))))
    --| 행위: 부착시점 (사건 e 가 석방 직전 부착 시점), 석방직전 (사건 e 가 석방 직전 시점에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부착시점/1» w e) ∧ Sym.«대상» w e x ∧ («석방직전» w e i)))
    --| 면제: 잔여형기위반경우 (제23조제1항 피치료감호자 등 잔여형기 또는 다른 사건 형이 있는 경우), 형 (x 는 형 (형법 제41조의 형의 종류)), 집행종료면제 (형 y 의 집행이 종료되거나 면제된다)
    exempt := fun w (x, i, e) => (¬ («잔여형기위반경우» w i) ∨ (∃ y : Entity, ((«형» w y) ∧ («집행종료면제» w i y)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A24.P3"
    kind := .constitutive
    --| 주체: 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것))
    subject := fun w (x, k, a) => («전자장치» w x)
    --| 조건: 부착집행정지 (x 의 부착집행이 정지된다), 준수사항위반 (x 가 준수사항 i 를 정당한 사유 없이 위반), 유치 (x 가 사건 k 의 유치허가장 집행으로 유치된다)
    cond := fun w (x, k, a) => (∃ k : Entity, ((«부착집행정지» w x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w x k) ∧ («유치» w x k)))
    --| 행위: 부착집행정지 (x 의 부착집행이 정지된다)
    act := fun w (x, k, a) => («부착집행정지» w x) }

--| 전자장치 부착 등에 관한 법률 · L010434.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A24.P3"
    kind := .obligation
    --| 주체: 심사위원회 (심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: 가석방취소신청기각 (심사위원회가 취소신청을 기각한다), 허가신청불허 (법무부장관이 허가신청을 불허한다)
    cond := fun w (x, k) => ((«가석방취소신청기각» w x k) ∨ («허가신청불허» w x k))
    --| 행위: 집행자 (x 가 대상 e 를 집행한다), 잔여기간 (개체 x 의 집행정지된 부착명령 잔여기간 (사건 k))
    act := fun w (x, k) => (∃ e : Entity, ((«집행자/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («잔여기간/1» w k)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A25 · 규범 N1 (constitutive)
--| 각 호는 선택지(OR)로 분해됨. 제4호는 삭제되어 제외.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A25"
    kind := .constitutive
    --| 주체: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다)
    subject := fun w (x, i) => («전자장치부착/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 집행종료 (사람 x 에 대한 형 c 의 집행이 종료 또는 면제됨), 가석방기간경과 (x 는 가석방 기간이 경과한 상태 (가석방 ㅇ)), 가석방실효 (x 는 가석방이 실효된 상태), 가석방취소 (x 는 가석방이 취소된 상태), 부착기간경과 (x 는 가종료자등의 부착기간이 경과한 상태), 보호관찰종료 (x 는 보호관찰이 종료된 상태), 가석방된형사면 (x 는 가석방된 형이 사면되어 형의 선고의 효력을 상실한 상태)
    act := fun w (x, i) => ((«집행종료/1» w x) ↔ (∃ j : Entity, ((«가석방기간경과» w j x) ∨ («가석방실효» w x) ∨ («가석방취소» w x) ∨ (∃ j : Entity, ((«부착기간경과» w j x) ∨ («보호관찰종료» w x) ∨ («가석방된형사면» w x)))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A26 · 규범 N1 (permission)
--| 준수사항 이행여부 확인 등 목적 한정; 활용 목적 c 는 열린 목록의 '등'
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A26"
    kind := .permission
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, c) => («보호관찰관» w x)
    --| 조건: 수신자료 (x 는 전자장치로부터 수신한 자료 (정의어)), 보호관찰대상자 (x 는 보호관찰을 받는 사람), 보호관찰법대상 (x 는 「보호관찰 등에 관한 법률」에 따른 보호관찰대상자), 준수사항이행확인 (c 는 준수사항 이행여부 확인 등 목적 활동), 지도감독원호 (x 가 y 에 대해 지도·감독 및 원호를 행함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«수신자료» w y) ∧ («보호관찰대상자» w z) ∧ («보호관찰법대상» w z) ∧ ((«준수사항이행확인» w c) ∨ («지도감독원호» w x z))))
    --| 행위: 활용 (x 가 사건 e 의 대상 y 를 목적 c 를 위해 쓴다 (활용 대상 y: 수신자료, 목적: 준수사항 이행여부 확인 등))
    act := fun w (x, y, c) => (∃ e : Entity, («활용/4» w e x y c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A28.P1 · 규범 N1 (permission)
--| 원문 법원이 형의 집행유예 중 보호관찰 명령 시 준수사항 이행 확인을 위해 부착을 명할 수 있다. 조건 술어 단순화
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A28.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 특정범죄 (x 는 특정범죄), 범죄저지름 (x 가 범죄 i 를 저질렀다)
    cond := fun w (x, i, k) => ((«특정범죄» w i) ∧ («범죄저지름» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A28.P2 · 규범 N2 (permission)
--| 원문 대상자의 재범방지를 위하여 필요한 조치들을 과할 수 있다
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A28.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («부착명령기간» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«과하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A28.P3 · 규범 N3 (permission)
--| 원문 필요하다고 인정하는 때에는 보호관찰소장에게 조사를 요청할 수 있다
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A28.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, j) => («법원» w x)
    --| 조건: 필요판단 (필요하다고 판단하는 경우)
    cond := fun w (x, i, j) => ((«전자장치부착명령» w i) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L010434.A16_2.P1" w x i))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 z 를 요청한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e j)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A29.P1 · 규범 N1 (declaration)
--| 집행 시점 = 판결 확정 시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A29.P1"
    kind := .declaration
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w (x, e) => («부착명령» w x)
    --| 조건: 판결확정 (판결 y 가 확정되었다)
    cond := fun w (x, e) => («판결확정» w e x)
    --| 행위: 부착명령집행 (x 는 부착명령의 집행)
    act := fun w (x, e) => (∃ c : Entity, ((«부착명령집행/2» w c x) ∧ («시점» w c e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A29.P2"
    kind := .constitutive
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w (x, e) => («부착명령» w x)
    --| 조건: 부착명령집행 (x 는 부착명령의 집행), 유치허가장집행 (e 는 유치허가장 집행을 받아 유치된 사건), 준수사항위반 (x 가 준수사항 i 를 정당한 사유 없이 위반)
    cond := fun w (x, e) => (∃ c : Entity, ((«부착명령집행/2» w c x) ∧ («유치허가장집행» w e x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w e x)))
    --| 행위: 집행정지 (x 는 부착명령의 집행 정지)
    act := fun w (x, e) => (∃ c s : Entity, («집행정지/2» w s c)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A29.P2 · 규범 N3 (declaration)
--| ‘이 경우’ 조건은 N2 의 집행정지 전제 — 검사 주체 결속은 암묵적
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A29.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, t, c) => (∃ y : Entity, («검사» w y))
    --| 조건: 취소신청기각 (e 는 보호관찰소장의 집행유예 취소신청을 검사가 기각한 사건), 기각일 (t 는 기각 사건 e 의 날짜), 취소청구기각 (e 는 법원이 검사의 집행유예취소청구를 기각한 사건)
    cond := fun w (x, e, t, c) => ((∃ a : Entity, ((«취소신청기각» w a x) ∧ («기각일» w t a))) ∨ (∃ b : Entity, ((«취소청구기각» w b x) ∧ («기각일» w t b))))
    --| 행위: 잔여기간 (개체 x 의 집행정지된 부착명령 잔여기간 (사건 k)), 부착명령집행 (x 는 부착명령의 집행)
    act := fun w (x, e, t, c) => (∃ y : Entity, (∃ z : Entity, ((«잔여기간» w z x) ∧ («부착명령집행/2» w c x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A30 · 규범 N1 (constitutive)
--| 제30조 각 호는 집행 종료의 원인을 나열하는 선언적 구성 규정. 제4호는 삭제되어 norm에 포함하지 않음. 부착명령기간경과·집행유예실효취소·사면효력상실의 구체적 의미는 제28조·집행유예 관련 법령에 의존
def A30.N1 : NormB (Entity) :=
  { src := "L010434.A30"
    kind := .constitutive
    --| 주체: 부착명령집행 (x 는 부착명령의 집행)
    subject := fun w x => («부착명령집행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행종료 (사람 x 에 대한 형 c 의 집행이 종료 또는 면제됨), 부착명령기간경과 (x 는 부착명령기간이 경과한 상태), 집행유예실효취소 (x 는 집행유예가 실효 또는 취소된 상태), 사면효력상실 (x 는 집행유예된 형이 사면되어 형의 선고의 효력을 상실한 상태)
    act := fun w x => ((«집행종료/1» w x) ↔ ((«부착명령기간경과» w x) ∨ («집행유예실효취소» w x) ∨ («사면효력상실» w x))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31 · 규범 N1 (constitutive)
--| mutatis: 준용 조문들을 부착명령 절차에 맞게 읽음 (제6조 조사 요청, 제9조제5항 동시선고, 제10조 판결문 송부, 제12조 집행지휘, 제13조 집행 방법, 제14조 피부착자 의무, 제15조 지도·원호, 제15조의2 피해자 통지, 제16조 수신자료 보존, 제16조의2 신상정보 제공, 제16조의3 위치추적 관제센터, 제17조 임시해제 신청, 제18조·제19조 임시해제 및 취소, 제26조 수신자료 활용 등)
def A31.N1 : NormB (Entity) :=
  { src := "L010434.A31"
    kind := .constitutive
    --| 주체: 부착명령 (x 는 전자장치 부착명령)
    subject := fun w x => («부착명령» w x)
    --| 조건: 준용대상 (x 는 이 장의 부착명령 절차에 준용되는 규정)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_3.P1 · 규범 N1 (obligation)
--| 주거지를 관할하는 보호관찰소의 장 — 관할 관계는 암묵 결속
def A31_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, l, y) => («법원» w x)
    --| 조건: 부착명령발령 (x 법원이 사건 y 에 대해 전자장치 부착을 명한 것), 등본 (c 는 결정문 k 의 등본), 주거지 (사람 y 의 주거지 c)
    cond := fun w (x, k, c, l, y) => ((«부착명령발령» w x y) ∧ («등본» w c k) ∧ («주거지» w l y))
    --| 행위: 송부 (사건 e 에서 장이 결정문등본을 송부함), 보호관찰소장 (x 는 보호관찰소의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐), 사건 (x 는 소송·수사 사건)
    act := fun w (x, k, c, l, y) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«보호관찰소장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«사건» w auto8) ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w auto8 e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_3.P2 · 규범 N2 (obligation)
--| 신고 후 보호관찰관 지시에 따라 부착 — 신고 행위 포함
def A31_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P2"
    kind := .obligation
    --| 주체: 피고인석방 (x 는 부착명령을 받고 석방된 피고인)
    subject := fun w (x, t, l, e) => («피고인석방» w x)
    --| 조건: 부착명령발령 (x 법원이 사건 y 에 대해 전자장치 부착을 명한 것), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지정일시 (t 는 법원이 지정한 출석 일시)
    cond := fun w (x, t, l, e) => ((∃ auto9 : Entity, ((«법원» w auto9) ∧ («부착명령발령» w auto9 x))) ∧ («지정일시» w t x))
    --| 행위: 출석 (사건 e 는 x 가 보호관찰소 l 에 출석한 행위), 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다), 보호관찰관지시 (사건 e 는 보호관찰관 y 가 지시한 행위)
    act := fun w (x, t, l, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («시점» w e t) ∧ (∃ f : Entity, ((«전자장치부착/1» w f) ∧ Sym.«행위자» w f x ∧ («보호관찰관지시» w e f))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_3.P3 · 규범 N3 (obligation)
--| 위임 대상 아님; 적절한은 불확정 개념
def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_3.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, e) => («피고인/1» w y)
    --| 행위: 조치 (사건 e 는 확인을 위한 조치), 적절 (적절한)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적절한" "L010434.A31_3.P3" w e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_4.P1 · 규범 N1 (obligation)
--| 상대방 법원은 사건 관할 법원으로 암묵 결속
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P1"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, k) => («보호관찰소장» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 보석조건이행상황 (c 는 피고인 y 의 보석조건 이행 상황)
    cond := fun w (x, i, k) => ((«피고인/1» w i) ∧ («보석조건이행상황» w k i))
    --| 행위: 정기통지 (e 는 정기적으로 이루어지는 통지 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, k) => (∃ e : Entity, ((«정기통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법원» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e k)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_4.P2 · 규범 N2 (obligation)
--| 인지(x,a) 는 확인 행위의 암묵 결속; 주거제한 등 다른 보석조건 위반 포함
def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, a) => («보호관찰소장» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 보석조건위반 (a 는 피고인 i 가 보석조건을 위반한 사건), 전자장치부착명령위반 (a 는 피고인 i 가 제31조의2제1항 부착명령을 위반한 사건), 인지 (수사기관 x 가 사실 c 를 범죄예방·수사 중 인지하였다)
    cond := fun w (x, i, a) => ((«피고인/1» w i) ∧ ((«보석조건위반» w a i) ∨ («전자장치부착명령위반» w a i)) ∧ («인지» w x a))
    --| 행위: 통지 (사건 e 가 통지 행위임), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐), 검사 (x 는 검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e) ∧ (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto12 : Entity, ((«검사» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«대상» w f a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a f))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_4.P3 · 규범 N3 (obligation)
--| 법원의 변경·취소 근거는 「형사소송법」 제102조
def A31_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, e0) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 통지수령 (법원 x 가 사건 e0 의 통지를 받음), 보석조건변경 (a 는 법원이 피고인 i 의 보석조건을 변경하는 재판), 보석취소 (x 는 취소된 보석)
    cond := fun w (x, i, a, e0) => ((«피고인/1» w i) ∧ («통지수령» w x e0) ∧ Sym.«대상» w e0 a ∧ ((«보석조건변경» w a i) ∨ («보석취소/2» w a i)))
    --| 행위: 통지 (사건 e 가 통지 행위임), 보호관찰소장 (x 는 보호관찰소의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보호관찰소장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w a e))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_5 · 규범 N1 (constitutive)
--| 열거된 세 경우 중 하나에 해당하면 집행이 종료된다는 자동 효과(constitutive)
def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A31_5"
    kind := .constitutive
    --| 주체: 전자장치부착 (x 에게 전자장치 y 가 부착되어 있다)
    subject := fun w (x, e) => («전자장치부착/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집행종료 (사람 x 에 대한 형 c 의 집행이 종료 또는 면제됨), 구속영장효력소멸 (x 는 효력이 소멸한 구속영장), 보석취소 (x 는 취소된 보석), 보석조건변경부착불요 (x 는 보석조건 변경으로 전자장치 부착이 불필요해진 경우)
    act := fun w (x, e) => (∃ e : Entity, ((«집행종료» w e x) ∧ ((«구속영장효력소멸» w x) ∨ («보석취소» w x) ∨ («보석조건변경부착불요» w x)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P1 · 규범 N1 (obligation)
def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010434.A31_6.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 잠정조치결정 (x 는 스토킹범죄 잠정조치로서 전자장치 부착을 결정한 법원 결정)
    cond := fun w (x, i, k, a) => ((«잠정조치결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 송부 (사건 e 에서 장이 결정문등본을 송부함), 결정문등본 (x 는 잠정조치 결정문의 등본), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결정문등본» w c) ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ (∃ b : Entity, ((«관할보호관찰소» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P2 · 규범 N2 (obligation)
--| 출석은 법원이 지정한 일시까지; 보호관찰관 지시 조건 생략
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P2"
    kind := .obligation
    --| 주체: 잠정조치결정수령 (x 는 잠정조치 결정을 받은 스토킹행위자)
    subject := fun w (x, i) => («잠정조치결정수령» w x)
    --| 조건: 출석일시지정 (법원 x 가 사람 y 에 대해 출석 일시를 지정함)
    cond := fun w (x, i) => («출석일시지정» w i x)
    --| 행위: 출석 (사건 e 는 x 가 보호관찰소 l 에 출석한 행위), 신고 (사건 e 는 x 가 보호관찰소 y 에 서면으로 신상정보를 신고하는 행위), 신상정보 (x 는 대통령령으로 정하는 신상정보), 부착 (x 가 대상 i(전자장치)를 부착함), 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것))
    act := fun w (x, i) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관할보호관찰소» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ e2 c : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («신상정보» w c) ∧ (∃ e3 : Entity, ((«부착/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto15 : Entity, ((«전자장치» w auto15) ∧ Sym.«대상» w e3 auto15)))))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I1 · 규범 N3 (obligation)
def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관할보호관찰소» w x)
    --| 조건: 부착 (x 가 대상 i(전자장치)를 부착함), 스토킹행위자 (x 는 스토킹범죄의 행위자)
    cond := fun w (x, i) => ((«부착/1» w i) ∧ (∃ auto16 : Entity, ((«스토킹행위자» w auto16) ∧ Sym.«행위자» w i auto16)))
    --| 행위: 통지 (사건 e 가 통지 행위임), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I2 · 규범 N4 (obligation)
def A31_6.N4 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I2"
    kind := .obligation
    --| 주체: 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장)
    subject := fun w (x, i) => («관할경찰관서» w x)
    --| 조건: 잠정조치이행확인 (x 는 잠정조치 이행 여부를 확인하기 위한 사용 경우)
    cond := fun w (x, i) => («잠정조치이행확인» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관할보호관찰소» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («피해자사항» w c) ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I3 · 규범 N5 (obligation)
def A31_6.N5 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관할보호관찰소» w x)
    --| 조건: 스토킹행위자 (x 는 스토킹범죄의 행위자)
    cond := fun w (x, i) => ((«스토킹행위자» w i) ∧ («잠정조치위반사유» w i))
    --| 행위: 통지 (사건 e 가 통지 행위임), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I4 · 규범 N6 (permission)
def A31_6.N6 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («관할보호관찰소» w x)
    --| 조건: 피해자등 (피해자 및 스토킹행위의 상대방)
    cond := fun w (x, i) => (∃ j : Entity, ((«잠정조치위반사유» w i) ∧ («피해자등» w j)))
    --| 행위: 통지 (사건 e 가 통지 행위임)
    act := fun w (x, i) => (∃ j : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I5 · 규범 N7 (obligation)
def A31_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_6.P3.I5"
    kind := .obligation
    --| 주체: 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장)
    subject := fun w (x, i, a) => («관할경찰관서» w x)
    --| 조건: 통지 (사건 e 가 통지 행위임), 스토킹행위자 (x 는 스토킹범죄의 행위자)
    cond := fun w (x, i, a) => ((«통지» w i) ∧ (∃ auto17 : Entity, ((«스토킹행위자» w auto17) ∧ Sym.«대상» w i auto17)))
    --| 행위: 사유 (x 에게 조건 i 가 성립하는 사유 (사정변경 등)), 즉시 (사건 a 에서 사건 e 까지 지체가 없다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«사유/1» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (Sym.timely "즉시" "L010434.A22.P4" w i e)))
    --| 대체 이행: -
    alt := fun w (x, i, a) => («적절한조치» w x) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P3.I6 · 규범 N8 (obligation)
def A31_6.N8 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P3.I6"
    kind := .obligation
    --| 주체: 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장)
    subject := fun w (x, i) => («관할경찰관서» w x)
    --| 조건: 통지 (사건 e 가 통지 행위임)
    cond := fun w (x, i) => («통지» w i)
    --| 행위: 조치 (사건 e 는 확인을 위한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«피해자보호» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P4 · 규범 N9 (obligation)
def A31_6.N9 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P4"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i) => («보호관찰소장» w x)
    --| 조건: 잠정조치효력상실 (잠정조치 i 가 효력을 상실한 사건 e)
    cond := fun w (x, i) => («잠정조치효력상실/1» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관할보호관찰소» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P5 · 규범 N10 (obligation)
def A31_6.N10 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («잠정조치변경» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P5 · 규범 N11 (obligation)
def A31_6.N11 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («잠정조치취소» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P6 · 규범 N12 (obligation)
def A31_6.N12 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («잠정조치연장» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 관할경찰관서 (x 는 스토킹행위자의 사건 수사를 관할하는 경찰관서의 장), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ l : Entity, ((«관할경찰관서» w l) ∧ Sym.«상대방» w e l ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_6.P7 · 규범 N13 (obligation)
def A31_6.N13 : NormB (Entity × Entity) :=
  { src := "L010434.A31_6.P7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («잠정조치연장» w i)
    --| 행위: 통지 (사건 e 가 통지 행위임), 지체없이 (행위 a 가 청구 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관할보호관찰소» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L010434.A8.P2" w i e))))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_7 · 규범 N1 (constitutive)
--| 각 호는 선택적 사건 종류의 선언(OR)으로 옮김
def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_7"
    kind := .constitutive
    --| 주체: 전자장치부착집행 (x 는 제31조의6에 따른 전자장치 부착의 집행)
    subject := fun w (x, i, e) => («전자장치부착집행» w x)
    --| 조건: 잠정조치 (스토킹범죄의 처벌 등에 관한 법률 제9조제1항제3호의2에 따른 잠정조치로서 전자장치 부착을 결정한 것), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, e) => ((«잠정조치» w i) ∧ («집행» w x))
    --| 행위: 종료 (e 는 사건 a 의 집행이 종료되는 사건), 잠정조치기간경과 (잠정조치 i 의 기간이 경과한 사건 e), 잠정조치변경취소 (잠정조치 i 가 변경 또는 취소된 사건 e), 잠정조치효력상실 (잠정조치 i 가 효력을 상실한 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«종료» w e x) ∧ ((«잠정조치기간경과» w e i) ∨ («잠정조치변경취소» w e i) ∨ («잠정조치효력상실» w e i)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_8.P1 · 규범 N1 (obligation)
--| 부착 관계 부착(x,y,z) 은 제31조의6제2항 참조 조건으로 암묵 결속
def A31_8.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A31_8.P1"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, d) => («보호관찰소장» w x)
    --| 조건: 스토킹행위자 (x 는 스토킹범죄의 행위자), 부착 (x 가 대상 i(전자장치)를 부착함), 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것))
    cond := fun w (x, d) => (∃ y z : Entity, ((«스토킹행위자» w y) ∧ («부착/3» w x y z) ∧ («전자장치» w z)))
    --| 행위: 수신 (사건 e 로 보호관찰소의 장 x 가 전자장치 y 의 전자파를 수신함), 보존 (사건 e 로 x 가 자료 y 를 보존함), 스토킹수신자료 (x 는 스토킹행위자 수신자료)
    act := fun w (x, d) => (∃ z : Entity, (∃ e : Entity, ((«수신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («보존» w e d) ∧ («스토킹수신자료» w d)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_8.P2 · 규범 N2 (prohibition)
--| 열람·조회·제공·공개 행위자 x 는 일반 주체
def A31_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, r) => («누구» w x)
    --| 조건: 스토킹수신자료 (x 는 스토킹행위자 수신자료)
    cond := fun w (x, d, r) => ((«스토킹수신자료» w d) ∧ Sym.«대상» w r d)
    --| 행위: 제공 (사건 e 로 개체 c 가 제공된다 (자료 제공))
    act := fun w (x, d, r) => ((«열람» w r) ∨ («조회» w r) ∨ («제공/1» w r) ∨ («공개» w r))
    --| 면제: 공개허용사유 (사건 e 가 수신자료 x 의 열람·조회·제공·공개를 허용하는 사유 y 에 해당함), 사유 (x 에게 조건 i 가 성립하는 사유 (사정변경 등)), 스토킹범죄혐의수사재판 (x 는 스토킹범죄 혐의에 대한 수사 또는 재판자료로 사용되는 경우), 잠정조치이행확인 (x 는 잠정조치 이행 여부를 확인하기 위한 사용 경우), 잠정조치청구신청 (x 는 잠정조치 연장·변경·취소 청구 또는 신청을 위한 사용 경우), 스토킹범죄수사 (x 는 제20조 해당 범죄 혐의 수사를 위한 사용 경우), 피해자등통지 (x 는 피해자등에게 통지하기 위한 사용 경우)
    exempt := fun w (x, d, r) => (((∃ auto20 : Entity, ((«사유/1» w auto20) ∧ («공개허용사유» w d auto20))) ∧ (∃ auto21 : Entity, ((«사유/1» w auto21) ∧ («스토킹범죄혐의수사재판» w auto21)))) ∨ (∃ auto22 : Entity, ((«사유/1» w auto22) ∧ («잠정조치이행확인» w auto22))) ∨ (∃ auto23 : Entity, ((«사유/1» w auto23) ∧ («잠정조치청구신청» w auto23))) ∨ (∃ auto24 : Entity, ((«사유/1» w auto24) ∧ («스토킹범죄수사» w auto24))) ∨ (∃ auto25 : Entity, ((«사유/1» w auto25) ∧ («피해자등통지» w auto25)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A31_8.P4 · 규범 N4 (obligation)
def A31_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A31_8.P4"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, d, c) => («보호관찰소장» w x)
    --| 조건: 스토킹수신자료 (x 는 스토킹행위자 수신자료), 잠정조치효력상실 (잠정조치 i 가 효력을 상실한 사건 e), 무죄면소공소기각확정 (x 는 무죄·면소·공소기각 판결 또는 결정의 확정), 집행종료후5년경과 (x 는 잠정조치 집행 종료 후 5년이 경과한 상태)
    cond := fun w (x, d, c) => ((«스토킹수신자료» w d) ∧ ((«잠정조치효력상실/1» w c) ∨ («무죄면소공소기각확정» w c) ∨ («집행종료후□경과» (.period { years := 5 }) w c)))
    --| 행위: 폐기 (사건 e 로 x 가 자료 y 를 폐기함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 집행 (x 는 재판의 집행), 부착기간 (x 는 전자장치 부착기간 중의 시점)
    cond := fun w (x, k) => ((«집행» w k) ∧ Sym.«대상» w k x ∧ («부착기간» w x))
    --| 행위: 집행일 (e 는 x 를 집행한 날)
    act := fun w (x, k) => (∃ d : Entity, ((«집행일» w d x) ∧ («산정» w x))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A32.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g) => («사람» w x)
    --| 조건: 부착기간 (x 는 전자장치 부착기간 중의 시점), 위반기간 (x 가 y 를 위반하여 효용을 해한 기간 (제14조제1항 위반)), 분리기간 (x 가 전자장치를 일시 분리한 뒤 부착하지 않은 정당한 사유 없는 기간)
    cond := fun w (x, g) => ((«부착기간» w g) ∧ Sym.«대상» w g x ∧ ((«위반기간» w g x) ∨ («분리기간» w g x)))
    --| 행위: 산입 (x 는 전자장치 부착기간에 산입되는 기간)
    act := fun w (x, g) => ¬ («산입» w g)
    --| 면제: 보호관찰부과 (x 에게 보호관찰이 부과됨), 보호관찰기간 (y 는 x 에 부과된 보호관찰 기간)
    exempt := fun w (x, g) => ((«보호관찰부과» w x) ∧ (∃ y : Entity, ((«보호관찰기간» w y x) ∧ («초과» w g y)))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A32_2 · 규범 N1 (obligation)
--| 단서(다만)는 별도 규범으로 취급되어 본 규범의 예외로 기재
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A32_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («보호관찰소의장» w x)
    --| 조건: 보호관찰관 (x 는 보호관찰관), 전담사항 (y 는 보호관찰관 x 가 전담하는 사항(I1~I4) 중 하나)
    cond := fun w (x, y, z) => ((«보호관찰관» w y) ∧ («소속» w y x) ∧ («전담사항» w z y))
    --| 행위: 부착명령등집행전담지정 (x 는 보호관찰소의 장, y 는 보호관찰관이며 y 를 집행 전담 보호관찰관으로 지정하는 행위의 주체 관계)
    act := fun w (x, y, z) => («부착명령등집행전담지정» w x y)
    --| 면제: 성폭력위험피부착자 (x 는 성폭력범죄를 저지른 피부착자이며 재범 위험성이 현저히 높다고 인정되는 사람 y)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "재범의 위험성이 현저히 높은 사람" "L010434.A32_2" w x z) }

--| 전자장치 부착 등에 관한 법률 · L010434.A33_2.P1 · 규범 N1 (permission)
--| 5년 기간 제한은 조건 cond 에 포함 필요, 기간 표현은 원문 그대로 유지
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010434.A33_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e0) => («법무부장관» w x)
    --| 조건: 부착명령집행종료 (x 는 이 법에 따른 부착명령 또는 보호관찰명령의 집행이 종료된 사람), 효과평가필요 (필요한 경우에는)
    cond := fun w (x, i, e0) => ((«부착명령집행종료» w i) ∧ (OT.evaluative "필요한 경우에는" "L010434.A33_2.P1" w x))
    --| 행위: 조회요청 (e 는 주체 x 가 관계 기관 y 에 사람 i 의 범죄경력자료·수사경력자료 조회를 요청하는 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«조회요청» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자장치 부착 등에 관한 법률 · L010434.A33_2.P2 · 규범 N2 (prohibition)
--| 제1항 요청 e0 와 연결
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010434.A33_2.P2"
    kind := .prohibition
    --| 주체: 관계기관 (x 는 범죄경력자료 등을 보유한 관계 기관), 요청받음 (x 는 제1항의 요청을 받은 관계 기관의 장)
    subject := fun w (y, e0) => ((«관계기관» w y) ∧ («요청받음» w y e0))
    --| 조건: -
    cond := fun w (y, e0) => True
    --| 행위: 거부 (e 는 관계 기관의 장 x 가 요청 e0 를 거부하는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«거부» w e y e0) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (x 의 위반 행위에 정당한 사유가 없음)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L010434.A39.P1" w y) }

--| 전자장치 부착 등에 관한 법률 · L010434.A35 · 규범 N1 (declaration)
--| 준용 대상 g 는 이 법에 규정이 없는 경우로 한정; 필요한 읽기 변경은 원문에 명시되지 않음
def A35.N1 : NormB (Entity) :=
  { src := "L010434.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용규정 (x 는 이 법을 적용할 때 준용되는 형사소송법 또는 보호관찰 등에 관한 법률의 규정), 이법규정있음 (x 에 관하여 이 법에 규정이 있다), 성질반함 (그 성질에 반하지 아니하는 범위 안에서)
    cond := fun w x => (∃ g : Entity, ((«준용규정» w g) ∧ ¬ («이법규정있음» w g) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위 안에서" "L010434.A35" w g)))
    --| 행위: 준용 (규정 r 을 사건 x 에 맞게 바꿔 적용한다)
    act := fun w x => (∃ g : Entity, (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 전자장치 부착 등에 관한 법률 · L010434.A39.P1 · 규범 N1 (obligation)
--| sanction 슬롯; 벌칙은 sanctions 에 기술
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010434.A39.P1"
    kind := .obligation
    --| 주체: 피부착자 (x 는 전자장치 부착 대상자), 보호관찰대상자 (x 는 보호관찰을 받는 사람)
    subject := fun w (x, i) => ((«피부착자» w x) ∨ («보호관찰대상자» w x))
    --| 조건: 준수사항 (i 는 x 에게 부과된 준수사항), 준수사항위반 (x 가 준수사항 i 를 정당한 사유 없이 위반), 정당한사유 (x 의 위반 행위에 정당한 사유가 없음)
    cond := fun w (x, i) => ((«준수사항» w i x) ∧ (Sym.evaluative2 "준수사항을 정당한 사유 없이 위반" "L010434.A39.P1" w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L010434.A39.P1" w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 전자장치 부착 등에 관한 법률 · L010434.A37.P1 · 형벌 (필수, 법원)
def A37.P1 : SanctionB :=
  { src := "L010434.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허위사실신고 (사건 e 로 x 가 y 에게 허위의 사실을 신고함 (z 는 그 사실)), 부착명령보호관찰명령받게함 (x 가 y 로 하여금 z(부착명령 또는 보호관찰명령)를 받게 함), 형법152조1항죄 (x 는 형법 제152조제1항의 죄 (허위 진술))
    subject := fun w x => (∃ x : Entity, ((«사람» w x) ∧ (∃ e y z : Entity, ((«허위사실신고/4» w e x y z) ∧ («부착명령보호관찰명령받게함» w x z z) ∧ («형법152조1항죄» w x)))))
    --| 부과 요건: 허위사실신고 (사건 e 로 x 가 y 에게 허위의 사실을 신고함 (z 는 그 사실)), 부착명령보호관찰명령받게함 (x 가 y 로 하여금 z(부착명령 또는 보호관찰명령)를 받게 함), 형법152조1항죄 (x 는 형법 제152조제1항의 죄 (허위 진술))
    trigger := fun w x => (∃ e y z : Entity, ((«허위사실신고/4» w e x y z) ∧ («부착명령보호관찰명령받게함» w x z z) ∧ («형법152조1항죄» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 전자장치 부착 등에 관한 법률 · L010434.A37.P2 · 형벌 (필수, 법원)
def A37.P2 : SanctionB :=
  { src := "L010434.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부착청구사건 (x 는 제2장의 부착명령 또는 보호관찰명령 청구사건), 모해목적 (x 가 y 를 모해할 목적을 가짐), 형법154조233조234조죄 (x 는 형법 제154조·제233조·제234조(허위작성진단서 행사에 한함) 죄)
    subject := fun w x => (∃ x y : Entity, ((«사람» w x) ∧ («부착청구사건» w y) ∧ («모해목적» w x y) ∧ («형법154조233조234조죄» w x)))
    --| 부과 요건: 부착청구사건 (x 는 제2장의 부착명령 또는 보호관찰명령 청구사건), 모해목적 (x 가 y 를 모해할 목적을 가짐), 형법154조233조234조죄 (x 는 형법 제154조·제233조·제234조(허위작성진단서 행사에 한함) 죄)
    trigger := fun w x => (∃ y : Entity, ((«부착청구사건» w y) ∧ («모해목적» w x y) ∧ («형법154조233조234조죄» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 전자장치 부착 등에 관한 법률 · L010434 · 형벌 (필수, 법원)
def A39.P1 : SanctionB :=
  { src := "L010434", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 피부착자 (x 는 전자장치 부착 대상자), 보호관찰대상자 (x 는 보호관찰을 받는 사람)
    subject := fun w x => ((«피부착자» w x) ∨ («보호관찰대상자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A39.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 전자장치 부착 등에 관한 법률 · L010434 · 간주 «임시해제된 것»
def A18.P6 : Deeming :=
  { src := "L010434"
    --| 간주 대상: 부착명령 (x 는 전자장치 부착명령)
    who := fun w x => («부착명령» w x)
    scopeUids := ["L010434.A9.P3", "L010434.A9_2", "L002044.A61.P3"] }

--| 전자장치 부착 등에 관한 법률 · L010434.A21_8 · 간주 «보호관찰»
def A21_8.P1 : Deeming :=
  { src := "L010434.A21_8"
    --| 간주 대상: 전자장치 (x 는 위치추적 전자장치 (대통령령으로 정하는 것)), 부착 (x 가 대상 i(전자장치)를 부착함)
    who := fun w x => (∃ b : Entity, ((«전자장치» w b) ∧ («부착» w x b)))
    scopeUids := ["L010434.A5.P6", "L010434.A5.P8", "L010434.A6", "L010434.A7", "L010434.A8", "L010434.A9.P2", "L010434.A9.P9", "L010434.A9_2", "L010434.A10", "L010434.A11", "L010434.A12", "L010434.A13.P5", "L010434.A13.P9", "L010434.A15", "L010434.A17", "L010434.A21"] }

--| 전자장치 부착 등에 관한 법률 · L010434.A33 · 간주 «임시해제된 것»
def A33 : Deeming :=
  { src := "L010434.A33"
    --| 간주 대상: 보호관찰임시해제 (x 는 보호관찰이 임시해제된 상태), 전자장치부착임시해제 (x 는 전자장치 부착이 임시해제된 상태)
    who := fun w x => (∀ x : Entity, ((«보호관찰임시해제» w x) → («전자장치부착임시해제» w x)))
    scopeUids := ["L010434.A33"] }

end Lawlean.Sym.L010434
