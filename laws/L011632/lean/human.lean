-- law: 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 | 법령ID: 011632 | MST: 277097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011632
open Lawlean Lawlean.Sym

opaque «가치» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결과보고서제출/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공존/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관할수역» : World → Entity → Prop
opaque «국가연구개발사업수행자» : World → Entity → Prop
opaque «국민등» : World → Entity → Prop
opaque «기본이념» : World → Entity → Prop
opaque «기탁/1» : World → Entity → Prop
opaque «기탁등록/1» : World → Entity → Prop
opaque «기탁등록보존기관의» : World → Entity → Prop
opaque «등급/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목록작성/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «배상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법인의대표자» : World → Entity → Prop
opaque «보전가치고려» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «분석기록제공/1» : World → Entity → Prop
opaque «분석지원/1» : World → Entity → Prop
opaque «분양승인받은자» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비밀도용/1» : World → Entity → Prop
opaque «상업적이용» : World → Entity → Prop
opaque «생태적경제적가치» : World → Entity → Prop
opaque «세대» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «용도다름/3» : World → Entity → Entity → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이익공유기회/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전국» : World → Entity → Prop
opaque «전직자» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사계획서제출» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정운영/2» : World → Entity → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «철거/3» : World → Entity → Entity → Entity → Prop
opaque «촉구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «투자재원» : World → Entity → Prop
opaque «평가반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «해양수산생명자원관리자» : World → Entity → Prop
opaque «해양수산생명자원확보관리이용자» : World → Entity → Prop
opaque «허가등받음» : World → Entity → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «주권강화» : World → Entity → Prop

opaque «경쟁력확보» : World → Entity → Prop

opaque «국민경제기여» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «확보관리이용» : World → Entity → Entity → Prop

opaque «지속가능» : World → Entity → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «공존» : World → Entity → Entity → Prop

opaque «기회증진» : World → Entity → Entity → Prop

opaque «이익공유기회» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «과학기술진흥지원» : World → Entity → Entity → Prop

opaque «훼손방지조치» : World → Entity → Entity → Prop

opaque «지속가능이용조치» : World → Entity → Entity → Prop

opaque «전통지식보존조치» : World → Entity → Entity → Prop

opaque «전통지식지속이용조치» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «정밀조사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L011632.A7.P3", instrument := "대통령령", what := "제1항·제2항 조사의 내용 및 방법에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행조치» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해양수산생명자원» : World → Entity → Prop

opaque «자연서식지내» : World → Entity → Prop

opaque «보존상태» : World → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Prop

opaque «고유종» : World → Entity → Prop

opaque «확보필요사유» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «외국또는국제기구» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Prop

opaque «책임기관장» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Entity → Prop

opaque «보존관리목록» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011632.A9.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 조사ㆍ수집, 목록 작성 및 등재에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «분석평가» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Prop

opaque «활용촉진» : World → Entity → Prop

opaque «분석평가등급사항» : World → Entity → Prop
def «분석평가등급사항».delegated : Delegated Unit :=
  { src := "L011632.A10.P3", instrument := "대통령령", what := "분석ㆍ평가 및 등급 부여에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공동획득» : World → Entity → Entity → Prop

opaque «공동획득참여» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011632.A12.P2", instrument := "대통령령", what := "조사계획서에 포함되는 사항" }

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «외국인등» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «과학적조사자료» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «탐사개발권리» : World → Entity → Prop

opaque «정선등» : World → Entity → Prop

opaque «결과보고서제출» : World → Entity → Entity → Prop

opaque «분석기록제공» : World → Entity → Entity → Prop

opaque «분석지원» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Entity → Prop

opaque «소속국가» : World → Entity → Entity → Prop

opaque «재산피해» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Entity → Prop

opaque «분할기준» : World → Entity → Prop
def «분할기준».delegated : Delegated Unit :=
  { src := "L011632.A13.P6", instrument := "해양수산부령", what := "과학적 가치의 손상 없이 분할될 수 있는 기준 등" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소요청» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «획득중지처분» : World → Entity → Entity → Prop

opaque «중지처분받음» : World → Entity → Entity → Prop

opaque «획득» : World → Entity → Entity → Prop

opaque «군작전등중지요청» : World → Entity → Entity → Prop

opaque «조사계획위반획득» : World → Entity → Entity → Prop

opaque «의무미이행» : World → Entity → Entity → Prop

opaque «명령제한조건위반» : World → Entity → Entity → Prop

opaque «처분사유해당» : World → Entity → Entity → Prop

opaque «이름임» : World → Entity → Prop

opaque «허가조건부여» : World → Entity → Entity → Prop

opaque «허가할때» : World → Entity → Entity → Prop

opaque «조건대통령령» : World → Entity → Prop
def «조건대통령령».delegated : Delegated Unit :=
  { src := "L011632.A15", instrument := "대통령령", what := "허가에 붙일 수 있는 조건 등" }

opaque «예방조치» : World → Entity → Entity → Prop

opaque «피해최소화조치» : World → Entity → Entity → Prop

opaque «협조체계» : World → Entity → Prop

opaque «기탁등록보존» : World → Entity → Entity → Prop

opaque «외국인등획득» : World → Entity → Entity → Prop

opaque «전문기관위탁» : World → Entity → Entity → Prop

opaque «조사결과적절조치» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011632.A16.P4", instrument := "대통령령", what := "제3항에 따른 세부적인 조사방법, 조사절차, 전문기관에 대한 위탁, 그 밖에 필요한 사항" }

opaque «지정운영» : World → Entity → Entity → Entity → Prop

opaque «정하는기관» : World → Entity → Prop
def «정하는기관».delegated : Delegated Unit :=
  { src := "L011632.A17.P1", instrument := "대통령령", what := "책임기관으로 지정될 수 있는 기관의 범위" }

opaque «책임기관업무» : World → Entity → Entity → Prop

opaque «업무항목» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011632.A17.P5", instrument := "대통령령", what := "책임기관의 지정ㆍ운영 등에 필요한 사항" }

opaque «시설인력충족» : World → Entity → Prop
def «시설인력충족».delegated : Delegated Unit :=
  { src := "L011632.A18.P1", instrument := "대통령령", what := "기탁등록보존기관으로 지정받을 자가 갖추어야 할 시설과 인력" }

opaque «지정증서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수탁등록평가» : World → Entity → Prop

opaque «수집보존관리» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «필요대통령령사항» : World → Entity → Prop
def «필요대통령령사항».delegated : Delegated Unit :=
  { src := "L011632.A18.P2.I4", instrument := "대통령령", what := "해양수산생명자원의 확보·관리 및 이용 등에 필요하여 정하는 사항" }

opaque «지정세부사항» : World → Entity → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "L011632.A18.P3", instrument := "대통령령", what := "기탁등록보존기관의 지정 기준·절차, 지정기간, 지정의 변경, 재지정 및 운영 등에 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «취소된지정» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «이양요청» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지 처분의 기준과 절차 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «분양받는자» : World → Entity → Prop

opaque «확보관리» : World → Entity → Entity → Prop

opaque «분양승인» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «외국수집자원» : World → Entity → Prop

opaque «조약협약정함» : World → Entity → Prop

opaque «보유량미달» : World → Entity → Entity → Prop

opaque «시험연구교육목적» : World → Entity → Entity → Prop

opaque «국외분양금지» : World → Entity → Entity → Prop

opaque «국가손해우려» : World → Entity → Entity → Prop

opaque «용도변경승인» : World → Entity → Entity → Prop

opaque «분양승인용도» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «용도다름» : World → Entity → Entity → Prop

opaque «분양승인기준» : World → Entity → Prop
def «분양승인기준».delegated : Delegated Unit :=
  { src := "L011632.A20.P4", instrument := "대통령령", what := "분양승인, 보유량의 기준, 용도변경승인의 기준과 절차 등에 필요한 사항" }

opaque «관리이용» : World → Entity → Entity → Prop

opaque «책임기관» : World → Entity → Prop

opaque «기탁등록보존기관» : World → Entity → Prop

opaque «국가연구개발사업수행» : World → Entity → Entity → Prop

opaque «사업종료» : World → Entity → Prop

opaque «사업결과생산» : World → Entity → Entity → Prop

opaque «면제인정» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «기탁등록» : World → Entity → Entity → Prop

opaque «기탁등록실적» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Entity → Prop

opaque «기탁등록사항정함» : World → Entity → Prop
def «기탁등록사항정함».delegated : Delegated Unit :=
  { src := "L011632.A24.P4", instrument := "대통령령", what := "기탁ㆍ등록 사항 및 방법, 그 밖에 필요한 사항" }

opaque «공정» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «전통지식» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «전통마을» : World → Entity → Prop

opaque «전통마을지정» : World → Entity → Entity → Prop

opaque «전통마을관리» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «다양성증대» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «조사수집목록화» : World → Entity → Entity → Prop

opaque «연구양식보존관리» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «어가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «해양수산생명자원업무» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «시책노력» : World → Entity → Entity → Prop

opaque «전문인력양성시책» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «중장기인력양성» : World → Entity → Prop

opaque «교육프로그램지원» : World → Entity → Prop

opaque «기술개발에관한사항» : World → Entity → Prop

opaque «공동연구촉진에관한사항» : World → Entity → Prop

opaque «신기술연구개발조사지원에관한사항» : World → Entity → Prop

opaque «산업적응용촉진에관한사항» : World → Entity → Prop

opaque «창업지원에관한사항» : World → Entity → Prop

opaque «홍보교육시책추진에관한사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011632.A31.P1.I7", instrument := "대통령령", what := "해양수산생명자원 관련 기술개발 및 이용촉진 등에 필요한 사항" }

opaque «관련사업» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L011632.A31.P2", instrument := "대통령령", what := "지원의 바와 방법" }

opaque «해외해양수산생명자원» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «시책관련사업참여» : World → Entity → Entity → Prop

opaque «위임지원방법» : World → Entity → Prop
def «위임지원방법».delegated : Delegated Unit :=
  { src := "L011632.A32.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «해외자원개발정보업무» : World → Entity → Entity → Prop

opaque «위임지정기관» : World → Entity → Prop
def «위임지정기관».delegated : Delegated Unit :=
  { src := "L011632.A32.P3", instrument := "대통령령", what := "해외자원개발 정보 업무를 수행할 기관의 지정" }

opaque «경비보조» : World → Entity → Entity → Prop

opaque «소요경비» : World → Entity → Entity → Prop

opaque «위임기타사항» : World → Entity → Prop
def «위임기타사항».delegated : Delegated Unit :=
  { src := "L011632.A32.P1.I5", instrument := "대통령령", what := "해외 해양수산생명자원 개발 및 국제협력 촉진에 필요한 그 밖의 사항" }

opaque «국가» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «통계및간행물» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011632.A33.P3", instrument := "대통령령", what := "통계 및 간행물의 내용, 자료제출 및 작성방법 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «보존관리업무» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «보조비용» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «분양승인취소» : World → Entity → Prop

opaque «국외반출승인취소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «제출명하다» : World → Entity → Entity → Prop

opaque «책임기관또는기탁등록보존기관장» : World → Entity → Prop

opaque «조사하게하다» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «장부서류사업운영사항» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임허용» : World → Entity → Entity → Prop

opaque «위탁허용» : World → Entity → Entity → Prop

opaque «하위기관장» : World → Entity → Prop

opaque «해양수산생명자원관련법인단체» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «승인없이반출» : World → Entity → Entity → Prop

opaque «반출물» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «허가없이획득» : World → Entity → Entity → Prop

opaque «배타적경제수역외관할수역» : World → Entity → Prop

opaque «배타적경제수역내관할수역» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «허가증비치» : World → Entity → Prop

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A2.I6 · 정의 «현지내보존»
def «현지내보존» : World → Entity → Entity → Prop :=
  fun w e x => ((«보존/1» w e) ∧ Sym.«대상» w e x ∧ («자연서식지내» w e))

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A2.I7 · 정의 «현지외보존»
def «현지외보존» : World → Entity → Entity → Prop :=
  fun w e x => ((«보존/1» w e) ∧ Sym.«대상» w e x ∧ ¬ («자연서식지내» w e))

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A34 · 정의 «책임기관종사자»
def «책임기관종사자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«책임기관» w b) ∧ («종사» w x b)) ∨ ((«기탁등록보존기관» w b) ∧ («종사» w x b))))

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무·권한이 아닌 declaration 으로 처리. 세부 수단(확보·관리·이용에 필요한 사항 규정)은 본 슬롯에서 술어로 분해하지 않음.
def A1.N1 : NormB (Entity) :=
  { src := "L011632.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 목적으로 삼는 것: 해양수산생명자원의 효율적이고 지속가능한 이용), 주권강화 (x 가 해양수산생명자원에 대한 주권을 강화하는 것), 경쟁력확보 (x 가 해양수산생명공학의 경쟁력을 확보하는 것), 국민경제기여 (x 가 국민경제의 발전에 기여함을 목적으로 하는 것)
    act := fun w x => ((«도모» w x) ∧ («주권강화» w x) ∧ («경쟁력확보» w x) ∧ («국민경제기여» w x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A3 · 규범 N1 (obligation)
--| 주체는 원문상 확보·관리·이용 행위 자체; 나고야 의정서 참조는 미해소
def A3.N1 : NormB (Entity) :=
  { src := "L011632.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («해양수산생명자원확보관리이용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따르다 (x 는 y(기본이념·의정서)에 따르는 행위의 주체)
    act := fun w x => (∃ p : Entity, ((«기본이념» w p) ∧ («따르다» w x p))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A3.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I1"
    kind := .obligation
    --| 주체: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    subject := fun w (x, y) => («해양수산생명자원» w x)
    --| 조건: -
    cond := fun w (x, y) => («세대» w y)
    --| 행위: 지속가능 (x 의 확보·관리·이용이 y(세대)를 위해 지속가능하다)
    act := fun w (x, y) => («지속가능» w x y) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A3.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I2"
    kind := .obligation
    --| 주체: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    subject := fun w (x, v) => («해양수산생명자원» w x)
    --| 조건: -
    cond := fun w (x, v) => ((«생태적경제적가치» w v) ∧ («가치» w v x))
    --| 행위: 종합관리 (x 는 y(생태적·경제적 가치)를 종합적으로 관리한다), 공존 (x 의 생태적·경제적 가치가 조화롭게 공존한다)
    act := fun w (x, v) => ((«종합관리» w x v) ∧ («공존/1» w v)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A3.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A3.I3"
    kind := .obligation
    --| 주체: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    subject := fun w (x, c) => («해양수산생명자원» w x)
    --| 조건: 이익 (x 는 연구ㆍ개발 성과 또는 상업적 이용 등으로 발생하는 이익)
    cond := fun w (x, c) => ((«상업적이용» w x) ∧ («이익» w c) ∧ («발생» w c x))
    --| 행위: 이익공유기회 (c 는 해양수산생명자원 상업적 이용으로 발생한 이익을 공정·공평하게 공유할 기회다), 기회증진 (x 는 y(기회)를 증진시킨다)
    act := fun w (x, c) => ((«이익공유기회/1» w c) ∧ («기회증진» w x c)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A4.I1 · 규범 N1 (obligation)
--| 목록 항목 1호. 조문 본문의 '다양한 확보와 효율적인 관리 및 지속가능한 이용을 위하여'는 목적 조건
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립시행 (행위자 x 가 시책 y 를 수립·시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립시행» w e s) ∧ Sym.«행위자» w e x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A4.I2 · 규범 N2 (obligation)
--| 목록 항목 2호. '장려'와 '지원'을 하나의 행위 술어로 묶음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 과학기술진흥지원 (행위자 x 가 대상 y 에 대해 장려·지원함), 연구개발 (x 는 해양수산생명자원에 대한 연구·개발)
    act := fun w (x, r) => (∃ e : Entity, ((«과학기술진흥지원» w e r) ∧ Sym.«행위자» w e x ∧ («연구개발» w r))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A4.I3 · 규범 N3 (obligation)
--| 목록 항목 3호. '및'을 선택적 OR 로 읽지 않고 두 조치 모두를 요구하는 AND 로 읽는 것이 원문에 가까우나 아래 issues 참조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 훼손방지조치 (행위자 x 가 해양수산생명자원 y 의 훼손을 방지하는 조치를 취함), 지속가능이용조치 (행위자 x 가 해양수산생명자원 y 의 지속가능한 이용에 필요한 조치를 취함)
    act := fun w (x, g) => (∃ e : Entity, (((«훼손방지조치» w e g) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«지속가능이용조치» w e g) ∧ Sym.«행위자» w e x)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A4.I4 · 규범 N4 (obligation)
--| 목록 항목 4호. 정의어 해양수산 전통지식 사용
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A4.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 전통지식보존조치 (행위자 x 가 해양수산 전통지식 y 의 보존에 필요한 조치를 취함), 전통지식지속이용조치 (행위자 x 가 해양수산 전통지식 y 의 지속가능한 이용에 필요한 조치를 취함)
    act := fun w (x, t) => (∃ e : Entity, ((«전통지식보존조치» w e t) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«전통지식지속이용조치» w e2 t) ∧ Sym.«행위자» w e2 x)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A5 · 규범 N1 (obligation)
--| 각 호의 시책은 원문 목록 I1–I3 으로 열거되며, 하위 호 내용은 별도 슬롯으로 다루지 않음. 목적달성은 원문 '효율적으로 달성하기 위하여'의 불확정 표현을 술어로 축약한 것임.
def A5.N1 : NormB (Entity) :=
  { src := "L011632.A5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련한다), 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («목적달성» w c))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A6 · 규범 N1 (declaration)
--| 법률 적용 관계를 정하는 선언적 조문; 특별규정 여부는 다른 법률 원문에 의존
def A6.N1 : NormB (Entity) :=
  { src := "L011632.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 해양수산생명자원의 확보ㆍ관리 및 이용에 관하여 다른 법률에 특별한 규정이 있는 경우이다), 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법따름» w x))
    --| 면제: 특별규정있음 (x 는 해양수산생명자원의 확보ㆍ관리 및 이용에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => («특별규정있음» w x) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A7.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 시간 불확정으로 보지 않고 act 에 포함하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기초조사 (x 는 5년마다 전국을 대상으로 해양수산생명자원의 현황 및 서식지 등에 관한 기초조사)
    act := fun w (x, e) => (∃ e : Entity, ((«기초조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전국» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A7.P2 · 규범 N2 (permission)
--| 기초조사 외에 별도로 실시할 수 있다는 허용; N1 과의 관계는 보충 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 필요인정 (x 가 i 를 특별히 파악할 필요가 있다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«해양수산부장관» w x) ∧ (Sym.evaluative2 "특별히 파악할 필요가 있다고 인정하는 경우" "L011632.A7.P2" w x i))
    --| 행위: 정밀조사 (x 는 해양수산생명자원의 현황 등을 특별히 파악하기 위한 정밀조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정밀조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P1 · 규범 N1 (obligation)
--| 5년마다 기한 및 수립·시행 두 행위 결합은 단순화
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 기본계획 (x 는 해양수산생명자원관리기본계획), 수립 (e 는 행위자 x 가 대상 y 를 수립하는 사건), 시행 (e 는 행위자 x 가 대상 y 를 시행하는 사건)
    act := fun w (x, y, e) => ((«기본계획» w y) ∧ («수립» w e x) ∧ Sym.«대상» w e y ∧ («시행» w e x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity) :=
  { src := "L011632.A8.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i1 : Entity, («기본계획포함» w i1 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L011632.A8.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i2 : Entity, («기본계획포함» w i2 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity) :=
  { src := "L011632.A8.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i3 : Entity, («기본계획포함» w i3 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity) :=
  { src := "L011632.A8.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i4 : Entity, («기본계획포함» w i4 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity) :=
  { src := "L011632.A8.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i5 : Entity, («기본계획포함» w i5 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity) :=
  { src := "L011632.A8.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i6 : Entity, («기본계획포함» w i6 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity) :=
  { src := "L011632.A8.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i7 : Entity, («기본계획포함» w i7 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I8 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity) :=
  { src := "L011632.A8.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i8 : Entity, («기본계획포함» w i8 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I9 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity) :=
  { src := "L011632.A8.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i9 : Entity, («기본계획포함» w i9 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P2.I10 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity) :=
  { src := "L011632.A8.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양수산생명자원관리기본계획)
    subject := fun w y => («기본계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본계획포함 (c 는 기본계획 y 에 포함되어야 하는 사항)
    act := fun w y => (∃ i10 : Entity, («기본계획포함» w i10 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P3 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획), 수립 (e 는 행위자 x 가 대상 y 를 수립하는 사건)
    cond := fun w (x, z, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e x) ∧ Sym.«대상» w e b))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 x 와 y 가 함께 한 협의)
    act := fun w (x, z, e) => ((«관계중앙행정기관장» w z) ∧ («협의» w e x) ∧ Sym.«상대방» w e z) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P3 · 규범 N14 (permission)
def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획), 수립 (e 는 행위자 x 가 대상 y 를 수립하는 사건)
    cond := fun w (x, z, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e x) ∧ Sym.«대상» w e b))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 사건)
    act := fun w (x, z, e) => ((«관계중앙행정기관장» w z) ∧ («자료제출요구» w e x) ∧ Sym.«상대방» w e z) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P3 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011632.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, e) => («관계중앙행정기관장» w z)
    --| 조건: 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 사건), 특별한사정 (x 에 특별한 사정이 있음)
    cond := fun w (z, e) => (∃ x : Entity, ((«자료제출요구» w e x) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 사정" "" w z)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (z, e) => («이행» w e z)
    --| 면제: 특별한사정 (x 에 특별한 사정이 있음)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사정" "" w z) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P4 · 규범 N16 (declaration)
def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획)
    cond := fun w (x, y, e) => («기본계획» w y)
    --| 행위: 심의 (e 는 위원회 x 가 대상 y 를 심의하는 사건), 해양수산발전위원회 (x 는 해양수산발전위원회), 확정 (e 는 x 가 대상 y 를 확정하는 사건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«심의» w c y) ∧ («해양수산발전위원회» w c) ∧ («확정» w e x) ∧ Sym.«대상» w e y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P5 · 규범 N17 (declaration)
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획), 확정 (e 는 x 가 대상 y 를 확정하는 사건)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («확정» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 공고 (e 는 x 가 대상 y 를 공고하는 사건)
    act := fun w (x, y, e) => ((«공고» w e x) ∧ Sym.«대상» w e y) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P5 · 규범 N18 (obligation)
def A8.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 공고 (e 는 x 가 대상 y 를 공고하는 사건)
    cond := fun w (x, z, e) => («공고» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (e 는 x 가 상대방 y 에게 대상을 통보하는 사건)
    act := fun w (x, z, e) => ((«관계중앙행정기관장» w z) ∧ («통보» w e x) ∧ Sym.«상대방» w e z) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P5 · 규범 N19 (obligation)
def A8.N19 : NormB (Entity × Entity) :=
  { src := "L011632.A8.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, e) => («관계중앙행정기관장» w z)
    --| 조건: 통보 (e 는 x 가 상대방 y 에게 대상을 통보하는 사건)
    cond := fun w (z, e) => (∃ x : Entity, ((«통보» w e x) ∧ Sym.«상대방» w e z))
    --| 행위: 시행조치 (e 는 x 가 대상 y 의 시행에 필요한 조치를 하는 사건)
    act := fun w (z, e) => (∃ e2 x : Entity, ((«시행조치» w e2 z) ∧ Sym.«대상» w e2 x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P6 · 규범 N20 (obligation)
def A8.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획)
    cond := fun w (x, y, e) => («기본계획» w y)
    --| 행위: 시행계획 (x 는 기본계획에 따른 매년 시행계획), 수립 (e 는 행위자 x 가 대상 y 를 수립하는 사건), 재원확보노력 (e 는 x 가 대상 y 의 재원 확보를 위해 노력하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시행계획» w e2) ∧ («수립» w e x) ∧ Sym.«대상» w e e2 ∧ (Sym.evaluative2 "확보하기 위하여 노력하여야" "L011632.A8.P6" w e2 x))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P7 · 규범 N21 (permission)
def A8.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A8.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획), 특별한사정 (x 에 특별한 사정이 있음)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ (OT.evaluative "특별한 사정" "" w x))
    --| 행위: 변경 (e 는 x 가 대상 y 를 변경하는 사건)
    act := fun w (x, y, e) => ((«변경» w e x) ∧ Sym.«대상» w e y) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A8.P8 · 규범 N23 (obligation)
def A8.N23 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A8.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양수산생명자원관리기본계획), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    cond := fun w (x, y, z, e) => ((«기본계획» w y) ∧ (Sym.timely "지체 없이" "" w e e))
    --| 행위: 국회상임위원회 (x 는 국회 소관 상임위원회), 제출 (e 는 x 가 대상 y 를 상대방에게 제출하는 사건)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«국회상임위원회» w z) ∧ («제출» w e2 x) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A9.P1 · 규범 N1 (obligation)
--| 현지내보존·현지외보존 상태를 보존상태로 묶음; 조사·수집을 하나의 의무로 보지 않고 N1 은 조사만 담음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 보존상태 (x 가 현지내보존 또는 현지외보존 상태에 있음)
    cond := fun w (x, i) => ((«해양수산생명자원» w i) ∧ («보존상태» w i))
    --| 행위: 조사 (사건 e 는 개체 x 의 현황을 조사하는 행위), 현황 (c 는 해양수산생명자원 x 의 현황 정보), 체계적보존관리목적 (체계적으로 보존ㆍ관리하기 위하여)
    act := fun w (x, i) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현황» w c i) ∧ (OT.evaluative "체계적으로 보존ㆍ관리하기 위하여" "L011632.A9.P1" w e))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A9.P2 · 규범 N2 (obligation)
--| 노력의무(의무의 강도 약함); 확보 결과를 보장하지 않음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 국외반출 (x 가 우리나라에서 국외로 반출된 것), 확보필요사유 (x 가 품종개발 및 해양수산생명공학 연구 등에 필요한 해양수산생명자원임)
    cond := fun w (x, i, e) => ((«해양수산생명자원» w i) ∧ ((«국외반출» w i) ∨ («확보필요사유» w i)))
    --| 행위: 외국또는국제기구 (y 는 외국 또는 국제기구 등), 보유 (개체 y 가 해양수산생명자원 x 를 보유함), 협력 (사건 e 는 개체 y 와 협력하는 행위), 확보 (사건 e 는 해양수산생명자원 x 를 확보하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«외국또는국제기구» w y) ∧ («보유» w i y) ∧ (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («확보» w e2 i))))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 조사 (사건 e 는 개체 x 의 현황을 조사하는 행위), 확보 (사건 e 는 해양수산생명자원 x 를 확보하는 행위)
    cond := fun w (x, i, e) => (((«해양수산생명자원» w i) ∧ (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«대상» w e0 i))) ∨ («확보» w e i))
    --| 행위: 목록작성 (사건 e 는 목록 c 를 작성하는 행위), 목록 (c 는 해양수산생명자원 x 의 목록)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«목록작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («목록» w c i))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A9.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, c) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 목록 (c 는 해양수산생명자원 x 의 목록), 보존가치 (보존 가치가 있는 것), 책임기관장 (x 는 해양수산생명자원 책임기관의 장)
    cond := fun w (x, i, y, c) => ((«해양수산생명자원» w i) ∧ («목록» w c i) ∧ (OT.evaluative "보존 가치가 있는 것" "L011632.A9.P4" w i) ∧ («책임기관장» w y))
    --| 행위: 등재 (사건 e 는 책임기관장 y 가 해양수산생명자원 x 를 보존ㆍ관리 목록 c 에 등재하게 하는 행위), 보존관리목록 (c 는 해양수산생명자원 x 의 보존ㆍ관리 목록)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («보존관리목록» w c i)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 해양수산부장관(x) 은 어휘에 있는 기호로 대체 필요, 목적 활용촉진
def A10.N1 : NormB (Entity) :=
  { src := "L011632.A10.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분석평가 (x 는 해양수산생명자원의 유전적 특성 등에 대한 분석ㆍ평가), 활용촉진 (x 는 해양수산생명자원의 활용 촉진)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분석평가» w y) ∧ («활용촉진» w y)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 보전가치고려 는 국내 고유종 등 고려 요소
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A10.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 분석평가 (x 는 해양수산생명자원의 유전적 특성 등에 대한 분석ㆍ평가)
    cond := fun w (x, y) => ((«분석평가» w y) ∧ («실시» w y))
    --| 행위: 등급 (e 가 개체 y 에 등급을 부여하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«등급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보전가치고려» w y))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A10.P2 · 규범 N3 (obligation)
--| 공공기관의 정보공개에 관한 법률에서 정하는 방식으로
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 분석평가결과 (x 는 제1항에 따른 분석ㆍ평가 결과)
    cond := fun w (x, y) => («분석평가결과» w y)
    --| 행위: 공개 (e 가 결과 y 를 공개하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A12.P1 · 규범 N1 (obligation)
--| 공동획득에 참여하는 국민등도 허가 주체 포함; 국민등 결속은 원문 표현 그대로 둠
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A12.P1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, i, k, a) => ((«외국인등» w x) ∨ («국민등» w x))
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구(외국인등)), 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 공동획득 (사건 e 는 외국인등이 국민등과 위임·위탁 또는 계약 등을 통하여 함께 수행하는 획득)
    cond := fun w (x, i, k, a) => ((«외국인등» w x) ∧ («관할수역» w k) ∧ («해양수산생명자원» w i) ∧ («공동획득» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => (∃ e : Entity, («허가등받음» w x i)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A12.P2 · 규범 N2 (obligation)
--| 기한은 연구목적 여부와 허가등 여부에 따라 6개월·2개월·1개월로 나뉨; 상대방 y 는 해양수산부장관
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A12.P2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, i, a) => ((«외국인등» w x) ∨ («국민등» w x))
    --| 조건: 공동획득참여 (개체 x 가 공동획득 i 에 참여함), 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    cond := fun w (x, i, a) => ((«공동획득참여» w x i) ∧ («해양수산생명자원» w i))
    --| 행위: 대통령령사항 (x 는 조사계획서에 포함되는 사항), 제출기한전 (사건 a 가 획득 예정일 전 정해진 기한 내 이루어짐)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«조사계획서제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령사항» w c) ∧ (Sym.timely "획득 예정일 6개월(연구 목적 2개월) 전까지 또는 1개월 전까지" "L011632.A12.P2" w a e)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P1 · 규범 N1 (prohibition)
--| 근거 자료의 획득 허가 여부는 조건에 암묵적 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P1"
    kind := .prohibition
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, a) => («외국인등» w x)
    --| 조건: 획득 (사건 e 가 해양수산생명자원 b 를 x 가 획득한 행위), 과학적조사자료 (제11조 또는 제12조에 따라 획득한 해양수산생명자원의 과학적 조사 자료)
    cond := fun w (x, a) => (∃ a : Entity, ((«획득» w a x) ∧ («과학적조사자료» w a)))
    --| 행위: 주장 (사건 e 에서 x 가 권리 y 를 주장함), 탐사개발권리 (x 는 관할수역에서 해양환경 또는 천연자원 등의 탐사·개발에 대한 권리)
    act := fun w (x, a) => (∃ e : Entity, ((«주장» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«탐사개발권리» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P2 · 규범 N2 (power)
--| 주체는 해양수산부장관 또는 관계 행정기관의 장(선언택)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, i) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구(외국인등)), 혐의있음 (x 가 허가 없이 자원 y 를 획득한다는 혐의가 있음)
    cond := fun w (x, z, i) => ((«외국인등» w z) ∧ (Sym.evaluative2 "혐의가 있는 때" "L011632.A13.P2" w z i))
    --| 행위: 정선등 (사건 e 는 정선·검색·나포 등 명령·조치 행위)
    act := fun w (x, z, i) => (∃ e : Entity, ((«정선등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른))
    exempt := fun w (x, z, i) => («허가받음» w z i) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ c : Entity, ((«관계행정기관장» w c) ∧ Sym.«행위자» w x c))
    --| 조건: 정선등 (사건 e 는 정선·검색·나포 등 명령·조치 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«정선등» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (e 는 x 가 상대방 y 에게 대상을 통보하는 사건), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f c : Entity, ((∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ («통보/4» w f x auto3 c))) ∧ (Sym.timely "지체 없이" "" w e0 f)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P3.I1 · 규범 N4 (obligation)
--| 대통령령 위임 사항 포함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I1"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, a) => («외국인등» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른))
    cond := fun w (x, a) => («허가받음» w x a)
    --| 행위: 결과보고서제출 (사건 e 에서 x 가 결과보고서·조사자료·시료·유전물질 등을 제출함)
    act := fun w (x, a) => (∃ e c : Entity, ((«결과보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P3.I2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I2"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, a) => («외국인등» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른))
    cond := fun w (x, a) => («허가받음» w x a)
    --| 행위: 분석기록제공 (사건 e 에서 x 가 조사 결과 및 자료 분석 기록을 제공함)
    act := fun w (x, a) => (∃ e c : Entity, ((«분석기록제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P3.I3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A13.P3.I3"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, a) => («외국인등» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른))
    cond := fun w (x, a) => («허가받음» w x a)
    --| 행위: 분석지원 (사건 e 에서 x 가 조사 결과 및 자료 분석을 지원함)
    act := fun w (x, a) => (∃ e : Entity, ((«분석지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P3.I4 · 규범 N7 (obligation)
--| 제14조 참조
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P3.I4"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, a, s) => («외국인등» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른)), 철거의무발생 (x 의 획득 활동이 종료되거나 취소·중지되어 s 철거 의무가 발생함)
    cond := fun w (x, a, s) => ((«허가받음» w x a) ∧ (Sym.evaluative2 "종료하였거나 취소 또는 중지되었을 경우" "L011632.A13.P3.I4" w x s))
    --| 행위: 철거 (사건 e 에서 x 가 설치·사용된 시설 또는 장비 s 를 철거함)
    act := fun w (x, a, s) => (∃ e : Entity, («철거/3» w e x s)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P4 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, i) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 외국인등 (x 는 외국인 또는 국제기구(외국인등)), 의무위반 (x 가 제3항 의무 y 를 이행하지 아니함)
    cond := fun w (x, z, i) => ((«외국인등» w z) ∧ («의무위반» w z i))
    --| 행위: 촉구 (사건 e 에서 행위자 x 가 상대방 y 에게 의무 이행을 촉구함), 소속국가 (y 는 x 가 소속한 국가 또는 국제기구)
    act := fun w (x, z, i) => (∃ e y : Entity, ((«촉구/4» w e x y i) ∧ («소속국가» w y z))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A13.P5 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A13.P5"
    kind := .obligation
    --| 주체: 외국인등 (x 는 외국인 또는 국제기구(외국인등))
    subject := fun w (x, z, y) => («외국인등» w z)
    --| 조건: 재산피해 (x 가 국민등 y 의 인적·물적 재산에 피해를 발생시킴)
    cond := fun w (x, z, y) => («재산피해» w z y)
    --| 행위: 배상 (사건 e 에서 x 가 상대방 y 에게 피해 c 를 배상함)
    act := fun w (x, z, y) => (∃ e c : Entity, («배상/4» w e z y c)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A14.P1 · 규범 N1 (obligation)
--| 사유 k 는 P1.I1~I3 중 하나의 선택(∨) 으로 조건에 들어감; 원문 '취소하거나 취소를 요청하여야 한다' 는 선택 의무
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A14.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a) => («기관» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른)), 처분사유해당 (x 가 사유 k 에 해당하여 취소·중지 사유가 성립한 상태)
    cond := fun w (x, k, a) => ((«허가받음» w x a) ∧ («처분사유해당» w x k))
    --| 행위: 허가취소 (사건 e 가 허가 a 를 취소하는 행위 (주체 x)), 허가취소요청 (사건 e 가 허가 a 의 취소를 요청하는 행위)
    act := fun w (x, k, a) => (∃ e e2 : Entity, (((«허가취소» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) ∨ ((«허가취소요청» w e2 a) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A14.P2 · 규범 N2 (power)
--| 기간 1년 이내; 사유 k 는 P2.I1~I6 중 하나
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A14.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a) => («기관» w x)
    --| 조건: 허가받음 (x 가 사건 e 에서 허가를 받은 상태 (제11조제1항 또는 제12조제1항에 따른)), 처분사유해당 (x 가 사유 k 에 해당하여 취소·중지 사유가 성립한 상태)
    cond := fun w (x, k, a) => ((«허가받음» w x a) ∧ («처분사유해당» w x k))
    --| 행위: 획득중지처분 (사건 e 가 x 에게 획득 중지를 명하는 처분 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«획득중지처분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A15 · 규범 N1 (power)
--| 허가 a 는 제11조제1항 또는 제12조제1항에 따른 허가
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A15"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 허가할때 (사건 e 는 허가를 하는 사건 (x 가 허가 a 를 함))
    cond := fun w (x, a) => (∃ e : Entity, ((«허가할때» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 허가조건부여 (사건 e 에서 x 가 허가 a 에 조건을 붙임), 조건대통령령
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((«허가조건부여» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조건대통령령» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A16.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 다양성위협 (x 는 해양수산생명자원의 다양성이 심각하게 감소되거나 훼손될 우려가 있는 상태)
    cond := fun w (x, c) => (OT.evaluative "심각하게 감소되거나 훼손될 우려가 있는 경우" "L011632.A16.P1" w c)
    --| 행위: 예방조치 (사건 e 는 사태 c 에 대한 예방관리를 위하여 필요한 조치를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«예방조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A16.P2 · 규범 N2 (obligation)
--| 기탁·등록·보존 주체 y 는 원문상 관련 국가기관·법인·자연인으로 암묵 결속
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, i) => («해양수산부장관» w x)
    --| 조건: 사태 (s 는 자연재해·내란·전쟁 등 해양수산생명자원의 안전한 보존에 심각한 영향을 미치는 사태), 사태발생 (사태 s 가 발생하였거나 발생할 우려가 있는 상태), 기탁등록보존 (y 가 해양수산생명자원 i 를 기탁·등록·보존하고 있음)
    cond := fun w (x, s, i) => (∃ y : Entity, ((OT.evaluative "자연재해ㆍ내란ㆍ전쟁 등 … 사태" "L011632.A16.P2" w s) ∧ (OT.evaluative "발생하였거나 발생할 우려가 있는 경우" "L011632.A16.P2" w s) ∧ («기탁등록보존» w y i)))
    --| 행위: 협조체계 (c 는 관련 국가기관·법인·자연인 간 사전 고지 및 대응을 위한 협조체계), 피해최소화조치 (사건 e 는 사태 s 로 인한 피해를 최소화하기 위한 적절한 조치를 하는 행위)
    act := fun w (x, s, i) => (∃ e c : Entity, ((«협조체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («피해최소화조치» w e s))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A16.P3 · 규범 N3 (power)
--| 제11조·제12조 획득을 대상으로 전문기관에 위탁하여 조사할 수 있음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A16.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 외국인등획득 (사건 e 는 외국인등이 해양수산생명자원을 획득하는 행위 (제11조·제12조)), 다양성영향 (획득 e 가 해양수산생명자원 다양성의 심각한 감소 또는 훼손에 영향을 미치는 정도)
    cond := fun w (x, e, c) => ((«외국인등획득» w e c) ∧ (Sym.evaluative2 "영향을 미치는 정도" "L011632.A16.P3" w e c))
    --| 행위: 전문기관 (y 는 전문기관), 전문기관위탁 (사건 e 는 x 가 전문기관에 조사를 위탁하는 행위)
    act := fun w (x, e, c) => (∃ f y : Entity, ((OT.evaluative "전문기관" "L011632.A16.P3" w y) ∧ («전문기관위탁» w f x) ∧ Sym.«대상» w f e)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («조사결과» w c)
    --| 행위: 조사결과적절조치 (사건 e 는 조사 결과에 따른 적절한 조치를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조사결과적절조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P1 · 규범 N1 (permission)
--| 지정ㆍ운영할 수 있다 — 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 정하는기관 (대통령령으로 정하는 기관)
    cond := fun w (x, y) => («정하는기관» w y)
    --| 행위: 지정운영 (사건 e 에서 해양수산부장관 x 가 기관 y 를 책임기관으로 지정ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, («지정운영» w e x y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I1 · 규범 N2 (power)
--| 업무 1호
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I1"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I2 · 규범 N3 (power)
--| 업무 2호
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I2"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I3 · 규범 N4 (power)
--| 업무 3호, 제18조제1항 참조
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I3"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I4 · 규범 N5 (power)
--| 업무 4호, 제18조제1항 참조
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I4"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I5 · 규범 N6 (power)
--| 업무 5호, 제27조 참조
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I5"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I6 · 규범 N7 (power)
--| 업무 6호
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I6"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I7 · 규범 N8 (power)
--| 업무 7호
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I7"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I8 · 규범 N9 (power)
--| 업무 8호
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I8"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P2.I9 · 규범 N10 (power)
--| 업무 9호 — 위임
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P2.I9"
    kind := .power
    --| 주체: 책임기관 (x 는 책임기관)
    subject := fun w (x, k) => (∃ b : Entity, ((«책임기관» w b) ∧ («장» w x b)))
    --| 조건: 책임기관 (x 는 책임기관), 업무항목 (x 는 책임기관 업무의 한 항목), 대통령령사항 (x 는 조사계획서에 포함되는 사항)
    cond := fun w (x, k) => ((«책임기관» w x) ∧ («업무항목» w k) ∧ («대통령령사항» w k))
    --| 행위: 책임기관업무 (사건 e 에서 책임기관의 장 x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («책임기관업무» w x k) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P3 · 규범 N11 (permission)
--| 경비의 전부 또는 일부를 지원할 수 있다
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 책임기관 (x 는 책임기관)
    cond := fun w (x, i) => («책임기관» w i)
    --| 행위: 경비지원 (e 는 정부가 책임기관 운영경비를 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A17.P4 · 규범 N12 (permission)
--| 제2항 사항을 별도로 고시할 수 있다
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011632.A17.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 고시 (e 는 해양수산부장관이 사항을 고시하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 시설인력충족
    cond := fun w (x, y) => («시설인력충족» w y)
    --| 행위: 지정운영 (사건 e 에서 해양수산부장관 x 가 기관 y 를 책임기관으로 지정ㆍ운영한다)
    act := fun w (x, y) => («지정운영/2» w x y) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A18.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, s) => («해양수산부장관» w x)
    --| 조건: 지정운영 (사건 e 에서 해양수산부장관 x 가 기관 y 를 책임기관으로 지정ㆍ운영한다), 기탁등록보존기관 (x 는 기탁등록보존기관)
    cond := fun w (x, y, e, s) => ((«지정운영/2» w x y) ∧ («기탁등록보존기관» w y))
    --| 행위: 발급 (사건 e 는 지정증서 s 를 발급하는 행위), 지정증서 (기탁등록보존기관 지정 시 발급되는 증서)
    act := fun w (x, y, e, s) => (∃ e s : Entity, ((«발급» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («지정증서» w s))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P2.I1 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«기탁등록보존기관의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (기탁등록보존기관의 장이 수행하는 업무), 수행 (사건 e 는 업무 c 를 수행하는 행위), 수탁등록평가 (해양수산생명자원의 수탁·등록 및 평가에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«업무» w c) ∧ («수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수탁등록평가» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P2.I2 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«기탁등록보존기관의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (기탁등록보존기관의 장이 수행하는 업무), 수행 (사건 e 는 업무 c 를 수행하는 행위), 수집보존관리 (해양수산생명자원의 수집·보존 및 관리에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«업무» w c) ∧ («수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수집보존관리» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P2.I3 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«기탁등록보존기관의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (기탁등록보존기관의 장이 수행하는 업무), 수행 (사건 e 는 업무 c 를 수행하는 행위), 정보시스템운영 (해양수산생명자원 정보시스템의 구축·운영에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«업무» w c) ∧ («수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보시스템운영» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A18.P2.I4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011632.A18.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«기탁등록보존기관의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (기탁등록보존기관의 장이 수행하는 업무), 수행 (사건 e 는 업무 c 를 수행하는 행위), 필요대통령령사항
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«업무» w c) ∧ («수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요대통령령사항» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A19.P1 · 규범 N1 (permission)
--| 제1호는 취소의무, 제2·3호는 시정명령 후 미이행 시 취소의무 — 이 분리는 원문 구조상 별도 규범이나 여기서는 N1 에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 기탁등록보존기관 (x 는 기탁등록보존기관)
    cond := fun w (x, y, e) => ((«기탁등록보존기관» w y) ∧ («취소사유» w e y))
    --| 행위: 지정 (x 가 y 를 기탁등록보존기관으로 지정하는 행위 또는 지위), 시정명령 (x 가 y 에게 시정을 명하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, (((«지정» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y) ∨ (∃ g : Entity, ((«시정명령» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A19.P2 · 규범 N2 (obligation)
--| 지정증서 z 는 y 에 대한 지정증서
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P2"
    kind := .obligation
    --| 주체: 기탁등록보존기관 (x 는 기탁등록보존기관), 운영자 (x 가 기탁등록보존기관 y 를 운영한다)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«기탁등록보존기관» w b) ∧ («운영자» w x b)))
    --| 조건: 취소된지정 (x 는 제1항에 따라 지정이 취소된 기탁등록보존기관), 운영자 (x 가 기탁등록보존기관 y 를 운영한다)
    cond := fun w (x, y, z) => ((«취소된지정» w y) ∧ («운영자» w x y))
    --| 행위: 반납 (사건 e 에서 행위자가 지정증서 c 를 상대방에게 반납함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반납» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e z ∧ («기한□» (.bound .le (.period { days := 15 })) w e))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 취소된지정 (x 는 제1항에 따라 지정이 취소된 기탁등록보존기관), 기탁등록보존기관 (x 는 기탁등록보존기관)
    cond := fun w (x, y, e) => ((«취소된지정» w y) ∧ («기탁등록보존기관» w y))
    --| 행위: 이양요청 (사건 e 에서 행위자가 상대방에게 해양수산생명자원의 이양을 요청함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«이양요청» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A19.P3"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 취소된지정 (x 는 제1항에 따라 지정이 취소된 기탁등록보존기관), 기탁등록보존기관 (x 는 기탁등록보존기관)
    cond := fun w (x, y) => ((«취소된지정» w y) ∧ («기탁등록보존기관» w y))
    --| 행위: 지정 (x 가 y 를 기탁등록보존기관으로 지정하는 행위 또는 지위), 재지정금지 (x 를 취소된 날부터 2년 이내 다시 지정할 수 없음)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재지정금지» w e y))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A20.P1 · 규범 N1 (obligation)
--| 단서는 외국수집 자원에 대해 조약·국제협약 정함에 따름을 규정; 본문 의무는 면제 조건 성립 시 적용 배제
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A20.P1"
    kind := .obligation
    --| 주체: 분양받는자 (x 는 기탁등록보존기관 또는 책임기관이 확보·관리하는 해양수산생명자원을 분양받으려는 자)
    subject := fun w (x, i, k, a) => («분양받는자» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 확보관리 (기관 x 가 해양수산생명자원 i 를 확보·관리하고 있다), 기탁등록보존기관 (x 는 기탁등록보존기관), 책임기관 (x 는 책임기관), 용도지정 (x 가 자원 i 의 용도를 지정했다)
    cond := fun w (x, i, k, a) => ((«해양수산생명자원» w i) ∧ ((∃ auto5 : Entity, ((«기탁등록보존기관» w auto5) ∧ («확보관리» w auto5 i))) ∨ (∃ auto6 : Entity, ((«책임기관» w auto6) ∧ («확보관리» w auto6 i)))) ∧ («용도지정» w x i))
    --| 행위: 분양승인 (사건 e 는 개체 i 에 대한 분양승인이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«분양승인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7))))
    --| 면제: 외국수집자원 (x 는 외국과의 조약 또는 국제협약에 따라 외국에서 수집된 해양수산생명자원), 조약협약정함 (x 는 그 조약 또는 국제협약에서 정한 바)
    exempt := fun w (x, i, k, a) => ((«외국수집자원» w i) ∧ («조약협약정함» w i)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A20.P2 · 규범 N2 (power)
--| 각 호 중 하나에 해당하면 승인하지 아니할 수 있음(재량)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A20.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 분양승인 (사건 e 는 개체 i 에 대한 분양승인이다), 보유량미달 (자원 i 의 보유량이 제4항 기준에 미달한다), 시험연구교육목적 (사건 e 의 목적이 시험·연구 또는 교육이다), 국외분양금지 (다른 법령에서 자원 i 의 국외분양이 금지되어 있다), 국가손해우려 (사건 e 의 국외분양이 국가에 손해를 끼칠 우려가 있다고 인정된다)
    cond := fun w (x, i, e) => ((«분양승인» w e i) ∧ ((«보유량미달» w i e) ∨ («시험연구교육목적» w e e) ∨ («국외분양금지» w i e) ∨ («국가손해우려» w e e)))
    --| 행위: 분양승인 (사건 e 는 개체 i 에 대한 분양승인이다)
    act := fun w (x, i, e) => ¬ («분양승인» w e i) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011632.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, k2, a) => («분양승인받은자» w x)
    --| 조건: 분양승인 (사건 e 는 개체 i 에 대한 분양승인이다), 분양승인용도 (자원 i 가 분양승인받은 용도가 k 이다), 사용용도 (자원 i 를 용도 k 로 사용하려 한다), 용도다름 (자원 i 의 사용용도 k 와 분양승인용도 k' 가 다르다)
    cond := fun w (x, i, k, k2, a) => ((«분양승인» w a i) ∧ («분양승인용도» w i k) ∧ («사용용도» w i k2) ∧ («용도다름/3» w i k k2))
    --| 행위: 용도변경승인 (사건 e 는 개체 i 에 대한 용도변경승인이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, k2, a) => (∃ e : Entity, ((«용도변경승인» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A24.P1 · 규범 N1 (permission)
--| 관리자는 책임기관 또는 기탁등록보존기관에 기탁ㆍ등록할 수 있다(허용)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («해양수산생명자원관리자» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 관리이용 (x 가 개체 i(해양수산생명자원)를 관리ㆍ이용하고 있다)
    cond := fun w (x, i, y) => ((«해양수산생명자원» w i) ∧ («관리이용» w x i))
    --| 행위: 기탁등록 (사건 e: 개체 i 를 기관에 기탁ㆍ등록한다), 책임기관 (x 는 책임기관), 기탁등록보존기관 (x 는 기탁등록보존기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기탁등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«책임기관» w y) ∨ («기탁등록보존기관» w y)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A24.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 기탁ㆍ등록. 면제 사유도 대통령령 위임
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, y) => («국가연구개발사업수행자» w x)
    --| 조건: 국가연구개발사업수행 (x 가 사업 k 를 수행한다), 사업종료 (사업 k 가 종료되었다), 사업결과생산 (사업 k 의 수행 결과에 따라 개체 i 가 생산되었다), 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    cond := fun w (x, i, k, y) => ((«국가연구개발사업수행» w x k) ∧ («사업종료» w k) ∧ («사업결과생산» w k i) ∧ («해양수산생명자원» w i))
    --| 행위: 기탁 (사건 e: 개체 i 를 책임기관에 기탁한다), 등록 (사건 e: 개체 i 를 책임기관에 등록한다), 책임기관 (x 는 책임기관)
    act := fun w (x, i, k, y) => (∃ e : Entity, (((«기탁/1» w e) ∨ («등록/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («책임기관» w y)))
    --| 면제: 면제인정 (관계 중앙행정기관의 장이 대통령령으로 정하는 사유를 인정한다 (사건 e, 사업 k))
    exempt := fun w (x, i, k, y) => (∃ e : Entity, («면제인정» w e k)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A24.P3 · 규범 N3 (permission)
--| 제2항에 따른 기탁ㆍ등록 실적을 해당 사업의 평가 등에 반영할 수 있다
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A24.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, i) => («정부» w x)
    --| 조건: 기탁등록실적 (개체 i 는 사업 k 의 기탁ㆍ등록 실적이다)
    cond := fun w (x, k, i) => («기탁등록실적» w i k)
    --| 행위: 평가반영 (정부 x 가 사업 k 의 기탁ㆍ등록 실적 i 를 평가 등에 반영한다)
    act := fun w (x, k, i) => (∃ e : Entity, («평가반영/4» w e x k i)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A25.P1 · 규범 N1 (obligation)
--| 주체 x 는 제공자·이용자 공통 수범자, 항 본문상 명시되지 않아 y·z 로 분리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A25.P1"
    kind := .obligation
    --| 주체: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 제공자 (y 는 해양수산생명자원 또는 해양수산 전통지식의 제공자), 이용자 (y 는 해양수산생명자원 또는 해양수산 전통지식의 이용자)
    subject := fun w (x, i, y, z) => (∃ b : Entity, ((«해양수산생명자원» w b) ∧ («제공자» w y b) ∧ («이용자» w z b)))
    --| 조건: 이익 (x 는 연구ㆍ개발 성과 또는 상업적 이용 등으로 발생하는 이익)
    cond := fun w (x, i, y, z) => ((«이익» w i) ∧ («발생» w i y))
    --| 행위: 공정 (사건 e 에서 이익 c 가 제공자와 이용자 사이에 공정하게 배분된다), 공유가능 (이익 c 가 제공자와 이용자 간에 공정하고 공평하게 나뉘는 상태 (불확정 개념))
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((«공정» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "공정하고 공평하게" "L011632.A25.P1" w c i))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 이익 (x 는 연구ㆍ개발 성과 또는 상업적 이용 등으로 발생하는 이익), 공유가능 (이익 c 가 제공자와 이용자 간에 공정하고 공평하게 나뉘는 상태 (불확정 개념))
    cond := fun w (x, c) => ((«이익» w c) ∧ (Sym.evaluative2 "공정하고 공평하게" "L011632.A25.P1" w c c))
    --| 행위: 추진 (사건 e 에서 정부 x 가 시책 c 를 추진한다), 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책), 촉진 (사건 e 가 시책 c 를 추진하여 이익 공유를 촉진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («촉진» w e c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보존 (행위자 e 가 개체 x 를 보존함), 전통지식 (x 는 해양수산 전통지식(또는 생물다양성법상 전통지식))
    act := fun w (x, k) => (∃ e : Entity, ((«보존» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («전통지식» w k))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책), 시책추진 (행위자 e 가 시책 x 를 추진함)
    act := fun w (x, s) => (∀ s : Entity, ((«시책» w s) → (∃ e : Entity, ((«시책추진» w e s) ∧ Sym.«행위자» w e x)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P2"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => («장관» w x)
    --| 조건: 전통지식 (x 는 해양수산 전통지식(또는 생물다양성법상 전통지식))
    cond := fun w (x, m) => («전통지식» w m)
    --| 행위: 전통마을지정 (행위자 e 가 전통마을 x 를 지정함), 전통마을 (x 는 우수해양수산 전통마을)
    act := fun w (x, m) => (∃ e : Entity, ((«전통마을지정» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («전통마을» w m))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P3"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 관계기관 (x 는 관계 기관)
    cond := fun w (x, y) => («관계기관» w y)
    --| 행위: 자료제출협조요청 (행위자 e 가 상대방 y 에게 자료 제출 등 협조를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A26.P3 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011632.A26.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e0) => («기관장» w y)
    --| 조건: 특별사정 (특별한 사정)
    cond := fun w (y, e0) => ¬ (OT.evaluative "특별한 사정" "L011632.A26.P3" w e0)
    --| 행위: 협조따름 (행위자 e 가 협조 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, («협조따름» w e y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A28.P1 · 규범 N1 (obligation)
--| '등'의 범위는 원문에 없어 미정의
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A28.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 다양성증대 (x 는 해양수산생명자원의 다양성을 늘리는 목적이다), 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책)
    cond := fun w (x, y) => (∃ r : Entity, ((«다양성증대» w r) ∧ («해양수산생명자원» w r) ∧ («시책» w y)))
    --| 행위: 강구 (x 가 시책 y 를 강구한다), 조사수집목록화 (시책 y 는 해양수산생명자원에 대한 조사·수집·목록화를 위한 것이다)
    act := fun w (x, y) => (∃ r : Entity, ((«강구» w x y) ∧ («조사수집목록화» w y r))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A28.P2 · 규범 N2 (obligation)
--| '등 필요한 시책'의 범위는 원문에 없어 미정의
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A28.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책), 지원 (x 는 지원 등 필요한 시책의 하나이다)
    cond := fun w (x, y) => ((«시책» w y) ∧ («지원» w y))
    --| 행위: 강구 (x 가 시책 y 를 강구한다), 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 연구기관 (x 는 해양수산 관련 연구기관이다), 어가 (x 는 어가(漁家)이다), 연구양식보존관리 (시책 y 는 해양수산생명자원을 연구·양식·보존·관리할 수 있도록 하는 것이다)
    act := fun w (x, y) => ((«강구» w x y) ∧ (∀ r : Entity, ((«해양수산생명자원» w r) → (∃ s : Entity, (((«연구기관» w s) ∨ («어가» w s)) ∧ («연구양식보존관리» w y r)))))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A29.P1 · 규범 N1 (obligation)
--| 육성·지원을 하나의 의무로 묶어 기록; 법인 또는 단체 등 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 해양수산생명자원업무 (y 는 해양수산생명자원의 연구·기탁·등록·보존·이용 등의 업무이다), 촉진목적 (행위 e 가 해양수산생명자원의 확보·관리·이용 촉진을 목적으로 한다), 국공립연구기관 (x 는 국공립 연구기관이다)
    cond := fun w (x, y, e) => ((«해양수산생명자원업무» w y) ∧ («촉진목적» w e y) ∧ («국공립연구기관» w y))
    --| 행위: 육성 (x 가 y 를 육성한다), 지원 (x 는 지원 등 필요한 시책의 하나이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«육성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A29.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체가 의무 내용; 시책추진·투자재원은 vocab 에 없어 추가 필요하나 목록 제약상 cond 에 그대로 둠
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 시책추진 (행위자 e 가 시책 x 를 추진함)
    cond := fun w (x, y, e) => ((«시책추진/1» w y) ∧ («투자재원» w y))
    --| 행위: 시책노력 (x 가 시책 추진에 필요한 투자재원을 마련하기 위해 노력한다 (y는 시책)), 지속안정 (마련 행위 e 가 지속적이고 안정적인 방식으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책노력» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지속적이고 안정적으로" "L011632.A29.P2" w e))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A30 · 규범 N1 (obligation)
--| 주체 해양수산부장관, 대상은 해양수산생명자원의 확보·관리·이용에 필요한 전문인력; 시책 내용은 I1·I2 호로 구체화
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A30"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원), 전문인력 (해양수산생명자원의 확보·관리 및 이용에 필요한 인력)
    cond := fun w (x, i) => ((«해양수산생명자원» w i) ∧ («전문인력» w i))
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련한다), 전문인력양성시책 (x 가 개체 i 를 위한 전문인력 양성 시책을 마련하는 것의 이름 대신, 사건 e 의 내용 c 가 시책임을 나타낸다), 체계적 (체계적으로)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문인력양성시책» w c i) ∧ (Sym.evaluative2 "체계적으로" "L011632.A30" w e i))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A31.P1 · 규범 N1 (obligation)
--| 각 호의 사항을 시책의 내용 분류로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 시책을 마련한다), 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책), 기술개발에관한사항 (c 는 해양수산생명자원 확보·관리·이용에 필요한 기술개발에 관한 사항), 공동연구촉진에관한사항 (c 는 해양수산생명공학 연구개발을 위한 학계·연구기관·기업체 간 공동연구 촉진에 관한 사항), 신기술연구개발조사지원에관한사항 (c 는 해양수산생명공학 관련 신기술 연구·개발 및 조사 지원에 관한 사항), 산업적응용촉진에관한사항 (c 는 해양수산생명공학 연구 결과의 산업적 응용 촉진에 관한 사항), 창업지원에관한사항 (c 는 해양수산생명공학 관련 중소기업·벤처기업의 창업 지원에 관한 사항), 홍보교육시책추진에관한사항 (c 는 해양수산생명자원의 효율적 이용을 위한 홍보 및 교육 등 시책 추진에 관한 사항), 대통령령위임사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ ((«기술개발에관한사항» w c) ∨ («공동연구촉진에관한사항» w c) ∨ («신기술연구개발조사지원에관한사항» w c) ∨ («산업적응용촉진에관한사항» w c) ∨ («창업지원에관한사항» w c) ∨ («홍보교육시책추진에관한사항» w c) ∨ («대통령령위임사항» w c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A31.P2 · 규범 N2 (permission)
--| 제1항 시책과 관련된 사업(c) 결속을 cond 에 명시
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011632.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, k, c) => («정부» w x)
    --| 조건: 시책 (x 는 해양수산생명자원의 확보·관리 및 이용에 필요한 시책), 관련사업 (사업 c 가 시책 k 와 관련됨), 사업참여자 (x 는 시책 관련 사업에 참여하는 학계·연구기관·기업체 등)
    cond := fun w (x, e, y, k, c) => ((«시책» w k) ∧ («관련사업» w c k) ∧ («사업참여자» w y))
    --| 행위: 지원 (x 는 지원 등 필요한 시책의 하나이다), 지원방법
    act := fun w (x, e, y, k, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지원방법» w e))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A32.P1 · 규범 N1 (obligation)
--| 제1호~제4호는 시책사항 원자, 제5호는 위임기타사항으로 처리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외해양수산생명자원 (x 는 해외 해양수산생명자원), 필요한경우 (필요한 경우에는)
    cond := fun w (x, c) => ((«해외해양수산생명자원» w c) ∧ (OT.evaluative "필요한 경우에는" "L011632.A32.P1" w x))
    --| 행위: 시책사항 (c 는 제1항 각 호의 사항 중 하나), 시책마련 (x 가 시책 c 를 마련함)
    act := fun w (x, c) => (∀ d : Entity, ((«시책사항» w d c) → («시책마련» w x d))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A32.P2 · 규범 N2 (permission)
--| 지원 방법은 위임지원방법에 의함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A32.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 시책관련사업참여 (y 가 제1항 시책과 관련된 사업에 참여함), 필요한지원 (필요한 지원)
    cond := fun w (x, y) => (∃ c : Entity, ((«시책관련사업참여» w y c) ∧ (OT.evaluative "필요한 지원" "L011632.A32.P2" w y)))
    --| 행위: 지원 (x 는 지원 등 필요한 시책의 하나이다)
    act := fun w (x, y) => («지원/2» w x y) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A32.P3 · 규범 N3 (permission)
--| 기관 지정은 위임지정기관(대통령령)에 의함
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A32.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 필요인정 (x 가 i 를 특별히 파악할 필요가 있다고 인정하는 경우), 위임지정기관
    cond := fun w (x, y, k) => ((OT.evaluative "특별히 파악할 필요가 있다고 인정하는 경우" "L011632.A7.P2" w x) ∧ («위임지정기관» w y))
    --| 행위: 해외자원개발정보업무 (기관 y 가 해외자원개발 정보의 수집·분석 및 제공 업무 c 를 수행함), 경비보조 (x 가 기관 y 에 소요 경비를 보조함), 소요경비 (c 는 업무 수행에 소요되는 경비)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«해외자원개발정보업무» w y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («경비보조» w x y) ∧ («소요경비» w k y))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A33.P1 · 규범 N1 (obligation)
--| 매년 주기 및 국가데이터처장 협의는 act 에 함께 기술; 협의 대상 상대방은 관계 중앙행정기관장 및 국가데이터처장 (원문 상 '및')
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A33.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, d) => («해양수산부장관» w x)
    --| 조건: 해양수산생명자원 (x 는 생명공학연구 또는 산업을 위하여 실제적이거나 잠재적인 가치가 있는 해양수산생명자원)
    cond := fun w (x, e, y, d) => («해양수산생명자원» w d)
    --| 행위: 협의 (사건 e 는 x 와 y 가 함께 한 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 발간 (사건 e 는 개체 y(통계및간행물)를 발간·보급함), 통계및간행물 (x 는 해양수산생명자원 현황을 담은 통계 및 간행물)
    act := fun w (x, e, y, d) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w c d ∧ («발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («통계및간행물» w d))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011632.A33.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, d) => («해양수산부장관» w x)
    --| 조건: 통계및간행물 (x 는 해양수산생명자원 현황을 담은 통계 및 간행물), 발간 (사건 e 는 개체 y(통계및간행물)를 발간·보급함)
    cond := fun w (x, e, y, d) => ((«통계및간행물» w d) ∧ («발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 제출요청 (사건 e 는 x 가 y 에게 자료 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 필요자료 (x 는 통계 및 간행물 발간에 필요한 자료)
    act := fun w (x, e, y, d) => (∃ r : Entity, ((«제출요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w r d ∧ (OT.evaluative "필요한 자료" "L011632.A33.P2" w d))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A34 · 규범 N1 (prohibition)
--| N1 은 두 절(누설·도용)을 선언으로 묶음. 전직자(x)는 vocab 에 별도 선언 필요
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A34"
    kind := .prohibition
    --| 주체: 책임기관종사자
    subject := fun w (x, e, c) => ((«책임기관종사자» w x) ∨ («전직자» w x))
    --| 조건: 직무비밀 (c 는 x 가 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => («직무비밀» w c x)
    --| 행위: 비밀누설 (사건 e 는 비밀 c 를 누설하는 행위), 비밀도용 (사건 e 는 비밀 c 를 도용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, (((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«비밀도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A36 · 규범 N1 (power)
--| 예산의 범위에서 전부 또는 일부 보조할 수 있음(재량). '보조' 는 예산 지원 행위로 본다.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A36"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, j) => («국가» w x)
    --| 조건: 사업 (x 는 해양수산생명자원의 확보ㆍ관리 및 이용을 위한 A36 각 호의 사업), 보조가능 (x 는 예산의 범위에서 비용을 보조받을 수 있는 사업 집행 주체(지방자치단체 또는 해양수산생명자원 관련 단체)), 집행 (x 는 재판의 집행)
    cond := fun w (x, y, j) => ((«사업» w j) ∧ («보조가능» w y) ∧ («집행/2» w j y))
    --| 행위: 보조비용 (c 는 사업 j 에 대하여 보조하는 비용(전부 또는 일부))
    act := fun w (x, y, j) => (∃ e c : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c ∧ («보조비용» w c j))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A37 · 규범 N1 (obligation)
--| 「행정절차법」에 따른 청문. 청문 절차의 구체 내용은 행정절차법 소관
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A37"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e) => («해양수산부장관» w x)
    --| 조건: 처분 (a 는 처분 (조문 각 호의 처분: 허가·지정·분양승인·국외반출승인의 취소)), 처분하려함 (x 가 처분 a 를 하려 한다 (인자: x, a)), 허가취소 (사건 e 가 허가 a 를 취소하는 행위 (주체 x)), 지정취소 (a 는 제19조제1항에 따른 지정의 취소), 분양승인취소 (a 는 제21조제1항에 따른 분양승인의 취소), 국외반출승인취소 (a 는 제23조제1항에 따른 국외반출승인의 취소)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ («처분하려함» w x a) ∧ ((«허가취소/1» w a) ∨ («지정취소» w a) ∨ («분양승인취소» w a) ∨ («국외반출승인취소» w a)))
    --| 행위: 청문 (e 는 행정절차법에 따른 청문 사건), 청문실시 (사건 e 가 주체 x 가 처분 a 에 대해 실시하는 청문 (인자: e, x, a))
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w e x a))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A38.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 책임기관또는기탁등록보존기관장 (x 는 책임기관 또는 기탁등록보존기관의 장)
    cond := fun w (x, y, z) => («책임기관또는기탁등록보존기관장» w y)
    --| 행위: 보고하게하다 (x 가 y 에게 그 사업 또는 업무에 관한 보고를 하게 하는 행위), 제출명하다 (x 가 y 에게 서류의 제출을 명하는 행위)
    act := fun w (x, y, z) => ((«보고하게하다» w x y) ∧ («제출명하다» w x y)) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011632.A38.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 책임기관또는기탁등록보존기관장 (x 는 책임기관 또는 기탁등록보존기관의 장), 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, y, z) => ((«책임기관또는기탁등록보존기관장» w z) ∧ («소속공무원» w x y))
    --| 행위: 조사하게하다 (x 가 공무원 y 로 하여금 기관 z 의 장부·서류 및 사업 운영에 필요한 사항을 조사하게 하는 행위), 장부서류사업운영사항 (c 는 기관 k 의 장부·서류 및 그 밖의 사업의 운영에 필요한 사항)
    act := fun w (x, y, z) => ((«조사하게하다» w x y z) ∧ (∀ c : Entity, ((«장부서류사업운영사항» w c z) → («조사하게하다» w x y c)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A39.P1 · 규범 N1 (permission)
--| 주체 x 는 해양수산부장관, 위임·위탁 상대 y 는 하위기관장을 가리킨다; '위임하거나 위탁할 수 있다' 중 위임과 위탁을 하나의 허용으로 묶음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011632.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 해양수산부장관의 권한 중 위임·위탁 대상이 되는 권한), 하위기관장 (x 는 소속 기관, 다른 행정기관, 책임기관 또는 지방자치단체의 장)
    cond := fun w (x, e) => (∃ y : Entity, ((«위임권한» w x) ∧ («하위기관장» w y)))
    --| 행위: 위임허용 (사건 e 는 권한 x 의 일부를 소속 기관·다른 행정기관·책임기관·지방자치단체의 장에게 위임하거나 위탁하는 행위), 대통령령위임
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위임허용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («대통령령위임» w e)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011632.A39.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 해양수산부장관의 권한 중 위임·위탁 대상이 되는 권한), 해양수산생명자원관련법인단체 (x 는 해양수산생명자원 관련 법인 또는 단체)
    cond := fun w (x, e) => (∃ y : Entity, ((«위임권한» w x) ∧ («해양수산생명자원관련법인단체» w y)))
    --| 행위: 위탁허용 (사건 e 는 권한 x 의 일부를 해양수산생명자원 관련 법인 또는 단체에 위탁하는 행위), 대통령령위임
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁허용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («대통령령위임» w e)))) }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A42 · 형벌 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L011632.A42", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 책임기관종사자
    subject := fun w x => («책임기관종사자» w x)
    --| 부과 요건: 직무비밀 (c 는 x 가 직무상 알게 된 비밀), 비밀누설 (사건 e 는 비밀 c 를 누설하는 행위)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«직무비밀» w c x) ∧ («비밀누설» w e c) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A43 · 벌금 (필수, 법원)
def A43 : SanctionB :=
  { src := "L011632.A43", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 업무에 종사하는 사용인), 종업원 (x 는 y (법인 또는 개인) 의 업무에 종사하는 종업원), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어짐), 위반행위 (사건 e 는 사건 k 에 해당하는 위반행위 (제40조 또는 제41조))
    trigger := fun w x => (∃ y : Entity, (∃ x e k : Entity, (((«법인의대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y)) ∧ («업무관련» w e y) ∧ («위반행위» w e k))))
    capOk := fun w x m => True
    violates := [] }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632 · 과태료 (필수, 해양수산부장관)
def A44.P1.I1 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    subject := fun w x => (∃ b : Entity, («위반자» w b))
    --| 부과 요건: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632 · 과태료 (필수, 해양수산부장관)
def A44.P1.I2 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    subject := fun w x => (∃ b : Entity, («위반자» w b))
    --| 부과 요건: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632 · 과태료 (필수, 해양수산부장관)
def A44.P2 : SanctionB :=
  { src := "L011632", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    subject := fun w x => (∃ b : Entity, («위반자» w b))
    --| 부과 요건: 위반자 (x 는 제13조제3항 또는 제20조제1항 또는 제11조제4항을 위반한 자)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 해양수산생명자원의 확보ㆍ관리 및 이용 등에 관한 법률 · L011632.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L011632.A35"
    --| 간주 대상: 종사 (x 는 사건 e 의 업무(처리) 에 종사하는 사람), 보존관리업무 (e 는 해양수산생명자원의 보존ㆍ관리 등의 업무), 책임기관종사자, 공무원 (x 는 공무원)
    who := fun w x => (∃ e : Entity, ((«종사» w x e) ∧ («보존관리업무» w e e) ∧ («책임기관종사자» w x) ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011632
