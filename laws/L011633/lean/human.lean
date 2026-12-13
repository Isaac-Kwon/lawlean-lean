-- law: 식물신품종 보호법 | 법령ID: 011633 | MST: 276445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011633
open Lawlean Lawlean.Sym

opaque «감경» : World → Entity → Prop
opaque «같은이유» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인서류작성자» : World → Entity → Prop
opaque «거절이유1» : World → Entity → Prop
opaque «거절이유2» : World → Entity → Prop
opaque «거절이유2to4» : World → Entity → Prop
opaque «거절이유3» : World → Entity → Prop
opaque «거절이유4» : World → Entity → Prop
opaque «거절이유없음» : World → Entity → Entity → Prop
opaque «거절이유없음/1» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «결정서면화» : World → Entity → Entity → Prop
opaque «공동육성/1» : World → Entity → Prop
opaque «공보발행/1» : World → Entity → Prop
opaque «공탁하다/1» : World → Entity → Prop
opaque «관여» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국내» : World → Entity → Prop
opaque «권리자» : World → Entity → Entity → Prop
opaque «권리침해소제기등» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «금지예방청구/1» : World → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기간지정/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기록매체제출/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기회» : World → Entity → Prop
opaque «납부일» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «답변서» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대가소송/1» : World → Entity → Prop
opaque «대가지급/1» : World → Entity → Prop
opaque «대리권증명/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두배이내/1» : World → Entity → Prop
opaque «등록출원인통지/2» : World → Entity → Entity → Prop
opaque «등록후» : World → Entity → Entity → Prop
opaque «등본» : World → Entity → Prop
opaque «면제받으려는자» : World → Entity → Prop
opaque «무효심판등록전/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보정/1» : World → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보호품종실시/1» : World → Entity → Prop
opaque «부본» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사실/1» : World → Entity → Prop
opaque «사업목적범위/2» : World → Entity → Entity → Prop
opaque «상표명칭» : World → Entity → Prop
opaque «새품종명칭제출/1» : World → Entity → Prop
opaque «새품종명칭제출기간» : World → Entity → Entity → Prop
opaque «설정등록된» : World → Entity → Prop
opaque «설정등록연월일» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «손해배상청구/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신청결정» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시사업/3» : World → Entity → Entity → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사연기요청/3» : World → Entity → Entity → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «심판청구받음/3» : World → Entity → Entity → Entity → Prop
opaque «심판청구자» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «앞섬» : World → Entity → Entity → Prop
opaque «열람복사신청/1» : World → Entity → Prop
opaque «요지변경/1» : World → Entity → Prop
opaque «우선권주장/1» : World → Entity → Prop
opaque «우선권주장/3» : World → Entity → Entity → Entity → Prop
opaque «우선권주장자» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이유기재/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청절차종료» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전/3» : World → Entity → Entity → Entity → Prop
opaque «이전가능/1» : World → Entity → Prop
opaque «이전되더라도» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «잘못납부/2» : World → Entity → Entity → Prop
opaque «재정서등본송달/2» : World → Entity → Entity → Prop
opaque «재정자» : World → Entity → Prop
opaque «재정청구/1» : World → Entity → Prop
opaque «재정청구가능사유» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전용실시권설정/1» : World → Entity → Prop
opaque «전용실시권설정받음» : World → Entity → Prop
opaque «전용실시권자/2» : World → Entity → Entity → Prop
opaque «전자문서이용신고/1» : World → Entity → Prop
opaque «전자문서화/1» : World → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «접수/2» : World → Entity → Entity → Prop
opaque «정보통신망제출/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제거청구» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출가능» : World → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조건부과» : World → Entity → Entity → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청받음» : World → Entity → Entity → Prop
opaque «조정신청자» : World → Entity → Prop
opaque «조정원함» : World → Entity → Entity → Prop
opaque «존속기간» : World → Entity → Prop
opaque «종자위원/1» : World → Entity → Prop
opaque «종자위원회심의/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «지분양도/1» : World → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «질권자동의/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «최초출원/1» : World → Entity → Prop
opaque «출원/1» : World → Entity → Prop
opaque «출원공개/2» : World → Entity → Entity → Prop
opaque «출원서제출/1» : World → Entity → Prop
opaque «출원인/2» : World → Entity → Entity → Prop
opaque «출원후승계» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소사유발견/1» : World → Entity → Prop
opaque «취소사유통보/1» : World → Entity → Prop
opaque «취지» : World → Entity → Prop
opaque «침해행위/1» : World → Entity → Prop
opaque «통상실시권/2» : World → Entity → Entity → Prop
opaque «통상실시권자/2» : World → Entity → Entity → Prop
opaque «통상실시권취득자» : World → Entity → Prop
opaque «통상실시권허락/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지등/1» : World → Entity → Prop
opaque «폐기청구» : World → Entity → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표기» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품종명칭등록/1» : World → Entity → Prop
opaque «품종명칭등록이의신청에대한결정» : World → Entity → Prop
opaque «품종명칭등록이의신청인» : World → Entity → Prop
opaque «품종보호권소멸/2» : World → Entity → Entity → Prop
opaque «품종보호권을가진자» : World → Entity → Prop
opaque «품종보호권자/2» : World → Entity → Entity → Prop
opaque «품종보호권자성명주소» : World → Entity → Prop
opaque «품종보호권질권설정/1» : World → Entity → Prop
opaque «품종보호권효력» : World → Entity → Prop
opaque «품종보호권효력미침/1» : World → Entity → Prop
opaque «품종보호등록번호» : World → Entity → Prop
opaque «품종보호받다/1» : World → Entity → Prop
opaque «품종보호요건을갖춰품종보호권이주어진품종» : World → Entity → Prop
opaque «품종보호절차/2» : World → Entity → Entity → Prop
opaque «품종보호출원/2» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요성검토» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «필요청구» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «허락받음» : World → Entity → Entity → Prop
opaque «협의결정/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정/2» : World → Entity → Entity → Prop
opaque «효력미침» : World → Entity → Entity → Prop
opaque «효력회복/1» : World → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□청구» : Quantity.Value → World → Entity → Prop
opaque «□통상실시권» : Quantity.Value → World → Entity → Prop
opaque «□통상실시권자» : Quantity.Value → World → Entity → Prop
opaque «□품종» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «구성□» : Quantity.Value → World → Entity → Prop
opaque «기한□□» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «준용특허□위반» : Quantity.Value → World → Entity → Prop
opaque «품종보호설정후□» : Quantity.Value → World → Entity → Prop
opaque «회의개최일□전서면» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «육성자권리보호» : World → Entity → Prop

opaque «농림수산업발전» : World → Entity → Prop

opaque «씨앗» : World → Entity → Prop

opaque «전시» : World → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «임의대리인» : World → Entity → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «특별권한» : World → Entity → Entity → Prop

opaque «출원변경포기취하» : World → Entity → Prop

opaque «청구신청취하» : World → Entity → Prop

opaque «우선권주장취하» : World → Entity → Prop

opaque «복대리인선임» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «대리권증명» : World → Entity → Entity → Prop

opaque «품종보호절차» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «서면증명» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «수수료미납» : World → Entity → Prop

opaque «무효처분» : World → Entity → Prop

opaque «무효처분취소» : World → Entity → Prop

opaque «보정명령불이행» : World → Entity → Entity → Prop

opaque «절차무효» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «처분통지서» : World → Entity → Prop

opaque «통지처분» : World → Entity → Entity → Prop

opaque «농림해양장관심판위원장» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «우편제출» : World → Entity → Entity → Prop

opaque «통신날짜도장표시» : World → Entity → Entity → Prop

opaque «우체국제출일» : World → Entity → Entity → Prop

opaque «배달지연분실중단» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «전자문서제출» : World → Entity → Entity → Prop

opaque «정보통신망제출» : World → Entity → Entity → Prop

opaque «기록매체제출» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «효력동등» : World → Entity → Entity → Prop

opaque «접수용전산조직기록» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Prop

opaque «제출방법규정» : World → Entity → Prop
def «제출방법규정».delegated : Delegated Unit :=
  { src := "L011633.A12.P4", instrument := "공동부령", what := "전자문서로 제출할 수 있는 서류의 종류, 제출방법, 전자문서 제출에 필요한 사항" }

opaque «접수기관» : World → Entity → Entity → Prop

opaque «전자문서이용신고» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «전자문서로절차» : World → Entity → Entity → Prop

opaque «제출전자문서» : World → Entity → Prop

opaque «신고절차» : World → Entity → Prop

opaque «전자문서이용신고자» : World → Entity → Prop

opaque «통지등» : World → Entity → Entity → Prop

opaque «정보통신망통지» : World → Entity → Prop

opaque «통지기관» : World → Entity → Prop

opaque «서면효력» : World → Entity → Prop

opaque «공동부령위임» : World → Entity → Prop
def «공동부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "정보통신망 이용 통지등의 종류 및 방법 등" }

opaque «준용» : World → Entity → Entity → Prop

opaque «품종보호받다» : World → Entity → Entity → Prop

opaque «신규성» : World → Entity → Prop

opaque «구별성» : World → Entity → Prop

opaque «균일성» : World → Entity → Prop

opaque «안정성» : World → Entity → Prop

opaque «품종명칭충족» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신규성조건» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «도용품종» : World → Entity → Prop

opaque «권리이전목적» : World → Entity → Prop

opaque «증식목적» : World → Entity → Prop

opaque «시험목적양도» : World → Entity → Prop

opaque «보존등재목적» : World → Entity → Prop

opaque «부산물양도» : World → Entity → Prop

opaque «출원일이전» : World → Entity → Entity → Prop

opaque «이용목적» : World → Entity → Prop

opaque «국내양도기간» : World → Entity → Entity → Prop

opaque «국외양도기간» : World → Entity → Entity → Prop

opaque «이로써신규성» : World → Entity → Prop

opaque «알려짐» : World → Entity → Entity → Prop

opaque «구별됨» : World → Entity → Prop

opaque «구별성갖춤» : World → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «보호품종되어있음» : World → Entity → Prop

opaque «품종목록등재» : World → Entity → Prop

opaque «협회등록» : World → Entity → Prop

opaque «품종보호권리자의사반함» : World → Entity → Prop

opaque «출원일» : World → Entity → Entity → Prop

opaque «등재신청» : World → Entity → Entity → Prop

opaque «품종보호받지못함» : World → Entity → Prop

opaque «본질적특성» : World → Entity → Entity → Prop

opaque «증식» : World → Entity → Entity → Prop

opaque «반복증식» : World → Entity → Entity → Prop

opaque «증식주기» : World → Entity → Entity → Prop

opaque «증식주기종료후» : World → Entity → Entity → Prop

opaque «변하지아니함» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «공동육성» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «외국인권리가짐» : World → Entity → Entity → Prop

opaque «재외외국인» : World → Entity → Prop

opaque «상호주의충족» : World → Entity → Prop

opaque «대한민국인정상호» : World → Entity → Prop

opaque «조약등인정» : World → Entity → Prop

opaque «무권리자» : World → Entity → Prop

opaque «정당한권리자» : World → Entity → Prop

opaque «거절결정등본송달» : World → Entity → Entity → Prop

opaque «출원시점» : World → Entity → Entity → Prop

opaque «출원간주» : World → Entity → Entity → Prop

opaque «정당권리자출원» : World → Entity → Entity → Prop

opaque «무효심결확정» : World → Entity → Entity → Prop

opaque «무효출원시점» : World → Entity → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «이전가능» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «지분양도» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «품종보호권리» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «출원» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «승계시점출원전» : World → Entity → Entity → Prop

opaque «동일인승계동일권리» : World → Entity → Entity → Entity → Prop

opaque «같은날출원» : World → Entity → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «명의변경신고» : World → Entity → Entity → Prop

opaque «일반승계» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «공동부령정함» : World → Entity → Prop
def «공동부령정함».delegated : Delegated Unit :=
  { src := "L011633.A27.P4", instrument := "공동부령", what := "신고 방법과 절차" }

opaque «효력발생» : World → Entity → Entity → Prop

opaque «신고가있음» : World → Entity → Entity → Prop

opaque «직무상육성» : World → Entity → Prop

opaque «업무범위속함» : World → Entity → Prop

opaque «국공립학교교직원» : World → Entity → Prop

opaque «처분관리» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011633.A28.P3", instrument := "대통령령", what := "제2항에 따른 품종보호권의 처분과 관리에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «직무상육성품종» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L011633.A29.P2", instrument := "대통령령", what := "보상의 기준·지급방법 및 그 밖에 보상에 필요한 사항" }

opaque «전담조직» : World → Entity → Prop

opaque «출원서제출» : World → Entity → Entity → Prop

opaque «출원서기재사항» : World → Entity → Prop

opaque «출원서첨부사항» : World → Entity → Prop

opaque «대리인있음» : World → Entity → Prop

opaque «품종특성설명서» : World → Entity → Prop

opaque «공유자모두» : World → Entity → Entity → Prop

opaque «품종보호권리공유» : World → Entity → Prop

opaque «공동출원» : World → Entity → Prop

opaque «설명서작성사항» : World → Entity → Prop
def «설명서작성사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제1호 설명서를 적는 데 필요한 사항" }

opaque «우선권인정국가» : World → Entity → Prop

opaque «출원일간주» : World → Entity → Entity → Entity → Prop

opaque «최초출원» : World → Entity → Entity → Prop

opaque «출원기간경과» : World → Entity → Prop

opaque «출원서취지기재» : World → Entity → Entity → Prop

opaque «등본제출» : World → Entity → Entity → Prop

opaque «심사연기요청» : World → Entity → Entity → Prop

opaque «거절결정확정» : World → Entity → Prop

opaque «심사가능» : World → Entity → Entity → Prop

opaque «출원등록» : World → Entity → Entity → Prop

opaque «사항충족» : World → Entity → Prop

opaque «보정사유» : World → Entity → Prop

opaque «접수일» : World → Entity → Entity → Prop

opaque «품종보호출원일» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «출원서» : World → Entity → Prop

opaque «보정기한» : World → Entity → Entity → Prop

opaque «거절이유통지» : World → Entity → Entity → Prop

opaque «품종보호결정» : World → Entity → Entity → Prop

opaque «거절결정심판청구» : World → Entity → Entity → Prop

opaque «의견서제출기간» : World → Entity → Entity → Prop

opaque «등본송달전» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "제1항에 따른 품종보호 출원서 보정의 방법 등" }

opaque «출원후보정» : World → Entity → Prop

opaque «출원인» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «서면결정» : World → Entity → Prop

opaque «이유명시» : World → Entity → Prop

opaque «거절결정심판쟁송» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «각하결정대상» : World → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «품종명칭등록출원» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사자격사항» : World → Entity → Prop
def «심사자격사항».delegated : Delegated Unit :=
  { src := "L011633.A36.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque «출원등록부등록» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «품종보호불가정보» : World → Entity → Entity → Prop

opaque «공보게재사항» : World → Entity → Prop
def «공보게재사항».delegated : Delegated Unit :=
  { src := "L011633.A37.P3", instrument := "공동부령", what := "출원공개 시 공보에 게재할 사항" }

opaque «법원» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «품종보호출원결정확정» : World → Entity → Prop

opaque «중지사유소멸» : World → Entity → Prop

opaque «중지결정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «출원품종» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L011633.A40.P3", instrument := "공동부령", what := "심사의 방법, 기준 및 절차에 관하여 필요한 사항" }

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «처분제한일반» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «등록효력» : World → Entity → Prop

opaque «신고취지» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «심사절차» : World → Entity → Prop

opaque «심결확정» : World → Entity → Prop

opaque «소송절차완결» : World → Entity → Prop

opaque «소송절차중지가능» : World → Entity → Prop

opaque «품종보호출원심사» : World → Entity → Prop

opaque «설정등록신청» : World → Entity → Prop

opaque «존속기간중» : World → Entity → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «이익한도상환» : World → Entity → Entity → Entity → Prop

opaque «납부기간경과» : World → Entity → Prop

opaque «육개월이내» : World → Entity → Entity → Prop

opaque «두배이내» : World → Entity → Entity → Prop

opaque «정한기간내납부없음» : World → Entity → Entity → Prop

opaque «출원포기» : World → Entity → Prop

opaque «설정등록신청자» : World → Entity → Prop

opaque «품종보호권소멸소급» : World → Entity → Entity → Prop

opaque «공동부령정한금액» : World → Entity → Prop
def «공동부령정한금액».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "품종보호료 납부 금액" }

opaque «국민» : World → Entity → Prop

opaque «설정등록납부» : World → Entity → Entity → Prop

opaque «존속기간납부» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «납부된품종보호료» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «원부» : World → Entity → Prop

opaque «설정이전소멸처분제한» : World → Entity → Entity → Prop

opaque «통상실시권변동» : World → Entity → Entity → Prop

opaque «질권변동» : World → Entity → Entity → Prop

opaque «등록사항절차» : World → Entity → Prop
def «등록사항절차».delegated : Delegated Unit :=
  { src := "L011633.A52.P2", instrument := "공동부령", what := "등록사항, 등록절차, 그 밖에 등록에 필요한 사항" }

opaque «등록업무» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요청받은» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «공보발행» : World → Entity → Entity → Prop

opaque «매월» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «품종보호권» : World → Entity → Prop

opaque «설정등록» : World → Entity → Entity → Prop

opaque «품종보호료납부» : World → Entity → Entity → Prop

opaque «품종보호료납부기한후납부» : World → Entity → Entity → Prop

opaque «품종보호료보전» : World → Entity → Entity → Prop

opaque «품종보호료추가납부보전» : World → Entity → Entity → Prop

opaque «품종보호료면제» : World → Entity → Entity → Prop

opaque «공보게재» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «시료보관관리» : World → Entity → Entity → Prop

opaque «시료제출방법공동부령» : World → Entity → Prop
def «시료제출방법공동부령».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "묘목·영양체·수산식물 종자시료의 제출 시기·방법" }

opaque «등록증공동부령» : World → Entity → Prop
def «등록증공동부령».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "품종보호권 등록증의 양식" }

opaque «품종보호요건» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «품종보호권존속기간» : World → Entity → Entity → Prop

opaque «과수임목» : World → Entity → Prop

opaque «품종보호권행사» : World → Entity → Entity → Prop

opaque «독점실시권» : World → Entity → Entity → Prop

opaque «전용실시권설정» : World → Entity → Entity → Prop

opaque «도용종자» : World → Entity → Prop

opaque «수확물» : World → Entity → Entity → Prop

opaque «직접제조산물» : World → Entity → Entity → Prop

opaque «보호품종유래» : World → Entity → Entity → Prop

opaque «구별불능» : World → Entity → Entity → Prop

opaque «반복사용종자생산» : World → Entity → Entity → Prop

opaque «원품종유래» : World → Entity → Entity → Prop

opaque «주요특성동일» : World → Entity → Entity → Prop

opaque «효력적용» : World → Entity → Entity → Prop

opaque «구별가능» : World → Entity → Entity → Prop

opaque «영리외자가소비» : World → Entity → Prop

opaque «연구실시» : World → Entity → Prop

opaque «육성실시» : World → Entity → Prop

opaque «품종보호권효력미침» : World → Entity → Entity → Prop

opaque «자가채종» : World → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «품종보호권제한가능» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011633.A57.P3", instrument := "대통령령", what := "제2항에 따른 제한의 범위, 절차, 방법 등" }

opaque «판매유통» : World → Entity → Entity → Prop

opaque «증식행위» : World → Entity → Entity → Prop

opaque «증식목적수출» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «품종보호권실시» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «품종보호권공유» : World → Entity → Prop

opaque «공유지분» : World → Entity → Entity → Prop

opaque «지분질권설정» : World → Entity → Entity → Prop

opaque «통상실시권허락» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «계약특별정함» : World → Entity → Entity → Prop

opaque «보호품종실시» : World → Entity → Entity → Prop

opaque «설정가능» : World → Entity → Entity → Prop

opaque «독점» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전사유» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Prop

opaque «통상실시권허락자» : World → Entity → Prop

opaque «통상실시권허락받음» : World → Entity → Prop

opaque «실시권범위정함» : World → Entity → Entity → Prop

opaque «법정실시범위» : World → Entity → Prop

opaque «실시사업이전» : World → Entity → Prop

opaque «일반승계이전» : World → Entity → Prop

opaque «품종보호출원시» : World → Entity → Prop

opaque «내용부지» : World → Entity → Entity → Prop

opaque «육성또는육성자로부터취득» : World → Entity → Entity → Prop

opaque «국내실시사업» : World → Entity → Entity → Prop

opaque «실시준비사업» : World → Entity → Entity → Prop

opaque «사업목적범위» : World → Entity → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «실시사업» : World → Entity → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «무효심판등록전» : World → Entity → Entity → Prop

opaque «무효사유인지부재» : World → Entity → Entity → Prop

opaque «무효로됨» : World → Entity → Entity → Prop

opaque «전용실시권» : World → Entity → Prop

opaque «원품종보호권자» : World → Entity → Entity → Prop

opaque «정당한권리자보호» : World → Entity → Entity → Prop

opaque «등록당시취득» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «상당대가» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «실시자» : World → Entity → Entity → Prop

opaque «청구건» : World → Entity → Prop

opaque «재정청구» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «국내실시중단» : World → Entity → Entity → Prop

opaque «영업적실시부족» : World → Entity → Entity → Prop

opaque «비상업실시필요» : World → Entity → Entity → Prop

opaque «불공정거래시정» : World → Entity → Entity → Prop

opaque «통상실시권» : World → Entity → Prop

opaque «주목적공급조건» : World → Entity → Entity → Prop

opaque «대가고려» : World → Entity → Entity → Prop

opaque «종자위원회심의» : World → Entity → Entity → Prop

opaque «재정행위» : World → Entity → Entity → Prop

opaque «대통령령정당사유» : World → Entity → Entity → Prop
def «대통령령정당사유».delegated : Delegated Unit :=
  { src := "L011633.A67.P1.I1", instrument := "대통령령", what := "국내 미실시에 대한 정당한 사유" }

opaque «관청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «청구서부본송달» : World → Entity → Entity → Entity → Prop

opaque «재정청구대상자» : World → Entity → Entity → Prop

opaque «답변기회부여» : World → Entity → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «밝힘» : World → Entity → Entity → Prop

opaque «통상실시권범위기간» : World → Entity → Prop

opaque «대가지급사항» : World → Entity → Prop

opaque «기간연장청구» : World → Entity → Prop

opaque «설정사유계속» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «재정서등본» : World → Entity → Prop

opaque «재정서등본송달» : World → Entity → Entity → Entity → Prop

opaque «재정서밝힘» : World → Entity → Entity → Prop

opaque «합의이루어짐» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «공탁하다» : World → Entity → Entity → Prop

opaque «대가지급의무자» : World → Entity → Prop

opaque «대가수령자» : World → Entity → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «수령불능» : World → Entity → Entity → Prop

opaque «대가소송» : World → Entity → Entity → Prop

opaque «품종보호권질권설정» : World → Entity → Entity → Prop

opaque «질권자동의» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «취소소송제기» : World → Entity → Entity → Prop

opaque «불복이유» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «재정대가» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «이전변경소멸제한» : World → Entity → Prop

opaque «통상실시권질권» : World → Entity → Prop

opaque «법정통상실시권» : World → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «질권자» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «계약특약» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «질권행사» : World → Entity → Prop

opaque «실시대가» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «지급인도전» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «품종보호권취소» : World → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Entity → Prop

opaque «유지의무불이행» : World → Entity → Entity → Prop

opaque «소멸시점» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «상속인없음» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «실시여부규모» : World → Entity → Entity → Prop

opaque «전용실시권자» : World → Entity → Prop

opaque «통상실시권자» : World → Entity → Prop

opaque «본질적특성유지» : World → Entity → Entity → Prop

opaque «설정등록당시» : World → Entity → Entity → Prop

opaque «종자시료자료» : World → Entity → Prop

opaque «유지확인대상» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «침해우려» : World → Entity → Entity → Prop

opaque «금지예방청구» : World → Entity → Entity → Prop

opaque «침해조성물건» : World → Entity → Entity → Prop

opaque «침해제공설비» : World → Entity → Entity → Prop

opaque «침해예방행위» : World → Entity → Entity → Prop

opaque «업으로실시» : World → Entity → Prop

opaque «품종보호권자허락없음» : World → Entity → Prop

opaque «타인보호품종» : World → Entity → Prop

opaque «품종명칭유사사용» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «고의과실» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «침해자» : World → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «과실추정» : World → Entity → Entity → Prop

opaque «고의나과실침해» : World → Entity → Entity → Prop

opaque «신용실추» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «신용회복조치» : World → Entity → Entity → Prop

opaque «손해배상갈음» : World → Entity → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «품종보호권부여» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심판위원회» : World → Entity → Prop

opaque «심판위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «구성운영사항정함» : World → Entity → Entity → Prop
def «구성운영사항정함».delegated : Delegated Unit :=
  { src := "L011633.A90.P3", instrument := "대통령령", what := "심판위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «거절결정받음» : World → Entity → Prop

opaque «취소결정받음» : World → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요지변경» : World → Entity → Entity → Prop

opaque «청구이유» : World → Entity → Prop

opaque «심판위원회위원장» : World → Entity → Prop

opaque «품종» : World → Entity → Prop

opaque «심판청구받음» : World → Entity → Entity → Prop

opaque «직무독립» : World → Entity → Prop

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L011633.A94.P3", instrument := "대통령령", what := "심판위원의 자격" }

opaque «합의체구성» : World → Entity → Entity → Prop

opaque «과반수결정» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «심판대상» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «확정심결» : World → Entity → Prop

opaque «심결» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «심판당사자» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «속임수» : World → Entity → Prop

opaque «침해목적» : World → Entity → Prop

opaque «공동피청구인» : World → Entity → Entity → Prop

opaque «재심청구경우» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «선의실시» : World → Entity → Entity → Prop

opaque «재심등록전» : World → Entity → Entity → Prop

opaque «심결확정후» : World → Entity → Entity → Prop

opaque «효력회복» : World → Entity → Entity → Prop

opaque «무효확정» : World → Entity → Prop

opaque «거절심판인용» : World → Entity → Prop

opaque «설정등록재심» : World → Entity → Entity → Prop

opaque «선사용자» : World → Entity → Prop

opaque «재심청구등록» : World → Entity → Entity → Prop

opaque «준비사업» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «재정불복대가» : World → Entity → Entity → Prop

opaque «재정결정» : World → Entity → Entity → Prop

opaque «피고지정» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «재심절차» : World → Entity → Prop

opaque «품종소송» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «품종보호출원» : World → Entity → Prop

opaque «고유품종명칭» : World → Entity → Entity → Prop

opaque «품종명칭등록» : World → Entity → Entity → Prop

opaque «품종명칭사용» : World → Entity → Entity → Prop

opaque «품종보호출원인» : World → Entity → Prop

opaque «선출원» : World → Entity → Entity → Prop

opaque «품종명칭등록받음» : World → Entity → Entity → Prop

opaque «품종명칭등록출원인» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «등록출원» : World → Entity → Entity → Prop

opaque «품종보호출원서제출» : World → Entity → Entity → Prop

opaque «출원된품종명칭» : World → Entity → Entity → Prop

opaque «등록요건충족여부» : World → Entity → Entity → Prop

opaque «등록거절결정» : World → Entity → Entity → Prop

opaque «거절이유통보» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «등록원부등록» : World → Entity → Entity → Prop

opaque «등록출원인통지» : World → Entity → Entity → Entity → Prop

opaque «공고일» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «품종명칭등록이의신청» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «보정가능» : World → Entity → Entity → Prop

opaque «이의신청기간경과» : World → Entity → Entity → Prop

opaque «이의신청이유» : World → Entity → Prop

opaque «심사관구별» : World → Entity → Prop

opaque «품종명칭등록거절결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «등록품종» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «미등록명칭» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «등록출원인» : World → Entity → Entity → Prop

opaque «등록명칭» : World → Entity → Prop

opaque «알아볼수있게» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «품종명칭취소» : World → Entity → Prop

opaque «등록품종명칭» : World → Entity → Prop

opaque «취소사유발견» : World → Entity → Entity → Prop

opaque «사용금지판결» : World → Entity → Prop

opaque «대통령령취소사유» : World → Entity → Prop
def «대통령령취소사유».delegated : Delegated Unit :=
  { src := "L011633.A117.P1.I3", instrument := "대통령령", what := "그 밖에 취소하여야 하는 경우" }

opaque «취소사유통보» : World → Entity → Entity → Prop

opaque «새품종명칭제출» : World → Entity → Entity → Prop

opaque «통보일» : World → Entity → Entity → Prop

opaque «종자위원회» : World → Entity → Prop

opaque «종자위원» : World → Entity → Entity → Prop

opaque «종자위원회수행사항» : World → Entity → Entity → Prop

opaque «재정심의» : World → Entity → Entity → Prop

opaque «침해분쟁조정» : World → Entity → Entity → Prop

opaque «자문조언» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «품종보호권침해분쟁» : World → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «조정신청서사본» : World → Entity → Prop

opaque «분쟁상대방» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정기간연장» : World → Entity → Entity → Prop

opaque «조정부구성운영사항» : World → Entity → Prop
def «조정부구성운영사항».delegated : Delegated Unit :=
  { src := "L011633.A119.P5", instrument := "대통령령", what := "조정부의 구성·운영 등에 필요한 사항" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «조사비용» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «특약없음» : World → Entity → Prop

opaque «비용산정납부사항» : World → Entity → Prop
def «비용산정납부사항».delegated : Delegated Unit :=
  { src := "L011633.A119.P7", instrument := "공동부령", what := "부담비용의 산정 및 납부방법, 납부기간 등" }

opaque «분쟁당사자» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «분쟁조정필요» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «기관의장» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «의견진술포기» : World → Entity → Prop

opaque «조정불성립» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «합의불성립» : World → Entity → Prop

opaque «신청인주장이유» : World → Entity → Prop

opaque «이익고려» : World → Entity → Entity → Prop

opaque «신청취지부합» : World → Entity → Entity → Prop

opaque «구제조치» : World → Entity → Prop

opaque «재발방지조치» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «결정서송달일» : World → Entity → Entity → Prop

opaque «수락간주» : World → Entity → Entity → Prop

opaque «이의신청기간내» : World → Entity → Entity → Prop

opaque «이의신청상대방» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «당사자합의» : World → Entity → Entity → Prop

opaque «조서기록» : World → Entity → Entity → Prop

opaque «조서합의간주» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «우선권주장» : World → Entity → Entity → Prop

opaque «설정외등록» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «서류증명신청» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «면제받음» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «공동부령대상» : World → Entity → Prop
def «공동부령대상».delegated : Delegated Unit :=
  { src := "L011633.A126.P1", instrument := "공동부령", what := "수수료 면제 대상자 지정" }

opaque «면제신청» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «한글작성» : World → Entity → Entity → Prop

opaque «외국문자병기» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «서류보관» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «출원포기무효취하거절» : World → Entity → Prop

opaque «품종보호권소멸» : World → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «시험서류» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «비공개요청» : World → Entity → Entity → Prop

opaque «출원공개» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «농림수산업관련법인단체» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «송달절차준용» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «증언자» : World → Entity → Entity → Prop

opaque «자수사건» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Entity → Prop

opaque «거짓표시위반» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «비밀도용» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «품종보호출원중» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «조성행위» : World → Entity → Prop

opaque «조성물건» : World → Entity → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «피해자청구» : World → Entity → Entity → Prop

opaque «내줌선고» : World → Entity → Entity → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «가액초과손해» : World → Entity → Entity → Prop

opaque «물건수령» : World → Entity → Entity → Prop

--| 식물신품종 보호법 · L011633.A2.I1 · 정의 «종자»
def «종자» : World → Entity → Prop :=
  fun w x => («씨앗» w x)

--| 식물신품종 보호법 · L011633.A3 · 정의 «품종보호대상»
def «품종보호대상» : World → Entity → Prop :=
  fun w x => («식물» w x)

--| 식물신품종 보호법 · L011633.A5 · 정의 «국내주소영업소보유자»
def «국내주소영업소보유자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((«주소» w s x) ∧ («국내» w s)) ∨ (∃ o : Entity, ((«영업소» w o x) ∧ («국내» w o)))))

--| 식물신품종 보호법 · L011633.A5 · 정의 «위임받은대리인»
def «위임받은대리인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«임의대리인» w x y) ∧ («위임» w y)))

--| 식물신품종 보호법 · L011633.A4.P1 · 정의 «품종보호관리인»
def «품종보호관리인» : World → Entity → Prop :=
  fun w x => («대리인/1» w x)

--| 식물신품종 보호법 · L011633 · 정의 «품종보호요건충족»
def «품종보호요건충족» : World → Entity → Prop :=
  fun w x => ((«신규성» w x) ∧ («구별성» w x) ∧ («균일성» w x) ∧ («안정성» w x) ∧ («품종명칭충족» w x))

--| 식물신품종 보호법 · L011633.A18.P2 · 정의 «알려진품종»
def «알려진품종» : World → Entity → Prop :=
  fun w x => ((«유통중» w x) ∨ («보호품종되어있음» w x) ∨ («품종목록등재» w x) ∨ («협회등록» w x))

--| 식물신품종 보호법 · L011633.A2.I3 · 정의 «육성자»
def «육성자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«품종» w y) ∧ («육성» w x y)))

--| 식물신품종 보호법 · L011633.A23 · 정의 «후행출원»
def «후행출원» : World → Entity → Entity → Prop :=
  fun w e a => (∃ x : Entity, ((«품종보호출원/2» w e x) ∧ («품종보호출원/2» w a x) ∧ («출원시점» w e a)))

--| 식물신품종 보호법 · L011633.A2.I6 · 정의 «보호품종»
def «보호품종» : World → Entity → Prop :=
  fun w x => («품종보호요건을갖춰품종보호권이주어진품종» w x)

--| 식물신품종 보호법 · L011633.A2.I5 · 정의 «품종보호권자»
def «품종보호권자» : World → Entity → Prop :=
  fun w x => («품종보호권을가진자» w x)

--| 식물신품종 보호법 · L011633.A100.P1 · 정의 «사해심결»
def «사해심결» : World → Entity → Prop :=
  fun w x => ((«심결» w x) ∧ («확정» w x) ∧ (∃ p q : Entity, ((«심판당사자» w p x) ∧ («공모» w p q) ∧ («속임수» w x) ∧ («침해목적» w x))))

--| 식물신품종 보호법 · L011633.A2.I7 · 정의 «실시행위»
def «실시행위» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«실시/1» w e) ∧ Sym.«내용» w e c))

--| 식물신품종 보호법 · L011633.A111 · 정의 «이의신청인»
def «이의신청인» : World → Entity → Prop :=
  fun w x => («품종명칭등록이의신청» w x)

--| 식물신품종 보호법 · L011633.A123.P1 · 정의 «직권조정결정»
def «직권조정결정» : World → Entity → Prop :=
  fun w d => ((«결정» w d) ∧ («직권» w d))

--| 식물신품종 보호법 · L011633.A130_2 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => ((«심판위원» w x) ∨ («종자위원/1» w x))

--| 식물신품종 보호법 · L011633.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 직접 부과하지 않음. 규정함으로써 이바지한다는 수단 관계는 원문 서술로만 남김
def A1.N1 : NormB (Entity) :=
  { src := "L011633.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법령 y 의 목적을 이룬다 (선언)), 농림수산업발전 (x 는 농림수산업의 발전)
    act := fun w x => (∃ auto1 : Entity, ((«농림수산업발전» w auto1) ∧ («목적» w x auto1))) }

--| 식물신품종 보호법 · L011633.A3 · 규범 N1 (constitutive)
--| 선언적 규정: 모든 식물이 품종보호 대상이라는 정의적 귀속
def A3.N1 : NormB (Entity) :=
  { src := "L011633.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식물 (x 는 식물이다)
    cond := fun w x => («식물» w x)
    --| 행위: 품종보호대상 (x 는 품종보호를 받을 수 있는 대상이다 (모든 식물))
    act := fun w x => («품종보호대상» w x) }

--| 식물신품종 보호법 · L011633.A5 · 규범 N1 (prohibition)
--| 특별권한은 각 호 행위를 할 수 있게 하는 수권. 행위 e 는 행위자(e,x) 로 묶임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A5"
    kind := .prohibition
    --| 주체: 국내주소영업소보유자 (x 는 국내에 주소나 영업소를 가진 자), 위임받은대리인 (x 는 위임받은 대리인)
    subject := fun w (x, e) => ((«국내주소영업소보유자» w x) ∧ («위임받은대리인» w x))
    --| 조건: 특별권한 (x 가 사건 y 의 특별한 권한을 받았다)
    cond := fun w (x, e) => ¬ («특별권한» w x e)
    --| 행위: 출원변경포기취하 (e 는 품종보호 출원의 변경·포기 또는 취하), 청구신청취하 (e 는 청구 또는 신청의 취하), 우선권주장취하 (e 는 제31조제1항에 따른 우선권의 주장 또는 그 취하), 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구), 복대리인선임 (e 는 복대리인의 선임)
    act := fun w (x, e) => ((«출원변경포기취하» w e) ∨ («청구신청취하» w e) ∨ («우선권주장취하» w e) ∨ («심판청구/1» w e) ∨ («복대리인선임» w e))
    --| 면제: 특별권한 (x 가 사건 y 의 특별한 권한을 받았다)
    exempt := fun w (x, e) => («특별권한» w x e) }

--| 식물신품종 보호법 · L011633.A6 · 규범 N1 (obligation)
--| 대리인은 품종보호관리인을 포함함(정의 참조)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A6"
    kind := .obligation
    --| 주체: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, d) => ((«품종보호절차/2» w x y) ∧ («대리인» w d x))
    --| 조건: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건))
    cond := fun w (x, y, d) => («품종보호절차/2» w x y)
    --| 행위: 대리권증명 (x 가 y 의 대리권을 서면으로 증명함), 서면 (x 는 서면으로 된 것)
    act := fun w (x, y, d) => (∃ e : Entity, ((«대리권증명/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«서면» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 식물신품종 보호법 · L011633.A7.P1 · 규범 N1 (power)
--| 제5조제1호–제4호 행위는 각자 대표 불가(exempt로 표현). 단서 신고 시 대표자만 대표
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A7.P1"
    kind := .power
    --| 주체: 당사자 (x 는 사건 k 의 당사자), 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건))
    subject := fun w (x, k, y) => ((«당사자» w x k) ∧ («품종보호절차» w k))
    --| 조건: 당사자 (x 는 사건 k 의 당사자)
    cond := fun w (x, k, y) => (∃ j : Entity, ((«당사자» w j k) ∧ (j ≠ x)))
    --| 행위: 당사자 (x 는 사건 k 의 당사자), 대표권 (x 가 y 를 대표함)
    act := fun w (x, k, y) => (∀ z : Entity, ((«당사자» w z k) → («대표권» w x z)))
    --| 면제: 제5조행위 (e 는 제5조제1호부터 제4호까지의 행위 중 하나)
    exempt := fun w (x, k, y) => (∃ e : Entity, ((«□행위» (.ref "L011633.A5") w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신고 (e 는 농림축산식품부장관 또는 해양수산부장관에게 하는 신고 사건), 대표자선정 (x 가 대표자 y 를 선정하여 신고함)
    alt := fun w (x, k, y) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표자선정» w x y))) }

--| 식물신품종 보호법 · L011633.A7.P2 · 규범 N2 (obligation)
--| 제1항 단서 신고 시에 한정 (조건으로 포함). 서면증명의 주체 y 는 선임된 대표자
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («대표자» w y)
    --| 조건: 신고 (e 는 농림축산식품부장관 또는 해양수산부장관에게 하는 신고 사건), 대표자선정 (x 가 대표자 y 를 선정하여 신고함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표자선정» w x y)))
    --| 행위: 서면증명 (x 가 y 의 대표자 선임 사실을 서면으로 증명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«서면증명» w y c) ∧ Sym.«대상» w c y)) }

--| 식물신품종 보호법 · L011633.A9 · 규범 N1 (power)
--| '기간을 정하여'는 기간 원자로 act 에 포함하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A9"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 심판위원회위원장 (심판위원회 위원장 (정의어))
    subject := fun w (x, a, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («심판위원회위원장» w x))
    --| 조건: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건)), 제5조위반 (x 는 제5조를 위반한 절차), 준용특허3조위반 (x 는 제15조에 따라 준용되는 특허법 제3조제1항을 위반한 절차), 방식위반 (x 는 이 법 또는 명령에서 정한 방식을 위반한 절차), 수수료미납 (x 는 제125조에 따라 납부할 수수료를 납부하지 아니한 절차)
    cond := fun w (x, a, e) => ((«품종보호절차» w a) ∧ ((«□위반» (.ref "L011633.A5") w a) ∨ («준용특허□위반» (.ref "L011633.A3") w a) ∨ («방식위반» w a) ∨ («수수료미납» w a)))
    --| 행위: 보정명령 (사건 e 에서 절차 x 에 대해 보정을 명함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«보정명령» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 식물신품종 보호법 · L011633.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A10.P1"
    kind := .permission
    --| 주체: 농림해양장관심판위원장 (x 는 농림축산식품부장관, 해양수산부장관 또는 심판위원회 위원장)
    subject := fun w (x, k, c) => («농림해양장관심판위원장» w x)
    --| 조건: 보정명령불이행 (사람 x 가 보정명령 c 에 대해 지정된 기간까지 보정을 하지 아니함), 보정명령 (사건 e 에서 절차 x 에 대해 보정을 명함)
    cond := fun w (x, k, c) => ((«보정명령불이행» w c k) ∧ («보정명령/1» w c))
    --| 행위: 절차무효 (사건 e 로 품종보호 절차 k 가 무효로 됨)
    act := fun w (x, k, c) => (∃ e : Entity, ((«절차무효» w e k) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A10.P2"
    kind := .power
    --| 주체: 농림해양장관심판위원장 (x 는 농림축산식품부장관, 해양수산부장관 또는 심판위원회 위원장)
    subject := fun w (x, k, a, e) => («농림해양장관심판위원장» w x)
    --| 조건: 무효처분 (x 는 제9조에 따른 보정명령 불이행에 대해 한 품종보호 절차의 무효 처분), 천재지변불가항력 (x 가 지정기간을 지키지 못한 사유가 천재지변 또는 그 밖의 불가피한 사유에 의한 것으로 인정됨), 기한14일1년 (사건 a 로부터 사건 e 까지 14일 이내 또는 1년 이내), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, a, e) => ((«무효처분» w k) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L011633.A10.P2" w k a) ∧ («기한□□» (.period { days := 14 }) (.period { years := 1 }) w a e) ∧ («청구/2» w e x))
    --| 행위: 무효처분취소 (x 는 제10조제1항에 따른 무효처분을 취소하는 처분)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«무효처분취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 식물신품종 보호법 · L011633.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A10.P3"
    kind := .obligation
    --| 주체: 농림해양장관심판위원장 (x 는 농림축산식품부장관, 해양수산부장관 또는 심판위원회 위원장)
    subject := fun w (x, y, k, a) => («농림해양장관심판위원장» w x)
    --| 조건: 무효처분 (x 는 제9조에 따른 보정명령 불이행에 대해 한 품종보호 절차의 무효 처분), 무효처분취소 (x 는 제10조제1항에 따른 무효처분을 취소하는 처분)
    cond := fun w (x, y, k, a) => ((«무효처분» w k) ∨ («무효처분취소» w k))
    --| 행위: 처분통지서 (x 는 처분통지서), 통지처분 (사건 e 로 처분 c 에 관한 통지가 이루어짐), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ b e : Entity, ((«처분통지서» w b) ∧ («통지처분» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e))) }

--| 식물신품종 보호법 · L011633.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A11.P1"
    kind := .declaration
    --| 주체: 서류 (x 는 품종보호 출원 또는 품종보호권에 관한 서류)
    subject := fun w (x, y, a) => («서류» w x)
    --| 조건: 도달 (사건 e 로 서류 x 가 기관 y 에 도달), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«도달» w e x) ∧ Sym.«상대방» w e y ∧ («농림해양장관» w y)))
    --| 행위: 효력발생 (사건 e 의 효력이 주체 x 에게 발생함)
    act := fun w (x, y, a) => («효력발생» w x a) }

--| 식물신품종 보호법 · L011633.A12.P1 · 규범 N1 (permission)
--| 제출 상대 y 는 조문상 농림축산식품부장관·해양수산부장관·심판위원회 위원장 중 하나; 술어 적용 결속은 원문 'OR' 나열 그대로
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A12.P1"
    kind := .permission
    --| 주체: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건))
    subject := fun w (x, i, e) => («품종보호절차» w x)
    --| 조건: 서류 (x 는 품종보호 출원 또는 품종보호권에 관한 서류), 제출서류 (품종보호 출원서나 그 밖의 서류 i), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 심판위원회위원장 (심판위원회 위원장 (정의어))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«서류» w i) ∧ («제출서류» w i) ∧ ((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y) ∨ («심판위원회위원장» w y))))
    --| 행위: 전자문서화 (x 가 서류 i 를 전자문서로 만드는 행위(사건 e)), 정보통신망제출 (사건 e 가 정보통신망을 이용한 제출임), 기록매체제출 (사건 e 가 이동식 저장매체 등 전자적 기록매체에 수록하여 제출하는 행위임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자문서화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«정보통신망제출/1» w e) ∨ («기록매체제출/1» w e)))) }

--| 식물신품종 보호법 · L011633.A12.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 제출된 전자문서(i)에 대해 이 법에 따른 서류와 같은 효력을 부여
def A12.N2 : NormB (Entity) :=
  { src := "L011633.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 전자문서제출 (x 가 전자문서 i 를 제출하는 행위(사건 e))
    cond := fun w i => (∃ x : Entity, («전자문서제출» w x i))
    --| 행위: 효력동등 (전자문서 i 가 이 법에 따라 제출된 서류와 같은 효력을 가짐)
    act := fun w i => («효력동등» w i i) }

--| 식물신품종 보호법 · L011633.A13.P1 · 규범 N1 (obligation)
--| 병렬 1/2 — 기관 y 는 농림축산식품부장관, 해양수산부장관, 심판위원회 위원장 중 하나
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A13.P1"
    kind := .obligation
    --| 주체: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건)), 전자문서로절차 (x 는 전자문서로 품종보호에 관한 절차를 밟으려 한다)
    subject := fun w (x, e) => ((«품종보호절차/2» w x e) ∧ («전자문서로절차» w x e))
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 심판위원회위원장 (심판위원회 위원장 (정의어))
    cond := fun w (x, e) => (∃ y : Entity, ((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y) ∨ («심판위원회위원장» w y)))
    --| 행위: 전자문서이용신고 (c 는 개체 x 가 기관 y 에게 한 전자문서 이용신고(사건)), 미리 (미리)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«전자문서이용신고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c e ∧ (Sym.evaluative2 "미리" "L011633.A13.P1" w c e)))) }

--| 식물신품종 보호법 · L011633.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 제출인을 알아볼 수 있도록 전자서명을 하여야 한다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A13.P1"
    kind := .obligation
    --| 주체: 제출전자문서 (k 는 전자문서로 제출되는 서류)
    subject := fun w (x, k) => ((«제출전자문서» w k) ∧ Sym.«행위자» w k x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 전자서명 (c 는 제출 전자문서 k 에 대해 제출인을 알아볼 수 있도록 된 전자서명)
    act := fun w (x, k) => (∃ s : Entity, ((«전자서명/1» w s) ∧ Sym.«대상» w s k ∧ Sym.«행위자» w s x)) }

--| 식물신품종 보호법 · L011633.A14.P1 · 규범 N1 (permission)
--| 정보통신망 이용은 재량적 허용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A14.P1"
    kind := .permission
    --| 주체: 통지기관 (x 는 농림축산식품부장관, 해양수산부장관, 심판위원회 위원장, 심판장 또는 심사관)
    subject := fun w (x, y, e) => («통지기관» w x)
    --| 조건: 전자문서이용신고자 (x 는 제13조제1항에 따라 전자문서 이용신고를 한 자)
    cond := fun w (x, y, e) => («전자문서이용신고자» w y)
    --| 행위: 통지등 (e 는 서류의 통지등 행위(통지 및 송달)), 정보통신망통지 (e 는 정보통신망을 이용한 서류의 통지등)
    act := fun w (x, y, e) => ((«통지등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보통신망통지» w e)) }

--| 식물신품종 보호법 · L011633.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L011633.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정보통신망통지 (e 는 정보통신망을 이용한 서류의 통지등)
    cond := fun w e => («정보통신망통지» w e)
    --| 행위: 서면효력 (e 는 서면으로 한 통지등과 같은 효력을 가짐)
    act := fun w e => («서면효력» w e) }

--| 식물신품종 보호법 · L011633.A15 · 규범 N1 (declaration)
--| mutatis: 특허법 제13조·제17조제1호 등 치환 규정은 issues 에 기록
def A15.N1 : NormB (Entity) :=
  { src := "L011633.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 품종보호절차 (x 는 품종보호에 관한 절차를 밟는 당사자 (복수당사자 조건))
    cond := fun w e => («품종보호절차» w e)
    --| 행위: 준용대상규정 (x 는 제110조부터 제114조까지의 규정 (준용 대상)), 준용 (사건 e 에서 규정 x 를 품종보호 절차에 준용함)
    act := fun w e => (∀ r : Entity, ((«준용대상규정» w r) → («준용» w e r))) }

--| 식물신품종 보호법 · L011633.A16 · 규범 N1 (permission)
--| 요건 충족 시 품종보호를 받을 수 있음(허용). 요건 목록은 vocab 의 def 로 정의
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A16"
    kind := .permission
    --| 주체: 품종 (품종 (정의어)), 품종보호요건충족 (품종 x 가 제16조 각 호의 요건을 모두 갖춘 것)
    subject := fun w (x, e) => ((«품종» w x) ∧ («품종보호요건충족» w x))
    --| 조건: 품종보호요건충족 (품종 x 가 제16조 각 호의 요건을 모두 갖춘 것)
    cond := fun w (x, e) => («품종보호요건충족» w x)
    --| 행위: 품종보호받다 (e 는 품종 x 가 이 법에 따른 품종보호를 받는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«품종보호받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 식물신품종 보호법 · L011633.A21.P1 · 규범 N1 (right)
--| '이 법에서 정하는 바에 따라' 는 품종보호권리 정의로 흡수
def A21.N1 : NormB (Entity) :=
  { src := "L011633.A21.P1"
    kind := .right
    --| 주체: 육성자 (품종을 육성하거나 발견하여 개발한 자), 승계인 (y 는 x 의 승계인)
    subject := fun w x => ((«육성자» w x) ∨ (∃ y : Entity, ((«육성자» w y) ∧ («승계인» w x y))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품종보호권리 (x 는 품종보호를 받을 수 있는 권리)
    act := fun w x => («품종보호권리» w x) }

--| 식물신품종 보호법 · L011633.A21.P2 · 규범 N2 (constitutive)
--| 2인 이상 육성자 조건은 공동육성 사건 e 에 포함됨
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, k) => True
    --| 조건: 공동육성 (사건 e 에서 x 들이 품종 y 를 공동으로 육성함), 품종보호권리 (x 는 품종보호를 받을 수 있는 권리)
    cond := fun w (r, k) => (∃ e : Entity, ((«공동육성/1» w e) ∧ Sym.«대상» w e k ∧ («품종보호권리» w r) ∧ Sym.«대상» w r k))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유))
    act := fun w (r, k) => («공유» w r) }

--| 식물신품종 보호법 · L011633.A22 · 규범 N1 (permission)
--| 각 호는 선택지(OR)이며 상호주의 조건을 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A22"
    kind := .permission
    --| 주체: 재외외국인 (x 는 재외자 중 외국인이다)
    subject := fun w (x, i) => («재외외국인» w x)
    --| 조건: 상호주의충족 (x 는 외국인이 속하는 국가에서 대한민국 국민과 같은 조건으로 품종보호권이 인정되는 외국인이다), 대한민국인정상호 (x 는 대한민국이 그 외국인에게 품종보호권을 인정하는 경우이다), 조약등인정 (x 는 조약등에 따라 품종보호권이 인정되는 외국인이다)
    cond := fun w (x, i) => ((«상호주의충족» w x) ∨ («대한민국인정상호» w x) ∨ («조약등인정» w x))
    --| 행위: 외국인권리가짐 (x 는 개체 y 에 관하여 품종보호권 또는 품종보호를 받을 수 있는 권리를 가질 수 있는 외국인이다)
    act := fun w (x, i) => («외국인권리가짐» w x i) }

--| 식물신품종 보호법 · L011633.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A26.P1"
    kind := .permission
    --| 주체: 품종보호권리 (x 는 품종보호를 받을 수 있는 권리)
    subject := fun w (x, r) => («품종보호권리» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 이전가능 (x 가 권리 r 을 이전할 수 있다)
    act := fun w (x, r) => («이전가능» w x r) }

--| 식물신품종 보호법 · L011633.A26.P2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A26.P2"
    kind := .prohibition
    --| 주체: 품종보호권리 (x 는 품종보호를 받을 수 있는 권리)
    subject := fun w (x, r) => («품종보호권리» w r)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 질권목적 (r 이 질권의 목적이 되는 것)
    act := fun w (x, r) => ¬ («질권목적» w r r) }

--| 식물신품종 보호법 · L011633.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A26.P3"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, r, y) => («공유자» w x r)
    --| 조건: 공유 (x 는 공유 (지분적 공동소유)), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, r, y) => ((«공유» w r) ∧ («공유자» w y r) ∧ (y ≠ x))
    --| 행위: 지분양도 (x 가 공유 r 의 지분을 양도하는 행위 e)
    act := fun w (x, r, y) => ¬ (∃ e : Entity, ((«지분양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    exempt := fun w (x, r, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e x)) }

--| 식물신품종 보호법 · L011633.A27.P1 · 규범 N1 (prohibition)
--| 승계 후 출원하지 않은 경우 제3자에 대항 불가
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A27.P1"
    kind := .prohibition
    --| 주체: 승계인 (y 는 x 의 승계인)
    subject := fun w (x, c, k, e) => («승계인/1» w x)
    --| 조건: 품종보호권리 (x 는 품종보호를 받을 수 있는 권리), 승계 (x 가 y 로부터 권리 c 를 승계함), 승계시점출원전 (승계 e 가 품종 k 의 출원 전에 이루어짐), 출원 (x 가 품종 y 에 대해 품종보호 출원을 함)
    cond := fun w (x, c, k, e) => ((«품종보호권리» w c) ∧ («승계» w e x c) ∧ («승계시점출원전» w e k) ∧ ¬ («출원» w x k))
    --| 행위: 대항가능 (x 의 권리 c 가 제3자에게 대항할 수 있음)
    act := fun w (x, c, k, e) => ¬ («대항가능» w x c) }

--| 식물신품종 보호법 · L011633.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A27.P2"
    kind := .declaration
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (c, a1, a2, z) => (∃ x : Entity, («품종보호출원인» w x))
    --| 조건: 동일인승계동일권리 (권리 c1, c2 가 같은 사람 z 로부터 승계된 동일한 권리), 같은날출원 (출원 a1, a2 가 같은 날 이루어짐)
    cond := fun w (c, a1, a2, z) => (∃ c1 c2 : Entity, ((«동일인승계동일권리» w c1 c2 z) ∧ («같은날출원» w a1 a2)))
    --| 행위: 효력발생 (사건 e 의 효력이 주체 x 에게 발생함), 협의결정 (사람 x 가 협의로 정해진 자 y)
    act := fun w (c, a1, a2, z) => (∀ y : Entity, ((«효력발생» w c y) → («협의결정/1» w y))) }

--| 식물신품종 보호법 · L011633.A27.P3 · 규범 N3 (constitutive)
--| 상속·일반승계는 예외
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A27.P3"
    kind := .constitutive
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c, e) => («품종보호출원인» w x)
    --| 조건: 일반승계 (승계 e 가 상속 또는 그 밖의 일반승계임), 명의변경신고 (출원인 x 가 권리 c 에 대해 명의변경신고를 함)
    cond := fun w (x, c, e) => ((«출원후승계» w e c) ∧ ¬ («일반승계» w e) ∧ ¬ («명의변경신고» w x c))
    --| 행위: 효력발생 (사건 e 의 효력이 주체 x 에게 발생함)
    act := fun w (x, c, e) => ¬ («효력발생» w e x) }

--| 식물신품종 보호법 · L011633.A27.P5 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A27.P5"
    kind := .declaration
    --| 주체: 신고인 (승계인 x 가 권리 c 의 일반승계를 공동부령에 따라 신고함)
    subject := fun w (c, e1, e2) => (∃ x : Entity, («신고인/1» w x))
    --| 조건: 동일인승계동일권리 (권리 c1, c2 가 같은 사람 z 로부터 승계된 동일한 권리), 신고가있음 (신고 e 가 권리 c 에 대해 이루어짐)
    cond := fun w (c, e1, e2) => (∃ c1 c2 z : Entity, ((«동일인승계동일권리» w c1 c2 z) ∧ («신고가있음» w e1 c1) ∧ («신고가있음» w e2 c2)))
    --| 행위: 효력발생 (사건 e 의 효력이 주체 x 에게 발생함), 협의결정 (사람 x 가 협의로 정해진 자 y)
    act := fun w (c, e1, e2) => (∀ y : Entity, ((«효력발생» w c y) → («협의결정/1» w y))) }

--| 식물신품종 보호법 · L011633.A28.P1 · 규범 N1 (declaration)
--| 성질상 업무범위 및 직무상 육성은 불확정 요건으로 원문 그대로 둠
def A28.N1 : NormB (Entity) :=
  { src := "L011633.A28.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: 직무상육성 (x 는 공무원이 현재 또는 과거의 직무에 속하여 육성한 품종 (직무상 육성)), 업무범위속함 (x 는 성질상 국가 또는 지방자치단체의 업무범위에 속하는 품종)
    cond := fun w x => ((«직무상육성» w x) ∧ («업무범위속함» w x))
    --| 행위: -
    act := fun w x => True }

--| 식물신품종 보호법 · L011633.A28.P1 · 규범 N2 (declaration)
--| 단서 해당 시 승계 주체는 전담조직 (N2 의 예외 절로 처리)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A28.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, r, e, y) => («공무원» w x)
    --| 조건: 직무상육성 (x 는 공무원이 현재 또는 과거의 직무에 속하여 육성한 품종 (직무상 육성)), 업무범위속함 (x 는 성질상 국가 또는 지방자치단체의 업무범위에 속하는 품종), 품종보호권 (x 는 품종보호권)
    cond := fun w (x, r, e, y) => ((«직무상육성» w x) ∧ («업무범위속함» w x) ∧ («품종보호권» w r) ∧ Sym.«대상» w r x)
    --| 행위: 승계 (x 가 y 로부터 권리 c 를 승계함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, r, e, y) => (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ (∃ g : Entity, (((«국가» w g) ∧ Sym.«행위자» w e g) ∨ ((«지방자치단체» w g) ∧ Sym.«행위자» w e g)))))
    --| 면제: 국공립학교교직원 (x 는 고등교육법상 국립학교 또는 공립학교의 교직원), 전담조직 (x 는 전담조직)
    exempt := fun w (x, r, e, y) => (∃ s : Entity, ((«국공립학교교직원» w x) ∧ («전담조직» w s))) }

--| 식물신품종 보호법 · L011633.A28.P2 · 규범 N3 (power)
--| 국유재산법 제8조 배제는 overrides 로 취급 (L001598.A8 를 배제하는 특칙)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A28.P2"
    kind := .power
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, r, e) => («농림해양장관» w x)
    --| 조건: 처분관리 (x 는 제1항에 따라 국가가 승계한 품종보호권의 처분과 관리), 승계 (x 가 y 로부터 권리 c 를 승계함), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, r, e) => ((«처분관리» w r) ∧ («승계/1» w r) ∧ («국가» w r))
    --| 행위: 관장 (사건 e 로 처분과 관리를 관장한다 (주무장관))
    act := fun w (x, r, e) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 식물신품종 보호법 · L011633.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 전담조직 (x 는 전담조직)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («전담조직» w x))
    --| 조건: 직무상육성품종 (x 는 공무원이 직무상 육성한 품종), 승계 (x 가 y 로부터 권리 c 를 승계함)
    cond := fun w (x, i, k, a) => ((«직무상육성품종» w i) ∧ («승계/2» w k i))
    --| 행위: 보상금 (x 는 정당한 보상금), 지급 (사건 e 는 보상금 b 의 지급)
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((«보상금» w b) ∧ («지급» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 식물신품종 보호법 · L011633.A30.P1.I1 · 규범 N1 (obligation)
--| 공동부령으로 정하는 서식
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A30.P1.I1"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, e, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, e, c) => ((«품종보호출원인» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서제출 (사건 e 는 품종보호 출원인 x 가 품종보호 출원서를 농림축산식품부장관 또는 해양수산부장관에게 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c) => (∃ e : Entity, (((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3))) ∨ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 식물신품종 보호법 · L011633.A30.P1.I2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I2"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 대리인있음 (x 에게 대리인이 있다), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«대리인있음» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P1.I3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I3"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P1.I4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I4"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P1.I5 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I5"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P1.I6 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I6"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P1.I7 · 규범 N7 (obligation)
--| 우선권을 주장할 경우에만
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I7"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장), 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («우선권주장/1» w x) ∧ («출원서기재사항» w c))
    --| 행위: 출원서기재사항 (c 는 품종보호 출원서에 적어야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서기재사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P2.I1 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I1"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, b) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 품종특성설명서 (b 는 품종의 특성 및 품종육성 과정에 관한 설명서)
    cond := fun w (x, b) => ((«품종보호출원인» w x) ∧ («품종특성설명서» w b))
    --| 행위: 출원서제출 (사건 e 는 품종보호 출원인 x 가 품종보호 출원서를 농림축산식품부장관 또는 해양수산부장관에게 제출하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«출원서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 식물신품종 보호법 · L011633.A30.P2.I2 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I2"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서첨부사항» w c))
    --| 행위: 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서첨부사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P2.I3 · 규범 N10 (obligation)
--| 묘목 등 제출 시기·방법은 공동부령
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I3"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서첨부사항» w c))
    --| 행위: 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서첨부사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P2.I4 · 규범 N11 (obligation)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I4"
    kind := .obligation
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, c) => («품종보호출원인» w x)
    --| 조건: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    cond := fun w (x, c) => ((«품종보호출원인» w x) ∧ («출원서첨부사항» w c))
    --| 행위: 출원서첨부사항 (c 는 품종보호 출원서에 첨부하여야 하는 사항 중 하나)
    act := fun w (x, c) => («출원서첨부사항» w c) }

--| 식물신품종 보호법 · L011633.A30.P3 · 규범 N12 (obligation)
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P3"
    kind := .obligation
    --| 주체: 공유자모두 (x 는 권리 y 의 공유자 모두)
    subject := fun w (x, e) => (∃ y : Entity, («공유자모두» w x y))
    --| 조건: 품종보호권리공유 (x 는 공유인 품종보호를 받을 수 있는 권리)
    cond := fun w (x, e) => (∃ y : Entity, («품종보호권리공유» w y))
    --| 행위: 공동출원 (사건 e 는 공유자들이 공동으로 품종보호 출원을 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«공동출원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 식물신품종 보호법 · L011633.A31.P1 · 규범 N2 (declaration)
--| N1 의 반대 방향(대한민국 출원 후 외국 출원)도 같다는 확인
def A31.N2 : NormB (Entity) :=
  { src := "L011633.A31.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식물신품종 보호법 · L011633.A31.P2 · 규범 N3 (prohibition)
--| 최초 출원일 다음 날부터 1년 이내 출원하지 아니하면 우선권 주장 불가
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A31.P2"
    kind := .prohibition
    --| 주체: 출원 (x 가 품종 y 에 대해 품종보호 출원을 함), 출원인 (x 는 품종보호 출원인이다)
    subject := fun w (x, i) => ((«출원/1» w i) ∧ («출원인» w x))
    --| 조건: 최초출원 (출원 i 는 최초의 품종보호 출원), 출원기간경과 (x 는 최초 출원일 다음 날부터 1년이 지난 출원)
    cond := fun w (x, i) => ((«최초출원/1» w i) ∧ («출원기간경과» w i))
    --| 행위: 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장)
    act := fun w (x, i) => (∃ e : Entity, («우선권주장/3» w e x i)) }

--| 식물신품종 보호법 · L011633.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («우선권주장자» w x)
    --| 조건: 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장)
    cond := fun w (x, i, c) => (∃ e : Entity, («우선권주장/3» w e x i))
    --| 행위: 출원서취지기재 (사건 e 에서 출원서 c 에 우선권 취지·국명·연월일을 적음)
    act := fun w (x, i, c) => (∃ e2 : Entity, («출원서취지기재» w e2 c)) }

--| 식물신품종 보호법 · L011633.A31.P4 · 규범 N5 (obligation)
--| 품종보호 출원일(제32조제2항) 후 90일 이내
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («우선권주장자» w x)
    --| 조건: 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장)
    cond := fun w (x, i, d) => (∃ e : Entity, («우선권주장/3» w e x i))
    --| 행위: 등본제출 (사건 e 에서 x 가 최초 출원국 정부 인정 등본을 제출)
    act := fun w (x, i, d) => (∃ e2 c : Entity, ((«등본제출» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 식물신품종 보호법 · L011633.A31.P5 · 규범 N6 (permission)
--| 최초 출원일부터 3년까지
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, b) => («우선권주장자» w x)
    --| 조건: 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장)
    cond := fun w (x, i, b) => (∃ e : Entity, («우선권주장/3» w e x i))
    --| 행위: 심사연기요청 (사건 e 에서 x 가 출원 i 의 심사 연기를 요청)
    act := fun w (x, i, b) => (∃ e2 b : Entity, («심사연기요청/3» w e2 x i)) }

--| 식물신품종 보호법 · L011633.A31.P5 · 규범 N7 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함 (단서: 포기·거절결정확정 시 연기일 전 심사 가능 → 별도 슬롯)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P5"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관 (제4호 경우 심판위원회 위원장))
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 심사연기요청 (사건 e 에서 x 가 출원 i 의 심사 연기를 요청), 연기정당사유없음 (정당한 사유가 없으면)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«심사연기요청/3» w e y i) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011633.A31.P5" w e)))
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 연기정당사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L011633.A31.P5" w e) }

--| 식물신품종 보호법 · L011633.A32.P1 · 규범 N1 (obligation)
--| 주체 선택지: 관할 장관으로 읽음; 지체없이 는 사건 a(출원 이 이루어진 시점)에 대한 시간 판정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A32.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 출원품종 (x 는 출원된 품종 (정의어))
    cond := fun w (x, i, e) => («출원품종» w i)
    --| 행위: 접수 (전자문서 i 가 접수된 것), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«접수/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e)))) }

--| 식물신품종 보호법 · L011633.A32.P1 · 규범 N2 (obligation)
--| 사항충족·보정사유는 제30조·제9조제2호 참조; 등록부는 공동부령으로 정함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A32.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 출원품종 (x 는 출원된 품종 (정의어)), 사항충족 (품종보호 출원서 x 가 제30조의 사항을 모두 충족함), 보정사유 (x 가 제9조제2호의 사유로 보정된 경우임)
    cond := fun w (x, i, e) => ((«출원품종» w i) ∧ («사항충족» w i) ∧ («보정사유» w i))
    --| 행위: 출원등록 (사건 e 에서 개체 i 를 품종보호 출원등록부에 등록함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출원등록» w e i) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A33.P1 · 규범 N1 (permission)
--| 기한내(a,k,y) 는 구분별 기한(의견서 제출기간·등본 송달 전·청구일 후 30일)을 가리키는 불확정 조건으로 아래 N1 주석 참조
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A33.P1"
    kind := .permission
    --| 주체: 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인)
    subject := fun w (x, y, k, a) => («품종보호출원인» w x)
    --| 조건: 출원서 (x 는 품종보호 출원서), 출원 (x 가 품종 y 에 대해 품종보호 출원을 함)
    cond := fun w (x, y, k, a) => ((«출원서» w y) ∧ («출원» w k x) ∧ Sym.«대상» w k y ∧ («기한내» w a k y))
    --| 행위: 보정 (x 가 출원서 y 를 보정하는 것 (요지 변경 없는 범위)), 요지변경없음 (보정 y 가 출원서 x 의 최초 기재 요지를 바꾸지 않음)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "최초로 기재한 내용의 요지를 변경하지 아니하는 범위" "L011633.A33.P1" w y e))) }

--| 식물신품종 보호법 · L011633.A35.P1 · 규범 N1 (declaration)
--| 각하는 결정 형식으로 이루어짐
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A35.P1"
    kind := .declaration
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 보정 (x 가 출원서 y 를 보정하는 것 (요지 변경 없는 범위)), 출원후보정 (x 는 출원 후에 한 보정이다), 요지변경 (사건 e 는 보정에서 요지를 바꾸는 행위)
    cond := fun w (x, i, a) => ((«보정/1» w i) ∧ («출원후보정» w i) ∧ («요지변경/1» w i))
    --| 행위: 각하결정 (e 는 보정을 각하하는 결정이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«각하결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물신품종 보호법 · L011633.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A35.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, y, a) => («심사관» w x)
    --| 조건: 보정 (x 가 출원서 y 를 보정하는 것 (요지 변경 없는 범위)), 출원후보정 (x 는 출원 후에 한 보정이다), 요지변경 (사건 e 는 보정에서 요지를 바꾸는 행위), 출원인 (x 는 품종보호 출원인이다)
    cond := fun w (x, i, y, a) => ((«보정/1» w i) ∧ («출원후보정» w i) ∧ («요지변경/1» w i) ∧ («출원인» w y))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e))) }

--| 식물신품종 보호법 · L011633.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A35.P2"
    kind := .obligation
    --| 주체: 각하결정 (e 는 보정을 각하하는 결정이다)
    subject := fun w (e, x) => («각하결정» w e)
    --| 조건: 각하결정 (e 는 보정을 각하하는 결정이다)
    cond := fun w (e, x) => («각하결정» w e)
    --| 행위: 서면결정 (e 는 서면으로 이루어진 결정이다), 이유명시 (e 는 그 이유가 밝혀진 결정이다)
    act := fun w (e, x) => ((«서면결정» w e) ∧ («이유명시» w e)) }

--| 식물신품종 보호법 · L011633.A35.P3 · 규범 N4 (prohibition)
--| 단서: 제91조에 따른 거절결정에 대한 심판에서 다투는 경우에는 그러하지 아니하다
def A35.N4 : NormB (Entity) :=
  { src := "L011633.A35.P3"
    kind := .prohibition
    --| 주체: 각하결정대상 (x 는 제1항에 따른 각하결정이다)
    subject := fun w e => («각하결정대상» w e)
    --| 조건: 각하결정대상 (x 는 제1항에 따른 각하결정이다)
    cond := fun w e => («각하결정대상» w e)
    --| 행위: 불복 (e 는 각하결정에 대한 불복(다툼) 행위이다)
    act := fun w e => ¬ («불복» w e)
    --| 면제: 거절결정심판쟁송 (e 는 제91조에 따른 거절결정에 대한 심판에서 다투는 것이다)
    exempt := fun w e => («거절결정심판쟁송» w e) }

--| 식물신품종 보호법 · L011633.A36.P1 · 규범 N1 (declaration)
--| 주체 농림축산식품부장관/해양수산부장관은 선택적(any_of) 으로 적었음; 심사관 1인 또는 복수 여부는 원문에 없음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A36.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심사관 (x 는 심사관), 심사 (사건 e 에서 심사관이 출원 c 를 심사), 품종보호출원 (x 는 제30조제1항에 따라 품종보호를 받기 위하여 출원하는 품종), 품종명칭등록출원 (x 는 품종명칭 등록출원)
    act := fun w (x, e, c) => (∃ s : Entity, ((«심사관» w s) ∧ Sym.«행위자» w e s ∧ («심사» w e c) ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ ((«품종보호출원» w c) ∨ («품종명칭등록출원» w c)))) }

--| 식물신품종 보호법 · L011633.A37.P1 · 규범 N1 (obligation)
--| 주체 농림축산식품부장관 또는 해양수산부장관은 선택적(any_of)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A37.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 출원등록부등록 (x 는 품종보호 출원등록부에 등록된 품종보호 출원)
    cond := fun w (x, i, a) => («출원등록부등록» w i)
    --| 행위: 출원공개 (x 는 출원공개된 품종보호 출원)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«출원공개/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식물신품종 보호법 · L011633.A37.P2 · 규범 N2 (permission)
--| 위반 대상 제16조·제21조·제22조; 제1항 출원공개 전제
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∀ y : Entity, («누구든지» w y))
    --| 조건: 출원공개 (x 는 출원공개된 품종보호 출원)
    cond := fun w (x, i, e) => (∃ a : Entity, («출원공개/2» w a i))
    --| 행위: 정보제공 (사건 e 에서 개체 x 가 정보 c 를 증거와 함께 제공함), 품종보호불가정보 (정보 c 는 품종 k 가 품종보호를 받을 수 없다는 취지)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«정보제공» w e y c) ∧ («품종보호불가정보» w c i)))) }

--| 식물신품종 보호법 · L011633.A39.P1 · 규범 N1 (permission)
--| 신청에 의하거나 직권으로; 결정 형식; 품종보호 출원 결정·심결 확정 시까지
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A39.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 소송절차 (x 는 소송절차)
    cond := fun w (x, i, k, a) => ((«소송절차» w k) ∧ («권리침해소제기등» w i) ∧ («필요인정» w x i))
    --| 행위: 중지 (x 가 사건 e 에서 소송절차를 결정으로 중지한다), 품종보호출원결정확정 (x 는 품종보호 출원에 관한 결정이나 심결이 확정된 상태)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«중지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («품종보호출원결정확정» w k))) }

--| 식물신품종 보호법 · L011633.A39.P2 · 규범 N2 (prohibition)
--| 당사자 주체는 원문에 명시되지 않음 — 불복 불가 대상 명시
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A39.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 사건 k 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («신청결정» w i)
    --| 행위: 불복 (e 는 각하결정에 대한 불복(다툼) 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«불복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물신품종 보호법 · L011633.A39.P3 · 규범 N3 (permission)
--| 사정변경 포함; 직권 취소 가능
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A39.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e0) => («법원» w x)
    --| 조건: 중지사유소멸 (x 는 제1항 중지의 사유가 소멸하였거나 사정이 변경된 상태), 중지결정 (e 는 제1항에 따른 중지 결정)
    cond := fun w (x, i, e0) => ((«중지사유소멸» w i) ∧ («중지결정» w e0 i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«취소/2» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 식물신품종 보호법 · L011633.A40.P1 · 규범 N1 (obligation)
--| 심사 결과 요건 충족 여부 판정을 내용으로 봄
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A40.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i) => («심사관» w x)
    --| 조건: 출원품종 (x 는 출원된 품종 (정의어))
    cond := fun w (x, i) => («출원품종» w i)
    --| 행위: 심사 (사건 e 에서 심사관이 출원 c 를 심사), 요건충족 (품종 i 가 제17조부터 제20조까지의 요건을 갖춘다)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (∃ e2 c : Entity, («요건충족» w c i)))) }

--| 식물신품종 보호법 · L011633.A40.P2 · 규범 N2 (permission)
--| 주체는 각자 또는 하나(any_of)로 읽음; 위탁가능기관 여부는 행정청의 인정에 의존
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A40.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, t) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 출원품종 (x 는 출원된 품종 (정의어)), 심사 (사건 e 에서 심사관이 출원 c 를 심사)
    cond := fun w (x, i, t) => ((«출원품종» w i) ∧ (∃ e0 : Entity, («심사/3» w e0 x i)))
    --| 행위: 위탁가능기관 (x 는 연구기관·대학 또는 조사·시험 수행에 적합하다고 인정되는 기관·단체)
    act := fun w (x, i, t) => (∃ e t : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«대상» w e i ∧ («위탁가능기관» w t))) }

--| 식물신품종 보호법 · L011633.A41.P1 · 규범 N1 (permission)
--| 심사 필요성은 조건으로만 둠
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A41.P1"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, e) => («농림해양장관» w x)
    --| 조건: 출원인 (x 는 품종보호 출원인이다), 심사 (사건 e 에서 심사관이 출원 c 를 심사)
    cond := fun w (x, y, e) => ((«출원인» w y) ∧ («심사» w e x))
    --| 행위: 제출명령 (사건 e 는 제출명령 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«제출명령» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 식물신품종 보호법 · L011633.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A41.P2"
    kind := .obligation
    --| 주체: 출원인 (x 는 품종보호 출원인이다)
    subject := fun w (y, e, k) => («출원인» w y)
    --| 조건: 제출명령 (사건 e 는 제출명령 행위), 명령받음 (사건 e 에서 x 가 제출명령을 받음), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e, k) => (∃ e0 x : Entity, ((«제출명령» w e0 x) ∧ Sym.«상대방» w e0 y ∧ («명령받음» w e0 y) ∧ (OT.evaluative "정당한 사유가 없으면" "L011633.A41.P2" w y)))
    --| 행위: 따름 (사건 e 에서 x 가 명령에 따름)
    act := fun w (y, e, k) => (∃ e1 : Entity, («따름» w e1 y)) }

--| 식물신품종 보호법 · L011633.A43.P4 · 규범 N4 (obligation)
--| '상속 또는 그 밖의 일반승계를 한 자' 는 상속인 또는 일반승계자로 적음; 신고 방법은 공동부령
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A43.P4"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 상속 (x 는 상속 (사망으로 개시))
    subject := fun w (x, e, c, a) => (∃ b : Entity, ((«상속인» w x b) ∧ («상속» w b)))
    --| 조건: 신고취지 (x 는 신고 취지), 사유발생 (사건 e 로 사유 c 가 발생함)
    cond := fun w (x, e, c, a) => (∃ b : Entity, ((«신고취지» w b) ∧ («사유발생» w a b)))
    --| 행위: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 신고 (e 는 농림축산식품부장관 또는 해양수산부장관에게 하는 신고 사건), 기한30일 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, e, c, a) => (∃ y : Entity, ((«농림해양장관» w y) ∧ (∃ e2 c2 : Entity, ((«신고/3» w e2 x y) ∧ (Quantity.span .le ({ days := 30 }) w a e2))))) }

--| 식물신품종 보호법 · L011633.A44.P1 · 규범 N1 (permission)
--| 심결 확정 또는 소송절차 완결까지 중지 가능 (기간 조건 cond 에 포함)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A44.P1"
    kind := .permission
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, s) => («심사관» w x)
    --| 조건: 품종보호출원 (x 는 제30조제1항에 따라 품종보호를 받기 위하여 출원하는 품종), 필요성 (필요하면)
    cond := fun w (x, i, s) => ((«품종보호출원» w i) ∧ (OT.evaluative "필요하면" "L011633.A44" w i) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)
    --| 행위: 중지 (x 가 사건 e 에서 소송절차를 결정으로 중지한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물신품종 보호법 · L011633.A44.P2 · 규범 N2 (permission)
--| 결정 확정까지 중지 가능 (기간 조건 cond 에 포함)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A44.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, s) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 필요성 (필요하면)
    cond := fun w (x, k, s) => ((«소송» w k) ∧ (OT.evaluative "필요하면" "L011633.A44" w k) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k)
    --| 행위: 중지 (x 가 사건 e 에서 소송절차를 결정으로 중지한다)
    act := fun w (x, k, s) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식물신품종 보호법 · L011633.A46.P1 · 규범 N1 (obligation)
--| 제54조제1항 설정등록 신청 조건부
def A46.N1 : NormB (Entity) :=
  { src := "L011633.A46.P1"
    kind := .obligation
    --| 주체: 설정등록신청 (x 가 제54조제1항에 따라 품종보호권의 설정등록을 받으려 하는 상태)
    subject := fun w x => («설정등록신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함)
    act := fun w x => (∃ e : Entity, ((«품종보호료납부» w e x) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A46.P2 · 규범 N2 (obligation)
--| 매년 납부
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A46.P2"
    kind := .obligation
    --| 주체: 품종보호권자, 존속기간중 (시점 t 가 품종보호권 k 의 존속기간 중에 있음)
    subject := fun w (x, t, k) => ((«품종보호권자» w x) ∧ («존속기간중» w t k))
    --| 조건: -
    cond := fun w (x, t, k) => True
    --| 행위: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, t, k) => (∃ y : Entity, (∃ e : Entity, ((«품종보호료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농림해양장관» w y)))) }

--| 식물신품종 보호법 · L011633.A46.P3 · 규범 N3 (permission)
--| 납부의무자의 의사와 무관
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A46.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 품종보호에 관한 이해관계인)
    subject := fun w (x, y) => («이해관계인» w x)
    --| 조건: 납부의무자 (y 는 x 의 품종보호료 납부 의무를 지는 자 (제1항 또는 제2항에 따라))
    cond := fun w (x, y) => («납부의무자» w y x)
    --| 행위: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함)
    act := fun w (x, y) => (∃ e : Entity, ((«품종보호료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물신품종 보호법 · L011633.A46.P4 · 규범 N4 (permission)
--| 현재 이익 한도 내
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A46.P4"
    kind := .permission
    --| 주체: 이해관계인 (x 는 품종보호에 관한 이해관계인)
    subject := fun w (x, y, c) => («이해관계인» w x)
    --| 조건: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«품종보호료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 이익한도상환 (x 가 y 에게 현재 이익을 받은 한도에서 비용 c 의 상환을 청구할 수 있음)
    act := fun w (x, y, c) => (∃ r : Entity, ((«청구» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ («이익한도상환» w r y c))) }

--| 식물신품종 보호법 · L011633.A47.P1 · 규범 N1 (permission)
--| 납부기간 경과 후 6개월 이내 납부 허용
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A47.P1"
    kind := .permission
    --| 주체: 설정등록신청자 (x 는 품종보호권의 설정등록을 받으려는 자), 품종보호권자
    subject := fun w (x, e) => ((«설정등록신청자» w x) ∨ («품종보호권자» w x))
    --| 조건: 납부기간경과 (x 의 품종보호료 납부기간이 지남), 육개월이내 (사건 a 가 기준 e 로부터 6개월 이내에 있음)
    cond := fun w (x, e) => ((«납부기간경과» w x) ∧ («육개월이내» w e x))
    --| 행위: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함)
    act := fun w (x, e) => («품종보호료납부» w e x) }

--| 식물신품종 보호법 · L011633.A47.P2 · 규범 N2 (obligation)
--| 제1항 납부 시 제46조제5항 금액의 2배 이내
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A47.P2"
    kind := .obligation
    --| 주체: 설정등록신청자 (x 는 품종보호권의 설정등록을 받으려는 자), 품종보호권자
    subject := fun w (x, e, c) => ((«설정등록신청자» w x) ∨ («품종보호권자» w x))
    --| 조건: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함)
    cond := fun w (x, e, c) => («품종보호료납부» w e x)
    --| 행위: 두배이내 (금액 c 가 기준 금액의 2배 이내임), 공동부령정한금액
    act := fun w (x, e, c) => ((«두배이내/1» w c) ∧ («공동부령정한금액» w c) ∧ Sym.«내용» w e c) }

--| 식물신품종 보호법 · L011633.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A47.P3"
    kind := .declaration
    --| 주체: 설정등록신청자 (x 는 품종보호권의 설정등록을 받으려는 자)
    subject := fun w (x, k) => («설정등록신청자» w x)
    --| 조건: 정한기간내납부없음 (x 가 기간 k 까지 품종보호료를 납부하지 아니함)
    cond := fun w (x, k) => («정한기간내납부없음» w x k)
    --| 행위: 출원포기 (출원 x 는 포기한 것으로 봄)
    act := fun w (x, k) => («출원포기» w x) }

--| 식물신품종 보호법 · L011633.A50 · 규범 N1 (declaration)
--| 각 호의 어느 하나에 해당하는 경우 면제; 호별 조건은 어휘 설정등록납부·존속기간납부·수급권자·공동부령정함으로 분해. 주체 범위(국가/지방자치단체 각자 또는 한 명)는 원문상 불명확하여 any_of 로 처리. I1·I2 는 '국가나 지방자치단체' 주체, I3 은 수급권자 주체 — 이 슬롯에서는 선언적 면제로 통합 표기
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A50"
    kind := .declaration
    --| 주체: 정부기관 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («정부기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 식물신품종 보호법 · L011633.A51 · 규범 N1 (declaration)
--| 반환 주체와 요건은 조문에 명시되지 않음; 잘못납부(x) 는 원문 '잘못 납부된 경우'의 직역
def A51.N1 : NormB (Entity) :=
  { src := "L011633.A51"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 납부된품종보호료 (x 는 납부된 품종보호료이다)
    cond := fun w x => («납부된품종보호료» w x)
    --| 행위: 잘못납부 (x 는 잘못 납부된 경우이다), 반환 (x 는 반환된다)
    act := fun w x => ((«잘못납부» w x) → («반환» w x)) }

--| 식물신품종 보호법 · L011633.A52.P1.I1 · 규범 N1 (declaration)
--| 목록 항목; 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A52.P1.I1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, r, e) => True
    --| 행위: 원부 (x 는 공동부령으로 정하는 품종보호 원부), 설정이전소멸처분제한 (사건 e 는 품종보호권 r 의 설정·이전·소멸 또는 처분의 제한)
    act := fun w (x, r, e) => (∃ c : Entity, ((«원부» w c) ∧ («설정이전소멸처분제한» w e r))) }

--| 식물신품종 보호법 · L011633.A52.P1.I2 · 규범 N2 (declaration)
--| 목록 항목
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P1.I2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원부 (x 는 공동부령으로 정하는 품종보호 원부), 통상실시권변동 (사건 e 는 전용실시권·통상실시권의 설정·보존·이전·변경·소멸 또는 처분의 제한 대상 c)
    act := fun w (x, e) => (∃ c : Entity, ((«원부» w c) ∧ («통상실시권변동» w e c))) }

--| 식물신품종 보호법 · L011633.A52.P1.I3 · 규범 N3 (declaration)
--| 목록 항목
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P1.I3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원부 (x 는 공동부령으로 정하는 품종보호 원부), 질권변동 (사건 e 는 권리 r 을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분의 제한)
    act := fun w (x, e) => (∃ c : Entity, ((«원부» w c) ∧ («질권변동» w e c))) }

--| 식물신품종 보호법 · L011633.A52.P3 · 규범 N5 (permission)
--| 상대 자는 각 호에 따라 지정(주민등록표 등본·초본: 행정안전부장관; 가족관계 등록사항 전산정보자료: 법원행정처장); 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of)
def A52.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A52.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 등록업무 (x 는 제1항·제2항에 따른 등록업무의 수행), 요청받은 (x 는 요청을 받은 자)
    cond := fun w (x, y, e, c) => ((«등록업무» w x) ∧ (∃ b : Entity, ((«요청받은» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 요청 (사건 e 에서 장관 x 가 상대 y 에게 자료·정보 c 를 요청함)
    act := fun w (x, y, e, c) => («요청» w e x y c) }

--| 식물신품종 보호법 · L011633.A52.P3 · 규범 N6 (obligation)
--| 특별한 사정이 없으면 요청에 따라야 한다 — 특별사정이 있으면 면제
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P3"
    kind := .obligation
    --| 주체: 요청받은 (x 는 요청을 받은 자)
    subject := fun w (y, e) => («요청받은» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 따름 (사건 e 에서 x 가 명령에 따름)
    act := fun w (y, e) => (∃ f : Entity, («따름» w f y))
    --| 면제: 특별사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L011633.A52.P3" w e) }

--| 식물신품종 보호법 · L011633.A53 · 규범 N1 (obligation)
--| 주체가 두 장관 중 어느 쪽인지 선택적(any_of)인지 각자 의무인지는 원문에 명시되지 않음; 현재 식은 각자 또는 한 명이 발행하면 되는 것으로 옮김
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A53"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공보발행 (e 는 개체 x 가 공보 y 를 발행하는 사건(행위)), 매월 (사건 e 가 매월 주기로 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«공보발행/1» w e) ∧ Sym.«행위자» w e x ∧ («매월» w e))) }

--| 식물신품종 보호법 · L011633.A54.P1 · 규범 N1 (declaration)
--| 설정등록을 함으로써 발생, 제52조제1항제1호 참조
def A54.N1 : NormB (Entity) :=
  { src := "L011633.A54.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w v => True
    --| 조건: -
    cond := fun w v => True
    --| 행위: 품종보호권 (x 는 품종보호권)
    act := fun w v => (∀ v : Entity, ((«품종보호권» w v) → («발생» w v))) }

--| 식물신품종 보호법 · L011633.A54.P2 · 규범 N2 (obligation)
--| 각 호의 어느 하나 OR; 각 호의 요건은 cond 에 개별 술어로
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 품종보호료납부 (사건 e 로 자 x 가 품종보호료를 납부함), 품종보호료납부기한후납부 (사건 e 로 자 x 가 납부기간 경과 후 품종보호료를 납부함), 품종보호료보전 (사건 e 로 자 x 가 품종보호료를 보전함), 품종보호료추가납부보전 (사건 e 로 자 x 가 추가납부 또는 보전 기간 경과 후 품종보호료를 납부 또는 보전함), 품종보호료면제 (사건 e 로 품종보호료가 면제됨)
    cond := fun w (x, e, v) => (∃ r : Entity, ((«품종보호료납부» w r v) ∨ («품종보호료납부기한후납부» w r v) ∨ («품종보호료보전» w r v) ∨ («품종보호료추가납부보전» w r v) ∨ («품종보호료면제» w r v)))
    --| 행위: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«설정등록» w e v) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A54.P3 · 규범 N3 (obligation)
--| 주체 any_of: 각자 또는 한 명인지 원문 불명확 — 확인 필요
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종자 (x 는 종자 (종자산업법 및 수산종자산업육성법상 종자)), 품종보호권 (x 는 품종보호권)
    cond := fun w (x, e, i) => ((«종자» w i) ∧ («품종보호권» w i) ∧ («설정등록된» w i))
    --| 행위: 시료보관관리 (사건 e 로 품종 종자 시료를 보관·관리함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«시료보관관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A54.P4.I1 · 규범 N5 (obligation)
--| 목록 항목 I1 — 법인인 경우 명칭·대표자·영업소 소재지
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((«설정등록» w e0 v) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공보게재 (사건 e 로 사항 c 를 공보에 게재함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«공보게재» w e v) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«품종보호권자성명주소» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 식물신품종 보호법 · L011633.A54.P4.I2 · 규범 N6 (obligation)
--| 목록 항목 I2
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((«설정등록» w e0 v) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공보게재 (사건 e 로 사항 c 를 공보에 게재함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«공보게재» w e v) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«품종보호등록번호» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 식물신품종 보호법 · L011633.A54.P4.I3 · 규범 N7 (obligation)
--| 목록 항목 I3
def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((«설정등록» w e0 v) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공보게재 (사건 e 로 사항 c 를 공보에 게재함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«공보게재» w e v) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«설정등록연월일» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 식물신품종 보호법 · L011633.A54.P4.I4 · 규범 N8 (obligation)
--| 목록 항목 I4
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((«설정등록» w e0 v) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공보게재 (사건 e 로 사항 c 를 공보에 게재함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«공보게재» w e v) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«존속기간» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 식물신품종 보호법 · L011633.A54.P5 · 규범 N9 (obligation)
--| 양식은 공동부령 위임; 지체 없이는 불확정 개념
def A54.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A54.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 설정등록 (사건 e 로 품종보호권 x 를 설정등록함), 품종보호권자
    cond := fun w (x, e, v, y) => (∃ e0 : Entity, ((«설정등록» w e0 v) ∧ Sym.«행위자» w e0 x ∧ («품종보호권자/2» w y v)))
    --| 행위: 등록증발급 (사건 e 로 품종보호권 등록증을 발급함), 지체없이 (지체 없이)
    act := fun w (x, e, v, y) => (∃ e0 : Entity, (∃ e : Entity, ((«등록증발급» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e0 e)))) }

--| 식물신품종 보호법 · L011633.A55 · 규범 N1 (constitutive)
--| 단서(과수·임목 25년)는 exempt 로 20년 기준을 배제하는 예외로 두었음; 25년 규범은 별도 슬롯이 없어 N1 에 포함하지 않음
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A55"
    kind := .constitutive
    --| 주체: 품종보호권 (x 는 품종보호권)
    subject := fun w (x, y, g) => («품종보호권» w x)
    --| 조건: 품종보호권 (x 는 품종보호권), 설정등록 (사건 e 로 품종보호권 x 를 설정등록함)
    cond := fun w (x, y, g) => ((«품종보호권» w x) ∧ («설정등록» w x y))
    --| 행위: 품종보호권존속기간 (x 의 품종보호권 존속기간이 e 기간(20년 또는 25년)임), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, g) => ((«품종보호권존속기간» w x g) ∧ («기간» w g))
    --| 면제: 과수임목 (x 는 과수 또는 임목)
    exempt := fun w (x, y, g) => («과수임목» w y) }

--| 식물신품종 보호법 · L011633.A56.P1 · 규범 N1 (declaration)
--| 단서: 전용실시권 설정 시 그 범위에서 전용실시권자가 독점
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P1"
    kind := .declaration
    --| 주체: 품종보호권자
    subject := fun w (x, i) => («품종보호권자» w x)
    --| 조건: 보호품종
    cond := fun w (x, i) => («보호품종» w i)
    --| 행위: 독점실시권 (x 가 i 를 실시할 권리를 독점하는 범위)
    act := fun w (x, i) => («독점실시권» w x i)
    --| 면제: 전용실시권설정 (x 에 관하여 전용실시권 b 를 설정함), 전용실시권자 (전용실시권자 개체), 독점실시권 (x 가 i 를 실시할 권리를 독점하는 범위)
    exempt := fun w (x, i) => (∃ b y : Entity, ((«전용실시권설정» w x b) ∧ («전용실시권자/2» w y i) ∧ («독점실시권» w y i))) }

--| 식물신품종 보호법 · L011633.A56.P2 · 규범 N2 (declaration)
--| 제1항 권리 외에 추가 독점; 단서: 정당권원 없음을 알지 못한 자의 직접 제조 산물 제외
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A56.P2"
    kind := .declaration
    --| 주체: 품종보호권자
    subject := fun w (x, i, c, d) => («품종보호권자» w x)
    --| 조건: 보호품종, 도용종자 (도용된 종자 (품종보호권자의 허락 없이 사용된 종자)), 수확물 (c 는 도용종자 i 로부터 수확된 물건), 직접제조산물 (c 는 수확물로부터 직접 제조된 산물)
    cond := fun w (x, i, c, d) => ((«보호품종» w i) ∧ («도용종자» w d) ∧ ((«수확물» w c d) ∨ («직접제조산물» w c d)))
    --| 행위: 독점실시권 (x 가 i 를 실시할 권리를 독점하는 범위)
    act := fun w (x, i, c, d) => («독점실시권» w x c)
    --| 면제: 정당권원부지 (x 가 i 에 대해 정당한 권원이 없음을 알지 못하는 상태), 직접제조산물 (c 는 수확물로부터 직접 제조된 산물)
    exempt := fun w (x, i, c, d) => (∃ p : Entity, ((Sym.evaluative2 "정당한 권원이 없음을 알지 못함" "L011633.A56.P2" w p c) ∧ («직접제조산물» w c d))) }

--| 식물신품종 보호법 · L011633.A56.P3 · 규범 N3 (constitutive)
--| 각 호 중 하나에 해당하는 품종 y 에 적용; 호별 세부는 vocab 으로 분해되지 않음 (skip 가능)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, i) => (∃ x : Entity, («품종보호권효력» w x))
    --| 조건: 보호품종
    cond := fun w (y, i) => («보호품종» w i)
    --| 행위: 효력적용 (품종 y 에 품종보호권 효력이 적용됨)
    act := fun w (y, i) => (∃ x : Entity, («효력적용» w x y))
    --| 대체 이행: -
    alt := fun w (y, i) => False }

--| 식물신품종 보호법 · L011633.A56.P4 · 규범 N4 (constitutive)
--| 병렬 1/2 — 유래품종 판정의 전제 구조
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, i) => (∃ x : Entity, («품종보호권효력» w x))
    --| 조건: 원품종유래 (품종 y 가 원품종 i 또는 기존 유래품종에서 유래됨), 구별가능 (품종 y 가 원품종 i 와 명확히 구별됨 (육종방법 차이 제외)), 주요특성동일 (품종 y 의 주요 특성이 원품종 i 와 같음 (육종방법에 의한 차이만 있음))
    cond := fun w (y, i) => ((«원품종유래» w y i) ∧ («구별가능» w y i) ∧ ¬ («주요특성동일» w y i))
    --| 행위: -
    act := fun w (y, i) => True }

--| 식물신품종 보호법 · L011633.A57.P1 · 규범 N1 (constitutive)
--| 효력이 미치지 않는 범위를 정하는 조문으로 exempt 로 표현; act 는 의미 없음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A57.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 보호품종
    cond := fun w (e, c) => (∃ b : Entity, ((«보호품종» w b) ∧ Sym.«행위자» w e b))
    --| 행위: -
    act := fun w (e, c) => False
    --| 면제: 영리외자가소비 (x 는 영리 외의 목적으로 자가소비를 하기 위한 보호품종의 실시에 해당하는 행위(사건)), 연구실시 (x 는 실험이나 연구를 하기 위한 보호품종의 실시에 해당하는 행위(사건)), 육성실시 (x 는 다른 품종을 육성하기 위한 보호품종의 실시에 해당하는 행위(사건))
    exempt := fun w (e, c) => ((«영리외자가소비» w e) ∨ («연구실시» w e) ∨ («육성실시» w e)) }

--| 식물신품종 보호법 · L011633.A57.P2 · 규범 N2 (power)
--| 주체 농림축산식품부장관 또는 해양수산부장관 중 어느 하나(선택적). 자가생산 목적 조건은 cond 의 d 에 포함
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A57.P2"
    kind := .power
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, d) => («농림해양장관» w x)
    --| 조건: 농어업인 (x 는 농어업인), 자가채종 (x 는 y 를 목적으로 자가채종을 하는 농어업인이다 (y=자가생산))
    cond := fun w (x, y, d) => ((«농어업인» w y) ∧ («자가채종» w d y))
    --| 행위: 품종보호권제한가능 (주무장관 x 는 품종 y 에 대한 품종보호권을 제한할 수 있다)
    act := fun w (x, y, d) => («품종보호권제한가능» w x y) }

--| 식물신품종 보호법 · L011633.A58 · 규범 N1 (constitutive)
--| 제56조 효력이 미치지 않음; 예외 호 1·2 행위는 제외
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A58"
    kind := .constitutive
    --| 주체: 통상실시권자 (통상실시권자 개체), 판매유통 (개체 y 가 국내에서 판매되거나 유통된 보호품종의 종자 등 대상물임)
    subject := fun w (x, y) => ((«통상실시권자» w x) ∧ («판매유통» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 품종보호권효력미침 (행위 x 에 대해 사람 y 의 제56조 품종보호권 효력이 미치지 않는다)
    act := fun w (x, y) => («품종보호권효력미침/1» w y)
    --| 면제: 증식행위 (사건 e 는 판매유통된 보호품종 산물을 이용하여 보호품종 종자를 증식하는 행위), 증식목적수출 (사건 e 는 증식을 목적으로 보호품종 산물을 수출하는 행위)
    exempt := fun w (x, y) => (∃ e : Entity, ((«증식행위» w e y) ∨ («증식목적수출» w e y))) }

--| 식물신품종 보호법 · L011633.A59 · 규범 N1 (prohibition)
--| '이 법에서 정한 사항 외에'는 제한이 허용되는 법정 예외로, 법정사항 술어(불확정 아님 — 이 법 내 명시 조문 참조)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A59"
    kind := .prohibition
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 품종보호권실시 (e 는 품종보호권 c 의 실시 행위), 법정사항 (이 법에서 정한 사항 외에)
    cond := fun w (x, e, c) => ((«품종보호권실시» w e c) ∧ ¬ (OT.evaluative "이 법에서 정한 사항 외에" "L011633.A59" w e))
    --| 행위: 제한 (c 는 개체 y 에 가해지는 제한 행위)
    act := fun w (x, e, c) => (∃ z : Entity, ((«제한» w z c) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z e)) }

--| 식물신품종 보호법 · L011633.A60.P1 · 규범 N1 (permission)
--| 주체 품종보호권 자체의 이전 가능성
def A60.N1 : NormB (Entity) :=
  { src := "L011633.A60.P1"
    kind := .permission
    --| 주체: 품종보호권 (x 는 품종보호권)
    subject := fun w x => («품종보호권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전가능 (x 가 권리 r 을 이전할 수 있다)
    act := fun w x => («이전가능/1» w x) }

--| 식물신품종 보호법 · L011633.A60.P2.I1 · 규범 N2 (prohibition)
--| 다른 공유자 동의 받으면 면제; 질권 설정 부분은 N2 와 별도 호(I1 후단) 로 같은 규범에 포함
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A60.P2.I1"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e, y) => («공유자» w x i)
    --| 조건: 품종보호권공유 (x 인 품종보호권이 공유이다)
    cond := fun w (x, i, e, y) => («품종보호권공유» w i)
    --| 행위: 지분양도 (x 가 공유 r 의 지분을 양도하는 행위 e), 공유지분 (x 는 공유지분(지분) y)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«지분양도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공유지분» w y i)))
    --| 면제: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    exempt := fun w (x, i, e, y) => (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 식물신품종 보호법 · L011633.A60.P2.I2 · 규범 N3 (prohibition)
--| 다른 공유자 동의 받으면 면제
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A60.P2.I2"
    kind := .prohibition
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자» w x i)
    --| 조건: 품종보호권공유 (x 인 품종보호권이 공유이다)
    cond := fun w (x, i, e) => («품종보호권공유» w i)
    --| 행위: 전용실시권설정 (x 에 관하여 전용실시권 b 를 설정함), 통상실시권허락 (사건 e 는 품종보호권 y 에 대한 통상실시권의 허락 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«전용실시권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«통상실시권허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 식물신품종 보호법 · L011633.A60.P3 · 규범 N4 (permission)
--| 계약 특별정함 있으면 조건 불충족; 다른 공유자 동의 없이 실시 허용
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A60.P3"
    kind := .permission
    --| 주체: 공유자 (x 는 물건 y 의 공유자)
    subject := fun w (x, i, e) => («공유자» w x i)
    --| 조건: 품종보호권공유 (x 인 품종보호권이 공유이다), 계약특별정함 (x 와 y 가 계약으로 특별히 정함)
    cond := fun w (x, i, e) => ((«품종보호권공유» w i) ∧ ¬ («계약특별정함» w x i))
    --| 행위: 보호품종실시 (사건 e 는 보호품종 y 의 실시 행위 (A2.I7))
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호품종실시» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 식물신품종 보호법 · L011633.A61.P1 · 규범 N1 (permission)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P1"
    kind := .permission
    --| 주체: 품종보호권자
    subject := fun w (x, y, k) => («품종보호권자» w x)
    --| 조건: 품종보호권 (x 는 품종보호권)
    cond := fun w (x, y, k) => ((«품종보호권» w k) ∧ («권리자» w x k))
    --| 행위: 전용실시권설정 (x 에 관하여 전용실시권 b 를 설정함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«전용실시권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 식물신품종 보호법 · L011633.A61.P2 · 규범 N2 (declaration)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A61.P2"
    kind := .declaration
    --| 주체: 전용실시권자 (전용실시권자 개체)
    subject := fun w (x, i) => («전용실시권자» w x)
    --| 조건: 보호품종
    cond := fun w (x, i) => ((«보호품종» w i) ∧ («전용실시권설정받음» w x))
    --| 행위: 독점 (x 가 품종 i 를 업으로 실시할 권리를 독점한다)
    act := fun w (x, i) => («독점» w x i) }

--| 식물신품종 보호법 · L011633.A61.P3 · 규범 N3 (prohibition)
--| 제1호 실시사업 동반 이전, 제2호 상속, 제3호 일반승계는 exempt 로 처리
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P3"
    kind := .prohibition
    --| 주체: 전용실시권자 (전용실시권자 개체)
    subject := fun w (x, k, y) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권), 이전사유 (c 는 이전이 허용되는 사유(실시사업 동반, 상속, 일반승계 중 하나))
    cond := fun w (x, k, y) => ((«전용실시권» w k) ∧ («권리자» w x k) ∧ ¬ (∃ c : Entity, («이전사유» w c k)))
    --| 행위: 이전 (e 는 전용실시권 k 의 이전 행위), 품종보호권자, 동의받음 (x 가 품종보호권자 y 의 동의를 받았다)
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (∃ z : Entity, ((«품종보호권자» w z) ∧ («동의받음» w x z)))))
    --| 면제: 이전사유 (c 는 이전이 허용되는 사유(실시사업 동반, 상속, 일반승계 중 하나))
    exempt := fun w (x, k, y) => (∃ c : Entity, («이전사유» w c k)) }

--| 식물신품종 보호법 · L011633.A61.P4 · 규범 N4 (prohibition)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P4"
    kind := .prohibition
    --| 주체: 전용실시권자 (전용실시권자 개체)
    subject := fun w (x, k, y) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권), 품종보호권자, 동의받음 (x 가 품종보호권자 y 의 동의를 받았다)
    cond := fun w (x, k, y) => ((«전용실시권» w k) ∧ («권리자» w x k) ∧ ¬ (∃ z : Entity, ((«품종보호권자» w z) ∧ («동의받음» w x z))))
    --| 행위: 질권설정 (e 는 전용실시권 k 를 목적으로 하는 질권 설정 행위), 통상실시권허락 (사건 e 는 품종보호권 y 에 대한 통상실시권의 허락 행위)
    act := fun w (x, k, y) => (∃ e : Entity, (((«질권설정/1» w e) ∨ («통상실시권허락/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 식물신품종 보호법 · L011633.A63.P1 · 규범 N1 (permission)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A63.P1"
    kind := .permission
    --| 주체: 품종보호권자
    subject := fun w (x, y, i) => («품종보호권자» w x)
    --| 조건: 품종보호권 (x 는 품종보호권)
    cond := fun w (x, y, i) => ((«품종보호권» w i) ∧ («보유» w x i))
    --| 행위: 허락 (e 는 품종보호권자가 타인에게 통상실시권을 허락하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«허락» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 식물신품종 보호법 · L011633.A63.P2 · 규범 N2 (right)
--| 권리 내용은 이 법 또는 설정행위 범위 안
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A63.P2"
    kind := .right
    --| 주체: 통상실시권자 (통상실시권자 개체)
    subject := fun w (y, i) => («통상실시권자» w y)
    --| 조건: 통상실시권허락받음 (x 는 제1항에 따라 통상실시권을 허락받은 자)
    cond := fun w (y, i) => ((«통상실시권허락받음» w y) ∧ («허락받음» w y i))
    --| 행위: 실시 (e 는 사건 k 의 보호품종 종자 증식·생산·조제·양도·대여·수출입 또는 그 청약 행위)
    act := fun w (y, i) => («실시» w y i)
    --| 면제: 실시권범위정함 (사건 e 에서 범위가 설정행위로 정해짐), 법정실시범위 (이 법에서 정하는 실시 범위)
    exempt := fun w (y, i) => (∃ e : Entity, (¬ («실시권범위정함» w e i) ∧ («법정실시범위» w i))) }

--| 식물신품종 보호법 · L011633.A63.P3 · 규범 N3 (permission)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A63.P3"
    kind := .permission
    --| 주체: 통상실시권자 (통상실시권자 개체)
    subject := fun w (y, k) => («통상실시권자» w y)
    --| 조건: 제67조통상실시권 (x 는 제67조에 따른 재정 통상실시권)
    cond := fun w (y, k) => ((«□통상실시권» (.ref "L011633.A67") w k) ∧ («소유» w y k))
    --| 행위: 이전 (e 는 전용실시권 k 의 이전 행위), 실시사업이전 (이전 e 가 실시사업과 같이 이루어짐)
    act := fun w (y, k) => (∃ e : Entity, ((«이전/1» w e) ∧ («실시사업이전» w e))) }

--| 식물신품종 보호법 · L011633.A63.P4 · 규범 N4 (prohibition)
--| 전용실시권 관련 경우 품종보호권자와 전용실시권자 모두의 동의
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A63.P4"
    kind := .prohibition
    --| 주체: 통상실시권자 (통상실시권자 개체)
    subject := fun w (y, k, z) => («통상실시권자» w y)
    --| 조건: 제67조통상실시권 (x 는 제67조에 따른 재정 통상실시권)
    cond := fun w (y, k, z) => ((«소유» w y k) ∧ ¬ («□통상실시권» (.ref "L011633.A67") w k))
    --| 행위: 이전 (e 는 전용실시권 k 의 이전 행위)
    act := fun w (y, k, z) => (∃ e : Entity, ((«이전/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 이전 (e 는 전용실시권 k 의 이전 행위), 실시사업이전 (이전 e 가 실시사업과 같이 이루어짐), 일반승계이전 (이전 e 가 상속 또는 그 밖의 일반승계임)
    exempt := fun w (y, k, z) => (∃ e : Entity, (((«이전/1» w e) ∧ («실시사업이전» w e)) ∨ («일반승계이전» w e)))
    --| 대체 이행: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    alt := fun w (y, k, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e z)) }

--| 식물신품종 보호법 · L011633.A63.P5 · 규범 N5 (prohibition)
--| 동의 주체는 품종보호권자(전용실시권 관련 시 전용실시권자 포함)
def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A63.P5"
    kind := .prohibition
    --| 주체: 통상실시권자 (통상실시권자 개체)
    subject := fun w (y, k, z, a) => («통상실시권자» w y)
    --| 조건: 제67조통상실시권 (x 는 제67조에 따른 재정 통상실시권)
    cond := fun w (y, k, z, a) => ((«소유» w y k) ∧ ¬ («□통상실시권» (.ref "L011633.A67") w k))
    --| 행위: 질권설정 (e 는 전용실시권 k 를 목적으로 하는 질권 설정 행위)
    act := fun w (y, k, z, a) => (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    exempt := fun w (y, k, z, a) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e z)) }

--| 식물신품종 보호법 · L011633.A64 · 규범 N1 (declaration)
--| 통상실시권을 가진다는 규정. 실시·준비 선택지(국내실시사업 ∨ 실시준비사업)는 cond 에 포함하지 않음
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A64"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k, y) => True
    --| 조건: 품종보호출원시 (사건/시점 e 가 품종보호 출원 시점임), 내용부지 (x 가 출원된 보호품종 i 의 내용을 알지 못함), 육성또는육성자로부터취득 (x 가 보호품종 i 를 육성하거나 육성한 자로부터 알게 됨), 국내실시사업 (x 가 국내에서 보호품종 i 의 실시사업을 하고 있음)
    cond := fun w (x, i, k, y) => ((«품종보호출원시» w x) ∧ («내용부지» w x i) ∧ («육성또는육성자로부터취득» w x i) ∧ («국내실시사업» w x i))
    --| 행위: 사업목적범위 (통상실시권 e 가 사업 k 의 목적 범위 안에서 성립함), 통상실시권 (x 는 통상실시권)
    act := fun w (x, i, k, y) => ((«사업목적범위» w k i y) ∧ («통상실시권/2» w x y)) }

--| 식물신품종 보호법 · L011633.A65.P1 · 규범 N1 (declaration)
--| 실시·준비 및 1~3호 주체 구분은 조건에 단순화하여 반영하지 않음; 같은 법령 등록 한정은 exempt 아님
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A65.P1"
    kind := .declaration
    --| 주체: 원품종보호권자 (x 가 i 에 대해 같은 품종 복수 보호 중 하나가 무효로 된 경우의 원품종보호권자)
    subject := fun w (x, i) => ((«원품종보호권자» w x i) ∨ («원품종보호권자» w x i))
    --| 조건: 품종보호권 (x 는 품종보호권), 무효심판등록전 (품종보호권 i 에 대해 무효심판청구가 등록되기 전), 무효사유인지부재 (x 가 품종보호권 i 가 무효사유에 해당함을 알지 못함), 실시사업 (x 가 국내에서 보호품종에 대하여 하는 실시 사업)
    cond := fun w (x, i) => ((«품종보호권» w i) ∧ («무효심판등록전/1» w i) ∧ («무효사유인지부재» w x i) ∧ («실시사업» w x i))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, i) => («통상실시권/2» w x i) }

--| 식물신품종 보호법 · L011633.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A65.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («통상실시권취득자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 품종보호권자
    cond := fun w (x, i, k, a) => ((«통상실시권/2» w x i) ∧ («품종보호권자» w i))
    --| 행위: 대가지급 (e 는 사건 k 로 상당한 대가를 지급하는 행위), 상당한 (대가의 액수가 상당한지 여부(불확정 개념))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«대가지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "상당한 대가" "L011633.A65.P2" w c))) }

--| 식물신품종 보호법 · L011633.A66 · 규범 N1 (declaration)
--| '실시사업을 하고 있는 경우' 를 실시사업(e1,x,k) 로 옮김; 앞섬은 질권 설정 이전 관계
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A66"
    kind := .declaration
    --| 주체: 품종보호권자
    subject := fun w (x, k) => («품종보호권자» w x)
    --| 조건: 품종보호권 (x 는 품종보호권), 질권설정 (e 는 전용실시권 k 를 목적으로 하는 질권 설정 행위), 실시사업 (x 가 국내에서 보호품종에 대하여 하는 실시 사업), 이전 (e 는 전용실시권 k 의 이전 행위)
    cond := fun w (x, k) => (∃ e0 e1 e2 y : Entity, ((«품종보호권» w k) ∧ («질권설정» w e0 k) ∧ («실시사업/3» w e1 x k) ∧ («앞섬» w e1 e0) ∧ («이전/3» w e2 k y) ∧ («이전되더라도» w e2)))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, k) => («통상실시권/2» w x k) }

--| 식물신품종 보호법 · L011633.A66 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 통상실시권 발생 상황을 가리킴; 대가 금액의 상당성은 불확정 개념
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A66"
    kind := .obligation
    --| 주체: 품종보호권자
    subject := fun w (x, k, y, e) => («품종보호권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 이전 (e 는 전용실시권 k 의 이전 행위)
    cond := fun w (x, k, y, e) => ((«통상실시권/2» w x k) ∧ («이전/3» w e k y) ∧ («자» w y))
    --| 행위: 상당대가 (사건 e: 상당한 대가가 지급됨), 상당한 (대가의 액수가 상당한지 여부(불확정 개념))
    act := fun w (x, k, y, e) => (∃ e2 c : Entity, ((«상당대가» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "상당한 대가" "L011633.A65.P2" w c))) }

--| 식물신품종 보호법 · L011633.A67.P1 · 규범 N1 (permission)
--| 제1호·제2호 재정은 협의 불성립 등 선행 요건 필요; 원문 단서
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A67.P1"
    kind := .permission
    --| 주체: 실시자 (x 가 품종 y 를 실시하려는 자)
    subject := fun w (x, y, i) => («실시자» w x y)
    --| 조건: 보호품종
    cond := fun w (x, y, i) => ((«보호품종» w y) ∧ (∃ a : Entity, («재정청구가능사유» w y a)))
    --| 행위: 재정청구 (사건 e 는 x 가 재정을 청구하는 행위), 관청 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, y, i) => (∃ e b : Entity, ((«재정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관청» w b) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => ¬ («재정청구가능사유» w y i) }

--| 식물신품종 보호법 · L011633.A67.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제
def A67.N2 : NormB (Entity) :=
  { src := "L011633.A67.P2"
    kind := .constitutive
    --| 주체: 보호품종
    subject := fun w y => («보호품종» w y)
    --| 조건: 품종보호설정후3년 (x 는 품종보호권 설정등록일부터 3년이 지나지 아니한 보호품종)
    cond := fun w y => («품종보호설정후□» (.period { years := 3 }) w y)
    --| 행위: -
    act := fun w y => (∀ r : Entity, ((«□적용» (.ref "L011633.A67.P1") w r) → ¬ («적용» w r y))) }

--| 식물신품종 보호법 · L011633.A67.P3 · 규범 N3 (obligation)
--| 검토 대상 필요성은 통상실시권 설정 필요성
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P3"
    kind := .obligation
    --| 주체: 관청 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e) => («관청» w x)
    --| 조건: 재정행위 (사건 e 는 농림축산식품부장관 또는 해양수산부장관의 재정 행위)
    cond := fun w (x, e) => («재정행위» w e x)
    --| 행위: 청구건 (x 는 재정 청구 건)
    act := fun w (x, e) => (∀ c : Entity, ((«청구건» w c) → (∃ d : Entity, ((«검토» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ (∃ auto9 : Entity, ((«필요성검토» w auto9) ∧ Sym.«내용» w d auto9)))))) }

--| 식물신품종 보호법 · L011633.A67.P4 · 규범 N4 (obligation)
--| 단서: 제1항제4호에 따른 청구는 조건 부과 면제
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A67.P4"
    kind := .obligation
    --| 주체: 관청 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e, r) => («관청» w x)
    --| 조건: 재정행위 (사건 e 는 농림축산식품부장관 또는 해양수산부장관의 재정 행위), 통상실시권 (x 는 통상실시권)
    cond := fun w (x, e, r) => ((«재정행위» w e x) ∧ («통상실시권» w r) ∧ ¬ («□청구» (.ref "L011633.A67.P1.I4") w e))
    --| 행위: 주목적공급조건 (통상실시권 x 가 국내 수요를 위한 공급을 주목적으로 실시되어야 한다는 조건)
    act := fun w (x, e, r) => (∃ c : Entity, ((«주목적공급조건» w r c) ∧ («조건부과» w e r c)))
    --| 면제: -
    exempt := fun w (x, e, r) => («□청구» (.ref "L011633.A67.P1.I4") w e) }

--| 식물신품종 보호법 · L011633.A67.P5 · 규범 N5 (power)
--| 취지: 불공정 거래행위 시정 목적의 재정
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P5"
    kind := .power
    --| 주체: 관청 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e) => («관청» w x)
    --| 조건: 재정행위 (사건 e 는 농림축산식품부장관 또는 해양수산부장관의 재정 행위), 불공정거래시정 (사건 a 에서 불공정 거래행위 사항을 시정하기 위해 품종 x 를 실시할 필요가 있음)
    cond := fun w (x, e) => (∃ a y : Entity, ((«재정행위» w e x) ∧ («불공정거래시정» w a y) ∧ («□청구» (.ref "L011633.A67.P1.I4") w e)))
    --| 행위: 대가고려 (사건 e 에서 재정 취지를 대가 결정 시 고려함)
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto10 : Entity, ((«취지» w auto10) ∧ («대가고려» w g auto10))) ∧ Sym.«행위자» w g x)) }

--| 식물신품종 보호법 · L011633.A67.P6 · 규범 N6 (obligation)
--| 종자위원회: 제118조
def A67.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P6"
    kind := .obligation
    --| 주체: 관청 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e) => («관청» w x)
    --| 조건: 재정행위 (사건 e 는 농림축산식품부장관 또는 해양수산부장관의 재정 행위)
    cond := fun w (x, e) => («재정행위» w e x)
    --| 행위: 종자위원회심의 (사건 e 는 재정에 관한 종자위원회 심의)
    act := fun w (x, e) => (∃ d : Entity, ((«종자위원회심의/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 식물신품종 보호법 · L011633.A68 · 규범 N1 (obligation)
--| '기간을 정하여'는 기간지정(c) 로 두었으며 기간의 길이는 원문에 없음; 대상자 중 누구에게 하는지는 각 y 에 대해 적용(∀ 로 읽을 수 있음); 주체 농림축산식품부장관/해양수산부장관은 선택적 주체(any_of)로 처리
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A68"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재정청구 (사건 e 는 x 가 재정을 청구하는 행위), 재정청구대상자 (y 는 청구 k 와 관련된 품종보호권자·전용실시권자·등록 권리자)
    cond := fun w (x, k, y, a) => ((«재정청구/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («재정청구대상자» w y k))
    --| 행위: 청구서부본송달 (사건 e: 청구 k 의 부본을 상대방 y 에게 송달), 답변기회부여 (사건 e: 상대방 y 에게 기간을 정하여 답변서 또는 의견서를 제출할 기회를 줌), 기간지정 (사건 e 에서 정해진 기간 c)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«청구서부본송달» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ f c : Entity, ((«답변기회부여» w f k y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («기간지정/1» w c))))) }

--| 식물신품종 보호법 · L011633.A69.P1 · 규범 N1 (obligation)
--| 이유 기재 세부는 원문 '그 이유' 를 r 로 둠
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A69.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («재정자» w x)
    --| 조건: 재정 (x 는 통상실시권 설정에 관한 재정)
    cond := fun w (x, i) => («재정» w i)
    --| 행위: 서면 (x 는 서면으로 된 것), 이유기재 (x 가 y 의 이유를 적음)
    act := fun w (x, i) => ((«서면» w i) ∧ (∃ r : Entity, ((«이유기재» w x r) ∧ Sym.«대상» w r i))) }

--| 식물신품종 보호법 · L011633.A69.P2.I1 · 규범 N2 (obligation)
--| N2 는 목록 항목 I1: 통상실시권범위기간(s)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A69.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («재정자» w x)
    --| 조건: 재정 (x 는 통상실시권 설정에 관한 재정), 사항 (x 는 재정에 밝혀야 할 사항)
    cond := fun w (x, i, s) => ((«재정» w i) ∧ («사항» w s) ∧ Sym.«대상» w i s)
    --| 행위: 구체적 (구체적으로), 밝힘 (x 가 사항 y 를 구체적으로 밝힘)
    act := fun w (x, i, s) => ((OT.evaluative "구체적으로" "L011633.A69.P2" w s) ∧ («밝힘» w x s)) }

--| 식물신품종 보호법 · L011633.A69.P2.I2 · 규범 N3 (obligation)
--| N3 는 목록 항목 I2: 대가지급사항(s)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A69.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («재정자» w x)
    --| 조건: 재정 (x 는 통상실시권 설정에 관한 재정), 사항 (x 는 재정에 밝혀야 할 사항)
    cond := fun w (x, i, s) => ((«재정» w i) ∧ («사항» w s) ∧ Sym.«대상» w i s)
    --| 행위: 구체적 (구체적으로), 밝힘 (x 가 사항 y 를 구체적으로 밝힘)
    act := fun w (x, i, s) => ((OT.evaluative "구체적으로" "L011633.A69.P2" w s) ∧ («밝힘» w x s)) }

--| 식물신품종 보호법 · L011633.A69.P3 · 규범 N4 (prohibition)
--| 조건절 원문: 종전 통상실시권 설정 사유가 계속 있을 때에는
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A69.P3"
    kind := .prohibition
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관 (제4호 경우 심판위원회 위원장))
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 기간연장청구 (x 는 통상실시권 기간 연장에 관한 청구), 설정사유계속 (x 는 종전 통상실시권 설정 사유가 계속 있음)
    cond := fun w (x, c) => ((«기간연장청구» w c) ∧ («받음» w x c) ∧ («설정사유계속» w c))
    --| 행위: 거절 (x 가 청구 y 를 거절함)
    act := fun w (x, c) => ¬ («거절» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 식물신품종 보호법 · L011633.A70.P1 · 규범 N1 (obligation)
--| 주체가 농림축산식품부장관 또는 해양수산부장관 중 어느 쪽인지 원문은 택일로 읽힘 (any_of)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A70.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 재정 (x 는 통상실시권 설정에 관한 재정), 재정행위 (사건 e 는 농림축산식품부장관 또는 해양수산부장관의 재정 행위)
    cond := fun w (x, i, e) => ((«재정» w i) ∧ («재정행위» w e x))
    --| 행위: 재정서등본 (x 는 재정서 등본), 당사자 (x 는 사건 k 의 당사자), 재정서등본송달 (사건 e 에서 재정서 등본 c 가 당사자 y 에게 송달됨)
    act := fun w (x, i, e) => (∃ c y : Entity, ((«재정서등본» w c) ∧ («당사자/1» w y) ∧ («재정서등본송달» w c y e))) }

--| 식물신품종 보호법 · L011633.A71 · 규범 N1 (obligation)
--| 조건은 3호 및 제3호 단서를 포함한 각 호 선택 구조; 제2호의 소송 사건 k 는 암묵적 결속; 제3호 단서는 조건 내 예외로 처리
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A71"
    kind := .obligation
    --| 주체: 대가지급의무자 (x 는 제69조제2항제2호의 대가를 지급하여야 할 자)
    subject := fun w (x, i) => («대가지급의무자» w x)
    --| 조건: 대가 (x 는 재정으로 정한 대가), 대가수령자 (y 는 대가 i 를 받을 자), 수령거부 (y 가 대가 i 의 수령을 거부한다), 수령불능 (대가 i 를 y 가 수령할 수 없다), 대가소송 (사건 k 는 대가 i 에 대하여 제104조제1항에 따라 제기된 소송이다), 품종보호권질권설정 (대가 i 와 관련된 품종보호권 또는 전용실시권에 질권이 설정되어 있다), 질권자동의 (질권자 y 가 공탁에 대하여 동의하였다)
    cond := fun w (x, i) => (∃ k : Entity, (((«대가» w i) ∧ (∃ y : Entity, ((«대가수령자» w y i) ∧ («수령거부» w y i)))) ∨ (∃ y : Entity, ((«대가수령자» w y i) ∧ («수령불능» w y i))) ∨ («대가소송» w k i) ∨ ((«품종보호권질권설정/1» w i) ∧ ¬ («질권자동의/1» w i))))
    --| 행위: 공탁하다 (x 가 대가 i 를 공탁한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 질권자동의 (질권자 y 가 공탁에 대하여 동의하였다)
    exempt := fun w (x, i) => (∃ y : Entity, («질권자동의» w y i)) }

--| 식물신품종 보호법 · L011633.A73 · 규범 N1 (prohibition)
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A73"
    kind := .prohibition
    --| 주체: 육성자 (품종을 육성하거나 발견하여 개발한 자)
    subject := fun w (x, r, c, e) => («육성자» w x)
    --| 조건: 재정 (x 는 통상실시권 설정에 관한 재정), 재정대가 (c 는 재정 r 로 정한 대가), 행정심판청구 (e 는 x 가 재정에 대하여 행정심판을 청구하는 사건), 취소소송제기 (e 는 x 가 재정에 대하여 취소소송을 제기하는 사건)
    cond := fun w (x, r, c, e) => ((«재정» w r) ∧ («재정대가» w c r) ∧ (∃ e1 : Entity, (((«행정심판청구» w e1 x) ∧ Sym.«대상» w e1 r) ∨ ((«취소소송제기» w e1 x) ∧ Sym.«대상» w e1 r))))
    --| 행위: 불복이유 (e 는 x 가 불복이유로 주장하는 사건)
    act := fun w (x, r, c, e) => ¬ (∃ e : Entity, ((«불복이유» w e x) ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A74.P1 · 규범 N1 (declaration)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A74.P1"
    kind := .declaration
    --| 주체: 통상실시권 (x 는 통상실시권)
    subject := fun w (x, y, e) => («통상실시권» w x)
    --| 조건: 등록 (x 는 등록 행위(등록됨))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 취득 (사건 e 로 자 x 가 권리 y 를 취득함), 품종보호권 (x 는 품종보호권), 전용실시권 (x 는 전용실시권), 효력발생 (사건 e 의 효력이 주체 x 에게 발생함)
    act := fun w (x, y, e) => (∀ y : Entity, ((((∃ auto11 : Entity, ((«품종보호권» w auto11) ∧ («취득» w y auto11))) ∨ (∃ auto12 : Entity, ((«전용실시권» w auto12) ∧ («취득» w y auto12)))) ∧ («등록후» w e y)) → («효력발생» w x y))) }

--| 식물신품종 보호법 · L011633.A74.P2 · 규범 N2 (declaration)
--| 제1항의 효력 (등록 후 취득자 대항)을 등록 없이 발생시킴
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A74.P2"
    kind := .declaration
    --| 주체: 법정통상실시권 (x 는 제49조제5항·제64조·제65조·제66조·제102조에 따른 통상실시권)
    subject := fun w (x, y) => («법정통상실시권» w x)
    --| 조건: 등록 (x 는 등록 행위(등록됨))
    cond := fun w (x, y) => ¬ («등록» w x)
    --| 행위: 효력발생 (사건 e 의 효력이 주체 x 에게 발생함)
    act := fun w (x, y) => («효력발생» w x y) }

--| 식물신품종 보호법 · L011633.A74.P3 · 규범 N3 (prohibition)
--| 등록하지 아니한 경우에 한해 제3자에게 대항할 수 없음; exempt 는 등록된 경우 금지 해제
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A74.P3"
    kind := .prohibition
    --| 주체: 제3자 (x 는 제3자 (당사자 밖의 자))
    subject := fun w (x, y, e) => («제3자» w y)
    --| 조건: 이전변경소멸제한 (x 는 통상실시권의 이전·변경·소멸 또는 처분의 제한 (설정·이전 등 포함)), 통상실시권질권 (x 는 통상실시권을 목적으로 하는 질권의 설정·이전·변경·소멸 또는 처분의 제한)
    cond := fun w (x, y, e) => ((«이전변경소멸제한» w x) ∨ («통상실시권질권» w x))
    --| 행위: 대항가능 (x 의 권리 c 가 제3자에게 대항할 수 있음)
    act := fun w (x, y, e) => ¬ («대항가능» w e y)
    --| 면제: 등록 (x 는 등록 행위(등록됨))
    exempt := fun w (x, y, e) => («등록» w x) }

--| 식물신품종 보호법 · L011633.A75.P1 · 규범 N1 (prohibition)
--| 동의자 z 는 전용실시권자·질권자·제61조제4항 또는 제63조제1항 통상실시권자 중 하나
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P1"
    kind := .prohibition
    --| 주체: 품종보호권자
    subject := fun w (x, e, y, z) => («품종보호권자» w x)
    --| 조건: 품종보호권 (x 는 품종보호권), 품종보호권자
    cond := fun w (x, e, y, z) => ((«품종보호권» w y) ∧ («품종보호권자» w x))
    --| 행위: 포기 (x 가 대상 y 를 포기하는 행위), 질권자 (x 는 질권자 (질권 L001706.A329 의 주체)), 전용실시권자 (전용실시권자 개체), 제61조제4항통상실시권자 (x 는 제61조제4항에 따른 통상실시권자), 제63조제1항통상실시권자 (x 는 제63조제1항에 따른 통상실시권자), 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ z : Entity, (((«질권자» w z) ∨ («전용실시권자» w z) ∨ («□통상실시권자» (.ref "L011633.A61.P4") w z) ∨ («□통상실시권자» (.ref "L011633.A63.P1") w z)) ∧ («동의» w z e))))) }

--| 식물신품종 보호법 · L011633.A75.P2 · 규범 N2 (prohibition)
--| 동의자 z 는 질권자 또는 제61조제4항 통상실시권자
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P2"
    kind := .prohibition
    --| 주체: 전용실시권자 (전용실시권자 개체)
    subject := fun w (x, e, y, z) => («전용실시권자» w x)
    --| 조건: 전용실시권 (x 는 전용실시권), 전용실시권자 (전용실시권자 개체)
    cond := fun w (x, e, y, z) => ((«전용실시권» w y) ∧ («전용실시권자» w x))
    --| 행위: 포기 (x 가 대상 y 를 포기하는 행위), 질권자 (x 는 질권자 (질권 L001706.A329 의 주체)), 제61조제4항통상실시권자 (x 는 제61조제4항에 따른 통상실시권자), 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ z : Entity, (((«질권자» w z) ∨ («□통상실시권자» (.ref "L011633.A61.P4") w z)) ∧ («동의» w z e))))) }

--| 식물신품종 보호법 · L011633.A75.P3 · 규범 N3 (prohibition)
def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P3"
    kind := .prohibition
    --| 주체: 통상실시권자 (통상실시권자 개체)
    subject := fun w (x, e, y, z) => («통상실시권자» w x)
    --| 조건: 통상실시권 (x 는 통상실시권), 통상실시권자 (통상실시권자 개체)
    cond := fun w (x, e, y, z) => ((«통상실시권» w y) ∧ («통상실시권자» w x))
    --| 행위: 포기 (x 가 대상 y 를 포기하는 행위), 질권자 (x 는 질권자 (질권 L001706.A329 의 주체)), 동의 (사건 e 는 다른 공유자의 동의 (대상 행위 y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ z : Entity, ((«질권자» w z) ∧ («동의» w z e))))) }

--| 식물신품종 보호법 · L011633.A76 · 규범 N1 (declaration)
--| 포기 주체는 권리자 본인으로 해석 가능 (원문에 명시 없음, 주체는 선택적 — 각자 또는 한 명인지 원문상 불명확)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A76"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 포기 (x 가 대상 y 를 포기하는 행위), 품종보호권 (x 는 품종보호권), 전용실시권 (x 는 전용실시권), 통상실시권 (x 는 통상실시권)
    cond := fun w (e, r) => (∃ p : Entity, ((«포기» w e p) ∧ ((«품종보호권» w r) ∨ («전용실시권» w r) ∨ («통상실시권» w r)) ∧ Sym.«대상» w e r))
    --| 행위: 소멸 (사건 e 로 권리 x 가 소멸한다 (그 때부터))
    act := fun w (e, r) => («소멸» w r e) }

--| 식물신품종 보호법 · L011633.A77 · 규범 N1 (prohibition)
--| 계약 c 는 질권자 x 에 대한 특별 약정; 질권설정 조건은 cond 에 포함
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A77"
    kind := .prohibition
    --| 주체: 질권자 (x 는 질권자 (질권 L001706.A329 의 주체))
    subject := fun w (x, i, c) => («질권자» w x)
    --| 조건: 보호품종, 질권설정 (e 는 전용실시권 k 를 목적으로 하는 질권 설정 행위), 계약특약 (계약 c 가 질권자 x 의 실시를 특별히 정한 것)
    cond := fun w (x, i, c) => ((«보호품종» w i) ∧ («질권설정/1» w x) ∧ ¬ («계약특약» w c x))
    --| 행위: 보호품종실시 (사건 e 는 보호품종 y 의 실시 행위 (A2.I7))
    act := fun w (x, i, c) => ¬ («보호품종실시» w x i)
    --| 면제: 계약특약 (계약 c 가 질권자 x 의 실시를 특별히 정한 것)
    exempt := fun w (x, i, c) => («계약특약» w c x) }

--| 식물신품종 보호법 · L011633.A78 · 규범 N1 (permission)
--| 질권의 물상대위: 실시대가 또는 그 물건에 대하여 질권 행사 가능. 물건은 민법 L001706.A98 정의를 따르는 것으로 보나 원문 상 명시 참조 없음
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A78"
    kind := .permission
    --| 주체: 질권자 (x 는 질권자 (질권 L001706.A329 의 주체))
    subject := fun w (x, k, c) => («질권자» w x)
    --| 조건: 보호품종실시 (사건 e 는 보호품종 y 의 실시 행위 (A2.I7)), 실시대가 (c 는 사건 k 로 보호품종의 실시에 대하여 받을 대가 또는 그 실시에 대한 물건(사건 k 의 대상))
    cond := fun w (x, k, c) => ((«보호품종실시/1» w k) ∧ («실시대가» w c k))
    --| 행위: 질권행사 (x 는 질권을 행사하는 행위(질권자의 권리행사))
    act := fun w (x, k, c) => (∃ e : Entity, ((«질권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식물신품종 보호법 · L011633.A78 · 규범 N2 (obligation)
--| '그 지급 또는 인도 전에 압류를 하여야 한다'는 질권행사의 요건으로서의 압류 의무
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A78"
    kind := .obligation
    --| 주체: 질권자 (x 는 질권자 (질권 L001706.A329 의 주체))
    subject := fun w (x, e, c, a) => («질권자» w x)
    --| 조건: 질권행사 (x 는 질권을 행사하는 행위(질권자의 권리행사)), 실시대가 (c 는 사건 k 로 보호품종의 실시에 대하여 받을 대가 또는 그 실시에 대한 물건(사건 k 의 대상))
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((«질권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시대가» w c k)))
    --| 행위: 압류 (e 는 압류를 하는 행위), 지급인도전 (사건 a(압류)가 실시대가의 지급 또는 인도(사건 e) 이전에 이루어짐)
    act := fun w (x, e, c, a) => (∃ a : Entity, ((«압류» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («지급인도전» w a c))) }

--| 식물신품종 보호법 · L011633.A79.P1 · 규범 N1 (permission)
--| 제2호 경우는 취소해야 하므로 N1 의 취소 가능과 별도 의무 (단서)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A79.P1"
    kind := .permission
    --| 주체: 취소 (x 는 취소의 의사표시)
    subject := fun w (x, c, k) => (∃ b : Entity, ((«취소» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 요건불충족 (품종 k 가 제19조 또는 제20조의 요건을 충족할 수 없음 (사건 k)), 유지의무불이행 (품종보호권자 x 가 제82조 보호품종 유지 의무를 이행하지 아니함), 품종명칭취소 (x 는 품종명칭 취소 처분 또는 그 대상)
    cond := fun w (x, c, k) => (∃ k : Entity, ((«요건불충족» w k c) ∨ («유지의무불이행» w x c) ∨ («품종명칭취소» w c)))
    --| 행위: 취소결정 (사건 e 에서 품종보호권 c 를 취소함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«취소결정» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 식물신품종 보호법 · L011633.A79.P2 · 규범 N2 (constitutive)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A79.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 취소결정 (사건 e 에서 품종보호권 c 를 취소함)
    cond := fun w (c, e) => (∃ e : Entity, («취소결정» w e c))
    --| 행위: 소멸시점 (품종보호권 c 가 사건 e 의 시점부터 소멸함)
    act := fun w (c, e) => (∃ s : Entity, («소멸시점» w c s)) }

--| 식물신품종 보호법 · L011633.A80 · 규범 N1 (constitutive)
--| 소멸은 법률 효과 자동 발생(constitutive); 상속인 부재 여부는 상속인(z,x) 부존재로 표현
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A80"
    kind := .constitutive
    --| 주체: 상속 (x 는 상속 (사망으로 개시))
    subject := fun w (x, y) => («상속» w x)
    --| 조건: 상속개시 (x 는 상속이 개시된 상속), 상속인 (x 는 상속 y 의 상속인), 품종보호권 (x 는 품종보호권), 상속인없음 (x 상속에 상속인이 없음)
    cond := fun w (x, y) => ((«상속개시» w x) ∧ ¬ (∃ z : Entity, («상속인» w z x)) ∧ («품종보호권» w y) ∧ («상속인없음» w x))
    --| 행위: 품종보호권소멸 (x 는 품종보호권이 소멸한 날)
    act := fun w (x, y) => («품종보호권소멸/2» w x y) }

--| 식물신품종 보호법 · L011633.A81 · 규범 N1 (permission)
--| 주체 선택적: 농림축산식품부장관 또는 해양수산부장관(각자 가능한지 원문상 불명확). 품종보호권자·전용실시권자·통상실시권자 중 누구에게 요구하는지도 선택적으로 읽힘(any_of)
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A81"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, c) => («행정청» w x)
    --| 조건: 보호품종, 품종보호권자, 전용실시권자 (전용실시권자 개체), 통상실시권자 (통상실시권자 개체)
    cond := fun w (x, y, k, c) => (((«보호품종» w k) ∧ («품종보호권자» w y)) ∨ («전용실시권자» w y) ∨ («통상실시권자» w y))
    --| 행위: 보고하게함 (행정청 x 가 개체 y 에게 사항 c 를 보고하도록 요구함), 실시여부규모 (c 는 보호품종 k 의 실시 여부와 그 규모에 관한 사항)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«보고하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («실시여부규모» w c k))) }

--| 식물신품종 보호법 · L011633.A82.P1 · 규범 N1 (obligation)
--| 존속기간 동안 설정등록 당시의 본질적 특성이 유지될 수 있도록 함
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A82.P1"
    kind := .obligation
    --| 주체: 품종보호권자
    subject := fun w (x, r, k, c) => («품종보호권자» w x)
    --| 조건: 품종보호권 (x 는 품종보호권), 보호품종, 본질적특성 (c 는 품종 k 의 본질적 특성이다)
    cond := fun w (x, r, k, c) => ((«품종보호권» w r) ∧ («보유» w x r) ∧ («보호품종» w k) ∧ («본질적특성» w c k))
    --| 행위: 본질적특성유지 (x 는 품종 k 의 본질적 특성 c 가 유지됨)
    act := fun w (x, r, k, c) => («본질적특성유지» w x c) }

--| 식물신품종 보호법 · L011633.A82.P2 · 규범 N2 (permission)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 하나
def A82.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011633.A82.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관 (제4호 경우 심판위원회 위원장))
    subject := fun w (g, x, k, c, e) => («장관» w g)
    --| 조건: 보호품종, 품종보호권자, 종자시료자료 (x 는 종자시료 등 자료), 유지확인대상 (사건 e 에서 장관이 품종 k 의 본질적 특성 유지 여부를 시험·확인하기 위한 것임)
    cond := fun w (g, x, k, c, e) => ((«보호품종» w k) ∧ («품종보호권자» w x) ∧ («종자시료자료» w c) ∧ («유지확인대상» w e k))
    --| 행위: 제출명령 (사건 e 는 제출명령 행위)
    act := fun w (g, x, k, c, e) => (∃ e2 : Entity, ((«제출명령/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 식물신품종 보호법 · L011633.A82.P2 · 규범 N3 (obligation)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A82.P2"
    kind := .obligation
    --| 주체: 품종보호권자
    subject := fun w (x, e, c) => («품종보호권자» w x)
    --| 조건: 제출명령 (사건 e 는 제출명령 행위), 종자시료자료 (x 는 종자시료 등 자료)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제출명령/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ («종자시료자료» w c)))
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 정당한사유있음 (x 가 사건 e 의 명령에 따르지 않을 정당한 사유가 있음)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "정당한 사유" "L011633.A82.P2" w x e) }

--| 식물신품종 보호법 · L011633.A83.P1 · 규범 N1 (power)
--| 주체는 품종보호권자 또는 전용실시권자 중 하나(선택적)
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A83.P1"
    kind := .power
    --| 주체: 품종보호권 (x 는 품종보호권), 전용실시권 (x 는 전용실시권)
    subject := fun w (x, e, y, r) => ((«품종보호권» w x) ∨ («전용실시권» w x))
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 침해 (행위 e 가 권리 r 을 침해한다), 침해우려 (자 y 가 권리 r 을 침해할 우려가 있다)
    cond := fun w (x, e, y, r) => ((«권리» w r) ∧ ((«침해» w y r) ∨ («침해우려» w y r)))
    --| 행위: 금지예방청구 (사건 e 는 자 y 에 대한 침해 금지 또는 예방 청구)
    act := fun w (x, e, y, r) => (∃ e c : Entity, ((«금지예방청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A83.P2 · 규범 N2 (power)
--| 제1항에 따른 청구를 할 때에만 가능
def A83.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011633.A83.P2"
    kind := .power
    --| 주체: 품종보호권 (x 는 품종보호권), 전용실시권 (x 는 전용실시권)
    subject := fun w (x, e, m, s, b) => ((«품종보호권» w x) ∨ («전용실시권» w x))
    --| 조건: 제1항청구 (사건 e 는 제1항에 따른 청구)
    cond := fun w (x, e, m, s, b) => ((«□청구» (.ref "L011633.A83.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 침해조성물건 (물건 m 은 침해행위를 조성한 물건), 침해제공설비 (설비 s 는 침해행위에 제공된 설비), 침해예방행위 (행위 b 는 침해 예방에 필요한 행위)
    act := fun w (x, e, m, s, b) => ((∃ m : Entity, ((«침해조성물건» w m e) ∧ («폐기청구» w e m))) ∨ (∃ s : Entity, ((«침해제공설비» w s e) ∧ («제거청구» w e s))) ∨ (∃ b : Entity, ((«침해예방행위» w b e) ∧ («필요청구» w e b)))) }

--| 식물신품종 보호법 · L011633.A85.P1 · 규범 N1 (power)
--| 주체 x 가 품종보호권자 또는 전용실시권자 중 하나인지 여부는 원문상 개별 판단; 청구권자 범위는 any_of 로 읽음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A85.P1"
    kind := .power
    --| 주체: 품종보호권자, 전용실시권자 (전용실시권자 개체)
    subject := fun w (x, y, k) => ((«품종보호권자» w x) ∨ («전용실시권자» w x))
    --| 조건: 품종보호권 (x 는 품종보호권), 침해 (행위 e 가 권리 r 을 침해한다), 고의과실 (x 는 행위 y 에 고의 또는 과실이 있다)
    cond := fun w (x, y, k) => (∃ r : Entity, ((«품종보호권» w r) ∧ («보유» w x r) ∧ («침해» w k y) ∧ («고의과실» w k y)))
    --| 행위: 손해배상청구 (x 가 y 에게 손해배상을 청구할 수 있다는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«손해배상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 식물신품종 보호법 · L011633.A86 · 규범 N1 (presumption)
--| 추정이므로 반증 가능; 과실은 형법 L001692.A14 정의어를 차용하는 후보
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A86"
    kind := .presumption
    --| 주체: 침해자 (x 는 타인의 품종보호권이나 전용실시권을 침해한 자)
    subject := fun w (x, e) => («침해자» w x)
    --| 조건: 침해행위 (e 는 x 가 행한 품종보호권 또는 전용실시권 침해 행위(사건))
    cond := fun w (x, e) => («침해행위» w e x)
    --| 행위: 과실추정 (x 의 행위 e 에 과실이 있다고 추정됨(반증 가능))
    act := fun w (x, e) => («과실추정» w x e) }

--| 식물신품종 보호법 · L011633.A87 · 규범 N1 (power)
--| 손해배상 갈음 또는 병과 모두 가능; 손해배상은 민법 L001706.A393 정의어 후보
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A87"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 고의나과실침해 (x 가 행위 e 로 타인의 품종보호권·전용실시권을 고의 또는 과실로 침해), 신용실추 (행위 e 로 품종보호권자·전용실시권자의 업무상 신용이 떨어짐), 청구있음 (품종보호권자·전용실시권자가 사건 k 에 대해 청구함)
    cond := fun w (x, e, k) => ((«고의나과실침해» w e x) ∧ («신용실추» w e x) ∧ («청구있음» w k e))
    --| 행위: 신용회복조치 (c 는 품종보호권자·전용실시권자의 업무상 신용회복을 위한 필요 조치)
    act := fun w (x, e, k) => (∃ c : Entity, ((«신용회복조치» w c e) ∧ Sym.«행위자» w k x ∧ Sym.«내용» w k c))
    --| 대체 이행: 손해배상갈음 (신용회복조치 명령이 손해배상을 갈음하는 방식으로 이루어짐 (사건 e))
    alt := fun w (x, e, k) => («손해배상갈음» w k e) }

--| 식물신품종 보호법 · L011633.A88 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명 — 조문상 '각자'로 읽히는지 불명확하여 선언적 선택 결합으로 둠
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A88"
    kind := .permission
    --| 주체: 품종보호권자, 전용실시권자 (전용실시권자 개체), 통상실시권자 (통상실시권자 개체)
    subject := fun w (x, i) => ((«품종보호권자/2» w x i) ∨ («전용실시권자/2» w x i) ∨ («통상실시권자/2» w x i))
    --| 조건: 보호품종
    cond := fun w (x, i) => («보호품종» w i)
    --| 행위: 표시가능 (x 가 품종 i 에 대해 보호품종임을 표시할 수 있다 (허용))
    act := fun w (x, i) => («표시가능» w x i) }

--| 식물신품종 보호법 · L011633.A90.P1 · 규범 N1 (constitutive)
--| 품종보호에 관한 심판과 재심을 관장하기 위함이라는 목적절을 조건으로 볼 수 있으나 여기서는 생략
def A90.N1 : NormB (Entity) :=
  { src := "L011633.A90.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («농림축산식품부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판위원회 (x 는 품종보호심판위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심판위원회» w c))) }

--| 식물신품종 보호법 · L011633.A90.P2 · 규범 N2 (constitutive)
--| 위원장 1명 포함 8명 이내 구성, 위원장 아닌 심판위원 중 1명 상임. 인원 상한은 별도 술어로 표현하지 않음
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A90.P2"
    kind := .constitutive
    --| 주체: 심판위원회 (x 는 품종보호심판위원회)
    subject := fun w (x, c) => («심판위원회» w x)
    --| 조건: 심판위원 (x 는 품종보호심판위원)
    cond := fun w (x, c) => («심판위원» w c)
    --| 행위: 상임위원 (x 는 상임으로 하는 심판위원)
    act := fun w (x, c) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상임위원» w c))) }

--| 식물신품종 보호법 · L011633.A91 · 규범 N1 (permission)
--| 제42조제1항 거절결정·제79조 취소결정 참조 해소; 기한 30일은 원문 숫자 그대로
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A91"
    kind := .permission
    --| 주체: 거절결정받음 (x 는 제42조제1항에 따른 거절결정을 받은 자), 취소결정받음 (x 는 제79조에 따른 취소결정을 받은 자)
    subject := fun w (x, d, e) => ((«거절결정받음» w x) ∨ («취소결정받음» w x))
    --| 조건: 불복 (e 는 각하결정에 대한 불복(다툼) 행위이다), 등본송달 (사건 a 로 x 가 결정 등본을 송달받음 (e 의 날짜)), 심판기간내 (사건 e 가 등본 송달일로부터 30일 이내)
    cond := fun w (x, d, e) => ((«불복» w x) ∧ («등본송달» w d x) ∧ (Sym.evaluative2 "송달받은 날부터 30일 이내" "L011633.A91" w e d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, d, e) => (∃ e c : Entity, ((«청구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A93.P1.I1 · 규범 N1 (obligation)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구)
    cond := fun w (x, i) => («심판청구/1» w x)
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 기재사항 (c 는 심판청구서에 적어야 하는 사항 중 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기재사항» w i x))) }

--| 식물신품종 보호법 · L011633.A93.P1.I2 · 규범 N2 (obligation)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구)
    cond := fun w (x, i) => («심판청구/1» w x)
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 기재사항 (c 는 심판청구서에 적어야 하는 사항 중 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기재사항» w i x))) }

--| 식물신품종 보호법 · L011633.A93.P1.I3 · 규범 N3 (obligation)
def A93.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구)
    cond := fun w (x, i) => («심판청구/1» w x)
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 기재사항 (c 는 심판청구서에 적어야 하는 사항 중 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기재사항» w i x))) }

--| 식물신품종 보호법 · L011633.A93.P1.I4 · 규범 N4 (obligation)
def A93.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구)
    cond := fun w (x, i) => («심판청구/1» w x)
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 기재사항 (c 는 심판청구서에 적어야 하는 사항 중 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기재사항» w i x))) }

--| 식물신품종 보호법 · L011633.A93.P1.I5 · 규범 N5 (obligation)
def A93.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심판청구자» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구)
    cond := fun w (x, i) => («심판청구/1» w x)
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 기재사항 (c 는 심판청구서에 적어야 하는 사항 중 하나)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기재사항» w i x))) }

--| 식물신품종 보호법 · L011633.A93.P2 · 규범 N6 (prohibition)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («심판청구자» w x)
    --| 조건: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 보정 (x 가 출원서 y 를 보정하는 것 (요지 변경 없는 범위))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («보정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요지변경 (사건 e 는 보정에서 요지를 바꾸는 행위)
    act := fun w (x, e) => (∃ e1 : Entity, ((«요지변경/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e))
    --| 면제: 청구이유 (c 는 제1항제5호의 청구의 이유)
    exempt := fun w (x, e) => (∃ i : Entity, ((«청구이유» w i) ∧ Sym.«대상» w e i)) }

--| 식물신품종 보호법 · L011633.A94.P1 · 규범 N1 (obligation)
--| 위원장이 심판위원에게 심판하게 하는 것을 행위로 기술
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A94.P1"
    kind := .obligation
    --| 주체: 심판위원회위원장 (심판위원회 위원장 (정의어))
    subject := fun w (x, c, e) => («심판위원회위원장» w x)
    --| 조건: 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구), 심판청구받음 (사건 a 에서 심판위원회 위원장 x 가 심판청구 c 를 받음)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«심판청구/1» w c) ∧ («심판청구받음/3» w a x c)))
    --| 행위: 심판위원 (x 는 품종보호심판위원), 심판 (x 는 제91조·제92조에 따른 심판)
    act := fun w (x, c, e) => (∃ y : Entity, ((«심판위원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («심판/2» w e c))) }

--| 식물신품종 보호법 · L011633.A94.P2 · 규범 N2 (declaration)
def A94.N2 : NormB (Entity) :=
  { src := "L011633.A94.P2"
    kind := .declaration
    --| 주체: 심판위원 (x 는 품종보호심판위원)
    subject := fun w y => («심판위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 직무독립 (x 는 직무상 독립하여 심판한다)
    act := fun w y => («직무독립» w y) }

--| 식물신품종 보호법 · L011633.A96.P1 · 규범 N1 (declaration)
def A96.N1 : NormB (Entity) :=
  { src := "L011633.A96.P1"
    kind := .declaration
    --| 주체: 심판 (x 는 제91조·제92조에 따른 심판)
    subject := fun w e => («심판» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 합의체구성 (사건 e 에서 합의체가 3명의 심판위원으로 구성됨)
    act := fun w e => («합의체구성» w e e) }

--| 식물신품종 보호법 · L011633.A96.P2 · 규범 N2 (declaration)
def A96.N2 : NormB (Entity) :=
  { src := "L011633.A96.P2"
    kind := .declaration
    --| 주체: 합의 (x 는 협의 결과 이루어진 합의)
    subject := fun w c => («합의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 과반수결정 (합의 c 는 과반수에 의하여 결정됨)
    act := fun w c => («과반수결정» w c c) }

--| 식물신품종 보호법 · L011633.A96.P3 · 규범 N3 (constitutive)
def A96.N3 : NormB (Entity) :=
  { src := "L011633.A96.P3"
    kind := .constitutive
    --| 주체: 합의 (x 는 협의 결과 이루어진 합의)
    subject := fun w c => («합의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공개 (c 는 사건 e 에서 공개됨)
    act := fun w c => ¬ («공개» w c c) }

--| 식물신품종 보호법 · L011633.A97 · 규범 N1 (declaration)
--| 제33조, 제35조, 제42조제2항, 제43조를 준용. 준용(y)는 필요한 읽기 변경을 전제
def A97.N1 : NormB (Unit) :=
  { src := "L011633.A97"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 심판대상 (x 는 제91조에 따른 거절결정에 대한 심판)
    cond := fun w () => (∃ x : Entity, («심판대상» w x))
    --| 행위: 준용대상 (x 는 이 조의 준용 대상 규정 (특허법·민사소송법 조문)), 준용 (사건 e 에서 규정 x 를 품종보호 절차에 준용함)
    act := fun w () => (∃ x : Entity, (∀ y : Entity, ((«준용대상/2» w y x) → («준용/1» w y)))) }

--| 식물신품종 보호법 · L011633.A98.P1 · 규범 N1 (constitutive)
--| mutatis: 준용 규정은 필요한 읽기 변경을 거쳐 적용
def A98.N1 : NormB (Entity) :=
  { src := "L011633.A98.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심판 (x 는 제91조·제92조에 따른 심판)
    cond := fun w x => («심판» w x)
    --| 행위: 준용대상 (x 는 이 조의 준용 대상 규정 (특허법·민사소송법 조문)), 준용 (사건 e 에서 규정 x 를 품종보호 절차에 준용함)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («준용» w x y))) }

--| 식물신품종 보호법 · L011633.A99.P1 · 규범 N1 (permission)
--| 당사자 는 행정기본법 L014041.A2.I3 정의 준용 가능, 원문에 정의 인용 없음
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A99.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 사건 k 의 당사자), 심결 (x 는 심결), 확정심결 (x 는 확정된 심결)
    subject := fun w (x, k) => ((«당사자» w x k) ∧ («심결» w k) ∧ («확정심결» w k))
    --| 조건: 심결 (x 는 심결), 확정심결 (x 는 확정된 심결)
    cond := fun w (x, k) => ((«심결» w k) ∧ («확정심결» w k))
    --| 행위: 재심청구 (사건 e 가 제99조에 따른 재심 청구)
    act := fun w (x, k) => (∃ e : Entity, ((«재심청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A100.P1 · 규범 N1 (permission)
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A100.P1"
    kind := .permission
    --| 주체: 제3자 (x 는 제3자 (당사자 밖의 자))
    subject := fun w (x, d) => («제3자» w x)
    --| 조건: 사해심결 (x 는 확정된 심결로서 심판의 당사자가 공모하여 속임수로 제3자의 권리·이익을 침해할 목적으로 하게 한 것), 심판당사자 (y 는 심판 x 의 당사자), 공모 (p 와 q 가 공모함), 침해목적 (x 는 제3자의 권리·이익을 침해할 목적의 심결)
    cond := fun w (x, d) => ((«사해심결» w d) ∧ (∃ p : Entity, ((«심판당사자» w p d) ∧ («공모» w p x) ∧ («침해목적» w d))))
    --| 행위: 재심청구 (사건 e 가 제99조에 따른 재심 청구)
    act := fun w (x, d) => (∃ e : Entity, ((«재심청구» w e d) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A100.P2 · 규범 N2 (constitutive)
--| '심판의 당사자'를 공동 피청구인으로 함; 대상 개체 c 는 재심청구
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A100.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 재심청구경우 (x 는 제1항에 따른 재심청구의 경우)
    cond := fun w (c, p) => («재심청구경우» w c)
    --| 행위: 심판당사자 (y 는 심판 x 의 당사자), 공동피청구인 (y 는 재심청구 x 의 공동 피청구인)
    act := fun w (c, p) => (∀ p : Entity, ((«심판당사자» w p c) → («공동피청구인» w p c))) }

--| 식물신품종 보호법 · L011633.A101 · 규범 N1 (constitutive)
--| 각 호 조건은 ∨ 로 결합; 호 1 은 무효확정(r) ∧ 효력회복(r) 을 포함하는 것으로 읽되 원문에 무효확정 명시 — 조건을 (무효확정(r) ∧ 효력회복(r)) ∨ (설정등록재심(p,r) ∧ 거절심판인용(p)) 로 재구성 가능
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A101"
    kind := .constitutive
    --| 주체: 품종보호권 (x 는 품종보호권)
    subject := fun w (x, e, r, p) => («품종보호권» w r)
    --| 조건: 심결확정후 (사건 e 가 해당 심결이 확정된 이후에 일어났다), 재심등록전 (사건 e 가 재심청구의 등록 이전에 일어났다), 선의실시 (x 가 사건 e 에서 품종보호권의 실시를 선의로 행한다 (사실을 알지 못함)), 실시행위, 효력회복 (권리 r 의 효력이 재심에 의하여 회복되었다), 설정등록재심 (출원 p 가 재심에 의하여 품종보호권 r 의 설정등록이 되었다), 거절심판인용 (거절결정에 대한 심판청구를 받아들이지 아니한다는 심결이 있었던 출원 p)
    cond := fun w (x, e, r, p) => (∃ k : Entity, ((«심결확정후» w k e) ∧ («재심등록전» w e k) ∧ («선의실시» w x e) ∧ («실시행위» w e) ∧ ((«효력회복/1» w r) ∨ ((«설정등록재심» w p r) ∧ («거절심판인용» w p)))))
    --| 행위: -
    act := fun w (x, e, r, p) => ¬ («효력미침» w r e) }

--| 식물신품종 보호법 · L011633.A102 · 규범 N1 (declaration)
--| 제101조 각 호 요건은 확정(k,i) 과 재심청구등록(a,k) 에 흡수된 것으로 본 개략 표현
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A102"
    kind := .declaration
    --| 주체: 선사용자 (x 는 재심에 의해 회복된 품종보호권에 대해 선의로 실시하거나 실시 준비를 하고 있는 자)
    subject := fun w (x, i, p) => («선사용자» w x)
    --| 조건: 확정 (x 는 확정된 심결), 재심청구등록 (a 는 재심청구의 등록 사건이다), 선의 (x 는 사실 y 를 알지 못한다 (선의)), 실시사업 (x 가 국내에서 보호품종에 대하여 하는 실시 사업), 사업목적범위 (통상실시권 e 가 사업 k 의 목적 범위 안에서 성립함)
    cond := fun w (x, i, p) => (∃ a c k : Entity, ((«확정/2» w k i) ∧ («재심청구등록» w a k) ∧ («선의» w x i) ∧ («실시사업» w x i) ∧ («사업목적범위/2» w c x)))
    --| 행위: 통상실시권 (x 는 통상실시권)
    act := fun w (x, i, p) => («통상실시권/2» w x p) }

--| 식물신품종 보호법 · L011633.A104.P1 · 규범 N1 (permission)
--| 법원 개체는 조문에 명시되지 않아 조건에 넣지 않음; 제69조제2항제2호 대가 참조
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A104.P1"
    kind := .permission
    --| 주체: 재정결정 (x 는 재정 y 에 대하여 결정을 받은 자이다)
    subject := fun w (x, i, e) => («재정결정» w i x)
    --| 조건: 재정결정 (x 는 재정 y 에 대하여 결정을 받은 자이다), 재정불복대가 (x 는 재정 y 로 정해진 대가에 불복한다)
    cond := fun w (x, i, e) => ((«재정결정» w i x) ∧ (∃ d : Entity, ((«재정불복대가» w d i) ∧ («재정불복대가» w x d))))
    --| 행위: 소제기 (사건 e 로 x 가 소를 제기함), 대가소송 (사건 k 는 대가 i 에 대하여 제104조제1항에 따라 제기된 소송이다)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대가소송/1» w b)))) }

--| 식물신품종 보호법 · L011633.A104.P2 · 규범 N2 (obligation)
--| 30일은 재정서 등본 송달일을 기산점으로 함
def A104.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A104.P2"
    kind := .obligation
    --| 주체: 재정결정 (x 는 재정 y 에 대하여 결정을 받은 자이다)
    subject := fun w (x, i, a, e) => («재정결정» w i x)
    --| 조건: 재정서등본송달 (사건 e 에서 재정서 등본 c 가 당사자 y 에게 송달됨)
    cond := fun w (x, i, a, e) => («재정서등본송달/2» w a x)
    --| 행위: 소제기 (사건 e 로 x 가 소를 제기함), 대가소송 (사건 k 는 대가 i 에 대하여 제104조제1항에 따라 제기된 소송이다), 기간내 (사건 e 가 기준 사건 a 로부터 기간 d 이내에 있음)
    act := fun w (x, i, a, e) => (∃ b : Entity, (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대가소송/1» w b) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 30 })) ∧ («기간내» w e a auto13)))))) }

--| 식물신품종 보호법 · L011633.A104.P3 · 규범 N3 (obligation)
--| 피고는 품종보호권자·전용실시권자·통상실시권자 중 하나
def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A104.P3"
    kind := .obligation
    --| 주체: 대가소송 (사건 k 는 대가 i 에 대하여 제104조제1항에 따라 제기된 소송이다)
    subject := fun w (x, y, e) => («대가소송/1» w e)
    --| 조건: 소제기 (사건 e 로 x 가 소를 제기함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 피고지정 (x 는 소송 y 의 피고로 지정되어야 한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«피고지정» w b y) ∧ Sym.«대상» w e b)) }

--| 식물신품종 보호법 · L011633.A105.P1 · 규범 N1 (declaration)
--| 준용 규정 목록은 특허법 제180조·제184조, 민사소송법 제459조제1항
def A105.N1 : NormB (Entity) :=
  { src := "L011633.A105.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재심절차 (x 는 품종보호에 관한 재심의 절차 및 재심청구)
    cond := fun w x => («재심절차» w x)
    --| 행위: 준용대상 (x 는 이 조의 준용 대상 규정 (특허법·민사소송법 조문))
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ Sym.«대상» w r x)) }

--| 식물신품종 보호법 · L011633.A105.P2 · 규범 N2 (declaration)
--| 준용 규정 목록은 특허법 제187조·제188조·제189조
def A105.N2 : NormB (Entity) :=
  { src := "L011633.A105.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 품종소송 (x 는 품종보호에 관한 소송)
    cond := fun w x => («품종소송» w x)
    --| 행위: 준용대상 (x 는 이 조의 준용 대상 규정 (특허법·민사소송법 조문))
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ Sym.«대상» w r x)) }

--| 식물신품종 보호법 · L011633.A106.P1 · 규범 N1 (obligation)
--| 품종 x 가 가져야 할 고유 명칭 c 의 존재를 요구
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A106.P1"
    kind := .obligation
    --| 주체: 품종보호출원 (x 는 제30조제1항에 따라 품종보호를 받기 위하여 출원하는 품종)
    subject := fun w (x, c) => («품종보호출원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고유품종명칭 (c 는 품종 x 가 가져야 하는 1개의 고유한 품종명칭)
    act := fun w (x, c) => (∃ c : Entity, («고유품종명칭» w x c)) }

--| 식물신품종 보호법 · L011633.A106.P2 · 규범 N2 (obligation)
--| 등록 또는 등록출원된 품종명칭 c 를 사용
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A106.P2"
    kind := .obligation
    --| 주체: 품종보호출원 (x 는 제30조제1항에 따라 품종보호를 받기 위하여 출원하는 품종)
    subject := fun w (x, c) => («품종보호출원» w x)
    --| 조건: 품종명칭등록 (c 는 대한민국이나 외국에 등록되어 있거나 등록출원이 되어 있는 품종명칭)
    cond := fun w (x, c) => (∃ d : Entity, ((«품종명칭등록/1» w d) ∧ («품종명칭등록/1» w c)))
    --| 행위: 품종명칭사용 (x 는 품종명칭 c 를 사용하는 행위의 대상 품종)
    act := fun w (x, c) => («품종명칭사용» w x c) }

--| 식물신품종 보호법 · L011633.A108.P1 · 규범 N1 (permission)
--| 같은 품종명칭에 대해 다른 날 둘 이상 출원된 경우에 한해 적용; 먼저 출원한 자만 등록 가능
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A108.P1"
    kind := .permission
    --| 주체: 품종명칭등록출원 (x 는 품종명칭 등록출원), 선출원 (출원 a 가 출원 b 보다 먼저 이루어졌다)
    subject := fun w (x, c) => ((«품종명칭등록출원» w x) ∧ (∀ y : Entity, ((«품종명칭등록출원» w y) → ¬ («선출원» w y x))))
    --| 조건: 품종명칭등록출원 (x 는 품종명칭 등록출원), 선출원 (출원 a 가 출원 b 보다 먼저 이루어졌다)
    cond := fun w (x, c) => (∃ a : Entity, ((«품종명칭등록출원» w a) ∧ («선출원» w a x)))
    --| 행위: 품종명칭등록받음 (x 는 품종명칭 c 에 대하여 품종명칭 등록을 받을 수 있다)
    act := fun w (x, c) => («품종명칭등록받음» w x c) }

--| 식물신품종 보호법 · L011633.A109.P1 · 규범 N1 (obligation)
--| 원문: 공동부령으로 정하는 서류 등을 갖추어 장관에게 등록출원. 위임 부분은 vocab 공동부령정함
def A109.N1 : NormB (Entity) :=
  { src := "L011633.A109.P1"
    kind := .obligation
    --| 주체: 품종명칭등록출원인 (x 는 품종명칭 등록을 받으려는 자)
    subject := fun w x => («품종명칭등록출원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서류제출 (사건 e 에서 x 가 공동부령에 따른 서류를 갖춤), 등록출원 (사건 e 는 품종명칭 등록출원 (c 는 출원된 품종명칭))
    act := fun w x => (∃ e c : Entity, ((«서류제출» w e x) ∧ («등록출원» w e c))) }

--| 식물신품종 보호법 · L011633.A109.P3 · 규범 N3 (obligation)
--| 제107조 등록요건 심사
def A109.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A109.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c) => («심사관» w x)
    --| 조건: 출원된품종명칭 (품종명칭 c 가 사건 e 에서 출원됨)
    cond := fun w (x, c) => (∃ e : Entity, («출원된품종명칭» w c e))
    --| 행위: 등록요건충족여부 (품종명칭 c 가 제107조 등록요건을 갖춤)
    act := fun w (x, c) => (∃ e2 : Entity, («등록요건충족여부» w c e2)) }

--| 식물신품종 보호법 · L011633.A109.P4 · 규범 N4 (obligation)
--| 거절이유 1–4호는 vocab 으로 대체 가능한 조건 기호
def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P4"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, c, i) => («심사관» w x)
    --| 조건: 출원된품종명칭 (품종명칭 c 가 사건 e 에서 출원됨)
    cond := fun w (x, c, i) => ((«출원된품종명칭» w c i) ∧ ((«거절이유1» w i) ∨ («거절이유2» w i) ∨ («거절이유3» w i) ∨ («거절이유4» w i)))
    --| 행위: 등록거절결정 (사건 e 에서 심사관이 등록출원 c 에 거절결정)
    act := fun w (x, c, i) => (∃ e : Entity, ((«등록거절결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A109.P5 · 규범 N5 (obligation)
--| 통보일로부터 30일 이내 새 품종명칭 제출 기회 부여
def A109.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A109.P5"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, y, i, a) => («심사관» w x)
    --| 조건: 등록출원 (사건 e 는 품종명칭 등록출원 (c 는 출원된 품종명칭))
    cond := fun w (x, y, i, a) => ((«등록출원» w a i) ∧ («거절이유2to4» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 거절이유통보 (사건 e 에서 심사관이 등록출원인 y 에게 이유 c 를 통보)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«거절이유통보» w e x y) ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ («새품종명칭제출기간» w e auto14))))) }

--| 식물신품종 보호법 · L011633.A109.P6 · 규범 N6 (obligation)
def A109.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P6"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 등록출원 (사건 e 는 품종명칭 등록출원 (c 는 출원된 품종명칭))
    cond := fun w (x, i, a) => ((«등록출원» w a i) ∧ («거절이유없음» w a i))
    --| 행위: 공고 (사건 e 에서 심사관이 등록출원 c 를 공보에 공고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고» w e i) ∧ Sym.«행위자» w e x)) }

--| 식물신품종 보호법 · L011633.A109.P7 · 규범 N7 (permission)
def A109.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => True
    --| 조건: 공고 (사건 e 에서 심사관이 등록출원 c 를 공보에 공고), 공고일 (사건 a 는 공고가 있었던 날), 이의신청기간내 (이의신청 e 가 결정서 송달일 a 로부터 14일 이내에 이루어짐 (시간 판정은 ot))
    cond := fun w (x, i, a) => (∃ b e : Entity, ((«공고» w a i) ∧ («공고일» w b a) ∧ («이의신청기간내» w e b)))
    --| 행위: 이의신청 (c 는 사건 a 에서 제기된 품종명칭등록 거절결정에 대한 이의신청 행위), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관 (제4호 경우 심판위원회 위원장))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«이의신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 식물신품종 보호법 · L011633.A109.P8 · 규범 N8 (obligation)
def A109.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A109.P8"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관 (제4호 경우 심판위원회 위원장))
    subject := fun w (x, i, a, e0) => («장관» w x)
    --| 조건: 공고 (사건 e 에서 심사관이 등록출원 c 를 공보에 공고)
    cond := fun w (x, i, a, e0) => ((«공고» w a i) ∧ («이의신청절차종료» w e0) ∧ («거절이유없음/1» w i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 등록원부등록 (사건 e 에서 장관이 품종명칭 c 를 품종명칭 등록원부에 등록), 지체없이 (지체 없이), 등록출원인 (x 는 품종명칭 등록출원인 또는 그 품종의 승계인이다 (i 는 품종)), 등록출원인통지 (사건 e 에서 장관이 등록출원인 y 에게 c 를 알림)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((«등록원부등록» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e0 e) ∧ (∃ y : Entity, ((«등록출원인» w y i) ∧ («등록출원인통지/2» w e y))))) }

--| 식물신품종 보호법 · L011633.A110 · 규범 N1 (obligation)
--| 주체 신청인은 원문 주체 '그 이유를 적은 신청서를 제출하는 자'를 가리킨다. 제출 상대는 농림축산식품부장관 또는 해양수산부장관 중 하나(선택). '필요한 증거' 는 open texture.
def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A110"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e, r) => («신청인» w x)
    --| 조건: 품종명칭등록이의신청 (x 는 품종명칭등록 이의신청), 신청 (x 는 법원에 대한 신청), 이의신청서 (x 는 그 이유를 적은 품종명칭등록 이의신청서), 증거 (x 는 증거)
    cond := fun w (x, s, e, r) => ((«품종명칭등록이의신청» w s) ∧ («신청» w s) ∧ Sym.«행위자» w s x ∧ («이의신청서» w r) ∧ («증거» w e))
    --| 행위: 첨부 (사건 e 는 이의신청서에 증거를 첨부하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위)
    act := fun w (x, s, e, r) => (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f r ∧ (∃ g : Entity, (((«농림축산식품부장관» w g) ∨ («해양수산부장관» w g)) ∧ («제출/1» w f) ∧ Sym.«상대방» w f g)))) }

--| 식물신품종 보호법 · L011633.A111 · 규범 N1 (permission)
--| 이의신청기간경과(a,s) 의 a 는 기간 종료 사건; 대상(e,s) 의 s 는 이의신청서
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A111"
    kind := .permission
    --| 주체: 품종명칭등록이의신청 (x 는 품종명칭등록 이의신청)
    subject := fun w (x, e, s) => («품종명칭등록이의신청» w x)
    --| 조건: 이의신청기간경과 (사건 a 가 이의신청기간이 지난 후의 시점에 있음 (a 는 기간 끝 이후)), 이의신청서 (x 는 그 이유를 적은 품종명칭등록 이의신청서)
    cond := fun w (x, e, s) => (∃ a : Entity, ((«이의신청기간경과» w a s) ∧ («이의신청서» w s) ∧ Sym.«행위자» w a x))
    --| 행위: 이의신청이유 (x 는 이의신청서에 적은 이유), 증거 (x 는 증거), 보정 (x 가 출원서 y 를 보정하는 것 (요지 변경 없는 범위)), 보정기한내 (사건 e 가 이의신청기간 경과 후 30일 이내에 있음)
    act := fun w (x, e, s) => (∃ a : Entity, (∃ c : Entity, (((«이의신청이유» w c) ∨ («증거» w c)) ∧ («보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ (Sym.timely "30일 이내" "L011633.A111" w a e)))) }

--| 식물신품종 보호법 · L011633.A112.P1 · 규범 N1 (obligation)
--| 기회 부여의 구체 술어는 vocab 보강 필요
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P1"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, a) => («심사관» w x)
    --| 조건: 품종명칭등록이의신청 (x 는 품종명칭등록 이의신청), 이의신청 (c 는 사건 a 에서 제기된 품종명칭등록 거절결정에 대한 이의신청 행위)
    cond := fun w (x, i, a) => ((«품종명칭등록이의신청» w i) ∧ («이의신청/1» w a) ∧ («제기» w a i))
    --| 행위: 송달 (x 는 송달), 품종명칭등록출원인 (x 는 품종명칭 등록을 받으려는 자), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a) => (∃ g y : Entity, (∃ e d : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («부본» w d) ∧ Sym.«대상» w e d ∧ (∃ y : Entity, ((«품종명칭등록출원인» w y) ∧ Sym.«상대방» w e y ∧ (∃ t : Entity, ((«기간» w t) ∧ («정함» w e t) ∧ («기회» w g) ∧ («부여» w e g) ∧ (∃ auto16 : Entity, ((«답변서» w auto16) ∧ («제출가능» w g auto16)))))))))) }

--| 식물신품종 보호법 · L011633.A112.P2 · 규범 N2 (obligation)
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P2"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, i, t) => («심사관» w x)
    --| 조건: 품종명칭등록이의신청 (x 는 품종명칭등록 이의신청)
    cond := fun w (x, i, t) => ((«품종명칭등록이의신청» w i) ∧ («기간경과» w t i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, t) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식물신품종 보호법 · L011633.A112.P3 · 규범 N3 (obligation)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A112.P3"
    kind := .obligation
    --| 주체: 심사관 (x 는 심사관)
    subject := fun w (x, e) => («심사관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 서면 (x 는 서면으로 된 것), 밝힘 (x 가 사항 y 를 구체적으로 밝힘)
    act := fun w (x, e) => (∃ f : Entity, ((«서면» w f) ∧ («결정서면화» w e f) ∧ (∃ r : Entity, ((«이유» w r) ∧ («밝힘» w e r))))) }

--| 식물신품종 보호법 · L011633.A112.P4 · 규범 N4 (obligation)
--| 농림축산식품부장관 또는 해양수산부장관 중 하나를 주체로 하는 선택은 관청(x) 으로 묶음
def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, y) => ((«결정» w e) ∧ («□결정» (.ref "L011633.A112.P2") w e))
    --| 행위: 송달 (x 는 송달), 품종명칭등록출원인 (x 는 품종명칭 등록을 받으려는 자)
    act := fun w (x, e, y) => (∃ e2 : Entity, (∃ d : Entity, ((«등본» w d) ∧ («송달» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d ∧ (∀ y : Entity, (((«품종명칭등록출원인» w y) ∨ («품종명칭등록이의신청인» w y)) → Sym.«상대방» w e2 y))))) }

--| 식물신품종 보호법 · L011633.A112.P5 · 규범 N5 (prohibition)
--| 주체는 원문상 이의신청인으로 보아야 하나 조문은 주체를 명시하지 않음 — issues 참조
def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P5"
    kind := .prohibition
    --| 주체: 품종명칭등록출원인 (x 는 품종명칭 등록을 받으려는 자)
    subject := fun w (x, e, i) => («품종명칭등록출원인» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, i) => ((«결정» w e) ∧ («품종명칭등록이의신청에대한결정» w e))
    --| 행위: 이의신청 (c 는 사건 a 에서 제기된 품종명칭등록 거절결정에 대한 이의신청 행위)
    act := fun w (x, e, i) => ¬ (∃ e2 : Entity, ((«이의신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («같은이유» w e2 e))) }

--| 식물신품종 보호법 · L011633.A116.P1 · 규범 N1 (prohibition)
--| 도용 후 판매·보급·수출 또는 수입 중 하나라도 행하면 금지; 등록품종 조건은 cond 로 표현
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A116.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 등록품종 (개체 i 는 제109조제8항에 따라 등록된 타인의 품종이고 설정등록된 보호품종이 아니다), 도용 (x 가 개체 i(타인의 품종명칭) 를 도용한다)
    cond := fun w (x, i, e) => ((«등록품종» w i x) ∧ («도용» w x i))
    --| 행위: 종자 (x 는 종자 (종자산업법 및 수산종자산업육성법상 종자)), 판매 (사건 e 로 x 가 종자 i 를 판매한다), 보급 (사건 e 로 x 가 종자 i 를 보급한다), 수출 (사건 e 로 x 가 종자 i 를 수출한다)
    act := fun w (x, i, e) => (∃ j : Entity, ((«종자» w j) ∧ ((«판매» w x j) ∨ («보급» w x j) ∨ («수출» w x j))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 식물신품종 보호법 · L011633.A116.P2 · 규범 N2 (prohibition)
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A116.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 미등록명칭 (품종명칭 i 는 제109조제8항에 따른 품종명칭 등록원부에 등록되지 아니하였다), 사용 (x 가 품종명칭 i 를 사용한다)
    cond := fun w (x, i) => ((«미등록명칭» w i) ∧ («사용» w x i))
    --| 행위: 종자 (x 는 종자 (종자산업법 및 수산종자산업육성법상 종자)), 판매 (사건 e 로 x 가 종자 i 를 판매한다), 보급 (사건 e 로 x 가 종자 i 를 보급한다)
    act := fun w (x, i) => (∃ j : Entity, ((«종자» w j) ∧ ((«판매» w x j) ∨ («보급» w x j)))) }

--| 식물신품종 보호법 · L011633.A116.P3 · 규범 N3 (permission)
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A116.P3"
    kind := .permission
    --| 주체: 등록출원인 (x 는 품종명칭 등록출원인 또는 그 품종의 승계인이다 (i 는 품종))
    subject := fun w (x, i, e) => («등록출원인» w x i)
    --| 조건: 등록명칭 (품종명칭 i 는 제109조제8항에 따라 등록된 품종명칭이다), 사용 (x 가 품종명칭 i 를 사용한다)
    cond := fun w (x, i, e) => ((«등록명칭» w i) ∧ («사용» w x i))
    --| 행위: 표시 (사건 e 로 x 가 개체 i 를 표시한다)
    act := fun w (x, i, e) => (∃ e j : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («상표명칭» w j))) }

--| 식물신품종 보호법 · L011633.A116.P3 · 규범 N4 (obligation)
--| N3 의 표시 조건 하에서 적용; 'this case' 결속은 cond 의 표시 사건으로 표현
def A116.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A116.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 등록명칭 (품종명칭 i 는 제109조제8항에 따라 등록된 품종명칭이다), 표시 (사건 e 로 x 가 개체 i 를 표시한다)
    cond := fun w (i, e) => ((«등록명칭» w i) ∧ («표시/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 알아볼수있게 (품종명칭 i 는 쉽게 알아볼 수 있도록 표시된다 (사건 e))
    act := fun w (i, e) => («알아볼수있게» w i e) }

--| 식물신품종 보호법 · L011633.A117.P1 · 규범 N1 (obligation)
--| 제109조제8항에 따라 등록된 품종명칭
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A117.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 취소사유발견 (e 는 제109조제4항제2호부터 제4호까지 중 하나에 해당하는 이유가 발견된 사건), 사용금지판결 (x 는 품종명칭의 사용을 금지하는 판결), 대통령령취소사유, 등록품종명칭 (x 는 품종명칭 등록원부에 등록된 품종명칭)
    cond := fun w (x, i) => (((«취소사유발견/1» w i) ∨ («사용금지판결» w i) ∨ («대통령령취소사유» w i)) ∧ («등록품종명칭» w i))
    --| 행위: 품종명칭취소 (x 는 품종명칭 취소 처분 또는 그 대상)
    act := fun w (x, i) => («품종명칭취소» w i) }

--| 식물신품종 보호법 · L011633.A117.P2 · 규범 N2 (obligation)
--| 30일 기한은 통보일 기준
def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A117.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 품종명칭취소 (x 는 품종명칭 취소 처분 또는 그 대상), 등록품종명칭 (x 는 품종명칭 등록원부에 등록된 품종명칭), 출원인 (x 는 품종보호 출원인이다)
    cond := fun w (x, i, e, y) => ((«품종명칭취소» w i) ∧ («등록품종명칭» w i) ∧ («출원인/2» w y i))
    --| 행위: 취소사유통보 (e 는 출원인에게 취소사유를 통보하는 사건), 새품종명칭제출 (e 는 출원인이 새로운 품종명칭을 제출하는 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«취소사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ e2 : Entity, ((«새품종명칭제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ (Quantity.span .le ({ days := 30 }) w e e2))))) }

--| 식물신품종 보호법 · L011633.A118.P1.I1 · 규범 N1 (constitutive)
--| 원문은 두는 행위의 목록 항목; 수행 사항 자체를 규율
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I1"
    kind := .constitutive
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, i) => («종자위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 자문조언 (c 는 농림축산식품부장관 또는 해양수산부장관 자문에 대한 조언 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«자문조언» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A118.P1.I2 · 규범 N2 (constitutive)
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I2"
    kind := .constitutive
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, i) => («종자위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재정심의 (c 는 제67조 재정의 심의 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«재정심의» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A118.P1.I3 · 규범 N3 (constitutive)
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I3"
    kind := .constitutive
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, i) => («종자위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 침해분쟁조정 (c 는 품종보호권 침해분쟁의 조정 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«침해분쟁조정» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A118.P2 · 규범 N4 (declaration)
--| 구성 원칙 선언; 세부는 N5–N6 와 직접 연결되지 않음
def A118.N4 : NormB (Entity) :=
  { src := "L011633.A118.P2"
    kind := .declaration
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w x => («종자위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식물신품종 보호법 · L011633.A118.P3 · 규범 N5 (declaration)
--| 임명·위촉 자격 요건은 원문 목록; 범위 한정 선언
def A118.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 종자위원 (x 는 사건 i 의 종자위원)
    cond := fun w (x, y) => («종자위원/1» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 식물신품종 보호법 · L011633.A118.P3 · 규범 N6 (declaration)
--| 위원장 임명·위촉은 종자위원 중에서
def A118.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 종자위원 (x 는 사건 i 의 종자위원)
    cond := fun w (x, y) => («종자위원/1» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 식물신품종 보호법 · L011633.A118.P4 · 규범 N7 (constitutive)
def A118.N7 : NormB (Entity) :=
  { src := "L011633.A118.P4"
    kind := .constitutive
    --| 주체: 종자위원 (x 는 사건 i 의 종자위원)
    subject := fun w y => («종자위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (c 는 종자위원의 임기)
    act := fun w y => («임기» w y y) }

--| 식물신품종 보호법 · L011633.A118.P4 · 규범 N8 (permission)
--| 두 차례 한도
def A118.N8 : NormB (Entity) :=
  { src := "L011633.A118.P4"
    kind := .permission
    --| 주체: 종자위원 (x 는 사건 i 의 종자위원)
    subject := fun w y => («종자위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (c 는 종자위원의 연임 사항)
    act := fun w y => («연임» w y y) }

--| 식물신품종 보호법 · L011633.A119.P1 · 규범 N1 (permission)
--| 조정원함 술어는 어휘에 없으므로 cond 에 두 개 원자로 보완 필요
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P1"
    kind := .permission
    --| 주체: 품종보호권침해분쟁 (x 는 품종보호권 침해에 관한 분쟁)
    subject := fun w (x, i) => ((«품종보호권침해분쟁» w i) ∧ («조정원함» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조정신청 (사건 e 에서 사람 x 가 분쟁 조정을 신청한다), 종자위원회 (x 는 종자위원회)
    act := fun w (x, i) => (∃ e b : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («종자위원회» w b))) }

--| 식물신품종 보호법 · L011633.A119.P2 · 규범 N2 (obligation)
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조정신청자» w x)
    --| 조건: 조정신청 (사건 e 에서 사람 x 가 분쟁 조정을 신청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 제출 (사건 e 는 심판청구서를 심판위원회 위원장에게 제출하는 행위), 조정신청서 (x 는 공동부령으로 정하는 조정신청서), 공동부령정함
    act := fun w (x, i) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («조정신청서» w s) ∧ («공동부령정함» w s))) }

--| 식물신품종 보호법 · L011633.A119.P3 · 규범 N4 (obligation)
--| 회부 부분은 N3 으로 병렬 분해됨; 제출받음·송부 술어는 vocab 에 추가 필요
def A119.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A119.P3"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, s, p) => («종자위원회» w x)
    --| 조건: 조정신청서 (x 는 공동부령으로 정하는 조정신청서)
    cond := fun w (x, s, p) => ((«조정신청서» w s) ∧ («제출받음» w x s))
    --| 행위: 분쟁상대방 (x 는 분쟁의 상대방)
    act := fun w (x, s, p) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e p ∧ («분쟁상대방» w p))) }

--| 식물신품종 보호법 · L011633.A119.P4 · 규범 N5 (permission)
def A119.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P4"
    kind := .permission
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, k) => («종자위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («조정신청받음» w x k)
    --| 행위: 구성3인 (사건 e 에서 조정부 k 를 3명의 위원으로 구성), 조정부 (x 는 종자위원회의 조정부)
    act := fun w (x, k) => (∃ e b : Entity, ((«구성□» (.count 3 "인") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조정부» w b))) }

--| 식물신품종 보호법 · L011633.A119.P4 · 규범 N6 (obligation)
--| 단서는 exempt. 기한 조정기한내 는 불확정 시간 술어
def A119.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A119.P4"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, k, a, e) => («종자위원회» w x)
    --| 조건: 조정기한내 (조정신청을 받은 날부터 1년 이내에)
    cond := fun w (x, k, a, e) => ((«조정신청받음» w x k) ∧ (Sym.evaluative2 "조정신청을 받은 날부터 1년 이내에" "L011633.A119.P4" w a e))
    --| 행위: 조정 (사건 e 에서 분쟁을 조정함)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«조정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))
    --| 면제: 정당사유 (x 에 대해 y 에 관한 정당한 사유가 있음)
    exempt := fun w (x, k, a, e) => (OT.evaluative "정당한 사유" "L011633.A67.P1.I1" w k) }

--| 식물신품종 보호법 · L011633.A119.P6 · 규범 N8 (permission)
--| 단서(조정 성립·특약 없음)는 본문과 반대로 당사자 균분 부담 — 별도 norm 으로 분리해야 정확
def A119.N8 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P6"
    kind := .permission
    --| 주체: 품종보호권침해분쟁 (x 는 품종보호권 침해에 관한 분쟁)
    subject := fun w (x, k) => ((«조정신청자» w x) ∧ («품종보호권침해분쟁» w k))
    --| 조건: 조사비용 (x 는 조사에 필요한 비용)
    cond := fun w (x, k) => (∃ c : Entity, ((«조사비용» w c) ∧ («조정신청자» w x)))
    --| 행위: 비용부담 (사건 e 에서 x 가 비용 c 를 부담)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 조정성립 (조정이 성립됨), 특약없음 (당사자 사이에 특약이 없음), 비용부담 (사건 e 에서 x 가 비용 c 를 부담)
    exempt := fun w (x, k) => (∃ c : Entity, ((«조정성립» w k) ∧ («특약없음» w k) ∧ (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))) }

--| 식물신품종 보호법 · L011633.A121.P1 · 규범 N1 (permission)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A121.P1"
    kind := .permission
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, e, a) => («종자위원회» w x)
    --| 조건: 분쟁조정필요 (a 는 분쟁의 조정을 위하여 필요하다고 인정된 상태)
    cond := fun w (x, e, a) => ((«분쟁조정필요» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협조요청 (사건 e: 주체가 상대에게 자료·의견 제출 등 협조를 요청하는 행위)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 식물신품종 보호법 · L011633.A121.P2 · 규범 N2 (obligation)
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A121.P2"
    kind := .obligation
    --| 주체: 기관의장 (x 는 농림축산식품부장관, 해양수산부장관 또는 그 소속 기관의 장)
    subject := fun w (x, e, c) => («기관의장» w x)
    --| 조건: 협조요청받음 (x 는 사건 e 에서 협조를 요청받은 기관의 장), 정당한사유 (사건 e 에 정당한 사유가 있다)
    cond := fun w (x, e, c) => ((«협조요청받음» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L011633.A121.P2" w e))
    --| 행위: -
    act := fun w (x, e, c) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e)) }

--| 식물신품종 보호법 · L011633.A122.P1 · 규범 N1 (power)
--| 당사자·대리인·이해관계인 대상
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A122.P1"
    kind := .power
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, y, e) => («종자위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L011633.A122.P1" w e)
    --| 행위: 출석요구 (사건 e: 종자위원회 x 가 당사자 y 에게 출석을 요구함), 서류제출요구 (사건 e: 종자위원회 x 가 y 에게 관계 서류 c 의 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e x y) ∨ («서류제출요구» w e x y))) }

--| 식물신품종 보호법 · L011633.A122.P2 · 규범 N2 (obligation)
def A122.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A122.P2"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, e) => («종자위원회» w x)
    --| 조건: 출석요구 (사건 e: 종자위원회 x 가 당사자 y 에게 출석을 요구함), 서류제출요구 (사건 e: 종자위원회 x 가 y 에게 관계 서류 c 의 제출을 요구함)
    cond := fun w (x, e) => (∃ y : Entity, ((«출석요구» w e x y) ∨ («서류제출요구» w e x y)))
    --| 행위: 회의개최일7일전서면 (회의 개최일 7일 전까지 서면으로)
    act := fun w (x, e) => («회의개최일□전서면» (.period { days := 7 }) w e) }

--| 식물신품종 보호법 · L011633.A122.P3 · 규범 N3 (obligation)
--| 서면 기재 사항
def A122.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A122.P3"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, e) => («종자위원회» w x)
    --| 조건: 출석요구 (사건 e: 종자위원회 x 가 당사자 y 에게 출석을 요구함), 정당한사유없이불응 (정당한 사유 없이 이에 따르지 아니하는 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«출석요구» w e x y) ∧ (OT.evaluative "정당한 사유 없이 이에 따르지 아니하는 경우" "L011633.A122.P3" w y)))
    --| 행위: 의견진술포기 (x 가 의견진술을 포기한 것으로 봄)
    act := fun w (x, e) => (∃ y : Entity, («의견진술포기» w y)) }

--| 식물신품종 보호법 · L011633.A123.P1 · 규범 N1 (power)
--| '갈음하는 결정'은 직권조정결정의 정의; 하위 조정 절차를 대체
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A123.P1"
    kind := .power
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, k, d) => («종자위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 합의불성립 (c 는 당사자 간 합의가 이루어지지 아니한 경우), 신청인주장이유 (c 는 신청인의 주장이 이유 있다고 판단되는 경우)
    cond := fun w (x, k, d) => ((«사건» w k) ∧ ((«합의불성립» w k) ∨ («신청인주장이유» w k)))
    --| 행위: 이익고려 (x 가 사건 k 에서 당사자들의 이익과 그 밖의 모든 사정을 고려함), 신청취지부합 (결정 d 의 내용이 신청 취지에 반하지 아니함), 직권조정결정, 결정 (x 는 결정)
    act := fun w (x, k, d) => ((«이익고려» w x k) ∧ («신청취지부합» w d k) ∧ («직권조정결정» w d) ∧ («결정» w d) ∧ Sym.«행위자» w d x) }

--| 식물신품종 보호법 · L011633.A123.P2.I1 · 규범 N2 (permission)
--| 목록 항목 1호 (포함할 수 있음)
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I1"
    kind := .permission
    --| 주체: 직권조정결정
    subject := fun w (d, c) => («직권조정결정» w d)
    --| 조건: -
    cond := fun w (d, c) => True
    --| 행위: 침해행위 (e 는 x 가 행한 품종보호권 또는 전용실시권 침해 행위(사건)), 중지 (x 가 사건 e 에서 소송절차를 결정으로 중지한다)
    act := fun w (d, c) => ((«포함» w d c) ∧ («침해행위/1» w c) ∧ («중지/1» w c)) }

--| 식물신품종 보호법 · L011633.A123.P2.I2 · 규범 N3 (permission)
--| 목록 항목 2호
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I2"
    kind := .permission
    --| 주체: 직권조정결정
    subject := fun w (d, c) => («직권조정결정» w d)
    --| 조건: -
    cond := fun w (d, c) => True
    --| 행위: 구제조치 (x 는 손해배상이나 그 밖에 필요한 구제조치)
    act := fun w (d, c) => ((«포함» w d c) ∧ («구제조치» w c)) }

--| 식물신품종 보호법 · L011633.A123.P2.I3 · 규범 N4 (permission)
--| 목록 항목 3호
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I3"
    kind := .permission
    --| 주체: 직권조정결정
    subject := fun w (d, c) => («직권조정결정» w d)
    --| 조건: -
    cond := fun w (d, c) => True
    --| 행위: 재발방지조치 (x 는 같거나 유사한 침해행위의 재발을 방지하기 위하여 필요한 조치)
    act := fun w (d, c) => ((«포함» w d c) ∧ («재발방지조치» w c)) }

--| 식물신품종 보호법 · L011633.A123.P3 · 규범 N5 (obligation)
--| 서명·날인은 병렬 — 주체는 관여한 모든 조정위원; 주문·이유 기재 의무 포함
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A123.P3"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, d, y) => («종자위원회» w x)
    --| 조건: 직권조정결정
    cond := fun w (x, d, y) => ((«직권조정결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 주문 (x 는 직권조정결정의 주문), 이유기재 (x 가 y 의 이유를 적음), 조정위원 (x 는 종자위원회의 조정위원), 서명날인 (개인 y 가 결정 d 에 서명·날인함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«주문» w e) ∧ («이유기재/1» w e) ∧ («주문» w d) ∧ («이유기재/1» w d) ∧ (∀ y : Entity, (((«조정위원» w y) ∧ («관여» w y d)) → («서명날인» w y d))))) }

--| 식물신품종 보호법 · L011633.A123.P3 · 규범 N6 (obligation)
--| 정본 c 는 d 의 정본; 상대방 y 는 당사자
def A123.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A123.P3"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, d, y, e) => («종자위원회» w x)
    --| 조건: 직권조정결정, 정본 (x 는 결정의 정본(正本))
    cond := fun w (x, d, y, e) => (∃ c : Entity, ((«직권조정결정» w d) ∧ Sym.«행위자» w d x ∧ («정본» w c)))
    --| 행위: 송달 (x 는 송달), 지체없이 (지체 없이)
    act := fun w (x, d, y, e) => (∃ c : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w d e)))) }

--| 식물신품종 보호법 · L011633.A123.P5 · 규범 N8 (obligation)
--| 조건은 제4항 기간 내 이의신청이 있을 때 — 조건 절 명시
def A123.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A123.P5"
    kind := .obligation
    --| 주체: 종자위원회 (x 는 종자위원회)
    subject := fun w (x, e, y, d) => («종자위원회» w x)
    --| 조건: 이의신청 (c 는 사건 a 에서 제기된 품종명칭등록 거절결정에 대한 이의신청 행위), 이의신청기간내 (이의신청 e 가 결정서 송달일 a 로부터 14일 이내에 이루어짐 (시간 판정은 ot)), 이의신청상대방 (y 는 이의신청 e 의 상대방)
    cond := fun w (x, e, y, d) => (∃ a : Entity, ((«이의신청» w e d) ∧ («이의신청기간내» w e a) ∧ Sym.«행위자» w e y ∧ («이의신청상대방» w y e)))
    --| 행위: 사실 (c 는 이의신청이 있었다는 사실 (사건 k 에 관한)), 지체없이 (지체 없이)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto17 : Entity, ((«사실/1» w auto17) ∧ Sym.«내용» w f auto17)) ∧ («사실» w c e) ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e f)))) }

--| 식물신품종 보호법 · L011633.A124.P1 · 규범 N1 (declaration)
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A124.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 조정 (사건 e 에서 분쟁을 조정함), 당사자합의 (사건 e 에서 당사자 x,y 간에 사항 c 가 합의됨)
    cond := fun w (e, c) => ((«조정/1» w e) ∧ («당사자합의» w e c))
    --| 행위: 조정성립 (조정이 성립됨), 조서기록 (사건 e 에서 사항 c 가 조서에 적힘)
    act := fun w (e, c) => ((«조정성립» w e) ∧ («조서기록» w e c)) }

--| 식물신품종 보호법 · L011633.A125.P1 · 규범 N1 (obligation)
--| 각 호 OR 결합; cond 는 개략적 표기, 호별 사건 술어 참조
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A125.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 등록신청 (사건 e 가 제4조제4항에 따른 품종보호관리인 선임·변경 등록 신청인 행위), 출원 (x 가 품종 y 에 대해 품종보호 출원을 함), 우선권주장 (사건 e 가 제31조제1항에 따른 우선권 주장), 설정외등록 (사건 e 가 제52조에 따른 등록(제54조 설정등록 제외)), 재정청구 (사건 e 는 x 가 재정을 청구하는 행위), 심판청구 (사건 e 가 제91조 또는 제92조에 따른 심판 청구), 재심청구 (사건 e 가 제99조에 따른 재심 청구), 서류증명신청 (사건 e 가 각종 서류의 등본·초본·사본·증명 신청)
    cond := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e x) ∨ («출원» w e x) ∨ («우선권주장» w e x) ∨ («설정외등록» w e x) ∨ («재정청구» w e x) ∨ («심판청구» w e x) ∨ («재심청구» w e x) ∨ («서류증명신청» w e x)))
    --| 행위: 수수료납부 (x 가 수수료를 납부하는 것), 수수료 (x 는 이 조 제1항에 따른 수수료)
    act := fun w (x, e) => (∃ c : Entity, ((«수수료납부» w x) ∧ («수수료» w c) ∧ Sym.«대상» w e c)) }

--| 식물신품종 보호법 · L011633.A126.P1 · 규범 N1 (declaration)
--| 제125조 부과에 대한 면제 선언. 제125조 불구 의미는 면제 우선
def A126.N1 : NormB (Entity) :=
  { src := "L011633.A126.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 수급권자 (x 는 국민기초생활 보장법 제5조에 따른 수급권자), 공동부령대상
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («수급권자» w x) ∨ («공동부령대상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료면제 (x 가 수수료 면제 대상이 됨)
    act := fun w x => («수수료면제» w x x)
    --| 면제: -
    exempt := fun w x => False }

--| 식물신품종 보호법 · L011633.A126.P2 · 규범 N2 (obligation)
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A126.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («면제받으려는자» w x)
    --| 조건: 수수료면제 (x 가 수수료 면제 대상이 됨)
    cond := fun w (x, e) => («수수료면제» w x x)
    --| 행위: 면제신청 (e 는 x 가 수수료 면제를 신청하는 사건), 제출서류 (품종보호 출원서나 그 밖의 서류 i), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e s : Entity, ((«면제신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto18 : Entity, ((«제출서류» w auto18) ∧ Sym.«내용» w e auto18)) ∧ («해양수산부장관» w s))) }

--| 식물신품종 보호법 · L011633.A126.P3 · 규범 N3 (constitutive)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A126.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 잘못납부 (x 는 잘못 납부된 경우이다)
    cond := fun w (x, i) => («잘못납부/2» w x i)
    --| 행위: 반환 (x 는 반환된다)
    act := fun w (x, i) => ¬ («반환» w i)
    --| 면제: 잘못납부 (x 는 잘못 납부된 경우이다), 반환청구 (e 는 납부자 x 가 수수료 반환을 청구하는 사건)
    exempt := fun w (x, i) => ((«잘못납부/2» w x i) ∧ (∃ e : Entity, ((«반환청구» w e x) ∧ Sym.«행위자» w e x))) }

--| 식물신품종 보호법 · L011633.A126.P4 · 규범 N4 (obligation)
def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A126.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 잘못납부 (x 는 잘못 납부된 경우이다)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«잘못납부/2» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 잘못납부 (x 는 잘못 납부된 경우이다), 통지사실 (c 는 잘못 납부된 수수료가 있다는 사실), 즉시 (즉시)
    act := fun w (x, i, a) => (∀ y : Entity, ((«잘못납부/2» w y i) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w c i) ∧ (Sym.timely "즉시" "L011633.A126.P4" w a e))))) }

--| 식물신품종 보호법 · L011633.A126.P5 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A126.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => True
    --| 조건: 반환청구 (e 는 납부자 x 가 수수료 반환을 청구하는 사건), 잘못납부 (x 는 잘못 납부된 경우이다)
    cond := fun w (x, i, a, e) => ((«반환청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («잘못납부/2» w x i))
    --| 행위: 3년이내 (수수료를 납부한 날부터 3년 이내)
    act := fun w (x, i, a, e) => (∃ auto19 : Entity, ((«납부일» w auto19) ∧ (Quantity.span .le ({ years := 3 }) w auto19 e))) }

--| 식물신품종 보호법 · L011633.A127 · 규범 N1 (obligation)
--| 주체 '이 법에 따른 모든 서류'의 작성자를 개인서류작성자로 두었으나 원문에 작성자 명시는 없음
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A127"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («개인서류작성자» w x)
    --| 조건: 서류 (x 는 품종보호 출원 또는 품종보호권에 관한 서류)
    cond := fun w (x, d) => ((«서류» w d) ∧ («작성» w x d))
    --| 행위: 한글작성 (c 는 개체 x 가 한글로 작성되어 있는 상태)
    act := fun w (x, d) => («한글작성» w d d)
    --| 면제: 공동부령정함
    exempt := fun w (x, d) => («공동부령정함» w d) }

--| 식물신품종 보호법 · L011633.A127 · 규범 N2 (obligation)
--| 괄호 안 표기 의무는 한자 또는 외국문자를 적어야 할 경우에만 발생
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A127"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, c) => («개인서류작성자» w x)
    --| 조건: 서류 (x 는 품종보호 출원 또는 품종보호권에 관한 서류), 외국문자병기 (c 는 한자 또는 외국문자로 적어야 할 내용이며 괄호 안에 표기되는 대상)
    cond := fun w (x, d, c) => ((«서류» w d) ∧ («작성» w x d) ∧ («외국문자병기» w c d))
    --| 행위: -
    act := fun w (x, d, c) => («표기» w c d)
    --| 면제: 공동부령정함
    exempt := fun w (x, d, c) => («공동부령정함» w d) }

--| 식물신품종 보호법 · L011633.A128.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (택일 아님: 각자 보관 의무로 읽음). 기간 5년은 상기 조건으로부터 기산.
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A128.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => (∃ z : Entity, (((«농림축산식품부장관» w z) ∨ («해양수산부장관» w z)) ∧ Sym.«행위자» w x z))
    --| 조건: 출원포기무효취하거절 (x 는 품종보호 출원의 포기, 무효, 취하 또는 거절결정이 있었던 출원), 품종보호권소멸 (x 는 품종보호권이 소멸한 날)
    cond := fun w (x, i) => ((«출원포기무효취하거절» w i) ∨ («품종보호권소멸» w i))
    --| 행위: -
    act := fun w (x, i) => («보관» w x i) }

--| 식물신품종 보호법 · L011633.A128.P2 · 규범 N2 (permission)
--| 신청 상대방은 농림축산식품부장관 또는 해양수산부장관.
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A128.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 품종보호에 관한 이해관계인)
    subject := fun w (x, y) => («이해관계인» w x)
    --| 조건: 서류 (x 는 품종보호 출원 또는 품종보호권에 관한 서류), 품종보호출원 (x 는 제30조제1항에 따라 품종보호를 받기 위하여 출원하는 품종), 품종보호권 (x 는 품종보호권), 시험서류 (x 는 제40조 또는 제82조제2항에 따라 한 시험에 관한 서류)
    cond := fun w (x, y) => ((«서류» w y) ∧ ((«품종보호출원» w y) ∨ («품종보호권» w y) ∨ («시험서류» w y)))
    --| 행위: 열람복사신청 (x 가 y 의 열람 및 복사를 신청하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«열람복사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식물신품종 보호법 · L011633.A128.P3 · 규범 N3 (prohibition)
--| 두 번째 호 조건 '출원공개되지 아니한' 은 ¬출원공개(i) 로 적어야 하나 위 식은 오기 — 실제는 (제56조3항2호품종(i) ∧ 비공개요청) ∨ ¬출원공개(i).
def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A128.P3"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, i, x) => (∃ w' : Entity, (((«농림축산식품부장관» w w') ∨ («해양수산부장관» w w')) ∧ Sym.«행위자» w z w'))
    --| 조건: 신청접수 (장관이 x 로부터 y 신청을 받은 것), 제56조3항2호품종 (x 는 제56조제3항제2호에 해당하는 품종), 품종보호출원인 (x 는 제30조제1항에 따라 품종보호를 출원하는 출원인), 비공개요청 (출원인 x 가 y 의 비공개를 요청), 출원공개 (x 는 출원공개된 품종보호 출원)
    cond := fun w (z, i, x) => (∃ e : Entity, (((«신청접수/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ ((«□품종» (.ref "L011633.A56.P3.I2") w i) ∧ (∃ p : Entity, ((«품종보호출원인» w p) ∧ («비공개요청» w p i))))) ∨ ((«출원공개» w i) ∧ ¬ («출원공개» w i))))
    --| 행위: -
    act := fun w (z, i, x) => ¬ («허가» w z i) }

--| 식물신품종 보호법 · L011633.A129.P1 · 규범 N1 (permission)
--| 일부; 대통령령으로 정하는 바에 따라
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A129.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 이법권한 (x 는 이 법에 따른 농림축산식품부장관 또는 해양수산부장관의 권한)
    cond := fun w (x, y, z) => ((«이법권한» w y) ∧ («권한» w x y))
    --| 행위: 위임가능 (x 는 권한 y 의 일부를 위임할 수 있다), 농촌진흥청장 (농촌진흥청장), 산림청장 (산림청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«농촌진흥청장» w z) ∨ («산림청장» w z) ∨ («기관장» w z)))) }

--| 식물신품종 보호법 · L011633.A129.P2 · 규범 N2 (permission)
--| 일부; 대통령령으로 정하는 바에 따라 공동부령으로 정하는 법인 또는 단체. 주체가 두 장관 중 누구인지 원문상 선택적 — any_of 로 처리
def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A129.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 이법업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y, z) => («이법업무» w y)
    --| 행위: 위탁가능 (x 는 업무 y 의 일부를 위탁할 수 있다), 농림수산업관련법인단체 (x 는 공동부령으로 정하는 농림수산업 관련 법인 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («농림수산업관련법인단체» w z))) }

--| 식물신품종 보호법 · L011633.A130 · 규범 N1 (declaration)
--| 준용 범위: 「특허법」 제217조, 제218조, 제219조, 제220조, 제222조
def A130.N1 : NormB (Entity) :=
  { src := "L011633.A130"
    kind := .declaration
    --| 주체: 송달절차준용 (x 는 품종보호 절차 서류 송달에 특허법 제217조·218조~220조·222조가 준용되는 대상)
    subject := fun w x => («송달절차준용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식물신품종 보호법 · L011633.A132.P1 · 규범 N1 (constitutive)
--| 제1항 처벌 규정. 선서 근거(준용 특허법 제154조·제157조)는 조건에 포함
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A132.P1"
    kind := .constitutive
    --| 주체: 증언자 (x 는 선서한 증인·감정인·통역인으로서 사건 y 에 관여하는 자)
    subject := fun w (x, k) => («증언자» w x k)
    --| 조건: 심판위원회 (x 는 품종보호심판위원회), 거짓진술 (x 는 심판위원회에 대한 거짓 진술·감정·통역 행위)
    cond := fun w (x, k) => (∃ b : Entity, ((«심판위원회» w b) ∧ («거짓진술» w x)))
    --| 행위: -
    act := fun w (x, k) => True }

--| 식물신품종 보호법 · L011633.A132.P2 · 규범 N2 (permission)
--| 감경 또는 면제는 선택적 재량
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A132.P2"
    kind := .permission
    --| 주체: 증언자 (x 는 선서한 증인·감정인·통역인으로서 사건 y 에 관여하는 자)
    subject := fun w (x, k, a) => («증언자» w x k)
    --| 조건: 죄 (x 가 사건 k 와 관련하여 제1항의 죄를 지음), 자수사건 (x 가 사건 k 에 대해 자수한 행위), 그사건결정확정전 (사건 k 의 결정 또는 심결이 확정되기 전 시점의 행위 a)
    cond := fun w (x, k, a) => ((«죄» w x k) ∧ («자수사건» w x k) ∧ (Sym.evaluative2 "결정 또는 심결 확정 전에" "L011633.A132.P2" w a k))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«감경» w e) ∧ Sym.«대상» w e x))
    --| 대체 이행: 면제 (x 는 채무의 면제)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e x)) }

--| 식물신품종 보호법 · L011633.A134 · 규범 N1 (prohibition)
--| 직무상 알게 된 품종보호 출원 중인 품종 비밀을 누설하거나 도용하는 행위
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A134"
    kind := .prohibition
    --| 주체: 직원 (x 는 농림축산식품부·해양수산부 직원(위임받은 기관 직원 포함) 또는 심판위원회 직원, 또는 그 직위에 있었던 사람)
    subject := fun w (x, e, k) => («직원» w x)
    --| 조건: 직무상알게됨 (x 가 사건 e 를 직무상 알게 되었다), 품종보호출원중 (품종 x 는 품종보호 출원 중이다), 비밀 (x 는 품종보호 출원 중인 품종에 관한 비밀)
    cond := fun w (x, e, k) => ((«직무상알게됨» w x e) ∧ («품종보호출원중» w k) ∧ («비밀» w e))
    --| 행위: 비밀누설 (x 가 직무상 알게 된 품종보호 출원 중인 품종의 비밀을 누설한다), 비밀도용 (x 가 직무상 알게 된 품종보호 출원 중인 품종의 비밀을 도용한다)
    act := fun w (x, e, k) => ((«비밀누설» w x) ∨ («비밀도용» w x)) }

--| 식물신품종 보호법 · L011633.A135 · 규범 N1 (declaration)
--| 양벌규정; 행위자 벌은 별도(본조 외). 개인 주체는 법인 아님을 전제 — 개인(x) 는 vocab 에 없어 미선언, 아래 issues 참조
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A135"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 k 가 법인 또는 개인 x 의 업무에 관하여 이루어짐), 위반행위 (c 는 사건 k 의 위반행위(제131조제1항 또는 제133조 위반))
    cond := fun w (x, k, y) => (∃ y : Entity, (((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y)) ∧ («행위» w k) ∧ Sym.«행위자» w k y ∧ («업무관련» w k x) ∧ ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L011633.A131.P1")) ∧ («위반행위» w k auto20))) ∨ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L011633.A133")) ∧ («위반행위» w k auto21))))))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, k, y) => («벌금형부과» w x k)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011633.A135" w x k) }

--| 식물신품종 보호법 · L011633.A136.P1 · 규범 N1 (obligation)
--| 몰수 또는 피해자 청구에 의한 내줌 선고 중 하나를 선고하여야 함
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A136.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => («법원» w x)
    --| 조건: 조성물건 (c 는 행위 e 를 조성한 물건 또는 그 행위로부터 생긴 물건), 조성행위 (x 는 품종보호권 또는 전용실시권을 침해한 행위 또는 제131조제1항제2호에 해당하는 침해행위로 조성된 행위)
    cond := fun w (x, e, c, y) => ((«조성물건» w c e) ∧ («조성행위» w e))
    --| 행위: 몰수 (x 는 몰수 (부가형)), 피해자청구 (사건 e 에서 피해자 y 가 청구한 것), 내줌선고 (법원 x 가 사건 e 에서 물건 c 를 피해자 y 에게 내줄 것을 선고함)
    act := fun w (x, e, c, y) => (∃ s : Entity, (((«몰수» w s) ∧ Sym.«대상» w s c) ∨ ((«피해자청구» w y e) → («내줌선고» w e c y)))) }

--| 식물신품종 보호법 · L011633.A136.P2 · 규범 N2 (permission)
--| 가액을 초과하는 손해에 대하여만 청구 가능
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A136.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, c, l) => («피해자/1» w y)
    --| 조건: 물건수령 (피해자 y 가 제1항에 따른 물건 c 를 받음)
    cond := fun w (y, c, l) => («물건수령» w y c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 가액초과손해 (손해 l 이 물건 c 의 가액을 초과함)
    act := fun w (y, c, l) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e l ∧ («가액초과손해» w l c))) }

--| 식물신품종 보호법 · L011633 · 형벌 (필수, 법원)
def A132.P1 : SanctionB :=
  { src := "L011633", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 증언자 (x 는 선서한 증인·감정인·통역인으로서 사건 y 에 관여하는 자)
    subject := fun w x => (∃ k : Entity, («증언자» w x k))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A132.N1 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

--| 식물신품종 보호법 · L011633.A134 · 형벌 (필수, 법원)
def A134.N1_2 : SanctionB :=
  { src := "L011633.A134", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직원 (x 는 농림축산식품부·해양수산부 직원(위임받은 기관 직원 포함) 또는 심판위원회 직원, 또는 그 직위에 있었던 사람)
    subject := fun w x => («직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e k : Entity, (Sym.NormB.violatedBy A134.N1 w (x, e, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 식물신품종 보호법 · L011633.A12.P3 · 간주 «접수된 것»
def A12.P3 : Deeming :=
  { src := "L011633.A12.P3"
    --| 간주 대상: 전자문서제출 (x 가 전자문서 i 를 제출하는 행위(사건 e)), 정보통신망제출 (사건 e 가 정보통신망을 이용한 제출임)
    who := fun w x => (∃ e i : Entity, (∃ x : Entity, ((«전자문서제출» w x i) ∧ («정보통신망제출/1» w e))))
    scopeUids := ["L011633.A12"] }

--| 식물신품종 보호법 · L011633 · 간주 «신규성을 갖춘 것»
def A17.P1 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => (∃ k : Entity, («품종» w k))
    scopeUids := ["L011633.A16.I1"] }

--| 식물신품종 보호법 · L011633 · 간주 «신규성을 갖춘 것»
def A17.P2 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => (∃ k : Entity, («품종» w k))
    scopeUids := ["L011633.A16.I1"] }

--| 식물신품종 보호법 · L011633 · 간주 «구별성 갖춘 것»
def A18.P1 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => («품종» w x)
    scopeUids := ["L011633.A16.I2"] }

--| 식물신품종 보호법 · L011633 · 간주 «알려진 품종»
def A18.P3 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => («품종» w x)
    scopeUids := ["L011633.A18.P2"] }

--| 식물신품종 보호법 · L011633 · 간주 «균일성을 갖춘 것»
def A19 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => («품종» w x)
    scopeUids := ["L011633.A16.I3"] }

--| 식물신품종 보호법 · L011633 · 간주 «제16조제4호의 안정성을 갖춘 것»
def A20 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => (∃ k : Entity, («품종» w k))
    scopeUids := ["L011633.A16.I4"] }

--| 식물신품종 보호법 · L011633 · 간주 «품종보호 출원일»
def A32.P2 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 접수 (전자문서 i 가 접수된 것), 접수일 (날짜 d 는 출원 i 의 접수일)
    who := fun w x => (∃ d i : Entity, (∃ e : Entity, ((«접수/2» w e i) ∧ («접수일» w d i))))
    scopeUids := ["L011633.A32.P2"] }

--| 식물신품종 보호법 · L011633 · 간주 «유래된 품종»
def A56.P4 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 품종 (품종 (정의어))
    who := fun w x => (∃ y : Entity, («품종» w y))
    scopeUids := ["L011633.A56.P3.I1"] }

--| 식물신품종 보호법 · L011633 · 간주 «합의이루어짐»
def A70.P2 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 당사자 (x 는 사건 k 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L011633.A70.P2"] }

--| 식물신품종 보호법 · L011633 · 간주 «거절결정»
def A79.P3 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 취소 (x 는 취소의 의사표시)
    who := fun w x => («취소» w x)
    scopeUids := ["L011633.A79.P3"] }

--| 식물신품종 보호법 · L011633.A84 · 간주 «침해»
def A84 : Deeming :=
  { src := "L011633.A84"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => («행위» w x)
    scopeUids := ["L011633.A84.I1", "L011633.A84.I2"] }

--| 식물신품종 보호법 · L011633.A98.P2 · 간주 «제92조제1항의 무효심판»
def A98.P2 : Deeming :=
  { src := "L011633.A98.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A139.P1"] }

--| 식물신품종 보호법 · L011633.A98.P3 · 간주 «제93조제1항»
def A98.P3 : Deeming :=
  { src := "L011633.A98.P3"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A141.P1.I1"] }

--| 식물신품종 보호법 · L011633.A98.P4 · 간주 «제92조제1항»
def A98.P4 : Deeming :=
  { src := "L011633.A98.P4"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A165.P1"] }

--| 식물신품종 보호법 · L011633.A98.P5 · 간주 «제91조에 따른 거절결정에 대한 심판»
def A98.P5 : Deeming :=
  { src := "L011633.A98.P5"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A171"] }

--| 식물신품종 보호법 · L011633.A98.P6 · 간주 «제91조»
def A98.P6 : Deeming :=
  { src := "L011633.A98.P6"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001455.A176.P1"] }

--| 식물신품종 보호법 · L011633 · 간주 «조정 불성립»
def A122.P4 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 당사자 (x 는 사건 k 의 당사자)
    who := fun w x => (∃ y : Entity, («당사자/1» w y))
    scopeUids := ["L011633.A122.P4"] }

--| 식물신품종 보호법 · L011633 · 간주 «수락간주»
def A123.P4 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 당사자 (x 는 사건 k 의 당사자)
    who := fun w x => (∃ y : Entity, («당사자/1» w y))
    scopeUids := ["L011633.A123.P4"] }

--| 식물신품종 보호법 · L011633 · 간주 «당사자 간 합의 성립»
def A124.P2 : Deeming :=
  { src := "L011633"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L011633.A124.P1"] }

--| 식물신품종 보호법 · L011633 · 간주 «공무원»
def A130_2 : Deeming :=
  { src := "L011633"
    --| 간주 대상: 공무원의제
    who := fun w x => («공무원의제» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L011633
