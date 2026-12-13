-- law: 폐기물의 국가 간 이동 및 그 처리에 관한 법률 | 법령ID: 000154 | MST: 289779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000154
open Lawlean Lawlean.Sym

opaque «갖추다/1» : World → Entity → Prop
opaque «검사예정» : World → Entity → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경유/1» : World → Entity → Prop
opaque «경제협력개발기구사무국» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금납부일» : World → Entity → Entity → Prop
opaque «국내경유동의/3» : World → Entity → Entity → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기간정함/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기술개발/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Prop
opaque «독촉완료» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령받음/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «반입반출명령/1» : World → Entity → Prop
opaque «반입반출조치요청/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경허가» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보내다» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보증금예탁/1» : World → Entity → Prop
opaque «보증조치/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부적정처리이익» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Entity → Prop
opaque «수입신고자» : World → Entity → Prop
opaque «수입폐기물우수재활용시설인정신청자» : World → Entity → Prop
opaque «수입폐기물우수재활용시설인정자» : World → Entity → Prop
opaque «수입하려는» : World → Entity → Entity → Prop
opaque «수입허가/3» : World → Entity → Entity → Entity → Prop
opaque «수입허가받은자» : World → Entity → Prop
opaque «수출국주무관청» : World → Entity → Prop
opaque «수출이동서류/2» : World → Entity → Entity → Prop
opaque «수출입» : World → Entity → Entity → Prop
opaque «수출입등/2» : World → Entity → Entity → Prop
opaque «수출입자/1» : World → Entity → Prop
opaque «수출하려는자/2» : World → Entity → Entity → Prop
opaque «수출허가/1» : World → Entity → Prop
opaque «수출허가/3» : World → Entity → Entity → Entity → Prop
opaque «수출허가를받은자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고자/2» : World → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운반업허가자» : World → Entity → Prop
opaque «운영관련» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위해발생/1» : World → Entity → Prop
opaque «유효기간» : World → Entity → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «인계번호숙지/1» : World → Entity → Prop
opaque «인계번호요구응답/1» : World → Entity → Prop
opaque «인식/1» : World → Entity → Prop
opaque «인정/2» : World → Entity → Entity → Prop
opaque «인정받은자» : World → Entity → Entity → Prop
opaque «인정받은폐기물» : World → Entity → Entity → Prop
opaque «인정신청/1» : World → Entity → Prop
opaque «인정자» : World → Entity → Prop
opaque «인정재인정받음» : World → Entity → Prop
opaque «일괄허가» : World → Entity → Entity → Entity → Prop
opaque «일괄허가대상/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재인정받음» : World → Entity → Prop
opaque «재활용수입자» : World → Entity → Prop
opaque «적정관리명령/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «처리하다/1» : World → Entity → Prop
opaque «처분관련정보/1» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «출입검사거부/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기물수출입적정관리목적» : World → Entity → Prop
opaque «포장표지/1» : World → Entity → Prop
opaque «한꺼번에신고/3» : World → Entity → Entity → Entity → Prop
opaque «합병후법인» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가취소사유» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «회원국수입/3» : World → Entity → Entity → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각호해당자» : Quantity.Value → World → Entity → Prop
opaque «□에따른검사» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «규제» : World → Entity → Entity → Prop

opaque «폐기물이동» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «대통령령정물질» : World → Entity → Prop
def «대통령령정물질».delegated : Delegated Unit :=
  { src := "L000154.A2.I1.S1", instrument := "대통령령", what := "수출입규제폐기물 및 수출입관리폐기물의 세부 물질 지정" }

opaque «선박» : World → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «방사성오염물질» : World → Entity → Prop

opaque «해역배출폐기물» : World → Entity → Prop

opaque «선박항행배출폐기물» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «이동발생» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «국민건강» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «예방» : World → Entity → Prop

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A2.I1.S1 · 정의 «수출입등»
opaque «수출입등» : World → Entity → Prop

opaque «통제관리» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «폐기물관리기술» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «관리체계구축» : World → Entity → Entity → Prop

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A2.I2 · 정의 «협약당사국»
opaque «협약당사국» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «처리자» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «위해방지조치» : World → Entity → Entity → Prop

opaque «위해제거조치» : World → Entity → Entity → Prop

opaque «정보교환» : World → Entity → Prop

opaque «폐기물취급자» : World → Entity → Prop

opaque «사업장폐기물배출자» : World → Entity → Prop

opaque «수출자격» : World → Entity → Entity → Prop

opaque «수입자격» : World → Entity → Entity → Prop

opaque «장관인정» : World → Entity → Entity → Prop

opaque «고시자격정함» : World → Entity → Entity → Prop
def «고시자격정함».delegated : Delegated Unit :=
  { src := "L000154.A5_2.P3", instrument := "고시", what := "수출입자의 자격에 관한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «수출하지아니함» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수출이동서류작성기한» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수출입규제폐기물» : World → Entity → Prop

opaque «수입허가» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «기술시설보유» : World → Entity → Entity → Prop

opaque «산업원료사용» : World → Entity → Entity → Prop

opaque «수입동의요청» : World → Entity → Entity → Prop

opaque «국가간이동통제대상» : World → Entity → Prop

opaque «동의여부결정» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «일괄허가대상» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «폐기물처리기준준수» : World → Entity → Entity → Prop

opaque «허가거부사유» : World → Entity → Prop

opaque «수입폐기물우수재활용시설» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Entity → Prop

opaque «재인정» : World → Entity → Entity → Prop

opaque «인정서» : World → Entity → Entity → Prop

opaque «재활용시설» : World → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «인정기준» : World → Entity → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정기준" }

opaque «통지» : World → Entity → Entity → Prop

opaque «회원국수입» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정 및 재인정 절차와 인정서 발급" }

opaque «취소가능» : World → Entity → Entity → Prop

opaque «인정사항» : World → Entity → Entity → Prop

opaque «인정취소사유» : World → Entity → Entity → Prop

opaque «부정취득인정» : World → Entity → Entity → Prop

opaque «부정수입» : World → Entity → Entity → Prop

opaque «인정기준미충족» : World → Entity → Entity → Prop

opaque «인정불가결정» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «인정신청자격» : World → Entity → Entity → Prop

opaque «대통령령인정취소절차» : World → Prop
def «대통령령인정취소절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정받은 사항 취소의 방법·절차" }

opaque «처리완료» : World → Entity → Entity → Prop

opaque «수령처리결과서류» : World → Entity → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L000154.A14", instrument := "대통령령", what := "처리 결과 서류 송부 방법" }

opaque «취소» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가취소가능» : World → Entity → Prop

opaque «수출입허가자» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «조건불이행» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «규제폐기물부적정처리» : World → Entity → Prop

opaque «새환경오염정보» : World → Entity → Prop

opaque «수출이동서류위반» : World → Entity → Prop

opaque «수출이동내용불준수» : World → Entity → Prop

opaque «수입이동서류위반» : World → Entity → Prop

opaque «수입이동내용불준수» : World → Entity → Prop

opaque «제한위반» : World → Entity → Prop

opaque «반입명령위반» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «경유요청» : World → Entity → Prop

opaque «경유동의여부결정» : World → Entity → Prop

opaque «경유통지» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «수출하려는자» : World → Entity → Prop

opaque «수입하려는자» : World → Entity → Prop

opaque «포장표지» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «포장표지방법대통령령» : World → Entity → Prop
def «포장표지방법대통령령».delegated : Delegated Unit :=
  { src := "L000154.A17", instrument := "대통령령", what := "포장 및 표지 부착 등의 방법" }

opaque «국내경유동의» : World → Entity → Entity → Prop

opaque «선적항구» : World → Entity → Prop

opaque «선적구역» : World → Entity → Prop

opaque «경유지역» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «신고또는변경신고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000154.A18_2.P2", instrument := "대통령령", what := "제1항 신고사항 중 변경신고 대상이 되는 중요한 사항" }

opaque «동일수출입요건» : World → Entity → Prop

opaque «고시재활용수입» : World → Entity → Entity → Prop

opaque «수리통지» : World → Entity → Entity → Entity → Prop

opaque «명의상호사용또는대여» : World → Entity → Entity → Entity → Prop

opaque «폐기물처리기준» : World → Entity → Entity → Prop

opaque «폐기물인계인수내용확인» : World → Entity → Entity → Prop

opaque «인계번호숙지» : World → Entity → Entity → Prop

opaque «인계번호요구응답» : World → Entity → Entity → Prop

opaque «운반자» : World → Entity → Entity → Prop

opaque «다른법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A2.I1 · 정의 «폐기물»
opaque «폐기물» : World → Entity → Prop

opaque «수출허가» : World → Entity → Entity → Prop

opaque «수출신고» : World → Entity → Entity → Prop

opaque «보증조치» : World → Entity → Entity → Prop

opaque «보증금예탁» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보증금예탁기관» : World → Entity → Prop

opaque «수출입보증사항» : World → Entity → Prop
def «수출입보증사항».delegated : Delegated Unit :=
  { src := "L000154.A18_6.P2", instrument := "대통령령", what := "보증금 예탁기관의 지정, 보증금 또는 보험금액의 산출기준, 보증기간 등 필요한 사항" }

opaque «수출입관리폐기물신고» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «한꺼번에신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «거짓부정신고» : World → Entity → Entity → Prop

opaque «명의상호대여» : World → Entity → Entity → Prop

opaque «기준외처리» : World → Entity → Entity → Prop

opaque «새로운환경오염정보» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «취소절차위임» : World → Prop
def «취소절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «수출입금지» : World → Entity → Entity → Prop

opaque «수입금지지역» : World → Entity → Entity → Prop

opaque «수출입금지대상폐기물» : World → Entity → Prop
def «수출입금지대상폐기물».delegated : Delegated Unit :=
  { src := "L000154.A19.P4", instrument := "대통령령", what := "수출입 금지 대상 폐기물" }

opaque «수출금지대상국가» : World → Entity → Prop
def «수출금지대상국가».delegated : Delegated Unit :=
  { src := "L000154.A19.P4", instrument := "대통령령", what := "수출 금지 대상 국가" }

opaque «허가없이수출입» : World → Entity → Entity → Prop

opaque «조건미이행수출입» : World → Entity → Entity → Prop

opaque «동의요청내용불일치» : World → Entity → Entity → Prop

opaque «취소후수출입» : World → Entity → Entity → Prop

opaque «신고미이행수출입» : World → Entity → Entity → Prop

opaque «유해물질기준이상검출» : World → Entity → Entity → Prop

opaque «적정관리명령» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «반입반출조치요청» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «기간내이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «수출입자» : World → Entity → Entity → Prop

opaque «행정대집행법적용» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «수출입처리상황» : World → Entity → Prop

opaque «전자정보처리입력» : World → Entity → Entity → Prop

opaque «수출허가자» : World → Entity → Prop

opaque «수입허가자» : World → Entity → Prop

opaque «수출입신고자» : World → Entity → Prop

opaque «수입폐기물처리자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000154.A21_2", instrument := "대통령령", what := "장부 갖추는 바에 관한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «허가신고기관장» : World → Entity → Prop

opaque «대통령령위임보고서» : World → Prop
def «대통령령위임보고서».delegated : Delegated Unit :=
  { src := "L000154.A21_3", instrument := "대통령령", what := "보고서 제출 방법 등 제21조의3제1항의 세부 사항" }

opaque «기한까지미제출» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «작성자료» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Prop

opaque «출입하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «검사비용부담» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «검사비용지원» : World → Entity → Entity → Prop

opaque «위반없음» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사대상사업자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «처분확정자» : World → Entity → Entity → Prop

opaque «처분관련정보» : World → Entity → Entity → Prop

opaque «공표방식» : World → Entity → Prop
def «공표방식».delegated : Delegated Unit :=
  { src := "L000154.A22_2", instrument := "대통령령", what := "정보 공표의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금납부의무» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop
def «가산금».delegated : Delegated Unit :=
  { src := "L000154.A22_4.P1", instrument := "대통령령", what := "은행 연체 이자율을 고려한 가산금 산정 기준" }

opaque «가산금징수» : World → Entity → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «환급가산금지급» : World → Entity → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Entity → Prop

opaque «과징금환급» : World → Entity → Entity → Prop

opaque «연체기간» : World → Entity → Entity → Prop

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000154.A22_5.P1", instrument := "대통령령", what := "제1항에 따라 폐기물수출입안전관리센터로 지정될 전문기관의 범위" }

opaque «폐기물수출입안전관리센터» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «수출입안전관리» : World → Entity → Prop

opaque «관세법보세구역검사» : World → Entity → Prop

opaque «관세법확인업무» : World → Entity → Prop

opaque «관세법안전성검사» : World → Entity → Prop

opaque «전자정보처리프로그램구축운영» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수출허가신청» : World → Entity → Entity → Prop

opaque «수입허가신청» : World → Entity → Entity → Prop

opaque «우수재활용인정신청» : World → Entity → Entity → Prop

opaque «수수료산출방법» : World → Prop
def «수수료산출방법».delegated : Delegated Unit :=
  { src := "L000154.A23.P2", instrument := "대통령령", what := "수수료의 산출방법, 납부방법 및 납부절차와 그 밖에 필요한 사항" }

opaque «환경개선특별회계세입» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료협조» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연락관» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «협약사무국» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Prop

opaque «수임자» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000154.A27.P1", instrument := "대통령령", what := "위임·위탁 방법 및 위탁 대상 법인·단체의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «폐기물수출입안전관리센터임직원» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «허가취소후수출입» : World → Entity → Entity → Prop

opaque «금지제한대상수출입» : World → Entity → Entity → Prop

opaque «명령위반수출입규제» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수출허가서» : World → Entity → Prop

opaque «수입허가서» : World → Entity → Prop

opaque «명의상호사용» : World → Entity → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «수출이동서류» : World → Entity → Prop

opaque «수입이동서류» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «내용준수» : World → Entity → Entity → Prop

opaque «수입폐기물» : World → Entity → Prop

opaque «수입당시상태수출» : World → Entity → Entity → Prop

opaque «수출입관리폐기물» : World → Entity → Prop

opaque «반입반출명령» : World → Entity → Entity → Prop

opaque «수출입허가등» : World → Entity → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Prop

opaque «매립하다» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «주변환경오염» : World → Entity → Prop

opaque «현장정보입력위반» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «수출입규제폐기물제한» : World → Entity → Prop

opaque «신고증명서대여» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «수입폐기물처리» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «인계번호불고지» : World → Entity → Entity → Prop

opaque «제출명령불이행» : World → Entity → Entity → Prop

opaque «수출신고위반» : World → Entity → Entity → Prop

opaque «처리결과통보위반» : World → Entity → Entity → Prop

opaque «포장표지위반» : World → Entity → Entity → Prop

opaque «장부위반» : World → Entity → Entity → Prop

opaque «보고서위반» : World → Entity → Entity → Prop

opaque «보고자료위반» : World → Entity → Entity → Prop

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_3 · 정의 «보고서제출의무자»
def «보고서제출의무자» : World → Entity → Prop :=
  fun w x => (∃ k : Entity, («□각호해당» (.ref "L000154.A21_2") w x k))

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P1 · 정의 «과징금납부의무자»
def «과징금납부의무자» : World → Entity → Prop :=
  fun w x => («과징금납부의무» w x)

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A1 · 규범 N1 (declaration)
--| 법의 목적 선언 조문으로, 규범이 아닌 선언으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L000154.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (x 가 협정 y 를 시행한다), 협약 (x 는 협약 (이 법에서 정의된 협약)), 규제 (x 가 y(폐기물의 수출·수입·국내 경유)를 규제한다), 폐기물이동 (x 는 폐기물의 국가 간 이동이다), 방지 (x 가 y(환경오염)를 방지한다), 환경오염 (환경정책기본법상 환경오염), 증진 (x 가 y(국제협력)를 증진한다), 국제협력 (x 는 국제협력이다), 목적 (x 의 목적이 y 이다), 이바지 (x 가 y(환경보전과 국민생활의 질적향상)에 이바지한다)
    act := fun w x => ((∃ auto1 : Entity, ((«협약» w auto1) ∧ («시행» w x auto1))) ∧ (∃ auto2 : Entity, ((«폐기물이동» w auto2) ∧ («규제» w x auto2))) ∧ (∃ auto3 : Entity, ((«환경오염» w auto3) ∧ («방지» w x auto3))) ∧ (∃ auto4 : Entity, ((«국제협력» w auto4) ∧ («증진» w x auto4))) ∧ (∃ auto5 : Entity, ((«이바지/1» w auto5) ∧ («목적» w x auto5)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A3.P1 · 규범 N1 (constitutive)
--| 이 법 적용 배제의 효력 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000154.A3.P1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(폐기물의 국가 간 이동 및 그 처리에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: 방사성물질 (x 는 원자력안전법상 방사성물질), 방사성오염물질 (x 는 방사성물질에 의하여 오염된 물질)
    cond := fun w x => ((«방사성물질» w x) ∨ («방사성오염물질» w x))
    --| 행위: 이법적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ («이법적용» w x) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A3.P2 · 규범 N2 (constitutive)
--| 이 법 적용 배제의 효력 규정
def A3.N2 : NormB (Entity) :=
  { src := "L000154.A3.P2"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(폐기물의 국가 간 이동 및 그 처리에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: 해역배출폐기물 (x 는 해양폐기물 및 해양오염퇴적물 관리법 및 해양환경관리법에 따른 해역에 배출되는 폐기물), 선박항행배출폐기물 (x 는 선박의 항행에 따라 배출되는 폐기물)
    cond := fun w x => ((«해역배출폐기물» w x) ∨ («선박항행배출폐기물» w x))
    --| 행위: 이법적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ («이법적용» w x) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000154.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 이동발생 (x 는 폐기물의 국가 간 이동으로 인하여 발생한 것), 위험성 (x 는 사람의 건강과 환경에 대한 피해의 위험성)
    cond := fun w x => ((∃ auto6 : Entity, ((«위험성» w auto6) ∧ («이동발생» w auto6))) ∧ (∃ auto7 : Entity, ((«위험성» w auto7) ∧ («위험성» w auto7))))
    --| 행위: 인식 (사건 e 로 주체 x 가 대상 y 를 인식한다), 위험성 (x 는 사람의 건강과 환경에 대한 피해의 위험성)
    act := fun w x => (∃ e : Entity, ((«인식/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위험성» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 위험성 (x 는 사람의 건강과 환경에 대한 피해의 위험성), 국민건강 (x 는 국민의 건강), 예방 (x 는 환경오염의 예방)
    cond := fun w (x, e) => ((∃ auto9 : Entity, ((«위험성» w auto9) ∧ («위험성» w auto9))) ∧ (∃ auto10 : Entity, ((«국민건강» w auto10) ∧ («국민건강» w auto10))) ∧ (∃ auto11 : Entity, ((«예방» w auto11) ∧ («예방» w auto11))))
    --| 행위: 시책 (x 는 적절한 시책), 적절 (x 는 적절하다 (불확정)), 통제관리 (x 는 폐기물 수출입등의 통제ㆍ관리)
    act := fun w (x, e) => (∃ e s : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (OT.evaluative "적절한" "L000154.A4.P1" w s) ∧ («통제관리» w s))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 폐기물관리기술 (x 는 폐기물을 적정하게 관리하기 위한 기술)
    cond := fun w (x, y, e) => («폐기물관리기술» w y)
    --| 행위: 협력 (사건 e 로 주체가 상대방과 서로 협력한다), 협약당사국
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협약당사국» w y))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 기술이전 (x 는 기술의 개발 및 이전(移轉))
    cond := fun w (x, y, e) => («기술이전» w y)
    --| 행위: 지원 (e 는 사건 k(경비)를 예산의 범위에서 지원하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5.P1 · 규범 N1 (obligation)
--| 처리자 x 는 수출입등으로 위해가 발생하지 않도록 하여야 함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5.P1"
    kind := .obligation
    --| 주체: 처리자 (x 가 폐기물 i 를 수출·수입 또는 처리하는 자)
    subject := fun w (x, i, e) => («처리자» w x i)
    --| 조건: 폐기물, 수출입등
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ («수출입등/2» w e i))
    --| 행위: 위해발생 (사건 e 로 사람의 건강과 환경에 위해가 발생함)
    act := fun w (x, i, e) => ¬ («위해발생/1» w e) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5.P1 · 규범 N2 (obligation)
--| 위해 방지를 위한 기술의 개발 및 정보의 교환 등에 적극 노력
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A5.P1"
    kind := .obligation
    --| 주체: 처리자 (x 가 폐기물 i 를 수출·수입 또는 처리하는 자)
    subject := fun w (x, i) => («처리자» w x i)
    --| 조건: 폐기물
    cond := fun w (x, i) => («폐기물» w i)
    --| 행위: 적극노력 (적극 노력), 기술개발 (사건 e 로 주체가 기술 y 를 개발한다), 위해방지조치 (사건 e 가 위해를 방지하기 위한 조치임), 정보교환 (위해 방지를 위한 정보의 교환 등)
    act := fun w (x, i) => (∃ b : Entity, (((Sym.evaluative2 "적극 노력" "L000154.A5.P1" w x b) ∧ (∃ e : Entity, ((«기술개발/1» w e) ∧ («위해방지조치» w e b)))) ∨ (∃ f : Entity, ((«정보교환» w f) ∧ («위해방지조치» w f b))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5.P2 · 규범 N3 (obligation)
--| 위해 발생 시 이를 제거하는 데 필요한 모든 조치를 하여야 함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5.P2"
    kind := .obligation
    --| 주체: 처리자 (x 가 폐기물 i 를 수출·수입 또는 처리하는 자)
    subject := fun w (x, i, e) => («처리자» w x i)
    --| 조건: 폐기물, 수출입등, 위해발생 (사건 e 로 사람의 건강과 환경에 위해가 발생함)
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ («수출입등/2» w e i) ∧ («위해발생/1» w e))
    --| 행위: 위해제거조치 (사건 e 가 발생한 위해를 제거하기 위한 조치임), 필요한모든조치 (필요한 모든 조치)
    act := fun w (x, i, e) => (∃ f : Entity, ((«위해제거조치» w f e) ∧ (OT.evaluative "필요한 모든 조치" "L000154.A5.P2" w f))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5_2.P1 · 규범 N1 (prohibition)
--| 예외 호 2개를 exempt 로 묶음; 금지 본문은 수출 행위 자체
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 폐기물, 폐기물취급자, 사업장폐기물배출자
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ ¬ («폐기물취급자» w x) ∧ ¬ («사업장폐기물배출자» w x))
    --| 행위: 수출 (x 가 물질 i 를 외국으로 반출하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 폐기물취급자, 사업장폐기물배출자
    exempt := fun w (x, i, e) => ((«폐기물취급자» w x) ∨ («사업장폐기물배출자» w x)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5_2.P2 · 규범 N2 (prohibition)
--| 제2항 예외는 폐기물취급자만
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 폐기물, 폐기물취급자
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ ¬ («폐기물취급자» w x))
    --| 행위: 수입 (x 가 물질 i 를 우리나라에 반입하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 폐기물취급자
    exempt := fun w (x, i, e) => («폐기물취급자» w x) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A5_2.P3 · 규범 N4 (permission)
--| 제1항·제2항에도 불구하고 면제 효과: 위 조건 하에서 N1·N2 적용 배제(overrides 로 처리 필요, 기호 IR 에는 직접 표현하지 않음)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A5_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물, 장관인정 (기후에너지환경부장관 x 가 폐기물 i 에 대해 위 두 요건을 인정하는 사건), 위해성작음 (폐기물 i 의 위해성이 크지 않다), 환경오염우려작음 (수출입으로 인한 환경오염 우려가 적다)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ («장관인정» w x i) ∧ (OT.evaluative "위해성이 크지 않고" "L000154.A5_2.P3" w i) ∧ (OT.evaluative "환경오염 우려가 적다고" "L000154.A5_2.P3" w i))
    --| 행위: 고시자격정함
    act := fun w (x, i) => («고시자격정함» w x i) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A7.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식은 vocab 외부; 방식 자체는 규칙판정 delegation
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d, a) => («수출허가를받은자» w x)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 수출허가 (사건 e 는 개체 x 에 대한 수출허가)
    cond := fun w (x, i, d, a) => ((«수출입규제폐기물» w i) ∧ (∃ h : Entity, ((«수출허가/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)))
    --| 행위: 작성 (x 가 문서 d 를 작성(변경작성 포함)한다), 수출이동서류 (x 는 수출이동서류)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («수출이동서류/2» w d i))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, d) => True
    --| 조건: 수출이동서류 (x 는 수출이동서류)
    cond := fun w (x, i, d) => («수출이동서류/2» w d i)
    --| 행위: 변경 (e 는 서류 d 의 내용을 변경하는 사건), 작성 (x 가 문서 d 를 작성(변경작성 포함)한다)
    act := fun w (x, i, d) => ((«변경/1» w d) → («작성/1» w d)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A7.P2 · 규범 N3 (obligation)
--| 대통령령 위임 방식은 규칙판정 delegation
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d, e) => («수출허가를받은자» w x)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 수출하지아니함 (x 가 개체 i 를 수출하지 아니하게 된 상태)
    cond := fun w (x, i, d, e) => ((«수출입규제폐기물» w i) ∧ («수출하지아니함» w x i))
    --| 행위: 신고 (e 는 기후에너지환경부장관에게 하는 신고 사건), 수출이동서류 (x 는 수출이동서류), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, d, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («수출이동서류/2» w d i) ∧ («기후에너지환경부장관» w y)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식은 별도 위임 슬롯으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P1"
    kind := .obligation
    --| 주체: 수출입규제폐기물 (x 는 수출입규제폐기물)
    subject := fun w (x, y) => ((«수출입규제폐기물» w y) ∧ («수입하려는» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수입허가 (x 가 수입하려는 것에 대해 기후에너지환경부장관이 준 허가 y), 허가 (x 가 y 의 z 수입을 허가함)
    act := fun w (x, y) => (∃ e : Entity, ((«수입허가» w x e) ∧ («허가/1» w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L000154.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («변경허가» w x)
    --| 행위: -
    act := fun w x => True }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P2 · 규범 N3 (permission)
--| 제2항은 '해당하는 경우에만' 허가 가능: 허가 가능 조건은 각 호 중 하나
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 허가신청 (x 가 y 에 대해 한 수입허가 또는 변경허가 신청), 기술시설보유 (x 가 폐기물 y 를 환경적으로 건전·적정하게 처리할 기술과 시설을 가짐), 산업원료사용 (폐기물 y 가 재활용을 위한 산업의 원료로 사용됨)
    cond := fun w (x, y) => ((«허가신청» w x y) ∧ ((«기술시설보유» w x y) ∨ («산업원료사용» w x y)))
    --| 행위: 허가 (x 가 y 의 z 수입을 허가함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P3 · 규범 N4 (prohibition)
--| 단서: 수출국 법령상 통제 대상이 아니면 면제
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P3"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수입허가 (x 가 수입하려는 것에 대해 기후에너지환경부장관이 준 허가 y), 수입동의요청 (수출국 주무관청 x 가 폐기물 y 의 수입 동의를 요청함)
    cond := fun w (x, y) => ((«수입허가» w x y) ∧ ¬ («수입동의요청» w x y))
    --| 행위: 허가 (x 가 y 의 z 수입을 허가함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 국가간이동통제대상 (x 는 수출국 법령상 국가 간 이동 통제 대상 폐기물로 규정됨)
    exempt := fun w (x, y) => ((«국가간이동통제대상» w y) ∨ ¬ («국가간이동통제대상» w y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수입동의요청 (수출국 주무관청 x 가 폐기물 y 의 수입 동의를 요청함)
    cond := fun w (x, y) => (∃ z : Entity, («수입동의요청» w z y))
    --| 행위: 동의여부결정 (장관 x 가 수입 동의 여부를 결정함 (y 는 대상 폐기물)), 통지 (x 가 y 를 경제협력개발기구 사무국에 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«동의여부결정» w e y) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (x 가 y 의 z 수입을 허가함)
    cond := fun w (x, y, c) => («허가/2» w x y)
    --| 행위: 허가조건 (허가 y 에 붙인 조건 c)
    act := fun w (x, y, c) => («허가조건» w c y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P6 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, g) => («기후에너지환경부장관» w x)
    --| 조건: 허가신청 (x 가 y 에 대해 한 수입허가 또는 변경허가 신청), 일괄허가대상 (같은 자가 같은 세관으로 두 번 이상 수입하는 같은 특성 폐기물 y)
    cond := fun w (x, y, g) => ((«허가신청» w x y) ∧ («일괄허가대상/1» w y))
    --| 행위: -
    act := fun w (x, y, g) => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { months := 12 }))) ∧ («정하다» w g auto12))) ∧ («일괄허가» w x y g)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P7 · 규범 N9 (prohibition)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («수입허가받은자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의대여 (허가 받은 자 x 가 다른 자 y 에게 명의·상호 사용 또는 허가서 대여를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«명의대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10.P8 · 규범 N10 (obligation)
--| 처리 정의는 정의어 L000154.A2.I4 (운반·보관·재활용·처분)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P8"
    kind := .obligation
    --| 주체: 수입하려는자 (x 는 수입을 하려는 자), 수출입규제폐기물 (x 는 수출입규제폐기물)
    subject := fun w (x, y) => ((«수입하려는자» w x) ∧ («수출입규제폐기물» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐기물처리기준준수 (x 가 y 를 「폐기물관리법」 제13조 처리 기준·방법에 따라 처리함)
    act := fun w (x, y) => («폐기물처리기준준수» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P1 · 규범 N1 (obligation)
--| 대통령령 서식 부분은 위임으로 별도 처리
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («수입폐기물우수재활용시설인정신청자» w x)
    --| 조건: 재활용시설 (x 는 재활용시설), 서류 (y 는 x 에 관한 서류)
    cond := fun w (x, i, y) => ((«재활용시설» w i) ∧ («서류» w y i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P1 · 규범 N2 (declaration)
def A10_2.N2 : NormB (Entity) :=
  { src := "L000154.A10_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («신청대상» w x)
    --| 행위: -
    act := fun w x => («고시» w x) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P2 · 규범 N3 (declaration)
--| 인정기준은 대통령령 위임
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y) => («결정/2» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 수입폐기물우수재활용시설 (x 는 수출입규제폐기물을 수입하여 재활용하는 시설로서 기후에너지환경부장관이 인정한 재활용시설), 인정 (x 가 y 를 시설 z 에 대해 우수재활용시설로 인정함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«수입폐기물우수재활용시설» w y) ∧ («인정» w e x y)))
    --| 행위: 인정서 (y 는 x 에 대한 인정서)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«인정자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («인정서» w c y) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ («유효기간» w c auto15))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P4 · 규범 N5 (obligation)
--| 단서 경미한 사항은 대통령령 위임
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수입폐기물우수재활용시설인정자» w x)
    --| 조건: 수입폐기물우수재활용시설 (x 는 수출입규제폐기물을 수입하여 재활용하는 시설로서 기후에너지환경부장관이 인정한 재활용시설)
    cond := fun w (x, y) => ((«수입폐기물우수재활용시설» w y) ∧ («인정받은자» w x y))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«재인정받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y))
    --| 면제: 경미사항변경 (x 가 y 를 경미한 사항으로 변경함)
    exempt := fun w (x, y) => («경미사항변경» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P5 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수입폐기물우수재활용시설 (x 는 수출입규제폐기물을 수입하여 재활용하는 시설로서 기후에너지환경부장관이 인정한 재활용시설), 인정 (x 가 y 를 시설 z 에 대해 우수재활용시설로 인정함), 재인정 (x 를 y 에 대해 재인정함)
    cond := fun w (x, y) => (∃ e : Entity, ((«수입폐기물우수재활용시설» w y) ∧ ((«인정» w e x y) ∨ («재인정» w e y))))
    --| 행위: 통지 (x 가 y 를 경제협력개발기구 사무국에 통지함)
    act := fun w (x, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«경제협력개발기구사무국» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_2.P6 · 규범 N7 (permission)
--| 제10조제6항 특칙에 우선함
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 회원국수입 (x 가 y 를 경제협력개발기구 회원국으로부터 수입함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«수입폐기물우수재활용시설인정자» w y) ∧ («인정받은폐기물» w z y) ∧ («회원국수입/3» w e y z)))
    --| 행위: 허가 (x 가 y 의 z 수입을 허가함), 기간정함 (x 가 y 에 대해 z 기간을 정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«허가» w e x z) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 36 })) ∧ («기간정함» w e x auto18))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_3.P1 · 규범 N1 (power)
--| 일부 취소 가능; 제1호·제2호 해당 시 전부 취소는 N1 단서로 별도 의무 (vocab 에 기재)
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 수입폐기물우수재활용시설 (x 는 수출입규제폐기물을 수입하여 재활용하는 시설로서 기후에너지환경부장관이 인정한 재활용시설), 인정 (x 가 y 를 시설 z 에 대해 우수재활용시설로 인정함)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«수입폐기물우수재활용시설» w p) ∧ («인정/2» w p y) ∧ («인정재인정받음» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 인정사항 (c 는 인정받은 사항 y 의 일부 또는 전부), 인정취소사유 (사유 r 는 인정 y 를 취소할 수 있는 사유에 해당함)
    act := fun w (x, y, z) => (∃ d : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인정사항» w z y) ∧ («인정취소사유» w d y))))
    --| 면제: 취소가능 (기후에너지환경부장관 x 가 수입폐기물 우수재활용시설 인정 y 를 취소할 수 있다)
    exempt := fun w (x, y, z) => ¬ («취소가능» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A10_3.P2 · 규범 N2 (prohibition)
--| N2 의 본문은 제2항 각 호 중 하나에 해당하는 자 (주체 조건은 cond 에 이접으로 포함해야 하나 간략화: 제1호 인정불가결정 경과 전, 제2호 취소 경과 전)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A10_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 인정불가결정 (사람 x 가 인정 불가 결정 y 를 받음), 경과 (사건 a 로부터 기간 c 가 경과함)
    cond := fun w (x, y) => (∃ a : Entity, ((«인정불가결정» w x y) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { months := 6 })) ∧ («경과» w a auto19)))))
    --| 행위: 인정신청 (사람 x 가 수입폐기물 우수재활용시설 인정 y 를 신청하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A14 · 규범 N1 (obligation)
--| N1 은 두 문장을 한 슬롯으로 합침; 보내다(e) 와 제출은 별도 규범이 아니라 같은 슬롯 안의 두 행위
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A14"
    kind := .obligation
    --| 주체: 수입허가 (x 가 수입하려는 것에 대해 기후에너지환경부장관이 준 허가 y), 수출입규제폐기물 (x 는 수출입규제폐기물), 처리완료 (사건 e 는 x 가 물품 i 의 처리를 완료한 것)
    subject := fun w (x, i, c, a) => (∃ j : Entity, ((«수입허가» w j x) ∧ («수출입규제폐기물» w i) ∧ («처리완료» w a x)))
    --| 조건: 수입허가 (x 가 수입하려는 것에 대해 기후에너지환경부장관이 준 허가 y), 수출입규제폐기물 (x 는 수출입규제폐기물), 처리완료 (사건 e 는 x 가 물품 i 의 처리를 완료한 것)
    cond := fun w (x, i, c, a) => (∃ j : Entity, ((«수입허가» w j x) ∧ («수출입규제폐기물» w i) ∧ («처리완료» w a x) ∧ Sym.«대상» w a i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통보방법
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«보내다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000154.A14" w a e) ∧ («통보방법» w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A15 · 규범 N1 (permission)
--| 사유 I1–I10 의 선언적 열거. 취소 여부는 재량(may)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A15"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 수출입허가자 (x 는 수출입규제폐기물의 수출허가 또는 수입허가를 받은 자)
    cond := fun w (x, a) => ((«수출입허가자» w a) ∧ (∃ i : Entity, ((«허가취소사유» w i) ∧ («해당» w a i))))
    --| 행위: 허가취소가능 (x 의 허가를 취소할 수 있는 사유가 성립함)
    act := fun w (x, a) => («허가취소가능» w a) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A16.P1 · 규범 N1 (obligation)
--| 수출국 주무관청을 상대방 개체로 취급
def A16.N1 : NormB (Entity) :=
  { src := "L000154.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 경유요청 (e 는 수출국 주무관청이 국내 경유 동의를 요청한 사건)
    cond := fun w x => (∃ e : Entity, ((«경유요청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 경유동의여부결정 (e 는 경유에 관한 동의 여부를 결정하는 사건), 경유통지 (e 는 동의 여부를 수출국에 통지하는 사건)
    act := fun w x => (∃ e c : Entity, ((«경유동의여부결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«경유통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«수출국주무관청» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«내용» w f c)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A16.P2 · 규범 N2 (prohibition)
--| 국내 경유는 제1항 동의를 받은 경우에만 허용
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A16.P2"
    kind := .prohibition
    --| 주체: 수출하려는자 (x 는 수출을 하려는 자)
    subject := fun w (x, i) => («수출하려는자/2» w x i)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물)
    cond := fun w (x, i) => («수출입규제폐기물» w i)
    --| 행위: 경유 (x 가 i 를 국내를 거쳐 다른 나라로 보내는 행위의 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«경유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 동의받음 (x 가 제1항에 따른 동의를 받은 상태)
    exempt := fun w (x, i) => (∃ e : Entity, («동의받음» w x i)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A17 · 규범 N1 (obligation)
--| 수출하려는 자와 수입하려는 자 모두 수범자; 방법은 대통령령에 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A17"
    kind := .obligation
    --| 주체: 수출하려는자 (x 는 수출을 하려는 자), 수입하려는자 (x 는 수입을 하려는 자)
    subject := fun w (x, i, e) => ((«수출하려는자» w x) ∨ («수입하려는자» w x))
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 수출 (x 가 물질 i 를 외국으로 반출하는 것), 수입 (x 가 물질 i 를 우리나라에 반입하는 것)
    cond := fun w (x, i, e) => ((«수출입규제폐기물» w i) ∧ ((«수출» w x i) ∨ («수입» w x i)))
    --| 행위: 포장표지 (사건 e 는 물질 c 에 대한 포장 및 표지 부착 등 조치), 포장표지방법대통령령
    act := fun w (x, i, e) => (∃ e : Entity, ((«포장표지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«포장표지방법대통령령» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18.P1 · 규범 N1 (power)
--| 협의 필요는 지정 행위에 한정된 것으로 읽음; 선적구역 제한은 협의 조건 명시되지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 수출허가 (사건 e 는 개체 x 에 대한 수출허가), 수입허가 (x 가 수입하려는 것에 대해 기후에너지환경부장관이 준 허가 y)
    cond := fun w (x, i, e) => ((«수출입규제폐기물» w i) ∧ (∃ e1 : Entity, ((«수출허가/3» w e1 x i) ∨ («수입허가/3» w e1 x i))))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다), 협의 (사건 e 로 기관 x 가 기관 y 와 협의한다), 선적항구 (x 는 선적 항구 또는 하역 항구이다), 지정 (x 가 y 를 폐기물수출입안전관리센터로 지정한다 (y 는 전문기관)), 선적구역 (x 는 선적 또는 하역 구역이다), 제한 (사건 e 로 x 가 개체 y 를 제한한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ (∃ c : Entity, (((«협의/3» w c x y) ∧ (∃ p : Entity, ((«선적항구» w p) ∧ («지정/3» w e x p)))) ∨ (∃ z : Entity, ((«선적구역» w z) ∧ («제한/3» w e x z))))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 국내경유동의 (사건 e 로 개체 x 의 국내 경유에 동의한다)
    cond := fun w (x, i, e) => ((«수출입규제폐기물» w i) ∧ (∃ e1 : Entity, («국내경유동의/3» w e1 x i)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다), 협의 (사건 e 로 기관 x 가 기관 y 와 협의한다), 경유지역 (x 는 경유 항구 또는 경유 지역이다), 제한 (사건 e 로 x 가 개체 y 를 제한한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ (∃ c : Entity, ((«협의/3» w c x y) ∧ (∃ z : Entity, ((«경유지역» w z) ∧ («제한/3» w e x z))))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P1 · 규범 N1 (obligation)
--| 장관은 기후에너지환경부장관; 신고서 종류·양 등은 대통령령 위임
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P1"
    kind := .obligation
    --| 주체: 수출입자 (y 는 대상 폐기물을 수출하거나 수입한 자이다)
    subject := fun w (x, i, e) => («수출입자/1» w x)
    --| 조건: 수출입관리폐기물 (x 는 수출입관리폐기물)
    cond := fun w (x, i, e) => ((«수출입관리폐기물» w i) ∧ («수출입» w x i))
    --| 행위: 신고또는변경신고 (x 가 사건 e 로 개체 i(수출입관리폐기물)에 대해 신고 또는 변경신고를 한다), 첨부 (e 는 서류 d 를 신고서에 첨부하는 사건)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«신고또는변경신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e d ∧ («첨부/2» w d i))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신고자» w x)
    --| 조건: 신고또는변경신고 (x 가 사건 e 로 개체 i(수출입관리폐기물)에 대해 신고 또는 변경신고를 한다), 중요사항
    cond := fun w (x, i, e) => ((«신고또는변경신고» w e i) ∧ Sym.«행위자» w e x ∧ («중요사항» w e))
    --| 행위: 신고또는변경신고 (x 가 사건 e 로 개체 i(수출입관리폐기물)에 대해 신고 또는 변경신고를 한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고또는변경신고» w c i) ∧ Sym.«행위자» w c x)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P3 · 규범 N3 (permission)
--| 기간은 12개월 범위
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P3"
    kind := .permission
    --| 주체: 수출입자 (y 는 대상 폐기물을 수출하거나 수입한 자이다)
    subject := fun w (x, i, e) => («수출입자/1» w x)
    --| 조건: 수출입관리폐기물 (x 는 수출입관리폐기물), 동일수출입요건 (x 의 폐기물 i 가 성질·상태·성분 동일하고 세관·상대방 동일하며 두 번 이상 수출입됨)
    cond := fun w (x, i, e) => ((«수출입관리폐기물» w i) ∧ («동일수출입요건» w i))
    --| 행위: 한꺼번에신고 (x 는 제18조의2제3항ㆍ제4항에 따른 한꺼번에 신고)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«한꺼번에신고/3» w x i b) ∧ Sym.«대상» w e i)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P4 · 규범 N5 (permission)
--| 제3항에 불구하고 — N3 을 배제
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («재활용수입자» w x)
    --| 조건: 고시재활용수입 (x 가 고시된 폐기물 i 를 재활용 목적으로 수입하려 한다)
    cond := fun w (x, i, e) => («고시재활용수입» w x i)
    --| 행위: 한꺼번에신고 (x 는 제18조의2제3항ㆍ제4항에 따른 한꺼번에 신고)
    act := fun w (x, i, e) => (∃ b : Entity, ((«한꺼번에신고/3» w x i b) ∧ («기간□» (.period { months := 36 }) w b))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P5 · 규범 N6 (obligation)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000154.A18_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 신고또는변경신고 (x 가 사건 e 로 개체 i(수출입관리폐기물)에 대해 신고 또는 변경신고를 한다)
    cond := fun w (x, e) => (∃ n : Entity, («신고또는변경신고» w n e))
    --| 행위: 수리통지 (장관 x 가 사건 e 에 대해 수리 여부를 신고자에게 10일 이내 통지한다)
    act := fun w (x, e) => (∃ n : Entity, (∃ c : Entity, ((«수리통지» w x n c) ∧ (∃ auto23 : Entity, ((«신고자» w auto23) ∧ Sym.«상대방» w c auto23)) ∧ («기간□» (.bound .le (.period { days := 10 })) w c)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P6 · 규범 N7 (prohibition)
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («신고자» w x)
    --| 조건: 신고또는변경신고 (x 가 사건 e 로 개체 i(수출입관리폐기물)에 대해 신고 또는 변경신고를 한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신고또는변경신고» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 명의상호사용또는대여 (x 가 y 에게 자기 명의·상호를 사용하게 하거나 신고증명서를 빌려준다)
    act := fun w (x, y, i) => (∃ e2 : Entity, («명의상호사용또는대여» w x y e2)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_2.P7 · 규범 N8 (obligation)
--| 처리 기준은 폐기물관리법 제13조 참조
def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L000154.A18_2.P7"
    kind := .obligation
    --| 주체: 수출입자 (y 는 대상 폐기물을 수출하거나 수입한 자이다)
    subject := fun w (x, i) => («수출입자/1» w x)
    --| 조건: 수출입관리폐기물 (x 는 수출입관리폐기물)
    cond := fun w (x, i) => ((«수출입관리폐기물» w i) ∧ («수출입» w x i))
    --| 행위: 폐기물처리기준 (x 가 폐기물 i 를 폐기물관리법 제13조 처리 기준·방법에 따라 처리한다)
    act := fun w (x, i) => («폐기물처리기준» w x i) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_3.P1 · 규범 N1 (obligation)
--| 위탁 상대 중 폐기물취급자·운반업 허가자 목록은 I1~I3 원문 참조
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«수입허가받은자» w x) ∨ («수입신고자» w x))
    --| 조건: 수입폐기물 (x 는 수입폐기물), 수입 (x 가 물질 i 를 우리나라에 반입하는 것)
    cond := fun w (x, i) => ((«수입폐기물» w i) ∧ («수입» w x i))
    --| 행위: 처리하다 (x 가 폐기물 i 를 처리한다(운반·보관·재활용·처분)), 폐기물취급자
    act := fun w (x, i) => (∃ e : Entity, (((«처리하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e y : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«폐기물취급자» w y) ∨ («운반업허가자» w y)))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_3.P3 · 규범 N2 (obligation)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P3"
    kind := .obligation
    --| 주체: 운반자 (x 가 수입폐기물 i 를 운반하는 자)
    subject := fun w (x, i) => («운반자» w x i)
    --| 조건: 수입폐기물 (x 는 수입폐기물), 운반자 (x 가 수입폐기물 i 를 운반하는 자)
    cond := fun w (x, i) => ((«수입폐기물» w i) ∧ («운반자» w x i))
    --| 행위: 인계번호숙지 (x 가 폐기물 i 의 인계번호를 숙지함), 폐기물인계인수내용확인 (x 가 운반 중 전자정보처리프로그램 입력 인계·인수 내용을 확인할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«인계번호숙지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («폐기물인계인수내용확인» w e i))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_3.P3 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_3.P3"
    kind := .obligation
    --| 주체: 운반자 (x 가 수입폐기물 i 를 운반하는 자)
    subject := fun w (x, i, g) => («운반자» w x i)
    --| 조건: 수입폐기물 (x 는 수입폐기물), 운반자 (x 가 수입폐기물 i 를 운반하는 자), 기관 (x 는 국가·지방자치단체 등의 기관), 요구 (사건 e 에서 행위자가 상대에게 자료를 요구한다)
    cond := fun w (x, i, g) => ((«수입폐기물» w i) ∧ («운반자» w x i) ∧ (∃ g : Entity, ((«기관» w g) ∧ («요구» w g x))))
    --| 행위: 인계번호요구응답 (관계 행정기관 또는 소속 공무원이 요구할 때 인계번호를 알려줌)
    act := fun w (x, i, g) => (∃ e : Entity, ((«인계번호요구응답/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_3.P4 · 규범 N4 (obligation)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P4"
    kind := .obligation
    --| 주체: 수입폐기물처리자 (x 는 제18조의3제1항에 따라 수입폐기물을 처리하는 자)
    subject := fun w (x, i) => («수입폐기물처리자» w x)
    --| 조건: 수입폐기물 (x 는 수입폐기물), 처리 (x 가 폐기물 i 를 운반·보관·재활용·처분하는 행위)
    cond := fun w (x, i) => ((«수입폐기물» w i) ∧ («처리» w x i))
    --| 행위: 폐기물처리기준준수 (x 가 y 를 「폐기물관리법」 제13조 처리 기준·방법에 따라 처리함)
    act := fun w (x, i) => («폐기물처리기준준수» w x i) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_3.P5 · 규범 N5 (prohibition)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 수입폐기물 (x 는 수입폐기물), 수입 (x 가 물질 i 를 우리나라에 반입하는 것)
    cond := fun w (x, i) => ((«수입폐기물» w i) ∧ («수입» w x i))
    --| 행위: 수입당시상태수출 (x 가 수입폐기물 i 를 수입 당시의 성질과 상태 그대로 수출한다)
    act := fun w (x, i) => («수입당시상태수출» w x i) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_6.P1 · 규범 N1 (obligation)
--| 수출허가·수입허가·수출입신고 이전에 취해야 함 (시간 선후 조건 미표현)
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_6.P1"
    kind := .obligation
    --| 주체: 수출자 (x 는 폐기물을 수출하려는 자), 수입자 (x 는 폐기물을 수입하려는 자)
    subject := fun w (x, i, e) => ((«수출자» w x) ∨ («수입자» w x))
    --| 조건: 폐기물
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ Sym.«대상» w e i)
    --| 행위: 보증조치 (사건 e 는 폐기물의 적정한 수출·수입을 보증하기 위한 조치 (보증금 예탁 또는 보험 가입 중 하나)), 보증금예탁 (사건 e 는 지정 기관에 대한 보증금 예탁), 보험가입 (사건 e 는 폐기물의 수출·수입을 보증하는 보험 가입)
    act := fun w (x, i, e) => (∃ e : Entity, (((«보증조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«보증금예탁/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))) ∨ (∃ v : Entity, ((«보험가입/1» w v) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v i)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A18_7.P1 · 규범 N1 (power)
--| 단서(제1호ㆍ제3호ㆍ제6호)는 취소의무로 격상되므로 N1 은 재량 권한만 다룸; 신고자 관계는 암묵 결속
def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_7.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 수출입관리폐기물신고 (x 는 수출입관리폐기물의 수출신고ㆍ수입신고 (제18조의2제1항))
    cond := fun w (x, k, a) => ((«수출입관리폐기물신고» w k) ∧ («신고자/2» w k x) ∧ («사유» w a k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => ¬ True
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A19.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 기간을 정함(위임 부분은 vocab 의 delegated 로)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A19.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, t) => («기후에너지환경부장관» w x)
    --| 조건: 긴급조치필요 (긴급한 조치가 필요한 사유가 발생하였을 때)
    cond := fun w (x, i, t) => ((OT.evaluative "긴급한 조치가 필요한 사유가 발생하였을 때" "L000154.A19.P1" w i) ∧ («사유/1» w i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 수출입금지 (x 가 개체 i 를 수출 또는 수입하는 것이 금지되거나 제한된 상태 (기간 한정))
    act := fun w (x, i, t) => (∃ t : Entity, ((«기간» w t) ∧ («수출입금지» w t i)))
    --| 면제: -
    exempt := fun w (x, i, t) => False
    --| 대체 이행: -
    alt := fun w (x, i, t) => False }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A19.P2 · 규범 N2 (prohibition)
--| 수출하거나 수입할 수 없다
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A19.P2"
    kind := .prohibition
    --| 주체: 폐기물
    subject := fun w (x, i) => («폐기물» w i)
    --| 조건: 사람건강환경위해우려 (사람의 건강과 환경에 위해를 줄 우려가 있는)
    cond := fun w (x, i) => (OT.evaluative "사람의 건강과 환경에 위해를 줄 우려가 있는" "L000154.A19.P2" w i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A19.P3 · 규범 N3 (prohibition)
--| 처리할 능력이 없는 국가에는 폐기물을 수출할 수 없다
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A19.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w k)
    --| 조건: 처리능력 (폐기물을 적정하게 처리할 능력이 있는)
    cond := fun w (x, k, i) => ¬ (Sym.evaluative2 "폐기물을 적정하게 처리할 능력이 있는" "L000154.A19.P3" w k i)
    --| 행위: -
    act := fun w (x, k, i) => False }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A20.P1 · 규범 N1 (permission)
--| 기간을 정하여 명할 수 있음; '또는' 은 반입·반출 명령과 적정관리 명령 택일
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 수출입규제폐기물 (x 는 수출입규제폐기물), 허가없이수출입 (x 가 허가 없이 폐기물 i 를 수출 또는 수입함), 조건미이행수출입 (x 가 허가 조건을 이행하지 아니하고 폐기물 i 를 수출 또는 수입함), 동의요청내용불일치 (수입 동의 요청 내용과 수출국발행이동서류 내용이 일치하지 아니함 (사건 e, 폐기물 i)), 취소후수출입 (x 가 허가·수리 취소에도 불구하고 폐기물 i 를 수출 또는 수입함), 신고미이행수출입 (x 가 신고 또는 변경신고를 하지 아니하거나 신고와 다른 폐기물 i 를 수출 또는 수입함), 예상못한환경위해 (폐기물 i 가 허가·신고 당시 예상하지 못한 위해·오염을 유발하거나 우려가 있음 (사건 k)), 유해물질기준이상검출 (검사 k 에서 폐기물 i 의 유해물질이 기준 이상 검출됨)
    cond := fun w (x, i, k, a, e) => (∃ e : Entity, ((«수출입규제폐기물» w i) ∧ ((«허가없이수출입» w x i) ∨ («조건미이행수출입» w x i) ∨ («동의요청내용불일치» w e i) ∨ («취소후수출입» w x i) ∨ («신고미이행수출입» w x i) ∨ (Sym.evaluative2 "허가 또는 신고 당시 예상하지 못한 국민건강상 위해 또는 환경오염을 유발하거나 유발할 우려" "" w i k) ∨ («유해물질기준이상검출» w k i))))
    --| 행위: 반입반출명령 (사건 e 는 제20조제1항에 따른 명령), 적정관리명령 (사건 e 는 기후에너지환경부장관이 폐기물 i 를 적정한 방법으로 관리할 것을 명하는 것)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, (((«반입반출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«적정관리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, a, e) => («행정기관장» w x)
    --| 조건: 사실인지 (행정기관장 x 가 사건 a 를 통해 폐기물 i 에 제1항 각 호 해당 사실을 알게 됨)
    cond := fun w (x, i, a, e) => (∃ e : Entity, ((«사실인지» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 반입반출조치요청 (사건 e 는 행정기관장 x 가 기후에너지환경부장관에게 명령 등 필요한 조치를 요청하는 것)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«반입반출조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 반입반출조치요청 (사건 e 는 행정기관장 x 가 기후에너지환경부장관에게 명령 등 필요한 조치를 요청하는 것), 적절한조치 (사건 e 에서 x 가 요청 k 에 따른 조치를 적절하게 함)
    cond := fun w (x, i, k, a, e) => (∃ e : Entity, ((«반입반출조치요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적절한 조치" "" w a k)))
    --| 행위: 조치결과통보 (사건 e 는 기후에너지환경부장관이 조치 결과를 해당 행정기관의 장에게 통보하는 것)
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«조치결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21 · 규범 N1 (declaration)
--| 선언적 서술: 기간 내 불이행 시 행정대집행법에 따른 대집행 근거를 밝힘
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A21"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 명령받음 (x 가 명령 m 을 받은 자이다)
    cond := fun w (x, m) => («명령받음/1» w m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21 · 규범 N2 (power)
--| 명령받음(z,m) 의 z 는 명령의 수명자이며 cond 에서 함께 결속됨; 원문은 ‘징수할 수 있다’로 권한 규정
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m, k, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 명령받음 (x 가 명령 m 을 받은 자이다), 기간내이행 (x 가 명령 m 을 기간 내에 이행하였다), 대집행 (행정청 x 가 명령 m 에 따른 이행을 대신하여 행한 대집행 e), 비용 (c 는 대집행 k 에 든 비용), 수출입자 (y 는 대상 폐기물을 수출하거나 수입한 자이다)
    cond := fun w (x, m, k, c, y) => (∃ z : Entity, ((«명령받음» w z m) ∧ ¬ («기간내이행» w z m) ∧ («대집행» w x k) ∧ («비용» w c k) ∧ («수출입자» w y m)))
    --| 행위: 징수 (x 가 비용 c 를 수출입자 y 로부터 징수하였다)
    act := fun w (x, m, k, c, y) => («징수/3» w x c y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_2 · 규범 N1 (obligation)
--| 원문은 선언형이나 의무 맥락 '하여야 한다'로 읽음; 대통령령 위임 포함
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A21_2"
    kind := .obligation
    --| 주체: 수출허가자 (x 는 제6조제1항에 따라 수출허가를 받은 자), 수입허가자 (x 는 제10조제1항에 따라 수입허가를 받은 자), 수출입신고자 (x 는 제18조의2제1항에 따라 수출신고 또는 수입신고를 한 자), 수입폐기물처리자 (x 는 제18조의3제1항에 따라 수입폐기물을 처리하는 자)
    subject := fun w (x, y) => ((«수출허가자» w x) ∨ («수입허가자» w x) ∨ («수출입신고자» w x) ∨ («수입폐기물처리자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 갖추다 (사건 e 에서 x 가 개체 y(장부)를 갖춤), 장부 (x 는 장부), 대통령령정함, 기록 (사건 e 에서 x 가 개체 y(수출입·처리 상황)를 기록함), 수출입처리상황 (x 는 폐기물의 수출입·처리 상황 등)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장부» w y) ∧ («대통령령정함» w e) ∧ (∃ f : Entity, ((«기록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («수출입처리상황» w y))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_2 · 규범 N2 (obligation)
--| 단서: 전자정보처리프로그램에 입력한 경우 보존 의무 면제
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_2"
    kind := .obligation
    --| 주체: 수출허가자 (x 는 제6조제1항에 따라 수출허가를 받은 자), 수입허가자 (x 는 제10조제1항에 따라 수입허가를 받은 자), 수출입신고자 (x 는 제18조의2제1항에 따라 수출신고 또는 수입신고를 한 자), 수입폐기물처리자 (x 는 제18조의3제1항에 따라 수입폐기물을 처리하는 자)
    subject := fun w (x, e, y) => ((«수출허가자» w x) ∨ («수입허가자» w x) ∨ («수출입신고자» w x) ∨ («수입폐기물처리자» w x))
    --| 조건: 기록 (사건 e 에서 x 가 개체 y(수출입·처리 상황)를 기록함), 수출입처리상황 (x 는 폐기물의 수출입·처리 상황 등)
    cond := fun w (x, e, y) => ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수출입처리상황» w y))
    --| 행위: 보존 (사건 e 에서 x 가 개체 y(기록·장부)를 보존함), 기간3년 (보존 기간이 3년임)
    act := fun w (x, e, y) => (∃ f : Entity, ((«보존/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («기간□» (.period { years := 3 }) w f)))
    --| 면제: 전자정보처리입력 (x 가 사건 e 로 전자정보처리프로그램에 해당 사항을 입력함)
    exempt := fun w (x, e, y) => («전자정보처리입력» w x e) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_3.P1 · 규범 N1 (obligation)
--| 허가ㆍ신고기관의 장은 제21조의2 각 호의 해당 허가 또는 신고기관 장. 대통령령 절차는 위임 대상으로만 둠
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P1"
    kind := .obligation
    --| 주체: 보고서제출의무자 (제21조의2 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, k, i) => («보고서제출의무자» w x)
    --| 조건: 폐기물
    cond := fun w (x, k, i) => (∃ i : Entity, («폐기물» w i))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 제출한다), 허가신고기관장 (x 는 허가ㆍ신고기관의 장), 보고서 (x 는 폐기물의 수출입 및 처리에 관한 보고서), 다음연도2월말일까지 (다음 연도 2월 말일까지), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, i) => (∃ e b c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«허가신고기관장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e c ∧ («보고서» w c) ∧ («다음연도□» (.bound .le (.dayOfYear 2 0)) w b) ∧ («기한» w b e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_3.P2 · 규범 N2 (power)
--| 기한 b 는 N1 의 기한 개념을 쓴다
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P2"
    kind := .power
    --| 주체: 허가신고기관장 (x 는 허가ㆍ신고기관의 장)
    subject := fun w (y, x, e) => («허가신고기관장» w y)
    --| 조건: 보고서제출의무자 (제21조의2 각 호의 어느 하나에 해당하는 자), 기한까지미제출 (x 가 기한 b 까지 보고서를 제출하지 아니하였다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (y, x, e) => (∃ b : Entity, ((«보고서제출의무자» w x) ∧ («기한까지미제출» w x b) ∧ («기한/1» w b)))
    --| 행위: 기간지정 (사건 e 에서 행위자가 상대에게 기간 b 를 정한다), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (y, x, e) => (∃ b : Entity, ((«기간지정» w e b) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («명령/2» w e x))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_3.P3 · 규범 N3 (power)
--| 처리 위탁을 처리(x,z) 로 축약한 것은 암묵적 결속
def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P3"
    kind := .power
    --| 주체: 보고서제출의무자 (제21조의2 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, z, w', e) => («보고서제출의무자» w x)
    --| 조건: 위탁자 (x 는 폐기물의 처리를 위탁한 자), 작성자료 (x 는 제1항에 따른 보고서 작성에 필요한 자료), 처리 (x 가 폐기물 i 를 운반·보관·재활용·처분하는 행위)
    cond := fun w (x, z, w', e) => ((«위탁자» w z) ∧ («작성자료» w w') ∧ («처리» w x z))
    --| 행위: 요구 (사건 e 에서 행위자가 상대에게 자료를 요구한다), 서면 (사건 e 가 서면으로 이루어진다), 매년1월15일까지 (매년 1월 15일까지)
    act := fun w (x, z, w', e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ («서면» w e) ∧ («매년□» (.bound .le (.dayOfYear 1 15)) w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A21_3.P3 · 규범 N4 (obligation)
--| 그 요구를 받은 자 = 위탁자(z)
def A21_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P3"
    kind := .obligation
    --| 주체: 위탁자 (x 는 폐기물의 처리를 위탁한 자)
    subject := fun w (z, x, w', e) => («위탁자» w z)
    --| 조건: 요구 (사건 e 에서 행위자가 상대에게 자료를 요구한다), 작성자료 (x 는 제1항에 따른 보고서 작성에 필요한 자료)
    cond := fun w (z, x, w', e) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 w' ∧ («작성자료» w w')))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 제출한다), 서면 (사건 e 가 서면으로 이루어진다), 1월31일까지 (1월 31일까지)
    act := fun w (z, x, w', e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w' ∧ («서면» w e) ∧ (Quantity.denotes w e (.bound .le (.dayOfYear 1 31))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함; 1호 이하 자 범위는 y 로 묶음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«폐기물수출입적정관리목적» w x) ∧ («□각호해당자» (.ref "L000154.A22.P1") w y))
    --| 행위: 보고하게함 (x 가 y 로 하여금 보고하게 한다)
    act := fun w (x, y) => («보고하게함» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22.P1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«폐기물수출입적정관리목적» w x) ∧ («□각호해당자» (.ref "L000154.A22.P1") w y))
    --| 행위: 자료제출하게함 (x 가 y 로 하여금 자료를 제출하게 한다)
    act := fun w (x, y) => («자료제출하게함» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («폐기물수출입적정관리목적» w x)
    --| 행위: 공무원 (x 는 공무원), 출입하게함 (x 가 공무원 y 로 하여금 장소 z 에 출입하게 한다)
    act := fun w (x, y, z) => (∃ o : Entity, ((«공무원» w o) ∧ («출입하게함» w x o z))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («폐기물수출입적정관리목적» w x)
    --| 행위: 공무원 (x 는 공무원), 검사하게함 (x 가 공무원 y 로 하여금 대상 z 를 검사하게 한다)
    act := fun w (x, y, z) => (∃ o : Entity, ((«공무원» w o) ∧ («검사하게함» w x o z))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22.P4 · 규범 N5 (obligation)
--| 검사 7일 전까지 통지; 일시·목적·내용 포함
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 제1항에따른검사 (x 는 제1항에 따른 검사)
    subject := fun w (o, x, p) => ((«공무원» w o) ∧ («□에따른검사» (.ref "L000154.A22.P1") w o))
    --| 조건: 검사대상사업자 (x 는 제1항 각 호의 검사대상 사업자)
    cond := fun w (o, x, p) => ((«검사대상사업자» w x) ∧ («검사예정» w o x))
    --| 행위: 검사계획통지 (사건 e 에서 공무원 o 가 사업자 x 에게 검사계획 p 를 알린다)
    act := fun w (o, x, p) => (∃ e : Entity, («검사계획통지» w e o x p))
    --| 면제: 검사미리알림불가 (미리 알리면 검사 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (o, x, p) => (OT.evaluative "미리 알리면 검사 목적을 달성할 수 없다고 인정하는 경우" "L000154.A22.P2" w o) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_2 · 규범 N1 (permission)
--| 공표 방법은 대통령령 위임; 공표 의무가 아닌 재량적 허용
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 처분확정자 (y 는 제15조·제20조제1항·제22조의3제1항에 따라 행정처분이 확정된 자이고 c 는 그 처분 관련 정보), 처분관련정보 (c 는 처분 내용·성명 또는 상호 등 처분과 관련된 정보)
    cond := fun w (x, y, c) => ((«처분확정자» w y c) ∧ («처분관련정보/1» w c))
    --| 행위: 공표 (x 가 처분 관련 정보 c 를 공표한다 (대통령령으로 정하는 바에 따라)), 공표방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («공표방식» w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_3.P1 · 규범 N1 (permission)
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, w') => («기후에너지환경부장관» w x)
    --| 조건: 폐기물
    cond := fun w (x, p, w') => (∃ y : Entity, ((«부적정처리이익» w y p) ∧ («폐기물» w w')))
    --| 행위: -
    act := fun w (x, p, w') => («부과» w x p)
    --| 면제: -
    exempt := fun w (x, p, w') => False
    --| 대체 이행: 대통령령 (x 는 대통령령)
    alt := fun w (x, p, w') => (∃ c : Entity, (∃ b : Entity, ((«부적정처리이익» w b p) ∧ («대통령령» w c)))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 합병 (x 는 회사의 합병)
    cond := fun w (x, p) => (∃ b : Entity, ((«법인» w b) ∧ («합병» w b)))
    --| 행위: -
    act := fun w (x, p) => («부과» w x p) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P1 · 규범 N1 (permission)
--| 가산금 산정 기준은 대통령령 위임
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제22조의3제1항에 따른 과징금 납부의무자), 과징금 (x 는 과징금), 납부기한 (c 는 과징금 b 의 납부기한), 과징금미납 (사람 x 가 기한 c 까지 과징금을 내지 아니함)
    cond := fun w (x, y, b, c) => ((«과징금납부의무자» w y) ∧ («과징금» w b) ∧ («납부기한» w c b) ∧ («과징금미납» w y c))
    --| 행위: 가산금 (x 는 가산금), 가산금징수 (기관 x 가 사람 y 에게 가산금 c 를 징수), 연체기간 (기간 c 는 납부기한 다음 날부터 납부한 날까지의 기간(사람 x 의 과징금 b)), 연체이자율고려 (가산금 산정 시 은행 연체 이자율을 고려함)
    act := fun w (x, y, b, c) => (∃ g : Entity, ((«가산금» w g) ∧ («가산금징수» w x g y) ∧ («연체기간» w g y) ∧ (Sym.evaluative2 "은행의 연체 이자율을 고려하여" "L000154.A22_4.P1" w g y))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P1 · 규범 N2 (prohibition)
--| 징수기간 상한 60개월 (측정값은 vocab 밖의 수량으로 처리)
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, y) => («기후에너지환경부장관» w x)
    --| 조건: 가산금 (x 는 가산금), 가산금징수 (기관 x 가 사람 y 에게 가산금 c 를 징수)
    cond := fun w (x, g, y) => ((«가산금» w g) ∧ («가산금징수» w x g y))
    --| 행위: 가산금징수기간 (기간 c 는 가산금 징수기간(사건 a 에 대하여))
    act := fun w (x, g, y) => («가산금징수기간» w g y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P2 · 규범 N3 (declaration)
--| 독촉 절차의 전제 조건(분할 슬롯)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제22조의3제1항에 따른 과징금 납부의무자), 과징금미납 (사람 x 가 기한 c 까지 과징금을 내지 아니함)
    cond := fun w (x, y, b) => ((«과징금납부의무자» w y) ∧ («과징금미납» w y b))
    --| 행위: 독촉 (기관 x 가 사람 y 에게 기간 c 를 정하여 과징금 납부를 독촉), 기간정함 (x 가 y 에 대해 z 기간을 정함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«독촉» w e x y) ∧ («기간정함/1» w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P2 · 규범 N4 (power)
--| 독촉 후 미납 시 국세 체납처분 예에 따름
def A22_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b, g) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (제22조의3제1항에 따른 과징금 납부의무자), 과징금미납 (사람 x 가 기한 c 까지 과징금을 내지 아니함)
    cond := fun w (x, y, b, g) => ((«과징금납부의무자» w y) ∧ («과징금미납» w y b) ∧ («독촉완료» w x y))
    --| 행위: 국세체납처분 (기관 x 가 사람 y 의 미납 과징금을 국세 체납처분의 예에 따라 징수)
    act := fun w (x, y, b, g) => («국세체납처분» w x y) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_4.P3 · 규범 N5 (obligation)
--| 환급가산금 지급 방법은 대통령령 위임
def A22_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, b, c) => («기후에너지환경부장관» w x)
    --| 조건: 환급사유 (사건 e 가 과징금 c 의 환급 사유(법원 판결 등)임), 과징금환급 (기관 x 가 과징금 c 를 환급함)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((«환급사유» w e b) ∧ («과징금환급» w x b) ∧ («과징금납부일» w y b)))
    --| 행위: 환급가산금지급 (기관 x 가 사람 y 에게 환급가산금 c 를 지급)
    act := fun w (x, y, b, c) => (∃ g : Entity, («환급가산금지급» w x g y)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_5.P1 · 규범 N1 (power)
--| 업무 k 는 제1항 각 호(관세법 제154조·제226조제2항·제246조의3제1항 업무, 전자정보처리프로그램 구축·운영, 그 밖의 수출입 안전관리 업무)의 어느 하나; 지정 가능 여부만 규정하고 지정 의무는 아님
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관, 업무지원 (e 는 사건 k(업무)를 지원하기 위한 지정이다)
    cond := fun w (x, y, k) => ((«전문기관» w y) ∧ (∃ j : Entity, («업무지원» w k j)))
    --| 행위: 지정 (x 가 y 를 폐기물수출입안전관리센터로 지정한다 (y 는 전문기관)), 폐기물수출입안전관리센터 (x 는 폐기물수출입안전관리센터 (지정 결과 지위))
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («폐기물수출입안전관리센터» w y))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A22_5.P2 · 규범 N2 (power)
--| 운영 관련 술어 운영관련은 원문의 '운영 등에 필요한'을 옮긴 결속
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22_5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물수출입안전관리센터 (x 는 폐기물수출입안전관리센터 (지정 결과 지위)), 경비 (x 는 폐기물수출입안전관리센터의 운영 등에 필요한 경비)
    cond := fun w (x, c) => (∃ k : Entity, ((«폐기물수출입안전관리센터» w k) ∧ («경비» w c) ∧ («운영관련» w c k)))
    --| 행위: 지원 (e 는 사건 k(경비)를 예산의 범위에서 지원하는 행위이다), 예산범위 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L000154.A22_5.P2" w e))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A23.P1 · 규범 N1 (obligation)
--| 수입폐기물 우수재활용시설 인정/재인정 신청자 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A23.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 수수료를 내야 할 자이다)
    subject := fun w (x, e) => («수수료납부의무» w x)
    --| 조건: 수출허가신청 (e 는 x 가 제6조제1항 수출허가를 받으려는 신청이다), 수입허가신청 (e 는 x 가 제10조제1항 수입허가를 받으려는 신청이다), 우수재활용인정신청 (e 는 x 가 제10조의2에 따라 인정 또는 재인정을 받으려는 신청이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«수출허가신청» w e x) ∨ («수입허가신청» w e x) ∨ («우수재활용인정신청» w e x)))
    --| 행위: -
    act := fun w (x, e) => (∃ p : Entity, («수수료납부» w p x)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A23.P3 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity) :=
  { src := "L000154.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 징수 (x 가 비용 c 를 수출입자 y 로부터 징수하였다)
    cond := fun w m => (∃ f : Entity, ((«수수료» w f) ∧ («징수/1» w f)))
    --| 행위: 환경개선특별회계세입 (x 는 환경정책기본법에 따른 환경개선특별회계의 세입이다)
    act := fun w m => («환경개선특별회계세입» w m) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A24 · 규범 N1 (permission)
--| permission 이지만 power 성격: 관계 행정기관 장에 대한 자료 협조 요청 권한
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A24"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요" "L000154.A24" w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L000154.A24" w x))
    --| 행위: 요청 (사건 e 에서 행위자가 상대 y 에게 자료 협조를 요청한다), 자료협조 (c 는 필요한 자료의 협조), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료협조» w c) ∧ («관계행정기관장» w y))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A24 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우로 해석; 요청 사건 e0 은 N1 의 e 와 같은 사건
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A24"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, c) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대 y 에게 자료 협조를 요청한다), 자료협조 (c 는 필요한 자료의 협조), 특별사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c0 ∧ («자료협조» w c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000154.A24" w b))))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A25 · 규범 N1 (declaration)
--| 목적절(협약 내용 이행을 위하여)은 선언적 서술이므로 이행 목적 조건을 act 에 포함
def A25.N1 : NormB (Entity) :=
  { src := "L000154.A25"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (x 가 y 를 폐기물수출입안전관리센터로 지정한다 (y 는 전문기관)), 이행 (x 는 채무 y 의 이행 행위), 협약 (x 는 협약 (이 법에서 정의된 협약))
    act := fun w x => (∃ e y : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«협약» w auto25) ∧ («이행» w y auto25))))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A25 · 규범 N2 (obligation)
--| '이를'은 N1 의 지정 대상(연락관)을 가리킨다
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A25"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, z) => («정부» w x)
    --| 조건: 지정 (x 가 y 를 폐기물수출입안전관리센터로 지정한다 (y 는 전문기관)), 연락관 (x 는 협약 이행의 연락관)
    cond := fun w (x, e, y, z) => ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («연락관» w y))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 통보한다), 협약사무국 (x 는 협약사무국)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ («협약사무국» w z))) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A27.P1 · 규범 N1 (power)
--| 위임 상대 y 는 소속 기관의 장 및 관계 행정기관의 장; 위탁 상대는 대통령령으로 정하는 법인·단체 (별도 권한 술어 위탁가능로 표현 가능, 대통령령위임(p) 이 내용 결정)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 위임권한 (x 는 기후에너지환경부장관의 권한 중 위임 가능한 일부)
    cond := fun w (x, y, p) => ((«위임권한» w p) ∧ («권한» w x p))
    --| 행위: 위임가능 (x 권한을 y 소속기관장·관계행정기관장에게 위임할 수 있는 관계)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임가능» w p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A27.P2 · 규범 N2 (power)
--| 제1항에 따라 위임하거나 위탁한 사무에 한정; 필요한 보고 범위는 장관의 재량
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A27.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 위임사무 (x 는 제1항에 따라 위임되거나 위탁된 사무), 수임자 (y 는 사무 x 의 위임 또는 위탁을 받은 자)
    cond := fun w (x, y, a) => ((«위임사무» w a) ∧ («수임자» w y a))
    --| 행위: 보고명령 (장관이 수임자 y 에게 사무 x 에 관한 보고를 명하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A31 · 규범 N1 (declaration)
--| 법인 또는 개인을 법인(x) 또는 대리인 관계로 단순화; 행위자 e 를 벌하는 외에 적용. 조문 참조 제28조~제30조는 위반행위 술어에 흡수
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («대리인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 종업원 (x 는 y 의 업무에 종사하는 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (사건 e 가 개체 y 의 업무에 관하여 이루어졌다), 위반행위 (x 는 제28조부터 제30조까지 중 하나에 해당하는 위반행위)
    cond := fun w (x, e, y) => ((«행위» w e) ∧ («종업원» w e y) ∧ («업무관련» w e x) ∧ (∃ v : Entity, ((«위반행위» w v) ∧ Sym.«대상» w e v)))
    --| 행위: 벌금형과 (사건 e 로 개체 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («벌금형과» w e x)
    --| 면제: 상당한주의감독 (y 가 위반행위 e 를 방지하기 위하여 해당 업무에 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000154.A31" w x e) }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A28 · 형벌 (필수, 법원)
def A28.I1 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 5년 이하의 징역 또는 5천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => (∀ x : Entity, ((«처벌» w x) → («자연인» w x)))
    --| 부과 요건: 허가없이수출입 (x 가 허가 없이 폐기물 i 를 수출 또는 수입함)
    trigger := fun w x => (∃ i : Entity, («허가없이수출입» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A28 · 형벌 (필수, 법원)
def A28.I1_2 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 5년 이하의 징역 또는 5천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => (∀ x : Entity, ((«처벌» w x) → («자연인» w x)))
    --| 부과 요건: 허가취소후수출입 (x 가 제15조에 따른 수출허가·수입허가 취소 이후에 폐기물 i 를 수출하거나 수입함)
    trigger := fun w x => (∃ i : Entity, («허가취소후수출입» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A28 · 형벌 (필수, 법원)
def A28.I1_3 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 5년 이하의 징역 또는 5천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => (∀ x : Entity, ((«처벌» w x) → («자연인» w x)))
    --| 부과 요건: 금지제한대상수출입 (x 가 제19조를 위반하여 수출 또는 수입이 금지되거나 제한된 폐기물 i 를 수출하거나 수입함)
    trigger := fun w x => (∃ i : Entity, («금지제한대상수출입» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A28 · 형벌 (필수, 법원)
def A28.I2 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 5년 이하의 징역 또는 5천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => (∀ x : Entity, ((«처벌» w x) → («자연인» w x)))
    --| 부과 요건: 명령위반수출입규제 (x 가 제20조제1항에 따른 명령을 위반함 (수출입규제폐기물 한정))
    trigger := fun w x => (∃ i : Entity, («명령위반수출입규제» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29 · 형벌 (재량, 법원)
def A29.N1 : SanctionB :=
  { src := "L000154.A29", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명의상호사용 (x 가 자기 명의나 상호를 사용하여 y 로 하여금 c 를 하게 한다), 수출입규제폐기물 (x 는 수출입규제폐기물)
    trigger := fun w x => (∃ y : Entity, (∃ c : Entity, ((«명의상호사용» w x y c) ∧ («수출입규제폐기물» w c))))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I1_2 · 형벌 (재량, 법원)
def A29.N2 : SanctionB :=
  { src := "L000154.A29.I1_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수출이동서류 (x 는 수출이동서류), 거짓작성 (x 가 문서 d 를 거짓으로 작성한다), 작성 (x 가 문서 d 를 작성(변경작성 포함)한다)
    trigger := fun w x => (∃ d : Entity, ((«수출이동서류» w d) ∧ ((«거짓작성» w x d) ∨ ¬ («작성» w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I2 · 형벌 (재량, 법원)
def A29.N3 : SanctionB :=
  { src := "L000154.A29.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수출이동서류 (x 는 수출이동서류), 내용준수 (x 가 문서 d 에 적힌 내용을 준수한다)
    trigger := fun w x => (∃ d : Entity, ((«수출이동서류» w d) ∧ ¬ («내용준수» w x d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I3 · 형벌 (재량, 법원)
def A29.N4 : SanctionB :=
  { src := "L000154.A29.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수입이동서류 (x 는 수입이동서류), 거짓작성 (x 가 문서 d 를 거짓으로 작성한다), 작성 (x 가 문서 d 를 작성(변경작성 포함)한다)
    trigger := fun w x => (∃ d : Entity, ((«수입이동서류» w d) ∧ ((«거짓작성» w x d) ∨ ¬ («작성» w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I4 · 형벌 (재량, 법원)
def A29.N5 : SanctionB :=
  { src := "L000154.A29.I4", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수입이동서류 (x 는 수입이동서류), 내용준수 (x 가 문서 d 에 적힌 내용을 준수한다)
    trigger := fun w x => (∃ d : Entity, ((«수입이동서류» w d) ∧ ¬ («내용준수» w x d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I5 · 형벌 (재량, 법원)
def A29.N6 : SanctionB :=
  { src := "L000154.A29.I5", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수입폐기물 (x 는 수입폐기물), 처리하다 (x 가 폐기물 i 를 처리한다(운반·보관·재활용·처분))
    trigger := fun w x => (∃ i : Entity, ((«수입폐기물» w i) ∧ («처리하다» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I6 · 형벌 (재량, 법원)
def A29.N7 : SanctionB :=
  { src := "L000154.A29.I6", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수입폐기물 (x 는 수입폐기물), 매립하다 (x 가 폐기물 i 를 매립한다)
    trigger := fun w x => (∃ i : Entity, ((«수입폐기물» w i) ∧ («매립하다» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I7 · 형벌 (재량, 법원)
def A29.N8 : SanctionB :=
  { src := "L000154.A29.I7", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수입폐기물 (x 는 수입폐기물), 수입당시상태수출 (x 가 수입폐기물 i 를 수입 당시의 성질과 상태 그대로 수출한다)
    trigger := fun w x => (∃ i : Entity, ((«수입폐기물» w i) ∧ («수입당시상태수출» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29.I8 · 형벌 (재량, 법원)
def A29.N9 : SanctionB :=
  { src := "L000154.A29.I8", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 반입반출명령 (사건 e 는 제20조제1항에 따른 명령), 수출입관리폐기물 (x 는 수출입관리폐기물)
    trigger := fun w x => (∃ e : Entity, ((«반입반출명령» w e x) ∧ («수출입관리폐기물» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A29_2 · 형벌 (필수, 법원)
def A29_2 : SanctionB :=
  { src := "L000154.A29_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, («다음각호해당» w x a))
    --| 부과 요건: 신고위반 (x 는 제18조의2제1항에 따른 신고를 하지 아니하거나 거짓으로 신고한 자), 주변환경오염 (x 는 제18조의3제4항을 위반하여 수입폐기물을 처리하여 주변 환경을 오염시킨 자), 현장정보입력위반 (x 는 제18조의5를 위반하여 폐기물처리현장정보를 입력하지 아니하거나 거짓 또는 부정한 방법으로 입력한 자)
    trigger := fun w x => ((«신고위반» w x) ∨ («주변환경오염» w x) ∨ («현장정보입력위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A30.I1 · 형벌 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L000154.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수출입규제폐기물제한 (x 는 제18조 제1항·제2항에 따라 제한된 수출입 행위를 한다)
    subject := fun w x => («수출입규제폐기물제한» w x)
    --| 부과 요건: 수출입규제폐기물제한 (x 는 제18조 제1항·제2항에 따라 제한된 수출입 행위를 한다)
    trigger := fun w x => («수출입규제폐기물제한» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A30.I1_3 · 형벌 (필수, 법원)
def A30.I1_3 : SanctionB :=
  { src := "L000154.A30.I1_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고증명서대여 (x 는 자기 명의·상호로 타인에게 수출입하게 하거나 신고증명서를 빌려준다)
    subject := fun w x => («신고증명서대여» w x)
    --| 부과 요건: 신고증명서대여 (x 는 자기 명의·상호로 타인에게 수출입하게 하거나 신고증명서를 빌려준다)
    trigger := fun w x => («신고증명서대여» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154.A30.I2 · 형벌 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L000154.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 출입검사거부 (x 가 제22조제1항에 따른 출입ㆍ검사를 거부ㆍ방해 또는 기피함 (사건 e))
    subject := fun w x => («출입검사거부/1» w x)
    --| 부과 요건: 출입검사거부 (x 가 제22조제1항에 따른 출입ㆍ검사를 거부ㆍ방해 또는 기피함 (사건 e))
    trigger := fun w x => («출입검사거부/1» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154 · 간주 «위반행위»
def A22_3.P2 : Deeming :=
  { src := "L000154"
    --| 간주 대상: -
    who := fun w x => («합병후법인» w x)
    scopeUids := ["L000154.A22_3.P1"] }

--| 폐기물의 국가 간 이동 및 그 처리에 관한 법률 · L000154 · 간주 «공무원»
def A27_2.P1 : Deeming :=
  { src := "L000154"
    --| 간주 대상: 폐기물수출입안전관리센터임직원 (x 는 폐기물수출입안전관리센터의 임직원으로 제22조의5제1항 각 호의 업무를 수행하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«폐기물수출입안전관리센터임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000154
