-- law: 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 | 법령ID: 013572 | MST: 286171
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013572
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «개발중» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건강보호» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «관리업무수행자» : World → Entity → Prop
opaque «관리업허가자» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «광고대상/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기준적합/1» : World → Entity → Prop
opaque «기피결정/3» : World → Entity → Entity → Entity → Prop
opaque «기피신청/3» : World → Entity → Entity → Entity → Prop
opaque «단체설립/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인결정» : World → Entity → Entity → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «동의받음» : World → Entity → Entity → Prop
opaque «동의서서명받다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «법정대리인동의» : World → Entity → Prop
opaque «변경등록대상» : World → Entity → Prop
opaque «변경사항통지/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고접수/1» : World → Entity → Prop
opaque «보상» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «사본발급요청/1» : World → Entity → Prop
opaque «사본발급요청/3» : World → Entity → Entity → Entity → Prop
opaque «사회적영향사항» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성실제공» : World → Entity → Prop
opaque «세포처리보고접수/1» : World → Entity → Prop
opaque «세포처리시설허가대상자» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료감면가능/1» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Prop
opaque «수입업신고/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험검사/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속처리대상지정/2» : World → Entity → Entity → Prop
opaque «신청접수일/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시하다» : World → Entity → Entity → Prop
opaque «심사결과통보/1» : World → Entity → Prop
opaque «심사계획통지/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의받다/1» : World → Entity → Prop
opaque «심의받음/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전관리업무/1» : World → Entity → Prop
opaque «안전성확보» : World → Entity → Prop
opaque «연구» : World → Entity → Prop
opaque «연구계획적합여부심의» : World → Entity → Prop
opaque «연장자» : World → Entity → Prop
opaque «연장자/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «용기기재/1» : World → Entity → Prop
opaque «용도이용/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이상반응» : World → Entity → Prop
opaque «이상반응발생경위및원인» : World → Entity → Prop
opaque «이상반응보고접수/1» : World → Entity → Prop
opaque «이수기준적용» : World → Entity → Prop
opaque «인력» : World → Entity → Entity → Prop
opaque «임상연구수행전» : World → Entity → Prop
opaque «임상연구치료» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료통합/1» : World → Entity → Prop
opaque «자문요청/1» : World → Entity → Prop
opaque «장기추적조사실시/1» : World → Entity → Prop
opaque «장기추적조사필요의결» : World → Entity → Entity → Prop
opaque «정보공개/2» : World → Entity → Entity → Prop
opaque «정보수집관리/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받은자료/1» : World → Entity → Prop
opaque «제척/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «조치취함/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지시따름/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원기관» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직계존속비속» : World → Entity → Entity → Prop
opaque «채취동의» : World → Entity → Prop
opaque «채취하고자함» : World → Entity → Entity → Prop
opaque «처리/3» : World → Entity → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분인지/1» : World → Entity → Prop
opaque «처장» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추적조사체계/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «출연또는보조/1» : World → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «치료계획적합여부심의» : World → Entity → Prop
opaque «치료제공/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «투여대상자» : World → Entity → Prop
opaque «투여받음» : World → Entity → Entity → Prop
opaque «판매공급» : World → Entity → Entity → Prop
opaque «판매공급내역/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «품목분류신청/1» : World → Entity → Prop
opaque «품목분류신청접수» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정제재처분절차속행» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «허가변경/3» : World → Entity → Entity → Entity → Prop
opaque «허가사항변경» : World → Entity → Prop
opaque «허가증갱신/3» : World → Entity → Entity → Entity → Prop
opaque «협력체계마련/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의성립» : World → Entity → Prop
opaque «회의개최/1» : World → Entity → Prop
opaque «회의록공개/1» : World → Entity → Prop
opaque «회피/3» : World → Entity → Entity → Entity → Prop

opaque «자격정지□» : Quantity.Value → World → Entity → Prop
opaque «전체위원□» : Quantity.Value → World → Entity → Prop
opaque «최대□» : Quantity.Value → World → Entity → Entity → Prop

opaque «첨단재생의료» : World → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «세포치료제» : World → Entity → Prop

opaque «유전자치료제» : World → Entity → Prop

opaque «조직공학제제» : World → Entity → Prop

opaque «첨단바이오융복합제제» : World → Entity → Prop

opaque «총리령의약품» : World → Entity → Prop
def «총리령의약품».delegated : Delegated Unit :=
  { src := "L013572.A2.I7.S5", instrument := "총리령", what := "세포·조직·유전물질 등을 함유하는 의약품으로서 정하는 것" }

opaque «대통령령세포조직장기» : World → Entity → Prop
def «대통령령세포조직장기».delegated : Delegated Unit :=
  { src := "L013572.A2.I2", instrument := "대통령령", what := "인체세포등의 범위" }

opaque «대통령령첨단재생의료범위» : World → Entity → Prop
def «대통령령첨단재생의료범위».delegated : Delegated Unit :=
  { src := "L013572.A2.I1", instrument := "대통령령", what := "첨단재생의료 및 제외 대상" }

opaque «법률» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «약사법적용» : World → Entity → Prop

opaque «첨단재생의료기술» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «시책제출» : World → Entity → Entity → Prop

opaque «기본계획안작성» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «국가위원회협의» : World → Entity → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L013572.A5.P7", instrument := "대통령령", what := "기본계획의 수립 및 운영에 필요한 사항" }

opaque «관계장관위임» : World → Entity → Prop
def «관계장관위임».delegated : Delegated Unit :=
  { src := "L013572.A5.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장으로 정하는 기관" }

opaque «목표방향» : World → Entity → Prop

opaque «법제도개선방안» : World → Entity → Prop

opaque «연구지원방안» : World → Entity → Prop

opaque «제품화지원방안» : World → Entity → Prop

opaque «임상연구지원» : World → Entity → Prop

opaque «안전유효성관리방안» : World → Entity → Prop

opaque «환자안전관리방안» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L013572.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기본계획수립집행조정» : World → Entity → Prop

opaque «이행점검» : World → Entity → Prop

opaque «범위분류» : World → Entity → Prop

opaque «실시승인심의» : World → Entity → Prop

opaque «장기추적운영» : World → Entity → Prop

opaque «지정허가운영» : World → Entity → Prop

opaque «전문인력사항» : World → Entity → Prop

opaque «지원관리사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «윤리법조환자권익대표» : World → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «가족이해관계» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «정책위원회구성운영사항» : World → Entity → Prop
def «정책위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L013572.A7.P7", instrument := "대통령령", what := "정책위원회의 구성 및 운영 등에 필요한 사항" }

opaque «정책위원회» : World → Entity → Prop

opaque «정책마련» : World → Entity → Prop

opaque «연구개발장려» : World → Entity → Prop

opaque «투자확대노력» : World → Entity → Prop

opaque «공동연구촉진» : World → Entity → Prop

opaque «정보수집조사» : World → Entity → Prop

opaque «정보관리보급» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «첨단재생의료지원기관» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «정책연구사업» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «인력양성사업» : World → Entity → Prop

opaque «인프라사업» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L013572.A9.P4", instrument := "보건복지부령", what := "지원기관의 운영 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «첨단재생의료실시기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시설장비인력» : World → Entity → Entity → Prop

opaque «위험도» : World → Entity → Entity → Prop

opaque «첨단재생의료실시» : World → Entity → Entity → Prop

opaque «세포처리시설공급» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리보관» : World → Entity → Entity → Prop

opaque «안전관리기관장» : World → Entity → Prop

opaque «제공기준준수» : World → Entity → Entity → Prop
def «제공기준준수».delegated : Delegated Unit :=
  { src := "L013572.A10.P4", instrument := "대통령령", what := "첨단재생의료 실시의 제공기준" }

opaque «교육이수» : World → Entity → Entity → Prop

opaque «이수기준» : World → Entity → Entity → Prop
def «이수기준».delegated : Delegated Unit :=
  { src := "L013572.A10.P5", instrument := "보건복지부장관", what := "교육 이수기준" }

opaque «비용청구» : World → Entity → Entity → Prop

opaque «연구대상자» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Entity → Prop

opaque «실시대상자» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «현황조사분석» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «시행절차위임» : World → Entity → Prop
def «시행절차위임».delegated : Delegated Unit :=
  { src := "L013572.A10.P11", instrument := "보건복지부령", what := "지정·보고·공개 절차, 이수기준 등" }

opaque «지원» : World → Entity → Entity → Prop

opaque «첨단재생의료임상연구» : World → Entity → Prop

opaque «대통령령지원» : World → Entity → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L013572.A10_2", instrument := "대통령령", what := "임상연구에 소요되는 비용 등 지원의 내용" }

opaque «희귀질환» : World → Entity → Prop

opaque «대체치료제부재» : World → Entity → Prop

opaque «질환대상» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «임상연구» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «미성년자인경우» : World → Entity → Prop

opaque «의사능력부족» : World → Entity → Prop

opaque «동의능력» : World → Entity → Prop

opaque «본인부모동의» : World → Entity → Entity → Prop

opaque «법정대리인부재» : World → Entity → Prop

opaque «연구대상자의사» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보상절차준수» : World → Entity → Entity → Prop

opaque «사전설명» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "동의 관련 사항 및 동의 방법·절차" }

opaque «의무» : World → Entity → Prop

opaque «동의서서명받다» : World → Entity → Entity → Prop

opaque «치료대상자» : World → Entity → Prop

opaque «첨단재생의료치료» : World → Entity → Entity → Prop

opaque «사본발급요청» : World → Entity → Entity → Prop

opaque «사본발급거부» : World → Entity → Entity → Prop

opaque «변경사항통지» : World → Entity → Entity → Prop

opaque «동의변경» : World → Entity → Prop

opaque «대리인동의» : World → Entity → Entity → Prop

opaque «동의능력불완전» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L013572.A11_2.P6", instrument := "보건복지부령", what := "치료 동의 방법·절차 및 그 밖의 필요 사항" }

opaque «연구계획» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «적합여부심의» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «현재이용가능치료법» : World → Entity → Prop

opaque «현저효과우수예측» : World → Entity → Entity → Prop

opaque «기관생명윤리위원회심의» : World → Entity → Entity → Prop

opaque «연구계획심의절차» : World → Entity → Prop
def «연구계획심의절차».delegated : Delegated Unit :=
  { src := "L013572.A12.P5", instrument := "대통령령", what := "연구계획 심의·승인의 절차 및 방법 등에 필요한 사항" }

opaque «실시계획작성방법» : World → Entity → Prop
def «실시계획작성방법».delegated : Delegated Unit :=
  { src := "L013572.A12.P1", instrument := "대통령령", what := "연구에 관한 실시계획 작성 방법" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «재생의료기관» : World → Entity → Prop

opaque «치료계획» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Entity → Prop

opaque «임상연구완료» : World → Entity → Entity → Prop

opaque «치료제공» : World → Entity → Entity → Entity → Prop

opaque «적합통보» : World → Entity → Entity → Prop

opaque «제공기간종료» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «심의절차» : World → Entity → Prop
def «심의절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "치료계획 심의의 절차 및 방법 등에 필요한 사항" }

opaque «치료계획작성방법» : World → Entity → Prop
def «치료계획작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "치료에 관한 실시계획 작성 방법" }

opaque «권리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «연구계획적합여부» : World → Entity → Prop

opaque «장기추적조사실시여부» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013572.A14.P1.I3", instrument := "대통령령", what := "심의위원회 심의 사항 (각 호 위임)" }

opaque «연구고려사항» : World → Entity → Prop

opaque «연구대상선정적정» : World → Entity → Prop

opaque «안전성확보대책» : World → Entity → Prop

opaque «치료고려사항» : World → Entity → Prop

opaque «임상연구실시현황» : World → Entity → Prop

opaque «치료제공현황» : World → Entity → Prop

opaque «국내외치료비용» : World → Entity → Prop

opaque «치료안전성확보대책» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록공개» : World → Entity → Entity → Prop

opaque «회의개최» : World → Entity → Entity → Prop

opaque «특별한사정» : World → Entity → Prop
def «특별한사정».delegated : Delegated Unit :=
  { src := "L013572.A14.P4", instrument := "대통령령", what := "연구자·대상자 권리 또는 공공이익을 현저히 침해하는 등 특별한 사정" }

opaque «자문요청» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «자문사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013572.A14.P7", instrument := "대통령령", what := "심의위원회 운영에 필요한 사항" }

opaque «제척기피회피» : World → Entity → Prop

opaque «채취수입» : World → Entity → Entity → Prop

opaque «검사처리» : World → Entity → Entity → Prop

opaque «재생의료기관공급» : World → Entity → Entity → Prop

opaque «시설인력장비구비» : World → Entity → Prop
def «시설인력장비구비».delegated : Delegated Unit :=
  { src := "L013572.A15.P1", instrument := "대통령령", what := "세포처리업무를 위한 시설·인력·장비 기준" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가대상자» : World → Entity → Prop

opaque «인체세포등관리허가자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «정기보고» : World → Entity → Entity → Prop

opaque «폐업휴업» : World → Entity → Prop

opaque «휴업기간짧음» : World → Entity → Prop

opaque «허가증갱신» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «채취대상자» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «의사직접채취» : World → Entity → Prop

opaque «채취의사감독» : World → Entity → Entity → Prop

opaque «서면동의받다» : World → Entity → Entity → Entity → Prop

opaque «동의사항» : World → Entity → Entity → Prop

opaque «미성년자채취» : World → Entity → Prop

opaque «동의능력결여» : World → Entity → Prop

opaque «자기치료채취» : World → Entity → Prop

opaque «법정대리인없음» : World → Entity → Prop

opaque «안전성확인정보» : World → Entity → Entity → Prop

opaque «동물실험시행기관» : World → Entity → Prop

opaque «이종세포채취» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «동의내용절차» : World → Prop
def «동의내용절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항·제4항 동의의 내용·절차 및 그 밖 필요사항" }

opaque «이종세포추출조직» : World → Entity → Prop
def «이종세포추출조직».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이종세포 등 채취에 관한 대통령령으로 정하는 바" }

opaque «세포처리시설장» : World → Entity → Prop

opaque «세포처리업무» : World → Entity → Prop

opaque «채취업무» : World → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L013572.A17.P1", instrument := "대통령령", what := "위탁받을 수 있는 기관의 범위 (L013847 에서 정함)" }

opaque «위탁범위등사항» : World → Entity → Prop
def «위탁범위등사항».delegated : Delegated Unit :=
  { src := "L013572.A17.P3", instrument := "대통령령", what := "위탁 범위와 위탁 절차·방법 및 위탁 취소 등에 필요한 사항" }

opaque «세포처리시설» : World → Entity → Prop

opaque «인체세포등» : World → Entity → Prop

opaque «처리보관과정» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인체세포등의 채취·수입, 처리·보관 과정에서 필요한 품질 및 안전성 기준의 설정·관리 등 준수사항" }

opaque «공유» : World → Entity → Prop

opaque «안전관리기관» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «추적조사체계» : World → Entity → Entity → Prop

opaque «보고접수» : World → Entity → Entity → Prop

opaque «정보수집관리» : World → Entity → Entity → Prop

opaque «세포처리보고접수» : World → Entity → Entity → Prop

opaque «이상반응보고접수» : World → Entity → Entity → Prop

opaque «안전관리업무» : World → Entity → Entity → Prop

opaque «협력체계마련» : World → Entity → Entity → Prop

opaque «첨단바이오규제과학센터» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이상반응발생» : World → Entity → Entity → Prop

opaque «이상반응발생사실인지» : World → Entity → Entity → Prop

opaque «신고의심» : World → Entity → Entity → Prop

opaque «보고또는신고수령» : World → Entity → Entity → Prop

opaque «중대성대응시급성» : World → Entity → Entity → Prop

opaque «이상반응조사결과» : World → Entity → Entity → Prop

opaque «공중보건조치» : World → Entity → Prop
def «공중보건조치».delegated : Delegated Unit :=
  { src := "L013572.A20.P5", instrument := "대통령령", what := "치료 중지, 보호대책 등 공중보건상 필요한 조치" }

opaque «심의위원회의견청취» : World → Entity → Entity → Prop

opaque «모니터링수행» : World → Entity → Entity → Prop

opaque «모니터링결과보고» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «보고신고방법절차» : World → Entity → Prop
def «보고신고방법절차».delegated : Delegated Unit :=
  { src := "L013572.A20.P6", instrument := "보건복지부령", what := "이상반응 보고·신고 및 조사의 방법·절차" }

opaque «보건복지부령수행방식» : World → Entity → Prop
def «보건복지부령수행방식».delegated : Delegated Unit :=
  { src := "L013572.A20.P1", instrument := "보건복지부령", what := "모니터링을 수행하는 방식·절차" }

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L013572.A20.P4", instrument := "보건복지부령", what := "중대성·시급성에 따른 조사 기준" }

opaque «장기추적조사실시» : World → Entity → Entity → Prop

opaque «장기추적조사필요심의» : World → Entity → Prop

opaque «지시따름» : World → Entity → Entity → Prop

opaque «지시이행비용» : World → Entity → Prop

opaque «장기추적조사종료» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «공중보건상필요조치» : World → Entity → Entity → Prop
def «공중보건상필요조치».delegated : Delegated Unit :=
  { src := "L013572.A21.P4", instrument := "대통령령", what := "임상연구 중지, 환자 보호대책 마련 등 공중보건상 필요한 조치" }

opaque «장기추적조사내용방법» : World → Entity → Prop
def «장기추적조사내용방법».delegated : Delegated Unit :=
  { src := "L013572.A21.P5", instrument := "대통령령", what := "장기추적조사의 내용 및 방법 등 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «제공요청자료» : World → Entity → Entity → Prop

opaque «개인식별가능부분» : World → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «통합분석승인» : World → Entity → Prop

opaque «자료통합» : World → Entity → Entity → Prop

opaque «복구재생불가» : World → Entity → Prop

opaque «식약처장요청» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «안전관리기관의장» : World → Entity → Prop

opaque «제조소두기» : World → Entity → Entity → Prop

opaque «약사한약사» : World → Entity → Prop

opaque «제조관리업무관리» : World → Entity → Entity → Prop

opaque «승인의사세균학자» : World → Entity → Prop

opaque «세포유전자치료제제조» : World → Entity → Prop

opaque «제조관리자두기» : World → Entity → Entity → Prop

opaque «제조관리자신고» : World → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «제조관리자» : World → Entity → Prop

opaque «제조관리사항» : World → Entity → Entity → Prop
def «제조관리사항».delegated : Delegated Unit :=
  { src := "L013572.A25.P1", instrument := "총리령", what := "첨단바이오의약품 제조 관리에 관하여 지켜야 할 사항" }

opaque «종사» : World → Entity → Entity → Prop

opaque «제조관리업무» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Entity → Prop

opaque «업무수행필요사항» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감염성질환자» : World → Entity → Prop

opaque «채취인체세포» : World → Entity → Entity → Prop

opaque «제조사용» : World → Entity → Entity → Prop

opaque «투여대상자채취» : World → Entity → Entity → Prop

opaque «품질안전기준» : World → Entity → Prop
def «품질안전기준».delegated : Delegated Unit :=
  { src := "L013572.A26.P1.I2", instrument := "총리령", what := "인체세포등의 품질 및 안전성 기준" }

opaque «기준적합» : World → Entity → Entity → Prop

opaque «제조소시설» : World → Entity → Prop

opaque «보건위생위해» : World → Entity → Prop

opaque «시험검사» : World → Entity → Entity → Prop

opaque «제조품질관리사항» : World → Entity → Prop
def «제조품질관리사항».delegated : Delegated Unit :=
  { src := "L013572.A26.P1.I5", instrument := "총리령", what := "제조 및 품질관리에 관하여 준수할 사항" }

opaque «생산수출실적» : World → Entity → Entity → Prop

opaque «실적보고제도» : World → Entity → Prop
def «실적보고제도».delegated : Delegated Unit :=
  { src := "L013572.A26.P2", instrument := "총리령", what := "실적 보고의 방법 및 절차" }

opaque «의약품관리종합정보센터장» : World → Entity → Prop

opaque «수입업신고» : World → Entity → Entity → Prop

opaque «수입업» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L013572.A27.P3", instrument := "대통령령", what := "수입자가 갖추어야 할 영업소 등 시설 기준" }

opaque «시설구비» : World → Entity → Entity → Prop

opaque «신고불가» : World → Entity → Prop

opaque «폐쇄후경과» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «해외제조소등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L013572.A27.P7", instrument := "총리령", what := "해외제조소의 명칭·소재지 등 등록 사항" }

opaque «변경등록» : World → Entity → Entity → Prop
def «변경등록».delegated : Delegated Unit :=
  { src := "L013572.A27.P8", instrument := "총리령", what := "등록사항 중 총리령으로 정하는 사항의 변경등록" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «절차방법규정» : World → Entity → Prop
def «절차방법규정».delegated : Delegated Unit :=
  { src := "L013572.A27.P9", instrument := "총리령", what := "수입업신고·허가·등록·변경의 대상·기준·절차·방법" }

opaque «관리업허가» : World → Entity → Prop

opaque «관리업무» : World → Entity → Entity → Prop

opaque «시설장비인력품질» : World → Entity → Prop
def «시설장비인력품질».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인체세포등 관리업에 필요한 시설·장비·인력과 품질관리체계" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «자사제조관리업무» : World → Entity → Entity → Prop

opaque «제대혈원료공급» : World → Entity → Entity → Prop

opaque «최소조작원료공급» : World → Entity → Entity → Prop

opaque «폐업휴업재개신고» : World → Entity → Entity → Prop

opaque «휴업단기» : World → Entity → Prop

opaque «해당여부확인» : World → Entity → Entity → Prop

opaque «총리령세칙» : World → Entity → Prop
def «총리령세칙».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "인체세포등 관리업 허가·변경허가·신고·허가갱신 등에 필요한 사항" }

opaque «품질안전기준설정» : World → Entity → Entity → Prop

opaque «기증자병력조사» : World → Entity → Entity → Prop

opaque «원료적합평가» : World → Entity → Entity → Prop

opaque «기증자추적정보» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «관리기록» : World → Entity → Prop

opaque «기록작성보관» : World → Entity → Entity → Prop

opaque «기증자건강정보» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «제조투여필요» : World → Entity → Prop

opaque «총리령정기준» : World → Entity → Prop
def «총리령정기준».delegated : Delegated Unit :=
  { src := "L013572.A29.P4", instrument := "총리령", what := "품질 및 안전성 기준, 기록 작성·보관 등 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «장기추적조사대상» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «장기추적조사계획» : World → Entity → Prop

opaque «임상시험계획승인자» : World → Entity → Prop

opaque «품목허가자» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «중대이상사례» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «장기추적취급자» : World → Entity → Prop

opaque «투여대상자동의» : World → Entity → Entity → Prop

opaque «투여내역» : World → Entity → Entity → Prop

opaque «판매공급내역» : World → Entity → Entity → Prop

opaque «규제과학센터» : World → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «공중보건필요조치» : World → Entity → Prop

opaque «장기추적결과» : World → Entity → Prop

opaque «대상범위절차방법» : World → Prop
def «대상범위절차방법».delegated : Delegated Unit :=
  { src := "L013572.A30.P7", instrument := "대통령령", what := "장기추적조사의 대상 범위와 절차ㆍ방법, 이상사례 보고 방법, 동의 절차와 등록 방법 등" }

opaque «용기기재» : World → Entity → Entity → Prop

opaque «장기추적대상지정» : World → Entity → Prop

opaque «자가치료용» : World → Entity → Prop

opaque «기증자식별가능» : World → Entity → Prop

opaque «제조번호식별» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L013572.A31", instrument := "총리령", what := "용기나 포장 및 기재사항 (특례 용기, 그 밖의 사항)" }

opaque «총리령용기» : World → Entity → Prop
def «총리령용기».delegated : Delegated Unit :=
  { src := "L013572.A31", instrument := "총리령", what := "총리령으로 정하는 용기나 포장" }

opaque «지방자치단체» : World → Entity → Prop

opaque «이상사례정보수집» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통합작업» : World → Entity → Entity → Prop

opaque «용도이용» : World → Entity → Entity → Prop

opaque «출입검사권한» : World → Entity → Entity → Prop

opaque «규제과학센터보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «공무원출입검사» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «지정취소조치» : World → Entity → Entity → Prop

opaque «위반준수위반» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L013572.A34.P4", instrument := "총리령", what := "규제과학센터에 대한 지도·감독에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «품목분류신청» : World → Entity → Entity → Prop

opaque «개발자» : World → Entity → Prop

opaque «심사계획통지» : World → Entity → Entity → Prop

opaque «심의위원회자문» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «품목분류기준등» : World → Entity → Prop
def «품목분류기준등».delegated : Delegated Unit :=
  { src := "L013572.A35.P4", instrument := "총리령", what := "품목 분류의 기준·내용, 신청과 심사 결과 등의 통지 방법·절차 등 필요 사항" }

opaque «신청된첨단바이오의약품» : World → Entity → Prop

opaque «생명위협중대질환치료목적» : World → Entity → Prop

opaque «희귀질환치료목적» : World → Entity → Prop

opaque «생물테러감염병대응목적» : World → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013572.A36.P4", instrument := "총리령", what := "신속처리 대상의 지정 기준 및 절차ㆍ방법 등에 관한 세부사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «신속처리대상» : World → Entity → Prop

opaque «품목허가신청» : World → Entity → Entity → Prop

opaque «맞춤형심사신청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «심사계획협의» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «심사결과통보» : World → Entity → Entity → Prop

opaque «조건부허가» : World → Entity → Prop

opaque «조건부허가근거자료» : World → Entity → Entity → Prop

opaque «총리령정의평가변수» : World → Entity → Prop
def «총리령정의평가변수».delegated : Delegated Unit :=
  { src := "L013572.A37.P1.I3.S1", instrument := "총리령", what := "임상적 평가변수" }

opaque «허가조건» : World → Entity → Entity → Prop

opaque «유효성상관불확실» : World → Entity → Entity → Prop

opaque «확증임상시험제출» : World → Entity → Entity → Prop

opaque «처방가능의료인» : World → Entity → Entity → Prop

opaque «환자모니터링» : World → Entity → Entity → Prop

opaque «총리령정의절차» : World → Entity → Prop
def «총리령정의절차».delegated : Delegated Unit :=
  { src := "L013572.A37.P4", instrument := "총리령", what := "맞춤형 심사 신청 방법, 처리 절차, 조건부 허가 등에 필요한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신속처리대상지정» : World → Entity → Prop

opaque «신속처리대상취소» : World → Entity → Prop

opaque «품목허가취소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «조건미이행» : World → Entity → Entity → Prop

opaque «품목허가전자격상실» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고지시» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «시설검사» : World → Entity → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «첨단바이오의약품취급자» : World → Entity → Prop

opaque «재생의료기관장종사자» : World → Entity → Prop

opaque «재생의료기관장소» : World → Entity → Prop

opaque «첨단바이오취급장소» : World → Entity → Prop

opaque «품질안전문제물품» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013572.A39.P4", instrument := "대통령령", what := "관계 공무원의 권한 및 직무 범위, 그 밖에 필요한 사항" }

opaque «위해인체세포등» : World → Entity → Prop

opaque «관리중» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L013572.A40.P4", instrument := "보건복지부령/총리령", what := "회수ㆍ폐기와 그 밖의 조치 등에 필요한 사항" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «세포처리시설아님공급» : World → Entity → Entity → Prop

opaque «처리기준위반» : World → Entity → Entity → Prop

opaque «인체세포등처리기준» : World → Entity → Prop
def «인체세포등처리기준».delegated : Delegated Unit :=
  { src := "L013572.A41.I1", instrument := "보건복지부령", what := "인체세포등 처리기준" }

opaque «기록의무위반» : World → Entity → Entity → Prop

opaque «세포처리기록위반» : World → Entity → Entity → Prop

opaque «인체세포등기록위반» : World → Entity → Entity → Prop

opaque «위반시정기간» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «중요위반» : World → Entity → Prop

opaque «재생의료실시» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «품목제조금지» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop

opaque «위임된세부기준» : World → Entity → Prop
def «위임된세부기준».delegated : Delegated Unit :=
  { src := "L013572.A42.P3", instrument := "보건복지부령", what := "제1항 처분의 세부기준" }

opaque «위임된세부기준2» : World → Entity → Prop
def «위임된세부기준2».delegated : Delegated Unit :=
  { src := "L013572.A42.P3", instrument := "총리령", what := "제2항 처분의 세부기준" }

opaque «심의위반» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «비용청구위반» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «품목허가위반» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «제조판매위반» : World → Entity → Prop

opaque «등록위반» : World → Entity → Prop

opaque «인체세포관리위반» : World → Entity → Prop

opaque «이상사례보고위반» : World → Entity → Prop

opaque «기재위반» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가지정신고수리취소» : World → Entity → Prop

opaque «품목수입금지» : World → Entity → Prop

opaque «폐업또는휴업» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «대통령령처리방법» : World → Entity → Entity → Prop
def «대통령령처리방법».delegated : Delegated Unit :=
  { src := "L013572.A44", instrument := "대통령령", what := "자료의 처리 방법" }

opaque «수범자» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «식약처소관업무관련» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «총리령요청» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «신속처리품목허가신청인» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «수수료감면가능» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «거짓광고» : World → Entity → Prop

opaque «과대광고» : World → Entity → Prop

opaque «광고대상» : World → Entity → Entity → Prop

opaque «광고내용범위사항» : World → Entity → Prop
def «광고내용범위사항».delegated : Delegated Unit :=
  { src := "L013572.A48.P2", instrument := "대통령령", what := "제1항에 따른 거짓 또는 과대 광고의 내용ㆍ범위 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «급부받다» : World → Entity → Entity → Prop

opaque «급부받기약속» : World → Entity → Entity → Prop

opaque «급부주다» : World → Entity → Entity → Prop

opaque «급부주기약속» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «제공받다» : World → Entity → Entity → Prop

opaque «제공받기약속» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «교사방조알선» : World → Entity → Entity → Prop

opaque «위반인지» : World → Entity → Prop

opaque «채취사용» : World → Entity → Entity → Prop

opaque «대가적급부» : World → Entity → Prop

opaque «첨단바이오의약품제조업자» : World → Entity → Prop

opaque «첨단바이오의약품수입자» : World → Entity → Prop

opaque «인체세포등관리업자» : World → Entity → Prop

opaque «관련기관종사자» : World → Entity → Prop

opaque «업무상알게된정보» : World → Entity → Entity → Prop

opaque «법정예외» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «부당목적사용» : World → Entity → Prop

opaque «타인정보» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «위탁제조판매업신고자» : World → Entity → Prop

opaque «세포처리시설허가자» : World → Entity → Prop

opaque «재생의료기관지정자» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «첨단재생의료실시기관명칭사용» : World → Entity → Entity → Prop

opaque «정책위원회위원» : World → Entity → Prop

opaque «지원기관임원직원» : World → Entity → Prop

opaque «심의전문위원회위원» : World → Entity → Prop

opaque «규제과학센터임원직원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «농림축산식품부장관소관» : World → Entity → Prop

opaque «동물용전용첨단바이오의약품» : World → Entity → Prop

opaque «식품의약품안전처장소관» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Entity → Prop

opaque «제조업자등지위승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «단체설립» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «재생의료지정받음» : World → Entity → Entity → Prop

opaque «세포처리허가받음» : World → Entity → Entity → Prop

opaque «제조관리업무미실시» : World → Entity → Prop

opaque «제조생산관리의무위반» : World → Entity → Prop

opaque «인체세포관리업허가받음» : World → Entity → Entity → Prop

opaque «신속처리지정받음» : World → Entity → Entity → Prop

opaque «거짓과대광고» : World → Entity → Entity → Prop

opaque «징역벌금병과» : World → Entity → Prop

opaque «동일호죄재범» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «유기징역형처함» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «법인이나개인» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Entity → Prop

opaque «기록의무위반자» : World → Entity → Prop

opaque «제공기준위반자» : World → Entity → Prop

opaque «비용청구위반자» : World → Entity → Prop

opaque «설명의무위반자» : World → Entity → Prop

opaque «변경통지위반자» : World → Entity → Prop

opaque «세포처리기록위반자» : World → Entity → Prop

opaque «이상반응보고위반자» : World → Entity → Prop

opaque «장기추적지시위반자» : World → Entity → Prop

opaque «등록위반자» : World → Entity → Prop

opaque «자료이관위반자» : World → Entity → Prop

opaque «폐업신고위반자» : World → Entity → Prop

opaque «허가증갱신위반자» : World → Entity → Prop

opaque «실적보고위반자» : World → Entity → Prop

opaque «유사명칭사용자» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L013572.A63.P4", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A2.I7 · 정의 «첨단바이오의약품»
def «첨단바이오의약품» : World → Entity → Prop :=
  fun w x => True

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P7 · 정의 «기본계획사항»
def «기본계획사항» : World → Entity → Prop :=
  fun w x => («기본계획» w x)

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A23.P1 · 정의 «제조업자»
def «제조업자» : World → Entity → Prop :=
  fun w x => True

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A1 · 규범 N1 (declaration)
--| 목적 조항. 주체 '이 법'을 국가로 치환하지 않고 법 자체의 선언으로 둔다; subject 는 임시 표기
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방안마련 (사건 e 로 대상 방안을 마련한다)
    act := fun w (x, e) => (∃ c : Entity, ((«방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A3.P1 · 규범 N1 (declaration)
--| 의료법·환자기본법·생명윤리 및 안전에 관한 법률에 따른다는 준거 선언; 이 법 규정이 없는 사항에 한함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 첨단재생의료 (x 는 첨단재생의료에 해당한다), 이법규정 (x 는 이 법에서 규정한 사항이다)
    cond := fun w (x, c) => ((«첨단재생의료» w c) ∧ («이법규정» w c))
    --| 행위: 다른법률규정 (x 는 법령 y 에서 규정한 사항이다 (y 는 의료법·환자기본법·생명윤리 및 안전에 관한 법률 중 하나))
    act := fun w (x, c) => (∃ y : Entity, («다른법률규정» w c y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A3.P2 · 규범 N2 (declaration)
--| 약사법에 따른다는 준거 선언; 이 법 규정이 없는 사항에 한함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 이법규정 (x 는 이 법에서 규정한 사항이다)
    cond := fun w (x, c) => ((«첨단바이오의약품» w c) ∧ («이법규정» w c))
    --| 행위: 약사법적용 (x 는 약사법에 따라 규율되는 사항이다)
    act := fun w (x, c) => («약사법적용» w c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A4.P1 · 규범 N1 (obligation)
--| 사회경제적 지위 무관 조건 및 개발·적용 주체의 결속은 원문 표현 그대로 두고 별도 기호화하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 첨단재생의료기술 (x 는 첨단재생의료기술), 적용 (행위자 x 가 기술 c 를 적용한다), 환자 (x 는 환자)
    cond := fun w (x, c, y) => ((«첨단재생의료기술» w c) ∧ («적용» w x c) ∧ («환자» w y))
    --| 행위: 쉬운접근 (환자 y 가 기술 c 에 쉽게 접근할 수 있도록 하는 상태), 노력 (행위자 x 가 목적 y 를 위해 최대한의 노력을 기울이는 것)
    act := fun w (x, c, y) => ((Sym.evaluative2 "쉽게 접근할 수 있도록" "L013572.A4.P1" w y c) ∧ (Sym.evaluative2 "최대한의 노력" "L013572.A4.P1" w x y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A4.P2 · 규범 N2 (obligation)
--| 대처 술어의 인자 구조는 시책 c 가 문제 p 에 대처하도록 해석함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c) => («국가» w x)
    --| 조건: 생명의료윤리안전문제 (x 는 첨단재생의료 적용 과정에서 발생하는 생명의료 윤리 및 안전 문제), 적용 (행위자 x 가 기술 c 를 적용한다)
    cond := fun w (x, p, c) => ((OT.evaluative "생명의료 윤리 및 안전에 관한 문제" "L013572.A4.P2" w p) ∧ («적용» w x p))
    --| 행위: 시책마련 (행위자 x 가 시책 c 를 마련한다), 대처 (행위자 x 가 문제 y 에 효율적으로 대처할 수 있도록 하는 상태)
    act := fun w (x, p, c) => (∃ c : Entity, ((«시책마련» w x c) ∧ (Sym.evaluative2 "효율적으로 대처할 수 있도록" "L013572.A4.P2" w c p))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P1 · 규범 N1 (obligation)
--| 5년마다 및 목적(안전성·유효성 확보, 산업화 촉진)은 조건 원자로 생략
def A5.N1 : NormB (Entity) :=
  { src := "L013572.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립 (x 는 기본계획을 세우고 추진하는 정부)
    act := fun w x => (∃ p : Entity, ((«기본계획» w p) ∧ («계획수립» w x) ∧ («추진» w x p))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 목표방향 (정책의 목표설정 및 방향)
    act := fun w (x, p) => (∃ auto1 : Entity, ((«목표방향» w auto1) ∧ («사항포함» w p auto1))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 법제도개선방안 (법·제도 개선과 규제체계 선진화 방안)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«법제도개선방안» w auto2) ∧ («사항포함» w p auto2))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 연구지원방안 (윤리적·법적·사회적 영향에 대한 종합 연구 지원 방안)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«연구지원방안» w auto3) ∧ («사항포함» w p auto3))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 제품화지원방안 (연구개발 및 제품화 지원 방안)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«제품화지원방안» w auto4) ∧ («사항포함» w p auto4))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 임상연구지원 (첨단재생의료 임상연구 지원)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«임상연구지원» w auto5) ∧ («사항포함» w p auto5))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 안전유효성관리방안 (안전성·유효성 확보 및 관리방안)
    act := fun w (x, p) => (∃ auto6 : Entity, ((«안전유효성관리방안» w auto6) ∧ («사항포함» w p auto6))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 환자안전관리방안 (장기추적조사 등 환자안전관리방안)
    act := fun w (x, p) => (∃ auto7 : Entity, ((«환자안전관리방안» w auto7) ∧ («사항포함» w p auto7))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 재원조달방안 (재원의 조달 방안)
    act := fun w (x, p) => (∃ auto8 : Entity, ((«재원조달방안» w auto8) ∧ («사항포함» w p auto8))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 기타필요사항 (지원 및 관리를 위하여 필요한 사항)
    act := fun w (x, p) => (∃ auto9 : Entity, ((«기타필요사항» w auto9) ∧ («사항포함» w p auto9))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P3 · 규범 N11 (obligation)
--| x 는 식품의약품안전처장 및 관계 중앙행정기관의 장 (관계장관위임 기호로 표시)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 관계장관위임
    subject := fun w (x, s) => (∃ z : Entity, ((«식품의약품안전처장» w z) ∧ («관계장관위임» w x)))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책제출 (x 가 소관 분야 시책을 보건복지부장관에게 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, s) => (∃ e : Entity, ((«시책제출» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P4 · 규범 N12 (declaration)
--| 제3항 시책 종합·조정 부분 포함
def A5.N12 : NormB (Entity) :=
  { src := "L013572.A5.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획안작성 (보건복지부장관이 기본계획안을 작성)
    act := fun w x => («기본계획안작성» w x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P4 · 규범 N13 (declaration)
--| 정책위원회 심의를 거침 (조건 생략)
def A5.N13 : NormB (Entity) :=
  { src := "L013572.A5.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획확정 (정책위원회 심의를 거쳐 기본계획을 확정)
    act := fun w x => («기본계획확정» w x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 기본계획확정 (정책위원회 심의를 거쳐 기본계획을 확정)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («기본계획확정» w x))
    --| 행위: 기본계획통보 (확정된 기본계획을 통보하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획통보» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«식품의약품안전처장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A5.P6 · 규범 N15 (obligation)
--| 기본계획 수립 시 생명윤리·안전 영향 사항에 한함, 미리 협의
def A5.N15 : NormB (Entity) :=
  { src := "L013572.A5.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가위원회협의 (사회적 영향 사항에 대해 국가생명윤리심의위원회와 미리 협의)
    act := fun w x => (∃ auto12 : Entity, ((«사회적영향사항» w auto12) ∧ («국가위원회협의» w x auto12))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A6.P1 · 규범 N1 (obligation)
--| 수범자 x 는 세 기관의 장 중 하나로 읽음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, k) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립되는 첨단재생의료 및 첨단바이오의약품 지원·관리 시행계획)
    cond := fun w (x, p, k) => ((«기본계획» w p) ∧ («시행계획» w k))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 세움)
    act := fun w (x, p, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립되는 첨단재생의료 및 첨단바이오의약품 지원·관리 시행계획)
    cond := fun w (x, k) => («시행계획» w k)
    --| 행위: 시행 (사건 e 에서 행위자가 대상을 실행함)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A6.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, b) => ((«식품의약품안전처장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립되는 첨단재생의료 및 첨단바이오의약품 지원·관리 시행계획), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, k, b) => ((«시행계획» w k) ∧ («보건복지부장관» w b))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 내놓음)
    act := fun w (x, k, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A6.P3 · 규범 N4 (permission)
--| 작성 의무 아닌 통보 권한; 작성 자체는 조건절에 포함
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A6.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y, g) => («보건복지부장관» w x)
    --| 조건: 시행계획수립필요 (시행계획의 수립을 위하여 필요한 때), 기본지침 (x 는 시행계획 수립에 필요한 기본지침), 작성 (사건 e 에서 행위자가 대상을 만듦)
    cond := fun w (x, i, y, g) => ((OT.evaluative "시행계획의 수립을 위하여 필요한 때" "L013572.A6.P3" w i) ∧ («기본지침» w g) ∧ («작성» w i g))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 심의 결과를 통보한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, y, g) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ ((«식품의약품안전처장» w y) ∨ («관계중앙행정기관장» w y)) ∧ Sym.«상대방» w e y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목; 구조는 N1 조건 안 열거 1항의 1호
def A7.N1 : NormB (Entity) :=
  { src := "L013572.A7.P1.I1"
    kind := .constitutive
    --| 주체: 정책위원회 (x 는 첨단재생의료 및 첨단바이오의약품 정책위원회)
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 에서 주체 x 가 사항 c 를 심의한다), 기본계획수립집행조정 (x 는 기본계획의 수립 및 그 집행의 조정에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («기본계획수립집행조정» w x))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P2 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity) :=
  { src := "L013572.A7.P2"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 첨단재생의료 및 첨단바이오의약품 정책위원회)
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (사건 e 에서 정책위원회 x 가 위원 y 로 구성된다)
    act := fun w x => (∃ e : Entity, ((«위원구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P3 · 규범 N10 (constitutive)
def A7.N10 : NormB (Entity) :=
  { src := "L013572.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 정책위원회의 위원장 (보건복지부장관))
    act := fun w x => (∃ e : Entity, ((«위원장» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P3 · 규범 N11 (obligation)
--| 본문과 단서 결합; 단서는 제1호 위원이 전체의 3분의 1 초과 금지
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 정책위원회 위원), 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, y) => ((«위원» w y) ∧ («식품의약품안전처장» w x))
    --| 행위: 위촉 (사건 e 에서 보건복지부장관 x 가 식품의약품안전처장과 협의하여 y 를 임명 또는 위촉한다), 전체위원3분의1초과 (x 는 제3항 제1호에 해당하는 위원으로서 전체위원 수의 3분의 1을 초과하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전체위원□» (.bound .gt (.ratio (mkRat 1 3))) w y)))
    --| 면제: 전체위원3분의1초과 (x 는 제3항 제1호에 해당하는 위원으로서 전체위원 수의 3분의 1을 초과하는 자)
    exempt := fun w (x, y) => («전체위원□» (.bound .gt (.ratio (mkRat 1 3))) w y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P4 · 규범 N12 (constitutive)
--| 직접이해관계 주체 선택 관계 note
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 정책위원회 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 직접이해관계 (위원 또는 위원이 속한 법인ㆍ단체 등 x 가 안건 y 와 직접적인 이해관계가 있다), 가족이해관계 (위원 x 의 가족(민법 제779조)이 안건 y 의 직접적 이해관계인이다)
    cond := fun w (x, i) => ((«직접이해관계» w x i) ∨ («가족이해관계» w x i))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, i) => (∃ e : Entity, («제척/3» w e x i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P5 · 규범 N13 (permission)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 공정직무집행곤란 (위원 x 에게 공정한 직무집행을 기대하기 어려운 사정이 있다)
    cond := fun w (x, y) => (OT.evaluative "공정한 직무집행을 기대하기 어려운 사정" "L013572.A7.P5" w y)
    --| 행위: 기피신청 (사건 e 에서 당사자 x 가 위원 y 에 대해 정책위원회에 기피 신청을 한다)
    act := fun w (x, y) => (∃ e : Entity, («기피신청/3» w e x y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P5 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P5"
    kind := .obligation
    --| 주체: 정책위원회 (x 는 첨단재생의료 및 첨단바이오의약품 정책위원회)
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 기피신청 (사건 e 에서 당사자 x 가 위원 y 에 대해 정책위원회에 기피 신청을 한다), 타당인정 (기피 신청이 타당하다고 정책위원회가 인정한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«기피신청/3» w e x y) ∧ (OT.evaluative "타당하다고 인정하면" "L013572.A7.P5" w e)))
    --| 행위: 기피결정 (사건 e 에서 정책위원회 x 가 기피 신청 y 를 의결로 기피 결정한다)
    act := fun w (x, y) => (∃ e : Entity, («기피결정/3» w e x y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A7.P6 · 규범 N15 (obligation)
--| 조건 제4항 또는 제5항 사유; 조건 자체는 전 조문 참조
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P6"
    kind := .obligation
    --| 주체: 위원 (x 는 정책위원회 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, i) => (∃ e : Entity, («회피/3» w e x i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책마련 (x 가 산업 육성을 위한 정책을 마련하여 시행하는 것 (정책 e)), 산업 (x 는 첨단재생의료 및 첨단바이오의약품 관련 산업)
    act := fun w (x, e) => (∃ c : Entity, ((«정책마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업» w c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A8.P2 · 규범 N2 (obligation)
--| 효율적 개발·육성을 위한 노력 의무; 병렬 1/2
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 투자확대노력 (x 가 연구개발 투자를 확대하도록 노력하는 것)
    act := fun w (x, e) => ((«투자확대노력» w e) ∧ Sym.«행위자» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동연구촉진 (x 가 학계·연구기관·산업계 간 협의체 구성 및 공동 연구를 촉진하는 것)
    act := fun w (x, e) => ((«공동연구촉진» w e) ∧ Sym.«행위자» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A8.P3 · 규범 N4 (obligation)
--| 두 기관 각각 적용; 수집·조사 및 체계적·종합적 관리·보급 의무
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 정보 (x 는 국내외 연구개발에 관한 정보)
    cond := fun w (x, i, e) => («정보» w i)
    --| 행위: 정보수집조사 (x 가 국내외 연구개발·시장 동향 정보를 수집·조사하는 것), 정보관리보급 (x 가 수집된 정보를 체계적·종합적으로 관리·보급하는 것)
    act := fun w (x, i, e) => ((«정보수집조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«정보관리보급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A9.P1 · 규범 N1 (permission)
--| 설립 사건도 허용되나 지정 행위만 규범화함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A9.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 업무수행능력 (해당 업무를 수행할 능력이 있다고 인정하는)
    cond := fun w (x, y, e) => (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L013572.A9.P1" w y)
    --| 행위: 지정 (사건 e 로 개체 x 를 장기추적조사 대상으로 지정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L013572.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지원기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책연구사업 (c 는 첨단재생의료 진흥 및 안전성 확보를 위한 정책·제도의 연구·조사·기획이다), 기술개발사업 (c 는 첨단재생의료기술 진흥에 필요한 기술개발의 기획 및 개발기술의 관리·자문이다), 인력양성사업 (c 는 첨단재생의료 관련 전문인력의 양성 및 교육 지원이다), 인프라사업 (c 는 첨단재생의료 관련 산업의 인프라 조성 및 강화를 위한 지원이다), 국제협력사업 (c 는 첨단재생의료 분야의 국제교류·협력 및 지원이다), 목적달성사업 (그 밖에 지원기관의 목적을 달성하기 위하여 필요한 사업), 사업 (e 는 지원기관 x 가 수행하는 사업 c 이다)
    act := fun w x => (∀ c : Entity, (((«정책연구사업» w c) ∨ («기술개발사업» w c) ∨ («인력양성사업» w c) ∨ («인프라사업» w c) ∨ («국제협력사업» w c) ∨ (OT.evaluative "그 밖에 지원기관의 목적을 달성하기 위하여 필요한 사업" "L013572.A9.P2.I6" w c)) → (∃ e : Entity, ((«사업» w e x) ∧ Sym.«내용» w e c)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 필요경비 (지원기관의 설립 또는 운영 등에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, k, e) => ((OT.evaluative "지원기관의 설립 또는 운영 등에 필요한 경비" "L013572.A9.P3" w k) ∧ (OT.evaluative "예산의 범위에서" "L013572.A9.P3" w k))
    --| 행위: 출연또는보조 (e 는 행위자 x 가 지원기관의 설립·운영 경비 c 를 출연 또는 보조하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«출연또는보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P1 · 규범 N1 (obligation)
--| x 는 의료법 제3조의 의료기관; 정의에 따른 상대방은 보건복지부장관
def A10.N1 : NormB (Entity) :=
  { src := "L013572.A10.P1"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법상 의료기관)
    subject := fun w x => ((«의료기관» w x) ∧ («의료기관» w x))
    --| 조건: 첨단재생의료실시 (x 가 사건 e 에서 첨단재생의료 실시를 한다)
    cond := fun w x => (∃ a : Entity, («첨단재생의료실시» w a x))
    --| 행위: 지정받다 (x 가 사건 e 에서 지정을 받는다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w x => (∃ e : Entity, ((«지정받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보건복지부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P3 · 규범 N3 (obligation)
--| 단서: 제2조제3호다목 임상연구 또는 제5호다목 치료 시 보건복지부령에 따라 자체 처리 세포 이용 가능
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P3"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, c) => («재생의료기관» w x)
    --| 조건: 첨단재생의료실시 (x 가 사건 e 에서 첨단재생의료 실시를 한다), 세포처리시설공급 (c 는 세포처리시설로부터 공급받은 인체세포등)
    cond := fun w (x, i, c) => (∃ a : Entity, ((«첨단재생의료실시» w a x) ∧ («세포처리시설공급» w c x)))
    --| 행위: 첨단재생의료실시 (x 가 사건 e 에서 첨단재생의료 실시를 한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«첨단재생의료실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => (∃ e : Entity, ((«실시하다» w e x) ∧ (∃ auto14 : Entity, ((«임상연구치료» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P4 · 규범 N5 (obligation)
--| 병렬 2/3; 제19조 안전관리기관의 장
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P4"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, e) => («재생의료기관» w x)
    --| 조건: 기록 (x 가 사건 e 에서 실시 사항을 기록한다)
    cond := fun w (x, e) => (∃ r : Entity, («기록» w r x))
    --| 행위: 보고 (x 가 사건 e 에서 사항 c 를 y 에게 보고한다), 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((«보고/2» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«안전관리기관장» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ Sym.«내용» w f r))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P5 · 규범 N7 (obligation)
--| 정기적, 보건복지부장관이 정하는 교육
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P5"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y) => («재생의료기관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ p : Entity, ((«인력» w p x) ∧ («안전성확보» w x)))
    --| 행위: 교육이수 (x 의 인력 y 가 정기 교육을 이수한다)
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((«교육이수» w e p) ∧ Sym.«행위자» w e x))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P5 · 규범 N8 (permission)
--| 임상연구·치료에 따라 이수기준을 달리 적용할 수 있음
def A10.N8 : NormB (Entity) :=
  { src := "L013572.A10.P5"
    kind := .permission
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w x => («재생의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («이수기준적용» w x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P6 · 규범 N9 (prohibition)
--| 연구대상자에게 임상연구 관련 비용 청구 금지
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P6"
    kind := .prohibition
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y, e) => («재생의료기관» w x)
    --| 조건: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람)
    cond := fun w (x, y, e) => («연구대상자» w y)
    --| 행위: 비용청구 (x 가 y(연구대상자)에게 임상연구 관련 비용을 청구한다)
    act := fun w (x, y, e) => («비용청구» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P7 · 규범 N10 (obligation)
--| 제42조에 따라 지정이 취소되는 경우
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P7"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, c) => («재생의료기관» w x)
    --| 조건: 지정취소 (x 의 지정이 제42조에 따라 취소된다)
    cond := fun w (x, i, c) => («지정취소/1» w x)
    --| 행위: 보고 (x 가 사건 e 에서 사항 c 를 y 에게 보고한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P8 · 규범 N11 (permission)
--| 병렬 1/2; 연구대상자·치료대상자 모두
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P8"
    kind := .permission
    --| 주체: 실시대상자 (x 는 연구대상자 또는 치료대상자)
    subject := fun w (y, x) => («실시대상자» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 공개요청 (x 가 y 에 관한 정보 c 의 공개를 요청한다)
    act := fun w (y, x) => (∃ e c : Entity, ((«공개요청» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P8 · 규범 N12 (obligation)
--| 병렬 2/2; 정당한 사유가 없으면 정보 공개
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P8"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y, c) => («재생의료기관» w x)
    --| 조건: 공개요청 (x 가 y 에 관한 정보 c 의 공개를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공개요청» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w x)))
    --| 행위: 정보공개 (x 가 사건 e 에서 정보 c 를 공개한다)
    act := fun w (x, y, c) => (∃ f : Entity, ((«정보공개/2» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P9 · 규범 N13 (permission)
--| 제4항에 따라 보고된 정보
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P9"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보제공요청 (보건복지부장관이 x 에게 비용 정보 c 의 제공을 요청한다), 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«정보제공요청» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«안전관리기관장» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P9 · 규범 N14 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P9"
    kind := .obligation
    --| 주체: 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    subject := fun w (x, c) => («안전관리기관장» w x)
    --| 조건: 정보제공요청 (보건복지부장관이 x 에게 비용 정보 c 의 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (x, c) => (∃ e : Entity, ((«정보제공요청» w e x c) ∧ ¬ (OT.evaluative "특별한 사유" "L013572.A10.P9" w x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10.P10 · 규범 N15 (permission)
--| 제9항 제공받은 내용을 바탕으로 조사·분석, 결과 공개 가능
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P10"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 정보제공요청 (보건복지부장관이 x 에게 비용 정보 c 의 제공을 요청한다)
    cond := fun w (x, c) => (∃ e : Entity, («정보제공요청» w e x c))
    --| 행위: 현황조사분석 (x 가 제공받은 내용으로 치료 비용 현황을 조사·분석한다), 결과공개 (x 가 조사·분석 결과 c 를 공개할 수 있다)
    act := fun w (x, c) => ((«현황조사분석» w x c) ∧ («결과공개» w x c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10_2 · 규범 N1 (power)
--| 대통령령 위임 부분은 vocab 대통령령지원 으로 분리
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A10_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구)
    cond := fun w (x, c) => («첨단재생의료임상연구» w c)
    --| 행위: 지원 (x 가 사건 e 에서 대상 연구 c 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A10_2 · 규범 N2 (power)
--| 우선 지원 대상 선정 조건(호별 분해). 두 번째 호의 필요인정 조건은 주체 x 에 결속
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A10_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구), 질환대상 (연구 c 는 질환 d 를 대상으로 한다), 대체치료제부재 (질환 d 에 대체치료제가 없다), 생명위협중대질환 (질환 d 는 생명을 위협하는 중대한 질환), 희귀질환 (x 는 희귀질환관리법상 희귀질환), 난치질환 (질환 d 는 난치질환 등), 필요인정 (보건복지부장관 x 가 질환 d 를 우선 지원할 필요가 있다고 인정한다)
    cond := fun w (x, c) => ((«첨단재생의료임상연구» w c) ∧ (∃ d : Entity, (((«질환대상» w c d) ∧ (((«대체치료제부재» w d) ∧ (OT.evaluative "생명을 위협하는 중대한 질환" "L013572.A10_2.I1" w d)) ∨ (∃ r : Entity, ((«희귀질환» w r) ∧ («질환대상» w c r))))) ∨ (∃ d : Entity, (((«질환대상» w c d) ∧ (OT.evaluative "난치질환 등" "L013572.A10_2.I2" w d)) ∨ (Sym.evaluative2 "우선적으로 지원할 필요가 있다고 인정하는" "L013572.A10_2.I2" w x d))))))
    --| 행위: 지원 (x 가 사건 e 에서 대상 연구 c 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P1 · 규범 N1 (obligation)
--| 동의서가 포함하는 사항은 제1항 각 호 (N1 전체); 서명 시점은 임상연구 시작 이전
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P1"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, e, d) => («재생의료기관» w x)
    --| 조건: 임상연구 (x 는 첨단재생의료 임상연구), 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람)
    cond := fun w (x, i, e, d) => ((«임상연구» w i) ∧ («임상연구수행전» w e) ∧ («연구대상자» w d) ∧ («대상관계» w d i))
    --| 행위: 동의서 (x 는 동의서), 사항포함 (c 는 기본계획에 포함되어야 하는 사항), 서명 (e 는 사람 y 가 문서 x 에 서명하는 사건)
    act := fun w (x, i, e, d) => (∃ f : Entity, ((«동의서» w f) ∧ («사항포함» w f i) ∧ («서명» w e d) ∧ Sym.«대상» w e f)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P2 · 규범 N2 (obligation)
--| 부모 없는 경우 법정대리인 포함 (괄호 정의)
def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, d, m, p) => («재생의료기관» w x)
    --| 조건: 임상연구 (x 는 첨단재생의료 임상연구), 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 미성년자인경우 (x 가 미성년자), 본인부모동의 (x 본인과 그 부모 y 의 동의)
    cond := fun w (x, i, d, m, p) => ((«임상연구» w i) ∧ («연구대상자» w d) ∧ («미성년자인경우» w d) ∧ («본인부모동의» w d p))
    --| 행위: 동의 (e 는 동의 사건 (y 가 x 에 동의))
    act := fun w (x, i, d, m, p) => (∃ e : Entity, ((«동의» w e d) ∧ («동의» w e p) ∧ Sym.«행위자» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P2 · 규범 N3 (obligation)
--| 대리인 순위는 N5·N6 참조
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, d, r) => («재생의료기관» w x)
    --| 조건: 임상연구 (x 는 첨단재생의료 임상연구), 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 의사능력부족 (x 가 동의 능력이 없거나 불완전함), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, i, d, r) => ((«임상연구» w i) ∧ («연구대상자» w d) ∧ («의사능력부족» w d) ∧ («대리인» w r d))
    --| 행위: 서면동의 (e 는 대리인 y 가 x 를 위하여 서면으로 동의하는 사건)
    act := fun w (x, i, d, r) => (∃ e : Entity, ((«서면동의» w e r) ∧ Sym.«대상» w e d))
    --| 면제: 미성년자인경우 (x 가 미성년자)
    exempt := fun w (x, i, d, r) => ((«미성년자인경우» w d) ∧ False) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P2 · 규범 N4 (prohibition)
--| 대리인 동의가 연구대상자의 의사에 어긋나지 않아야 함; 금지 행위 내용 서술
def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .prohibition
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i, d, r, e) => («대리인/1» w r)
    --| 조건: 임상연구 (x 는 첨단재생의료 임상연구), 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 서면동의 (e 는 대리인 y 가 x 를 위하여 서면으로 동의하는 사건)
    cond := fun w (x, i, d, r, e) => ((«임상연구» w i) ∧ («연구대상자» w d) ∧ («서면동의» w e r) ∧ Sym.«대상» w e d)
    --| 행위: 동의 (e 는 동의 사건 (y 가 x 에 동의)), 연구대상자의사 (x 의 의사 y)
    act := fun w (x, i, d, r, e) => (∃ c : Entity, ((«동의» w c d) ∧ Sym.«행위자» w c r ∧ («연구대상자의사» w d c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P2.I2 · 규범 N5 (declaration)
--| 배우자→직계존속→직계비속 순; 다수인 경우 협의, 불성립시 연장자 (declarative, 규칙 서술)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P2.I2"
    kind := .declaration
    --| 주체: 법정대리인부재 (x 에게 법정대리인이 없음)
    subject := fun w (x, d) => («법정대리인부재» w d)
    --| 조건: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람)
    cond := fun w (x, d) => («연구대상자» w d)
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, («정하다» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P2.I2 · 규범 N6 (constitutive)
--| 협의 불성립시 연장자 자동 대리인
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P2.I2"
    kind := .constitutive
    --| 주체: 법정대리인부재 (x 에게 법정대리인이 없음)
    subject := fun w (x, d) => («법정대리인부재» w d)
    --| 조건: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람)
    cond := fun w (x, d) => ((«연구대상자» w d) ∧ ¬ («협의성립» w d))
    --| 행위: 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, d) => (∃ r : Entity, ((«대리인» w r d) ∧ («연장자» w r))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P3 · 규범 N7 (obligation)
--| 제1항 각 호 사항에 대하여 충분히 설명, 동의 받기 전
def A11.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P3"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, d, a, e) => («재생의료기관» w x)
    --| 조건: 임상연구 (x 는 첨단재생의료 임상연구), 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 동의 (e 는 동의 사건 (y 가 x 에 동의))
    cond := fun w (x, i, d, a, e) => ((«임상연구» w i) ∧ («연구대상자» w d) ∧ («동의» w a d) ∧ («선행» w e a))
    --| 행위: 설명 (e 는 x 가 y 에게 사항을 설명하는 사건), 사항포함 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, i, d, a, e) => (∃ s : Entity, ((«설명» w s x) ∧ Sym.«상대방» w s d ∧ Sym.«내용» w s a ∧ («사항포함» w a i) ∧ («선행» w s a))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P4 · 규범 N8 (declaration)
--| 피해 배상·보상 목적의 보험 가입 (선언적 서술 부분)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P4"
    kind := .declaration
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, d) => («재생의료기관» w x)
    --| 조건: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 피해 (x 에게 발생할 수 있는 건강상 피해)
    cond := fun w (x, d) => ((«연구대상자» w d) ∧ («피해» w d x))
    --| 행위: 보험가입 (e 는 x 가 보험에 가입하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«보험가입» w e x) ∧ Sym.«대상» w e d)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11.P4 · 규범 N9 (obligation)
--| 피해 발생으로 보상하는 경우에 한함
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A11.P4"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, d, e) => («재생의료기관» w x)
    --| 조건: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 피해발생 (x 에 피해가 발생함), 사전설명 (x 가 y 에게 사전에 설명한 사건)
    cond := fun w (x, d, e) => ((«연구대상자» w d) ∧ («피해발생» w d) ∧ («보상» w x d) ∧ («사전설명» w e x))
    --| 행위: 보상절차준수 (e 는 x 가 보상 절차를 준수하는 사건)
    act := fun w (x, d, e) => (∃ c : Entity, ((«보상절차준수» w c x) ∧ Sym.«대상» w c d ∧ Sym.«내용» w c e)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11_2.P1 · 규범 N1 (obligation)
--| 제공 전 선행 의무; 동의서 기재 사항 열거는 조건 원자로 두지 않음
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P1"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, k, a) => («재생의료기관» w x)
    --| 조건: 치료대상자 (x 는 치료대상자), 첨단재생의료치료 (c 는 x 가 제공하는 첨단재생의료 치료)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((«치료대상자» w y) ∧ («첨단재생의료치료» w c x)))
    --| 행위: 동의서서명받다 (사건 e 에서 x 가 치료대상자 y 로부터 동의서에 서명을 받음)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«동의서서명받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A11_2.P2"
    kind := .permission
    --| 주체: 치료대상자 (x 는 치료대상자)
    subject := fun w (x, y) => («치료대상자» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 동의서 (x 는 동의서)
    cond := fun w (x, y) => (∃ z : Entity, ((«재생의료기관» w y) ∧ («동의서» w z)))
    --| 행위: 사본발급요청 (사건 e 에서 치료대상자 x 가 재생의료기관 y 에 동의서 사본 발급을 요청)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«사본발급요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11_2.P2 · 규범 N3 (prohibition)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P2"
    kind := .prohibition
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y, e) => («재생의료기관» w x)
    --| 조건: 사본발급요청 (사건 e 에서 치료대상자 x 가 재생의료기관 y 에 동의서 사본 발급을 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«사본발급요청/3» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w e))
    --| 행위: 사본발급거부 (사건 e 에서 재생의료기관 x 가 요청을 거부함)
    act := fun w (x, y, e) => («사본발급거부» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P3"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y, c, a) => («재생의료기관» w x)
    --| 조건: 치료대상자 (x 는 치료대상자), 동의변경 (제1항에 따라 동의받은 사항 중 방법·내용·참여 의사 등이 변경됨)
    cond := fun w (x, y, c, a) => ((«치료대상자» w y) ∧ («동의변경» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 변경사항통지 (사건 e 에서 x 가 치료대상자 y 에게 변경 사유와 내용을 서면으로 알림)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«변경사항통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12.P1 · 규범 N1 (obligation)
--| 작성 방식은 대통령령 위임; 심의위원회 심의를 받아야 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A12.P1"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, p) => («재생의료기관» w x)
    --| 조건: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구), 연구계획 (x 는 첨단재생의료 연구계획)
    cond := fun w (x, i, p) => ((«첨단재생의료임상연구» w i) ∧ («실시» w x i) ∧ («연구계획» w p) ∧ Sym.«대상» w p i)
    --| 행위: 심의받다 (사건 e 에서 x 가 대상 y 에 대해 심의위원회의 심의를 받음), 실시계획작성방법
    act := fun w (x, i, p) => (∃ e : Entity, ((«심의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («실시계획작성방법» w p))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12.P2 · 규범 N2 (obligation)
--| 주체가 각자인지 어느 한 명인지 원문상 불명확
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A12.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, p, c) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 연구계획 (x 는 첨단재생의료 연구계획), 적합여부심의 (c 는 연구계획 y 의 적합여부에 관한 심의위원회 심의 결과)
    cond := fun w (x, y, p, c) => ((«연구계획» w p) ∧ («적합여부심의» w c p))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 심의 결과를 통보한다), 재생의료기관 (x 는 재생의료기관)
    act := fun w (x, y, p, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재생의료기관» w y) ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12.P2 · 규범 N3 (permission)
--| 허용 규범; 적합 통보 받은 경우에 한함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P2"
    kind := .permission
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (y, p) => («재생의료기관» w y)
    --| 조건: 적합 (x 는 적합 통보를 받은 연구계획)
    cond := fun w (y, p) => ((«적합» w p) ∧ Sym.«대상» w p y)
    --| 행위: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구)
    act := fun w (y, p) => (∃ i : Entity, ((«첨단재생의료임상연구» w i) ∧ («실시» w y i))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12.P3 · 규범 N4 (obligation)
--| 제2조제3호가목 해당 임상연구에 대한 특칙; 심의위원회 심의 후 식품의약품안전처장 승인
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P3"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i) => («재생의료기관» w x)
    --| 조건: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구)
    cond := fun w (x, i) => ((«첨단재생의료임상연구» w i) ∧ («실시» w x i))
    --| 행위: 승인받다 (사건 e 에서 x 가 대상 y 에 대해 식품의약품안전처장의 승인을 받음), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ q : Entity, ((«식품의약품안전처장» w q) ∧ Sym.«상대방» w e q)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12.P3 · 규범 N5 (obligation)
--| 판단 고려 의무; 고려 주체가 원문에 명시되지 않음
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 첨단재생의료임상연구 (x 는 첨단재생의료 임상연구), 현재이용가능치료법 (x 는 현재 이용가능한 치료법이 없는 상태)
    cond := fun w (x, i) => ((«첨단재생의료임상연구» w i) ∧ ¬ («현재이용가능치료법» w i))
    --| 행위: 현저효과우수예측 (치료법 x 가 다른 치료법 y 와 비교하여 현저히 효과가 우수할 것으로 예측됨)
    act := fun w (x, i) => (∃ t : Entity, («현저효과우수예측» w t i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12_2.P1 · 규범 N1 (obligation)
--| 작성 방법은 대통령령(치료계획작성방법)에 위임
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P1"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, c) => («재생의료기관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 치료계획 (c 는 첨단재생의료 치료계획(치료에 관한 실시계획))
    cond := fun w (x, c) => ((«재생의료기관» w x) ∧ («치료계획» w c))
    --| 행위: 심의받음 (사건 e 에서 x 가 대상 y 에 관하여 위원회의 심의를 받는다), 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«심의위원회» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12_2.P2 · 규범 N2 (permission)
--| 제2조제5호가목 참조 (동일 기관 완료 한정) 또는 나목(다른 기관 완료 포함)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A12_2.P2"
    kind := .permission
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, k) => («재생의료기관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 임상연구완료 (c 와 같은 목적·내용의 첨단재생의료 임상연구가 사전에 실시되어 완료되었다)
    cond := fun w (x, i, k) => ((«재생의료기관» w x) ∧ («임상연구완료» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 치료제공 (사건 e 에서 x 가 개체 y 에 대하여 첨단재생의료 치료를 제공한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«치료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 임상연구완료 (c 와 같은 목적·내용의 첨단재생의료 임상연구가 사전에 실시되어 완료되었다)
    exempt := fun w (x, i, k) => ¬ («임상연구완료» w k i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12_2.P3 · 규범 N3 (permission)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P3"
    kind := .permission
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, t) => («재생의료기관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 적합통보 (위원회가 x 에게 치료계획 적합 통보를 한 사건 a)
    cond := fun w (x, t) => ((«재생의료기관» w x) ∧ («적합통보» w t x))
    --| 행위: 치료제공 (사건 e 에서 x 가 개체 y 에 대하여 첨단재생의료 치료를 제공한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => (∃ e : Entity, ((«치료제공/1» w e) ∧ Sym.«행위자» w e x ∧ («기간» w e) ∧ («최대□» (.period { years := 5 }) w e t))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P3"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, c) => («재생의료기관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 제공기간종료 (x 의 치료 제공 기간이 종료되었다), 치료제공 (사건 e 에서 x 가 개체 y 에 대하여 첨단재생의료 치료를 제공한다)
    cond := fun w (x, c) => ((«재생의료기관» w x) ∧ («제공기간종료» w x) ∧ (∃ e : Entity, ((«치료제공/1» w e) ∧ Sym.«행위자» w e x ∧ («의사» w x))))
    --| 행위: 심의받음 (사건 e 에서 x 가 대상 y 에 관하여 위원회의 심의를 받는다), 치료계획 (c 는 첨단재생의료 치료계획(치료에 관한 실시계획))
    act := fun w (x, c) => (∃ e : Entity, ((«심의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치료계획» w c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P1.I1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 연구계획적합여부 (c 는 첨단재생의료 연구계획 또는 치료계획의 적합여부)
    cond := fun w (x, c) => («연구계획적합여부» w c)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P1.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 장기추적조사실시여부 (c 는 제21조에 따른 장기추적조사의 실시여부)
    cond := fun w (x, c) => («장기추적조사실시여부» w c)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P1.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P2.I1 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 연구계획적합여부 (c 는 첨단재생의료 연구계획 또는 치료계획의 적합여부), 연구고려사항 (c 는 연구의 과학적·윤리적 타당성, 시급성 및 필요성)
    cond := fun w (x, c) => ((«연구계획적합여부심의» w x) ∧ («연구계획적합여부» w c) ∧ («연구고려사항» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P2.I2 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 연구대상선정적정 (c 는 연구대상자의 선정, 수, 연구기간의 적정성)
    cond := fun w (x, c) => ((«연구계획적합여부심의» w x) ∧ («연구대상선정적정» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P2.I3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 안전성확보대책 (c 는 연구·치료대상자에 대한 안전성 확보 대책의 적절성)
    cond := fun w (x, c) => ((«연구계획적합여부심의» w x) ∧ («안전성확보대책» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P2.I4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I4"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => ((«연구계획적합여부심의» w x) ∧ («대통령령사항» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I1 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 치료고려사항 (c 는 첨단재생의료 치료의 안전성·유효성·의학적 타당성·필요성)
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («치료고려사항» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I2 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 임상연구실시현황 (c 는 동일 목적의 첨단재생의료 임상연구의 실시 현황 또는 결과)
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («임상연구실시현황» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I3 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 치료제공현황 (c 는 동일 목적의 첨단재생의료 치료의 제공 현황 및 실시 결과)
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («치료제공현황» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I4 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I4"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 국내외치료비용 (c 는 유사 목적·내용의 국내외 치료 비용 수준)
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («국내외치료비용» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I5 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 치료안전성확보대책 (c 는 치료대상자에 대한 안전성 확보 대책의 적절성)
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («치료안전성확보대책» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P3.I6 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I6"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => ((«치료계획적합여부심의» w x) ∧ («대통령령사항» w c))
    --| 행위: 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P4 · 규범 N14 (declaration)
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, a) => («심의위원회» w x)
    --| 조건: 회의개최 (x 가 제1항 심의를 위하여 개최한 회의 a)
    cond := fun w (x, a) => ((«회의개최/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 회의록작성 (사건 e 에서 주체 x 가 회의 일시·장소·출석위원·심의결과 등을 적은 회의록 c 를 작성한다)
    act := fun w (x, a) => (∃ e c : Entity, ((«회의록작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P4 · 규범 N15 (obligation)
def A14.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P4"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 회의록작성 (사건 e 에서 주체 x 가 회의 일시·장소·출석위원·심의결과 등을 적은 회의록 c 를 작성한다)
    cond := fun w (x, c) => («회의록작성» w x c)
    --| 행위: 회의록공개 (사건 e 에서 주체 x 가 회의록 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«회의록공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사정
    exempt := fun w (x, c) => («특별한사정» w c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A14.P5 · 규범 N16 (permission)
def A14.N16 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 자문사항 (c 는 자문 사항 (장기추적조사 등 안전관리, 품목 분류, 신속처리 대상 지정, 품질·안전성·유효성 평가 등))
    cond := fun w (x, c) => («자문사항» w c)
    --| 행위: 자문요청 (사건 e 에서 주체 x 가 심의위원회에 전문·기술 자문을 요청한다 (사항 c))
    act := fun w (x, c) => (∃ e : Entity, ((«자문요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P1 · 규범 N1 (obligation)
--| 허가 주체는 식품의약품안전처장, 절차는 총리령
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («세포처리시설허가대상자» w x)
    --| 조건: 세포처리업무 (x 는 세포처리업무), 시설인력장비구비
    cond := fun w (x, i, e) => ((«세포처리업무» w x) ∧ («시설인력장비구비» w x))
    --| 행위: 허가받다 (e 는 x 가 식품의약품안전처장으로부터 허가를 받는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («허가받다» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P1"
    kind := .declaration
    --| 주체: 세포처리시설 (x 는 세포처리시설)
    subject := fun w (x, e) => («세포처리시설» w x)
    --| 조건: 허가변경 (e 는 x 가 허가받은 사항을 변경하는 사건)
    cond := fun w (x, e) => («허가변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P4 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P4"
    kind := .declaration
    --| 주체: 세포처리시설 (x 는 세포처리시설)
    subject := fun w (x, i, e) => («세포처리시설» w x)
    --| 조건: 세포처리업무 (x 는 세포처리업무)
    cond := fun w (x, i, e) => («세포처리업무» w i)
    --| 행위: 기록보관 (e 는 x 가 세포처리업무 사항을 기록·보관하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기록보관» w e x) ∧ Sym.«대상» w e i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P4"
    kind := .obligation
    --| 주체: 세포처리시설 (x 는 세포처리시설)
    subject := fun w (x, e) => («세포처리시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기보고 (e 는 x 가 첨단재생의료안전관리기관장에게 정기적으로 보고하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («정기보고» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P5"
    kind := .obligation
    --| 주체: 세포처리시설 (x 는 세포처리시설)
    subject := fun w (x, i, e) => («세포처리시설» w x)
    --| 조건: 폐업휴업 (x 는 세포처리시설의 폐업·휴업 또는 휴업 업무의 재개)
    cond := fun w (x, i, e) => («폐업휴업» w x)
    --| 행위: 신고 (e 는 x 가 식품의약품안전처장에게 신고하는 사건), 7일이내 (7일 이내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e x) ∧ (Quantity.span .le ({ days := 7 }) w e x)))
    --| 면제: 휴업기간짧음 (i 의 휴업기간이 1개월 미만)
    exempt := fun w (x, i, e) => («휴업기간짧음» w i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A15.P6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P6"
    kind := .obligation
    --| 주체: 세포처리시설 (x 는 세포처리시설)
    subject := fun w (x, e) => («세포처리시설» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가증갱신 (e 는 x 가 3년마다 허가증을 갱신하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («허가증갱신» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P1 · 규범 N1 (obligation)
--| 의료기관 내 의사 직접 채취 또는 의사 감독 하 의료인 채취 중 택일
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P1"
    kind := .obligation
    --| 주체: 세포처리시설장 (x 는 세포처리시설의 장)
    subject := fun w (x, i, e) => («세포처리시설장» w x)
    --| 조건: 인체세포등 (x 는 인체세포등)
    cond := fun w (x, i, e) => ((«인체세포등» w i) ∧ («채취하고자함» w x i))
    --| 행위: 채취 (사건 e 에서 행위자가 인체세포등 c 를 채취함), 의사직접채취 (e 는 의료기관에서 의사가 직접 채취하는 사건), 채취의사감독 (x 는 y 의 감독 하에 채취하는 의료인(의사 제외))
    act := fun w (x, i, e) => (∃ e : Entity, ((«채취» w e i) ∧ Sym.«행위자» w e x ∧ ((«의사직접채취» w e) ∨ (∃ z : Entity, («채취의사감독» w z x))))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P2 · 규범 N2 (obligation)
--| 실시대상자와 기증자의 건강에 지장 없는 방법으로 행함; 건강보호 술어는 불확정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P2"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법상 의료인)
    subject := fun w (x, i, e) => («의료인» w x)
    --| 조건: 채취 (사건 e 에서 행위자가 인체세포등 c 를 채취함)
    cond := fun w (x, i, e) => ((«채취» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 실시대상자 (x 는 연구대상자 또는 치료대상자)
    act := fun w (x, i, e) => (∀ y : Entity, ((«실시대상자» w y) → («건강보호» w e y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P3 · 규범 N3 (obligation)
--| 채취 전 본인으로부터, 각 호 사항 포함된 서면동의
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P3"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법상 의료인)
    subject := fun w (x, i, y, c) => («의료인» w x)
    --| 조건: 인체세포등 (x 는 인체세포등), 채취대상자 (x 는 인체세포등 채취의 대상이 되는 사람)
    cond := fun w (x, i, y, c) => ((«인체세포등» w i) ∧ («채취대상자» w y))
    --| 행위: 동의사항 (c 는 서면동의에 포함되어야 하는 사항), 서면동의받다 (x 가 y 로부터 사항 c 가 포함된 서면동의를 받음)
    act := fun w (x, i, y, c) => (∀ p : Entity, ((«동의사항» w p c) → ((«서면동의받다» w x y c) ∧ («포함» w c p)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P4 · 규범 N4 (obligation)
--| 본인과 부모(부모 없으면 법정대리인) 동의를 함께 받음
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법상 의료인)
    subject := fun w (x, i, y, z) => («의료인» w x)
    --| 조건: 미성년자채취 (x 는 미성년자인 채취대상자), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, i, y, z) => ((«미성년자채취» w y) ∧ («인체세포등» w i))
    --| 행위: 서면동의받다 (x 가 y 로부터 사항 c 가 포함된 서면동의를 받음), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, i, y, z) => (∃ c1 c2 : Entity, ((«서면동의받다» w x y c1) ∧ (∃ z : Entity, ((«법정대리인» w z y) ∧ («서면동의받다» w x z c2))))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P4 · 규범 N5 (obligation)
--| 제4항 각 호에서 정한 대리인의 서면동의
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법상 의료인)
    subject := fun w (x, i, y, z) => («의료인» w x)
    --| 조건: 동의능력결여 (x 는 동의 능력이 없거나 불완전한 사람), 인체세포등 (x 는 인체세포등), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, i, y, z) => ((«동의능력결여» w y) ∧ («인체세포등» w i) ∧ («대리인» w z y))
    --| 행위: 서면동의받다 (x 가 y 로부터 사항 c 가 포함된 서면동의를 받음)
    act := fun w (x, i, y, z) => (∃ c : Entity, («서면동의받다» w x z c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P4 · 규범 N6 (declaration)
--| 한정 조건(본인 스스로의 치료를 위한 경우에 한함)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .declaration
    --| 주체: 의료인 (x 는 의료법상 의료인)
    subject := fun w (x, y, i) => («의료인» w x)
    --| 조건: 동의능력결여 (x 는 동의 능력이 없거나 불완전한 사람), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, y, i) => ((«동의능력결여» w y) ∧ («인체세포등» w i))
    --| 행위: 채취 (사건 e 에서 행위자가 인체세포등 c 를 채취함), 자기치료채취 (x 에 대한 채취가 본인 스스로의 치료를 위한 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«채취» w e i) → («자기치료채취» w y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P4.I2 · 규범 N7 (declaration)
--| 배우자→직계존속→직계비속 순, 직계 여럿이면 협의
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A16.P4.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, y) => True
    --| 조건: 법정대리인없음 (x 에게 법정대리인이 없음)
    cond := fun w (z, y) => ((«법정대리인없음» w y) ∧ («직계존속비속» w z y))
    --| 행위: 협의 (사건 e 는 농림축산식품부장관 또는 해양수산부장관이 식품의약품안전처장과 미리 협의하는 행위)
    act := fun w (z, y) => (∃ e : Entity, ((«협의/1» w e) ∧ («대리인결정» w e z y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P4.I2 · 규범 N8 (constitutive)
--| 협의 불성립 시 연장자
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A16.P4.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (z, y) => True
    --| 조건: 법정대리인없음 (x 에게 법정대리인이 없음), 협의 (사건 e 는 농림축산식품부장관 또는 해양수산부장관이 식품의약품안전처장과 미리 협의하는 행위)
    cond := fun w (z, y) => ((«법정대리인없음» w y) ∧ ¬ («협의/1» w y))
    --| 행위: 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (z, y) => ((«연장자/2» w z y) → («대리인» w z y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P5 · 규범 N9 (obligation)
--| 제3·4항 동의자, 법정대리인, 가족이 주체
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P5"
    kind := .obligation
    --| 주체: 채취대상자 (x 는 인체세포등 채취의 대상이 되는 사람)
    subject := fun w (y, e, c) => («채취대상자» w y)
    --| 조건: 가족 (x 는 y 의 가족)
    cond := fun w (y, e, c) => ((«채취동의» w y) ∨ («법정대리인동의» w y) ∨ («가족/1» w y))
    --| 행위: 제공 (사건 e 가 자료 c 를 제공), 안전성확인정보 (c 는 인체세포등 안전성 확인에 필요한 신상·병력 정보)
    act := fun w (y, e, c) => (∃ i : Entity, (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e y ∧ («안전성확인정보» w c i) ∧ («성실제공» w e)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A16.P6 · 규범 N10 (permission)
--| 의료인이 아닌 자도 채취 가능 — 허용 규범
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P6"
    kind := .permission
    --| 주체: 동물실험시행기관 (x 는 동물보호법상 동물실험시행기관)
    subject := fun w (x, c, e) => («동물실험시행기관» w x)
    --| 조건: 이종세포추출조직
    cond := fun w (x, c, e) => («이종세포추출조직» w c)
    --| 행위: 이종세포채취 (사건 e 에서 c(이종세포 등)를 채취함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«이종세포채취» w e c) ∧ Sym.«행위자» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A17.P1 · 규범 N1 (permission)
--| 의료기관 등 대통령령 기관 범위는 대통령령지정기관으로 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A17.P1"
    kind := .permission
    --| 주체: 세포처리시설장 (x 는 세포처리시설의 장)
    subject := fun w (x, c, y) => («세포처리시설장» w x)
    --| 조건: 세포처리업무 (x 는 세포처리업무), 채취업무 (x 는 세포처리업무 중 채취 업무), 검사업무 (x 는 세포처리업무 중 검사 업무), 대통령령지정기관
    cond := fun w (x, c, y) => ((«세포처리업무» w c) ∧ ((«채취업무» w c) ∨ («검사업무» w c)) ∧ («대통령령지정기관» w y))
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에게 위탁하는 행위 (위탁자 행위자, 수탁 상대방))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A17.P2 · 규범 N2 (prohibition)
--| 제1항 근거 위탁 가능 기관 외 기관에 대한 위탁 금지; 제1항 참조는 L013572.A17.P1
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A17.P2"
    kind := .prohibition
    --| 주체: 세포처리시설장 (x 는 세포처리시설의 장)
    subject := fun w (x, c, y) => («세포처리시설장» w x)
    --| 조건: 세포처리업무 (x 는 세포처리업무), 대통령령지정기관
    cond := fun w (x, c, y) => ((«세포처리업무» w c) ∧ ¬ («대통령령지정기관» w y))
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에게 위탁하는 행위 (위탁자 행위자, 수탁 상대방))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A18 · 규범 N1 (obligation)
--| 규칙판정 delegation: 구체 내용은 보건복지부령에 위임되어 있어 여기서 정하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A18"
    kind := .obligation
    --| 주체: 세포처리시설장 (x 는 세포처리시설의 장)
    subject := fun w (x, e, c) => («세포처리시설장» w x)
    --| 조건: 세포처리시설 (x 는 세포처리시설), 세포처리시설장 (x 는 세포처리시설의 장), 처리보관과정 (e 는 인체세포등의 채취·수입 또는 처리·보관 과정이고 c 는 그 대상 인체세포등), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«세포처리시설» w z) ∧ («세포처리시설장» w x) ∧ («처리보관과정» w e c) ∧ («인체세포등» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 위임사항, 준수사항 (c 는 보건복지부령으로 정하는 준수 사항(품질·안전성 기준의 설정·관리 등))
    act := fun w (x, e, c) => (∃ p : Entity, ((«위임사항» w p) ∧ («준수사항» w p c) ∧ Sym.«행위자» w p x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I1"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, y) => («안전관리기관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관)
    cond := fun w (x, e, y) => («재생의료기관» w y)
    --| 행위: 관리감독 (사건 e 로 x 가 재생의료기관 y 를 관리·감독함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I2"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, c) => («안전관리기관» w x)
    --| 조건: 첨단재생의료 (x 는 첨단재생의료에 해당한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«첨단재생의료» w b) ∧ («실시» w b c) ∧ («이상반응» w c)))
    --| 행위: 추적조사체계 (사건 e 로 x 가 이상반응 원인 규명용 추적조사 체계를 마련함 (c 는 대상 이상반응))
    act := fun w (x, e, c) => (∃ e : Entity, ((«추적조사체계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I3"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, c) => («안전관리기관» w x)
    --| 조건: 첨단재생의료 (x 는 첨단재생의료에 해당한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«첨단재생의료» w b) ∧ («실시» w b c)))
    --| 행위: 보고접수 (사건 e 로 x 가 실시 보고(제10조제4항)를 접수함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I4"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, c) => («안전관리기관» w x)
    --| 조건: 첨단재생의료 (x 는 첨단재생의료에 해당한다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«첨단재생의료» w b) ∧ («실시» w b c)))
    --| 행위: 정보수집관리 (사건 e 로 x 가 첨단재생의료 실시 정보를 수집·관리함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I5 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I5"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, r) => («안전관리기관» w x)
    --| 조건: 세포처리업무 (x 는 세포처리업무)
    cond := fun w (x, e, r) => («세포처리업무» w r)
    --| 행위: 세포처리보고접수 (사건 e 로 x 가 세포처리업무 보고(제15조제4항)를 접수함)
    act := fun w (x, e, r) => (∃ e : Entity, ((«세포처리보고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I6 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I6"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, a) => («안전관리기관» w x)
    --| 조건: -
    cond := fun w (x, e, a) => («이상반응» w a)
    --| 행위: 이상반응보고접수 (사건 e 로 x 가 이상반응 보고·신고를 접수하고 조사를 실시함)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이상반응보고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I7 · 규범 N8 (power)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I7"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, c) => («안전관리기관» w x)
    --| 조건: 심의위원회 (x 는 첨단재생의료 연구계획 심의를 하는 심의위원회)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«심의위원회» w b) ∧ («장기추적조사필요의결» w b c)))
    --| 행위: 장기추적조사실시 (사건 e 에서 안전관리기관의 장이 연구 y 에 대해 장기추적조사를 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«장기추적조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P2.I8 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I8"
    kind := .power
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관)
    subject := fun w (x, e, z) => («안전관리기관» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 안전관리업무 (사건 e 로 x 가 대통령령으로 정하는 안전관리 업무 z 를 수행함)
    act := fun w (x, e, z) => (∃ e : Entity, ((«안전관리업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A19.P3 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P3"
    kind := .obligation
    --| 주체: 안전관리기관 (x 는 첨단재생의료안전관리기관), 첨단바이오규제과학센터 (x 는 첨단바이오의약품 규제과학센터)
    subject := fun w (x, e, b) => ((«안전관리기관» w x) ∨ («첨단바이오규제과학센터» w x))
    --| 조건: 첨단재생의료 (x 는 첨단재생의료에 해당한다), 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다)
    cond := fun w (x, e, b) => (∃ c : Entity, ((«첨단재생의료» w c) ∧ («첨단바이오의약품» w b)))
    --| 행위: 협력체계마련 (사건 e 로 x 가 첨단바이오의약품 규제과학센터와 정보 공유 협력체계를 행정적·제도적으로 마련함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«협력체계마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P1 · 규범 N1 (power)
--| 보건복지부령 방식으로 수행: 규칙판정 delegation
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P1"
    kind := .power
    --| 주체: 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    subject := fun w (x, e) => («안전관리기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 모니터링수행 (e 는 이상반응 현황·추이 수집·분석 안전성 모니터링 수행)
    act := fun w (x, e) => ((«모니터링수행» w e x) ∧ Sym.«행위자» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P1"
    kind := .obligation
    --| 주체: 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    subject := fun w (x, e, c) => («안전관리기관장» w x)
    --| 조건: 모니터링수행 (e 는 이상반응 현황·추이 수집·분석 안전성 모니터링 수행)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («모니터링수행» w e0 x))
    --| 행위: 모니터링결과보고 (e 는 모니터링 결과의 보건복지부장관 보고), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«모니터링결과보고» w e x) ∧ (∃ auto19 : Entity, ((«보건복지부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A20.P2"
    kind := .obligation
    --| 주체: 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, i, e, a) => («재생의료기관» w x)
    --| 조건: 첨단재생의료실시 (x 가 사건 e 에서 첨단재생의료 실시를 한다), 이상반응발생사실인지 (a 는 이상반응 발생 사실을 알게 됨 (사건 e))
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((«첨단재생의료실시» w e0 x) ∧ («이상반응발생사실인지» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 보고또는신고수령 (x 가 제2항·제3항 보고 또는 신고를 받음 (사건 e)), 지체없이 (지체 없이), 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«보고또는신고수령» w e x) ∧ (Sym.timely "지체 없이" "L013572.A20.P2" w a e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«안전관리기관장» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P3 · 규범 N4 (obligation)
--| 재생의료기관 또는 안전관리기관 장에게 신고, 선택 상대
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P3"
    kind := .obligation
    --| 주체: 실시대상자 (x 는 연구대상자 또는 치료대상자)
    subject := fun w (x, i, a) => («실시대상자» w x)
    --| 조건: 신고의심 (x 가 실시 i 로 이상반응이 발생하였다고 의심함)
    cond := fun w (x, i, a) => ((«신고의심» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«안전관리기관장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P4 · 규범 N5 (obligation)
--| 기준준수 조건은 delegation 별도 기재
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P4"
    kind := .obligation
    --| 주체: 안전관리기관장 (x 는 첨단재생의료안전관리기관의 장)
    subject := fun w (x, e) => («안전관리기관장» w x)
    --| 조건: 보고또는신고수령 (x 가 제2항·제3항 보고 또는 신고를 받음 (사건 e)), 중대성대응시급성 (e 의 중대성·대응 시급성 정도)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, ((«보고또는신고수령» w e0 x) ∧ («중대성대응시급성» w e0 c))))
    --| 행위: 조사실시 (e 는 이상반응 발생 경위·원인 조사 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«조사실시» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«이상반응발생경위및원인» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 이상반응조사결과 (e 는 이상반응 조사 결과 k 에 따른 필요 판단)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«이상반응조사결과» w k x) ∧ («필요» w k)))
    --| 행위: 공중보건조치
    act := fun w (x, y, e) => (∃ e : Entity, ((«공중보건조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A20.P5 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 공중보건조치
    cond := fun w (x, e) => (∃ e0 : Entity, ((«공중보건조치» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의위원회의견청취 (e 는 조치와 관련한 심의위원회 의견 청취)
    act := fun w (x, e) => (∃ e : Entity, ((«심의위원회의견청취» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P1"
    kind := .obligation
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, y, e) => («안전관리기관의장» w x)
    --| 조건: 장기추적조사필요심의 (x 는 심의위원회가 장기추적조사가 필요하다고 심의·의결한 첨단재생의료 임상연구)
    cond := fun w (x, y, e) => ((«연구» w y) ∧ («장기추적조사필요심의» w y))
    --| 행위: 장기추적조사실시 (사건 e 에서 안전관리기관의 장이 연구 y 에 대해 장기추적조사를 실시한다)
    act := fun w (x, y, e) => ((«장기추적조사실시» w e y) ∧ Sym.«행위자» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A21.P2 · 규범 N2 (obligation)
--| 지시 y 는 안전관리기관의 장의 지시
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P2"
    kind := .obligation
    --| 주체: 연구대상자 (x 는 첨단재생의료 임상연구의 대상이 되는 사람), 재생의료기관 (x 는 재생의료기관)
    subject := fun w (x, y, e) => ((«연구대상자» w x) ∨ («재생의료기관» w x))
    --| 조건: 장기추적조사실시 (사건 e 에서 안전관리기관의 장이 연구 y 에 대해 장기추적조사를 실시한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («장기추적조사실시» w e0 y))
    --| 행위: 지시따름 (사건 e 에서 x 가 안전관리기관의 장의 지시 y 에 따른다)
    act := fun w (x, y, e) => («지시따름/3» w e x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지시이행비용 (x 는 지시의 이행에 소요되는 비용)
    cond := fun w (x, y, e) => («지시이행비용» w y)
    --| 행위: 지원 (x 가 사건 e 에서 대상 연구 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A21.P3"
    kind := .obligation
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, y, e, r) => («안전관리기관의장» w x)
    --| 조건: 장기추적조사종료 (사건 e 에서 장기추적조사 y 가 종료된다)
    cond := fun w (x, y, e, r) => (∃ e0 : Entity, («장기추적조사종료» w e0 r))
    --| 행위: 결과보고 (사건 e 에서 x 가 장기추적조사 결과 y 를 보고한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e, r) => ((«결과보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («보건복지부장관» w y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A21.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, z) => («보건복지부장관» w x)
    --| 조건: 장기추적결과필요 (장기추적조사 결과 등에 따라 필요하다고 인정되는 경우)
    cond := fun w (x, y, e, z) => (OT.evaluative "장기추적조사 결과 등에 따라 필요한 경우" "L013572.A21.P4" w y)
    --| 행위: 공중보건상필요조치 (사건 e 에서 x 에 대해 y 조치를 취한다)
    act := fun w (x, y, e, z) => ((«공중보건상필요조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P1 · 규범 N1 (power)
--| y 의 범위는 P1 각 호에 따른다. 제13조제5항·제20조·제21조 목적에 한정
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P1"
    kind := .power
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, y, c, e) => («안전관리기관의장» w x)
    --| 조건: 업무필요 (업무상 필요하다고 인정하는 경우), 요청받은자 (x 는 제1항 각 호의 기관 또는 사람)
    cond := fun w (x, y, c, e) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L013572.A22.P1" w x) ∧ («요청받은자» w y))
    --| 행위: 요청 (사건 e 는 자료 제공 요청), 제공요청자료 (c 는 요청된 관련 자료)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공요청자료» w c y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P1 · 규범 N2 (obligation)
--| 정당한 사유는 open texture
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A22.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호의 기관 또는 사람)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (사건 e 는 자료 제공 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w x)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P2 · 규범 N3 (power)
--| 제1항 요청을 전제로 함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P2"
    kind := .power
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, y, c, e) => («안전관리기관의장» w x)
    --| 조건: 업무필요 (업무상 필요하다고 인정하는 경우), 민감정보, 고유식별정보
    cond := fun w (x, y, c, e) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L013572.A22.P1" w x) ∧ («민감정보» w c) ∧ («고유식별정보» w c))
    --| 행위: 요청 (사건 e 는 자료 제공 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P2 · 규범 N4 (obligation)
--| 삭제 후 제공하는 순서
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호의 기관 또는 사람)
    subject := fun w (x, c, e) => («요청받은자» w x)
    --| 조건: 요청 (사건 e 는 자료 제공 요청), 개인식별가능부분 (x 는 자료 가운데 개인식별이 가능한 부분)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («개인식별가능부분» w c)))
    --| 행위: 삭제 (사건 e 에서 행위자가 대상 c 를 삭제한다), 제공 (사건 e 가 자료 c 를 제공)
    act := fun w (x, c, e) => (∃ f : Entity, ((«삭제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∃ g : Entity, ((«제공/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P3 · 규범 N5 (power)
--| 제2항에 대한 특칙 (에도 불구하고)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P3"
    kind := .power
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, c, e) => («안전관리기관의장» w x)
    --| 조건: 통합분석승인 (보건복지부장관이 복수 기관 자료의 통합 분석을 승인한 상태), 개인식별가능부분 (x 는 자료 가운데 개인식별이 가능한 부분)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«통합분석승인» w b) ∧ («개인식별가능부분» w c)))
    --| 행위: 자료통합 (사건 e 에서 행위자가 자료 c 를 통합한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P3 · 규범 N6 (obligation)
--| '지체 없이'는 시간 불확정 — 통합 사건 이후 즉시로 해석
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P3"
    kind := .obligation
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, c, e) => («안전관리기관의장» w x)
    --| 조건: 자료통합 (사건 e 에서 행위자가 자료 c 를 통합한다)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«자료통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 삭제 (사건 e 에서 행위자가 대상 c 를 삭제한다), 복구재생불가 (c 는 복구 또는 재생되지 아니하도록 처리된 상태)
    act := fun w (x, c, e) => (∃ f : Entity, ((«삭제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («복구재생불가» w c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P4 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P4"
    kind := .obligation
    --| 주체: 안전관리기관의장 (x 는 안전관리기관의 장)
    subject := fun w (x, y, c, e) => («안전관리기관의장» w x)
    --| 조건: 식약처장요청 (식품의약품안전처장이 자료 제공을 요청한 상태), 제공요청자료 (c 는 요청된 관련 자료)
    cond := fun w (x, y, c, e) => ((«식약처장요청» w y) ∧ («제공요청자료» w c x))
    --| 행위: 제공 (사건 e 가 자료 c 를 제공)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A22.P5 · 규범 N8 (prohibition)
--| 금지 = ¬(∃ f. …)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P5"
    kind := .prohibition
    --| 주체: 제공받은자료 (자료 c 가 제1항에 따라 제공받은 자료)
    subject := fun w (x, c, e) => («제공받은자료/1» w x)
    --| 조건: 제공 (사건 e 가 자료 c 를 제공), 제공목적 (사건 e 의 제공 요청 목적이 c 이다)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«내용» w e c ∧ («제공목적» w e c)))
    --| 행위: 목적외이용 (사건 e 에서 행위자가 자료 c 를 요청 목적 외의 용도로 이용한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«목적외이용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A24.P1 · 규범 N1 (obligation)
--| 단서는 규범 면제가 아니라 대체 주체 허용이므로 exempt 로 기록
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A24.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자)
    subject := fun w (x, s, m) => («제조업자» w x)
    --| 조건: 제조소두기 (x 가 제조소 y 를 둔다)
    cond := fun w (x, s, m) => («제조소두기» w x m)
    --| 행위: 약사한약사 (x 는 약사 또는 한약사), 제조관리업무관리 (사건 e 에서 x 가 y 의 첨단바이오의약품 제조 업무를 관리하게 함)
    act := fun w (x, s, m) => (∃ n : Entity, ((«약사한약사» w n) ∧ («제조관리업무관리» w x n)))
    --| 면제: 세포유전자치료제제조 (제조업이 세포치료제 또는 유전자치료제를 제조하는 경우), 승인의사세균학자 (x 는 식품의약품안전처장의 승인을 받은 의사 또는 총리령으로 정하는 세균학적 지식을 가진 전문기술자)
    exempt := fun w (x, s, m) => ((«세포유전자치료제제조» w m) ∧ («승인의사세균학자» w s)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A24.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자)
    subject := fun w (x, i) => («제조업자» w x)
    --| 조건: 제조관리자 (x 는 제조관리자), 제조관리자두기 (x 가 제조관리자 y 를 둔다)
    cond := fun w (x, i) => ((«제조관리자» w i) ∧ («제조관리자두기» w x i))
    --| 행위: 신고 (e 는 x 가 식품의약품안전처장에게 신고하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«식품의약품안전처장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 제조관리자두기 (x 가 제조관리자 y 를 둔다)
    alt := fun w (x, i) => («제조관리자두기» w x i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A24.P3 · 규범 N3 (obligation)
--| 법적합 조건 있는 수리 의무
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A24.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 제조관리자신고 (k 는 제조관리자 신고)
    cond := fun w (x, k) => («제조관리자신고» w k)
    --| 행위: 신고내용검토 (사건 e 에서 처장 x 가 신고 내용 y 를 검토함), 이법적합 (x 는 이 법에 적합하다), 신고수리 (사건 e 에서 처장 x 가 신고 y 를 수리함)
    act := fun w (x, k) => ((«신고내용검토» w x k) ∧ ((«이법적합» w k) → («신고수리» w x k))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A25.P1 · 규범 N1 (obligation)
--| 준수 술어는 원문 '지켜야 한다'; vocab 추가 필요하나 최소 선언
def A25.N1 : NormB (Entity) :=
  { src := "L013572.A25.P1"
    kind := .obligation
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w x => («제조관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조관리사항 (c 는 종업원 지도·감독, 품질 관리, 제조 시설 관리 등 총리령으로 정하는 제조 관리 사항)
    act := fun w x => (∀ c : Entity, ((«제조관리사항» w c x) → («준수» w x c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A25.P2"
    kind := .prohibition
    --| 주체: 제조관리자 (x 는 제조관리자)
    subject := fun w (x, y) => («제조관리자» w x)
    --| 조건: 제조관리업무 (y 는 제조소의 제조 관리 업무)
    cond := fun w (x, y) => («제조관리업무» w y x)
    --| 행위: 종사 (x 가 업무 y 에 종사하고 있음)
    act := fun w (x, y) => ¬ (∃ y : Entity, («종사» w x y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A25.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, y, j) => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: 제조관리자 (x 는 제조관리자), 제조관리업무 (y 는 제조소의 제조 관리 업무)
    cond := fun w (x, y, j) => ((«제조관리자» w y) ∧ («제조관리업무» w j y))
    --| 행위: 방해 (x 가 y 의 제조 관리 업무를 방해함)
    act := fun w (x, y, j) => ¬ («방해» w x j)
    --| 면제: -
    exempt := fun w (x, y, j) => False }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A25.P3 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A25.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, y, e, c) => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: 제조관리자 (x 는 제조관리자), 업무수행필요사항 (c 는 제조관리자가 업무 수행을 위하여 필요한 사항), 요청 (사건 e 는 자료 제공 요청)
    cond := fun w (x, y, e, c) => ((«제조관리자» w y) ∧ («업무수행필요사항» w c y) ∧ («요청/3» w e y c))
    --| 행위: 거부 (x 가 y 의 요청 e 를 거부함)
    act := fun w (x, y, e, c) => ¬ (∃ e2 : Entity, («거부» w e2 x e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L013572.A10.P8" w e) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P1.I1 · 규범 N1 (prohibition)
--| 제조 금지 규범; 면제 조건은 투여대상자 자가 채취
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A26.P1.I1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, c, p) => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: 채취인체세포 (c 는 자 x 로부터 채취된 인체세포등), 감염성질환자 (x 는 B형·C형 간염, 매독, 후천성면역결핍증후군 등 감염성 질환을 가진 자 등 총리령으로 정하는 자), 투여대상자채취 (c 는 투여 받을 대상자로부터 채취된 인체세포등이며 그 대상자를 위해 첨단바이오의약품을 제조하려는 경우)
    cond := fun w (x, c, p) => ((«채취인체세포» w c p) ∧ («감염성질환자» w p) ∧ ¬ («투여대상자채취» w c p))
    --| 행위: 제조사용 (c 를 첨단바이오의약품 제조에 사용함)
    act := fun w (x, c, p) => ¬ («제조사용» w x c)
    --| 면제: 투여대상자채취 (c 는 투여 받을 대상자로부터 채취된 인체세포등이며 그 대상자를 위해 첨단바이오의약품을 제조하려는 경우)
    exempt := fun w (x, c, p) => («투여대상자채취» w c p) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P1.I2 · 규범 N2 (obligation)
--| 기준 적합 시에만 제조 사용
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A26.P1.I2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, c) => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: 품질안전기준
    cond := fun w (x, c) => («품질안전기준» w c)
    --| 행위: 제조사용 (c 를 첨단바이오의약품 제조에 사용함), 기준적합 (c 는 품질 및 안전성 기준에 적합함)
    act := fun w (x, c) => (∀ c : Entity, ((«제조사용» w x c) → («기준적합/1» w c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P1.I3 · 규범 N3 (obligation)
--| 시설 위생 관리 의무
def A26.N3 : NormB (Entity) :=
  { src := "L013572.A26.P1.I3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w x => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조소시설 (x 가 관리하는 제조소의 시설), 보건위생위해 (보건위생상 위해)
    act := fun w x => ((∃ auto24 : Entity, ((«제조소시설» w auto24) ∧ («관리» w x auto24))) ∧ ¬ (∃ auto25 : Entity, ((«제조소시설» w auto25) ∧ («보건위생위해» w auto25)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P1.I4 · 규범 N4 (obligation)
--| 입고부터 출고까지 철저한 시험검사
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A26.P1.I4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, s) => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시험검사 (s 는 원료·자재의 입고부터 완제품 출고까지 필요한 시험검사 또는 검정), 철저히 (철저히)
    act := fun w (x, s) => ((«시험검사/1» w s) ∧ (OT.evaluative "철저히" "L013572.A26.P1.I4" w s)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P1.I5 · 규범 N5 (obligation)
--| 위임 사항을 준수할 포괄 의무
def A26.N5 : NormB (Entity) :=
  { src := "L013572.A26.P1.I5"
    kind := .obligation
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w x => ((«제조업자» w x) ∨ («품목허가자» w x))
    --| 조건: 제조품질관리사항
    cond := fun w x => («제조품질관리사항» w x)
    --| 행위: 제조품질관리사항
    act := fun w x => (∃ auto26 : Entity, ((«제조품질관리사항» w auto26) ∧ («준수» w x auto26))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A26.P2 · 규범 N6 (obligation)
--| 총리령에 따라 식약처장 또는 의약품관리종합정보센터장에게 보고
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A26.P2"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자)
    subject := fun w (x, r, y) => («품목허가자» w x)
    --| 조건: 생산수출실적 (r 는 첨단바이오의약품의 생산 및 수출 실적), 실적보고제도
    cond := fun w (x, r, y) => ((«생산수출실적» w r x) ∧ («실적보고제도» w x))
    --| 행위: 보고 (x 가 사건 e 에서 사항 c 를 y 에게 보고한다), 의약품관리종합정보센터장 (y 는 식품의약품안전처장 또는 약사법 제47조의3제1항에 따른 의약품관리종합정보센터의 장)
    act := fun w (x, r, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («의약품관리종합정보센터장» w y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .obligation
    --| 주체: 수입업 (x 는 첨단바이오의약품의 수입을 업으로 하는 자)
    subject := fun w (x, e) => («수입업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입업신고 (x 가 첨단바이오의약품 수입업을 식품의약품안전처장에게 신고한 사건 e)
    act := fun w (x, e) => ((«수입업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«처장» w auto27) ∧ Sym.«상대방» w e auto27))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P1 · 규범 N2 (obligation)
--| 상대방은 식품의약품안전처장(처장)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .obligation
    --| 주체: 수입업 (x 는 첨단바이오의약품의 수입을 업으로 하는 자)
    subject := fun w (x, i) => («수입업» w x)
    --| 조건: 품목 (x 는 첨단바이오의약품의 품목)
    cond := fun w (x, i) => («품목» w i)
    --| 행위: 허가받다 (e 는 x 가 식품의약품안전처장으로부터 허가를 받는 사건)
    act := fun w (x, i) => («허가받다» w x i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P1 · 규범 N3 (declaration)
--| N1·N2 의 의무를 변경 시에도 동일 적용하는 확인 규정
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .declaration
    --| 주체: 수입업 (x 는 첨단바이오의약품의 수입을 업으로 하는 자)
    subject := fun w (x, i) => («수입업» w x)
    --| 조건: 변경사항 (사항 c 가 x 가 신고하거나 허가받은 사항의 변경임)
    cond := fun w (x, i) => («변경사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P3"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, s) => («수입자» w x)
    --| 조건: 시설기준
    cond := fun w (x, s) => («시설기준» w x s)
    --| 행위: 시설구비 (x 가 시설 s 를 갖춤)
    act := fun w (x, s) => («시설구비» w x s) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P4 · 규범 N6 (prohibition)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P4"
    kind := .prohibition
    --| 주체: 신고불가 (x 는 수입업신고를 할 수 없는 자(각 호 해당))
    subject := fun w (x, e) => («신고불가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입업신고 (x 가 첨단바이오의약품 수입업을 식품의약품안전처장에게 신고한 사건 e)
    act := fun w (x, e) => ((«수입업신고/1» w e) ∧ Sym.«행위자» w e x) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P6 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («처장» w x)
    --| 조건: 수입업신고 (x 가 첨단바이오의약품 수입업을 식품의약품안전처장에게 신고한 사건 e), 검토 (처장이 신고 n 의 내용을 검토함), 적합 (x 는 적합 통보를 받은 연구계획)
    cond := fun w (x, e) => (∃ n : Entity, ((«수입업신고/1» w n) ∧ («검토» w x n) ∧ («적합» w n) ∧ Sym.«대상» w e n))
    --| 행위: 수리 (처장이 신고 e 를 수리함)
    act := fun w (x, e) => («수리» w x e) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P7 · 규범 N10 (obligation)
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P7"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 허가받다 (e 는 x 가 식품의약품안전처장으로부터 허가를 받는 사건)
    cond := fun w (x, c) => («허가받다» w x c)
    --| 행위: 해외제조소등록 (수입자 x 가 해외제조소 사항 c 를 처장에게 등록함)
    act := fun w (x, c) => («해외제조소등록» w x c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P8 · 규범 N11 (obligation)
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P8"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 등록사항, 변경사항 (사항 c 가 x 가 신고하거나 허가받은 사항의 변경임)
    cond := fun w (x, c) => ((«등록사항» w c) ∧ («변경사항» w c x))
    --| 행위: 변경등록
    act := fun w (x, c) => («변경등록» w x c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A27.P8 · 규범 N12 (obligation)
def A27.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P8"
    kind := .obligation
    --| 주체: 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, c) => («수입자» w x)
    --| 조건: 등록사항, 변경사항 (사항 c 가 x 가 신고하거나 허가받은 사항의 변경임)
    cond := fun w (x, c) => ((«등록사항» w c) ∧ («변경사항» w c x) ∧ ¬ («변경등록대상» w c))
    --| 행위: 변경신고 (총리령 외 사항 변경을 처장에게 신고함)
    act := fun w (x, c) => («변경신고» w x c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A28.P1 · 규범 N1 (obligation)
--| 원문 '대통령령으로 정하는 시설·장비·인력과 품질관리체계를 갖추어 식품의약품안전처장의 허가를 받아야 한다'
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관리업무수행자» w x)
    --| 조건: 관리업무 (c 는 인체세포등 관리업무(채취·수입·검사·처리 후 원료 공급)를 x 가 수행함)
    cond := fun w (x, i) => («관리업무» w x i)
    --| 행위: 시설장비인력품질, 갖춤 (x 가 c 를 갖춤), 관리업허가 (x 는 인체세포등 관리업 허가를 받은 자)
    act := fun w (x, i) => (∃ c : Entity, ((«시설장비인력품질» w c) ∧ («갖춤» w x c) ∧ («관리업허가» w x))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A28.P1 · 규범 N2 (declaration)
--| 변경허가도 동일 절차 (또한 같다)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («관리업허가자» w x)
    --| 조건: -
    cond := fun w (x, i) => («허가사항변경» w i)
    --| 행위: 허가변경 (e 는 x 가 허가받은 사항을 변경하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («허가변경/3» w e x i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A28.P3 · 규범 N4 (obligation)
--| 7일 이내 신고. 단서: 휴업기간 1개월 미만이면 신고 아니할 수 있음
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A28.P3"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, i, e) => («인체세포등관리업자» w x)
    --| 조건: 관리업허가 (x 는 인체세포등 관리업 허가를 받은 자)
    cond := fun w (x, i, e) => ((«관리업허가» w x) ∧ Sym.«대상» w e i)
    --| 행위: 폐업휴업재개신고 (사건 e 로 x 가 폐업·휴업 또는 재개 사실 c 를 신고함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐업휴업재개신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«식품의약품안전처장» w auto28) ∧ Sym.«상대방» w e auto28))))
    --| 면제: 휴업단기 (x 의 휴업기간이 1개월 미만임)
    exempt := fun w (x, i, e) => («휴업단기» w i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A28.P4 · 규범 N5 (obligation)
--| 3년마다 갱신. 제2항 허가간주 경우는 처장이 해당 여부를 3년마다 확인
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P4"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, i) => («인체세포등관리업자» w x)
    --| 조건: 관리업허가 (x 는 인체세포등 관리업 허가를 받은 자)
    cond := fun w (x, i) => («관리업허가» w x)
    --| 행위: 허가증갱신 (e 는 x 가 3년마다 허가증을 갱신하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («허가증갱신/3» w e x i))
    --| 대체 이행: 해당여부확인 (식품의약품안전처장 x 가 제2항 해당 여부 c 를 3년마다 확인함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    alt := fun w (x, i) => (∃ c : Entity, (∃ auto29 : Entity, ((«식품의약품안전처장» w auto29) ∧ («해당여부확인» w auto29 c)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P1.I1 · 규범 N1 (obligation)
--| 채취·수입·처리·보관 과정, 총리령 위임 부분 포함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P1.I1"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, c) => («인체세포등관리업자» w x)
    --| 조건: 인체세포등 (x 는 인체세포등)
    cond := fun w (x, c) => («인체세포등» w c)
    --| 행위: 품질안전기준설정 (사건 e 가 인체세포등 c 에 대하여 품질 및 안전성 기준을 설정·관리하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«품질안전기준설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P1.I2 · 규범 N2 (obligation)
--| 총리령 위임 및 혈액·미생물 검사 포함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P1.I2"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, c) => («인체세포등관리업자» w x)
    --| 조건: 인체세포등 (x 는 인체세포등)
    cond := fun w (x, c) => («인체세포등» w c)
    --| 행위: 기증자병력조사 (사건 e 가 기증자 병력을 조사하고 혈액검사 및 미생물학적 검사를 실시하는 행위 (대상 c)), 원료적합평가 (사건 e 가 인체세포등 c 가 첨단바이오의약품 원료로 적합한지 평가하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«기증자병력조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원료적합평가» w e c))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P1.I3 · 규범 N3 (obligation)
--| 제2호의 평가 결과와 함께 제공
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A29.P1.I3"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, c, y) => («인체세포등관리업자» w x)
    --| 조건: 인체세포등 (x 는 인체세포등), 첨단바이오의약품제조업자 (x 는 첨단바이오의약품의 제조업자)
    cond := fun w (x, c, y) => ((«인체세포등» w c) ∧ («첨단바이오의약품제조업자» w y))
    --| 행위: 공급 (사건 e 가 인체세포등을 상대방에게 공급하는 행위), 기증자추적정보 (x 는 기증자를 추적할 수 있는 정보)
    act := fun w (x, c, y) => (∃ e c2 : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («기증자추적정보» w c2))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P1.I4 · 규범 N4 (obligation)
--| 총리령으로 정하는 사항 준수
def A29.N4 : NormB (Entity) :=
  { src := "L013572.A29.P1.I4"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w x => («인체세포등관리업자» w x)
    --| 조건: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    cond := fun w x => («인체세포등관리업자» w x)
    --| 행위: 총리령정기준
    act := fun w x => (∃ e : Entity, ((«총리령정기준» w e) ∧ Sym.«행위자» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P2 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P2"
    kind := .obligation
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, c) => («인체세포등관리업자» w x)
    --| 조건: 관리기록 (x 는 인체세포등 관리업무에 관한 기록)
    cond := fun w (x, c) => («관리기록» w c)
    --| 행위: 기록작성보관 (사건 e 가 기록 c 를 작성하고 보관하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«기록작성보관» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A29.P3 · 규범 N6 (prohibition)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A29.P3"
    kind := .prohibition
    --| 주체: 인체세포등관리업자 (x 는 인체세포등 관리업자)
    subject := fun w (x, c, y) => («인체세포등관리업자» w x)
    --| 조건: 기증자건강정보 (x 는 인체세포등 기증자의 건강정보), 검사결과 (x 는 제1항제2호에 따른 검사 결과), 타인 (x 는 타인 (제공 상대방))
    cond := fun w (x, c, y) => (((«기증자건강정보» w c) ∨ («검사결과» w c)) ∧ («타인» w y))
    --| 행위: 제공 (사건 e 가 자료 c 를 제공)
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((«제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 제조투여필요 (x 의 제공이 첨단바이오의약품의 제조 및 투여에 필요한 경우)
    exempt := fun w (x, c, y) => («제조투여필요» w c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P1 · 규범 N1 (permission)
--| 줄기세포 등 포함 조건은 cond 에 미포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 이상사례확인필요 (투여 후 일정기간 동안 이상사례의 발생 여부를 확인할 필요가 있다고 인정하는)
    cond := fun w (x, i) => ((«첨단바이오의약품» w i) ∧ (OT.evaluative "투여 후 일정기간 동안 이상사례의 발생 여부를 확인할 필요가 있다고 인정하는" "L013572.A30.P1" w i))
    --| 행위: 지정 (사건 e 로 개체 x 를 장기추적조사 대상으로 지정), 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장기추적조사대상» w i))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P2 · 규범 N2 (obligation)
--| 승인자 자격은 임상시험계획승인자로 한정; 총리령 위임 절차는 규칙판정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P2"
    kind := .obligation
    --| 주체: 임상시험계획승인자 (x 는 「약사법」 제34조제1항에 따라 임상시험계획 승인을 받은 자로서 첨단바이오의약품에 관하여 승인받은 자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i) => ((«임상시험계획승인자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품), 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다)
    cond := fun w (x, i) => ((«장기추적조사대상» w i) ∧ («첨단바이오의약품» w i) ∧ («지정받음» w i))
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 세움), 장기추적조사계획 (x 는 장기추적조사계획)
    act := fun w (x, i) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («장기추적조사계획» w p))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P3 · 규범 N3 (obligation)
--| 장기추적조사계획 실시 조건은 cond 에 미포함, 투여받음(p,i) 은 암묵적 결속
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A30.P3"
    kind := .obligation
    --| 주체: 임상시험계획승인자 (x 는 「약사법」 제34조제1항에 따라 임상시험계획 승인을 받은 자로서 첨단바이오의약품에 관하여 승인받은 자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i, c, a) => ((«임상시험계획승인자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품), 중대이상사례 (개체 i 의 투여 환자에게 발생한 중대한 이상사례 e), 알게됨 (x 가 사건 a 를 알게 됨), 조사분석 (사건 e 로 x 가 중대이상사례를 조사ㆍ분석)
    cond := fun w (x, i, c, a) => (∃ p : Entity, ((«장기추적조사대상» w i) ∧ («투여받음» w p i) ∧ («중대이상사례» w c i) ∧ («알게됨» w x c) ∧ («조사분석» w a c)))
    --| 행위: 보고 (x 가 사건 e 에서 사항 c 를 y 에게 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«식품의약품안전처장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P4 · 규범 N4 (obligation)
--| 동의 조건 투여대상자동의(x,p); 대통령령 위임 절차는 규칙판정
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A30.P4"
    kind := .obligation
    --| 주체: 장기추적취급자 (x 는 장기추적조사 대상 첨단바이오의약품을 취급하는 의사ㆍ치과의사ㆍ약사)
    subject := fun w (x, p, i) => («장기추적취급자» w x)
    --| 조건: 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품)
    cond := fun w (x, p, i) => ((«장기추적조사대상» w i) ∧ («투여대상자» w p) ∧ («취급» w x i) ∧ («동의받음» w x p))
    --| 행위: 등록 (사건 e 로 x 가 내역을 규제과학센터에 등록), 투여내역 (투여 대상자 p 의 인적사항과 투여 내역), 규제과학센터 (첨단바이오의약품 규제과학센터)
    act := fun w (x, p, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («투여내역» w p i)) ∧ (∃ auto31 : Entity, ((«규제과학센터» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P5 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P5"
    kind := .obligation
    --| 주체: 임상시험계획승인자 (x 는 「약사법」 제34조제1항에 따라 임상시험계획 승인을 받은 자로서 첨단바이오의약품에 관하여 승인받은 자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i) => ((«임상시험계획승인자» w x) ∨ («품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품)
    cond := fun w (x, i) => ((«장기추적조사대상» w i) ∧ («판매공급» w x i))
    --| 행위: 등록 (사건 e 로 x 가 내역을 규제과학센터에 등록), 판매공급내역 (개체 i 의 판매ㆍ공급 내역), 규제과학센터 (첨단바이오의약품 규제과학센터)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («판매공급내역/1» w i)) ∧ (∃ auto32 : Entity, ((«규제과학센터» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A30.P6 · 규범 N6 (power)
--| 조치 내용 세부는 대통령령 위임
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 장기추적결과 (장기추적조사 결과), 필요한경우 (필요한 경우), 임상시험계획승인자 (x 는 「약사법」 제34조제1항에 따라 임상시험계획 승인을 받은 자로서 첨단바이오의약품에 관하여 승인받은 자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    cond := fun w (x, i) => (∃ y : Entity, ((«장기추적결과» w i) ∧ (OT.evaluative "필요한 경우" "L013572.A30.P6" w i) ∧ ((«임상시험계획승인자» w y) ∨ («품목허가자» w y) ∨ («수입자» w y))))
    --| 행위: 조치취함 (사건 e 로 x 에 대하여 공중보건상 필요한 조치를 취함), 공중보건필요조치 (임상시험 중지, 제조ㆍ수입ㆍ판매 중단, 회수ㆍ폐기 명령 등 대통령령으로 정하는 조치)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«조치취함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«공중보건필요조치» w auto33) ∧ Sym.«내용» w e auto33))))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A31.I1 · 규범 N1 (obligation)
--| 다만 단서(총리령 용기)는 면제로 처리; 제조번호로 식별 가능하면 기재 생략 가능이라 ¬제조번호식별 조건 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I1"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i, c) => ((«품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함)), 기증자식별가능 (i 는 인체세포등을 포함하여 기증자를 식별할 수 있는 문자가 필요한 첨단바이오의약품), 제조번호식별 (제조번호로 기증자를 식별할 수 있는 경우 (c 는 용기 사항 항목))
    cond := fun w (x, i, c) => ((«첨단바이오의약품» w i) ∧ («용기기재» w c i) ∧ («기증자식별가능» w i) ∧ ¬ («제조번호식별» w c i))
    --| 행위: 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«용기기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 총리령용기
    exempt := fun w (x, i, c) => («총리령용기» w i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A31.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I2"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i, c) => ((«품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 장기추적대상지정 (x 는 식품의약품안전처장이 장기추적조사 대상으로 지정한 첨단바이오의약품), 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함))
    cond := fun w (x, i, c) => ((«첨단바이오의약품» w i) ∧ («장기추적대상지정» w i) ∧ («용기기재» w c i))
    --| 행위: 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«용기기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 총리령용기
    exempt := fun w (x, i, c) => («총리령용기» w i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A31.I3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I3"
    kind := .obligation
    --| 주체: 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, i, c) => ((«품목허가자» w x) ∨ («수입자» w x))
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 자가치료용 (i 는 인체세포등을 채취한 대상과 투여하는 대상이 동일한 첨단바이오의약품), 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함))
    cond := fun w (x, i, c) => ((«첨단바이오의약품» w i) ∧ («자가치료용» w i) ∧ («용기기재» w c i))
    --| 행위: 용기기재 (c 는 용기나 포장에 적는 사항 항목 (약사법 제56조제1항 각 호 사항 포함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«용기기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 총리령용기
    exempt := fun w (x, i, c) => («총리령용기» w i) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A33.P1 · 규범 N1 (permission)
--| 상대방 범위는 제1항 각 호(국가·지방자치단체, 공공기관 등)로 한정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P1"
    kind := .permission
    --| 주체: 규제과학센터 (첨단바이오의약품 규제과학센터)
    subject := fun w (x, y, e) => («규제과학센터» w x)
    --| 조건: 장기추적조사대상 (x 는 장기추적조사 대상으로 지정된 첨단바이오의약품), 이상사례정보수집 (e 는 x 가 이상사례 정보를 수집하는 업무), 업무상필요 (x 가 e 를 업무상 필요하다고 인정)
    cond := fun w (x, y, e) => ((«장기추적조사대상» w y) ∧ («이상사례정보수집» w e x) ∧ (Sym.evaluative2 "업무상 필요하다고 인정하는 경우" "L013572.A33.P1" w x e))
    --| 행위: 요청 (사건 e 는 자료 제공 요청)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A33.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호의 기관 또는 사람)
    subject := fun w (z, r) => («요청받은자» w z)
    --| 조건: 요청 (사건 e 는 자료 제공 요청), 정당한사유 (정당한 사유)
    cond := fun w (z, r) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r z ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w r)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (z, r) => (∃ e : Entity, ((«따름» w e z) ∧ Sym.«대상» w e r))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, r) => (OT.evaluative "정당한 사유" "L013572.A10.P8" w r) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P3"
    kind := .obligation
    --| 주체: 규제과학센터 (첨단바이오의약품 규제과학센터)
    subject := fun w (x, c, e) => («규제과학센터» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 요청 (사건 e 는 자료 제공 요청), 제공받은자료 (자료 c 가 제1항에 따라 제공받은 자료)
    cond := fun w (x, c, e) => (∃ g : Entity, ((«보건복지부장관» w g) ∧ («요청/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ («제공받은자료» w c x)))
    --| 행위: 제공 (사건 e 가 자료 c 를 제공)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A33.P4 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P4"
    kind := .prohibition
    --| 주체: 요청받은자 (x 는 제1항 각 호의 기관 또는 사람)
    subject := fun w (z, e, c) => («요청받은자» w z)
    --| 조건: 제공 (사건 e 가 자료 c 를 제공)
    cond := fun w (z, e, c) => ((«제공/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e z)
    --| 행위: 용도이용 (사건 e 는 자료를 용도로 이용), 목적외용도 (사건 e 가 제공 목적 외의 용도 이용)
    act := fun w (z, e, c) => (∃ u : Entity, ((«용도이용/1» w u) ∧ Sym.«행위자» w u z ∧ Sym.«대상» w u c ∧ ¬ («목적외용도/1» w u))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A34.P1 · 규범 N1 (power)
--| 의무 아닌 권한(may)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 규제과학센터 (첨단바이오의약품 규제과학센터), 감독필요 (감독상 필요한 때)
    cond := fun w (x, y, c) => ((«규제과학센터» w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    --| 행위: 규제과학센터보고명령 (x 가 y 에게 업무 사항 보고를 명령하는 권한)
    act := fun w (x, y, c) => («규제과학센터보고명령» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A34.P1 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 규제과학센터 (첨단바이오의약품 규제과학센터), 감독필요 (감독상 필요한 때)
    cond := fun w (x, y, c) => ((«규제과학센터» w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    --| 행위: 자료제출명령 (x 가 y 에게 자료 제출을 명령하는 권한)
    act := fun w (x, y, c) => («자료제출명령» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A34.P2 · 규범 N3 (power)
--| N1·N2 와 병렬; 제34조제1항 후단(출입·검사)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 규제과학센터 (첨단바이오의약품 규제과학센터), 감독필요 (감독상 필요한 때)
    cond := fun w (x, y, z) => ((«규제과학센터» w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    --| 행위: 공무원출입검사 (x 가 공무원 y 로 하여금 출입·검사하게 하는 권한), 출입검사권한 (x 가 y 에 출입하여 장부·서류 등을 검사할 수 있는 권한)
    act := fun w (x, y, z) => ((«공무원출입검사» w x z) ∧ («출입검사권한» w x y)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y, w') => («공무원» w z)
    --| 조건: 출입검사권한 (x 가 y 에 출입하여 장부·서류 등을 검사할 수 있는 권한), 공무원출입검사 (x 가 공무원 y 로 하여금 출입·검사하게 하는 권한)
    cond := fun w (z, y, w') => (∃ x : Entity, ((«출입검사권한» w x y) ∧ («공무원출입검사» w x z)))
    --| 행위: 증표제시 (x 가 관계인 y 에게 권한 증표 및 조사 관련 서류를 보여준다)
    act := fun w (z, y, w') => (∃ e : Entity, ((«증표제시» w z w') ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w')) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A34.P4 · 규범 N5 (power)
--| 점검 대상 준수 의무(제33조제2항·제22조제3항·제33조제4항) 위반 시
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A34.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 규제과학센터 (첨단바이오의약품 규제과학센터), 위반준수위반 (x 가 제33조제2항 준용 규정 및 제33조제4항을 준수하지 않음)
    cond := fun w (x, y) => ((«규제과학센터» w y) ∧ («위반준수위반» w y))
    --| 행위: 지정취소조치 (x 가 y 에 대해 지정 취소 등 필요한 조치를 할 수 있음)
    act := fun w (x, y) => («지정취소조치» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A35.P1 · 규범 N1 (permission)
--| 상대방 y 는 식품의약품안전처장(기관)으로 가정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A35.P1"
    kind := .permission
    --| 주체: 개발자 (x 는 유전물질·세포·조직을 이용하여 제품을 개발하는 자)
    subject := fun w (x, i, y) => («개발자» w x)
    --| 조건: 개발자 (x 는 유전물질·세포·조직을 이용하여 제품을 개발하는 자), 개발 (행위자 x 가 기술 c 를 개발한다)
    cond := fun w (x, i, y) => ((«개발자» w x) ∧ («제품» w i) ∧ («개발» w x i))
    --| 행위: 품목분류신청 (x 가 개체 i 에 대해 첨단바이오의약품 해당 여부의 품목 분류를 신청함 (y 는 신청 대상 제품/조직))
    act := fun w (x, i, y) => (∃ e : Entity, ((«품목분류신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A35.P2 · 규범 N2 (obligation)
--| 단서는 기간 연장·계획 통지로 의무 이행을 갈음; 기간은 총리령 위임
def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A35.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, e0, y, k) => («식품의약품안전처장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 개발자 (x 는 유전물질·세포·조직을 이용하여 제품을 개발하는 자)
    cond := fun w (x, a, e0, y, k) => ((«신청» w a) ∧ Sym.«행위자» w a y ∧ («개발자» w y) ∧ («품목분류신청접수» w a))
    --| 행위: 심사결과통지기간내 (사건 a 의 통지 e 가 총리령 기간 안에 이뤄졌음 (기간은 총리령에 위임))
    act := fun w (x, a, e0, y, k) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "총리령으로 정하는 기간 내에" "L013572.A35.P2" w a e)))
    --| 면제: 분류곤란부득이 (x 가 품목 분류 곤란 등 부득이한 경우에 해당함), 심사계획통지 (사건 e 가 기간 연장과 품목 분류 심사 계획을 통지함)
    exempt := fun w (x, a, e0, y, k) => ((OT.evaluative "품목을 분류하는 것이 어려운 경우 등 부득이한 경우" "L013572.A35.P2" w x) ∧ (∃ e : Entity, ((«심사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A35.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 품목분류심사필요 (x 의 품목 분류 심사에 자문·협의가 필요한 경우)
    cond := fun w (x, i, y) => (OT.evaluative "품목 분류 심사에 필요한 경우" "L013572.A35.P3" w x)
    --| 행위: 심의위원회자문 (x 가 심의위원회에 자문함 (y 는 사안)), 관계기관협의 (x 가 관계 중앙행정기관의 장과 협의함)
    act := fun w (x, i, y) => ((«심의위원회자문» w x i) ∨ (∃ y : Entity, («관계기관협의» w x y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A36.P1"
    kind := .permission
    --| 주체: 개발자 (x 는 유전물질·세포·조직을 이용하여 제품을 개발하는 자)
    subject := fun w (x, y) => («개발자» w x)
    --| 조건: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다)
    cond := fun w (x, y) => ((«첨단바이오의약품» w y) ∧ («개발중» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 식품의약품안전처장 (x 는 식품의약품안전처장), 신속처리대상지정 (x 는 제36조제2항에 따라 신속처리 대상으로 지정된 첨단바이오의약품)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«식품의약품안전처장» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (Sym.«내용» w e y ∧ («신속처리대상지정/2» w x y)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A36.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 신청된첨단바이오의약품 (x 는 신청된 첨단바이오의약품), 대체치료제없음 (대체치료제가 없고), 생명위협중대질환치료목적 (x 는 생명을 위협하는 암 등 중대한 질환의 치료를 목적으로 하는 것), 희귀질환치료목적 (x 는 희귀질환관리법에 따른 희귀질환의 치료를 목적으로 하는 것), 생물테러감염병대응목적 (x 는 생물테러감염병 및 그 밖의 감염병 대유행에 대한 예방 또는 치료를 목적으로 하는 것)
    cond := fun w (x, y) => ((«신청된첨단바이오의약품» w y) ∧ (((OT.evaluative "대체치료제가 없고" "L013572.A36.P2.I1" w y) ∧ («생명위협중대질환치료목적» w y)) ∨ («희귀질환치료목적» w y) ∨ («생물테러감염병대응목적» w y)))
    --| 행위: 신속처리대상지정 (x 는 제36조제2항에 따라 신속처리 대상으로 지정된 첨단바이오의약품)
    act := fun w (x, y) => («신속처리대상지정/2» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A36.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, a) => («식품의약품안전처장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청접수일 (사건 a 가 신청 e 의 접수일 이다)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«신청» w a) ∧ Sym.«행위자» w a b ∧ Sym.«상대방» w a x ∧ («신청접수일/1» w a)))
    --| 행위: 결정 (x 는 결정), 60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A37.P1 · 규범 N1 (obligation)
--| 각 호에서 정하는 바에 따라 처리하여야 한다는 세부는 N1 하위 호의 조건으로 분해됨
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A37.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 신속처리대상 (x 는 제36조제2항에 따라 신속처리 대상으로 지정된 첨단바이오의약품)
    cond := fun w (x, i) => («신속처리대상» w i)
    --| 행위: 처리 (x 가 자료 i 를 대통령령으로 정하는 바에 따라 처리함)
    act := fun w (x, i) => (∃ p : Entity, ((«처리» w x i) ∧ Sym.«대상» w p i)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A37.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 협의 내용의 목록(자료 종류·범위·제출일정·통보시기)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A37.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, p) => («식품의약품안전처장» w x)
    --| 조건: 신청인 (x 는 맞춤형 심사를 신청한 자), 맞춤형심사신청 (개발자 x 가 품목 i 에 대해 맞춤형 심사를 요청함)
    cond := fun w (x, y, p) => ((«신청인» w y) ∧ («맞춤형심사신청» w y p))
    --| 행위: 심사계획협의 (식품의약품안전처장과 신청인이 제출 자료 종류·범위·일정·통보시기에 관하여 협의한 심사계획 p)
    act := fun w (x, y, p) => («심사계획협의» w p y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A37.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 협의된 심사계획에 따라 제출 자료를 심사한 후 결과를 신청인에게 통보
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A37.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, p, d) => («식품의약품안전처장» w x)
    --| 조건: 신청인 (x 는 맞춤형 심사를 신청한 자), 맞춤형심사신청 (개발자 x 가 품목 i 에 대해 맞춤형 심사를 요청함), 심사계획협의 (식품의약품안전처장과 신청인이 제출 자료 종류·범위·일정·통보시기에 관하여 협의한 심사계획 p), 자료제출 (개발자 x 가 품목허가에 필요한 자료 d 를 개발 과정별로 나누어 제출함)
    cond := fun w (x, y, p, d) => ((«신청인» w y) ∧ («맞춤형심사신청» w y p) ∧ («심사계획협의» w p y) ∧ («자료제출» w y d))
    --| 행위: 심사결과통보 (사건 e 가 심사 결과의 신청인에 대한 통보임)
    act := fun w (x, y, p, d) => (∃ e : Entity, ((«심사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A37.P3 · 규범 N4 (permission)
--| 조건은 붙일 수 있다(권한). 열거된 조건 1~4호는 하위 허가조건 술어로 분해
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A37.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 조건부허가 (품목 i 에 대한 시판 후 안전관리를 조건으로 한 품목허가)
    cond := fun w (x, i, c) => («조건부허가» w i)
    --| 행위: 허가조건 (허가 대상 품목 i 에 붙은 조건 c)
    act := fun w (x, i, c) => («허가조건» w c i)
    --| 면제: 조건부허가근거자료 (품목 i 가 근거 자료 d (임상적 평가변수 또는 대리평가변수에 대해 효과를 보여주는 임상시험 자료)에 해당함)
    exempt := fun w (x, i, c) => ¬ (∃ d : Entity, («조건부허가근거자료» w i d)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A38 · 규범 N1 (obligation)
--| 각 호 OR 조건을 하나의 cond 로 묶음; 세 번째 호의 y 는 품목허가 변수로 가정, 호별 분기는 원문 판단에 따름
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A38"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 신속처리대상지정 (x 는 제36조제2항에 따라 신속처리 대상으로 지정된 첨단바이오의약품), 부정지정 (사건 e 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 것), 조건부허가 (품목 i 에 대한 시판 후 안전관리를 조건으로 한 품목허가), 조건미이행 (조건부 허가를 받은 자 x 가 조건 y 를 이행하지 아니함), 정당사유 (x 가 y 를 이행하지 않은 것에 정당한 사유가 있음), 품목허가전자격상실 (품목허가 y 를 받기 전에 제36조제2항 각 호에 해당하지 아니하게 된 첨단바이오의약품 x)
    cond := fun w (x, i) => (∃ e y : Entity, ((«신속처리대상지정» w i) ∧ ((«부정지정» w e i) ∨ ((«조건부허가» w i) ∧ (∃ c : Entity, ((«조건미이행» w i c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013572.A38" w i c)))) ∨ («품목허가전자격상실» w i y))))
    --| 행위: 신속처리대상취소 (x 는 제38조에 따라 신속처리 대상 지정이 취소된 첨단바이오의약품), 품목허가취소 (x 는 제23조제2항ㆍ제3항 및 제27조제1항에 따라 취소된 품목허가)
    act := fun w (x, i) => (∃ y : Entity, ((«신속처리대상취소» w i) ∨ («품목허가취소» w y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P1.I1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 재생의료기관장종사자 (x 는 재생의료기관의 장 또는 그 종사자)
    cond := fun w (x, y) => («재생의료기관장종사자» w y)
    --| 행위: 보고지시 (x 가 y 에게 업무에 필요한 보고를 하게 하거나 서류 제출을 요구할 수 있다)
    act := fun w (x, y) => («보고지시» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P1.I2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 재생의료기관장소 (x 는 재생의료기관의 장소)
    cond := fun w (x, y) => («재생의료기관장소» w y)
    --| 행위: 출입조사 (x 가 관계 공무원을 통해 y 의 장소에 출입하여 시설·서류를 조사하거나 관계인에게 질문할 수 있다)
    act := fun w (x, y) => («출입조사» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P2.I1 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 첨단바이오의약품취급자 (x 는 첨단바이오의약품을 제조·수입·임상시험·세포처리·인체세포등 관리 등 취급하는 업무에 종사하는 자)
    cond := fun w (x, y) => («첨단바이오의약품취급자» w y)
    --| 행위: 서류제출요구 (x 가 y 에게 필요한 서류나 자료 제출을 요구할 수 있다)
    act := fun w (x, y) => («서류제출요구» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P2.I2 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 첨단바이오취급장소 (x 는 첨단바이오의약품 제조·저장·취급 또는 인체세포등 취급 장소)
    cond := fun w (x, y) => («첨단바이오취급장소» w y)
    --| 행위: 시설검사 (x 가 관계 공무원을 통해 y 의 시설·장부·서류·물건을 검사하거나 관계인에게 질문할 수 있다)
    act := fun w (x, y) => («시설검사» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P2.I3 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 품질안전문제물품 (x 는 약사법 제60조 위반 의심 또는 품질·안전성 문제 소지가 있는 물품)
    cond := fun w (x, y) => («품질안전문제물품» w y)
    --| 행위: 시료수거 (x 가 y 물품을 품질 검사 등에 필요한 최소 분량 수거할 수 있다)
    act := fun w (x, y) => («시료수거» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A39.P3 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y) => («관계공무원» w x)
    --| 조건: 재생의료기관장종사자 (x 는 재생의료기관의 장 또는 그 종사자)
    cond := fun w (x, y) => («재생의료기관장종사자» w y)
    --| 행위: 증표제시 (x 가 관계인 y 에게 권한 증표 및 조사 관련 서류를 보여준다)
    act := fun w (x, y) => («증표제시» w x y) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 위해인체세포등 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 인체세포등), 사용 (x 가 개체 y 를 첨단재생의료 실시에 사용하였다)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«재생의료기관» w y) ∧ («위해인체세포등» w i) ∧ («사용» w y i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용중지 (x 가 y 의 사용을 중지하는 조치), 필요조치 (그 밖의 필요한 조치)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«사용중지» w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i))))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A40.P1 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 위해인체세포등 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 인체세포등), 관리중 (x 가 개체 y 를 관리하고 있다), 공중위생위해 (공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, y) => ((«재생의료기관» w y) ∧ («위해인체세포등» w i) ∧ («관리중» w y i) ∧ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태" "L013572.A40.P1" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 회수 (x 가 개체 y 를 회수하는 조치), 폐기 (x 가 개체 y 를 폐기하는 조치), 필요조치 (그 밖의 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«회수» w e i) ∨ («폐기» w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A40.P2 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 세포처리시설장 (x 는 세포처리시설의 장), 인체세포등관리업자 (x 는 인체세포등 관리업자), 위해인체세포등 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 인체세포등), 사용 (x 가 개체 y 를 첨단재생의료 실시에 사용하였다)
    cond := fun w (x, i, y) => (((«세포처리시설장» w y) ∨ («인체세포등관리업자» w y)) ∧ («위해인체세포등» w i) ∧ («사용» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용중지 (x 가 y 의 사용을 중지하는 조치), 필요조치 (그 밖의 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«사용중지» w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A40.P2 · 규범 N4 (permission)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 세포처리시설장 (x 는 세포처리시설의 장), 인체세포등관리업자 (x 는 인체세포등 관리업자), 위해인체세포등 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 인체세포등), 관리중 (x 가 개체 y 를 관리하고 있다), 공중위생위해 (공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태)
    cond := fun w (x, i, y) => (((«세포처리시설장» w y) ∨ («인체세포등관리업자» w y)) ∧ («위해인체세포등» w i) ∧ («관리중» w y i) ∧ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태" "L013572.A40.P1" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 회수 (x 가 개체 y 를 회수하는 조치), 폐기 (x 가 개체 y 를 폐기하는 조치), 필요조치 (그 밖의 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«회수» w e i) ∨ («폐기» w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A40.P3 · 규범 N5 (permission)
def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A40.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, z) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위해인체세포등 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 인체세포등), 명령이행 (x 가 명령 y 를 이행함), 공중위생긴급 (공중위생을 위하여 긴급한 때)
    cond := fun w (x, y, i, z) => ((«명령/2» w y x) ∧ («위해인체세포등» w i) ∧ (¬ («명령이행» w y x) ∨ (OT.evaluative "공중위생을 위하여 긴급한 때" "L013572.A40.P3" w x)))
    --| 행위: 관계공무원 (x 는 관계 공무원), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 폐기 (x 가 개체 y 를 폐기하는 조치), 필요처분 (그 밖의 필요한 처분)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«관계공무원» w z) ∧ («명령/2» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ ((«폐기» w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 처분" "L013572.A40.P3" w e i)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A41 · 규범 N1 (power)
--| 주체는 보건복지부장관 또는 식품의약품안전처장 중 하나로 읽음. 각 호의 자 y 는 호 단위 조건으로 세분된다.
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A41"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, n) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 위반사항 (c 는 개체 y 가 저지른 위반사항)
    cond := fun w (x, y, n) => ((«위반사항» w n y) ∧ («자» w y))
    --| 행위: 시정명령 (x 가 사건 e 에서 y 에게 위반사항의 시정을 명함), 위반시정기간 (x 는 시정명령에서 정한 일정한 기간)
    act := fun w (x, y, n) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e n ∧ (∃ p : Entity, ((«위반시정기간» w p) ∧ Sym.«내용» w e p)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A42.P1 · 규범 N1 (power)
--| 제1호 해당시 취소의무(다만), 그 외 취소 또는 1년 이내 업무정지 선택
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A42.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r, c) => («보건복지부장관» w x)
    --| 조건: 재생의료기관 (x 는 재생의료기관), 중요위반 (x 는 거짓·부정한 방법 등 취소를 요하는 위반 사유에 해당), 준수위반 (x 는 제10조제4항 제공기준 등을 지키지 않은 경우), 비용청구위반 (x 는 제10조제6항 위반으로 연구대상자에게 비용을 청구한 경우), 심의위반 (x 는 제12조 심의·승인을 받지 않거나 내용과 다르게 임상연구를 한 경우), 명령위반 (x 는 제39·40·41조에 따른 명령 또는 처분에 따르지 않은 경우), 검사거부 (x 는 관계 공무원의 출입·조사·질문을 거부·방해·기피한 경우), 국민보건위해 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 치료), 효능없는치료 (x 는 효능이 없다고 인정되는 치료), 법령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 경우)
    cond := fun w (x, r, c) => ((«재생의료기관» w r) ∧ ((«중요위반» w c) ∨ («준수위반» w c) ∨ («비용청구위반» w c) ∨ («심의위반» w c) ∨ («명령위반» w c) ∨ («검사거부» w c) ∨ (OT.evaluative "국민보건에 위해를 주었거나 줄 염려가 있는" "L013572.A42.P1.I10" w c) ∨ (OT.evaluative "그 효능이 없다고 인정되는" "L013572.A42.P1.I10" w c) ∨ («법령위반» w c)))
    --| 행위: 처분 (c 는 행정처분 (취소·정지 등)을 대상 y 에 대해 행함 (사건 c 의 대상 y))
    act := fun w (x, r, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, r, c) => False }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A42.P2 · 규범 N2 (power)
--| 제1호 해당시 허가 취소의무; 대표자 6개월 이내 개임 시 결격 제외
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A42.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, r, c) => («식품의약품안전처장» w x)
    --| 조건: 기준부적합 (x 는 시설 기준을 갖추지 못하게 된 경우), 품목허가위반 (x 는 품목허가 또는 변경허가를 받지 않은 경우), 결격사유 (x 는 제23조제6항 결격사유에 해당하는 경우), 제조판매위반 (x 는 제26조제1항 위반으로 첨단바이오의약품을 제조한 경우), 등록위반 (x 는 등록·변경등록·변경신고 의무 위반 또는 부정 등록), 인체세포관리위반 (x 는 제29조 위반으로 인체세포등을 관리한 경우), 이상사례보고위반 (x 는 제30조제3항 위반으로 중대한 이상사례를 보고하지 않은 경우), 기재위반 (x 는 제31조 위반 용기 기재), 명령위반 (x 는 제39·40·41조에 따른 명령 또는 처분에 따르지 않은 경우), 검사거부 (x 는 관계 공무원의 출입·조사·질문을 거부·방해·기피한 경우), 국민보건위해 (x 는 국민보건에 위해를 주었거나 줄 염려가 있는 치료), 법령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 경우)
    cond := fun w (x, r, c) => ((«기준부적합» w c) ∨ («품목허가위반» w c) ∨ («결격사유» w c) ∨ («제조판매위반» w c) ∨ («등록위반» w c) ∨ («인체세포관리위반» w c) ∨ («이상사례보고위반» w c) ∨ («기재위반» w c) ∨ («명령위반» w c) ∨ («검사거부» w c) ∨ (OT.evaluative "국민보건에 위해를 주었거나 줄 염려가 있는" "L013572.A42.P1.I10" w c) ∨ («법령위반» w c))
    --| 행위: 처분 (c 는 행정처분 (취소·정지 등)을 대상 y 에 대해 행함 (사건 c 의 대상 y))
    act := fun w (x, r, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, r, c) => False }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A43 · 규범 N1 (obligation)
--| 주체는 각자(any_of). 제42조 참조는 허가지정신고수리취소 등의 범위를 한정; 처분 주체와 청문 실시 주체가 같다는 해석은 원문 '하려면'에 근거
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A43"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 허가지정신고수리취소 (a 는 제42조에 따른 허가·지정 또는 신고수리의 취소 처분), 영업소폐쇄 (x 는 위탁제조판매업소 또는 영업소 폐쇄 처분), 품목제조금지 (x 는 품목제조 금지 또는 품목수입 금지 처분), 품목수입금지 (a 는 품목수입 금지 처분), 처분 (c 는 행정처분 (취소·정지 등)을 대상 y 에 대해 행함 (사건 c 의 대상 y))
    cond := fun w (x, a, e) => (((«허가지정신고수리취소» w a) ∨ («영업소폐쇄» w a) ∨ («품목제조금지» w a) ∨ («품목수입금지» w a)) ∧ («처분» w x a))
    --| 행위: 청문 (x 가 사건 e 에서 처분 a 를 하기 전에 당사자에게 의견 진술 기회를 준다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A44 · 규범 N1 (obligation)
--| 처리 또는 이관 중 하나를 하여야 하는 의무로 읽음. 보유 술어는 암묵적 결속
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A44"
    kind := .obligation
    --| 주체: 수범자 (x 는 재생의료기관·세포처리시설·인체세포등 관리업자·임상시험계획 승인을 받은 자·품목허가를 받은 자 또는 수입자)
    subject := fun w (x, i, k) => («수범자» w x)
    --| 조건: 자료 (x 는 인체세포등 또는 장기추적조사 관련 자료 등), 폐업또는휴업 (x 가 폐업 또는 휴업한 상태), 허가취소 (e 는 제42조에 따른 허가 등의 취소, 대상 x)
    cond := fun w (x, i, k) => ((«자료» w i) ∧ («보유» w x i) ∧ ((«폐업또는휴업» w x) ∨ (∃ e : Entity, («허가취소» w e x))))
    --| 행위: 처리 (x 가 자료 i 를 대통령령으로 정하는 바에 따라 처리함), 대통령령처리방법, 이관 (x 가 자료 i 를 다른 시설 또는 기관 y 에 이관함)
    act := fun w (x, i, k) => (∃ e c : Entity, (((«처리/3» w e x i) ∧ («대통령령처리방법» w c i)) ∨ (∃ e y : Entity, («이관/4» w e x i y)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A46.P1 · 규범 N1 (obligation)
--| 수수료납부 내용은 총리령 위임. 허가신청 등 조건의 y 는 신청 대상 사항
def A46.N1 : NormB (Entity) :=
  { src := "L013572.A46.P1"
    kind := .obligation
    --| 주체: 식약처소관업무관련 (사건 또는 개체 x 가 식품의약품안전처 소관 업무와 관련된다), 수수료납부의무 (x 는 총리령으로 정하는 바에 따라 수수료를 내야 할 자이다)
    subject := fun w x => (∃ e : Entity, ((«식약처소관업무관련» w e x) ∧ («수수료납부의무» w x)))
    --| 조건: 허가신청 (x 가 대상 y 에 관하여 허가ㆍ갱신ㆍ신고ㆍ등록ㆍ지정 신청을 하려 한다), 품목분류신청 (x 가 개체 i 에 대해 첨단바이오의약품 해당 여부의 품목 분류를 신청함 (y 는 신청 대상 제품/조직)), 총리령요청 (x 가 총리령으로 정하는 사항 y 를 요청한다)
    cond := fun w x => (∃ y : Entity, ((«허가신청» w x y) ∨ («품목분류신청» w x y) ∨ («총리령요청» w x y)))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수수료납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A46.P2 · 규범 N3 (permission)
--| 감면 방법·요건은 총리령 위임. 제1항 불구 특칙
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A46.P2"
    kind := .permission
    --| 주체: 신속처리품목허가신청인 (x 는 제36조제2항에 따라 신속처리 대상으로 지정된 첨단바이오의약품 y 의 품목허가 신청인이다), 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자이다)
    subject := fun w (x, y) => ((«신속처리품목허가신청인» w x y) ∧ («중소기업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수수료감면가능 (사건 e: 행정기관이 신청인 x 에 대해 품목허가 수수료를 감면한다 (총리령 바에 따라))
    act := fun w (x, y) => (∃ e : Entity, ((«수수료감면가능/1» w e) ∧ Sym.«대상» w e x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A48.P1 · 규범 N1 (prohibition)
--| 누구든지 → 수범자 개인; 광고 대상 내용 c 는 거짓 또는 과대(의학적 인정 안 됨)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A48.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («개인» w x)
    --| 조건: 광고대상 (c 는 첨단재생의료 실시의 효과, 인체세포등의 보관 등 관리 절차ㆍ방법과 그 품질 등에 관한 내용이다), 거짓광고 (c 는 거짓이거나 의학적으로 인정되지 아니한 내용이다), 과대광고 (c 는 과대한 내용이다), 의학적으로인정되지아니함 (의학적으로 인정되지 아니한)
    cond := fun w (x, e, c) => ((«광고대상/1» w c) ∧ ((«거짓광고» w c) ∨ ((«과대광고» w c) ∧ (OT.evaluative "의학적으로 인정되지 아니한" "L013572.A48.P1" w c))))
    --| 행위: 광고 (x 가 사건 e 로 내용 c 에 관한 광고를 함 (행위자 x, 내용 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A49.P1 · 규범 N1 (prohibition)
--| 자신의 인체세포등 제공 또는 제공 약속의 대가로 급부를 받거나 받기로 하는 행위 금지
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A49.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e) => («사람» w x)
    --| 조건: 대가적급부 (c 는 금전·재산상의 이익 또는 그 밖의 대가적 급부), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, y, c, e) => ((«대가적급부» w y) ∧ («인체세포등» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 급부받다 (사건 e 에서 x 가 대가적 급부 y 를 받는다), 급부받기약속 (사건 e 에서 x 가 대가적 급부 y 를 받기로 약속한다), 제공 (사건 e 가 자료 c 를 제공), 제공약속 (사건 e 에서 x 가 인체세포등 y 의 제공을 약속한다)
    act := fun w (x, y, c, e) => ((«급부받다» w e y) ∨ («급부받기약속» w e y) ∨ («제공» w e c) ∨ («제공약속» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A49.P2 · 규범 N2 (prohibition)
--| 타인의 인체세포등 제공받기 대가로 급부를 주거나 주기로 하는 행위 금지
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A49.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e) => («사람» w x)
    --| 조건: 대가적급부 (c 는 금전·재산상의 이익 또는 그 밖의 대가적 급부), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, y, c, e) => ((«대가적급부» w y) ∧ («인체세포등» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 급부주다 (사건 e 에서 x 가 대가적 급부 y 를 준다), 급부주기약속 (사건 e 에서 x 가 대가적 급부 y 를 주기로 약속한다), 제공받다 (사건 e 에서 x 가 인체세포등 y 를 제공받는다), 제공받기약속 (사건 e 에서 x 가 인체세포등 y 의 제공받기를 약속한다)
    act := fun w (x, y, c, e) => ((«급부주다» w e y) ∨ («급부주기약속» w e y) ∨ («제공받다» w e c) ∨ («제공받기약속» w e c)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A49.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항 위반행위의 교사·방조·알선 금지
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A49.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, b) => («사람» w x)
    --| 조건: 위반행위 (c 는 제1항 또는 제2항에 위반되는 행위)
    cond := fun w (x, e, b) => (∃ b : Entity, («위반행위» w b))
    --| 행위: 교사방조알선 (사건 e 에서 x 가 행위 y 를 교사·방조 또는 알선한다)
    act := fun w (x, e, b) => (∃ e : Entity, («교사방조알선» w e b)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A49.P4 · 규범 N4 (prohibition)
--| 위반행위와 관련된 인체세포등의 채취·사용 금지
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A49.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 위반인지 (x 가 위반행위가 있음을 안다), 인체세포등 (x 는 인체세포등)
    cond := fun w (x, c, e) => ((«위반인지» w x) ∧ («인체세포등» w c))
    --| 행위: 채취사용 (사건 e 에서 x 가 인체세포등 y 를 채취하거나 사용한다)
    act := fun w (x, c, e) => ((«채취사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A50 · 규범 N1 (prohibition)
--| '이 법이나 다른 법률에 특별히 규정된 경우 외에는'을 exempt 로 처리; 누설과 부당목적사용은 act 의 선언으로 묶음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A50"
    kind := .prohibition
    --| 주체: 첨단바이오의약품제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 첨단바이오의약품수입자 (x 는 첨단바이오의약품의 수입자), 임상시험계획승인자 (x 는 「약사법」 제34조제1항에 따라 임상시험계획 승인을 받은 자로서 첨단바이오의약품에 관하여 승인받은 자), 인체세포등관리업자 (x 는 인체세포등 관리업자), 관련기관종사자 (x 는 안전관리기관·재생의료기관·세포처리시설·정책위원회·심의위원회·전문위원회·지원기관·규제과학센터에 종사하는 자 또는 종사하였던 자), 업무상알게된정보 (정보 i 를 사람 x 가 그 업무상 알게 되었다), 타인정보 (정보 i 는 다른 사람의 정보이다 (행위자 x 가 아닌 사람))
    subject := fun w (x, i, e) => (((«첨단바이오의약품제조업자» w x) ∨ («품목허가자» w x) ∨ («첨단바이오의약품수입자» w x) ∨ («임상시험계획승인자» w x) ∨ («인체세포등관리업자» w x) ∨ («관련기관종사자» w x)) ∧ («업무상알게된정보» w i x) ∧ («타인정보» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (사건 e 는 정보를 누설하는 행위이다), 부당목적사용 (사건 e 는 정보를 부당한 목적으로 사용하는 행위이다)
    act := fun w (x, i, e) => (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«부당목적사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법정예외 (e 가 이 법 또는 다른 법률에 특별히 규정된 경우에 해당한다)
    exempt := fun w (x, i, e) => («법정예외» w e) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A51 · 규범 N1 (prohibition)
--| 원문 후단(재생의료기관 지정자가 아닌 자의 첨단재생의료실시기관 명칭 사용 금지)은 별도 슬롯 분해 없이 N1 본문 안에 포함된 것으로 취급; 대안 명칭 사용 금지는 act 의 분리 절로 옮기지 않음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A51"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 첨단바이오의약품의 제조업자), 위탁제조판매업신고자 (x 는 위탁제조판매업신고를 한 자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2)), 인체세포등관리업자 (x 는 인체세포등 관리업자), 세포처리시설허가자 (x 는 세포처리시설로 허가받은 자)
    subject := fun w (x, e, c) => (¬ («제조업자» w x) ∧ ¬ («위탁제조판매업신고자» w x) ∧ ¬ («품목허가자» w x) ∧ ¬ («수입자» w x) ∧ ¬ («인체세포등관리업자» w x) ∧ ¬ («세포처리시설허가자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 상호사용 (사건 e 는 x 가 상호 중에 명칭을 사용하는 행위), 유사명칭 (사건 명칭 c 는 이름 y 와 유사한 명칭이다)
    act := fun w (x, e, c) => ((«상호사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭» w c x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A53 · 규범 N1 (constitutive)
--| '농림축산식품부장관 또는 해양수산부장관의 소관으로 하며'를 소관 귀속 constitutive 로 읽음. 두 기관 중 어느 쪽인지는 별도 판정 필요
def A53.N1 : NormB (Entity) :=
  { src := "L013572.A53"
    kind := .constitutive
    --| 주체: 식품의약품안전처장소관 (i 는 이 법에 따른 식품의약품안전처장의 소관 사항)
    subject := fun w i => («식품의약품안전처장소관» w i)
    --| 조건: 동물용전용첨단바이오의약품 (i 는 동물용으로 전용할 것을 목적으로 하는 첨단바이오의약품)
    cond := fun w i => («동물용전용첨단바이오의약품» w i)
    --| 행위: 농림축산식품부장관소관 (x 는 동물용 첨단바이오의약품 사무를 소관하는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w i => (∃ x : Entity, ((«농림축산식품부장관소관» w x) ∧ («소관» w x i))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A53 · 규범 N3 (obligation)
--| '미리'의 시간 조건은 원문 표현 그대로 두었음. 해양수산부장관 경우도 같은 구조
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A53"
    kind := .obligation
    --| 주체: 농림축산식품부장관소관 (x 는 동물용 첨단바이오의약품 사무를 소관하는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관소관» w x)
    --| 조건: 이경우 (x 는 농림축산식품부령 또는 해양수산부령을 정하는 경우의 그 정하는 때)
    cond := fun w (x, e, y) => («이경우» w x)
    --| 행위: 협의 (사건 e 는 농림축산식품부장관 또는 해양수산부장관이 식품의약품안전처장과 미리 협의하는 행위), 식품의약품안전처장소관 (i 는 이 법에 따른 식품의약품안전처장의 소관 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장소관» w y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A55 · 규범 N1 (constitutive)
--| 1년 기간 한정
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A55"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y, b) => True
    --| 조건: 제조업자등지위승계 (x 가 y 의 제조업자등 지위를 승계함)
    cond := fun w (e, x, y, b) => ((«제조업자등지위승계» w x y) ∧ («행정처분» w b) ∧ Sym.«대상» w b x)
    --| 행위: 처분효과승계 (사건 e 에서 행정처분 효과 b 가 양수인·존속법인 y 에게 승계됨), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (e, x, y, b) => ((«처분효과승계» w e b y) ∧ («기간» w e)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A55 · 규범 N2 (power)
--| 단서: 영업 승계(상속 제외) 시 처분·위반사실을 모르면 속행 예외
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A55"
    kind := .power
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 처분절차진행 (행정처분 절차가 진행 중인 상태), 제조업자등지위승계 (x 가 y 의 제조업자등 지위를 승계함)
    cond := fun w (e, x, y) => ((«처분절차진행» w x) ∧ («제조업자등지위승계» w y x))
    --| 행위: -
    act := fun w (e, x, y) => (∃ e2 : Entity, ((«행정제재처분절차속행» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 영업승계 (x 가 영업을 승계함 (상속 제외)), 처분인지 (x 가 처분 또는 위반사실을 알고 있음)
    exempt := fun w (e, x, y) => (∃ e : Entity, ((«영업승계» w e y) ∧ ¬ («처분인지/1» w y))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A56 · 규범 N1 (permission)
--| 목적 조건(자주활동 보장·국민보건 향상)은 불확정 개념으로 둠
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A56"
    kind := .permission
    --| 주체: 첨단바이오의약품 (x 는 약사법 제2조제4호에 따른 의약품으로서 대통령령 등이 정하는 첨단바이오의약품이다), 제조업자 (x 는 첨단바이오의약품의 제조업자), 품목허가자 (x 는 첨단바이오의약품의 품목허가를 받은 자), 수입자 (x 는 수입자 (L013572.A27.P2))
    subject := fun w (x, e) => (∃ b : Entity, (((«첨단바이오의약품» w b) ∧ («제조업자» w x)) ∨ (∃ b : Entity, (((«첨단바이오의약품» w b) ∧ («품목허가자» w x)) ∨ (∃ b : Entity, ((«첨단바이오의약품» w b) ∧ («수입자» w x)))))))
    --| 조건: 국민보건향상 (국민보건 향상에 이바지하는 목적)
    cond := fun w (x, e) => (OT.evaluative "국민보건 향상에 이바지하기 위하여" "L013572.A56" w x)
    --| 행위: 단체설립 (x 가 사단법인 e 를 조직하는 사건 e), 사단법인 (x 는 사단법인)
    act := fun w (x, e) => (∃ e : Entity, ((«단체설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«사단법인» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A61 · 규범 N1 (permission)
--| 주체 법원은 원문에 없음, 행위 주체 불명확으로 subject 는 암묵 결속
def A61.N1 : NormB (Entity) :=
  { src := "L013572.A61"
    kind := .permission
    --| 주체: -
    subject := fun w x => («법원» w x)
    --| 조건: 유기징역형처함 (x 가 유기징역에 처해진다 (제57조제1항제1호부터 제4호까지, 제58조제1항제1호))
    cond := fun w x => («유기징역형처함» w x)
    --| 행위: 병과 (x 를 함께 과한다), 자격정지10년이하 (x 에 대한 10년 이하의 자격정지)
    act := fun w x => ((«병과» w x) ∧ («자격정지□» (.bound .le (.period { years := 10 })) w x)) }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A59.P1 · 형벌 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L013572.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 재생의료지정받음 (x 가 거짓 등 부정한 방법으로 재생의료기관 지정을 받음 (사건 e)), 세포처리허가받음 (x 가 거짓 등 부정한 방법으로 세포처리시설 허가를 받음 (사건 e)), 제조관리업무미실시 (x 가 제조 관리 업무를 실시하지 아니함), 제조생산관리의무위반 (x 가 제조관리·생산관리의무를 지키지 아니함), 인체세포관리업허가받음 (x 가 거짓 등 부정한 방법으로 인체세포등 관리업 허가를 받음 (사건 e)), 신속처리지정받음 (x 가 거짓 등 부정한 방법으로 신속처리 대상 지정을 받음 (사건 e)), 거짓과대광고 (x 가 제48조 위반으로 거짓 또는 과대 광고를 함 (사건 e))
    trigger := fun w x => (∃ e : Entity, ((«재생의료지정받음» w e x) ∨ (∃ e : Entity, ((«세포처리허가받음» w e x) ∨ («제조관리업무미실시» w x) ∨ («제조생산관리의무위반» w x) ∨ (∃ e : Entity, ((«인체세포관리업허가받음» w e x) ∨ (∃ e : Entity, ((«신속처리지정받음» w e x) ∨ (∃ e : Entity, («거짓과대광고» w e x))))))))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A62 · 벌금 (필수, 법원)
def A62.P1 : SanctionB :=
  { src := "L013572.A62", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인이나개인 (x 는 법인 또는 개인)
    subject := fun w x => («법인이나개인» w x)
    --| 부과 요건: 위반행위 (c 는 제1항 또는 제2항에 위반되는 행위), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    trigger := fun w x => (∃ z : Entity, (∃ a : Entity, ((«위반행위» w a) ∧ («사용인» w z) ∧ Sym.«행위자» w a z)))
    capOk := fun w x m => True
    violates := [] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572 · 간주 «기관생명윤리위원회 심의를 받은 것»
def A12.P4 : Deeming :=
  { src := "L013572"
    --| 간주 대상: 연구계획 (x 는 첨단재생의료 연구계획)
    who := fun w x => (∃ p : Entity, («연구계획» w p))
    scopeUids := ["L009628.A10"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572 · 간주 «첨단재생의료 치료계획»
def A12_2.P4 : Deeming :=
  { src := "L013572"
    --| 간주 대상: 연구계획 (x 는 첨단재생의료 연구계획)
    who := fun w x => (∃ c : Entity, («연구계획» w c))
    scopeUids := ["L013572.A12_2.P4"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572 · 간주 «허가받은 것»
def A15.P3 : Deeming :=
  { src := "L013572"
    --| 간주 대상: 인체세포등관리허가자 (x 는 제28조제1항에 따라 인체세포등 관리업 허가를 받은 자)
    who := fun w x => («인체세포등관리허가자» w x)
    scopeUids := ["L013572.A15.P1"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572 · 간주 «약사법 제42조 적용 대상»
def A27.P2 : Deeming :=
  { src := "L013572"
    --| 간주 대상: 수입자 (x 는 수입자 (L013572.A27.P2))
    who := fun w x => («수입자» w x)
    scopeUids := ["L013572.A27.P2"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A28.P2 · 간주 «허가받은자»
def A28.P2 : Deeming :=
  { src := "L013572.A28.P2"
    --| 간주 대상: -
    who := fun w x => («관리업무수행자» w x)
    scopeUids := ["L013572.A28.P1"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572.A52 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L013572.A52"
    --| 간주 대상: 정책위원회위원 (x 는 이 법의 정책위원회 위원), 지원기관임원직원 (x 는 지원기관의 임원 또는 직원), 심의전문위원회위원 (x 는 심의위원회 또는 제13조제6항의 전문위원회 위원), 규제과학센터임원직원 (x 는 규제과학센터의 임원 또는 직원), 공무원 (x 는 공무원), 형법129to132적용 (x 에 대해 형법 제129조부터 제132조까지의 규정이 적용되는 범죄 맥락 (수뢰·사전수뢰·제3자뇌물·알선수뢰))
    who := fun w x => (∀ x : Entity, ((((«정책위원회위원» w x) ∨ («지원기관임원직원» w x) ∨ («심의전문위원회위원» w x) ∨ («규제과학센터임원직원» w x)) ∧ ¬ («공무원» w x)) → («형법129to132적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 · L013572 · 간주 «식품의약품안전처장을 농림축산식품부장관 또는 해양수산부장관으로, 총리령을 농림축산식품부령 또는 해양수산부령으로»
def A53.P1 : Deeming :=
  { src := "L013572"
    --| 간주 대상: 특례적용 (규정 i 는 제53조에 따라 식품의약품안전처장을 농림축산식품부장관 또는 해양수산부장관으로 읽는 특례 적용 대상)
    who := fun w x => («특례적용» w x)
    scopeUids := ["L013572"] }

end Lawlean.Sym.L013572
