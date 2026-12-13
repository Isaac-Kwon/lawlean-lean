-- law: 공무원범죄에 관한 몰수 특례법 | 법령ID: 001126 | MST: 290743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001126
open Lawlean Lawlean.Sym

opaque «가압류명령» : World → Entity → Prop
opaque «가장» : World → Entity → Prop
opaque «강제집행» : World → Entity → Prop
opaque «검사소속» : World → Entity → Prop
opaque «검사청구결정/1» : World → Entity → Prop
opaque «고위공직자범죄수사처검사» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공소제기전/1» : World → Entity → Prop
opaque «공탁가능/1» : World → Entity → Prop
opaque «공탁신고/1» : World → Entity → Prop
opaque «공판기일정함» : World → Entity → Prop
opaque «관할기관» : World → Entity → Prop
opaque «관할지방법원» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금전채권» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «당사자» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등본송달/3» : World → Entity → Entity → Entity → Prop
opaque «말소촉탁/1» : World → Entity → Prop
opaque «몰수가능/1» : World → Entity → Prop
opaque «몰수대상재산/1» : World → Entity → Prop
opaque «몰수보전결정» : World → Entity → Prop
opaque «몰수보전명령/1» : World → Entity → Prop
opaque «몰수보전명령서» : World → Entity → Prop
opaque «몰수보전명령수령자» : World → Entity → Entity → Prop
opaque «몰수보전명령취소결정/1» : World → Entity → Prop
opaque «몰수보전명령취소청구/1» : World → Entity → Prop
opaque «몰수보전부동산등» : World → Entity → Prop
opaque «몰수보전이유필요» : World → Entity → Prop
opaque «몰수보전준용» : World → Entity → Prop
opaque «몰수보전후공소제기» : World → Entity → Entity → Prop
opaque «몰수부분/1» : World → Entity → Prop
opaque «몰수선고/2» : World → Entity → Entity → Prop
opaque «몰수재판/1» : World → Entity → Prop
opaque «몰수필요» : World → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «부대보전명령/1» : World → Entity → Prop
opaque «부대보전명령서» : World → Entity → Prop
opaque «상소심참가인결과» : World → Entity → Prop
opaque «상소제기기간에발생» : World → Entity → Prop
opaque «서류송부/3» : World → Entity → Entity → Entity → Prop
opaque «소멸» : World → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «시효기간» : World → Entity → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류채권자/1» : World → Entity → Prop
opaque «압수되지아니한» : World → Entity → Prop
opaque «영수/3» : World → Entity → Entity → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요지통지/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «재산소유» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제3자소재불명» : World → Entity → Prop
opaque «제3채무자» : World → Entity → Prop
opaque «제외됨» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행지휘/3» : World → Entity → Entity → Entity → Prop
opaque «참가인» : World → Entity → Prop
opaque «채권액» : World → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «채무자에게송달됨» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «추징보전해방금/1» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «특별히정한사항» : World → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인형사사건/1» : World → Entity → Prop
opaque «합의부구성원» : World → Entity → Prop

opaque «□명령» : Quantity.Value → World → Entity → Prop
opaque «□몰수요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «공고기간□» : Quantity.Value → World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «특정공무원범죄» : World → Entity → Prop

opaque «불법수익» : World → Entity → Prop

opaque «공직부정부패요인» : World → Entity → Prop

opaque «공직풍토» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «뇌물죄» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

--| 공무원범죄에 관한 몰수 특례법 · L001126.A2.I3 · 정의 «불법수익에서유래한재산»
opaque «불법수익에서유래한재산» : World → Entity → Prop

opaque «과실또는대가또는변형증식» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유래재산» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «사정» : World → Entity → Entity → Prop

opaque «불법재산외재산» : World → Entity → Prop

opaque «합하여짐» : World → Entity → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «비율해당부분» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «범인외자» : World → Entity → Prop

opaque «법령의무이행제공» : World → Entity → Entity → Prop

opaque «채권자상당이익계약» : World → Entity → Entity → Prop

opaque «권리위재산» : World → Entity → Entity → Prop

opaque «선행취득» : World → Entity → Entity → Prop

opaque «정황모르고취득» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취득재산» : World → Entity → Prop

opaque «불법수익사용인정» : World → Entity → Entity → Prop

opaque «범인재산» : World → Entity → Entity → Prop

opaque «재산위권리» : World → Entity → Entity → Prop

opaque «존속대상권리» : World → Entity → Entity → Prop

opaque «존속취지선고» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «몰수재산» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «몰수재판확정» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «초본» : World → Entity → Prop

opaque «요지통지» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정황인지취득» : World → Entity → Entity → Prop

opaque «몰수추징시효» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «몰수재판» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «말소촉탁» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «몰수효력소멸» : World → Entity → Entity → Prop

opaque «몰수보전관련» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «보상내용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «특별회계관리주체» : World → Entity → Prop

opaque «피해액» : World → Entity → Entity → Prop

opaque «몰수추징확정» : World → Entity → Entity → Prop

opaque «정당인정» : World → Entity → Entity → Prop

opaque «국고귀속액» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «형사사건계속법원» : World → Entity → Entity → Prop

opaque «형사사건명» : World → Entity → Entity → Prop

opaque «재산특정사항» : World → Entity → Entity → Prop

opaque «몰수이유사실» : World → Entity → Entity → Prop

opaque «참가신청취지» : World → Entity → Entity → Prop

opaque «참가신청기간» : World → Entity → Entity → Prop

opaque «공판기일고지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «고지불능» : World → Entity → Entity → Prop

opaque «증명서면» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «동일소송권리» : World → Entity → Entity → Prop

opaque «증인조사» : World → Entity → Entity → Prop

opaque «출석하지않아도됨» : World → Entity → Entity → Prop

opaque «송달하지않아도됨» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «사항고지» : World → Entity → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Entity → Prop

opaque «출석참가인» : World → Entity → Prop

opaque «참가허가받음» : World → Entity → Prop

opaque «고지공고경과» : World → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «참가신청기각» : World → Entity → Entity → Prop

opaque «몰수불가불필요» : World → Entity → Prop

opaque «참가허가취소» : World → Entity → Prop

opaque «방식위반기각» : World → Entity → Prop

opaque «참가신청취하» : World → Entity → Prop

opaque «참가인지위» : World → Entity → Prop

opaque «상소심» : World → Entity → Prop

opaque «원심참가인» : World → Entity → Prop

opaque «몰수부분» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «상소포기취하» : World → Entity → Prop

opaque «심급관련» : World → Entity → Prop

opaque «공판기일출석» : World → Entity → Entity → Prop

opaque «형사소송법조문적용» : World → Entity → Prop

opaque «정식재판청구» : World → Entity → Entity → Prop

opaque «소송능력» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소송비용부담» : World → Entity → Prop

opaque «소송능력준용» : World → Entity → Prop

opaque «소송비용부담준용» : World → Entity → Prop

opaque «몰수절차» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «제3자권리» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «몰수보전명령» : World → Entity → Entity → Prop

opaque «부대보전명령» : World → Entity → Entity → Prop

opaque «몰수대상재산» : World → Entity → Entity → Prop

opaque «처분금지» : World → Entity → Entity → Prop

opaque «재판서기재사항» : World → Entity → Entity → Prop
def «재판서기재사항».delegated : Delegated Unit :=
  { src := "L001126.A23.P3", instrument := "대법원규칙", what := "몰수보전명령서·부대보전명령서에 적을 사항" }

opaque «서명날인» : World → Entity → Entity → Prop

opaque «압수방해» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «처분청구가능» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «처분수령가능» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «관할청구» : World → Entity → Entity → Prop

opaque «동일권한» : World → Entity → Entity → Prop

opaque «요지게시» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «몰수보전재판» : World → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «몰수보전명령집행» : World → Entity → Prop

opaque «처분금지재산보유자» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «송달전» : World → Entity → Entity → Prop

opaque «몰수보전» : World → Entity → Prop

opaque «처분효력발생» : World → Entity → Prop

opaque «보전이후» : World → Entity → Entity → Prop

opaque «강제경매몰수제외» : World → Entity → Prop

opaque «몰수보전명령대항담보실행» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «처분금지가처분등기» : World → Entity → Prop

opaque «등기청구권보전가처분채권자» : World → Entity → Entity → Prop

opaque «등기청구권에따른등기» : World → Entity → Entity → Prop

opaque «민사집행법준용» : World → Entity → Entity → Prop

opaque «치환읽기» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «등록항공기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «몰수보전명령등본» : World → Entity → Prop

opaque «공시서» : World → Entity → Prop

opaque «간수자» : World → Entity → Prop

opaque «공시조치» : World → Entity → Entity → Prop

opaque «몰수보전효력» : World → Entity → Entity → Prop

opaque «영수금지» : World → Entity → Entity → Prop

opaque «채권처분금지» : World → Entity → Entity → Prop

opaque «지급금지» : World → Entity → Entity → Prop

opaque «몰수보전효력발생» : World → Entity → Entity → Prop

opaque «그밖의재산권» : World → Entity → Prop

opaque «채권몰수보전준용» : World → Entity → Prop

opaque «채무자없음» : World → Entity → Prop

opaque «등기필요» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «몰수보전이유소멸» : World → Entity → Prop

opaque «몰수보전기간부당» : World → Entity → Prop

opaque «몰수보전명령취소청구» : World → Entity → Entity → Prop

opaque «몰수보전명령취소결정» : World → Entity → Entity → Prop

opaque «몰수보전재산보유자» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «검사청구결정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «몰수선고» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «공소기각판결» : World → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «판결확정일» : World → Entity → Entity → Prop

opaque «실효» : World → Entity → Prop

opaque «공시서제거» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «몰수보전등기» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «몰수보전실효» : World → Entity → Prop

opaque «강제경매개시» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «환가절차» : World → Entity → Entity → Prop

opaque «부동산또는특수동산» : World → Entity → Prop

opaque «유체동산» : World → Entity → Prop

opaque «압류채권자» : World → Entity → Entity → Prop

opaque «몰수보전부분» : World → Entity → Entity → Prop

opaque «영수» : World → Entity → Entity → Prop

opaque «압류명령» : World → Entity → Entity → Prop

opaque «조건부또는기한부압류채권» : World → Entity → Prop

opaque «추심곤란» : World → Entity → Prop

opaque «몰수보전재산권» : World → Entity → Prop

opaque «몰수보전채권» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공탁가능» : World → Entity → Entity → Prop

opaque «몰수보전된금전채권» : World → Entity → Prop

opaque «압류명령송달» : World → Entity → Entity → Prop

opaque «공탁신고» : World → Entity → Entity → Prop

opaque «배당절차» : World → Entity → Entity → Prop

opaque «압류된금전채권» : World → Entity → Prop

opaque «압류채권자채권가장» : World → Entity → Prop

opaque «압류채권자몰수대상인식» : World → Entity → Entity → Prop

opaque «압류채권자범인» : World → Entity → Prop

opaque «지상권류부대보전처분금지» : World → Entity → Entity → Prop

opaque «존속몰수취지선고» : World → Entity → Entity → Entity → Prop

opaque «권리소멸인식» : World → Entity → Entity → Prop

opaque «몰수보전이전압류» : World → Entity → Prop

opaque «강제집행정지결정» : World → Entity → Prop

opaque «정지결정등본» : World → Entity → Prop

opaque «집행법원» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «정지사유소멸» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «몰수보전된재산» : World → Entity → Prop

opaque «체납처분압류» : World → Entity → Entity → Prop

opaque «파산선고등» : World → Entity → Prop

opaque «정리절차개시» : World → Entity → Prop

opaque «몰수보전금전채권» : World → Entity → Prop

opaque «체납처분압류금전채권» : World → Entity → Prop

opaque «가압류된금전채권» : World → Entity → Prop

opaque «몰수보전가압류» : World → Entity → Entity → Prop

opaque «부대처분금지권리» : World → Entity → Prop

opaque «몰수보전효력존속» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «몰수보전규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «추징보전액» : World → Entity → Entity → Prop

opaque «추징보전해방금» : World → Entity → Entity → Prop

opaque «피고인형사사건» : World → Entity → Entity → Prop

opaque «추징대상» : World → Entity → Prop

opaque «검사청구» : World → Entity → Prop

opaque «추징보전명령서» : World → Entity → Prop

opaque «명령서기재사항» : World → Entity → Entity → Prop
def «명령서기재사항».delegated : Delegated Unit :=
  { src := "L001126.A42.P4", instrument := "대법원규칙", what := "추징보전명령서에 적을 사항" }

opaque «재판한법관» : World → Entity → Prop

opaque «공소제기전» : World → Entity → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «추징보전청구» : World → Entity → Prop

opaque «추징보전처분» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «집행명령» : World → Entity → Prop

opaque «가압류명령효력» : World → Entity → Entity → Prop

opaque «추징보전집행가능» : World → Entity → Entity → Prop

opaque «가압류집행준용» : World → Entity → Prop

opaque «가압류집행관할» : World → Entity → Entity → Prop

opaque «추징보전집행» : World → Entity → Prop

opaque «금전채권추징보전» : World → Entity → Entity → Prop

opaque «공탁금출급청구권» : World → Entity → Prop

opaque «추징보전집행간주» : World → Entity → Prop

opaque «추징재판» : World → Entity → Prop

opaque «가납재판» : World → Entity → Prop

opaque «추징집행» : World → Entity → Entity → Prop

opaque «추징금액» : World → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «공탁금» : World → Entity → Entity → Prop

opaque «추징보전명령» : World → Entity → Prop

opaque «추징선고» : World → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «추징보전해방금공탁» : World → Entity → Prop

opaque «집행정지취소» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «민사소송법령» : World → Entity → Prop

opaque «대법원규칙으로정함» : World → Entity → Prop
def «대법원규칙으로정함».delegated : Delegated Unit :=
  { src := "L001126.A50", instrument := "대법원규칙", what := "몰수보전 또는 추징보전 서류 송달에 관해 특별히 정할 사항" }

opaque «공시송달효력시기» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «상소제기기간» : World → Entity → Prop

opaque «상소미제기» : World → Entity → Prop

opaque «소송기록미도달» : World → Entity → Prop

opaque «몰수보전처분» : World → Entity → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «상소법원» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «추징보전» : World → Entity → Prop

opaque «법관재판» : World → Entity → Prop

opaque «재판취소변경» : World → Entity → Prop

opaque «불복신청» : World → Entity → Entity → Prop

opaque «소속법원» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Prop

--| 공무원범죄에 관한 몰수 특례법 · L001126.A2.I4 · 정의 «불법재산»
def «불법재산» : World → Entity → Prop :=
  fun w x => ((«불법수익» w x) ∨ («불법수익에서유래한재산» w x))

--| 공무원범죄에 관한 몰수 특례법 · L001126.A4 · 정의 «혼합재산»
def «혼합재산» : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((«불법재산» w a) ∧ («불법재산외재산» w b) ∧ («합하여짐» w x a b)))

--| 공무원범죄에 관한 몰수 특례법 · L001126.A10 · 정의 «등기등»
def «등기등» : World → Entity → Prop :=
  fun w x => ((«등기» w x) ∨ («등록» w x))

--| 공무원범죄에 관한 몰수 특례법 · L001126.A26 · 정의 «몰수보전재산»
def «몰수보전재산» : World → Entity → Prop :=
  fun w x => («몰수보전» w x)

--| 공무원범죄에 관한 몰수 특례법 · L001126.A28 · 정의 «몰수보전대상»
def «몰수보전대상» : World → Entity → Prop :=
  fun w x => ((«등기» w x) ∨ («항공기» w x) ∨ («자동차» w x) ∨ («건설기계» w x))

--| 공무원범죄에 관한 몰수 특례법 · L001126.A1 · 규범 N1 (declaration)
--| 조문 목적 선언이며 규범적 의무·권리를 직접 부과하지 않음. 목적 달성 수단(추적·환수·몰수 특례)은 다른 조문이 담당.
def A1.N1 : NormB (Entity) :=
  { src := "L001126.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적선언» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A3.P1 · 규범 N1 (obligation)
--| '몰수한다' 는 법적 효과 선언이므로 obligation 이 아니라 constitutive 에 가깝다. 주체는 법원(국가)으로 원문에 명시되지 않아 ⊤ 로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L001126.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 불법재산 (x 는 불법수익 또는 불법수익에서 유래한 재산)
    cond := fun w x => («불법재산» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A3.P2 · 규범 N2 (permission)
--| 제1항의 '몰수하여야 할 재산' 을 몰수대상으로 받고, 몰수하지 아니할 수 있다는 재량 배제(예외 허용)로 처리. 주체 미명시
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 몰수대상 (x 는 몰수의 대상이 되는 재산), 사정 (c 는 재산 x 에 관한 고려 사정 (재산의 성질, 사용 상황, 범인 외 자의 권리 유무 등)), 몰수타당성 (x 를 몰수하는 것이 타당하지 아니함을 사정 c 가 보여준다)
    cond := fun w (x, c) => ((«몰수대상» w x) ∧ («사정» w c x) ∧ (Sym.evaluative2 "몰수하는 것이 타당하지 아니하다고 인정될 경우" "L001126.A3.P2" w x c))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c) => ¬ («몰수» w x)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A3.P3 · 규범 N3 (constitutive)
--| 제1항의 경우에 해당하는 몰수 사건에 대해 형사소송법 특정 조항의 적용을 배제 (overrides)
def A3.N3 : NormB (Entity) :=
  { src := "L001126.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수 (x 는 몰수 (부가형))
    cond := fun w x => («몰수» w x)
    --| 행위: 형사소송법333조적용 (x 에 대해 형사소송법 제333조 제1항·제2항이 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L001671.A333") w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A4 · 규범 N1 (obligation)
--| 주체 x 는 몰수 실행 기관(암묵적)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => True
    --| 조건: 불법재산외재산 (x 는 불법재산 외의 재산), 합하여짐 (재산 x 는 a 와 b 가 합하여진 것), 제3조제1항몰수요건 (불법재산 i 가 제3조제1항에 따라 몰수하여야 할 경우)
    cond := fun w (x, i, m) => (∃ j : Entity, ((«불법재산외재산» w j) ∧ («합하여짐» w m i j) ∧ («□몰수요건» (.ref "L001126.A3.P1") w i x)))
    --| 행위: 비율해당부분 (p 는 혼합재산 x 중 불법재산 비율에 해당하는 부분), 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i, m) => (∃ p : Entity, ((«비율해당부분» w p m) ∧ («몰수» w p))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A5.P1 · 규범 N1 (declaration)
--| 제3조 몰수 요건. 단서의 국가·지자체 소유 특칙은 exempt 로 흡수하지 않고 그대로 두었음
def A5.N1 : NormB (Entity) :=
  { src := "L001126.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 불법재산 (x 는 불법수익 또는 불법수익에서 유래한 재산), 혼합재산 (x 는 불법재산과 불법재산 외의 재산이 합하여진 재산)
    cond := fun w i => ((«불법재산» w i) ∨ («혼합재산» w i))
    --| 행위: 귀속 (x 는 불법재산 또는 혼합재산 i 가 귀속되는 자), 범인외자 (x 는 범인 외의 자)
    act := fun w i => (∃ x : Entity, ((«귀속» w i x) → ¬ («범인외자» w x)))
    --| 면제: 범인외자 (x 는 범인 외의 자), 귀속 (x 는 불법재산 또는 혼합재산 i 가 귀속되는 자), 정황인지취득 (c 는 범인 외의 자 x 가 그 정황을 알면서 취득한 불법재산 및 그로부터 유래한 재산이다), 법령의무이행제공 (e 는 법령상 의무 이행으로 제공된 것을 취득하는 사건), 채권자상당이익계약 (e 는 채권자에게 상당한 재산상 이익을 제공하는 계약)
    exempt := fun w i => ((∃ x : Entity, ((«범인외자» w x) ∧ («귀속» w i x) ∧ («정황인지취득» w i x))) ∨ (∃ e : Entity, («법령의무이행제공» w e i)) ∨ (∃ e : Entity, («채권자상당이익계약» w e i))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A5.P2 · 규범 N2 (declaration)
--| '존속시킨다' 의 사건 e 는 원문상 명시되지 않아 존재 인자로 둠
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, i, x) => True
    --| 조건: 권리위재산 (권리 c 가 재산 i 위에 존재한다), 몰수가능 (c 는 몰수 대상인 불법재산)
    cond := fun w (r, i, x) => ((«권리위재산» w r i) ∧ («몰수가능/1» w i))
    --| 행위: 선행취득 (사건 e 로 범인 외의 자 x 가 권리 c 를 범죄 전에 취득함), 정황모르고취득 (범인 외의 자 x 가 범죄 후 정황을 알지 못하고 권리 c 를 취득함), 존속 (사건 e 로 권리 c 를 존속시킨다)
    act := fun w (r, i, x) => (∃ e : Entity, (((«선행취득» w x r) ∨ («정황모르고취득» w x r)) → («존속» w e r))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A7 · 규범 N1 (permission)
--| 인정 주체는 법문에 명시되지 않음; 법원으로 두는 것은 검토 필요. 불법수익 e 는 act 의 인수로 명시하지 않아 불법수익사용인정 기호로 축약
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A7"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 취득재산 (x 는 범인이 특정공무원범죄 후 취득한 재산), 범인 (x 는 범죄 y 의 범인), 특정공무원범죄 (x 는 특정공무원범죄이다 (정의어)), 고액재산 (재산 x 의 가액이 범인 z 의 재산 운용 상황 또는 법령에 따른 지급금 수령 상황 등에 비추어 현저하게 고액), 불법수익형성개연성 (재산 x 가 불법수익 금액·취득시기 등 모든 사정에 비추어 불법수익으로 형성되었다고 볼 만한 상당한 개연성)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«취득재산» w y) ∧ («범인» w z c) ∧ («특정공무원범죄» w c) ∧ (Sym.evaluative2 "현저하게 고액" "L001126.A7" w y z) ∧ (Sym.evaluative2 "상당한 개연성이 있는 경우" "L001126.A7" w y z)))
    --| 행위: 불법수익사용인정 (재산 x 의 취득에 불법수익 e 가 사용된 것으로 인정됨)
    act := fun w (x, y, z) => («불법수익사용인정» w y z) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A8 · 규범 N1 (obligation)
--| 권리 존속 취지를 몰수 선고와 동시에 선고하는 의무
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001126.A8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c, e1, e2) => («법원» w x)
    --| 조건: 재산 (x 는 재산 (재산적 가치가 있는 물건·권리)), 몰수대상 (x 는 몰수의 대상이 되는 재산), 재산위권리 (권리 c 가 재산 i 위에 존재한다), 존속대상권리 (권리 c 가 재산 i 위에 존재하여 제5조제2항에 따라 존속시킬 수 있는 권리)
    cond := fun w (x, i, c, e1, e2) => ((«재산» w i) ∧ («몰수대상» w i) ∧ («재산위권리» w c i) ∧ («존속대상권리» w c i))
    --| 행위: 몰수선고 (x 는 몰수선고가 있는 재판), 존속취지선고 (사건 e 는 권리 c 를 존속시킨다는 취지의 선고), 동시 (동시에)
    act := fun w (x, i, c, e1, e2) => (∃ e1 e2 : Entity, ((«몰수선고/2» w e1 i) ∧ («존속취지선고» w e2 c) ∧ (Sym.evaluative2 "동시에" "L001126.A8" w e1 e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, f, e) => («검사» w x)
    --| 조건: 몰수재산 (x 는 몰수된 재산)
    cond := fun w (x, f, e) => («몰수재산» w f)
    --| 행위: 처분 (사건 e 에서 행위자가 대상을 처분한다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A9.P2 · 규범 N2 (obligation)
--| 송부와 요지 알림을 하나의 사건 e 로 묶음; 알림의 상대는 채무자
def A9.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001126.A9.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, r, c, y, j, e) => («검사» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 몰수재판확정 (재판 r 이 채권 c 의 몰수재판으로서 확정되었다), 채무자 (x 는 채무 y 의 채무자)
    cond := fun w (x, r, c, y, j, e) => ((«채권» w c) ∧ («몰수재판확정» w r c) ∧ («채무자» w y c))
    --| 행위: 송부 (사건 e 에서 초본을 상대에게 보낸다), 초본 (x 는 몰수재판의 초본), 요지통지 (사건 e 는 몰수재판 요지를 알리는 행위)
    act := fun w (x, r, c, y, j, e) => (∃ e j : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («초본» w j) ∧ («요지통지» w e))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A9_2 · 규범 N1 (power)
--| 범인 외의 자 x 를 상대로 한다; 제6조 추징 주체 관계 y 는 참조 제6조로 해소
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A9_2"
    kind := .power
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, y, c) => («집행» w x)
    --| 조건: 범인 (x 는 범죄 y 의 범인), 정황인지취득 (c 는 범인 외의 자 x 가 그 정황을 알면서 취득한 불법재산 및 그로부터 유래한 재산이다), 불법재산 (x 는 불법수익 또는 불법수익에서 유래한 재산)
    cond := fun w (x, y, c) => ((«범인» w y x) ∧ («정황인지취득» w c x) ∧ («불법재산» w c))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, y, c) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A9_4 · 규범 N1 (constitutive)
--| 「형법」 제78조 대신 10년을 적용한다는 특칙; 시효기간 10년은 숫자 원문 그대로
def A9_4.N1 : NormB (Entity) :=
  { src := "L001126.A9_4"
    kind := .constitutive
    --| 주체: 몰수추징시효 (x 는 특정공무원범죄에 관한 몰수 또는 추징의 시효 대상이다)
    subject := fun w x => («몰수추징시효» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 10 })) ∧ («시효기간» w x auto1))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A11 · 규범 N1 (declaration)
--| 준용 대상 기준 법령 L001118.A5.P6 (형사보상 및 명예회복에 관한 법률 제5조제6항)
def A11.N1 : NormB (Entity) :=
  { src := "L001126.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 몰수 (x 는 몰수 (부가형))
    cond := fun w x => ((«채권» w x) ∨ («몰수» w x))
    --| 행위: 준용 (x 는 규정 y 를 이 상황에 맞게 적용하는 관계), 보상내용 (x 는 채권 등의 몰수 집행에 대한 보상의 내용)
    act := fun w x => (∃ r : Entity, ((«준용» w r x) ∧ («보상내용» w x))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A12.P1 · 규범 N1 (permission)
--| 제2조제1호나목·「특정범죄가중처벌 등에 관한 법률」 제5조 범죄행위 관련 조건은 cond 에 원문 명사구로 흡수
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A12.P1"
    kind := .permission
    --| 주체: 특별회계관리주체 (x 는 피해를 입은 국가의 특별회계 관리주체), 지방자치단체장 (x 는 피해를 입은 지방자치단체)
    subject := fun w (x, k, e, c) => ((«특별회계관리주체» w x) ∨ («지방자치단체장» w x))
    --| 조건: 몰수추징확정 (사건 k 에 관하여 몰수판결 또는 추징판결이 확정되었다 (대상 개인정보 i 를 두지 않고 사건에 결속)), 피해액 (c 는 사건 k 의 피해액에 상당하는 금액)
    cond := fun w (x, k, e, c) => ((«몰수추징확정» w k k) ∧ («피해액» w c k))
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A12.P2 · 규범 N2 (obligation)
--| 정당인정(a,k) 의 a 는 N1 의 요구 행위 사건
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (y, k, a, c) => («국가» w y)
    --| 조건: 정당인정 (사건 a 의 요구가 정당하다고 인정되었다), 국고귀속액 (c 는 해당 범죄행위와 관련한 몰수 또는 추징으로 국고에 귀속된 금액)
    cond := fun w (y, k, a, c) => ((«정당인정» w a k) ∧ («국고귀속액» w c k))
    --| 행위: -
    act := fun w (y, k, a, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I1 · 규범 N1 (obligation)
--| 제3자 = 피고인 외의 자(국가·지방자치단체 제외)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 형사사건계속법원 (법원 b 는 피고인 사건 k 가 계속 중인 법원)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («형사사건계속법원» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 형사사건명 (c 는 사건 k 의 사건명과 피고인 성명)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («형사사건명» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 재산특정사항 (c 는 몰수 대상 재산 i 를 특정하는 품명·수량 등)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재산특정사항» w c i))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 몰수이유사실 (c 는 사건 k 의 몰수 이유가 되는 사실의 요지)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («몰수이유사실» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 참가신청취지 (c 는 제3자가 사건 k 절차에 참가신청할 수 있다는 취지)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참가신청취지» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I6 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i))
    --| 행위: 참가신청기간 (c 는 사건 k 에 대한 참가신청 가능 기간)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참가신청기간» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P1.I7 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A13.P1.I7"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, k) => («검사» w x)
    --| 조건: 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    cond := fun w (x, y, i, k) => ((«공소제기» w k x) ∧ («제3자» w y) ∧ («몰수필요» w i k) ∧ («재산소유» w y i) ∧ («공판기일정함» w k))
    --| 행위: 공판기일고지 (c 는 사건 k 의 공판기일(정해진 경우))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공판기일고지» w c k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P2 · 규범 N8 (obligation)
--| 관보·일간신문 게재 및 공소청/고위공직자범죄수사처 게시판 14일 게시
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A13.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, c) => («검사» w x)
    --| 조건: 고지불능 (제3자 y 의 소재를 알 수 없거나 고지할 수 없는 사유)
    cond := fun w (x, k, c) => ((«고지불능» w c k) ∧ («제3자소재불명» w c))
    --| 행위: 공고 (e 는 사건 k 의 고지사항을 관보·일간신문·게시판에 게시하는 공고 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기간» w e) ∧ («공고기간□» (.period { days := 14 }) w e))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A13.P3 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A13.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 공고 (e 는 사건 k 의 고지사항을 관보·일간신문·게시판에 게시하는 공고 행위)
    cond := fun w (x, k, e) => (∃ e : Entity, (((«고지» w e) ∨ («공고/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 증명서면 (서면 w 는 고지 또는 공고를 했다는 사실을 증명), 제출 (x 가 서류 y 를 집행법원에 제출함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k, e) => (∃ w' : Entity, ((«증명서면» w w' k) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ (∃ auto3 : Entity, ((«법원» w auto3) ∧ Sym.«상대방» w e2 auto3)))))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A15.P1 · 규범 N1 (right)
--| 피고인과 동일한 소송상 권리; 피고인과의 관계는 동일소송권리 술어로 표현
def A15.N1 : NormB (Entity) :=
  { src := "L001126.A15.P1"
    kind := .right
    --| 주체: -
    subject := fun w x => («참가인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동일소송권리 (x 가 몰수에 관하여 y 와 동일한 소송상의 권리를 가짐), 피고인 (x 는 사건 y 의 피고인)
    act := fun w x => (∃ b : Entity, ((«동일소송권리» w x b) ∧ («피고인/1» w b)))
    --| 면제: 특별규정있음 (x 는 이 법에 특별한 규정이 있는 경우이다)
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w b)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A15.P2 · 규범 N2 (constitutive)
--| 제1항은 참가인을 증인으로 조사하는 것을 방해하지 아니함을 확인하는 조항
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («참가인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 증인조사 (x 를 증인으로 조사함 (y 는 조사 대상 참가인))
    act := fun w (x, y) => ¬ («증인조사» w x y) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A16.P1 · 규범 N1 (constitutive)
--| 허용의 부정으로 읽음: 출석하지 않아도 됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («참가인» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, y) => («공판기일» w y)
    --| 행위: -
    act := fun w (x, y) => ¬ («출석» w x y) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A16.P2 · 규범 N2 (constitutive)
--| 법원이 송달하지 아니하여도 된다 (면제형)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A16.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 소재불명 (x 는 소재를 알 수 없는 참가인이다)
    cond := fun w (x, i) => ((«소재불명» w i) ∧ («참가인» w i))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i) => ¬ («송달/2» w x i) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A16.P3 · 규범 N3 (declaration)
--| 병렬 1/2 의 고지 부분. 권리보호 필요사항은 불확정 개념
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A16.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 출석참가인 (x 는 공판기일에 출석한 참가인이다), 권리보호필요사항 (그 밖에 참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, i, c) => ((«출석참가인» w i) ∧ (OT.evaluative "그 밖에 참가인의 권리를 보호하기 위하여 필요하다고 인정하는 사항" "L001126.A16.P3" w c))
    --| 행위: 사항고지 (법원 x 가 참가인 y 에게 사항 c 를 고지한다)
    act := fun w (x, i, c) => («사항고지» w x i c) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A16.P3 · 규범 N4 (obligation)
--| 병렬 2/2 의 의무 부분
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A16.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 출석참가인 (x 는 공판기일에 출석한 참가인이다)
    cond := fun w (x, i, c) => («출석참가인» w i)
    --| 행위: 진술기회부여 (법원 x 가 참가인 y 에게 몰수에 관해 진술할 기회 c 를 준다)
    act := fun w (x, i, c) => («진술기회부여» w x i c) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A18 · 규범 N1 (prohibition)
--| 조건 원문 '제3자가 참가허가를 받지 못하였을 때' 를 ¬참가허가받음 으로 옮김; 예외 항들은 원문 호 구조를 따라 exempt 에 배치
def A18.N1 : NormB (Entity) :=
  { src := "L001126.A18"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: 참가허가받음 (x 는 제3자 참가허가를 받은 자)
    cond := fun w x => ¬ («참가허가받음» w x)
    --| 행위: 몰수재판 (k 는 재산 i 를 몰수하는 재판)
    act := fun w x => ¬ («몰수재판/1» w x)
    --| 면제: 제외사유 (x 는 몰수재판 금지의 예외 사유에 해당하는 경우), 고지공고경과 (x 는 제13조 고지 또는 공고가 있은 날부터 14일이 지난 제3자), 참가신청기각 (c 는 참가신청이 기각된 사건, 귀속 불명백 이유 등), 방식위반기각 (x 는 참가신청이 법률 방식에 위반되어 기각된 상태), 참가신청취하 (x 는 참가신청이 취하된 상태)
    exempt := fun w x => ((«제외사유» w x) ∨ ((«고지공고경과» w x) ∧ ¬ («참가신청기각» w x x)) ∨ («방식위반기각» w x) ∨ («참가신청취하» w x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => («참가인» w x)
    --| 조건: 원심참가인 (x 는 원심의 참가인), 상소심 (x 는 상소심)
    cond := fun w (x, r) => ((«원심참가인» w x) ∧ («상소심» w r))
    --| 행위: 참가인지위 (x 는 참가인으로서의 지위)
    act := fun w (x, r) => («참가인지위» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, j) => («참가인» w x)
    --| 조건: 상소 (x 는 상소 (항소·상고·항고))
    cond := fun w (x, j) => (∃ e : Entity, ((«상소» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 확정 (x 가 확정된다), 몰수부분 (x 는 재판 y 중 몰수에 관한 부분)
    act := fun w (x, j) => ¬ ((«확정» w j) ∧ («몰수부분/1» w j)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A19.P3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, p) => («피고인/1» w x)
    --| 조건: 심급관련 (x 는 상소심 및 그 후의 심급과 관련된 절차)
    cond := fun w (x, p) => ((«심급관련» w p) ∧ («상소심참가인결과» w x))
    --| 행위: 공판기일출석 (사람 x 가 공판기일 y 에 출석)
    act := fun w (x, p) => ¬ («공판기일출석» w x p) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A19.P3 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity) :=
  { src := "L001126.A19.P3"
    kind := .constitutive
    --| 주체: 형사소송법조문적용 (x 는 「형사소송법」 제33조·제282조·제283조)
    subject := fun w x => («형사소송법조문적용» w x)
    --| 조건: -
    cond := fun w x => («상소심참가인결과» w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A21.P1 · 규범 N1 (permission)
--| 준용 — 필요한 읽기 변경 포함
def A21.N1 : NormB (Entity) :=
  { src := "L001126.A21.P1"
    kind := .permission
    --| 주체: 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    subject := fun w x => («제3자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송능력준용 (x 의 소송능력에 관하여 형사소송법 제26조부터 제28조가 준용된다)
    act := fun w x => («소송능력준용» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A21.P1 · 규범 N2 (permission)
--| 준용
def A21.N2 : NormB (Entity) :=
  { src := "L001126.A21.P1"
    kind := .permission
    --| 주체: 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    subject := fun w x => («제3자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송비용부담준용 (x 의 소송비용 부담에 관하여 형사소송법 제186조·제191조가 준용된다)
    act := fun w x => («소송비용부담준용» w x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A21.P2 · 규범 N3 (permission)
--| 형사소송법 전체 준용, 특별규정이 있으면 배제
def A21.N3 : NormB (Entity) :=
  { src := "L001126.A21.P2"
    kind := .permission
    --| 주체: 제3자 (제13조제1항에 따라 고지받은 피고인 외의 자)
    subject := fun w x => («제3자» w x)
    --| 조건: 몰수절차 (x 는 제13조제1항의 재산을 몰수하는 절차), 특별규정 (x 는 이 법의 특별한 규정)
    cond := fun w x => ((«몰수절차» w x) ∧ ¬ (∃ b : Entity, («특별규정» w b)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w x => (∃ b : Entity, («특별규정» w b)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A22 · 규범 N1 (constitutive)
--| 효력 제한 규정: 몰수재판이 제3자 권리에 영향을 미치지 않는다는 취지로 기술
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A22"
    kind := .constitutive
    --| 주체: 몰수재판 (k 는 재산 i 를 몰수하는 재판)
    subject := fun w (r, y) => («몰수재판/1» w r)
    --| 조건: 제3자권리 (x 는 피고인 외 제3자가 가지는 권리), 권리주장불능 (형사사건 절차에서 권리를 주장할 수 없었던)
    cond := fun w (r, y) => ((«제3자권리» w y) ∧ (Sym.evaluative2 "형사사건 절차에서 권리를 주장할 수 없었던" "L001126.A22" w y r))
    --| 행위: 영향미침 (재판 e 가 권리 y 에 영향을 미친다)
    act := fun w (r, y) => ¬ («영향미침» w r y) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A23.P1 · 규범 N2 (power)
--| 청구 또는 직권 선택은 수단 조건으로 생략
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 재산 (x 는 재산 (재산적 가치가 있는 물건·권리)), 피고인형사사건 (사건 y 는 특정공무원범죄에 관련된 피고인에 대한 형사사건), 몰수대상재산 (c 는 재산 i 가 이 법에 따라 몰수할 수 있는 재산에 해당함), 상당한이유 (상당한 이유가 있고), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i, k) => ((«재산» w i) ∧ («피고인형사사건/1» w k) ∧ («몰수대상재산» w k i) ∧ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L001126.A23.P1" w i))
    --| 행위: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«몰수보전명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처분금지» w c i))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A23.P2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, j) => («법원» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 재산 (x 는 재산 (재산적 가치가 있는 물건·권리)), 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((«권리» w j) ∧ («재산» w i) ∧ («존재» w j i) ∧ («몰수보전명령» w e0 i) ∧ Sym.«행위자» w e0 x ∧ ((«소멸» w j) ∨ («가장» w j))))
    --| 행위: 부대보전명령 (c 는 법원이 권리의 처분을 금지하는 부대보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«부대보전명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («처분금지» w c j))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A23.P3 · 규범 N4 (obligation)
--| 기재사항은 대법원규칙 위임
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A23.P3"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«몰수보전명령서» w e) ∨ («부대보전명령서» w e))
    --| 행위: 재판서기재사항 (c 는 명령서 e 에 적을 사항), 서명날인 (x 가 명령서 e 에 서명날인함)
    act := fun w (x, e) => (∃ c : Entity, ((«재판서기재사항» w c e) ∧ («서명날인» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A23.P4 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A23.P4"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, k) => («재판장/1» w x)
    --| 조건: 긴급조치필요 (긴급한 조치가 필요한 경우)
    cond := fun w (x, i, k) => (OT.evaluative "긴급한 조치가 필요한 경우" "L001126.A23.P4" w k)
    --| 행위: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 부대보전명령 (c 는 법원이 권리의 처분을 금지하는 부대보전명령)
    act := fun w (x, i, k) => (∃ e : Entity, ((«몰수보전명령» w e i) ∨ («부대보전명령» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, (∃ y : Entity, ((«합의부구성원» w y) ∧ Sym.«행위자» w e y))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A23.P5 · 규범 N6 (constitutive)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001126.A23.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 동산 (x 는 부동산 이외의 물건)
    cond := fun w (i, e) => ((«부동산» w i) ∨ («동산» w i))
    --| 행위: 압수방해 (몰수보전 e 가 압수 k 를 방해함)
    act := fun w (i, e) => (∃ k : Entity, ¬ («압수방해» w e k)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P1 · 규범 N1 (permission)
--| 병렬 1/2: 지방법원 판사에게 청구하여 처분을 받을 수 있다
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A24.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 공소제기전 (e 는 공소가 제기되기 전에 행해진 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«공소제기전/1» w e) ∧ («몰수보전이유필요» w i)))
    --| 행위: 처분청구가능 (검사 x 는 개체 y 에 대하여 제23조 몰수보전 처분을 지방법원 판사에게 청구할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («처분청구가능» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P1 · 규범 N2 (permission)
--| 병렬 2/2: 검사에게 신청하여 검사의 청구로 처분을 받을 수 있다
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A24.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 공소제기전 (e 는 공소가 제기되기 전에 행해진 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«공소제기전/1» w e) ∧ («몰수보전이유필요» w i)))
    --| 행위: 신청가능 (사법경찰관 x 는 검사 y 에게 몰수보전 처분을 신청할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («신청가능» w e x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P2 · 규범 N3 (obligation)
--| 부대보전명령 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, r) => («사법경찰관» w x)
    --| 조건: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    cond := fun w (x, i, r) => ((«몰수보전명령/1» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 서류송부 (사건 e 에서 사법경찰관 x 가 관계 서류를 검사 y 에게 송부한다), 검사 (x 는 검사), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, i, r) => (∃ e : Entity, ((∃ auto4 : Entity, ((«검사» w auto4) ∧ («서류송부/3» w e x auto4))) ∧ (Sym.timely "지체 없이" "L001126.A34" w r e))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P3 · 규범 N4 (obligation)
--| 병렬 1/2: 검사 소속 지방공소청 또는 지청 소재지 관할 지방법원 판사에게 하여야 한다
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, r) => («검사» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, r) => ((«검사소속» w x) ∧ («청구» w r) ∧ («관할지방법원» w r))
    --| 행위: 관할청구 (사건 e 의 청구는 판사 y 에게 하여야 한다 (관할 법원 기준))
    act := fun w (x, i, r) => (∃ e : Entity, («관할청구» w e r)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 고위공직자범죄수사처 검사는 대응 법원 판사에게 하여야 한다
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, r) => («검사» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, r) => ((«고위공직자범죄수사처검사» w x) ∧ («청구» w r))
    --| 행위: 관할청구 (사건 e 의 청구는 판사 y 에게 하여야 한다 (관할 법원 기준))
    act := fun w (x, i, r) => (∃ e : Entity, («관할청구» w e r)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P4 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity) :=
  { src := "L001126.A24.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동일권한 (판사 x 는 몰수보전에 관하여 법원 또는 재판장과 동일한 권한을 가진다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w x => ((∃ auto5 : Entity, ((«법원» w auto5) ∧ («동일권한» w x auto5))) ∧ (∃ auto6 : Entity, ((«재판장/1» w auto6) ∧ («동일권한» w x auto6)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A24.P5 · 규범 N7 (obligation)
--| 단서: 소재 불분명 등 알릴 수 없을 때 게시판 7일 공고로 갈음; 게시·공고 기관 및 피고인 제외 규정 포함
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A24.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i) => («검사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => ((«몰수보전후공소제기» w x i) ∧ («몰수보전명령수령자» w y i) ∧ ¬ («피고인/1» w y))
    --| 행위: 요지통지 (사건 e 는 몰수재판 요지를 알리는 행위), 통지불가 (소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때), 요지게시 (사건 e 에서 관할 기관 x 가 요지를 게시판에 7일간 게시하여 공고한다), 기간 (x 는 기간 (시점에서 시점까지)), 공고 (e 는 사건 k 의 고지사항을 관보·일간신문·게시판에 게시하는 공고 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요지통지/3» w e x y) ∨ ((OT.evaluative "소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때" "L001126.A24.P5" w y) ∧ (∃ e2 : Entity, ((∃ auto7 : Entity, ((«관할기관» w auto7) ∧ («요지게시» w e2 auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 7 })) ∧ («기간/2» w e2 auto8))) ∧ («공고/1» w e2))))))
    --| 면제: 피고인 (x 는 사건 y 의 피고인)
    exempt := fun w (x, y, i) => («피고인/1» w y)
    --| 대체 이행: 통지불가 (소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때), 요지게시 (사건 e 에서 관할 기관 x 가 요지를 게시판에 7일간 게시하여 공고한다), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y, i) => ((OT.evaluative "소재가 분명하지 아니하거나 그 밖의 이유로 알릴 수 없을 때" "L001126.A24.P5" w y) ∧ (∃ e : Entity, ((∃ auto9 : Entity, ((«관할기관» w auto9) ∧ («요지게시» w e auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 7 })) ∧ («기간/2» w e auto10)))))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A25.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 몰수보전재판 (x 는 몰수보전에 관한 재판)
    cond := fun w (x, y) => («몰수보전재판» w y)
    --| 행위: 집행지휘 (사건 e 는 검사 y 가 재판 x 의 집행을 지휘하는 것)
    act := fun w (x, y) => (∃ e : Entity, («집행지휘/3» w e x y)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A25.P2"
    kind := .permission
    --| 주체: 몰수보전명령집행 (x 는 몰수보전명령의 집행)
    subject := fun w (x, y, z, e) => («몰수보전명령집행» w x)
    --| 조건: 처분금지재산보유자 (y 는 명령 x 에 따라 처분이 금지되는 재산을 가진 자), 등본송달 (사건 e 는 명령 x 의 등본이 y 에게 송달되는 것)
    cond := fun w (x, y, z, e) => ((«처분금지재산보유자» w y x) ∧ («등본송달/3» w e x y))
    --| 행위: 집행 (x 는 재판의 집행), 송달전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, y, z, e) => (∃ a : Entity, ((«집행» w a) ∧ («송달전» w a e))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A26 · 규범 N1 (constitutive)
--| 단서는 제37조제1항 본문 및 제40조제4항·제5항 준용 경우와 담보권 실행 처분을 면제함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 몰수보전재산 (x 는 몰수보전된 재산 (이하 몰수보전재산)), 처분 (사건 e 에서 행위자가 대상을 처분한다), 보전이후 (사건 e 가 재산 x 의 몰수보전 이후에 있음)
    cond := fun w (e, x) => ((«몰수보전재산» w x) ∧ («처분» w e x) ∧ («보전이후» w e x))
    --| 행위: 처분효력발생 (처분 e 가 몰수에 관하여 효력을 발생함)
    act := fun w (e, x) => ¬ («처분효력발생» w e)
    --| 면제: 강제경매몰수제외 (재산 x 에 대한 처분이 제37조제1항 본문(강제경매·압류 특칙)의 경우에 해당함), 몰수보전명령대항담보실행 (처분 e 가 몰수보전명령에 대항할 수 있는 담보권의 실행임)
    exempt := fun w (e, x) => ((«강제경매몰수제외» w x) ∨ («몰수보전명령대항담보실행» w e)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P1 · 규범 N1 (declaration)
--| 부동산 몰수보전은 처분금지 몰수보전명령에 따라 한다
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P1"
    kind := .declaration
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, i) => («부동산» w i)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 몰수보전 (x 는 몰수보전이 된 재산)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («몰수보전» w x) ∧ Sym.«대상» w x i)
    --| 행위: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    act := fun w (x, i) => (∃ c : Entity, ((«몰수보전명령/1» w c) ∧ («처분금지» w c i) ∧ («근거» w x c))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P2 · 규범 N2 (obligation)
--| 명의인이 다른 경우 명의인에게도 송달
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, y) => («검사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«부동산» w i) ∧ («몰수보전명령/1» w c) ∧ («소유자» w y i)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)))
    --| 대체 이행: 명의인 (x 는 재산·권리 i 의 명의인), 송달 (x 는 송달)
    alt := fun w (x, i, y) => (∃ c : Entity, (∃ z : Entity, ((«명의인» w z i) ∧ (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z))))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P3 · 규범 N3 (constitutive)
--| 집행 방법을 정함
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P3"
    kind := .constitutive
    --| 주체: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    subject := fun w (x, i) => («몰수보전명령/1» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 집행 (x 는 재판의 집행)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («집행/2» w x i))
    --| 행위: 몰수보전등기 (x 는 몰수보전등기 등 등기)
    act := fun w (x, i) => (∃ auto11 : Entity, ((«몰수보전등기» w auto11) ∧ («방법» w x auto11))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P4 · 규범 N4 (declaration)
--| 등기는 검사가 촉탁
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A27.P4"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 몰수보전등기 (x 는 몰수보전등기 등 등기)
    cond := fun w (x, e) => («몰수보전등기» w e)
    --| 행위: 촉탁 (사건 e 에서 관계 기관에 등기등을 촉탁함)
    act := fun w (x, e) => (∃ f : Entity, ((«촉탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P5 · 규범 N5 (declaration)
--| 효력은 몰수보전등기된 때 발생
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P5"
    kind := .declaration
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, i, e) => («부동산» w i)
    --| 조건: 몰수보전 (x 는 몰수보전이 된 재산), 몰수보전등기 (x 는 몰수보전등기 등 등기)
    cond := fun w (x, i, e) => ((«몰수보전» w x) ∧ Sym.«대상» w x i ∧ («몰수보전등기» w e) ∧ Sym.«대상» w e i)
    --| 행위: 효력발생 (사건 e 에서 x 의 효력이 발생한다)
    act := fun w (x, i, e) => («효력발생» w x e) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A27.P6 · 규범 N6 (constitutive)
--| 선행 가처분 등기에 따른 권리 취득·소멸은 몰수보전 처분 제한의 영향을 받지 않음
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A27.P6"
    kind := .constitutive
    --| 주체: 몰수보전등기 (x 는 몰수보전등기 등 등기)
    subject := fun w (x, y, i) => («몰수보전등기» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 처분금지가처분등기 (x 는 등기청구권 보전을 위한 처분금지 가처분의 등기), 등기청구권에따른등기 (사건 e 에서 가처분 채권자가 등기청구권에 따른 등기를 한다)
    cond := fun w (x, y, i) => ((«부동산» w i) ∧ («처분금지가처분등기» w y) ∧ Sym.«대상» w y i ∧ («등기청구권에따른등기» w x y))
    --| 행위: 취득 (사건 e 로 개체 x 를 얻음)
    act := fun w (x, y, i) => (¬ (∃ auto12 : Entity, ((«취득/1» w auto12) ∧ («영향» w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((«소멸» w auto13) ∧ («영향» w x auto13)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A28 · 규범 N1 (declaration)
--| 부동산 몰수보전 규정의 준용 선언, 세부 읽기 변경은 원문에 없음
def A28.N1 : NormB (Entity) :=
  { src := "L001126.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수보전대상 (x 는 등기할 수 있는 선박·항공기·자동차·건설기계 (몰수보전 준용 대상))
    cond := fun w x => («몰수보전대상» w x)
    --| 행위: 몰수보전대상 (x 는 등기할 수 있는 선박·항공기·자동차·건설기계 (몰수보전 준용 대상))
    act := fun w x => (∀ x : Entity, ((«몰수보전대상» w x) → («몰수보전준용» w x))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A29.P1 · 규범 N1 (declaration)
--| 정의 참조 제28조 외의 것
def A29.N1 : NormB (Entity) :=
  { src := "L001126.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동산 (x 는 부동산 이외의 물건)
    cond := fun w x => («동산» w x)
    --| 행위: 몰수보전 (x 는 몰수보전이 된 재산), 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    act := fun w x => ((«몰수보전» w x) → (∃ c : Entity, ((«몰수보전명령/1» w c) ∧ («처분금지» w c x)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, y) => True
    --| 조건: 몰수보전명령등본 (x 는 몰수보전명령의 등본), 명의인 (x 는 재산·권리 i 의 명의인)
    cond := fun w (x, m, y) => ((«몰수보전명령등본» w m) ∧ («명의인» w y x))
    --| 행위: 등본송달 (사건 e 는 명령 x 의 등본이 y 에게 송달되는 것)
    act := fun w (x, m, y) => (∃ e : Entity, ((«등본송달» w m y) ∧ Sym.«행위자» w e y)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    cond := fun w (x, i, c) => ((«동산» w i) ∧ («압수되지아니한» w i) ∧ («몰수보전명령/1» w c) ∧ («처분금지» w c i))
    --| 행위: 공시조치 (사건 e 는 물건 y 의 몰수보전 내용을 공시하는 조치이다), 공시서 (x 는 공시서), 적절한방법 (그 밖의 적절한 방법)
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((«공시조치» w e i) ∧ Sym.«행위자» w e x ∧ (((«공시서» w s) ∧ («첨부» w e s)) ∨ (OT.evaluative "그 밖의 적절한 방법" "L001126.A29" w e)))))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A29.P4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m, y) => True
    --| 조건: 몰수보전명령등본 (x 는 몰수보전명령의 등본), 등본송달 (사건 e 는 명령 x 의 등본이 y 에게 송달되는 것), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, m, y) => ((«몰수보전명령등본» w m) ∧ («등본송달» w m y) ∧ («소유자» w y x))
    --| 행위: 몰수보전효력 (동산 y 의 몰수보전 효력이 발생한다 (사건 e))
    act := fun w (x, m, y) => (∃ e : Entity, ((«몰수보전효력» w e x) ∧ Sym.«대상» w e x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A30.P1 · 규범 N1 (prohibition)
--| 명의인 포함 해석은 암묵 결속
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P1"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c) => («채권자/1» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 몰수보전 (x 는 몰수보전이 된 재산)
    cond := fun w (x, c) => ((«채권» w c) ∧ («몰수보전» w c))
    --| 행위: 채권처분금지 (x 가 채권 y 를 처분하는 것이 금지됨), 영수금지 (x 가 채권 y 를 영수(領收)하는 것이 금지됨)
    act := fun w (x, c) => ((«채권처분금지» w x c) ∧ («영수금지» w x c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A30.P1 · 규범 N2 (prohibition)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P1"
    kind := .prohibition
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (y, c) => («채무자/1» w y)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 몰수보전 (x 는 몰수보전이 된 재산)
    cond := fun w (y, c) => ((«채권» w c) ∧ («몰수보전» w c))
    --| 행위: 지급금지 (x 가 채권자에게 지급하는 것이 금지됨)
    act := fun w (y, c) => («지급금지» w y c) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A30.P2 · 규범 N3 (obligation)
--| 송달 주체는 원문상 명시되지 않음; 채권자·채무자 상대 송달
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A30.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, y) => («검사» w x)
    --| 조건: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    cond := fun w (x, m, y) => («몰수보전명령/1» w m)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, m, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A30.P3"
    kind := .declaration
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (c, e) => («채권» w c)
    --| 조건: 몰수보전명령등본 (x 는 몰수보전명령의 등본)
    cond := fun w (c, e) => ((«몰수보전명령등본» w e) ∧ («채무자에게송달됨» w e))
    --| 행위: 몰수보전효력발생 (사건 e 에서 채권 c 의 몰수보전 효력이 발생함)
    act := fun w (c, e) => («몰수보전효력발생» w e c) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L001126.A31.P1"
    kind := .declaration
    --| 주체: 그밖의재산권 (x 는 제27조부터 제30조까지에 규정된 재산 외의 재산권)
    subject := fun w x => («그밖의재산권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 채권몰수보전준용 (x 에 채권의 몰수보전 규정을 준용함)
    act := fun w x => («채권몰수보전준용» w x)
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«특별히정한사항» w b) ∧ («제외됨» w b))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A31.P2 · 규범 N2 (declaration)
--| 제3항의 경우는 제외 (등기필요 조건으로 처리)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A31.P2"
    kind := .declaration
    --| 주체: 그밖의재산권 (x 는 제27조부터 제30조까지에 규정된 재산 외의 재산권)
    subject := fun w (x, e) => («그밖의재산권» w x)
    --| 조건: 등기필요 (x 는 권리 이전을 할 때 등기등이 필요한 재산권), 채무자없음 (재산권 x 에 채무자 또는 이에 준하는 자가 없음)
    cond := fun w (x, e) => (¬ («등기필요» w x) ∧ («채무자없음» w x))
    --| 행위: 몰수보전효력 (동산 y 의 몰수보전 효력이 발생한다 (사건 e)), 권리자 (y 는 재산권 x 의 권리자), 송달됨 (사건 e 에서 명령이 개체 y 에게 송달됨)
    act := fun w (x, e) => (∃ e : Entity, ((«몰수보전효력» w e x) ∧ (∀ y : Entity, ((«권리자» w y x) → («송달됨» w e y))))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A32.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 몰수보전이유소멸 (x 는 몰수보전의 이유 또는 필요가 없어진 상태), 몰수보전기간부당 (x 는 몰수보전의 기간이 부당하게 길어진 상태), 몰수보전재산보유자 (x 는 몰수보전재산 y 를 가진 자)
    cond := fun w (x, k, a) => ((«몰수보전명령/1» w k) ∧ ((«몰수보전이유소멸» w k) ∨ («몰수보전기간부당» w k) ∨ («몰수보전재산보유자» w a k)))
    --| 행위: 몰수보전명령취소결정 (사건 e 는 법원 x 가 몰수보전명령을 취소하는 결정)
    act := fun w (x, k, a) => (∃ e : Entity, ((«몰수보전명령취소결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 몰수보전명령취소청구 (사건 e 는 청구자 x 가 몰수보전명령 취소를 청구한 행위)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«몰수보전명령취소청구/1» w e) ∧ Sym.«행위자» w e a)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A32.P2 · 규범 N2 (obligation)
--| 의견 청취 대상은 제1항 결정
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A32.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 검사청구결정 (사건 e 는 검사의 청구에 따른 제1항 결정), 몰수보전명령취소결정 (사건 e 는 법원 x 가 몰수보전명령을 취소하는 결정)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«몰수보전명령/1» w k) ∧ ¬ («검사청구결정/1» w e) ∧ («몰수보전명령취소결정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 는 법원 x 가 검사 y 의 의견을 듣는 행위), 검사 (x 는 검사)
    act := fun w (x, e, y) => (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («검사» w y) ∧ Sym.«내용» w f e)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A33.P1 · 규범 N1 (constitutive)
--| 형사소송법 제327조제8호 경우 제외 (괄호 단서) → ¬공소기각판결(r)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A33.P1"
    kind := .constitutive
    --| 주체: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    subject := fun w (x, r) => («몰수보전명령/1» w x)
    --| 조건: 재판확정 (x 는 확정된 재판), 몰수선고 (x 는 몰수선고가 있는 재판), 공소기각판결 (x 는 형사소송법 제327조제8호에 따른 공소기각의 판결)
    cond := fun w (x, r) => ((«재판확정» w r) ∧ ¬ («몰수선고» w r) ∧ ¬ («공소기각판결» w r))
    --| 행위: 효력상실 (x 의 효력을 잃음 (사건 e 로))
    act := fun w (x, r) => (∃ e : Entity, («효력상실» w x e)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A33.P2 · 규범 N2 (constitutive)
--| 공소기각판결 확정일부터 30일 이내 해당 사건 공소 미제기가 조건; 사건 k 와 r 의 관계는 암묵적 결속
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A33.P2"
    kind := .constitutive
    --| 주체: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령)
    subject := fun w (x, r, d, k) => («몰수보전명령/1» w x)
    --| 조건: 공소기각판결 (x 는 형사소송법 제327조제8호에 따른 공소기각의 판결), 재판확정 (x 는 확정된 재판), 판결확정일 (재판 x 가 확정된 날 d), 공소제기 (사건 k 에 대하여 공소가 제기됨 (사건 e 로)), 30일이내 (30일 이내)
    cond := fun w (x, r, d, k) => (∃ e : Entity, ((«공소기각판결» w r) ∧ («재판확정» w r) ∧ («판결확정일» w r d) ∧ ¬ («공소제기» w k e) ∧ (Quantity.span .le ({ days := 30 }) w d e)))
    --| 행위: 효력상실 (x 의 효력을 잃음 (사건 e 로))
    act := fun w (x, r, d, k) => (∃ e : Entity, («효력상실» w x e)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A34 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A34"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, a) => («검사» w x)
    --| 조건: 몰수보전 (x 는 몰수보전이 된 재산), 실효 (x 는 실효된 몰수보전)
    cond := fun w (x, m, a) => ((«몰수보전» w m) ∧ («실효» w m) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m)
    --| 행위: 말소촉탁 (사건 e 에서 등기등의 말소를 촉탁함), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, m, a) => (∃ e : Entity, ((«말소촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.timely "지체 없이" "L001126.A34" w a e))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A34 · 규범 N2 (obligation)
--| '그 밖에 필요한 조치'를 대안으로 기재
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A34"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, a) => («검사» w x)
    --| 조건: 몰수보전 (x 는 몰수보전이 된 재산), 실효 (x 는 실효된 몰수보전)
    cond := fun w (x, m, a) => ((«몰수보전» w m) ∧ («실효» w m) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m)
    --| 행위: 공시서제거 (e 는 공시서를 제거하는 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, m, a) => (∃ e : Entity, ((«공시서제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.timely "지체 없이" "L001126.A34" w a e)))
    --| 대체 이행: 필요조치 (e 는 공시서 제거 외 그 밖에 필요한 조치)
    alt := fun w (x, m, a) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A35.P1 · 규범 N1 (prohibition)
--| 주체 제한 없음; 몰수보전 후 강제경매 개시 또는 유체동산 압류가 있는 경우로 확장 필요
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 몰수보전 (x 는 몰수보전이 된 재산), 강제경매개시 (x 에 대하여 강제경매 개시가 결정됨 (사건 e))
    cond := fun w (x, i, e) => ((«몰수보전» w i) ∧ («몰수보전부동산등» w i) ∧ («강제경매개시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 환가절차 (사건 e 는 x 에 대한 강제집행 환가 절차), 몰수보전실효 (x 의 몰수보전이 실효됨)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«환가절차» w e2 i) ∧ ¬ («몰수보전실효» w i))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A35.P2"
    kind := .prohibition
    --| 주체: 압류채권자 (x 는 채권 y 를 압류한 압류채권자)
    subject := fun w (x, c, k) => («압류채권자» w x c)
    --| 조건: 몰수보전채권 (x 는 몰수보전된 채권), 압류명령 (채권 x 에 대한 압류명령 사건 e), 몰수보전부분 (y 는 채권 x 중 몰수보전된 부분)
    cond := fun w (x, c, k) => ((«몰수보전채권» w c) ∧ («압류명령» w k c) ∧ («몰수보전부분» w c k))
    --| 행위: 영수 (x 가 채권 y 를 영수함 (사건)), 몰수보전실효 (x 의 몰수보전이 실효됨)
    act := fun w (x, c, k) => (∃ e : Entity, ((«영수/3» w e x c) ∧ ¬ («몰수보전실효» w k))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A36.P1 · 규범 N1 (permission)
--| 공탁 장소는 채무 이행지의 관할 지방법원 또는 지원
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («제3채무자» w x)
    --| 조건: 채무자 (x 는 채무 y 의 채무자), 몰수보전된금전채권 (c 는 몰수보전된 금전채권이다), 압류명령송달 (x 는 채권 c 에 대한 강제집행 압류명령을 송달받았다)
    cond := fun w (x, c, k) => ((«금전채권» w c) ∧ («채무자» w x c) ∧ («몰수보전된금전채권» w c) ∧ («압류명령송달» w x c))
    --| 행위: 공탁가능 (x 는 채권 y 의 전액을 관할 법원에 공탁할 수 있다(권한))
    act := fun w (x, c, k) => (∃ e : Entity, ((«공탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A36.P2 · 규범 N2 (obligation)
--| 신고 대상 법원: 몰수보전명령 법원 및 압류명령 법원
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («제3채무자» w x)
    --| 조건: 공탁가능 (x 는 채권 y 의 전액을 관할 법원에 공탁할 수 있다(권한))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«공탁가능/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공탁신고 (x 가 한 공탁의 사유를 법원에 신고했다)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«공탁신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 e0))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A37.P1 · 규범 N1 (prohibition)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A37.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 몰수대상재산 (c 는 재산 i 가 이 법에 따라 몰수할 수 있는 재산에 해당함), 몰수보전이전압류 (재산 i 가 몰수보전되기 전에 강제경매 개시 결정 또는 강제집행에 의하여 압류되었다)
    cond := fun w (x, i) => ((«몰수대상재산/1» w i) ∧ («몰수보전이전압류» w i))
    --| 행위: 몰수재판 (k 는 재산 i 를 몰수하는 재판)
    act := fun w (x, i) => ¬ («몰수재판/1» w i)
    --| 면제: 압류채권자채권가장 (x 의 채권이 가장된 것이다), 압류채권자몰수대상인식 (압류채권자 x 가 재산 i 가 몰수대상재산임을 알면서 강제집행을 신청하였다), 압류채권자 (x 는 채권 y 를 압류한 압류채권자), 압류채권자범인 (x 는 범인이다)
    exempt := fun w (x, i) => ((«압류채권자채권가장» w x) ∨ (∃ w' : Entity, ((«압류채권자몰수대상인식» w w' i) ∧ («압류채권자/1» w w'))) ∨ («압류채권자범인» w x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A37.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, i) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지상권류부대보전처분금지 (권리 r 이 재산 i 상에 존재하며 부대보전명령에 따라 처분이 금지되었다), 몰수대상재산 (c 는 재산 i 가 이 법에 따라 몰수할 수 있는 재산에 해당함), 몰수보전이전압류 (재산 i 가 몰수보전되기 전에 강제경매 개시 결정 또는 강제집행에 의하여 압류되었다)
    cond := fun w (x, r, i) => ((«지상권류부대보전처분금지» w r i) ∧ («몰수대상재산/1» w i) ∧ («몰수보전이전압류» w i))
    --| 행위: 존속몰수취지선고 (법원 x 가 권리 r 을 존속시키고 재산 i 를 몰수한다는 취지를 선고한다)
    act := fun w (x, r, i) => («존속몰수취지선고» w x r i)
    --| 면제: 압류채권자채권가장 (x 의 채권이 가장된 것이다), 권리소멸인식 (압류채권자 x 가 몰수에 의하여 권리 r 이 소멸됨을 알면서 강제집행을 신청하였다), 압류채권자 (x 는 채권 y 를 압류한 압류채권자), 압류채권자범인 (x 는 범인이다)
    exempt := fun w (x, r, i) => ((«압류채권자채권가장» w x) ∨ (∃ w' : Entity, ((«권리소멸인식» w w' r) ∧ («압류채권자/1» w w'))) ∨ («압류채권자범인» w x)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A38.P1 · 규범 N1 (power)
--| 검사 청구 또는 법원 직권 두 경로 중 하나; 청구 주체 서술은 조건으로 두지 않음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 몰수보전명령 (c 는 법원이 사건 k 의 재산에 대하여 발하는 몰수보전명령), 압류 (x 가 강제집행으로 압류됨 (사건 e))
    cond := fun w (x, i) => ((«몰수보전명령/1» w i) ∨ («압류/1» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 강제집행정지결정 (x 는 강제집행의 정지를 명하는 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («강제집행정지결정» w c) ∧ Sym.«대상» w e i))
    --| 면제: 상당한이유 (상당한 이유가 있고)
    exempt := fun w (x, i) => ¬ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w x)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A38.P2 · 규범 N2 (obligation)
--| 제출 주체는 검사(조건 e0 의 행위자)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P2"
    kind := .obligation
    --| 주체: 집행법원 (x 는 강제집행을 담당하는 법원)
    subject := fun w (x, c) => («집행법원» w x)
    --| 조건: 정지결정등본 (x 는 제1항 결정의 등본), 제출 (x 가 서류 y 를 집행법원에 제출함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«정지결정등본» w c) ∧ («제출» w e0 c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«강제집행» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A38.P3 · 규범 N4 (obligation)
--| 청구(검사·압류채권자) 또는 직권 경로; 청구 주체는 조건에 두지 않음
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A38.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 몰수보전실효 (x 의 몰수보전이 실효됨), 정지사유소멸 (제1항 결정의 이유(제37조제1항 단서 사유)가 없어짐), 정지기간 (x 는 강제집행정지기간, y 는 그 기간이 부당하게 긴 상태), 부당하게길다 (부당하게 길어진 때)
    cond := fun w (x, i) => ((«몰수보전실효» w i) ∨ («정지사유소멸» w i) ∨ (∃ y : Entity, ((«정지기간» w y i) ∧ (Sym.evaluative2 "부당하게 길어진 때" "L001126.A38.P3" w y i))))
    --| 행위: 취소 (x 는 취소의 의사표시), 강제집행정지결정 (x 는 강제집행의 정지를 명하는 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («강제집행정지결정» w c))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A41.P1"
    kind := .declaration
    --| 주체: 부대보전명령 (c 는 법원이 권리의 처분을 금지하는 부대보전명령)
    subject := fun w (x, e) => («부대보전명령/1» w x)
    --| 조건: 몰수보전효력존속 (명령 x 에 관계된 몰수보전의 효력이 존속하는 기간 e)
    cond := fun w (x, e) => («몰수보전효력존속» w x e)
    --| 행위: 효력있음 (명령 x 가 기간 e 동안 효력이 있다)
    act := fun w (x, e) => («효력있음» w x e) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A42.P1 · 규범 N1 (permission)
--| 처분금지 상대는 피고인
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A42.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 피고인형사사건 (사건 y 는 특정공무원범죄에 관련된 피고인에 대한 형사사건), 추징대상 (y 는 제6조에 따라 추징을 하여야 할 대상), 상당한이유 (상당한 이유가 있고), 집행불능염려 (추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다), 검사청구 (x 는 검사의 청구), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y, e) => ((«피고인형사사건» w x y) ∧ (∃ z : Entity, ((«추징대상» w z) ∧ (OT.evaluative "상당한 이유가 있고" "L001126.A23.P1" w z))) ∧ (OT.evaluative "추징재판을 집행할 수 없게 될 염려가 있거나 집행이 현저히 곤란할 염려가 있다" "L001126.A42.P1" w y) ∧ ((«검사청구» w x) ∨ («직권» w x)))
    --| 행위: 추징보전명령 (x 는 추징보전명령), 처분금지 (c 는 개체 i 에 관한 처분을 금지하는 명령의 내용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«추징보전명령» w e) ∧ Sym.«행위자» w e x ∧ («처분금지» w e y))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령)
    cond := fun w (x, e) => ((«추징보전명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 추징보전액 (m 은 추징보전명령 x 에서 정한 추징보전액), 타당 (추징재판의 집행을 위하여 보전하는 것이 타당하다고 인정되는 금액)
    act := fun w (x, e) => (∃ m : Entity, ((«추징보전액» w e m) ∧ (OT.evaluative "추징재판의 집행을 위하여 보전하는 것이 타당하다고 인정되는 금액" "L001126.A42.P2" w m)))
    --| 면제: 유체동산 (x 는 유체동산(有體動産))
    exempt := fun w (x, e) => (∃ y : Entity, («유체동산» w y)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령)
    cond := fun w (x, e) => ((«추징보전명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 추징보전해방금 (m 은 추징보전명령 x 의 추징보전해방금)
    act := fun w (x, e) => (∃ m : Entity, («추징보전해방금» w e m)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A42.P4"
    kind := .obligation
    --| 주체: 재판한법관 (x 는 추징보전명령을 재판한 법관)
    subject := fun w (x, e) => («재판한법관» w x)
    --| 조건: 추징보전명령서 (e 는 추징보전명령서)
    cond := fun w (x, e) => ((«추징보전명령서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명령서기재사항, 서명날인 (x 가 명령서 e 에 서명날인함)
    act := fun w (x, e) => (∃ c : Entity, ((«명령서기재사항» w c e) ∧ («서명날인» w e x))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A43.P1 · 규범 N1 (permission)
--| 공소 제기 전이라도 판사에게 청구하여 처분을 받을 수 있다는 허용
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A43.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 추징보전이유필요 (x 는 제42조제1항에 따른 추징보전의 이유와 필요가 있다고 인정되는 상태), 공소제기전 (e 는 공소가 제기되기 전에 행해진 사건), 지방법원판사 (x 는 지방법원 판사)
    cond := fun w (x, e, y) => ((OT.evaluative "추징보전의 이유와 필요" "L001126.A43.P1" w e) ∧ («공소제기전/1» w e) ∧ («지방법원판사» w y))
    --| 행위: 추징보전청구 (e 는 제1항에 따른 추징보전 청구 사건), 추징보전처분 (x 는 같은 항에 규정된 추징보전 처분)
    act := fun w (x, e, y) => (∃ c : Entity, ((«추징보전청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto15 : Entity, ((«추징보전처분» w auto15) ∧ Sym.«대상» w c auto15)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A43.P2 · 규범 N2 (obligation)
--| mutatis: 제24조 규정을 추징보전에 맞게 준용
def A43.N2 : NormB (Entity) :=
  { src := "L001126.A43.P2"
    kind := .obligation
    --| 주체: 추징보전청구 (e 는 제1항에 따른 추징보전 청구 사건)
    subject := fun w x => («추징보전청구» w x)
    --| 조건: 추징보전청구 (e 는 제1항에 따른 추징보전 청구 사건)
    cond := fun w x => («추징보전청구» w x)
    --| 행위: 준용 (x 는 규정 y 를 이 상황에 맞게 적용하는 관계)
    act := fun w x => ((∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001126.A24.P3")) ∧ («준용» w x auto16))) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001126.A24.P4")) ∧ («준용» w x auto17)))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A44.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령)
    cond := fun w (x, e) => («추징보전명령» w e)
    --| 행위: 집행명령 (x 는 검사의 명령으로 집행되는 추징보전명령)
    act := fun w (x, e) => («집행명령» w e) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A44.P1 · 규범 N2 (declaration)
--| 민사집행법 L009290 의 가압류명령 효력을 참조
def A44.N2 : NormB (Entity) :=
  { src := "L001126.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 집행명령 (x 는 검사의 명령으로 집행되는 추징보전명령)
    cond := fun w e => («집행명령» w e)
    --| 행위: 가압류명령효력 (명령 x 의 효력은 민사집행법상 가압류명령과 동일하다)
    act := fun w e => («가압류명령효력» w e e) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A44.P2 · 규범 N3 (permission)
--| 사건 목적어 송달 전 집행 허용
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A44.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령), 피의자 (x 는 사건 y 의 피의자), 등본송달 (사건 e 는 명령 x 의 등본이 y 에게 송달되는 것)
    cond := fun w (x, y, e) => ((«추징보전명령» w e) ∧ («피의자» w y e) ∧ ¬ («등본송달» w e y))
    --| 행위: 추징보전집행가능 (추징보전명령 x 는 등본 송달 전 피의자 y 에 대하여 집행할 수 있다)
    act := fun w (x, y, e) => («추징보전집행가능» w e y) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A44.P3 · 규범 N4 (obligation)
--| 준용 대상은 민사집행법 등 가압류 집행 법령
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001126.A44.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령), 특별규정있음 (x 는 이 법에 특별한 규정이 있는 경우이다)
    cond := fun w (x, e) => ((«추징보전명령» w e) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w e))
    --| 행위: 가압류집행준용 (x 는 이 법에 특별한 규정이 없는 경우 민사집행법 등 가압류 집행 법령이 준용되는 사항이다)
    act := fun w (x, e) => («가압류집행준용» w e)
    --| 면제: 특별규정있음 (x 는 이 법에 특별한 규정이 있는 경우이다)
    exempt := fun w (x, e) => (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001126.A15.P1" w e) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A44.P3 · 규범 N5 (declaration)
--| 관할 법원은 검사가 소속한 공소청 또는 고위공직자범죄수사처에 대응하는 법원
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A44.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w y)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, y) => ((«가압류명령» w e) ∧ («□명령» (.ref "L001126.A44.P1") w e) ∧ («검사» w x))
    --| 행위: 가압류집행관할 (가압류 집행의 관할 법원 y 는 제1항 명령을 한 검사가 소속한 공소청 또는 고위공직자범죄수사처에 대응하는 법원이다)
    act := fun w (x, e, y) => («가압류집행관할» w e y) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A45 · 규범 N1 (permission)
--| 추징보전명령에 따른 집행이 전제된 채무자에 한정
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A45"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, m) => («채무자» w x i)
    --| 조건: 금전채권추징보전 (x 는 금전채권 y 에 집행된 추징보전)
    cond := fun w (x, i, m) => ((«금전채권» w i) ∧ («금전채권추징보전» w x i) ∧ («채권액» w m i))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A46.P2 · 규범 N2 (obligation)
--| 피고인 술어가 vocab 에 없어 상대방을 상수 대신 e 에 묶지 못함; 피고인 선언 필요
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001126.A46.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, t, y) => («법원» w x)
    --| 조건: 추징보전해방금 (m 은 추징보전명령 x 의 추징보전해방금), 추징선고 (x 는 추징선고가 있는 재판), 공탁금 (금액 c 는 추징보전해방금 p 로 공탁된 것), 추징금액 (x 는 추징선고로 명한 추징금액), 초과액 (y 는 공탁금 x 가 추징금액을 넘는 부분)
    cond := fun w (x, p, t, y) => ((«추징보전해방금/1» w p) ∧ («추징선고» w t) ∧ (∃ c : Entity, ((«공탁금» w c p) ∧ («추징금액» w t) ∧ («초과액» w y p))))
    --| 행위: 피고인 (x 는 사건 y 의 피고인)
    act := fun w (x, p, t, y) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«피고인/1» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e y)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A48.P1"
    kind := .constitutive
    --| 주체: 추징보전명령 (x 는 추징보전명령)
    subject := fun w (c, r) => («추징보전명령» w c)
    --| 조건: 재판확정 (x 는 확정된 재판), 추징선고 (x 는 추징선고가 있는 재판), 공소기각판결 (x 는 형사소송법 제327조제8호에 따른 공소기각의 판결)
    cond := fun w (c, r) => ((«재판확정» w r) ∧ ¬ («추징선고» w r) ∧ ¬ («공소기각판결» w r))
    --| 행위: 효력소멸 (c 의 효력 e 가 소멸함)
    act := fun w (c, r) => (∃ e : Entity, («효력소멸» w e c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A49 · 규범 N1 (obligation)
--| 제44조제1항 명령의 취소와 집행정지·취소 조치를 하나의 의무로 묶음. 검사의 명령(제44조제1항)은 참조 대상 L001126.A44.P1
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A49"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, e) => («검사» w x)
    --| 조건: 추징보전명령 (x 는 추징보전명령), 실효 (x 는 실효된 몰수보전), 추징보전해방금공탁 (x 는 추징보전해방금이 공탁된 사건)
    cond := fun w (x, m, e) => ((«추징보전명령» w m) ∧ ((«실효» w m) ∨ («추징보전해방금공탁» w m)))
    --| 행위: 취소 (x 는 취소의 의사표시), 신속 (a 는 사건 e 에 대해 신속하게 이루어짐), 집행정지취소 (e 는 집행 x 의 정지 또는 취소를 위한 조치)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ (Sym.evaluative2 "신속하게" "L001126.A49" w e2 e) ∧ (∃ c : Entity, ((«집행정지취소» w c m) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "신속하게" "L001126.A49" w c e))))) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A50 · 규범 N1 (declaration)
--| 준용: 몰수보전·추징보전 서류 송달에 민사소송 규정을 준용하며, 추징보전명령에 따른 집행은 제외
def A50.N1 : NormB (Entity) :=
  { src := "L001126.A50"
    kind := .declaration
    --| 주체: 몰수보전 (x 는 몰수보전이 된 재산)
    subject := fun w x => («몰수보전» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민사소송법령 (x 는 민사소송에 관한 법령의 규정), 준용 (x 는 규정 y 를 이 상황에 맞게 적용하는 관계)
    act := fun w x => (∀ y : Entity, ((«민사소송법령» w y) → («준용» w x y)))
    --| 면제: 대법원규칙으로정함
    exempt := fun w x => (∃ b : Entity, («대법원규칙으로정함» w b)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A50 · 규범 N2 (constitutive)
--| 민사소송법 제196조제1항 본문·제2항 규정에 우선하여 7일로 정함
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001126.A50"
    kind := .constitutive
    --| 주체: 몰수보전 (x 는 몰수보전이 된 재산)
    subject := fun w (e, x) => («몰수보전» w x)
    --| 조건: 공시송달 (x 는 공시송달)
    cond := fun w (e, x) => («공시송달» w e)
    --| 행위: 공시송달효력시기 (사건 e 에서 공시송달의 효력 발생 시기가 7일로 정해진다)
    act := fun w (e, x) => («공시송달효력시기» w e x) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A51 · 규범 N1 (obligation)
--| 처분 술어는 vocab 에 없는 행위 사건 술어로 act 에서 직접 사용; 상소미제기·소송기록미도달 는 두 경우의 선언적 선택
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A51"
    kind := .obligation
    --| 주체: 원심법원 (x 는 상소 대상 판결을 한 원심 법원)
    subject := fun w (x, k, c) => («원심법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 상소미제기 (x 는 아직 상소가 제기되지 아니한 사건), 소송기록미도달 (x 는 상소하였으나 소송기록이 상소법원에 도달하지 아니한 사건), 몰수보전처분 (c 는 사건 k 에 관한 몰수보전 또는 추징보전에 관한 처분)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («상소제기기간에발생» w k) ∧ ((«상소미제기» w k) ∨ («소송기록미도달» w k)) ∧ («몰수보전처분» w c k))
    --| 행위: 처분 (사건 e 에서 행위자가 대상을 처분한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A52.P1 · 규범 N1 (permission)
--| 항고의 주체를 당사자로 옮김은 원문의 주체 생략에 의함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001126.A52.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: -
    cond := fun w (x, d) => («몰수보전결정» w d)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A52.P2 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001126.A52.P2"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, j, e) => («법관» w x)
    --| 조건: 법관재판 (x 는 법관의 재판), 불복신청 (사건 e 는 개체 x 에 대한 불복신청), 법관 (x 는 법관)
    cond := fun w (x, j, e) => ((«법관재판» w j) ∧ («불복신청» w e j) ∧ («법관» w x) ∧ Sym.«행위자» w j x)
    --| 행위: 소속법원 (y 는 법관 x 가 소속한 법원), 재판취소변경 (x 는 재판의 취소 또는 변경)
    act := fun w (x, j, e) => (∃ f y : Entity, ((«소속법원» w y x) ∧ («재판취소변경» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f j)) }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A10 · 간주 «말소촉탁한 것»
def A10.N1 : Deeming :=
  { src := "L001126.A10"
    --| 간주 대상: 관계기관 (x 는 등기등을 처리하는 관계 기관)
    who := fun w x => («관계기관» w x)
    scopeUids := ["L001126.A10.I1", "L001126.A10.I2"] }

--| 공무원범죄에 관한 몰수 특례법 · L001126 · 간주 «민사집행법제49조제2호서류 제출»
def A38.P2 : Deeming :=
  { src := "L001126"
    --| 간주 대상: 정지결정등본 (x 는 제1항 결정의 등본)
    who := fun w x => («정지결정등본» w x)
    scopeUids := ["L009290.A49.I2"] }

--| 공무원범죄에 관한 몰수 특례법 · L001126.A45 · 간주 «추징보전이 집행된 것»
def A45.P2 : Deeming :=
  { src := "L001126.A45"
    --| 간주 대상: 공탁금출급청구권 (x 는 공탁금출급청구권 (채권자의 공탁금 출급 청구권))
    who := fun w x => (∃ c : Entity, («공탁금출급청구권» w c))
    scopeUids := ["L001126.A45"] }

end Lawlean.Sym.L001126
