-- law: 국제사법 | 법령ID: 001236 | MST: 238791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001236
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «각하결정/1» : World → Entity → Prop
opaque «거소지법» : World → Entity → Entity → Prop
opaque «계속/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공동피고» : World → Entity → Prop
opaque «국적알수없음» : World → Entity → Prop
opaque «국제재판관할있음/1» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «남편본국법» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리행위» : World → Entity → Prop
opaque «대한민국법적용/2» : World → Entity → Entity → Prop
opaque «등기/2» : World → Entity → Entity → Prop
opaque «미성년자녀/1» : World → Entity → Prop
opaque «반소제기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법률관계/1» : World → Entity → Prop
opaque «법선택규정지정» : World → Entity → Entity → Prop
opaque «법적용» : World → Entity → Entity → Prop
opaque «법적용자» : World → Entity → Prop
opaque «변경또는철회» : World → Entity → Entity → Prop
opaque «변론준비진술/1» : World → Entity → Prop
opaque «본국법/2» : World → Entity → Entity → Prop
opaque «본국법인» : World → Entity → Entity → Prop
opaque «본안변론/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «본인대리관계» : World → Entity → Prop
opaque «부모자녀관계성립/1» : World → Entity → Prop
opaque «부부/1» : World → Entity → Prop
opaque «분쟁» : World → Entity → Prop
opaque «사고발생지/2» : World → Entity → Entity → Prop
opaque «상속유언사건» : World → Entity → Prop
opaque «상호_밀접관련» : World → Entity → Prop
opaque «선박책임제한사건» : World → Entity → Prop
opaque «선적국법/2» : World → Entity → Entity → Prop
opaque «선적소재/1» : World → Entity → Prop
opaque «선택효력/1» : World → Entity → Prop
opaque «소비자계약/1» : World → Entity → Prop
opaque «소비자계약당사자합의» : World → Entity → Entity → Prop
opaque «소제기/3» : World → Entity → Entity → Entity → Prop
opaque «수표지급인» : World → Entity → Prop
opaque «실종선고등사건» : World → Entity → Prop
opaque «유언사건» : World → Entity → Prop
opaque «유언자/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «일반관할원인/1» : World → Entity → Prop
opaque «일상거소/2» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용배제되지아니함» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제기가능/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정관계» : World → Entity → Entity → Prop
opaque «주장/1» : World → Entity → Prop
opaque «준거법/1» : World → Entity → Prop
opaque «준거법선택/1» : World → Entity → Prop
opaque «준거법선택/2» : World → Entity → Entity → Prop
opaque «준거법적용/3» : World → Entity → Entity → Entity → Prop
opaque «준거법정함/2» : World → Entity → Entity → Prop
opaque «준거법지정/1» : World → Entity → Prop
opaque «중지결정/1» : World → Entity → Prop
opaque «중지여부결정» : World → Entity → Prop
opaque «지급지법준거» : World → Entity → Prop
opaque «지역법» : World → Entity → Entity → Prop
opaque «진술기회/1» : World → Entity → Prop
opaque «채권의양도인과양수인» : World → Entity → Prop
opaque «최초도착지/3» : World → Entity → Entity → Entity → Prop
opaque «친족관계사건» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «피후견인» : World → Entity → Prop
opaque «합의/1» : World → Entity → Prop
opaque «합의효력/1» : World → Entity → Prop
opaque «행위지법/1» : World → Entity → Prop
opaque «협력요구/1» : World → Entity → Prop
opaque «환어음방식» : World → Entity → Prop
opaque «효력» : World → Entity → Entity → Prop
opaque «후견» : World → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□_일반관할» : Quantity.Value → World → Entity → Entity → Prop
opaque «□관할있음» : Quantity.Value → World → Entity → Prop
opaque «□규정자» : Quantity.Value → World → Entity → Prop
opaque «□능력없음» : Quantity.Value → World → Entity → Prop
opaque «□미적용사유» : Quantity.Value → World → Entity → Prop
opaque «□법률관계존재» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□합의» : Quantity.Value → World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «외국관련법률관계» : World → Entity → Prop

opaque «국제재판관할정함» : World → Entity → Prop

opaque «준거법정함» : World → Entity → Prop

opaque «입법목적» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «국제재판관할권» : World → Entity → Prop

opaque «국내관할규정» : World → Entity → Prop

opaque «유무판단» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «일상거소» : World → Entity → Prop

opaque «대한민국에일상거소» : World → Entity → Prop

opaque «대한민국에거소» : World → Entity → Prop

opaque «어느나라에도일상거소없음» : World → Entity → Prop

opaque «일상거소알수없음» : World → Entity → Prop

opaque «대한민국재판권면제국민» : World → Entity → Prop

opaque «대한민국법인» : World → Entity → Prop

opaque «국제재판관할있음» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «사무소소재» : World → Entity → Entity → Prop

opaque «영업소소재» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사업영업활동관련» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재산소재» : World → Entity → Entity → Prop

opaque «압류가능피고재산» : World → Entity → Entity → Prop

opaque «재산권소» : World → Entity → Prop

opaque «국내법원» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구_밀접관련» : World → Entity → Prop

opaque «국제재판관할» : World → Entity → Entity → Prop

opaque «하나의소» : World → Entity → Entity → Prop

opaque «공동피고_밀접관련» : World → Entity → Entity → Prop

opaque «주된청구» : World → Entity → Prop

opaque «부수적청구» : World → Entity → Entity → Prop

opaque «제56조_61조_관할» : World → Entity → Entity → Prop

opaque «부수적청구만관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «반소» : World → Entity → Prop

opaque «본소» : World → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «반소제기» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «변론관할» : World → Entity → Entity → Prop

opaque «일정법률관계소» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «합의유효» : World → Entity → Prop

opaque «합의능력» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «외국법원전속합의» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «변론관할발생» : World → Entity → Entity → Prop

opaque «심리하지않기로함» : World → Entity → Entity → Prop

opaque «계약조항독립» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «본안변론» : World → Entity → Entity → Prop

opaque «변론준비진술» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전속관할사항» : World → Entity → Prop

opaque «공적장부등기등록소» : World → Entity → Prop

opaque «계약이전이행소» : World → Entity → Prop

opaque «법인단체소» : World → Entity → Prop

opaque «부동산물권소» : World → Entity → Prop

opaque «지식재산권소» : World → Entity → Prop

opaque «재판집행소» : World → Entity → Prop

opaque «외국전속국제관할원칙» : World → Entity → Prop

opaque «선결문제» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «동일소» : World → Entity → Entity → Prop

opaque «중지결정» : World → Entity → Entity → Prop

opaque «전속합의관할» : World → Entity → Prop

opaque «승인요건구비재판» : World → Entity → Prop

opaque «선후» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «본안변론기일» : World → Entity → Prop

opaque «합의관할» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «피고신청» : World → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «중지각하전» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «특별관할사건» : World → Entity → Prop

opaque «보전처분» : World → Entity → Prop

opaque «본안» : World → Entity → Entity → Prop

opaque «보전대상재산» : World → Entity → Entity → Prop

opaque «재산소재대한민국» : World → Entity → Prop

opaque «대한민국한정효력» : World → Entity → Prop

opaque «비송사건국제관할» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «개별관할규정» : World → Entity → Prop

opaque «국적» : World → Entity → Entity → Prop

opaque «지역별법» : World → Entity → Prop

opaque «법선택규정» : World → Entity → Entity → Prop

opaque «일상거소지법적용» : World → Entity → Entity → Prop

opaque «거소국가법» : World → Entity → Entity → Prop

opaque «외국법» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Entity → Prop

opaque «협력요구» : World → Entity → Entity → Entity → Prop

opaque «준거법지정» : World → Entity → Entity → Prop

opaque «공법적성격» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «외국법준거법지정» : World → Entity → Entity → Prop

opaque «법률관계적용» : World → Entity → Entity → Prop

opaque «지정준거법» : World → Entity → Entity → Prop

opaque «근소관련» : World → Entity → Entity → Prop

opaque «명백존재» : World → Entity → Prop

opaque «준거법선택합의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «외국법준거» : World → Entity → Prop

opaque «대한민국법적용» : World → Entity → Prop

opaque «준거법지정규정» : World → Entity → Prop

opaque «합의준거법선택» : World → Entity → Prop

opaque «계약준거법지정» : World → Entity → Prop

opaque «부양준거법지정» : World → Entity → Prop

opaque «유언방식준거법지정» : World → Entity → Prop

opaque «선적국법지정» : World → Entity → Prop

opaque «외국법적용» : World → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부재자» : World → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «실종선고사건» : World → Entity → Prop

opaque «부재자재산관리사건» : World → Entity → Prop

opaque «마지막일상거소» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Prop

opaque «재산법률관계한정» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «소제기가능» : World → Entity → Entity → Prop

opaque «사원자격소» : World → Entity → Entity → Prop

opaque «사원관계» : World → Entity → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «권리능력» : World → Entity → Prop

opaque «본국법» : World → Entity → Prop

opaque «준거법적용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «준거법따름» : World → Entity → Entity → Prop

opaque «실종자» : World → Entity → Prop

opaque «재판대상» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «혼인확대» : World → Entity → Entity → Prop

opaque «국적변경» : World → Entity → Prop

opaque «취득행위능력» : World → Entity → Entity → Prop

opaque «상실제한» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «설립준거법» : World → Entity → Entity → Prop

opaque «외국설립» : World → Entity → Prop

opaque «주된사무소소재» : World → Entity → Entity → Prop

opaque «대한민국주된사업» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «행위지법» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «유효» : World → Entity → Prop

opaque «계약체결지국» : World → Entity → Entity → Prop

opaque «방식선택» : World → Entity → Entity → Prop

opaque «대리인국가» : World → Entity → Entity → Prop

opaque «행위지결정» : World → Entity → Entity → Prop

opaque «등기필요권리» : World → Entity → Prop

opaque «설정처분행위» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «영업소있음» : World → Entity → Entity → Prop

opaque «제3자인지가능» : World → Entity → Entity → Prop

opaque «실제대리행위국» : World → Entity → Entity → Prop

opaque «근로계약관계» : World → Entity → Entity → Prop

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «준거법선택» : World → Entity → Entity → Entity → Prop

opaque «선택효력» : World → Entity → Entity → Prop

opaque «대리권없는대리인관계» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권관계» : World → Entity → Prop

opaque «소재지법적용» : World → Entity → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «원인행위» : World → Entity → Entity → Prop

opaque «완성시점» : World → Entity → Entity → Prop

opaque «무기명증권» : World → Entity → Prop

opaque «권리취득» : World → Entity → Entity → Prop

opaque «소재지법» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이동중물건» : World → Entity → Prop

opaque «물권변동» : World → Entity → Entity → Prop

opaque «목적지» : World → Entity → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «약정담보물권» : World → Entity → Prop

opaque «담보대상권리» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보설정» : World → Entity → Entity → Prop

opaque «사용허락» : World → Entity → Entity → Prop

opaque «계약관련소» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «사용행사» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «국제재판관할적용» : World → Entity → Entity → Prop

opaque «지식재산권침해소» : World → Entity → Prop

opaque «침해행위» : World → Entity → Prop

opaque «침해결과» : World → Entity → Prop

opaque «국내발생» : World → Entity → Entity → Prop

opaque «국내행위» : World → Entity → Entity → Prop

opaque «국내지향» : World → Entity → Entity → Prop

opaque «주된침해행위» : World → Entity → Prop

opaque «제기가능» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «침해지법» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약에관한소» : World → Entity → Prop

opaque «물품공급계약» : World → Entity → Prop

opaque «용역제공계약» : World → Entity → Prop

opaque «물품인도지» : World → Entity → Entity → Prop

opaque «용역제공지» : World → Entity → Entity → Prop

opaque «의무주된부분이행지» : World → Entity → Entity → Prop

opaque «대한민국소재» : World → Entity → Prop

opaque «청구근거의무이행지» : World → Entity → Entity → Prop

opaque «합의이행지» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «일상거소있음» : World → Entity → Entity → Prop

opaque «광고거래권유» : World → Entity → Entity → Prop

opaque «향함» : World → Entity → Entity → Prop

opaque «주문수령» : World → Entity → Entity → Prop

opaque «주문유도» : World → Entity → Entity → Prop

opaque «영업범위속함» : World → Entity → Entity → Prop

opaque «소비자소제기» : World → Entity → Entity → Prop

opaque «합의효력» : World → Entity → Entity → Prop

opaque «분쟁발생후합의» : World → Entity → Prop

opaque «외국법원제소허용» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «불법행위에관한소» : World → Entity → Prop

opaque «대한민국행위» : World → Entity → Entity → Prop

opaque «대한민국결과» : World → Entity → Entity → Prop

opaque «재판관할» : World → Entity → Entity → Prop

opaque «일부준거법선택» : World → Entity → Entity → Prop

opaque «준거법변경» : World → Entity → Entity → Entity → Prop

opaque «계약체결후변경» : World → Entity → Entity → Prop

opaque «방식유효영향없음» : World → Entity → Entity → Prop

opaque «제3자권리영향없음» : World → Entity → Entity → Prop

opaque «관련국강행규정» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «직업영업체결» : World → Entity → Prop

opaque «이행유형» : World → Entity → Entity → Prop

opaque «부동산권리계약» : World → Entity → Prop

opaque «소재국» : World → Entity → Entity → Prop

opaque «강행규정» : World → Entity → Entity → Prop

opaque «박탈» : World → Entity → Entity → Prop

opaque «준거법미선택» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «보호부여» : World → Entity → Entity → Entity → Prop

opaque «일상노무국가» : World → Entity → Entity → Prop

opaque «노무제공» : World → Entity → Entity → Prop

opaque «고용영업소» : World → Entity → Entity → Prop

opaque «영업소소재국» : World → Entity → Entity → Prop

opaque «준거법국가» : World → Entity → Entity → Prop

opaque «성립유효» : World → Entity → Prop

opaque «준거법판단» : World → Entity → Entity → Prop

opaque «유효성준거» : World → Entity → Entity → Prop

opaque «일상거소지법원용» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «부당이득발생지법» : World → Entity → Prop

opaque «당사자간법률관계근거이행발생» : World → Entity → Entity → Prop

opaque «준거법결정» : World → Entity → Entity → Prop

opaque «법률관계준거법» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «불법행위지» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «일상거소동일» : World → Entity → Entity → Prop

opaque «적절배상» : World → Entity → Prop

opaque «배상정도초과» : World → Entity → Prop

opaque «사무관리» : World → Entity → Prop

opaque «사무관리발생» : World → Entity → Prop

opaque «부당이득발생» : World → Entity → Prop

opaque «불법행위발생» : World → Entity → Prop

opaque «사후» : World → Entity → Entity → Prop

opaque «준거법합의» : World → Entity → Entity → Entity → Prop

opaque «대한민국법» : World → Entity → Prop

opaque «제3자권리영향» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «채무인수» : World → Entity → Prop

opaque «계약준거법» : World → Entity → Entity → Prop

opaque «양도가능성» : World → Entity → Prop

opaque «양도효력» : World → Entity → Entity → Prop

opaque «양도채권준거법» : World → Entity → Entity → Prop

opaque «채무인수준용» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «법률에따른채권이전» : World → Entity → Prop

opaque «이전원인법률관계» : World → Entity → Entity → Prop

opaque «이전채권준거법» : World → Entity → Entity → Prop

opaque «채무자보호규정» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «부부» : World → Entity → Entity → Prop

opaque «마지막공동거소» : World → Entity → Entity → Prop

opaque «혼인관계사건» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Entity → Prop

opaque «혼인관계해소목적» : World → Entity → Prop

opaque «부부상대사건» : World → Entity → Prop

opaque «사망시점» : World → Entity → Prop

opaque «친생자» : World → Entity → Entity → Prop

opaque «친생자관계사건» : World → Entity → Prop

opaque «부모» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «파양» : World → Entity → Prop

opaque «입양성립사건» : World → Entity → Prop

opaque «양자희망자» : World → Entity → Entity → Prop

opaque «양친희망자» : World → Entity → Entity → Prop

opaque «친자관계특별관할» : World → Entity → Entity → Prop

opaque «양친자관계사건» : World → Entity → Prop

opaque «친권양육면접사건» : World → Entity → Prop

opaque «일상거소대한민국» : World → Entity → Entity → Prop

opaque «부모자녀국민» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «부양사건» : World → Entity → Prop

opaque «부양권리자» : World → Entity → Prop

opaque «합의국관련» : World → Entity → Entity → Prop

opaque «예외소제기» : World → Entity → Entity → Prop

opaque «후견사건» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «혼인성립요건» : World → Entity → Prop

opaque «본국법따름» : World → Entity → Entity → Prop

opaque «혼인방식» : World → Entity → Prop

opaque «혼인장소법» : World → Entity → Entity → Prop

opaque «대한민국에서혼인» : World → Entity → Prop

opaque «한쪽대한민국국민» : World → Entity → Prop

opaque «혼인일반효력» : World → Entity → Prop

opaque «준거법순위» : World → Entity → Entity → Prop

opaque «부부동일본국법» : World → Entity → Prop

opaque «부부동일일상거소지법» : World → Entity → Prop

opaque «부부밀접관련법» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부부재산제» : World → Entity → Prop

opaque «합의선택법» : World → Entity → Entity → Prop

opaque «국적법» : World → Entity → Entity → Prop

opaque «일상거소지법» : World → Entity → Entity → Prop

opaque «부동산소재지법» : World → Entity → Entity → Prop

opaque «서면합의» : World → Entity → Prop

opaque «외국법부부재산제» : World → Entity → Prop

opaque «대한민국행위재산» : World → Entity → Prop

opaque «선의제삼자» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «외국법적용불능» : World → Entity → Prop

opaque «부부재산계약» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이혼준거법» : World → Entity → Entity → Prop

opaque «혼인중부모자녀관계성립» : World → Entity → Prop

opaque «출생당시본국법» : World → Entity → Entity → Entity → Prop

opaque «남편사망전출생» : World → Entity → Entity → Prop

opaque «혼인외출생» : World → Entity → Prop

opaque «어머니» : World → Entity → Entity → Prop

opaque «아버지» : World → Entity → Entity → Prop

opaque «부모자녀관계성립» : World → Entity → Entity → Prop

opaque «출생» : World → Entity → Entity → Prop

opaque «출생당시» : World → Entity → Entity → Prop

opaque «인지자» : World → Entity → Entity → Prop

opaque «인지당시» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «출생전사망» : World → Entity → Prop

opaque «인지전사망» : World → Entity → Prop

opaque «혼인외출생자» : World → Entity → Prop

opaque «지위변동» : World → Entity → Entity → Prop

opaque «요건사실완성» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «입양당시양부모» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «본국법요건» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «부모자녀법률관계» : World → Entity → Prop

opaque «본국법동일» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «본국법적용» : World → Entity → Prop

opaque «후견사건재판» : World → Entity → Entity → Prop

opaque «후견사무수행자있음» : World → Entity → Prop

opaque «후견사무수행불능» : World → Entity → Prop

opaque «대한민국후견개시심판» : World → Entity → Prop

opaque «재산대한민국소재» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «유언자» : World → Entity → Entity → Prop

opaque «피상속인일상거소» : World → Entity → Prop

opaque «마지막거소대한민국» : World → Entity → Prop

opaque «일상거소불명» : World → Entity → Prop

opaque «상속재산가액현저소소» : World → Entity → Prop

opaque «합의효력없음» : World → Entity → Entity → Prop

opaque «합의지정국무관련» : World → Entity → Prop

opaque «유언일상거소대한민국» : World → Entity → Prop

opaque «유언대상재산대한민국» : World → Entity → Prop

opaque «사망당시» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «유언방식» : World → Entity → Prop

opaque «어음수표소» : World → Entity → Prop

opaque «지급지대한민국» : World → Entity → Prop

opaque «어음수표관련» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «채무부담능력» : World → Entity → Prop

opaque «본국법능력» : World → Entity → Entity → Prop

opaque «본국법지정» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «서명국능력» : World → Entity → Entity → Prop

opaque «수표지급인자격» : World → Entity → Entity → Prop

opaque «지급지법에따르면지급인불가» : World → Entity → Entity → Prop

opaque «수표무효» : World → Entity → Prop

opaque «서명채무» : World → Entity → Entity → Prop

opaque «서명지다른국가» : World → Entity → Entity → Prop

opaque «채무효력영향» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «환어음어음행위방식» : World → Entity → Prop

opaque «서명지법» : World → Entity → Prop

opaque «지급지법» : World → Entity → Prop

opaque «방식따름» : World → Entity → Entity → Prop

opaque «수표행위방식» : World → Entity → Prop

opaque «무효행위» : World → Entity → Prop

opaque «적법» : World → Entity → Entity → Prop

opaque «효력영향없음» : World → Entity → Entity → Prop

opaque «외국어음행위» : World → Entity → Entity → Prop

opaque «대한민국법상효력» : World → Entity → Entity → Prop

opaque «발행지법» : World → Entity → Prop

opaque «환어음인수인» : World → Entity → Prop

opaque «약속어음발행인» : World → Entity → Prop

opaque «수표유래채무» : World → Entity → Prop

opaque «어음채무» : World → Entity → Prop

opaque «상환청구권» : World → Entity → Prop

opaque «서명자» : World → Entity → Prop

opaque «행사기간» : World → Entity → Prop

opaque «어음소지인» : World → Entity → Prop

opaque «원인채권» : World → Entity → Entity → Prop

opaque «어음발행» : World → Entity → Entity → Prop

opaque «취득여부결정» : World → Entity → Entity → Prop

opaque «지급지법적용» : World → Entity → Prop

opaque «일부인수가능» : World → Entity → Entity → Prop

opaque «일부지급수락의무» : World → Entity → Entity → Prop

opaque «약속어음지급» : World → Entity → Prop

opaque «거절증서방식» : World → Entity → Prop

opaque «거절증서작성기간» : World → Entity → Prop

opaque «권리행사보전방식» : World → Entity → Prop

opaque «거절증서작성장소» : World → Entity → Prop

opaque «행위장소» : World → Entity → Prop

opaque «상실또는도난절차» : World → Entity → Entity → Prop

opaque «어음수표» : World → Entity → Prop

opaque «수표지급지법» : World → Entity → Prop

opaque «수표사항» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «책임제한사건» : World → Entity → Prop

opaque «선박소유자등» : World → Entity → Prop

opaque «제한채권» : World → Entity → Entity → Prop

opaque «선적소재» : World → Entity → Entity → Prop

opaque «일반관할원인» : World → Entity → Entity → Prop

opaque «사고발생지» : World → Entity → Prop

opaque «사고선박최초도착지» : World → Entity → Prop

opaque «압류등된곳» : World → Entity → Prop

opaque «제한채권근거소제기지» : World → Entity → Prop

opaque «선박또는항해소» : World → Entity → Prop

opaque «압류등» : World → Entity → Entity → Prop

opaque «공동해손» : World → Entity → Prop

opaque «공동해손에관한소» : World → Entity → Prop

opaque «곳» : World → Entity → Prop

opaque «대한민국에있음» : World → Entity → Prop

opaque «선박소재지» : World → Entity → Entity → Prop

opaque «최초도착지» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «압류등지» : World → Entity → Entity → Prop

opaque «선박충돌» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «선박충돌사고» : World → Entity → Prop

opaque «선적지소재지» : World → Entity → Entity → Prop

opaque «대한민국내» : World → Entity → Prop

opaque «해난구조» : World → Entity → Prop

opaque «해난구조소관» : World → Entity → Prop

opaque «해난구조지» : World → Entity → Entity → Prop

opaque «구조선도착지» : World → Entity → Entity → Prop

opaque «구조선압류지» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «선적국법» : World → Entity → Prop

opaque «선박소유권» : World → Entity → Prop

opaque «선박저당권» : World → Entity → Prop

opaque «선박우선특권» : World → Entity → Prop

opaque «선박물권» : World → Entity → Prop

opaque «선박담보물권우선순위» : World → Entity → Prop

opaque «책임범위» : World → Entity → Entity → Prop

opaque «책임제한가능» : World → Entity → Entity → Prop

opaque «책임제한범위» : World → Entity → Prop

opaque «공동해손사항» : World → Entity → Prop

opaque «선장대리권» : World → Entity → Entity → Prop

opaque «개항하천영해선박충돌» : World → Entity → Prop

opaque «공해선박충돌» : World → Entity → Prop

opaque «충돌책임» : World → Entity → Entity → Prop

opaque «충돌지» : World → Entity → Entity → Prop

opaque «선적국» : World → Entity → Entity → Prop

opaque «가해선박» : World → Entity → Entity → Prop

opaque «동일선적국» : World → Entity → Prop

opaque «충돌지법» : World → Entity → Entity → Prop

opaque «적용법» : World → Entity → Entity → Prop

opaque «보수청구권» : World → Entity → Prop

opaque «구조행위» : World → Entity → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «공해» : World → Entity → Prop

opaque «구조선박» : World → Entity → Prop

--| 국제사법 · L001236.A42.P2 · 정의 «소비자계약»
def «소비자계약» : World → Entity → Entity → Prop :=
  fun w e x => ((«계약» w e) ∧ («□요건» (.ref "L001236.A42.P1") w e x))

--| 국제사법 · L001236.A62 · 정의 «제56조_72요건»
def «제56조_72요건» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«법원» w x) ∧ («국제재판관할있음» w x y) ∧ («사건» w y) ∧ («혼인관계사건» w y)))

--| 국제사법 · L001236.A62 · 정의 «제61조_요건»
def «제61조_요건» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«법원» w x) ∧ («국제재판관할있음» w x y) ∧ («후견사건» w y)))

--| 국제사법 · L001236.A68.P3 · 정의 «사망당시본국법»
def «사망당시본국법» : World → Entity → Entity → Prop :=
  fun w x l => ((«사망» w x) ∧ («본국법/2» w l x))

--| 국제사법 · L001236.A81.P1 · 정의 «지급지법에따름»
def «지급지법에따름» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«지급지법» w b) ∧ («따르다» w x b)))

--| 국제사법 · L001236.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001236.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국관련법률관계 (x 는 외국과 관련된 요소가 있는 법률관계이다)
    cond := fun w x => («외국관련법률관계» w x)
    --| 행위: 국제재판관할정함 (x 는 국제재판관할을 정하는 것이다), 준거법정함 (x 는 준거법을 정하는 것이다)
    act := fun w x => ((«국제재판관할정함» w x) ∧ («준거법정함» w x)) }

--| 국제사법 · L001236.A2.P1 · 규범 N1 (declaration)
--| '당사자 또는 분쟁이 된 사안' 의 당사자·분쟁 개념은 법 정의 없음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 실질적관련 (사건 y 와 대한민국 사이의 실질적 관련)
    cond := fun w (x, y) => (∃ z : Entity, (((«당사자» w z y) ∧ (Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y z)) ∨ ((«분쟁» w y) ∧ (Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y y))))
    --| 행위: 국제재판관할권 (x 는 대한민국 법원이 국제재판관할권을 가지는 사안·지위)
    act := fun w (x, y) => («국제재판관할권» w x) }

--| 국제사법 · L001236.A2.P1 · 규범 N2 (obligation)
--| 대한민국 기호는 어휘 목록에 없어 개체 z 로 처리
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 실질적관련 (사건 y 와 대한민국 사이의 실질적 관련), 대한민국 (x 는 대한민국)
    cond := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y z) ∧ («대한민국» w z)))
    --| 행위: 공평재판신속경제이념 (당사자 간 공평, 재판의 적정·신속·경제에 부합하는 원칙), 합리적원칙 (법원이 따라야 하는 합리적 판단 원칙)
    act := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "국제재판관할 배분의 이념" "L001236.A2.P1" w p) ∧ (Sym.evaluative2 "합리적인 원칙" "L001236.A2.P1" w p x))) }

--| 국제사법 · L001236.A2.P2 · 규범 N3 (obligation)
--| 제1항 취지 참조는 N1 을 가리킴; 조약 기호는 어휘 목록의 조약(1)을 사용
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 관할규정없음 (이 법·대한민국 법령·조약에 국제재판관할 규정이 없음), 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (x, y) => ((OT.evaluative "국제재판관할에 관한 규정이 없는 경우" "L001236.A2.P2" w y) ∧ ¬ (∃ r : Entity, («조약» w r)))
    --| 행위: 국내관할규정 (x 는 국내법의 관할 규정), 참작 (법원 x 가 규정 y 를 참고하여 판단함), 국제재판관할특수성 (국제재판관할 사안이 가지는 특수성)
    act := fun w (x, y) => (∃ s : Entity, ((«국내관할규정» w s) ∧ (Sym.evaluative2 "참작하여" "L001236.A2.P2" w x s) ∧ ((«고려» w x y) ∧ (OT.evaluative "국제재판관할의 특수성" "L001236.A2.P2" w y)))) }

--| 국제사법 · L001236.A3.P1 · 규범 N1 (declaration)
--| 소 y 의 피고 z 에 대해
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 대한민국에일상거소 (x 는 대한민국에 일상거소가 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«소» w y) ∧ («대한민국에일상거소» w z)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, y) => («국제재판관할있음» w x y) }

--| 국제사법 · L001236.A3.P1 · 규범 N2 (declaration)
--| N2 는 N1 의 연장: 일상거소 없음 또는 알 수 없음 + 거소 있음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 어느나라에도일상거소없음 (x 는 어느 국가에도 일상거소가 없는 사람), 대한민국에거소 (x 는 대한민국에 거소가 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«소» w y) ∧ («어느나라에도일상거소없음» w z) ∧ («대한민국에거소» w z)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, y) => («국제재판관할있음» w x y)
    --| 대체 이행: 일상거소알수없음 (x 의 일상거소를 알 수 없는 사람), 대한민국에거소 (x 는 대한민국에 거소가 있는 사람)
    alt := fun w (x, y) => (∃ z : Entity, ((«일상거소알수없음» w z) ∧ («대한민국에거소» w z))) }

--| 국제사법 · L001236.A3.P2 · 규범 N3 (declaration)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 대한민국재판권면제국민 (x 는 대사·공사 등 외국의 재판권 행사대상에서 제외되는 대한민국 국민)
    cond := fun w (x, y) => (∃ z : Entity, ((«소» w y) ∧ («대한민국재판권면제국민» w z)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, y) => («국제재판관할있음» w x y) }

--| 국제사법 · L001236.A3.P3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 대한민국법인 (x 는 주된 사무소·영업소·정관상 본거지·경영 중심지가 대한민국에 있는 법인 또는 단체, 또는 대한민국 법에 따라 설립된 법인·단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«소» w y) ∧ («대한민국법인» w z)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, y) => («국제재판관할있음» w x y) }

--| 국제사법 · L001236.A4.P1 · 규범 N1 (permission)
--| 사무소·영업소 소재 및 업무관련성은 조건으로 처리. 사람·법인·단체 중 단체는 생략 (subject 는 사람∨법인으로 축약)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A4.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 사무소 (x 는 사무소 (사람·법인·단체가 두는 사무실)), 사무소소재 (x 가 대한민국에 사무소를 둔다 (y 는 대한민국)), 대한민국 (x 는 대한민국), 업무관련 (사건 e 의 소가 개체 y 의 사무소·영업소 업무와 관련된다)
    cond := fun w (x, e) => (∃ s : Entity, ((«사무소» w s) ∧ (∃ auto1 : Entity, ((«대한민국» w auto1) ∧ («사무소소재» w x auto1))) ∧ («업무관련» w e s)))
    --| 행위: 소제기 (사건 e 로 x 가 법원 y 에 소를 제기한다)
    act := fun w (x, e) => (∃ c : Entity, ((«소제기» w e x) ∧ Sym.«행위자» w e x)) }

--| 국제사법 · L001236.A4.P2 · 규범 N2 (permission)
--| '대한민국에서 또는 대한민국을 향하여'는 계속조직적영업 술어의 y 인자로 흡수. 단체 주체 생략
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A4.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 계속조직적영업 (x 가 대한민국에서 또는 대한민국을 향하여 계속적·조직적으로 사업 또는 영업활동을 한다 (y 는 대한민국)), 대한민국 (x 는 대한민국), 사업영업활동관련 (사건 e 의 소가 개체 y 의 사업 또는 영업활동과 관련이 있다)
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((«대한민국» w auto2) ∧ (Sym.evaluative2 "계속적이고 조직적인 사업 또는 영업활동을 하는" "L001236.A4.P2" w x auto2))) ∧ («사업영업활동관련» w e x))
    --| 행위: 소제기 (사건 e 로 x 가 법원 y 에 소를 제기한다)
    act := fun w (x, e) => (∃ c : Entity, ((«소제기» w e x) ∧ Sym.«행위자» w e x)) }

--| 국제사법 · L001236.A5 · 규범 N1 (permission)
--| 제외 단서는 2호에만 적용되는 것으로 읽음; 1호의 재산소재 조건에는 단서가 붙지 않음 (exempt 를 2호 조건 안으로 옮긴 형태)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A5"
    kind := .permission
    --| 주체: 재산권소 (x 는 재산권에 관한 소)
    subject := fun w (x, e, y, c) => («재산권소» w x)
    --| 조건: 재산권소 (x 는 재산권에 관한 소), 재산소재 (c 는 대한민국에 있는 재산 (청구의 목적 또는 담보의 목적인 재산)), 압류가능피고재산 (c 는 피고 y 가 가진 압류할 수 있는 재산으로서 대한민국에 있는 것), 근소관련분쟁 (분쟁이 대한민국과 아무런 관련이 없거나 근소한 관련만 있음), 재산가액현저소액 (재산의 가액이 현저하게 적음)
    cond := fun w (x, e, y, c) => ((«재산권소» w x) ∧ ((«재산소재» w c y) ∨ ((«압류가능피고재산» w c y) ∧ ¬ ((OT.evaluative "아무런 관련이 없거나 근소한 관련만 있는 경우" "L001236.A5.I2" w x) ∨ (OT.evaluative "그 재산의 가액이 현저하게 적은 경우" "L001236.A5.I2" w c)))) ∧ Sym.«대상» w e x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, e, y, c) => (∃ p : Entity, ((«법원» w p) ∧ («제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e p))
    --| 면제: 근소관련분쟁 (분쟁이 대한민국과 아무런 관련이 없거나 근소한 관련만 있음), 재산가액현저소액 (재산의 가액이 현저하게 적음)
    exempt := fun w (x, e, y, c) => ((OT.evaluative "아무런 관련이 없거나 근소한 관련만 있는 경우" "L001236.A5.I2" w x) ∨ (OT.evaluative "그 재산의 가액이 현저하게 적은 경우" "L001236.A5.I2" w c)) }

--| 국제사법 · L001236.A6.P1 · 규범 N1 (permission)
--| 주체 ‘상호 밀접한 관련이 있는 여러 청구’를 변수 x 로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («상호_밀접관련» w x)
    --| 조건: 청구_밀접관련 (x 는 상호 밀접한 관련이 있는 여러 개의 청구), 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, c) => ((«청구_밀접관련» w x) ∧ (∃ auto3 : Entity, ((«법원» w auto3) ∧ («국제재판관할» w auto3 c))) ∧ («청구» w c))
    --| 행위: 하나의소 (여러 청구 y 를 하나의 소 x 로 묶음), 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, y, c) => (∃ s : Entity, ((«하나의소» w s x) ∧ («제기/1» w s))) }

--| 국제사법 · L001236.A6.P2 · 규범 N2 (permission)
--| ‘경우에만’ 조건은 cond 에 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («공동피고» w x)
    --| 조건: 제3조_일반관할 (법원 x 가 피고 y 에 대해 제3조에 따른 일반관할을 가진다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 피고 (x 는 소송 y 의 피고), 공동피고_밀접관련 (피고 x 에 대한 청구와 다른 공동피고 y 에 대한 청구 사이에 밀접한 관련이 있고 모순된 재판의 위험을 피할 필요가 있다)
    cond := fun w (x, y, k) => ((∃ auto4 : Entity, ((«법원» w auto4) ∧ (∃ auto5 : Entity, ((«피고/1» w auto5) ∧ («□_일반관할» (.ref "L001236.A3") w auto4 auto5))))) ∧ (∃ auto6 : Entity, ((«피고/1» w auto6) ∧ («공동피고_밀접관련» w auto6 x))))
    --| 행위: 하나의소 (여러 청구 y 를 하나의 소 x 로 묶음), 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, y, k) => (∃ s : Entity, ((«하나의소» w s k) ∧ («제기/1» w s))) }

--| 국제사법 · L001236.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, m) => («법원» w x)
    --| 조건: 주된청구 (x 는 제3항 각 호 사건의 주된 청구), 제56조_61조_관할 (법원 x 가 주된 청구 y 에 대해 제56조부터 제61조에 따른 국제재판관할을 가진다), 부수적청구 (청구 y 는 주된 청구 x 에 부수되는 부수적 청구 (친권자·양육자 지정, 부양료 지급 등))
    cond := fun w (x, y, m) => ((«주된청구» w m) ∧ («제56조_61조_관할» w x m) ∧ («부수적청구» w y m))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, y, m) => (∃ s : Entity, ((«제기/1» w s) ∧ Sym.«대상» w s y)) }

--| 국제사법 · L001236.A6.P4 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, k) => («법원» w x)
    --| 조건: 주된청구 (x 는 제3항 각 호 사건의 주된 청구), 부수적청구만관할 (법원 x 에 주된 청구 y 에 대한 관할은 없고 부수적 청구에 대해서만 관할이 있다)
    cond := fun w (x, m, k) => ((«주된청구» w m) ∧ («부수적청구만관할» w x k))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, m, k) => ¬ (∃ s : Entity, ((«제기/1» w s) ∧ Sym.«대상» w s m)) }

--| 국제사법 · L001236.A7 · 규범 N1 (permission)
--| 피고 x 와 본소 b 의 결속, 청구 y 와 본소 청구·방어방법의 밀접관련은 원문에 명시되지 않은 결속을 포함함
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001236.A7"
    kind := .permission
    --| 주체: 피고 (x 는 소송 y 의 피고), 본소 (x 는 본소(本訴))
    subject := fun w (x, e, y, z, b, w') => ((«피고» w x b) ∧ («본소» w b))
    --| 조건: 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다), 계속 (사건 y 가 법원 x 에 계속(係屬)되어 있다), 현저지연 (소송절차를 현저히 지연시키지 아니하는), 밀접관련 (밀접한 관련이 있는)
    cond := fun w (x, e, y, z, b, w') => (∃ f : Entity, ((«국제재판관할» w f b) ∧ («계속» w z b) ∧ ¬ (Sym.evaluative2 "소송절차를 현저히 지연시키지 아니하는" "L001236.A7" w b z) ∧ (Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w y b)))
    --| 행위: 반소제기 (사건 e 로 피고 x 가 청구 y 를 목적으로 하는 반소를 법원 z 에 제기한다)
    act := fun w (x, e, y, z, b, w') => (∃ e : Entity, («반소제기/4» w e x y z)) }

--| 국제사법 · L001236.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 일정법률관계소 (x 는 일정한 법률관계로 말미암은 소)
    cond := fun w (x, y) => («일정법률관계소» w y)
    --| 행위: 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    act := fun w (x, y) => («합의» w x y)
    --| 면제: 준거법무효 (합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우), 합의능력 (x 인 당사자가 합의를 할 능력이 있음), 재판관할부존재 (합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속), 선량풍속위반 (선량한 풍속이나 그 밖의 사회질서에 명백히 위반)
    exempt := fun w (x, y) => ¬ ((OT.evaluative "합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우" "L001236.A8.P1.I1" w x) ∨ ¬ («합의능력» w x) ∨ (OT.evaluative "합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속" "L001236.A8.P1.I3" w x) ∨ (OT.evaluative "선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A8.P1.I4" w x)) }

--| 국제사법 · L001236.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity) :=
  { src := "L001236.A8.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    cond := fun w x => (∃ y : Entity, («합의» w x y))
    --| 행위: 서면합의 (x 는 날짜와 기명날인 또는 서명이 있는 서면으로 작성된 합의)
    act := fun w x => («서면합의» w x) }

--| 국제사법 · L001236.A8.P3 · 규범 N3 (presumption)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P3"
    kind := .presumption
    --| 주체: 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    subject := fun w (x, y) => («합의/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전속관할 (합의 x 로 정해진 관할 y 가 전속적임)
    act := fun w (x, y) => («전속관할» w x y) }

--| 국제사법 · L001236.A8.P4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P4"
    kind := .constitutive
    --| 주체: 계약 (x 는 계약)
    subject := fun w (x, y) => («계약» w x)
    --| 조건: 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    cond := fun w (x, y) => («합의/1» w y)
    --| 행위: 계약조항독립 (계약 x 중 다른 조항의 효력이 합의 조항 y 의 효력에 영향을 미치지 않음)
    act := fun w (x, y) => («계약조항독립» w x y) }

--| 국제사법 · L001236.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A8.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 외국법원전속합의 (당사자 x 사이에 소 y 에 관해 외국법원을 선택하는 전속적 합의가 있음), 소제기 (사건 e 로 x 가 법원 y 에 소를 제기한다)
    cond := fun w (x, y, z) => ((«외국법원전속합의» w z y) ∧ («소제기/3» w z x y))
    --| 행위: 각하 (법원 x 가 소 y 를 각하함)
    act := fun w (x, y, z) => («각하» w x y)
    --| 면제: 준거법무효 (합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우), 합의능력 (x 인 당사자가 합의를 할 능력이 있음), 재판관할부존재 (합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속), 선량풍속위반 (선량한 풍속이나 그 밖의 사회질서에 명백히 위반), 변론관할발생 (법원 x 에 소 y 에 대해 제9조에 따른 변론관할이 발생함), 심리하지않기로함 (합의에 따라 국제재판관할을 가지는 국가의 법원이 사건 y 를 심리하지 아니하기로 함), 이행불가사정 (제대로 이행될 수 없는 명백한 사정)
    exempt := fun w (x, y, z) => (¬ ((OT.evaluative "합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우" "L001236.A8.P1.I1" w z) ∨ ¬ («합의능력» w z) ∨ (OT.evaluative "합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속" "L001236.A8.P1.I3" w z) ∨ (OT.evaluative "선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A8.P1.I4" w z)) ∨ («변론관할발생» w x y) ∨ («심리하지않기로함» w x y) ∨ (OT.evaluative "제대로 이행될 수 없는 명백한 사정" "L001236.A8.P5.I4" w z)) }

--| 국제사법 · L001236.A9 · 규범 N1 (declaration)
--| '주장하지 아니하고' 를 'not 주장' 으로 풀고, 본안변론과 변론준비진술은 선택(∨)으로 묶음. 법원 결속은 암묵적.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A9"
    kind := .declaration
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, k, f) => («피고» w x k)
    --| 조건: 사건 (x 는 소송·수사 사건), 주장 (x 가 사건 y 에서 국제재판관할이 없음을 주장한다), 본안변론 (x 가 사건 y 의 본안에 대하여 변론한다), 변론준비진술 (x 가 사건 y 의 변론준비기일에서 진술한다)
    cond := fun w (x, k, f) => (((«사건» w k) ∧ (¬ (∃ e : Entity, ((«주장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∧ (∃ e : Entity, ((«본안변론/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) ∨ (∃ f : Entity, ((«변론준비진술/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다)
    act := fun w (x, k, f) => (∃ c : Entity, ((«법원» w c) ∧ («국제재판관할» w c k))) }

--| 국제사법 · L001236.A10.P1 · 규범 N1 (permission)
--| 법원에만 제기할 수 있다. 계약이전이행소는 제외 단서로 처리
def A10.N1 : NormB (Entity) :=
  { src := "L001236.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전속관할사항 (x 는 제1항 각 호에 해당하여 법원에만 제기할 수 있는 소), 계약이전이행소 (x 는 당사자 간 계약에 따른 이전·처분에 관한 소로서 등기·등록의 이행을 청구하는 소)
    cond := fun w x => ((«전속관할사항» w x) ∧ ¬ («계약이전이행소» w x))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w x => (∃ c : Entity, ((«제기/1» w x) ∧ («법원» w c))) }

--| 국제사법 · L001236.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L001236.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국전속국제관할원칙 (x 는 대한민국 법령 또는 조약상 외국법원의 국제재판관할에 전속하는 소)
    cond := fun w x => («외국전속국제관할원칙» w x)
    --| 행위: 적용배제 (c 는 사건 e 에서 적용이 배제된다)
    act := fun w x => (¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001236.A3")) ∧ («적용배제» w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001236.A7")) ∧ («적용배제» w auto8 x))) ∧ ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001236.A9")) ∧ («적용배제» w auto9 x)))) }

--| 국제사법 · L001236.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L001236.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선결문제 (x 는 제1항 전속관할 사항이 다른 소의 선결문제가 되는 경우)
    cond := fun w x => («선결문제» w x)
    --| 행위: 적용배제 (c 는 사건 e 에서 적용이 배제된다)
    act := fun w x => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L001236.A10.P1")) ∧ («적용배제» w auto10 x))) }

--| 국제사법 · L001236.A11.P1 · 규범 N1 (permission)
--| 직권 또는 당사자 신청은 결정 주체의 구분으로 처리, 신청 여부는 조건에 두지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c) => («법원» w x)
    --| 조건: 계속중 (x 는 외국법원에 계속 중인 사건), 동일소 (x 는 y 와 동일한 소이다), 재판승인예상 (외국법원의 재판이 대한민국에서 승인될 것으로 예상되는 때), 전속합의관할 (x 는 전속적 국제재판관할의 합의가 있는 사건), 법원더적절 (법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우)
    cond := fun w (x, s, c) => (∃ s2 c2 : Entity, ((«계속중» w c2) ∧ («동일소» w s s2) ∧ (OT.evaluative "외국법원의 재판이 대한민국에서 승인될 것으로 예상되는 때" "L001236.A11.P1" w c2) ∧ ¬ ((«전속합의관할» w s) ∨ (OT.evaluative "법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우" "L001236.A11.P1" w s))))
    --| 행위: 중지결정 (x 가 y 소송절차를 결정으로 중지한다)
    act := fun w (x, s, c) => (∃ e : Entity, ((«중지결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 전속합의관할 (x 는 전속적 국제재판관할의 합의가 있는 사건), 법원더적절 (법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우)
    exempt := fun w (x, s, c) => ((«전속합의관할» w s) ∨ (OT.evaluative "법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우" "L001236.A11.P1" w s)) }

--| 국제사법 · L001236.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A11.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 중지결정 (x 가 y 소송절차를 결정으로 중지한다)
    cond := fun w (x, d) => (∃ e : Entity, ((«중지결정/1» w e) ∧ Sym.«대상» w e d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e2 : Entity, ((«즉시항고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)) }

--| 국제사법 · L001236.A11.P3 · 규범 N3 (obligation)
--| '같은 당사자 간' 조건과 재판 j 의 당사자 결속은 암묵적, 'x 제기' 술어 명시 필요
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, j) => («법원» w x)
    --| 조건: 승인요건구비재판 (x 는 승인 요건을 갖춘 외국의 재판), 동일소 (x 는 y 와 동일한 소이다), 제기 (x 가 법원 y 에 소를 제기한다)
    cond := fun w (x, s, j) => ((«승인요건구비재판» w j) ∧ (∃ s2 : Entity, ((«동일소» w s s2) ∧ («제기» w s x))))
    --| 행위: 각하 (법원 x 가 소 y 를 각하함)
    act := fun w (x, s, j) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국제사법 · L001236.A11.P4 · 규범 N4 (permission)
--| '본안재판불이행' 은 P4 전체 조건의 선언 — 'or 예상' 부분 포함
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c) => («법원» w x)
    --| 조건: 중지결정 (x 가 y 소송절차를 결정으로 중지한다), 본안재판불이행 (외국법원이 합리적인 기간 내에 본안에 관하여 재판을 선고하지 아니하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d, c) => (∃ s : Entity, ((«중지결정» w s d) ∧ (OT.evaluative "외국법원이 합리적인 기간 내에 본안에 관하여 재판을 선고하지 아니하는 경우" "L001236.A11.P4" w c) ∧ (∃ p : Entity, ((«당사자» w p d) ∧ («신청» w p)))))
    --| 행위: 계속 (사건 y 가 법원 x 에 계속(係屬)되어 있다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«계속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국제사법 · L001236.A11.P5 · 규범 N5 (constitutive)
--| 제기시점 비교 기준 선언; 시간 술어 미선언
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A11.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s1, s2) => True
    --| 조건: -
    cond := fun w (s1, s2) => (∃ c : Entity, ((«중지여부결정» w c) ∧ Sym.«대상» w c s1))
    --| 행위: 선후 (x 소와 y 소의 선후 관계)
    act := fun w (s1, s2) => (∃ e : Entity, ((«기준» w e) ∧ («선후» w s1 s2) ∧ Sym.«대상» w e s1)) }

--| 국제사법 · L001236.A12.P1 · 규범 N1 (power)
--| 제1항 본문 위 가능 행위; 최초 변론기일 또는 변론준비기일까지 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다), 외국법원적절 (x (법원) 가 국제재판관할권을 행사하기 부적절하고 외국법원 y 가 더 적절한 예외적 사정), 피고신청 (피고 x 의 신청 y)
    cond := fun w (x, i) => ((«국제재판관할있음/1» w x) ∧ (Sym.evaluative2 "외국법원이 분쟁을 해결하기에 더 적절하다는 예외적인 사정이 명백히 존재할 때" "L001236.A12.P1" w x i) ∧ («피고신청» w i x))
    --| 행위: 중지결정 (x 가 y 소송절차를 결정으로 중지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«중지결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 합의관할 (당사자 x 가 합의한 국제재판관할이 법원 y 에 있다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    exempt := fun w (x, i) => (∃ auto11 : Entity, ((«당사자/1» w auto11) ∧ («합의관할» w auto11 x)))
    --| 대체 이행: 각하결정 (법원 x 가 소 y 를 각하함)
    alt := fun w (x, i) => (∃ e : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제사법 · L001236.A12.P2 · 규범 N2 (obligation)
--| 제1항 본문의 경우에 한함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 중지각하전 (사건 e 가 소송절차 중지 또는 소 각하보다 앞섬)
    cond := fun w (x, y) => («중지각하전» w x y)
    --| 행위: 진술기회 (법원 x 가 원고 y 에게 진술할 기회를 줌)
    act := fun w (x, y) => (∃ e : Entity, ((«진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제사법 · L001236.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P3"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 중지결정 (x 가 y 소송절차를 결정으로 중지한다)
    cond := fun w (x, i) => («중지결정/1» w i)
    --| 행위: 즉시항고가능 (당사자 x 가 중지결정 y 에 대해 즉시항고를 할 수 있음)
    act := fun w (x, i) => («즉시항고가능» w x i) }

--| 국제사법 · L001236.A13 · 규범 N1 (constitutive)
--| 제24조·제56조~제59조·제61조·제62조·제76조제4항·제89조 중 어느 하나에 따라 국제재판관할이 정해지는 사건에 대해 제8조·제9조를 적용하지 않는다는 적용 배제 규정
def A13.N1 : NormB (Entity) :=
  { src := "L001236.A13"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: 특별관할사건 (x 는 제24조·제56조부터 제59조까지·제61조·제62조·제76조제4항·제89조에 따라 국제재판관할이 정해지는 사건이다)
    cond := fun w x => («특별관할사건» w x)
    --| 행위: 제8조적용 (x 사건에 합의관할 규정(제8조)이 적용된다), 제9조적용 (x 사건에 변론관할 규정(제9조)이 적용된다)
    act := fun w x => (¬ («□적용» (.ref "L001236.A8") w x) ∧ ¬ («□적용» (.ref "L001236.A9") w x)) }

--| 국제사법 · L001236.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A14.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 보전처분 (x 는 보전처분), 본안 (y 는 보전처분 x 의 본안 사건), 보전대상재산 (z 는 보전처분 y 의 대상이 되는 재산), 재산소재대한민국 (x 재산이 대한민국에 있다)
    cond := fun w (x, y) => ((«보전처분» w y) ∧ (∃ e : Entity, ((«본안» w e y) ∨ (∃ z : Entity, ((«보전대상재산» w z y) ∧ («재산소재대한민국» w z))))))
    --| 행위: 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다)
    act := fun w (x, y) => («국제재판관할» w x y) }

--| 국제사법 · L001236.A14.P2 · 규범 N2 (permission)
--| 제1항의 관할 요건과 무관하게 허용되는 특칙 (제1항에도 불구하고)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A14.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 긴급필요 (긴급히 필요한 경우 (불확정 개념)), 보전처분 (x 는 보전처분), 대한민국한정효력 (x 보전처분은 대한민국에서만 효력을 가진다)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "긴급히 필요한 경우" "L001236.A14.P2" w b) ∧ («보전처분» w y) ∧ («대한민국한정효력» w y)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국제사법 · L001236.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L001236.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비송사건국제관할 (x 는 비송사건(성질상 비송절차에 따르는 사건)의 국제재판관할 대상)
    cond := fun w x => («비송사건국제관할» w x)
    --| 행위: 준용규정 (규정 y 가 사건 x 에 성질에 반하지 아니하는 범위에서 준용된다), 성질반함 (성질에 반하지 아니하는)
    act := fun w x => ((∃ auto12 : Entity, ((«□부터□» (.ref "L001236.A2") (.ref "L001236.A14") w auto12) ∧ («준용규정» w x auto12))) ∧ ¬ (OT.evaluative "성질에 반하지 아니하는" "L001236.A15" w x))
    --| 면제: 성질반함 (성질에 반하지 아니하는)
    exempt := fun w x => (OT.evaluative "성질에 반하지 아니하는" "L001236.A15" w x) }

--| 국제사법 · L001236.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 비송사건국제관할 (x 는 비송사건(성질상 비송절차에 따르는 사건)의 국제재판관할 대상)
    cond := fun w (x, k) => («비송사건국제관할» w x)
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다)
    act := fun w (x, k) => (∀ k : Entity, ((«실종선고등사건» w k) → (((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L001236.A24")) ∧ («따르다» w x auto13))) ∧ («친족관계사건» w k)) → (((∃ auto14 : Entity, ((«□부터□» (.ref "L001236.A56") (.ref "L001236.A61") w auto14) ∧ («따르다» w x auto14))) ∧ («상속유언사건» w k)) → (((∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001236.A76")) ∧ («따르다» w x auto15))) ∧ («선박책임제한사건» w k)) → (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001236.A89")) ∧ («따르다» w x auto16)))))))) }

--| 국제사법 · L001236.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L001236.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비송사건국제관할 (x 는 비송사건(성질상 비송절차에 따르는 사건)의 국제재판관할 대상), 개별관할규정 (x 는 개별 비송사건의 관할에 관한 이 법의 다른 규정)
    cond := fun w x => ((«비송사건국제관할» w x) ∧ ¬ (∃ z : Entity, («개별관할규정» w z)))
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다)
    act := fun w x => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001236.A2")) ∧ («따르다» w x auto17))) }

--| 국제사법 · L001236.A16.P1 · 규범 N1 (declaration)
--| 둘 이상 국적 중 대한민국이 있으면 대한민국 법이 본국법
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 국적 (x 는 y 국적을 가진다)
    cond := fun w (x, y) => (∃ z : Entity, ((«국적» w x z) ∧ (z ≠ y) ∧ («국적» w x y)))
    --| 행위: 밀접관련 (밀접한 관련이 있는), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    act := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w z x) ∧ («본국법/2» w z x)))
    --| 면제: 국적 (x 는 y 국적을 가진다), 대한민국 (x 는 대한민국)
    exempt := fun w (x, y) => (∃ z : Entity, ((«국적» w x z) ∧ («대한민국» w z))) }

--| 국제사법 · L001236.A16.P2 · 규범 N2 (declaration)
--| 일상거소를 알 수 없으면 거소가 있는 국가의 법
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 국적 (x 는 y 국적을 가진다)
    cond := fun w (x, y) => (¬ (∃ z : Entity, («국적» w x z)) ∨ («국적알수없음» w x))
    --| 행위: 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 일상거소지법 (y 는 부부 중 한쪽 x 의 일상거소지법)
    act := fun w (x, y) => (∃ z : Entity, ((«일상거소/2» w x z) ∧ («일상거소지법» w z x)))
    --| 대체 이행: 거소 (x 는 y 의 거소)
    alt := fun w (x, y) => (∃ z : Entity, ((«거소» w x z) ∧ («거소지법» w z x))) }

--| 국제사법 · L001236.A16.P3 · 규범 N3 (declaration)
--| 지역별 법 국가 국적 시 법선택규정 또는 가장 밀접한 지역의 법
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P3"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 국적 (x 는 y 국적을 가진다), 지역별법 (x 는 지역에 따라 법을 달리하는 국가이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«국적» w x z) ∧ («지역별법» w z)))
    --| 행위: 법선택규정 (y 는 x 국가의 법 선택규정이다), 밀접관련 (밀접한 관련이 있는)
    act := fun w (x, y) => (∃ z : Entity, (∃ w' : Entity, (((«법선택규정» w z w') ∧ («법선택규정지정» w w' x)) ∨ (∃ l : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w l x) ∧ («지역법» w l x)))))) }

--| 국제사법 · L001236.A17 · 규범 N1 (declaration)
--| 거소가 있는 국가의 법에 따른다는 선언
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A17"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 일상거소지법적용 (x 에 대해 y 의 일상거소지법을 적용해야 하는 경우), 일상거소알수없음 (x 의 일상거소를 알 수 없는 사람)
    cond := fun w (x, c) => ((«일상거소지법적용» w x x) ∧ («일상거소알수없음» w x))
    --| 행위: 거소국가법 (법 c 는 x 의 거소가 있는 국가의 법), 따르다 (x 의 방식·준거법은 법 y 에 따른다)
    act := fun w (x, c) => ((«거소국가법» w c x) ∧ («따르다» w x c)) }

--| 국제사법 · L001236.A18 · 규범 N1 (obligation)
--| 직권으로 조사·적용 의무
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A18"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 준거법정함 (x 는 준거법을 정하는 것이다)
    cond := fun w (x, c, e) => (∃ auto18 : Entity, ((«이법» w auto18) ∧ («준거법정함/2» w c auto18)))
    --| 행위: 조사 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 조사함), 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제사법 · L001236.A18 · 규범 N2 (permission)
--| 조사·적용을 위한 협력 요구 권한
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A18"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 외국법 (x 는 외국법), 준거법정함 (x 는 준거법을 정하는 것이다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«당사자» w y x) ∧ («외국법» w c) ∧ (∃ auto19 : Entity, ((«이법» w auto19) ∧ («준거법정함/2» w c auto19)))))
    --| 행위: 협력요구 (사건 e 에서 법원 x 가 당사자 y 에게 협력을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제사법 · L001236.A19 · 규범 N1 (constitutive)
--| 공법적 성격만을 이유로 한 배제를 금지하는 규정으로, 배제 사유는 그 성격 외에 별도로 있을 수 있음
def A19.N1 : NormB (Entity) :=
  { src := "L001236.A19"
    kind := .constitutive
    --| 주체: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다)
    subject := fun w c => («준거법지정/1» w c)
    --| 조건: 공법적성격 (c 는 공법적 성격이 있다)
    cond := fun w c => («공법적성격» w c)
    --| 행위: 적용배제 (c 는 사건 e 에서 적용이 배제된다)
    act := fun w c => (∃ e : Entity, ¬ («적용배제» w e c)) }

--| 국제사법 · L001236.A20 · 규범 N1 (declaration)
--| 조건의 외국법 지정은 이 법 제20조 적용 맥락에서 해석
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A20"
    kind := .declaration
    --| 주체: 대한민국강행규정 (x 는 입법목적에 비추어 준거법에 관계없이 해당 법률관계에 적용되어야 하는 대한민국의 강행규정이다)
    subject := fun w (x, b) => (OT.evaluative "입법목적에 비추어 준거법에 관계없이 해당 법률관계에 적용되어야 하는" "L001236.A20" w x)
    --| 조건: 외국법준거법지정 (법률관계 b 에 대하여 이 법에 따라 외국법 x 가 준거법으로 지정된다)
    cond := fun w (x, b) => («외국법준거법지정» w x b)
    --| 행위: 법률관계적용 (규정 x 가 법률관계 b 에 적용된다)
    act := fun w (x, b) => («법률관계적용» w x b) }

--| 국제사법 · L001236.A21.P1 · 규범 N1 (declaration)
--| 법적용 술어는 '그 다른 국가의 법에 따른다'의 적용 관계를 나타내는 암묵 술어; 조문 원문에 주체 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 지정준거법 (c 는 이 법에 따라 법률관계 e 에 지정된 준거법), 근소관련 (법률관계 e 와 법 c 사이의 관련이 근소함), 밀접관련 (밀접한 관련이 있는), 명백존재 (c 는 명백히 존재하는 다른 국가의 법)
    cond := fun w (e, c) => ((«지정준거법» w c e) ∧ («근소관련» w e c) ∧ (∃ d : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w e d) ∧ («명백존재» w d))))
    --| 행위: -
    act := fun w (e, c) => (∃ d : Entity, («법적용» w e d)) }

--| 국제사법 · L001236.A21.P2 · 규범 N2 (constitutive)
--| '제1항을 적용하지 아니한다'는 N1 의 적용 배제; 적용은 N1 규범의 적용 관계
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A21.P2"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자» w x e)
    --| 조건: 준거법선택합의 (당사자 x 가 합의로 법률관계 e 의 준거법을 선택함), 지정준거법 (c 는 이 법에 따라 법률관계 e 에 지정된 준거법)
    cond := fun w (x, e) => (∃ c : Entity, ((«준거법선택합의» w x e) ∧ («지정준거법» w c e)))
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, e) => ¬ («적용/1» w e)
    --| 면제: 준거법선택합의 (당사자 x 가 합의로 법률관계 e 의 준거법을 선택함)
    exempt := fun w (x, e) => ¬ («준거법선택합의» w x e) }

--| 국제사법 · L001236.A22.P1 · 규범 N1 (declaration)
--| 조건이 이 법 제22조의 외국법 준거 상황이면 대한민국 법(준거법 지정 규정 제외)에 따른다는 선언
def A22.N1 : NormB (Entity) :=
  { src := "L001236.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국법준거 (x 는 이 법에 따라 외국법이 준거법으로 지정된 상태)
    cond := fun w x => («외국법준거» w x)
    --| 행위: 대한민국법적용 (x 는 그 국가의 법에 따라 대한민국 법이 적용되어야 할 상태), 대한민국법 (법 p 는 대한민국 법), 준거법지정규정 (x 는 준거법의 지정에 관한 법규)
    act := fun w x => ((«대한민국법적용» w x) → ((«대한민국법» w x) ∧ ¬ («준거법지정규정» w x))) }

--| 국제사법 · L001236.A22.P2 · 규범 N2 (constitutive)
--| 열거된 각 호 중 하나에 해당하면 제1항은 적용되지 않는다는 효과 조항
def A22.N2 : NormB (Entity) :=
  { src := "L001236.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합의준거법선택 (x 는 당사자가 합의로 준거법을 선택한 경우), 계약준거법지정 (x 는 이 법에 따라 계약의 준거법이 지정되는 경우), 부양준거법지정 (x 는 제73조에 따라 부양의 준거법이 지정되는 경우), 유언방식준거법지정 (x 는 제78조제3항에 따라 유언의 방식의 준거법이 지정되는 경우), 선적국법지정 (x 는 제94조에 따라 선적국법이 지정되는 경우), 준거법지정취지위반 (x 는 제1항을 적용하는 것이 이 법의 준거법 지정 취지에 반하는 경우)
    cond := fun w x => ((«합의준거법선택» w x) ∨ («계약준거법지정» w x) ∨ («부양준거법지정» w x) ∨ («유언방식준거법지정» w x) ∨ («선적국법지정» w x) ∨ (OT.evaluative "이 법의 준거법 지정 취지에 반하는 경우" "L001236.A22.P2.I6" w x))
    --| 행위: 제1항적용 (x 는 제22조제1항의 적용 대상 상태)
    act := fun w x => ¬ («□적용» (.ref "L001236.A22.P1") w x) }

--| 국제사법 · L001236.A23 · 규범 N1 (prohibition)
--| '명백히'는 불확정 개념으로 사회질서위반 술어에 흡수됨; 원문은 적용하지 아니한다(constitutive 형태이나 금지로 옮김)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => («법적용자» w x)
    --| 조건: 외국법적용 (x 에 대해 외국법의 규정이 적용되는 상황), 사회질서위반 (규정 r 의 적용이 대한민국 사회질서에 명백히 위반됨)
    cond := fun w (x, r) => ((«외국법적용» w x) ∧ («규정» w r) ∧ (Sym.evaluative2 "대한민국의 선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A23" w r x))
    --| 행위: 규정적용 (x 가 규정 r 을 적용함)
    act := fun w (x, r) => ¬ («규정적용» w x r) }

--| 국제사법 · L001236.A24.P1 · 규범 N1 (declaration)
--| 조건 항목들의 주체 y(부재자)는 암묵적 결속, 대한민국 점유 개체 z,w 는 단순화; I3 단서는 재산법률관계한정으로 표기
def A24.N1 : NormB (Entity) :=
  { src := "L001236.A24.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w e => (∃ x : Entity, («법원» w x))
    --| 조건: 실종선고사건 (x 는 실종선고에 관한 사건), 부재자 (x 는 종래의 주소나 거소를 떠난 부재자), 국민 (x 는 대한민국 국민), 마지막일상거소 (x 는 부재자 y 의 마지막 일상거소), 대한민국 (x 는 대한민국), 재산소재 (c 는 대한민국에 있는 재산 (청구의 목적 또는 담보의 목적인 재산)), 대한민국법적용 (x 는 그 국가의 법에 따라 대한민국 법이 적용되어야 할 상태), 법률관계 (x 는 y 와 관련된 법률관계), 정당한사유 (정당한 사유)
    cond := fun w e => (∃ l y z : Entity, ((«실종선고사건» w e) ∧ (((«부재자» w y) ∧ («국민» w y)) ∨ ((«부재자» w y) ∧ («마지막일상거소» w z y) ∧ («대한민국» w z)) ∨ ((«부재자» w y) ∧ (∃ w' : Entity, (((«재산소재» w w' y) ∧ («대한민국» w w')) ∨ ((«대한민국법적용» w l) ∧ («법률관계» w l y))))) ∨ (OT.evaluative "정당한 사유" "L001236.A24.P1.I4" w e))))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w e => (∃ x : Entity, («관할» w x e)) }

--| 국제사법 · L001236.A24.P2 · 규범 N2 (declaration)
--| 조건 y 는 부재자, z,w 는 대한민국 소재 개체의 단순화 표기
def A24.N2 : NormB (Entity) :=
  { src := "L001236.A24.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w e => (∃ x : Entity, («법원» w x))
    --| 조건: 부재자재산관리사건 (x 는 부재자 재산관리에 관한 사건), 부재자 (x 는 종래의 주소나 거소를 떠난 부재자), 마지막일상거소 (x 는 부재자 y 의 마지막 일상거소), 대한민국 (x 는 대한민국), 재산소재 (c 는 대한민국에 있는 재산 (청구의 목적 또는 담보의 목적인 재산))
    cond := fun w e => (∃ w' z : Entity, ((«부재자재산관리사건» w e) ∧ (∃ y : Entity, (((«부재자» w y) ∧ («마지막일상거소» w z y) ∧ («대한민국» w z)) ∨ ((«재산소재» w w' y) ∧ («대한민국» w w'))))))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w e => (∃ x : Entity, («관할» w x e)) }

--| 국제사법 · L001236.A25 · 규범 N1 (permission)
--| 각 호(1~3호)의 소를 선택 열거로 처리. 제1호: 법인·단체가 사원 또는 사원이었던 사람에 대해 제기; 제2호: 사원이 다른 사원 또는 사원이었던 사람에 대해 제기; 제3호: 사원이었던 사람이 법인·단체의 사원에 대해 제기. 주체가 제기 주체(법인단체·사원)이며 법원이 수범자인 형태로 단순화하였음. 제1~3호 각각 주체·상대가 달라 한 식에 묶지 못한 부분은 issues 참조.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A25"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다), 사원자격소 (소 y 는 사원의 자격으로 말미암은 것이다)
    cond := fun w (x, s) => ((«국제재판관할있음/1» w x) ∧ («사원자격소» w s x))
    --| 행위: 소제기가능 (x 는 사건 y 에 관한 소를 법원에 제기할 수 있다)
    act := fun w (x, s) => («소제기가능» w x s) }

--| 국제사법 · L001236.A26 · 규범 N1 (declaration)
--| 본국법인(x,y) 은 x 가 y 의 본국법이라는 관계; 원문에 따로 정의가 없어 추가 선언 필요
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A26"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x) => («사람» w y)
    --| 조건: 본국법 (x 는 그 사람의 본국법 (본국의 법))
    cond := fun w (y, x) => ((«본국법» w x) ∧ («본국법인» w x y))
    --| 행위: 권리능력 (x 는 권리능력이 있다 (권리·의무의 주체가 될 수 있음)), 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (y, x) => ((«권리능력» w y) ↔ («준거법적용» w x y)) }

--| 국제사법 · L001236.A27.P1 · 규범 N1 (declaration)
--| 본국법에 따른다는 준거 지정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A27.P1"
    kind := .declaration
    --| 주체: 실종자 (x 는 실종자 또는 부재자)
    subject := fun w (x, i) => («실종자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준거법따름 (x 의 사안 i 에 관한 법률관계는 본국법에 따른다)
    act := fun w (x, i) => («준거법따름» w x i) }

--| 국제사법 · L001236.A27.P2 · 규범 N2 (declaration)
--| 제1항의 본국법 원칙에 대한 예외(제1항에도 불구하고)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A27.P2"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (k, r) => («외국인» w k)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판대상 (재판 r 의 대상이 사건 k 의 실종선고 등이다)
    cond := fun w (k, r) => ((«법원» w r) ∧ («재판대상» w r k))
    --| 행위: 대한민국법적용 (x 는 그 국가의 법에 따라 대한민국 법이 적용되어야 할 상태)
    act := fun w (k, r) => («대한민국법적용/2» w k r)
    --| 면제: 재판대상 (재판 r 의 대상이 사건 k 의 실종선고 등이다)
    exempt := fun w (k, r) => ¬ («재판대상» w r k) }

--| 국제사법 · L001236.A28.P1 · 규범 N1 (declaration)
--| 준거법 지정 선언
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A28.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l) => («사람» w x)
    --| 조건: 본국법 (x 는 그 사람의 본국법 (본국의 법))
    cond := fun w (x, l) => («본국법/2» w l x)
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다), 행위능력 (x 는 단독으로 유효한 법률행위를 할 수 있다)
    act := fun w (x, l) => ((«따르다» w x l) ∧ («행위능력» w x)) }

--| 국제사법 · L001236.A28.P1 · 규범 N2 (declaration)
--| N1 과 같은 준거법 적용을 확대 경우에도 확인
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A28.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, l, e) => («사람» w x)
    --| 조건: 본국법 (x 는 그 사람의 본국법 (본국의 법)), 혼인확대 (x 의 행위능력이 혼인에 의하여 확대된다 (혼인 e 가 x 의 행위능력을 확대))
    cond := fun w (x, l, e) => ((«본국법/2» w l x) ∧ («혼인확대» w e x))
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다), 행위능력 (x 는 단독으로 유효한 법률행위를 할 수 있다)
    act := fun w (x, l, e) => ((«따르다» w x l) ∧ («행위능력» w x)) }

--| 국제사법 · L001236.A28.P2 · 규범 N3 (constitutive)
--| 국적 변경은 기 취득 행위능력을 상실·제한하지 않음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A28.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 취득행위능력 (x 가 이미 행위능력 c 를 취득하였다), 국적변경 (사건 e 는 국적의 변경이다)
    cond := fun w (x, c, e) => ((«취득행위능력» w x c) ∧ («국적변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 상실제한 (사건 e 가 행위능력 c 를 상실 또는 제한한다)
    act := fun w (x, c, e) => ¬ («상실제한» w e c) }

--| 국제사법 · L001236.A30 · 규범 N1 (declaration)
--| 준거법 결정 규칙; 단서가 성립하면 설립 준거법 대신 대한민국 법이 적용됨
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A30"
    kind := .declaration
    --| 주체: 법인또는단체 (x 는 법인 또는 단체)
    subject := fun w (x, c) => («법인또는단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설립준거법 (c 는 법인 또는 단체 x 의 설립 준거법)
    act := fun w (x, c) => («설립준거법» w x c)
    --| 면제: 외국설립 (x 는 외국에서 설립된 법인 또는 단체), 대한민국 (x 는 대한민국), 주된사무소소재 (x 의 주된 사무소가 장소 c 에 있다), 대한민국주된사업 (x 가 대한민국에서 주된 사업을 한다)
    exempt := fun w (x, c) => (((«외국설립» w x) ∧ (∃ d : Entity, ((«대한민국» w d) ∧ («주된사무소소재» w x d)))) ∨ («대한민국주된사업» w x)) }

--| 국제사법 · L001236.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L001236.A31.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방식 (x 는 법률행위의 방식)
    cond := fun w x => («방식» w x)
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법), 준거법따름 (x 의 사안 i 에 관한 법률관계는 본국법에 따른다)
    act := fun w x => (∃ y : Entity, ((«준거법» w y x) ∧ («준거법따름» w x y))) }

--| 국제사법 · L001236.A31.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고: N1 을 배제하는 특칙
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 행위지법 (x 의 방식은 y 가 행위지인 법 (행위지법)에 따라 정해진다)
    cond := fun w (x, y) => («행위지법» w x y)
    --| 행위: 유효 (x 는 유효하다)
    act := fun w (x, y) => («유효» w x) }

--| 국제사법 · L001236.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 계약체결지국 (국가 y 는 계약 x 를 체결할 때 당사자가 있던 국가이다)
    cond := fun w (x, y) => («계약체결지국» w y x)
    --| 행위: 방식선택 (x 는 y 국가의 법에서 정한 방식을 택할 수 있다)
    act := fun w (x, y) => («방식선택» w x y) }

--| 국제사법 · L001236.A31.P4 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P4"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 대리인국가 (국가 y 는 대리인 x 가 있는 국가이다)
    cond := fun w (x, y) => («대리인국가» w y x)
    --| 행위: 행위지결정 (x 의 행위지법은 y 국가를 기준으로 정해진다)
    act := fun w (x, y) => («행위지결정» w x y) }

--| 국제사법 · L001236.A31.P5 · 규범 N5 (constitutive)
--| 적용 배제는 적용 여부 술어 적용(x) 로 표현
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 등기필요권리 (x 는 물권이나 그 밖에 등기하여야 하는 권리), 설정처분행위 (법률행위 x 는 y 권리를 설정하거나 처분하는 행위)
    cond := fun w (x, y) => ((«등기필요권리» w y) ∧ («설정처분행위» w x y))
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, y) => ¬ («적용/1» w x) }

--| 국제사법 · L001236.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity) :=
  { src := "L001236.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: -
    cond := fun w r => True
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법), 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w r => (∀ r : Entity, ((«본인대리관계» w r) → (∃ z : Entity, ((«준거법/1» w z) ∧ («준거법적용» w r z))))) }

--| 국제사법 · L001236.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P2"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => («대리인» w i x)
    --| 조건: 영업소있음 (x 는 개체 y 의 영업소가 있다 (y 는 대리인))
    cond := fun w (x, i) => ((«대리행위» w x) ∧ («영업소있음» w i x))
    --| 행위: 국가 (x 는 국가 (대한민국)), 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (x, i) => (∃ z : Entity, ((«국가» w z) ∧ («준거법적용» w x z))) }

--| 국제사법 · L001236.A32.P2 · 규범 N3 (declaration)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P2"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => («대리인» w i x)
    --| 조건: 영업소있음 (x 는 개체 y 의 영업소가 있다 (y 는 대리인)), 제3자인지가능 (제3자 y 가 대리인의 영업소 존재를 알 수 있다)
    cond := fun w (x, i) => ((«대리행위» w x) ∧ (¬ («영업소있음» w i x) ∨ ¬ («제3자인지가능» w x i)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 실제대리행위국 (국가 z 는 대리인 y 가 실제로 대리행위를 한 국가), 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (x, i) => (∃ z : Entity, ((«국가» w z) ∧ («실제대리행위국» w z i) ∧ («준거법적용» w x z))) }

--| 국제사법 · L001236.A32.P3 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P3"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (i, x) => («대리인» w x i)
    --| 조건: 근로계약관계 (x 는 y 와 근로계약 관계에 있다)
    cond := fun w (i, x) => («근로계약관계» w i x)
    --| 행위: -
    act := fun w (i, x) => True }

--| 국제사법 · L001236.A32.P4 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P4"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, z) => («본인/1» w x)
    --| 조건: 준거법 (y 는 법률행위 x 의 준거법)
    cond := fun w (x, z) => («준거법/1» w z)
    --| 행위: 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건)
    act := fun w (x, z) => («준거법선택/2» w x z)
    --| 면제: 선택효력 (준거법 선택 e 는 서면 명시 또는 서면 통지로 효력이 있다)
    exempt := fun w (x, z) => ¬ (∃ e : Entity, ((«선택효력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제사법 · L001236.A33.P1 · 규범 N1 (declaration)
--| 소재지법은 국제사법이 정하는 준거법이며 별도 정의 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m, l) => True
    --| 조건: 물권관계 (x 는 동산 또는 부동산에 관한 물권 또는 등기하여야 하는 권리), 소재지 (물건 m 의 소재지는 l 이다)
    cond := fun w (x, m, l) => ((«물권관계» w x) ∧ («소재지» w m l))
    --| 행위: 소재지법적용 (권리 x 에 대해 물건 m 의 소재지법 l 이 적용된다)
    act := fun w (x, m, l) => («소재지법적용» w x m l) }

--| 국제사법 · L001236.A33.P2 · 규범 N2 (declaration)
--| 완성 당시 소재지를 기준으로 하는 시점 한정은 완성시점 술어로 표현되나 조건식에서는 생략함
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, m, l) => True
    --| 조건: 물권관계 (x 는 동산 또는 부동산에 관한 물권 또는 등기하여야 하는 권리), 권리변동 (사건 e 는 권리 x 의 취득·상실·변경이다), 원인행위 (사건 e 는 권리변동의 원인된 행위 또는 사실이다), 소재지 (물건 m 의 소재지는 l 이다)
    cond := fun w (x, e, m, l) => ((«물권관계» w x) ∧ («권리변동» w e x) ∧ («원인행위» w e e) ∧ («소재지» w m l))
    --| 행위: 소재지법적용 (권리 x 에 대해 물건 m 의 소재지법 l 이 적용된다)
    act := fun w (x, e, m, l) => («소재지법적용» w e m l) }

--| 국제사법 · L001236.A35 · 규범 N1 (declaration)
--| 준거법 지정은 선언적 연결규칙
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A35"
    kind := .declaration
    --| 주체: 무기명증권 (x 는 무기명증권)
    subject := fun w (x, b, e, l) => («무기명증권» w x)
    --| 조건: 무기명증권 (x 는 무기명증권), 원인행위 (사건 e 는 권리변동의 원인된 행위 또는 사실이다), 권리취득 (사건 e 는 x 에 관한 권리의 취득·상실·변경)
    cond := fun w (x, b, e, l) => ((«무기명증권» w x) ∧ («원인행위» w b x) ∧ («권리취득» w e x))
    --| 행위: 소재지법 (법 l 는 증권 x 의 소재지법이다), 완성시점 (사건 e 가 완성된 시점이 시각 t 이다), 준거법 (y 는 법률행위 x 의 준거법)
    act := fun w (x, b, e, l) => (∃ l : Entity, ((«소재지법» w l x) ∧ («완성시점» w b l) ∧ («준거법» w l e))) }

--| 국제사법 · L001236.A36 · 규범 N1 (declaration)
--| 준거법 결정 규칙 선언; 규범 주체는 목적지 국가의 법
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A36"
    kind := .declaration
    --| 주체: 이동중물건 (x 는 이동 중인 물건)
    subject := fun w (x, e, c, l) => («이동중물건» w x)
    --| 조건: 물권변동 (e 는 x 에 관한 물권의 취득·상실·변경 사건), 목적지 (c 는 물건 x 의 목적지 국가), 국가 (x 는 국가 (대한민국)), 준거법 (y 는 법률행위 x 의 준거법)
    cond := fun w (x, e, c, l) => ((«물권변동» w e x) ∧ («목적지» w x c) ∧ («국가» w c) ∧ («준거법» w l c))
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (x, e, c, l) => («준거법적용» w e l) }

--| 국제사법 · L001236.A37 · 규범 N1 (declaration)
--| 단서: 무기명증권을 대상으로 하는 약정담보물권은 제35조(무기명증권에 관한 권리의 준거법)에 따른다. 제35조는 소재지법 규칙이므로 exempt 조건으로 처리.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A37"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, l) => True
    --| 조건: 약정담보물권 (x 는 약정담보물권), 담보대상권리 (c 는 약정담보물권 x 의 담보대상인 권리 (채권·주식·그 밖의 권리 또는 유가증권)), 무기명증권 (x 는 무기명증권)
    cond := fun w (x, c, l) => ((«약정담보물권» w x) ∧ («담보대상권리» w x c) ∧ ¬ («무기명증권» w c))
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법)
    act := fun w (x, c, l) => («준거법» w l c)
    --| 면제: 무기명증권 (x 는 무기명증권)
    exempt := fun w (x, c, l) => ((«무기명증권» w c) ∧ («□적용» (.ref "L001236.A35") w x)) }

--| 국제사법 · L001236.A38.P1 · 규범 N1 (permission)
--| 제기 행위의 행위자 x 는 법원, 원문 '법원에 제기할 수 있다'에 따름. 등록 조건의 권리 r 은 '지식재산권에 관한 권리'와 결속 가정
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A38.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c) => («법원» w x)
    --| 조건: 계약관련소 (소 y 는 계약 x 에 관한 소), 양도 (사건 e 는 개체 x 의 양도), 담보설정 (사건 e 는 개체 x 에 대한 담보권 설정), 사용허락 (사건 e 는 개체 x 에 대한 사용허락), 지식재산권 (x 는 지식재산권), 보호 (x 가 국가 y 에서 보호됨), 대한민국 (x 는 대한민국), 사용행사 (x 가 국가 y 에서 사용 또는 행사됨), 등록 (x 에 관한 권리가 국가 y 에서 등록됨)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«계약관련소» w s c) ∧ (∃ e : Entity, ((«양도» w e c) ∨ («담보설정» w e c) ∨ («사용허락» w e c))) ∧ ((∃ r : Entity, ((«지식재산권» w r) ∧ Sym.«대상» w e r ∧ (∃ auto20 : Entity, ((«대한민국» w auto20) ∧ («보호» w r auto20))))) ∨ (∃ r : Entity, ((«지식재산권» w r) ∧ Sym.«대상» w e r ∧ (∃ auto21 : Entity, ((«대한민국» w auto21) ∧ («사용행사» w r auto21))))) ∨ (∃ r : Entity, ((«지식재산권» w r) ∧ Sym.«대상» w e r ∧ (∃ auto22 : Entity, ((«대한민국» w auto22) ∧ («등록» w r auto22))))))))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, s, c) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국제사법 · L001236.A38.P2 · 규범 N2 (constitutive)
--| 제1항 국제재판관할이 적용되는 소에 대해 제41조 적용을 배제
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, y) => True
    --| 조건: 국제재판관할적용 (사건 y 에 제1항의 국제재판관할이 적용됨), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (s, y) => (∃ c : Entity, ((«국제재판관할적용» w y c) ∧ («소» w s)))
    --| 행위: 제41조적용 (소 x 에 제41조가 적용됨)
    act := fun w (s, y) => ¬ («□적용» (.ref "L001236.A41") w s) }

--| 국제사법 · L001236.A39.P1 · 규범 N1 (permission)
--| 다만 단서: 대한민국에서 발생한 결과에 한정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A39.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 지식재산권침해소 (x 는 지식재산권 침해에 관한 소), 침해행위 (x 는 지식재산권 침해행위), 국내행위 (침해행위 x 가 대한민국에서 행해짐), 대한민국 (x 는 대한민국), 침해결과 (x 는 지식재산권 침해의 결과), 국내발생 (사건/결과 x 가 대한민국에서 발생함), 국내지향 (침해행위 x 가 대한민국을 향하여 행해짐)
    cond := fun w (x, e, i) => ((«지식재산권침해소» w e) ∧ («침해행위» w i) ∧ (((∃ auto23 : Entity, ((«대한민국» w auto23) ∧ («국내행위» w i auto23))) ∨ (∃ r : Entity, (((«침해결과» w r) ∧ (∃ auto24 : Entity, ((«대한민국» w auto24) ∧ («국내발생» w r auto24)))) ∨ (∃ auto25 : Entity, ((«대한민국» w auto25) ∧ («국내지향» w i auto25)))))) ∧ (∃ auto26 : Entity, ((«대한민국» w auto26) ∧ («국내발생» w e auto26)))))
    --| 행위: 제기가능 (소 x 를 법원 y 에 제기할 수 있음)
    act := fun w (x, e, i) => («제기가능» w e x)
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 국제사법 · L001236.A39.P2 · 규범 N2 (constitutive)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A39.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 지식재산권침해소 (x 는 지식재산권 침해에 관한 소), 제기가능 (소 x 를 법원 y 에 제기할 수 있음)
    cond := fun w (x, e) => ((«지식재산권침해소» w e) ∧ («제기가능» w e x))
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, e) => ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001236.A6.P1")) ∧ («적용/2» w auto27 e))) }

--| 국제사법 · L001236.A39.P3 · 규범 N3 (permission)
--| 외국에서 발생하는 결과 포함
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A39.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 주된침해행위 (x 는 지식재산권에 대한 주된 침해행위), 국내행위 (침해행위 x 가 대한민국에서 행해짐), 대한민국 (x 는 대한민국), 지식재산권침해소 (x 는 지식재산권 침해에 관한 소)
    cond := fun w (x, e, i) => ((«주된침해행위» w i) ∧ (∃ auto28 : Entity, ((«대한민국» w auto28) ∧ («국내행위» w i auto28))) ∧ («지식재산권침해소» w e))
    --| 행위: 제기가능 (소 x 를 법원 y 에 제기할 수 있음), 침해결과 (x 는 지식재산권 침해의 결과)
    act := fun w (x, e, i) => ((«제기가능» w e x) ∧ (∀ r : Entity, ((«침해결과» w r) → («포함» w e r)))) }

--| 국제사법 · L001236.A39.P4 · 규범 N4 (constitutive)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A39.P4"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 지식재산권침해소 (x 는 지식재산권 침해에 관한 소), 제기가능 (소 x 를 법원 y 에 제기할 수 있음)
    cond := fun w (x, e) => ((«지식재산권침해소» w e) ∧ («제기가능» w e x))
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, e) => ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001236.A44")) ∧ («적용/2» w auto29 e))) }

--| 국제사법 · L001236.A40 · 규범 N1 (declaration)
--| 원문은 선언적 준거 규정으로, 보호의 준거법을 침해지법으로 정한다
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A40"
    kind := .declaration
    --| 주체: 지식재산권보호 (x 는 지식재산권의 보호(에 관한 사안))
    subject := fun w (x, y) => («지식재산권보호» w x)
    --| 조건: 침해지법 (x 는 침해지법(지식재산권 침해가 발생한 곳의 법))
    cond := fun w (x, y) => («침해지법» w y)
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (x, y) => («준거법적용» w x y) }

--| 국제사법 · L001236.A41.P1 · 규범 N1 (permission)
--| 제1호~제3호는 조건의 선언적 나열로 처리; 법원은 수범자 표지
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A41.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c, l) => («법원» w x)
    --| 조건: 계약에관한소 (x 는 계약에 관한 소), 물품인도지 (장소 l 는 계약 c 의 물품인도지), 대한민국소재 (장소 l 이 대한민국에 있다), 용역제공지 (장소 l 는 계약 c 의 용역제공지), 의무주된부분이행지 (장소 l 는 계약 c 의 의무의 주된 부분의 이행지)
    cond := fun w (x, s, c, l) => (((«계약에관한소» w s) ∧ Sym.«대상» w s c ∧ (∃ l1 : Entity, ((«물품인도지» w l1 c) ∧ («대한민국소재» w l1)))) ∨ (∃ l2 : Entity, ((«용역제공지» w l2 c) ∧ («대한민국소재» w l2))) ∨ (∃ l3 : Entity, ((«의무주된부분이행지» w l3 c) ∧ («대한민국소재» w l3))))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, s, c, l) => («제기/1» w s) }

--| 국제사법 · L001236.A41.P2 · 규범 N2 (permission)
--| 제1항에서 정한 계약 외의 계약 조건 포함
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A41.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, c, l) => («법원» w x)
    --| 조건: 계약에관한소 (x 는 계약에 관한 소), 물품공급계약 (x 는 물품공급계약), 대한민국소재 (장소 l 이 대한민국에 있다), 청구근거의무이행지 (장소 l 는 소 s 의 청구 근거인 의무가 이행된 곳), 합의이행지 (장소 l 는 계약 c 의 당사자가 의무 이행지로 합의한 곳)
    cond := fun w (x, s, c, l) => ((«계약에관한소» w s) ∧ ¬ (∃ c0 : Entity, ((«물품공급계약» w c0) ∧ Sym.«대상» w s c0)) ∧ Sym.«대상» w s c ∧ (∃ l : Entity, ((«대한민국소재» w l) ∧ ((«청구근거의무이행지» w l s) ∨ («합의이행지» w l c)))))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, s, c, l) => («제기/1» w s) }

--| 국제사법 · L001236.A42.P1 · 규범 N1 (permission)
--| 광고·주문 요건 각 호 중 하나; 원문 '일상거소지국' 조건은 cond 의 국가 인자로 흡수 (생략 암묵 결속)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A42.P1"
    kind := .permission
    --| 주체: 일상거소있음 (x 가 국가 y 에 일상거소가 있다), 대한민국 (x 는 대한민국), 소비자 (x 는 자신의 직업 또는 영업활동 외의 목적으로 계약을 체결하는 소비자)
    subject := fun w (x, y, e) => ((∃ auto30 : Entity, ((«대한민국» w auto30) ∧ («일상거소있음» w x auto30))) ∧ («소비자» w x))
    --| 조건: 계약 (x 는 계약), 소비자계약, 광고거래권유 (사업자 x 가 국가 y 에서 계약체결에 앞서 광고에 의한 거래 권유 등 영업활동을 행한다), 주문수령 (사업자 x 가 국가 y 에서 소비자의 주문을 받았다), 주문유도 (사업자 x 가 소비자로 하여금 국가 y 가 아닌 국가에서 주문하도록 유도했다), 영업범위속함 (계약 e 가 사업자 x 의 직업 또는 영업활동 범위에 속한다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«계약» w c) ∧ («소비자계약» w c x) ∧ ((«광고거래권유» w y c) ∨ («주문수령» w y c) ∨ («주문유도» w y c)) ∧ («영업범위속함» w c y)))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 제기가능 (소 x 를 법원 y 에 제기할 수 있음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, e) => (∃ e : Entity, ((«소» w e) ∧ (∃ auto31 : Entity, ((«법원» w auto31) ∧ («제기가능/3» w x e auto31))))) }

--| 국제사법 · L001236.A42.P2 · 규범 N2 (permission)
--| '법원에만' 은 전속 관할: 다른 기관 제기 배제를 act 에 함축
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A42.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 직업 또는 영업활동으로 계약을 체결하는 자 (이하 사업자)), 소비자 (x 는 자신의 직업 또는 영업활동 외의 목적으로 계약을 체결하는 소비자)
    subject := fun w (x, y, e) => ((«사업자» w y) ∧ («소비자» w x))
    --| 조건: 소비자계약, 일상거소있음 (x 가 국가 y 에 일상거소가 있다), 대한민국 (x 는 대한민국)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«소비자계약» w c x) ∧ (∃ auto32 : Entity, ((«대한민국» w auto32) ∧ («일상거소있음» w x auto32)))))
    --| 행위: 소비자소제기 (사업자 x 가 소비자 y 에 대해 제기하는 소), 제기가능 (소 x 를 법원 y 에 제기할 수 있음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, e) => (∀ s : Entity, (((«소비자소제기» w s x) ∧ Sym.«행위자» w s y) → (∃ auto33 : Entity, ((«법원» w auto33) ∧ («제기가능/3» w y s auto33)))))
    --| 면제: 일상거소있음 (x 가 국가 y 에 일상거소가 있다), 대한민국 (x 는 대한민국)
    exempt := fun w (x, y, e) => ¬ (∃ auto34 : Entity, ((«대한민국» w auto34) ∧ («일상거소있음» w x auto34))) }

--| 국제사법 · L001236.A42.P3 · 규범 N3 (declaration)
--| '각 호 중 어느 하나' 에 해당하는 경우에만 효력: 역방향 조건; 제8조 참조 (선언적 형식)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: -
    cond := fun w (c, x) => (∃ c : Entity, («소비자계약당사자합의» w c x))
    --| 행위: 합의효력 (국제재판관할 합의 e 가 효력이 있다), 분쟁발생후합의 (합의 e 는 분쟁이 이미 발생한 후에 이루어졌다), 외국법원제소허용 (합의 e 가 법원 외 외국법원에도 소비자가 소를 제기할 수 있도록 했다)
    act := fun w (c, x) => ((«합의효력/1» w c) ↔ ((«분쟁발생후합의» w c) ∨ («외국법원제소허용» w c))) }

--| 국제사법 · L001236.A44 · 규범 N1 (permission)
--| 제기 주체는 원고; 법원은 관할 판단 주체. 행위 조건은 행하여지거나 향하여지거나 결과가 발생하는 경우의 선언적 선택지
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A44"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => (∃ y : Entity, («법원» w y))
    --| 조건: 불법행위에관한소 (x 는 불법행위에 관한 소)
    cond := fun w (x, e) => ((«불법행위에관한소» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판관할 (법원 y 가 소 x 에 대해 재판관할을 가진다)
    act := fun w (x, e) => (∃ y : Entity, ((«법원» w y) ∧ («재판관할» w x y)))
    --| 면제: 대한민국행위 (사건 e 가 대한민국에서 행하여지거나 대한민국을 향하여 행하여진다), 대한민국결과 (사건 e 의 결과가 대한민국에서 발생한다), 결과예견불가 (행위자가 결과의 대한민국 발생을 예견할 수 없었다)
    exempt := fun w (x, e) => (¬ ((«대한민국행위» w e x) ∨ («대한민국결과» w e x)) ∨ (Sym.evaluative2 "결과가 대한민국에서 발생할 것을 예견할 수 없었던 경우" "L001236.A44" w e x)) }

--| 국제사법 · L001236.A45.P1 · 규범 N1 (declaration)
--| 명시적 또는 묵시적 선택 구분은 묵시선택합리 로 처리
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A45.P1"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건), 따르다 (x 의 방식·준거법은 법 y 에 따른다)
    act := fun w (x, c) => (∃ z : Entity, ((«준거법선택» w x c z) ∧ («따르다» w c z)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 국제사법 · L001236.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A45.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 일부준거법선택 (x 가 계약 c 의 일부에 대해 준거법을 선택할 수 있음)
    act := fun w (x, c) => («일부준거법선택» w x c) }

--| 국제사법 · L001236.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A45.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, z, e) => («당사자/1» w x)
    --| 조건: 계약 (x 는 계약), 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건)
    cond := fun w (x, c, z, e) => ((«계약» w c) ∧ («준거법선택» w x c z))
    --| 행위: 준거법변경 (x 가 합의 e 로 계약 c 의 준거법을 z 로 변경함), 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    act := fun w (x, c, z, e) => (∃ w' : Entity, ((«준거법변경» w x c w') ∧ («합의/1» w e)))
    --| 면제: 계약체결후변경 (사건 e 는 계약 c 의 체결 후 이루어진 준거법 변경), 방식유효영향없음 (사건 e 는 계약 c 방식의 유효 여부에 영향을 미치지 않음), 제3자권리영향없음 (사건 e 는 제3자 z 의 권리에 영향을 미치지 않음)
    exempt := fun w (x, c, z, e) => (∃ e2 : Entity, ((«계약체결후변경» w e2 c) ∧ («방식유효영향없음» w e2 c) ∧ («제3자권리영향없음» w e2 c)))
    --| 대체 이행: -
    alt := fun w (x, c, z, e) => False }

--| 국제사법 · L001236.A45.P4 · 규범 N4 (constitutive)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A45.P4"
    kind := .constitutive
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c, k) => («당사자/1» w x)
    --| 조건: 모든요소단일국가 (법률관계의 모든 요소가 한 국가에만 관련됨)
    cond := fun w (x, c, k) => (Sym.evaluative2 "모든 요소가 오로지 한 국가와 관련이 있음" "L001236.A45.P4" w c k)
    --| 행위: 관련국강행규정 (c 는 관련 국가 k 의 강행규정)
    act := fun w (x, c, k) => (∀ m : Entity, ((«관련국강행규정» w c m) → («적용배제되지아니함» w m))) }

--| 국제사법 · L001236.A46.P1 · 규범 N1 (declaration)
--| 따르다 의 의미가 법 적용 지시이므로 declaration
def A46.N1 : NormB (Entity) :=
  { src := "L001236.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계약 (x 는 계약), 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건)
    cond := fun w x => ((«계약» w x) ∧ ¬ («준거법선택/1» w x))
    --| 행위: 가장밀접 (국가 y 의 법이 계약 x 와 가장 밀접한 관련이 있다)
    act := fun w x => (∃ c : Entity, (Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x)) }

--| 국제사법 · L001236.A46.P2 · 규범 N2 (presumption)
--| 법인·단체 경우는 주된사무소로 대체; 단서가 영업활동 체결 시 영업소 국가로 전환
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A46.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 계약 (x 는 계약), 이행유형 (x 계약에서 y 의 이행이 법정 이행 유형에 해당), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람)
    cond := fun w (x, i, y) => ((«계약» w x) ∧ («이행유형» w i x) ∧ («일상거소/2» w y x))
    --| 행위: 가장밀접 (국가 y 의 법이 계약 x 와 가장 밀접한 관련이 있다), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람)
    act := fun w (x, i, y) => (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ («일상거소/2» w c y)))
    --| 면제: 직업영업체결 (x 는 직업 또는 영업활동으로 체결된 계약), 영업소 (x 는 상인 y 의 영업소), 가장밀접 (국가 y 의 법이 계약 x 와 가장 밀접한 관련이 있다), 소재국 (국가 x 는 부동산 y 가 있는 국가)
    exempt := fun w (x, i, y) => ((«직업영업체결» w x) ∧ (∃ z : Entity, ((«영업소» w z y) ∧ (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ («소재국» w c z)))))) }

--| 국제사법 · L001236.A46.P3 · 규범 N3 (presumption)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A46.P3"
    kind := .presumption
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 부동산권리계약 (x 는 부동산에 대한 권리를 대상으로 하는 계약), 소재국 (국가 x 는 부동산 y 가 있는 국가)
    cond := fun w (x, y) => ((«부동산권리계약» w x) ∧ («소재국» w y x))
    --| 행위: 가장밀접 (국가 y 의 법이 계약 x 와 가장 밀접한 관련이 있다), 소재국 (국가 x 는 부동산 y 가 있는 국가)
    act := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ («소재국» w c x))) }

--| 국제사법 · L001236.A47.P1 · 규범 N1 (prohibition)
--| 소비자 y 와 일상거소 국가 k 의 결속은 암묵적
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A47.P1"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, k) => («당사자/1» w x)
    --| 조건: 소비자계약, 당사자 (x 는 계약·소송 등 y 의 당사자), 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 강행규정 (c 는 국가 k 의 강행규정 (당사자 합의로 배제할 수 없는 규정)), 보호 (x 가 국가 y 에서 보호됨)
    cond := fun w (x, i, k) => (∃ c e y : Entity, ((«소비자계약/1» w i) ∧ («당사자» w x i) ∧ («준거법선택/2» w e x) ∧ («일상거소/2» w i k) ∧ («강행규정» w c k) ∧ («보호» w c y)))
    --| 행위: 박탈 (e 는 보호 c 를 소비자에게서 박탈하는 사건)
    act := fun w (x, i, k) => (∃ c : Entity, ¬ (∃ e : Entity, ((«박탈» w e c) ∧ Sym.«행위자» w e x))) }

--| 국제사법 · L001236.A47.P2 · 규범 N2 (declaration)
--| 제46조 배제 특칙: 제46조 적용을 대체
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A47.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자» w x i)
    --| 조건: 소비자계약, 준거법미선택 (x 계약에서 당사자가 준거법을 선택하지 아니함)
    cond := fun w (x, i) => ((«소비자계약/1» w i) ∧ («준거법미선택» w i))
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 소비자 (x 는 자신의 직업 또는 영업활동 외의 목적으로 계약을 체결하는 소비자)
    act := fun w (x, i) => (∃ y : Entity, (∃ l : Entity, ((«따르다» w i l) ∧ («일상거소/2» w y l) ∧ («소비자» w y)))) }

--| 국제사법 · L001236.A47.P3 · 규범 N3 (declaration)
--| 제31조제1항~제3항 배제 특칙
def A47.N3 : NormB (Entity) :=
  { src := "L001236.A47.P3"
    kind := .declaration
    --| 주체: 소비자계약
    subject := fun w i => («소비자계약/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 따르다 (x 의 방식·준거법은 법 y 에 따른다), 방식 (x 는 법률행위의 방식), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 소비자 (x 는 자신의 직업 또는 영업활동 외의 목적으로 계약을 체결하는 소비자)
    act := fun w i => (∃ y : Entity, (∃ l : Entity, (((«따르다» w i l) ∧ («방식» w i)) ∧ («일상거소/2» w y l) ∧ («소비자» w y)))) }

--| 국제사법 · L001236.A48.P1 · 규범 N1 (prohibition)
--| 제2항 준거법 지정 조건은 cond 에 단순화; 근로계약 당사자 x 결속 암묵
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A48.P1"
    kind := .prohibition
    --| 주체: 근로계약 (x 는 근로계약)
    subject := fun w (x, c, k, y) => («근로계약» w x)
    --| 조건: 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건), 준거법국가 (준거법 c 가 속한 국가 k), 강행규정 (c 는 국가 k 의 강행규정 (당사자 합의로 배제할 수 없는 규정))
    cond := fun w (x, c, k, y) => ((«준거법선택/2» w x c) ∧ («준거법국가» w c k) ∧ («강행규정» w c k))
    --| 행위: 근로자 (x 는 근로자), 근로계약 (x 는 근로계약), 당사자 (x 는 계약·소송 등 y 의 당사자), 보호부여 (국가 k 의 강행규정 c 에 따라 근로자 y 에게 보호가 부여됨)
    act := fun w (x, c, k, y) => (∀ y : Entity, ((«근로자» w y) ∧ (∃ z : Entity, (((«근로계약» w z) ∧ («당사자» w x z)) → ¬ («보호부여» w k c y))))) }

--| 국제사법 · L001236.A48.P2 · 규범 N2 (declaration)
--| 제46조 적용 배제; 적용법 술어는 준거법 지정으로 해석
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A48.P2"
    kind := .declaration
    --| 주체: 근로계약 (x 는 근로계약)
    subject := fun w (x, y, k) => («근로계약» w x)
    --| 조건: 근로자 (x 는 근로자), 근로계약 (x 는 근로계약), 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건), 일상노무국가 (근로자 y 가 일상적으로 노무를 제공하는 국가 k)
    cond := fun w (x, y, k) => ((«근로자» w y) ∧ («근로계약» w x) ∧ ¬ (∃ c : Entity, ((«준거법선택/2» w x c) ∧ («일상노무국가» w y k))))
    --| 행위: 적용법 (c 에 g 법이 적용된다)
    act := fun w (x, y, k) => («적용법» w x k)
    --| 면제: 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건)
    exempt := fun w (x, y, k) => (∃ c : Entity, («준거법선택/2» w x c)) }

--| 국제사법 · L001236.A48.P2 · 규범 N3 (declaration)
--| 사용자 x 의 고용 영업소 소재국 법 적용
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A48.P2"
    kind := .declaration
    --| 주체: 근로계약 (x 는 근로계약)
    subject := fun w (x, y, b, k) => («근로계약» w x)
    --| 조건: 근로자 (x 는 근로자), 근로계약 (x 는 근로계약), 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건), 일상노무국가 (근로자 y 가 일상적으로 노무를 제공하는 국가 k), 고용영업소 (사용자 x 가 근로자를 고용한 영업소 b), 영업소소재국 (영업소 b 가 있는 국가 k)
    cond := fun w (x, y, b, k) => ((«근로자» w y) ∧ («근로계약» w x) ∧ ¬ (∃ c : Entity, ((«준거법선택/2» w x c) ∧ ¬ (∃ k : Entity, ((«일상노무국가» w y k) ∧ («고용영업소» w x b) ∧ («영업소소재국» w b k))))))
    --| 행위: 적용법 (c 에 g 법이 적용된다)
    act := fun w (x, y, b, k) => («적용법» w x k)
    --| 면제: 준거법선택 (x 가 y 의 대리에 대해 준거법 z 를 선택한 사건)
    exempt := fun w (x, y, b, k) => (∃ c : Entity, («준거법선택/2» w x c)) }

--| 국제사법 · L001236.A49.P1 · 규범 N1 (declaration)
--| 준거법은 이 법에 따라 적용되어야 하는 준거법으로, 별도 정의 없이 기술
def A49.N1 : NormB (Entity) :=
  { src := "L001236.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 계약 (x 는 계약), 성립유효 (x 는 계약의 성립 및 유효성 판단 대상)
    cond := fun w c => ((«계약» w c) ∧ («성립유효» w c))
    --| 행위: 준거법판단 (x 가 준거법 y 에 따라 판단된다), 준거법 (y 는 법률행위 x 의 준거법)
    act := fun w c => (∃ auto35 : Entity, ((«준거법/1» w auto35) ∧ («준거법판단» w c auto35))) }

--| 국제사법 · L001236.A49.P2 · 규범 N2 (permission)
--| 제1항 준거법에 따른 판단이 모든 사정에 비추어 명백히 부당한 경우에 한정
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A49.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자» w x c)
    --| 조건: 계약 (x 는 계약), 명백부당 (당사자 x 의 행위 효력 판단이 모든 사정에 비추어 명백히 부당하다)
    cond := fun w (x, c) => ((«계약» w c) ∧ (Sym.evaluative2 "모든 사정에 비추어 명백히 부당한 경우" "L001236.A49.P2" w x c))
    --| 행위: 일상거소지법원용 (당사자 x 가 계약 c 에 동의하지 않았음을 주장하기 위해 일상거소지법을 원용하다)
    act := fun w (x, c) => («일상거소지법원용» w x c) }

--| 국제사법 · L001236.A51 · 규범 N1 (declaration)
--| 단서 조건을 면제 구조로 표현; 두 번째 준거법 결정은 법률관계 준거법
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A51"
    kind := .declaration
    --| 주체: 부당이득 (x 는 법률상 원인 없는 이득)
    subject := fun w (x, y) => («부당이득» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부당이득발생지법 (x 는 부당이득이 발생한 곳의 법), 준거법결정 (x 의 준거법은 y 의 법에 따라 정해진다)
    act := fun w (x, y) => ((«부당이득발생지법» w x) → («준거법결정» w x y))
    --| 면제: 당사자간법률관계근거이행발생 (x 는 y 를 발생 원인으로 하는 당사자 간 법률관계에 근거한 이행으로부터 발생한 부당이득), 법률관계준거법 (y 법률관계의 준거법은 x)
    exempt := fun w (x, y) => ((«당사자간법률관계근거이행발생» w x y) ∧ («법률관계준거법» w y x)) }

--| 국제사법 · L001236.A52.P1 · 규범 N1 (declaration)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A52.P1"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불법행위지 (c 는 사건 e 가 일어난 곳 (행위지 또는 결과 발생지)), 준거법 (y 는 법률행위 x 의 준거법)
    act := fun w (x, e) => (∃ c : Entity, ((«불법행위지» w c e) ∧ («준거법» w c e))) }

--| 국제사법 · L001236.A52.P2 · 규범 N2 (declaration)
--| 제1항에 불구하고 — 제1항 규범을 대체하는 특칙
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P2"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 일상거소동일 (국가 y 안에 가해자와 피해자의 일상거소가 있음)
    cond := fun w (x, e, y) => ((«일상거소동일» w y e) ∧ Sym.«상대방» w e y)
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e, y) => (∃ c : Entity, ((«준거법» w c e) ∧ («국가» w c)))
    --| 면제: 일상거소동일 (국가 y 안에 가해자와 피해자의 일상거소가 있음)
    exempt := fun w (x, e, y) => ¬ («일상거소동일» w y e) }

--| 국제사법 · L001236.A52.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항에 불구하고 — 제1·2항을 대체하는 특칙
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P3"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, l) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 법률관계 (x 는 y 와 관련된 법률관계), 침해 (e 는 법률관계 x 를 불법행위로 침해하는 사건)
    cond := fun w (x, e, l) => ((«법률관계/1» w l) ∧ («침해» w e l))
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법)
    act := fun w (x, e, l) => (∃ c : Entity, («준거법» w c l)) }

--| 국제사법 · L001236.A52.P4 · 규범 N4 (constitutive)
--| 제1항부터 제3항까지 규정에 따라 외국법이 적용되는 경우 — 적용 조건은 N1-N3 에 의존
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P4"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, d) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 외국법 (x 는 외국법), 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함), 적절배상 (x 는 피해자의 적절한 배상을 위한 것), 배상정도초과 (x 의 범위가 적절한 배상에 필요한 정도를 본질적으로 넘음)
    cond := fun w (x, e, d) => ((«외국법» w d) ∧ («적용/2» w d e) ∧ (¬ («적절배상» w d) ∨ («배상정도초과» w d)))
    --| 행위: -
    act := fun w (x, e, d) => ¬ («인정» w d) }

--| 국제사법 · L001236.A53 · 규범 N1 (permission)
--| 제50조부터 제52조까지의 규정 배제(overrides)는 norms 외 주석; 합의 주체는 당사자로 한정
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A53"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, i, e) => («당사자» w x y)
    --| 조건: 사후 (사건 e 가 사건 f 보다 뒤임), 사무관리발생 (x 에 대해 사무관리가 발생함 (사건 x)), 부당이득발생 (x 에 대해 부당이득이 발생함), 불법행위발생 (x 에 대해 불법행위가 발생함)
    cond := fun w (x, y, i, e) => (((«사후» w e i) ∧ («사무관리발생» w i)) ∨ ((«사후» w e i) ∧ («부당이득발생» w i)) ∨ ((«사후» w e i) ∧ («불법행위발생» w i)))
    --| 행위: 준거법합의 (당사자 x 와 y 가 사건 e 에서 준거법을 합의함), 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 대한민국법 (법 p 는 대한민국 법)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«준거법합의» w e x y) ∧ (∃ auto36 : Entity, ((«대한민국법» w auto36) ∧ («준거법지정» w e auto36)))))
    --| 면제: 제3자 (z 는 당사자 밖의 제3자), 제3자권리영향 (사건 e 가 제3자 z 의 권리에 영향을 미침)
    exempt := fun w (x, y, i, e) => (∃ z : Entity, ((«제3자» w z) ∧ («제3자권리영향» w e z))) }

--| 국제사법 · L001236.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A54.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => («채권의양도인과양수인» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 법률관계 (x 는 y 와 관련된 법률관계), 계약 (x 는 계약), 당사자 (x 는 계약·소송 등 y 의 당사자), 계약준거법 (c 는 계약 k 의 준거법)
    act := fun w (x, k, c) => ((«법률관계/1» w x) → (∃ k : Entity, ((«계약» w k) ∧ («당사자» w k x) ∧ («계약준거법» w c k))))
    --| 면제: 양도가능성 (x 는 채권의 양도가능성), 양도효력 (e 는 채권 c 의 양도가 채무자 및 제3자에 미치는 효력)
    exempt := fun w (x, k, c) => ((«양도가능성» w x) ∨ («양도효력» w x c)) }

--| 국제사법 · L001236.A55.P1 · 규범 N1 (declaration)
--| 제1항 본문은 법률관계 준거법 지정, 단서는 이전채권 준거법 채무자보호규정 적용 예외 구조
def A55.N1 : NormB (Entity) :=
  { src := "L001236.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 법률에따른채권이전 (x 는 법률에 따른 채권의 이전 사건)
    cond := fun w e => («법률에따른채권이전» w e)
    --| 행위: 이전원인법률관계 (x 는 채권 이전 사건 e 의 원인이 된 구채권자와 신채권자 간의 법률관계), 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다)
    act := fun w e => (∀ l b c : Entity, (((«이전원인법률관계» w e l) ∧ («준거법지정» w l b)) → («준거법지정» w l b)))
    --| 면제: 이전채권준거법 (법 b 는 이전되는 채권 c 의 준거법이다), 채무자보호규정 (규정 r 은 법 b 에 있는 채무자 보호를 위한 규정이다), 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    exempt := fun w e => (∃ r b c : Entity, ((«이전채권준거법» w b c) ∧ («채무자보호규정» w r b) ∧ («적용/1» w r))) }

--| 국제사법 · L001236.A55.P2 · 규범 N2 (declaration)
--| 제1항과 같은 법률관계 부존재 시 이전되는 채권의 준거법 적용
def A55.N2 : NormB (Entity) :=
  { src := "L001236.A55.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 법률에따른채권이전 (x 는 법률에 따른 채권의 이전 사건), 제1항법률관계존재 (채권 이전 사건 e 에 대해 제1항과 같은 법률관계가 존재한다)
    cond := fun w e => ((«법률에따른채권이전» w e) ∧ ¬ («□법률관계존재» (.ref "L001236.A55.P1") w e))
    --| 행위: 이전채권준거법 (법 b 는 이전되는 채권 c 의 준거법이다), 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다)
    act := fun w e => (∀ c b : Entity, ((«이전채권준거법» w b c) → («준거법지정» w c b))) }

--| 국제사법 · L001236.A56.P1 · 규범 N1 (declaration)
--| 호 1–4 는 선언적 조건의 선택지; 간략화된 조건 술어로 표현
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A56.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, x, y) => («법원» w x)
    --| 조건: 혼인관계사건 (c 는 혼인관계에 관한 사건이다), 부부 (x 와 y 는 혼인관계의 부부이다), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 마지막공동거소 (x 와 y 의 마지막 공동 일상거소이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (c, x, y) => ((«혼인관계사건» w c) ∧ (∃ h : Entity, ((«부부» w h y) ∧ («일상거소/2» w h y) ∧ («마지막공동거소» w h y))) ∧ («관할» w x c))
    --| 행위: -
    act := fun w (c, x, y) => True }

--| 국제사법 · L001236.A56.P2 · 규범 N2 (declaration)
--| 제2항 각 호 선택지를 단순화; 사망 경우 별도 기술 생략
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A56.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, x, y) => («법원» w x)
    --| 조건: 부부상대사건 (c 는 부부 모두를 상대로 하는 혼인관계 사건이다), 혼인관계사건 (c 는 혼인관계에 관한 사건이다), 부부 (x 와 y 는 혼인관계의 부부이다), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (c, x, y) => ((«부부상대사건» w c) ∧ («혼인관계사건» w c) ∧ (∃ h : Entity, ((«부부» w h y) ∧ («일상거소/2» w h y))) ∧ («관할» w x c))
    --| 행위: -
    act := fun w (c, x, y) => True }

--| 국제사법 · L001236.A57 · 규범 N1 (declaration)
--| 법원은 정의어 L001236.A2.P1 의 법원; 피고 가 피고인 의미로 쓰이지 않는 점은 issues 참조
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 친생자관계사건 (x 는 친생자관계의 성립 및 해소에 관한 사건), 자녀 (x 는 y 의 자녀 (친생자관계 사건의 대상 자녀)), 대한민국 (x 는 대한민국), 일상거소있음 (x 가 국가 y 에 일상거소가 있다), 부모 (x 는 y 의 부 또는 모), 국민 (x 는 대한민국 국민), 피고 (x 는 소송 y 의 피고)
    cond := fun w (c, i) => ((«친생자관계사건» w c) ∧ (∃ y : Entity, ((«자녀» w y i) ∧ (∃ g : Entity, (((«대한민국» w g) ∧ («일상거소있음» w y g)) ∨ (∃ p : Entity, ((«부모» w p i) ∧ («국민» w p) ∧ («피고» w p c))))))))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (c, i) => (∃ auto37 : Entity, ((«법원» w auto37) ∧ («관할» w auto37 c))) }

--| 국제사법 · L001236.A58.P1 · 규범 N1 (declaration)
--| 조건 부분의 대한민국 거소 술어는 '일상거소가 대한민국에 있음'을 한 술어로 합칠 수 있으나 원문 구조를 따라 분해함
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A58.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 입양성립사건 (x 는 입양의 성립에 관한 사건), 양자희망자 (y 는 사건 x 에서 양자가 되려는 사람), 양친희망자 (y 는 사건 x 에서 양친이 되려는 사람), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 대한민국 (x 는 대한민국)
    cond := fun w (x, e) => ((«입양성립사건» w e) ∧ (∃ y : Entity, (((«양자희망자» w e y) ∨ («양친희망자» w e y)) ∧ («일상거소» w y) ∧ («일상거소» w y) ∧ («대한민국» w y))))
    --| 행위: 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다)
    act := fun w (x, e) => («국제재판관할» w x e) }

--| 국제사법 · L001236.A58.P2 · 규범 N2 (obligation)
--| mutatis: 제57조를 준용 (필요한 읽기 변경은 원문에 명시 없음)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A58.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 양친자관계사건 (x 는 양친자관계의 존부확인, 입양의 취소 또는 파양에 관한 사건)
    cond := fun w (x, e) => («양친자관계사건» w e)
    --| 행위: 친자관계특별관할 (제57조(친생자관계에 관한 사건의 특별관할)의 규율을 따름)
    act := fun w (x, e) => («친자관계특별관할» w x e) }

--| 국제사법 · L001236.A59 · 규범 N1 (declaration)
--| 각 호 중 하나가 충족되면 조건 성립; 주체 자녀의 일상거소는 자녀 y 를 대상으로 함
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A59"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 친권양육면접사건 (x 는 미성년 자녀에 대한 친권, 양육권 및 면접교섭권에 관한 사건), 미성년자녀 (x 는 y 의 미성년 자녀이다), 일상거소대한민국 (x 의 일상거소가 대한민국에 있다), 부모자녀국민 (x 와 y 는 부모 중 한쪽과 자녀이며 모두 대한민국 국민이다)
    cond := fun w (x, y) => ((«친권양육면접사건» w y) ∧ («미성년자녀/1» w y) ∧ ((«일상거소대한민국» w y y) ∨ («부모자녀국민» w x y)))
    --| 행위: 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다)
    act := fun w (x, y) => («국제재판관할» w x y) }

--| 국제사법 · L001236.A60.P1 · 규범 N1 (declaration)
--| 국가 = 대한민국 (국가(·) 정의어 아님, 맥락상)
def A60.N1 : NormB (Entity) :=
  { src := "L001236.A60.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 부양사건 (x 는 부양에 관한 사건), 부양권리자 (x 는 부양권리자), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 국가 (x 는 국가 (대한민국))
    cond := fun w k => ((«부양사건» w k) ∧ (∃ x : Entity, ((«부양권리자» w x) ∧ (∃ auto38 : Entity, ((«국가» w auto38) ∧ («일상거소/2» w x auto38))))))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w k => (∃ c : Entity, ((«법원» w c) ∧ («관할» w c k))) }

--| 국제사법 · L001236.A60.P2 · 규범 N2 (declaration)
--| 각 호 OR; 호 1 단서 및 호 2 상세는 조건 원자로만 표현
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A60.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (k, x) => («당사자» w x k)
    --| 조건: 부양사건 (x 는 부양에 관한 사건), 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    cond := fun w (k, x) => ((«부양사건» w k) ∧ («합의» w x k))
    --| 행위: 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    act := fun w (k, x) => ¬ (∃ auto39 : Entity, ((«합의/1» w auto39) ∧ («효력» w auto39 k)))
    --| 면제: -
    exempt := fun w (k, x) => False
    --| 대체 이행: -
    alt := fun w (k, x) => False }

--| 국제사법 · L001236.A61.P1 · 규범 N1 (declaration)
--| 피후견인이 될 사람 포함; '대한민국' 은 국가 상수 처리
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A61.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 성년 (x 는 19세에 이른 성년자), 후견사건 (x 는 후견에 관한 사건)
    cond := fun w (x, k) => (∃ p : Entity, ((«성년» w p) ∧ («후견사건» w k) ∧ Sym.«대상» w k p))
    --| 행위: 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 대한민국 (x 는 대한민국), 국민 (x 는 대한민국 국민), 재산소재 (c 는 대한민국에 있는 재산 (청구의 목적 또는 담보의 목적인 재산)), 보호필요 (피후견인을 보호하여야 할 필요가 있는 경우)
    act := fun w (x, k) => (∃ p y : Entity, (((«일상거소/2» w p y) ∧ («대한민국» w y)) ∨ («국민» w p) ∨ ((«재산소재» w p y) ∧ («대한민국» w y) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w p)))) }

--| 국제사법 · L001236.A61.P2 · 규범 N2 (declaration)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A61.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 미성년자 (x 는 미성년자), 후견사건 (x 는 후견에 관한 사건)
    cond := fun w (x, k) => (∃ p : Entity, ((«미성년자» w p) ∧ («후견사건» w k) ∧ Sym.«대상» w k p))
    --| 행위: 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 대한민국 (x 는 대한민국), 재산소재 (c 는 대한민국에 있는 재산 (청구의 목적 또는 담보의 목적인 재산)), 보호필요 (피후견인을 보호하여야 할 필요가 있는 경우)
    act := fun w (x, k) => (∃ p y : Entity, (((«일상거소/2» w p y) ∧ («대한민국» w y)) ∨ ((«재산소재» w p y) ∧ («대한민국» w y) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w p)))) }

--| 국제사법 · L001236.A62 · 규범 N1 (declaration)
--| 제56조부터 제61조까지 중 해당 조문에 따라 관할이 있는 사건의 조정사건으로 한정; 제56조·제61조 요건은 참조 목록 기준으로 단순화
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A62"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 조정사건 (x 는 가사조정사건), 제56조_72요건, 제61조_요건
    cond := fun w (x, y) => ((«조정사건» w y) ∧ ((«제56조_72요건» w y) ∨ («제61조_요건» w y)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, y) => («국제재판관할있음» w x y) }

--| 국제사법 · L001236.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A63.P1"
    kind := .declaration
    --| 주체: 혼인성립요건 (x 는 혼인의 성립요건)
    subject := fun w (x, y) => («혼인성립요건» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y) => («당사자» w y x)
    --| 행위: 본국법따름 (x 의 성립요건은 당사자 y 의 본국법에 따른다)
    act := fun w (x, y) => («본국법따름» w x y) }

--| 국제사법 · L001236.A63.P2 · 규범 N2 (declaration)
--| 단서는 exempt 로 처리; 대한민국 법 적용은 혼인장소법의 특수형
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A63.P2"
    kind := .declaration
    --| 주체: 혼인방식 (x 는 혼인의 방식)
    subject := fun w (x, y) => («혼인방식» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y) => («당사자» w y x)
    --| 행위: 혼인장소법 (x 의 방식은 혼인을 한 곳 y 의 법에 따른다), 본국법따름 (x 의 성립요건은 당사자 y 의 본국법에 따른다)
    act := fun w (x, y) => ((«혼인장소법» w x y) ∨ («본국법따름» w x y))
    --| 면제: 대한민국에서혼인 (x 는 대한민국에서 혼인을 하는 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 한쪽대한민국국민 (x 의 당사자 중 한쪽이 대한민국 국민)
    exempt := fun w (x, y) => ((«대한민국에서혼인» w x) ∧ (∃ y : Entity, ((«당사자» w y x) ∧ («한쪽대한민국국민» w y)))) }

--| 국제사법 · L001236.A64 · 규범 N1 (declaration)
--| 각 호는 위에서부터 순위를 정하는 적용 순서이며, 순위 간 우선관계는 원문이 명시하지 않아 술어 준거법순위(h,m)로 표현함
def A64.N1 : NormB (Entity) :=
  { src := "L001236.A64"
    kind := .declaration
    --| 주체: -
    subject := fun w h => True
    --| 조건: 혼인일반효력 (x 는 혼인의 일반적 효력 (그 효력의 준거법 결정 대상))
    cond := fun w h => («혼인일반효력» w h)
    --| 행위: 부부동일본국법 (m 은 부부의 동일한 본국법), 준거법순위 (e 는 법 m 을 혼인일반효력의 준거법으로 순위 n 에 두는 것), 부부동일일상거소지법 (m 은 부부의 동일한 일상거소지법), 부부밀접관련법 (m 은 부부와 가장 밀접한 관련이 있는 곳의 법)
    act := fun w h => (∃ m : Entity, ((«부부동일본국법» w m) ∧ («준거법순위» w h m) ∧ (∃ m2 : Entity, ((«부부동일일상거소지법» w m2) ∧ («준거법순위» w h m2) ∧ (∃ m3 : Entity, ((«부부밀접관련법» w m3) ∧ («준거법순위» w h m3))))))) }

--| 국제사법 · L001236.A65.P1 · 규범 N1 (permission)
--| mutatis: 준용
def A65.N1 : NormB (Entity) :=
  { src := "L001236.A65.P1"
    kind := .permission
    --| 주체: 부부재산제 (x 는 부부재산제 (부부 사이 재산관계에 적용되는 법률관계))
    subject := fun w x => («부부재산제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다)
    act := fun w x => (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001236.A64")) ∧ («준거법지정» w x auto40))) }

--| 국제사법 · L001236.A65.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 그 법에 따른다; 단서(날짜·기명날인 서면 요건)는 exempt
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P2"
    kind := .declaration
    --| 주체: 부부 (x 와 y 는 혼인관계의 부부이다)
    subject := fun w (x, y) => («부부/1» w x)
    --| 조건: 합의선택법 (부부 x 가 합의로 법 y 를 선택함), 서면합의 (x 는 날짜와 기명날인 또는 서명이 있는 서면으로 작성된 합의)
    cond := fun w (x, y) => ((«합의선택법» w x y) ∧ («서면합의» w x))
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다)
    act := fun w (x, y) => («준거법지정» w x y)
    --| 면제: 서면합의 (x 는 날짜와 기명날인 또는 서명이 있는 서면으로 작성된 합의)
    exempt := fun w (x, y) => ¬ («서면합의» w x) }

--| 국제사법 · L001236.A65.P3 · 규범 N3 (prohibition)
--| 외국법에 따른 부부재산제로써 선의의 제3자에게 대항할 수 없다
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P3"
    kind := .prohibition
    --| 주체: 부부 (x 와 y 는 혼인관계의 부부이다)
    subject := fun w (x, y) => («부부/1» w x)
    --| 조건: 외국법부부재산제 (x 는 외국법에 따른 부부재산제), 대한민국행위재산 (x 는 대한민국에서 행한 법률행위 또는 대한민국에 있는 재산), 선의제삼자 (x 는 선의의 제3자)
    cond := fun w (x, y) => ((«외국법부부재산제» w y) ∧ («대한민국행위재산» w y) ∧ («선의제삼자» w x))
    --| 행위: 대항 (사안 y 에 대해 x 를 상대로 대항할 수 있음)
    act := fun w (x, y) => ¬ («대항» w y x) }

--| 국제사법 · L001236.A65.P3 · 규범 N4 (declaration)
--| 외국법에 따를 수 없을 때 제3자와의 관계에서 대한민국 법에 따른다
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P3"
    kind := .declaration
    --| 주체: 부부 (x 와 y 는 혼인관계의 부부이다)
    subject := fun w (x, y) => («부부/1» w x)
    --| 조건: 외국법적용불능 (외국법에 따를 수 없는 경우 x)
    cond := fun w (x, y) => («외국법적용불능» w y)
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 대한민국법 (법 p 는 대한민국 법)
    act := fun w (x, y) => (∃ auto41 : Entity, ((«대한민국법» w auto41) ∧ («준거법지정» w y auto41))) }

--| 국제사법 · L001236.A65.P4 · 규범 N5 (permission)
--| 제3항에도 불구하고 대한민국에서 등기한 경우 제3자에게 대항할 수 있다
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P4"
    kind := .permission
    --| 주체: 부부 (x 와 y 는 혼인관계의 부부이다)
    subject := fun w (x, y) => («부부/1» w x)
    --| 조건: 부부재산계약 (x 는 외국법에 따라 체결된 부부재산계약), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, y) => (∃ e : Entity, ((«부부재산계약» w y) ∧ («등기/2» w e y)))
    --| 행위: 대항 (사안 y 에 대해 x 를 상대로 대항할 수 있음)
    act := fun w (x, y) => («대항» w y x) }

--| 국제사법 · L001236.A66 · 규범 N1 (declaration)
--| 준용 대상은 제64조(혼인의 일반적 효력의 법 순위); 단서는 exempt 로 처리
def A66.N1 : NormB (Entity) :=
  { src := "L001236.A66"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 이혼 (x 는 이혼 (협의상·재판상))
    cond := fun w e => («이혼» w e)
    --| 행위: 이혼준거법 (사건 e 의 준거법은 법 c 다), 준용대상 (x 는 제64조가 가리키는 준용 대상 규정의 적용 대상 사건)
    act := fun w e => (∃ c : Entity, ((«이혼준거법» w e c) ∧ («준용대상» w e)))
    --| 면제: 부부 (x 와 y 는 혼인관계의 부부이다), 국민 (x 는 대한민국 국민), 일상거소 (x 는 일상거소(habitual residence)가 있는 사람), 대한민국 (x 는 대한민국), 이혼 (x 는 이혼 (협의상·재판상))
    exempt := fun w e => (∃ x y : Entity, ((«부부» w x y) ∧ («국민» w x) ∧ («국민» w y) ∧ (∃ auto42 : Entity, ((«대한민국» w auto42) ∧ («일상거소/2» w x auto42))) ∧ («이혼» w e) ∧ Sym.«대상» w e x)) }

--| 국제사법 · L001236.A67.P1 · 규범 N1 (declaration)
--| 본국법 따름 관계를 표시하는 단순화된 식
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A67.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k, m) => True
    --| 조건: 혼인중부모자녀관계성립 (x 는 혼인 중의 부모·자녀관계의 성립 사건), 자녀 (x 는 y 의 자녀 (친생자관계 사건의 대상 자녀))
    cond := fun w (e, k, m) => ((«혼인중부모자녀관계성립» w e) ∧ («자녀» w k m))
    --| 행위: 부부 (x 와 y 는 혼인관계의 부부이다), 본국법따름 (x 의 성립요건은 당사자 y 의 본국법에 따른다)
    act := fun w (e, k, m) => (∃ b : Entity, ((«부부/1» w b) ∧ («본국법따름» w e b))) }

--| 국제사법 · L001236.A68.P1 · 규범 N1 (declaration)
--| 단서 부분은 N1 의 대안 규범이므로 생략
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A68.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, m, l) => True
    --| 조건: 혼인외출생 (x 는 혼인 외 출생 자녀), 어머니 (x 는 자녀 y 의 어머니), 출생당시 (사람 x 의 출생 당시 시점 t), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    cond := fun w (c, m, l) => (∃ t : Entity, ((«혼인외출생» w c) ∧ («어머니» w m c) ∧ («출생당시» w c t) ∧ («본국법/2» w l m)))
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계)), 부모자녀관계성립 (x 와 y 사이에 부모자녀관계가 성립)
    act := fun w (c, m, l) => (∃ t : Entity, ((«준거법적용/3» w l c t) ∧ («부모자녀관계성립» w m c))) }

--| 국제사법 · L001236.A68.P2 · 규범 N2 (permission)
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A68.P2"
    kind := .permission
    --| 주체: 인지자 (x 는 인지 y 의 인지자)
    subject := fun w (x, c, t, l) => («인지자» w x c)
    --| 조건: 혼인외출생 (x 는 혼인 외 출생 자녀), 아버지 (x 는 자녀 y 의 아버지), 출생당시 (사람 x 의 출생 당시 시점 t), 본국법 (x 는 그 사람의 본국법 (본국의 법)), 일상거소지법 (y 는 부부 중 한쪽 x 의 일상거소지법)
    cond := fun w (x, c, t, l) => ((«혼인외출생» w c) ∧ («아버지» w x c) ∧ («출생당시» w c t) ∧ ((«본국법/2» w l x) ∨ («일상거소지법» w l c)))
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계)), 부모자녀관계성립 (x 와 y 사이에 부모자녀관계가 성립)
    act := fun w (x, c, t, l) => ((«준거법적용/3» w l c t) ∧ («부모자녀관계성립» w x c)) }

--| 국제사법 · L001236.A69.P1 · 규범 N1 (declaration)
--| 아버지 또는 어머니의 본국법 또는 자녀의 일상거소지법 — 선택적 준거법 지정; 술어 따르다 를 적용(l,e) 로 근사
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A69.P1"
    kind := .declaration
    --| 주체: 혼인외출생자 (x 는 혼인 외의 출생자)
    subject := fun w (x, e, l) => («혼인외출생자» w x)
    --| 조건: 지위변동 (사건 e 는 x 가 혼인 외 출생자에서 혼인 중 출생자로 지위가 바뀌는 사실), 요건사실완성 (사건 e 는 지위변동의 요건인 사실이 완성됨)
    cond := fun w (x, e, l) => ((«지위변동» w e x) ∧ («요건사실완성» w e x))
    --| 행위: 본국법 (x 는 그 사람의 본국법 (본국의 법)), 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w (x, e, l) => (∃ f : Entity, ((«본국법/2» w l f) ∧ («적용/2» w l e))) }

--| 국제사법 · L001236.A70 · 규범 N1 (declaration)
--| 입양 및 파양 모두에 적용하도록 파양(e) 도 같은 규칙을 따름; 어휘의 파양(1) 술어와 연결 필요
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A70"
    kind := .declaration
    --| 주체: 입양 (x 는 입양)
    subject := fun w (e, y) => («입양» w e)
    --| 조건: 입양당시양부모 (x 는 사건 e 당시의 양부모)
    cond := fun w (e, y) => («입양당시양부모» w e y)
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    act := fun w (e, y) => ((«준거법지정» w e y) ∧ («본국법» w y)) }

--| 국제사법 · L001236.A71 · 규범 N1 (obligation)
--| 승낙·동의의 주체는 자녀 또는 제3자이며 원문은 주체를 특정하지 않음
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A71"
    kind := .obligation
    --| 주체: 부모자녀관계성립 (x 와 y 사이에 부모자녀관계가 성립)
    subject := fun w (x, c) => («부모자녀관계성립/1» w x)
    --| 조건: 본국법요건 (c 는 자녀의 본국법이 승낙·동의 등을 요건으로 하는 경우의 그 요건)
    cond := fun w (x, c) => («본국법요건» w x c)
    --| 행위: 요건충족 (x 가 요건 c 를 갖춘 상태)
    act := fun w (x, c) => («요건충족» w x c) }

--| 국제사법 · L001236.A72 · 규범 N1 (declaration)
--| 조문은 본국법 동일 시 그 법, 그 외 자녀의 일상거소지법 — 두 갈래를 하나의 선언 슬롯으로 기록
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A72"
    kind := .declaration
    --| 주체: 부모자녀법률관계 (x 는 부모ㆍ자녀 간의 법률관계)
    subject := fun w (r, p, c) => («부모자녀법률관계» w r)
    --| 조건: 부모 (x 는 y 의 부 또는 모), 본국법동일 (x 와 y 의 본국법이 모두 동일하다)
    cond := fun w (r, p, c) => (∀ x : Entity, ((«부모» w x c) → («본국법동일» w x c)))
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (r, p, c) => («준거법적용» w r c) }

--| 국제사법 · L001236.A74 · 규범 N1 (declaration)
--| '따른다'는 준거법 지정(준거)으로 옮김; 당사자 정의는 행정기본법 차용 후보
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A74"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자» w y x)
    --| 조건: 친족관계 (x 는 친족관계 (성립 및 그에서 발생하는 권리의무의 대상)), 특별규정 (x 는 이 법에 친족관계에 관한 특별한 규정이 있는 사항)
    cond := fun w (x, y) => ((«친족관계» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    act := fun w (x, y) => ((«준거» w y x) ∧ («본국법» w y)) }

--| 국제사법 · L001236.A75.P1 · 규범 N1 (declaration)
def A75.N1 : NormB (Entity) :=
  { src := "L001236.A75.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («후견» w x)
    --| 행위: 본국법적용 (x 는 피후견인의 본국법이 적용되는 후견 관계)
    act := fun w x => («본국법적용» w x) }

--| 국제사법 · L001236.A75.P2 · 규범 N2 (declaration)
--| 제1항 본문의 적용을 배제하는 특칙; 제1호 본국법상 후견개시 원인이 있더라도 수행자 없음 또는 수행 불능이면 대한민국법 적용, 제2호 대한민국 심판, 제3호 재산 소재 및 보호 필요 — 호 간 선택적 (각 호 중 하나)
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A75.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, r) => True
    --| 조건: 후견사건재판 (사건 k 에 대해 재판 r 이 법원에 의해 행해짐 (제61조 사건)), 사건 (x 는 소송·수사 사건), 외국인 (x 는 외국인), 성년 (x 는 19세에 이른 성년자), 미성년자 (x 는 미성년자)
    cond := fun w (x, k, r) => ((«후견사건재판» w r k) ∧ («사건» w k) ∧ («외국인» w x) ∧ («후견» w x) ∧ ((«성년» w x) ∨ («미성년자» w x)))
    --| 행위: 후견사무수행자있음 (x 에게 후견사무를 수행할 사람이 있음), 후견사무수행불능 (x 의 후견사무를 수행할 사람이 있으나 수행할 수 없음), 대한민국후견개시심판 (x 에 대해 대한민국에서 후견개시(임의후견감독인선임 포함) 심판이 행해졌거나 행해지는 중), 재산대한민국소재 (x 의 재산이 대한민국에 있음), 보호필요 (피후견인을 보호하여야 할 필요가 있는 경우), 대한민국법적용 (x 는 그 국가의 법에 따라 대한민국 법이 적용되어야 할 상태)
    act := fun w (x, k, r) => (((((«후견사무수행자있음» w x) ∧ («후견사무수행불능» w x)) ∨ ¬ («후견사무수행자있음» w x)) ∨ («대한민국후견개시심판» w x) ∨ ((«재산대한민국소재» w x) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w x))) → («대한민국법적용» w x))
    --| 면제: 본국법적용 (x 는 피후견인의 본국법이 적용되는 후견 관계)
    exempt := fun w (x, k, r) => (¬ («본국법적용» w x) ∨ True) }

--| 국제사법 · L001236.A76.P1 · 규범 N1 (declaration)
--| 항 본문의 각 호 OR 구조를 단순화; 호별 세부는 vocab 참조
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P1"
    kind := .declaration
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w (x, i) => («사건» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 피상속인일상거소 (x 는 피상속인의 사망 당시 일상거소가 대한민국에 있는 상태 (x 는 사건)), 마지막거소대한민국 (x 는 피상속인의 마지막 일상거소가 대한민국에 있었던 사건), 상속재산가액현저소소 (x 는 상속재산의 가액이 현저하게 적은 사건)
    cond := fun w (x, i) => ((«상속» w x) ∧ (∃ i : Entity, ((«피상속인일상거소» w i) ∨ («마지막거소대한민국» w i) ∨ («상속재산가액현저소소» w i))))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, i) => («국제재판관할있음/1» w x) }

--| 국제사법 · L001236.A76.P2 · 규범 N2 (declaration)
--| 다만 단서는 exempt 로 처리, 호별 구조는 vocab 참조
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 합의 (x 인 당사자가 y 인 소에 관한 국제재판관할의 합의를 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«상속» w e) ∧ («합의/1» w c) ∧ («□합의» (.ref "L001236.A8") w c)))
    --| 행위: 합의효력 (국제재판관할 합의 e 가 효력이 있다)
    act := fun w (x, c) => ¬ («합의효력/1» w c)
    --| 면제: 미성년자 (x 는 미성년자), 합의지정국무관련 (x 는 합의로 지정된 국가가 사안과 아무런 관련이 없거나 근소한 관련만 있는 합의)
    exempt := fun w (x, c) => (¬ ((«미성년자» w x) ∨ («피후견인» w x)) ∧ («합의지정국무관련» w c)) }

--| 국제사법 · L001236.A76.P3 · 규범 N3 (constitutive)
def A76.N3 : NormB (Entity) :=
  { src := "L001236.A76.P3"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: 제9조미적용사유 (x 는 제9조를 적용하지 아니하는 상속 사건 (미성년자·피후견인 당사자 또는 대한민국 무관련))
    cond := fun w x => («□미적용사유» (.ref "L001236.A9") w x)
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 c 의 내용을 직권으로 적용함)
    act := fun w x => ¬ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001236.A9")) ∧ («적용/2» w auto43 x))) }

--| 국제사법 · L001236.A76.P4 · 규범 N4 (declaration)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («유언사건» w x)
    --| 조건: 유언일상거소대한민국 (x 는 유언자의 유언 당시 일상거소가 대한민국에 있는 유언 사건), 유언대상재산대한민국 (x 는 유언의 대상이 되는 재산이 대한민국에 있는 유언 사건)
    cond := fun w (x, i) => ((«유언일상거소대한민국» w x) ∨ («유언대상재산대한민국» w x))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w (x, i) => («국제재판관할있음/1» w x) }

--| 국제사법 · L001236.A76.P5 · 규범 N5 (declaration)
def A76.N5 : NormB (Entity) :=
  { src := "L001236.A76.P5"
    kind := .declaration
    --| 주체: 조정사건 (x 는 가사조정사건)
    subject := fun w x => («조정사건» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, ((«□관할있음» (.ref "L001236.A76.P1") w y) ∧ («조정관계» w x y)))
    --| 행위: 국제재판관할있음 (법원 x 가 소 y 에 대해 국제재판관할을 가진다)
    act := fun w x => («국제재판관할있음/1» w x) }

--| 국제사법 · L001236.A77.P1 · 규범 N1 (declaration)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A77.P1"
    kind := .declaration
    --| 주체: 상속 (x 는 상속 (사망으로 개시)), 피상속인 (x 는 상속 y 의 피상속인)
    subject := fun w (s, x, b) => ((«상속» w s) ∧ («피상속인» w x s))
    --| 조건: 사망당시 (사건 a 는 사람 x 의 사망 시점이다)
    cond := fun w (s, x, b) => («사망당시» w s x)
    --| 행위: 본국법 (x 는 그 사람의 본국법 (본국의 법)), 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (s, x, b) => ((«본국법/2» w b x) → («준거법적용» w s b)) }

--| 국제사법 · L001236.A77.P2 · 규범 N2 (declaration)
--| 제1항 배제(overrides N1); 제1호·제2호 세부 요건은 별도 슬롯 없이 vocab 으로만 표현
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A77.P2"
    kind := .declaration
    --| 주체: 상속 (x 는 상속 (사망으로 개시)), 피상속인 (x 는 상속 y 의 피상속인)
    subject := fun w (s, x, b) => ((«상속» w s) ∧ («피상속인» w x s))
    --| 조건: 지정 (사람 x 가 유언에 적용되는 방식에 의해 명시적으로 법 b 를 지정했다 (지정 시점 e))
    cond := fun w (s, x, b) => (∃ e : Entity, («지정» w e x b))
    --| 행위: 준거법적용 (법 x 가 사람 y 의 권리능력을 정한다 (본국법에 따른다는 관계))
    act := fun w (s, x, b) => («준거법적용» w s b)
    --| 면제: 지정 (사람 x 가 유언에 적용되는 방식에 의해 명시적으로 법 b 를 지정했다 (지정 시점 e))
    exempt := fun w (s, x, b) => ¬ (∃ e : Entity, («지정» w e x b)) }

--| 국제사법 · L001236.A78.P1 · 규범 N1 (declaration)
--| 유언 당시 유언자의 본국법; 시점 한정은 cond 에 암묵적
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A78.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, t) => True
    --| 조건: 유언 (x 는 유언), 유언자 (x 는 유언 y 의 유언자)
    cond := fun w (u, t) => ((«유언» w u) ∧ («유언자» w t u))
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    act := fun w (u, t) => (∃ e l : Entity, ((«준거법지정» w e l) ∧ («본국법/2» w l t) ∧ Sym.«대상» w e u)) }

--| 국제사법 · L001236.A78.P2 · 규범 N2 (declaration)
--| 그 당시 유언자의 본국법
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A78.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, t, v) => True
    --| 조건: 유언 (x 는 유언), 유언자 (x 는 유언 y 의 유언자)
    cond := fun w (u, t, v) => ((«유언» w u) ∧ («유언자» w t u) ∧ («변경또는철회» w v u))
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 본국법 (x 는 그 사람의 본국법 (본국의 법))
    act := fun w (u, t, v) => (∃ e l : Entity, ((«준거법지정» w e l) ∧ («본국법/2» w l t) ∧ Sym.«대상» w e v)) }

--| 국제사법 · L001236.A78.P3 · 규범 N3 (declaration)
--| 각 호는 선택지 (l 이 네 법 중 하나)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A78.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, l) => True
    --| 조건: 유언 (x 는 유언), 유언방식 (x 는 유언의 방식이다)
    cond := fun w (u, l) => ((«유언» w u) ∧ («유언방식» w l))
    --| 행위: 준거법지정 (c 는 이 법에 따라 준거법으로 지정된 외국법 규정이다), 국적법 (y 는 부부 중 한쪽 x 가 국적을 가지는 법), 유언자 (x 는 유언 y 의 유언자), 일상거소지법 (y 는 부부 중 한쪽 x 의 일상거소지법), 행위지법 (x 의 방식은 y 가 행위지인 법 (행위지법)에 따라 정해진다), 소재지법 (법 l 는 증권 x 의 소재지법이다)
    act := fun w (u, l) => (∃ e : Entity, ((«준거법지정» w e l) ∧ Sym.«대상» w e u ∧ ((∃ auto44 : Entity, ((«유언자/1» w auto44) ∧ («국적법» w l auto44))) ∨ (∃ auto45 : Entity, ((«유언자/1» w auto45) ∧ («일상거소지법» w l auto45))) ∨ («행위지법» w l u) ∨ («소재지법» w l u)))) }

--| 국제사법 · L001236.A79 · 규범 N1 (permission)
--| 주체 x 는 소를 제기하는 당사자, y 는 법원; 수범자 명시 없어 x 는 제기자로 둠
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A79"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, s) => («법원» w y)
    --| 조건: 어음수표소 (x 는 어음ㆍ수표에 관한 소), 어음수표관련 (소 x 는 어음ㆍ수표 i 에 관한 소), 지급지대한민국 (x 는 지급지가 대한민국에 있는 어음ㆍ수표)
    cond := fun w (x, y, s) => ((«어음수표소» w s) ∧ (∃ i : Entity, ((«어음수표관련» w s i) ∧ («지급지대한민국» w i))))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, y, s) => («제기» w x y) }

--| 국제사법 · L001236.A80.P1 · 규범 N1 (declaration)
--| 단서: 그 국가의 법이 다른 국가 법에 따르도록 정하면 그 다른 국가의 법에 따른다
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A80.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 채무부담능력 (x 는 환어음·약속어음·수표에 의하여 채무를 부담할 수 있는 능력이 있다), 본국법능력 (x 의 능력은 법 m (그의 본국법)에 따라 정해진다)
    cond := fun w (x, m) => ((«채무부담능력» w x) ∧ («본국법능력» w x m))
    --| 행위: 본국법능력 (x 의 능력은 법 m (그의 본국법)에 따라 정해진다)
    act := fun w (x, m) => («본국법능력» w x m)
    --| 면제: 본국법지정 (국가의 법 m 이 능력 문제를 다른 국가 법 n 에 따르도록 정한다), 본국법능력 (x 의 능력은 법 m (그의 본국법)에 따라 정해진다)
    exempt := fun w (x, m) => (∃ n : Entity, ((«본국법지정» w m n) ∧ («본국법능력» w x n))) }

--| 국제사법 · L001236.A81.P1 · 규범 N1 (declaration)
--| 지급지법에 따른다는 원칙 선언
def A81.N1 : NormB (Entity) :=
  { src := "L001236.A81.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («수표지급인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급지법 (x 는 지급지법), 따르다 (x 의 방식·준거법은 법 y 에 따른다)
    act := fun w x => (∃ b : Entity, ((«지급지법» w b) ∧ («따르다» w x b))) }

--| 국제사법 · L001236.A81.P2 · 규범 N2 (constitutive)
--| 지급인 자격 흠결이 있어도 동일한 규정이 없는 다른 국가에서 한 서명의 채무 효력은 영향받지 않음
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A81.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, c) => («수표지급인» w x)
    --| 조건: 수표무효 (x 는 무효인 수표이다), 지급지법에따르면지급인불가 (지급지법에 따르면 x 는 수표 i 의 지급인이 될 수 없다), 서명채무 (사건 e 로부터 생긴 채무 c 가 있다), 서명지다른국가 (사건 e 의 서명이 지급인 불능 규정이 없는 다른 국가에서 이루어졌다)
    cond := fun w (x, i, e, c) => ((«수표무효» w i) ∧ («지급지법에따르면지급인불가» w x i) ∧ («서명채무» w e c) ∧ («서명지다른국가» w e c))
    --| 행위: 채무효력영향 (사건 e 는 채무 c 의 효력에 영향을 미친다)
    act := fun w (x, i, e, c) => ¬ («채무효력영향» w e c) }

--| 국제사법 · L001236.A82.P1 · 규범 N1 (declaration)
--| 단서 '다만' 은 수표행위에 대해 지급지법을 선택할 수 있게 하는 예외로 옮김; 수표 방식 선택권은 허용(permission)으로 볼 여지가 있음
def A82.N1 : NormB (Entity) :=
  { src := "L001236.A82.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («환어음방식» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방식따름 (행위 x 의 방식이 법 y 에 따른다), 서명지법 (x 는 서명지법)
    act := fun w x => (∃ auto46 : Entity, ((«서명지법» w auto46) ∧ («방식따름» w x auto46)))
    --| 면제: 수표행위방식 (x 는 수표행위의 방식), 방식따름 (행위 x 의 방식이 법 y 에 따른다), 지급지법 (x 는 지급지법)
    exempt := fun w x => ((«수표행위방식» w x) ∧ (∃ auto47 : Entity, ((«지급지법» w auto47) ∧ («방식따름» w x auto47)))) }

--| 국제사법 · L001236.A82.P2 · 규범 N2 (constitutive)
--| '제1항에서 정한 법에 따를 때' 조건을 무효행위 판단의 준거로 사용; 후행(y,x) 는 시간순서 관계
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A82.P2"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, y) => («행위» w x)
    --| 조건: 무효행위 (x 는 행위지법상 무효인 행위), 적법 (행위 x 가 법 y 에 따라 적법하다), 행위지법 (x 의 방식은 y 가 행위지인 법 (행위지법)에 따라 정해진다)
    cond := fun w (x, y) => ((«무효행위» w x) ∧ (∃ auto48 : Entity, ((«행위지법/1» w auto48) ∧ («적법» w y auto48))) ∧ («후행» w y x))
    --| 행위: 효력영향없음 (행위 x 의 무효는 행위 y 의 효력에 영향을 미치지 않는다)
    act := fun w (x, y) => («효력영향없음» w x y) }

--| 국제사법 · L001236.A82.P3 · 규범 N3 (declaration)
--| 효력의 상대성: 다른 대한민국 국민에 대해서만 효력 발생
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A82.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w y)
    --| 조건: 외국어음행위 (x 는 국민 y 가 외국에서 한 어음행위), 무효행위 (x 는 행위지법상 무효인 행위), 적법 (행위 x 가 법 y 에 따라 적법하다), 대한민국법 (법 p 는 대한민국 법)
    cond := fun w (x, y) => ((«외국어음행위» w x y) ∧ («무효행위» w x) ∧ (∃ auto49 : Entity, ((«대한민국법» w auto49) ∧ («적법» w x auto49))))
    --| 행위: 대한민국법상효력 (행위 x 는 대한민국 국민 y 에 대하여 효력이 있다)
    act := fun w (x, y) => («대한민국법상효력» w x y) }

--| 국제사법 · L001236.A83.P1 · 규범 N1 (declaration)
--| 수표유래채무 부분은 별도 규칙 (수표유래채무는 서명지법)
def A83.N1 : NormB (Entity) :=
  { src := "L001236.A83.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 환어음인수인 (x 는 환어음의 인수인), 약속어음발행인 (x 는 약속어음의 발행인)
    cond := fun w c => ((«환어음인수인» w c) ∨ («약속어음발행인» w c))
    --| 행위: 채무 (x 는 채무), 지급지법 (x 는 지급지법)
    act := fun w c => (∀ d : Entity, (((«채무» w d) ∧ («귀속» w d c)) → («지급지법» w d))) }

--| 국제사법 · L001236.A83.P2 · 규범 N2 (declaration)
def A83.N2 : NormB (Entity) :=
  { src := "L001236.A83.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제1항규정자 (x 는 제83조 제1항에 규정된 자), 어음채무 (x 는 환어음ㆍ약속어음에 의한 채무)
    cond := fun w c => (¬ («□규정자» (.ref "L001236.A83.P1") w c) ∧ («어음채무» w c))
    --| 행위: 채무 (x 는 채무), 서명지법 (x 는 서명지법)
    act := fun w c => (∀ d : Entity, (((«채무» w d) ∧ («귀속» w d c)) → («서명지법» w d))) }

--| 국제사법 · L001236.A83.P3 · 규범 N3 (declaration)
def A83.N3 : NormB (Entity) :=
  { src := "L001236.A83.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 상환청구권 (x 는 환어음·약속어음·수표의 상환청구권), 서명자 (x 는 서명자)
    cond := fun w r => (∃ s : Entity, ((«상환청구권» w r) ∧ («서명자» w s)))
    --| 행위: 서명자 (x 는 서명자), 발행지법 (x 는 발행지법(발행지의 법)에 따르는 대상), 행사기간 (x 는 상환청구권을 행사하는 기간)
    act := fun w r => (∀ s : Entity, ((«서명자» w s) → (∃ auto50 : Entity, ((«행사기간» w auto50) ∧ («발행지법» w auto50))))) }

--| 국제사법 · L001236.A84 · 규범 N1 (declaration)
--| 발행지법은 준거법 지정이며 규범적 의무가 아니므로 선언으로 분류
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A84"
    kind := .declaration
    --| 주체: 어음소지인 (x 는 어음의 소지인)
    subject := fun w (x, c) => («어음소지인» w x)
    --| 조건: 원인채권 (c 는 어음 발행의 원인이 되는 채권)
    cond := fun w (x, c) => («원인채권» w c x)
    --| 행위: 취득여부결정 (c 를 x 가 취득하는지 여부를 준거법으로 정하는 사건), 발행지법 (x 는 발행지법(발행지의 법)에 따르는 대상)
    act := fun w (x, c) => ((«취득여부결정» w x c) → («발행지법» w x)) }

--| 국제사법 · L001236.A85.P1 · 규범 N1 (declaration)
--| 환어음의 인수 범위 및 소지인 수락 의무 여부는 지급지법에 따른다는 준거법 선언
def A85.N1 : NormB (Entity) :=
  { src := "L001236.A85.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급지법적용 (x 는 지급지법에 따라 판단되는 사항)
    act := fun w x => («지급지법적용» w x) }

--| 국제사법 · L001236.A86 · 규범 N1 (declaration)
--| 준거법은 거절증서를 작성하여야 하는 곳 또는 그 밖의 행위를 행하여야 하는 곳의 법
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A86"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 거절증서방식 (x 는 환어음·약속어음·수표의 거절증서 방식), 거절증서작성기간 (x 는 거절증서의 작성기간), 권리행사보전방식 (x 는 환어음·약속어음·수표상 권리의 행사 또는 보전에 필요한 행위의 방식)
    cond := fun w (x, y) => ((«거절증서방식» w x) ∨ («거절증서작성기간» w x) ∨ («권리행사보전방식» w x))
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법), 거절증서작성장소 (x 는 거절증서를 작성하여야 하는 곳), 행위장소 (x 는 그 밖의 행위를 행하여야 하는 곳)
    act := fun w (x, y) => (∃ e : Entity, ((«준거법» w e x) ∧ Sym.«대상» w e y ∧ ((«거절증서작성장소» w y) ∨ («행위장소» w y)))) }

--| 국제사법 · L001236.A87 · 규범 N1 (declaration)
--| 지급지법에 따른다는 준거 지정 선언으로, 수범자 의무가 아니므로 declaration 으로 둔다
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A87"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, i) => True
    --| 조건: 어음수표 (i 는 환어음, 약속어음 또는 수표이다), 상실또는도난절차 (절차 p 는 어음 또는 수표 i 의 상실 또는 도난 시 수행하여야 하는 절차이다)
    cond := fun w (p, i) => ((«어음수표» w i) ∧ («상실또는도난절차» w p i))
    --| 행위: -
    act := fun w (p, i) => («지급지법준거» w p) }

--| 국제사법 · L001236.A88.I1 · 규범 N1 (declaration)
def A88.N1 : NormB (Entity) :=
  { src := "L001236.A88.I1"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto51 : Entity, ((«수표지급지법» w auto51) ∧ («준거» w x auto51))) }

--| 국제사법 · L001236.A88.I2 · 규범 N2 (declaration)
def A88.N2 : NormB (Entity) :=
  { src := "L001236.A88.I2"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto52 : Entity, ((«수표지급지법» w auto52) ∧ («준거» w x auto52))) }

--| 국제사법 · L001236.A88.I3 · 규범 N3 (declaration)
def A88.N3 : NormB (Entity) :=
  { src := "L001236.A88.I3"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto53 : Entity, ((«수표지급지법» w auto53) ∧ («준거» w x auto53))) }

--| 국제사법 · L001236.A88.I4 · 규범 N4 (declaration)
def A88.N4 : NormB (Entity) :=
  { src := "L001236.A88.I4"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto54 : Entity, ((«수표지급지법» w auto54) ∧ («준거» w x auto54))) }

--| 국제사법 · L001236.A88.I5 · 규범 N5 (declaration)
def A88.N5 : NormB (Entity) :=
  { src := "L001236.A88.I5"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto55 : Entity, ((«수표지급지법» w auto55) ∧ («준거» w x auto55))) }

--| 국제사법 · L001236.A88.I6 · 규범 N6 (declaration)
def A88.N6 : NormB (Entity) :=
  { src := "L001236.A88.I6"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto56 : Entity, ((«수표지급지법» w auto56) ∧ («준거» w x auto56))) }

--| 국제사법 · L001236.A88.I7 · 규범 N7 (declaration)
def A88.N7 : NormB (Entity) :=
  { src := "L001236.A88.I7"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto57 : Entity, ((«수표지급지법» w auto57) ∧ («준거» w x auto57))) }

--| 국제사법 · L001236.A88.I8 · 규범 N8 (declaration)
def A88.N8 : NormB (Entity) :=
  { src := "L001236.A88.I8"
    kind := .declaration
    --| 주체: 수표사항 (x 는 수표에 관한 제88조 각 호 사항)
    subject := fun w x => («수표사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준거 (법 y 가 사항 x 에 적용되는 준거법으로 지정됨), 수표지급지법 (x 는 수표 지급지법 (수표의 지급지 국가법))
    act := fun w x => (∃ auto58 : Entity, ((«수표지급지법» w auto58) ∧ («준거» w x auto58))) }

--| 국제사법 · L001236.A89 · 규범 N1 (declaration)
--| '경우에만'은 제한 조건(only-if) 해석; 선적·일반관할 등 각 곳의 연결 및 법원 x 는 암묵 결속
def A89.N1 : NormB (Entity) :=
  { src := "L001236.A89"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 책임제한사건 (x 는 선박소유자등의 책임제한사건)
    cond := fun w k => («책임제한사건» w k)
    --| 행위: 일반관할원인 (곳 p 는 사람 x 에 대해 제3조 일반관할이 인정되는 곳), 사고발생지 (곳 p 는 사고 발생지(결과 발생지 포함)), 사고선박최초도착지 (곳 p 는 사고 후 사고선박이 최초로 도착한 곳), 압류등된곳 (곳 p 는 제한채권에 의해 재산이 압류·가압류(담보 제공 포함)된 곳), 제한채권근거소제기지 (곳 p 는 제한채권에 근거한 소가 제기된 곳), 선적소재 (곳 p 는 선박 s 의 선적(船籍)이 있는 곳), 대한민국소재 (장소 l 이 대한민국에 있다), 국제재판관할 (법원 x 에 사건(청구) y 에 대한 국제재판관할이 있다)
    act := fun w k => (∃ x : Entity, (∀ p : Entity, (((«일반관할원인/1» w p) ∨ («사고발생지» w p) ∨ («사고선박최초도착지» w p) ∨ («압류등된곳» w p) ∨ («제한채권근거소제기지» w p) ∨ («선적소재/1» w p)) → ((«대한민국소재» w p) → («국제재판관할» w x k))))) }

--| 국제사법 · L001236.A90 · 규범 N1 (permission)
--| 선박 s 는 법원 g 의 관할 연결점, 원문은 '선박이 압류등이 된 곳'
def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001236.A90"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자·용선자·선박관리인·선박운항자 그 밖의 선박사용인)
    subject := fun w (x, c, s, l, e, g) => («선박소유자등» w x)
    --| 조건: 선박또는항해소 (c 는 선박 또는 항해에 관한 소), 압류등 (선박 s 가 압류등이 된 곳 l), 대한민국소재 (장소 l 이 대한민국에 있다)
    cond := fun w (x, c, s, l, e, g) => ((«선박또는항해소» w c) ∧ Sym.«대상» w c s ∧ («압류등» w s l) ∧ («대한민국소재» w l))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, c, s, l, e, g) => (∃ e g : Entity, ((«법원» w g) ∧ («제기» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제사법 · L001236.A91 · 규범 N1 (permission)
--| 허용 주체 x 는 법원에 제기하는 당사자 측 맥락; 원문상 주체가 명시되지 않아 법원을 수범자로 두지 않고 제기 가능성의 조건으로 해석 가능. 선박 소재지 등은 l 의 관계 술어로 표기.
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A91"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, l) => («법원» w x)
    --| 조건: 공동해손에관한소 (x 는 공동해손에 관한 소), 곳 (x 는 곳(장소)), 대한민국에있음 (x 가 대한민국에 있음), 선박소재지 (x 는 선박 y 의 소재지), 최초도착지 (x 는 사고 후 선박 y 가 최초로 도착한 곳), 압류등지 (x 는 선박 y 에 압류등이 된 곳)
    cond := fun w (x, k, l) => ((«공동해손에관한소» w k) ∧ (∃ l : Entity, ((«곳» w l) ∧ («대한민국에있음» w l) ∧ ((«선박소재지» w l k) ∨ («최초도착지» w l k) ∨ («압류등지» w l k)))))
    --| 행위: 제기 (x 가 법원 y 에 소를 제기한다)
    act := fun w (x, k, l) => («제기» w x k) }

--| 국제사법 · L001236.A92 · 규범 N1 (permission)
--| 제기 주체 x 는 소를 제기하는 사람; 법원(x) 는 수범자 표지로 쓰였으나 실제 당사자 관계는 원문 불명확
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A92"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 선박충돌사고 (k 는 선박의 충돌이나 그 밖의 사고), 선적지소재지 (장소 p 는 가해 선박 v 의 선적지 또는 소재지), 사고발생지 (곳 p 는 사고 발생지(결과 발생지 포함)), 최초도착지 (x 는 사고 후 선박 y 가 최초로 도착한 곳), 압류등지 (x 는 선박 y 에 압류등이 된 곳), 대한민국내 (장소 p 가 대한민국에 있음)
    cond := fun w (x, k) => (∃ v w' : Entity, ((«선박충돌사고» w k) ∧ (∃ p : Entity, (((«선적지소재지» w p v) ∨ («사고발생지/2» w p k) ∨ («최초도착지/3» w p k w') ∨ («압류등지» w p v)) ∧ («대한민국내» w p)))))
    --| 행위: 제기가능 (소 x 를 법원 y 에 제기할 수 있음)
    act := fun w (x, k) => («제기가능» w x k) }

--| 국제사법 · L001236.A93 · 규범 N1 (permission)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A93"
    kind := .permission
    --| 주체: 해난구조소관 (x 는 해난구조에 관한 소)
    subject := fun w (x, y, c) => («해난구조소관» w x)
    --| 조건: 해난구조지 (c 는 해난구조가 있었던 곳), 구조선도착지 (c 는 구조된 선박이 최초로 도착한 곳), 구조선압류지 (c 는 구조된 선박이 압류등이 된 곳), 대한민국소재 (장소 l 이 대한민국에 있다)
    cond := fun w (x, y, c) => (((«해난구조지» w c x) ∨ («구조선도착지» w c x) ∨ («구조선압류지» w c x)) ∧ («대한민국소재» w c))
    --| 행위: 제기가능 (소 x 를 법원 y 에 제기할 수 있음)
    act := fun w (x, y, c) => («제기가능» w x y) }

--| 국제사법 · L001236.A94.I1 · 규범 N1 (declaration)
--| 목록 항목 나열; 선적국법에 따른다는 지정
def A94.N1 : NormB (Entity) :=
  { src := "L001236.A94.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 선박소유권 (x 는 선박의 소유권), 선박저당권 (x 는 선박에 관한 저당권), 선박우선특권 (x 는 선박우선특권), 선박물권 (x 는 선박에 관한 그 밖의 물권), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w c => (∀ c : Entity, (((«선박소유권» w c) ∨ («선박저당권» w c) ∨ («선박우선특권» w c) ∨ («선박물권» w c)) → («선적국법» w c))) }

--| 국제사법 · L001236.A94.I2 · 규범 N2 (declaration)
def A94.N2 : NormB (Entity) :=
  { src := "L001236.A94.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 선박담보물권우선순위 (x 는 선박에 관한 담보물권의 우선순위), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w c => (∀ c : Entity, ((«선박담보물권우선순위» w c) → («선적국법» w c))) }

--| 국제사법 · L001236.A94.I3 · 규범 N3 (declaration)
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A94.I3"
    kind := .declaration
    --| 주체: 선박소유자등 (x 는 선박소유자·용선자·선박관리인·선박운항자 그 밖의 선박사용인)
    subject := fun w (c, x, y) => («선박소유자등» w y)
    --| 조건: -
    cond := fun w (c, x, y) => True
    --| 행위: 책임범위 (x 는 선장·해원 행위에 대한 선박소유자 y 의 책임범위), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w (c, x, y) => (∀ c : Entity, ((«책임범위» w c y) → («선적국법» w c))) }

--| 국제사법 · L001236.A94.I4 · 규범 N4 (declaration)
def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A94.I4"
    kind := .declaration
    --| 주체: 선박소유자등 (x 는 선박소유자·용선자·선박관리인·선박운항자 그 밖의 선박사용인)
    subject := fun w (c, x) => («선박소유자등» w x)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 책임제한가능 (선박소유자등 x 가 책임제한을 주장할 수 있는지 여부 y), 책임제한범위 (x 는 책임제한의 범위), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w (c, x) => (∀ c : Entity, (((«책임제한가능» w x c) ∨ («책임제한범위» w c)) → («선적국법» w c))) }

--| 국제사법 · L001236.A94.I5 · 규범 N5 (declaration)
def A94.N5 : NormB (Entity) :=
  { src := "L001236.A94.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공동해손사항 (x 는 공동해손), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w c => (∀ c : Entity, ((«공동해손사항» w c) → («선적국법» w c))) }

--| 국제사법 · L001236.A94.I6 · 규범 N6 (declaration)
def A94.N6 : NormB (Entity × Entity) :=
  { src := "L001236.A94.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 선장대리권 (선장 x 의 대리권 y), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    act := fun w (c, x) => (∀ c : Entity, ((«선장대리권» w x c) → («선적국법» w c))) }

--| 국제사법 · L001236.A95.P1 · 규범 N1 (declaration)
--| '충돌지법에 따른다' 를 충돌지법 술어로 옮김
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A95.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l, g) => True
    --| 조건: 개항하천영해선박충돌 (x 는 개항·하천 또는 영해에서의 선박충돌 사건), 충돌지 (l 은 사건 x 의 충돌지)
    cond := fun w (x, l, g) => ((«개항하천영해선박충돌» w x) ∧ («충돌지» w x l))
    --| 행위: 충돌책임 (c 는 사건 x 의 충돌에 관한 책임), 적용법 (c 에 g 법이 적용된다), 충돌지법 (l 의 법 g)
    act := fun w (x, l, g) => (∀ c : Entity, ((«충돌책임» w x c) → ((«적용법» w c g) ∧ («충돌지법» w l g)))) }

--| 국제사법 · L001236.A95.P2 · 규범 N2 (declaration)
--| 동일 선적국이면 그 선적국법, 선적국을 달리하면 가해선박의 선적국법 (두 경우 모두 가해선박 선적국법으로 귀결)
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A95.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s, k, g) => True
    --| 조건: 공해선박충돌 (x 는 공해에서의 선박충돌 사건), 가해선박 (s 는 사건 x 의 가해선박), 선적국 (k 는 선박 s 의 선적국), 동일선적국 (x 는 각 선박이 동일한 선적국에 속하는 충돌 사건), 선적국법 (x 는 선적국법이 적용되는 사항 (해상 사항))
    cond := fun w (x, s, k, g) => ((«공해선박충돌» w x) ∧ («가해선박» w s x) ∧ («선적국» w s k) ∧ (((«동일선적국» w x) ∧ («선적국법/2» w k g)) ∨ (¬ («동일선적국» w x) ∧ («선적국법/2» w k g))))
    --| 행위: 충돌책임 (c 는 사건 x 의 충돌에 관한 책임), 적용법 (c 에 g 법이 적용된다)
    act := fun w (x, s, k, g) => (∀ c : Entity, ((«충돌책임» w x c) → («적용법» w c g))) }

--| 국제사법 · L001236.A96 · 규범 N1 (declaration)
--| 영해 및 공해 구분 중 영해 부분
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A96"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, l) => True
    --| 조건: 보수청구권 (x 는 해난구조로 인한 보수청구권), 구조행위 (e 는 구조행위이고 c 는 그 수행 지역 또는 장소), 영해 (x 는 영해)
    cond := fun w (x, e, l) => ((«보수청구권» w x) ∧ («구조행위» w e x) ∧ («영해» w x))
    --| 행위: 준거법 (y 는 법률행위 x 의 준거법), 행위지법 (x 의 방식은 y 가 행위지인 법 (행위지법)에 따라 정해진다)
    act := fun w (x, e, l) => (∃ auto59 : Entity, ((«행위지법/1» w auto59) ∧ («준거법» w x auto59))) }

--| 국제사법 · L001236.A32.P3 · 간주 «영업소»
def A32.P3 : Deeming :=
  { src := "L001236.A32.P3"
    --| 간주 대상: 대리인 (x 는 y (본인) 의 대리인)
    who := fun w x => («대리인/1» w x)
    scopeUids := ["L001236.A32.P3"] }

--| 국제사법 · L001236.A67.P2 · 간주 «남편의 사망 당시 본국법»
def A67.P2 : Deeming :=
  { src := "L001236.A67.P2"
    --| 간주 대상: -
    who := fun w x => («남편본국법» w x)
    scopeUids := ["L001236.A67.P2"] }

--| 국제사법 · L001236.A69 · 간주 «어머니의 본국법»
def A69.P2 : Deeming :=
  { src := "L001236.A69"
    --| 간주 대상: 본국법 (x 는 그 사람의 본국법 (본국의 법))
    who := fun w x => (∃ l y : Entity, («본국법/2» w l y))
    scopeUids := ["L001236.A69.P2"] }

--| 국제사법 · L001236.A80 · 간주 «채무부담능력»
def A80.P2 : Deeming :=
  { src := "L001236.A80"
    --| 간주 대상: 제1항능력없음 (x 는 제1항에 따르면 능력이 없는 자이다), 서명 (x 가 국가 y 에서 서명을 한다), 서명국능력 (x 는 서명국 y 의 법에 따라 능력이 있다)
    who := fun w x => (∃ y : Entity, ((«□능력없음» (.ref "L001236.A80.P1") w x) ∧ («서명» w x y) ∧ («서명국능력» w x y)))
    scopeUids := ["L001236.A80"] }

end Lawlean.Sym.L001236
