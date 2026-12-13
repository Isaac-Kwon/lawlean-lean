-- law: 한국주택금융공사법 | 법령ID: 009591 | MST: 277275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009591
open Lawlean Lawlean.Sym

opaque «감독요청/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓작성/1» : World → Entity → Prop
opaque «결산서» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «결산손실» : World → Entity → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «공사명칭기재» : World → Entity → Prop
opaque «공사자산/1» : World → Entity → Prop
opaque «관리운용처분사항기재» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간기재» : World → Entity → Prop
opaque «기금운용계획안작성/1» : World → Entity → Prop
opaque «기록유지/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재대상» : World → Entity → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른법률정함» : World → Entity → Prop
opaque «담보주택/2» : World → Entity → Entity → Prop
opaque «담보주택가격평가» : World → Entity → Prop
opaque «대상자등이동의서면제출» : World → Entity → Entity → Prop
opaque «대출전» : World → Entity → Entity → Prop
opaque «대출한도» : World → Entity → Prop
opaque «대항» : World → Entity → Entity → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «동일기업» : World → Entity → Prop
opaque «동일인» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된» : World → Entity → Prop
opaque «등록사실» : World → Entity → Prop
opaque «등록하려는의사» : World → Entity → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명세/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행조건기재» : World → Entity → Prop
opaque «발행증권종류기재» : World → Entity → Prop
opaque «발행총액기재» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «변제받다» : World → Entity → Prop
opaque «보고서제출요구/1» : World → Entity → Prop
opaque «보관관리/1» : World → Entity → Prop
opaque «보관대상» : World → Entity → Entity → Prop
opaque «보유주택수» : World → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «부기등기일이후» : World → Entity → Entity → Prop
opaque «부채상환능력» : World → Entity → Prop
opaque «불가피사유» : World → Entity → Prop
opaque «사무소소재지기재» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사항기재/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수70» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «신용보증이행청구/1» : World → Entity → Prop
opaque «신용보증채무/1» : World → Entity → Prop
opaque «신용보증채무이행/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «약정체결/1» : World → Entity → Prop
opaque «양도등실행» : World → Entity → Entity → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람요구자» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위원자격» : World → Entity → Entity → Prop
opaque «위탁받은자/1» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «위탁받음/2» : World → Entity → Entity → Prop
opaque «위탁업무범위내» : World → Entity → Prop
opaque «위탁하려» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행청구/1» : World → Entity → Prop
opaque «임대행위/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원조치/1» : World → Entity → Prop
opaque «자료제공목적» : World → Entity → Entity → Prop
opaque «재산정/3» : World → Entity → Entity → Entity → Prop
opaque «재직중조치받을것으로인정» : World → Entity → Prop
opaque «저당권설정/1» : World → Entity → Prop
opaque «적립금보전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전세권설정/1» : World → Entity → Prop
opaque «전액적립/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정보연계사용/3» : World → Entity → Entity → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정보체계» : World → Entity → Prop
opaque «정보통신망이용/1» : World → Entity → Prop
opaque «정부보전/3» : World → Entity → Entity → Entity → Prop
opaque «제3자우선변제/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출자» : World → Entity → Entity → Prop
opaque «제한물권설정» : World → Entity → Prop
opaque «조기상환수수료» : World → Entity → Prop
opaque «주채무/1» : World → Entity → Prop
opaque «주택가격대비대출비율» : World → Entity → Prop
opaque «주택담보노후연금보증관계» : World → Entity → Prop
opaque «주택담보노후연금보증받는사람» : World → Entity → Prop
opaque «주택담보노후연금보증받으려는» : World → Entity → Prop
opaque «주택저당채권명세기재» : World → Entity → Prop
opaque «증명요청» : World → Entity → Entity → Entity → Prop
opaque «지급보증» : World → Entity → Prop
opaque «직원문책요구/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «채권관리자기재» : World → Entity → Prop
opaque «채권유동화계획별로구분» : World → Entity → Entity → Prop
opaque «채권자될자» : World → Entity → Prop
opaque «채권추심회사» : World → Entity → Prop
opaque «총액기재» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴사임직원» : World → Entity → Prop
opaque «퇴사임직원조치통보/1» : World → Entity → Prop
opaque «파산» : World → Entity → Prop
opaque «평가가액기재» : World → Entity → Prop
opaque «평가가액포함» : World → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «한국주택금융공사» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계연도경과» : World → Entity → Entity → Prop
opaque «회계연도따름/1» : World → Entity → Prop

opaque «연□» : Quantity.Value → World → Entity → Prop

opaque «제9호의2업무» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «주택소유자» : World → Entity → Prop

opaque «연령기준» : World → Entity → Entity → Prop

opaque «연령요건» : World → Entity → Prop
def «연령요건».delegated : Delegated Unit :=
  { src := "L009591.A2.I8_2", instrument := "대통령령", what := "주택담보노후연금보증 대상자의 연령 요건" }

opaque «대출받음» : World → Entity → Entity → Prop

opaque «보증등기» : World → Entity → Entity → Prop

opaque «연금방식» : World → Entity → Prop
def «연금방식».delegated : Delegated Unit :=
  { src := "L009591.A2.I8_2", instrument := "대통령령", what := "노후생활자금 대출의 연금 방식" }

opaque «사업주» : World → Entity → Prop

opaque «주택수요자» : World → Entity → Prop

opaque «주택사업자» : World → Entity → Prop
def «주택사업자».delegated : Delegated Unit :=
  { src := "L009591.A2.I9", instrument := "대통령령", what := "주택사업자의 범위" }

opaque «금융기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «운영근거» : World → Entity → Entity → Prop

opaque «공공기관운영법» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «지사또는출장소» : World → Entity → Prop

opaque «자본금5조원» : World → Entity → Prop

opaque «정부출자» : World → Entity → Entity → Prop

opaque «한국은행출자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사무소지사출장소» : World → Entity → Prop

opaque «자본금사항» : World → Entity → Prop

opaque «사채발행사항» : World → Entity → Prop

opaque «운영위원회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «기금사항» : World → Entity → Prop

opaque «계정사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «의결거치다» : World → Entity → Entity → Prop

opaque «이법공사» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «기본방침수립» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «양수기준» : World → Entity → Prop

opaque «양수기준포함» : World → Entity → Entity → Prop

opaque «보증기준» : World → Entity → Prop

opaque «보증기준포함» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «연금지급액반영» : World → Entity → Entity → Prop

opaque «대통령령정금액» : World → Entity → Prop
def «대통령령정금액».delegated : Delegated Unit :=
  { src := "L009591.A9.P3.I2", instrument := "대통령령", what := "주택에 대한 대출한도 금액" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009591.A9.P3.I7", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «대통령령상승률사항» : World → Entity → Prop
def «대통령령상승률사항».delegated : Delegated Unit :=
  { src := "L009591.A9.P4.I4", instrument := "대통령령", what := "주택가격상승률 등 보증금액 결정 사항" }

opaque «위원수구성» : World → Entity → Entity → Prop

opaque «공사사장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «사임위촉새로» : World → Entity → Prop

opaque «전임위원잔여기간» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «대행위원» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009591.A11.P5", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «공사임원» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기기산» : World → Entity → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «부사장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «재판상대리인범위» : World → Entity → Prop
def «재판상대리인범위».delegated : Delegated Unit :=
  { src := "L009591.A19.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque «임면» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공익신고등» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «약정체결» : World → Entity → Entity → Prop

opaque «양수약정» : World → Entity → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «채권유동화» : World → Entity → Prop

opaque «채권보유» : World → Entity → Prop

opaque «유동화계획» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009591.A23.P1", instrument := "대통령령", what := "등록계획의 경미한 변경 사항" }

opaque «등록신청서류» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «법령위반사항» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

--| 한국주택금융공사법 · L009591.A2.I3 · 정의 «주택저당채권»
opaque «주택저당채권» : World → Entity → Prop

opaque «채권유동화계획» : World → Entity → Prop

opaque «양도등» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «양도등계약서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «명세» : World → Entity → Entity → Prop

opaque «전자기록작성» : World → Entity → Entity → Prop

opaque «대항요건구비» : World → Entity → Prop

opaque «취소요건» : World → Entity → Entity → Prop

opaque «우선매입권» : World → Entity → Entity → Prop

opaque «사실증명서류» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «금융위원회정함» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009591.A24.P5", instrument := "대통령령", what := "증명서류의 보관ㆍ관리 방법" }

opaque «금융위원회» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도방식» : World → Entity → Entity → Prop

opaque «매매또는교환» : World → Entity → Prop

opaque «수익권» : World → Entity → Entity → Prop

opaque «처분권» : World → Entity → Entity → Prop

opaque «우선매수권» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «위험인수» : World → Entity → Entity → Prop

opaque «위험부담» : World → Entity → Entity → Prop

opaque «하자담보책임» : World → Entity → Entity → Prop

opaque «자금능력담보» : World → Entity → Entity → Prop

opaque «담보권설정» : World → Entity → Prop

opaque «근저당권» : World → Entity → Prop

opaque «채권확정» : World → Entity → Prop

opaque «양도계획» : World → Entity → Entity → Prop

opaque «근저당설정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «내용증명발송» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «양도신탁» : World → Entity → Entity → Prop

opaque «담보저당권» : World → Entity → Entity → Prop

opaque «등기권리자» : World → Entity → Entity → Prop

opaque «준용부동산등기98» : World → Entity → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Entity → Prop

opaque «승낙서» : World → Entity → Entity → Prop

opaque «등록사실증명» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L009591.A28.P3", instrument := "대법원규칙", what := "등기 수수료 감면의 방법과 범위" }

opaque «등록서류» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «주택저당서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «채권유동화대상» : World → Entity → Prop

opaque «공사소속» : World → Entity → Entity → Prop

opaque «채권유동화계획별» : World → Entity → Entity → Prop

opaque «금전자산» : World → Entity → Prop

opaque «계산명확» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «대지급» : World → Entity → Prop

opaque «파산재단» : World → Entity → Entity → Prop

opaque «파산재단구성» : World → Entity → Entity → Prop

opaque «공사채권자» : World → Entity → Entity → Prop

opaque «강제집행가능» : World → Entity → Entity → Prop

opaque «보전처분대상» : World → Entity → Prop

opaque «회생절차개시» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «주택저당채권담보부채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Prop

opaque «제3자우선변제» : World → Entity → Entity → Prop

opaque «변제불능» : World → Entity → Entity → Prop

opaque «공사자산» : World → Entity → Entity → Prop

opaque «특수채증권» : World → Entity → Prop

opaque «기본자본보완자본기준» : World → Entity → Prop
def «기본자본보완자본기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자기자본의 기본자본과 보완자본 산정 기준" }

opaque «소지자» : World → Entity → Entity → Prop

opaque «지급할수있는자산» : World → Entity → Prop

opaque «합계배율» : World → Entity → Entity → Nat

opaque «발행사유» : World → Entity → Prop
def «발행사유».delegated : Delegated Unit :=
  { src := "L009591.A33.I2", instrument := "대통령령", what := "대출금의 조기상환ㆍ부실화 등 발행을 막는 사유" }

opaque «주택저당증권» : World → Entity → Prop

opaque «유동화증권» : World → Entity → Prop

opaque «자기자본배수한도» : World → Entity → Entity → Entity → Prop

opaque «지급보증범위확대» : World → Entity → Prop

opaque «주택가액제한» : World → Entity → Prop

opaque «대출자금용도제한» : World → Entity → Prop

opaque «대출한도제한» : World → Entity → Prop

opaque «주택보유수제한» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «채무자지급능력정보» : World → Entity → Entity → Prop

opaque «주택저당채권양수인» : World → Entity → Prop

opaque «주택저당채권담보부채권투자자» : World → Entity → Prop

opaque «주택저당증권투자자» : World → Entity → Prop

opaque «변제목적» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 제공의 방법 (L009591.A36.P1)" }

opaque «신용보증결정» : World → Entity → Prop

opaque «신용보증수혜자» : World → Entity → Entity → Prop

opaque «채권예정자» : World → Entity → Entity → Prop

opaque «신용보증관계» : World → Entity → Prop

opaque «통지기간내성립» : World → Entity → Entity → Prop

opaque «채무불이행사유» : World → Entity → Prop
def «채무불이행사유».delegated : Delegated Unit :=
  { src := "L009591.A38.P1", instrument := "대통령령", what := "신용보증채무 이행청구를 가능하게 하는 채무불이행 사유" }

opaque «신용보증받은자» : World → Entity → Prop

opaque «신용보증채무» : World → Entity → Entity → Prop

opaque «신용보증이행청구» : World → Entity → Entity → Prop

opaque «이행청구있음» : World → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «주된관계성립» : World → Entity → Entity → Prop

opaque «주된채무소멸» : World → Entity → Entity → Prop

opaque «채무불이행» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «보증채무영향사유» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보증료받다» : World → Entity → Entity → Prop

opaque «신용도고려» : World → Entity → Entity → Prop

opaque «보증료» : World → Entity → Prop

opaque «보증료상한» : World → Entity → Prop

opaque «신용보증받다» : World → Entity → Entity → Prop

opaque «신용보증» : World → Entity → Prop

opaque «보증료기준» : World → Entity → Prop
def «보증료기준».delegated : Delegated Unit :=
  { src := "L009591.A41.P1", instrument := "대통령령", what := "보증료의 구체적 범위·산정" }

opaque «추가보증료받다» : World → Entity → Entity → Prop

opaque «기한내미이행» : World → Entity → Entity → Prop

opaque «보증채무해제안됨» : World → Entity → Prop

opaque «미이행금액» : World → Entity → Entity → Prop

opaque «추가보증료기준» : World → Entity → Prop
def «추가보증료기준».delegated : Delegated Unit :=
  { src := "L009591.A41.P2", instrument := "대통령령", what := "추가보증료의 산정과 받는 방법" }

opaque «연체보증료받다» : World → Entity → Entity → Prop

opaque «보증료미납» : World → Entity → Entity → Prop

opaque «미납보증료» : World → Entity → Prop

opaque «연체보증료기준» : World → Entity → Prop
def «연체보증료기준».delegated : Delegated Unit :=
  { src := "L009591.A41.P3", instrument := "대통령령", what := "연체보증료의 산정과 받는 방법" }

opaque «징수» : World → Entity → Entity → Prop

opaque «손해금» : World → Entity → Prop

opaque «이행금액» : World → Entity → Entity → Prop

opaque «손해금율상한» : World → Entity → Nat

opaque «대통령령위임손해금» : World → Entity → Prop
def «대통령령위임손해금».delegated : Delegated Unit :=
  { src := "L009591.A42", instrument := "대통령령", what := "손해금 징수의 방법 및 세부 사항" }

opaque «신용보증총액» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «한도금액» : World → Entity → Prop
def «한도금액».delegated : Delegated Unit :=
  { src := "L009591.A43.P1", instrument := "대통령령", what := "기금 신용보증 총액의 한도 금액" }

opaque «동일인한도» : World → Entity → Prop
def «동일인한도».delegated : Delegated Unit :=
  { src := "L009591.A43.P2", instrument := "대통령령", what := "동일인 또는 동일기업에 대한 신용보증 한도" }

opaque «채권자» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «주택담보노후연금보증사항» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «주된채권채무관계성립» : World → Entity → Entity → Prop

opaque «보증관계성립» : World → Entity → Prop

opaque «통지결정» : World → Entity → Entity → Prop

opaque «저당권자지정등기» : World → Entity → Entity → Prop

opaque «공동수익자신탁등기» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주택담보노후연금보증» : World → Entity → Prop

opaque «주택담보노후연금보증수령자» : World → Entity → Entity → Prop

opaque «사망사유» : World → Entity → Entity → Prop

opaque «연금채무이행사유» : World → Entity → Entity → Prop
def «연금채무이행사유».delegated : Delegated Unit :=
  { src := "L009591.A43_3.P1", instrument := "대통령령", what := "주택담보노후연금보증채무 이행을 청구할 수 있는 사유 (사망 등)" }

opaque «주채무» : World → Entity → Entity → Prop

opaque «종속채무» : World → Entity → Entity → Prop
def «종속채무».delegated : Delegated Unit :=
  { src := "L009591.A43_3.P2", instrument := "대통령령", what := "주채무와 함께 이행해야 하는 종속채무" }

opaque «이행청구» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «주택담보노후연금채권» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L009591.A43_5.P1", instrument := "대통령령", what := "이미 지급된 주택담보노후연금대출의 원리금이 담보주택의 가격을 초과하는 등의 사유" }

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «보증수혜자» : World → Entity → Entity → Prop

opaque «계정부담» : World → Entity → Entity → Prop

opaque «주택담보노후연금권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «신탁수익권» : World → Entity → Prop

opaque «주택담보노후연금보증수혜자» : World → Entity → Entity → Prop

opaque «가압류» : World → Entity → Entity → Prop

opaque «가처분» : World → Entity → Entity → Prop

opaque «주택연금전용계좌예금채권» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «담보주택» : World → Entity → Prop

opaque «주택담보노후연금보증받음» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «전세권설정» : World → Entity → Entity → Prop

opaque «임대행위» : World → Entity → Entity → Prop

opaque «공사동의» : World → Entity → Entity → Prop

opaque «제한물권» : World → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «압류가압류가처분임대차목적» : World → Entity → Prop

opaque «효력무효» : World → Entity → Prop

opaque «목적물로됨» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «초기보증료받다» : World → Entity → Entity → Prop

opaque «초기보증료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «주택담보노후연금보증계약체결» : World → Entity → Prop

opaque «초기보증료요율» : World → Entity → Prop
def «초기보증료요율».delegated : Delegated Unit :=
  { src := "L009591.A43_8.P1", instrument := "대통령령", what := "담보주택 가격에 곱하는 초기보증료 요율 (100분의 2 이하)" }

opaque «보증료요율» : World → Entity → Prop
def «보증료요율».delegated : Delegated Unit :=
  { src := "L009591.A43_8.P2", instrument := "대통령령", what := "보증금액에 곱하는 연 보증료 요율 (연 100분의 2 이하)" }

opaque «납부방법» : World → Entity → Prop
def «납부방법».delegated : Delegated Unit :=
  { src := "L009591.A43_8.P3", instrument := "대통령령", what := "금융기관이 공사에 납부하는 방법과 절차" }

opaque «부담주체» : World → Entity → Entity → Prop

opaque «계정주택담보노후연금보증총액» : World → Entity → Prop

opaque «기본재산합계» : World → Entity → Prop

opaque «계정적립금» : World → Entity → Prop

opaque «주택담보노후연금보증업무» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «포함주택» : World → Entity → Prop

opaque «공시가격» : World → Entity → Entity → Prop

opaque «가격초과» : World → Entity → Entity → Prop

opaque «노인복지주택분양» : World → Entity → Prop

opaque «고가주택» : World → Entity → Prop

opaque «준주택오피스텔» : World → Entity → Prop

opaque «기준가액» : World → Entity → Prop

opaque «연금지급액» : World → Entity → Prop

opaque «담보주택가격» : World → Entity → Entity → Prop

opaque «위원회정함» : World → Entity → Entity → Prop
def «위원회정함».delegated : Delegated Unit :=
  { src := "L009591.A43_11.P1", instrument := "위원회", what := "제9조제4항제3호의 보증기준에 따른 가격" }

opaque «해지» : World → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «신탁해지» : World → Entity → Entity → Prop

opaque «부특법적용» : World → Entity → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «주택담보노후연금» : World → Entity → Prop

opaque «주택연금전용계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «정보통신장애» : World → Entity → Prop

opaque «민사집행생계금액이하» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «신청방법절차관리사항» : World → Entity → Prop
def «신청방법절차관리사항».delegated : Delegated Unit :=
  { src := "L009591.A43_13.P3", instrument := "대통령령", what := "신청 방법·절차 및 주택연금전용계좌 관리에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «위임업무범위» : World → Entity → Prop
def «위임업무범위».delegated : Delegated Unit :=
  { src := "L009591.A44", instrument := "대통령령", what := "위탁의 바에 따른 위탁 업무 범위와 절차" }

opaque «인도» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «채권관리자» : World → Entity → Prop

opaque «위탁업무관리운용처분» : World → Entity → Prop

opaque «부수업무수행가능» : World → Entity → Entity → Prop

opaque «변제수령권소멸» : World → Entity → Prop

opaque «관리장부비치» : World → Entity → Entity → Prop

opaque «파산재단구성안함» : World → Entity → Entity → Prop

opaque «인도청구가능» : World → Entity → Entity → Entity → Prop

opaque «강제집행불가» : World → Entity → Entity → Prop

opaque «보전처분대상아님» : World → Entity → Prop

opaque «일부업무위탁가능» : World → Entity → Entity → Prop
def «일부업무위탁가능».delegated : Delegated Unit :=
  { src := "L009591.A45.P7", instrument := "대통령령", what := "제22조제1항제7호부터 제12호까지 업무의 일부 위탁 방법" }

opaque «위탁받은자재판행위가능» : World → Entity → Entity → Prop

opaque «재판외행위만» : World → Entity → Prop

opaque «발행가능» : World → Entity → Prop

opaque «학자금대출증권» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «이익금생기다» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «자본총액» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «배당금» : World → Entity → Prop

opaque «출자자» : World → Entity → Prop

opaque «배당» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «경영건전성» : World → Entity → Prop

opaque «신용보증업무» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «적정성» : World → Entity → Prop

opaque «대통령령에따른승인» : World → Entity → Entity → Prop
def «대통령령에따른승인».delegated : Delegated Unit :=
  { src := "L009591.A50.P1.I2", instrument := "대통령령", what := "배당 승인의 방식" }

opaque «손실금» : World → Entity → Prop

opaque «적립금보전» : World → Entity → Entity → Prop

opaque «정부보전» : World → Entity → Entity → Prop

opaque «적립부족» : World → Entity → Prop

opaque «필요자금» : World → Entity → Prop

opaque «차입방법» : World → Entity → Entity → Prop

opaque «정부차입» : World → Entity → Entity → Prop

opaque «금융차입» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «국채지방채매입» : World → Entity → Prop

opaque «보증채권매입» : World → Entity → Prop

opaque «유가증권인수매입» : World → Entity → Prop

opaque «목적달성방법» : World → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «제3호4호경우» : World → Entity → Prop

opaque «주택금융신용보증기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «금융기관출연금» : World → Entity → Prop

opaque «기타출연금» : World → Entity → Prop

opaque «보증료수입금» : World → Entity → Prop

opaque «구상권수입금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «대통령령자금» : World → Entity → Prop
def «대통령령자금».delegated : Delegated Unit :=
  { src := "L009591.A56.P1.I8", instrument := "대통령령", what := "기금 조성을 위한 그 밖의 자금" }

opaque «대출금» : World → Entity → Prop

opaque «출연요율금액» : World → Entity → Entity → Prop

opaque «요율» : World → Entity → Prop
def «요율».delegated : Delegated Unit :=
  { src := "L009591.A56.P3", instrument := "총리령", what := "대출금에 곱하는 요율" }

opaque «출연규정사항» : World → Entity → Prop
def «출연규정사항».delegated : Delegated Unit :=
  { src := "L009591.A56.P4", instrument := "총리령", what := "대출금의 범위, 출연의 방법과 시기, 그 밖에 출연에 필요한 사항" }

opaque «기금용도» : World → Entity → Entity → Prop

opaque «신용보증채무이행» : World → Entity → Prop

opaque «차입금원리금상환» : World → Entity → Prop

opaque «기금경비» : World → Entity → Prop

opaque «기금연구개발» : World → Entity → Prop

opaque «설치목적달성용도» : World → Entity → Prop
def «설치목적달성용도».delegated : Delegated Unit :=
  { src := "L009591.A57.I5", instrument := "대통령령", what := "기금의 설치목적을 달성하기 위하여 필요한 경우로서 대통령령으로 정하는 용도" }

opaque «금융기관예치방법» : World → Entity → Prop

opaque «설치목적운용방법» : World → Entity → Prop
def «설치목적운용방법».delegated : Delegated Unit :=
  { src := "L009591.A58.P2.I2", instrument := "대통령령", what := "기금의 설치목적을 달성하기 위하여 필요한 운용 방법" }

opaque «기금운용계획안작성» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «이익금생김» : World → Entity → Prop

opaque «전액적립» : World → Entity → Entity → Prop

opaque «손실금생김» : World → Entity → Prop

opaque «적립금부족» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «계정사용» : World → Entity → Entity → Prop

opaque «주택담보노후연금보증채무» : World → Entity → Prop

opaque «이행요건» : World → Entity → Entity → Prop

opaque «차입금원리금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «담보주택취득» : World → Entity → Entity → Prop

opaque «채권양수지급» : World → Entity → Entity → Prop

opaque «조성운용관리경비» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «설치목적용도» : World → Entity → Entity → Prop
def «설치목적용도».delegated : Delegated Unit :=
  { src := "L009591.A59_4.I6", instrument := "대통령령", what := "계정 설치목적 달성에 필요한 경우로서 정하는 용도" }

opaque «관리운용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «감독대상업무» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «감독명령위반» : World → Entity → Entity → Prop

opaque «감독요청» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «영업일부정지» : World → Entity → Prop

opaque «위반중지경고» : World → Entity → Prop

opaque «임원조치» : World → Entity → Entity → Prop

opaque «직원문책요구» : World → Entity → Entity → Prop

opaque «퇴사임직원조치통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «인사기록부» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «대통령령감독방법» : World → Entity → Prop
def «대통령령감독방법».delegated : Delegated Unit :=
  { src := "L009591.A60.P1", instrument := "대통령령", what := "감독의 바에 따른 방법" }

opaque «물건» : World → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «감독업무수행» : World → Entity → Entity → Prop

opaque «공사위탁» : World → Entity → Entity → Prop

opaque «출연금융기관» : World → Entity → Prop

opaque «검사위탁» : World → Entity → Entity → Entity → Prop
def «검사위탁».delegated : Delegated Unit :=
  { src := "L009591.A61.P2", instrument := "대통령령", what := "제1항 검사의 금융감독원장 위탁 방식" }

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «공사업무사항» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «대상자등» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «제출동의서면» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «요청절차필요사항» : World → Entity → Prop
def «요청절차필요사항».delegated : Delegated Unit :=
  { src := "L009591.A64.P6", instrument := "대통령령", what := "자료 또는 정보의 요청절차, 동의의 방법·절차 등에 필요한 사항" }

opaque «특별사유» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «전산정보자료제공받음» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «정보연계사용» : World → Entity → Entity → Prop

opaque «정보시스템지정» : World → Entity → Prop
def «정보시스템지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제64조의2 에서 연계 가능한 정보시스템 또는 정보체계의 범위" }

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «금융회사등의장» : World → Entity → Prop

opaque «동의서면문서» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공사업무종사자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «처리중» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «책임경감가능» : World → Entity → Entity → Prop

opaque «고의손해» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신용협동조합중앙회» : World → Entity → Prop

opaque «주택저당대출» : World → Entity → Entity → Prop

opaque «양수기준충족» : World → Entity → Entity → Prop

opaque «유동화원활화» : World → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L009591", instrument := "대통령령", what := "제66조에 따라 주택저당대출 특례가 허용되는 경우의 범위 (L009656)" }

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사사칭» : World → Entity → Prop

opaque «공사신용공여» : World → Entity → Entity → Prop

opaque «장기주택저당채권발생대출» : World → Entity → Prop

opaque «위탁관리주택저당채권» : World → Entity → Entity → Prop

opaque «장부비치의무이행» : World → Entity → Prop

opaque «고유재산구분관리» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «거짓보고서» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료한도500만원» : World → Entity → Nat

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop
def «공사직원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공사의 직원 중 대통령령으로 정하는 자" }

--| 한국주택금융공사법 · L009591.A17 · 정의 «제16조사유»
def «제16조사유» : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((«임원결격» w c) ∧ («해당» w e x c)))

--| 한국주택금융공사법 · L009591.A43.P1 · 정의 «신용보증한도»
def «신용보증한도» : World → Entity → Entity → Prop :=
  fun w e k => (∃ c : Entity, ((«신용보증총액» w c) ∧ Sym.«대상» w e c))

--| 한국주택금융공사법 · L009591.A2.I8 · 정의 «계정»
def «계정» : World → Entity → Prop :=
  fun w k => («계정사용» w k k)

--| 한국주택금융공사법 · L009591.A61.P1 · 정의 «수탁자»
def «수탁자» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, («공사위탁» w u x))

def «공무원의제» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 한국주택금융공사법 · L009591.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 설립 행위를 구성
def A1.N1 : NormB (Entity) :=
  { src := "L009591.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 가 설립됨)
    act := fun w x => (∃ e : Entity, ((«설립/1» w e) ∧ (∃ auto1 : Entity, ((«한국주택금융공사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국주택금융공사법 · L009591.A2.I8_2 · 규범 N11 (obligation)
--| 주택소유자 또는 배우자 모두 대통령령 연령 이상이어야 함; 배우자 관계는 배우자(y,x) 로 결속
def A2.N11 : NormB (Entity × Entity) :=
  { src := "L009591.A2.I8_2"
    kind := .obligation
    --| 주체: 주택소유자 (x 는 주택소유자)
    subject := fun w (x, i) => («주택소유자» w x)
    --| 조건: 보증등기 (사건 e 로 x 를 위한 저당권 설정 또는 신탁 등기가 이루어짐)
    cond := fun w (x, i) => (∃ e : Entity, («보증등기» w e x))
    --| 행위: 연령요건 (x 는 대통령령으로 정하는 연령 이상)
    act := fun w (x, i) => («연령요건» w x) }

--| 한국주택금융공사법 · L009591.A3.P1 · 규범 N1 (constitutive)
--| 민법 제31조 법인 성립과 연결되는 선언적 법인격 부여
def A3.N1 : NormB (Entity) :=
  { src := "L009591.A3.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 법인격을 가진다)
    act := fun w x => («법인격부여» w x) }

--| 한국주택금융공사법 · L009591.A3.P2 · 규범 N2 (declaration)
--| 이 법 및 공공기관운영법과 정관에 따른 운영 원칙 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A3.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영근거 (x 의 운영은 법률 y 로 정하는 바에 따른다), 정관정함 (사건 e 의 운영은 법인 x 의 정관으로 정하는 바에 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«운영근거» w x e) ∧ («정관정함» w x e))) }

--| 한국주택금융공사법 · L009591.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L009591.A4.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공사의 주된 사무소), 정관정함 (사건 e 의 운영은 법인 x 의 정관으로 정하는 바에 따른다)
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ («정관정함» w x s))) }

--| 한국주택금융공사법 · L009591.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A4.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 업무수행필요 (x 가 업무 수행에 필요한 경우)
    cond := fun w (x, s) => (Sym.evaluative2 "업무를 수행하기 위하여 필요한 경우" "L009591.A4.P2" w x s)
    --| 행위: 지사또는출장소 (x 는 공사의 지사 또는 출장소), 정관정함 (사건 e 의 운영은 법인 x 의 정관으로 정하는 바에 따른다)
    act := fun w (x, s) => ((«지사또는출장소» w s) ∧ («정관정함» w x s)) }

--| 한국주택금융공사법 · L009591.A5 · 규범 N1 (constitutive)
--| 자본금 규모를 5조원으로 둔다
def A5.N1 : NormB (Entity) :=
  { src := "L009591.A5"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금5조원 (x 는 5조원 규모의 자본금)
    act := fun w x => («자본금5조원» w x) }

--| 한국주택금융공사법 · L009591.A5 · 규범 N2 (declaration)
--| 정부 및 한국은행이 출자한다는 출자 주체 선언
def A5.N2 : NormB (Entity) :=
  { src := "L009591.A5"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부출자 (사건 e 로 정부가 대상 x 에 출자한다), 한국은행출자 (사건 e 로 한국은행이 대상 x 에 출자한다)
    act := fun w x => (∃ e y : Entity, ((«정부출자» w e y) ∧ Sym.«대상» w e x ∧ (∃ f : Entity, ((«한국은행출자» w f x) ∧ Sym.«대상» w f x)))) }

--| 한국주택금융공사법 · L009591.A6.P1.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity) :=
  { src := "L009591.A6.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 목적 (x 는 목적에 관한 사항)
    act := fun w x => (∃ auto2 : Entity, ((«목적» w auto2) ∧ («정관포함» w x auto2))) }

--| 한국주택금융공사법 · L009591.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L009591.A6.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 명칭 (x 는 명칭에 관한 사항)
    act := fun w x => (∃ auto3 : Entity, ((«명칭» w auto3) ∧ («정관포함» w x auto3))) }

--| 한국주택금융공사법 · L009591.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L009591.A6.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 사무소지사출장소 (x 는 주된 사무소, 지사 및 출장소에 관한 사항)
    act := fun w x => (∃ auto4 : Entity, ((«사무소지사출장소» w auto4) ∧ («정관포함» w x auto4))) }

--| 한국주택금융공사법 · L009591.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L009591.A6.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 자본금사항 (x 는 자본금에 관한 사항)
    act := fun w x => (∃ auto5 : Entity, ((«자본금사항» w auto5) ∧ («정관포함» w x auto5))) }

--| 한국주택금융공사법 · L009591.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L009591.A6.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 사채발행사항 (x 는 사채의 발행에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«사채발행사항» w auto6) ∧ («정관포함» w x auto6))) }

--| 한국주택금융공사법 · L009591.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L009591.A6.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 운영위원회사항 (x 는 제9조 주택금융운영위원회에 관한 사항)
    act := fun w x => (∃ auto7 : Entity, ((«운영위원회사항» w auto7) ∧ («정관포함» w x auto7))) }

--| 한국주택금융공사법 · L009591.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L009591.A6.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w x => (∃ auto8 : Entity, ((«이사회사항» w auto8) ∧ («정관포함» w x auto8))) }

--| 한국주택금융공사법 · L009591.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L009591.A6.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w x => (∃ auto9 : Entity, ((«임직원사항» w auto9) ∧ («정관포함» w x auto9))) }

--| 한국주택금융공사법 · L009591.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity) :=
  { src := "L009591.A6.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w x => (∃ auto10 : Entity, ((«업무집행사항» w auto10) ∧ («정관포함» w x auto10))) }

--| 한국주택금융공사법 · L009591.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity) :=
  { src := "L009591.A6.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 기금사항 (x 는 제55조 주택금융신용보증기금에 관한 사항)
    act := fun w x => (∃ auto11 : Entity, ((«기금사항» w auto11) ∧ («정관포함» w x auto11))) }

--| 한국주택금융공사법 · L009591.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity) :=
  { src := "L009591.A6.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 계정사항 (x 는 계정에 관한 사항)
    act := fun w x => (∃ auto12 : Entity, ((«계정사항» w auto12) ∧ («정관포함» w x auto12))) }

--| 한국주택금융공사법 · L009591.A6.P1.I12 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity) :=
  { src := "L009591.A6.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 회계사항 (x 는 회계에 관한 사항)
    act := fun w x => (∃ auto13 : Entity, ((«회계사항» w auto13) ∧ («정관포함» w x auto13))) }

--| 한국주택금융공사법 · L009591.A6.P1.I13 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity) :=
  { src := "L009591.A6.P1.I13"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 공고방법사항 (x 는 공고의 방법에 관한 사항)
    act := fun w x => (∃ auto14 : Entity, ((«공고방법사항» w auto14) ∧ («정관포함» w x auto14))) }

--| 한국주택금융공사법 · L009591.A6.P1.I14 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity) :=
  { src := "L009591.A6.P1.I14"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w x => (∃ auto15 : Entity, ((«정관변경사항» w auto15) ∧ («정관포함» w x auto15))) }

--| 한국주택금융공사법 · L009591.A6.P1.I15 · 규범 N15 (obligation)
--| 대통령령 위임 사항 포함
def A6.N15 : NormB (Entity) :=
  { src := "L009591.A6.P1.I15"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (x 의 정관에 사항 y 가 포함되어 있다), 대통령령사항
    act := fun w x => (∃ auto16 : Entity, ((«대통령령사항» w auto16) ∧ («정관포함» w x auto16))) }

--| 한국주택금융공사법 · L009591.A6.P2 · 규범 N16 (obligation)
--| 정관 변경 전 주택금융운영위원회 의결 선행; 금융위원회 인가 필요
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L009591.A6.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의결거치다 (사건 e 가 정관 변경 전 위원회 의결을 거친다), 인가받다 (사건 e 에서 x 가 y 를 금융위원회로부터 인가받는다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((«의결거치다» w e1 x) ∧ («인가받다» w e2 x) ∧ Sym.«대상» w e2 b ∧ («금융위원회» w b))) }

--| 한국주택금융공사법 · L009591.A8 · 규범 N1 (prohibition)
--| 공사 약칭은 정의어 L009591.A2.I1.S1
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A8"
    kind := .prohibition
    --| 주체: 이법공사 (x 는 이 법에 따른 공사(한국주택금융공사)이다)
    subject := fun w (x, c) => ¬ («이법공사» w x)
    --| 조건: 공사명칭 (c 는 한국주택금융공사라는 명칭이다), 유사명칭 (c 는 한국주택금융공사 또는 이와 비슷한 명칭이다)
    cond := fun w (x, c) => ((«공사명칭» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L009591.A8" w c))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 한국주택금융공사법 · L009591.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity) :=
  { src := "L009591.A9.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본방침수립 (e 는 사람 x 가 기본방침 i 를 수립하는 사건)
    act := fun w x => (∃ e : Entity, («기본방침수립» w e x)) }

--| 한국주택금융공사법 · L009591.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L009591.A9.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 주택금융운영위원회)
    act := fun w x => (∃ e : Entity, («위원회» w e)) }

--| 한국주택금융공사법 · L009591.A9.P2.I1 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 기본방침 (x 는 공사 업무 운영의 기본방침)
    cond := fun w (x, i) => («기본방침» w i)
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I2 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I5 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보증기준 (x 는 주택담보노후연금보증의 보증기준)
    cond := fun w (x, i) => («보증기준» w i)
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I6 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I7 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P2.I8 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의의결 (e 는 위원회 x 가 사항 y 를 심의·의결하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («심의의결» w e x i)) }

--| 한국주택금융공사법 · L009591.A9.P3.I1 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto17 : Entity, ((«주택가격대비대출비율» w auto17) ∧ («양수기준포함» w i auto17))) }

--| 한국주택금융공사법 · L009591.A9.P3.I2 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다), 대통령령정금액
    act := fun w (x, i) => (∃ auto18 : Entity, ((«대통령령정금액» w auto18) ∧ («양수기준포함» w i auto18))) }

--| 한국주택금융공사법 · L009591.A9.P3.I3 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto19 : Entity, ((«부채상환능력» w auto19) ∧ («양수기준포함» w i auto19))) }

--| 한국주택금융공사법 · L009591.A9.P3.I4 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto20 : Entity, ((«보유주택수» w auto20) ∧ («양수기준포함» w i auto20))) }

--| 한국주택금융공사법 · L009591.A9.P3.I5 · 규범 N15 (obligation)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto21 : Entity, ((«조기상환수수료» w auto21) ∧ («양수기준포함» w i auto21))) }

--| 한국주택금융공사법 · L009591.A9.P3.I6 · 규범 N16 (obligation)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I6"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto22 : Entity, ((«담보주택가격평가» w auto22) ∧ («양수기준포함» w i auto22))) }

--| 한국주택금융공사법 · L009591.A9.P3.I7 · 규범 N17 (obligation)
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P3.I7"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 양수기준 (x 는 주택저당채권의 양수기준)
    cond := fun w (x, i) => («양수기준» w i)
    --| 행위: 양수기준포함 (x 인 양수기준이 항목 y 를 포함한다), 대통령령사항
    act := fun w (x, i) => (∃ auto23 : Entity, ((«대통령령사항» w auto23) ∧ («양수기준포함» w i auto23))) }

--| 한국주택금융공사법 · L009591.A9.P4.I1 · 규범 N18 (obligation)
def A9.N18 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보증기준 (x 는 주택담보노후연금보증의 보증기준)
    cond := fun w (x, i) => («보증기준» w i)
    --| 행위: 보증기준포함 (x 인 보증기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto24 : Entity, ((«보유주택수» w auto24) ∧ («보증기준포함» w i auto24))) }

--| 한국주택금융공사법 · L009591.A9.P4.I2 · 규범 N19 (obligation)
def A9.N19 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보증기준 (x 는 주택담보노후연금보증의 보증기준)
    cond := fun w (x, i) => («보증기준» w i)
    --| 행위: 보증기준포함 (x 인 보증기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto25 : Entity, ((«대출한도» w auto25) ∧ («보증기준포함» w i auto25))) }

--| 한국주택금융공사법 · L009591.A9.P4.I3 · 규범 N20 (obligation)
def A9.N20 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보증기준 (x 는 주택담보노후연금보증의 보증기준)
    cond := fun w (x, i) => («보증기준» w i)
    --| 행위: 보증기준포함 (x 인 보증기준이 항목 y 를 포함한다)
    act := fun w (x, i) => (∃ auto26 : Entity, ((«담보주택가격평가» w auto26) ∧ («보증기준포함» w i auto26))) }

--| 한국주택금융공사법 · L009591.A9.P4.I4 · 규범 N21 (obligation)
def A9.N21 : NormB (Entity × Entity) :=
  { src := "L009591.A9.P4.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 보증기준 (x 는 주택담보노후연금보증의 보증기준)
    cond := fun w (x, i) => («보증기준» w i)
    --| 행위: 보증기준포함 (x 인 보증기준이 항목 y 를 포함한다), 대통령령상승률사항
    act := fun w (x, i) => (∃ auto27 : Entity, ((«대통령령상승률사항» w auto27) ∧ («보증기준포함» w i auto27))) }

--| 한국주택금융공사법 · L009591.A9.P5 · 규범 N22 (obligation)
def A9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A9.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 재산정 (e 는 사람 x 가 항목 y 를 재산정하는 사건), 연금지급액반영 (e 는 재산정 결과 y 를 연금지급액 결정에 반영하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재산정/3» w e x y) ∧ («연금지급액반영» w e y))) }

--| 한국주택금융공사법 · L009591.A10.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함한 6명의 위원으로 구성
def A10.N1 : NormB (Entity) :=
  { src := "L009591.A10.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수구성 (위원회 x 는 사람 y 의 위원으로 구성됨), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ n : Entity, ((«위원수구성» w x n) ∧ («위원장» w n))) }

--| 한국주택금융공사법 · L009591.A10.P2 · 규범 N2 (constitutive)
--| 다음 각 호의 사람이 위원이 된다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A10.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원수구성 (위원회 x 는 사람 y 의 위원으로 구성됨)
    cond := fun w (x, y) => («위원수구성» w x y)
    --| 행위: 공사사장 (x 는 공사의 사장), 지명 (기관 x 가 사람 y 를 소속 공무원 중에서 지명), 위촉 (기관 x 가 사람 y 를 위원으로 위촉)
    act := fun w (x, y) => (∀ y : Entity, ((«위원자격» w y x) → ((«공사사장» w y) ∨ («지명» w x y) ∨ («위촉» w x y)))) }

--| 한국주택금융공사법 · L009591.A10.P3 · 규범 N3 (constitutive)
--| 단서: 사임 등으로 새로 위촉된 위원은 전임위원 잔여 기간
def A10.N3 : NormB (Entity) :=
  { src := "L009591.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 위원 (x 는 제10조제2항제4호 및 제5호에 따른 위원), 위촉 (기관 x 가 사람 y 를 위원으로 위촉)
    cond := fun w x => (((«위원» w x) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L009591.A10.P2.I4")) ∧ («위촉» w b x)))) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L009591.A10.P2.I5")) ∧ («위촉» w b x))))
    --| 행위: 위원임기 (위원 x 의 임기는 기간 y)
    act := fun w x => (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 2 })) ∧ («위원임기» w x auto28)))
    --| 면제: 사임위촉새로 (x 는 사임 등으로 새로 위촉된 위원), 위원임기 (위원 x 의 임기는 기간 y), 전임위원잔여기간 (x 는 전임위원 임기의 남은 기간)
    exempt := fun w x => ((«사임위촉새로» w x) ∧ (∃ auto29 : Entity, ((«전임위원잔여기간» w auto29) ∧ («위원임기» w x auto29)))) }

--| 한국주택금융공사법 · L009591.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L009591.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 공사의 사장), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«사장» w y) ∧ («위원장» w x))) }

--| 한국주택금융공사법 · L009591.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 주택금융운영위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 위원회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국주택금융공사법 · L009591.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 업무 (x 는 위원회의 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국주택금융공사법 · L009591.A11.P3 · 규범 N4 (constitutive)
--| 대행 술어는 vocab 미선언 기호 대신 대행위원으로 표현
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 직무수행불능 (위원장이 직무를 수행할 수 없는 상태), 직무대행사유 (부득이한 사유로 직무를 수행할 수 없는 상황)
    cond := fun w (x, y) => ((«직무수행불능» w y) ∧ (OT.evaluative "부득이한 사유" "L009591.A11.P3" w y))
    --| 행위: 대행위원 (x 는 위원회가 미리 정한 직무 대행 위원)
    act := fun w (x, y) => (∃ z : Entity, ((«대행위원» w z) ∧ («대행» w z y))) }

--| 한국주택금융공사법 · L009591.A11.P4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L009591.A11.P4"
    kind := .declaration
    --| 주체: 재적위원 (x 는 위원회의 재적위원)
    subject := fun w x => («재적위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (회의 x 가 개의된다)
    act := fun w x => («개의» w x) }

--| 한국주택금융공사법 · L009591.A11.P4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A11.P4"
    kind := .power
    --| 주체: 위원 (x 는 제10조제2항제4호 및 제5호에 따른 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 출석 (위원 x 가 회의 y 에 출석한다), 과반수 (과반수 요건을 충족하는 수)
    cond := fun w (x, y) => ((«출석» w x y) ∧ (OT.evaluative "과반수" "L009591.A11.P4" w x))
    --| 행위: 의결 (안건 x 가 의결된다)
    act := fun w (x, y) => («의결» w y) }

--| 한국주택금융공사법 · L009591.A12.P1 · 규범 N1 (constitutive)
--| 수량 제한: 사장 1명, 부사장 1명, 상임이사 4명 이내, 비상임이사 4명 이상, 감사 1명
def A12.N1 : NormB (Entity) :=
  { src := "L009591.A12.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장 (x 는 공사의 사장), 부사장 (x 는 공사의 부사장), 상임이사 (x 는 공사의 상임이사), 비상임이사 (x 는 공사의 비상임이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«사장» w auto30) ∧ Sym.«내용» w e auto30)) ∧ (∃ auto31 : Entity, ((«부사장» w auto31) ∧ Sym.«내용» w e auto31)) ∧ (∃ auto32 : Entity, ((«상임이사» w auto32) ∧ Sym.«내용» w e auto32)) ∧ (∃ auto33 : Entity, ((«비상임이사» w auto33) ∧ Sym.«내용» w e auto33)) ∧ (∃ auto34 : Entity, ((«감사/1» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 한국주택금융공사법 · L009591.A12.P2 · 규범 N2 (declaration)
--| 임기는 임명된 날(사건 e)부터 계산
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A12.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 결원 (공사 임원직에 결원이 있는 상태 a)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«결원» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 임명 (사건 e 에서 임명권자 x 가 개체 y 를 임원으로 임명), 임기기산 (임원 y 의 임기는 사건 e 의 날부터 계산됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («임기기산» w y e))) }

--| 한국주택금융공사법 · L009591.A16 · 규범 N1 (prohibition)
--| 원문은 제외 사유 세 가지를 둔 금지형 신분보장; 해임 사건의 상대 행위자는 원문에 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A16"
    kind := .prohibition
    --| 주체: 임원 (x 는 공사의 임원(이사 및 감사))
    subject := fun w (x, i, e) => («임원» w x)
    --| 조건: 임기중 (a 는 임원의 임기 중 사건이다)
    cond := fun w (x, i, e) => ((«임기중» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 해임 (사건 e 에서 x 를 의사에 반하여 해임함), 제16조사유 (x 가 제16조 각 호 어느 하나에 해당하게 됨), 위반 (x 가 법령 또는 정관 y 를 위반하였다), 심신장애직무곤란 (x 가 심신의 장애로 직무 수행이 매우 어렵게 됨)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«대상» w e x ∧ ¬ ((«제16조사유» w x e) ∨ («위반» w e x) ∨ (Sym.evaluative2 "직무를 수행하기가 매우 어렵게 된" "L009591.A17.I3" w e x))))
    --| 면제: 제16조사유 (x 가 제16조 각 호 어느 하나에 해당하게 됨), 위반 (x 가 법령 또는 정관 y 를 위반하였다), 심신장애직무곤란 (x 가 심신의 장애로 직무 수행이 매우 어렵게 됨)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«제16조사유» w x e) ∨ («위반/3» w e x c) ∨ (Sym.evaluative2 "직무를 수행하기가 매우 어렵게 된" "L009591.A17.I3" w e x))) }

--| 한국주택금융공사법 · L009591.A19.P1 · 규범 N1 (power)
--| 조건 식의 ∃ w 는 선임 대상 y 의 소속 범위를 뜻하나 원문상 y 와 결속 관계가 명시되지 않아 암묵 결속 주의
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A19.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 공사 (x 는 한국주택금융공사이다), 업무관련 (행위 x 는 공사의 업무에 관한 것), 부사장 (x 는 공사의 부사장), 이사 (x 는 법인 y 의 이사), 직원 (x 는 공사의 직원), 권한보유 (y 는 x 를 가지는 권한 보유자), 재판상행위 (x 는 재판상의 행위), 재판외행위 (x 는 재판 외의 행위)
    cond := fun w (x, y, e) => (∃ r z : Entity, ((«공사» w z) ∧ («업무관련» w r z) ∧ (∃ w' : Entity, ((((«부사장» w w') ∨ («이사/1» w w') ∨ («직원» w w')) ∧ («권한보유» w r y) ∧ («재판상행위» w r)) ∨ («재판외행위» w r)))))
    --| 행위: 선임 (사건 e 는 y 를 대리인으로 선임하는 행위)
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e r))) }

--| 한국주택금융공사법 · L009591.A20 · 규범 N1 (declaration)
--| x 는 공사의 직원, y 는 사장; 행위자 y 는 사장(y)으로 한정 필요하나 형식상 ∃ y. 사장(y) 를 act 에 추가하여야 함
def A20.N1 : NormB (Entity) :=
  { src := "L009591.A20"
    kind := .declaration
    --| 주체: 직원 (x 는 공사의 직원)
    subject := fun w x => («직원» w x)
    --| 조건: 공사 (x 는 한국주택금융공사이다)
    cond := fun w x => («공사» w x)
    --| 행위: 임면 (c 는 사장이 임면하는 대상 직원, x 는 임면을 하는 사장)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))) }

--| 한국주택금융공사법 · L009591.A21 · 규범 N1 (prohibition)
--| 주체에 '그 직에 있었던 사람'을 포함하므로 임직원 술어는 퇴직자를 포함하도록 해석
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A21"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 제3자에게 알림)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국주택금융공사법 · L009591.A21 · 규범 N2 (constitutive)
--| 면제 조항: 공익신고등에 해당하면 직무상 비밀 누설행위로 보지 않음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A21"
    kind := .constitutive
    --| 주체: 임직원 (x 는 공사의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («임직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 비밀 c 를 알게 됨), 누설 (사건 e 에서 행위자가 비밀 c 를 제3자에게 알림), 공익신고등 (x 는 공익신고등에 해당하는 행위)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ («누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익신고등» w e))
    --| 행위: -
    act := fun w (x, c, e) => True
    --| 면제: 공익신고등 (x 는 공익신고등에 해당하는 행위)
    exempt := fun w (x, c, e) => («공익신고등» w e) }

--| 한국주택금융공사법 · L009591.A22_2 · 규범 N1 (permission)
--| 대출 전 시점은 암묵적 시간 조건; 채무자는 간접 관계
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A22_2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, k, i, e) => («공사» w x)
    --| 조건: 금융기관 (x 는 금융기관), 주택저당채권 (x 는 주택저당채권)
    cond := fun w (x, k, i, e) => ((«금융기관» w k) ∧ («주택저당채권» w i) ∧ («대출전» w k i))
    --| 행위: 약정체결 (사건 e 로 개체 x 가 약정을 체결함), 양수약정 (c 는 금융기관 k 로부터 주택저당채권을 양수하기로 하는 약정)
    act := fun w (x, k, i, e) => (∃ c : Entity, ((«약정체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («양수약정» w c k))) }

--| 한국주택금융공사법 · L009591.A22_2 · 규범 N2 (obligation)
--| 이 경우 = N1 의 약정 체결 경우
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A22_2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 주택저당채권 (x 는 주택저당채권), 양수약정 (c 는 금융기관 k 로부터 주택저당채권을 양수하기로 하는 약정)
    cond := fun w (x, i, e) => ((«주택저당채권» w i) ∧ («양수약정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 상환기간 (c 는 주택저당채권 i 의 상환기간), 10년이상 (x 는 10년 이상의 기간)
    act := fun w (x, i, e) => ((«상환기간» w e i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 10 })))) }

--| 한국주택금융공사법 · L009591.A23.P1 · 규범 N1 (obligation)
--| 서류 준비 + 금융위원회 등록을 한 규범으로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 채권유동화 (x 는 채권유동화 행위), 채권보유 (x 는 채권보유 행위)
    cond := fun w (x, c, e) => ((«채권유동화» w c) ∨ ((«채권보유» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 등록 (사건 e 는 x 가 계획 c 를 등록기관에 등록하는 행위), 유동화계획 (x 는 채권유동화계획), 서류 (x 는 금융위원회가 정하는 서류)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유동화계획» w c) ∧ («서류» w e))) }

--| 한국주택금융공사법 · L009591.A23.P1 · 규범 N2 (declaration)
--| N1 을 변경에도 적용한다는 준용 선언
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 변경 (사건 e 는 업무계획 및 예산의 변경)
    cond := fun w (x, c) => ((«등록된» w c) ∧ («변경/1» w c))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 경미변경
    exempt := fun w (x, c) => («경미변경» w c) }

--| 한국주택금융공사법 · L009591.A23.P2.I1 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획), 채권보유 (x 는 채권보유 행위)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x ∧ ¬ ((«채권보유» w p) ∧ («평가가액포함» w p)))
    --| 행위: -
    act := fun w (x, p) => ((«공사명칭기재» w p) ∧ («사무소소재지기재» w p)) }

--| 한국주택금융공사법 · L009591.A23.P2.I2 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p) => («기간기재» w p) }

--| 한국주택금융공사법 · L009591.A23.P2.I3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획), 채권보유 (x 는 채권보유 행위)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x ∧ ¬ ((«채권보유» w p) ∧ («평가가액포함» w p)))
    --| 행위: -
    act := fun w (x, p) => ((«주택저당채권명세기재» w p) ∧ («총액기재» w p) ∧ («평가가액기재» w p)) }

--| 한국주택금융공사법 · L009591.A23.P2.I4 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p) => ((«발행증권종류기재» w p) ∧ («발행총액기재» w p) ∧ («발행조건기재» w p)) }

--| 한국주택금융공사법 · L009591.A23.P2.I5 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p) => («관리운용처분사항기재» w p) }

--| 한국주택금융공사법 · L009591.A23.P2.I6 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x ∧ («위탁하려» w x))
    --| 행위: -
    act := fun w (x, p) => («채권관리자기재» w p) }

--| 한국주택금융공사법 · L009591.A23.P2.I7 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A23.P2.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, p) => ((«채권유동화계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 경미변경
    act := fun w (x, p) => («경미변경» w p) }

--| 한국주택금융공사법 · L009591.A23.P3 · 규범 N10 (power)
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 등록신청서류 (x 는 등록신청서류), 거짓작성 (x 가 서류 y 를 거짓으로 작성함), 사항기재 (x 가 서류 y 에 필요한 사항을 적음), 법령위반사항 (계획 x 에 법령을 위반한 사항 y 가 포함됨)
    cond := fun w (x, c, e) => (∃ y : Entity, (((«등록신청서류» w c) ∧ ((«거짓작성/1» w c) ∨ ¬ («사항기재/1» w c))) ∨ («법령위반사항» w c y)))
    --| 행위: 거부 (사건 e 는 금융위원회가 등록을 거부하는 행위), 변경요구 (사건 e 는 금융위원회가 계획 내용 변경을 요구하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, (((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국주택금융공사법 · L009591.A23.P4 · 규범 N11 (obligation)
def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A23.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 거부 (사건 e 는 금융위원회가 등록을 거부하는 행위), 변경요구 (사건 e 는 금융위원회가 계획 내용 변경을 요구하는 행위)
    cond := fun w (x, e, c) => ((«거부/1» w e) ∨ ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 사유통지 (사건 e 는 금융위원회가 사유를 구체적으로 밝혀 서면 통보하는 행위), 공사 (x 는 한국주택금융공사이다), 구체적 (구체적으로), 서면 (x 는 서면)
    act := fun w (x, e, c) => (∃ f : Entity, ((«사유통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto35 : Entity, ((«공사» w auto35) ∧ Sym.«상대방» w f auto35)) ∧ (OT.evaluative "구체적으로" "L009591.A23.P4" w f) ∧ («서면» w f))) }

--| 한국주택금융공사법 · L009591.A24.P1 · 규범 N1 (obligation)
--| 양도등실행 사건 a 를 조건에 둠
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A24.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, k, a) => («공사» w x)
    --| 조건: 주택저당채권 (x 는 주택저당채권), 채권유동화계획 (x 는 채권유동화계획), 양도등 (c 는 주택저당채권 k 의 양도등 (양도ㆍ신탁 또는 반환))
    cond := fun w (x, i, k, a) => (∃ c p : Entity, ((«주택저당채권» w i) ∧ («채권유동화계획» w p) ∧ («양도등» w c i) ∧ («양도등실행» w a x i)))
    --| 행위: 등록 (사건 e 는 x 가 계획 c 를 등록기관에 등록하는 행위), 금융위원회 (x 는 금융위원회), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«금융위원회» w auto36) ∧ Sym.«대상» w e auto36)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e)))) }

--| 한국주택금융공사법 · L009591.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A24.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, k, a) => («공사» w x)
    --| 조건: 주택저당채권 (x 는 주택저당채권)
    cond := fun w (x, i, k, a) => ((«주택저당채권» w i) ∧ («등록하려는의사» w x i))
    --| 행위: 제출 (사건 e 는 서류 c 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 등록신청서 (x 는 등록신청서), 양도등계약서 (x 는 주택저당채권 양도등에 관한 계약서의 사본)
    act := fun w (x, i, k, a) => (∃ e s d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«금융위원회» w auto37) ∧ Sym.«대상» w e auto37)) ∧ Sym.«내용» w e s ∧ («등록신청서» w s) ∧ Sym.«내용» w e d ∧ («양도등계약서» w d))) }

--| 한국주택금융공사법 · L009591.A24.P3 · 규범 N4 (obligation)
--| 병렬 1/2: 각 호 사항을 기재
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w (x, s) => ((«등록신청서» w s) ∧ («제출자» w x s))
    --| 행위: 기재사항 (c 는 등록신청서에 기재할 사항)
    act := fun w (x, s) => (∀ c : Entity, (((«기재사항/1» w c) ∧ («기재대상» w s c)) → («기재» w s c))) }

--| 한국주택금융공사법 · L009591.A24.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 제1호 사항은 전자기록 등으로 작성·제출
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, s) => («공사» w x)
    --| 조건: 등록신청서 (x 는 등록신청서)
    cond := fun w (x, s) => ((«등록신청서» w s) ∧ («제출자» w x s))
    --| 행위: 명세 (c 는 주택저당채권 k 의 명세), 전자기록작성 (사건 e 는 c 를 전자기록 또는 이에 준하는 방법으로 작성)
    act := fun w (x, s) => (∃ e : Entity, (∀ c : Entity, ((«명세/1» w c) → ((«전자기록작성» w e c) ∧ Sym.«행위자» w e x)))) }

--| 한국주택금융공사법 · L009591.A24.P4 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A24.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 공사 (x 는 한국주택금융공사이다)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«공사» w y) ∧ («증명요청» w a y i) ∧ («등록사실» w i)))
    --| 행위: 발급 (사건 e 는 서류 c 를 발급), 사실증명서류 (c 는 등록 사실을 증명하는 서류), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실증명서류» w c i) ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e)))) }

--| 한국주택금융공사법 · L009591.A24.P5 · 규범 N7 (obligation)
--| 대통령령 위임; 병렬 1/2
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 증명서류 (x 는 계약서·등기필증·등기필정보통지서·등록증 등 증명서류)
    cond := fun w (x, c) => ((«증명서류» w c) ∧ («보관대상» w x c))
    --| 행위: 대통령령위임, 보관관리 (사건 e 는 증명서류 c 를 보관ㆍ관리)
    act := fun w (x, c) => (∃ p : Entity, ((«대통령령위임» w p) ∧ (∃ e : Entity, ((«보관관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A24.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A24.P5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c, y) => («공사» w x)
    --| 조건: 증명서류 (x 는 계약서·등기필증·등기필정보통지서·등록증 등 증명서류), 금융위원회 (x 는 금융위원회), 투자자 (x 는 투자자)
    cond := fun w (x, c, y) => ((«증명서류» w c) ∧ («열람요구자» w y c) ∧ ((«금융위원회» w y) ∨ («투자자» w y)))
    --| 행위: 열람 (사건 e 는 증명서류 c 의 열람)
    act := fun w (x, c, y) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국주택금융공사법 · L009591.A24.P6 · 규범 N9 (declaration)
--| 정함은 재량 규정으로 분류
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009591.A24.P6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 필요사항 (c 는 등록신청서의 서식·기재방법·처리절차 등 필요한 사항)
    cond := fun w (x, c) => («필요사항/1» w c)
    --| 행위: 금융위원회정함 (사건 e 는 사항 c 를 금융위원회가 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«금융위원회정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A25 · 규범 N1 (obligation)
--| 방식 4개 호를 한 식에 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A25"
    kind := .obligation
    --| 주체: 양도인 (x 는 채권 y 의 양도인)
    subject := fun w (x, y, m) => («양도인» w x y)
    --| 조건: 주택저당채권 (x 는 주택저당채권), 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, y, m) => ((«주택저당채권» w y) ∧ («채권유동화계획» w m))
    --| 행위: 양도방식 (행위 e 는 방식 m 에 따른 양도), 매매또는교환 (x 는 매매 또는 교환의 방식), 수익권 (x 가 채권 y 에 대한 수익권을 가짐), 처분권 (x 가 채권 y 에 대한 처분권을 가짐), 반환청구권 (x 가 채권 y 에 대한 반환청구권을 가짐), 위험인수 (x 가 양도된 자산 y 의 위험을 인수)
    act := fun w (x, y, m) => (∃ e : Entity, ((«양도방식» w e m) ∧ ((«매매또는교환» w m) ∨ (((«수익권» w y x) ∧ («처분권» w y x)) ∧ ¬ («반환청구권» w x y) ∧ («위험인수» w x y))))) }

--| 한국주택금융공사법 · L009591.A25 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity) :=
  { src := "L009591.A25"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 양도방식 (행위 e 는 방식 m 에 따른 양도)
    cond := fun w e => (∃ y : Entity, («양도방식» w e y))
    --| 행위: 담보권설정 (행위 e 가 담보권 설정)
    act := fun w e => ¬ («담보권설정» w e) }

--| 한국주택금융공사법 · L009591.A27.P2 · 규범 N2 (permission)
--| 채권유동화 또는 채권보유를 위하여 근저당권으로 담보한 채권을 확정할 수 있다
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A27.P2"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, p, c) => ((«금융기관» w x) ∧ («채무자» w y c))
    --| 조건: 채권유동화계획 (x 는 채권유동화계획), 등록 (사건 e 는 x 가 계획 c 를 등록기관에 등록하는 행위)
    cond := fun w (x, y, p, c) => ((«채권유동화계획» w p) ∧ («등록/1» w p))
    --| 행위: 합의 (사건 e 에서 금융기관과 채무자가 합의한다), 채권확정 (x 의 채권이 확정되었다)
    act := fun w (x, y, p, c) => (∃ e : Entity, ((«합의» w e x) ∧ («합의» w e y) ∧ («채권확정» w c))) }

--| 한국주택금융공사법 · L009591.A28.P1 · 규범 N1 (declaration)
--| 등록 시점 이후 취득; 저당권 설정 상태는 담보저당권(i) 으로 함께 성립
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A28.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, c) => («공사» w x)
    --| 조건: 등록완료 (채권유동화계획에 따른 양도등의 등록이 완료되었다 (x 는 그 등록)), 양도신탁 (채권유동화계획 c 에 따라 주택저당채권 i 가 양도 또는 신탁된다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«등록완료» w e) ∧ Sym.«행위자» w e x ∧ («양도신탁» w c i)))
    --| 행위: 취득 (x 가 업무 수행 중 자료 또는 정보 i 를 취득함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국주택금융공사법 · L009591.A28.P2 · 규범 N3 (declaration)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A28.P2"
    kind := .declaration
    --| 주체: 등기원인증명서면 (서면 s 가 등기원인을 증명하는 서면이다), 승낙서 (서류 s 가 등기의무자의 승낙서이다)
    subject := fun w (s, i) => ((«등기원인증명서면» w s i) ∨ («승낙서» w s i))
    --| 조건: 등록사실증명 (서류 s 가 주택저당채권 등록에 관한 사실을 증명하는 금융위원회 발급 서류이다)
    cond := fun w (s, i) => («등록사실증명» w s i)
    --| 행위: 갈음 (서류 s 가 등기원인 증명 서면 및 승낙서를 갈음한다)
    act := fun w (s, i) => («갈음» w s i) }

--| 한국주택금융공사법 · L009591.A28.P3 · 규범 N4 (permission)
--| 100분의 50 이상 감면; 방법은 대법원규칙정함
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A28.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 등기권리자 (x 가 저당권 i 에 대한 등기의 등기권리자이다)
    cond := fun w (x, i) => («등기권리자» w x i)
    --| 행위: 수수료감면 (공사 x 가 등기 i 에 대한 수수료를 100분의 50 이상 감면할 수 있다)
    act := fun w (x, i) => («수수료감면» w x i) }

--| 한국주택금융공사법 · L009591.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A29.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 등록서류 (x 는 제23조·제24조에 따른 등록에 관한 서류)
    cond := fun w (x, i) => («등록서류» w i)
    --| 행위: 열람가능 (e 는 서류 i 를 일반인이 열람할 수 있게 함), 일반인 (y 는 일반인)
    act := fun w (x, i) => (∃ e : Entity, ((«열람가능» w e i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«상대방» w e y)))) }

--| 한국주택금융공사법 · L009591.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A29.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 주택저당서류 (x 는 주택저당채권의 명세와 그 현황에 관한 서류)
    cond := fun w (x, i, y) => («주택저당서류» w i)
    --| 행위: 비치 (e 는 서류 i 를 작성·비치함), 투자자 (x 는 투자자), 열람가능 (e 는 서류 i 를 일반인이 열람할 수 있게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«비치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«투자자» w z) ∧ («열람가능» w e i) ∧ Sym.«상대방» w e z)))) }

--| 한국주택금융공사법 · L009591.A30.P1 · 규범 N1 (obligation)
--| '그 외의 자산과 구분하여' 관리 의무
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A30.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 채권유동화대상 (x 는 제2조제1호 채권유동화의 대상이 된 주택저당채권), 주택저당채권 (x 는 주택저당채권), 공사소속 (자산 x 가 공사(한국주택금융공사)의 자산임)
    cond := fun w (x, i) => ((«채권유동화대상» w i) ∧ («주택저당채권» w i) ∧ («공사소속» w i x))
    --| 행위: 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권)
    act := fun w (x, i) => («구분관리» w i x) }

--| 한국주택금융공사법 · L009591.A30.P1 · 규범 N2 (obligation)
--| 단서: 금전이면 계산 명확 시 원본·배당수익 대지급 제외하고 통합 관리 가능 (예외)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A30.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, p) => («공사» w x)
    --| 조건: 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권), 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, i, p) => ((«구분관리» w i x) ∧ («채권유동화계획» w p))
    --| 행위: -
    act := fun w (x, i, p) => («채권유동화계획별로구분» w i p)
    --| 면제: 채권유동화계획 (x 는 채권유동화계획), 금전자산 (x 는 금전 자산), 계산명확 (채권유동화계획 y 별로 자산 x 의 계산이 명확함), 통합관리 (자산 x 를 다른 금전과 통합하여 관리함 (원본·배당수익 대지급 제외))
    exempt := fun w (x, i, p) => (∃ p2 : Entity, ((«채권유동화계획» w p2) ∧ («금전자산» w i) ∧ («계산명확» w i p2) ∧ («통합관리» w i x))) }

--| 한국주택금융공사법 · L009591.A30.P2 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, x) => True
    --| 조건: 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권)
    cond := fun w (i, x) => («구분관리» w i x)
    --| 행위: 파산재단구성 (자산 x 가 공사 y 의 파산재단에 속함)
    act := fun w (i, x) => ¬ («파산재단구성» w i x) }

--| 한국주택금융공사법 · L009591.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A30.P3"
    kind := .declaration
    --| 주체: 공사채권자 (c 는 공사 y 의 채권자)
    subject := fun w (c, i, x) => («공사채권자» w c x)
    --| 조건: 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권)
    cond := fun w (c, i, x) => («구분관리» w i x)
    --| 행위: 강제집행가능 (채권자 c 가 자산 x 를 강제집행할 수 있음)
    act := fun w (c, i, x) => ¬ («강제집행가능» w c i) }

--| 한국주택금융공사법 · L009591.A30.P3 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity) :=
  { src := "L009591.A30.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권)
    cond := fun w i => (∃ x : Entity, («구분관리» w i x))
    --| 행위: 보전처분대상 (x 가 채무자회생법상 보전처분 또는 중지명령의 대상임)
    act := fun w i => ¬ («보전처분대상» w i) }

--| 한국주택금융공사법 · L009591.A31.P1 · 규범 N1 (permission)
--| 발행 한도 50배 (자기자본 대비) 초과 금지를 조건으로 함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A31.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 채권유동화계획 (x 는 채권유동화계획), 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권), 주택저당채권 (x 는 주택저당채권), 자기자본 (x 는 자기자본 (기본자본과 보완자본의 합계액)), 기본자본보완자본기준
    cond := fun w (x, y) => (∃ e p : Entity, ((«채권유동화계획» w p) ∧ («구분관리» w y p) ∧ («주택저당채권» w y) ∧ («자기자본» w e) ∧ («기본자본보완자본기준» w e)))
    --| 행위: 발행 (사건 e 로 행위자가 채권 y 를 발행)
    act := fun w (x, y) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 한국주택금융공사법 · L009591.A31.P2 · 규범 N2 (right)
--| 다른 법률에서 정하는 경우 제외
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A31.P2"
    kind := .right
    --| 주체: 주택저당채권담보부채권 (x 는 공사가 주택저당채권을 담보로 발행하는 채권)
    subject := fun w (x, y, z) => («주택저당채권담보부채권» w x)
    --| 조건: 소지자 (x 는 채권 y 의 소지자), 구분관리 (x 는 채권유동화계획 y 별로 구분ㆍ관리되는 주택저당채권), 채권유동화계획 (x 는 채권유동화계획)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«소지자» w z x) ∧ («구분관리» w y p) ∧ («채권유동화계획» w p)))
    --| 행위: 제3자우선변제 (사건 e 로 소지자 x 가 제3자에 우선하여 담보 채권으로부터 변제받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제3자우선변제/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ r : Entity, («다른법률정함» w r)) }

--| 한국주택금융공사법 · L009591.A31.P3 · 규범 N3 (permission)
--| 제2항 우선변제로 전부 또는 일부 변제받지 못한 경우에 한정
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A31.P3"
    kind := .permission
    --| 주체: 소지자 (x 는 채권 y 의 소지자)
    subject := fun w (x, y, z) => («소지자» w z x)
    --| 조건: 변제불능 (소지자 x 가 우선변제로 원리금을 전부 또는 일부 변제받지 못함 (채권 y)), 공사자산 (x 는 공사의 자산 중 제30조제1항에 따라 구분관리되지 않는 자산), 공사 (x 는 한국주택금융공사이다)
    cond := fun w (x, y, z) => (∃ v w' : Entity, ((«변제불능» w z x) ∧ («공사자산/1» w w') ∧ («공사» w v)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«변제받다» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w'))) }

--| 한국주택금융공사법 · L009591.A33 · 규범 N1 (prohibition)
--| 각 호의 어느 하나에 해당하면 금지(선택적 조건, 각 호 OR). 주체는 공사 단독.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A33"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 발행조건 (x 는 공사가 발행을 막는 경제 손실 조건을 만족하는 상태), 발행사유 (x 는 대통령령이 정하는 발행 제한 사유에 해당하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "금리변동 등 경제환경의 변화로 인한 손실로 자기자본의 급격한 감소가 예상된다고 위원회가 인정하는 경우" "L009591.A33" w x) ∨ («발행사유» w x))
    --| 행위: 주택저당채권담보부채권 (x 는 공사가 주택저당채권을 담보로 발행하는 채권), 주택저당증권 (x 는 공사가 주택저당채권을 기초로 발행하는 수익증권), 발행 (사건 e 로 행위자가 채권 y 를 발행)
    act := fun w (x, i) => (¬ ((«주택저당채권담보부채권» w i) ∨ («주택저당증권» w i)) ∧ («발행» w x i)) }

--| 한국주택금융공사법 · L009591.A34.P1 · 규범 N1 (permission)
--| 자기자본 기호는 보증 금액 한도 술어 안에 흡수하여 별도 인자로 쓰지 않음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A34.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 주택저당증권 (x 는 공사가 주택저당채권을 기초로 발행하는 수익증권), 학자금대출증권 (공사가 학자금대출채권을 기초로 발행하는 수익증권), 유동화증권 (x 는 주택저당채권을 유동화자산으로 하여 발행된 유동화증권)
    cond := fun w (x, e, c) => ((«주택저당증권» w c) ∨ («학자금대출증권» w c) ∨ («유동화증권» w c))
    --| 행위: 자기자본배수한도 (지급보증 e 의 금액이 공사 자기자본의 n배를 초과하지 아니함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto38 : Entity, ((«수50» w auto38) ∧ («자기자본배수한도» w e auto38 x))))) }

--| 한국주택금융공사법 · L009591.A34.P2 · 규범 N2 (permission)
--| 제1항에 불구하고: N1 의 50배 한도를 대체하는 특칙; 위원회 심의·의결 단계는 금융위원회승인 전제에 포함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A34.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 유동성문제 (금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우), 긴급조치필요 (긴급한 조치가 필요하다고 인정하는 경우), 금융위원회승인 (사건 e 로 개체 x 의 운용방법이 금융위원회의 승인을 얻음)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우" "L009591.A34.P2" w x c) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009591.A34.P2" w x c) ∧ («금융위원회승인» w e x))
    --| 행위: 자기자본배수한도 (지급보증 e 의 금액이 공사 자기자본의 n배를 초과하지 아니함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급보증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto39 : Entity, ((«수70» w auto39) ∧ («자기자본배수한도» w e auto39 x)))))
    --| 면제: 유동성문제 (금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우), 긴급조치필요 (긴급한 조치가 필요하다고 인정하는 경우)
    exempt := fun w (x, e, c) => ¬ ((Sym.evaluative2 "금융기관의 유동성 문제 등으로 인하여 주택금융 등의 안정적 공급이 곤란한 경우" "L009591.A34.P2" w x c) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009591.A34.P2" w x c)) }

--| 한국주택금융공사법 · L009591.A36.P1 · 규범 N1 (permission)
--| 금융실명법 제4조 적용 배제; 주체 금융기관 또는 공사는 선택적(any_of)
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A36.P1"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관), 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, k, e) => ((«금융기관» w x) ∨ («공사» w x))
    --| 조건: 주택저당채권 (x 는 주택저당채권), 채권유동화계획 (x 는 채권유동화계획), 채무자지급능력정보 (c 는 채무 y 의 채무자의 지급능력에 관한 정보), 대통령령정함
    cond := fun w (x, i, k, e) => ((«주택저당채권» w k) ∧ («채권유동화계획» w i) ∧ («채무자지급능력정보» w i k) ∧ («대통령령정함» w e))
    --| 행위: 주택저당채권양수인 (x 는 주택저당채권의 양수인), 주택저당채권담보부채권투자자 (x 는 주택저당채권담보부채권의 투자자), 주택저당증권투자자 (x 는 주택저당증권의 투자자), 이해관계인 (제1호부터 제3호까지의 자에 준하는 이해관계인), 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위)
    act := fun w (x, i, k, e) => (∃ y : Entity, (((«주택저당채권양수인» w y) ∨ («주택저당채권담보부채권투자자» w y) ∨ («주택저당증권투자자» w y) ∨ (OT.evaluative "제1호부터 제3호까지의 자에 준하는 이해관계인" "L009591.A36.P1.I4" w y)) ∧ («제공» w e i) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, k, e) => True }

--| 한국주택금융공사법 · L009591.A36.P2 · 규범 N2 (prohibition)
--| 양수인의 업무 위탁받은 자 포함
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A36.P2"
    kind := .prohibition
    --| 주체: 주택저당채권양수인 (x 는 주택저당채권의 양수인)
    subject := fun w (x, i, k, e) => («주택저당채권양수인» w x)
    --| 조건: 채무자지급능력정보 (c 는 채무 y 의 채무자의 지급능력에 관한 정보), 채권유동화계획 (x 는 채권유동화계획), 사용 (x 가 정보 i 를 용도 u 로 사용하는 사건 e), 변제목적 (사용 e 의 목적이 채권 y 의 변제를 받기 위한 것임)
    cond := fun w (x, i, k, e) => ((«채무자지급능력정보» w i k) ∧ («채권유동화계획» w i) ∧ («사용/2» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («변제목적» w e k))
    --| 행위: -
    act := fun w (x, i, k, e) => False
    --| 대체 이행: 위탁받은자 (x 가 양수인 y 의 업무를 위탁받은 자), 주택저당채권양수인 (x 는 주택저당채권의 양수인)
    alt := fun w (x, i, k, e) => (∃ y : Entity, ((«위탁받은자» w x y) ∧ («주택저당채권양수인» w y))) }

--| 한국주택금융공사법 · L009591.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 신용보증결정 (x 는 공사가 신용보증을 하기로 결정한 사실)
    cond := fun w (x, i) => ((«신용보증결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 신용보증수혜자 (y 는 신용보증 x 를 받는 자), 통지 (사건 e 로 채권 c 의 전부를 양도하겠다는 의사 통지), 채권예정자 (y 는 신용보증 x 의 채권자가 될 자)
    act := fun w (x, i) => (∀ y : Entity, ((«신용보증수혜자» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (∀ z : Entity, ((«채권예정자» w z i) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c)))))))) }

--| 한국주택금융공사법 · L009591.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P2"
    kind := .declaration
    --| 주체: 신용보증관계 (x 는 신용보증관계)
    subject := fun w (x, i) => («신용보증관계» w x)
    --| 조건: 신용보증수혜자 (y 는 신용보증 x 를 받는 자), 주된채권채무관계성립 (주된 채권채무관계가 두 당사자 사이에 성립)
    cond := fun w (x, i) => (∃ z : Entity, ((«신용보증수혜자» w z i) ∧ (∃ a : Entity, («주된채권채무관계성립» w a z))))
    --| 행위: -
    act := fun w (x, i) => («성립» w x) }

--| 한국주택금융공사법 · L009591.A37.P3 · 규범 N3 (constitutive)
--| 60일 기한은 통지기간내성립 술어로 표현, 시간 불확정 아님
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A37.P3"
    kind := .constitutive
    --| 주체: 신용보증관계 (x 는 신용보증관계)
    subject := fun w (x, i) => («신용보증관계» w x)
    --| 조건: 통지 (사건 e 로 채권 c 의 전부를 양도하겠다는 의사 통지), 통지기간내성립 (사건 a 가 통지 e 가 있는 날부터 60일 이내에 일어남), 주된채권채무관계성립 (주된 채권채무관계가 두 당사자 사이에 성립)
    cond := fun w (x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«대상» w e i ∧ ¬ (∃ a : Entity, ((«통지기간내성립» w a e) ∧ ¬ (∃ b : Entity, («주된채권채무관계성립» w b i))))))
    --| 행위: -
    act := fun w (x, i) => ¬ («성립» w x) }

--| 한국주택금융공사법 · L009591.A38.P1 · 규범 N1 (power)
--| 채권자가 공사에 청구할 수 있는 권한(권리 행사)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A38.P1"
    kind := .power
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e) => («채권자» w x y)
    --| 조건: 신용보증받은자 (x 는 신용보증을 받은 자), 채무불이행사유
    cond := fun w (x, y, e) => ((«신용보증받은자» w y) ∧ («채무불이행사유» w e))
    --| 행위: 신용보증이행청구 (사건 e 는 채권자 x 가 공사에 신용보증채무 이행을 청구한 행위), 공사 (x 는 한국주택금융공사이다), 신용보증채무 (y 는 사건 x 로 발생한 공사의 신용보증채무)
    act := fun w (x, y, e) => (∃ c : Entity, ((«신용보증이행청구/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto40 : Entity, ((«공사» w auto40) ∧ Sym.«상대방» w c auto40)) ∧ (Sym.«대상» w c y ∧ («신용보증채무/1» w y)))) }

--| 한국주택금융공사법 · L009591.A38.P2 · 규범 N2 (obligation)
--| 종속채무 범위는 대통령령 위임; 종속채무는 주채무 y 에 관한 것으로 인자 수 2 맞춤
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A38.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (e, x, y) => («공사» w x)
    --| 조건: 이행청구있음 (사건 e 는 제1항에 따른 이행청구)
    cond := fun w (e, x, y) => ((«이행청구있음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 종속채무, 지체없이 (지체 없이), 주채무 (c 는 개체 i 에 관한 주채무)
    act := fun w (e, x, y) => (∃ f : Entity, ((«종속채무» w y f) ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w e f) ∧ Sym.«행위자» w f x ∧ (∃ auto41 : Entity, ((«주채무/1» w auto41) ∧ Sym.«대상» w f auto41)))) }

--| 한국주택금융공사법 · L009591.A40 · 규범 N1 (obligation)
--| 각 호의 사건을 k 로 묶음; 주체 채권자 x 와 채무 i 의 결속은 원문 암묵 결속
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A40"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k, a) => («채권자» w x i)
    --| 조건: 통지받음 (x 는 제37조제1항에 따라 통지를 받은 채권자), 주된관계성립 (사건 k 로 주된 채권채무관계가 성립함, i 는 그 관계의 채권), 주된채무소멸 (사건 k 로 주된 채무의 전부 또는 일부가 소멸함, i 는 그 채무), 채무불이행 (채무자 y 가 채무 i 를 이행하지 아니함), 기한이익상실 (사건 k 로 채무자 y 가 기한의 이익을 상실함), 보증채무영향사유 (사건 k 로 보증채무에 영향을 미칠 우려가 있는 사유가 발생함, i 는 그 보증채무)
    cond := fun w (x, i, k, a) => ((«통지받음» w x) ∧ (∃ k : Entity, ((«주된관계성립» w k i) ∨ («주된채무소멸» w k i) ∨ («채무불이행» w k i) ∨ («기한이익상실» w k i) ∨ («보증채무영향사유» w k i))))
    --| 행위: 통지 (사건 e 로 채권 c 의 전부를 양도하겠다는 의사 통지), 공사 (x 는 한국주택금융공사이다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«공사» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e))) }

--| 한국주택금융공사법 · L009591.A41.P1 · 규범 N1 (permission)
--| 보증료 상한 연 100분의 2 및 세부 기준은 대통령령 위임
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A41.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 신용보증받다 (y 가 공사로부터 신용보증을 받는다), 신용도고려 (x 가 y 를 고려하는 조건), 보증료상한 (연 100분의 2 상한 범위 안의 보증료)
    cond := fun w (x, y, c) => ((«신용보증받다» w y x) ∧ («신용도고려» w x y) ∧ («보증료상한» w c))
    --| 행위: 보증료받다 (x 가 사건 y 로 보증료를 받는다), 보증료기준
    act := fun w (x, y, c) => (∃ e : Entity, ((«보증료받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보증료기준» w c))) }

--| 한국주택금융공사법 · L009591.A41.P2 · 규범 N2 (permission)
--| 산정·방법은 대통령령 위임
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A41.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, c, k) => («공사» w x)
    --| 조건: 신용보증받다 (y 가 공사로부터 신용보증을 받는다), 기한내미이행 (y 가 기한까지 채무를 이행하지 않았다), 보증채무해제안됨 (보증채무의 이행책임이 해제되지 아니한 상태), 미이행금액 (c 는 채무 k 중 이행되지 아니한 금액)
    cond := fun w (x, y, c, k) => ((«신용보증받다» w y x) ∧ («기한내미이행» w k y) ∧ («보증채무해제안됨» w k) ∧ («미이행금액» w c k))
    --| 행위: 추가보증료받다 (x 가 사건 y 로 추가보증료를 받는다), 추가보증료기준
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«추가보증료받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («추가보증료기준» w c))) }

--| 한국주택금융공사법 · L009591.A41.P3 · 규범 N3 (permission)
--| 산정·방법은 대통령령 위임
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A41.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, c) => («공사» w x)
    --| 조건: 신용보증받다 (y 가 공사로부터 신용보증을 받는다), 보증료미납 (y 가 보증료 납부기한까지 보증료를 내지 않았다), 미납보증료 (c 는 미납 보증료)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«신용보증받다» w y x) ∧ («보증료미납» w k y) ∧ («미납보증료» w c)))
    --| 행위: 연체보증료받다 (x 가 사건 y 로 연체보증료를 받는다), 연체보증료기준
    act := fun w (x, y, c) => (∃ e : Entity, ((«연체보증료받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연체보증료기준» w c))) }

--| 한국주택금융공사법 · L009591.A42 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 부분으로 대통령령위임손해금에 위임됨; 연 100분의 20 상한은 손해금율상한 측정값으로 별도 관리
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A42"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, e, i) => («공사» w x)
    --| 조건: 신용보증채무이행 (c 는 신용보증채무의 이행이다), 채무자 (x 는 채무 y 의 채무자), 이행금액 (x 는 이행 사건 e 의 이행한 금액)
    cond := fun w (x, y, e, i) => ((«신용보증채무이행/2» w x e) ∧ («채무자» w e y) ∧ («이행금액» w e i))
    --| 행위: 징수 (x 는 사건 e 로 대상 y 를 징수한다), 손해금 (x 는 손해금)
    act := fun w (x, y, e, i) => (∃ c : Entity, ((«징수/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto43 : Entity, ((«손해금» w auto43) ∧ Sym.«대상» w c auto43)) ∧ Sym.«내용» w c i)) }

--| 한국주택금융공사법 · L009591.A43.P1 · 규범 N1 (constitutive)
--| 40배 상한과 기본재산·적립금 합산 산식을 포함; 금액 자체는 대통령령에 위임
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, k) => («기금» w x)
    --| 조건: 기본재산 (x 는 기본재산 (제56조제1항제1·2호 합계액)), 적립금 (x 는 기금의 적립금), 신용보증총액 (x 는 기금의 신용보증 총액)
    cond := fun w (x, k) => ((«기본재산» w k) ∧ («적립금» w k) ∧ («신용보증총액» w k))
    --| 행위: 한도금액
    act := fun w (x, k) => (∃ m : Entity, ((«한도금액» w m) ∧ Sym.«내용» w k m))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 한국주택금융공사법 · L009591.A43.P2 · 규범 N2 (constitutive)
--| 한도 기준은 대통령령에 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«동일인» w i) ∨ («동일기업» w i))
    --| 행위: 동일인한도
    act := fun w (x, i) => (∃ m : Entity, ((«동일인한도» w m) ∧ Sym.«내용» w i m)) }

--| 한국주택금융공사법 · L009591.A43_2.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 (지급 금액·변제시기·변제방법)
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받으려는» w y))
    --| 행위: 주택담보노후연금보증사항 (c 는 주택담보노후연금보증과 관련된 사항 중 항목 y), 설명 (x 가 y 에 관한 사항을 설명한다)
    act := fun w (x, y) => (∀ c : Entity, ((«주택담보노후연금보증사항» w c y) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A43_2.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받으려는» w y))
    --| 행위: 주택담보노후연금보증사항 (c 는 주택담보노후연금보증과 관련된 사항 중 항목 y), 설명 (x 가 y 에 관한 사항을 설명한다)
    act := fun w (x, y) => (∀ c : Entity, ((«주택담보노후연금보증사항» w c y) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A43_2.P1.I3 · 규범 N3 (obligation)
--| 제43조의4 참조, 목록 항목 3호
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받으려는» w y))
    --| 행위: 주택담보노후연금보증사항 (c 는 주택담보노후연금보증과 관련된 사항 중 항목 y), 설명 (x 가 y 에 관한 사항을 설명한다)
    act := fun w (x, y) => (∀ c : Entity, ((«주택담보노후연금보증사항» w c y) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A43_2.P1.I4 · 규범 N4 (obligation)
--| 제43조의7 참조, 목록 항목 4호
def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받으려는» w y))
    --| 행위: 주택담보노후연금보증사항 (c 는 주택담보노후연금보증과 관련된 사항 중 항목 y), 설명 (x 가 y 에 관한 사항을 설명한다)
    act := fun w (x, y) => (∀ c : Entity, ((«주택담보노후연금보증사항» w c y) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A43_2.P1.I5 · 규범 N5 (obligation)
--| 제43조의8 참조, 목록 항목 5호
def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받으려는» w y))
    --| 행위: 주택담보노후연금보증사항 (c 는 주택담보노후연금보증과 관련된 사항 중 항목 y), 설명 (x 가 y 에 관한 사항을 설명한다)
    act := fun w (x, y) => (∀ c : Entity, ((«주택담보노후연금보증사항» w c y) → (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 한국주택금융공사법 · L009591.A43_2.P2 · 규범 N6 (permission)
--| '또는' 의 범위는 원문 나열에 따름
def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, z) => («공사» w x)
    --| 조건: 주택담보노후연금보증 (x 는 주택담보노후연금보증 (금융기관 대출 채무를 공사가 보증하는 행위)), 담보제공 (x 가 주택 y 를 담보로 제공), 주택 (x 는 주택 (제43조의11 적용 대상이 되는 주택))
    cond := fun w (x, y, z) => ((«주택담보노후연금보증» w y) ∧ (∃ auto44 : Entity, ((«주택» w auto44) ∧ («담보제공» w z auto44))) ∧ (∃ auto45 : Entity, ((«주택» w auto45) ∧ («주택» w auto45))) ∧ Sym.«대상» w y z)
    --| 행위: 저당권자지정등기 (주택에 저당권자를 공사로 하는 등기), 주택 (x 는 주택 (제43조의11 적용 대상이 되는 주택)), 공동수익자신탁등기 (공동수익자를 공사로 하는 신탁 등기)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto46 : Entity, ((«주택» w auto46) ∧ («저당권자지정등기» w e auto46))) ∨ ((∃ auto47 : Entity, ((«주택» w auto47) ∧ («공동수익자신탁등기» w e auto47))) ∧ Sym.«행위자» w e x))) }

--| 한국주택금융공사법 · L009591.A43_2.P3 · 규범 N7 (obligation)
--| 각각 통지 (수범자·상대 개체 결속은 암묵)
def A43_2.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, a, y, z) => («공사» w x)
    --| 조건: 통지결정 (공사가 주택담보노후연금보증을 하기로 결정한 사건), 주택담보노후연금보증 (x 는 주택담보노후연금보증 (금융기관 대출 채무를 공사가 보증하는 행위))
    cond := fun w (x, i, a, y, z) => ((«통지결정» w a x) ∧ (∃ auto48 : Entity, ((«주택담보노후연금보증» w auto48) ∧ Sym.«대상» w a auto48)))
    --| 행위: 통지 (사건 e 로 채권 c 의 전부를 양도하겠다는 의사 통지)
    act := fun w (x, i, a, y, z) => (∀ y : Entity, ((«주택담보노후연금보증받는사람» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ (∀ z : Entity, ((«채권자될자» w z) → (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 a)))))))) }

--| 한국주택금융공사법 · L009591.A43_2.P4 · 규범 N8 (declaration)
def A43_2.N8 : NormB (Entity × Entity) :=
  { src := "L009591.A43_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («주택담보노후연금보증관계» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («주택담보노후연금보증받음» w y))
    --| 행위: 주된채권채무관계성립 (주된 채권채무관계가 두 당사자 사이에 성립), 보증관계성립 (x 는 주택담보노후연금보증관계가 성립한 상태)
    act := fun w (x, y) => ((«주된채권채무관계성립» w y x) → («보증관계성립» w x)) }

--| 한국주택금융공사법 · L009591.A43_2.P5 · 규범 N9 (constitutive)
--| 통지일로부터 60일 이내 불성립 시 성립하지 않음
def A43_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a, e) => («주택담보노후연금보증관계» w x)
    --| 조건: 통지결정 (공사가 주택담보노후연금보증을 하기로 결정한 사건), 공사 (x 는 한국주택금융공사이다), 통지 (사건 e 로 채권 c 의 전부를 양도하겠다는 의사 통지), 주된채권채무관계성립 (주된 채권채무관계가 두 당사자 사이에 성립), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, a, e) => ((∃ auto49 : Entity, ((«공사» w auto49) ∧ («통지결정» w a auto49))) ∧ («통지/1» w e) ∧ Sym.«대상» w e a ∧ ¬ (∃ c : Entity, ((«주된채권채무관계성립» w c x) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.bound .le (.period { days := 60 }))) ∧ («기간/2» w e auto50))))))
    --| 행위: 보증관계성립 (x 는 주택담보노후연금보증관계가 성립한 상태)
    act := fun w (x, a, e) => ¬ («보증관계성립» w x) }

--| 한국주택금융공사법 · L009591.A43_3.P1 · 규범 N1 (permission)
--| '공사' 는 정의어(L009591.A2.I1.S1); 상대방 공사 는 상수 대신 술어로 쓰여야 하나 인자 제약상 단순화
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_3.P1"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, i, e) => («금융기관» w x)
    --| 조건: 주택담보노후연금보증수령자 (x 는 개체 i 에 대해 주택담보노후연금보증을 받은 사람), 사망사유 (e 는 사람 y 의 사망 사건 (보증 수령자 또는 대통령령 배우자)), 연금채무이행사유
    cond := fun w (x, i, e) => (∃ y : Entity, ((«주택담보노후연금보증수령자» w y i) ∧ («사망사유» w e y) ∧ («연금채무이행사유» w e i)))
    --| 행위: 이행청구 (e 는 주택담보노후연금보증채무 이행을 금융기관이 공사에 청구하는 사건), 공사 (x 는 한국주택금융공사이다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«이행청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto51 : Entity, ((«공사» w auto51) ∧ Sym.«상대방» w e2 auto51)) ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 한국주택금융공사법 · L009591.A43_3.P2 · 규범 N2 (obligation)
--| 이행의 주체는 공사이며 이행청구 사건 a 에 종속
def A43_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_3.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c1, c2, a, i) => («공사» w x)
    --| 조건: 이행청구 (e 는 주택담보노후연금보증채무 이행을 금융기관이 공사에 청구하는 사건), 금융기관 (x 는 금융기관), 주채무 (c 는 개체 i 에 관한 주채무), 종속채무
    cond := fun w (x, c1, c2, a, i) => ((«이행청구/1» w a) ∧ (∃ auto52 : Entity, ((«금융기관» w auto52) ∧ Sym.«행위자» w a auto52)) ∧ Sym.«상대방» w a x ∧ Sym.«대상» w a i ∧ («주채무» w c1 i) ∧ («종속채무» w c2 i))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 지체없이 (지체 없이)
    act := fun w (x, c1, c2, a, i) => (∃ e1 e2 : Entity, ((«이행/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c1 ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e1) ∧ («이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ (Sym.timely "지체 없이" "L009591.A24.P1" w a e2))) }

--| 한국주택금융공사법 · L009591.A43_5.P1 · 규범 N1 (permission)
--| 계정 부담 양수 및 보유 허용
def A43_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_5.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 주택담보노후연금채권 (x 는 금융기관이 주택담보노후연금보증을 받은 사람에게 대출한 자금에 대한 채권), 사유해당, 대통령령 (x 는 대통령령), 계정부담 (e 는 계정의 부담으로 이루어진 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«주택담보노후연금채권» w i) ∧ (∃ auto53 : Entity, ((«대통령령» w auto53) ∧ («사유해당» w i auto53))) ∧ («계정부담» w e x)))
    --| 행위: 양수 (e 는 개체 y 를 양수하는 사건 (y 는 주택담보노후연금채권))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«양수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국주택금융공사법 · L009591.A43_5.P2 · 규범 N2 (declaration)
--| 제1항에 따른 양수 시 금융기관의 권리ㆍ의무 승계 (자동 효과 서술)
def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_5.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 양수 (e 는 개체 y 를 양수하는 사건 (y 는 주택담보노후연금채권)), 주택담보노후연금채권 (x 는 금융기관이 주택담보노후연금보증을 받은 사람에게 대출한 자금에 대한 채권)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«양수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («주택담보노후연금채권» w i)))
    --| 행위: 승계 (사건 e 로 공사가 금융기관의 권리ㆍ의무를 이어받음 (c 는 승계되는 권리ㆍ의무))
    act := fun w (x, i, e) => (∃ e : Entity, ((«승계» w e x i) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A43_6.P1 · 규범 N1 (prohibition)
--| 금지 대상 행위를 선언형으로 묶음; 주체는 권리 보유자로 암묵 결속
def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 주택담보노후연금권리 (x 는 주택담보노후연금을 받을 권리)
    cond := fun w (x, e, y) => ((«주택담보노후연금권리» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 양도 (사건 e 로 행위자가 대상 y 를 양도), 압류 (사건 e 로 행위자가 대상 y 를 압류), 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위)
    act := fun w (x, e, y) => ((«양도» w e y) ∨ («압류» w e y) ∨ («제공» w e y)) }

--| 한국주택금융공사법 · L009591.A43_6.P2 · 규범 N2 (prohibition)
--| 주체는 보증을 받은 사람과 그 배우자 (관계 주체 x,y)
def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P2"
    kind := .prohibition
    --| 주체: 주택담보노후연금보증수혜자 (x 는 주택담보노후연금보증을 받은 사람이고 y 는 그 배우자)
    subject := fun w (x, e, y) => («주택담보노후연금보증수혜자» w x y)
    --| 조건: 신탁수익권 (x 는 제2조제8호의2에 따른 신탁 수익권)
    cond := fun w (x, e, y) => ((«신탁수익권» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 양도 (사건 e 로 행위자가 대상 y 를 양도), 압류 (사건 e 로 행위자가 대상 y 를 압류), 가압류 (사건 e 로 행위자가 대상 y 를 가압류), 가처분 (사건 e 로 행위자가 대상 y 를 가처분), 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위)
    act := fun w (x, e, y) => ((«양도» w e y) ∨ («압류» w e y) ∨ («가압류» w e y) ∨ («가처분» w e y) ∨ («제공» w e y)) }

--| 한국주택금융공사법 · L009591.A43_6.P3 · 규범 N3 (prohibition)
--| 압류 행위자는 원문에 명시되지 않아 일반 행위자로 둠
def A43_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_6.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 주택연금전용계좌예금채권 (x 는 제43조의13제1항에 따라 지정된 주택연금전용계좌 예금에 관한 채권)
    cond := fun w (x, e, y) => ((«주택연금전용계좌예금채권» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 압류 (사건 e 로 행위자가 대상 y 를 압류)
    act := fun w (x, e, y) => («압류» w e y) }

--| 한국주택금융공사법 · L009591.A43_7.P1.I1 · 규범 N1 (prohibition)
def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I1"
    kind := .prohibition
    --| 주체: 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    subject := fun w (x, i) => («주택담보노후연금보증받음» w x)
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택)), 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람), 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    cond := fun w (x, i) => ((«담보주택» w i) ∧ («주택담보노후연금보증받음» w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    --| 행위: 저당권설정 (사건 e 로 담보물권(저당권·가등기담보권 등)을 설정함)
    act := fun w (x, i) => (∃ e : Entity, ((«저당권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

--| 한국주택금융공사법 · L009591.A43_7.P1.I2 · 규범 N2 (prohibition)
def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I2"
    kind := .prohibition
    --| 주체: 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    subject := fun w (x, i) => («주택담보노후연금보증받음» w x)
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택)), 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람), 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    cond := fun w (x, i) => ((«담보주택» w i) ∧ («주택담보노후연금보증받음» w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    --| 행위: 전세권설정 (사건 e 로 전세권을 설정함)
    act := fun w (x, i) => (∃ e : Entity, ((«전세권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

--| 한국주택금융공사법 · L009591.A43_7.P1.I3 · 규범 N3 (prohibition)
def A43_7.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P1.I3"
    kind := .prohibition
    --| 주체: 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    subject := fun w (x, i) => («주택담보노후연금보증받음» w x)
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택)), 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람), 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    cond := fun w (x, i) => ((«담보주택» w i) ∧ («주택담보노후연금보증받음» w x) ∧ ¬ (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i))
    --| 행위: 임대행위 (사건 e 로 담보주택을 임대함)
    act := fun w (x, i) => (∃ e : Entity, ((«임대행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 채권확보지장 (i 에 관해 채권 확보에 지장이 없는 경우)
    exempt := fun w (x, i) => (OT.evaluative "채권 확보에 지장이 없는 경우" "L009591.A43_7.P1" w i) }

--| 한국주택금융공사법 · L009591.A43_7.P2 · 규범 N4 (obligation)
--| 제한물권 설정·압류 등이 금지된 재산임을 부기등기
def A43_7.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P2"
    kind := .obligation
    --| 주체: 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    subject := fun w (x, i) => («주택담보노후연금보증받음» w x)
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택)), 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람), 공사동의 (사건 e 에 대해 공사가 동의함)
    cond := fun w (x, i) => ((«담보주택» w i) ∧ («주택담보노후연금보증받음» w x) ∧ ¬ («공사동의» w x i))
    --| 행위: 부기등기 (사건 e 로 담보주택 소유권등기에 부기등기함)
    act := fun w (x, i) => (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국주택금융공사법 · L009591.A43_7.P3 · 규범 N6 (constitutive)
--| 제2항 부기등기일 이후 설정·목적물 편입된 경우 그 효력을 무효
def A43_7.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택))
    cond := fun w (e, i) => ((«담보주택» w i) ∧ (∃ e : Entity, ((«제한물권설정» w e) ∧ Sym.«대상» w e i ∧ («부기등기일이후» w e i))))
    --| 행위: 효력무효 (x 의 효력은 무효)
    act := fun w (e, i) => («효력무효» w i) }

--| 한국주택금융공사법 · L009591.A43_7.P4 · 규범 N7 (permission)
--| 제2항에도 불구하고 부기등기하지 아니할 수 있음
def A43_7.N7 : NormB (Entity × Entity) :=
  { src := "L009591.A43_7.P4"
    kind := .permission
    --| 주체: 주택담보노후연금보증받음 (x 는 주택담보노후연금보증을 받은 사람)
    subject := fun w (x, i) => («주택담보노후연금보증받음» w x)
    --| 조건: 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택)), 제9호의2업무 (x 는 제22조제1항제9호의2의 업무), 업무 (x 는 위원회의 업무), 업무수행 (사람 x 가 업무 i (제22조제1항제9호의2)를 수행함)
    cond := fun w (x, i) => ((«담보주택» w i) ∧ (∃ auto54 : Entity, ((«업무» w auto54) ∧ («제9호의2업무» w auto54))) ∧ (∃ auto55 : Entity, ((«업무» w auto55) ∧ («업무수행» w x auto55))))
    --| 행위: 부기등기 (사건 e 로 담보주택 소유권등기에 부기등기함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국주택금융공사법 · L009591.A43_8.P1 · 규범 N1 (permission)
--| 요율은 대통령령 위임(초기보증료요율); 상한 100분의 2
def A43_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, e, c) => («공사» w x)
    --| 조건: 주택담보노후연금보증계약체결 (x 가 주택담보노후연금보증계약을 체결한 상태), 주택담보노후연금보증 (x 는 주택담보노후연금보증 (금융기관 대출 채무를 공사가 보증하는 행위)), 담보주택 (x 는 담보주택 (주택담보노후연금보증의 담보가 된 주택))
    cond := fun w (x, i, e, c) => ((«주택담보노후연금보증계약체결» w x) ∧ («주택담보노후연금보증» w i) ∧ («담보주택/2» w i c))
    --| 행위: 초기보증료받다 (x 가 사건 e 에서 개체 c(초기보증료)를 받을 수 있는 권한), 초기보증료 (x 는 담보주택 가격에 요율을 곱하여 산출한 초기보증료)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«초기보증료받다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («초기보증료» w c)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 한국주택금융공사법 · L009591.A43_8.P2 · 규범 N2 (permission)
--| 계정 운용 상황 고려; 요율은 대통령령 위임(보증료요율); 연 100분의 2 이하
def A43_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, e, c) => («공사» w x)
    --| 조건: 계정 (주택담보노후연금보증 계정), 주택담보노후연금보증 (x 는 주택담보노후연금보증 (금융기관 대출 채무를 공사가 보증하는 행위))
    cond := fun w (x, i, e, c) => ((«계정» w x) ∧ («주택담보노후연금보증» w i))
    --| 행위: 보증료받다 (x 가 사건 y 로 보증료를 받는다), 보증료 (c 는 보증료)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«보증료받다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보증료» w c))) }

--| 한국주택금융공사법 · L009591.A43_8.P3 · 규범 N3 (obligation)
--| 부담 주체는 주택담보노후연금보증을 받은 사람; 납부 방법은 대통령령(납부방법) 위임
def A43_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_8.P3"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, e, c, i) => («금융기관» w x)
    --| 조건: 주택담보노후연금보증 (x 는 주택담보노후연금보증 (금융기관 대출 채무를 공사가 보증하는 행위)), 부담주체 (x 가 개체 y 의 부담 주체 (주택담보노후연금보증을 받은 사람)), 초기보증료 (x 는 담보주택 가격에 요율을 곱하여 산출한 초기보증료), 보증료 (c 는 보증료)
    cond := fun w (x, e, c, i) => (∃ y : Entity, (((«주택담보노후연금보증» w i) ∧ («부담주체» w i y) ∧ («초기보증료» w c)) ∨ («보증료» w c)))
    --| 행위: 납부 (사건 e 에서 금융기관이 초기보증료·보증료를 공사에 납부)
    act := fun w (x, e, c, i) => (∃ y : Entity, (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국주택금융공사법 · L009591.A43_9 · 규범 N1 (constitutive)
--| 기본재산과 적립금 합산액의 40배를 초과하지 않는 범위에서 대통령령이 정하는 금액을 한도로 함; 산식은 위임 술어 한도금액에 포함
def A43_9.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_9"
    kind := .constitutive
    --| 주체: 계정주택담보노후연금보증총액 (x 는 계정의 주택담보노후연금보증 총액이다)
    subject := fun w (x, c) => («계정주택담보노후연금보증총액» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 한도금액
    act := fun w (x, c) => («한도금액» w c) }

--| 한국주택금융공사법 · L009591.A43_10 · 규범 N1 (constitutive)
--| 준용(mutatis): 제39조·제40조·제42조를 주택담보노후연금보증 업무에 준용, 이 경우 '신용보증채무'를 '주택담보노후연금보증채무'로 읽음
def A43_10.N1 : NormB (Entity) :=
  { src := "L009591.A43_10"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: 주택담보노후연금보증업무 (x 는 주택담보노후연금보증 업무 (이 조가 준용 대상으로 삼는 업무))
    cond := fun w x => («주택담보노후연금보증업무» w x)
    --| 행위: 준용규정 (x 는 준용되는 규정 (제39조·제40조·제42조 중 하나))
    act := fun w x => ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009591.A39")) ∧ («준용규정» w auto56))) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L009591.A40")) ∧ («준용규정» w auto57))) ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L009591.A42")) ∧ («준용규정» w auto58)))) }

--| 한국주택금융공사법 · L009591.A43_11.P1 · 규범 N1 (declaration)
--| 제2조제8호의2·제9조제4항·제43조의2·제43조의4·제43조의5·제43조의7 및 제43조의8의 주택에 포함되는 범위를 확장하는 선언; 가격 기준은 공시가격 또는 위원회정함 가격으로 제한
def A43_11.N1 : NormB (Entity) :=
  { src := "L009591.A43_11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택 (x 는 주택 (제43조의11 적용 대상이 되는 주택)), 포함주택 (x 는 제43조의11제1항에 따라 대상주택에 포함되는 주택 또는 시설 등)
    act := fun w x => (∀ x : Entity, ((«주택» w x) → («포함주택» w x))) }

--| 한국주택금융공사법 · L009591.A43_12 · 규범 N1 (constitutive)
--| N1 은 부동산등기 특별조치법 제3조의 적용 배제 효과를 규정; 적용 배제 대상 행위는 신탁 설정·해지 행위이며 이는 원문상 '업무수행' 조건에 묶임. 원문 본문 규범 구조가 단일 적용배제 조항이므로 kind=constitutive 로 표기
def A43_12.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A43_12"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 업무수행 (사람 x 가 업무 i (제22조제1항제9호의2)를 수행함)
    cond := fun w (x, e) => ((«업무수행» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 신탁 (신탁법상 신탁 (다른 법령 정의어)), 신탁설정 (c 는 행위 e 로 설정되는 신탁), 신탁해지 (c 는 행위 e 로 해지되는 신탁)
    act := fun w (x, e) => (∃ c : Entity, ((«신탁» w c) ∧ ((«신탁설정» w e c) ∨ («신탁해지» w e c)) ∧ Sym.«대상» w e c))
    --| 면제: 신탁 (신탁법상 신탁 (다른 법령 정의어))
    exempt := fun w (x, e) => (∃ c : Entity, ((«신탁» w c) ∧ Sym.«대상» w e c)) }

--| 한국주택금융공사법 · L009591.A43_13.P1 · 규범 N1 (obligation)
--| 단서 — 이체불능 시 대통령령 방식으로 지급 가능(허용)
def A43_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A43_13.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, i, k, e) => («금융기관» w x)
    --| 조건: 주택담보노후연금 (x 는 이 법에 따른 주택담보노후연금), 신청 (x 는 법원에 대한 신청), 민사집행생계금액이하 (금액 c 는 민사집행법 제195조제3호 금액 이하)
    cond := fun w (x, i, k, e) => ((«주택담보노후연금» w i) ∧ («신청/2» w e i) ∧ Sym.«행위자» w e x ∧ («민사집행생계금액이하» w i x))
    --| 행위: 입금 (사건 e 로 개체 c 가 계좌 k 에 입금됨), 주택연금전용계좌 (x 는 지급받는 자 명의로 지정된 계좌(주택연금전용계좌))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«입금» w e c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («주택연금전용계좌» w k)))
    --| 면제: 정보통신장애 (x 는 정보통신장애 또는 그 밖의 불가피한 사유), 지급 (사건 e 로 개체 c 가 지급됨)
    exempt := fun w (x, i, k, e) => ((«정보통신장애» w x) ∨ ((«불가피사유» w x) ∧ (∃ e2 : Entity, ((«지급» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 한국주택금융공사법 · L009591.A43_13.P2 · 규범 N2 (obligation)
--| 관리 의무
def A43_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A43_13.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, k, i) => («금융기관» w x)
    --| 조건: 주택연금전용계좌 (x 는 지급받는 자 명의로 지정된 계좌(주택연금전용계좌)), 개설 (기관 x 가 계좌 k 를 개설함)
    cond := fun w (x, k, i) => (∃ k : Entity, ((«주택연금전용계좌» w k) ∧ («개설» w x k)))
    --| 행위: 입금 (사건 e 로 개체 c 가 계좌 k 에 입금됨), 주택담보노후연금 (x 는 이 법에 따른 주택담보노후연금)
    act := fun w (x, k, i) => (∀ i : Entity, ((«입금» w i k) → («주택담보노후연금» w i))) }

--| 한국주택금융공사법 · L009591.A44 · 규범 N1 (permission)
--| 주체 금융위원회는 정의어 위원회 (제9조제2항); 상대방 금융감독원장 은 개체 t 로 기술되어야 하나 상대 개체 표현이 단순화됨
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A44"
    kind := .permission
    --| 주체: 위원회 (x 는 주택금융운영위원회)
    subject := fun w (x, t, e) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회의 업무), 위임업무범위
    cond := fun w (x, t, e) => ((«업무» w t) ∧ («위임업무범위» w x))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무 대상을 상대방에게 위탁함)
    act := fun w (x, t, e) => (∃ e : Entity, ((«위탁» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e t)) }

--| 한국주택금융공사법 · L009591.A45.P1 · 규범 N1 (power)
--| 위탁 상대 u 는 제1호~제3호 자로 한정
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, u) => («공사» w x)
    --| 조건: 위탁업무관리운용처분 (x 는 주택저당채권의 관리·운용 및 처분에 관한 업무이다)
    cond := fun w (x, y, u) => («위탁업무관리운용처분» w y)
    --| 행위: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다), 위탁가능 (x 는 y 를 채권관리자에게 위탁할 수 있는 권한을 가진다)
    act := fun w (x, y, u) => (∃ u : Entity, ((«채권관리자» w u) ∧ («위탁가능» w x u))) }

--| 한국주택금융공사법 · L009591.A45.P1 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P1"
    kind := .permission
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁받음» w x)
    --| 행위: 부수업무수행가능 (x 는 y 의 범위에서 채권추심업 및 채권추심회사 부수업무를 수행할 수 있다)
    act := fun w (x, i) => («부수업무수행가능» w x i) }

--| 한국주택금융공사법 · L009591.A45.P2 · 규범 N3 (prohibition)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 변제수령권소멸 (x 의 채권관리자 변제수령 권한이 소멸되었다), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, i) => (∃ y : Entity, ((«변제수령권소멸» w i) ∧ («채무자» w y i)))
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, ¬ («대항» w x y i))
    --| 면제: 채무자인지가능 (채무자 y 가 x 의 소멸을 알았거나 알 수 있었다)
    exempt := fun w (x, i) => (∃ y : Entity, (Sym.evaluative2 "알았거나 알 수 있었을 경우" "L009591.A45.P2" w y i)) }

--| 한국주택금융공사법 · L009591.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P3"
    kind := .obligation
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁받음/2» w x i)
    --| 행위: 고유재산구분관리 (x 가 주택저당채권 i 를 고유재산과 구분하여 관리함)
    act := fun w (x, i) => («고유재산구분관리» w x i) }

--| 한국주택금융공사법 · L009591.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P3"
    kind := .obligation
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁받음/2» w x i)
    --| 행위: 관리장부비치 (x 가 주택저당채권 y 의 관리 장부를 따로 작성하여 비치한다)
    act := fun w (x, i) => («관리장부비치» w x i) }

--| 한국주택금융공사법 · L009591.A45.P4 · 규범 N6 (constitutive)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P4"
    kind := .constitutive
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«파산» w x) ∧ («위탁받음/2» w x i))
    --| 행위: 파산재단구성안함 (주택저당채권 x 는 채권관리자 y 의 파산재단을 구성하지 아니한다)
    act := fun w (x, i) => («파산재단구성안함» w i x) }

--| 한국주택금융공사법 · L009591.A45.P4 · 규범 N7 (power)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P4"
    kind := .power
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i, f) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i, f) => ((«파산» w x) ∧ («위탁받음/2» w x i))
    --| 행위: 인도청구가능 (공사 x 는 y 에 대하여 채권 z 의 인도를 청구할 수 있다)
    act := fun w (x, i, f) => («인도청구가능» w x f i) }

--| 한국주택금융공사법 · L009591.A45.P6 · 규범 N9 (declaration)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A45.P6"
    kind := .declaration
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i, c) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («위탁받음/2» w x i)
    --| 행위: 강제집행가능 (채권자 c 가 자산 x 를 강제집행할 수 있음)
    act := fun w (x, i, c) => ¬ («강제집행가능» w c i) }

--| 한국주택금융공사법 · L009591.A45.P6 · 규범 N10 (constitutive)
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P6"
    kind := .constitutive
    --| 주체: 채권관리자 (x 는 채권관리자(위탁받은 금융기관, 한국자산관리공사, 채권추심회사)이다)
    subject := fun w (x, i) => («채권관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁받음/2» w x i)
    --| 행위: 보전처분대상 (x 가 채무자회생법상 보전처분 또는 중지명령의 대상임)
    act := fun w (x, i) => ¬ («보전처분대상» w i) }

--| 한국주택금융공사법 · L009591.A45.P8 · 규범 N12 (permission)
def A45.N12 : NormB (Entity × Entity) :=
  { src := "L009591.A45.P8"
    kind := .permission
    --| 주체: 위탁받은자 (x 가 양수인 y 의 업무를 위탁받은 자)
    subject := fun w (x, i) => («위탁받은자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («위탁받음/2» w x i)
    --| 행위: 위탁받은자재판행위가능 (x 는 y 업무에 관하여 공사를 갈음하여 재판상 또는 재판 외의 행위를 할 수 있다), 재판상행위 (x 는 재판상의 행위)
    act := fun w (x, i) => ((«위탁받은자재판행위가능» w x i) ∧ ¬ ((«채권추심회사» w x) ∧ («재판상행위» w i)))
    --| 면제: 재판외행위만 (x 는 재판 외의 행위만 할 수 있다)
    exempt := fun w (x, i) => ((«채권추심회사» w x) ∧ («재판외행위만» w i)) }

--| 한국주택금융공사법 · L009591.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A46.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발행가능 (x 는 학자금대출증권을 발행할 수 있는 주체(공사)이다), 학자금대출증권 (공사가 학자금대출채권을 기초로 발행하는 수익증권)
    act := fun w (x, i) => ((«발행가능» w x) ∧ («학자금대출증권» w i)) }

--| 한국주택금융공사법 · L009591.A47 · 규범 N1 (declaration)
--| 정부는 공사 밖의 기관이므로 y 는 존재 양화. 원문 '정부의 회계연도'는 정부 자체의 회계연도를 가리킨다.
def A47.N1 : NormB (Entity) :=
  { src := "L009591.A47"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도따름 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도따름» w x y))) }

--| 한국주택금융공사법 · L009591.A48.P1 · 규범 N1 (obligation)
--| 위원회 의결 후 금융위원회 승인, 기한 내
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A48.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e1, e2) => («공사» w x)
    --| 조건: 업무계획 (x 는 공사의 업무계획 및 예산), 회계연도시작전 (매 회계연도가 시작되기 전까지)
    cond := fun w (x, e1, e2) => ((«업무계획» w x) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e1 x))
    --| 행위: 의결 (안건 x 가 의결된다), 위원회 (x 는 주택금융운영위원회), 승인 (사건 e 에서 x 가 y 에 대해 승인을 한다), 금융위원회 (x 는 금융위원회), 회계연도시작전 (매 회계연도가 시작되기 전까지)
    act := fun w (x, e1, e2) => (∃ e0 : Entity, ((«의결» w e0) ∧ (∃ auto59 : Entity, ((«위원회» w auto59) ∧ Sym.«행위자» w e0 auto59)) ∧ Sym.«대상» w e0 x ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto60 : Entity, ((«금융위원회» w auto60) ∧ Sym.«행위자» w e2 auto60)) ∧ Sym.«대상» w e2 x ∧ («선행» w e0 e2) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e2 x))))) }

--| 한국주택금융공사법 · L009591.A48.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A48.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 업무계획 (x 는 공사의 업무계획 및 예산), 변경 (사건 e 는 업무계획 및 예산의 변경)
    cond := fun w (x, e) => ((«업무계획» w x) ∧ («변경» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국주택금융공사법 · L009591.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A48.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: -
    cond := fun w (x, i) => («회계연도경과» w i x)
    --| 행위: 결산서작성 (사건 e 는 결산서ㆍ재무상태표 및 손익계산서의 작성), 결산서제출기한 (매 회계연도 경과 후 3개월 이내에), 의결 (안건 x 가 의결된다), 위원회 (x 는 주택금융운영위원회), 결산서제출 (사건 e 는 금융위원회에 결산서 등을 제출), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ e1 e2 : Entity, ((«결산서작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 x ∧ (Sym.timely "매 회계연도 경과 후 3개월 이내에" "L009591.A48.P2" w e1 i) ∧ (∃ e3 : Entity, ((«의결» w e3) ∧ (∃ auto61 : Entity, ((«위원회» w auto61) ∧ Sym.«행위자» w e3 auto61)) ∧ Sym.«대상» w e3 x ∧ («결산서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto62 : Entity, ((«금융위원회» w auto62) ∧ Sym.«상대방» w e2 auto62)) ∧ Sym.«대상» w e2 x ∧ («선행» w e3 e2) ∧ (Sym.timely "매 회계연도 경과 후 3개월 이내에" "L009591.A48.P2" w e2 i))))) }

--| 한국주택금융공사법 · L009591.A49 · 규범 N1 (obligation)
--| 공사의 회계, 기금의 회계, 계정의 회계 각각을 서로 구분하여 회계처리한다는 의무
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A49"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다), 기금 (x 는 기금), 계정 (주택담보노후연금보증 계정)
    subject := fun w (x, c1, c2, c3) => ((«공사» w x) ∨ («기금» w x) ∨ («계정» w x))
    --| 조건: 회계 (x 의 회계(공사 회계, 기금 회계, 계정 회계 중 하나)), 회계처리 (x 가 회계 c 를 처리한다)
    cond := fun w (x, c1, c2, c3) => ((«회계» w c1) ∧ («회계» w c2) ∧ («회계» w c3) ∧ («회계처리» w x c1) ∧ («회계처리» w x c2) ∧ («회계처리» w x c3))
    --| 행위: 구분회계 (회계 c1 과 c2 가 서로 구분되어 있다)
    act := fun w (x, c1, c2, c3) => ((«구분회계» w c1 c2) ∧ («구분회계» w c2 c3) ∧ («구분회계» w c1 c3)) }

--| 한국주택금융공사법 · L009591.A50.P1 · 규범 N1 (obligation)
--| 순서 규정: 각 호의 순서에 따라
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 결산 (x 는 공사의 결산), 이익금생기다 (x 는 결산에서 이익금이 생긴 경우)
    cond := fun w (x, i) => ((«결산» w x) ∧ («이익금생기다» w x))
    --| 행위: 처리하다 (사건 e 에서 x 가 y 를 처리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리하다» w e x i) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A50.P1.I1 · 규범 N2 (declaration)
--| 자본총액 도달까지 이익금 100분의 20 적립
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1.I1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 자본총액 (x 는 자본의 총액)
    cond := fun w (x, i) => («자본총액» w i)
    --| 행위: 적립 (사건 e 에서 x 가 y 를 적립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«적립» w e x i) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A50.P1.I2 · 규범 N3 (declaration)
--| 대통령령에 따라 재정경제부장관 승인 필요
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A50.P1.I2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 출자자 (x 는 출자자)
    cond := fun w (x, y, i) => («출자자» w y)
    --| 행위: 배당 (사건 e 에서 x 가 y 를 출자자에게 배당한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«배당» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 대통령령에따른승인
    alt := fun w (x, y, i) => (∃ e : Entity, ((«대통령령에따른승인» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A50.P1.I3 · 규범 N4 (power)
--| 위원회 의결 및 금융위원회 승인 후 처리
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P1.I3"
    kind := .power
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 이익금생기다 (x 는 결산에서 이익금이 생긴 경우), 적립금 (x 는 기금의 적립금), 배당금 (x 는 제2호에 따른 배당금)
    cond := fun w (x, i) => (((«이익금생기다» w x) ∧ («적립금» w i)) ∨ («배당금» w i))
    --| 행위: 처리하다 (사건 e 에서 x 가 y 를 처리한다), 승인 (사건 e 에서 x 가 y 에 대해 승인을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«처리하다» w e x i) ∧ Sym.«행위자» w e x ∧ («승인» w e x i))) }

--| 한국주택금융공사법 · L009591.A50.P2 · 규범 N5 (obligation)
--| 배당의 적정성에 관하여 미리 금융위원회와 협의
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A50.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 승인 (사건 e 에서 x 가 y 에 대해 승인을 한다)
    cond := fun w (x, i) => («승인/2» w x i)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 금융위원회 (x 는 금융위원회), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i) => (∃ a y : Entity, (∃ e : Entity, ((«협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융위원회» w y) ∧ (Sym.timely "미리" "L009591.A50.P2" w a e)))) }

--| 한국주택금융공사법 · L009591.A51 · 규범 N1 (declaration)
--| 제50조제1호 적립금으로 보전하는 방식의 선언
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A51"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, l) => («공사» w x)
    --| 조건: 손실금 (x 는 공사의 결산에서 생긴 손실금)
    cond := fun w (x, l) => ((«손실금» w l) ∧ («결산손실» w x l))
    --| 행위: 적립금보전 (c 는 x 가 제50조제1호에 따라 적립한 금액으로 보전한 손실금)
    act := fun w (x, l) => («적립금보전» w x l) }

--| 한국주택금융공사법 · L009591.A51 · 규범 N2 (declaration)
--| 적립금 부족 시 정부 보전 선언
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A51"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, l) => (∃ z : Entity, («정부» w z))
    --| 조건: 손실금 (x 는 공사의 결산에서 생긴 손실금), 적립부족 (x 의 적립금이 손실금을 보전하기에 부족하다)
    cond := fun w (x, l) => ((«손실금» w l) ∧ («결산손실» w x l) ∧ («적립부족» w x))
    --| 행위: 정부보전 (x 의 손실금을 정부가 보전한다)
    act := fun w (x, l) => («정부보전» w x l) }

--| 한국주택금융공사법 · L009591.A53 · 규범 N1 (permission)
--| 각 호(정부차입·금융차입)는 차입방법(m,c) 의 두 선택지로 다룸; 열거는 허용 범위를 한정하는 것으로 해석
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A53"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c, m) => («공사» w x)
    --| 조건: 업무수행 (사람 x 가 업무 i (제22조제1항제9호의2)를 수행함), 필요자금 (c 는 업무 수행에 필요한 자금), 차입방법 (방법 m 은 자금 c 를 차입하는 방법 (각 호))
    cond := fun w (x, c, m) => ((«업무수행/1» w x) ∧ («필요자금» w c) ∧ («차입방법» w m c))
    --| 행위: 차입 (e 는 자금 c 를 차입하는 사건)
    act := fun w (x, c, m) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e m)) }

--| 한국주택금융공사법 · L009591.A54 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A54"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, m) => («공사» w x)
    --| 조건: 여유자금 (x 는 공사의 여유자금)
    cond := fun w (x, m) => («여유자금» w m)
    --| 행위: 운용방법 (y 는 여유자금 x 를 운용하는 방법(수단))
    act := fun w (x, m) => («운용방법» w m x)
    --| 면제: 제3호4호경우 (x 는 제3호 또는 제4호에 해당하는 운용방법), 금융위원회승인 (사건 e 로 개체 x 의 운용방법이 금융위원회의 승인을 얻음)
    exempt := fun w (x, m) => ((«제3호4호경우» w m) ∧ (∃ e : Entity, («금융위원회승인» w e m))) }

--| 한국주택금융공사법 · L009591.A55 · 규범 N1 (declaration)
--| 신용보증을 통한 주택금융의 활성화를 위하여 설치한다는 목적 선언이며, 설치 행위의 주체는 공사이다.
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A55"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (e, x, y) => («공사» w x)
    --| 조건: 활성화목적 (x 는 주택금융 활성화 목적에 부합하는 사안이다)
    cond := fun w (e, x, y) => (OT.evaluative "주택금융의 활성화" "" w y)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다), 주택금융신용보증기금 (x 는 주택금융신용보증기금이다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주택금융신용보증기금» w y))) }

--| 한국주택금융공사법 · L009591.A56.P1 · 규범 N1 (declaration)
--| 열거 목록 I1~I8 의 항목이 조성재원이 됨
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A56.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조성재원 (c 는 기금 x 의 조성 재원), 재원 (x 는 기금 조성의 재원 항목)
    act := fun w (x, c) => (∀ c : Entity, ((«조성재원» w c x) → («재원» w c))) }

--| 한국주택금융공사법 · L009591.A56.P2 · 규범 N2 (permission)
--| 할 수 있다 — 권한 규범
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A56.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도 기간을 가진다), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, e, c) => ((«회계연도» w i) ∧ (Sym.evaluative2 "예산의 범위에서" "L009591.A56.P2" w i x))
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 c 를 출연함), 기금 (x 는 기금), 일정금액 (일정한 금액)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((∃ auto63 : Entity, ((«기금» w auto63) ∧ («출연» w e x auto63))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "일정한 금액" "L009591.A56.P2" w c))) }

--| 한국주택금융공사법 · L009591.A56.P3 · 규범 N3 (obligation)
--| 주체는 제2조제11호가목부터 마목까지 및 차목부터 타목까지의 금융기관 전부. 요율은 총리령으로 정함(위임)
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A56.P3"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, i, e, c) => («금융기관» w x)
    --| 조건: 대출금 (x 는 금융기관의 대출금), 연1천분의3이하 (x 는 연 1천분의 3 을 초과하지 않는 요율), 요율
    cond := fun w (x, i, e, c) => ((«대출금» w i) ∧ (∃ auto64 : Entity, ((«요율» w auto64) ∧ («연□» (.bound .le (.ratio (mkRat 3 1000))) w auto64))))
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 c 를 출연함), 기금 (x 는 기금), 출연요율금액 (c 는 대출금 d 에 연 1천분의 3 이하 총리령 요율을 곱한 출연 금액)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((∃ auto65 : Entity, ((«기금» w auto65) ∧ («출연» w e x auto65))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («출연요율금액» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 한국주택금융공사법 · L009591.A57 · 규범 N1 (declaration)
--| 기금의 사용 범위를 열거한 선언 규정으로 수범자 의무가 아니라 용도 한정이다. 기금 정의어 L009591.A6.P1.I10 참조
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A57"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (k, c) => («기금» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기금용도 (c 는 기금 k 의 용도 항목이다), 신용보증채무이행 (c 는 신용보증채무의 이행이다), 차입금원리금상환 (c 는 차입금의 원리금 상환이다), 기금경비 (c 는 기금의 조성ㆍ운용 및 관리를 위한 경비이다), 기금연구개발 (c 는 기금의 육성을 위한 연구ㆍ개발이다), 설치목적달성용도
    act := fun w (k, c) => ((«기금용도» w k c) → ((«신용보증채무이행» w c) ∨ («차입금원리금상환» w c) ∨ («기금경비» w c) ∨ («기금연구개발» w c) ∨ («설치목적달성용도» w c))) }

--| 한국주택금융공사법 · L009591.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A58.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 계정 i 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 한국주택금융공사법 · L009591.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A58.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: 운용방법 (y 는 여유자금 x 를 운용하는 방법(수단))
    cond := fun w (i, c) => («운용방법» w i c)
    --| 행위: 금융기관예치방법 (c 는 제2조제11호나목부터 라목까지 및 바목·차목·카목에 규정된 금융기관에의 예치이다), 설치목적운용방법
    act := fun w (i, c) => ((«금융기관예치방법» w c) ∨ («설치목적운용방법» w c)) }

--| 한국주택금융공사법 · L009591.A59.P1 · 규범 N1 (declaration)
--| 계정을 포함한 기금
def A59.N1 : NormB (Entity) :=
  { src := "L009591.A59.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 의 회계연도는 y 의 회계연도에 따른다)
    act := fun w x => («회계연도따름/1» w x) }

--| 한국주택금융공사법 · L009591.A59.P2 · 규범 N2 (obligation)
--| 금융위원회 승인 필요
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A59.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, a, c) => («공사» w x)
    --| 조건: 회계연도 (x 는 회계연도 기간을 가진다), 기금운용계획안 (x 는 기금의 총수입과 총지출에 관한 운용계획안)
    cond := fun w (x, a, c) => ((«회계연도» w a) ∧ («기금운용계획안» w c))
    --| 행위: 기금운용계획안작성 (사건 e 에서 행위자 x 가 기금운용계획안 c 를 작성), 회계연도시작전 (매 회계연도가 시작되기 전까지), 승인받다 (사건 e 에서 x 가 금융위원회의 승인 c 를 받는다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«기금운용계획안작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L009591.A48.P1" w e a) ∧ (∃ f : Entity, ((«승인받다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 한국주택금융공사법 · L009591.A59.P2 · 규범 N3 (declaration)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P2"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 기금운용계획안 (x 는 기금의 총수입과 총지출에 관한 운용계획안), 변경 (사건 e 는 업무계획 및 예산의 변경)
    cond := fun w (x, c) => ((«기금운용계획안» w c) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 승인받다 (사건 e 에서 x 가 금융위원회의 승인 c 를 받는다)
    act := fun w (x, c) => (∃ f : Entity, ((«승인받다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 한국주택금융공사법 · L009591.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A59.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, a, c) => («공사» w x)
    --| 조건: 회계연도 (x 는 회계연도 기간을 가진다)
    cond := fun w (x, a, c) => ((«회계연도» w a) ∧ («결산서» w c))
    --| 행위: 결산서작성 (사건 e 는 결산서ㆍ재무상태표 및 손익계산서의 작성), 3개월이내 (매 회계연도 경과 후 3개월 이내에), 결산서제출 (사건 e 는 금융위원회에 결산서 등을 제출), 금융위원회 (x 는 금융위원회)
    act := fun w (x, a, c) => (∃ e : Entity, ((«결산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ (∃ f : Entity, ((«결산서제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto66 : Entity, ((«금융위원회» w auto66) ∧ Sym.«상대방» w f auto66)) ∧ Sym.«내용» w f c)))) }

--| 한국주택금융공사법 · L009591.A59.P4 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 이익금생김 (기금의 결산에서 이익금이 생긴 상태 x)
    cond := fun w (x, i) => («이익금생김» w i)
    --| 행위: 전액적립 (사건 e 에서 x 가 이익금 c 를 전액 적립)
    act := fun w (x, i) => (∃ e : Entity, ((«전액적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 한국주택금융공사법 · L009591.A59.P5 · 규범 N6 (declaration)
--| 적립금 보전 후 부족 시 정부 보전 — 조건 분기를 alt 로 표현
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L009591.A59.P5"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, l) => («공사» w x)
    --| 조건: 손실금생김 (기금의 결산에서 손실금이 생긴 상태 x), 적립금부족 (적립금이 손실금 보전에 부족한 상태 x)
    cond := fun w (x, l) => ((«손실금생김» w l) ∧ ¬ («적립금부족» w l))
    --| 행위: 적립금보전 (c 는 x 가 제50조제1호에 따라 적립한 금액으로 보전한 손실금), 적립금 (x 는 기금의 적립금)
    act := fun w (x, l) => (∃ e : Entity, (∃ auto67 : Entity, ((«적립금» w auto67) ∧ («적립금보전/4» w e x l auto67))))
    --| 대체 이행: 적립금부족 (적립금이 손실금 보전에 부족한 상태 x), 정부보전 (x 의 손실금을 정부가 보전한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    alt := fun w (x, l) => ((«적립금부족» w l) ∧ (∃ e : Entity, (∃ auto68 : Entity, ((«정부» w auto68) ∧ («정부보전/3» w e auto68 l))))) }

--| 한국주택금융공사법 · L009591.A59_2 · 규범 N1 (declaration)
--| 목적 절('노후생활자금을 원활하게 공급하기 위하여')은 선언 취지이며 별도 규범으로 두지 않음
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A59_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, g) => («기금» w g)
    --| 행위: 계정설치 (c 는 기금 g 에 설치된 주택담보노후연금보증 계정이다)
    act := fun w (x, g) => (∃ c : Entity, («계정설치» w c g)) }

--| 한국주택금융공사법 · L009591.A59_4 · 규범 N1 (declaration)
--| 계정은 각 호의 용도에만 사용한다는 선언
def A59_4.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A59_4"
    kind := .declaration
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 계정 (주택담보노후연금보증 계정)
    cond := fun w (x, k) => («계정» w k)
    --| 행위: 계정사용 (x 가 계정 k 를 용도 목적으로 사용한다는 사건 관계)
    act := fun w (x, k) => («계정사용» w k k) }

--| 한국주택금융공사법 · L009591.A60.P1 · 규범 N2 (power)
def A60.N2 : NormB (Entity) :=
  { src := "L009591.A60.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명령발령 (e 는 금융위원회가 개체 x 에 필요한 명령을 발하는 사건)
    act := fun w x => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국주택금융공사법 · L009591.A60.P2 · 규범 N3 (power)
def A60.N3 : NormB (Entity) :=
  { src := "L009591.A60.P2"
    kind := .power
    --| 주체: 국토교통부장관 (y 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독요청 (e 는 국토교통부장관이 금융위원회에 감독상 필요한 요청을 하는 사건)
    act := fun w x => (∃ e c : Entity, ((«감독요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국주택금융공사법 · L009591.A60.P3 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 공사 (x 는 한국주택금융공사이다), 감독명령위반 (e 는 공사 x 가 금융위원회의 명령 y 를 위반한 사건), 건전경영우려 (공사의 건전한 경영을 해칠 우려가 있다고 인정되는 경우)
    cond := fun w (x, i, k) => ((«공사» w i) ∧ («감독명령위반» w k i) ∧ (OT.evaluative "공사의 건전한 경영을 해칠 우려가 있다고 인정되는 경우" "L009591.A60.P3" w i))
    --| 행위: 시정명령 (x 는 해당 위반행위의 시정명령), 영업일부정지 (x 는 6개월 이내의 영업의 일부 정지), 위반중지경고 (x 는 해당 위반행위의 중지 및 경고 등)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정명령» w e) ∨ («영업일부정지» w e) ∨ ((«위반중지경고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 한국주택금융공사법 · L009591.A60.P4 · 규범 N5 (power)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, k) => («금융위원회» w x)
    --| 조건: 임원 (x 는 공사의 임원(이사 및 감사)), 감독명령위반 (e 는 공사 x 가 금융위원회의 명령 y 를 위반한 사건), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, j, k) => ((«임원» w j) ∧ («감독명령위반» w k j) ∧ («고의/1» w k))
    --| 행위: 임원조치 (e 는 금융위원회가 임원 x 에 대해 업무집행정지·해임·경고 등 조치를 하는 사건)
    act := fun w (x, j, k) => (∃ e : Entity, ((«임원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국주택금융공사법 · L009591.A60.P5 · 규범 N6 (power)
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, k) => («금융위원회» w x)
    --| 조건: 직원 (x 는 공사의 직원), 감독명령위반 (e 는 공사 x 가 금융위원회의 명령 y 를 위반한 사건), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, j, k) => ((«직원» w j) ∧ («감독명령위반» w k j) ∧ («고의/1» w k))
    --| 행위: 직원문책요구 (e 는 금융위원회가 직원 x 에 대한 문책처분을 사장에게 요구하는 사건), 사장 (x 는 공사의 사장)
    act := fun w (x, j, k) => (∃ e s : Entity, ((«직원문책요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e s ∧ («사장» w s))) }

--| 한국주택금융공사법 · L009591.A60.P6 · 규범 N7 (power)
def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, a) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, j, a) => ((«퇴사임직원» w j) ∧ («재직중조치받을것으로인정» w j))
    --| 행위: 퇴사임직원조치통보 (e 는 금융위원회가 퇴사 임직원 x 에게 받았을 조치 내용을 사장에게 통보하는 사건), 사장 (x 는 공사의 사장)
    act := fun w (x, j, a) => (∃ e s c : Entity, ((«퇴사임직원조치통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e s ∧ («사장» w s) ∧ Sym.«내용» w e c)) }

--| 한국주택금융공사법 · L009591.A60.P7 · 규범 N9 (obligation)
def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A60.P7"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, e, r) => («사장» w x)
    --| 조건: 통보받음 (e 는 공사 사장 x 가 제6항 통보를 받는 사건)
    cond := fun w (x, e, r) => (∃ t : Entity, ((«통보받음/1» w t) ∧ Sym.«상대방» w t x))
    --| 행위: 기록유지 (사건 e 로 x 가 기록 y 를 기록·유지함), 인사기록부 (x 는 공사의 인사기록부)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«기록유지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto69 : Entity, ((«인사기록부» w auto69) ∧ Sym.«대상» w e2 auto69)))) }

--| 한국주택금융공사법 · L009591.A61.P1 · 규범 N1 (permission)
--| 수탁자는 위탁된 업무 범위, 출연금융기관은 출연 사항에 한정; 검사 주체는 소속 공무원 또는 금융감독원 직원
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A61.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 감독업무수행 (x 가 제60조 감독 업무를 수행하는 상태 k), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, k) => ((«감독업무수행» w x k) ∧ (OT.evaluative "필요하다고 인정하면" "L009591.A61.P1" w x))
    --| 행위: 보고서제출요구 (x 가 y 에게 보고서 제출을 요구하는 행위 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«보고서제출요구/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 수탁자
    exempt := fun w (x, k) => (∀ y : Entity, ((«수탁자» w y) → («위탁업무범위내» w y))) }

--| 한국주택금융공사법 · L009591.A61.P2 · 규범 N2 (permission)
--| 위탁 방식은 대통령령으로 정함; 위탁 상대는 금융감독원장
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A61.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 감독업무수행 (x 가 제60조 감독 업무를 수행하는 상태 k), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, k) => ((«감독업무수행» w x k) ∧ (OT.evaluative "필요하다고 인정하면" "L009591.A61.P1" w x))
    --| 행위: 검사위탁
    act := fun w (x, k) => (∃ e z : Entity, («검사위탁» w e x z)) }

--| 한국주택금융공사법 · L009591.A61.P3 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A61.P3"
    kind := .obligation
    --| 주체: 검사자 (x 는 제1항·제2항에 따라 검사를 하는 자)
    subject := fun w (x, a, b, k) => («검사자» w x)
    --| 조건: 검사자 (x 는 제1항·제2항에 따라 검사를 하는 자), 증표 (x 는 검사 권한을 표시하는 증표), 관계인 (x 는 검사 대상의 관계인), 검사권한 (x 가 y(업무 상황·장부·서류·물건)를 검사하게 함)
    cond := fun w (x, a, b, k) => ((«검사자» w x) ∧ («증표» w k) ∧ («관계인» w b) ∧ («검사권한» w a x))
    --| 행위: 증표제시 (검사자 a 가 관계인 b 에게 증표 k 를 내보이는 사건 e)
    act := fun w (x, a, b, k) => (∃ e : Entity, ((«증표제시» w e x b) ∧ Sym.«내용» w e k)) }

--| 한국주택금융공사법 · L009591.A62 · 규범 N1 (obligation)
--| '미리'는 협의 사건이 사항 처리에 앞선다는 시간 불확정 표현으로 사전(·,·)에 담음
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A62"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, e, y) => («금융위원회» w x)
    --| 조건: 공사업무사항 (x 는 공사의 업무에 관한 사항이다), 주택정책사항 (주택정책의 수행에 영향을 미친다고 인정하는 사항)
    cond := fun w (x, s, e, y) => ((«공사업무사항» w s) ∧ (OT.evaluative "주택정책의 수행에 영향을 미친다고 인정하는 사항" "L009591" w s))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 국토교통부장관 (y 는 국토교통부장관이다), 사전 (미리)
    act := fun w (x, s, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («국토교통부장관» w y) ∧ (Sym.timely "미리" "L009591" w e e))) }

--| 한국주택금융공사법 · L009591.A64.P1 · 규범 N1 (permission)
--| 동의받음 전제는 N2 에서 다룸
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, c, e) => («공사» w x)
    --| 조건: 관계기관 (x 는 관계기관 (제1항 대법원 등 국가기관·지방자치단체·금융회사등·공단 등)), 대상자등 (x 는 주택금융 이용자·그 배우자 등과 대통령령으로 정하는 자 (대상자등)), 자료정보 (i 는 자료 또는 정보)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«관계기관» w y) ∧ («대상자등» w z) ∧ («자료정보» w c)))
    --| 행위: 요청가능 (x 가 사건 e 의 자료 제공 요청을 할 수 있다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국주택금융공사법 · L009591.A64.P2 · 규범 N2 (obligation)
--| 요청 전에 제출받아야 하므로 시점 선후 관계 필요
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, z, d, e) => («공사» w x)
    --| 조건: 요청가능 (x 가 사건 e 의 자료 제공 요청을 할 수 있다), 대상자등 (x 는 주택금융 이용자·그 배우자 등과 대통령령으로 정하는 자 (대상자등))
    cond := fun w (x, z, d, e) => ((«요청가능» w e x) ∧ («대상자등» w z))
    --| 행위: 제출동의서면 (사건 e 로 대상자 y 가 자료 제공 동의 서면 d 를 제출)
    act := fun w (x, z, d, e) => (∃ d : Entity, ((«제출동의서면» w d z e) ∧ Sym.«행위자» w d z ∧ Sym.«내용» w d z)) }

--| 한국주택금융공사법 · L009591.A64.P3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A64.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받는다), 특별사유 (x 는 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, e) => ((«요청받음» w x e) ∧ ¬ («특별사유» w e))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, e) => («요청에따름» w x e) }

--| 한국주택금융공사법 · L009591.A64.P4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A64.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 자료정보 (i 는 자료 또는 정보)
    cond := fun w (x, e) => («자료정보» w e)
    --| 행위: 개인정보보호법적용 (사건 x 는 개인정보 보호법 및 신용정보법에 따른다)
    act := fun w (x, e) => («개인정보보호법적용» w e) }

--| 한국주택금융공사법 · L009591.A64.P5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계기관 (제1항 대법원 등 국가기관·지방자치단체·금융회사등·공단 등))
    subject := fun w (x, c, e) => («관계기관» w x)
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받는다), 자료정보 (i 는 자료 또는 정보)
    cond := fun w (x, c, e) => ((«요청받음» w x e) ∧ («자료정보» w c))
    --| 행위: 사용료면제 (사건 e 로 자료 c 에 대한 사용료·수수료가 면제된다)
    act := fun w (x, c, e) => («사용료면제» w e c) }

--| 한국주택금융공사법 · L009591.A64_2 · 규범 N1 (permission)
--| 제64조제1항에 따른 자료 또는 정보를 제공받기 위한 목적을 조건으로 함. 사회보장정보시스템(L000204.A37.P2), 전산정보중앙관리소(L010444.A12) 등 참조 조문은 조건 식에서 직접 인용하지 않음
def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64_2"
    kind := .permission
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, s, i) => («공사» w x)
    --| 조건: 정보시스템지정
    cond := fun w (x, s, i) => ((«정보시스템지정» w s) ∧ («정보체계» w s) ∧ («자료제공목적» w x i))
    --| 행위: 정보연계사용 (x 가 정보체계 s 를 연계하여 사용하는 사건)
    act := fun w (x, s, i) => (∃ e : Entity, («정보연계사용/3» w e x s)) }

--| 한국주택금융공사법 · L009591.A64_3.P1 · 규범 N1 (power)
--| 「금융실명거래 및 비밀보장에 관한 법률」 제4조제1항 및 「신용정보의 이용 및 보호에 관한 법률」 제32조제2항 배제
def A64_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국주택금융공사이다)
    subject := fun w (x, y, i) => («공사» w x)
    --| 조건: 금융정보등 (x 는 금융회사등이 보유한 명의인의 금융거래 정보 또는 신용정보)
    cond := fun w (x, y, i) => ((«대상자등이동의서면제출» w y i) ∧ («금융정보등» w i))
    --| 행위: 요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제공을 요청하는 행위), 동의서면문서 (x 는 대상자등이 제출한 동의 서면을 전자적 형태로 바꾼 문서)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («동의서면문서» w i))) }

--| 한국주택금융공사법 · L009591.A64_3.P2 · 규범 N2 (obligation)
--| 「금융실명거래 및 비밀보장에 관한 법률」 제4조제1항 및 「신용정보의 이용 및 보호에 관한 법률」 제32조제1항·제3항 배제
def A64_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P2"
    kind := .obligation
    --| 주체: 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, i, y, k) => («금융회사등의장» w x)
    --| 조건: 요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제공을 요청하는 행위), 금융정보등 (x 는 금융회사등이 보유한 명의인의 금융거래 정보 또는 신용정보), 명의인 (x 는 금융거래 정보의 명의인)
    cond := fun w (x, i, y, k) => ((«요청/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ («금융정보등» w i) ∧ («명의인» w y) ∧ («정보주체» w y i))
    --| 행위: 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 한국주택금융공사법 · L009591.A64_3.P3 · 규범 N3 (obligation)
--| 단서: 명의인 동의가 있으면 통보 면제 (「금융실명거래 및 비밀보장에 관한 법률」 제4조의2제1항 및 「신용정보의 이용 및 보호에 관한 법률」 제32조제7항 배제)
def A64_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_3.P3"
    kind := .obligation
    --| 주체: 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, i, y, e) => («금융회사등의장» w x)
    --| 조건: 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위), 금융정보등 (x 는 금융회사등이 보유한 명의인의 금융거래 정보 또는 신용정보), 명의인 (x 는 금융거래 정보의 명의인)
    cond := fun w (x, i, y, e) => ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금융정보등» w i) ∧ («명의인» w y))
    --| 행위: 통보 (사건 e 는 금융정보등의 제공사실을 명의인에게 알리는 행위)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e))
    --| 면제: 통보불요 (명의인 동의가 있는 경우)
    exempt := fun w (x, i, y, e) => (OT.evaluative "명의인의 동의가 있는 경우에는" "L009591.A64_3.P3" w y) }

--| 한국주택금융공사법 · L009591.A64_3.P4 · 규범 N4 (obligation)
--| 단서: 정보통신망 손상 등 불가피한 경우 예외. 정보통신망은 「정보통신망 이용촉진 및 정보보호 등에 관한 법률」 제2조제1항제1호 정의를 따름
def A64_3.N4 : NormB (Entity × Entity) :=
  { src := "L009591.A64_3.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국주택금융공사이다), 금융회사등의장 (x 는 금융회사등의 장)
    subject := fun w (x, e) => ((«공사» w x) ∨ («금융회사등의장» w x))
    --| 조건: 요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제공을 요청하는 행위), 제공 (사건 e 는 금융회사등의 장이 명의인의 금융정보등을 제공하는 행위)
    cond := fun w (x, e) => ((«요청/1» w e) ∨ ((«제공/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 정보통신망이용 (사건 e 는 정보통신망을 이용하여 금융정보등을 요청하거나 제공하는 행위)
    act := fun w (x, e) => («정보통신망이용/1» w e)
    --| 면제: 불가피 (정보통신망 손상 등 불가피한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우에는" "L009591.A64_3.P4" w e) }

--| 한국주택금융공사법 · L009591.A64_4 · 규범 N1 (prohibition)
--| 제공·누설은 별도 슬롯 아님: 원문은 하나의 금지 문장이며 목적 외 사용·제공·누설을 나열. 제공·누설 술어는 이 규범의 act 에 대한 같은 금지의 나열로 보고 분해 힌트 대로 제공(e,·)·누설(e,·) 를 추가로 금지하는 것으로 해석하려면 act 를 ¬(사용∨제공∨누설) 로 확장할 것
def A64_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009591.A64_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 업무 (x 는 위원회의 업무), 종사 (x 는 사건 e 의 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e, u) => ((«사람» w x) ∧ (∃ j : Entity, ((«업무» w j) ∧ («종사» w x j))))
    --| 조건: 자료정보 (i 는 자료 또는 정보), 취득 (x 가 업무 수행 중 자료 또는 정보 i 를 취득함), 목적외용도 (사건 e 의 용도가 이 법에서 정한 목적 외의 다른 용도임)
    cond := fun w (x, i, e, u) => (∃ j : Entity, ((«자료정보» w i) ∧ («취득» w x i j) ∧ («목적외용도» w e u)))
    --| 행위: 사용 (x 가 정보 i 를 용도 u 로 사용하는 사건 e)
    act := fun w (x, i, e, u) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u)) }

--| 한국주택금융공사법 · L009591.A65.P1 · 규범 N1 (declaration)
--| 법령·정관 위반 또는 임무 게을리 함이 조건(선택 조건으로 표현: 위반(x,·) ∨ 임무 해태)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P1"
    kind := .declaration
    --| 주체: 공사임원 (x 는 공사에 임명된 임원 (사장·부사장·상임이사·비상임이사·감사 중 하나))
    subject := fun w (x, k) => («공사임원» w x)
    --| 조건: 손해발생 (행위 e 가 공사에 손해 k 를 발생시켰다)
    cond := fun w (x, k) => (∃ e : Entity, ((«손해발생» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 연대배상책임 (x 가 공사에 대하여 손해 k 를 연대하여 배상할 책임)
    act := fun w (x, k) => («연대배상책임» w x k) }

--| 한국주택금융공사법 · L009591.A65.P2 · 규범 N2 (declaration)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P2"
    kind := .declaration
    --| 주체: 공사업무종사자 (x 는 공사의 업무에 종사하는 자)
    subject := fun w (x, k) => («공사업무종사자» w x)
    --| 조건: 처리중 (x 가 업무 y 를 처리하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 과실을 범하였다), 손해발생 (행위 e 가 공사에 손해 k 를 발생시켰다)
    cond := fun w (x, k) => (∃ i : Entity, ((«처리중» w x i) ∧ ((«고의» w x i) ∨ («중대한과실» w x i)) ∧ («손해발생» w i k)))
    --| 행위: 배상책임 (x 가 손해 k 를 배상할 책임)
    act := fun w (x, k) => («배상책임» w x k) }

--| 한국주택금융공사법 · L009591.A65.P2 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009591.A65.P2"
    kind := .permission
    --| 주체: 공사업무종사자 (x 는 공사의 업무에 종사하는 자)
    subject := fun w (x, k) => («공사업무종사자» w x)
    --| 조건: 배상책임 (x 가 손해 k 를 배상할 책임), 고의손해 (x 가 고의로 손해 k 를 발생시켰다)
    cond := fun w (x, k) => ((«배상책임» w x k) ∧ ¬ («고의손해» w x k))
    --| 행위: 책임경감가능 (x 의 손해 k 에 대한 책임을 경감할 수 있다)
    act := fun w (x, k) => («책임경감가능» w x k) }

--| 한국주택금융공사법 · L009591.A66 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 개체 i 는 양수기준 적용 대상 주택저당채권
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009591.A66"
    kind := .permission
    --| 주체: 신용협동조합중앙회 (x 는 「신용협동조합법」에 따른 신용협동조합중앙회 (L009591.A2.I11.S5))
    subject := fun w (x, c, i) => («신용협동조합중앙회» w x)
    --| 조건: 유동화원활화 (x 의 대출채권 유동화 등의 원활화를 위한 행위 (목적 요건)), 양수기준충족 (대출 c 가 제9조제2항제4호의 주택저당채권 양수기준에 맞음 (L009591.A9.P2.I4)), 대통령령경우 (대통령령으로 정하는 경우)
    cond := fun w (x, c, i) => ((«유동화원활화» w x) ∧ («양수기준충족» w c i) ∧ («대통령령경우» w c))
    --| 행위: 주택저당대출 (x 가 개체 i 에 관하여 주택저당대출을 하는 행위의 대상 (c 는 대출 자금))
    act := fun w (x, c, i) => («주택저당대출» w x c) }

--| 한국주택금융공사법 · L009591.A68.P1.I1 · 과태료 (필수, 금융위원회)
def A68.P1.I1 : SanctionB :=
  { src := "L009591.A68.P1.I1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국주택금융공사법 · L009591.A68.P1.I3 · 과태료 (필수, 금융위원회)
def A68.P1.I3 : SanctionB :=
  { src := "L009591.A68.P1.I3", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A45.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국주택금융공사법 · L009591.A68.P1.I4 · 과태료 (필수, 금융위원회)
def A68.P1.I4 : SanctionB :=
  { src := "L009591.A68.P1.I4", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ r : Entity, (Sym.NormB.violatedBy A61.N1 w (x, r)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국주택금융공사법 · L009591 · 간주 «확정된 것»
def A27.P1 : Deeming :=
  { src := "L009591"
    --| 간주 대상: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    who := fun w x => (∃ c : Entity, («채권» w c))
    scopeUids := ["L009591.A27.P1"] }

--| 한국주택금융공사법 · L009591 · 간주 «특수채증권»
def A31.P4 : Deeming :=
  { src := "L009591"
    --| 간주 대상: 주택저당채권담보부채권 (x 는 공사가 주택저당채권을 담보로 발행하는 채권), 발행 (사건 e 로 행위자가 채권 y 를 발행), 특수채증권 (x 는 자본시장법 제4조제3항의 특수채증권)
    who := fun w x => (∀ x : Entity, ((∃ p : Entity, ((«주택저당채권담보부채권» w x) ∧ («발행» w p x))) → («특수채증권» w x)))
    scopeUids := ["L009591.A31.P1"] }

--| 한국주택금융공사법 · L009591 · 간주 «기준가액»
def A43_11.P2 : Deeming :=
  { src := "L009591"
    --| 간주 대상: 고가주택 (x 는 소득세법 제89조제1항제3호에 따른 고가주택의 기준에 해당하는 주택), 담보주택가격 (c 는 개체 x 의 담보주택 가격으로 본다 (간주)), 기준가액 (x 는 소득세법 제89조제1항제3호에 따른 고가주택의 기준가액)
    who := fun w x => (∀ x : Entity, ((«고가주택» w x) → (∃ auto70 : Entity, ((«기준가액» w auto70) ∧ («담보주택가격» w auto70 x)))))
    scopeUids := ["L009591.A43_11.P2"] }

--| 한국주택금융공사법 · L009591.A59_5 · 간주 «계정»
def A59_5.deem : Deeming :=
  { src := "L009591.A59_5"
    --| 간주 대상: 기금 (x 는 기금)
    who := fun w x => («기금» w x)
    scopeUids := ["L009591.A58"] }

--| 한국주택금융공사법 · L009591 · 간주 «공무원»
def A69 : Deeming :=
  { src := "L009591"
    --| 간주 대상: 위원 (x 는 제10조제2항제4호 및 제5호에 따른 위원), 임원 (x 는 공사의 임원(이사 및 감사)), 공사직원 (x 는 대통령령으로 정하는 공사의 직원), 공무원의제 (형법 제129조부터 제132조까지 적용 시 x 는 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«위원» w x) ∨ («임원» w x) ∨ («공사직원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009591
