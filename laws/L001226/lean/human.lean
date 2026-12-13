-- law: 선박소유자 등의 책임제한절차에 관한 법률 | 법령ID: 001226 | MST: 284161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001226
open Lawlean Lawlean.Sym

opaque «갖춤/1» : World → Entity → Prop
opaque «개시결정/2» : World → Entity → Entity → Prop
opaque «결정송달/1» : World → Entity → Prop
opaque «경우에는» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고생략» : World → Entity → Entity → Prop
opaque «공탁보증서제출/1» : World → Entity → Prop
opaque «공탁지정일/1» : World → Entity → Prop
opaque «금액지급명령/1» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기간초과/1» : World → Entity → Prop
opaque «기금지출/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «달리규정» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배당/1» : World → Entity → Prop
opaque «배당실시/1» : World → Entity → Prop
opaque «배당유보채권» : World → Entity → Prop
opaque «배당충당/1» : World → Entity → Prop
opaque «배당표인가/3» : World → Entity → Entity → Entity → Prop
opaque «법원납부/1» : World → Entity → Prop
opaque «법원정함/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경하려는» : World → Entity → Prop
opaque «변론병합» : World → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보수지급/1» : World → Entity → Prop
opaque «분류정함/2» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사실보고/1» : World → Entity → Prop
opaque «사임/1» : World → Entity → Prop
opaque «사정재판/3» : World → Entity → Entity → Entity → Prop
opaque «사정재판내용정함/2» : World → Entity → Entity → Prop
opaque «상당주의감독» : World → Entity → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «선급/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «성명또는상호및주소» : World → Entity → Entity → Prop
opaque «성명및주소» : World → Entity → Entity → Prop
opaque «소명/2» : World → Entity → Entity → Prop
opaque «송달결정/3» : World → Entity → Entity → Entity → Prop
opaque «송달영수인/2» : World → Entity → Entity → Prop
opaque «송달장소신고/1» : World → Entity → Prop
opaque «송달주체» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시점후» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고채권/2» : World → Entity → Entity → Prop
opaque «신청인및수익채무자» : World → Entity → Prop
opaque «신청인성명또는상호및주소» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «안» : World → Entity → Entity → Prop
opaque «열람가능» : World → Entity → Entity → Prop
opaque «예납/1» : World → Entity → Prop
opaque «예납대상» : World → Entity → Entity → Prop
opaque «유보» : World → Entity → Prop
opaque «유보명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견요구/1» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이송요구/1» : World → Entity → Prop
opaque «이의기간» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의진술/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재산/1» : World → Entity → Prop
opaque «재판고지» : World → Entity → Entity → Prop
opaque «재판병합» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전달» : World → Entity → Entity → Entity → Prop
opaque «절차외소송/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한채권/2» : World → Entity → Entity → Prop
opaque «제한채권분류/1» : World → Entity → Prop
opaque «제한채권원인금액/1» : World → Entity → Prop
opaque «제한채권자/2» : World → Entity → Entity → Prop
opaque «제한채권정의» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사명령/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «즉시항고가능/2» : World → Entity → Entity → Prop
opaque «즉시항고있음» : World → Entity → Prop
opaque «즉시항고제기/1» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «참가자» : World → Entity → Entity → Prop
opaque «책임제한절차참가/1» : World → Entity → Prop
opaque «책임제한절차책임제한절차개시신청서류» : World → Entity → Prop
opaque «책임한도액/2» : World → Entity → Entity → Prop
opaque «체당비용회수/1» : World → Entity → Prop
opaque «체당허가/1» : World → Entity → Prop
opaque «타당» : World → Entity → Prop
opaque «항고인» : World → Entity → Prop
opaque «항목1» : World → Entity → Prop
opaque «항목2» : World → Entity → Prop
opaque «항목3» : World → Entity → Prop
opaque «항목4» : World → Entity → Prop
opaque «항목5» : World → Entity → Prop
opaque «항목6» : World → Entity → Prop
opaque «항목7» : World → Entity → Prop
opaque «항목7대상» : World → Entity → Prop
opaque «항목8» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «확장신청/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□또는□신고서» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□부터□까지적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□소» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «이의기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이자이율□» : Quantity.Value → World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «책임제한절차규율» : World → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «선적소재지» : World → Entity → Entity → Prop

opaque «보통재판적소재지» : World → Entity → Entity → Prop

opaque «사고발생지» : World → Entity → Entity → Prop

opaque «사고선박최초도달지» : World → Entity → Entity → Prop

opaque «압류가압류집행지» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «제한채권보통재판적소재» : World → Entity → Entity → Prop

opaque «유류오염손해계속» : World → Entity → Entity → Prop

opaque «다른관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책임제한사건» : World → Entity → Prop

opaque «민사소송법» : World → Entity → Prop

opaque «민사집행법» : World → Entity → Prop

opaque «변론없이재판가능» : World → Entity → Prop

opaque «필요조사» : World → Entity → Entity → Prop

opaque «책임제한재판» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «즉시항고제기» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «재판공고일» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «법원지정일간신문» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «송달갈음가능» : World → Entity → Entity → Entity → Prop

opaque «마지막게재» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «송달효력» : World → Entity → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «등기우편발송» : World → Entity → Prop

opaque «공고와송달필요» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «책임제한절차개시신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «제한채권자» : World → Entity → Prop

opaque «수익채무자» : World → Entity → Prop

opaque «사고선박관계» : World → Entity → Entity → Prop

opaque «책임제한신청» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «원인사실» : World → Entity → Entity → Prop

opaque «총액» : World → Entity → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «공탁명령» : World → Entity → Prop

opaque «책임한도액금전» : World → Entity → Entity → Prop

opaque «원화환산» : World → Entity → Entity → Prop

opaque «공표계산단위» : World → Entity → Prop

opaque «공탁명령송달» : World → Entity → Prop

opaque «공탁결정» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «공탁수행» : World → Entity → Entity → Prop

opaque «공탁서정본» : World → Entity → Prop

opaque «공탁보증인가능» : World → Entity → Prop

opaque «공탁보증서제출» : World → Entity → Entity → Prop

opaque «공탁명령후» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «이행능력충분» : World → Entity → Prop

opaque «공탁보증서요건» : World → Entity → Prop

opaque «공탁보증허가결정» : World → Entity → Prop

opaque «허가결정기재» : World → Entity → Prop

opaque «허가불허가결정» : World → Entity → Prop

opaque «공탁보증허가결정후» : World → Entity → Prop

opaque «허가변경취소» : World → Entity → Entity → Prop

opaque «국내송달장소없음» : World → Entity → Prop

opaque «송달장소신고» : World → Entity → Entity → Prop

opaque «공탁하여야할내용적기» : World → Entity → Prop

opaque «허가결정» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «진행중집행» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «변경취소결정» : World → Entity → Prop

opaque «직권결정» : World → Entity → Prop

opaque «당사자신청» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «개시신청» : World → Entity → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «파산선고수» : World → Entity → Prop

opaque «예납» : World → Entity → Entity → Prop

opaque «절차비용» : World → Entity → Prop

opaque «공탁명령불이행» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «선박소유자책임제한사유» : World → Entity → Entity → Prop

opaque «책임제한절차» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «제한채권신고기간» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «결정일» : World → Entity → Prop

opaque «신고기간만료» : World → Entity → Prop

opaque «신고기간길이» : World → Entity → Entity → Entity → Prop

opaque «조사기일간격» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사건번호» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «책임한도액» : World → Entity → Prop

opaque «공탁금» : World → Entity → Prop

opaque «공탁보증인» : World → Entity → Prop

opaque «신고기간» : World → Entity → Prop

opaque «조사기일» : World → Entity → Prop

opaque «송달영수인» : World → Entity → Prop

opaque «외국제한채권자» : World → Entity → Prop

opaque «결정연월일» : World → Entity → Prop

opaque «개시결정» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «공고불요» : World → Entity → Prop

opaque «이해관계인부존소명» : World → Entity → Entity → Prop

opaque «책임제한절차개시신청서류» : World → Entity → Prop

opaque «열람가능상태» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «책임제한절차개시신청재판» : World → Entity → Prop

opaque «책임제한개시신청각하기각결정» : World → Entity → Prop

opaque «부당정함» : World → Entity → Entity → Prop

opaque «공탁보증인보증한도액» : World → Entity → Prop

opaque «공탁보증서» : World → Entity → Prop

opaque «송달결정» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «개시결정취소확정» : World → Entity → Prop

opaque «책임제한개시결정» : World → Entity → Prop

opaque «개시결정법원» : World → Entity → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «알고있음» : World → Entity → Entity → Prop

opaque «공고사항서면» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «회수청구권» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «개시결정확정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «책임제한절차개시» : World → Entity → Prop

opaque «기금이자» : World → Entity → Entity → Prop

opaque «합계» : World → Entity → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Entity → Prop

opaque «기금외» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «배당절차» : World → Entity → Prop

opaque «강제집행불허청구» : World → Entity → Entity → Prop

opaque «강제집행이의소» : World → Entity → Prop

opaque «사유주장» : World → Entity → Entity → Prop

opaque «전속» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «불허청구» : World → Entity → Entity → Prop

opaque «담보권실행이의소» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «책임제한사건계속» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «민사집행법46_47» : World → Entity → Prop

opaque «확장신청» : World → Entity → Entity → Prop

opaque «다른호제한채권» : World → Entity → Entity → Prop

opaque «제한채권조사기일시작» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «확장결정» : World → Entity → Prop

opaque «효력확장» : World → Entity → Entity → Prop

opaque «제한채권효력» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «책임제한절차확장신청» : World → Entity → Prop

opaque «직무수행권한» : World → Entity → Entity → Prop

opaque «제한채권조사기일» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «관리인대리선임» : World → Entity → Entity → Prop

opaque «관리인대리» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «선급» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «법원정함» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «자격증명서» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «책임제한절차참가» : World → Entity → Entity → Prop

opaque «변제한» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «장래대위» : World → Entity → Entity → Prop

opaque «참가한한도» : World → Entity → Entity → Prop

opaque «강제집행염려» : World → Entity → Entity → Prop

opaque «외국강제집행» : World → Entity → Entity → Prop

opaque «지급금액» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «제한채권원인금액» : World → Entity → Entity → Prop

opaque «제한채권분류» : World → Entity → Entity → Prop

opaque «보게될사유» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «전부이행의무자» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «책임제한절차확장또는개시» : World → Entity → Entity → Prop

opaque «전액채권» : World → Entity → Entity → Prop

opaque «신고기간준수» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «조사기일종료» : World → Entity → Prop

opaque «신고기간경과» : World → Entity → Prop

opaque «신고기간내» : World → Entity → Prop

opaque «참가가능자» : World → Entity → Prop

opaque «신고한사항» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «제한채권자이익침해» : World → Entity → Prop

opaque «참가허용» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «제한채권대위» : World → Entity → Entity → Prop

opaque «구상권취득» : World → Entity → Entity → Prop

opaque «제한채권금액지급» : World → Entity → Entity → Prop

opaque «신고원인증명» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «신고취하» : World → Entity → Prop

opaque «신고각하» : World → Entity → Prop

opaque «제척기간적용» : World → Entity → Prop

opaque «기간진행정지» : World → Entity → Entity → Prop

opaque «남은기간진행» : World → Entity → Entity → Prop

opaque «개시결정취소» : World → Entity → Prop

opaque «절차폐지» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «재판상청구» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «우선특권존속» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «신고된제한채권» : World → Entity → Prop

opaque «제한채권자표» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사무관등» : World → Entity → Prop

opaque «조사결과기재» : World → Entity → Entity → Prop

opaque «비금전채권» : World → Entity → Prop

opaque «불확정채권» : World → Entity → Prop

opaque «외화표시채권» : World → Entity → Prop

opaque «최초조사기일평가액» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «신고서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «신고채권» : World → Entity → Prop

opaque «제한채권여부» : World → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사기일출석» : World → Entity → Entity → Prop

opaque «대리권증명서면» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «제한채권조사» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «신고된채권» : World → Entity → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «사정재판내용정함» : World → Entity → Entity → Entity → Prop

opaque «분류정함» : World → Entity → Entity → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Entity → Prop

opaque «의견요구» : World → Entity → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «사정재판» : World → Entity → Prop

opaque «이의의소» : World → Entity → Prop

opaque «불복자» : World → Entity → Prop

opaque «이의있는채권» : World → Entity → Prop

opaque «채권신고자» : World → Entity → Entity → Prop

opaque «이의진술자» : World → Entity → Entity → Prop

opaque «책임제한법원» : World → Entity → Prop

opaque «동시계속소» : World → Entity → Entity → Prop

opaque «부적법각하» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «소송목적값» : World → Entity → Prop

opaque «배당예정액» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «절차외소송» : World → Entity → Entity → Prop

opaque «소송중지결정» : World → Entity → Prop

opaque «원고신청» : World → Entity → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «사정재판이의소계속» : World → Entity → Prop

opaque «채권관련소» : World → Entity → Entity → Prop

opaque «이의소» : World → Entity → Prop

opaque «이의소계속» : World → Entity → Prop

opaque «제1심법원» : World → Entity → Prop

opaque «목적채권» : World → Entity → Entity → Prop

opaque «이송요구» : World → Entity → Entity → Prop

opaque «이송요구결정» : World → Entity → Prop

opaque «이송요구받음» : World → Entity → Entity → Prop

opaque «소송절차중단중» : World → Entity → Prop

opaque «소송절차중지중» : World → Entity → Prop

opaque «이송가능시점» : World → Entity → Entity → Prop

opaque «사정재판이의소» : World → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «배당충당» : World → Entity → Entity → Prop

opaque «기금지출비용» : World → Entity → Prop

opaque «배당표» : World → Entity → Prop

opaque «배당받는자» : World → Entity → Entity → Prop

opaque «성명상호주소» : World → Entity → Entity → Prop

opaque «채권총액» : World → Entity → Entity → Prop

opaque «배당할금액» : World → Entity → Prop

opaque «배당률» : World → Entity → Prop

opaque «배당액» : World → Entity → Entity → Prop

opaque «배당필요사항» : World → Entity → Prop

opaque «제한채권구분» : World → Entity → Entity → Prop

opaque «배당표인가» : World → Entity → Entity → Prop

opaque «소수제한채권자» : World → Entity → Prop

opaque «배당표등본» : World → Entity → Prop

opaque «공고갈음» : World → Entity → Entity → Prop

opaque «인가배당표» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «배당표불복자» : World → Entity → Prop

opaque «공고또는송달기산» : World → Entity → Entity → Prop

opaque «배당표경정» : World → Entity → Entity → Prop

opaque «배당표열람비치» : World → Entity → Entity → Prop

opaque «재판이의» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «이의기간경과» : World → Entity → Prop

opaque «배당실시» : World → Entity → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «이의재판확정» : World → Entity → Prop

opaque «이의없는제한채권자» : World → Entity → Prop

opaque «법원허가범위» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001226.A69.P3", instrument := "대법원규칙", what := "배당 방법의 세부 절차" }

opaque «기금지급위탁» : World → Entity → Entity → Prop

opaque «공탁관» : World → Entity → Prop

opaque «책임제한절차참가자» : World → Entity → Prop

opaque «절차외소송계속» : World → Entity → Entity → Prop

opaque «강제집행또는담보권실행» : World → Entity → Entity → Prop

opaque «배당유보» : World → Entity → Prop

opaque «배당유보신청» : World → Entity → Entity → Prop

opaque «신고없음» : World → Entity → Prop

opaque «체당비용» : World → Entity → Prop

opaque «금액확정» : World → Entity → Prop

opaque «유보명령» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «배당액수령가능» : World → Entity → Prop

opaque «제한채권책임면제» : World → Entity → Entity → Prop

opaque «신고한채권» : World → Entity → Prop

opaque «절차외소송확정» : World → Entity → Entity → Prop

opaque «제척됨» : World → Entity → Entity → Prop

opaque «확정증명서면» : World → Entity → Entity → Prop

opaque «절차외소송당사자» : World → Entity → Entity → Prop

opaque «유보신청» : World → Entity → Entity → Prop

opaque «배당청구» : World → Entity → Entity → Prop

opaque «내용확정» : World → Entity → Prop

opaque «신고있음» : World → Entity → Prop

opaque «유보배당사유» : World → Entity → Entity → Prop

opaque «기금에배당부분생김» : World → Entity → Prop

opaque «추가배당» : World → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Entity → Prop

opaque «추가배당경우» : World → Entity → Prop

opaque «배당완료» : World → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «종결결정» : World → Entity → Prop

opaque «보고있음» : World → Entity → Prop

opaque «제한채권자수익채무자소수» : World → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «신고안함» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «불복사유» : World → Entity → Entity → Prop

opaque «집행불능사유» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «폐지신청» : World → Entity → Entity → Prop

opaque «폐지결정» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «책임제한절차계속» : World → Entity → Prop

opaque «파산채권자» : World → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «배당표인가공고» : World → Entity → Prop

opaque «배당공고» : World → Entity → Prop

opaque «책임제한절차폐지결정» : World → Entity → Prop

opaque «주문이유요지» : World → Entity → Prop

opaque «책임제한절차폐지공고» : World → Entity → Prop

opaque «책임제한절차폐지신청» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «책임제한절차개시결정» : World → Entity → Prop

opaque «책임제한절차폐지결정취소확정» : World → Entity → Prop

opaque «확정됨» : World → Entity → Prop

opaque «폐지결정확정» : World → Entity → Prop

opaque «책임제한절차비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «예납금액» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «체당허가» : World → Entity → Entity → Prop

opaque «사정이의소피고» : World → Entity → Entity → Prop

opaque «추산액» : World → Entity → Prop

opaque «기금체당» : World → Entity → Entity → Prop

opaque «소송비용필요» : World → Entity → Entity → Prop

opaque «비용등수령» : World → Entity → Entity → Prop

opaque «법원납부» : World → Entity → Entity → Prop

opaque «체당비용회수» : World → Entity → Entity → Prop

opaque «체당» : World → Entity → Entity → Prop

opaque «금액지급명령» : World → Entity → Entity → Prop

opaque «동일금액» : World → Entity → Entity → Prop

opaque «결정송달» : World → Entity → Entity → Prop

opaque «회수불능» : World → Entity → Prop

opaque «기금지출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «회수된비용» : World → Entity → Entity → Prop

opaque «반환된비용» : World → Entity → Entity → Prop

opaque «기금체당소송비용» : World → Entity → Entity → Prop

opaque «공탁자로서공탁» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «뇌물수수등» : World → Entity → Prop

opaque «수수된뇌물» : World → Entity → Prop

opaque «뇌물몰수불능» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «뇌물약속또는제공» : World → Entity → Entity → Prop

opaque «뇌물항목» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «보고요구받음» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A11.P1 · 정의 «공탁지정일»
def «공탁지정일» : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, ((«금전» w c) ∧ («기한» w e d)))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A2 · 정의 «제한채권»
def «제한채권» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («제한채권정의» w x))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A27.P1 · 정의 «기금합계»
def «기금합계» : World → Entity → Prop :=
  fun w f => (∃ b i : Entity, ((«공탁금» w b) ∧ («기금이자» w i b) ∧ («합계» w f b i)))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A34.P2 · 정의 «제1항직무»
def «제1항직무» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («직무수행권한» w x c))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A48.P1 · 정의 «제한채권신고위반»
def «제한채권신고위반» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고» w e) ∧ Sym.«대상» w e x ∧ («위반» w e)))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A71 · 정의 «제1호채권»
def «제1호채권» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («배당유보신청» w e x))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A71 · 정의 «제2호채권»
def «제2호채권» : World → Entity → Prop :=
  fun w x => ((«신고채권» w x) ∧ («신고없음» w x))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A26 · 정의 «공탁금회수제한»
def «공탁금회수제한» : World → Entity → Entity → Prop :=
  fun w x i => (∀ y : Entity, ((«제한채권자/2» w y i) → («동의/1» w y)))

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A88 · 정의 «비용등»
def «비용등» : World → Entity → Prop :=
  fun w x => («비용» w x)

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A2 · 규범 N1 (declaration)
--| 관할 선택지(선적지·보통재판적지·사고발생지·최초도달지·집행지)는 조건 분기의 열거로 원문에 있으나 본 슬롯 식에서는 전속관할 선언으로 축약; 선택지 각각은 별도 술어로 표현되지 않음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A2"
    kind := .declaration
    --| 주체: 책임제한사건 (x 는 책임제한사건)
    subject := fun w (s, i, c) => («책임제한사건» w s)
    --| 조건: 제한채권 (정의어 제한채권), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (s, i, c) => ((«제한채권/2» w c i) ∧ («선박» w i))
    --| 행위: 해사국제상사법원 (x 는 해사국제상사법원), 전속관할 (법원 x 가 소 y 에 대해 전속 관할을 가진다)
    act := fun w (s, i, c) => (∃ b : Entity, ((«해사국제상사법원» w b) ∧ («전속관할» w b s))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A3 · 규범 N1 (power)
--| 직권 이송 권한; 이송 대상 법원은 다른관할 또는 제한채권보통재판적소재 또는 유류오염손해계속 중 해사국제상사법원 중 하나
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, b) => («법원» w x)
    --| 조건: 책임제한사건 (x 는 책임제한사건), 관할 (x (법원) 는 사건 y 를 관할한다), 현저손해지연 (x 는 현저한 손해 또는 지연 (피해야 할 상태)), 필요인정 (법원 x 가 사건 a 의 이송을 필요하다고 인정함)
    cond := fun w (x, a, b) => ((«책임제한사건» w a) ∧ («관할» w x a) ∧ (OT.evaluative "현저한 손해 또는 지연" "L001226.A3" w b) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001226.A3" w x a))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, a, b) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e b))
    --| 면제: -
    exempt := fun w (x, a, b) => False
    --| 대체 이행: -
    alt := fun w (x, a, b) => False }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A4 · 규범 N1 (declaration)
--| mutatis: 이 법 외에 적용하는 준용 관계; 대상은 민사소송법·민사집행법
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A4"
    kind := .declaration
    --| 주체: 책임제한사건 (x 는 책임제한사건)
    subject := fun w (x, y) => («책임제한사건» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용 (x 에 제1항과 제2항을 준용함)
    act := fun w (x, y) => («준용/2» w x y) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A5.P1 · 규범 N1 (permission)
--| 주체를 법원으로 본 것은 암묵적 결속이며 원문은 '재판은'으로 주체가 명시되지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L001226.A5.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 변론없이재판가능 (x 는 변론 없이 할 수 있는 책임제한절차 재판)
    act := fun w x => (∃ e : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ («변론없이재판가능» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A5.P2 · 규범 N2 (power)
--| '필요한'은 불확정 개념으로 필요조사 술어에 흡수
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A5.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 책임제한사건 (x 는 책임제한사건)
    cond := fun w (x, k, c) => («책임제한사건» w k)
    --| 행위: 필요조사 (c 는 사건 k 에 관하여 법원이 필요하다고 판단하는 조사), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («필요조사» w c k) ∧ («직권» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A6.P1 · 규범 N1 (permission)
--| 특별규정 조건은 이 법 내 명시 허용을 뜻함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A6.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 공고의 이해관계인)
    subject := fun w (x, r) => («이해관계인» w x)
    --| 조건: 책임제한재판 (x 는 이 법상 책임제한절차에 관한 재판), 특별규정있음 (x 에 대해 이 법에 즉시항고를 허용하는 특별한 규정이 있다)
    cond := fun w (x, r) => ((«책임제한재판» w r) ∧ («특별규정있음» w r))
    --| 행위: 즉시항고제기 (e 는 재판 y 에 대한 즉시항고 제기 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고제기» w e r) ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A6.P2 · 규범 N2 (obligation)
--| 고지받은 날부터 7일 내
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A6.P2"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 공고의 이해관계인)
    subject := fun w (x, r, e, a) => («이해관계인» w x)
    --| 조건: 책임제한재판 (x 는 이 법상 책임제한절차에 관한 재판), 고지받음 (x 가 재판 y 의 고지를 받았다)
    cond := fun w (x, r, e, a) => ((«책임제한재판» w r) ∧ («고지받음» w x r) ∧ («재판고지» w a r))
    --| 행위: 즉시항고제기 (e 는 재판 y 에 대한 즉시항고 제기 행위), 항고기간내 (사건 e 가 기준시점 a 로부터 해당 기간 내에 있음)
    act := fun w (x, r, e, a) => (∃ e : Entity, ((«즉시항고제기» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "7일 내에 / 30일 내에" "L001226.A6" w e a))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A6.P2 · 규범 N3 (obligation)
--| 고지를 받지 아니한 경우 공고일부터 30일 내
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A6.P2"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 공고의 이해관계인)
    subject := fun w (x, r, e, a) => («이해관계인» w x)
    --| 조건: 책임제한재판 (x 는 이 법상 책임제한절차에 관한 재판), 고지받음 (x 가 재판 y 의 고지를 받았다), 재판공고일 (a 는 재판 y 의 공고일)
    cond := fun w (x, r, e, a) => ((«책임제한재판» w r) ∧ ¬ («고지받음» w x r) ∧ («재판공고일» w a r))
    --| 행위: 즉시항고제기 (e 는 재판 y 에 대한 즉시항고 제기 행위), 항고기간내 (사건 e 가 기준시점 a 로부터 해당 기간 내에 있음)
    act := fun w (x, r, e, a) => (∃ e : Entity, ((«즉시항고제기» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "7일 내에 / 30일 내에" "L001226.A6" w e a))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L001226.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불변기간 (x 는 불변기간이다)
    act := fun w x => («불변기간» w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A7.P1 · 규범 N1 (declaration)
--| 법원이 지정하는 일간신문에 두 번 이상 게재함으로써 한다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A7.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 법원지정일간신문 (x 는 법원이 지정하는 일간신문), 게재 (e 는 x 를 신문에 게재하는 사건)
    cond := fun w (x, e) => (∃ n : Entity, ((«법원지정일간신문» w n) ∧ («게재» w e n)))
    --| 행위: 공고 (x 가 사항 c 를 공고함)
    act := fun w (x, e) => (∃ c : Entity, ((«공고/1» w c) ∧ Sym.«행위자» w c x ∧ («수단» w c e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A7.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 송달갈음가능 (x 가 y 의 송달을 공고 e 로 갈음할 수 있는 상태), 주소불명 (y 의 주소·거소·송달장소를 알기 어려움)
    cond := fun w (x, y, e) => ((«송달갈음가능» w x y e) ∧ (Sym.evaluative2 "알기 어려울 때" "L001226.A7.P2" w x y))
    --| 행위: 공고 (x 가 사항 c 를 공고함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 대체 이행: 공고 (x 가 사항 c 를 공고함)
    alt := fun w (x, y, e) => (∃ c : Entity, ((«공고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A7.P3 · 규범 N3 (declaration)
--| 마지막 게재된 날의 다음 날에 효력 발생
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 마지막게재 (e 는 공고 x 의 마지막 게재 사건)
    cond := fun w (x, e) => («마지막게재» w e x)
    --| 행위: 효력발생 (a 는 e 의 시점부터 x 의 효력이 생긴 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e) => (∃ d : Entity, ((«효력발생» w d x) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w e d))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A8.P1 · 규범 N1 (permission)
--| 송달은 등기우편 발송 방법으로 할 수 있다(허용)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («송달주체» w x)
    --| 조건: 공고와송달필요 (이 법에 따라 공고와 송달을 하여야 할 경우)
    cond := fun w (x, e) => («공고와송달필요» w e)
    --| 행위: 등기우편발송 (사건 e 는 서류를 등기우편으로 발송하는 방법의 송달)
    act := fun w (x, e) => (∃ s : Entity, ((«서류» w s) ∧ («등기우편발송» w e) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A8.P2 · 규범 N2 (declaration)
--| 제1항 공고는 모든 이해관계인에 대해 송달의 효력이 있다(선언)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 공고 (x 가 사항 c 를 공고함)
    cond := fun w (e, y) => (∃ p : Entity, ((«공고/1» w p) ∧ Sym.«행위자» w e p))
    --| 행위: 송달효력 (사건 e 가 개체 y 에 대해 송달의 효력을 가진다), 이해관계인 (x 는 공고의 이해관계인)
    act := fun w (e, y) => ((«송달효력» w e y) ∧ («이해관계인» w y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A8.P3 · 규범 N3 (obligation)
--| 법원이 외국 제한채권자에게 국내 송달장소·송달영수인 신고를 명하여야 함(명령 의무)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 외국제한채권자 (x 는 국내에 송달받을 장소가 없는 외국의 제한채권자), 송달장소 (장소 c 는 개체 x 의 국내 송달을 받을 장소)
    cond := fun w (x, c, y) => ((«외국제한채권자» w y) ∧ ¬ (∃ c : Entity, («송달장소» w c y)))
    --| 행위: 신고 (사건 e 는 법원에 대한 신고), 송달장소 (장소 c 는 개체 x 의 국내 송달을 받을 장소), 송달영수인 (x 는 국내 송달영수인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ c v : Entity, ((«송달장소» w c y) ∧ («송달영수인/2» w v y))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity) :=
  { src := "L001226.A9.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w x => («신청인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임제한절차개시신청 (x 는 책임제한절차 개시의 신청), 서면 (x 는 서면)
    act := fun w x => (∃ e : Entity, ((«책임제한절차개시신청» w e) ∧ Sym.«행위자» w e x ∧ («서면» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나)
    act := fun w (x, y) => ((∃ auto1 : Entity, ((«항목1» w auto1) ∧ («기재사항» w auto1 y))) ∧ («신청인성명또는상호및주소» w y x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I2"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«항목2» w auto2) ∧ («기재사항» w auto2 y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I3"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 사고선박관계 (x 는 신청인과 사고선박ㆍ구조선박 또는 구조자의 관계)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((«항목3» w auto3) ∧ («기재사항» w auto3 y))) ∧ («사고선박관계» w y x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I4"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«항목4» w auto4) ∧ («기재사항» w auto4 y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I5"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«항목5» w auto5) ∧ («기재사항» w auto5 y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I6"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«항목6» w auto6) ∧ («기재사항» w auto6 y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I7"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서)
    cond := fun w (x, y) => ((«신청서» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 제한채권자 (x 는 제한채권자)
    act := fun w (x, y) => ((∃ auto7 : Entity, ((«항목7» w auto7) ∧ («기재사항» w auto7 y))) ∧ (∃ auto8 : Entity, ((«항목7대상» w auto8) ∧ («제한채권자» w auto8)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A9.P2.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001226.A9.P2.I8"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, y) => («신청인» w x)
    --| 조건: 신청서 (x 는 제1항의 신청서), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    cond := fun w (x, y) => (∃ z : Entity, ((«신청서» w y) ∧ Sym.«행위자» w y x ∧ («수익채무자» w z)))
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 사고선박관계 (x 는 신청인과 사고선박ㆍ구조선박 또는 구조자의 관계)
    act := fun w (x, y) => (∃ z : Entity, ((∃ auto9 : Entity, ((«항목8» w auto9) ∧ («기재사항» w auto9 y))) ∧ («사고선박관계» w y z))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A10 · 규범 N1 (obligation)
--| 제한채권·책임한도액 구분은 상법 제770조제1항 참조
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A10"
    kind := .obligation
    --| 주체: 책임제한신청 (x 는 책임제한절차 개시의 신청)
    subject := fun w (x, k, c, m) => («책임제한신청» w x)
    --| 조건: 사고 (x 는 사고(책임제한의 원인이 되는 사건)), 원인사실 (c 는 사고 k 를 특정하는 신청의 원인사실), 제한채권 (정의어 제한채권), 책임한도액 (x 는 책임한도액)
    cond := fun w (x, k, c, m) => ((«사고» w k) ∧ («원인사실» w c k) ∧ («제한채권/2» w c k) ∧ («책임한도액/2» w m c))
    --| 행위: 소명 (x 가 소명함(疎明: 증명보다 낮은 정도의 입증)), 제한채권 (정의어 제한채권), 총액 (a 는 구분 c 의 제한채권 k 의 총액), 책임한도액 (x 는 책임한도액), 초과 (a 는 책임한도액 m 을 초과함)
    act := fun w (x, k, c, m) => ((«소명» w x) ∧ (∀ c : Entity, ((«제한채권/2» w c k) → (∃ a m : Entity, ((«총액» w a c k) ∧ («책임한도액/2» w m c) ∧ («초과» w a m)))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A11.P1 · 규범 N1 (obligation)
--| 14일 이내 공탁지정일 및 이자 산정은 명령 내용 안
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A11.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, e) => ((«신청» w k) ∧ («타당» w k))
    --| 행위: 공탁명령 (x 는 법원이 신청인에게 명한 공탁명령)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공탁명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A11.P3"
    kind := .obligation
    --| 주체: 공탁명령 (x 는 법원이 신청인에게 명한 공탁명령)
    subject := fun w (x, e) => («공탁명령» w x)
    --| 조건: 공탁명령 (x 는 법원이 신청인에게 명한 공탁명령)
    cond := fun w (x, e) => («공탁명령» w x)
    --| 행위: 신청인 (x 는 신청인), 송달 (x 는 송달)
    act := fun w (x, e) => (∃ y : Entity, ((«신청인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («송달» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity) :=
  { src := "L001226.A11.P4"
    kind := .permission
    --| 주체: 공탁결정 (x 는 제1항에 따른 결정)
    subject := fun w x => («공탁결정» w x)
    --| 조건: 공탁결정 (x 는 제1항에 따른 결정)
    cond := fun w x => («공탁결정» w x)
    --| 행위: 즉시항고가능 (x 결정에 대하여 즉시항고를 할 수 있음)
    act := fun w x => («즉시항고가능» w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A12 · 규범 N1 (obligation)
--| 제출 사건 s 의 행위자는 x. '신청인' 은 원문 주체 명시 없이 조문 취지상 신청인으로 해석함. 공탁수행 a 는 공탁명령 e 에 따른 공탁 행위이며 d 는 그 완료 시점 사건
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A12"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, e, d, c, a) => («신청인» w x)
    --| 조건: 공탁명령 (x 는 법원이 신청인에게 명한 공탁명령), 공탁수행 (x 가 공탁명령 e 에 따라 공탁을 하였음), 공탁서정본 (x 는 공탁서 정본(正本))
    cond := fun w (x, e, d, c, a) => ((«공탁명령» w e) ∧ Sym.«상대방» w e x ∧ («공탁수행» w a d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («공탁서정본» w c) ∧ Sym.«대상» w a c)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, d, c, a) => (∃ p : Entity, ((«법원» w p) ∧ (∃ s : Entity, ((«제출» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s p ∧ Sym.«내용» w s c ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w d s))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P1 · 규범 N1 (permission)
--| 단서: 법원이 공탁명령을 한 후에는 신청할 수 없음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P1"
    kind := .permission
    --| 주체: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    subject := fun w (x, e) => («공탁보증인가능» w x)
    --| 조건: 공탁명령후 (법원이 공탁명령을 한 뒤의 상태 k)
    cond := fun w (x, e) => ¬ («공탁명령후» w x)
    --| 행위: 허가신청 (사건 e 는 현금 공탁 갈음 허가의 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 공탁보증서제출 (사건 e 로 x 가 공탁보증서 i 를 제출한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«허가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법원» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («공탁보증서제출/1» w e)))
    --| 면제: 공탁명령후 (법원이 공탁명령을 한 뒤의 상태 k)
    exempt := fun w (x, e) => («공탁명령후» w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P2"
    kind := .obligation
    --| 주체: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    subject := fun w (x, e) => («공탁보증인가능» w x)
    --| 조건: 허가신청 (사건 e 는 현금 공탁 갈음 허가의 신청)
    cond := fun w (x, e) => («허가신청» w e)
    --| 행위: 소명 (x 가 소명함(疎明: 증명보다 낮은 정도의 입증)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 이행능력충분 (보증인의 공탁 이행능력이 충분함)
    act := fun w (x, e) => (∃ c : Entity, ((«소명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e c ∧ («이행능력충분» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P3"
    kind := .obligation
    --| 주체: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    subject := fun w (x, i) => («공탁보증인가능» w x)
    --| 조건: 책임제한절차개시결정 (x 는 책임제한절차를 개시하는 결정)
    cond := fun w (x, i) => («책임제한절차개시결정» w i)
    --| 행위: 공탁보증서요건 (i 는 계산단위 책임한도액·이자를 담은 인증증서), 책임한도액 (x 는 책임한도액), 이자이율6퍼센트 (연 6퍼센트 비율로 산정한 이자)
    act := fun w (x, i) => ((«공탁보증서요건» w i) ∧ («책임한도액» w i) ∧ («이자이율□» (.ratio (mkRat 6 100)) w i)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P4 · 규범 N4 (obligation)
--| 공탁명령을 갈음하여 허가하는 결정
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신청타당 (타당하다고 인정할 때)
    cond := fun w (x, e) => (OT.evaluative "타당하다고 인정할 때" "L001226.A13.P4" w x)
    --| 행위: 공탁보증허가결정 (사건 e 는 법원의 공탁보증 허가 결정)
    act := fun w (x, e) => (∃ c : Entity, ((«공탁보증허가결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P5"
    kind := .obligation
    --| 주체: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    subject := fun w (x, c) => («공탁보증인가능» w x)
    --| 조건: 허가결정기재 (허가 결정 c 에 책임한도액·이자기산일·공탁의무 내용이 적힌 것)
    cond := fun w (x, c) => («허가결정기재» w c)
    --| 행위: 공탁하여야할내용적기 (사건 e 는 공탁하여야 한다는 내용을 적는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«공탁하여야할내용적기» w e) ∧ Sym.«내용» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P6 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A13.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 허가불허가결정 (x 는 공탁보증에 대한 허가 또는 불허가 결정)
    cond := fun w (x, e, c) => («허가불허가결정» w c)
    --| 행위: 송달 (x 는 송달), 신청인 (x 는 신청인), 공탁보증인 (x 는 공탁보증인)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«송달» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto12 : Entity, ((«신청인» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ (∃ auto13 : Entity, ((«공탁보증인» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P7 · 규범 N8 (prohibition)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P7"
    kind := .prohibition
    --| 주체: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    subject := fun w (x, i) => («공탁보증인가능» w x)
    --| 조건: 공탁보증허가결정후 (제4항 허가 결정이 있은 뒤의 상태)
    cond := fun w (x, i) => («공탁보증허가결정후» w i)
    --| 행위: 허가변경취소 (공탁보증인 x 가 허가된 보증을 변경·취소한 것)
    act := fun w (x, i) => («허가변경취소» w x i) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A13.P8 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L001226.A13.P8"
    kind := .obligation
    --| 주체: 국내송달장소없음 (x 는 국내에 송달받을 장소가 없는 공탁보증인)
    subject := fun w (x, e) => («국내송달장소없음» w x)
    --| 조건: 공탁보증인가능 (x 는 공탁보증인이 될 수 있는 자)
    cond := fun w (x, e) => («공탁보증인가능» w x)
    --| 행위: 송달장소신고 (사건 e 는 송달장소와 송달영수인을 법원에 신고한 것), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ c : Entity, ((«송달장소신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법원» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A14.P1 · 규범 N1 (obligation)
--| 책임한도액·이자 합산 금전과 14일 기한은 공탁명령의 내용으로 본다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A14.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 배당 (e 는 사건 c 에서 기금에서 배당을 받는 것 (주체 x 의 배당 수령)), 공탁보증인 (x 는 공탁보증인)
    cond := fun w (x, y, d) => ((«배당/1» w d) ∧ («공탁보증인» w y) ∧ Sym.«행위자» w d x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공탁지정일
    act := fun w (x, y, d) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («공탁지정일/1» w c)))
    --| 대체 이행: 필요인정 (법원 x 가 사건 a 의 이송을 필요하다고 인정함)
    alt := fun w (x, y, d) => (OT.evaluative "필요하다고 인정할 때" "L001226.A3" w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A14.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 공탁명령 (x 는 법원이 신청인에게 명한 공탁명령)
    cond := fun w (x, e) => («공탁명령» w e)
    --| 행위: 공탁보증인 (x 는 공탁보증인), 송달 (x 는 송달)
    act := fun w (x, e) => (∃ y : Entity, ((«공탁보증인» w y) ∧ Sym.«상대방» w e y ∧ («송달» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A16.P1 · 규범 N1 (permission)
--| 신청인 또는 수익채무자의 신청에 의하여 책임제한절차 개시결정 전까지 명할 수 있음; 시간 조건 'until 개시결정'은 암묵적으로 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A16.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 책임제한절차개시신청 (x 는 책임제한절차 개시의 신청), 신청인 (x 는 신청인), 진행중집행 (e 는 재산 y 에 대해 진행 중인 강제집행·가압류·가처분·담보권실행 경매절차), 제한채권 (정의어 제한채권), 재산 (f 는 개체 x 의 재산), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    cond := fun w (x, e, i) => ((«책임제한절차개시신청» w e) ∧ (∃ s : Entity, ((«신청인» w s) ∧ Sym.«행위자» w e s ∧ («진행중집행» w e i) ∧ («제한채권» w e) ∧ («재산/1» w i) ∧ (∀ y : Entity, (((«수익채무자» w y) ∧ Sym.«행위자» w e y) → True)))))
    --| 행위: 정지명령 (e 는 진행 중 절차의 정지를 명하는 결정 사건)
    act := fun w (x, e, i) => (∃ d : Entity, ((«정지명령» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A16.P2 · 규범 N2 (permission)
--| 직권 또는 당사자 신청에 의한 변경·취소; 직권결정(e)∨당사자신청(e) 선택은 note 로 남김
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A16.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 정지명령 (e 는 진행 중 절차의 정지를 명하는 결정 사건)
    cond := fun w (x, d) => (∃ d1 : Entity, ((«정지명령» w d1) ∧ Sym.«행위자» w d1 x))
    --| 행위: 변경취소결정 (e 는 제1항 결정을 변경하거나 취소하는 결정 사건)
    act := fun w (x, d) => (∃ d1 : Entity, (∃ e : Entity, ((«변경취소결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d1))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A17 · 규범 N1 (obligation)
--| 조건의 네 호는 선언적 나열이므로 ∨ 로 묶음; 절차비용 예납 의무의 근거 조문은 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A17"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 개시신청 (e 는 사람 x 가 책임제한절차 개시를 신청한 사건), 기간초과 (e 의 신청이 「상법」 제776조제1항의 기간을 초과한 상태), 파산선고수 (x 가 파산선고를 받은 상태), 예납 (x 가 사건 e 의 절차비용을 예납한 행위), 공탁명령불이행 (x 가 제11조제1항의 공탁명령을 이행하지 않은 상태 (사건 k))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«개시신청» w e y) ∧ ((«기간초과/1» w e) ∨ («파산선고수» w y) ∨ ¬ («예납» w y e) ∨ («공탁명령불이행» w y e)))))
    --| 행위: 각하 (x 는 신청을 각하(却下)하는 재판 행위)
    act := fun w (x, e) => (∃ r : Entity, ((«각하» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A18 · 규범 N1 (obligation)
--| 조건은 제1호·제2호 중 하나 (OR); 식 안의 조건 부분은 아래 조건 규칙으로 분해됨
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A18"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 책임제한절차개시신청 (x 는 책임제한절차 개시의 신청), 기각 (사건 e 에서 법원 x 가 신청 i 를 기각한다)
    cond := fun w (x, i) => ((«신청» w i) ∧ («책임제한절차개시신청» w i) ∧ (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ True)))
    --| 행위: 기각 (사건 e 에서 법원 x 가 신청 i 를 기각한다)
    act := fun w (x, i) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A19 · 규범 N1 (declaration)
--| 개시의 결정이 있는 때부터 효력이 생긴다는 시점 규정. 효력이 생기는 시점은 결정이 있는 때로 원문 그대로 둔다.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A19"
    kind := .declaration
    --| 주체: 책임제한절차 (x 는 책임제한절차)
    subject := fun w (x, e) => («책임제한절차» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, e) => ((«책임제한절차» w x) ∧ («개시결정/2» w e x))
    --| 행위: 효력발생 (a 는 e 의 시점부터 x 의 효력이 생긴 사건)
    act := fun w (x, e) => («효력발생» w e x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A20.I1 · 규범 N1 (obligation)
--| 결정일부터 30일 이상 90일 이내의 기간 설정; 이상/이내 경계는 신고기간길이 술어의 범위 해석으로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A20.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, n) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정), 결정일 (x 는 개시결정의 결정일), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, i, k, n) => ((«개시결정» w k) ∧ («결정일» w n) ∧ («관리인» w i))
    --| 행위: 정함 (법원 x 가 사항 c 를 정함), 제한채권신고기간 (x 는 제한채권의 신고기간), 기간 (x 는 기간 (시점에서 시점까지)), 신고기간길이 (기간 e 가 시점 a 에서 시점 b 까지 일수로 n 일)
    act := fun w (x, i, k, n) => (∃ e c : Entity, ((«정함» w e x) ∧ Sym.«내용» w e c ∧ («제한채권신고기간» w c) ∧ («기간» w c) ∧ (∃ auto15 : Entity, ((«수30» w auto15) ∧ («신고기간길이» w c n auto15))) ∧ (∃ auto16 : Entity, ((«수90» w auto16) ∧ («신고기간길이» w c n auto16))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A20.I2 · 규범 N2 (obligation)
--| 신고기간 만료 후 7일 이상 30일 이내의 기일 설정
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A20.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j, k, m) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정), 신고기간만료 (x 는 제한채권 신고기간의 만료 시점), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, j, k, m) => ((«개시결정» w k) ∧ («신고기간만료» w m) ∧ («관리인» w j))
    --| 행위: 정함 (법원 x 가 사항 c 를 정함), 제한채권조사기일 (x 는 제한채권의 조사기일), 조사기일간격 (시점 a 에서 시점 b 까지의 일수가 n 일)
    act := fun w (x, j, k, m) => (∃ e c : Entity, ((«정함» w e x) ∧ Sym.«내용» w e c ∧ («제한채권조사기일» w c) ∧ (∃ auto17 : Entity, ((«수7» w auto17) ∧ («조사기일간격» w c m auto17))) ∧ (∃ auto18 : Entity, ((«수30» w auto18) ∧ («조사기일간격» w c m auto18))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1 은 사항 중 사건번호
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 사건번호 (x 는 사건번호와 사건명칭 중 사건번호), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («사건번호» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 신청인 (x 는 신청인), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («신청인» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 주문 (x 는 결정의 주문), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («주문» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 관리인 (x 는 책임제한절차 관리인), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («관리인» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 책임한도액 (x 는 책임한도액), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («책임한도액» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 신고기간 (x 는 제한채권의 신고기간), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («신고기간» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 제한채권 (정의어 제한채권), 신고기간 (x 는 제한채권의 신고기간), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («제한채권» w c) ∧ («신고기간» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I8 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 송달영수인 (x 는 국내 송달영수인), 외국제한채권자 (x 는 국내에 송달받을 장소가 없는 외국의 제한채권자), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («송달영수인» w c) ∧ («외국제한채권자» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P1.I9 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P1.I9"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정)
    cond := fun w (x, i, a) => ((«개시결정» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 사항 (x 는 제21조 제1항 각 호의 사항), 결정연월일 (x 는 결정 연월일), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항» w c) ∧ («결정연월일» w c) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A21.P2 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A21.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 개시결정 (x 는 책임제한절차 개시의 결정), 서면 (x 는 서면), 사항 (x 는 제21조 제1항 각 호의 사항)
    cond := fun w (x, i, y) => ((«개시결정» w i) ∧ («서면» w y) ∧ («사항» w y))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => («공고생략» w x i) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A22 · 규범 N1 (obligation)
--| 주체는 원문상 서류이나 의무자는 법원으로 해석; 이해관계인 열람 가능 상태를 목적절로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A22"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («책임제한절차책임제한절차개시신청서류» w i)
    --| 행위: 갖춤 (법원 x 가 서류 i 를 열람할 수 있도록 갖추어 둠), 이해관계인 (x 는 공고의 이해관계인), 열람가능상태 (c 는 법원에 갖추어져 이해관계인이 열람할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«이해관계인» w y) → («열람가능상태» w i y))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A23.P1 · 규범 N1 (permission)
--| 신청인 주체는 원문에 명시되지 않음; 재판 당사자로 해석 가능한 범위로 한정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A23.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, a) => («신청인» w x)
    --| 조건: 책임제한절차개시신청재판 (x 는 책임제한절차 개시의 신청에 관한 재판)
    cond := fun w (x, a) => («책임제한절차개시신청재판» w a)
    --| 행위: 즉시항고가능 (x 결정에 대하여 즉시항고를 할 수 있음)
    act := fun w (x, a) => (∃ e : Entity, ((«즉시항고가능/2» w e a) ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A23.P2 · 규범 N2 (obligation)
--| 준용 슬롯; 필요한 읽기 변경은 원문에 없어 미지정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A23.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 책임제한개시신청각하기각결정 (x 는 책임제한절차 개시의 신청을 각하하거나 기각하는 결정)
    cond := fun w (x, d) => ((«책임제한개시신청각하기각결정» w d) ∧ («즉시항고있음» w d))
    --| 행위: 준용 (x 에 제1항과 제2항을 준용함)
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001226.A16")) ∧ («준용/2» w e auto19))) ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A24.P1 · 규범 N1 (obligation)
--| 14일 이내 공탁지정일 및 연 6퍼센트 이자 조건은 조문 수치로 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A24.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 즉시항고 (x 는 즉시항고), 책임제한절차개시결정 (x 는 책임제한절차를 개시하는 결정), 부당정함 (y 는 법원이 정한 책임한도액·사고발생일·이자기산일 중 하나로서 부당하다 (c 는 그 기준이 정해진 결정)), 부족공탁 (x 는 공탁된 금액이 부족하다고 법원이 인정한 상태)
    cond := fun w (x, i, k) => ((«즉시항고» w k) ∧ («책임제한절차개시결정» w i) ∧ («부당정함» w i k) ∧ (OT.evaluative "공탁된 금액이 부족하다고 인정할 때" "L001226.A24.P1" w k))
    --| 행위: 신청인 (x 는 신청인), 공탁 (x 는 변제공탁 등 공탁), 금전 (x 는 금전), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, i, k) => (∀ y : Entity, ((«신청인» w y) → (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공탁» w c) ∧ («금전» w c) ∧ («이자/1» w c))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A24.P2 · 규범 N2 (obligation)
--| 14일 이내 일정 기간 조건은 조문 수치로 해석; exempt 는 보증한도액 이내인 경우
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A24.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 즉시항고 (x 는 즉시항고), 책임제한절차개시결정 (x 는 책임제한절차를 개시하는 결정), 부족책임한도액 (x 는 공탁보증 허가결정에서 정한 책임한도액이 부족한 부분)
    cond := fun w (x, i, k) => ((«즉시항고» w k) ∧ («책임제한절차개시결정» w i) ∧ (OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i))
    --| 행위: 신청인 (x 는 신청인), 공탁보증서 (x 는 제13조제3항에 따른 공탁보증서)
    act := fun w (x, i, k) => (∀ y : Entity, ((«신청인» w y) → (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공탁보증서» w c) ∧ («제출» w c)))))
    --| 면제: 부족책임한도액 (x 는 공탁보증 허가결정에서 정한 책임한도액이 부족한 부분), 공탁보증인보증한도액 (x 는 제13조제3항에 따른 공탁보증인의 보증한도액)
    exempt := fun w (x, i, k) => ((OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i) ∧ («공탁보증인보증한도액» w i)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A24.P2 · 규범 N3 (declaration)
--| N2 의 예외 규정
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A24.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 부족책임한도액 (x 는 공탁보증 허가결정에서 정한 책임한도액이 부족한 부분), 공탁보증인보증한도액 (x 는 제13조제3항에 따른 공탁보증인의 보증한도액)
    cond := fun w (x, i) => ((OT.evaluative "부족한 책임한도액" "L001226.A24.P2" w i) ∧ («공탁보증인보증한도액» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A24.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => («결정» w d)
    --| 행위: 신청인 (x 는 신청인), 송달결정 (사건 e 에서 결정 d 를 개체 z 에게 송달함)
    act := fun w (x, d) => (∀ z : Entity, (((«항고인» w z) ∨ («신청인» w z)) → (∃ e : Entity, ((«송달결정/3» w e d z) ∧ Sym.«행위자» w e x)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A25.P1 · 규범 N1 (obligation)
--| 단서(제21조제1항 준용)는 mutatis 로 별도 처리, 준용 내용은 미확정
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A25.P1"
    kind := .obligation
    --| 주체: 개시결정법원 (x 는 y 개시결정을 한 법원)
    subject := fun w (x, i, k, a) => («개시결정법원» w x i)
    --| 조건: 책임제한개시결정 (x 는 책임제한절차 개시의 결정), 개시결정취소확정 (x 는 책임제한절차 개시의 결정을 취소하는 결정이 확정된 상황)
    cond := fun w (x, i, k, a) => ((«책임제한개시결정» w i) ∧ («개시결정취소확정» w k) ∧ Sym.«대상» w k i)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 공고사실 (c 는 공고 대상 사실 k (개시결정 취소 확정 사실)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사실» w c k) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A25.P2"
    kind := .obligation
    --| 주체: 개시결정법원 (x 는 y 개시결정을 한 법원)
    subject := fun w (x, i, y, w') => («개시결정법원» w x i)
    --| 조건: 책임제한개시결정 (x 는 책임제한절차 개시의 결정), 개시결정취소확정 (x 는 책임제한절차 개시의 결정을 취소하는 결정이 확정된 상황)
    cond := fun w (x, i, y, w') => ((«책임제한개시결정» w i) ∧ (∃ k : Entity, ((«개시결정취소확정» w k) ∧ Sym.«대상» w k i)))
    --| 행위: 관리인 (x 는 책임제한절차 관리인), 신청인 (x 는 신청인), 알고있음 (법원 x 가 개체 y 를 알고 있음), 제한채권자 (x 는 제한채권자), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자)), 송달 (x 는 송달), 공고사항서면 (c 는 제1항 공고에 관한 사항을 적은 서면 w)
    act := fun w (x, i, y, w') => (∃ k : Entity, (∀ y : Entity, (((«관리인» w y) ∨ («신청인» w y) ∨ ((«알고있음» w x y) ∧ ((«제한채권자» w y) ∨ («수익채무자» w y)))) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e w' ∧ («공고사항서면» w w' k)))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A26 · 규범 N1 (prohibition)
--| 회수청구권 처분 금지는 별도 슬롯 없이 같은 규범 안에 두지 않음; 규칙 분해에서 처분 술어 미결
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A26"
    kind := .prohibition
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, i, k, e) => («신청인» w x)
    --| 조건: 공탁금 (x 는 공탁된 금액), 개시결정확정 (k 는 a 의 제25조제1항 결정이 확정된 사건), 제한채권자 (x 는 제한채권자), 동의 (y 가 사건 k 의 행위에 동의함)
    cond := fun w (x, i, k, e) => ((«공탁금» w i) ∧ («개시결정확정» w k i) ∧ ¬ (∀ y : Entity, ((«제한채권자/2» w y k) → («동의» w y k))))
    --| 행위: 회수 (e 는 개체 x(공탁금)를 회수하는 행위), 기한경과 (사건 a 로부터 30일이 지난 뒤의 시점임 (정량 기한))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "30일이 지난 후" "L001226.A26" w k e)))
    --| 면제: 제한채권자 (x 는 제한채권자), 동의 (y 가 사건 k 의 행위에 동의함)
    exempt := fun w (x, i, k, e) => (∀ y : Entity, ((«제한채권자/2» w y k) → («동의» w y k))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A27.P1 · 규범 N1 (permission)
--| 이 법에 정하는 바에 따라 배당을 받을 수 있다는 허용; 기금은 기금합계 정의로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A27.P1"
    kind := .permission
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, b) => («제한채권자» w x)
    --| 조건: 책임제한절차개시 (x 는 이 법에 따른 책임제한절차가 개시된 상태 (조건)), 기금합계 (f 는 공탁금과 그 이자의 합계액 (약칭 기금))
    cond := fun w (x, b) => ((«책임제한절차개시» w b) ∧ («기금합계» w b))
    --| 행위: 배당 (e 는 사건 c 에서 기금에서 배당을 받는 것 (주체 x 의 배당 수령)), 배당절차 (x 는 이 법에 정하는 배당 절차)
    act := fun w (x, b) => (∃ e c : Entity, ((«배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배당절차» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A27.P2 · 규범 N2 (prohibition)
--| 기금 외 재산에 대한 권리행사 금지; 금지 대상 재산 술어를 act 안에 포함
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A27.P2"
    kind := .prohibition
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, e, c, f) => («제한채권자» w x)
    --| 조건: 책임제한절차개시 (x 는 이 법에 따른 책임제한절차가 개시된 상태 (조건)), 제1항의경우 (x 는 제27조 제1항의 경우 (책임제한절차가 개시된 경우))
    cond := fun w (x, e, c, f) => (∃ b : Entity, ((«책임제한절차개시» w b) ∧ («□의경우» (.ref "L001226.A27.P1") w b)))
    --| 행위: 권리행사 (e 는 사건 c 에서 권리를 행사하는 것 (행위자 x)), 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자)), 재산 (f 는 개체 x 의 재산), 기금외 (f 는 기금 (L001226.A27.P1) 이 아닌 것)
    act := fun w (x, e, c, f) => (∃ e c f : Entity, ((«권리행사» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«신청인» w y) ∨ («수익채무자» w y)) ∧ («재산» w f y) ∧ («기금외» w f))) ∧ Sym.«대상» w e f)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A29.P1 · 규범 N1 (obligation)
--| 주체가 신청인 또는 수익채무자 중 하나 이상인지(any_of) 여부 원문에서 불명확
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A29.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, i, e) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 제27조제2항사유 (x 는 제27조제2항의 사유), 사유주장 (x 가 사유 y(제27조제2항의 사유)를 주장한다)
    cond := fun w (x, i, e) => ((«□사유» (.ref "L001226.A27.P2") w i) ∧ («사유주장» w x i))
    --| 행위: 강제집행이의소 (x 는 강제집행에 대한 이의의 소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«강제집행이의소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A30.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) — 신청인 또는 수익채무자 각자인지 한 명 이상인지 원문상 불명확. 신청인∨수익채무자로 기술
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A30.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, k) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 주장 (x 가 사유 y 를 주장한다 (제27조제2항 사유)), 제27조2항사유 (x 는 제27조제2항의 사유 (제한채권자가 신청인 또는 수익채무자 재산에 권리행사 못함)), 불허청구 (x 가 제한채권에 의한 담보권 실행의 불허를 청구한다 (사건 y 에서))
    cond := fun w (x, k) => ((∃ auto20 : Entity, ((«□사유» (.ref "L001226.A27.P2") w auto20) ∧ («주장» w x auto20))) ∧ («불허청구» w x k))
    --| 행위: 제기 (x 가 소 y 를 법원에 제기한다), 담보권실행이의소 (x 는 담보권 실행에 대한 이의의 소)
    act := fun w (x, k) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («담보권실행이의소» w k))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L001226.A30.P2"
    kind := .declaration
    --| 주체: 제1항소 (x 는 제30조제1항에 따른 소)
    subject := fun w k => («□소» (.ref "L001226.A30.P1") w k)
    --| 조건: 책임제한사건계속 (x 는 계속 중인 책임제한사건)
    cond := fun w k => (∃ s : Entity, («책임제한사건계속» w s))
    --| 행위: 해사국제상사법원 (x 는 해사국제상사법원), 전속관할 (법원 x 가 소 y 에 대해 전속 관할을 가진다)
    act := fun w k => (∃ c : Entity, ((«해사국제상사법원» w c) ∧ («전속관할» w c k))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A31.P1 · 규범 N1 (permission)
--| 주체 선택적(신청인 또는 수익채무자) — any_of 로 해석, 개별 확정 필요
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A31.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, c, k) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 책임제한절차개시 (x 는 이 법에 따른 책임제한절차가 개시된 상태 (조건)), 제한채권 (정의어 제한채권), 다른호제한채권 (채권 c 는 상법 제770조제1항의 다른 호에 해당하는 제한채권), 제한채권조사기일시작 (제한채권의 조사기일이 시작됨)
    cond := fun w (x, c, k) => ((«책임제한절차개시» w k) ∧ («제한채권» w c) ∧ («다른호제한채권» w c k) ∧ ¬ («제한채권조사기일시작» w k))
    --| 행위: 확장신청 (x 가 사건 e 로 책임제한절차의 확장을 신청함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«확장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제한채권조사기일시작 (제한채권의 조사기일이 시작됨)
    exempt := fun w (x, c, k) => («제한채권조사기일시작» w k) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A32.P1 · 규범 N1 (obligation)
--| 결정 x 에 취지를 적는 것으로 해석
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A32.P1"
    kind := .obligation
    --| 주체: 확장결정 (x 는 책임제한절차를 확장하는 결정)
    subject := fun w (x, e, c) => («확장결정» w x)
    --| 조건: 제한채권효력 (x 는 확장되는 제한채권), 결정 (x 는 결정)
    cond := fun w (x, e, c) => ((«제한채권효력» w c) ∧ («결정» w x) ∧ Sym.«대상» w e c)
    --| 행위: 효력확장 (결정 e 가 제한채권 c 에 책임제한절차의 효력을 미친다는 취지를 담음)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«효력확장» w e2 c) ∧ Sym.«내용» w e2 x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A32.P2 · 규범 N2 (obligation)
--| mutatis: 제20조 중 관리인 선임 부분 제외, 제1항 결정 시 준용
def A32.N2 : NormB (Entity) :=
  { src := "L001226.A32.P2"
    kind := .obligation
    --| 주체: 확장결정 (x 는 책임제한절차를 확장하는 결정)
    subject := fun w x => («확장결정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (제3장 중 제20조 관리인 선임 부분을 제외한 규정)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A34.P1"
    kind := .declaration
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, c) => («관리인» w x)
    --| 조건: 제한채권조사기일 (x 는 제한채권의 조사기일)
    cond := fun w (x, c) => («제한채권조사기일» w c)
    --| 행위: 직무수행권한 (x 는 관리인, c 는 제한채권 조사기일 동안 의견진술·배당 등 직무를 수행할 권한)
    act := fun w (x, c) => («직무수행권한» w x c) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A34.P2 · 규범 N2 (power)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A34.P2"
    kind := .power
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, e) => («관리인» w x)
    --| 조건: 제1항직무
    cond := fun w (x, y, e) => («제1항직무» w x)
    --| 행위: 보고요구 (사건 e: 행위자 x 가 상대방 y 에게 필요한 사항의 보고나 서류 제출을 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A35 · 규범 N1 (declaration)
--| 선언적 규정으로 법원 감독 관계를 서술; 감독의 구체적 내용은 조문에 없음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A35"
    kind := .declaration
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 감독받다 (x 는 y 의 감독을 받는다)
    act := fun w (x, y) => (∃ y : Entity, ((«법원» w y) ∧ («감독받다» w x y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A36 · 규범 N1 (obligation)
--| 주의 수단은 open texture로 남김
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A36"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, e, c) => («관리인» w x)
    --| 조건: 직무 (c 는 관리인의 직무이다), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«직무» w c) ∧ («관리인» w x)))
    --| 행위: 직무수행 (x 가 사건 e 의 직무를 수행하는 행위), 선량한관리자주의 (e 가 선량한 관리자의 주의로 이루어졌는지는 원문 표현 그대로 불확정)
    act := fun w (x, e, c) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«대상» w e c ∧ (OT.evaluative "선량한 관리자의 주의" "L001226" w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A37 · 규범 N1 (permission)
--| 원문 '법원의 허가를 받아'는 선임의 선행 조건으로 두었으며, 허가 주체 법원은 어휘 목록의 법원(1)을 사용
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A37"
    kind := .permission
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, e, y) => («관리인» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 허가 (법원 y 가 사건 e 에 대해 내리는 허가 행위)
    cond := fun w (x, e, y) => ((«직무수행» w x e) ∧ (∃ c : Entity, ((«법원» w c) ∧ («허가» w e c))))
    --| 행위: 관리인대리 (x 는 관리인을 대리하는 사람), 관리인대리선임 (x 가 관리인대리 y 를 선임하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«관리인대리» w z) ∧ («관리인대리선임» w x z))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A38 · 규범 N1 (permission)
--| 법원이 정하는 보수에 대한 법원의 결정은 별도 조문 전제
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A38"
    kind := .permission
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, k) => («관리인» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, k) => ((«책임제한절차» w k) ∧ («관리인» w x))
    --| 행위: 선급 (사건 e 는 책임제한절차를 위하여 필요한 비용의 선급), 보수지급 (사건 e 는 법원이 정한 보수의 지급), 법원정함 (법원 b 가 보수액을 정함)
    act := fun w (x, k) => (∃ e : Entity, (((«선급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e b : Entity, ((«보수지급/1» w e) ∧ («법원정함/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A39.P1 · 규범 N1 (obligation)
--| 발급 술어는 사건 e 로 표현, 선임 증명 서면은 자격증명서로 선언
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A39.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, i) => («관리인» w i)
    --| 행위: 자격증명서 (e 는 관리인의 선임을 증명하는 서면), 선임 (y 가 법원에 의하여 관리인 x 로 선임됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («자격증명서» w c) ∧ («선임» w i c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A39.P2 · 규범 N2 (obligation)
--| 제1항 서면은 N1 의 발급 대상인 자격증명서와 동일 개체로 해석
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A39.P2"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, k) => («관리인» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하는 행위), 요구 (이해관계인 y 가 사건 e 에서 자격증명서 제시를 요구함), 이해관계인 (x 는 공고의 이해관계인)
    cond := fun w (x, y, k) => ((«직무수행» w x k) ∧ (∃ e : Entity, ((«요구» w e y) ∧ («이해관계인» w y) ∧ Sym.«대상» w e k)))
    --| 행위: 자격증명서 (e 는 관리인의 선임을 증명하는 서면)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ c0 : Entity, ((«자격증명서» w c0) ∧ Sym.«내용» w c c0)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A40.P1"
    kind := .permission
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, k) => («관리인» w x)
    --| 조건: 정당한사유 (x 에게 정당한 사유가 있다), 허가 (법원 y 가 사건 e 에 대해 내리는 허가 행위)
    cond := fun w (x, k) => ((OT.evaluative "정당한 사유" "L001226.A40.P1" w x) ∧ («허가» w k x))
    --| 행위: 사임 (e 는 관리인 x 의 사임(辭任))
    act := fun w (x, k) => (∃ e : Entity, ((«사임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A40.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, x, a) => («법원» w b)
    --| 조건: 직무곤란 (관리인의 직무 수행이 곤란하다), 공정성의심 (관리인의 공정한 직무 수행이 의심스럽다), 관리인 (x 는 책임제한절차 관리인), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 이해관계인 (x 는 공고의 이해관계인)
    cond := fun w (b, x, a) => (∃ y : Entity, (((OT.evaluative "직무 수행이 곤란" "L001226.A40.P2" w x) ∨ (OT.evaluative "공정한 직무 수행이 의심스러운 경우" "L001226.A40.P2" w x)) ∧ («관리인» w x) ∧ ((«직권» w a) ∨ (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s y ∧ («이해관계인» w y))))))
    --| 행위: 해임 (e 는 법원이 관리인 x 를 해임하는 처분)
    act := fun w (b, x, a) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A40.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, x, e0, a, e) => («법원» w b)
    --| 조건: 사임 (e 는 관리인 x 의 사임(辭任)), 해임 (e 는 법원이 관리인 x 를 해임하는 처분), 관리인 (x 는 책임제한절차 관리인), 제1항제2항경우 (사건 e 가 사임 또는 해임 사건이다)
    cond := fun w (b, x, e0, a, e) => ((∃ e0 : Entity, ((«사임/1» w e0) ∨ («해임/1» w e0))) ∧ («관리인» w x) ∧ («□□경우» (.ref "L001226.A40.P1") (.ref "L001226.A40.P2") w e0 x))
    --| 행위: 선임 (y 가 법원에 의하여 관리인 x 로 선임됨), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (b, x, e0, a, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P1"
    kind := .permission
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, y) => («제한채권자» w x)
    --| 조건: 제한채권 (정의어 제한채권), 신청인 (x 는 신청인)
    cond := fun w (x, y) => (∃ auto21 : Entity, ((«신청인» w auto21) ∧ («제한채권/2» w y auto21)))
    --| 행위: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    act := fun w (x, y) => (∃ e : Entity, ((«책임제한절차참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A42.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, y, z) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 변제한 (x 가 제한채권 y 를 변제함), 제한채권자 (x 는 제한채권자)
    cond := fun w (x, y, z) => ((«변제한» w x z) ∧ («제한채권자» w y))
    --| 행위: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((«책임제한절차참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P3"
    kind := .permission
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, y) => («제한채권자» w x)
    --| 조건: 장래대위 (x 가 장래 y 를 대위하게 됨), 구상권 (x 가 y 에 대해 구상권을 가짐)
    cond := fun w (x, y) => ((«장래대위» w x y) ∨ («구상권» w x y))
    --| 행위: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y)), 참가한한도 (제한채권자 y 가 이미 참가한 한도 안)
    act := fun w (x, y) => (∃ e : Entity, ((«책임제한절차참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («참가한한도» w x y)))
    --| 면제: 참가한한도 (제한채권자 y 가 이미 참가한 한도 안)
    exempt := fun w (x, y) => («참가한한도» w x y) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A42.P4"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, y) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 강제집행염려 (x 가 제한채권 y 에 의해 외국에서 강제집행을 당할 염려가 있음을 소명함)
    cond := fun w (x, y) => («강제집행염려» w x y)
    --| 행위: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    act := fun w (x, y) => (∃ e : Entity, ((«책임제한절차참가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P1 · 규범 N1 (obligation)
--| 서면 요건은 신고 행위 e 의 형식 조건으로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P1"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, e) => («참가인» w x)
    --| 조건: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    cond := fun w (x, e) => («책임제한절차참가/1» w x)
    --| 행위: 신고 (사건 e 는 법원에 대한 신고), 서면 (x 는 서면)
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ («서면» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P2.I2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I2"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, s) => («참가인» w x)
    --| 조건: 신고서 (x 는 제한채권 신고서)
    cond := fun w (x, s) => ((«신고서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 사건번호 (x 는 사건번호와 사건명칭 중 사건번호)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w s c) ∧ («사건번호» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P2.I3 · 규범 N4 (obligation)
--| 국내 송달 장소 없는 경우 송달영수인의 성명과 주소로 갈음
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I3"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, s) => («참가인» w x)
    --| 조건: 신고서 (x 는 제한채권 신고서)
    cond := fun w (x, s) => ((«신고서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 참가인 (x 는 책임제한절차 참가인)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w s c) ∧ (∃ y : Entity, ((«참가인» w y) ∧ («성명또는상호및주소» w c y)))))
    --| 대체 이행: 송달영수인 (x 는 국내 송달영수인)
    alt := fun w (x, s) => (∃ c : Entity, (∃ y z : Entity, ((«송달영수인/2» w z y) ∧ («성명및주소» w c z)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P2.I4 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P2.I4"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, s) => («참가인» w x)
    --| 조건: 신고서 (x 는 제한채권 신고서)
    cond := fun w (x, s) => ((«신고서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 제한채권원인금액 (c 는 제한채권의 원인 및 금액과 산정 기초)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w s c) ∧ («제한채권원인금액/1» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P3 · 규범 N6 (obligation)
--| 제2항 각 호 사항은 N2–N5 에서 이미 규율; 여기서는 추가 기재사항만
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P3"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, s) => («참가인» w x)
    --| 조건: 신고서 (x 는 제한채권 신고서)
    cond := fun w (x, s) => ((«신고서» w s) ∧ Sym.«행위자» w s x ∧ («□부터□까지적용» (.ref "L001226.A42.P2") (.ref "L001226.A42.P4") w s))
    --| 행위: 기재사항 (x 는 신청서 y 에 적어야 하는 사항 중 하나), 제한채권분류 (c 는 상법 제770조제1항 각 호 구분에 따른 제한채권 분류)
    act := fun w (x, s) => (∃ c : Entity, ((«기재사항» w s c) ∧ («제한채권분류/1» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A43.P4 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001226.A43.P4"
    kind := .obligation
    --| 주체: 참가인 (x 는 책임제한절차 참가인)
    subject := fun w (x, s) => («참가인» w x)
    --| 조건: 신고서 (x 는 제한채권 신고서)
    cond := fun w (x, s) => ((«신고서» w s) ∧ Sym.«행위자» w s x ∧ («□또는□신고서» (.ref "L001226.A43.P2") (.ref "L001226.A43.P3") w s))
    --| 행위: 증거서류 (x 는 증거서류 또는 그 등본·초본), 첨부 (x 를 신고서 y 에 첨부한다)
    act := fun w (x, s) => (∃ d : Entity, ((«증거서류» w d) ∧ («첨부» w d s))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A44 · 규범 N1 (permission)
--| 신청인·수익채무자는 조건 안에서 술어로 배제; 원문 '그 자를 위하여도' 의 결속은 전부이행의무자(z,y) 로 표현
def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A44"
    kind := .permission
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, y, k, a, z) => («제한채권자» w x)
    --| 조건: 제한채권 (정의어 제한채권), 전부이행의무자 (x 는 제한채권 y 에 대하여 그 채권 전액에 대한 이행의무를 부담하는 자 (신청인·수익채무자 외)), 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자)), 책임제한절차확장또는개시 (사건 k 에 대하여 책임제한절차가 개시 또는 확장됨 (시점 a))
    cond := fun w (x, y, k, a, z) => ((«제한채권» w y) ∧ (∃ z : Entity, ((«전부이행의무자» w z y) ∧ ¬ («신청인» w z) ∧ ¬ («수익채무자» w z) ∧ («책임제한절차확장또는개시» w k a))))
    --| 행위: 참가 (x 가 책임제한절차 k 에 참가함), 전액채권 (x 가 가지는 제한채권 y 의 전액 (참가의 수단))
    act := fun w (x, y, k, a, z) => (∃ e : Entity, ((«참가» w x k) ∧ («전액채권» w x y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A45.P1 · 규범 N1 (obligation)
--| 제43조 신고의 기간 준수 의무; 신고기간은 법원이 정함 (제20조·제32조제2항 준용)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A45.P1"
    kind := .obligation
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, e) => («제한채권자» w x)
    --| 조건: 신고 (사건 e 는 법원에 대한 신고)
    cond := fun w (x, e) => ((«신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고기간준수 (신고 e 가 법원이 정한 신고기간 안에 이루어짐 (x: 신고자))
    act := fun w (x, e) => («신고기간준수» w e x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A45.P2 · 규범 N2 (permission)
--| 기간 경과 후 신고 허용; 제한채권의 조사기일이 끝난 후에는 허용되지 않음 (단서)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A45.P2"
    kind := .permission
    --| 주체: 참가가능자 (x 는 제42조에 따라 책임제한절차에 참가할 수 있는 자)
    subject := fun w (x, e) => («참가가능자» w x)
    --| 조건: 책임없는사유 (x 가 기간 내 신고를 못한 사유가 자기 책임 없음 (사건 e)), 소명 (x 가 소명함(疎明: 증명보다 낮은 정도의 입증)), 신고기간경과 (법원이 정한 신고기간이 지남 (사건 e))
    cond := fun w (x, e) => ((«책임없는사유» w x e) ∧ («소명/2» w x e) ∧ («신고기간경과» w e))
    --| 행위: 신고 (사건 e 는 법원에 대한 신고)
    act := fun w (x, e) => ((«신고» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 조사기일종료 (제한채권의 조사기일이 끝남 (시점 a))
    exempt := fun w (x, e) => (∃ a : Entity, ((«조사기일종료» w a) ∧ («시점후» w e a))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A46.P1 · 규범 N1 (obligation)
--| 신고 주체·대상 관계 일부 암묵적
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A46.P1"
    kind := .obligation
    --| 주체: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y)), 신고한사항 (사항 c 는 참가인 x 가 신고한 사항)
    subject := fun w (x, e, k, c) => ((«책임제한절차참가/1» w x) ∧ («신고한사항» w c x))
    --| 조건: 변경 (x 는 제1항제2호ㆍ제4호ㆍ제5호 또는 제6호의 사항이 변경된 사건)
    cond := fun w (x, e, k, c) => ((«변경/2» w e c) ∧ ((«경우에는» w e) ∨ («변경하려는» w e)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신고 (사건 e 는 법원에 대한 신고)
    act := fun w (x, e, k, c) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A46.P3 · 규범 N4 (obligation)
--| 신고사유 술어 세부 정의 생략
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A46.P3"
    kind := .obligation
    --| 주체: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y)), 참가허용 (x 는 제42조제3항 또는 제4항에 따라 참가할 수 있는 자)
    subject := fun w (x, e, r) => ((«책임제한절차참가/1» w x) ∧ («참가허용» w x r))
    --| 조건: 신고사유 (사유 r 는 제46조제3항 각 호의 신고 사유 중 하나)
    cond := fun w (x, e, r) => («신고사유» w r x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신고 (사건 e 는 법원에 대한 신고), 신고원인증명 (x 가 신고 원인을 증명하는 것)
    act := fun w (x, e, r) => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e) ∧ Sym.«대상» w e r ∧ («신고원인증명» w e x))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A48.P1 · 규범 N1 (obligation)
--| 위반 여부 판단 기준은 원문 참조 조문들에 있음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A48.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신고 (사건 e 는 법원에 대한 신고), 제한채권신고위반 (x 는 제42조제3항 단서·제4항, 제43조, 제45조, 제46조제3항, 제47조제2항·제3항에 위반된 제한채권 신고)
    cond := fun w (x, k) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«대상» w e k ∧ («제한채권신고위반» w k)))
    --| 행위: 각하 (x 는 신청을 각하(却下)하는 재판 행위)
    act := fun w (x, k) => (∃ d : Entity, ((«각하» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A48.P2 · 규범 N2 (permission)
--| 즉시항고 가능 주체는 원문에 명시되지 않아 제1항 결정을 받은 자로 결속
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A48.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, d) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d x))
    --| 조건: 제1항결정 (d 는 제72조제1항에 따른 결정)
    cond := fun w (x, d) => (∃ d : Entity, («□결정» (.ref "L001226.A48.P1") w d))
    --| 행위: 즉시항고제기 (e 는 재판 y 에 대한 즉시항고 제기 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A49.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 표현, 주체 일반화
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A49.P1"
    kind := .declaration
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, e) => («제한채권자» w x)
    --| 조건: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    cond := fun w (x, e) => («책임제한절차참가» w e x)
    --| 행위: 시효중단효력 (x 는 시효중단의 효력을 가진다)
    act := fun w (x, e) => («시효중단효력» w e)
    --| 면제: 신고취하 (x 는 참가 신고가 취하된 상태), 신고각하 (x 는 참가 신고가 각하된 상태)
    exempt := fun w (x, e) => ((«신고취하» w e) ∨ («신고각하» w e)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A49.P2 · 규범 N2 (constitutive)
--| 단서 후단은 남은 기간 재진행으로 alt 처리
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A49.P2"
    kind := .constitutive
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, e) => («제한채권자» w x)
    --| 조건: 제척기간적용 (x 는 제척기간을 적용받는 제한채권), 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y))
    cond := fun w (x, e) => ((«제척기간적용» w x) ∧ («책임제한절차참가» w e x))
    --| 행위: 기간진행정지 (사건 e 로 제척기간의 진행이 정지되는 상태)
    act := fun w (x, e) => («기간진행정지» w e x)
    --| 면제: 신고취하 (x 는 참가 신고가 취하된 상태), 신고각하 (x 는 참가 신고가 각하된 상태)
    exempt := fun w (x, e) => ((«신고취하» w e) ∨ («신고각하» w e))
    --| 대체 이행: 남은기간진행 (사건 e 이후 제척기간의 남은 기간이 다시 진행됨)
    alt := fun w (x, e) => (∃ f : Entity, («남은기간진행» w f x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A49.P3 · 규범 N3 (declaration)
--| 180일 내 재판상청구 없음 조건을 act 에 흡수
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A49.P3"
    kind := .declaration
    --| 주체: 제한채권자 (x 는 제한채권자)
    subject := fun w (x, e, g) => («제한채권자» w x)
    --| 조건: 제척기간적용 (x 는 제척기간을 적용받는 제한채권), 개시결정취소 (x 는 책임제한절차 개시 결정이 취소된 상태), 확정 (사건 e 로 결정이 확정됨)
    cond := fun w (x, e, g) => ((«제척기간적용» w x) ∧ («개시결정취소» w g) ∧ («확정» w e g))
    --| 행위: 소멸 (x 채권이 소멸함)
    act := fun w (x, e, g) => («소멸» w e x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A50.P1 · 규범 N1 (obligation)
--| 신고대상자 정의에 '신고' 조건 포함; 안(x,y) 은 원문 '안 때' 를 나타내는 인식 술어
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e) => («신청인및수익채무자» w x)
    --| 조건: 신고대상자 (y 는 제9조제2항제7호에 따라 신고된 제한채권자 외의 제한채권자로서 아직 참가하지 않은 자 (x: 신청인 또는 수익채무자)), 조사기일종료 (제한채권의 조사기일이 끝남 (시점 a))
    cond := fun w (x, y, a, e) => ((«신고대상자» w x y) ∧ («안» w x y) ∧ ¬ («조사기일종료» w a))
    --| 행위: 신고의무 (x 가 알고 있는 제한채권자를 법원에 신고하는 행위의 의무), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«신고의무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    --| 면제: 조사기일종료 (제한채권의 조사기일이 끝남 (시점 a))
    exempt := fun w (x, y, a, e) => («조사기일종료» w a) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A51.P1 · 규범 N1 (obligation)
--| 원문: 신고 내용·조사 결과·사정 재판 요지·이의소송 결과를 적어야 한다
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A51.P1"
    kind := .obligation
    --| 주체: 사무관등 (x 는 법원의 사무관 등)
    subject := fun w (x, c) => («사무관등» w x)
    --| 조건: 신고된제한채권 (x 는 법원에 신고된 제한채권)
    cond := fun w (x, c) => («신고된제한채권» w c)
    --| 행위: 제한채권자표 (x 는 제한채권자표), 작성 (사무관 x 가 제한채권자표 y 를 작성한다), 조사결과기재 (제한채권 c 의 신고 내용·조사 결과·사정 재판의 요지·이의소송 결과가 제한채권자표 t 에 기재된다)
    act := fun w (x, c) => (∃ t : Entity, ((«제한채권자표» w t) ∧ («작성» w x t) ∧ («조사결과기재» w c t))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity) :=
  { src := "L001226.A51.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제한채권 (정의어 제한채권), 비금전채권 (x 는 비금전채권), 불확정채권 (x 는 불확정채권), 외화표시채권 (x 는 외화표시채권)
    cond := fun w c => ((«제한채권» w c) ∧ ((«비금전채권» w c) ∨ («불확정채권» w c) ∨ («외화표시채권» w c)))
    --| 행위: 최초조사기일평가액 (제한채권 c 의 평가액은 최초 조사기일 당시의 평가액을 따른다)
    act := fun w c => («최초조사기일평가액» w c c) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A51.P3 · 규범 N3 (obligation)
--| 전달 술어는 원문 '건네주어야'를 옮긴 것; 제한채권자표 등본은 제한채권자표의 사본
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A51.P3"
    kind := .obligation
    --| 주체: 사무관등 (x 는 법원의 사무관 등)
    subject := fun w (x, t, m) => («사무관등» w x)
    --| 조건: 제한채권자표 (x 는 제한채권자표), 등본 (x 는 제한채권자표의 등본), 작성 (사무관 x 가 제한채권자표 y 를 작성한다)
    cond := fun w (x, t, m) => ((«제한채권자표» w t) ∧ («등본» w m) ∧ («작성» w x t))
    --| 행위: 관리인 (x 는 책임제한절차 관리인)
    act := fun w (x, t, m) => (∃ g : Entity, ((«관리인» w g) ∧ («전달» w x g m))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A52 · 규범 N1 (obligation)
--| '갖추어 두다'의 주체는 법원으로 명시. 열람가능 은 원문 '열람할 수 있도록'을 표현하며 이해관계인 집합은 열린 범위
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A52"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 신고서류 (x 는 제한채권의 신고에 관한 서류), 제한채권자표 (x 는 제한채권자표)
    cond := fun w (x, d, y) => (∀ d : Entity, (((«신고서류» w d) ∨ («제한채권자표» w d)) → True))
    --| 행위: 신고서류 (x 는 제한채권의 신고에 관한 서류), 제한채권자표 (x 는 제한채권자표), 비치 (사건 e 로 개체 y 가 법원에 비치되어 이해관계인의 열람에 제공되는 상태), 이해관계인 (x 는 공고의 이해관계인)
    act := fun w (x, d, y) => (∀ d : Entity, (((«신고서류» w d) ∨ («제한채권자표» w d)) → (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ y : Entity, ((«이해관계인» w y) → («열람가능» w y d))))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A53 · 규범 N1 (declaration)
--| 조사기일의 조사 절차 자체를 규율하는 선언 규정
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A53"
    kind := .declaration
    --| 주체: 조사기일 (x 는 제한채권의 조사기일)
    subject := fun w (x, c) => («조사기일» w x)
    --| 조건: 신고채권 (x 는 조사기일에 신고된 채권)
    cond := fun w (x, c) => ((«신고채권» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 제한채권여부 (c 가 제한채권인지 여부)
    act := fun w (x, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e x ∧ («제한채권여부» w c x)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A53 · 규범 N2 (declaration)
--| 제한채권인 경우에 한하여 분류 조사; 분류 기준은 상법 제770조제1항 참조
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A53"
    kind := .declaration
    --| 주체: 조사기일 (x 는 제한채권의 조사기일)
    subject := fun w (x, c) => («조사기일» w x)
    --| 조건: 신고채권 (x 는 조사기일에 신고된 채권), 제한채권 (정의어 제한채권)
    cond := fun w (x, c) => ((«신고채권» w c) ∧ Sym.«행위자» w x c ∧ («제한채권» w c))
    --| 행위: 분류기준 (c 의 제한채권 분류(상법 제770조제1항 각 호 구분))
    act := fun w (x, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e x ∧ («분류기준» w c x)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A54.P1 · 규범 N1 (permission)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A54.P1"
    kind := .permission
    --| 주체: 관계인 (x 는 신청인·수익채무자·참가자 또는 그 대리인)
    subject := fun w (x, y, e) => («관계인» w x)
    --| 조건: 신고채권 (x 는 조사기일에 신고된 채권), 조사기일출석 (x 가 사건 e 의 제한채권 조사기일에 출석)
    cond := fun w (x, y, e) => ((«신고채권» w y) ∧ («조사기일출석» w x e))
    --| 행위: 이의진술 (x 가 채권 c 에 대하여 이의를 진술하였다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이의진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A54.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 신청인·수익채무자·참가자 또는 그 대리인), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, w', e) => ((«관계인» w x) ∧ («대리인/1» w x))
    --| 조건: 조사기일출석 (x 가 사건 e 의 제한채권 조사기일에 출석), 대리권증명서면 (x 는 대리권을 증명하는 서면)
    cond := fun w (x, w', e) => ((«조사기일출석» w x e) ∧ («대리권증명서면» w w'))
    --| 행위: 서면제출 (사건 e 에서 x 가 서면 y 를 제출)
    act := fun w (x, w', e) => (∃ e2 : Entity, ((«서면제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w')) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A55 · 규범 N1 (obligation)
--| 조사기일은 제한채권 조사를 위한 기일로 해석; 관리인 특정은 법령 정의에 의존
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A55"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: 제한채권 (정의어 제한채권), 제한채권조사 (기일 y 는 제한채권 x 의 조사기일이다)
    cond := fun w (x, y) => (∃ c : Entity, ((«제한채권» w c) ∧ («제한채권조사» w y c)))
    --| 행위: 출석 (x 가 기일 y 에 출석함)
    act := fun w (x, y) => («출석» w x y) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A56 · 규범 N1 (constitutive)
--| 이의 주체(관리인·제54조 자)를 x 로 묶는 것은 암묵적 결속
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A56"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, k, b) => True
    --| 조건: 조사기일 (x 는 제한채권의 조사기일), 신고된채권 (c 는 신고된 채권 (사건 k 의 신고)), 이의 (a 는 개체 y 에 관한 이의 사건)
    cond := fun w (x, c, k, b) => ((«조사기일» w k) ∧ («신고된채권» w c k) ∧ ¬ (∃ a : Entity, ((«이의» w a c) ∧ Sym.«행위자» w a x)))
    --| 행위: 확정 (사건 e 로 결정이 확정됨), 제한채권 (정의어 제한채권), 분류 (c 는 상법 제770조제1항 각 호 구분에 따른 제한채권 분류 y)
    act := fun w (x, c, k, b) => (∃ e : Entity, ((«확정» w e c) ∧ («제한채권» w c) ∧ («분류» w c b))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A57.P1 · 규범 N1 (obligation)
--| 사정의 재판은 이의가 있는 채권에 대한 재판
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 이의있음 (x 는 이의가 있는 채권)
    cond := fun w (x, c) => ((«채권» w c) ∧ («이의있음» w c))
    --| 행위: 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정))
    act := fun w (x, c) => (∃ e : Entity, («사정재판/3» w e x c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A57.P2 · 규범 N2 (declaration)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, c) => (∃ x : Entity, («법원» w x))
    --| 조건: 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정))
    cond := fun w (e, c) => (∃ x : Entity, («사정재판/3» w e x c))
    --| 행위: 사정재판내용정함 (재판 e 에서 채권 c 의 제한채권 여부 및 내용을 정한다)
    act := fun w (e, c) => («사정재판내용정함/2» w e c) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A57.P2 · 규범 N3 (declaration)
--| 제한채권인 경우에 한하며 상법 제770조제1항 각 호 구분을 따른다
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A57.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, c) => (∃ x : Entity, («법원» w x))
    --| 조건: 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정)), 제한채권 (정의어 제한채권)
    cond := fun w (e, c) => (∃ x : Entity, ((«사정재판/3» w e x c) ∧ («제한채권» w c)))
    --| 행위: 분류정함 (재판 e 에서 채권 c 의 상법 제770조제1항 각 호 구분에 따른 분류를 정한다)
    act := fun w (e, c) => («분류정함/2» w e c) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A57.P3 · 규범 N4 (obligation)
--| 송달 대상은 채권을 신고한 자와 이에 대하여 이의를 진술한 자
def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A57.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => («법원» w x)
    --| 조건: 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정)), 신고 (사건 e 는 법원에 대한 신고), 이의진술 (x 가 채권 c 에 대하여 이의를 진술하였다)
    cond := fun w (x, e, c, y) => ((«사정재판/3» w e x c) ∧ ((«신고/2» w y c) ∨ («이의진술» w y c)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, e, c, y) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s e)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A58 · 규범 N1 (permission)
--| 조사명령 또는 의견요구 중 하나를 할 수 있음(may) — 선택적 허용
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A58"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정)), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, y, e, c) => ((«사정재판» w x) ∧ («관리인» w y))
    --| 행위: 조사명령 (x 가 관리인 y 에게 사항 c 에 관한 조사를 명하는 행위 e), 필요사항 (필요한 사항), 의견요구 (x 가 관리인 y 에게 사항 c 에 관한 의견을 요구하는 행위 e)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((«조사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 사항" "L001226.A34.P2" w c)) ∨ ((«의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 사항" "L001226.A34.P2" w c)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P1 · 규범 N1 (permission)
--| 송달일로부터 14일 내 제기 가능
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P1"
    kind := .permission
    --| 주체: 불복자 (x 는 사정의 재판에 불복하는 자 (관리인 제외)), 사정재판 (x 는 사정의 재판 (책임제한절차에서 채권 조사 결과에 대한 결정)), 송달받음 (자 x 가 결정 d 의 송달을 받음)
    subject := fun w (x, d, k) => ((«불복자» w x) ∧ («사정재판» w d) ∧ («송달받음» w x d))
    --| 조건: 송달받음 (자 x 가 결정 d 의 송달을 받음), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d, k) => (∃ e : Entity, ((«송달받음» w x d) ∧ («기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 })))))
    --| 행위: 이의의소 (x 는 이의의 소), 제기 (x 가 소 y 를 법원에 제기한다)
    act := fun w (x, d, k) => (∃ k : Entity, ((«이의의소» w k) ∧ («제기» w k x))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P1 · 규범 N2 (declaration)
def A59.N2 : NormB (Entity) :=
  { src := "L001226.A59.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 불변기간 (x 는 불변기간이다)
    act := fun w e => («불변기간» w e) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P2 · 규범 N3 (constitutive)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P2"
    kind := .constitutive
    --| 주체: 이의의소 (x 는 이의의 소), 제기 (x 가 소 y 를 법원에 제기한다), 채권신고자 (x 는 채권 y 를 신고한 자)
    subject := fun w (x, k, y) => ((«이의의소» w k) ∧ («제기» w k x) ∧ («채권신고자» w x y))
    --| 조건: 이의있는채권 (x 는 이의 있는 채권)
    cond := fun w (x, k, y) => («이의있는채권» w y)
    --| 행위: 이의진술자 (x 는 채권 y 에 대하여 이의를 진술한 자), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, k, y) => (∃ z : Entity, ((«이의진술자» w z y) ∧ («피고» w z k))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P2 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A59.P2"
    kind := .obligation
    --| 주체: 이의의소 (x 는 이의의 소), 제기 (x 가 소 y 를 법원에 제기한다), 이의진술자 (x 는 채권 y 에 대하여 이의를 진술한 자)
    subject := fun w (x, k, y) => ((«이의의소» w k) ∧ («제기» w k x) ∧ («이의진술자» w x y))
    --| 조건: 이의있는채권 (x 는 이의 있는 채권)
    cond := fun w (x, k, y) => («이의있는채권» w y)
    --| 행위: 채권신고자 (x 는 채권 y 를 신고한 자), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, k, y) => (∃ z : Entity, ((«채권신고자» w z y) ∧ («피고» w z k))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P3 · 규범 N5 (declaration)
def A59.N5 : NormB (Entity) :=
  { src := "L001226.A59.P3"
    kind := .declaration
    --| 주체: 이의의소 (x 는 이의의 소)
    subject := fun w k => («이의의소» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 책임제한법원 (x 는 책임제한법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w k => (∀ b : Entity, ((«책임제한법원» w b) → ((«관할» w b k) ∧ ¬ (∃ c : Entity, ((c ≠ b) ∧ («관할» w c k)))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P4 · 규범 N6 (obligation)
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A59.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, j) => True
    --| 조건: 동시계속소 (소 k 와 소 j 는 동일한 채권에 관하여 동시에 계속하는 소)
    cond := fun w (k, j) => («동시계속소» w k j)
    --| 행위: -
    act := fun w (k, j) => ((«변론병합» w k j) ∧ («재판병합» w k j)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A59.P5 · 규범 N8 (declaration)
def A59.N8 : NormB (Entity × Entity) :=
  { src := "L001226.A59.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, d) => True
    --| 조건: 이의의소 (x 는 이의의 소), 부적법각하 (소 k 가 부적법하여 각하되는 경우)
    cond := fun w (k, d) => ((«이의의소» w k) ∧ ¬ («부적법각하» w k))
    --| 행위: 변경 (x 는 제1항제2호ㆍ제4호ㆍ제5호 또는 제6호의 사항이 변경된 사건)
    act := fun w (k, d) => (∃ r : Entity, ((«인가» w r d) ∨ («변경/2» w r d)))
    --| 면제: 부적법각하 (소 k 가 부적법하여 각하되는 경우)
    exempt := fun w (k, d) => («부적법각하» w k) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A60 · 규범 N1 (declaration)
--| 배당의 예정액을 표준으로 함(기준 관계는 조건으로 표현)
def A60.N1 : NormB (Entity) :=
  { src := "L001226.A60"
    kind := .declaration
    --| 주체: 책임제한법원 (x 는 책임제한법원)
    subject := fun w x => («책임제한법원» w x)
    --| 조건: 소송목적값 (x 는 사정의 재판에 대한 이의소송의 소송목적의 값), 배당예정액 (x 는 배당의 예정액)
    cond := fun w x => ((«소송목적값» w x) ∧ («배당예정액» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A61.P1 · 규범 N1 (permission)
--| 원고 신청 전제; 참조 제42조·제43조 주체 연결은 암묵적
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A61.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 책임제한절차참가 (사건 e: 행위자 x 가 책임제한절차에 참가 (대상 채권 y)), 절차외소송 (x 와 y 사이에 채권에 관한 절차외소송이 계속 중이다), 계속중 (소송 k 가 계속 중이다)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((«책임제한절차참가/1» w y) ∧ («책임제한절차참가/1» w z) ∧ («절차외소송» w y z) ∧ («계속중» w k) ∧ Sym.«대상» w k y))
    --| 행위: 원고신청 (사건 e 는 원고 x 의 신청이다)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ («원고신청» w e y) ∧ Sym.«내용» w e c ∧ («중지» w c)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A61.P2 · 규범 N2 (permission)
--| 제1항 중지결정을 가리키는 결속은 암묵적
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A61.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 소송중지결정 (x 는 소송절차 중지의 결정)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«소송중지결정» w d) ∧ Sym.«대상» w d x))
    --| 행위: 취소 (x 는 취소의 의사표시), 원고신청 (사건 e 는 원고 x 의 신청이다)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ («원고신청» w e y) ∧ Sym.«대상» w e d))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A62 · 규범 N1 (permission)
--| 당사자 쌍 구조(채권자와 신청인 또는 수익채무자 간)를 x,y 로 단순화
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A62"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, y, i, c) => ((«채권자» w x i) ∨ («신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 사정재판이의소계속 (x 는 사정의 재판에 대한 이의의 소가 계속 중인 상태), 제한채권 (정의어 제한채권), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, i, c) => (∃ b : Entity, ((«사정재판이의소계속» w b) ∧ («제한채권» w i) ∧ («채권자» w x i)))
    --| 행위: 채권관련소 (사건 e 는 채권 i 에 관한 소), 책임제한법원 (x 는 책임제한법원)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«채권관련소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («책임제한법원» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A63.P1 · 규범 N1 (permission)
--| 당사자의 신청에 의함 (당사자신청 술어 필요)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A63.P1"
    kind := .permission
    --| 주체: 책임제한법원 (x 는 책임제한법원)
    subject := fun w (x, i, k, y) => («책임제한법원» w x)
    --| 조건: 이의소계속 (x 는 계속 중인 사정재판 이의의 소), 목적채권 (채권 y 는 이의소 x 의 소송 목적인 채권), 절차외소송 (x 와 y 사이에 채권에 관한 절차외소송이 계속 중이다), 제1심법원 (x 는 제1심 법원), 계속중 (소송 k 가 계속 중이다)
    cond := fun w (x, i, k, y) => ((«이의소계속» w i) ∧ («목적채권» w y i) ∧ («절차외소송/1» w k) ∧ («제1심법원» w k) ∧ («계속중» w k) ∧ («계속중» w i))
    --| 행위: 이송요구 (e 는 소송 y 의 이송을 요구하는 행위), 당사자신청 (e 는 당사자의 신청에 의한 결정 사건)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«이송요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («당사자신청» w e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A63.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 이송요구결정 (x 는 제1항에 따른 결정), 이송요구받음 (법원 x 가 결정 d 에 따라 이송 요구를 받음), 절차외소송 (x 와 y 사이에 채권에 관한 절차외소송이 계속 중이다)
    cond := fun w (x, k, d) => ((«이송요구결정» w d) ∧ («이송요구받음» w x d) ∧ («절차외소송/1» w k))
    --| 행위: 이송 (x 는 소송의 이송), 책임제한법원 (x 는 책임제한법원)
    act := fun w (x, k, d) => (∃ e : Entity, ((«이송/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («책임제한법원» w x))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A63.P3 · 규범 N3 (permission)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A63.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, a) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 이송가능시점 (e 는 이송 행위, a 는 그 시점의 소송 상태), 소송절차중단중 (x 는 소송절차가 중단된 상태), 소송절차중지중 (x 는 소송절차가 중지된 상태)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이송가능시점» w e a) ∧ Sym.«행위자» w e x ∧ ((«소송절차중단중» w a) ∨ («소송절차중지중» w a)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A64 · 규범 N1 (obligation)
--| 주체 변론·재판은 법원의 절차행위로 읽음; 원문 주체가 생략되어 있어 법원(x)으로 대체
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A64"
    kind := .obligation
    --| 주체: 변론 (x 는 변론), 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, k, a, b) => ((«변론» w x) ∧ («재판» w x))
    --| 조건: 책임제한법원 (x 는 책임제한법원), 사정재판이의소 (x 는 사정의 재판에 대한 이의의 소), 절차외소송 (x 와 y 사이에 채권에 관한 절차외소송이 계속 중이다), 계속 (사건 k 가 법원 x 에 계속되어 있음)
    cond := fun w (x, k, a, b) => ((«책임제한법원» w x) ∧ («사정재판이의소» w a) ∧ («절차외소송/1» w b) ∧ («계속» w a x) ∧ («계속» w b x))
    --| 행위: 병합 (사건 a 와 b 를 함께 심리·재판하도록 묶음)
    act := fun w (x, k, a, b) => («병합» w a b) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A65 · 규범 N1 (declaration)
--| 제91조제5항·제92조제4항을 참조하는 예외 단서. 기금지출비용은 제91조제5항(비용등 회수불능 시 법원 허가로 기금 지출)과 제92조제4항(제91조제5항 준용)에 의해 한정됨
def A65.N1 : NormB (Entity) :=
  { src := "L001226.A65"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에서 정하는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금지출비용 (x 는 제91조제5항 및 제92조제4항에 따라 기금에서 지출되는 비용등), 배당충당 (c 는 기금 x 가 배당에 충당되는 것)
    act := fun w x => (¬ («기금지출비용» w x) → («배당충당/1» w x))
    --| 면제: 기금지출비용 (x 는 제91조제5항 및 제92조제4항에 따라 기금에서 지출되는 비용등)
    exempt := fun w x => («기금지출비용» w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P1 · 규범 N1 (obligation)
--| 법원 인가 의무는 별도 (배당표인가 술어) 로 본 슬롯에 포함되지 않음
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, a) => («관리인» w x)
    --| 조건: 조사기일종료 (제한채권의 조사기일이 끝남 (시점 a)), 배당표 (x 는 배당표)
    cond := fun w (x, y, a) => ((«조사기일종료» w a) ∧ («배당표» w y))
    --| 행위: 작성 (사무관 x 가 제한채권자표 y 를 작성한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, p) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 제한채권구분 (배당표 y 가 상법 제770조제1항 각 호 구분에 따라 작성됨 (p 는 구분))
    cond := fun w (x, y, p) => ((«배당표» w y) ∧ («제한채권구분» w y p))
    --| 행위: 성명상호주소 (c 는 제한채권자 y 의 성명 또는 상호 및 주소)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («성명상호주소» w c p))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I2"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, p) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 제한채권구분 (배당표 y 가 상법 제770조제1항 각 호 구분에 따라 작성됨 (p 는 구분))
    cond := fun w (x, y, p) => ((«배당표» w y) ∧ («제한채권구분» w y p))
    --| 행위: 채권총액 (c 는 제한채권자 y 의 채권 총액)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («채권총액» w c p))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I3"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, m) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 배당할금액 (x 는 배당할 금액)
    cond := fun w (x, y, m) => ((«배당표» w y) ∧ («배당할금액» w m))
    --| 행위: 배당할금액 (x 는 배당할 금액)
    act := fun w (x, y, m) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («배당할금액» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I4"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, r) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 배당률 (x 는 배당률)
    cond := fun w (x, y, r) => ((«배당표» w y) ∧ («배당률» w r))
    --| 행위: 배당률 (x 는 배당률)
    act := fun w (x, y, r) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («배당률» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I5"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, p) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 제한채권구분 (배당표 y 가 상법 제770조제1항 각 호 구분에 따라 작성됨 (p 는 구분))
    cond := fun w (x, y, p) => ((«배당표» w y) ∧ («제한채권구분» w y p))
    --| 행위: 배당액 (c 는 제한채권자 y 에 대한 배당액)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («배당액» w c p))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A66.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A66.P2.I6"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, y, n) => («관리인» w x)
    --| 조건: 배당표 (x 는 배당표), 배당필요사항 (x 는 배당에 필요한 사항)
    cond := fun w (x, y, n) => ((«배당표» w y) ∧ («배당필요사항» w n))
    --| 행위: 배당필요사항 (x 는 배당에 필요한 사항)
    act := fun w (x, y, n) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («배당필요사항» w c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A67.P1 · 규범 N1 (obligation)
--| 지체 없이는 timely 기호로 처리; 단서는 면제 예외
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A67.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 인가배당표 (c 는 법원이 인가한 배당표), 배당표인가 (사건 a 에서 법원 x 가 배당표 i 를 인가한다)
    cond := fun w (x, i, e) => ((«인가배당표» w i) ∧ («배당표인가/3» w e x i))
    --| 행위: 공고 (x 가 사항 c 를 공고함), 인가배당표 (c 는 법원이 인가한 배당표)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («인가배당표» w c)))
    --| 면제: 소수제한채권자 (x 는 배당을 받을 제한채권자가 소수인 경우의 그 채권자들 중 하나), 공고갈음 (사건 e 가 개체 c 에 대한 공고를 갈음하는 송달이다), 배당표등본 (c 는 배당표의 등본)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«소수제한채권자» w y) ∧ (∃ e3 c2 : Entity, ((«공고갈음» w e3 c2) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («배당표등본» w c2))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A67.P2 · 규범 N2 (obligation)
--| 이해관계인 열람 가능 상태로 갖추는 의무
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A67.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 인가배당표 (c 는 법원이 인가한 배당표)
    cond := fun w (x, i) => ((«인가배당표» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 비치 (사건 e 로 개체 y 가 법원에 비치되어 이해관계인의 열람에 제공되는 상태), 인가배당표 (c 는 법원이 인가한 배당표), 이해관계인 (x 는 공고의 이해관계인)
    act := fun w (x, i) => (∃ e c : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인가배당표» w c) ∧ (∀ y : Entity, ((«이해관계인» w y) → Sym.«상대방» w e y)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P1 · 규범 N1 (permission)
--| 법원 명시(상대방 d 는 법원)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P1"
    kind := .permission
    --| 주체: 배당표불복자 (x 는 배당표에 불복하는 자)
    subject := fun w (x, d, a) => («배당표불복자» w x)
    --| 조건: 배당표불복자 (x 는 배당표에 불복하는 자), 공고또는송달기산 (x 는 제67조 공고일 또는 배당표 등본 송달일 중 하나를 기산점으로 하는 날), 이의기간14일 (a 는 기산점 x 부터 14일 이내의 기간)
    cond := fun w (x, d, a) => (∃ g : Entity, ((«배당표불복자» w x) ∧ (∃ g : Entity, («공고또는송달기산» w g x)) ∧ («이의기간□» (.period { days := 14 }) w a g)))
    --| 행위: 이의신청 (x 가 사건 e 에서 이의를 신청하는 행위)
    act := fun w (x, d, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e d)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P1 · 규범 N2 (constitutive)
def A68.N2 : NormB (Entity) :=
  { src := "L001226.A68.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => («이의기간» w a)
    --| 행위: 불변기간 (x 는 불변기간이다)
    act := fun w a => («불변기간» w a) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P2 · 규범 N3 (obligation)
--| 명령 상대방은 관리인, 상대방 기호 재사용은 근사
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 이의타당 (법원이 이의가 타당하다고 인정하는 사정)
    cond := fun w (x, y, e) => (OT.evaluative "이의가 타당하다고 인정하는 경우" "L001226.A68.P2" w e)
    --| 행위: 배당표경정 (관리인 x 가 배당표 y 를 경정하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«배당표경정» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P3 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001226.A68.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 배당표열람비치 (결정서 k 가 이해관계인이 열람할 수 있도록 법원 x 에 비치된 상태)
    act := fun w (x, k) => («배당표열람비치» w k x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P4 · 규범 N5 (obligation)
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A68.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 재판이의 (재판 c 가 이의에 대한 재판인 관계)
    cond := fun w (x, c, y) => («재판이의» w c y)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, c, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A68.P5 · 규범 N6 (permission)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001226.A68.P5"
    kind := .permission
    --| 주체: 이해관계인 (x 는 공고의 이해관계인)
    subject := fun w (x, c) => («이해관계인» w x)
    --| 조건: 재판이의 (재판 c 가 이의에 대한 재판인 관계)
    cond := fun w (x, c) => («재판이의» w c x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, c) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A69.P1 · 규범 N1 (obligation)
--| 지체 없이: timely 판정은 별도 슬롯으로 두지 않음
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, a) => («관리인» w x)
    --| 조건: 이의기간경과 (x 에 대해 배당표 이의기간이 지났다)
    cond := fun w (x, a) => ((«이의기간경과» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 배당실시 (사건 e 의 배당 실시)
    act := fun w (x, a) => (∃ e : Entity, ((«배당실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A69.P2 · 규범 N2 (prohibition)
--| 단서: 이의 없는 제한채권자 한정 법원허가 범위 배당은 허용
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P2"
    kind := .prohibition
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, a) => («관리인» w x)
    --| 조건: 이의신청있음 (배당표에 대한 이의신청이 있다)
    cond := fun w (x, a) => («이의신청있음» w a)
    --| 행위: 배당실시 (사건 e 의 배당 실시)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«배당실시» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: 이의재판확정 (이의에 대한 재판이 확정되었다), 이의없는제한채권자 (x 는 이의 없는 제한채권자), 법원허가범위 (사건 e 의 배당이 법원 허가 범위 안이다)
    exempt := fun w (x, a) => (∃ e y : Entity, ((«이의재판확정» w a) ∨ ((«이의없는제한채권자» w y) ∧ («법원허가범위» w e a)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A69.P3 · 규범 N3 (constitutive)
--| 배당 방법 규정; 대법원규칙 위임
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001226.A69.P3"
    kind := .constitutive
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, e) => («관리인» w x)
    --| 조건: 대법원규칙정함
    cond := fun w (x, e) => («대법원규칙정함» w x)
    --| 행위: 기금지급위탁 (사건 e 로 관리인이 공탁관에게 기금 지급을 위탁), 공탁관 (x 는 공탁관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«기금지급위탁» w e x) ∧ Sym.«상대방» w e y ∧ («공탁관» w y)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A70.P1 · 규범 N1 (permission)
--| 신청 사건 s 의 세부 행위 (증명 + 신청) 를 한 사건으로 묶음; 배당표이의신청기간경과전 은 ot
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A70.P1"
    kind := .permission
    --| 주체: 책임제한절차참가자 (x 는 책임제한절차에 참가한 자)
    subject := fun w (x, e, c, a) => («책임제한절차참가자» w x)
    --| 조건: 신고채권 (x 는 조사기일에 신고된 채권), 배당표이의신청기간경과전 (배당표에 대한 이의신청기간이 지나기 전에), 절차외소송계속 (사건 e 로 채권 c 에 관한 절차외소송이 계속 중이다 (절차외소송 정의 L001226.A61.P1)), 강제집행또는담보권실행 (사건 e 로 채권 c 에 의한 강제집행이나 담보권이 실행 중이다)
    cond := fun w (x, e, c, a) => ((«신고채권/2» w c x) ∧ (OT.evaluative "배당표에 대한 이의신청기간이 지나기 전에" "L001226.A70.P1" w a) ∧ ((«절차외소송계속» w e c) ∨ («강제집행또는담보권실행» w e c)))
    --| 행위: 관리인 (x 는 책임제한절차 관리인), 배당유보 (x 는 배당의 유보)
    act := fun w (x, e, c, a) => (∃ d : Entity, (∃ b : Entity, ((«관리인» w b) ∧ (∃ s : Entity, ((«증명» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s b ∧ Sym.«내용» w s e ∧ («배당유보» w d) ∧ Sym.«대상» w s d))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A70.P2 · 규범 N2 (obligation)
--| 제1항 참조 L001226.A70.P1; 신청자 개념은 책임제한절차참가자로 연결되는 암묵적 결속
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001226.A70.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 제1항신청 (사건 e 는 L001226.A81.P1 의 신청이다)
    cond := fun w (x, s) => (∃ p : Entity, ((«□신청» (.ref "L001226.A70.P1") w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p s))
    --| 행위: 서면 (x 는 서면)
    act := fun w (x, s) => («서면» w s) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A71 · 규범 N1 (obligation)
--| 제1호·제2호 외 채권은 제3호의 '확정미필' 조건으로 옮김; 제2호 참조는 제42조제3항·제4항 참가자 신고채권을 가리킴
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A71"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, c) => («관리인» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 제1호채권 (제71조 제1호 채권: 배당 유보가 신청된 채권), 제2호채권 (제71조 제2호 채권), 확정미필 (x 는 책임제한절차에서 아직 확정되지 아니한 채권)
    cond := fun w (x, c) => ((«채권» w c) ∧ ((«제1호채권» w c) ∨ («제2호채권» w c) ∨ ((OT.evaluative "아직 확정되지 아니한" "L001226.A71" w c) ∧ ¬ («제1호채권» w c) ∧ ¬ («제2호채권» w c))))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«유보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A72.P1 · 규범 N1 (obligation)
--| 체당 비용 등의 금액이 확정되지 아니한 것이 있는 경우; 관리인 y 는 상대방
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A72.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, c) => («법원» w x)
    --| 조건: 체당비용 (x 는 제90조제1항에 따라 체당된 비용 등), 금액확정 (x 의 금액이 확정되었다), 관리인 (x 는 책임제한절차 관리인), 기금 (x 는 이 법에서 정하는 기금), 상당금액 (c 는 상당한 금액)
    cond := fun w (x, y, i, c) => ((«체당비용» w i) ∧ ¬ («금액확정» w i) ∧ («관리인» w y) ∧ («기금» w c) ∧ (OT.evaluative "상당한 금액" "L001226.A72.P1" w c))
    --| 행위: 유보명령 (법원 x 가 관리인 y 에게 기금 중 금액 c 를 유보할 것을 명한다)
    act := fun w (x, y, i, c) => (∃ e : Entity, («유보명령/4» w e x y c)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A73 · 규범 N1 (declaration)
--| 원문의 신청인 및 수익채무자를 하나의 슬롯에서 선언으로 표현; 책임제한절차 외라는 장소 조건은 act 에 포함된 것으로 봄
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A73"
    kind := .declaration
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, y, i) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 배당액수령가능 (x 는 책임제한절차에 참가한 자로서 공탁에 관한 법령에 따라 기금으로부터 배당액을 수령할 수 있게 된 자이다), 제한채권 (정의어 제한채권), 기금 (x 는 이 법에서 정하는 기금)
    cond := fun w (x, y, i) => ((«배당액수령가능» w x) ∧ («제한채권» w y) ∧ («기금» w i))
    --| 행위: 제한채권책임면제 (x 가 책임제한절차 외에서 제한채권 y 에 대하여 그 책임을 면한다)
    act := fun w (x, y, i) => («제한채권책임면제» w x y) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A74.P1 · 규범 N1 (constitutive)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A74.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 신고한채권 (x 는 신고된 채권), 절차외소송확정 (y 가 절차외소송에서 x 를 제한채권이 아닌 것으로 확정)
    cond := fun w (c, e) => ((«신고한채권» w c) ∧ («절차외소송확정» w e c))
    --| 행위: 제척됨 (채권 x 가 절차 y 로부터 제척됨), 책임제한절차 (x 는 책임제한절차)
    act := fun w (c, e) => (∃ auto22 : Entity, ((«책임제한절차» w auto22) ∧ («제척됨» w c auto22))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A74.P2 · 규범 N2 (obligation)
--| 제1항의 경우 = N1 의 조건 성립 시
def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001226.A74.P2"
    kind := .obligation
    --| 주체: 절차외소송당사자 (x 는 절차외소송 e 의 당사자)
    subject := fun w (x, e, w', c, p) => («절차외소송당사자» w x e)
    --| 조건: 절차외소송확정 (y 가 절차외소송에서 x 를 제한채권이 아닌 것으로 확정), 확정증명서면 (서면 w 가 채권 c 의 확정을 증명), 책임제한법원 (x 는 책임제한법원)
    cond := fun w (x, e, w', c, p) => ((«절차외소송확정» w e c) ∧ («확정증명서면» w w' c) ∧ («책임제한법원» w p))
    --| 행위: 신고 (사건 e 는 법원에 대한 신고)
    act := fun w (x, e, w', c, p) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ Sym.«대상» w f w')) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A75 · 규범 N1 (obligation)
--| '지체 없이'는 시간 불확정 개념이므로 timely 로 처리해야 하나 vocab 에 미선언; 각 호 구분별 사유 세부는 유보배당사유 술어에 압축함; 배당유보채권 술어는 제71조 각 호 채권 전체를 포괄
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A75"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, i, a) => («관리인» w x)
    --| 조건: 유보배당사유 (채권 i 에 대해 사건 a 가 유보 배당 사유가 됨 (각 호 구분에 따라))
    cond := fun w (x, i, a) => ((«배당유보채권» w i) ∧ («유보배당사유» w a i))
    --| 행위: 배당실시 (사건 e 의 배당 실시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«배당실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A76.P1 · 규범 N1 (obligation)
--| 관리인 직무는 주체 술어로 처리
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A76.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, f, e) => («관리인» w x)
    --| 조건: 기금 (x 는 이 법에서 정하는 기금), 기금에배당부분생김 (x 는 기금에 새로 배당에 충당할 부분이 생긴 경우의 기금)
    cond := fun w (x, f, e) => ((«기금» w f) ∧ («기금에배당부분생김» w f))
    --| 행위: 추가배당 (e 는 개체 y 에 대한 추가 배당 사건)
    act := fun w (x, f, e) => (∃ e : Entity, ((«추가배당» w e f) ∧ Sym.«행위자» w e x)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A76.P2 · 규범 N2 (permission)
--| 일정 기간은 불확정 개념으로 open_texture
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A76.P2"
    kind := .permission
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, e, a) => («관리인» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 법원허가 (e 는 법원이 x 에게 준 허가 사건)
    cond := fun w (x, e, a) => (∃ j : Entity, ((«법원» w j) ∧ («법원허가» w e x) ∧ Sym.«행위자» w e j))
    --| 행위: 일정기간배당보류 (기간 a 동안 제1항 배당을 하지 않는 것 (기간 불확정)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, a) => (∃ a : Entity, ((Sym.evaluative2 "일정 기간" "L001226.A76.P2" w x a) ∧ («기간» w a))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A77 · 규범 N1 (obligation)
--| 상대방 법원은 기본 어휘 법원(·) 으로 결속: ∃ c. 법원(c) ∧ 상대방(e,c) 로 쓰는 것이 정확하나 간략화함
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A77"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, a, e) => («관리인» w x)
    --| 조건: 배당완료 (a 는 배당이 모두 끝난 상태 또는 사건)
    cond := fun w (x, a, e) => («배당완료» w a)
    --| 행위: 사실보고 (e 는 배당 완료 사실을 법원에 보고하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«사실보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«법원» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A78 · 규범 N1 (obligation)
--| 단서는 공고 의무를 송달로 갈음할 수 있는 예외 (exempt로 표시)
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A78"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e) => («법원» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 보고있음 (x 에 대해 제77조에 따른 보고가 있음), 보고 (e 는 법원 보고 행위), 관리인 (x 는 책임제한절차 관리인)
    cond := fun w (x, k, a, e) => ((«책임제한절차» w k) ∧ («보고있음» w k) ∧ («보고/2» w a e) ∧ (∃ auto24 : Entity, ((«관리인» w auto24) ∧ Sym.«행위자» w a auto24)) ∧ Sym.«대상» w a k)
    --| 행위: 종결결정 (x 는 책임제한절차 종결의 결정), 공고 (x 가 사항 c 를 공고함)
    act := fun w (x, k, a, e) => (∃ d : Entity, ((«종결결정» w d) ∧ Sym.«대상» w d k ∧ Sym.«행위자» w d x ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d))))
    --| 면제: 제한채권자수익채무자소수 (x 는 제한채권자 및 수익채무자가 소수인 책임제한절차), 정본송달 (사건 e 로 개체 y 에 종결결정 정본을 송달함), 공고갈음 (사건 e 가 개체 c 에 대한 공고를 갈음하는 송달이다)
    exempt := fun w (x, k, a, e) => (∃ b : Entity, ((«제한채권자수익채무자소수» w b) ∧ (∃ e2 d : Entity, ((«정본송달» w e2 d) ∧ («공고갈음» w e2 d))))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A79 · 규범 N1 (declaration)
--| 주체가 신청인 또는 수익채무자 중 누구인지 원문상 명확하지 않음(any_of). 제척 결과 발생 시 배상책임. 주체 선택 여부는 note 로 남김
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A79"
    kind := .declaration
    --| 주체: 신청인 (x 는 신청인), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    subject := fun w (x, y, k) => ((«신청인» w x) ∨ («수익채무자» w x))
    --| 조건: 위반 (x 가 제9조제2항제7호, 제31조제2항 또는 제50조제1항을 위반하였다), 신고안함 (x 가 y(알고 있는 제한채권자)를 법원에 신고하지 아니하였다), 제척됨 (채권 x 가 절차 y 로부터 제척됨), 손해입음 (자 y 가 사건 k 로 인하여 손해를 입었다)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«위반» w x) ∧ («신고안함» w x y) ∧ («제척됨» w y k) ∧ («손해입음» w z k)))
    --| 행위: 배상책임 (x 가 y 에게 배상할 책임이 있다)
    act := fun w (x, y, k) => (∃ z : Entity, («배상책임» w x z)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A80 · 규범 N1 (obligation)
--| 단서는 제2호(불복사유 중 제89조제2항 경우)에만 걸리나 조문 구조상 N1 의 exempt 로 옮김; 직권·신청 구분은 cond 에 흡수
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A80"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 불복사유 (x 가 사건 k 에서 제24조제1항·제2항 또는 제89조제2항에 따른 결정에 따르지 아니함), 집행불능사유 (x 에 대한 제15조의 공탁명령 집행이 불가능함)
    cond := fun w (x, k) => ((«책임제한절차» w k) ∧ ((«직권» w x) ∨ («신청» w x)) ∧ ((«불복사유» w x k) ∨ («집행불능사유» w x k)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e d : Entity, ((«결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d))
    --| 면제: 현저손해염려 (제한채권자에게 현저한 손해를 입힐 염려가 있다고 인정되는 경우), 불복사유 (x 가 사건 k 에서 제24조제1항·제2항 또는 제89조제2항에 따른 결정에 따르지 아니함)
    exempt := fun w (x, k) => ((Sym.evaluative2 "제한채권자에게 현저한 손해를 입힐 염려가 있다고 인정되는 경우" "L001226.A80" w x k) ∧ («불복사유» w x k)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A81.P1 · 규범 N1 (permission)
--| 동의 요건은 조건으로 둠; 알고 있는 수익채무자의 인지 조건은 원문 'alg'로 남김
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A81.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, k, e) => («신청인» w x)
    --| 조건: 책임제한절차 (x 는 책임제한절차), 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자)), 동의받다 (x 가 사건 e 에서 개체 y 의 동의를 받는다 (인자 순서: x, e))
    cond := fun w (x, k, e) => ((«책임제한절차» w k) ∧ (∀ y : Entity, (((«수익채무자» w y) ∨ («참가자» w y k)) → (∃ d : Entity, ((«동의받다» w d x) ∧ Sym.«상대방» w d y)))))
    --| 행위: 폐지신청 (x 가 사건 e 에서 책임제한절차 k 의 폐지를 신청한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«폐지신청» w e x) ∧ Sym.«대상» w e k)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A81.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, k, e) => («법원» w b)
    --| 조건: 제1항신청 (사건 e 는 L001226.A81.P1 의 신청이다), 책임제한절차 (x 는 책임제한절차)
    cond := fun w (b, k, e) => ((«□신청» (.ref "L001226.A81.P1") w e) ∧ («책임제한절차» w k))
    --| 행위: 폐지결정 (사건 e 에서 법원 b 가 책임제한절차 k 를 폐지하는 결정을 한다)
    act := fun w (b, k, e) => (∃ d : Entity, ((«폐지결정» w d b) ∧ Sym.«대상» w d k)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A82 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 파산관재인 신청은 act 의 전제
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A82"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 파산선고 (x 는 파산선고를 받은 사람 또는 사건), 신청인 (x 는 신청인), 책임제한절차계속 (x 는 책임제한절차를 계속하는 것), 파산채권자해침염려 (사건 a 가 파산채권자를 현저히 해칠 염려가 있다)
    cond := fun w (x, k, a) => (∃ s : Entity, ((«파산선고» w s) ∧ Sym.«대상» w s k ∧ («신청인» w k) ∧ («책임제한절차계속» w a) ∧ (Sym.evaluative2 "파산채권자를 현저히 해칠 염려" "L001226.A82" w a k) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a k))
    --| 행위: 결정 (x 는 결정), 책임제한절차 (x 는 책임제한절차), 신청 (x 는 법원에 대한 신청), 파산관재인 (x 는 파산관재인)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («책임제한절차» w c) ∧ («신청» w c) ∧ («파산관재인» w c)))
    --| 면제: 배당표인가공고 (x 는 배당표를 인가하는 공고), 배당공고 (x 는 파산절차에서 한 배당공고)
    exempt := fun w (x, k, a) => (∃ g : Entity, ((«배당표인가공고» w g) ∧ («배당공고» w g))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A83.P1 · 규범 N1 (obligation)
--| 단서 '이 경우에는 제21조제1항 단서를 준용한다'는 제21조제1항 단서(공고 생략 요건)를 이 공고에 준용하는 것으로, 별도 슬롯이 아니라 N2 와 함께 규칙판정(mutatis)으로 처리. 단서의 구체 요건은 원문 참조 대상이 불확정하므로 exempt 는 비워둠.
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A83.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 책임제한절차폐지결정 (x 는 책임제한절차를 폐지하는 결정), 결정 (x 는 결정)
    cond := fun w (x, k, a) => ((«책임제한절차폐지결정» w k) ∧ («결정» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 주문이유요지 (x 는 결정의 주문 및 이유의 요지), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주문이유요지» w c) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, k, a) => ¬ True }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A84 · 규범 N1 (permission)
--| 당사자 개념은 원문에 없음: 결정의 상대방을 당사자로 가정한 것으로 issues 확인 필요
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A84"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 각하결정 (x 는 신청을 각하하는 결정), 기각결정 (x 는 신청을 기각하는 결정), 책임제한절차폐지결정 (x 는 책임제한절차를 폐지하는 결정)
    cond := fun w (x, d) => (((«각하결정» w d) ∨ («기각결정» w d) ∨ («책임제한절차폐지결정» w d)) ∧ Sym.«대상» w d x)
    --| 행위: 즉시항고가능 (x 결정에 대하여 즉시항고를 할 수 있음)
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A85.P1 · 규범 N1 (obligation)
--| 단서 '제21조제1항 단서를 준용'은 준용 조항으로 별도 norm 에 표현되며 여기서는 준용되는제21조제1항단서 기호로 참조
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A85.P1"
    kind := .obligation
    --| 주체: 책임제한절차개시결정 (x 는 책임제한절차를 개시하는 결정)
    subject := fun w (x, k, a) => («책임제한절차개시결정» w x)
    --| 조건: 책임제한절차폐지결정취소확정 (x 는 책임제한절차를 폐지하는 결정을 취소하는 결정이 확정된 사건)
    cond := fun w (x, k, a) => ((«책임제한절차폐지결정취소확정» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공고 (x 가 사항 c 를 공고함), 공고사실 (c 는 공고 대상 사실 k (개시결정 취소 확정 사실)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사실» w c k) ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A86 · 규범 N1 (constitutive)
--| 확정됨으로써 효력이 생긴다는 자동 효과
def A86.N1 : NormB (Entity) :=
  { src := "L001226.A86"
    kind := .constitutive
    --| 주체: 책임제한절차폐지결정 (x 는 책임제한절차를 폐지하는 결정)
    subject := fun w x => («책임제한절차폐지결정» w x)
    --| 조건: 확정됨 (x 는 확정되었다)
    cond := fun w x => («확정됨» w x)
    --| 행위: 효력발생 (a 는 e 의 시점부터 x 의 효력이 생긴 사건)
    act := fun w x => («효력발생/1» w x) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A88 · 규범 N1 (constitutive)
--| 다만 단서는 이 법의 달리 규정된 경우 면제
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A88"
    kind := .constitutive
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 책임제한절차비용 (x 는 책임제한절차를 위하여 필요한 비용 및 관리인의 보수(비용등))
    cond := fun w (x, c) => («책임제한절차비용» w c)
    --| 행위: 부담 (x 가 y 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 법규정 (x 는 이 법에 달리 정한 규정)
    exempt := fun w (x, c) => (∃ r : Entity, ((«법규정» w r) ∧ («달리규정» w r c))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A89.P1 · 규범 N1 (obligation)
--| '법원이 정한 금액' 은 예납금액 술어로 처리; 주체 법원은 z 로 묶임
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A89.P1"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e, a, c) => («신청» w x)
    --| 조건: 개시신청 (e 는 사람 x 가 책임제한절차 개시를 신청한 사건), 책임제한절차 (x 는 책임제한절차)
    cond := fun w (x, e, a, c) => (∃ e : Entity, ((«개시신청» w e a) ∧ Sym.«행위자» w e x ∧ («책임제한절차» w a)))
    --| 행위: 예납금액 (c 는 법원이 정한 예납 금액), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, a, c) => (∃ z : Entity, (∃ c : Entity, ((«예납금액» w c a) ∧ («법원» w z) ∧ Sym.«행위자» w c x))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A89.P2 · 규범 N2 (obligation)
--| '예납할 것을 명하여야 한다' 의 주체 신청인은 y 로 묶임
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A89.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, y, d) => («법원» w z)
    --| 조건: 예납 (x 가 사건 e 의 절차비용을 예납한 행위), 부족 (x 의 예납한 비용등이 부족한 상태), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의))
    cond := fun w (z, y, d) => (∃ y : Entity, ((«예납/1» w y) ∧ («부족» w y) ∧ («비용등» w d)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (z, y, d) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예납대상» w c d))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A90.P1 · 규범 N1 (permission)
--| 다음 각 호의 경우 중 하나에 해당하는 조건을 선언적 선택으로 옮김; 법원의 허가가 필요
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A90.P1"
    kind := .permission
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, c, f) => («관리인» w x)
    --| 조건: 제80조제2호사유 (x 에 대해 제80조제2호에 해당하고 같은 조 단서 사유가 있음), 소송비용필요 (x 가 사정이의소 피고로 소송 수행을 위해 소송비용 c 가 필요함), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의)), 기금 (x 는 이 법에서 정하는 기금)
    cond := fun w (x, c, f) => (((«□사유/1.2» (.ref "L001226.A80.I2") w x c) ∨ («소송비용필요» w x c)) ∧ («비용등» w c) ∧ («기금» w f))
    --| 행위: 체당허가 (x 가 사건 e 에 대해 법원의 허가를 받은 체당), 추산액 (c 는 비용등의 추산액), 기금체당 (c 가 기금 f 로부터 체당된 사건)
    act := fun w (x, c, f) => (∃ e : Entity, ((«체당허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추산액» w c) ∧ («기금체당» w c f))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A90.P2 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A90.P2"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, c, a) => («관리인» w x)
    --| 조건: 비용등수령 (x 가 제1항제1호에 따른 비용등 c 를 받음), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의))
    cond := fun w (x, c, a) => ((«비용등수령» w x c) ∧ («비용등» w c))
    --| 행위: 법원납부 (x 가 비용등 c 를 법원에 납부한 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«법원납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001226.A21.P1" w a e))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A91.P1 · 규범 N1 (obligation)
--| 체당 사실은 제90조제1항제1호 참조로 전제
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A91.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, i, k) => («관리인» w x)
    --| 조건: 체당 (x 가 비용등 c 를 체당함), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의)), 체당허가 (x 가 사건 e 에 대해 법원의 허가를 받은 체당), 신청인 (x 는 신청인)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«체당» w x i) ∧ («비용등» w i) ∧ («체당허가» w k i) ∧ («신청인» w y) ∧ («체당» w x i)))
    --| 행위: 체당비용회수 (사건 e 에서 관리인 x 가 체당 비용등 c 를 신청인으로부터 회수하는 행위)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«체당비용회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A91.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건으로 전제
def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001226.A91.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, e0) => («법원» w x)
    --| 조건: 관리인 (x 는 책임제한절차 관리인), 신청 (x 는 법원에 대한 신청), 체당 (x 가 비용등 c 를 체당함), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의)), 신청인 (x 는 신청인)
    cond := fun w (x, y, i, e0) => (∃ z : Entity, ((«관리인» w z) ∧ («신청» w e0) ∧ Sym.«행위자» w e0 z ∧ («체당» w z i) ∧ («비용등» w i) ∧ («신청인» w y)))
    --| 행위: 금액지급명령 (사건 e 에서 법원이 신청인에게 금전 c 를 관리인에게 지급할 것을 명하는 행위), 동일금액 (c 는 b 가 체당한 비용등과 같은 금액의 금전)
    act := fun w (x, y, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((«금액지급명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («동일금액» w c i) ∧ Sym.«대상» w e z))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A91.P3 · 규범 N3 (obligation)
--| 제2항 결정의 송달 주체는 법원으로 전제
def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A91.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, y) => ((«결정» w d) ∧ («□결정» (.ref "L001226.A91.P2") w d))
    --| 행위: 결정송달 (사건 e 에서 결정 d 를 관리인과 신청인에게 송달하는 행위), 관리인 (x 는 책임제한절차 관리인), 신청인 (x 는 신청인)
    act := fun w (x, d, y) => (∃ z : Entity, (∃ e : Entity, ((«결정송달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e z ∧ («관리인» w z) ∧ («신청인» w y)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A91.P5 · 규범 N5 (declaration)
--| 법원 허가를 받아야 함
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001226.A91.P5"
    kind := .declaration
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, i) => («관리인» w x)
    --| 조건: 회수불능 (x 의 비용등 회수가 불가능한 경우), 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의))
    cond := fun w (x, i) => ((«회수불능» w i) ∧ («비용등» w i))
    --| 행위: 허가 (법원 y 가 사건 e 에 대해 내리는 허가 행위), 기금지출 (사건 e 에서 관리인이 비용등 c 를 기금에서 지출하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«기금지출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A92.P1 · 규범 N2 (obligation)
--| N1 병렬의 각 호를 통합 조건으로 표시; 호별 구분은 vocab 술어로 보존
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001226.A92.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w (x, c, e) => («관리인» w x)
    --| 조건: 비용등 (x 는 책임제한절차에 든 비용등 (약칭 정의)), 회수된비용 (c 는 제91조에 따라 신청인으로부터 회수된 비용등)
    cond := fun w (x, c, e) => ((«비용등» w c) ∧ («회수된비용» w c c))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 신청인 (x 는 신청인)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto25 : Entity, ((«신청인» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A95.P1 · 규범 N1 (obligation)
--| 제34조제2항 대상자
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001226.A95.P1"
    kind := .obligation
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 보고요구받음 (x 가 보고 또는 서류 제출을 요구받음)
    cond := fun w (x, e) => («보고요구받음» w x e)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => («이행» w x e) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A95.P2 · 규범 N2 (declaration)
--| 법인·개인 양벌 단서
def A95.N2 : NormB (Entity) :=
  { src := "L001226.A95.P2"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => (∃ y : Entity, («상당주의감독» w x y)) }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A93.P1 · 형벌 (필수, 법원)
def A93.P1 : SanctionB :=
  { src := "L001226.A93.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관리인 (x 는 책임제한절차 관리인)
    subject := fun w x => («관리인» w x)
    --| 부과 요건: 뇌물수수등 (x 가 그 직무에 관하여 뇌물을 수수·요구·약속함)
    trigger := fun w x => («뇌물수수등» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A93.P2 · 몰수 (필수, 법원)
def A93.P2.S1 : SanctionB :=
  { src := "L001226.A93.P2", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: 수수된뇌물 (x 는 수수된 뇌물)
    subject := fun w x => («수수된뇌물» w x)
    --| 부과 요건: 뇌물수수등 (x 가 그 직무에 관하여 뇌물을 수수·요구·약속함)
    trigger := fun w x => («뇌물수수등» w x)
    capOk := fun w x m => True
    violates := [] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A93.P2 · 추징 (필수, 법원)
def A93.P2.S2 : SanctionB :=
  { src := "L001226.A93.P2", sort := "추징", imposer := "법원", mandatory := true
    --| 주체: 수수된뇌물 (x 는 수수된 뇌물)
    subject := fun w x => («수수된뇌물» w x)
    --| 부과 요건: 뇌물몰수불능 (x 의 전부 또는 일부를 몰수할 수 없음)
    trigger := fun w x => («뇌물몰수불능» w x)
    capOk := fun w x m => True
    violates := [] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A94 · 징역 (필수, 법원)
def A94 : SanctionB :=
  { src := "L001226.A94", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 뇌물약속또는제공 (x 가 사건 e 로 뇌물을 약속하거나 제공하거나 제공 의사를 표시함)
    trigger := fun w x => (∃ e : Entity, («뇌물약속또는제공» w e x))
    capOk := fun w x m => (True → m ≤ 200)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226 · 형벌 (필수, 법원)
def A95.P1 : SanctionB :=
  { src := "L001226", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A34.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226 · 형벌 (필수, 법원)
def A95.P2 : SanctionB :=
  { src := "L001226", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A95.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226.A33 · 간주 «신청인»
def A33 : Deeming :=
  { src := "L001226.A33"
    --| 간주 대상: 수익채무자 (x 는 수익채무자 (동일한 사고에 관하여 책임제한을 할 수 있는 신청인 외의 자))
    who := fun w x => («수익채무자» w x)
    scopeUids := ["L001226.A80", "L001226.A81", "L001226.A82", "L001226.A88", "L001226.A89", "L001226.A90", "L001226.A91", "L001226.A92"] }

--| 선박소유자 등의 책임제한절차에 관한 법률 · L001226 · 간주 «신청인이 공탁자로서 한 공탁»
def A92.P2 : Deeming :=
  { src := "L001226"
    --| 간주 대상: 공탁 (x 는 변제공탁 등 공탁)
    who := fun w x => (∃ e : Entity, («공탁» w e))
    scopeUids := ["L001226.A92.P1"] }

end Lawlean.Sym.L001226
