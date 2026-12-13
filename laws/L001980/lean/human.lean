-- law: 한국농어촌공사 및 농지관리기금법 | 법령ID: 001980 | MST: 287807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001980
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결산» : World → Entity → Prop
opaque «결정서» : World → Entity → Prop
opaque «계약해지요청» : World → Entity → Prop
opaque «계약해지응답» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공사명칭» : World → Entity → Prop
opaque «공사사업» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리원» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «국외시행/1» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «농림축산식품부령농지» : World → Entity → Prop
opaque «농지가격변동» : World → Entity → Prop
opaque «농지구입자금지원/1» : World → Entity → Prop
opaque «농지구입자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «농지매도임대/3» : World → Entity → Entity → Entity → Prop
opaque «농지연금지원/1» : World → Entity → Prop
opaque «농지재개발/1» : World → Entity → Prop
opaque «다음회계연도» : World → Entity → Prop
opaque «대위가능» : World → Entity → Entity → Prop
opaque «대통령령정바» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매도/1» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입/2» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보험조치/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «빈집정비사업» : World → Entity → Prop
opaque «사업결과» : World → Entity → Prop
opaque «사업운영비용/1» : World → Entity → Prop
opaque «사업자금» : World → Entity → Entity → Prop
opaque «사업확장적립금/1» : World → Entity → Prop
opaque «사용용도/1» : World → Entity → Prop
opaque «사장» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «생산성향상» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설정/3» : World → Entity → Entity → Entity → Prop
opaque «설정받음/3» : World → Entity → Entity → Entity → Prop
opaque «설정예정» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손비처리» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «용도개발/1» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «운용용도» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «융자» : World → Entity → Prop
opaque «은퇴농업인» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이용료감면» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이익준비금/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임대/2» : World → Entity → Entity → Prop
opaque «임대차계약» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임차기간중» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «자금지원규모» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «적용배제/3» : World → Entity → Entity → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조달» : World → Entity → Prop
opaque «조정요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주사무소» : World → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «직업전환농업인» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «촉탁» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «포괄승계인» : World → Entity → Entity → Prop
opaque «환매요구/1» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop

opaque «□금지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «농어촌정비사업» : World → Entity → Prop

opaque «농지은행사업» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전업농업인 판단 농지 규모 기준" }

opaque «관리» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «운영대의원회» : World → Entity → Prop

opaque «지역농어업인대표구성» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «운영대의원회대표구성» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «정관정함2» : World → Entity → Prop
def «정관정함2».delegated : Delegated Unit :=
  { src := "L001980.A5.P3", instrument := "정관", what := "운영대의원회의 구성과 운영에 관한 사항" }

opaque «농지은행관리원설치» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «전문성향상방안» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001980.A5_2.P3", instrument := "정관", what := "관리원의 조직 및 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «업무행위» : World → Entity → Entity → Prop

opaque «재판행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국외시행» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «공사관리예정지역» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관할하는» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «농업용수» : World → Entity → Prop

opaque «농업용수공급» : World → Entity → Entity → Prop

opaque «농업용수이용자» : World → Entity → Prop

opaque «농업기반시설관리» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «이용료징수» : World → Entity → Entity → Prop

opaque «징수방법» : World → Entity → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L001980.A14.P2", instrument := "대통령령", what := "이용료 징수 방법 및 절차" }

opaque «규정제정» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «이용료체납» : World → Entity → Prop

opaque «징수의뢰» : World → Entity → Entity → Prop

opaque «징수권한배분» : World → Entity → Prop
def «징수권한배분».delegated : Delegated Unit :=
  { src := "L001980.A15.P1", instrument := "대통령령", what := "징수 의뢰 방식과 관할 지정" }

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001980.A15.P1", instrument := "대통령령", what := "시장ㆍ군수에게 지급하는 수수료의 금액" }

opaque «지급» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «공사관리지역설정편입제외» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «이용료이의있음» : World → Entity → Prop

opaque «납부통지» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L001980.A16.P2", instrument := "대통령령", what := "이의신청의 방법" }

opaque «신청접수» : World → Entity → Entity → Prop

opaque «적합여부결정» : World → Entity → Entity → Prop

opaque «결정불복» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «재결통지» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁이행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «수리시설감시원» : World → Entity → Prop

opaque «공사관리지역주민» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Entity → Prop

opaque «안전사고예방교육» : World → Entity → Prop

opaque «보험조치» : World → Entity → Entity → Entity → Prop

opaque «업무관련사고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «보험조치방법» : World → Entity → Prop
def «보험조치방법».delegated : Delegated Unit :=
  { src := "L001980.A17_2.P3", instrument := "대통령령", what := "보험가입 등 필요한 조치의 방법" }

opaque «부령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

--| 한국농어촌공사 및 농지관리기금법 · L001980.A18.P1.I1 · 정의 «전업농육성대상자»
opaque «전업농육성대상자» : World → Entity → Prop

opaque «농업인아님» : World → Entity → Prop

opaque «직업전환은퇴농업인» : World → Entity → Prop

opaque «농지매도사업» : World → Entity → Entity → Prop

opaque «농지알선사업» : World → Entity → Entity → Prop

opaque «매입자금지원사업» : World → Entity → Entity → Prop

opaque «농지구입자금지원» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L001980.A18.P3", instrument := "농림축산식품부령", what := "전업농 육성 대상자 및 농업법인의 선정기준 및 농지매매·알선사업자금의 지원 등에 필요한 사항" }

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Prop

opaque «임차농지» : World → Entity → Prop

opaque «임차료» : World → Entity → Prop

opaque «미리지급» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «장기임대차사업참여자» : World → Entity → Prop

opaque «전업농업인» : World → Entity → Prop

opaque «임대차대상자» : World → Entity → Prop

opaque «임대차요율» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «장기임대차농지» : World → Entity → Prop

opaque «경작농업인» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대료반환» : World → Entity → Prop

opaque «직업전환» : World → Entity → Prop

opaque «영농복귀희망» : World → Entity → Prop

opaque «제3자임대» : World → Entity → Prop

opaque «농지매도» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «영농복귀지원사항» : World → Prop
def «영농복귀지원사항».delegated : Delegated Unit :=
  { src := "L001980.A21.P3", instrument := "농림축산식품부령", what := "영농복귀 희망자 지원에 필요한 사항" }

opaque «시행자» : World → Entity → Entity → Prop

opaque «농지교환분리합병» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «기술자금지원» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «노후생활지원사업» : World → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Prop

opaque «자금지원규모정함» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «사업별회계처리» : World → Entity → Entity → Prop

opaque «손익귀속» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001980.A23.P4", instrument := "대통령령", what := "이익금의 납입과 손실금의 보전(補塡)에 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «농지재개발» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I1 · 정의 «농업기반시설»
opaque «농업기반시설» : World → Entity → Prop

opaque «용도개발» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "그 밖의 용도" }

opaque «공사이용» : World → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보관리체계정비» : World → Entity → Entity → Prop

opaque «정보공개시스템구축» : World → Entity → Entity → Prop

opaque «간척농지인수소유» : World → Entity → Entity → Prop

opaque «이전공공기관농지매입» : World → Entity → Entity → Prop

opaque «농지매도임대» : World → Entity → Entity → Prop

opaque «매입매도임대사항» : World → Entity → Prop
def «매입매도임대사항».delegated : Delegated Unit :=
  { src := "L001980.A24_2.P3", instrument := "대통령령", what := "농지의 매입·매도 또는 임대에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농업용시설» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «매도» : World → Entity → Entity → Entity → Prop

opaque «임대기간중» : World → Entity → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «전소유자» : World → Entity → Entity → Prop

opaque «환매요구» : World → Entity → Entity → Entity → Prop

opaque «환매» : World → Entity → Prop

opaque «공익사업필요수용» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001980.A24_3.P4", instrument := "대통령령", what := "농지등의 매입가격·환매가격·지급방법·임대기간·임대료 등 필요한 사항" }

opaque «매입가격» : World → Entity → Prop

opaque «환매가격» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «임대사용대매도» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «수탁기준» : World → Entity → Prop
def «수탁기준».delegated : Delegated Unit :=
  { src := "L001980.A24_4.P2", instrument := "대통령령", what := "수탁의 기준, 수탁수수료의 요율기준 등" }

opaque «권리» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «농업인생활안정지원» : World → Entity → Entity → Prop

opaque «농지연금지원» : World → Entity → Entity → Prop

opaque «농지담보» : World → Entity → Entity → Prop

opaque «지원기준방법» : World → Entity → Prop
def «지원기준방법».delegated : Delegated Unit :=
  { src := "L001980.A24_5.P2", instrument := "대통령령", what := "농지연금 지원기준·방법, 권리보호, 저당권설정 등 제한, 자금 회수방법, 가입비·위험부담금 징수방법 및 그 밖에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «농지연금신청» : World → Entity → Entity → Prop

opaque «농지연금수급자» : World → Entity → Prop

opaque «농지연금수급전용계좌» : World → Entity → Entity → Prop

opaque «농지연금수급전용계좌개설금융기관» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급방법» : World → Entity → Prop
def «현금지급방법».delegated : Delegated Unit :=
  { src := "L001980.A24_6.P1", instrument := "대통령령", what := "현금 지급 등 농지연금 지급 방법·절차" }

opaque «금액상한» : World → Entity → Prop
def «금액상한».delegated : Delegated Unit :=
  { src := "L001980.A24_6.P1", instrument := "대통령령", what := "농지연금 금액 상한" }

opaque «농지연금만입금» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001980.A24_6.P3", instrument := "대통령령", what := "제1항 신청 방법·절차" }

opaque «계좌관리사항» : World → Entity → Prop
def «계좌관리사항».delegated : Delegated Unit :=
  { src := "L001980.A24_6.P3", instrument := "대통령령", what := "제2항 농지연금수급전용계좌 관리에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «지원받을권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «수급전용계좌예금채권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «자본금적립금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «사채조성자금» : World → Entity → Entity → Prop

opaque «자산운용수입금» : World → Entity → Entity → Prop

opaque «그밖의수입금» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사업필요» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «사채발행액» : World → Entity → Entity → Prop

opaque «자본금적립금합계» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «사채발행사항» : World → Entity → Prop
def «사채발행사항».delegated : Delegated Unit :=
  { src := "L001980.A27.P4", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «이익발생» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «사업확장적립금» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Entity → Prop

opaque «자본금동일» : World → Entity → Entity → Prop

opaque «적립금충분» : World → Entity → Entity → Prop

opaque «전입방법» : World → Entity → Prop
def «전입방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익준비금·사업확장적립금의 자본금 전입 방법" }

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업운영비용» : World → Entity → Entity → Prop

opaque «농업기반시설유지관리» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «농지관리기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «자금조달공급목적» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «다른기금» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «농지매매사업» : World → Entity → Prop

opaque «장기임대차사업» : World → Entity → Prop

opaque «교환분리합병사업» : World → Entity → Prop

opaque «재개발사업» : World → Entity → Prop

opaque «매입사업» : World → Entity → Prop

opaque «간척농지» : World → Entity → Prop

opaque «경영회생매입사업» : World → Entity → Prop

opaque «농지연금사업» : World → Entity → Prop

opaque «한계농지정비사업» : World → Entity → Prop

opaque «농지조성사업» : World → Entity → Prop

opaque «대단위농업개발사업» : World → Entity → Prop

opaque «해외농업개발사업» : World → Entity → Prop

opaque «기금운용관리» : World → Entity → Prop

opaque «기금설치목적사업» : World → Entity → Prop

opaque «농업생산기반시설» : World → Entity → Prop

opaque «방조제양수장배수장» : World → Entity → Prop
def «방조제양수장배수장».delegated : Delegated Unit :=
  { src := "L001980.A34.P1.I5_2.S2", instrument := "대통령령", what := "간척농지 농업생산에 이용되는 방조제, 양수장, 배수장 등 농업기반시설의 범위" }

opaque «보조금» : World → Entity → Prop

opaque «결손금» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «기금예탁» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금수입담당임원» : World → Entity → Prop

opaque «기금지출원인행위담당임원» : World → Entity → Prop

opaque «기금지출원» : World → Entity → Prop

opaque «기금출납원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «융자받다» : World → Entity → Entity → Prop

opaque «융자조건위반» : World → Entity → Prop

opaque «융자금회수» : World → Entity → Entity → Entity → Prop

opaque «회수가능» : World → Entity → Entity → Prop

opaque «부분회수» : World → Entity → Prop

opaque «시행규칙» : World → Entity → Prop
def «시행규칙».delegated : Delegated Unit :=
  { src := "L001980.A38", instrument := "농림축산식품부령", what := "회수 절차 및 방법" }

opaque «결산보고서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «공공기관법» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «취득부동산» : World → Entity → Entity → Prop

opaque «권리보유» : World → Entity → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «조성재산» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «설정받음» : World → Entity → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «등록효력» : World → Entity → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리권 등록의 방법과 절차 (x 는 등록 사건)" }

opaque «토지» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «열람복사발급» : World → Entity → Entity → Prop

opaque «무료요청» : World → Entity → Entity → Prop

opaque «사업4호5호» : World → Entity → Prop

opaque «농지관리업무» : World → Entity → Prop

opaque «토지전산자료» : World → Entity → Prop

opaque «전산자료요청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «경영목표달성» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «위탁대행사업» : World → Entity → Entity → Prop

opaque «경영지침» : World → Entity → Entity → Prop

opaque «관계법령정함사항» : World → Entity → Prop
def «관계법령정함사항».delegated : Delegated Unit :=
  { src := "L001980.A49.I4", instrument := "관계 법령", what := "그 밖에 관계 법령에서 정하는 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «임직원이었던» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «부과위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료위임» : World → Entity → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "L001980.A52.P2", instrument := "대통령령", what := "과태료 부과·징수 절차" }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I2 · 정의 «공사관리지역»
def «공사관리지역» : World → Entity → Prop :=
  fun w x => («지역» w x)

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I7 · 정의 «농업기반시설관리권»
def «농업기반시설관리권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ s : Entity, ((«농업기반시설» w s) ∧ («관리» w x s) ∧ (∃ f : Entity, ((«사용료» w f) ∧ («징수» w x f))))))

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I8 · 정의 «장기채»
def «장기채» : World → Entity → Prop :=
  fun w x => («채무» w x)

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I9 · 정의 «해외농업개발»
def «해외농업개발» : World → Entity → Prop :=
  fun w x => («개발행위» w x)

--| 한국농어촌공사 및 농지관리기금법 · L001980.A3 · 정의 «공사»
def «공사» : World → Entity → Prop :=
  fun w x => («한국농어촌공사» w x)

--| 한국농어촌공사 및 농지관리기금법 · L001980.A11.P3 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_3.P1 · 정의 «농지등»
def «농지등» : World → Entity → Prop :=
  fun w x => ((«농지» w x) ∨ («농업용시설» w x))

--| 한국농어촌공사 및 농지관리기금법 · L001980.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효과 없음, 선언만 함
def A1.N1 : NormB (Unit) :=
  { src := "L001980.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001980.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기반시설 (농어촌정비법상 농업생산기반시설)
    act := fun w x => («농업기반시설» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001980.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사관리지역 (x 는 한국농어촌공사가 관리하는 농업기반시설 부지 또는 그 시설로부터 농업용수를 공급받는 지역)
    act := fun w x => («공사관리지역» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L001980.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농지 (x 는 농지 (농지법 제2조제1호))
    act := fun w x => («농지» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L001980.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업인 (x 는 농업인 (농지법 제2조제2호))
    act := fun w x => («농업인» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L001980.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업법인 (x 는 농업법인 (농지법 제2조제3호))
    act := fun w x => («농업법인» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L001980.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전업농업인 (x 는 전업농업인)
    act := fun w x => («전업농업인» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯 (병렬 1/2)
def A2.N7 : NormB (Entity) :=
  { src := "L001980.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기반시설관리권 (x 는 농업기반시설을 유지·관리하고 그 시설 이용자 또는 용수 공급받는 자에게 사용료를 징수하는 권리)
    act := fun w x => («농업기반시설관리권» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I7 · 규범 N8 (declaration)
--| 정의 슬롯 (병렬 2/2)
def A2.N8 : NormB (Entity) :=
  { src := "L001980.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기반시설관리권 (x 는 농업기반시설을 유지·관리하고 그 시설 이용자 또는 용수 공급받는 자에게 사용료를 징수하는 권리)
    act := fun w x => («농업기반시설관리권» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I8 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity) :=
  { src := "L001980.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기채 (x 는 농업생산기반정비사업 시행자가 정부 일반회계·공공자금관리기금 융자 자금 또는 국제금융기구 차관으로 생긴 채무)
    act := fun w x => («장기채» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A2.I9 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L001980.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해외농업개발 (x 는 국외에서 농·축산물을 해외농업·산림자원 개발협력법 제3조 방법으로 개발(조사·사업 포함)하는 것)
    act := fun w x => («해외농업개발» w x) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A3 · 규범 N1 (constitutive)
--| 설립 주체 x 는 법률의 제정 주체(국가)로 암묵적 결속; 제1조 목적 참조는 법 전체 목적을 가리킨다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 목적달성 (행위 x 가 목적 y(제1조 목적)를 달성하기 위한 것이다)
    cond := fun w (x, y) => («목적달성» w x y)
    --| 행위: 한국농어촌공사 (x 는 한국농어촌공사이다), 설립 (x 가 y 를 설립한다)
    act := fun w (x, y) => (∃ z : Entity, ((«한국농어촌공사» w z) ∧ («설립» w x z))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5.P1 · 규범 N1 (declaration)
--| 정관 위임
def A5.N1 : NormB (Entity) :=
  { src := "L001980.A5.P1"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함 (사건 e 는 정관으로 정한 바에 따른 것이다)
    act := fun w x => ((«주된사무소소재지» w x) ∧ («정관정함/1» w x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5.P2 · 규범 N2 (permission)
--| 필요 판단은 불확정 개념; 이사회 의결 전제
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A5.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 업무 (x 는 공사의 업무), 필요 (x 를 위하여 필요한 경우 (불확정)), 의결 (사건 e 는 이사회 b 의 의결)
    cond := fun w (x, i, a) => ((«업무» w i) ∧ («수행» w x i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w a) ∧ («의결» w a x))
    --| 행위: 분사무소 (x 는 분사무소)
    act := fun w (x, i, a) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«분사무소» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: 분사무소 (x 는 분사무소)
    cond := fun w x => («분사무소» w x)
    --| 행위: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 운영대의원회 (x 는 운영대의원회), 지역농어업인대표구성 (기관 x 가 지역농어업인의 대표로 구성되는 기관 y)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ (∃ auto2 : Entity, ((«공사» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ (∃ auto3 : Entity, ((«운영대의원회» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«운영대의원회» w auto4) ∧ («지역농어업인대표구성» w auto4 x))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .constitutive
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => («주사무소» w x)
    --| 행위: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 자문기구 (x 는 자문기구), 운영대의원회대표구성 (기관 x 가 운영대의원회의 대표로 구성되는 기관 y)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ (∃ auto5 : Entity, ((«공사» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ (∃ auto6 : Entity, ((«자문기구» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«자문기구» w auto7) ∧ («운영대의원회대표구성» w auto7 x))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5.P3 · 규범 N5 (declaration)
--| 정관 위임
def A5.N5 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: 운영대의원회 (x 는 운영대의원회)
    cond := fun w x => («운영대의원회» w x)
    --| 행위: 구성운영사항 (x 는 운영대의원회의 구성과 운영에 관한 사항), 정관정함2
    act := fun w x => ((«구성운영사항» w x) ∧ («정관정함2» w x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 N1 은 농지은행사업 정의 절로 처리; 여기서는 관리원 설치 조항 전체 취급
def A5_2.N1 : NormB (Entity) :=
  { src := "L001980.A5_2.P1.I1"
    kind := .constitutive
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농지은행관리원설치 (x 는 공사가 업무 수행을 위해 두는 농지은행관리원이다)
    act := fun w x => (∃ g : Entity, ((«농지은행관리원설치» w g) ∧ Sym.«행위자» w g x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5_2.P1.I2 · 규범 N2 (constitutive)
--| N2 는 목록 항목; 수탁 근거는 농지법 L000479.A51.P2
def A5_2.N2 : NormB (Entity) :=
  { src := "L001980.A5_2.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («관리원» w x)
    --| 조건: 위탁업무 (x 는 농지법 제51조제2항에 따라 농림축산식품부장관이 위탁하는 업무이다)
    cond := fun w x => («위탁업무» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5_2.P1.I3 · 규범 N3 (power)
--| 인정 행위가 관리원 업무 범위를 확장한다
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A5_2.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 목적달성업무 (x 는 관리원의 목적달성을 위하여 필요하다고 농림축산식품부장관이 인정하는 업무이다)
    cond := fun w (x, i) => (OT.evaluative "관리원의 목적달성을 위하여 필요하다고 인정하는 업무" "L001980.A5_2.P1.I3" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A5_2.P2 · 규범 N4 (obligation)
--| 강구·시행을 하나의 의무로 묶음
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A5_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («사장» w x)
    --| 조건: -
    cond := fun w (x, c) => («관리원» w x)
    --| 행위: 전문성향상방안 (c 는 사장 x 가 관리원의 전문성을 높이기 위해 강구·시행하는 방안이다)
    act := fun w (x, c) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문성향상방안» w x c) ∧ («시행» w e c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A9 · 규범 N1 (power)
--| 재판상 또는 재판 외 모든 업무 행위에 관한 포괄 권한을 가진 대리인 선임의 가능 권한
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A9"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 직원 (y 는 공사 x 의 직원이다), 정관정함 (사건 e 는 정관으로 정한 바에 따른 것이다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«공사» w c) ∧ («소속» w x c) ∧ («직원» w c y) ∧ («정관정함» w e c)))
    --| 행위: 선임 (x 는 y 를 대리인으로 선임한다), 행위권한 (y 는 대리인 x 가 할 수 있는 행위에 대한 권한이다), 재판행위 (e 는 재판상 행위이다), 재판외행위 (e 는 재판 외 행위이다), 업무행위 (e 는 공사 x 의 업무에 관한 행위이다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행위권한» w y y) ∧ ((«재판행위» w e) ∨ («재판외행위» w e)) ∧ («업무행위» w e c)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A10.P1"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사업 (x 는 공사가 시행하는 사업)
    act := fun w (x, s) => (∀ s : Entity, ((«사업» w s) → Sym.«행위자» w s x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A10.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 국외시행 (사건 e 는 사업 x 를 국외에서 시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«국외시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A10.P3"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e, b) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회의결 (사건 a 는 이사회 b 의 의결)
    cond := fun w (x, e, b) => ((«이사회/1» w b) ∧ («이사회의결» w e b))
    --| 행위: 출자 (사건 e 는 법인 y 에 출자함)
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((«출자/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A11.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공사관리지역 (x 는 한국농어촌공사가 관리하는 농업기반시설 부지 또는 그 시설로부터 농업용수를 공급받는 지역), 설정 (c 는 사건 y 로 설정된 공사관리지역), 관리 (x 가 y 를 유지·관리함)
    act := fun w (x, i) => (∃ c : Entity, ((«공사관리지역» w c) ∧ («설정» w i c) ∧ («관리» w x c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A11.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 위임 방식 준수
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P2"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«설정예정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공고 (사건 e 로 대상 y 를 공고함), 기간 (x 는 기간 (시점에서 시점까지)), 이해관계인 (x 는 이해관계인), 열람가능 (이해관계인이 y 를 열람할 수 있는 상태)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .ge (.period { days := 20 }))) ∧ («기간/2» w e auto8))) ∧ (∀ y : Entity, ((«이해관계인» w y) → («열람가능» w y k))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, c, s) => («공사» w x)
    --| 조건: 관할하는 (x 가 사건 y(공사관리지역)를 관할함), 시도지사 (시ㆍ도지사)
    cond := fun w (x, c, s) => ((«설정예정» w c) ∧ Sym.«행위자» w c x ∧ («관할하는» w s c) ∧ («시도지사» w s))
    --| 행위: 의견청취 (사건 e 로 시ㆍ도지사 y 의 의견을 들음)
    act := fun w (x, c, s) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A11.P4 · 규범 N4 (obligation)
--| 지체 없이 = 통지불능사유 OT 로 근사
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P4"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 설정 (c 는 사건 y 로 설정된 공사관리지역)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«설정» w i k) ∧ Sym.«행위자» w i x))
    --| 행위: 공고 (사건 e 로 대상 y 를 공고함), 사실 (공사관리지역 설정 사실), 이해관계인 (x 는 이해관계인), 열람가능 (이해관계인이 y 를 열람할 수 있는 상태), 통지불능사유 (지체 없이의 판단 불확정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사실» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∀ y : Entity, ((«이해관계인» w y) → ((∃ auto10 : Entity, ((«사실» w auto10) ∧ («열람가능» w y auto10))) ∧ (Sym.evaluative2 "지체 없이" "L001980.A11.P4" w x e)))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A14.P1 · 규범 N1 (obligation)
--| 성실하게 — 불확정 정도 표현, open_texture 로 취급
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A14.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, i, e) => («공사» w x)
    --| 조건: 농업용수이용자 (x 는 농업용수 이용자), 농업용수 (x 는 농업용수)
    cond := fun w (x, y, i, e) => ((«농업용수이용자» w y) ∧ («농업용수» w i))
    --| 행위: 농업용수공급 (사건 e 가 농업용수를 공급하는 행위(성실하게))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«농업용수공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A14.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, i, e) => («공사» w x)
    --| 조건: 농업용수이용자 (x 는 농업용수 이용자), 농업기반시설관리 (사건 e 가 농업기반시설 관리·운영 행위), 필요 (x 를 위하여 필요한 경우 (불확정)), 징수방법
    cond := fun w (x, y, i, e) => ((«농업용수이용자» w y) ∧ («농업기반시설관리» w x i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w i) ∧ («징수방법» w x))
    --| 행위: 이용료징수 (사건 e 가 이용료를 징수하는 행위), 이용료 (x 는 농업용수 이용료)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«이용료징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용료» w c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A14.P3 · 규범 N3 (obligation)
--| 승인 필요 — 규정 제정 후 승인 요구
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A14.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규정제정 (사건 e 가 이용료 징수절차·공급조건·운영 등에 관한 규정을 정하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 승인 (농림축산식품부장관의 승인 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«규정제정» w e x) ∧ (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ («승인/2» w e m))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A14.P3 · 규범 N4 (declaration)
--| N3 승인 규정을 변경 시에도 준용한다는 선언
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A14.P3"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 승인사항변경 (사건 e 가 승인받은 사항을 변경하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («승인사항변경» w e0 x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 승인 (농림축산식품부장관의 승인 사건)
    act := fun w (x, e) => (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ («승인/2» w e m))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A15.P1 · 규범 N1 (permission)
--| 대통령령에 따른 관할 지정 조건 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A15.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 이용료체납 (x 는 이용료를 체납한 자이다), 징수권한배분
    cond := fun w (x, i, e) => (∃ c : Entity, ((«이용료체납» w i) ∧ Sym.«행위자» w c i ∧ («징수권한배분» w c)))
    --| 행위: 시장군수 (x 는 시장ㆍ군수), 징수의뢰 (사건 e 는 이용료 징수를 시장ㆍ군수에게 의뢰하는 행위이다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시장군수» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («징수의뢰» w e i))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A15.P1 · 규범 N2 (obligation)
--| 수수료 금액은 대통령령 위임
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A15.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, e, k) => («공사» w x)
    --| 조건: 징수의뢰 (사건 e 는 이용료 징수를 시장ㆍ군수에게 의뢰하는 행위이다), 이경우 (사건 e 는 이용료 징수를 의뢰하는 경우에 해당한다)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((«징수의뢰» w e0 k) ∧ Sym.«행위자» w e0 y ∧ («이경우» w e0)))
    --| 행위: 지급 (사건 e 는 수수료를 지급하는 행위이다), 수수료
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«수수료» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A15.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, i, e) => («시장군수» w x)
    --| 조건: 징수의뢰 (사건 e 는 이용료 징수를 시장ㆍ군수에게 의뢰하는 행위이다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«징수의뢰» w e0 i) ∧ Sym.«상대방» w e0 x))
    --| 행위: 체납처분 (사건 e 는 지방세 체납처분의 예에 따라 이용료를 징수하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A16.P1 · 규범 N1 (permission)
--| 기한 공고한 날부터 20일 이내; 제11·12조 참조
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P1"
    kind := .permission
    --| 주체: 공사관리지역설정편입제외 (x 는 제11조·제12조에 따른 공사관리지역의 설정·편입·제외에 관한 처분), 이의있음 (x 는 그 처분에 관하여 이의가 있는 자)
    subject := fun w (x, e) => ((«공사관리지역설정편입제외» w x) ∧ («이의있음» w x))
    --| 조건: 공고 (사건 e 로 대상 y 를 공고함)
    cond := fun w (x, e) => («공고/1» w x)
    --| 행위: 이의신청 (x 가 사건 e 로 이의를 신청한다), 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    act := fun w (x, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공사» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A16.P2 · 규범 N2 (permission)
--| 기한 납부통지를 받은 날부터 20일 이내
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P2"
    kind := .permission
    --| 주체: 이용료이의있음 (x 는 이용료에 관하여 이의가 있는 농업용수 이용자)
    subject := fun w (x, e) => («이용료이의있음» w x)
    --| 조건: 납부통지 (x 가 사건 e 로 납부통지를 받았다)
    cond := fun w (x, e) => (∃ n : Entity, («납부통지» w n x))
    --| 행위: 이의신청 (x 가 사건 e 로 이의를 신청한다), 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 대통령령정바에따라
    act := fun w (x, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«공사» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«대통령령정바에따라» w auto14) ∧ («방법» w e auto14))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A16.P3 · 규범 N3 (obligation)
--| 기한 신청을 받은 날부터 20일 이내
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e) => (∃ b : Entity, ((«공사» w b) ∧ (x = b)))
    --| 조건: 신청접수 (x 가 사건 e 로 이의신청을 받았다)
    cond := fun w (x, e) => (∃ e0 : Entity, («신청접수» w e0 x))
    --| 행위: 적합여부결정 (x 가 사건 e 로 이의신청의 적합 여부를 결정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«적합여부결정» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A16.P4 · 규범 N4 (permission)
--| 기한 결정서를 받은 날부터 14일 이내
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P4"
    kind := .permission
    --| 주체: 결정불복 (x 는 제3항 결정에 불복하는 자)
    subject := fun w (x, e) => («결정불복» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ d : Entity, ((«결정서» w d) ∧ Sym.«대상» w d x))
    --| 행위: 재결신청 (x 가 사건 e 로 재결을 신청한다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«농림축산식품부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A16.P5 · 규범 N5 (obligation)
--| 기한 재결신청을 받은 날부터 20일 이내
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ (x = m)))
    --| 조건: 재결신청 (x 가 사건 e 로 재결을 신청한다)
    cond := fun w (x, e) => (∃ e0 : Entity, («재결신청» w e0 x))
    --| 행위: 재결 (x 가 사건 e 로 재결을 한다), 재결통지 (x 가 사건 e 로 그 사실을 공사와 신청인에게 알린다), 사실 (공사관리지역 설정 사실)
    act := fun w (x, e) => (∃ e : Entity, ((«재결» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«재결통지» w f x) ∧ (∃ auto16 : Entity, ((«사실» w auto16) ∧ Sym.«내용» w f auto16)))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A17.P1 · 규범 N1 (permission)
--| 그 지역의 농업용수 이용자와 협의하여 위탁
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, r, y) => («공사» w x)
    --| 조건: 공사관리지역 (x 는 한국농어촌공사가 관리하는 농업기반시설 부지 또는 그 시설로부터 농업용수를 공급받는 지역), 자율관리효과 (자율적 관리ㆍ운영이 효과적이라고 인정되는 지역), 농업용수이용자 (x 는 농업용수 이용자), 관리 (x 가 y 를 유지·관리함), 협의 (x 와 y 가 협의함)
    cond := fun w (x, r, y) => ((«공사관리지역» w r) ∧ (OT.evaluative "효과적이라고 인정되는" "L001980.A17.P1" w r) ∧ («농업용수이용자» w y) ∧ («관리» w y r) ∧ («협의» w x y))
    --| 행위: 위탁 (x 가 y 에게 대상 업무를 위탁함)
    act := fun w (x, r, y) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«대상» w e r)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A17.P2 · 규범 N2 (permission)
--| 제1항에 따라 위탁한 경우에 한정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, r) => («공사» w x)
    --| 조건: 농업용수이용자 (x 는 농업용수 이용자), 위탁이행 (x 가 y 에게 농업기반시설 관리ㆍ운영 업무를 위탁한 상태)
    cond := fun w (x, y, r) => ((«농업용수이용자» w y) ∧ («위탁이행» w x y))
    --| 행위: 지원 (기술·자금 지원 행위)
    act := fun w (x, y, r) => (∃ e : Entity, ((«지원/3» w e x y) ∧ (∃ auto17 : Entity, ((«이용료감면» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A17_2.P1 · 규범 N1 (permission)
--| 위촉 대상은 주민 등; 목적 '안전하게 유지·관리'는 조건으로 기술하지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 농업기반시설 (농어촌정비법상 농업생산기반시설), 농업용수 (x 는 농업용수), 공사관리지역주민 (x 는 공사관리지역 내 농업기반시설 및 농업용수가 소재한 공사관리지역의 주민 등)
    cond := fun w (x, i, y) => (∃ j : Entity, ((«농업기반시설» w i) ∧ («농업용수» w j) ∧ («공사관리지역주민» w y)))
    --| 행위: 위촉 (사건 e: 행위자 x 가 상대방 y 를 수리시설감시원으로 위촉)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A17_2.P2 · 규범 N2 (obligation)
--| '제1항에 따라 위촉한 경우' 를 조건으로 둠
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P2"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, e0) => («공사» w x)
    --| 조건: 수리시설감시원 (x 는 수리시설감시원 (공사가 위촉한 주민 등)), 위촉 (사건 e: 행위자 x 가 상대방 y 를 수리시설감시원으로 위촉)
    cond := fun w (x, y, e0) => ((«수리시설감시원» w y) ∧ (∃ e0 : Entity, ((«위촉/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 교육실시 (사건 e: 행위자 x 가 상대방 y 에게 업무수행 및 안전사고 예방 교육을 실시), 안전사고예방교육 (x 는 업무 수행 및 안전사고 예방에 필요한 교육)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«안전사고예방교육» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A17_2.P3 · 규범 N3 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 보험조치방법 위임으로 처리
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 수리시설감시원 (x 는 수리시설감시원 (공사가 위촉한 주민 등)), 업무관련사고 (c 는 수리시설감시원 y 의 업무 수행으로 인한 질병, 부상 또는 사망)
    cond := fun w (x, y, c) => ((«수리시설감시원» w y) ∧ («업무관련사고» w c y))
    --| 행위: 보험조치 (사건 e: 행위자 x 가 수리시설감시원 y 의 업무 관련 질병·부상·사망에 대한 보상을 위한 보험가입 등 조치를 함), 적절한보상 (보상 e 가 업무관련사고에 대해 적절함), 보험조치방법 (보험가입 등 조치의 방법은 대통령령으로 정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보험조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "적절한 보상" "L001980.A17_2.P3" w e c) ∧ («보험조치방법» w e))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A18.P1 · 규범 N1 (permission)
--| 각 호의 사업 중 하나를 할 수 있음 (OR)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A18.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 농업인아님 (x 는 농업인이 아니다), 직업전환은퇴농업인 (x 는 직업전환 또는 은퇴하려는 농업인 등이다), 농지 (x 는 농지 (농지법 제2조제1호))
    cond := fun w (x, c, e) => (((«농업인아님» w c) ∨ («직업전환은퇴농업인» w c)) ∧ («농지» w c))
    --| 행위: 농지매도사업 (사건 e 는 농지 c 를 전업농 육성 대상자 및 농업법인에게 우선적으로 매도하는 사업), 농지알선사업 (사건 e 는 농지 c 의 매입을 전업농 육성 대상자 및 농업법인에게 우선적으로 알선하는 사업), 매입자금지원사업 (사건 e 는 전업농 육성 대상자 및 농업법인이 농지를 매입하는 데 필요한 자금을 지원하는 사업)
    act := fun w (x, c, e) => ((∃ e : Entity, ((«농지매도사업» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«농지알선사업» w e c) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«매입자금지원사업» w e c) ∧ Sym.«행위자» w e x))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A18.P2 · 규범 N2 (permission)
--| 전업농 육성 대상자 및 농업법인에게 우선적으로 지원할 수 있음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A18.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 농지구입자금지원 (사건 e 는 농지구입에 필요한 자금을 우선적으로 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«농지구입자금지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A19.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호))
    cond := fun w (x, y) => ((«농지» w y) ∧ ((«직업전환농업인» w y) ∨ («은퇴농업인» w y) ∨ («농림축산식품부령농지» w y)))
    --| 행위: 임차 (x 가 물건 y 를 임차)
    act := fun w (x, y) => («임차» w x y) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A19.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 임차 (x 가 물건 y 를 임차), 임차료 (x 는 임차기간 중의 임차료)
    cond := fun w (x, y, z) => ((«임차» w x y) ∧ («임차료» w z) ∧ («임차기간중» w z))
    --| 행위: 미리지급 (x 가 y 를 임차기간 개시 전에 지급한다)
    act := fun w (x, y, z) => («미리지급» w x z) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A19.P3"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 임차농지 (x 는 제1항에 따라 임차한 농지), 임차 (x 가 물건 y 를 임차)
    cond := fun w (x, y, z) => ((«임차농지» w y) ∧ («임차» w x y))
    --| 행위: 전업농업인 (x 는 전업농업인), 전업농육성대상자 (농지를 매입하여 전업농업인으로 육성하려는 대상자), 농업법인 (x 는 농업법인 (농지법 제2조제3호)), 임대 (사건 e 에서 x 가 y 를 임대)
    act := fun w (x, y, z) => (∃ w' : Entity, (((«전업농업인» w w') ∨ («전업농육성대상자» w w') ∨ («농업법인» w w')) ∧ («임대/2» w x y) ∧ Sym.«상대방» w x w')) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A19.P4"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 장기임대차사업참여자 (x 는 장기임대차사업에 참여하는 자), 장려금요건 (장려금 지급의 세부 기준(불확정))
    cond := fun w (x, y) => ((«장기임대차사업참여자» w y) ∧ (OT.evaluative "농림축산식품부장관이 정하는 바에 따라" "L001980.A19.P4" w y))
    --| 행위: 지급 (사건 e 는 수수료를 지급하는 행위이다)
    act := fun w (x, y) => («지급» w x y) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A20.P1 · 규범 N1 (permission)
--| 매입 후 매도 또는 구입자금 지원 중 택일
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A20.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 장기임대차농지 (x 는 장기간 임대차되고 있는 간척농지 또는 개간농지)
    cond := fun w (x, i) => («장기임대차농지» w i)
    --| 행위: 매입 (사건 e 에서 x 가 y 를 매입), 매도 (사건 e 에서 x 가 y 를 z 에게 매도)
    act := fun w (x, i) => (∃ e : Entity, ((«매입» w e x i) ∧ (∃ f : Entity, («매도» w f x i))))
    --| 대체 이행: 농지구입자금지원 (사건 e 는 농지구입에 필요한 자금을 우선적으로 지원하는 행위), 경작농업인 (x 는 경작농업인)
    alt := fun w (x, i) => (∃ e y : Entity, ((«농지구입자금지원/3» w e x y) ∧ («경작농업인» w y))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A20.P2 · 규범 N2 (permission)
--| 제1항에 따른 농지 매입이 전제
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A20.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, a) => («공사» w x)
    --| 조건: 매입 (사건 e 에서 x 가 y 를 매입), 협의성립 (농지 매입에 관한 당사자 간 협의가 성립함)
    cond := fun w (x, i, a) => ((«매입» w a x i) ∧ ¬ («협의성립» w i))
    --| 행위: 조정요청 (사건 e 에서 x 가 y 에게 농지 z 의 매매협의 조정을 요청), 시장군수 (x 는 시장ㆍ군수)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«조정요청/4» w e x y i) ∧ («시장군수» w y))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A20.P2 · 규범 N3 (obligation)
--| 이 경우: 제2항 앞 문장의 조정요청 사건을 가리킴
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A20.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (z, i, c) => («소유자» w z i)
    --| 조건: 특별한사유 (특별한 사유), 조정요청 (사건 e 에서 x 가 y 에게 농지 z 의 매매협의 조정을 요청), 시장군수 (x 는 시장ㆍ군수)
    cond := fun w (z, i, c) => (∃ x : Entity, (¬ (OT.evaluative "특별한 사유" "L001980.A20.P2" w z) ∧ (∃ e y : Entity, ((«조정요청/4» w e y x i) ∧ («시장군수» w x)))))
    --| 행위: 따름 (사건 e 에서 x 가 요구에 따름)
    act := fun w (z, i, c) => (∃ f : Entity, («따름» w f z c)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A21.P1 · 규범 N1 (permission)
--| '임대차 계약기간과 관계없이' 는 계약기간 제한의 배제를 뜻함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A21.P1"
    kind := .permission
    --| 주체: 농업인 (x 는 농업인 (농지법 제2조제2호))
    subject := fun w (x, i, e) => («농업인» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호)), 직업전환 (x 가 농업인으로서 직업을 전환함)
    cond := fun w (x, i, e) => ((«농지» w i) ∧ («직업전환» w x) ∧ («임대차계약» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«계약해지요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A21.P1 · 규범 N2 (obligation)
--| 요청 e 와 연결되는 결속은 암묵적
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A21.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호)), 제3자임대 (농지 i 가 제3자에게 임대됨)
    cond := fun w (x, i, e) => ((«농지» w i) ∧ ¬ («제3자임대» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«계약해지응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A21.P2 · 규범 N3 (declaration)
--| '우선적으로 지원한다' 는 원문 상 선언적 서술로 분류
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A21.P2"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 농업인 (x 는 농업인 (농지법 제2조제2호)), 직업전환 (x 가 농업인으로서 직업을 전환함), 농지매도 (x 가 농지를 매도함)
    cond := fun w (x, i) => (∃ y : Entity, ((«농업인» w y) ∧ («직업전환» w y) ∧ («농지매도» w y)))
    --| 행위: 우선지원 (사건 e 가 x 에 대한 농지매매사업자금 등의 우선적 지원임)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«우선지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A22.P1 · 규범 N1 (declaration)
--| 영농능률촉진 목적 선언 부분; 시행·알선이 본문 행위
def A22.N1 : NormB (Entity) :=
  { src := "L001980.A22.P1"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농지교환분리합병 (e 는 개체 c 에 대한 농지 교환 또는 분리·합병 행위)
    act := fun w x => (∃ e c : Entity, ((«농지교환분리합병» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A22.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 농지교환분리합병 (e 는 개체 c 에 대한 농지 교환 또는 분리·합병 행위)
    cond := fun w (x, e, c) => ((«농지교환분리합병» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기술자금지원 (x 가 사건 e 로 농지 교환·분리·합병에 필요한 기술과 자금을 지원함)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«기술자금지원» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A23.P1 · 규범 N1 (permission)
--| 사업의 조건문에서 k 는 사업 개체, 사업자금(k,c) 는 암묵 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A23.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업), 농지매매사업 (x 는 제18조에 따른 농지매매사업), 장기임대차사업 (x 는 제19조에 따른 농지의 장기임대차사업), 교환분리합병사업 (x 는 제22조에 따른 농지의 교환 또는 분리ㆍ합병사업), 매입사업 (x 는 제24조의2에 따른 농지의 매입사업), 경영회생매입사업 (x 는 제24조의3에 따른 경영회생 지원을 위한 농지매입사업), 노후생활지원사업 (x 는 제24조의5에 따른 농지를 담보로 한 농업인의 노후생활안정 지원사업), 자금 (x 는 자금(금전))
    cond := fun w (x, k, c) => ((«사업» w k) ∧ ((«농지매매사업» w k) ∨ («장기임대차사업» w k) ∨ («교환분리합병사업» w k) ∨ («매입사업» w k) ∨ («경영회생매입사업» w k) ∨ («노후생활지원사업» w k)) ∧ («자금» w c) ∧ («사업자금» w k c))
    --| 행위: 농지관리기금 (x 는 농지관리기금(이하 "기금"이라 한다)), 융자가능 (사업 k 에 드는 자금을 농지관리기금에서 융자할 수 있다 (x 는 농림축산식품부장관))
    act := fun w (x, k, c) => (∃ f : Entity, ((«농지관리기금» w f) ∧ («융자가능» w k c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, p) => ((«기간» w p) ∧ («□마다» (.period { years := 3 }) w p) ∧ («농지가격변동» w p))
    --| 행위: 자금지원규모정함 (x 가 기간 p 마다 농지매매사업 자금지원규모를 정함)
    act := fun w (x, p) => (∃ s : Entity, ((«자금지원규모» w s) ∧ («자금지원규모정함» w x s))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업), 농지매매사업 (x 는 제18조에 따른 농지매매사업), 장기임대차사업 (x 는 제19조에 따른 농지의 장기임대차사업), 교환분리합병사업 (x 는 제22조에 따른 농지의 교환 또는 분리ㆍ합병사업), 매입사업 (x 는 제24조의2에 따른 농지의 매입사업), 경영회생매입사업 (x 는 제24조의3에 따른 경영회생 지원을 위한 농지매입사업), 노후생활지원사업 (x 는 제24조의5에 따른 농지를 담보로 한 농업인의 노후생활안정 지원사업)
    cond := fun w (x, k) => ((«사업» w k) ∧ ((«농지매매사업» w k) ∨ («장기임대차사업» w k) ∨ («교환분리합병사업» w k) ∨ («매입사업» w k) ∨ («경영회생매입사업» w k) ∨ («노후생활지원사업» w k)))
    --| 행위: 회계구분 (사업 k 의 수입과 지출을 공사 일반회계와 구분), 사업별회계처리 (x 가 사업 k 를 사업별로 회계처리)
    act := fun w (x, k) => ((«회계구분/1» w k) ∧ («사업별회계처리» w x k)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A23.P4 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, s) => True
    --| 조건: 사업시행 (사업시행 사건)
    cond := fun w (k, s) => ((«융자» w k) ∧ («사업시행» w k))
    --| 행위: 농지관리기금 (x 는 농지관리기금(이하 "기금"이라 한다)), 손익귀속 (융자를 받아 시행한 사업 k 의 손익 s 는 농지관리기금에 귀속)
    act := fun w (k, s) => (∃ f : Entity, ((«농지관리기금» w f) ∧ («손익귀속» w k s) ∧ («귀속» w s f))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24.P1 · 규범 N1 (permission)
--| 지방자치단체·농지소유자 자금 지원 선택지는 별도 norm 으로 보지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, c) => («공사» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호)), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, c) => ((«농지» w i) ∧ («생산성향상» w i) ∧ («대통령령» w i))
    --| 행위: 농지재개발 (사건 e 가 농지 c 를 재개발함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«농지재개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24.P2 · 규범 N2 (permission)
--| 취득·소유 재산 중 한계농지·간척지·임야 등; 같은 법 제24조 폐지 시설
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, u) => («공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 소유자 (x 는 물건 y 의 소유자), 농업기반시설 (농어촌정비법상 농업생산기반시설)
    cond := fun w (x, i, u) => ((«부동산» w i) ∧ («소유자» w x i) ∧ («농업기반시설» w i))
    --| 행위: 용도개발 (사건 e 가 물건 i 를 용도 u 로 개발함), 임대 (사건 e 에서 x 가 y 를 임대), 매도 (사건 e 에서 x 가 y 를 z 에게 매도)
    act := fun w (x, i, u) => (∃ e : Entity, ((«용도개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u ∧ ((«이용» w e) ∨ («임대/1» w e) ∨ («매도/1» w e)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P2"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, m, u) => («공사» w x)
    --| 조건: 수익금 (사업시행으로 생긴 수익), 사업시행 (사업시행 사건)
    cond := fun w (x, m, u) => ((«수익금» w m) ∧ («사업시행» w m))
    --| 행위: 사용용도 (수익금 m 을 사용처 u 에 사용함), 농어촌정비사업 (농어촌정비법상 농어촌정비사업), 농업기반시설유지관리 (c 는 농업기반시설의 유지·관리 관련 사업이다)
    act := fun w (x, m, u) => (∃ e : Entity, ((«사용용도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e u ∧ ((«농어촌정비사업» w u) ∨ («농업기반시설유지관리» w u) ∨ («빈집정비사업» w u)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A24.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 사업계획 (사업계획서 p), 사업시행 (사업시행 사건)
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («사업시행» w p))
    --| 행위: 승인 (농림축산식품부장관의 승인 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_2.P1 · 규범 N1 (declaration)
--| N1·N2 는 병렬 — 실제 규율은 N2 와 함께 읽는다
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P1"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 정보수집 (사건 e 로 개체 c 를 수집)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집» w e i) ∧ Sym.«행위자» w e x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_2.P1 · 규범 N2 (obligation)
--| 적절한 보존과 신속한 검색 목적 조건 생략; 정보통신망 is 'ext' 후보 행정절차법 정의
def A24_2.N2 : NormB (Entity) :=
  { src := "L001980.A24_2.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보관리체계정비 (사건 e 로 정보관리체계 c 를 정비), 정보공개시스템구축 (사건 e 로 정보공개시스템 c 를 구축)
    act := fun w x => (∃ e : Entity, ((«정보관리체계정비» w e x) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«정보공개시스템구축» w e2 x) ∧ Sym.«행위자» w e2 x)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_2.P2 · 규범 N3 (permission)
--| 병렬 1/2; 농지 매입·소유 허용 (간척농지 인수 및 이전공공기관 농지 매입 포함)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 농지시장안정 (농지시장 안정과 농업구조 개선을 위한 목적 조건)
    cond := fun w (x, y) => (OT.evaluative "농지시장 안정과 농업구조 개선" "L001980.A24_2.P2" w y)
    --| 행위: 간척농지인수소유 (x 가 농업생산기반 정비사업 시행자로부터 간척농지 y 를 인수하여 소유), 이전공공기관농지매입 (x 가 이전공공기관이 소유한 농지 y 를 매입)
    act := fun w (x, y) => (∃ e : Entity, ((«간척농지인수소유» w e x) ∨ (∃ e : Entity, («이전공공기관농지매입» w e x))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_2.P2 · 규범 N4 (permission)
--| 병렬 2/2; 소유 농지의 매도 또는 임대 허용
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호)), 소유 (x 가 물건 y 를 소유)
    cond := fun w (x, i) => ((«농지» w i) ∧ («소유» w x i))
    --| 행위: 농지매도임대 (x 가 소유 농지 y 를 매도 또는 임대)
    act := fun w (x, i) => (∃ e : Entity, («농지매도임대/3» w e x i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_3.P1 · 규범 N1 (permission)
--| 매입 후 임대까지 하나의 사건으로 묶음; 임대 허용은 매입 허용의 결과
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_3.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 농지등 (x 는 농지 및 농지에 딸린 농업용시설(이 조에서 농지등)), 농업인 (x 는 농업인 (농지법 제2조제2호)), 농업법인 (x 는 농업법인 (농지법 제2조제3호)), 경영위기 (x 가 사유 y 로 일시적 경영위기에 처함), 소유 (x 가 물건 y 를 소유)
    cond := fun w (x, i) => ((«농지등» w i) ∧ (∃ f : Entity, ((«농업인» w f) ∨ ((«농업법인» w f) ∧ (Sym.evaluative2 "일시적으로 경영위기에 처한" "L001980.A24_3.P1" w f i) ∧ («소유» w f i)))))
    --| 행위: 매입 (사건 e 에서 x 가 y 를 매입), 농업인 (x 는 농업인 (농지법 제2조제2호)), 농업법인 (x 는 농업법인 (농지법 제2조제3호)), 임대 (사건 e 에서 x 가 y 를 임대)
    act := fun w (x, i) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ g : Entity, (((«농업인» w g) ∨ («농업법인» w g)) ∧ («임대/1» w e) ∧ Sym.«상대방» w e g)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_3.P2 · 규범 N2 (prohibition)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P2"
    kind := .prohibition
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 매입 (사건 e 에서 x 가 y 를 매입), 임대 (사건 e 에서 x 가 y 를 임대), 임대기간중 (사건 e 가 임대기간 중에 일어남)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«매입/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i ∧ («임대/1» w m) ∧ («임대기간중» w e m)))
    --| 행위: 매도 (사건 e 에서 x 가 y 를 z 에게 매도), 제3자 (x 는 제3자 (임대인·임차인 이외의 자))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«매도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y ∧ («제3자» w y))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_3.P3 · 규범 N3 (power)
--| '임차기간이 끝나기 전에' 는 시간 제약; '대통령령으로 정하는 바에 따라' 는 위임
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P3"
    kind := .power
    --| 주체: 전소유자 (x 는 물건 y 의 전 소유자 또는 포괄승계인)
    subject := fun w (x, i, a) => ((«전소유자» w x i) ∨ («포괄승계인» w x i))
    --| 조건: 농지등 (x 는 농지 및 농지에 딸린 농업용시설(이 조에서 농지등)), 매도 (사건 e 에서 x 가 y 를 z 에게 매도), 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 임차 (x 가 물건 y 를 임차)
    cond := fun w (x, i, a) => (∃ e m : Entity, ((«농지등» w i) ∧ («매도/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i ∧ (∃ auto19 : Entity, ((«공사» w auto19) ∧ Sym.«상대방» w m auto19)) ∧ («임차» w x i) ∧ («임차기간중» w e)))
    --| 행위: 환매요구 (사건 e 에서 x 가 y 에게 물건 z 의 환매를 요구), 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 대통령령정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«환매요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«공사» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«환매요구/1» w auto21) ∧ («대통령령정함» w e auto21))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_3.P3 · 규범 N4 (obligation)
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P3"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 환매요구 (사건 e 에서 x 가 y 에게 물건 z 의 환매를 요구), 공익사업필요수용 (x 는 공익사업에 필요하여 수용되는 농지등), 수용사유 (사건 k 가 특별한 사유(공익사업 수용 등)에 해당)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«환매요구/1» w r) ∧ Sym.«대상» w r i ∧ Sym.«상대방» w r x ∧ ¬ ((«공익사업필요수용» w i) ∨ (OT.evaluative "특별한 사유" "L001980.A24_3.P3" w r))))
    --| 행위: 따름 (사건 e 에서 x 가 요구에 따름)
    act := fun w (x, i, e) => (∃ r : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))
    --| 면제: 공익사업필요수용 (x 는 공익사업에 필요하여 수용되는 농지등), 수용사유 (사건 k 가 특별한 사유(공익사업 수용 등)에 해당)
    exempt := fun w (x, i, e) => (∃ r : Entity, ((«공익사업필요수용» w i) ∨ (OT.evaluative "특별한 사유" "L001980.A24_3.P3" w r))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_4.P1 · 규범 N1 (power)
--| 수탁 행위 주체 x 는 공사이며 행위자(e,x) 로 결속; 농지 소유자 z 는 원문 열거 상 국가ㆍ지방자치단체ㆍ공공기관ㆍ법인ㆍ개인 중 하나
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_4.P1"
    kind := .power
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 농지 (x 는 농지 (농지법 제2조제1호)), 소유 (x 가 물건 y 를 소유), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, e, y) => ((«농지» w y) ∧ (∃ z : Entity, ((«소유» w z y) ∧ ((«국가» w z) ∨ («지방자치단체» w z) ∨ («공공기관» w z) ∨ («법인» w z) ∨ («개인» w z)))))
    --| 행위: 임대사용대매도 (사건 e 는 농지 y 에 대한 임대ㆍ사용대 또는 매도이다), 수탁 (사건 e 는 공사 x 가 임대사용대매도 e 를 수탁하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임대사용대매도» w e y) ∧ Sym.«행위자» w e x ∧ («수탁» w e x))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_5.P1 · 규범 N1 (permission)
--| 농업인 생활안정 지원을 위하여 농지를 담보로 한 지원; 소유 관계는 원문 '농업인이 소유한 농지'의 암묵적 결속
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_5.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 농업인 (x 는 농업인 (농지법 제2조제2호)), 농지 (x 는 농지 (농지법 제2조제1호)), 소유 (x 가 물건 y 를 소유)
    cond := fun w (x, y, i) => ((«농업인» w y) ∧ («농지» w i) ∧ («소유» w y i))
    --| 행위: 농지연금지원 (사건 e 가 농지를 담보로 한 노후생활안정자금(농지연금) 지원이다), 농업인생활안정지원 (x 가 농업인 생활안정을 위해 지원하는 행위 e), 농지담보 (농지 i 가 지원의 담보로 제공된다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«농지연금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («농업인생활안정지원» w e y) ∧ («농지담보» w e i))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_6.P1 · 규범 N1 (obligation)
--| 단서는 입금 의무의 예외로 처리; 단서 지급 행위는 현금지급방법(대통령령)에 따름
def A24_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001980.A24_6.P1"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, c, e, a, m) => («공사» w x)
    --| 조건: 농지연금수급자 (x 는 농지연금 수급자), 신청 (x 는 법원에 대한 신청), 농지연금신청 (사건 e 가 농지연금 수급자의 신청 행위임), 금액상한 (금액 m 은 대통령령으로 정하는 금액 이하)
    cond := fun w (x, y, c, e, a, m) => ((«농지연금수급자» w y) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ («농지연금신청» w a y) ∧ («금액상한» w m))
    --| 행위: 입금 (사건 e 가 농지연금을 계좌 c 로 입금하는 행위임), 농지연금수급전용계좌 (계좌 c 는 농지연금 수급자 y 명의의 지정된 농지연금수급전용계좌)
    act := fun w (x, y, c, e, a, m) => (∃ e : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농지연금수급전용계좌» w c y) ∧ Sym.«내용» w e m))
    --| 면제: 정보통신장애등불가피사유 (x 는 농지연금수급전용계좌로 이체할 수 없게 하는 불가피한 사유), 지급 (사건 e 는 수수료를 지급하는 행위이다), 현금지급방법 (x 는 대통령령으로 정하는 현금 지급 등 방법)
    exempt := fun w (x, y, c, e, a, m) => ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001980.A24_6.P1" w x) ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«현금지급방법» w auto22) ∧ Sym.«내용» w e auto22))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_6.P2 · 규범 N2 (obligation)
--| 농지연금수급전용계좌 c 가 개설된 금융기관 x 로 해석
def A24_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_6.P2"
    kind := .obligation
    --| 주체: 농지연금수급전용계좌개설금융기관 (x 는 농지연금수급전용계좌가 개설된 금융기관)
    subject := fun w (x, c, e) => («농지연금수급전용계좌개설금융기관» w x)
    --| 조건: 농지연금수급전용계좌 (계좌 c 는 농지연금 수급자 y 명의의 지정된 농지연금수급전용계좌)
    cond := fun w (x, c, e) => («농지연금수급전용계좌» w c x)
    --| 행위: 관리 (x 가 y 를 유지·관리함), 농지연금만입금 (x 는 농지연금만이 농지연금수급전용계좌에 입금되는 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto23 : Entity, ((«농지연금만입금» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_7.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 양도 또는 담보제공 불가 — 아래 N2 와 합쳐 금지 의미
def A24_7.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P1"
    kind := .declaration
    --| 주체: 지원받을권리 (x 는 농지연금을 지원받을 권리 (제24조의5제1항))
    subject := fun w (x, e) => («지원받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (e 는 권리 x 를 다른 자에게 양도하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«양도» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_7.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 다른 자는 이를 압류할 수 없다 — 원문 주체는 다른 자
def A24_7.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P1"
    kind := .prohibition
    --| 주체: 지원받을권리 (x 는 농지연금을 지원받을 권리 (제24조의5제1항))
    subject := fun w (x, e) => («지원받을권리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 담보제공 (e 는 권리 x 를 담보로 제공하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«담보제공» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A24_7.P2 · 규범 N3 (prohibition)
def A24_7.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 수급전용계좌예금채권 (x 는 농지연금수급전용계좌의 예금에 관한 채권 (제24조의6제1항))
    cond := fun w (x, i) => («수급전용계좌예금채권» w i)
    --| 행위: 압류 (e 는 대상 x 를 압류하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («압류» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A25 · 규범 N1 (declaration)
--| 각 호의 재원 목록은 선언적 열거이며 호별 규범 분리는 하지 않음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A25"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업)
    cond := fun w (x, c) => («사업» w x)
    --| 행위: 자본금적립금 (c 는 공사 x 의 자본금과 적립금 재원), 차입금 (c 는 제26조에 따라 공사 x 가 차입한 자금), 사채조성자금 (c 는 제27조에 따른 사채 발행으로 조성된 자금), 자산운용수입금 (c 는 공사 x 의 자산운용 수입금), 그밖의수입금 (c 는 공사 x 의 그 밖의 수입금)
    act := fun w (x, c) => (∃ e : Entity, ((«조달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«자본금적립금» w c x) ∨ («차입금» w c x) ∨ («사채조성자금» w c x) ∨ («자산운용수입금» w c x) ∨ («그밖의수입금» w c x)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A26 · 규범 N1 (permission)
--| 이사회 의결은 조건, 외국 차관 포함은 대상 범위에 포함; 이사회(b,x)는 공사의 이사회 관계로 해석
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A26"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, c, b) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 자금 (x 는 자금(금전)), 사업필요 (자금 c 는 공사 x 의 사업에 필요하다), 의결 (사건 e 는 이사회 b 의 의결)
    cond := fun w (x, c, b) => ((«이사회/1» w b) ∧ («이사회» w b x) ∧ («자금» w c) ∧ («사업필요» w c x) ∧ (∃ e : Entity, ((«의결» w e b) ∧ Sym.«행위자» w e b)))
    --| 행위: 차입 (a 는 주체 x 가 개체 i 로부터 자금을 빌리는 사건(또는 상태))
    act := fun w (x, c, b) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A27.P1 · 규범 N1 (permission)
--| 행위자 x 는 공사
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A27.P1"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e, b, s) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 는 이사회 b 의 의결)
    cond := fun w (x, e, b, s) => ((«이사회/1» w b) ∧ («의결» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 사채 (x 는 회사 y 의 사채), 발행 (e 는 개체 x 가 사채 y 를 발행하는 사건)
    act := fun w (x, e, b, s) => ((«사채/1» w s) ∧ («발행» w e s)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A27.P2"
    kind := .prohibition
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, c, d) => («공사» w x)
    --| 조건: 사채발행액 (c 는 개체 x 의 사채 발행액), 자본금적립금합계 (c 는 개체 x 의 자본금과 적립금을 합친 금액)
    cond := fun w (x, c, d) => ((«사채발행액» w c x) ∧ («자본금적립금합계» w d x))
    --| 행위: 2배초과금지 (c 는 d 의 2배를 초과하지 않는다)
    act := fun w (x, c, d) => («□금지» (.bound .gt (.times (mkRat 2 1))) w c d) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 사채 (x 는 회사 y 의 사채), 발행 (e 는 개체 x 가 사채 y 를 발행하는 사건)
    cond := fun w (x, e, y, c) => ((«공사» w y) ∧ (∃ s : Entity, ((«사채/1» w s) ∧ («발행» w y s))))
    --| 행위: 원리금상환 (c 는 사채 y 의 원리금 상환), 보증 (사건 e 는 정부가 사채 원리금 상환을 보증하는 사건)
    act := fun w (x, e, y, c) => ((«원리금상환» w c y) ∧ («보증» w e x) ∧ Sym.«대상» w e c) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A28.P1 · 규범 N1 (power)
--| 순서: 이월손실금보전 → 이익준비금 적립 → 사업확장적립금 적립 → 국고납입
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P1"
    kind := .power
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 회계연도 (t 는 회계연도이다), 이익발생 (회계연도 k 의 결산에서 이익 i 가 생김)
    cond := fun w (x, k, i) => ((«공사» w x) ∧ («회계연도» w k) ∧ («결산» w k) ∧ («이익발생» w k i))
    --| 행위: 처리 (x 가 결산 이익 i 를 순서대로 처리하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A28.P2 · 규범 N2 (declaration)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P2"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 회계연도 (t 는 회계연도이다), 손실발생 (회계연도 k 의 결산에서 손실 i 가 생김)
    cond := fun w (x, k, i) => ((«공사» w x) ∧ («회계연도» w k) ∧ («결산» w k) ∧ («손실발생» w k i))
    --| 행위: 보전 (x 가 손실 i 를 적립금 c 로 보전함), 사업확장적립금 (c 는 사업확장적립금)
    act := fun w (x, k, i) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto24 : Entity, ((«사업확장적립금/1» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P2"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, i) => («공사» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 회계연도 (t 는 회계연도이다), 손실발생 (회계연도 k 의 결산에서 손실 i 가 생김), 적립금충분 (적립금으로 손실을 보전하기에 충분함)
    cond := fun w (x, k, i) => ((«공사» w x) ∧ («회계연도» w k) ∧ («결산» w k) ∧ («손실발생» w k i) ∧ ¬ («적립금충분» w k i))
    --| 행위: 보전 (x 가 손실 i 를 적립금 c 로 보전함), 이익준비금 (c 는 이익준비금), 이월 (남은 손실 i 를 다음 회계연도로 이월함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«이익준비금/1» w auto25) ∧ Sym.«내용» w e auto25)) ∧ (∃ j : Entity, ((«이월/1» w j) ∧ Sym.«대상» w j i ∧ (∃ auto26 : Entity, ((«다음회계연도» w auto26) ∧ Sym.«내용» w j auto26)))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P3"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, c) => («공사» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 이익준비금 (c 는 이익준비금), 사업확장적립금 (c 는 사업확장적립금)
    cond := fun w (x, k, c) => ((«공사» w x) ∧ («적립» w c) ∧ ((«이익준비금/1» w c) ∨ («사업확장적립금/1» w c)))
    --| 행위: 전입 (x 가 적립금 c 를 자본금으로 전입함), 자본금 (x 는 회사 y 의 자본금), 전입방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto27 : Entity, ((«자본금/1» w auto27) ∧ Sym.«내용» w e auto27)) ∧ («전입방법» w c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A29 · 규범 N1 (power)
--| 보조 대상은 공사 전체 사업·운영 비용이며 전부 또는 일부 가능
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A29"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 예산범위내 (x 는 예산의 범위 안에 있다는 불확정 조건), 사업운영비용 (c 는 공사의 사업과 운영에 필요한 비용이다), 농업기반시설유지관리 (c 는 농업기반시설의 유지·관리 관련 사업이다)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L001980.A29" w e) ∧ («사업운영비용/1» w c) ∧ («농업기반시설유지관리» w c))
    --| 행위: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 보조 (국가 x 가 사건 e 로 대상 y 에게 비용 c 를 보조한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«공사» w y) ∧ («보조» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A31 · 규범 N1 (declaration)
--| 규칙판정 힌트상 자금 조달·공급 목적(자금조달공급목적)이 설치의 목적절이나, 목적은 declaration 의 조건으로 두지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A31"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기금설치 (e 는 주체 x 가 농지관리기금을 설치하는 사건)
    act := fun w (x, e) => ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A33 · 규범 N1 (permission)
--| 차입 상대방 y 는 특별회계·금융기관·다른 기금 중 하나. 기금의 부담으로 한다는 점은 대상 자금 m 이 기금 자금임을 뜻하나 별도 술어로 표현하지 않음. 「국가재정법」 제4조제3항 참조는 특별회계 정의(ext)로 해소.
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A33"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 기금운용필요 (x 가 기금을 운용하기 위해 필요한 상황에 있다)
    subject := fun w (x, a, y, m) => ((«농림축산식품부장관» w x) ∧ (OT.evaluative "기금 운용에 필요한 경우에는" "L001980.A33" w x))
    --| 조건: -
    cond := fun w (x, a, y, m) => True
    --| 행위: 차입 (a 는 주체 x 가 개체 i 로부터 자금을 빌리는 사건(또는 상태)), 특별회계 (x 는 국가재정법 제4조제3항의 특별회계), 금융기관 (x 는 금융기관), 다른기금 (x 는 기금(기금관리형 기금 등) 중 차입 상대방이 되는 다른 기금)
    act := fun w (x, a, y, m) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ ((«특별회계» w y) ∨ («금융기관» w y) ∨ («다른기금» w y)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A34.P1 · 규범 N1 (declaration)
--| 열거 호(I1~I13) 가 용도 목록
def A34.N1 : NormB (Entity) :=
  { src := "L001980.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도 (각 호에 열거된 개발 용도)
    act := fun w x => (∀ u : Entity, ((«용도» w u) → («운용용도» w x u))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A34.P2 · 규범 N2 (permission)
--| 필요하면 대통령령으로 정하는 바에 따라; 대통령령 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A34.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 사업 (x 는 공사가 시행하는 사업), 필요 (x 를 위하여 필요한 경우 (불확정))
    cond := fun w (x, i, e) => ((«사업» w i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w i) ∧ («대통령령정바» w x))
    --| 행위: 지급 (사건 e 는 수수료를 지급하는 행위이다), 보조금 (x 는 기금에서 지급하는 보조금)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보조금» w b))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A34.P2 · 규범 N3 (permission)
--| 기금의 부담으로 손비처리
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A34.P2"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, d) => («공사» w x)
    --| 조건: 결손금 (x 는 사업의 결과 발생한 결손금)
    cond := fun w (x, d) => ((«결손금» w d) ∧ («사업결과» w d))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«손비처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto28 : Entity, ((«기금» w auto28) ∧ («부담» w e auto28))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A34.P3 · 규범 N4 (permission)
--| 각 호의 방법 중 하나로 운용
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A34.P3"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, m) => («공사» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금)
    cond := fun w (x, m) => ((«여유자금» w m) ∧ («기금» w m))
    --| 행위: 기금예탁 (c 는 a 가 다른 기금에 예탁하는 방법), 증권 (x 는 「자본시장과 금융투자업에 관한 법률」 제4조의 증권), 매입 (사건 e 에서 x 가 y 를 매입), 금융기관 (x 는 금융기관), 예치 (c 는 a 가 금융기관에 예치하는 방법)
    act := fun w (x, m) => (∃ e : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«기금예탁» w f m) ∨ (∃ s : Entity, (((«증권» w s) ∧ («매입/2» w e s)) ∨ (∃ g : Entity, ((«금융기관» w g) ∧ («예치» w e g))))))))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A37.P1 · 규범 N1 (obligation)
--| 농림축산식품부장관(x)이 소속 공무원 중에서 임명하여야 한다. 대상 직무 목록은 act 에 4개 직무 중 하나로 확장 필요 (단순화).
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A37.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 기금수입징수관 (x 는 기금의 수입 업무를 수행하도록 임명된 기금수입징수관)
    cond := fun w (x, y) => (∃ b : Entity, («기금수입징수관» w b))
    --| 행위: 임명 (사건 e 로 개체 y 를 직무에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A37.P2 · 규범 N2 (permission)
--| 농림축산식품부장관은 위탁 시 공사 임원·직원 중 임명할 수 있다. 조건 위탁은 제35조제2항 참조.
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A37.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, j) => («공무원» w x)
    --| 조건: 위탁 (x 가 y 에게 대상 업무를 위탁함)
    cond := fun w (x, i, j) => («위탁/2» w x i)
    --| 행위: 임명 (사건 e 로 개체 y 를 직무에 임명함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A38 · 규범 N1 (permission)
--| 절차는 농림축산식품부령에 위임(시행규칙); 상환기일 전 회수 허용이 핵심
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A38"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 융자받다 (y 가 기금 c 를 융자받았다), 융자조건위반 (x 가 융자조건을 위반했다)
    cond := fun w (x, y, c, e) => ((«기금» w c) ∧ («융자받다» w y c) ∧ («융자조건위반» w y))
    --| 행위: 융자금회수 (x 가 융자받은 자 y 로부터 융자금 c 를 회수하는 사건 e), 회수가능 (사건 e 의 회수가 상환기일 전에도 허용된다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«융자금회수» w e x y) ∧ («회수가능» w e c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A39 · 규범 N1 (obligation)
--| 작성과 제출을 한 조문의 두 절로 보고 같은 슬롯에 묶었다. 회계연도마다 작성 의무와 다음 연도 2월 말까지 제출 의무가 함께 걸린다.
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001980.A39"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, t, d, e, y) => («농림축산식품부장관» w x)
    --| 조건: 회계연도 (t 는 회계연도이다), 결산보고서 (x 는 기금운용 결산보고서이다), 작성 (사건 e 에서 x 가 결산보고서 d 를 작성한다)
    cond := fun w (x, t, d, e, y) => ((«회계연도» w t) ∧ («결산보고서» w d) ∧ («작성/3» w e x d))
    --| 행위: 제출 (사건 e 에서 결산보고서 d 를 제출한다), 재정경제부장관 (x 는 재정경제부장관이다), 다음연도2월말 (날짜 d 는 회계연도 t 의 다음 연도 2월 말일이다)
    act := fun w (x, t, d, e, y) => (∃ e2 y : Entity, ((«제출/3» w e2 x d) ∧ («재정경제부장관» w y) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («다음연도□» (.dayOfYear 2 0) w t e2))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A40 · 규범 N1 (declaration)
--| 준거 술어는 '따르다' 의 목적 관계를 나타내며 비규범적 정의 조항임; 실질 행위 주체가 아닌 적용 범위 지정
def A40.N1 : NormB (Entity) :=
  { src := "L001980.A40"
    kind := .declaration
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w x => («공사» w x)
    --| 조건: 조직운영사항, 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w x => ((«조직운영사항» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 공공기관법 (x 는 「공공기관의 운영에 관한 법률」의 규정)
    act := fun w x => (∃ r : Entity, ((«공공기관법» w r) ∧ («준거» w x r))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A41 · 규범 N1 (permission)
--| 대위는 y 를 위하여 x 가 행함; 대위가능(x,y)은 원문 '대위하여'에 대응하는 암묵 결속
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A41"
    kind := .permission
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, y, i, a) => («공사» w x)
    --| 조건: 위탁사업 (x 는 국가·지방자치단체 또는 그 밖의 자로부터 위탁받아 공사가 시행하는 사업), 사업관련 (부동산 i 가 사업 x 와 관련하여 취득되었음), 취득부동산 (주체 x (국가·지방자치단체)가 취득한 부동산 i), 권리보유 (x 가 부동산 i 에 관한 권리를 가짐), 등기대상 (x 는 「부동산등기법」 제98조에 따라 등기하여야 하는 권리)
    cond := fun w (x, y, i, a) => ((«위탁사업» w a) ∧ («사업관련» w i a) ∧ («취득부동산» w y i) ∧ («권리보유» w y i) ∧ («등기대상» w i) ∧ («대위가능» w x y))
    --| 행위: -
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«촉탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A42 · 규범 N1 (constitutive)
--| 적용배제 대상 조문은 참조 목록의 L000479.A9, L000479.A25
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A42"
    kind := .constitutive
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, k, b) => («공사» w x)
    --| 조건: 제18조사업 (k 는 제18조에 따른 농지매매사업), 제19조사업 (k 는 제19조에 따른 농지의 장기임대차사업), 제24조사업 (k 는 제24조에 따른 농지 등의 재개발 사업), 제24조의2사업 (k 는 제24조의2에 따른 농지의 매입ㆍ매도 사업), 제24조의3사업 (k 는 제24조의3에 따른 경영회생 지원 농지 매입 사업)
    cond := fun w (x, k, b) => (((«□사업» (.ref "L001980.A18") w k) ∨ («□사업» (.ref "L001980.A19") w k) ∨ («□사업» (.ref "L001980.A24") w k) ∨ («□사업» (.ref "L001980.A24_2") w k) ∨ («□사업» (.ref "L001980.A24_3") w k)) ∧ («공사사업» w x k))
    --| 행위: 적용배제 (사건 e 가 사업 k 에 대해 조문 b 의 적용을 배제함), 농지법제9조 (b 는 농지법 제9조(농지의 위탁경영)), 농지법제25조 (b 는 농지법 제25조(묵시의 갱신))
    act := fun w (x, k, b) => ((∃ e : Entity, («적용배제/3» w e k b)) ↔ ((Quantity.denotes w b (.ref "L000479.A9")) ∨ (Quantity.denotes w b (.ref "L000479.A25")))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A44 · 규범 N1 (power)
--| 「농어촌정비법」 제14조제1항 참조는 L000478.A14.P1 (규칙 추출과 일치, 모호하지 않음)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A44"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 조성재산 (x 는 「농어촌정비법」 제14조제1항에 따라 국가가 시행한 농업생산기반정비사업으로 조성된 재산 중 농업기반시설로 제공되지 아니하는 재산)
    cond := fun w (x, i, y) => («조성재산» w i)
    --| 행위: 무상양여 (행위 e 로 주체 x 가 객체 i 를 상대방 y 에게 무상으로 양여함), 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    act := fun w (x, i, y) => (∃ e : Entity, ((«무상양여» w e x i) ∧ Sym.«상대방» w e y ∧ («공사» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A45.P1 · 규범 N1 (permission)
--| 공사에 대하여 설정 가능; 권한 규정
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A45.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어), 농업기반시설관리권 (x 는 농업기반시설을 유지·관리하고 그 시설 이용자 또는 용수 공급받는 자에게 사용료를 징수하는 권리)
    cond := fun w (x, y, i) => ((«공사» w y) ∧ («농업기반시설관리권» w i))
    --| 행위: 설정 (c 는 사건 y 로 설정된 공사관리지역)
    act := fun w (x, y, i) => («설정/3» w x i y) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A45.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 농림축산식품부에 갖춘 등록부에 등록
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A45.P2"
    kind := .obligation
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (y, i, a, e) => («공사» w y)
    --| 조건: 농업기반시설관리권 (x 는 농업기반시설을 유지·관리하고 그 시설 이용자 또는 용수 공급받는 자에게 사용료를 징수하는 권리), 설정받음 (사건 a: 공사 x 가 관리권 i 의 설정을 받음)
    cond := fun w (y, i, a, e) => ((«농업기반시설관리권» w i) ∧ («설정받음/3» w a y i))
    --| 행위: 등록 (사건 e: 행위자 x 가 관리권 i 를 등록부 y 에 등록함), 등록부 (x 는 농업기반시설 관리권 등록부 (농림축산식품부에 갖추어 둠)), 대통령령위임절차
    act := fun w (y, i, a, e) => (∃ b : Entity, (∃ e : Entity, ((«등록/4» w e y i b) ∧ («등록부» w b) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («대통령령위임절차» w e)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A48.P1 · 규범 N1 (permission)
--| 관계행정기관·등기소 상대방 요건 및 제10조 사업 수행 주체를 공사로 해석; 무료 여부는 N1 단서에서 별도 처리
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A48.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => («기관» w x)
    --| 조건: 사업수행 (a 는 제10조의 사업이며 x 가 수행함), 필요한사업 (사건 e 가 사업 a 에 필요함)
    cond := fun w (x, e, a) => ((«사업수행» w a x) ∧ (Sym.evaluative2 "필요하면" "L001980.A48.P1" w e a))
    --| 행위: 열람복사발급 (사건 e 가 서류의 열람·복사 또는 등·초본 발급 요청임)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((«열람복사발급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A48.P2 · 규범 N2 (permission)
--| 주체 공사(x)는 기관 술어로 근사; 농지은행사업 정의어 포함
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A48.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => («기관» w x)
    --| 조건: 농지관리업무 (a 는 농지관리업무 또는 농지은행사업의 수행), 필요한사업 (사건 e 가 사업 a 에 필요함)
    cond := fun w (x, e, a) => ((«농지관리업무» w a) ∧ (Sym.evaluative2 "필요하면" "L001980.A48.P1" w e a))
    --| 행위: 전산자료요청 (사건 e 가 토지 전산자료 조회·검색·복사 요청임), 토지전산자료 (x 는 토지의 전산자료)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«전산자료요청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («토지전산자료» w c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A49 · 규범 N1 (declaration)
--| 지도ㆍ감독 권한 근거 조문으로 선언적 목적 규정; 열거 호에 따라 지도감독 범위 한정
def A49.N1 : NormB (Entity) :=
  { src := "L001980.A49"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독사항 (c 는 농림축산식품부장관이 지도ㆍ감독하는 사항 (공사 업무)), 필요 (x 를 위하여 필요한 경우 (불확정))
    act := fun w x => (∀ c : Entity, ((«지도감독사항» w c x) → (OT.evaluative "필요한 경우" "L001980.A14.P2" w c))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A50_2 · 규범 N1 (prohibition)
--| 공사가 아닌 자가 한국농어촌공사 또는 이와 유사한 명칭을 사용하는 것을 금지
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A50_2"
    kind := .prohibition
    --| 주체: 공사 (이하 "공사"라 한다 — 한국농어촌공사를 가리키는 정의어)
    subject := fun w (x, e, c) => ¬ («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (c 는 사건 e 에서 사용된 명칭), 유사명칭 (한국농어촌공사 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공사명칭» w c) ∨ (OT.evaluative "이와 유사한" "L001980.A50_2" w c)))) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A50_3 · 규범 N1 (prohibition)
--| 누설과 도용은 하나의 금지 규범 안의 선택지
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A50_3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원(임원 또는 직원)이다), 임직원이었던 (x 는 과거에 공사의 임직원이었다)
    subject := fun w (x, i, e) => ((«임직원» w x) ∨ («임직원이었던» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 정보 i 를 알게 되었다), 비밀 (i 는 비밀이다)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설했다), 도용 (사건 e 에서 x 가 비밀 i 를 도용했다)
    act := fun w (x, i, e) => ((«누설» w e x i) ∨ («도용» w e x i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A52.P2 · 규범 N2 (power)
--| 부과·징수 절차는 대통령령 위임
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A52.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 부과위반 (x 가 개체 i 의 위반을 저질렀다(제50조의2 위반)), 과태료위임
    cond := fun w (x, i) => ((«부과위반» w i x) ∧ («과태료위임» w x))
    --| 행위: 과태료부과 (사건 e 가 과태료를 부과하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 한국농어촌공사 및 농지관리기금법 · L001980.A52.P1 · 과태료 (필수, 농림축산식품부장관)
def A52.P1 : SanctionB :=
  { src := "L001980.A52.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ b i : Entity, (Sym.NormB.violatedBy A50_2.N1 w (x, i, b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 한국농어촌공사 및 농지관리기금법 · L001980 · 간주 «등기»
def A45.P3 : Deeming :=
  { src := "L001980"
    --| 간주 대상: 등록 (사건 e: 행위자 x 가 관리권 i 를 등록부 y 에 등록함)
    who := fun w x => (∃ b e i y : Entity, («등록/4» w e y i b))
    scopeUids := ["L001980.A45.P2"] }

end Lawlean.Sym.L001980
