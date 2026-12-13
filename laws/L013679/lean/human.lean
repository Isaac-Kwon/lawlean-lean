-- law: 벤처투자 촉진에 관한 법률 | 법령ID: 013679 | MST: 290195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013679
open Lawlean Lawlean.Sym

opaque «가입권유» : World → Entity → Prop
opaque «갖추다» : World → Entity → Entity → Prop
opaque «같은법조문» : World → Entity → Entity → Prop
opaque «건전운영저해» : World → Entity → Prop
opaque «게재/1» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «결성/2» : World → Entity → Entity → Prop
opaque «경영개선조치/1» : World → Entity → Prop
opaque «경영실태조사/1» : World → Entity → Prop
opaque «경영실태조사결과/1» : World → Entity → Prop
opaque «계약조건» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동업무집행» : World → Entity → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «권유» : World → Entity → Prop
opaque «금융법령위반집행유예중» : World → Entity → Prop
opaque «금융위요구/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «담보권실행/2» : World → Entity → Entity → Prop
opaque «대주주» : World → Entity → Prop
opaque «대주주등/2» : World → Entity → Entity → Prop
opaque «대통령령방법» : World → Entity → Prop
opaque «대통령령자» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록말소신청/1» : World → Entity → Prop
opaque «등록사항» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소조치» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «말소신청/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «벤처투자를하는개인» : World → Entity → Prop
opaque «벤처투자목적자» : World → Entity → Prop
opaque «벤처투자자등록/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변제/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «복권» : World → Entity → Prop
opaque «분할합병/2» : World → Entity → Entity → Prop
opaque «비업무용부동산취득/1» : World → Entity → Prop
opaque «사모방법» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «상호출자» : World → Entity → Entity → Prop
opaque «상호출자투자/1» : World → Entity → Prop
opaque «성과보수지급/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지처분/1» : World → Entity → Prop
opaque «업무집행정지조치/1» : World → Entity → Prop
opaque «업무집행조합원/1» : World → Entity → Prop
opaque «연대/1» : World → Entity → Prop
opaque «연대의무부담/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «영업양도/2» : World → Entity → Entity → Prop
opaque «예정» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유한책임조합원전원동의/1» : World → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이법적용희망» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «임직원조치요구/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구를받은자» : World → Entity → Prop
opaque «재산사용/1» : World → Entity → Prop
opaque «적용배제/3» : World → Entity → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조합규약/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «직무관련» : World → Entity → Entity → Prop
opaque «직무관련정보/2» : World → Entity → Entity → Prop
opaque «집행유예중» : World → Entity → Prop
opaque «창업기획자의임직원» : World → Entity → Entity → Prop
opaque «채무불이행» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분내용» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청산인선임/3» : World → Entity → Entity → Entity → Prop
opaque «체결» : World → Entity → Entity → Entity → Prop
opaque «체결하려는» : World → Entity → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/2» : World → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취득처분/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «투자/2» : World → Entity → Entity → Prop
opaque «투자수익연동» : World → Entity → Prop
opaque «투자조건부융자/2» : World → Entity → Entity → Prop
opaque «특수관계인/1» : World → Entity → Prop
opaque «파산선고» : World → Entity → Prop
opaque «합자조합규정» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «해소/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop

opaque «□각호행위» : Quantity.Value → World → Entity → Prop
opaque «□등록자» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «금융법령위반벌금종료□» : Quantity.Value → World → Entity → Prop
opaque «등록됨□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Prop
opaque «등록후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «면직해임□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «실형종료후□» : Quantity.Value → World → Entity → Prop
opaque «재□등록» : Quantity.Value → World → Entity → Prop

opaque «민법704조배제» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «벤처투자필요사항» : World → Entity → Prop

opaque «투자촉진대상» : World → Entity → Entity → Prop

opaque «벤처산업육성» : World → Entity → Prop

opaque «건전한성장기반조성» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «유한책임회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «신주인수권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «전환사채» : World → Entity → Entity → Prop

opaque «신주인수권부사채» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «초기창업기업» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «출자대상» : World → Entity → Prop

opaque «사전신주배정약정» : World → Entity → Prop

opaque «주식인수» : World → Entity → Prop

opaque «출자인수» : World → Entity → Prop

opaque «지분인수» : World → Entity → Prop

opaque «조건부지분계약» : World → Entity → Prop

opaque «조건부지분전환계약» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "지분인수·조건부계약 요건" }

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부장관 고시", what := "준하는 방식" }

opaque «대통령령위임범위» : World → Entity → Prop
def «대통령령위임범위».delegated : Delegated Unit :=
  { src := "L013679.A3", instrument := "대통령령", what := "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 경우의 구체적 범위" }

opaque «지역벤처투자» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «벤처투자촉진사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사업운영도모» : World → Entity → Entity → Prop

opaque «벤처투자촉진목적» : World → Entity → Entity → Prop

opaque «사업영역» : World → Entity → Entity → Prop

opaque «벤처투자산업육성» : World → Entity → Prop

opaque «벤처투자동향분석» : World → Entity → Prop

opaque «벤처투자성과지원» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «외국인투자국제교류» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청상대» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지정공공기관장» : World → Entity → Prop

opaque «한국벤처투자장» : World → Entity → Prop

opaque «대통령령기관장» : World → Entity → Prop
def «대통령령기관장».delegated : Delegated Unit :=
  { src := "L013679.A6.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관의 장" }

opaque «벤처투자관련정보» : World → Entity → Prop

opaque «종합관리시스템» : World → Entity → Prop

opaque «벤처투자성과» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «측정관리» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «활성화사업» : World → Entity → Prop

opaque «개인투자자» : World → Entity → Prop

opaque «사업발굴육성» : World → Entity → Entity → Prop

opaque «정보교류지원» : World → Entity → Prop

opaque «교류지원» : World → Entity → Prop

opaque «벤처투자자등록» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록요건미충족» : World → Entity → Entity → Prop

opaque «투자의무위반» : World → Entity → Entity → Prop

opaque «부정투자» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «투자비율초과투자» : World → Entity → Entity → Prop
def «투자비율초과투자».delegated : Delegated Unit :=
  { src := "L013679.A13.P3", instrument := "대통령령", what := "증권시장 상장법인에 투자할 수 있는 최대 비율" }

opaque «업무집행조합원창업기획자» : World → Entity → Prop

opaque «증권시장상장법인» : World → Entity → Prop

opaque «투자대상창업기업» : World → Entity → Entity → Prop

opaque «국내외투자유치이력없음» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «선량관리» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «재산사용» : World → Entity → Entity → Prop

opaque «자금차입등» : World → Entity → Prop

opaque «상호출자투자» : World → Entity → Entity → Prop

opaque «비업무용부동산취득» : World → Entity → Entity → Prop

opaque «연대의무부담» : World → Entity → Entity → Prop

opaque «설립목적저해» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Prop

opaque «처분기한내» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «유한책임조합원» : World → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L013679.A14.P2", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우 및 제2항제4호 해당 범위의 업무용 부동산 기타 제2항제5호·4의2호 나머지 범위" }

opaque «중대투자계약위반» : World → Entity → Prop
def «중대투자계약위반».delegated : Delegated Unit :=
  { src := "L013679.A14.P2.I4_2.S5", instrument := "대통령령", what := "중대한 투자계약 위반" }

opaque «선행조건미충족납입» : World → Entity → Prop

opaque «진술보장거짓» : World → Entity → Prop

opaque «사용용도위반» : World → Entity → Prop

opaque «이해관계인주식처분» : World → Entity → Prop

opaque «처분의무» : World → Entity → Entity → Prop

opaque «개인투자조합재산» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «신탁업자변경» : World → Entity → Entity → Prop

opaque «조합원총회승인» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «취득처분» : World → Entity → Entity → Prop

opaque «자본시장과금융투자업신탁업자» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «결산서대체자료» : World → Entity → Entity → Prop

opaque «소규모조합» : World → Entity → Prop
def «소규모조합».delegated : Delegated Unit :=
  { src := "L013679.A16", instrument := "중소벤처기업부령", what := "개인투자조합의 재산이 정하는 규모 이하인 조합" }

opaque «전년도투자실적변동없음» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «업무지속불능» : World → Entity → Entity → Prop

opaque «등록취소등사유» : World → Entity → Prop

opaque «대통령령해산사유» : World → Entity → Prop
def «대통령령해산사유».delegated : Delegated Unit :=
  { src := "L013679.A18.P1.I5", instrument := "대통령령", what := "그 밖의 해산 사유" }

opaque «유한책임조합원전원동의» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «초과채무» : World → Entity → Entity → Prop

opaque «해산당시» : World → Entity → Entity → Prop

opaque «연대» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채권자행사» : World → Entity → Entity → Prop

opaque «출자금액범위» : World → Entity → Entity → Prop

opaque «민법704특칙» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «성과보수지급» : World → Entity → Entity → Prop

opaque «투자수익» : World → Entity → Prop

opaque «성과보수» : World → Entity → Prop

opaque «산정방식규정» : World → Entity → Prop
def «산정방식규정».delegated : Delegated Unit :=
  { src := "L013679.A21", instrument := "대통령령", what := "성과보수 지급을 위한 투자수익의 산정 방식 등에 관하여 필요한 사항" }

opaque «출자금총액» : World → Entity → Prop

opaque «공시금액이상» : World → Entity → Prop
def «공시금액이상».delegated : Delegated Unit :=
  { src := "L013679.A21_2.P1", instrument := "대통령령", what := "공시 대상이 되는 출자금 총액 기준 금액" }

opaque «운용서류» : World → Entity → Prop
def «운용서류».delegated : Delegated Unit :=
  { src := "L013679.A21_2.P1.I2", instrument := "중소벤처기업부장관 고시", what := "개인투자조합 운용에 관한 서류 중 고시로 정하는 사항" }

opaque «공시방법등» : World → Entity → Prop
def «공시방법등».delegated : Delegated Unit :=
  { src := "L013679.A21_2.P2", instrument := "중소벤처기업부장관 고시", what := "공시의 시기 및 방법 등 필요한 사항" }

opaque «처분사유» : World → Entity → Entity → Prop

opaque «업무집행요건결여» : World → Entity → Entity → Prop

opaque «조합가입권유» : World → Entity → Entity → Prop

opaque «투자의무미준수» : World → Entity → Entity → Prop

opaque «업무집행위반» : World → Entity → Entity → Prop

opaque «재산관리운용위반» : World → Entity → Entity → Prop

opaque «결산서미제출» : World → Entity → Entity → Prop

opaque «등록말소취소» : World → Entity → Entity → Prop

opaque «세부기준정함» : World → Entity → Prop
def «세부기준정함».delegated : Delegated Unit :=
  { src := "L013679.A22.P4", instrument := "중소벤처기업부령", what := "행정처분 또는 조치 요구 등의 세부기준과 절차" }

opaque «정지명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «경고조치업무집행» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지원대상자선발» : World → Entity → Entity → Prop

opaque «사업모델개발» : World → Entity → Prop

opaque «기술제품개발» : World → Entity → Prop

opaque «시설장소확보» : World → Entity → Prop

opaque «그밖의지원» : World → Entity → Prop
def «그밖의지원».delegated : Delegated Unit :=
  { src := "L013679.A25.I4", instrument := "중소벤처기업부령", what := "그 밖에 중소벤처기업부령으로 정하는 지원" }

opaque «등록» : World → Entity → Entity → Prop

opaque «전체투자금액» : World → Entity → Entity → Prop

opaque «투자의무» : World → Entity → Entity → Prop

opaque «투자의무이행» : World → Entity → Entity → Prop

opaque «벤처투자조합결성운용» : World → Entity → Entity → Prop

opaque «겸영» : World → Entity → Entity → Prop

opaque «사유인정» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L013679.A26.P3", instrument := "대통령령", what := "창업기획자 투자비율 산정의 구체적 기준 및 방법" }

opaque «상호출자제한기업집단회사» : World → Entity → Prop

opaque «업무용» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «연대부담» : World → Entity → Entity → Entity → Prop

opaque «투자계약의무» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «선행조건미충족투자납입» : World → Entity → Entity → Prop

opaque «용도위반» : World → Entity → Prop

opaque «설립목적해침» : World → Entity → Entity → Prop
def «설립목적해침».delegated : Delegated Unit :=
  { src := "L013679.A27.P1.I3", instrument := "대통령령", what := "창업기획자의 설립목적을 해치는 행위의 범위" }

opaque «자산운용건전성해침우려» : World → Entity → Prop
def «자산운용건전성해침우려».delegated : Delegated Unit :=
  { src := "L013679.A27.P1", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우의 범위" }

opaque «처분기간» : World → Entity → Entity → Prop
def «처분기간».delegated : Delegated Unit :=
  { src := "L013679.A27.P2", instrument := "중소벤처기업부령", what := "담보권 실행 취득 비업무용부동산의 처분 기간 (1년 범위)" }

opaque «처분» : World → Entity → Entity → Prop

opaque «벤처투자회사겸영» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «이익반대» : World → Entity → Entity → Prop

opaque «자기이익목적» : World → Entity → Entity → Prop

opaque «외부비공개자료» : World → Entity → Prop

opaque «부당영향력행사» : World → Entity → Entity → Prop

opaque «상법466권리» : World → Entity → Prop

opaque «담합» : World → Entity → Entity → Prop

opaque «반대급부제공» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Prop

opaque «준행위» : World → Entity → Prop
def «준행위».delegated : Delegated Unit :=
  { src := "L013679.A28.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지의 행위에 준하는 행위" }

opaque «위반행위인정» : World → Entity → Entity → Prop

opaque «요구에따름» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «경영건전성기준갖춤» : World → Entity → Prop
def «경영건전성기준갖춤».delegated : Delegated Unit :=
  { src := "L013679.A29.P1", instrument := "대통령령", what := "창업기획자의 경영건전성 기준" }

opaque «경영실태조사» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «경영개선조치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «직무관련정보» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «창업기획자임직원» : World → Entity → Entity → Prop

opaque «주요주주해당» : World → Entity → Entity → Prop
def «주요주주해당».delegated : Delegated Unit :=
  { src := "L013679.A30.I2", instrument := "대통령령", what := "창업기획자의 주요주주 범위" }

opaque «권한보유자» : World → Entity → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «직무정보획득» : World → Entity → Entity → Prop

opaque «제3자이익» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L013679.A31", instrument := "대통령령", what := "결산서 제출의 방법·절차" }

opaque «명령» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «조직인력» : World → Entity → Prop

opaque «재무손익» : World → Entity → Prop

opaque «조합운영성과» : World → Entity → Prop

opaque «행정처분내용» : World → Entity → Prop

opaque «평균투자금액» : World → Entity → Prop

opaque «전문보육현황» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공시방법정함» : World → Entity → Prop

opaque «전문보육대통령령» : World → Entity → Prop
def «전문보육대통령령».delegated : Delegated Unit :=
  { src := "L013679.A32.P1.I6", instrument := "대통령령", what := "초기창업기업 중 전문보육 대상의 범위" }

opaque «지위승계희망» : World → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «신고대상사실» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «신고수리됨» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «관보공고» : World → Entity → Prop

opaque «홈페이지게재» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «말소신청» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «창업기획자등록» : World → Entity → Prop

opaque «중기부령말소절차» : World → Entity → Prop
def «중기부령말소절차».delegated : Delegated Unit :=
  { src := "L013679.A35.P1", instrument := "중소벤처기업부령", what := "말소 신청의 방법·절차" }

opaque «창업기획자등록취소사유» : World → Entity → Prop

opaque «등록취소책무» : World → Entity → Prop

opaque «임직원조치사유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «등록후» : World → Entity → Entity → Prop

opaque «총자산» : World → Entity → Entity → Prop

opaque «투자사업» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «투자의무비율» : World → Entity → Entity → Prop
def «투자의무비율».delegated : Delegated Unit :=
  { src := "L013679.A38.P1", instrument := "대통령령", what := "총자산 대비 투자사업 사용 비율 (50퍼센트 이내 범위)" }

opaque «투자의무비율유지» : World → Entity → Entity → Prop

opaque «투자비율미달» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «투자회사» : World → Entity → Prop

opaque «투자대상» : World → Entity → Entity → Prop

opaque «담보권실행취득» : World → Entity → Entity → Prop

opaque «투자업체의무» : World → Entity → Entity → Prop

opaque «진술보장위반» : World → Entity → Prop

opaque «주식처분» : World → Entity → Prop

opaque «중대계약위반» : World → Entity → Prop
def «중대계약위반».delegated : Delegated Unit :=
  { src := "L013679.A39.P1.I2_2.S5", instrument := "대통령령", what := "중대한 투자계약 위반" }

opaque «설립목적저해행위» : World → Entity → Entity → Prop
def «설립목적저해행위».delegated : Delegated Unit :=
  { src := "L013679.A39.P1.I3", instrument := "대통령령", what := "설립목적을 해치는 행위" }

opaque «자산건전성무해» : World → Entity → Prop
def «자산건전성무해».delegated : Delegated Unit :=
  { src := "L013679.A39.P1", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우" }

opaque «처분기간내» : World → Entity → Entity → Prop
def «처분기간내».delegated : Delegated Unit :=
  { src := "L013679.A39.P2", instrument := "중소벤처기업부령", what := "1년의 범위에서 정하는 처분 기간" }

opaque «재산상이익» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이익반함» : World → Entity → Entity → Prop

opaque «외부비공개정보요구» : World → Entity → Entity → Prop

opaque «상법466권리행사» : World → Entity → Prop

opaque «담합영향력행사» : World → Entity → Entity → Prop

opaque «위법행위요구» : World → Entity → Entity → Prop

opaque «현저불리거래요구» : World → Entity → Entity → Prop

opaque «재산상이익수수제공» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Entity → Prop

opaque «경영건전성기준» : World → Entity → Prop
def «경영건전성기준».delegated : Delegated Unit :=
  { src := "L013679.A41.P1", instrument := "대통령령", what := "벤처투자회사의 경영건전성 기준" }

opaque «경영건전성확보» : World → Entity → Prop

opaque «기준미비» : World → Entity → Prop

opaque «경영실태조사결과» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «금융투자업자» : World → Entity → Prop

opaque «공시됨» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Entity → Prop

opaque «사업재원» : World → Entity → Entity → Prop

opaque «사채법적근거» : World → Entity → Entity → Prop

opaque «주된업무벤처투자» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «대통령령결산방식» : World → Entity → Prop
def «대통령령결산방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결산보고의 방법·절차 (제44조)" }

opaque «공시항목» : World → Entity → Entity → Prop

opaque «조합성과» : World → Entity → Prop

opaque «경영개선조치요구» : World → Entity → Entity → Prop

opaque «업무정지등처분» : World → Entity → Entity → Prop

opaque «정하다고시» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «분할합병법인» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «지위승계신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «중소벤처기업부령정함» : World → Entity → Entity → Prop
def «중소벤처기업부령정함».delegated : Delegated Unit :=
  { src := "L013679.A46.P1", instrument := "중소벤처기업부령", what := "신고의 방법" }

opaque «게재» : World → Entity → Entity → Prop

opaque «등록사건» : World → Entity → Entity → Prop

opaque «등록말소사건» : World → Entity → Entity → Prop

opaque «등록취소사건» : World → Entity → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «등록말소신청» : World → Entity → Entity → Prop

opaque «벤처투자회사등록» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Prop
def «중소벤처기업부령».delegated : Delegated Unit :=
  { src := "L013679.A48.P1", instrument := "중소벤처기업부령", what := "등록 말소 신청의 방법·절차" }

opaque «벤처투자사업» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «경고조치» : World → Entity → Prop

opaque «지원중단» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사업수행곤란» : World → Entity → Prop

opaque «등록요건결여» : World → Entity → Prop

opaque «임원결격해소» : World → Entity → Entity → Prop

opaque «대통령령사항이행» : World → Entity → Prop
def «대통령령사항이행».delegated : Delegated Unit :=
  { src := "L013679.A49.P1.I4", instrument := "대통령령", what := "투자 불이행 면제를 위해 이행해야 하는 사항" }

opaque «행위제한위반» : World → Entity → Prop

opaque «대주주이익행위» : World → Entity → Prop

opaque «업무집행조합원위반» : World → Entity → Prop

opaque «불공정계약조건설정» : World → Entity → Prop

opaque «공모조합규제위반» : World → Entity → Prop

opaque «유사수신위반» : World → Entity → Prop

opaque «요구조치불이행» : World → Entity → Prop

opaque «경영개선조치불이행» : World → Entity → Prop

opaque «공시위반» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «건전운영해침» : World → Entity → Entity → Prop

opaque «임직원조치» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013679.A49.P3", instrument := "중소벤처기업부령", what := "행정처분 등의 세부기준과 절차" }

opaque «승계행정처분효과» : World → Entity → Entity → Prop

opaque «영업양도분할합병» : World → Entity → Prop

opaque «행정처분절차진행» : World → Entity → Prop

opaque «처분위반사실인식부재» : World → Entity → Entity → Prop

opaque «처분이력확인» : World → Entity → Entity → Prop

opaque «확인서류발부» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «양수인또는승계법인» : World → Entity → Prop

opaque «확인서류» : World → Entity → Prop

opaque «벤처투자조합등록» : World → Entity → Prop

opaque «적용대상조합» : World → Entity → Prop

opaque «결성» : World → Entity → Entity → Entity → Prop

opaque «한국벤처투자» : World → Entity → Prop

opaque «요건충족회사» : World → Entity → Prop

opaque «외국투자회사» : World → Entity → Prop

opaque «고시자» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «무한책임업무집행조합원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «공동업무집행허용» : World → Entity → Entity → Prop
def «공동업무집행허용».delegated : Delegated Unit :=
  { src := "L013679.A50.P3", instrument := "중소벤처기업부령", what := "제1항 각 호 해당자와 공동으로 업무집행조합원이 될 수 있는 자" }

opaque «공모벤처투자조합» : World → Entity → Prop

opaque «운영중» : World → Entity → Prop

opaque «업무집행조합원변경» : World → Entity → Entity → Entity → Prop

opaque «출자방식» : World → Entity → Entity → Prop

opaque «등록운영사항» : World → Entity → Prop
def «등록운영사항».delegated : Delegated Unit :=
  { src := "L013679.A50.P7", instrument := "중소벤처기업부령", what := "벤처투자조합의 등록 절차·방법과 운영 등 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «투자목적요건» : World → Entity → Prop

opaque «상법회사» : World → Entity → Prop

opaque «업무집행조합원» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «인수합병목적결성» : World → Entity → Prop

opaque «대통령령비율이상» : World → Entity → Entity → Prop
def «대통령령비율이상».delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2", instrument := "대통령령", what := "출자 비율 기준" }

opaque «투자대상임원대주주» : World → Entity → Prop
def «투자대상임원대주주».delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2.I1", instrument := "대통령령", what := "투자대상회사의 임원 또는 대주주로서 출자할 수 있는 자" }

opaque «그밖의출자자» : World → Entity → Prop
def «그밖의출자자».delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2.I2", instrument := "대통령령", what := "그 밖에 출자할 수 있는 자" }

opaque «재산운용비율» : World → Entity → Entity → Prop
def «재산운용비율».delegated : Delegated Unit :=
  { src := "L013679.A51_2.P4", instrument := "대통령령", what := "차입 한도, 투자비율 산정방식, 재산운용 필요사항" }

opaque «차입» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보증지원» : World → Entity → Entity → Prop

opaque «중소벤처기업부고시기관» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «벤처투자조합업무집행조합원» : World → Entity → Prop

opaque «벤처투자대상기업» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «불공정계약조건» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «경영성과지표변동사유조기상환강제» : World → Entity → Entity → Prop

opaque «조기상환강제» : World → Entity → Entity → Prop

opaque «유예기간미부여» : World → Entity → Entity → Prop

opaque «상장미실시사유가격조정» : World → Entity → Entity → Prop

opaque «준하는불공정조건» : World → Entity → Entity → Prop

opaque «무효부분한정» : World → Entity → Entity → Prop

opaque «대통령령유예기간» : World → Entity → Prop
def «대통령령유예기간».delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I2", instrument := "대통령령", what := "유예기간" }

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I3", instrument := "대통령령", what := "범위" }

opaque «대통령령불공정조건» : World → Entity → Prop
def «대통령령불공정조건».delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I4", instrument := "대통령령", what := "불공정한 조건" }

opaque «증권시장상장» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «재산보관» : World → Entity → Entity → Prop

opaque «재산관리» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L013679.A54", instrument := "대통령령", what := "결산서 제출의 방법과 절차" }

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «업무지속불가» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «전원동의» : World → Entity → Entity → Prop

opaque «중기부고시사유» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «존속기간만료» : World → Entity → Prop

opaque «유한책임조합원전원탈퇴» : World → Entity → Prop

opaque «업무집행조합원전원탈퇴» : World → Entity → Prop

opaque «업무집행불능» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013679.A56.P1.I5", instrument := "대통령령", what := "그 밖에 해산 사유로 정하는 사유" }

opaque «계속가입» : World → Entity → Entity → Entity → Prop

opaque «가입자격» : World → Entity → Prop
def «가입자격».delegated : Delegated Unit :=
  { src := "L013679.A56.P2", instrument := "대통령령", what := "가입 절차 및 방법" }

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «청산인이됨» : World → Entity → Entity → Prop

opaque «조합규약» : World → Entity → Entity → Prop

opaque «출자금초과채무» : World → Entity → Entity → Prop

opaque «벤처투자조합원» : World → Entity → Prop

opaque «조합원채권자» : World → Entity → Entity → Prop

opaque «조합원채권» : World → Entity → Entity → Prop

opaque «출자금액» : World → Entity → Entity → Prop

opaque «출자범위» : World → Entity → Entity → Prop

opaque «출자자» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Entity → Prop

opaque «이익보장» : World → Entity → Entity → Entity → Prop

opaque «투자손실» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «공시시기방법» : World → Entity → Prop
def «공시시기방법».delegated : Delegated Unit :=
  { src := "L013679.A61.P2", instrument := "중소벤처기업부장관 고시", what := "공시의 시기 및 방법 등 필요한 사항" }

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «등록요건미비» : World → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Prop

opaque «업무집행정지조치» : World → Entity → Entity → Prop

opaque «임직원조치요구» : World → Entity → Entity → Prop

opaque «금융위요구» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제출보고명령» : World → Entity → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Entity → Prop

opaque «출자금총액규모이상» : World → Entity → Prop
def «출자금총액규모이상».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1", instrument := "대통령령", what := "벤처투자조합의 출자금 총액이 이상이어야 하는 규모" }

opaque «집합투자업자요건» : World → Entity → Prop
def «집합투자업자요건».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1.I3", instrument := "대통령령", what := "집합투자업자가 갖추어야 할 요건" }

opaque «그밖의자» : World → Entity → Prop
def «그밖의자».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1.I4", instrument := "대통령령", what := "그 밖에 등록 대상이 되는 자" }

opaque «출자비율이상사용» : World → Entity → Entity → Prop
def «출자비율이상사용».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P4", instrument := "대통령령", what := "등록 후 5년 내 출자금액의 70퍼센트 이내 대통령령 비율 이상을 개인투자조합 등에 출자" }

opaque «투자비율행위제한특례» : World → Entity → Prop
def «투자비율행위제한특례».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P5", instrument := "대통령령", what := "민간재간접벤처투자조합의 투자비율 및 행위제한 등 요건" }

opaque «등록절차운영사항» : World → Entity → Prop
def «등록절차운영사항».delegated : Delegated Unit :=
  { src := "L013679.A63_2.P6", instrument := "중소벤처기업부령", what := "민간재간접벤처투자조합의 등록 절차·방법과 운영 등 필요 사항" }

opaque «외국인투자촉진법외국인» : World → Entity → Prop

opaque «외국인투자» : World → Entity → Entity → Prop

opaque «벤처투자조합출자» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업주체» : World → Entity → Entity → Prop

opaque «벤처투자모태조합결성» : World → Entity → Prop

opaque «벤처투자조합결성» : World → Entity → Prop

opaque «해외투자자금유치지원» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «벤처투자회사육성» : World → Entity → Prop

opaque «벤처투자성과관리» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L013679.A67.P1.I8", instrument := "대통령령", what := "그 밖의 사업" }

opaque «승인» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «한국벤처투자업무» : World → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L013679.A69.P2", instrument := "대통령령", what := "한국벤처투자에 대한 중소벤처기업부장관의 지도ㆍ감독에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «모태조합» : World → Entity → Prop

opaque «결성가능» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «자산» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop
def «존속기간».delegated : Delegated Unit :=
  { src := "L013679.A70.P4", instrument := "대통령령", what := "모태조합의 존속기간" }

opaque «연장승인» : World → Entity → Entity → Prop

opaque «연장계획» : World → Entity → Entity → Prop

opaque «국회상임위» : World → Entity → Prop

opaque «투자비율» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «모태관리운용기준» : World → Entity → Prop
def «모태관리운용기준».delegated : Delegated Unit :=
  { src := "L013679.A70.P8", instrument := "대통령령", what := "모태조합의 관리ㆍ운용 등에 필요한 사항" }

opaque «기금관리주체» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «한국수출입은행» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «수협은행» : World → Entity → Prop

opaque «그밖의지정기관» : World → Entity → Prop
def «그밖의지정기관».delegated : Delegated Unit :=
  { src := "L013679.A70_2.P1.I8", instrument := "대통령령", what := "제70조의2제1항제8호 기관의 지정" }

opaque «지정기금관리주체» : World → Entity → Prop
def «지정기금관리주체».delegated : Delegated Unit :=
  { src := "L013679.A70_2.P1.I1", instrument := "대통령령", what := "제1항제1호 기금관리주체 중 대통령령으로 정하는 자" }

opaque «상장» : World → Entity → Prop

opaque «신주배정약정» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «신기술사업금융업자» : World → Entity → Prop

opaque «신기술사업투자조합» : World → Entity → Prop

opaque «그밖의지정투자기관» : World → Entity → Prop
def «그밖의지정투자기관».delegated : Delegated Unit :=
  { src := "L013679.A70_2.P4.I5", instrument := "대통령령", what := "제4항제5호 투자기관의 지정" }

opaque «벤처투자실적자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «벤처투자정책» : World → Entity → Prop

opaque «신기술사업금융업자등» : World → Entity → Prop

opaque «벤처투자업무» : World → Entity → Prop

opaque «업무기준» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중소벤처기업부장관업무» : World → Entity → Prop

opaque «한국벤처투자기관» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «일부위탁» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L013679.A76.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 바에 관한 사항" }

opaque «명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «양벌대상자» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I1 · 정의 «투자»
def «투자» : World → Entity → Prop :=
  fun w x => ((«주식인수» w x) ∨ («출자인수» w x) ∨ («지분인수» w x) ∨ («조건부지분계약» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I2 · 정의 «벤처투자»
def «벤처투자» : World → Entity → Prop :=
  fun w x => («투자» w x)

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I7 · 정의 «전문개인투자자»
def «전문개인투자자» : World → Entity → Prop :=
  fun w x => ((«벤처투자» w x) ∧ («등록됨□» (.ref "L013679.A9") w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I8 · 정의 «개인투자조합»
def «개인투자조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ («등록됨□» (.ref "L013679.A12") w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I9 · 정의 «창업기획자»
def «창업기획자» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∨ («비영리법인» w x)) ∧ («등록됨□» (.ref "L013679.A24") w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I10 · 정의 «벤처투자회사»
def «벤처투자회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ («등록됨□» (.ref "L013679.A37") w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I11 · 정의 «벤처투자조합»
def «벤처투자조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ ((«등록됨□» (.ref "L013679.A50") w x) ∨ («등록됨□» (.ref "L013679.A63_2") w x)))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I12 · 정의 «민간재간접벤처투자조합»
def «민간재간접벤처투자조합» : World → Entity → Prop :=
  fun w x => ((«벤처투자조합» w x) ∧ («등록됨□» (.ref "L013679.A63_2") w x) ∧ («출자대상» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I13 · 정의 «투자조건부융자»
def «투자조건부융자» : World → Entity → Prop :=
  fun w x => ((«융자» w x) ∧ («사전신주배정약정» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A15.P1.I1 · 정의 «신탁업자»
def «신탁업자» : World → Entity → Prop :=
  fun w x => («자본시장과금융투자업신탁업자» w x)

--| 벤처투자 촉진에 관한 법률 · L013679.A25 · 정의 «전문보육»
def «전문보육» : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, (((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업모델개발» w c)) ∨ («기술제품개발» w c) ∨ («시설장소확보» w c) ∨ («그밖의지원» w c)))

--| 벤처투자 촉진에 관한 법률 · L013679.A14.P2.I4 · 정의 «비업무용부동산»
def «비업무용부동산» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∧ ¬ («업무용» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A28.P1 · 정의 «대주주등»
def «대주주등» : World → Entity → Prop :=
  fun w x => ((«대주주» w x) ∨ («특수관계인/1» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P1 · 정의 «투자목적회사»
def «투자목적회사» : World → Entity → Prop :=
  fun w x => ((«상법회사» w x) ∧ («투자목적요건» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P1 · 정의 «융자기관»
def «융자기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«기금관리주체» w x) ∨ («은행» w x) ∨ («중소기업은행» w x) ∨ («한국산업은행» w x) ∨ («한국수출입은행» w x) ∨ («농협은행» w x) ∨ («수협은행» w x) ∨ («그밖의지정기관» w x)))

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P2.I1 · 정의 «비상장법인»
def «비상장법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ ¬ («상장» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P4.I1 · 정의 «투자기관»
def «투자기관» : World → Entity → Prop :=
  fun w x => ((«벤처투자회사» w x) ∨ («벤처투자조합» w x) ∨ («신기술사업금융업자» w x) ∨ («신기술사업투자조합» w x) ∨ («그밖의지정투자기관» w x))

--| 벤처투자 촉진에 관한 법률 · L013679.A1 · 규범 N1 (declaration)
--| 목적 조항. 촉진·육성·기여는 목적 항목으로 표현하며 실질 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013679.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처투자필요사항 (x 는 벤처투자에 필요한 사항)
    act := fun w x => (∃ c : Entity, ((«벤처투자필요사항» w c) ∧ Sym.«내용» w c x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L013679.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등)), 주식인수 (x 는 주식·무담보전환사채·무담보교환사채·무담보신주인수권부사채의 인수), 출자인수 (x 는 유한회사·유한책임회사의 출자 인수), 지분인수 (x 는 중소기업 사업 지분 인수), 조건부지분계약 (x 는 상환만기·이자 없는 조건부지분인수계약 체결), 조건부지분전환계약 (x 는 무담보전환사채 발행을 사전 약정하는 계약 체결), 고시방식 (중소벤처기업부장관이 정하여 고시하는 방식)
    act := fun w x => (∀ x : Entity, ((«투자» w x) ↔ ((«주식인수» w x) ∨ («출자인수» w x) ∨ («지분인수» w x) ∨ («조건부지분계약» w x) ∨ («조건부지분전환계약» w x) ∨ («고시방식» w x)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L013679.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처투자 (x 는 벤처투자 (창업기업·중소기업·벤처기업 등에 투자)), 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등))
    act := fun w x => (∀ x : Entity, ((«벤처투자» w x) ↔ («투자» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L013679.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업기업 (x 는 창업기업)
    act := fun w x => (∀ x : Entity, ((«창업기업» w x) ↔ («창업기업» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L013679.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초기창업기업 (x 는 초기창업기업)
    act := fun w x => (∀ x : Entity, ((«초기창업기업» w x) ↔ («초기창업기업» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L013679.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업 (x 는 중소기업)
    act := fun w x => (∀ x : Entity, ((«중소기업» w x) ↔ («중소기업» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L013679.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처기업 (x 는 벤처기업)
    act := fun w x => (∀ x : Entity, ((«벤처기업» w x) ↔ («벤처기업» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L013679.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문개인투자자 (x 는 제9조에 따라 등록한 전문개인투자자)
    act := fun w x => (∀ x : Entity, ((«전문개인투자자» w x) ↔ («전문개인투자자» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L013679.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    act := fun w x => (∀ x : Entity, ((«개인투자조합» w x) ↔ («개인투자조합» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L013679.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    act := fun w x => (∀ x : Entity, ((«창업기획자» w x) ↔ («창업기획자» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L013679.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    act := fun w x => (∀ x : Entity, ((«벤처투자회사» w x) ↔ («벤처투자회사» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L013679.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    act := fun w x => (∀ x : Entity, ((«벤처투자조합» w x) ↔ («벤처투자조합» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L013679.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간재간접벤처투자조합 (x 는 제63조의2에 따라 등록한 민간재간접벤처투자조합)
    act := fun w x => (∀ x : Entity, ((«민간재간접벤처투자조합» w x) ↔ («민간재간접벤처투자조합» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A2.I13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L013679.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자조건부융자 (x 는 신주배정을 사전 약정하는 투자조건부 융자 (제70조의2 방식))
    act := fun w x => (∀ x : Entity, ((«투자조건부융자» w x) ↔ («투자조건부융자» w x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A3 · 규범 N1 (declaration)
--| 단서는 대통령령 위임 범위에 해당하면 적용 제외로 읽음
def A3.N1 : NormB (Entity) :=
  { src := "L013679.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 벤처투자 (x 는 벤처투자 (창업기업·중소기업·벤처기업 등에 투자))
    cond := fun w i => («벤처투자» w i)
    --| 행위: 적용 (x 에 규정 y 를 적용)
    act := fun w i => (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용» w i auto1)))
    --| 면제: 사행성경제질서위반 (사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 경우), 대통령령위임범위
    exempt := fun w i => ((OT.evaluative "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 경우" "L013679.A3" w i) ∧ («대통령령위임범위» w i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A4 · 규범 N1 (obligation)
--| N1 은 '불균형을 해소' 절 — 원문 문장은 N1 전체. 두 번째 의무(수립·시행)는 별도 norm 으로 두지 않고 N1 의 act 에 연언으로 묶지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, d, e) => («중소벤처기업부장관» w x)
    --| 조건: 지역간불균형 (x 는 벤처투자의 지역 간 불균형)
    cond := fun w (x, d, e) => (OT.evaluative "벤처투자의 지역 간 불균형" "L013679.A4" w d)
    --| 행위: 해소 (사건 e: 주체 x 가 불균형 d 를 해소)
    act := fun w (x, d, e) => (∃ e : Entity, ((«해소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A5 · 규범 N1 (permission)
--| 이 법에 따라 벤처투자를 목적으로 하는 자의 원활한 사업 운영을 도모하기 위하여 추진하거나 시책을 수립ㆍ시행할 수 있다. 규칙판정 분해 힌트에 따라 도모·추진·수립시행을 선택 구조로 표현함; 각 호 열거는 사업영역으로 연결
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자촉진목적 (사건 e 의 목적이 벤처투자 촉진이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«벤처투자목적자» w y) ∧ («벤처투자촉진목적» w e y)))
    --| 행위: 벤처투자촉진사업 (x 는 이 법 제5조 각 호의 사업 또는 시책), 사업추진 (사건 e 에서 x 가 사업 y 를 추진한다), 시책수립시행 (사건 e 에서 x 가 시책 y 를 수립ㆍ시행한다)
    act := fun w (x, e) => (∃ p : Entity, (((«벤처투자촉진사업» w p) ∧ («사업추진» w e p)) ∨ (∃ s : Entity, («시책수립시행» w e s)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A6.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자 (x 는 벤처투자 (창업기업·중소기업·벤처기업 등에 투자))
    cond := fun w (x, e) => («벤처투자» w e)
    --| 행위: 실태조사 (e 는 개체 x 가 벤처투자 현황·성과에 대해 행하는 실태조사 사건)
    act := fun w (x, e) => (∃ e : Entity, («실태조사» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A6.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요성 (필요한 경우), 실태조사 (e 는 개체 x 가 벤처투자 현황·성과에 대해 행하는 실태조사 사건)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013679.A6.P2" w x) ∧ (∃ e : Entity, («실태조사» w e x)))
    --| 행위: 자료요청 (e 는 실태조사를 위해 자료 제출·의견 진술을 요청하는 사건), 요청상대 (y 는 실태조사 요청을 받는 자 (각 호에 해당))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청상대» w y e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A6.P2"
    kind := .obligation
    --| 주체: 요청상대 (y 는 실태조사 요청을 받는 자 (각 호에 해당))
    subject := fun w (y, e) => («요청상대» w y e)
    --| 조건: 자료요청 (e 는 실태조사를 위해 자료 제출·의견 진술을 요청하는 사건)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013679.A6.P2" w y) }

--| 벤처투자 촉진에 관한 법률 · L013679.A7 · 규범 N1 (permission)
--| 원문은 한 문장에 제공과 구축ㆍ운영이 병치되어 있어 하나의 허용 규범으로 묶었다. 구축ㆍ운영 행위의 세부 수단은 원문 표현만 보존.
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, i, s, m) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자관련정보 (x 는 벤처투자 관련 정보), 벤처투자성과 (x 는 벤처투자의 성과)
    cond := fun w (x, i, s, m) => ((«벤처투자관련정보» w i) ∧ («벤처투자성과» w s))
    --| 행위: 제공 (e 는 정보를 제공하는 행위), 종합적 (정보 제공의 방식이 종합적임 (불확정)), 구축운영 (사건 e 는 개체 m 을 구축ㆍ운영하는 행위), 종합관리시스템 (x 는 벤처투자 성과를 측정ㆍ관리하기 위한 종합관리시스템), 체계적 (성과 측정ㆍ관리의 방식이 체계적임 (불확정)), 측정관리 (사건 e 는 성과 s 를 측정ㆍ관리하는 행위)
    act := fun w (x, i, s, m) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (OT.evaluative "종합적으로" "L013679.A7" w e) ∧ (∃ f : Entity, ((«구축운영» w f m) ∧ («종합관리시스템» w m) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "체계적으로" "L013679.A7" w f) ∧ («측정관리» w f s))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A8 · 규범 N1 (power)
--| 추진할 수 있다 — 권한 규정; 각 호는 활성화사업의 예시 열거로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A8"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: 활성화사업 (x 는 개인의 벤처투자 활성화를 위하여 추진할 수 있는 사업이다)
    cond := fun w (x, p) => («활성화사업» w p)
    --| 행위: 추진 (x 가 사업 y 를 추진한다)
    act := fun w (x, p) => («추진» w x p) }

--| 벤처투자 촉진에 관한 법률 · L013679.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«벤처투자를하는개인» w x) ∧ («이법적용희망» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 벤처투자자등록 (x 가 사건 e 로 전문개인투자자로 등록한다)
    act := fun w (x, e) => (∃ e : Entity, ((«벤처투자자등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A9.P1 · 규범 N2 (obligation)
--| 등록한 사항 중 중요사항 변경 시에도 등록 절차를 같이 밟는다는 연장 규정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => ((«벤처투자를하는개인» w x) ∧ («이법적용희망» w x))
    --| 조건: 중요사항변경 (c 는 등록한 사항 중 중소벤처기업부령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«등록사항» w r) ∧ («등록사항» w r) ∧ («중요사항변경» w e c)))
    --| 행위: 중요사항변경 (c 는 등록한 사항 중 중소벤처기업부령으로 정하는 중요한 사항의 변경)
    act := fun w (x, e, c) => (∃ e : Entity, ((«중요사항변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => ((«벤처투자를하는개인» w x) ∧ («이법적용희망» w x))
    --| 조건: 등록요건 (중소벤처기업부령으로 정하는 요건)
    cond := fun w (x, r) => («등록요건» w r)
    --| 행위: 요건충족 (x 가 등록 요건 y 를 갖춘다)
    act := fun w (x, r) => («요건충족» w x r) }

--| 벤처투자 촉진에 관한 법률 · L013679.A11 · 규범 N1 (power)
--| 권한 규범. 단서(제1호 해당 시 취소하여야 함)는 N2 가 별도로 규율
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A11"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 전문개인투자자 (x 는 제9조에 따라 등록한 전문개인투자자), 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록을 함 (c 는 그 등록)), 등록요건미충족 (x 가 제9조제2항 등록요건을 갖추지 못하게 됨 (c 는 그 등록)), 투자의무위반 (x 가 제10조 투자의무를 준수하지 아니함 (c 는 그 등록)), 부정투자 (x 가 투자금 납입을 가장하는 등 거짓이나 부정한 방법으로 투자함 (c 는 그 등록))
    cond := fun w (x, c, e) => (∃ r : Entity, ((«전문개인투자자» w r) ∧ («등록» w c r) ∧ ((«부정등록» w x c) ∨ («등록요건미충족» w x c) ∨ («투자의무위반» w x c) ∨ («부정투자» w x c))))
    --| 행위: 등록취소 (c 등록을 취소하는 처분 (x 가 행함))
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    exempt := fun w (x, c, e) => ¬ (∃ r : Entity, («등록» w c r)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P1 · 규범 N1 (obligation)
--| 조합 결성 주체는 제1항 각 호 자와 중소벤처기업부령 자의 상호출자 관계이나 행위 주체를 조합으로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A12.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    cond := fun w (x, i, k) => ((«개인투자조합» w x) ∧ («등록/1» w x))
    --| 행위: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P1 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    cond := fun w (x, i) => ((«등록/1» w x) ∧ («중요사항» w i) ∧ («변경» w x i))
    --| 행위: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity) :=
  { src := "L013679.A12.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    cond := fun w x => («개인투자조합» w x)
    --| 행위: -
    act := fun w x => (∃ auto3 : Entity, ((«요건» w auto3) ∧ («갖추다» w x auto3))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L013679.A12.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    cond := fun w x => («개인투자조합» w x)
    --| 행위: -
    act := fun w x => («구성» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P3"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y) => («업무집행조합원/1» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    cond := fun w (x, y) => ((«개인투자조합» w y) ∧ («업무집행조합원» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ auto4 : Entity, ((«요건» w auto4) ∧ («갖추다» w x auto4)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P4 · 규범 N6 (prohibition)
def A12.N6 : NormB (Entity) :=
  { src := "L013679.A12.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 미성년자 (x 는 미성년자), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람)
    cond := fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ ((«파산선고» w x) ∧ ¬ («복권» w x)) ∨ («실형종료후□» (.bound .le (.period { years := 5 })) w x) ∨ («집행유예중» w x) ∨ («금융법령위반벌금종료□» (.bound .le (.period { years := 5 })) w x) ∨ («금융법령위반집행유예중» w x) ∨ («등록취소후□» (.bound .le (.period { years := 5 })) w x) ∨ («면직해임□» (.bound .le (.period { years := 5 })) w x) ∨ («채무불이행» w x))
    --| 행위: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    act := fun w x => («업무집행조합원/1» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 결성 (x 가 상호출자하여 조합 y 를 결성함 (z 는 그 밖의 출자자))
    cond := fun w (x, i) => ((«개인투자조합» w i) ∧ («결성/2» w x i) ∧ («가입권유» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«권유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사모방법» w e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A12.P6 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P6"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i) => ((«개인투자조합» w i) ∧ («조합원» w x i))
    --| 행위: 출자 (x 가 y 를 대상으로 z 에 출자)
    act := fun w (x, i) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A13.P1 · 규범 N1 (obligation)
--| '50퍼센트 이내 대통령령 비율 이상'은 투자비율 위임 기호로 처리, 상한 수치는 위임 내용에 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A13.P1"
    kind := .obligation
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, k, i, c, m) => («개인투자조합» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 출자금액 (m 은 조합원 y 가 벤처투자조합에 출자한 금액), 등록후5년이내 (등록 후 5년이 지난 날까지)
    cond := fun w (x, k, i, c, m) => (∃ a e : Entity, ((«개인투자조합» w x) ∧ («출자금액» w m x) ∧ («등록후□» (.bound .le (.period { years := 5 })) w a e)))
    --| 행위: 사용 (x 가 명칭 n 을 사용하는 행위), 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등)), 투자비율 (c 는 투자 조합 y 에 적용되는 투자비율), 벤처기업 (x 는 벤처기업)
    act := fun w (x, k, i, c, m) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자/2» w i k) ∧ («투자비율» w c x) ∧ («벤처기업» w k))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A13.P2 · 규범 N2 (obligation)
--| 제1항 투자비율 이상을 제2항 각 호 창업기업에 투자, 적용 주체는 제12조제1항제2호가목 창업기획자가 업무집행조합원인 경우
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A13.P2"
    kind := .obligation
    --| 주체: 업무집행조합원창업기획자 (x 는 창업기획자가 업무집행조합원인 개인투자조합 (제12조제1항제2호가목)), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, y, k, c) => ((«업무집행조합원창업기획자» w y) ∧ («개인투자조합» w x))
    --| 조건: 업무집행조합원창업기획자 (x 는 창업기획자가 업무집행조합원인 개인투자조합 (제12조제1항제2호가목)), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 투자비율 (c 는 투자 조합 y 에 적용되는 투자비율)
    cond := fun w (x, y, k, c) => ((«업무집행조합원창업기획자» w y) ∧ («개인투자조합» w x) ∧ («투자비율» w c x))
    --| 행위: 사용 (x 가 명칭 n 을 사용하는 행위), 투자대상창업기업 (c 는 개인투자조합 x 가 투자할 수 있는 창업기업 유형 (각 호)), 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («투자대상창업기업» w c x) ∧ («투자/2» w k c))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A13.P3 · 규범 N3 (prohibition)
--| '투자할 수 없다' = 대통령령 비율 초과 투자 금지
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A13.P3"
    kind := .prohibition
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, i, c) => («개인투자조합» w x)
    --| 조건: 증권시장상장법인 (x 는 증권시장(고시 시장)에 상장된 법인), 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«증권시장상장법인» w i) ∧ («투자/2» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등)), 투자비율초과투자
    act := fun w (x, i, c) => ¬ (∃ e c : Entity, ((«투자/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자비율초과투자» w c x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, i, a) => ((«업무집행조합원/1» w x) ∧ («개인투자조합» w i))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 업무집행 (x 가 개인투자조합 y 의 업무를 집행한다), 선량관리 (x 가 사건 a 에서 선량한 관리자의 주의를 다했다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«업무집행» w e i) ∧ Sym.«행위자» w e x ∧ («선량관리» w e x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A14.P2 · 규범 N2 (prohibition)
--| 단서 예외 및 제4호 단서 담보권 실행 예외는 각 술어 안에 포함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A14.P2"
    kind := .prohibition
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, e) => («업무집행조합원/1» w x)
    --| 조건: 업무집행 (x 가 개인투자조합 y 의 업무를 집행한다)
    cond := fun w (x, e) => ((«업무집행» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 재산사용 (사건 e 가 개인투자조합 재산을 자기나 제3자의 이익을 위해 사용하는 행위), 자금차입등 (사건 e 가 자금차입, 지급보증 또는 담보 제공 행위), 상호출자투자 (사건 e 가 상호출자제한기업집단 소속 회사에 투자하는 행위), 비업무용부동산취득 (사건 e 가 비업무용부동산을 취득하거나 소유하는 행위), 연대의무부담 (사건 e 가 투자업체의 의무를 제3자가 연대하여 부담하게 하는 행위), 설립목적저해 (사건 e 가 개인투자조합의 설립목적을 해치는 행위)
    act := fun w (x, e) => ¬ ((«재산사용/1» w e) ∨ («자금차입등» w e) ∨ («상호출자투자/1» w e) ∨ («비업무용부동산취득/1» w e) ∨ («연대의무부담/1» w e) ∨ («설립목적저해» w e))
    --| 면제: 건전성무해 (개인투자조합의 자산 운용의 건전성을 해칠 우려가 없는 경우), 대통령령예외
    exempt := fun w (x, e) => ((OT.evaluative "개인투자조합의 자산 운용의 건전성을 해칠 우려가 없는 경우" "L013679.A14.P2" w e) ∧ («대통령령예외» w e)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P3"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i, e) => («업무집행조합원/1» w x)
    --| 조건: 비업무용부동산취득 (사건 e 가 비업무용부동산을 취득하거나 소유하는 행위), 담보권실행 (담보권 실행으로 비업무용부동산을 취득하는 경우)
    cond := fun w (x, i, e) => ((«비업무용부동산취득» w e i) ∧ («담보권실행» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 처분의무 (업무집행조합원이 비업무용부동산을 처분해야 할 의무), 처분기한내 (사건 e 가 중소벤처기업부령이 정한 기간(1년 범위) 내에 이루어진다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«처분의무» w f x) ∧ («처분기한내» w f i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P4"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, y, i) => ((«업무집행조합원/1» w x) ∧ («개인투자조합» w i))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 위탁 (사건 e 가 개인투자조합 업무 일부를 유한책임조합원에게 위탁하는 행위), 유한책임조합원 (x 는 개인투자조합의 유한책임조합원), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유한책임조합원» w y) ∧ («조합원» w y i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A15.P1 · 규범 N1 (obligation)
--| '다음 각 호'의 위탁 및 승인은 I1·I2 로 분리되며 N1 act 는 I1 위탁 요건만 반영
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A15.P1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y, c) => («업무집행조합원» w x y)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 개인투자조합재산 (c 는 개인투자조합 y 의 재산), 재산규모이상 (x 는 중소벤처기업부장관이 고시한 규모 이상의 재산을 가진 개인투자조합)
    cond := fun w (x, y, c) => ((«개인투자조합» w y) ∧ («개인투자조합재산» w c y) ∧ (OT.evaluative "중소벤처기업부장관이 정하여 고시하는 규모 이상" "L013679.A15.P1" w y))
    --| 행위: 보관관리 (사건 e 는 재산 c 의 보관ㆍ관리 행위), 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보관관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«신탁업자» w z) ∧ Sym.«상대방» w e z)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A15.P2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y, i, c) => («업무집행조합원» w x y)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 개인투자조합재산 (c 는 개인투자조합 y 의 재산), 운용과정필요 (x 는 개인투자조합 재산의 운용과정에서 필요한 경우)
    cond := fun w (x, y, i, c) => ((«개인투자조합» w y) ∧ («개인투자조합재산» w c y) ∧ (OT.evaluative "필요한 경우" "L013679.A15.P2" w c))
    --| 행위: 지시 (사건 e 는 취득ㆍ처분 등에 관한 지시), 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ z : Entity, ((«신탁업자» w z) → (Sym.«상대방» w e z ∧ Sym.«내용» w e c))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A15.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항))
    subject := fun w (z, x, c, e0) => («신탁업자» w z)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 지시 (사건 e 는 취득ㆍ처분 등에 관한 지시), 개인투자조합재산 (c 는 개인투자조합 y 의 재산)
    cond := fun w (z, x, c, e0) => (∃ y : Entity, ((«업무집행조합원» w x y) ∧ («지시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ («개인투자조합재산» w c y)))
    --| 행위: 취득처분 (사건 e 는 재산 c 의 취득ㆍ처분 등)
    act := fun w (z, x, c, e0) => (∃ e : Entity, ((«취득처분» w e c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A16 · 규범 N1 (obligation)
--| 단서(다만)의 경우 결산서 대신 중소벤처기업부령 자료로 갈음할 수 있음; 대통령령 위임(L013828) 부분은 규칙판정 delegation 으로 본문에서 위임만 표시
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A16"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k, a, y, c) => ((«업무집행조합원/1» w x) ∧ («개인투자조합» w k) ∧ («조합원» w x k))
    --| 조건: 전년도투자실적변동없음 (x 의 전년도 투자실적에 변동이 없다), 소규모조합
    cond := fun w (x, k, a, y, c) => ¬ ((«전년도투자실적변동없음» w k) ∨ («소규모조합» w k))
    --| 행위: 결산서제출 (x 가 사건 e 로 결산서를 제출한다 (아래에서는 사건 술어로 씀)), 중소벤처기업부장관 (y 는 중소벤처기업부장관), 결산서 (c 는 결산서), 사업연도종료후3개월이내 (사건 a 가 사업연도 종료 후 3개월 이내에 이루어짐)
    act := fun w (x, k, a, y, c) => (∃ e : Entity, ((«결산서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중소벤처기업부장관» w y) ∧ («결산서» w c) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w a e)))
    --| 면제: 전년도투자실적변동없음 (x 의 전년도 투자실적에 변동이 없다), 소규모조합
    exempt := fun w (x, k, a, y, c) => ((«전년도투자실적변동없음» w k) ∨ («소규모조합» w k))
    --| 대체 이행: 결산서대체자료 (c 는 결산서를 갈음하는 자료 (중소벤처기업부령으로 정하는 자료))
    alt := fun w (x, k, a, y, c) => (∃ e c : Entity, ((«결산서대체자료» w c k) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A18.P1 · 규범 N1 (declaration)
--| 사유 발생 시 해산 효과 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A18.P1"
    kind := .declaration
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, e) => («개인투자조합» w x)
    --| 조건: 해산사유 (c 는 조합 x 에 대해 해산 사유가 발생했음을 나타내는 사건 중 하나)
    cond := fun w (x, e) => (∃ e : Entity, («해산사유» w e x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e) => («해산» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A18.P2 · 규범 N2 (permission)
--| 대통령령 방식 및 3개월 기한은 시간 술어로 처리; 제1항제3호·제4호 사유에 한정
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A18.P2"
    kind := .permission
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, e, y, z) => («개인투자조합» w x)
    --| 조건: 해산사유 (c 는 조합 x 에 대해 해산 사유가 발생했음을 나타내는 사건 중 하나), 존속기간만료 (c 는 존속기간의 만료), 유한책임조합원전원탈퇴 (c 는 유한책임조합원 전원의 탈퇴), 업무집행조합원전원탈퇴 (c 는 업무집행조합원 전원의 탈퇴), 업무지속불능 (사유 e 로 조합 x 가 업무를 지속할 수 없게 됨), 유한책임조합원전원동의 (사건 e 에서 조합 x 의 유한책임조합원 전원이 동의함)
    cond := fun w (x, e, y, z) => (∃ e : Entity, ((«해산사유» w e x) ∧ ((«존속기간만료» w e) ∨ («유한책임조합원전원탈퇴» w e) ∨ («업무집행조합원전원탈퇴» w e) ∨ («업무지속불능» w e x)) ∧ («유한책임조합원전원동의» w e x)))
    --| 행위: 유한책임조합원 (x 는 개인투자조합의 유한책임조합원), 선임 (x 가 y 를 z 의 업무집행조합원으로 선임함), 제12조등록자 (x 는 제12조제1항 각 호에 해당하는 자), 가입 (x 가 y 를 조합 z 의 업무집행조합원으로 가입하게 함), 계속 (개인투자조합 x 를 계속함)
    act := fun w (x, e, y, z) => (∃ y : Entity, (((«유한책임조합원» w y) ∧ («선임» w x y x)) ∨ (∃ z : Entity, (((«□등록자» (.ref "L013679.A12") w z) ∧ («가입» w x z x)) ∨ («계속» w x)))))
    --| 대체 이행: 3개월이내 (그 사유가 발생한 날부터 3개월 이내에)
    alt := fun w (x, e, y, z) => (Quantity.span .le ({ months := 3 }) w e e) }

--| 벤처투자 촉진에 관한 법률 · L013679.A18.P3 · 규범 N3 (constitutive)
--| 단서: 규약 정함 시 업무집행조합원 외 자를 청산인으로 선임 가능
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A18.P3"
    kind := .constitutive
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, y) => («개인투자조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y) => («해산» w x)
    --| 행위: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 청산인 (x 는 y 의 청산인)
    act := fun w (x, y) => (∃ y : Entity, ((«업무집행조합원/1» w y) ∧ («청산인» w y x)))
    --| 면제: 조합규약정함 (사건 e 의 지급 방식·범위가 조합 규약에 따름), 청산인선임 (조합 y 에서 업무집행조합원 외의 자를 청산인으로 선임함)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w z x) ∧ («청산인선임» w z x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A18.P4 · 규범 N4 (obligation)
--| 다수 업무집행조합원 간 연대 관계는 암묵적 결속
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A18.P4"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y, c) => («업무집행조합원/1» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 해산당시 (사건 e 가 조합 y 의 해산 당시에 있음), 초과채무 (c 는 조합 y 의 해산 당시 출자금액을 초과하는 채무)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«개인투자조합» w y) ∧ («해산당시» w e y) ∧ («초과채무» w c y)))
    --| 행위: 변제 (x 는 채무 y 의 변제), 연대 (x 가 채무 c 를 다른 업무집행조합원과 연대하여 부담함)
    act := fun w (x, y, c) => ((«변제» w x c) ∧ («연대» w x c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A20 · 규범 N1 (permission)
--| 민법 제704조 배제는 overrides 가 아닌 조문 문면상 특칙으로만 표시
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A20"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, k) => («조합원» w x k)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 채권자 (x 는 채권 y 의 채권자), 채권자행사 (x 가 채권 c 를 행사한다)
    cond := fun w (x, c, k) => (∃ y : Entity, ((«개인투자조합» w k) ∧ («채권자» w y c) ∧ («채권자행사» w y c)))
    --| 행위: 출자금액범위 (행사 e 가 조합 k 에 출자한 금액의 범위에서 이루어진다)
    act := fun w (x, c, k) => («출자금액범위» w x k) }

--| 벤처투자 촉진에 관한 법률 · L013679.A21 · 규범 N1 (permission)
--| 허용 규범; 지급 방식은 조합 규약을 따름
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21"
    kind := .permission
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w (x, e, y) => («개인투자조합» w x)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 투자수익 (x 는 투자수익)
    cond := fun w (x, e, y) => ((«업무집행조합원/1» w y) ∧ («투자수익» w e))
    --| 행위: 성과보수지급 (x 가 사건 e 에서 성과보수를 지급하는 행위(상대 업무집행조합원)), 조합규약정함 (사건 e 의 지급 방식·범위가 조합 규약에 따름)
    act := fun w (x, e, y) => (∃ c : Entity, ((«성과보수지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w e x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A21_2.P1.I1 · 규범 N1 (obligation)
--| 결산서 대상 k 는 개인투자조합 i 의 결산서로 해석; 제1항 본문 공시 의무의 한 호
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21_2.P1.I1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i, k) => («업무집행조합원/1» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 운용 (x 가 재산 i 를 운용하는 과정), 출자금총액 (x 는 업무집행조합원이 운용하는 개인투자조합의 출자금 총액), 공시금액이상
    cond := fun w (x, i, k) => ((«개인투자조합» w i) ∧ («운용» w x i) ∧ («출자금총액» w x) ∧ («공시금액이상» w x))
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A21_2.P1.I2 · 규범 N2 (obligation)
--| 제1항 본문 공시 의무의 한 호; 서류 범위는 고시로 위임
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21_2.P1.I2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i, k) => («업무집행조합원/1» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 운용 (x 가 재산 i 를 운용하는 과정), 출자금총액 (x 는 업무집행조합원이 운용하는 개인투자조합의 출자금 총액), 공시금액이상
    cond := fun w (x, i, k) => ((«개인투자조합» w i) ∧ («운용» w x i) ∧ («출자금총액» w x) ∧ («공시금액이상» w x))
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위), 운용서류
    act := fun w (x, i, k) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («운용서류» w k))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A22.P1 · 규범 N1 (power)
--| 다만 제1호 해당 시 등록취소 의무(N1 단서), 취소 기간·조합 상대 처분 범위 가 혼재
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 처분사유 (x 가 사유 i 에 해당함 (제1항 각 호))
    cond := fun w (x, y, i) => ((«개인투자조합» w y) ∧ («처분사유» w y i))
    --| 행위: 등록취소 (c 등록을 취소하는 처분 (x 가 행함)), 업무정지명령 (x 에 대한 6개월 이내 업무정지명령), 시정명령 (x 에 대한 시정명령), 경고조치 (x 에 대한 경고조치), 지원중단 (x 에 대한 3년 범위의 이 법에 따른 지원 중단)
    act := fun w (x, y, i) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«대상» w e y) ∨ («업무정지명령» w e) ∨ («시정명령» w e) ∨ («경고조치» w e) ∨ («지원중단» w e)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A22.P2 · 규범 N2 (power)
--| 제1호 제외 각 호에 대한 업무집행조합원 대상 조치
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 처분사유 (x 가 사유 i 에 해당함 (제1항 각 호)), 재12조등록 (x 가 거짓·부정한 방법으로 등록 c 를 함)
    cond := fun w (x, y, i) => ((«개인투자조합» w y) ∧ («처분사유» w y i) ∧ ¬ («재□등록» (.ref "L013679.A12") w i))
    --| 행위: 정지명령 (x 에 대한 6개월 이내 업무 전부 또는 일부 정지명령), 시정조치 (x 에 대한 시정명령), 경고조치업무집행 (x 에 대한 경고), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정지명령» w e) ∨ («시정조치» w e) ∨ ((«경고조치업무집행» w e) ∧ (Sym.«상대방» w e y ∧ («업무집행조합원/1» w y))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A22.P3 · 규범 N3 (power)
--| 임직원 조치(면직·해임·6개월 직무정지·경고) 요구
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 건전운영해침 (사건 i 의 위반이 벤처투자회사 y 의 건전한 운영을 해치거나 해칠 우려가 있음), 임직원 (x 는 벤처투자회사 y 의 임직원)
    cond := fun w (x, y, z) => (∃ i : Entity, ((«업무집행조합원/1» w y) ∧ («건전운영해침» w i y) ∧ («임직원» w z y)))
    --| 행위: 임직원조치요구 (사건 e 는 중소벤처기업부장관이 업무집행조합원에게 임직원에 대한 면직·해임·직무정지·경고 조치를 요구하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임직원조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A23 · 규범 N1 (constitutive)
--| 「상법」 합자조합 규정의 준용을 규정한 법 제23조 본문. 제86조의4·제86조의9 제외는 exempt 로 처리. 준용 시 필요한 읽기 변경은 원문에 없음.
def A23.N1 : NormB (Entity) :=
  { src := "L013679.A23"
    kind := .constitutive
    --| 주체: 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합)
    subject := fun w x => («개인투자조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법 제23조가 「상법」 합자조합 규정을 준용하는 대상 규정이다)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («합자조합규정» w r)))
    --| 면제: 준용제외 (x 는 「상법」 제86조의4·제86조의9로서 개인투자조합에 준용되지 않는다)
    exempt := fun w x => (∃ r : Entity, (∃ m : Entity, ((«준용제외» w m) ∧ («같은법조문» w m r)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A25 · 규범 N1 (obligation)
--| 선발 절차(대통령령 위임)는 조건의 원자 대통령령방법(k) 로 남김; 지원대상자선발 은 선발 행위의 명제화
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A25"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, i, k) => («창업기획자» w x)
    --| 조건: 초기창업기업 (x 는 초기창업기업), 지원대상자선발 (c 는 사건 k 에서 지원대상자 y 를 선발하는 행위)
    cond := fun w (x, i, k) => ((«초기창업기업» w i) ∧ («지원대상자선발» w k i) ∧ («대통령령방법» w k))
    --| 행위: 사업모델개발 (c 는 사업 모델 개발 지원), 기술제품개발 (c 는 기술 및 제품 개발 지원), 시설장소확보 (c 는 시설 및 장소의 확보 지원), 그밖의지원 (c 는 중소벤처기업부령이 정하는 그 밖의 지원)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«사업모델개발» w c) ∨ («기술제품개발» w c) ∨ («시설장소확보» w c) ∨ («그밖의지원» w c)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A26.P1 · 규범 N1 (obligation)
--| 비율은 대통령령으로 위임(투자비율)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A26.P1"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, y) => («창업기획자» w x)
    --| 조건: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 5년경과 (사건 a 로부터 시점 e 까지 5년 경과)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록» w x y) ∧ (Quantity.span .ge ({ years := 5 }) w y e)))
    --| 행위: 전체투자금액 (y 는 x 의 전체 투자금액), 투자의무이행 (x 가 y 시점에 투자의무를 이행 중임), 초기창업기업 (x 는 초기창업기업)
    act := fun w (x, y) => (∃ z : Entity, ((«전체투자금액» w x z) ∧ («투자의무이행» w x y) ∧ («초기창업기업» w y)))
    --| 면제: 겸영 (y 가 x 를 겸영하는 자 (제50조제1항제2호·제4호·제5호 해당)), 벤처투자조합결성운용 (x 가 벤처투자조합을 결성 및 운용함)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«겸영» w x w') ∧ («벤처투자조합결성운용» w x w'))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A26.P2 · 규범 N2 (obligation)
--| 제1항 준용 유지
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A26.P2"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, y) => («창업기획자» w x)
    --| 조건: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 5년경과 (사건 a 로부터 시점 e 까지 5년 경과)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록» w x y) ∧ (Quantity.span .ge ({ years := 5 }) w y e)))
    --| 행위: 투자의무이행 (x 가 y 시점에 투자의무를 이행 중임)
    act := fun w (x, y) => (∃ e : Entity, («투자의무이행» w x e)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A26.P2 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A26.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, w') => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 정당사유 (x 가 y 를 이행하지 못하는 인정 사유)
    cond := fun w (x, y, w') => ((«창업기획자» w y) ∧ (Sym.evaluative2 "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A26.P2" w y w'))
    --| 행위: 유예기간 (x 에게 준 투자의무 이행 유예기간 (1년 이내))
    act := fun w (x, y, w') => (∃ z : Entity, («유예기간» w y z)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A27.P1 · 규범 N1 (prohibition)
--| 제1항 본문 열거 행위 1호~3호 전체를 하나의 금지로 묶었음. 호별 세부는 vocab 참조
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A27.P1"
    kind := .prohibition
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, i, k, a, b) => («창업기획자» w x)
    --| 조건: 자산운용건전성해침우려
    cond := fun w (x, i, k, a, b) => ¬ («자산운용건전성해침우려» w x)
    --| 행위: -
    act := fun w (x, i, k, a, b) => (∀ y : Entity, False)
    --| 면제: 자산운용건전성해침우려
    exempt := fun w (x, i, k, a, b) => («자산운용건전성해침우려» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A27.P2 · 규범 N2 (obligation)
--| 제1항제2호 단서에 따른 취득 전제
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A27.P2"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, i, e) => («창업기획자» w x)
    --| 조건: 담보권실행 (담보권 실행으로 비업무용부동산을 취득하는 경우), 취득 (x 가 y 를 취득함), 비업무용부동산 (비업무용부동산 (정의어))
    cond := fun w (x, i, e) => ((«담보권실행/2» w e i) ∧ Sym.«행위자» w e x ∧ («취득» w x i) ∧ («비업무용부동산» w i))
    --| 행위: 처분 (x 가 y 를 처분함), 처분기간
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«처분» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («처분기간» w e2 i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A28.P1 · 규범 N1 (prohibition)
--| 호별 행위(부당영향력·담합·위법행위·현저불리거래·준행위)는 원문 열거를 본 슬롯의 선언적 결합으로 둔 것; 각 호 술어는 vocab 에만 선언
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A28.P1"
    kind := .prohibition
    --| 주체: 대주주등 (x 는 창업기획자의 대주주(대통령령 출자자) 또는 그의 특수관계인), 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, y, a) => ((«대주주등» w x) ∧ («창업기획자» w y))
    --| 조건: 자기이익목적 (행위자 x 가 행위 a 를 자신의 이익을 얻을 목적으로 한다), 이익반대 (행위 a 는 창업기획자 y 의 이익에 반한다)
    cond := fun w (x, y, a) => ((«자기이익목적» w x a) ∧ («이익반대» w a y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, a) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 외부비공개자료 (c 는 외부에 공개되지 아니한 자료 또는 정보), 상법466권리 (행위 a 는 상법 제466조에 따른 권리의 행사)
    exempt := fun w (x, y, a) => (∃ c : Entity, ((«외부비공개자료» w c) ∧ («상법466권리» w a))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A28.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (s, y, x) => («중소벤처기업부장관» w s)
    --| 조건: 위반행위인정 (x 가 제1항을 위반한 행위를 하였다고 인정되는 사실 i), 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 대주주등 (x 는 창업기획자의 대주주(대통령령 출자자) 또는 그의 특수관계인)
    cond := fun w (s, y, x) => ((«위반행위인정» w x y) ∧ ((«창업기획자» w y) ∨ («대주주등» w x)))
    --| 행위: 자료제출요구 (e 는 주체 중소벤처기업부장관이 상대방에게 자료 제출을 요구하는 사건)
    act := fun w (s, y, x) => (∃ e c : Entity, ((«자료제출요구/3» w e c x) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («자료제출요구를받은자» w z)
    --| 조건: 자료제출요구 (e 는 주체 중소벤처기업부장관이 상대방에게 자료 제출을 요구하는 사건), 특별한사유 (요구에 따르지 않을 특별한 사유 c)
    cond := fun w (z, e) => (∃ c : Entity, ((«자료제출요구/3» w e c z) ∧ ¬ (OT.evaluative "특별한 사유" "L013679.A28.P2" w c)))
    --| 행위: 요구에따름 (수령자 x 가 사건 e 의 요구에 따른다)
    act := fun w (z, e) => («요구에따름» w z e) }

--| 벤처투자 촉진에 관한 법률 · L013679.A29.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용; 규칙판정 delegation
def A29.N1 : NormB (Entity) :=
  { src := "L013679.A29.P1"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w x => («창업기획자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영건전성기준갖춤
    act := fun w x => («경영건전성기준갖춤» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A29.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 경영건전성확보목적 (경영건전성을 확보하기 위하여)
    cond := fun w (x, y, e) => ((«창업기획자» w y) ∧ (Sym.evaluative2 "경영건전성을 확보하기 위하여" "L013679.A29.P2" w x y))
    --| 행위: 경영실태조사 (x 가 기관 y 의 경영실태를 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A29.P3 · 규범 N3 (power)
--| '필요한 조치' 판단은 open texture; 경영실태조사결과 는 제2항 조사 결과
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A29.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 기준미달 (x 가 제1항의 기준을 갖추지 못함), 경영실태조사결과 (x 에 대한 제2항 경영실태 조사 결과), 경영건전성유지어려움 (경영건전성을 유지하기가 어렵다고 인정되면)
    cond := fun w (x, y, c) => ((«창업기획자» w y) ∧ ((«기준미달» w y) ∨ (∃ z : Entity, ((«경영실태조사결과/1» w z) ∧ (Sym.evaluative2 "경영건전성을 유지하기가 어렵다고 인정되면" "L013679.A29.P3" w z y)))))
    --| 행위: 경영개선조치 (c 는 자본금 등의 증액, 이익 배당의 제한 등 경영 개선을 위하여 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영개선조치» w c y))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A30 · 규범 N1 (prohibition)
--| 제3자이익(e,x) 는 자기 또는 제3자 이익 포괄. 금융투자업자는 주체에서 제외(exempt 대상 아님, 주체 범위 밖)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A30"
    kind := .prohibition
    --| 주체: 제30조해당자 (x 는 제30조 각 호의 어느 하나에 해당하는 자 (제1호~제5호 해당 후 1년 이내 포함, 금융투자업자 제외))
    subject := fun w (x, i, e) => («□해당자» (.ref "L013679.A30") w x)
    --| 조건: 직무관련정보 (x 는 투자자의 투자판단에 중대한 영향을 미칠 수 있고 공시되지 아니한 정보로서 직무 관련 정보), 직무정보획득 (x 가 정보 i 를 그 직무 수행 과정에서 알게 됨)
    cond := fun w (x, i, e) => ((«직무관련정보» w i) ∧ («직무정보획득» w x i))
    --| 행위: 이용 (x 가 정보 i 를 자기 또는 제3자의 이익을 위하여 이용함), 정당한사유 (정당한 사유), 제3자이익 (행위 e 가 x 자신 또는 제3자의 이익을 위한 것임)
    act := fun w (x, i, e) => ((«이용/3» w e x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013679.A30" w e) ∧ («제3자이익» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L013679.A30" w e) }

--| 벤처투자 촉진에 관한 법률 · L013679.A31 · 규범 N1 (obligation)
--| 상대방 y 는 중소벤처기업부장관 (∃ y. 중소벤처기업부장관(y) ∧ 상대방(e,y)) 으로 읽어야 하나 식에서는 생략 가능한 결속; 조건 k 의 사업연도 결속은 암묵적
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A31"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, k, a, e) => («창업기획자» w x)
    --| 조건: 사업연도 (e 는 x 의 사업연도 종료 시점 (매 사업연도 종료 후)), 결산서 (c 는 결산서)
    cond := fun w (x, k, a, e) => ((«사업연도» w a x) ∧ («사업연도/1» w k) ∧ («결산서» w k))
    --| 행위: 결산서제출 (x 가 사건 e 로 결산서를 제출한다 (아래에서는 사건 술어로 씀)), 결산기한 (사건 a(사업연도 종료)에서 사건 e(제출)까지 3개월 이내), 대통령령에따른방식
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«결산서제출» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A31" w a e) ∧ («대통령령에따른방식» w e k)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I1"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 조직인력 (c 는 조직과 인력에 관한 사항)
    cond := fun w (x, e, c) => («조직인력» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I2"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 재무손익 (c 는 재무와 손익에 관한 사항)
    cond := fun w (x, e, c) => («재무손익» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I3"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 조합운영성과 (c 는 개인투자조합 또는 벤처투자조합의 결성 및 운영 성과)
    cond := fun w (x, e, c) => («조합운영성과» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I4 · 규범 N4 (obligation)
--| 조건: 제29조제3항 조치 요구를 받거나 제36조제1항 처분을 받은 경우; 조건 절은 cond 에 포함하지 않고 행정처분내용 술어에 흡수
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I4"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 행정처분내용 (c 는 경영 개선 조치 요구 또는 업무정지명령·시정명령·경고조치 및 그 내용)
    cond := fun w (x, e, c) => («행정처분내용» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I5"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 평균투자금액 (c 는 초기창업기업에 대한 평균 투자금액)
    cond := fun w (x, e, c) => («평균투자금액» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P1.I6 · 규범 N6 (obligation)
--| 대상 범위는 전문보육대통령령 위임에 의해 정해짐
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I6"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e, c) => («창업기획자» w x)
    --| 조건: 전문보육현황 (c 는 대통령령으로 정하는 초기창업기업에 대한 전문보육 현황)
    cond := fun w (x, e, c) => («전문보육현황» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A32.P2 · 규범 N7 (declaration)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 공시방법정함 (c 는 공시의 시기 및 방법 등에 관하여 필요한 사항)
    cond := fun w (x, e, c) => («공시방법정함» w c)
    --| 행위: 고시 (e 는 사항 c 에 관한 고시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A33.P1 · 규범 N1 (obligation)
--| 신고 방법은 중소벤처기업부령 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A33.P1"
    kind := .obligation
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, e) => («창업기획자» w x)
    --| 조건: 지위승계희망 (y 가 종전 창업기획자의 지위를 승계하려 함), 영업양도 (e 는 영업의 양도), 분할합병 (e 는 분할ㆍ합병)
    cond := fun w (x, e) => ((«지위승계희망» w x e) ∧ (∃ f : Entity, ((«영업양도/2» w f x) ∨ («분할합병/2» w f x))))
    --| 행위: 신고 (기관 x 가 계약 c 의 내용을 중소벤처기업부장관에게 신고함), 중소벤처기업부장관 (y 는 중소벤처기업부장관), 신고대상사실 (c 는 신고 대상이 되는 사실 (e 의 양도 또는 분할ㆍ합병)), 신고기한 (사건 e 가 양도일 또는 분할ㆍ합병일부터 30일 이내에 이루어짐)
    act := fun w (x, e) => (∃ n c : Entity, ((«신고» w n x) ∧ (∃ auto5 : Entity, ((«중소벤처기업부장관» w auto5) ∧ Sym.«상대방» w n auto5)) ∧ Sym.«내용» w n c ∧ («신고대상사실» w c e) ∧ («신고기한» w n e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A33.P2 · 규범 N2 (obligation)
--| 검토 행위는 명시적 술어로 두지 않음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A33.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, n, c) => («중소벤처기업부장관» w x)
    --| 조건: 신고 (기관 x 가 계약 c 의 내용을 중소벤처기업부장관에게 신고함), 법적합 (c 는 이 법에 적합함)
    cond := fun w (x, n, c) => ((«신고» w n x) ∧ Sym.«내용» w n c ∧ («법적합» w c))
    --| 행위: 신고수리 (e 는 사건 f 의 신고를 수리하는 행위)
    act := fun w (x, n, c) => (∃ s : Entity, ((«신고수리» w s n) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s n)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A33.P3 · 규범 N3 (declaration)
--| 양수인 또는 분할합병 법인이 지위를 승계; 효력 발생 시점은 양수일/분할합병일
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A33.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 신고수리됨 (신고가 수리된 상태), 영업양도 (e 는 영업의 양도), 분할합병 (e 는 분할ㆍ합병)
    cond := fun w (y, e) => ((«신고수리됨» w e) ∧ (∃ f : Entity, ((«영업양도/2» w f y) ∨ («분할합병/2» w f y))))
    --| 행위: 지위승계 (x 가 e 로 종전 벤처투자회사의 지위를 승계함)
    act := fun w (y, e) => («지위승계» w e y) }

--| 벤처투자 촉진에 관한 법률 · L013679.A34 · 규범 N1 (obligation)
--| 조건의 등록·말소·취소 사건을 k 로 묶는 것은 암묵적; 홈페이지 게재 의무도 같은 규범 act 의 연언으로 본다 (아래 N1 act 에 포함되지 않음 — 별도 규범 필요 시 note 참조)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A34"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 등록말소 (e 는 장관이 창업기획자 등록을 말소하는 사건), 등록취소 (c 등록을 취소하는 처분 (x 가 행함))
    cond := fun w (x, i, k) => (((«창업기획자» w i) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e i))) ∨ (∃ e : Entity, ((«등록말소/1» w e) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 관보공고 (e 는 관보에 공고하는 사건), 지체없이 (신청 사건 a 에서 말소 사건 e 까지 지체 없이)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«관보공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w k e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A35.P1 · 규범 N1 (permission)
--| 제24조제1항 각 호 사업의 구체 내용은 원문 참조로만 연결; 중기부령 절차는 위임
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A35.P1"
    kind := .permission
    --| 주체: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    subject := fun w (x, i) => («창업기획자» w x)
    --| 조건: 사업수행불가 (x 가 제24조제1항 각 호의 사업을 하기가 불가능하거나 어려운 상태), 창업기획자등록 (x 는 창업기획자로 등록된 자)
    cond := fun w (x, i) => ((OT.evaluative "사업을 하기가 불가능하거나 어려운 경우" "L013679.A35.P1" w x) ∧ («창업기획자등록» w x))
    --| 행위: 말소신청 (e 는 x 가 등록 말소를 신청하는 사건), 중기부령말소절차
    act := fun w (x, i) => (∃ e : Entity, ((«말소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중기부령말소절차» w e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A35.P2 · 규범 N2 (obligation)
--| 제1항 신청의 주체 i 는 창업기획자; 신청 사건 a 와의 결속은 암묵적
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A35.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, a, e, i) => («중소벤처기업부장관» w x)
    --| 조건: 말소신청 (e 는 x 가 등록 말소를 신청하는 사건)
    cond := fun w (x, a, e, i) => (∃ a : Entity, ((«말소신청/1» w a) ∧ Sym.«행위자» w a i ∧ Sym.«대상» w a e))
    --| 행위: 등록말소 (e 는 장관이 창업기획자 등록을 말소하는 사건), 지체없이 (신청 사건 a 에서 말소 사건 e 까지 지체 없이)
    act := fun w (x, a, e, i) => (∃ e2 : Entity, ((«등록말소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w a e2))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A36.P1 · 규범 N1 (power)
--| 제1호 해당 시에는 등록취소가 의무(반드시 취소); 지원중단 3년 범위
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A36.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인))
    cond := fun w (x, e) => ((«창업기획자» w e) ∧ («해당사유» w e))
    --| 행위: 등록취소 (c 등록을 취소하는 처분 (x 가 행함)), 업무정지명령 (x 에 대한 6개월 이내 업무정지명령), 시정명령 (x 에 대한 시정명령), 경고조치 (x 에 대한 경고조치), 지원중단 (x 에 대한 3년 범위의 이 법에 따른 지원 중단)
    act := fun w (x, e) => (∃ c : Entity, ((«등록취소» w c e) ∨ («업무정지명령» w e) ∨ («시정명령» w e) ∨ («경고조치» w e) ∨ («지원중단» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A36.P2 · 규범 N2 (power)
--| 조치 내용: 면직·해임, 6개월 이내 직무정지, 경고 중 하나
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A36.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 임직원조치사유 (x 가 건전한 운영을 해치거나 해칠 우려가 있다고 인정되는 사유 (제1항 제1호 제외))
    cond := fun w (x, y, z) => ((«창업기획자» w y) ∧ («임직원조치사유» w y))
    --| 행위: 조치요구 (사건 e 에서 x 가 y 에게 조치를 요구함)
    act := fun w (x, y, z) => (∀ z : Entity, ((«창업기획자의임직원» w z y) → (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A38.P1 · 규범 N1 (obligation)
--| 5년 경과 시점 t 를 cond 에서 묶음; 비율 구체값은 위임 기호 투자의무비율
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P1"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, t) => («벤처투자회사» w x)
    --| 조건: 등록후 (x 는 시점 a 이후 (등록 후)), 총자산 (x 는 회사 y 가 운용 중인 총자산)
    cond := fun w (x, i, t) => ((«등록후» w x t) ∧ («총자산» w i x))
    --| 행위: 투자의무비율, 사업사용 (x 는 자산 y 를 투자사업에 사용한 것)
    act := fun w (x, i, t) => (∃ r : Entity, ((«투자의무비율» w r x) ∧ («사업사용» w i x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A38.P2 · 규범 N2 (obligation)
--| 제1항 준용; 5년 경과 이후 지속
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P2"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, t) => («벤처투자회사» w x)
    --| 조건: 등록후 (x 는 시점 a 이후 (등록 후)), 총자산 (x 는 회사 y 가 운용 중인 총자산)
    cond := fun w (x, i, t) => ((«등록후» w x t) ∧ («총자산» w i x))
    --| 행위: 투자의무비율유지 (x 가 회사 y 의 투자의무비율을 유지한 상태)
    act := fun w (x, i, t) => («투자의무비율유지» w x i) }

--| 벤처투자 촉진에 관한 법률 · L013679.A38.P2 · 규범 N3 (power)
--| 1년 이내 범위 재량 부여; 1년이내 는 기간 불확정 기호로 보완 필요
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (m, x, r) => («중소벤처기업부장관» w m)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 투자비율미달 (x 가 사유 y 로 투자비율을 유지하지 못함), 인정사유 (투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유)
    cond := fun w (m, x, r) => ((«벤처투자회사» w x) ∧ («투자비율미달» w x r) ∧ (OT.evaluative "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A38.P2" w r))
    --| 행위: 유예기간 (x 에게 준 투자의무 이행 유예기간 (1년 이내))
    act := fun w (m, x, r) => (∃ g : Entity, ((«유예기간» w g x) ∧ (Quantity.denotes w g (.bound .le (.period { years := 1 }))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A39.P1 · 규범 N1 (prohibition)
--| 제1호 내지 제3호 중 하나에 해당하는 행위를 금지하는 것으로 본 요약 슬롯; 세부 호는 별도 규범 구조로 분해되지 않아 act 는 제1호(상호출자제한기업집단 투자)를 대표로 함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A39.P1"
    kind := .prohibition
    --| 주체: 투자회사 (x 는 벤처투자회사)
    subject := fun w (x, e, y) => («투자회사» w x)
    --| 조건: 자산건전성무해
    cond := fun w (x, e, y) => (¬ («자산건전성무해» w x) ∨ True)
    --| 행위: 투자대상 (e 는 회사 y 에 대한 투자 사건), 상호출자제한기업집단회사 (x 는 독점규제법에 따른 상호출자제한기업집단에 속하는 회사)
    act := fun w (x, e, y) => (∃ y : Entity, ((«투자대상» w e y) ∧ Sym.«행위자» w e x ∧ («상호출자제한기업집단회사» w y) ∧ Sym.«대상» w e y))
    --| 면제: 자산건전성무해
    exempt := fun w (x, e, y) => («자산건전성무해» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A39.P2 · 규범 N2 (obligation)
--| 처분기간은 중소벤처기업부령으로 정함; 위임 규칙 판정으로 처리됨
def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A39.P2"
    kind := .obligation
    --| 주체: 투자회사 (x 는 벤처투자회사)
    subject := fun w (x, k, a, e, b) => («투자회사» w x)
    --| 조건: 담보권실행취득 (e 는 담보권 실행으로 y 를 취득하는 사건), 비업무용부동산 (비업무용부동산 (정의어))
    cond := fun w (x, k, a, e, b) => ((«담보권실행취득» w k b) ∧ Sym.«행위자» w k x ∧ («비업무용부동산» w b))
    --| 행위: 처분 (x 가 y 를 처분함), 처분기간내
    act := fun w (x, k, a, e, b) => (∃ e : Entity, ((«처분» w e b) ∧ Sym.«행위자» w e x ∧ («처분기간내» w e k))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A40.P1 · 규범 N1 (prohibition)
--| 열거 호 중 제1호 단서는 exempt 로 처리; 제6호 준행위는 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A40.P1"
    kind := .prohibition
    --| 주체: 대주주등 (x 는 창업기획자의 대주주(대통령령 출자자) 또는 그의 특수관계인)
    subject := fun w (x, v, e) => («대주주등/2» w x v)
    --| 조건: 자기이익목적 (행위자 x 가 행위 a 를 자신의 이익을 얻을 목적으로 한다), 이익반함 (행위 e 가 회사 v 의 이익에 반함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, v, e) => ((«자기이익목적» w x e) ∧ («이익반함» w e v) ∧ («행위» w e))
    --| 행위: 외부비공개정보요구 (사건 e 는 회사 v 에 부당한 영향력을 행사하기 위해 외부에 공개되지 않은 자료·정보의 제공을 요구하는 행위), 상법466권리행사 (사건 e 가 상법 제466조에 따른 권리의 행사에 해당), 담합영향력행사 (사건 e 는 반대급부 제공을 조건으로 다른 주주와 담합하여 회사 v 의 경영에 부당한 영향력을 행사하는 행위), 위법행위요구 (사건 e 는 회사로 하여금 위법행위를 하도록 요구하는 행위), 현저불리거래요구 (사건 e 는 통상적 거래조건과 비교해 회사에 현저히 불리한 조건으로 대주주등과의 거래를 요구하는 행위), 재산상이익수수제공 (사건 e 는 회사 투자의사결정 등에 부당한 영향력을 행사하기 위해 재산상 이익을 제공·수수하는 행위), 준행위 (행위 a 는 제1호~제4호에 준하는 대통령령 정하는 행위)
    act := fun w (x, v, e) => (¬ ((«외부비공개정보요구» w e v) ∧ ¬ («상법466권리행사» w e)) ∧ ¬ («담합영향력행사» w e v) ∧ ¬ («위법행위요구» w e v) ∧ ¬ («현저불리거래요구» w e v) ∧ ¬ («재산상이익수수제공» w e v) ∧ ¬ («준행위» w e)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A40.P2 · 규범 N2 (permission)
--| 상대방 y 는 벤처투자회사 또는 대주주등
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A40.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, v, y) => («중소벤처기업부장관» w x)
    --| 조건: 대주주등 (x 는 창업기획자의 대주주(대통령령 출자자) 또는 그의 특수관계인), 위반인정 (x 가 제40조제1항을 위반한 행위를 하였다고 인정됨)
    cond := fun w (x, v, y) => (∃ z : Entity, ((«대주주등/2» w z v) ∧ («위반인정» w z v)))
    --| 행위: 자료제출요구 (e 는 주체 중소벤처기업부장관이 상대방에게 자료 제출을 요구하는 사건)
    act := fun w (x, v, y) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A40.P2 · 규범 N3 (obligation)
--| 요구에 따름 — 이행 행위는 별도 술어 필요, 여기서는 면제 조건만 명시
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구를받은자» w y)
    --| 조건: 자료제출요구 (e 는 주체 중소벤처기업부장관이 상대방에게 자료 제출을 요구하는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, («자료제출요구» w e0 y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (요구에 따르지 않을 특별한 사유 c)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013679.A28.P2" w y) }

--| 벤처투자 촉진에 관한 법률 · L013679.A41.P1 · 규범 N1 (obligation)
--| 위임 대상 기준 내용은 대통령령 소관
def A41.N1 : NormB (Entity) :=
  { src := "L013679.A41.P1"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w x => («벤처투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영건전성기준충족 (갖추어야 한다)
    act := fun w x => (Sym.evaluative2 "갖추어야 한다" "L013679.A41.P1" w x x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A41.P2 · 규범 N2 (permission)
--| 목적절이 행위의 목적
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A41.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    cond := fun w (x, y) => («벤처투자회사» w y)
    --| 행위: 경영실태조사 (x 가 기관 y 의 경영실태를 조사하는 행위), 경영건전성확보 (x 의 경영건전성을 확보함)
    act := fun w (x, y) => (∃ e : Entity, ((«경영실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경영건전성확보» w y))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A41.P3 · 규범 N3 (permission)
--| 조건은 제1항 기준 미비 또는 제2항 조사 결과 경영건전성 유지 곤란 중 하나. 원문상 두 조건의 결합은 '또는'으로 읽음
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A41.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 기준미비 (x 가 제1항의 기준을 갖추지 못함), 경영건전성유지곤란 (경영건전성을 유지하기 어렵다고 인정), 경영실태조사결과 (x 에 대한 제2항 경영실태 조사 결과)
    cond := fun w (x, y, i) => ((«벤처투자회사» w y) ∧ (¬ («기준미비» w y) ∨ ((OT.evaluative "경영건전성을 유지하기 어렵다고 인정" "L013679.A41.P3" w y) ∧ (∃ e : Entity, («경영실태조사결과» w e y)))))
    --| 행위: 경영개선조치 (c 는 자본금 등의 증액, 이익 배당의 제한 등 경영 개선을 위하여 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영개선조치/1» w c))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A42 · 규범 N1 (prohibition)
--| 금지 행위 이용(e,x,i,y) 를 prohibition 규범의 act 로 표현; 제6호(전파 받은 자)는 별도 슬롯 필요, 1년 경과 특례 생략
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A42"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («자» w x)
    --| 조건: 정보 (x 는 투자자의 투자판단에 중대한 영향을 미칠 수 있고 공시되지 아니한 직무 관련 정보), 직무관련정보 (x 는 투자자의 투자판단에 중대한 영향을 미칠 수 있고 공시되지 아니한 정보로서 직무 관련 정보), 공시됨 (정보 i 가 제45조·제61조에 따라 공개됨), 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 임직원 (x 는 벤처투자회사 y 의 임직원), 주요주주 (x 는 회사 y 의 주요주주), 권한보유자 (x 는 창업기획자 y 에 대하여 법령에 따른 허가·인가·지도·감독 등 권한을 가지는 자), 계약당사자 (x 는 창업기획자 y 와 계약을 체결하고 있거나 교섭하고 있는 자), 사용인 (x 는 y 의 사용인 또는 종업원), 이용 (x 가 정보 i 를 자기 또는 제3자의 이익을 위하여 이용함)
    cond := fun w (x, i, e, y) => ((«정보» w i) ∧ («직무관련정보/2» w i x) ∧ ¬ («공시됨» w i) ∧ (∃ z : Entity, (((«벤처투자회사» w z) ∧ («임직원» w x z)) ∨ («주요주주» w x z) ∨ («권한보유자» w x z) ∨ («계약당사자» w x z) ∨ («사용인» w x z))) ∧ («이용/4» w e x i y))
    --| 행위: -
    act := fun w (x, i, e, y) => False
    --| 면제: 금융투자업자 (자본시장법상 금융투자업자 (제외 대상)), 정당사유 (x 가 y 를 이행하지 못하는 인정 사유)
    exempt := fun w (x, i, e, y) => ((«금융투자업자» w x) ∨ (OT.evaluative "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A26.P2" w e)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A43 · 규범 N1 (permission)
--| 허용 규범: 발행 행위 자체가 허용되는 것이며, 한도와 근거는 조건으로 둠
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A43"
    kind := .permission
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, e, c) => («벤처투자회사» w x)
    --| 조건: 사업재원 (c 는 사업수행에 필요한 재원을 충당하기 위한 것임), 사채법적근거 (c 는 상법에 따른 사채임)
    cond := fun w (x, e, c) => ((«사업재원» w c x) ∧ («사채법적근거» w c x))
    --| 행위: 사채발행 (x 가 사건 e 로 사채 c 를 발행함), 사채한도 (c 의 액수가 자본금과 적립금 총액의 20배 이내임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사채발행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "자본금과 적립금 총액의 20배 이내의 범위에서" "L013679.A43" w c x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A44 · 규범 N1 (obligation)
--| 사업연도 종료는 사건 e 의 기한 기준점으로 씀; 대통령령결산방식 은 방식 위임 표시
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A44"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, s, e, y) => («벤처투자회사» w x)
    --| 조건: 사업연도 (e 는 x 의 사업연도 종료 시점 (매 사업연도 종료 후)), 사업연도종료 (사건 e 는 사업연도 종료이다 (e 의 대상 사업연도 개체 y)), 결산서 (c 는 결산서)
    cond := fun w (x, s, e, y) => (∃ y : Entity, ((«사업연도/1» w y) ∧ («사업연도종료» w e y) ∧ («결산서» w s)))
    --| 행위: 중소벤처기업부장관 (y 는 중소벤처기업부장관), 제출기한내 (사건 e 가 사업연도 종료 후 3개월 이내에 이루어짐), 대통령령결산방식 (결산서 제출의 방법은 대통령령에 위임됨)
    act := fun w (x, s, e, y) => (∃ m : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e s ∧ («중소벤처기업부장관» w m) ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A44" w y e) ∧ («대통령령결산방식» w e)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A45.P1.I1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I1"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, e) => («벤처투자회사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위), 공시항목 (c 는 공시 대상 항목 k), 조직인력 (c 는 조직과 인력에 관한 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시항목» w c i) ∧ («조직인력» w i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A45.P1.I2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I2"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, e) => («벤처투자회사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위), 공시항목 (c 는 공시 대상 항목 k), 재무손익 (c 는 재무와 손익에 관한 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시항목» w c i) ∧ («재무손익» w i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A45.P1.I3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I3"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, e) => («벤처투자회사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위), 공시항목 (c 는 공시 대상 항목 k), 조합성과 (x 는 벤처투자조합의 결성 및 운영 성과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시항목» w c i) ∧ («조합성과» w i))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A45.P1.I4 · 규범 N4 (obligation)
--| 처분내용 은 원문 '그 내용' 의 지시 대상(경영 개선 조치 요구 및 업무정지명령·시정명령·경고조치)을 가리킨다
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I4"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, i, e) => («벤처투자회사» w x)
    --| 조건: 경영개선조치요구 (x 가 경영 개선 조치를 요구받은 사건 e), 업무정지등처분 (x 가 업무정지명령·시정명령·경고조치를 받은 사건 e)
    cond := fun w (x, i, e) => ((∃ e1 : Entity, («경영개선조치요구» w e1 x)) ∨ (∃ e2 : Entity, («업무정지등처분» w e2 x)))
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위), 공시항목 (c 는 공시 대상 항목 k)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시항목» w c i) ∧ («처분내용» w i x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A45.P2 · 규범 N5 (declaration)
--| 하위 고시 위임 선언
def A45.N5 : NormB (Entity) :=
  { src := "L013679.A45.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w k => (∃ x : Entity, («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w k => True
    --| 행위: 정하다고시 (사항 k 의 시기·방법을 중소벤처기업부장관이 정하여 고시)
    act := fun w k => (∃ x : Entity, («정하다고시» w k x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A46.P1 · 규범 N1 (obligation)
--| 양수인 또는 분할ㆍ합병 법인이 지위를 승계하려는 경우의 신고 주체 결속은 암묵적; 분할ㆍ합병 경우 포함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A46.P1"
    kind := .obligation
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, e, f) => («벤처투자회사» w x)
    --| 조건: 영업양도 (e 는 영업의 양도), 지위승계신고 (e 는 종전 벤처투자회사 지위 승계에 관한 신고)
    cond := fun w (x, e, f) => ((«영업양도» w e) ∧ Sym.«행위자» w e x ∧ («지위승계신고» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 중소벤처기업부장관 (y 는 중소벤처기업부장관), 중소벤처기업부령정함, 기한내 (사건 a 가 사건 b 로부터 30일 이내)
    act := fun w (x, e, f) => (∃ g : Entity, ((«중소벤처기업부장관» w g) ∧ Sym.«상대방» w f g ∧ Sym.«내용» w f e ∧ («중소벤처기업부령정함» w f g) ∧ (Sym.evaluative2 "30일 이내" "L013679.A46.P1" w f e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A46.P2 · 규범 N2 (obligation)
--| 신고내용적합 조건을 내용 검토 후 수리 의무로 기술; 적합하지 않을 때의 처리는 원문에 없음
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A46.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (g, f) => («중소벤처기업부장관» w g)
    --| 조건: 지위승계신고 (e 는 종전 벤처투자회사 지위 승계에 관한 신고)
    cond := fun w (g, f) => ((«지위승계신고» w f) ∧ Sym.«상대방» w f g)
    --| 행위: 신고수리 (e 는 사건 f 의 신고를 수리하는 행위)
    act := fun w (g, f) => ((«신고수리» w g f) ∨ False) }

--| 벤처투자 촉진에 관한 법률 · L013679.A46.P3 · 규범 N3 (declaration)
--| 승계 효력 발생 시점은 양수일 또는 분할ㆍ합병일
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A46.P3"
    kind := .declaration
    --| 주체: 양수인 (x 는 사건 e 로 영업을 양수한 자), 분할합병법인 (x 는 사건 e 의 분할ㆍ합병으로 설립되거나 분할ㆍ합병 후 존속하는 법인)
    subject := fun w (y, f) => ((«양수인» w y f) ∨ («분할합병법인» w y f))
    --| 조건: 신고수리 (e 는 사건 f 의 신고를 수리하는 행위)
    cond := fun w (y, f) => (∃ g : Entity, («신고수리» w g f))
    --| 행위: 지위승계 (x 가 e 로 종전 벤처투자회사의 지위를 승계함)
    act := fun w (y, f) => («지위승계» w y f) }

--| 벤처투자 촉진에 관한 법률 · L013679.A47 · 규범 N1 (obligation)
--| '관보 공고'와 '홈페이지 게재'는 동일 내용의 두 사건으로 표현; 등록·말소·취소 각 사건 k 를 조건에서 결속
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A47"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, i, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 등록사건 (e 는 벤처투자회사 x 의 등록(제37조제1항 전단)), 등록말소사건 (e 는 벤처투자회사 x 의 등록 말소(제48조제2항)), 등록취소사건 (e 는 벤처투자회사 x 의 등록 취소(제49조제1항))
    cond := fun w (x, i, k, a) => (((«벤처투자회사» w i) ∧ (∃ e : Entity, ((«등록사건» w e i) ∧ Sym.«대상» w e k))) ∨ (∃ e : Entity, ((«등록말소사건» w e i) ∧ Sym.«대상» w e k)) ∨ (∃ e : Entity, ((«등록취소사건» w e i) ∧ Sym.«대상» w e k)))
    --| 행위: 공고 (e 는 관보 공고 및 홈페이지 게재 사건), 공고내용 (c 는 등록·말소·취소 사건 k 의 공고 대상 내용), 지체없이 (신청 사건 a 에서 말소 사건 e 까지 지체 없이), 게재 (c 는 사건 e 로 인터넷 홈페이지에 게재되는 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공고내용» w c k) ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w k e) ∧ (∃ f : Entity, ((«게재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A48.P1 · 규범 N1 (permission)
--| 사업불가능 의 '불가능하거나 어려운' 판단은 open texture; 방법은 중소벤처기업부령에 위임
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A48.P1"
    kind := .permission
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 벤처투자회사등록 (x 가 중소벤처기업부장관에게 벤처투자회사로 등록된 상태 (등록 i))
    subject := fun w (x, i) => ((«벤처투자회사» w x) ∧ («벤처투자회사등록» w x i))
    --| 조건: 벤처투자사업 (x 가 제37조제1항 각 호의 사업임), 사업불가능 (사업을 하기가 불가능하거나 어려운 경우)
    cond := fun w (x, i) => (∃ j : Entity, ((«벤처투자사업» w j) ∧ (OT.evaluative "사업을 하기가 불가능하거나 어려운 경우" "L013679.A48.P1" w j)))
    --| 행위: 등록말소신청 (x 가 사건 e 로 등록 말소를 신청함 (e 의 대상은 등록))
    act := fun w (x, i) => (∃ e c : Entity, ((«등록말소신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A48.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (y, x, i, a) => («중소벤처기업부장관» w y)
    --| 조건: 벤처투자회사등록 (x 가 중소벤처기업부장관에게 벤처투자회사로 등록된 상태 (등록 i)), 말소신청 (e 는 x 가 등록 말소를 신청하는 사건)
    cond := fun w (y, x, i, a) => ((«벤처투자회사등록» w x i) ∧ («말소신청» w a x) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 등록말소 (e 는 장관이 창업기획자 등록을 말소하는 사건), 지체없이 (신청 사건 a 에서 말소 사건 e 까지 지체 없이)
    act := fun w (y, x, i, a) => (∃ e : Entity, ((«등록말소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w a e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A49.P1 · 규범 N1 (permission)
--| 처분 종류·기간 상한 6개월·지원중단 3년; 제1호 해당 시 등록취소 의무는 별도 슬롯 없이 이 슬롯의 단서로 처리
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 위반 (x 가 조문 규정 i 를 위반함), 등록취소가능 (x 는 제49조제1항 각 호 사유에 해당해 처분 대상이 되는 벤처투자회사)
    cond := fun w (x, y, i) => ((«벤처투자회사» w y) ∧ («위반» w y i) ∧ («등록취소가능» w y))
    --| 행위: 등록취소 (c 등록을 취소하는 처분 (x 가 행함)), 업무정지명령 (x 에 대한 6개월 이내 업무정지명령), 시정명령 (x 에 대한 시정명령), 경고조치 (x 에 대한 경고조치), 지원중단 (x 에 대한 3년 범위의 이 법에 따른 지원 중단)
    act := fun w (x, y, i) => ((«등록취소/1» w y) ∨ («업무정지명령» w y) ∨ («시정명령» w y) ∨ («경고조치» w y) ∨ («지원중단» w y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A49.P2 · 규범 N2 (permission)
--| 벤처투자회사에 요구할 수 있음 (해당 벤처투자회사를 통한 간접 요구)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A49.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, w', i) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 위반 (x 가 조문 규정 i 를 위반함), 건전운영해침 (사건 i 의 위반이 벤처투자회사 y 의 건전한 운영을 해치거나 해칠 우려가 있음), 임직원 (x 는 벤처투자회사 y 의 임직원)
    cond := fun w (x, y, w', i) => ((«벤처투자회사» w y) ∧ («위반» w y i) ∧ («건전운영해침» w i y) ∧ («임직원» w w' y))
    --| 행위: 임직원조치 (면직 또는 해임, 6개월 이내 직무정지, 경고 중 하나의 조치)
    act := fun w (x, y, w', i) => («임직원조치» w w') }

--| 벤처투자 촉진에 관한 법률 · L013679.A49_2.P1 · 규범 N1 (constitutive)
--| 2년간 승계; 기간 조건은 vocab 밖 원문 기한
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A49_2.P1"
    kind := .constitutive
    --| 주체: 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사)
    subject := fun w (x, p) => («벤처투자회사» w x)
    --| 조건: 영업양도분할합병 (x 가 영업을 양도하거나 분할·합병함 (제46조))
    cond := fun w (x, p) => ((«영업양도분할합병» w x) ∧ («행정처분» w p))
    --| 행위: 승계행정처분효과 (c 는 행정처분 p 의 효과가 양수인 등 법인에 승계됨), 양수인또는승계법인 (x 는 양수인 또는 분할·합병으로 설립되거나 존속하는 법인)
    act := fun w (x, p) => (∃ c : Entity, ((«승계행정처분효과» w c p) ∧ («양수인또는승계법인» w c))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A49_2.P1 · 규범 N2 (permission)
--| 단서 면제: 양수·합병 시 처분/위반사실 모름을 증명하면 계속 진행 불가
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P1"
    kind := .permission
    --| 주체: 양수인또는승계법인 (x 는 양수인 또는 분할·합병으로 설립되거나 존속하는 법인)
    subject := fun w (x, p, y) => («양수인또는승계법인» w y)
    --| 조건: 행정처분절차진행 (p 에 대한 행정처분 절차가 진행 중임), 영업양도분할합병 (x 가 영업을 양도하거나 분할·합병함 (제46조))
    cond := fun w (x, p, y) => ((«행정처분절차진행» w p) ∧ («영업양도분할합병» w x))
    --| 행위: 행정처분절차진행 (p 에 대한 행정처분 절차가 진행 중임)
    act := fun w (x, p, y) => («행정처분절차진행» w p)
    --| 면제: 처분위반사실인식부재 (y 가 양수·분할합병 시 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, p, y) => («처분위반사실인식부재» w y p) }

--| 벤처투자 촉진에 관한 법률 · L013679.A49_2.P2 · 규범 N3 (obligation)
--| 제49조제1항 사유 한정
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P2"
    kind := .obligation
    --| 주체: 양수인또는승계법인 (x 는 양수인 또는 분할·합병으로 설립되거나 존속하는 법인)
    subject := fun w (y, x, p) => («양수인또는승계법인» w y)
    --| 조건: 영업양도분할합병 (x 가 영업을 양도하거나 분할·합병함 (제46조))
    cond := fun w (y, x, p) => ((«영업양도분할합병» w x) ∧ («행정처분» w p))
    --| 행위: 처분이력확인 (y 가 종전 회사의 행정처분 절차 진행 여부 및 이력을 확인함)
    act := fun w (y, x, p) => («처분이력확인» w y p) }

--| 벤처투자 촉진에 관한 법률 · L013679.A49_2.P2 · 규범 N4 (power)
--| 발부 절차는 중소벤처기업부령에 위임
def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (z, y, d) => («중소벤처기업부장관» w z)
    --| 조건: 확인요청 (법인 y 가 장관 z 에게 확인을 요청함), 양수인또는승계법인 (x 는 양수인 또는 분할·합병으로 설립되거나 존속하는 법인)
    cond := fun w (z, y, d) => ((«확인요청» w y z) ∧ («양수인또는승계법인» w y))
    --| 행위: 확인서류발부 (장관 z 가 법인 y 에게 확인 서류 d 를 발부함), 확인서류 (d 는 중소벤처기업부령으로 정하는 확인 서류)
    act := fun w (z, y, d) => (∃ d : Entity, ((«확인서류발부» w z d) ∧ («확인서류» w d) ∧ Sym.«대상» w d y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P1 · 규범 N1 (obligation)
--| 결성 주체 x 의 범위는 제1항 각 호(N1 조건)로 한정
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A50.P1"
    kind := .obligation
    --| 주체: 적용대상조합 (x 는 이 법의 적용을 받으려는 조합), 결성 (x 가 상호출자하여 조합 y 를 결성함 (z 는 그 밖의 출자자))
    subject := fun w (x, i, e) => (∃ y : Entity, ((«적용대상조합» w i) ∧ («결성» w x i y)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«중소벤처기업부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P1 · 규범 N2 (declaration)
--| N1 등록 의무를 중요사항 변경에도 준용(‘또한 같다’)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P1"
    kind := .declaration
    --| 주체: 벤처투자조합등록 (x 는 벤처투자조합으로 등록된 조합)
    subject := fun w (x, c) => («벤처투자조합등록» w x)
    --| 조건: 중요사항변경 (c 는 등록한 사항 중 중소벤처기업부령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, c) => («중요사항변경» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity) :=
  { src := "L013679.A50.P2"
    kind := .obligation
    --| 주체: 벤처투자조합등록 (x 는 벤처투자조합으로 등록된 조합)
    subject := fun w x => («벤처투자조합등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건 (중소벤처기업부령으로 정하는 요건)
    act := fun w x => («등록요건» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P3 · 규범 N4 (declaration)
def A50.N4 : NormB (Entity) :=
  { src := "L013679.A50.P3"
    kind := .declaration
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무한책임업무집행조합원 (x 는 조합 채무에 무한책임을 지는 업무집행조합원), 구성원 (x 는 조합 y 의 구성원), 유한책임조합원 (x 는 개인투자조합의 유한책임조합원)
    act := fun w x => (∃ g : Entity, ((«무한책임업무집행조합원» w g) ∧ («구성원» w g x) ∧ (∃ u : Entity, ((«유한책임조합원» w u) ∧ («구성원» w u x))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P3 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z) => («자» w x)
    --| 조건: 공동업무집행허용
    cond := fun w (x, z) => («공동업무집행허용» w x z)
    --| 행위: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    act := fun w (x, z) => («업무집행조합원» w x z) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P4 · 규범 N6 (constitutive)
def A50.N6 : NormB (Entity) :=
  { src := "L013679.A50.P4"
    kind := .constitutive
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 공모벤처투자조합 (x 는 제63조에 따른 공모벤처투자조합)
    cond := fun w x => («공모벤처투자조합» w x)
    --| 행위: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    act := fun w x => (∃ g : Entity, ((«업무집행조합원» w g x) ∧ (∀ h : Entity, ((«업무집행조합원» w h x) → (h = g))))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P5 · 규범 N7 (prohibition)
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A50.P5"
    kind := .prohibition
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, g, c) => («업무집행조합원» w g x)
    --| 조건: 운영중 (x 는 벤처투자조합으로 운영 중인 상태)
    cond := fun w (x, g, c) => («운영중» w x)
    --| 행위: 업무집행조합원변경 (c 는 조합 x 의 업무집행조합원 g 을 다른 자로 바꾸는 변경)
    act := fun w (x, g, c) => ¬ («업무집행조합원변경» w c x g) }

--| 벤처투자 촉진에 관한 법률 · L013679.A50.P6 · 규범 N8 (permission)
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P6"
    kind := .permission
    --| 주체: 벤처투자조합원 (x 는 벤처투자조합의 조합원)
    subject := fun w (x, m) => («벤처투자조합원» w x)
    --| 조건: 조합규약 (c 는 조합 x 의 규약에서 정한 사항)
    cond := fun w (x, m) => («조합규약/1» w x)
    --| 행위: 출자방식 (c 는 출자금 전액을 한꺼번에 또는 나누어 출자하는 방식), 출자금액 (m 은 조합원 y 가 벤처투자조합에 출자한 금액)
    act := fun w (x, m) => (∃ c : Entity, ((«출자방식» w c x) ∧ («출자금액» w m x))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P1 · 규범 N1 (permission)
--| 요건 세부는 I1–I4 의 규범으로 분해
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P1"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w (x, y) => ((«업무집행조합원» w x y) ∧ («벤처투자조합» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립가능 (x 는 y 를 설립할 수 있다), 투자목적회사 (x 는 제51조의2 요건을 충족하는 투자목적회사)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«투자목적회사» w auto7) ∧ («설립가능» w x auto7)))
    --| 면제: 투자목적요건 (x 는 제51조의2제1항 각 호 요건을 모두 충족), 투자목적회사 (x 는 제51조의2 요건을 충족하는 투자목적회사)
    exempt := fun w (x, y) => ¬ (∃ auto8 : Entity, ((«투자목적회사» w auto8) ∧ («투자목적요건» w auto8))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P2 · 규범 N2 (permission)
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P2"
    kind := .permission
    --| 주체: 투자대상임원대주주, 그밖의출자자
    subject := fun w (x, y) => ((«투자대상임원대주주» w x) ∨ («그밖의출자자» w x))
    --| 조건: 인수합병목적결성 (x 는 중소기업·벤처기업 인수·합병을 목적으로 결성된 벤처투자조합), 출자 (x 가 y 를 대상으로 z 에 출자), 대통령령비율이상
    cond := fun w (x, y) => (∃ z : Entity, ((«인수합병목적결성» w z) ∧ («출자» w z y x) ∧ («대통령령비율이상» w z y)))
    --| 행위: 출자 (x 가 y 를 대상으로 z 에 출자)
    act := fun w (x, y) => («출자» w x y x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P3 · 규범 N3 (declaration)
--| 단서(상법 제317조②ⅱ·ⅲ, 제549조②ⅱ 미적용)는 별도 norm 으로 처리 필요
def A51_2.N3 : NormB (Entity) :=
  { src := "L013679.A51_2.P3"
    kind := .declaration
    --| 주체: 투자목적회사 (x 는 제51조의2 요건을 충족하는 투자목적회사)
    subject := fun w y => («투자목적회사» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 적용 (x 에 규정 y 를 적용)
    act := fun w y => (∀ z : Entity, ((«적용» w y z) → True))
    --| 면제: -
    exempt := fun w y => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P4 · 규범 N4 (permission)
def A51_2.N4 : NormB (Entity) :=
  { src := "L013679.A51_2.P4"
    kind := .permission
    --| 주체: 투자목적회사 (x 는 제51조의2 요건을 충족하는 투자목적회사)
    subject := fun w x => («투자목적회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차입 (x 가 y 를 차입), 재산 (x 는 벤처투자조합의 재산)
    act := fun w x => (∃ auto9 : Entity, ((«재산» w auto9) ∧ («차입» w x auto9))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A51_2.P6 · 규범 N7 (permission)
def A51_2.N7 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P6"
    kind := .permission
    --| 주체: 중소벤처기업부고시기관 (x 는 중소벤처기업부장관이 고시한 기관)
    subject := fun w (x, y) => («중소벤처기업부고시기관» w x)
    --| 조건: 투자목적회사 (x 는 제51조의2 요건을 충족하는 투자목적회사)
    cond := fun w (x, y) => («투자목적회사» w y)
    --| 행위: 보증지원 (x 가 y 에 보증지원)
    act := fun w (x, y) => («보증지원» w x y) }

--| 벤처투자 촉진에 관한 법률 · L013679.A52_2.P1 · 규범 N1 (prohibition)
--| 제1호~제4호 중 하나에 해당하는 조건으로 한정; 호별 조건은 vocab 참조
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A52_2.P1"
    kind := .prohibition
    --| 주체: 벤처투자조합업무집행조합원 (x 는 벤처투자조합의 업무집행조합원)
    subject := fun w (x, k, c) => («벤처투자조합업무집행조합원» w x)
    --| 조건: 벤처투자대상기업 (x 는 벤처투자 대상 기업), 계약체결 (x 가 y 와 계약을 체결한다), 계약 (x 는 계약), 불공정계약조건 (c 는 계약 k 의 불공정한 계약조건이다)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«벤처투자대상기업» w y) ∧ («계약체결» w x y) ∧ («계약» w k) ∧ («불공정계약조건» w c k)))
    --| 행위: 설정 (x 가 계약조건 c 를 설정한다)
    act := fun w (x, k, c) => ¬ («설정» w x c) }

--| 벤처투자 촉진에 관한 법률 · L013679.A52_2.P2 · 규범 N2 (constitutive)
--| 무효의 효력 범위는 해당 부분으로 한정
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A52_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 경영성과지표변동사유조기상환강제 (c 는 정당한 사유 없이 경영성과 지표의 변동을 이유로 투자금액의 조기 상환을 강제하는 조건), 조기상환강제 (c 는 투자금액의 조기 상환을 강제하는 조건), 상장미실시사유가격조정 (c 는 상장되지 아니하였다는 이유로 범위를 초과하여 증권 가격을 조정하는 조건), 준하는불공정조건 (c 는 제1호부터 제3호까지에 준하는 불공정한 조건)
    cond := fun w (c, k) => (∃ x : Entity, ((«계약조건» w c k) ∧ ((«경영성과지표변동사유조기상환강제» w c k) ∨ («조기상환강제» w c k) ∨ («상장미실시사유가격조정» w c k) ∨ («준하는불공정조건» w c k))))
    --| 행위: 무효부분한정 (c 는 그 부분에 한정하여 무효이다)
    act := fun w (c, k) => («무효부분한정» w c k) }

--| 벤처투자 촉진에 관한 법률 · L013679.A53.P1 · 규범 N1 (obligation)
--| 제1호는 신탁업자 위탁, 제2호는 변경 시 총회승인; 보관·관리 의무의 대안 구조
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A53.P1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i) => («업무집행조합원/1» w x)
    --| 조건: 재산 (x 는 벤처투자조합의 재산), 운용 (x 가 재산 i 를 운용하는 과정)
    cond := fun w (x, i) => ((«재산» w i) ∧ («운용» w x i))
    --| 행위: 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항)), 위탁 (사건 e 가 개인투자조합 업무 일부를 유한책임조합원에게 위탁하는 행위)
    act := fun w (x, i) => (∃ b : Entity, ((«신탁업자» w b) ∧ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A53.P2 · 규범 N2 (obligation)
--| 제2항 전단; '필요한 경우' 는 불확정 개념
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A53.P2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y, i) => («업무집행조합원/1» w x)
    --| 조건: 재산 (x 는 벤처투자조합의 재산), 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항)), 필요 (필요하면), 운용 (x 가 재산 i 를 운용하는 과정)
    cond := fun w (x, y, i) => ((«재산» w i) ∧ («신탁업자» w y) ∧ (∃ b : Entity, ((OT.evaluative "필요하면" "L013679.A67.P2" w b) ∧ («운용» w x i))))
    --| 행위: 지시 (사건 e 는 취득ㆍ처분 등에 관한 지시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A53.P2 · 규범 N3 (obligation)
--| 제2항 후단; 신탁업자가 업무집행조합원 지시에 따름
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A53.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 신탁업자 (자본시장법 제8조제7항))
    subject := fun w (y, x, i) => («신탁업자» w y)
    --| 조건: 재산 (x 는 벤처투자조합의 재산), 지시 (사건 e 는 취득ㆍ처분 등에 관한 지시)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((«재산» w i) ∧ («지시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i))
    --| 행위: 취득처분 (사건 e 는 재산 c 의 취득ㆍ처분 등)
    act := fun w (y, x, i) => (∃ e : Entity, ((«취득처분/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A54 · 규범 N1 (obligation)
--| 제출방법은 대통령령 위임 사항으로 원문 표현을 그대로 둠
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A54"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, d, e, s) => («업무집행조합원/1» w x)
    --| 조건: 결산서 (c 는 결산서), 사업연도종료 (사건 e 는 사업연도 종료이다 (e 의 대상 사업연도 개체 y))
    cond := fun w (x, d, e, s) => ((«결산서» w d) ∧ («사업연도종료» w s e))
    --| 행위: 제출기한내 (사건 e 가 사업연도 종료 후 3개월 이내에 이루어짐), 제출방법
    act := fun w (x, d, e, s) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ Sym.«상대방» w f s ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A44" w s f) ∧ («제출방법» w f))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A55 · 규범 N1 (permission)
--| '…에 해당하는 경우에만'은 허용의 근거 조건을 열거한 것으로 exempt 에 반영. 각 호의 사유는 서로 독립적 OR.
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A55"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, c) => ((«업무집행조합원/1» w x) ∧ («벤처투자조합» w y) ∧ («조합원» w x y))
    --| 조건: 업무지속불가 (x 가 등록 취소 등의 사유로 업무를 지속할 수 없게 된 사건 c), 파산 (x 가 파산한 상태), 전원동의 (조합 y 의 조합원 전원이 사건 c 에 동의함), 중기부고시사유 (중소벤처기업부장관이 고시로 정한 사유 c)
    cond := fun w (x, y, c) => ((∃ c1 : Entity, («업무지속불가» w c1 x)) ∨ («파산» w x) ∨ (∃ c2 : Entity, («전원동의» w c2 y)) ∨ (∃ c3 : Entity, («중기부고시사유» w c3)))
    --| 행위: 탈퇴 (x 가 조합 y 에서 탈퇴한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«탈퇴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 업무지속불가 (x 가 등록 취소 등의 사유로 업무를 지속할 수 없게 된 사건 c), 파산 (x 가 파산한 상태), 전원동의 (조합 y 의 조합원 전원이 사건 c 에 동의함), 중기부고시사유 (중소벤처기업부장관이 고시로 정한 사유 c)
    exempt := fun w (x, y, c) => ¬ ((∃ c1 : Entity, («업무지속불가» w c1 x)) ∨ («파산» w x) ∨ (∃ c2 : Entity, («전원동의» w c2 y)) ∨ (∃ c3 : Entity, («중기부고시사유» w c3))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A56.P1 · 규범 N1 (declaration)
--| 해산 사유 열거 중 호별 원자는 vocab 에 선언
def A56.N1 : NormB (Entity) :=
  { src := "L013679.A56.P1"
    kind := .declaration
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 해산사유 (c 는 조합 x 에 대해 해산 사유가 발생했음을 나타내는 사건 중 하나)
    cond := fun w x => (∃ c : Entity, («해산사유» w x c))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A56.P2 · 규범 N2 (permission)
--| 기간 3개월은 기간내(a,e) 로 표시; 유한책임조합원 전원 동의는 정의되지 않은 원자로 처리
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A56.P2"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i, e, a) => («업무집행조합원/1» w x)
    --| 조건: 해산사유 (c 는 조합 x 에 대해 해산 사유가 발생했음을 나타내는 사건 중 하나), 업무집행조합원전원탈퇴 (c 는 업무집행조합원 전원의 탈퇴), 업무집행불능 (c 는 업무집행조합원 전원이 등록 취소 등으로 업무를 지속할 수 없게 된 사유), 사유발생일 (a 는 조합 x 에 제1항제3호 또는 제4호 사유가 발생한 날), 유한책임조합원전원동의 (사건 e 에서 조합 x 의 유한책임조합원 전원이 동의함)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((«해산사유» w x c) ∧ ((«업무집행조합원전원탈퇴» w c) ∨ («업무집행불능» w c)) ∧ («사유발생일» w x a) ∧ («유한책임조합원전원동의/1» w x)))
    --| 행위: 계속가입 (사건 e 는 조합 y 에 제50조제1항 각 호의 자를 업무집행조합원으로 가입하게 하는 행위), 가입자격
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«계속가입» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («가입자격» w e) ∧ («기간내» w a e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A56.P3 · 규범 N3 (constitutive)
--| 단서는 업무집행조합원 외의 자를 청산인으로 정한 경우의 면제
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A56.P3"
    kind := .constitutive
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w (x, y) => («벤처투자조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y) => («해산» w x)
    --| 행위: 청산인이됨 (x 가 조합 y 의 청산인이 된다), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    act := fun w (x, y) => (∃ y : Entity, ((«청산인이됨» w y x) ∧ («업무집행조합원/1» w y)))
    --| 면제: 조합규약 (c 는 조합 x 의 규약에서 정한 사항), 청산인선임 (조합 y 에서 업무집행조합원 외의 자를 청산인으로 선임함), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    exempt := fun w (x, y) => (∃ c : Entity, (∃ y : Entity, ((«조합규약» w c x) ∧ («청산인선임/3» w c y x) ∧ ¬ («업무집행조합원/1» w y)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A56.P4 · 규범 N4 (obligation)
--| 연대 책임은 연대 원자로 표시; 주체는 업무집행조합원 전원 가정 없이 개별 업무집행조합원
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A56.P4"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, i, k) => («업무집행조합원/1» w x)
    --| 조건: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 해산 (x 는 법인·회사의 해산), 출자금초과채무 (k 는 조합 x 가 해산 당시 출자금액을 초과하여 부담하는 채무)
    cond := fun w (x, i, k) => ((«벤처투자조합» w i) ∧ («해산» w i) ∧ («출자금초과채무» w k i))
    --| 행위: 변제 (x 는 채무 y 의 변제), 연대 (x 가 채무 c 를 다른 업무집행조합원과 연대하여 부담함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연대/1» w e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A58 · 규범 N1 (permission)
--| 민법 제704조에도 불구하고 — 합유재산 특칙; 출자금액 범위로 행사 한정
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A58"
    kind := .permission
    --| 주체: 조합원채권자 (x 는 조합원 y 의 채권자)
    subject := fun w (x, y, c, m) => («조합원채권자» w x y)
    --| 조건: 벤처투자조합원 (x 는 벤처투자조합의 조합원), 조합원채권 (c 는 조합원 y 에 대한 채권)
    cond := fun w (x, y, c, m) => ((«벤처투자조합원» w y) ∧ («조합원채권» w c y))
    --| 행위: 출자범위 (c 의 행사가 출자금액 범위 안에 있음), 출자금액 (m 은 조합원 y 가 벤처투자조합에 출자한 금액), 민법704조배제 (「민법」 제704조의 적용을 배제함 (L001706.A704 에 대한 특칙))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («출자범위» w e m) ∧ («출자금액» w m y) ∧ («민법704조배제» w e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A59 · 규범 N1 (permission)
--| 투자수익연동(c)·조합규약정함 은 원문 '투자수익에 따른'·'조합 규약에서 정하는 바에 따라' 의 결속
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A59"
    kind := .permission
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w (x, y, e) => («벤처투자조합» w x)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 조합규약정함 (사건 e 의 지급 방식·범위가 조합 규약에 따름)
    cond := fun w (x, y, e) => ((«업무집행조합원/1» w y) ∧ (Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w x y))
    --| 행위: 성과보수지급 (x 가 사건 e 에서 성과보수를 지급하는 행위(상대 업무집행조합원))
    act := fun w (x, y, e) => (∃ c : Entity, ((«성과보수지급» w c x) ∧ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («투자수익연동» w c))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A60.P1 · 규범 N1 (prohibition)
--| 각 호 행위 전체를 act 로 묶음. 면제는 exempt 로 처리
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A60.P1"
    kind := .prohibition
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w (x, y, e, c) => («벤처투자조합» w x)
    --| 조건: 건전질서해칠우려없음 (x 의 조합 활동이 건전한 벤처투자 질서를 해칠 우려가 없다), 정당한사유 (정당한 사유), 투자 (x 는 투자 (주식·사채·출자 인수, 지분 인수, 조건부 계약 등)), 출자자 (x 는 조합 y 의 출자자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, e, c) => ((OT.evaluative "건전한 벤처투자의 질서를 해칠 우려가 없는 경우" "L013679.A60.P1" w x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013679.A30" w x e) ∧ («투자/2» w c x) ∧ («출자자» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 손실보전 (행위 e 는 출자자 y 가 입은 투자 손실 c 의 전부 또는 일부를 보전해 주는 것), 이익보장 (행위 e 는 투자손실 여부와 관계없이 출자자 y 에게 일정한 이익 c 를 보장하고 제공하는 것)
    act := fun w (x, y, e, c) => ((«손실보전» w e y c) ∨ («이익보장» w e y c))
    --| 면제: 건전질서해칠우려없음 (x 의 조합 활동이 건전한 벤처투자 질서를 해칠 우려가 없다), 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e, c) => ((OT.evaluative "건전한 벤처투자의 질서를 해칠 우려가 없는 경우" "L013679.A60.P1" w x) ∧ (Sym.evaluative2 "정당한 사유" "L013679.A30" w x e)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A60.P2 · 규범 N3 (prohibition)
--| act ⊥ 는 요청 자체의 금지를 나타내는 자리표시; 요청(e) 의 금지로 읽을 것. 정확한 act 는 ¬요청(e,y,c) 로 보는 것이 적절하며 대상은 업무집행조합원 포함 상대 확장으로 해석
def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A60.P2"
    kind := .prohibition
    --| 주체: 출자자 (x 는 조합 y 의 출자자)
    subject := fun w (y, x, e, c) => («출자자» w y x)
    --| 조건: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (y, x, e, c) => ((«벤처투자조합» w x) ∧ («□각호행위» (.ref "L013679.A60.P1") w c) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: -
    act := fun w (y, x, e, c) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A61.P1.I1 · 규범 N1 (obligation)
--| 회계연도 결산서 — 공시의 상대방·기한은 원문에 없음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A61.P1.I1"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w (x, e, c) => ((«업무집행조합원/1» w x) ∧ («벤처투자조합» w x))
    --| 조건: 결산서 (c 는 결산서)
    cond := fun w (x, e, c) => («결산서» w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A61.P1.I2 · 규범 N2 (obligation)
--| 운영서류 여부는 중소벤처기업부장관 고시에 의해 정해짐
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A61.P1.I2"
    kind := .obligation
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, e, c) => («업무집행조합원/1» w x)
    --| 조건: 운영서류 (벤처투자조합의 운영에 관한 서류로서 중소벤처기업부장관이 정하여 고시하는 사항)
    cond := fun w (x, e, c) => (OT.evaluative "벤처투자조합의 운영에 관한 서류로서 중소벤처기업부장관이 정하여 고시하는 사항" "L013679.A61.P1.I2" w c)
    --| 행위: 공시 (e 는 개체 c 에 관한 공시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A62.P1 · 규범 N1 (permission)
--| 제1호 사유에 해당하면 등록취소 의무(N1 단서) 적용; 등록취소조치 술어는 단서 의무와 연계
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 등록취소가능 (x 는 제49조제1항 각 호 사유에 해당해 처분 대상이 되는 벤처투자회사), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    cond := fun w (x, k, a) => ((«벤처투자조합» w k) ∧ ((«등록취소가능» w k) ∨ ((«업무집행조합원/1» w a) ∧ («등록취소가능» w a))))
    --| 행위: 업무정지처분 (사건 e 는 중소벤처기업부장관이 조합에 6개월 이내 업무정지명령을 하는 처분), 시정명령조치 (사건 e 는 중소벤처기업부장관이 업무집행조합원에 하는 시정명령), 경고조치 (x 에 대한 경고조치), 지원중단 (x 에 대한 3년 범위의 이 법에 따른 지원 중단)
    act := fun w (x, k, a) => (∃ e : Entity, (((«등록취소조치» w e) ∨ («업무정지처분/1» w e) ∨ («시정명령조치/1» w e) ∨ («경고조치» w e) ∨ («지원중단» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A62.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 등록취소가능 (x 는 제49조제1항 각 호 사유에 해당해 처분 대상이 되는 벤처투자회사), 제1호사유 (x 는 거짓이나 부정한 방법으로 등록 또는 변경등록을 한 사유 (제1항 제1호))
    cond := fun w (x, a) => ((«업무집행조합원/1» w a) ∧ («등록취소가능» w a) ∧ ¬ («□사유» (.ref "L013679.A62.P2.I1") w a))
    --| 행위: 업무집행정지조치 (사건 e 는 6개월 이내 업무의 전부 또는 일부 정지 조치), 시정명령조치 (사건 e 는 중소벤처기업부장관이 업무집행조합원에 하는 시정명령), 경고조치 (x 에 대한 경고조치)
    act := fun w (x, a) => (∃ e : Entity, (((«업무집행정지조치/1» w e) ∨ («시정명령조치/1» w e) ∨ («경고조치» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A62.P3 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, a, y) => («중소벤처기업부장관» w x)
    --| 조건: 업무집행조합원 (x 는 조합 y 의 업무집행조합원), 등록취소가능 (x 는 제49조제1항 각 호 사유에 해당해 처분 대상이 되는 벤처투자회사), 임직원 (x 는 벤처투자회사 y 의 임직원)
    cond := fun w (x, a, y) => ((«업무집행조합원/1» w a) ∧ («등록취소가능» w a) ∧ (∃ y : Entity, ((«임직원/1» w y) ∧ («직무관련» w y a) ∧ («건전운영저해» w a))))
    --| 행위: 임직원조치요구 (사건 e 는 중소벤처기업부장관이 업무집행조합원에게 임직원에 대한 면직·해임·직무정지·경고 조치를 요구하는 것)
    act := fun w (x, a, y) => (∃ e : Entity, ((«임직원조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A62.P4 · 규범 N4 (permission)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 등록취소가능 (x 는 제49조제1항 각 호 사유에 해당해 처분 대상이 되는 벤처투자회사), 신기술사업금융업자등 (x 는 신기술사업금융업자등), 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    cond := fun w (x, k, a) => ((«벤처투자조합» w k) ∧ («등록취소가능» w k) ∧ («신기술사업금융업자등» w a) ∧ («업무집행조합원/1» w a))
    --| 행위: 금융위요구 (사건 e 는 중소벤처기업부장관이 금융위원회에 신기술사업금융업자등 또는 그 임직원에 대한 조치를 요구하는 것)
    act := fun w (x, k, a) => (∃ e : Entity, ((«금융위요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P1 · 규범 N1 (constitutive)
--| 적용 배제 대상 규정 목록은 조문 본문 열거 전체
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A63.P1"
    kind := .constitutive
    --| 주체: 공모벤처투자조합 (x 는 제63조에 따른 공모벤처투자조합)
    subject := fun w (x, y) => («공모벤처투자조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용배제 (사건 e 에서 법률 규정 y 를 공모벤처투자조합 x 에 적용하지 않음)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«적용배제/3» w e x y) → False))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 공모벤처투자조합 (x 는 제63조에 따른 공모벤처투자조합), 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    cond := fun w (x, y, e) => ((«공모벤처투자조합» w y) ∧ («등록/3» w e x y))
    --| 행위: 협의 (사건 c 에서 x 가 금융위원회와 협의함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협의» w c x) ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«상대방» w c auto11)) ∧ («미리» w c e))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P2 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity) :=
  { src := "L013679.A63.P2"
    kind := .obligation
    --| 주체: 공모벤처투자조합 (x 는 제63조에 따른 공모벤처투자조합)
    subject := fun w y => («공모벤처투자조합» w y)
    --| 조건: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    cond := fun w y => (∃ e x : Entity, («등록/3» w e x y))
    --| 행위: 요건충족 (x 가 등록 요건 y 를 갖춘다)
    act := fun w y => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L013679.A50.P4")) ∧ («요건충족» w y auto12))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P3 · 규범 N5 (power)
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 공익보호필요 (자료제출·검사를 명할 필요)
    cond := fun w (x, y, e) => (OT.evaluative "공익 또는 조합원을 보호하기 위하여 필요한 경우" "" w x)
    --| 행위: 자료제출보고명령 (사건 e 에서 x 가 y 에게 업무 자료 제출 또는 보고를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출보고명령» w e x y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P3 · 규범 N6 (power)
def A63.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A63.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z, e) => («금융위원회» w x)
    --| 조건: 공익보호필요 (자료제출·검사를 명할 필요)
    cond := fun w (x, y, z, e) => (OT.evaluative "공익 또는 조합원을 보호하기 위하여 필요한 경우" "" w x)
    --| 행위: 검사명령 (사건 e 에서 x 가 원장 z 로 하여금 y 의 업무를 검사하게 함)
    act := fun w (x, y, z, e) => (∃ e : Entity, («검사명령» w e x y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P4 · 규범 N7 (power)
def A63.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 위반 (x 가 조문 규정 i 를 위반함), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 처분 (x 가 y 를 처분함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반» w y z) ∧ ((«법령» w z) ∨ («명령» w z) ∨ («처분/1» w z))))
    --| 행위: 조치요구 (사건 e 에서 x 가 y 에게 조치를 요구함), 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto13 : Entity, ((«중소벤처기업부장관» w auto13) ∧ («조치요구» w e x auto13)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P4 · 규범 N8 (obligation)
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 조치요구 (사건 e 에서 x 가 y 에게 조치를 요구함), 특별한사유 (요구에 따르지 않을 특별한 사유 c)
    cond := fun w (x, e) => ((∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ («조치요구» w e auto14 x))) ∧ ¬ (OT.evaluative "특별한 사유" "L013679.A28.P2" w x))
    --| 행위: -
    act := fun w (x, e) => («따른다» w x e) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63.P4 · 규범 N9 (obligation)
def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 조치요구 (사건 e 에서 x 가 y 에게 조치를 요구함)
    cond := fun w (x, e, c) => (∃ auto15 : Entity, ((«금융위원회» w auto15) ∧ («조치요구» w e auto15 x)))
    --| 행위: 조치결과통보 (사건 e 에서 x 가 y 에게 조치결과를 통보함)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ («조치결과통보» w f x auto16)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P1 · 규범 N1 (obligation)
--| 제50조제1항 적용을 배제하는 특칙; 대상 주체는 열거 자로 한정
def A63_2.N1 : NormB (Entity) :=
  { src := "L013679.A63_2.P1"
    kind := .obligation
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 출자금총액규모이상
    cond := fun w x => («출자금총액규모이상» w x)
    --| 행위: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함))
    act := fun w x => (∃ e : Entity, («등록» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P1 · 규범 N2 (declaration)
--| 동일 효력 확인 조항; 법적 의무 추가 없음
def A63_2.N2 : NormB (Entity) :=
  { src := "L013679.A63_2.P1"
    kind := .declaration
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 등록 (x 가 y 의 등록을 마친 상태 (등록 시점 포함)), 중요사항변경 (c 는 등록한 사항 중 중소벤처기업부령으로 정하는 중요한 사항의 변경)
    cond := fun w x => (∃ e : Entity, ((«등록» w e x) ∧ («중요사항변경» w e x)))
    --| 행위: -
    act := fun w x => True }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P2 · 규범 N3 (obligation)
--| 등록하려는 조합(x)이 등록 요건을 갖추어야 함
def A63_2.N3 : NormB (Entity) :=
  { src := "L013679.A63_2.P2"
    kind := .obligation
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 등록요건 (중소벤처기업부령으로 정하는 요건)
    cond := fun w x => («등록요건» w x)
    --| 행위: -
    act := fun w x => True }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P3 · 규범 N4 (permission)
--| 제50조제3항 후단 적용 배제; 대상 자 목록은 중기부령
def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L013679.A63_2.P3"
    kind := .permission
    --| 주체: 업무집행조합원 (x 는 조합 y 의 업무집행조합원)
    subject := fun w (x, y) => («업무집행조합원/1» w x)
    --| 조건: 공동업무집행허용
    cond := fun w (x, y) => («공동업무집행허용» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («공동업무집행» w e x y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P4 · 규범 N5 (obligation)
--| 제51조제1항 적용 배제; 등록 후 5년 기한
def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A63_2.P4"
    kind := .obligation
    --| 주체: 민간재간접벤처투자조합 (x 는 제63조의2에 따라 등록한 민간재간접벤처투자조합)
    subject := fun w (x, y) => («민간재간접벤처투자조합» w x)
    --| 조건: 출자비율이상사용
    cond := fun w (x, y) => («출자비율이상사용» w x y)
    --| 행위: 출자 (x 가 y 를 대상으로 z 에 출자)
    act := fun w (x, y) => (∃ e : Entity, («출자» w e x y)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A63_2.P5 · 규범 N6 (permission)
--| 제51조제2~4항, 제52조제2항제5호에 대한 특례 설정 권한
def A63_2.N6 : NormB (Entity) :=
  { src := "L013679.A63_2.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 투자비율행위제한특례
    cond := fun w x => («투자비율행위제한특례» w x)
    --| 행위: -
    act := fun w x => True }

--| 벤처투자 촉진에 관한 법률 · L013679.A65 · 규범 N1 (power)
--| 준용 방식(mutatis) 및 다만 단서 적용 범위는 명확하지 않음
def A65.N1 : NormB (Entity) :=
  { src := "L013679.A65"
    kind := .power
    --| 주체: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    subject := fun w x => («벤처투자조합» w x)
    --| 조건: 준용대상 (x 는 이 법 제23조가 「상법」 합자조합 규정을 준용하는 대상 규정이다)
    cond := fun w x => (¬ («이법규정» w x) ∧ («준용대상» w x))
    --| 행위: 준용대상 (x 는 이 법 제23조가 「상법」 합자조합 규정을 준용하는 대상 규정이다)
    act := fun w x => («준용대상» w x)
    --| 면제: 준용제외 (x 는 「상법」 제86조의4·제86조의9로서 개인투자조합에 준용되지 않는다)
    exempt := fun w x => («준용제외» w x) }

--| 벤처투자 촉진에 관한 법률 · L013679.A67.P1 · 규범 N1 (declaration)
--| 목적 달성 조항; 사업 목록은 각 호에서 정의
def A67.N1 : NormB (Entity) :=
  { src := "L013679.A67.P1"
    kind := .declaration
    --| 주체: 한국벤처투자 (x 는 제66조에 따른 한국벤처투자)
    subject := fun w x => («한국벤처투자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 한국벤처투자가 제66조제1항의 목적을 위해 하는 사업), 사업주체 (x 는 사업 y 를 수행하는 주체)
    act := fun w x => (∀ j : Entity, ((«사업» w j) → («사업주체» w x j))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A67.P2 · 규범 N2 (permission)
--| 승인 주체는 중소벤처기업부장관; 차입 대상 자금은 다음 문장의 차입 기능으로 기술
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A67.P2"
    kind := .permission
    --| 주체: 한국벤처투자 (x 는 제66조에 따른 한국벤처투자)
    subject := fun w (x, j, y) => («한국벤처투자» w x)
    --| 조건: 사업 (x 는 한국벤처투자가 제66조제1항의 목적을 위해 하는 사업), 필요 (필요하면)
    cond := fun w (x, j, y) => ((«사업» w j) ∧ (OT.evaluative "필요하면" "L013679.A67.P2" w j))
    --| 행위: 승인 (y 는 x 로부터 받는 중소벤처기업부장관의 승인)
    act := fun w (x, j, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: -
    exempt := fun w (x, j, y) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A67.P3 · 규범 N3 (permission)
--| 출자 주체는 국가·지방자치단체·지정 공공기관
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A67.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (「공공기관의 운영에 관한 법률」에 따라 지정ㆍ고시된 공공기관)
    subject := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y))
    --| 조건: 사업 (x 는 한국벤처투자가 제66조제1항의 목적을 위해 하는 사업), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => ((«사업» w x) ∧ (OT.evaluative "필요한 경우" "L013679.A67.P3" w x))
    --| 행위: 출자 (x 가 y 를 대상으로 z 에 출자)
    act := fun w (x, y) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A68 · 규범 N1 (prohibition)
--| 도용 행위는 같은 슬롯의 선언(도용해서는)에 따라 별도 act 로 취급되나 N1 은 누설·도용 선언을 한 절로 묶음
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A68"
    kind := .prohibition
    --| 주체: 임직원 (x 는 벤처투자회사 y 의 임직원)
    subject := fun w (x, c, e) => («임직원/1» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 c 를 알게 됨), 정당한사유 (정당한 사유)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L013679.A30" w e))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«누설» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A69.P1 · 규범 N1 (declaration)
--| 지도ㆍ감독하며 — 원칙 선언
def A69.N1 : NormB (Entity) :=
  { src := "L013679.A69.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 는 한국벤처투자의 업무를 지도ㆍ감독하는 행위)
    act := fun w x => (∃ e : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«업무» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A69.P1 · 규범 N2 (power)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A69.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 사업 (x 는 한국벤처투자가 제66조제1항의 목적을 위해 하는 사업), 필요경우 (필요한 경우)
    cond := fun w (x, k, c) => ((«사업» w k) ∧ (OT.evaluative "필요한 경우" "L013679.A69.P1" w k))
    --| 행위: 지시명령 (c 는 사업 k 에 관한 지시 또는 명령)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지시명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P1 · 규범 N1 (permission)
--| 상호출자 대상 대통령령자는 위임 슬롯 참조
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P1"
    kind := .permission
    --| 주체: 한국벤처투자 (x 는 제66조에 따른 한국벤처투자)
    subject := fun w (x, k) => («한국벤처투자» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ p : Entity, ((«대통령령자» w p) ∧ («상호출자» w x p)))
    --| 행위: 모태조합 (x 는 벤처투자모태조합), 결성 (x 가 상호출자하여 조합 y 를 결성함 (z 는 그 밖의 출자자))
    act := fun w (x, k) => (∃ k : Entity, ((«모태조합» w k) ∧ («결성/2» w x k))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P2 · 규범 N2 (permission)
--| 법 제67조 적용 배제
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P2"
    kind := .permission
    --| 주체: 기금관리자 (x 는 중소기업진흥에 관한 법률 제63조에 따른 기금을 관리하는 자)
    subject := fun w (x, k) => («기금관리자» w x)
    --| 조건: 모태조합 (x 는 벤처투자모태조합)
    cond := fun w (x, k) => («모태조합» w k)
    --| 행위: 출자 (x 가 y 를 대상으로 z 에 출자)
    act := fun w (x, k) => («출자/2» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P3 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P3"
    kind := .obligation
    --| 주체: 한국벤처투자 (x 는 제66조에 따른 한국벤처투자)
    subject := fun w (x, k, c) => («한국벤처투자» w x)
    --| 조건: 모태조합 (x 는 벤처투자모태조합), 벤처정책목적 (벤처투자 활성화 등 정책 목적)
    cond := fun w (x, k, c) => ((«모태조합» w k) ∧ (OT.evaluative "벤처투자 활성화 등 정책 목적" "L013679.A70.P3" w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P4 · 규범 N4 (constitutive)
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 모태조합 (x 는 벤처투자모태조합)
    cond := fun w (k, c) => («모태조합» w k)
    --| 행위: 존속기간
    act := fun w (k, c) => («존속기간» w c k) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P4 · 규범 N5 (permission)
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P4"
    kind := .permission
    --| 주체: 모태조합 (x 는 벤처투자모태조합)
    subject := fun w (x, k) => («모태조합» w k)
    --| 조건: 연장승인 (k 의 존속기간 연장을 조합원 총회가 승인함)
    cond := fun w (x, k) => («연장승인» w k k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e k)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P5 · 규범 N6 (obligation)
--| 미리 보고 — 기한 불확정
def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 연장계획 (c 는 모태조합 k 의 존속기간 연장계획)
    cond := fun w (x, k, c) => («연장계획» w c k)
    --| 행위: 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국회상임위» w y)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P6 · 규범 N7 (permission)
def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 모태조합 (x 는 벤처투자모태조합), 투자비율 (c 는 투자 조합 y 에 적용되는 투자비율)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«모태조합» w k) ∧ («투자비율» w c y)))
    --| 행위: -
    act := fun w (x, y, c) => («정하다» w x c) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70.P7 · 규범 N8 (obligation)
--| 매년 정기국회 개회 전까지
def A70.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 보고서 (c 는 모태조합 k 의 해당 연도 회수재원 투자 현황 등이 포함된 보고서)
    cond := fun w (x, k, c) => («보고서» w c k)
    --| 행위: 국회상임위 (x 는 국회 소관 상임위원회)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국회상임위» w y)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P1 · 규범 N1 (permission)
--| 체결 주체 x 는 제1항 각 호의 융자기관; 규칙 분해의 '받았다'는 '받았거나 받을 예정'으로 읽음
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P1"
    kind := .permission
    --| 주체: 융자기관 (x 는 투자조건부 융자 계약을 체결할 수 있는 기관(제1항 각 호))
    subject := fun w (x, y, c) => («융자기관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 벤처투자 (x 는 벤처투자 (창업기업·중소기업·벤처기업 등에 투자))
    cond := fun w (x, y, c) => ((«법인» w y) ∧ ((«벤처투자» w y) ∨ («예정» w y)))
    --| 행위: 투자조건부융자 (x 는 신주배정을 사전 약정하는 투자조건부 융자 (제70조의2 방식))
    act := fun w (x, y, c) => (∃ c : Entity, ((«투자조건부융자/2» w c y) ∧ («체결» w x y c))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P2 · 규범 N2 (obligation)
--| 제1호: 비상장법인 y 이며 벤처투자를 받았거나 받을 예정; 제2호: 신주배정 약정은 융자총액 10퍼센트 이하 범위에서 고시 비율 이내
def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P2"
    kind := .obligation
    --| 주체: 융자기관 (x 는 투자조건부 융자 계약을 체결할 수 있는 기관(제1항 각 호))
    subject := fun w (x, y, c) => («융자기관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («체결하려는» w x y c)
    --| 행위: -
    act := fun w (x, y, c) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L013679.A70_2.P2.I1")) ∧ («충족» w c auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L013679.A70_2.P2.I2")) ∧ («충족» w c auto19))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P3 · 규범 N3 (obligation)
--| 신고 방법은 대통령령에 위임
def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A70_2.P3"
    kind := .obligation
    --| 주체: 융자기관 (x 는 투자조건부 융자 계약을 체결할 수 있는 기관(제1항 각 호))
    subject := fun w (x, c) => («융자기관» w x)
    --| 조건: 투자조건부융자 (x 는 신주배정을 사전 약정하는 투자조건부 융자 (제70조의2 방식))
    cond := fun w (x, c) => (∃ y : Entity, ((«투자조건부융자/2» w c y) ∧ («체결» w x y c)))
    --| 행위: 신고 (기관 x 가 계약 c 의 내용을 중소벤처기업부장관에게 신고함), 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«중소벤처기업부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e c)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A70_2.P4 · 규범 N4 (permission)
--| 중소벤처기업부장관이 고시하는 자료에 한함
def A70_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P4"
    kind := .permission
    --| 주체: 융자기관 (x 는 투자조건부 융자 계약을 체결할 수 있는 기관(제1항 각 호))
    subject := fun w (x, y, z) => («융자기관» w x)
    --| 조건: 투자기관 (x 는 제4항 각 호의 투자기관), 비상장법인 (x 는 증권시장에 상장되지 아니한 법인(이 조의 정의)), 동의 (비상장법인 z 가 자료 제공에 동의함)
    cond := fun w (x, y, z) => ((«투자기관» w y) ∧ («비상장법인» w z) ∧ («동의/3» w z x y))
    --| 행위: 자료제공 (기관 x 가 기관 y 와 비상장법인 z 의 동의를 받아 자료를 상호 제공)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A73 · 규범 N1 (permission)
--| 분기마다 반복되는 권한; 상대방 y 는 신기술사업금융업자등·신기술사업투자조합·한국산업은행·중소기업은행 중 하나
def A73.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A73"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, a, p, d) => («중소벤처기업부장관» w x)
    --| 조건: 분기 (a 는 분기 주기), 벤처투자정책 (p 는 벤처투자 활성화와 효율적인 정책 수립ㆍ추진), 신기술사업금융업자등 (x 는 신기술사업금융업자등), 신기술사업투자조합 (x 는 여신전문금융업법에 따른 신기술사업투자조합), 한국산업은행 (x 는 한국산업은행법에 따른 한국산업은행), 중소기업은행 (x 는 중소기업은행법에 따른 중소기업은행), 벤처투자실적자료 (x 는 벤처투자 실적에 관한 자료)
    cond := fun w (x, y, a, p, d) => ((«분기» w a) ∧ («벤처투자정책» w p) ∧ ((«신기술사업금융업자등» w y) ∨ («신기술사업투자조합» w y) ∨ («한국산업은행» w y) ∨ («중소기업은행» w y)) ∧ («벤처투자실적자료» w d))
    --| 행위: 자료제출요구 (e 는 주체 중소벤처기업부장관이 상대방에게 자료 제출을 요구하는 사건)
    act := fun w (x, y, a, p, d) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e p)) }

--| 벤처투자 촉진에 관한 법률 · L013679.A74 · 규범 N1 (power)
--| 정하여 고시할 수 있다 — 정함과 고시를 한 문장의 가능(may) 권한으로 묶음. 대상 투자자 범위는 정의어를 따르나 cond 에는 넣지 않음
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A74"
    kind := .power
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 업무기준 (x 는 벤처투자 업무에 관한 기준), 효율적지원 (c 는 벤처투자를 효율적으로 지원하는 목적에 부합하는 기준)
    cond := fun w (x, c) => ((«업무기준» w c) ∧ (Sym.evaluative2 "효율적으로 지원할 수 있도록" "L013679.A74" w c x))
    --| 행위: 고시 (e 는 사항 c 에 관한 고시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A75 · 규범 N1 (obligation)
--| 등록 취소 결정 전에 청문을 거쳐야 하는 선행 의무. 취소 사유 존재를 조건으로 둠
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A75"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (y 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 등록대상 (x 는 전문개인투자자, 개인투자조합, 창업기획자, 벤처투자회사 또는 벤처투자조합 중 하나), 등록취소사유 (개체 y 에 대해 등록을 취소할 사유 k 가 있다 (제11조ㆍ제22조ㆍ제36조ㆍ제49조ㆍ제62조 각 취소 사유))
    cond := fun w (x, y, e) => ((«등록대상» w y) ∧ (∃ k : Entity, («등록취소사유» w k y)))
    --| 행위: 청문 (사건 e 로 대상 x 에 대한 청문이 열린다), 등록취소 (c 등록을 취소하는 처분 (x 가 행함))
    act := fun w (x, y, e) => (∃ c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («등록취소» w c y))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A76.P1 · 규범 N1 (power)
--| 대통령령 위임 및 시ㆍ도지사 상대방은 원문 그대로
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A76.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    subject := fun w (x, y, e) => («중소벤처기업부장관권한» w x)
    --| 조건: 대통령령정바
    cond := fun w (x, y, e) => («대통령령정바» w x)
    --| 행위: 일부위임 (사건 e 에서 권한 x 의 일부가 y 에게 위임된다), 소속기관장 (x 는 중소벤처기업부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일부위임» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A76.P2 · 규범 N2 (power)
--| 한국벤처투자 또는 벤처투자 관련 기관ㆍ단체 상대방
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A76.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관업무 (x 는 이 법에 따른 중소벤처기업부장관의 업무)
    subject := fun w (x, y, e) => («중소벤처기업부장관업무» w x)
    --| 조건: 대통령령정바
    cond := fun w (x, y, e) => («대통령령정바» w x)
    --| 행위: 일부위탁 (사건 e 에서 업무 x 의 일부가 y 에게 위탁된다), 한국벤처투자기관 (x 는 한국벤처투자 또는 벤처투자 관련 기관ㆍ단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일부위탁» w e x) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«한국벤처투자기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 벤처투자 촉진에 관한 법률 · L013679.A77 · 규범 N1 (prohibition)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A77"
    kind := .prohibition
    --| 주체: 전문개인투자자 (x 는 제9조에 따라 등록한 전문개인투자자), 개인투자조합 (x 는 제12조에 따라 등록한 개인투자조합), 창업기획자 (x 는 제24조에 따라 등록한 창업기획자 (법인 또는 비영리법인)), 벤처투자회사 (x 는 제37조에 따라 등록한 벤처투자회사), 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합), 한국벤처투자 (x 는 제66조에 따른 한국벤처투자), 모태조합 (x 는 벤처투자모태조합)
    subject := fun w (x, n) => ¬ ((«전문개인투자자» w x) ∨ («개인투자조합» w x) ∨ («창업기획자» w x) ∨ («벤처투자회사» w x) ∨ («벤처투자조합» w x) ∨ («한국벤처투자» w x) ∨ («모태조합» w x))
    --| 조건: 명칭 (x 는 전문개인투자자·개인투자조합·창업기획자·벤처투자회사·벤처투자조합·한국벤처투자·벤처투자모태조합 등의 명칭), 비슷한명칭 (이와 비슷한 명칭)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ((«명칭» w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L013679.A77" w n n)))
    --| 행위: 사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («사용» w x n) }

--| 벤처투자 촉진에 관한 법률 · L013679.A79 · 규범 N1 (declaration)
--| 벌금형 과(科)는 법인·개인에 대한 것, 단서는 면제 예외
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A79"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제78조 위반행위를 한 법인·개인의 대표자·대리인·사용인·종업원)
    subject := fun w (x, c, y) => («양벌대상» w x)
    --| 조건: 위반행위 (c 는 제78조의 위반행위, x 는 그것을 한 사람), 업무관련 (위반행위 c 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, c, y) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: 행위자처벌 (x 는 위반행위의 행위자로서 벌을 받는다), 양벌대상자 (y 는 법인 또는 개인으로서 벌금형이 과해지는 자)
    act := fun w (x, c, y) => ((«행위자처벌» w x c) ∧ («양벌대상자» w y c))
    --| 면제: 주의감독이행 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, c, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013679.A79" w y c) }

--| 벤처투자 촉진에 관한 법률 · L013679.A80.P1 · 과태료 (필수, 중소벤처기업부장관)
def A80.P1 : SanctionB :=
  { src := "L013679.A80.P1", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    --| 주체: 위반행위 (c 는 제78조의 위반행위, x 는 그것을 한 사람)
    subject := fun w x => (∃ b : Entity, («위반행위» w x b))
    --| 부과 요건: 위반행위 (c 는 제78조의 위반행위, x 는 그것을 한 사람)
    trigger := fun w x => (∃ e : Entity, («위반행위» w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 벤처투자 촉진에 관한 법률 · L013679 · 간주 «벤처투자조합 결성 요건을 갖춘 자»
def A50.P1.I6 : Deeming :=
  { src := "L013679"
    --| 간주 대상: 외국투자회사 (x 는 중소벤처기업부장관이 요건 충족을 인정한 외국투자회사)
    who := fun w x => («외국투자회사» w x)
    scopeUids := ["L013679.A50.P1.I6"] }

--| 벤처투자 촉진에 관한 법률 · L013679 · 간주 «투자목적회사»
def A51_2.P5 : Deeming :=
  { src := "L013679"
    --| 간주 대상: 벤처투자조합 (x 는 제50조 또는 제63조의2에 따라 등록한 벤처투자조합)
    who := fun w x => («벤처투자조합» w x)
    scopeUids := ["L013679.A52", "L013679.A53", "L013679.A54", "L013679.A61"] }

--| 벤처투자 촉진에 관한 법률 · L013679.A64 · 간주 «외국인투자»
def A64 : Deeming :=
  { src := "L013679.A64"
    --| 간주 대상: 외국인투자촉진법외국인 (x 는 외국인투자 촉진법 제2조제1항제1호의 외국인), 벤처투자조합출자 (x 가 벤처투자조합 i 에 출자한 것), 외국인투자 (c 는 외국인투자 촉진법 제2조제1항제4호의 외국인투자)
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (∀ i : Entity, (((«외국인투자촉진법외국인» w x) ∧ («벤처투자조합출자» w x i)) → («외국인투자» w c i)))))
    scopeUids := ["L013679.A64"] }

end Lawlean.Sym.L013679
