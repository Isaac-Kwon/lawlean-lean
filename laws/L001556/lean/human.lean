-- law: 관세법 | 법령ID: 001556 | MST: 288689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001556
open Lawlean Lawlean.Sym

opaque «N1과동일» : World → Entity → Entity → Prop
opaque «가격신고» : World → Entity → Entity → Prop
opaque «가격신고/1» : World → Entity → Prop
opaque «가격신고생략/3» : World → Entity → Entity → Entity → Prop
opaque «가격확정미정» : World → Entity → Prop
opaque «가산금액징수» : World → Entity → Prop
opaque «가산세부과대상» : World → Entity → Prop
opaque «가산세징수/3» : World → Entity → Entity → Entity → Prop
opaque «감경처벌» : World → Entity → Entity → Prop
opaque «감면관세징수/1» : World → Entity → Prop
opaque «감면받으려는자» : World → Entity → Prop
opaque «감면받음» : World → Entity → Prop
opaque «감면받음/2» : World → Entity → Entity → Prop
opaque «감시단속효율필요» : World → Entity → Prop
opaque «강제정지/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «거래가격배제» : World → Entity → Prop
opaque «거래가격차이» : World → Entity → Entity → Prop
opaque «거래내용동일이다» : World → Entity → Prop
opaque «거래내용유사/3» : World → Entity → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓신고» : World → Entity → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «건설시설/1» : World → Entity → Prop
opaque «검문검색/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사대상물품/1» : World → Entity → Prop
opaque «검사장소에서» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결격사유해당» : World → Entity → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결과통지» : World → Entity → Prop
opaque «결과활용/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정경정통지» : World → Entity → Prop
opaque «결정기간산입/1» : World → Entity → Prop
opaque «결정내용» : World → Entity → Prop
opaque «결정서통지/2» : World → Entity → Entity → Prop
opaque «결정일» : World → Entity → Entity → Prop
opaque «결정통지/1» : World → Entity → Prop
opaque «결정통지일» : World → Entity → Prop
opaque «경감/1» : World → Entity → Prop
opaque «경매» : World → Entity → Prop
opaque «경미» : World → Entity → Prop
opaque «경정불요» : World → Entity → Prop
opaque «경정청구수령» : World → Entity → Entity → Prop
opaque «경정청구제출/1» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계속운영의사» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시공표/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공인/1» : World → Entity → Prop
opaque «공인받기/1» : World → Entity → Prop
opaque «공인신청» : World → Entity → Prop
opaque «공인취소/1» : World → Entity → Prop
opaque «공장외작업허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과다환급/1» : World → Entity → Prop
opaque «과세가격결정/1» : World → Entity → Prop
opaque «과세가격결정가능/2» : World → Entity → Entity → Prop
opaque «과세가격으로인정된사실» : World → Entity → Prop
opaque «과세가격인정/2» : World → Entity → Entity → Prop
opaque «과세자료제공/1» : World → Entity → Prop
opaque «과세자료제출기관의장» : World → Entity → Prop
opaque «과세정보열람자» : World → Entity → Prop
opaque «과세정보요구자» : World → Entity → Prop
opaque «과세표준세액결정조사/1» : World → Entity → Prop
opaque «과세표준세율감면적용착오등부족인지» : World → Entity → Entity → Prop
opaque «과징금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «과태료부과받음/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관련정보/2» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «관세강제징수비납부/1» : World → Entity → Prop
opaque «관세납부/3» : World → Entity → Entity → Entity → Prop
opaque «관세미납/2» : World → Entity → Entity → Prop
opaque «관세범사건/1» : World → Entity → Prop
opaque «관세부과/1» : World → Entity → Prop
opaque «관세부과기관» : World → Entity → Prop
opaque «관세수납/1» : World → Entity → Prop
opaque «관세조사/2» : World → Entity → Entity → Prop
opaque «관세조사대상» : World → Entity → Entity → Prop
opaque «관세조사목적» : World → Entity → Entity → Prop
opaque «관세징수/1» : World → Entity → Prop
opaque «관세징수시도» : World → Entity → Entity → Prop
opaque «관세청장이정함» : World → Entity → Prop
opaque «관세청장정함/1» : World → Entity → Prop
opaque «관세청장조사결정처리» : World → Entity → Prop
opaque «관세행정필요» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구매자지급/3» : World → Entity → Entity → Entity → Prop
opaque «구분분할합병포장» : World → Entity → Entity → Prop
opaque «구비증명/3» : World → Entity → Entity → Entity → Prop
opaque «국경출입차량운전자» : World → Entity → Prop
opaque «국고귀속/1» : World → Entity → Prop
opaque «국내운항» : World → Entity → Prop
opaque «국민보건우려» : World → Entity → Prop
opaque «국세우선순위동일/1» : World → Entity → Prop
opaque «국제무역선적재» : World → Entity → Prop
opaque «국제항에서» : World → Entity → Prop
opaque «국제항출항» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «기간계산» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기간내미신고» : World → Entity → Prop
opaque «기간내신고» : World → Entity → Entity → Prop
opaque «기간미신고» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기간장소지정» : World → Entity → Prop
opaque «기간초과» : World → Entity → Entity → Entity → Prop
opaque «기관등의장» : World → Entity → Prop
opaque «기록» : World → Entity → Entity → Prop
opaque «기록관리/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획지원/3» : World → Entity → Entity → Entity → Prop
opaque «기장/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «기초» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Entity → Prop
opaque «긴급관세» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부고지/1» : World → Entity → Prop
opaque «납부대상» : World → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «납세보증보험증권» : World → Entity → Prop
opaque «납세자/2» : World → Entity → Entity → Prop
opaque «낮은세율/1» : World → Entity → Prop
opaque «내국세등처분수령자» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법률저촉» : World → Entity → Prop
opaque «다른용도» : World → Entity → Prop
opaque «다른특혜대상국» : World → Entity → Prop
opaque «다음각호중하나해당» : World → Entity → Prop
opaque «다음날» : World → Entity → Prop
opaque «다음날까지» : World → Entity → Entity → Prop
opaque «담보» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공명령/1» : World → Entity → Prop
opaque «담보제공명령/2» : World → Entity → Entity → Prop
opaque «담보제공요구/3» : World → Entity → Entity → Entity → Prop
opaque «담보제공자» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당초신고» : World → Entity → Prop
opaque «대리서명자» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대신» : World → Entity → Prop
opaque «대통령령으로정한물품» : World → Entity → Prop
opaque «대통령령자» : World → Entity → Prop
opaque «대통령령정함방법» : World → Entity → Prop
opaque «대항조치» : World → Entity → Prop
opaque «대항조치요건» : World → Entity → Entity → Prop
opaque «더하다» : World → Entity → Prop
opaque «덤핑방지관세/1» : World → Entity → Prop
opaque «덤핑방지관세액미달/1» : World → Entity → Prop
opaque «덤핑방지관세액초과/1» : World → Entity → Prop
opaque «도장날인/1» : World → Entity → Prop
opaque «도착보고/1» : World → Entity → Prop
opaque «도착전» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의서받다» : World → Entity → Entity → Entity → Entity → Prop
opaque «동행명령/1» : World → Entity → Prop
opaque «둘이상유사가격» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소등조치/3» : World → Entity → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «뜻통지» : World → Entity → Prop
opaque «매각대행» : World → Entity → Entity → Prop
opaque «매각되지아니함» : World → Entity → Prop
opaque «매각됨» : World → Entity → Prop
opaque «매각부과면제» : World → Entity → Prop
opaque «매각예고» : World → Entity → Prop
opaque «매각요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매각통고» : World → Entity → Prop
opaque «면세용도외양수/3» : World → Entity → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제관세즉시징수/2» : World → Entity → Entity → Prop
opaque «면제받은자» : World → Entity → Entity → Prop
opaque «명단» : World → Entity → Prop
opaque «명백» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목록제출/1» : World → Entity → Prop
opaque «목록제출/3» : World → Entity → Entity → Entity → Prop
opaque «목적외/1» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «몰수물품/1» : World → Entity → Prop
opaque «무기등휴대/1» : World → Entity → Prop
opaque «무역관련» : World → Entity → Prop
opaque «물량감소» : World → Entity → Entity → Prop
opaque «물품관리지장없음» : World → Entity → Prop
opaque «물품등» : World → Entity → Prop
opaque «물품발송인수신인기재목록» : World → Entity → Prop
opaque «물품소유자» : World → Entity → Entity → Prop
opaque «물품수출입반송자» : World → Entity → Prop
opaque «물품주체» : World → Entity → Prop
opaque «미리승인» : World → Entity → Entity → Prop
opaque «미반출» : World → Entity → Prop
opaque «미신고과세사유» : World → Entity → Prop
opaque «미통지경과» : World → Entity → Entity → Prop
opaque «민법» : World → Entity → Prop
opaque «밀수출입죄» : World → Entity → Prop
opaque «밀수출입행위/3» : World → Entity → Entity → Entity → Prop
opaque «밀수품해당» : World → Entity → Prop
opaque «반복운송도로차량운전자» : World → Entity → Prop
opaque «반송/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «반영가능/1» : World → Entity → Prop
opaque «반입/1» : World → Entity → Prop
opaque «반입/3» : World → Entity → Entity → Entity → Prop
opaque «반입가능물품종류/1» : World → Entity → Prop
opaque «반입감소» : World → Entity → Entity → Prop
opaque «반입된» : World → Entity → Prop
opaque «반입또는장치» : World → Entity → Entity → Prop
opaque «반출/3» : World → Entity → Entity → Entity → Prop
opaque «반출감소» : World → Entity → Entity → Prop
opaque «반출명령/1» : World → Entity → Prop
opaque «반출명하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반출승인/1» : World → Entity → Prop
opaque «반출폐기명령» : World → Entity → Entity → Entity → Prop
opaque «반출후» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환요청/3» : World → Entity → Entity → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발송» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금상당액/1» : World → Entity → Prop
opaque «범인인도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령등» : World → Entity → Prop
opaque «법령등에따른감면가능» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경내용시행일» : World → Entity → Entity → Prop
opaque «변경되었음» : World → Entity → Prop
opaque «변경재심사사항/1» : World → Entity → Prop
opaque «변경전품목분류적용» : World → Entity → Prop
opaque «변경통지/1» : World → Entity → Prop
opaque «변동사항/3» : World → Entity → Entity → Entity → Prop
opaque «변상/1» : World → Entity → Prop
opaque «별도지정장치장» : World → Entity → Prop
opaque «병과» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보관예외» : World → Entity → Prop
opaque «보관장소/1» : World → Entity → Prop
opaque «보상» : World → Entity → Entity → Prop
opaque «보세공장에서사용예정» : World → Entity → Prop
opaque «보세구역밖» : World → Entity → Prop
opaque «보세구역에서보수작업곤란» : World → Entity → Prop
opaque «보세구역에장치» : World → Entity → Entity → Prop
opaque «보세구역외장치자» : World → Entity → Prop
opaque «보세구역장치/1» : World → Entity → Prop
opaque «보세구역장치물품» : World → Entity → Prop
opaque «보세구역화물관리인운영인» : World → Entity → Prop
opaque «보세사등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보세사채용/1» : World → Entity → Prop
opaque «보세운송/1» : World → Entity → Prop
opaque «보세운송승인/2» : World → Entity → Entity → Prop
opaque «보세운송신고/2» : World → Entity → Entity → Prop
opaque «보세운송자» : World → Entity → Prop
opaque «보세작업사용예정/1» : World → Entity → Prop
opaque «보수작업/3» : World → Entity → Entity → Entity → Prop
opaque «보수작업을하려는자» : World → Entity → Prop
opaque «보수작업재료» : World → Entity → Prop
opaque «보완정정후재반입허용» : World → Entity → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보정기간/1» : World → Entity → Prop
opaque «보정기간경과후» : World → Entity → Prop
opaque «보정사항/1» : World → Entity → Prop
opaque «보정서면제출/1» : World → Entity → Prop
opaque «보정신청통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보정요구/1» : World → Entity → Prop
opaque «보정출석진술/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «본죄» : World → Entity → Prop
opaque «본죄에» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과기간/1» : World → Entity → Prop
opaque «부과기간경과/3» : World → Entity → Entity → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «부과시기이후수입» : World → Entity → Prop
opaque «부과중지/1» : World → Entity → Prop
opaque «부과처분취소» : World → Entity → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «부족세액징수» : World → Entity → Entity → Prop
opaque «부치는사항/1» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «불응/1» : World → Entity → Prop
opaque «비밀포함» : World → Entity → Prop
opaque «비용부담» : World → Entity → Prop
opaque «사본보관» : World → Entity → Entity → Entity → Prop
opaque «사실증명자료/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용기간내/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유기재/3» : World → Entity → Entity → Entity → Prop
opaque «사유발생인지» : World → Entity → Entity → Prop
opaque «사전신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전신고전» : World → Entity → Entity → Prop
opaque «사전심사신청/1» : World → Entity → Prop
opaque «사전심사신청없음» : World → Entity → Prop
opaque «사전심사재심사사항/1» : World → Entity → Prop
opaque «사전조정신청자» : World → Entity → Entity → Prop
opaque «사전통보/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사증/1» : World → Entity → Prop
opaque «상계관세» : World → Entity → Prop
opaque «상계관세부과잠정조치적용» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «새로운해석» : World → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «생략또는간소신고하게함» : World → Entity → Entity → Prop
opaque «생략절차» : World → Entity → Prop
opaque «서류제출명령/1» : World → Entity → Prop
opaque «서류제출의무자» : World → Entity → Prop
opaque «서면실태조사/1» : World → Entity → Prop
opaque «서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «서명날인대상» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선장또는기장» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설비유지의무위반» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성년여성참여/1» : World → Entity → Prop
opaque «성명나이성별직업주소/2» : World → Entity → Entity → Prop
opaque «성명상호사용운영» : World → Entity → Entity → Prop
opaque «성질불변범위» : World → Entity → Prop
opaque «세관감시지장» : World → Entity → Prop
opaque «세관공무원조사/1» : World → Entity → Prop
opaque «세관담보사유» : World → Entity → Entity → Prop
opaque «세관장신고/1» : World → Entity → Prop
opaque «세관장요구» : World → Entity → Prop
opaque «세관장인정» : World → Entity → Prop
opaque «세관장정함» : World → Entity → Prop
opaque «세관장처분» : World → Entity → Prop
opaque «세관장특허/1» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «세액경정/1» : World → Entity → Prop
opaque «세액경정위해» : World → Entity → Entity → Prop
opaque «세액보정신청/1» : World → Entity → Prop
opaque «세액부족» : World → Entity → Entity → Prop
opaque «세율범위내» : World → Entity → Prop
opaque «세율차축소» : World → Entity → Entity → Prop
opaque «소관분야과학기술진흥» : World → Entity → Prop
opaque «소급적용» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «소속선박항공사제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소속업무» : World → Entity → Entity → Prop
opaque «소속회사» : World → Entity → Entity → Prop
opaque «소유처분자» : World → Entity → Entity → Prop
opaque «손도장날인/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «송달받을자» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량장소제한/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수리취소/1» : World → Entity → Prop
opaque «수리후제출/1» : World → Entity → Prop
opaque «수의계약» : World → Entity → Prop
opaque «수입될물품» : World → Entity → Prop
opaque «수입물품내국세등처분» : World → Entity → Prop
opaque «수입반송하려는물품» : World → Entity → Prop
opaque «수입사건/1» : World → Entity → Prop
opaque «수입시납부관세» : World → Entity → Prop
opaque «수입신고/1» : World → Entity → Prop
opaque «수입신고수리/2» : World → Entity → Entity → Prop
opaque «수입신고자» : World → Entity → Prop
opaque «수입신고전» : World → Entity → Prop
opaque «수입통관후소비자» : World → Entity → Prop
opaque «수입하려는자» : World → Entity → Prop
opaque «수정신고/2» : World → Entity → Entity → Prop
opaque «수출/2» : World → Entity → Entity → Prop
opaque «수출신고수리물품» : World → Entity → Prop
opaque «수출입반송» : World → Entity → Entity → Prop
opaque «수출입반송하려는자» : World → Entity → Entity → Prop
opaque «수출입을할때» : World → Entity → Prop
opaque «수출자/2» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승계기간» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인일자» : World → Entity → Entity → Prop
opaque «시설설치명령/1» : World → Entity → Prop
opaque «시설장비유지/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고가격불인정» : World → Entity → Prop
opaque «신고납부/2» : World → Entity → Entity → Prop
opaque «신고받은경찰공무원» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고생략/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고인/2» : World → Entity → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고취하승인받다/1» : World → Entity → Prop
opaque «신변수색/1» : World → Entity → Prop
opaque «신속출항통관감시필요» : World → Entity → Prop
opaque «신용카드등납부/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청서류첨부» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청자/2» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실제배송자» : World → Entity → Prop
opaque «실질적피해등/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과» : World → Entity → Entity → Prop
opaque «심사요청자» : World → Entity → Prop
opaque «심사청구거친처분» : World → Entity → Prop
opaque «심사청구결과처분» : World → Entity → Prop
opaque «심사청구결정주체» : World → Entity → Prop
opaque «심사청구기간산입» : World → Entity → Prop
opaque «심사청구대상처분» : World → Entity → Prop
opaque «심사청구처분» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «심의위원회심의» : World → Entity → Entity → Prop
opaque «심판청구결과처분» : World → Entity → Prop
opaque «심판청구인» : World → Entity → Prop
opaque «안전관리기준충족» : World → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «압류해제/1» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «양허/1» : World → Entity → Prop
opaque «양허적용정지» : World → Entity → Entity → Prop
opaque «업무관련법령위반/1» : World → Entity → Prop
opaque «업무수행필요/1» : World → Entity → Prop
opaque «업무시간아님» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령» : World → Entity → Prop
opaque «업체» : World → Entity → Prop
opaque «여행자» : World → Entity → Prop
opaque «연구개발과제선정/1» : World → Entity → Prop
opaque «연구개발사업» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람요청/1» : World → Entity → Prop
opaque «영장없이/1» : World → Entity → Prop
opaque «예금» : World → Entity → Prop
opaque «예납/1» : World → Entity → Prop
opaque «예비심사결과/1» : World → Entity → Prop
opaque «예비심사대상» : World → Entity → Entity → Prop
opaque «예비심사요청/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «외국도착물품» : World → Entity → Prop
opaque «외국물품을수입» : World → Entity → Entity → Prop
opaque «외국물품판매» : World → Entity → Entity → Prop
opaque «외국조치» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구따름/3» : World → Entity → Entity → Entity → Prop
opaque «요구에따르지아니함» : World → Entity → Prop
opaque «요구이행/3» : World → Entity → Entity → Entity → Prop
opaque «요구철회/3» : World → Entity → Entity → Entity → Prop
opaque «요구한후» : World → Entity → Prop
opaque «요요구불응» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «용도세율적용/2» : World → Entity → Entity → Prop
opaque «용도외사용/1» : World → Entity → Prop
opaque «용도외사용/2» : World → Entity → Entity → Prop
opaque «우대» : World → Entity → Entity → Prop
opaque «우리나라» : World → Entity → Prop
opaque «우편물접수/1» : World → Entity → Prop
opaque «우회덤핑» : World → Entity → Prop
opaque «우회덤핑물품» : World → Entity → Prop
opaque «운송/3» : World → Entity → Entity → Entity → Prop
opaque «운송업자» : World → Entity → Prop
opaque «운송하려는자» : World → Entity → Entity → Prop
opaque «운송허가/1» : World → Entity → Prop
opaque «운전» : World → Entity → Entity → Prop
opaque «운항선장기관계» : World → Entity → Entity → Prop
opaque «운행» : World → Entity → Entity → Prop
opaque «원산지증명서발급/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «원활조치/1» : World → Entity → Prop
opaque «위반/2» : World → Entity → Entity → Prop
opaque «위반사용» : World → Entity → Entity → Entity → Prop
opaque «위반요구» : World → Entity → Prop
opaque «위반자» : World → Entity → Entity → Prop
opaque «위반확인필요» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치정보수집/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁판매» : World → Entity → Prop
opaque «위탁판매/2» : World → Entity → Entity → Prop
opaque «유예기간경과» : World → Entity → Prop
opaque «유예취소사유3» : World → Entity → Prop
opaque «유효» : World → Entity → Prop
opaque «은닉재산신고자» : World → Entity → Prop
opaque «의견기회» : World → Entity → Prop
opaque «의무이행» : World → Entity → Prop
opaque «이유기재» : World → Entity → Entity → Prop
opaque «이의신청결과처분» : World → Entity → Prop
opaque «이의신청서» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인도/3» : World → Entity → Entity → Entity → Prop
opaque «인도제한/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일괄» : World → Entity → Prop
opaque «일반경쟁입찰» : World → Entity → Prop
opaque «일반특혜관세/3» : World → Entity → Entity → Entity → Prop
opaque «일시보관하려는경우» : World → Entity → Entity → Prop
opaque «일정한지역» : World → Entity → Prop
opaque «잃어버림/3» : World → Entity → Entity → Entity → Prop
opaque «임원변경» : World → Entity → Entity → Prop
opaque «임의» : World → Entity → Prop
opaque «입국자판매/1» : World → Entity → Prop
opaque «입항하려는» : World → Entity → Prop
opaque «입항후출항/2» : World → Entity → Entity → Prop
opaque «자료비치/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자율관리보세구역지정» : World → Entity → Entity → Prop
opaque «자율관리지정/1» : World → Entity → Prop
opaque «자율관리지정받은자» : World → Entity → Entity → Prop
opaque «자율관리지정신청» : World → Entity → Entity → Prop
opaque «자율관리지정을받은자» : World → Entity → Prop
opaque «자율평가/3» : World → Entity → Entity → Entity → Prop
opaque «작성·보관의무자» : World → Entity → Prop
opaque «잔금교부» : World → Entity → Prop
opaque «잠정가격신고» : World → Entity → Prop
opaque «잠정긴급관세/1» : World → Entity → Prop
opaque «잠정긴급관세기간/1» : World → Entity → Prop
opaque «잠정긴급관세납부» : World → Entity → Prop
opaque «장부등반환» : World → Entity → Entity → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «장애복구다음날» : World → Entity → Prop
opaque «장치/1» : World → Entity → Prop
opaque «장치장소/2» : World → Entity → Entity → Prop
opaque «재결청에_심사심판청구가능» : World → Entity → Entity → Prop
opaque «재공인불가기간/1» : World → Entity → Prop
opaque «재변경» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산적가치» : World → Entity → Prop
opaque «재심사결과/1» : World → Entity → Prop
opaque «재심사결과변경» : World → Entity → Prop
opaque «재심사또는심사신청» : World → Entity → Prop
opaque «재심사연장/1» : World → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «재정경제부장관요청사항/1» : World → Entity → Prop
opaque «재조사결정에따른처분청처분» : World → Entity → Prop
opaque «재조사결정후처분청처분» : World → Entity → Prop
opaque «재해등멸실/1» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «적용배제/1» : World → Entity → Prop
opaque «적용시한/2» : World → Entity → Entity → Prop
opaque «적용정지/1» : World → Entity → Prop
opaque «적재/3» : World → Entity → Entity → Entity → Prop
opaque «적재시도/3» : World → Entity → Entity → Entity → Prop
opaque «적합인정» : World → Entity → Prop
opaque «전용운송» : World → Entity → Entity → Prop
opaque «전환/3» : World → Entity → Entity → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정기선정/1» : World → Entity → Prop
opaque «정기신고대상자» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정당한권한» : World → Entity → Prop
opaque «정보교환» : World → Entity → Prop
opaque «정보제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «정상가격조정신청/1» : World → Entity → Prop
opaque «정상운영가능» : World → Entity → Entity → Prop
opaque «정의근거» : World → Entity → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공약속/1» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제기/2» : World → Entity → Entity → Prop
opaque «제기가능» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제정고시/1» : World → Entity → Prop
opaque «제조가공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출과세가격결정자료» : World → Entity → Entity → Entity → Prop
opaque «제출명령/2» : World → Entity → Entity → Prop
opaque «제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제출의무» : World → Entity → Entity → Prop
opaque «제출의무불이행» : World → Entity → Prop
opaque «제출일» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사/2» : World → Entity → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조사기간중교란» : World → Entity → Entity → Prop
opaque «조사대상/2» : World → Entity → Entity → Prop
opaque «조사대상/3» : World → Entity → Entity → Entity → Prop
opaque «조사미종결» : World → Entity → Prop
opaque «조사연기신청/1» : World → Entity → Prop
opaque «조사종결/1» : World → Entity → Prop
opaque «조사처분/1» : World → Entity → Prop
opaque «조약의무이행» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «조치종료/1» : World → Entity → Prop
opaque «종합보세구역외» : World → Entity → Prop
opaque «종합보세기능/2» : World → Entity → Entity → Prop
opaque «종합보세기능수행/1» : World → Entity → Prop
opaque «주무관청» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준하여처벌» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «즉시반출신고자» : World → Entity → Prop
opaque «증가» : World → Entity → Entity → Prop
opaque «증빙» : World → Entity → Entity → Prop
opaque «증서» : World → Entity → Prop
opaque «지난기간» : World → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지명경쟁입찰» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정된물품» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정장치장물품장치» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소사유/1» : World → Entity → Prop
opaque «직권/2» : World → Entity → Entity → Prop
opaque «직권결정/1» : World → Entity → Prop
opaque «직권보정» : World → Entity → Entity → Prop
opaque «직무관련신고» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직접화물관리/1» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «집목적필요» : World → Entity → Prop
opaque «집행목적/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수결정/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처벌/1» : World → Entity → Prop
opaque «처분수령자» : World → Entity → Entity → Prop
opaque «처분인지일» : World → Entity → Entity → Prop
opaque «처분자» : World → Entity → Prop
opaque «처분청» : World → Entity → Prop
opaque «처분행위/3» : World → Entity → Entity → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납» : World → Entity → Entity → Prop
opaque «체납액미만» : World → Entity → Prop
opaque «체납자납부» : World → Entity → Prop
opaque «체신관서장» : World → Entity → Prop
opaque «체포/2» : World → Entity → Entity → Prop
opaque «최고세율/1» : World → Entity → Prop
opaque «최저가격/2» : World → Entity → Entity → Prop
opaque «추징금상당액/1» : World → Entity → Prop
opaque «출국금지요청/1» : World → Entity → Prop
opaque «출국금지해제/1» : World → Entity → Prop
opaque «출발하려는» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구서발급/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입금지/1» : World → Entity → Prop
opaque «출항전» : World → Entity → Prop
opaque «출항허가신청» : World → Entity → Prop
opaque «출항허가신청전» : World → Entity → Prop
opaque «출항허가증갈음서류제시가능» : World → Entity → Prop
opaque «출항허가후기간/1» : World → Entity → Prop
opaque «충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «취득양도운반보관알선감정» : World → Entity → Entity → Prop
opaque «취소경정» : World → Entity → Entity → Prop
opaque «취소변경» : World → Entity → Entity → Prop
opaque «취소변경필요처분» : World → Entity → Prop
opaque «취하승인» : World → Entity → Prop
opaque «측정평가/1» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통고기한경과» : World → Entity → Prop
opaque «통고불가» : World → Entity → Prop
opaque «통고처분/2» : World → Entity → Entity → Prop
opaque «통고처분면제/1» : World → Entity → Prop
opaque «통고후» : World → Entity → Entity → Prop
opaque «통관을할때» : World → Entity → Prop
opaque «통관제한물품반입» : World → Entity → Prop
opaque «통관표지첨부명령/1» : World → Entity → Prop
opaque «통관허용/1» : World → Entity → Prop
opaque «통로제한/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지내용» : World → Entity → Prop
opaque «통지동일» : World → Entity → Prop
opaque «통지받은자» : World → Entity → Entity → Prop
opaque «통지받음/1» : World → Entity → Prop
opaque «특수관계거래과세가격의문» : World → Entity → Prop
opaque «특정국물품긴급관세부과» : World → Entity → Prop
opaque «특정물품» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «판단근거» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매현장» : World → Entity → Prop
opaque «판매현장인도» : World → Entity → Prop
opaque «편의제공/1» : World → Entity → Prop
opaque «편의증진» : World → Entity → Prop
opaque «편익수혜/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐쇄명령» : World → Entity → Prop
opaque «포상» : World → Entity → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «품목분류와품명용도규격사항» : World → Entity → Prop
opaque «피해대상» : World → Entity → Entity → Entity → Prop
opaque «필요인정/2» : World → Entity → Entity → Prop
opaque «하역/1» : World → Entity → Prop
opaque «하역전» : World → Entity → Prop
opaque «하역허가/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «한차례연장» : World → Entity → Entity → Prop
opaque «항공사» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당간소신고대상» : World → Entity → Prop
opaque «해당기관보유» : World → Entity → Entity → Prop
opaque «해당세관장소관세입금» : World → Entity → Prop
opaque «해석/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정소송제기자» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가내용대로/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가수수료/1» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가신청접수/3» : World → Entity → Entity → Entity → Prop
opaque «허가여부» : World → Entity → Prop
opaque «허가여부통지/1» : World → Entity → Prop
opaque «허가통지/1» : World → Entity → Prop
opaque «허가통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «현상유지필요» : World → Entity → Prop
opaque «현장확인/1» : World → Entity → Prop
opaque «협상/1» : World → Entity → Prop
opaque «협약» : World → Entity → Entity → Prop
opaque «협약기관» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받은자» : World → Entity → Prop
opaque «형사소송법» : World → Entity → Prop
opaque «혜택정지/1» : World → Entity → Prop
opaque «혜택제공/1» : World → Entity → Prop
opaque «화물운송주선보고/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop
opaque «확인사항공고/3» : World → Entity → Entity → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «확정가격신고» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급/3» : World → Entity → Entity → Entity → Prop
opaque «환급받음/1» : World → Entity → Prop
opaque «환율정함/1» : World → Entity → Prop
opaque «환적/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□□□□감면» : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□적용/2.2» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□검사마침» : Quantity.Value → World → Entity → Prop
opaque «□결격사유» : Quantity.Value → World → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□결정/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□경과후» : Quantity.Value → World → Entity → Entity → Prop
opaque «□공인» : Quantity.Value → World → Entity → Prop
opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□단서허용» : Quantity.Value → World → Entity → Prop
opaque «□담보» : Quantity.Value → World → Entity → Prop
opaque «□물품» : Quantity.Value → World → Entity → Prop
opaque «□방법미매각» : Quantity.Value → World → Entity → Prop
opaque «□방법으로결정불능» : Quantity.Value → World → Entity → Prop
opaque «□부과» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□세율» : Quantity.Value → World → Entity → Prop
opaque «□세율군» : Quantity.Value → World → Entity → Prop
opaque «□시행필요» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에도불구하고» : Quantity.Value → World → Entity → Prop
opaque «□우편물» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□자료외» : Quantity.Value → World → Entity → Prop
opaque «□장치기간경과매각» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□절차완료» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용대상» : Quantity.Value → World → Entity → Prop
opaque «□징수» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□혜택» : Quantity.Value → World → Entity → Prop
opaque «□확인대상» : Quantity.Value → World → Entity → Prop
opaque «□환급» : Quantity.Value → World → Entity → Entity → Prop
opaque «강등정직□» : Quantity.Value → World → Entity → Prop
opaque «공고경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소이후□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop
opaque «매각시작□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «법인임원변경□» : Quantity.Value → World → Entity → Prop
opaque «수리일부터□» : Quantity.Value → World → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «외국물품실적없음□» : Quantity.Value → World → Entity → Entity → Prop
opaque «일반직관세행정□» : Quantity.Value → World → Entity → Prop
opaque «임원변경□» : Quantity.Value → World → Entity → Entity → Prop
opaque «장치기간□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «최근□무처벌» : Quantity.Value → World → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «확정후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «관세법목적» : World → Entity → Prop

opaque «수입행위» : World → Entity → Prop

opaque «수출행위» : World → Entity → Prop

opaque «반송행위» : World → Entity → Prop

opaque «통관행위» : World → Entity → Prop

opaque «환적행위» : World → Entity → Prop

opaque «복합환적행위» : World → Entity → Prop

opaque «선박용품» : World → Entity → Prop

opaque «항공기용품» : World → Entity → Prop

opaque «전자상거래물품» : World → Entity → Prop

opaque «관세조사행위» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «관세납부대상» : World → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Entity → Prop

opaque «강제징수대상재산» : World → Entity → Prop

opaque «국세우선순위동일» : World → Entity → Entity → Prop

opaque «국세징수예관세» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «부가가치세등내국세» : World → Entity → Prop

opaque «내국세등체납» : World → Entity → Entity → Prop

opaque «체납세액징수관할» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «가산세강제징수비» : World → Entity → Prop

opaque «관세규정» : World → Entity → Prop

opaque «관세담보규정» : World → Entity → Prop

opaque «내국세등담보» : World → Entity → Entity → Prop

opaque «법규정우선» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «해석» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «재산권보장» : World → Entity → Entity → Prop

opaque «관행수용» : World → Entity → Entity → Prop

opaque «정당행위» : World → Entity → Entity → Prop

opaque «소급과세» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국세예규심사위원회» : World → Entity → Prop

opaque «질의회신» : World → Entity → Prop

opaque «처리절차» : World → Entity → Prop
def «처리절차».delegated : Delegated Unit :=
  { src := "L001556.A5.P4", instrument := "대통령령", what := "질의회신의 처리 절차 및 방법 등" }

opaque «성실이행» : World → Entity → Prop

opaque «신의성실직무» : World → Entity → Prop

opaque «납세자의무이행» : World → Entity → Prop

opaque «재량직무수행» : World → Entity → Entity → Prop

opaque «엄수» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계산기간» : World → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «수리일» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «기한일» : World → Entity → Prop

opaque «휴일» : World → Entity → Entity → Prop

opaque «주말» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «노동절» : World → Entity → Prop

opaque «그밖의날» : World → Entity → Prop
def «그밖의날».delegated : Delegated Unit :=
  { src := "L001556.A8.P3.I4", instrument := "대통령령", what := "기한 연장 대상 날 (그 밖에 대통령령으로 정하는 날)" }

opaque «전산장애» : World → Entity → Entity → Prop
def «전산장애».delegated : Delegated Unit :=
  { src := "L001556.A8.P4", instrument := "대통령령", what := "국가관세종합정보시스템 등의 가동 정지를 낳는 장애 (대통령령으로 정하는 장애)" }

opaque «가동정지» : World → Entity → Entity → Prop

opaque «신고불능» : World → Entity → Entity → Prop

opaque «장애복구» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "L001556.A10", instrument := "대통령령", what := "기한 연장의 방법" }

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «납부관세담보» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «장부증거서류» : World → Entity → Prop

opaque «납세지» : World → Entity → Entity → Prop

opaque «전자보존» : World → Entity → Entity → Prop

opaque «정보처리시스템이용» : World → Entity → Entity → Prop

opaque «전자문서보관» : World → Entity → Entity → Prop

opaque «위조변조곤란» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001556.A12.P1", instrument := "대통령령", what := "장부 및 증거서류 보관 기간" }

opaque «대통령령처리기준» : World → Entity → Prop
def «대통령령처리기준».delegated : Delegated Unit :=
  { src := "L001556.A12.P2", instrument := "대통령령", what := "정보처리 과정 등 보존 기준" }

opaque «대통령령위조대상» : World → Entity → Prop
def «대통령령위조대상».delegated : Delegated Unit :=
  { src := "L001556.A12.P3", instrument := "대통령령", what := "위조·변조하기 쉬운 장부·증거서류의 범위" }

opaque «공인전자문서센터» : World → Entity → Prop

opaque «수입물품» : World → Entity → Prop

opaque «관세부과» : World → Entity → Entity → Prop

opaque «과세대상» : World → Entity → Entity → Prop

opaque «가격» : World → Entity → Prop

opaque «수량» : World → Entity → Prop

opaque «과세물건확정» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «하역허가» : World → Entity → Entity → Prop

opaque «보수작업승인» : World → Entity → Entity → Prop

opaque «멸실폐기» : World → Entity → Prop

opaque «외작업허가신고» : World → Entity → Entity → Prop

opaque «보세운송신고승인» : World → Entity → Entity → Prop

opaque «수입신고전소비사용» : World → Entity → Entity → Prop

opaque «즉시반출신고» : World → Entity → Entity → Prop

opaque «통관우체국도착» : World → Entity → Prop

opaque «도난분실» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «무신고수입» : World → Entity → Prop

opaque «조제부과시점» : World → Entity → Entity → Prop

opaque «수입신고시법령» : World → Entity → Entity → Prop

opaque «보세건설장반입» : World → Entity → Prop

opaque «사실발생일» : World → Entity → Entity → Prop

opaque «사용전수입신고수리일» : World → Entity → Entity → Prop

opaque «적용법령시행일» : World → Entity → Entity → Prop

opaque «외국통화가격» : World → Entity → Entity → Prop

opaque «환산일» : World → Entity → Entity → Prop

opaque «전주기준환율» : World → Entity → Entity → Prop

opaque «환율정함» : World → Entity → Entity → Prop

opaque «납부의무» : World → Entity → Prop

opaque «부과취소» : World → Entity → Entity → Prop

opaque «부과기간만료» : World → Entity → Entity → Prop

opaque «징수권소멸시효완성» : World → Entity → Entity → Prop

opaque «부과가능일» : World → Entity → Entity → Prop

opaque «부과기간경과» : World → Entity → Entity → Prop

opaque «제척기간» : World → Entity → Entity → Prop

opaque «수입신고없이수입» : World → Entity → Entity → Prop

opaque «부정포탈환급감면» : World → Entity → Entity → Prop

opaque «부과처분가능» : World → Entity → Entity → Prop

opaque «결정판결확정» : World → Entity → Entity → Prop

opaque «원산지확인요청» : World → Entity → Entity → Prop

opaque «회신기간경과» : World → Entity → Entity → Prop

opaque «경정청구일결정통지일» : World → Entity → Entity → Prop

opaque «명의대여확인» : World → Entity → Entity → Prop

opaque «실제사업경영» : World → Entity → Entity → Prop

opaque «제척기간_대통령령» : World → Entity → Prop
def «제척기간_대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관세를 부과할 수 있는 날" }

opaque «조제» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «행사가능일» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «기간내미행사» : World → Entity → Entity → Prop

opaque «관세기간십년» : World → Entity → Prop

opaque «관세기간오년» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «관세징수권» : World → Entity → Prop

opaque «환급청구권» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «경정처분» : World → Entity → Prop

opaque «납부독촉» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «특정범죄공소제기» : World → Entity → Prop

opaque «징수유예기간» : World → Entity → Prop

opaque «압류매각유예기간» : World → Entity → Prop

opaque «사해취소소송기간» : World → Entity → Prop

opaque «시효정지» : World → Entity → Entity → Prop

opaque «사해취소소송시효정지효력» : World → Entity → Prop

opaque «각하기각취하» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «담보제공의무» : World → Entity → Entity → Prop

opaque «지급약정» : World → Entity → Entity → Prop

opaque «납부금액» : World → Entity → Entity → Prop

opaque «담보제공세부사항» : World → Entity → Prop
def «담보제공세부사항».delegated : Delegated Unit :=
  { src := "L001556.A24.P3", instrument := "대통령령", what := "제1항에 따른 담보 제공에 필요한 사항" }

opaque «포괄제공» : World → Entity → Entity → Entity → Prop

opaque «계속담보사유» : World → Entity → Entity → Prop

opaque «국세기본법준용» : World → Entity → Prop

opaque «국세징수법준용» : World → Entity → Prop

opaque «법규정제외» : World → Entity → Prop

opaque «강제징수» : World → Entity → Prop

opaque «강제징수비» : World → Entity → Prop

opaque «재산처분비용» : World → Entity → Entity → Prop

opaque «담보해제절차» : World → Entity → Entity → Prop

opaque «납세담보제공» : World → Entity → Entity → Prop

opaque «관세강제징수비납부» : World → Entity → Entity → Prop

opaque «신고(납세의무자)» : World → Entity → Entity → Prop

opaque «수입신고시» : World → Entity → Entity → Prop

opaque «가격신고대상» : World → Entity → Entity → Prop

opaque «수입신고전가격신고» : World → Entity → Entity → Prop

opaque «과세가격결정자료제출» : World → Entity → Entity → Prop

opaque «가격신고생략» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «잠정가격» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001556.A28.P1", instrument := "대통령령", what := "잠정가격 신고 방법 및 필요사항" }

opaque «확정가격신고기간» : World → Entity → Entity → Prop
def «확정가격신고기간».delegated : Delegated Unit :=
  { src := "L001556.A28.P2", instrument := "대통령령", what := "확정가격 신고기간" }

opaque «확정가격» : World → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «폐업파산해산» : World → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «차액징수환급» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «과세가격결정기준» : World → Entity → Prop
def «과세가격결정기준».delegated : Delegated Unit :=
  { src := "L001556.A30.P1", instrument := "대통령령", what := "구매자 지급금액 외에 더하는 항목의 세부 산정" }

opaque «거래가격» : World → Entity → Prop

opaque «수입물품과세가격» : World → Entity → Prop

opaque «구매자지급» : World → Entity → Entity → Prop

opaque «구매자부담비용» : World → Entity → Entity → Prop

opaque «구매수수료» : World → Entity → Prop

opaque «용기포장비용» : World → Entity → Entity → Prop

opaque «무료공급» : World → Entity → Entity → Entity → Prop

opaque «공급물품용역» : World → Entity → Prop
def «공급물품용역».delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I3", instrument := "대통령령", what := "공급 물품·용역의 범위" }

opaque «특허사용대가» : World → Entity → Entity → Prop

opaque «사용대가산출» : World → Entity → Prop
def «사용대가산출».delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I4", instrument := "대통령령", what := "권리사용 대가 금액 산출 방법" }

opaque «전매처분수익» : World → Entity → Entity → Prop

opaque «판매자귀속» : World → Entity → Entity → Prop

opaque «수입항운임보험료» : World → Entity → Entity → Prop

opaque «운송비용산정» : World → Entity → Prop
def «운송비용산정».delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I6", instrument := "대통령령", what := "운임·보험료 금액 결정 방법" }

opaque «운송비용제외가능» : World → Entity → Prop
def «운송비용제외가능».delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I6", instrument := "재정경제부령", what := "운송비용 제외 대상 수입물품" }

opaque «지급총금액» : World → Entity → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «간접지급액» : World → Entity → Entity → Prop

opaque «차감가능금액» : World → Entity → Entity → Prop

opaque «운송차감금액» : World → Entity → Entity → Prop

opaque «부과세금공과금» : World → Entity → Entity → Prop

opaque «연불이자» : World → Entity → Entity → Prop

opaque «연불수입» : World → Entity → Prop

opaque «처분사용제한» : World → Entity → Entity → Prop

opaque «거래가격영향무» : World → Entity → Entity → Prop

opaque «제한예외대통령령» : World → Entity → Prop
def «제한예외대통령령».delegated : Delegated Unit :=
  { src := "L001556.A30.P3.I1", instrument := "대통령령", what := "제한 예외 경우의 범위" }

opaque «거래성립가격결정영향» : World → Entity → Entity → Prop

opaque «수익일부귀속» : World → Entity → Entity → Entity → Prop

opaque «조정가능» : World → Entity → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L001556.A30.P3.I4", instrument := "대통령령", what := "특수관계 범위" }

opaque «특수관계가격영향» : World → Entity → Entity → Entity → Prop

opaque «정상가격결정관행» : World → Entity → Entity → Prop

opaque «신고가격» : World → Entity → Entity → Prop

opaque «동종동질유사물품거래가격» : World → Entity → Entity → Prop

opaque «과세가격인정곤란» : World → Entity → Prop

opaque «사실증명자료» : World → Entity → Entity → Prop

opaque «제출요구자료» : World → Entity → Prop

opaque «회계원칙부합» : World → Entity → Prop

opaque «과세가격결정노력» : World → Entity → Entity → Prop

opaque «결정내용통보» : World → Entity → Entity → Prop

opaque «신고가격불인정사유» : World → Entity → Prop

opaque «동종동질거래가격» : World → Entity → Prop

opaque «요건충족가격» : World → Entity → Entity → Prop

opaque «기초자료제외사유» : World → Entity → Entity → Prop

opaque «과세가격인정» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «기초자료제외» : World → Entity → Prop

opaque «거래내용유사» : World → Entity → Entity → Prop

opaque «거래내용동일» : World → Entity → Entity → Prop

opaque «최저가격» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «국내판매단위가격» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop

opaque «가공판매단위가격» : World → Entity → Entity → Prop

opaque «국내가공부가가치» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «산정가격구성요소» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «과세가격결정가능» : World → Entity → Prop

opaque «과세가격결정» : World → Entity → Entity → Prop

opaque «과세가격» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001556.A35.P1", instrument := "대통령령", what := "합리적 기준에 따라 과세가격을 결정하는 방법과 절차" }

opaque «국제거래시세산지조사가격» : World → Entity → Prop

opaque «산출근거» : World → Entity → Prop

opaque «사전조정신청» : World → Entity → Entity → Prop

opaque «정상가격사전승인신청» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «사전조정» : World → Entity → Prop

opaque «사전조정신청_방법절차» : World → Entity → Prop
def «사전조정신청_방법절차».delegated : Delegated Unit :=
  { src := "L001556.A37_2.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 사전조정 신청 방법 및 절차" }

opaque «협의방법_대통령령» : World → Entity → Prop
def «협의방법_대통령령».delegated : Delegated Unit :=
  { src := "L001556.A37_2.P2", instrument := "대통령령", what := "관세청장과 국세청장의 협의 방법 (과세가격 결정방법, 정상가격 산출방법, 사전조정 가격 범위)" }

opaque «과세가격결정방법» : World → Entity → Prop

opaque «정상가격산출방법» : World → Entity → Prop

opaque «사전조정가격범위» : World → Entity → Prop

opaque «일방적사전승인대상» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «과세가격결정필요» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop
def «정보제공».delegated : Delegated Unit :=
  { src := "L001556.A37_3", instrument := "대통령령", what := "제37조의3에 따라 요청 대상이 되는 정보 또는 자료의 범위" }

opaque «보정신청» : World → Entity → Entity → Prop

opaque «신고납부» : World → Entity → Prop

opaque «부족세액» : World → Entity → Prop

opaque «오류» : World → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «보정신청통지» : World → Entity → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «세액보정신청» : World → Entity → Entity → Prop

opaque «관세납부» : World → Entity → Entity → Prop

opaque «보정결과부족» : World → Entity → Prop

opaque «보정신청일» : World → Entity → Entity → Prop

opaque «납부기한다음날» : World → Entity → Entity → Prop

opaque «이율가산금액» : World → Entity → Entity → Prop

opaque «국가지자체직접수입» : World → Entity → Prop

opaque «부정과소신고» : World → Entity → Prop

opaque «가산세징수» : World → Entity → Entity → Prop

opaque «보정세액» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «수정신고» : World → Entity → Prop

opaque «납부기한내납부» : World → Entity → Entity → Prop

opaque «경정청구» : World → Entity → Prop

opaque «과다세액» : World → Entity → Entity → Prop

opaque «확정사유» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001556.A38_3.P1", instrument := "대통령령", what := "수정신고·경정청구·경정 절차 및 방법" }

opaque «사유발생» : World → Entity → Prop
def «사유발생».delegated : Delegated Unit :=
  { src := "L001556.A38_3.P3", instrument := "대통령령", what := "확정사유의 구체적 범위" }

opaque «관세» : World → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경정청구제출» : World → Entity → Entity → Prop

opaque «세액경정» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «정상가격조정신청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «우편발송» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «기한내발송» : World → Entity → Entity → Prop

opaque «청구서등» : World → Entity → Prop

opaque «의제신청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과고지요청» : World → Entity → Entity → Prop

opaque «수입신고수리전반출» : World → Entity → Entity → Prop

opaque «수입신고수리전가동» : World → Entity → Entity → Prop

opaque «납세신고부적당» : World → Entity → Entity → Prop

opaque «신고기간내미신고» : World → Entity → Entity → Prop

opaque «징수부족액» : World → Entity → Entity → Prop

opaque «부족인지» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «사유결정곤란» : World → Entity → Entity → Prop

opaque «관세징수대상» : World → Entity → Entity → Prop

opaque «보세건설장시설» : World → Entity → Prop

opaque «보세구역반입물품» : World → Entity → Entity → Prop

opaque «관세청장정함사유» : World → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부고지의 방법(L001556.A39.P3)" }

opaque «징수방법» : World → Entity → Prop

opaque «세액» : World → Entity → Entity → Prop

opaque «최저금액기준» : World → Entity → Prop
def «최저금액기준».delegated : Delegated Unit :=
  { src := "L001556.A40", instrument := "대통령령", what := "징수금액의 최저한이 되는 금액" }

opaque «가산세감면» : World → Entity → Entity → Prop

opaque «감면금액» : World → Entity → Entity → Prop

opaque «수정신고감면사유» : World → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Prop

opaque «관세수납» : World → Entity → Entity → Prop

opaque «여행자휴대품» : World → Entity → Prop

opaque «조난선박적재물품» : World → Entity → Prop

opaque «출납공무원» : World → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «잃어버림» : World → Entity → Entity → Prop

opaque «변상» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Prop

opaque «압류해제» : World → Entity → Entity → Prop

opaque «납세담보요구» : World → Entity → Entity → Entity → Prop

opaque «납부계획제출» : World → Entity → Entity → Prop

opaque «유예취소» : World → Entity → Prop

opaque «분납계획불이행» : World → Entity → Entity → Prop

opaque «담보명령불이행» : World → Entity → Entity → Prop

opaque «유예필요소멸» : World → Entity → Prop

opaque «전액징수불능» : World → Entity → Entity → Prop

opaque «재유예» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «세부사항대통령령» : World → Entity → Prop
def «세부사항대통령령».delegated : Delegated Unit :=
  { src := "L001556.A43_2.P9", instrument := "대통령령", what := "압류·매각 유예의 신청·통지·유예기간 등 세부사항" }

opaque «신용정보집중기관» : World → Entity → Prop

opaque «체납자료요구» : World → Entity → Entity → Prop

--| 관세법 · L001556.A44.P1 · 정의 «체납자료»
opaque «체납자료» : World → Entity → Prop

opaque «체납자료제공» : World → Entity → Entity → Prop

opaque «체납자료제공절차» : World → Entity → Prop
def «체납자료제공절차».delegated : Delegated Unit :=
  { src := "L001556.A44.P2", instrument := "대통령령", what := "체납자료의 제공 절차 등에 필요한 사항" }

opaque «체납자료목적외사용» : World → Entity → Entity → Prop

opaque «관세체납정리위원회» : World → Entity → Prop

opaque «체납정리심의» : World → Entity → Entity → Prop

opaque «세관» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001556.A45.P2", instrument := "대통령령", what := "관세체납정리위원회의 조직과 운영에 필요한 사항" }

opaque «환급청구» : World → Entity → Entity → Prop

opaque «관세환급결정» : World → Entity → Entity → Prop

opaque «환급이행» : World → Entity → Entity → Prop

opaque «확인환급금» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «미납세액» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «관세환급금권리» : World → Entity → Entity → Prop

opaque «한국은행지급» : World → Entity → Entity → Prop

opaque «과다환급» : World → Entity → Entity → Prop

opaque «과다지급» : World → Entity → Entity → Prop

opaque «관세환급금» : World → Entity → Prop

opaque «환급액과다» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수결정» : World → Entity → Entity → Prop

opaque «이율계산» : World → Entity → Entity → Prop
def «이율계산».delegated : Delegated Unit :=
  { src := "L001556.A47.P2", instrument := "대통령령", what := "과다환급일 다음날부터 징수결정일까지 기간에 적용할 이율" }

opaque «가산기간» : World → Entity → Prop
def «가산기간».delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "관세환급가산금 기산일부터 환급결정 또는 충당결정일까지의 기간" }

opaque «가산이율» : World → Entity → Prop
def «가산이율».delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "관세환급가산금 계산 이율" }

opaque «관세환급가산금» : World → Entity → Entity → Prop

opaque «국가또는지방자치단체직접수입물품» : World → Entity → Prop
def «국가또는지방자치단체직접수입물품».delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "국가 또는 지방자치단체가 직접 수입하는 물품 등 대통령령으로 정하는 물품" }

opaque «세율» : World → Entity → Prop

opaque «기본세율» : World → Entity → Prop

opaque «잠정세율» : World → Entity → Prop

opaque «관세율표세율» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «우선순위» : World → Entity → Entity → Prop

opaque «낮은세율» : World → Entity → Entity → Prop

opaque «양허세율» : World → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L001556.A50.P3", instrument := "대통령령", what := "농림축산물 중 양허세율 우선 적용 대상 물품" }

opaque «잠정세율적용정지» : World → Entity → Entity → Prop
def «잠정세율적용정지».delegated : Delegated Unit :=
  { src := "L001556.A50.P4", instrument := "대통령령", what := "잠정세율 적용 정지 또는 세율차 축소 방법" }

opaque «종량세» : World → Entity → Prop

opaque «상당금액» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부과가능» : World → Entity → Prop

opaque «국내산업» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop
def «이해관계자».delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "대통령령", what := "국내산업과 이해관계가 있는 자로서 대통령령으로 정하는 자" }

opaque «주무부장관» : World → Entity → Prop

opaque «부과요청» : World → Entity → Entity → Prop

opaque «정상가격이하수입» : World → Entity → Entity → Prop
def «정상가격이하수입».delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "대통령령", what := "대통령령으로 정하는 정상가격 이하로 수입" }

opaque «확인» : World → Entity → Entity → Prop

opaque «재정경제부령지정» : World → Entity → Entity → Entity → Prop
def «재정경제부령지정».delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "재정경제부령", what := "그 물품과 공급자 또는 공급국의 지정" }

opaque «추가관세» : World → Entity → Entity → Prop

opaque «정상가격차액» : World → Entity → Entity → Prop

opaque «관세상한» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «정상가격» : World → Entity → Prop

opaque «덤핑사실조사» : World → Entity → Prop
def «덤핑사실조사».delegated : Delegated Unit :=
  { src := "L001556.A52.P1", instrument := "대통령령", what := "덤핑 및 실질적 피해등의 조사 방법·절차" }

opaque «덤핑방지관세부과» : World → Entity → Prop

opaque «관련산업» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «잠정덤핑방지관세» : World → Entity → Prop

opaque «조사시작» : World → Entity → Entity → Prop

opaque «부과여부결정목적» : World → Entity → Prop

opaque «추가부과» : World → Entity → Entity → Prop

opaque «추계덤핑차액이하» : World → Entity → Entity → Prop

opaque «덤핑사실충분증거» : World → Entity → Prop

opaque «약속위반» : World → Entity → Entity → Prop

opaque «최선정보» : World → Entity → Prop

opaque «환급해제» : World → Entity → Entity → Prop

opaque «부과요청철회조사종결» : World → Entity → Prop

opaque «부과여부결정» : World → Entity → Prop

opaque «차액징수면제» : World → Entity → Entity → Prop

opaque «차액환급해제» : World → Entity → Entity → Prop

opaque «덤핑방지관세액초과» : World → Entity → Entity → Prop

opaque «덤핑방지관세액미달» : World → Entity → Entity → Prop

opaque «산업피해판정» : World → Entity → Prop

opaque «약속수락판정후» : World → Entity → Prop

opaque «소급부과» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «덤핑판정» : World → Entity → Prop

opaque «약속제의» : World → Entity → Entity → Prop

opaque «약속» : World → Entity → Prop

opaque «약속수락» : World → Entity → Prop

opaque «조사종결» : World → Entity → Entity → Prop

opaque «조사계속» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «계속요청» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001556.A54.P1", instrument := "대통령령", what := "약속 제의의 방법과 절차" }

opaque «조치일이후수입» : World → Entity → Entity → Prop

opaque «잠정조치적용» : World → Entity → Prop

opaque «국제협약별도규정» : World → Entity → Prop

opaque «대통령령별도규정» : World → Entity → Prop
def «대통령령별도규정».delegated : Delegated Unit :=
  { src := "L001556.A55", instrument := "대통령령", what := "덤핑방지관세 부과 시기의 예외 경우" }

opaque «재심» : World → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «조치변경» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L001556.A56", instrument := "대통령령", what := "덤핑방지조치 물품의 수입 및 징수실적 등 재심사에 필요한 사항" }

opaque «적용시한» : World → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «재심사사유» : World → Entity → Prop
def «재심사사유».delegated : Delegated Unit :=
  { src := "L001556.A56", instrument := "대통령령", what := "재심사 기간 중 효력 유지 사유" }

opaque «재심사기간» : World → Entity → Prop

opaque «시행일» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «산업피해» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «상계관세부과가능» : World → Entity → Entity → Prop

opaque «보조금등수입» : World → Entity → Entity → Prop

opaque «보조금등» : World → Entity → Prop

opaque «보조금등금액이하» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «시행방법» : World → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L001556.A58", instrument := "대통령령", what := "보조금등의 지급과 실질적 피해등의 사실에 관한 조사 방법" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «반영가능» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «보조금등지급» : World → Entity → Prop

opaque «예비조사결과판정» : World → Entity → Entity → Prop

opaque «수출국정부» : World → Entity → Entity → Prop

opaque «조사중지종결» : World → Entity → Entity → Prop

opaque «잠정조치부과» : World → Entity → Prop

opaque «조사계속요청» : World → Entity → Entity → Prop

opaque «보조금등철폐삭감» : World → Entity → Entity → Entity → Prop

opaque «국내산업피해제거조치» : World → Entity → Entity → Prop

opaque «가격수정약속» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «재심사대상» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L001556.A62", instrument := "대통령령", what := "상계조치 물품의 수입 및 징수실적 등 조사사항" }

opaque «상계관세부과» : World → Entity → Entity → Prop

opaque «집행규정» : World → Entity → Prop
def «집행규정».delegated : Delegated Unit :=
  { src := "L001556.A62", instrument := "대통령령", what := "상계관세 부과 및 시행 등에 필요한 사항" }

opaque «교역상대국» : World → Entity → Prop

opaque «무역이익침해» : World → Entity → Entity → Prop

opaque «권익부인제한» : World → Entity → Entity → Prop

opaque «부당차별조치» : World → Entity → Entity → Prop

opaque «피해상당액» : World → Entity → Entity → Prop

opaque «보복관세» : World → Entity → Prop

opaque «보복관세부과» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «당사국» : World → Entity → Prop

opaque «특정물품수입증가» : World → Entity → Prop

opaque «심각한피해등» : World → Entity → Entity → Prop

opaque «피해조사확인» : World → Entity → Entity → Prop

opaque «피해구제등» : World → Entity → Entity → Prop

opaque «긴급관세추가부과» : World → Entity → Entity → Entity → Prop

opaque «긴급관세부과결정» : World → Entity → Entity → Prop

opaque «무역보상협의» : World → Entity → Entity → Entity → Prop

opaque «긴급관세부과시행일이후수입» : World → Entity → Entity → Prop

opaque «부과기간» : World → Entity → Entity → Prop

opaque «잠정긴급관세기간» : World → Entity → Entity → Prop

opaque «재심사연장» : World → Entity → Entity → Prop

opaque «총적용기간» : World → Entity → Entity → Prop

opaque «긴급관세부과대상세율등정함» : World → Entity → Prop
def «긴급관세부과대상세율등정함».delegated : Delegated Unit :=
  { src := "L001556.A65.P6", instrument := "재정경제부령", what := "긴급관세 부과 대상 물품, 세율, 적용기간, 수량, 수입관리방안 및 그 밖의 필요 사항" }

opaque «자료제출협조요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «잠정긴급관세부과» : World → Entity → Entity → Prop

opaque «조사시작물품» : World → Entity → Prop

opaque «잠정긴급관세부과중단» : World → Entity → Entity → Prop

opaque «긴급관세부과또는조치결정» : World → Entity → Entity → Prop

opaque «잠정긴급관세환급» : World → Entity → Entity → Prop

opaque «납부된잠정긴급관세» : World → Entity → Prop

opaque «부과결정» : World → Entity → Prop

opaque «부과내용» : World → Entity → Prop

opaque «부과내용변경» : World → Entity → Entity → Prop

opaque «재심사결과» : World → Entity → Entity → Prop

opaque «최초조치내용» : World → Entity → Prop

opaque «대통령령에서정한국가» : World → Entity → Prop
def «대통령령에서정한국가».delegated : Delegated Unit :=
  { src := "L001556.A67_2.P1", instrument := "대통령령", what := "특정국물품의 원산지 국가 지정" }

opaque «수입증가» : World → Entity → Entity → Prop

opaque «피해구제» : World → Entity → Entity → Prop

opaque «세계무역기구회원국» : World → Entity → Prop

opaque «잠정긴급관세» : World → Entity → Entity → Prop

opaque «부과중지» : World → Entity → Entity → Prop

opaque «조치종료» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «농림축산물수입급증» : World → Entity → Prop

opaque «수입가격하락» : World → Entity → Prop

opaque «특별긴급관세부과» : World → Entity → Entity → Prop

opaque «재정경제부령위임» : World → Entity → Prop
def «재정경제부령위임».delegated : Delegated Unit :=
  { src := "L001556.A68.P2", instrument := "재정경제부령", what := "특별긴급관세 부과 대상 물품, 세율, 적용시한, 수량" }

opaque «조정관세부과가능» : World → Entity → Entity → Prop

opaque «조정사유해당» : World → Entity → Entity → Prop

opaque «국내외가격차율» : World → Entity → Entity → Prop

opaque «농림축수산물원재료물품» : World → Entity → Prop

opaque «국내외가격차과세가격초과» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «부과여부내용정함» : World → Entity → Entity → Prop

opaque «부과대상물품세율적용시한» : World → Entity → Entity → Prop
def «부과대상물품세율적용시한».delegated : Delegated Unit :=
  { src := "L001556.A70.P2", instrument := "대통령령", what := "조정관세를 부과하여야 하는 대상 물품, 세율 및 적용시한" }

opaque «종물» : World → Entity → Entity → Prop

opaque «계절가격차» : World → Entity → Prop

opaque «동종유사대체» : World → Entity → Entity → Prop

opaque «수입사건» : World → Entity → Entity → Prop

opaque «국내시장교란» : World → Entity → Prop

opaque «생산기반붕괴우려» : World → Entity → Prop

opaque «가격차율» : World → Entity → Entity → Prop

opaque «계절관세부과» : World → Entity → Entity → Prop

opaque «기본세율초과» : World → Entity → Entity → Prop

opaque «기본세율차감» : World → Entity → Entity → Prop

opaque «재정경제부령대상» : World → Entity → Entity → Prop
def «재정경제부령대상».delegated : Delegated Unit :=
  { src := "L001556.A72.P2", instrument := "재정경제부령", what := "제1항에 따라 관세를 부과하여야 하는 대상 물품, 세율 및 적용시한 등" }

opaque «협상» : World → Entity → Entity → Prop

opaque «양허» : World → Entity → Entity → Prop

opaque «특정국가협상» : World → Entity → Prop

opaque «기본관세율» : World → Entity → Prop

opaque «관세양허대상» : World → Entity → Prop
def «관세양허대상».delegated : Delegated Unit :=
  { src := "L001556.A73.P3", instrument := "대통령령", what := "관세를 부과하여야 하는 대상 물품, 세율 및 적용기간" }

opaque «편익관세» : World → Entity → Prop

opaque «조약편익» : World → Entity → Entity → Prop

opaque «편익수혜» : World → Entity → Entity → Prop

opaque «생산국» : World → Entity → Entity → Prop

opaque «편익부여대상» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «개발도상국» : World → Entity → Prop
def «개발도상국».delegated : Delegated Unit :=
  { src := "L001556.A76.P1", instrument := "대통령령", what := "개발도상국가의 범위" }

opaque «특혜대상물품» : World → Entity → Prop
def «특혜대상물품».delegated : Delegated Unit :=
  { src := "L001556.A76.P1", instrument := "대통령령", what := "특혜대상국을 원산지로 하는 물품 중 대통령령으로 정하는 물품" }

opaque «원산지» : World → Entity → Entity → Prop

opaque «차등세율» : World → Entity → Entity → Prop

opaque «수입수량한정» : World → Entity → Entity → Prop

opaque «우대대상국» : World → Entity → Prop
def «우대대상국».delegated : Delegated Unit :=
  { src := "L001556.A76.P3", instrument := "대통령령", what := "최빈 개발도상국 중 우대 대상 국가" }

opaque «제외후기간» : World → Entity → Prop
def «제외후기간».delegated : Delegated Unit :=
  { src := "L001556.A76.P3", instrument := "대통령령", what := "최빈 개발도상국 제외일부터 기간" }

opaque «세율적용기간» : World → Entity → Entity → Prop
def «세율적용기간».delegated : Delegated Unit :=
  { src := "L001556.A76.P4", instrument := "대통령령", what := "특혜대상물품에 적용되는 세율 및 적용기간" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001556.A76.P4", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «일반특혜관세» : World → Entity → Prop

opaque «적용정지» : World → Entity → Entity → Prop

opaque «원산지국» : World → Entity → Entity → Prop

opaque «대통령령위임정지» : World → Prop
def «대통령령위임정지».delegated : Delegated Unit :=
  { src := "L001556.A77.P1", instrument := "대통령령", what := "정지 지정의 방법과 절차" }

opaque «대통령령위임배제» : World → Prop
def «대통령령위임배제».delegated : Delegated Unit :=
  { src := "L001556.A77.P2", instrument := "대통령령", what := "배제 지정의 방법과 절차" }

opaque «가격하락» : World → Entity → Prop

opaque «중대피해우려» : World → Entity → Entity → Prop

opaque «동종경쟁물품» : World → Entity → Entity → Prop

opaque «국내생산자» : World → Entity → Prop

opaque «양허철회수정» : World → Entity → Entity → Prop

opaque «양허품목추가» : World → Entity → Entity → Prop

opaque «관세율수정» : World → Entity → Entity → Prop

opaque «시기내용위임» : World → Entity → Prop
def «시기내용위임».delegated : Delegated Unit :=
  { src := "L001556.A78.P3", instrument := "대통령령", what := "제1항에 따른 조치의 시기 및 내용과 그 밖에 필요한 사항" }

opaque «과세가격상당액» : World → Entity → Entity → Prop

opaque «양허품목» : World → Entity → Prop

opaque «양허철회» : World → Entity → Entity → Prop

opaque «철회효력발생» : World → Entity → Entity → Prop

opaque «관세세율» : World → Entity → Prop

opaque «신규양허» : World → Entity → Entity → Prop

opaque «양허효력발생» : World → Entity → Entity → Prop

opaque «세율적용» : World → Entity → Entity → Entity → Prop

opaque «조약정한날» : World → Entity → Entity → Prop

opaque «간이세율적용» : World → Entity → Prop

opaque «간이세율» : World → Prop

opaque «휴대수입물품» : World → Entity → Prop

opaque «탁송품» : World → Entity → Prop

opaque «별송품» : World → Entity → Prop

opaque «기초하다» : World → Entity → Entity → Prop

opaque «총액» : World → Entity → Prop

opaque «총액이하금액» : World → Entity → Prop
def «총액이하금액».delegated : Delegated Unit :=
  { src := "L001556.A81.P4", instrument := "대통령령", what := "제81조제4항의 총액 기준이 되는 금액" }

opaque «단일세율» : World → Entity → Prop

opaque «일괄수입신고» : World → Entity → Prop

opaque «물품별세율차이» : World → Entity → Prop

opaque «신고인신청» : World → Entity → Entity → Prop

opaque «최고세율» : World → Entity → Entity → Prop

opaque «제5장제2절» : World → Entity → Prop

opaque «용도세율적용» : World → Entity → Prop

opaque «사용기간내» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «관세청장기간» : World → Entity → Prop
def «관세청장기간».delegated : Delegated Unit :=
  { src := "L001556.A83.P2", instrument := "대통령령", what := "관세청장이 정하는 사용제한 기간의 기준" }

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «품목수정사유» : World → Entity → Prop

opaque «수정필요» : World → Entity → Entity → Prop

opaque «세율불변» : World → Entity → Prop

opaque «품목신설삭제재분류» : World → Entity → Entity → Prop

opaque «표또는품목분류» : World → Entity → Prop

opaque «품목분류기준» : World → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «분류위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «재정경제부장관요청사항» : World → Entity → Entity → Prop

opaque «사전심사재심사사항» : World → Entity → Entity → Prop

opaque «변경재심사사항» : World → Entity → Entity → Prop

opaque «부치는사항» : World → Entity → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L001556.A85.P4", instrument := "대통령령", what := "분류위원회의 구성, 기능, 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «수출입신고» : World → Entity → Prop

opaque «사전심사신청» : World → Entity → Entity → Prop

opaque «품목분류사항» : World → Entity → Entity → Prop

opaque «관세사등» : World → Entity → Prop

opaque «신청자격» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L001556.A86.P2", instrument := "대통령령", what := "사전심사 결과 통지 기간" }

opaque «재심사신청기한» : World → Entity → Prop

opaque «고시공표» : World → Entity → Entity → Prop

opaque «사전심사효력» : World → Entity → Entity → Prop

opaque «심사절차위임» : World → Entity → Prop
def «심사절차위임».delegated : Delegated Unit :=
  { src := "L001556.A86.P8", instrument := "대통령령", what := "품목분류 사전심사 및 재심사의 절차, 방법" }

opaque «직권결정» : World → Entity → Entity → Prop

opaque «품목분류변경가능» : World → Entity → Prop

opaque «사전재심사품목분류» : World → Entity → Prop

opaque «변경적용» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Prop

opaque «재심사신청가능» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «외국공관업무용품» : World → Entity → Prop

opaque «외국사절가족사용물품» : World → Entity → Prop

opaque «공관직원사용물품» : World → Entity → Prop

opaque «사업계약업무용품» : World → Entity → Prop

opaque «파견고문기술물품» : World → Entity → Prop

opaque «면세대상물품» : World → Entity → Prop

opaque «면세용도외양수» : World → Entity → Entity → Prop

opaque «면세관세» : World → Entity → Entity → Prop

opaque «양수자» : World → Entity → Entity → Prop

opaque «양수후기간내» : World → Entity → Entity → Prop

opaque «세관장승인» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «학술연구용품» : World → Entity → Prop

opaque «재정경제부령정기관» : World → Entity → Prop
def «재정경제부령정기관».delegated : Delegated Unit :=
  { src := "L001556.A90.P1.I1", instrument := "재정경제부령", what := "감면 대상 기관의 범위" }

opaque «감면율» : World → Entity → Nat

opaque «감면가능» : World → Entity → Entity → Prop

opaque «연구개발용» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «면세» : World → Entity → Prop

opaque «종교용품» : World → Entity → Prop

opaque «자선구호용품» : World → Entity → Prop

opaque «국제기증물품» : World → Entity → Prop

opaque «장애인용품» : World → Entity → Prop

opaque «희귀난치치료의약품» : World → Entity → Prop

opaque «장애인의료용구» : World → Entity → Prop

opaque «재정경제부령정물품» : World → Entity → Prop
def «재정경제부령정물품».delegated : Delegated Unit :=
  { src := "L001556.A91.I1", instrument := "재정경제부령", what := "각 호의 제외·지정 물품 범위" }

opaque «수입시점» : World → Entity → Entity → Prop

opaque «정부용품» : World → Entity → Prop

opaque «수입품» : World → Entity → Prop

opaque «면세가능» : World → Entity → Entity → Prop

opaque «공용물품» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «경호용물품» : World → Entity → Prop

opaque «반환공용품» : World → Entity → Prop

opaque «비상통신물품» : World → Entity → Prop

opaque «정부직접수입자료» : World → Entity → Prop

opaque «환경측정기기» : World → Entity → Prop

opaque «수질측정물품» : World → Entity → Prop

opaque «정보원수입물품» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «훈장표창» : World → Entity → Prop

opaque «기록서류» : World → Entity → Prop

opaque «견본광고품» : World → Entity → Prop

opaque «거주자소액물품» : World → Entity → Prop

opaque «관세감면가능» : World → Entity → Entity → Prop

opaque «환경오염방지기계» : World → Entity → Prop

opaque «폐기물처리기계» : World → Entity → Prop

opaque «공장자동화설비» : World → Entity → Prop

opaque «감면기간감면율정함» : World → Entity → Entity → Prop
def «감면기간감면율정함».delegated : Delegated Unit :=
  { src := "L001556.A95.P2", instrument := "재정경제부령", what := "제1항에 따라 관세를 감면하는 경우의 감면기간과 감면율" }

opaque «이사물품» : World → Entity → Prop

opaque «승무원휴대물품» : World → Entity → Prop

opaque «감면기준» : World → Entity → Prop
def «감면기준».delegated : Delegated Unit :=
  { src := "L001556.A96.P1", instrument := "재정경제부령", what := "여행자·이사·승무원 물품의 감면 기준" }

opaque «자진신고» : World → Entity → Entity → Prop

opaque «감면관세액» : World → Entity → Entity → Prop

opaque «재수출면세대상» : World → Entity → Prop

opaque «재수출기간내수출» : World → Entity → Entity → Prop

opaque «재수출미이행» : World → Entity → Entity → Prop

opaque «면제관세즉시징수» : World → Entity → Entity → Entity → Prop

opaque «재정경제부령가산세대상» : World → Entity → Prop
def «재정경제부령가산세대상».delegated : Delegated Unit :=
  { src := "L001556.A97.P4", instrument := "재정경제부령", what := "기간 내 미수출 시 가산세 부과 대상 물품" }

opaque «양도인관세징수불능» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «재수출기간내재수출» : World → Entity → Prop

opaque «재정경제부령물품» : World → Entity → Prop
def «재정경제부령물품».delegated : Delegated Unit :=
  { src := "L001556.A98.P1", instrument := "재정경제부령", what := "장기간 사용 물품·일시 사용 목적 수입 물품의 범위" }

opaque «관세경감» : World → Entity → Entity → Prop

opaque «관세면제» : World → Entity → Entity → Prop

opaque «관세액» : World → Entity → Entity → Nat

opaque «재수출기간» : World → Entity → Entity → Prop

opaque «외국조약관세» : World → Entity → Prop

opaque «준용감면» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수출물품» : World → Entity → Prop

opaque «재수입» : World → Entity → Entity → Prop

opaque «일시사용목적수출» : World → Entity → Prop

opaque «관세감면받음» : World → Entity → Entity → Prop

opaque «환급받음» : World → Entity → Entity → Prop

opaque «환급권자» : World → Entity → Entity → Prop

opaque «환급권포기» : World → Entity → Entity → Prop

opaque «보세가공장치기간경과» : World → Entity → Prop

opaque «재수출조건매각» : World → Entity → Entity → Prop

opaque «수출용기» : World → Entity → Prop

opaque «해외시험연구수출» : World → Entity → Prop

opaque «관세면제가능» : World → Entity → Entity → Prop

opaque «변질» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «감면관세추징» : World → Entity → Prop

opaque «사용가치하락» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L001556.A100.P1", instrument := "대통령령", what := "관세 경감의 방법·절차" }

opaque «수입신고물품» : World → Entity → Prop

opaque «해외임가공물품감면» : World → Entity → Prop

opaque «수입물품관세경감» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «관세감면물품» : World → Entity → Prop

opaque «감면용도외사용» : World → Entity → Entity → Prop

opaque «양도행위» : World → Entity → Entity → Prop

opaque «관세감면사후기간» : World → Entity → Entity → Prop
def «관세감면사후기간».delegated : Delegated Unit :=
  { src := "L001556.A102.P1", instrument := "대통령령", what := "수입신고 수리일부터 3년 범위에서 관세청장이 정하는 기간" }

opaque «사전승인물품» : World → Entity → Entity → Prop
def «사전승인물품».delegated : Delegated Unit :=
  { src := "L001556.A102.P1", instrument := "대통령령", what := "미리 세관장 승인을 받아 용도외 사용·양도가 허용되는 물품" }

opaque «감면관세징수» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «재해등멸실» : World → Entity → Entity → Prop

opaque «세관장승인폐기» : World → Entity → Entity → Prop

opaque «양도인징수불능» : World → Entity → Entity → Prop

opaque «감면관세» : World → Entity → Entity → Prop

opaque «감면받은관세» : World → Entity → Entity → Prop

opaque «감면받은용도» : World → Entity → Entity → Prop

opaque «용도외양도» : World → Entity → Entity → Entity → Prop

opaque «징수대상관세» : World → Entity → Entity → Prop

opaque «다른법령감면징수» : World → Entity → Prop

opaque «수탁위탁거래관계» : World → Entity → Entity → Prop

opaque «감면관세양도» : World → Entity → Entity → Prop

opaque «사후관리기간» : World → Entity → Entity → Prop

opaque «수입신고수리일» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «계약부적합» : World → Entity → Prop

opaque «성질형태불변» : World → Entity → Prop

opaque «외국수입» : World → Entity → Prop

opaque «보세공장생산» : World → Entity → Prop

opaque «재수출» : World → Entity → Prop

opaque «자유무역지역장소» : World → Entity → Prop

opaque «통관우체국» : World → Entity → Prop

opaque «재해손상» : World → Entity → Prop

opaque «지정보세구역장치» : World → Entity → Entity → Prop

opaque «관세부과취소» : World → Entity → Entity → Prop

opaque «징수유예중» : World → Entity → Prop

opaque «분할납부기간» : World → Entity → Prop

opaque «관세징수안됨» : World → Entity → Prop

opaque «납부기한종료전» : World → Entity → Prop

opaque «관세환급» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «수입상태수출» : World → Entity → Entity → Prop

opaque «장소반입후수출» : World → Entity → Entity → Prop

opaque «세관장확인수출» : World → Entity → Entity → Prop

opaque «탁송우편간이수출» : World → Entity → Entity → Prop

opaque «자진신고환급사유» : World → Entity → Entity → Prop

opaque «환불» : World → Entity → Entity → Prop

opaque «수입관세환급» : World → Entity → Entity → Prop

opaque «자진신고관세환급» : World → Entity → Entity → Prop

opaque «기준대통령령» : World → Entity → Prop
def «기준대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수입한 상태 그대로 수출되는 경우의 기준" }

opaque «재정경제부령금액» : World → Entity → Prop
def «재정경제부령금액».delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "탁송품·우편물 수출 간이 대상 금액 기준" }

opaque «관세감면» : World → Entity → Entity → Prop

opaque «분할납부승인» : World → Entity → Entity → Prop

opaque «사후관리서류» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «사후관리위탁» : World → Entity → Prop

opaque «재위임재위탁» : World → Entity → Prop

opaque «사후관리종결» : World → Entity → Prop

opaque «세관장승인수출» : World → Entity → Entity → Prop

opaque «사후관리계속» : World → Entity → Prop

opaque «감면분할관세규칙» : World → Entity → Prop
def «감면분할관세규칙».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "담보 제공 범위 및 조건 이행 확인 서류 등 사후관리 세부사항" }

opaque «관세청장협의» : World → Entity → Prop

opaque «감면물품» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Entity → Prop

opaque «확인수령» : World → Entity → Entity → Prop

opaque «면세징수면제» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «징수불능» : World → Entity → Entity → Prop

opaque «폐기승인» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «납세자권리헌장» : World → Entity → Prop

opaque «제정고시» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «긴급처분» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001556.A110.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque «통합조사» : World → Entity → Entity → Prop

opaque «신고납부세액» : World → Entity → Prop

opaque «수출입관련의무이행» : World → Entity → Prop

opaque «통합조사예외» : World → Entity → Entity → Prop
def «통합조사예외».delegated : Delegated Unit :=
  { src := "L001556.A110_2", instrument := "대통령령", what := "특정한 분야만을 조사할 필요가 있는 등 통합조사 원칙의 예외가 되는 경우" }

opaque «정기선정» : World → Entity → Entity → Prop

opaque «신고적정성» : World → Entity → Prop

opaque «성실도분석» : World → Entity → Entity → Prop

opaque «불성실혐의» : World → Entity → Prop

opaque «조사미수령기간» : World → Entity → Entity → Prop

opaque «표본조사» : World → Entity → Entity → Prop

opaque «납세협력의무불이행» : World → Entity → Entity → Prop

opaque «탈세제보» : World → Entity → Entity → Prop

opaque «오류혐의자료» : World → Entity → Entity → Prop

opaque «금품제공알선» : World → Entity → Entity → Entity → Prop

opaque «부과고지» : World → Entity → Entity → Prop

opaque «과세표준세액결정조사» : World → Entity → Entity → Prop

opaque «수출입신고실적일정금액이하» : World → Entity → Entity → Prop

opaque «조사권» : World → Entity → Prop

opaque «적정공평과세» : World → Entity → Prop

opaque «통관적법성» : World → Entity → Prop

opaque «다른목적조사» : World → Entity → Prop

opaque «기조사» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «재조사결정» : World → Entity → Prop

opaque «거래상대방» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «조사참여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «관세사» : World → Entity → Prop

opaque «성실추정» : World → Entity → Prop

opaque «신고서진실추정» : World → Entity → Prop

opaque «신고의무불이행» : World → Entity → Prop

opaque «관세포탈혐의» : World → Entity → Prop

opaque «성실추정예외사유» : World → Entity → Prop
def «성실추정예외사유».delegated : Delegated Unit :=
  { src := "L001556.A113.P1", instrument := "대통령령", what := "성실 추정을 적용하지 않는 경우" }

opaque «질문확인행위» : World → Entity → Prop
def «질문확인행위».delegated : Delegated Unit :=
  { src := "L001556.A113.P2", instrument := "대통령령", what := "세관공무원이 질문하거나 확인하는 등 제한되지 않는 행위" }

opaque «신고서내용질문» : World → Entity → Entity → Prop

opaque «신고물품확인» : World → Entity → Entity → Prop

opaque «성실추정제한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «관세조사» : World → Entity → Prop

opaque «장부서류물품» : World → Entity → Prop

opaque «조사받을자» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «조사시작전기간» : World → Entity → Entity → Prop

opaque «범칙사건» : World → Entity → Prop

opaque «조사연기신청» : World → Entity → Entity → Prop

opaque «사전통지미실시사유» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Entity → Prop

opaque «변경통지» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «장부등» : World → Entity → Prop

opaque «납세자» : World → Entity → Prop

opaque «세관관서보관» : World → Entity → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Prop

opaque «임의제출» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «보관증» : World → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «납세자보호위원회심의» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «원본동일확인» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «세관공무원» : World → Entity → Prop

opaque «과세정보요구» : World → Entity → Entity → Prop

opaque «과세정보열람» : World → Entity → Entity → Prop

opaque «목적외» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «지정된범위» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L001556.A116.P2", instrument := "대통령령", what := "제1항제5호 및 제6호에 따른 과세정보 제공 범위" }

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L001556.A116.P1.I5.S2", instrument := "대통령령", what := "공공기관 중 과세정보 요구 가능 기관" }

opaque «대통령령급부자» : World → Entity → Prop
def «대통령령급부자».delegated : Delegated Unit :=
  { src := "L001556.A116.P1.I5.S4", instrument := "대통령령", what := "급부·지원 업무 관련 자로서 과세정보 요구 가능한 자" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001556.A116.P3", instrument := "대통령령", what := "문서로 요구하는 방법" }

opaque «대통령령안전조치» : World → Entity → Prop
def «대통령령안전조치».delegated : Delegated Unit :=
  { src := "L001556.A116.P7", instrument := "대통령령", what := "과세정보 안전성 확보 조치의 내용" }

opaque «동의» : World → Entity → Entity → Prop

opaque «급부지원대상» : World → Entity → Prop

opaque «과세정보동의요구» : World → Entity → Entity → Prop

opaque «무역거래확인» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «관세포탈범» : World → Entity → Prop

opaque «공개대상예정자» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «공개사항» : World → Entity → Prop

opaque «체납관세등» : World → Entity → Prop

opaque «불복청구진행» : World → Entity → Prop

opaque «명단공개» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «감치필요» : World → Entity → Prop

opaque «명단공개사유» : World → Entity → Prop
def «명단공개사유».delegated : Delegated Unit :=
  { src := "L001556.A116_2.P1.I1", instrument := "대통령령", what := "체납관세등 및 포탈관세액에 대한 명단 공개 면제 사유(불복 진행·일정금액 납부·실익 없음 등)" }

opaque «심의위원회구성운영» : World → Entity → Prop
def «심의위원회구성운영».delegated : Delegated Unit :=
  { src := "L001556.A116_2.P6", instrument := "대통령령", what := "심의위원회의 구성·운영 등에 필요한 사항" }

opaque «거소» : World → Entity → Entity → Prop

opaque «납세증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Prop

opaque «정부관리기관» : World → Entity → Prop
def «정부관리기관».delegated : Delegated Unit :=
  { src := "L001556.A116_3.P1.I1", instrument := "대통령령", what := "국가·지방자치단체 외 대금을 지급하는 정부관리기관의 범위" }

opaque «체류허가신청» : World → Entity → Entity → Prop
def «체류허가신청».delegated : Delegated Unit :=
  { src := "L001556.A116_3.P1.I2", instrument := "대통령령", what := "체류기간 연장허가 등 체류허가의 범위" }

opaque «외국인등록» : World → Entity → Entity → Prop

opaque «국내거소신고» : World → Entity → Entity → Prop

opaque «해외이주신고» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «미과세» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관세체납» : World → Entity → Prop

opaque «출국금지요청» : World → Entity → Entity → Prop

opaque «출국금지정지» : World → Entity → Prop

opaque «출국금지해제» : World → Entity → Entity → Prop

opaque «관세체납액» : World → Entity → Entity → Prop

opaque «압류담보해소» : World → Entity → Prop

opaque «관세징수권소멸» : World → Entity → Prop

opaque «해제사유» : World → Entity → Prop
def «해제사유».delegated : Delegated Unit :=
  { src := "L001556.A116_5.P3.I4", instrument := "대통령령", what := "출국금지 해제 사유" }

opaque «요청절차사항» : World → Entity → Prop
def «요청절차사항».delegated : Delegated Unit :=
  { src := "L001556.A116_5.P4", instrument := "대통령령", what := "출국금지 및 출국정지 요청 등의 절차에 관한 필요 사항" }

opaque «결과통보» : World → Entity → Entity → Prop

opaque «출국정지조치» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Entity → Prop

opaque «권리행사필요» : World → Entity → Prop

opaque «부당처분» : World → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «불복처분» : World → Entity → Entity → Prop

opaque «과태료부과처분» : World → Entity → Prop

opaque «중복제기» : World → Entity → Entity → Prop

opaque «이해관계인지정» : World → Entity → Prop
def «이해관계인지정».delegated : Delegated Unit :=
  { src := "L001556.A119.P9", instrument := "대통령령", what := "이해관계인의 범위" }

opaque «적용» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «위법처분» : World → Entity → Prop

opaque «처분청처분» : World → Entity → Prop

opaque «재조사후처분» : World → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «감사원심사» : World → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «이의신청거침» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «청구기간내미제출» : World → Entity → Prop

opaque «우편제출» : World → Entity → Prop

opaque «기한내우편제출» : World → Entity → Entity → Prop

opaque «기간만료일» : World → Entity → Entity → Prop

opaque «청구간주» : World → Entity → Entity → Prop

opaque «기한연장사유» : World → Entity → Prop

opaque «사유불능» : World → Entity → Entity → Prop

opaque «기재문서» : World → Entity → Entity → Prop

opaque «심사청구기간계산» : World → Entity → Prop

opaque «심사청구서제출» : World → Entity → Entity → Prop

opaque «심사청구서접수» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «심사청구인» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «심사청구서» : World → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «제출받은세관장» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «반대증거» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «보정사항» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Entity → Prop

opaque «경미보정» : World → Entity → Prop

opaque «보정서면제출» : World → Entity → Entity → Prop

opaque «보정출석진술» : World → Entity → Entity → Prop

opaque «진술기록서명» : World → Entity → Entity → Prop

opaque «심사청구기간» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «처분집행» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «재결청» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «청구사건» : World → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «집행정지취소» : World → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «혈족등대리» : World → Entity → Entity → Prop

opaque «서면증명» : World → Entity → Entity → Prop

opaque «본인행위» : World → Entity → Entity → Prop

opaque «취하특별위임» : World → Entity → Prop

opaque «해임신고» : World → Entity → Entity → Prop

opaque «관세심사위원회» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «심사청구기간경과» : World → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «구체적사유» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «심사청구결정» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «취소경정결정» : World → Entity → Entity → Prop

opaque «결정기간내» : World → Entity → Entity → Prop

opaque «결정서통지» : World → Entity → Entity → Entity → Prop

opaque «결정기간산입» : World → Entity → Entity → Prop

opaque «조사범위한정» : World → Entity → Entity → Prop

opaque «조사연기중지연장» : World → Entity → Entity → Prop

opaque «재조사세부사항위임» : World → Entity → Prop
def «재조사세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재조사 결정에 필요한 사항" }

opaque «불리결정» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «정보통신망제출» : World → Entity → Entity → Prop

opaque «전송도달» : World → Entity → Entity → Prop

opaque «이법에따라제출» : World → Entity → Entity → Prop

opaque «재결청의견진술» : World → Entity → Entity → Prop

opaque «의견방법위임» : World → Entity → Prop
def «의견방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재결청에 의견을 진술하는 방법" }

opaque «심판청구준용» : World → Entity → Prop

opaque «국제항» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설미달» : World → Entity → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «시설등» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L001556.A133.P3", instrument := "대통령령", what := "개선명령의 방법·절차" }

opaque «국제항한정운항» : World → Entity → Prop

opaque «국제항외지역출입허가» : World → Entity → Entity → Prop
def «국제항외지역출입허가».delegated : Delegated Unit :=
  { src := "L001556.A134.P1", instrument := "대통령령", what := "국제항이 아닌 지역에 대한 출입의 허가 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «국제무역선» : World → Entity → Prop

opaque «국제무역기» : World → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «선장기장» : World → Entity → Entity → Prop

opaque «선박용품목록» : World → Entity → Prop

opaque «승무원휴대품목록» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «입항보고» : World → Entity → Prop

opaque «선박국적증서» : World → Entity → Prop

opaque «출항허가증» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «선박회사항공사» : World → Entity → Prop

opaque «여객명부적재화물목록제출» : World → Entity → Entity → Prop

opaque «화물운송주선업자탁송» : World → Entity → Prop

opaque «적재화물목록작성요건» : World → Entity → Prop
def «적재화물목록작성요건».delegated : Delegated Unit :=
  { src := "L001556.A135.P2", instrument := "대통령령", what := "화물운송주선업자가 적재화물목록을 작성할 수 있는 요건" }

opaque «출항허가받다» : World → Entity → Entity → Prop

opaque «출항허가» : World → Entity → Prop

opaque «적재화물목록제출» : World → Entity → Entity → Prop

opaque «출항허가후기간» : World → Entity → Entity → Prop

opaque «소속선박항공사제출» : World → Entity → Entity → Entity → Prop

opaque «화물운송주선업자탁송품» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화물운송주선업자가 적재화물목록을 작성·제출할 수 있는 요건" }

opaque «허가신청접수» : World → Entity → Entity → Prop

opaque «국제항입항» : World → Entity → Entity → Prop

opaque «물품하역» : World → Entity → Entity → Prop

opaque «입항후출항» : World → Entity → Entity → Entity → Prop

opaque «적재화물목록제출생략허가» : World → Entity → Entity → Entity → Prop

opaque «간소절차입출항허가» : World → Entity → Entity → Entity → Prop

opaque «재입항» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «승객예약자료» : World → Entity → Prop

opaque «열람가능자료» : World → Entity → Prop

opaque «열람지정공무원» : World → Entity → Prop

opaque «승객예약자료누설» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «열람방법보존기한위임» : World → Entity → Prop
def «열람방법보존기한위임».delegated : Delegated Unit :=
  { src := "L001556.A137_2.P5", instrument := "대통령령", what := "승객예약자료의 열람방법, 보존기한 등에 관한 사항" }

opaque «재해사유적용» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «세관공무원신고» : World → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «사유종료» : World → Entity → Prop

opaque «임시정박착륙» : World → Entity → Entity → Prop

opaque «되돌아옴» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Entity → Prop

opaque «외국적재물품» : World → Entity → Entity → Prop

opaque «국내에서만운항» : World → Entity → Prop

opaque «입항절차완료» : World → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «하역신고» : World → Entity → Entity → Prop

opaque «확인불요» : World → Entity → Prop

opaque «하역통로기간제한» : World → Entity → Entity → Prop

opaque «내국물품적재» : World → Entity → Prop

opaque «외국물품적재» : World → Entity → Prop

opaque «하역제한» : World → Entity → Entity → Prop

opaque «적절조치명령» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «세관장신고» : World → Entity → Entity → Prop

opaque «현장확인» : World → Entity → Entity → Prop

opaque «간소처리» : World → Entity → Prop

opaque «일시양륙» : World → Entity → Entity → Prop

opaque «타기» : World → Entity → Entity → Prop

opaque «환적» : World → Entity → Entity → Prop

opaque «승무원» : World → Entity → Entity → Prop

opaque «운전자» : World → Entity → Entity → Prop

opaque «신고확인생략» : World → Entity → Entity → Prop
def «신고확인생략».delegated : Delegated Unit :=
  { src := "L001556.A141", instrument := "관세청장 고시(위임)", what := "간소한 방법 신고·확인 또는 생략의 구체 방식" }

opaque «하역» : World → Entity → Entity → Prop

opaque «항외장소» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가수수료» : World → Entity → Entity → Prop

opaque «재정경제부령수수료기준» : World → Entity → Prop
def «재정경제부령수수료기준».delegated : Delegated Unit :=
  { src := "L001556.A142.P2", instrument := "재정경제부령", what := "허가수수료 납부 방법" }

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «민원처리법령기간» : World → Entity → Prop

opaque «통지미이행» : World → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «허가내용대로» : World → Entity → Entity → Prop

opaque «외국물품도착» : World → Entity → Prop

opaque «보세구역적재» : World → Entity → Entity → Prop

opaque «적재미이행» : World → Entity → Entity → Prop

opaque «재반입» : World → Entity → Prop

opaque «승인폐기» : World → Entity → Prop

opaque «판매물품» : World → Entity → Prop

opaque «원양어선송부물품» : World → Entity → Prop

opaque «원양어선» : World → Entity → Prop

opaque «세관장허가수수» : World → Entity → Entity → Prop

opaque «허가종류수량타당» : World → Entity → Entity → Prop
def «허가종류수량타당».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "허가 물품의 종류와 수량, 하역 절차 등" }

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "허가 물품 종류·수량, 사용·판매내역관리, 하역·환적절차" }

opaque «국내운항선» : World → Entity → Prop

opaque «국내운항기» : World → Entity → Prop

opaque «기장» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «외국운항» : World → Entity → Prop

opaque «통관감시단속사항» : World → Entity → Prop
def «통관감시단속사항».delegated : Delegated Unit :=
  { src := "L001556.A146.P2", instrument := "대통령령", what := "효율적인 통관 및 감시·단속을 위하여 필요한 사항" }

opaque «대통령령으로정하는선박항공기» : World → Entity → Prop
def «대통령령으로정하는선박항공기».delegated : Delegated Unit :=
  { src := "L001556.A146.P1", instrument := "대통령령", what := "제146조제1항 본문 준용의 예외가 되는 선박 및 항공기" }

opaque «국경하천운항선» : World → Entity → Prop

opaque «국제무역선규정» : World → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «국경출입차량» : World → Entity → Prop

opaque «관세통로» : World → Entity → Prop

opaque «통관역» : World → Entity → Prop

opaque «통관장» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «정차» : World → Entity → Entity → Prop

opaque «육상국경» : World → Entity → Prop

opaque «통관역연결철도» : World → Entity → Entity → Prop

opaque «통관장연결경로» : World → Entity → Entity → Prop

opaque «국외연결» : World → Entity → Entity → Prop

opaque «국경근접» : World → Entity → Prop

opaque «통관장접속» : World → Entity → Entity → Prop

opaque «관세통로지정» : World → Entity → Entity → Prop
def «관세통로지정».delegated : Delegated Unit :=
  { src := "L001556.A148.P2", instrument := "세관장", what := "관세통로 x 를 육상국경으로부터 통관역·통관장에 이르는 경로 중에서 지정" }

opaque «통관역지정» : World → Entity → Prop
def «통관역지정».delegated : Delegated Unit :=
  { src := "L001556.A148.P3", instrument := "관세청장", what := "국외와 연결되고 국경에 근접한 철도역 중 통관역 지정" }

opaque «통관장지정» : World → Entity → Prop
def «통관장지정».delegated : Delegated Unit :=
  { src := "L001556.A148.P4", instrument := "세관장", what := "관세통로에 접속한 장소 중 통관장 지정" }

opaque «여객» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «도착» : World → Entity → Entity → Prop

opaque «도착보고» : World → Entity → Entity → Prop

opaque «차량용품목록» : World → Entity → Prop

opaque «여객명부» : World → Entity → Prop

opaque «승무원명부» : World → Entity → Prop

opaque «적재화물목록» : World → Entity → Prop

opaque «출발허가서» : World → Entity → Prop

opaque «사증» : World → Entity → Entity → Prop

opaque «반복운송도로차량» : World → Entity → Prop

opaque «최종도착» : World → Entity → Prop

opaque «서류제시» : World → Entity → Entity → Prop

opaque «통지불요» : World → Entity → Prop

opaque «출발보고» : World → Entity → Entity → Prop

opaque «출발허가» : World → Entity → Entity → Prop

opaque «출발허가받음» : World → Entity → Entity → Prop

opaque «적재물품목록» : World → Entity → Entity → Prop

opaque «사증수령» : World → Entity → Entity → Prop

opaque «최초출발» : World → Entity → Entity → Prop

opaque «운행신고» : World → Entity → Entity → Prop

opaque «출발보다» : World → Entity → Entity → Prop

opaque «제외되는최초» : World → Entity → Prop

opaque «재정경제부령운행방법» : World → Entity → Prop
def «재정경제부령운행방법».delegated : Delegated Unit :=
  { src := "L001556.A150.P4", instrument := "재정경제부령", what := "제4항 운행 신고의 방법" }

opaque «통관역통관장하역» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

--| 관세법 · L001556.A2.I12 · 정의 «차량용품»
opaque «차량용품» : World → Entity → Prop

opaque «국경출입차량안판매물품» : World → Entity → Prop

opaque «하역환적» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «통관역장» : World → Entity → Prop

opaque «도로차량운전자» : World → Entity → Prop

opaque «재정경제부령차량» : World → Entity → Prop
def «재정경제부령차량».delegated : Delegated Unit :=
  { src := "L001556.A151_2", instrument := "재정경제부령", what := "재정경제부령으로 정하는 차량" }

opaque «국경출입» : World → Entity → Prop

opaque «출입증명서류» : World → Entity → Entity → Prop

opaque «서류발급» : World → Entity → Entity → Prop

opaque «사증발급» : World → Entity → Entity → Prop

opaque «전자적방법» : World → Entity → Prop

opaque «사증받으려함» : World → Entity → Prop

opaque «수수료면제차량» : World → Entity → Prop
def «수수료면제차량».delegated : Delegated Unit :=
  { src := "L001556.A152.P3", instrument := "재정경제부령", what := "수수료를 면제하는 차량" }

opaque «재정경제부령정하는바» : World → Entity → Entity → Prop
def «재정경제부령정하는바».delegated : Delegated Unit :=
  { src := "L001556.A152.P3", instrument := "재정경제부령", what := "수수료 납부 방법" }

opaque «검사» : World → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «지정보세구역» : World → Entity → Prop

opaque «특허보세구역» : World → Entity → Prop

opaque «종합보세구역» : World → Entity → Prop

opaque «지정장치장» : World → Entity → Prop

opaque «세관검사장» : World → Entity → Prop

opaque «보세창고» : World → Entity → Prop

opaque «보세공장» : World → Entity → Prop

opaque «보세전시장» : World → Entity → Prop

opaque «보세건설장» : World → Entity → Prop

opaque «보세판매장» : World → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «검역물품» : World → Entity → Prop

opaque «압수물품» : World → Entity → Prop

opaque «우편물품» : World → Entity → Prop

opaque «보세구역외장치대상» : World → Entity → Prop

opaque «장치하려하다» : World → Entity → Entity → Prop

opaque «장치장소» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

--| 관세법 · L001556.A2.I4 · 정의 «외국물품»
opaque «외국물품» : World → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Entity → Prop

opaque «시설설치명령» : World → Entity → Entity → Entity → Prop

opaque «허가하려하다» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «허가받으려하다» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «반입가능물품종류» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «관세청장정함보세구역» : World → Entity → Prop

opaque «화주또는반입자» : World → Entity → Entity → Prop

opaque «보세구역반출» : World → Entity → Entity → Prop

opaque «외국물품장치방해없음» : World → Entity → Prop

opaque «세관장반출기간연장승인» : World → Entity → Entity → Prop

opaque «보수작업» : World → Entity → Entity → Prop

opaque «현상유지» : World → Entity → Entity → Prop

opaque «보수작업외국물품부가» : World → Entity → Entity → Prop

opaque «재료사용금지» : World → Entity → Entity → Prop

opaque «승인간주» : World → Entity → Entity → Prop

opaque «반출검사준용» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «작업허가» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «작업물품종류» : World → Entity → Entity → Prop
def «작업물품종류».delegated : Delegated Unit :=
  { src := "L001556.A159.P5", instrument := "관세청장", what := "제1항에 따라 작업을 할 수 있는 물품의 종류" }

opaque «작업명령» : World → Entity → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «장치물품» : World → Entity → Prop

opaque «원형변경» : World → Entity → Entity → Prop

opaque «해체절단작업» : World → Entity → Entity → Prop

opaque «작업허가신청자» : World → Entity → Prop

opaque «보세구역장치» : World → Entity → Entity → Prop

opaque «견본품반출» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Prop

opaque «견본채취» : World → Entity → Entity → Prop

opaque «사용소비» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «물품취급자» : World → Entity → Prop

opaque «보세구역출입자» : World → Entity → Prop

opaque «감시명령» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «세관사무» : World → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Entity → Prop

opaque «자율관리지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «보세사채용» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «세관장지정» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «보세사시험합격» : World → Entity → Prop

opaque «보세화물관리» : World → Entity → Prop

opaque «보세사등록» : World → Entity → Entity → Entity → Prop

opaque «등록불가» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «견책» : World → Entity → Entity → Prop

opaque «시험정지무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Prop

opaque «관련세부사항» : World → Entity → Prop

opaque «면제과목» : World → Entity → Prop
def «면제과목».delegated : Delegated Unit :=
  { src := "L001556.A165.P2", instrument := "대통령령", what := "시험 과목 수의 2분의 1을 넘지 않는 범위의 면제 과목" }

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001556.A165.P6", instrument := "재정경제부령", what := "제5항 행정처분·조치의 세부기준" }

opaque «탄핵파면해임» : World → Entity → Prop

opaque «신청일기준결격» : World → Entity → Prop

opaque «보세사로근무» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성실» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «금품향응» : World → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «보세사» : World → Entity → Prop

opaque «보세사징계위원회» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «등록취소등조치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001556.A165_5.P2", instrument := "대통령령", what := "보세사징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «지정보세구역지정» : World → Entity → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «세관관리아님» : World → Entity → Entity → Prop

opaque «소유자관리자» : World → Entity → Prop

opaque «임차료지급» : World → Entity → Entity → Entity → Prop

opaque «공항항만시설관리법인» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «수출입물량감소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «사용지장» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «공사행위» : World → Entity → Entity → Prop

opaque «건물공사행위» : World → Entity → Entity → Prop

opaque «국가지자체소유» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «통관하려는» : World → Entity → Prop

opaque «장치대상» : World → Entity → Entity → Prop

opaque «장치기간상한» : World → Entity → Nat

opaque «연장상한» : World → Entity → Nat

opaque «장치기간정함» : World → Entity → Entity → Prop
def «장치기간정함».delegated : Delegated Unit :=
  { src := "L001556.A170", instrument := "관세청장", what := "장치기간을 6개월의 범위에서 정하는 사항" }

opaque «연장기준» : World → Entity → Prop
def «연장기준».delegated : Delegated Unit :=
  { src := "L001556.A170", instrument := "관세청장", what := "세관장의 기간 연장 기준" }

opaque «장치기간연장» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지정장치장반입물품» : World → Entity → Prop

opaque «반입자» : World → Entity → Prop

opaque «보관책임» : World → Entity → Entity → Prop

opaque «화물관리인» : World → Entity → Prop

opaque «시설소유자관리자» : World → Entity → Prop

opaque «세관관리시설» : World → Entity → Prop

opaque «화물관리비용» : World → Entity → Prop

opaque «세관설비사용료» : World → Entity → Prop

opaque «요율» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «불가피사유지정불능» : World → Entity → Prop

opaque «직접화물관리» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001556.A172.P6", instrument := "대통령령", what := "화물관리인의 지정기준, 지정절차, 지정의 유효기간, 재지정 및 지정 취소 등에 필요한 사항" }

opaque «지역» : World → Entity → Prop

opaque «통관검사장소» : World → Entity → Prop

opaque «검사대상물품» : World → Entity → Entity → Prop

opaque «검사비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «컨테이너화물» : World → Entity → Prop

opaque «검사결과위반없음» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «정부지원대상» : World → Entity → Prop
def «정부지원대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사비용 지원 대상 물품" }

opaque «지원» : World → Entity → Entity → Prop

opaque «특허보세구역설치운영» : World → Entity → Prop

opaque «특허갱신» : World → Entity → Entity → Prop

opaque «기존특허» : World → Entity → Entity → Prop

opaque «특허요건» : World → Entity → Entity → Prop
def «특허요건».delegated : Delegated Unit :=
  { src := "L001556.A174.P3", instrument := "대통령령", what := "보세구역 종류별 특허를 받을 수 있는 요건 기준" }

opaque «세관장특허» : World → Entity → Entity → Prop

opaque «특허수수료» : World → Entity → Prop

opaque «관세청장정함» : World → Entity → Entity → Prop

opaque «보세구역종류» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «기존특허보세구역» : World → Entity → Prop

opaque «미성년자결격» : World → Entity → Prop

opaque «후견결격» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «취소결격» : World → Entity → Prop

opaque «벌금통고처분결격» : World → Entity → Prop

opaque «형사처분결격» : World → Entity → Prop

opaque «법인임원결격» : World → Entity → Entity → Prop

opaque «특허기간» : World → Entity → Entity → Prop

opaque «구분기간» : World → Entity → Entity → Prop
def «구분기간».delegated : Delegated Unit :=
  { src := "L001556.A176.P2.I1", instrument := "세관장 정함", what := "보세전시장 또는 보세건설장의 특허기간 (박람회 등 또는 건설공사 기간을 고려)" }

opaque «특허심사위원회» : World → Entity → Prop

opaque «보세판매장특허» : World → Entity → Prop

opaque «특허신청자평가» : World → Entity → Prop

opaque «특허갱신심사» : World → Entity → Prop

opaque «운영중요사항» : World → Entity → Prop

opaque «보세판매장제도운영위원회» : World → Entity → Prop

opaque «재정경제부» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «설치구성운영사항» : World → Entity → Prop
def «설치구성운영사항».delegated : Delegated Unit :=
  { src := "L001556.A176_4", instrument := "대통령령", what := "보세판매장 제도운영위원회의 설치·구성 및 운영 등에 필요한 사항" }

opaque «다목해당» : World → Entity → Prop

opaque «관세청장정함기간» : World → Entity → Entity → Prop
def «관세청장정함기간».delegated : Delegated Unit :=
  { src := "L001556.A177.P1.I1.S1", instrument := "관세청장", what := "보세창고 외국물품·내국물품의 장치기간" }

opaque «연장가능» : World → Entity → Entity → Prop

opaque «반출명령» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «성명상호» : World → Entity → Prop

opaque «반입정지가능» : World → Entity → Entity → Prop

opaque «운영인위반» : World → Entity → Entity → Prop

opaque «장치물품관세납부무능» : World → Entity → Prop

opaque «설치목적달성곤란» : World → Entity → Prop

opaque «특허취소가능» : World → Entity → Entity → Prop

opaque «특허취소필요» : World → Entity → Entity → Prop

opaque «부정특허» : World → Entity → Prop

opaque «정지처분반복» : World → Entity → Prop

opaque «반입실적없음» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «심한불편또는공익침해» : World → Entity → Prop

opaque «과징금징수준용» : World → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L001556.A178.P1.I4", instrument := "대통령령", what := "정지 사유에 준하는 사유" }

opaque «과징금산정위임» : World → Entity → Prop
def «과징금산정위임».delegated : Delegated Unit :=
  { src := "L001556.A178.P3", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한" }

opaque «특허» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «운영하지않음» : World → Entity → Prop

opaque «특허기간만료» : World → Entity → Prop

opaque «특허취소» : World → Entity → Prop

opaque «사망해산» : World → Entity → Prop

opaque «신고대상승계» : World → Entity → Entity → Prop

opaque «신고요건» : World → Entity → Prop

opaque «특허승계간주» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L001556.A179.P3", instrument := "대통령령", what := "신고의 방법" }

opaque «감독» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «세관공무원검사» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «시설기계기구» : World → Entity → Prop

opaque «반입물품» : World → Entity → Entity → Prop

opaque «설치목적부합» : World → Entity → Entity → Prop

opaque «반출명하다» : World → Entity → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «특허효력상실» : World → Entity → Prop

opaque «승계법인» : World → Entity → Prop

opaque «다른보세구역» : World → Entity → Prop

opaque «세관장지정기간» : World → Entity → Entity → Prop
def «세관장지정기간».delegated : Delegated Unit :=
  { src := "L001556.A182.P2", instrument := "법", what := "세관장이 6개월의 범위에서 지정하는 기간 (물품 종류와 수량 등을 고려)" }

opaque «특허있음» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Entity → Prop

opaque «통관대상» : World → Entity → Prop

--| 관세법 · L001556.A2.I16 · 정의 «운영인»
opaque «운영인» : World → Entity → Prop

--| 관세법 · L001556.A2.I5 · 정의 «내국물품»
opaque «내국물품» : World → Entity → Prop

opaque «수입신고수리» : World → Entity → Prop

opaque «동일보세창고장치중» : World → Entity → Prop

opaque «계속장치» : World → Entity → Entity → Prop

opaque «장치기간» : World → Entity → Entity → Prop

opaque «내국물품만장치» : World → Entity → Prop

opaque «승인보세창고기간» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «장치기간경과» : World → Entity → Prop

opaque «운영인책임» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «승인기간경과» : World → Entity → Prop

opaque «재료로하다» : World → Entity → Entity → Prop

opaque «제조가공» : World → Entity → Entity → Prop

opaque «비슷한작업» : World → Entity → Entity → Prop

opaque «내국물품만원료» : World → Entity → Entity → Prop

opaque «허가통지» : World → Entity → Entity → Prop

opaque «업종제한» : World → Entity → Entity → Prop
def «업종제한».delegated : Delegated Unit :=
  { src := "L001556.A185.P5", instrument := "재정경제부령", what := "수입물품을 제조·가공하는 보세공장의 업종 제한 방법" }

opaque «수입물품제조목적공장» : World → Entity → Prop

opaque «직접반입수입신고» : World → Entity → Entity → Prop

opaque «보세공장반입» : World → Entity → Prop

opaque «사용전» : World → Entity → Entity → Prop

opaque «사용신고외국물품» : World → Entity → Prop

opaque «요건구비필요물품» : World → Entity → Prop

opaque «요건증명» : World → Entity → Entity → Prop

opaque «공장외작업장지정» : World → Entity → Entity → Prop

opaque «지정기간만료» : World → Entity → Entity → Prop

opaque «공장외작업허가» : World → Entity → Entity → Entity → Prop

opaque «공장외작업장반입외국물품» : World → Entity → Entity → Prop

opaque «허가외국물품존재» : World → Entity → Entity → Prop

opaque «허가보세공장운영인» : World → Entity → Entity → Prop

opaque «허가승인처분» : World → Entity → Entity → Prop

opaque «보세작업사용예정» : World → Entity → Entity → Prop

opaque «통지기한내미통지» : World → Entity → Prop

opaque «보세공장외국물품» : World → Entity → Prop

opaque «혼용제품» : World → Entity → Prop

opaque «수량가격상응» : World → Entity → Entity → Prop

opaque «대통령령승인절차» : World → Entity → Prop
def «대통령령승인절차».delegated : Delegated Unit :=
  { src := "L001556.A188", instrument := "대통령령", what := "과세 적용 승인을 받는 방법" }

opaque «작업결과물» : World → Entity → Prop

opaque «보세공장제조물품수입» : World → Entity → Prop

opaque «원료과세신청» : World → Entity → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «원료관세부과» : World → Entity → Entity → Prop

opaque «원료과세기준» : World → Entity → Prop

opaque «대통령령기준보세공장» : World → Entity → Prop
def «대통령령기준보세공장».delegated : Delegated Unit :=
  { src := "L001556.A189.P2", instrument := "대통령령", what := "1년 범위 신청 허용 대상 보세공장의 기준" }

opaque «원료별제품별전체신청» : World → Entity → Entity → Prop

opaque «장치전시» : World → Entity → Entity → Prop

opaque «산업시설건설» : World → Entity → Prop

opaque «기계류설비품» : World → Entity → Prop

opaque «공사용장비» : World → Entity → Prop

opaque «장치사용» : World → Entity → Entity → Entity → Prop

opaque «건설공사수행» : World → Entity → Entity → Prop

opaque «반입외국물품» : World → Entity → Prop

opaque «장치장소제한» : World → Entity → Entity → Entity → Prop

opaque «사용상황보고요구» : World → Entity → Entity → Entity → Prop

opaque «건설시설» : World → Entity → Entity → Prop

opaque «가동» : World → Entity → Entity → Prop

opaque «보세작업» : World → Entity → Prop

opaque «보세건설장외허가» : World → Entity → Entity → Prop

opaque «보세건설장외작업» : World → Entity → Entity → Prop

opaque «허가범위» : World → Entity → Entity → Entity → Prop
def «허가범위».delegated : Delegated Unit :=
  { src := "L001556.A195.P1", instrument := "대통령령", what := "허가의 기간, 장소, 물품 등을 정하는 바" }

opaque «준용규정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «외국반출» : World → Entity → Entity → Prop

opaque «외국입국자인도» : World → Entity → Entity → Prop

opaque «관세면제수급자» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «입국경로보세판매장» : World → Entity → Prop

opaque «입국자판매» : World → Entity → Entity → Prop

opaque «반입반출인도관리» : World → Entity → Prop
def «반입반출인도관리».delegated : Delegated Unit :=
  { src := "L001556.A196.P3", instrument := "대통령령", what := "보세판매장 판매물품의 반입, 반출, 인도, 관리에 필요한 사항" }

opaque «수량장소제한» : World → Entity → Entity → Prop

opaque «판매물품종류판매한도» : World → Entity → Prop
def «판매물품종류판매한도».delegated : Delegated Unit :=
  { src := "L001556.A196.P4", instrument := "재정경제부령", what := "보세판매장에서 판매할 수 있는 물품의 종류, 판매한도" }

opaque «세관장» : World → Entity → Prop

opaque «시내보세판매장» : World → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «출입국기록» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «인도제한» : World → Entity → Entity → Prop

opaque «제한대상자» : World → Entity → Prop
def «제한대상자».delegated : Delegated Unit :=
  { src := "L001556.A196_2.P3", instrument := "대통령령", what := "인도를 제한할 사람의 범위" }

opaque «명단대상» : World → Entity → Entity → Prop

opaque «판매현장인도금지» : World → Entity → Entity → Prop

opaque «청장정한방식» : World → Entity → Entity → Prop
def «청장정한방식».delegated : Delegated Unit :=
  { src := "L001556.A196_2.P5", instrument := "관세청장 고시", what := "인도 방식" }

opaque «지정요청자» : World → Entity → Prop

opaque «지정요건절차위임» : World → Entity → Prop
def «지정요건절차위임».delegated : Delegated Unit :=
  { src := "L001556.A197.P3", instrument := "대통령령", what := "종합보세구역의 지정요건, 지정절차 등" }

opaque «둘이상기능» : World → Entity → Prop

--| 관세법 · L001556.A197.P2 · 정의 «종합보세기능»
opaque «종합보세기능» : World → Entity → Prop

opaque «종합보세사업장» : World → Entity → Prop

opaque «종합보세기능수행» : World → Entity → Entity → Prop

opaque «설치운영신고» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «기능변경» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «신고생략» : World → Entity → Entity → Prop

opaque «내국물품정의» : World → Entity → Prop

opaque «종합보세구역반입반출» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인관광객» : World → Entity → Prop
def «외국인관광객».delegated : Delegated Unit :=
  { src := "L001556.A199_2.P1", instrument := "대통령령", what := "외국인 관광객 등 환급 대상자의 범위" }

opaque «종합보세구역에서구입» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «구입시납부관세» : World → Entity → Entity → Prop

opaque «환급절차» : World → Entity → Prop
def «환급절차».delegated : Delegated Unit :=
  { src := "L001556.A199_2.P2", instrument := "대통령령", what := "제1항에 따른 관세 및 내국세등 환급 절차 및 방법 등 필요한 사항" }

opaque «종합보세구역소비물품» : World → Entity → Prop

opaque «수입통관» : World → Entity → Prop

opaque «장치기간무제한» : World → Entity → Prop

opaque «보세창고기능지정장소» : World → Entity → Prop

opaque «반입제한» : World → Entity → Entity → Prop

opaque «지장초래» : World → Entity → Entity → Prop

opaque «지정목적부합아님» : World → Entity → Prop

opaque «반입반출» : World → Entity → Prop

opaque «종합보세구역물품반입» : World → Entity → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Entity → Prop

opaque «매각가능» : World → Entity → Entity → Prop

opaque «종합보세구역이동사용처분» : World → Entity → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Entity → Prop

opaque «사전신고» : World → Entity → Entity → Entity → Prop

opaque «기록방법절차위임» : World → Entity → Prop
def «기록방법절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "제3항에 따른 기록의 방법과 절차 등 필요한 사항" }

opaque «반입기간경과외국물품» : World → Entity → Entity → Prop

opaque «매각요청» : World → Entity → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «매각요청물품» : World → Entity → Prop

opaque «준용매각절차» : World → Entity → Prop
def «준용매각절차».delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "제208조부터 제212조까지의 매각 절차 (치환 적용)" }

opaque «시설장비유지» : World → Entity → Entity → Prop

opaque «반출검사» : World → Entity → Prop

opaque «시설장비위임» : World → Entity → Prop
def «시설장비위임».delegated : Delegated Unit :=
  { src := "L001556.A202.P1", instrument := "대통령령", what := "종합보세기능 수행에 필요한 시설 및 장비 유지의 바에 따른 방식" }

opaque «신고방식위임» : World → Entity → Prop
def «신고방식위임».delegated : Delegated Unit :=
  { src := "L001556.A202.P2", instrument := "대통령령", what := "종합보세구역 밖 보세작업 신고의 바에 따른 방식" }

opaque «따르다» : World → Entity → Entity → Prop

opaque «관세채권» : World → Entity → Prop

opaque «반입반출물품» : World → Entity → Prop

opaque «장부전산기록» : World → Entity → Prop

opaque «업무실적» : World → Entity → Prop

opaque «보세화물불법유출방지시설» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «유치대상» : World → Entity → Prop

opaque «유치사유» : World → Entity → Entity → Prop

opaque «허가미비» : World → Entity → Prop

opaque «관세미납» : World → Entity → Prop

opaque «의무위반물품» : World → Entity → Prop

opaque «사회위해물품» : World → Entity → Prop
def «사회위해물품».delegated : Delegated Unit :=
  { src := "L001556.A206.P1.I2.S4", instrument := "대통령령", what := "사회안전 또는 국민보건을 해칠 우려가 있는 물품의 기준" }

opaque «강제징수위탁체납자» : World → Entity → Prop

opaque «유치해제사유» : World → Entity → Entity → Prop

opaque «수입의사없음» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «유치예치» : World → Entity → Prop

opaque «관리장소» : World → Entity → Prop

opaque «통관관리규칙» : World → Entity → Prop
def «통관관리규칙».delegated : Delegated Unit :=
  { src := "L001556.A207.P3", instrument := "관세청장이 정하는 바", what := "통고 방법" }

opaque «화주등통고» : World → Entity → Entity → Prop

opaque «통고기간내» : World → Entity → Entity → Prop

opaque «통고요청» : World → Entity → Entity → Prop

opaque «공고대체» : World → Entity → Entity → Prop

opaque «매각방법» : World → Entity → Entity → Prop

opaque «경쟁입찰매각» : World → Entity → Entity → Prop

opaque «재입찰가능» : World → Entity → Entity → Prop

opaque «예정가격감액» : World → Entity → Entity → Prop

opaque «최초예정가격» : World → Entity → Entity → Prop

opaque «응찰자수의계약» : World → Entity → Entity → Prop

opaque «줄어든예정가격이상제시» : World → Entity → Prop

opaque «재입찰이후매각불능» : World → Entity → Prop

opaque «경쟁입찰매각불가» : World → Entity → Prop

opaque «위탁판매대상» : World → Entity → Prop

opaque «과세가격산출기준» : World → Entity → Entity → Prop

opaque «예정가격산출방법» : World → Entity → Prop
def «예정가격산출방법».delegated : Delegated Unit :=
  { src := "L001556.A210.P6", instrument := "대통령령", what := "매각 물품의 예정가격 산출방법과 위탁판매에 관한 사항" }

opaque «매각공고» : World → Entity → Entity → Prop

opaque «경매절차준용» : World → Entity → Prop

opaque «매각대상물품» : World → Entity → Prop

opaque «유치권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «잔금처리» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «매각비용» : World → Entity → Prop

opaque «각종세금» : World → Entity → Prop

opaque «충당순서» : World → Entity → Entity → Prop

opaque «잔금» : World → Entity → Prop

opaque «질권자유치권자» : World → Entity → Prop

opaque «권리증명서류» : World → Entity → Entity → Prop

opaque «매각후기간내» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «교부받을권리자다수» : World → Entity → Prop

opaque «배분순위금액결정» : World → Entity → Entity → Prop

opaque «민법기타법령배분» : World → Entity → Prop
def «민법기타법령배분».delegated : Delegated Unit :=
  { src := "", instrument := "민법 등", what := "잔금 배분 순위와 금액의 기준" }

opaque «일시보류» : World → Entity → Entity → Prop

opaque «관세청장정함바» : World → Entity → Prop
def «관세청장정함바».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "잔금 교부 보류의 방법" }

opaque «매각대행잔금처리대행» : World → Entity → Entity → Prop

opaque «매각대행기관» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «매각미필» : World → Entity → Entity → Prop

opaque «화주등» : World → Entity → Entity → Prop

opaque «소유권포기» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «충당금납부» : World → Entity → Entity → Prop

opaque «납부기한내» : World → Entity → Entity → Prop

opaque «유찰가격상당액» : World → Entity → Entity → Prop
def «유찰가격상당액».delegated : Delegated Unit :=
  { src := "L001556.A212.P3", instrument := "대통령령", what := "유찰물품의 가격에 상당한 금액" }

opaque «체납액» : World → Entity → Entity → Prop

opaque «보세운송» : World → Entity → Entity → Prop

opaque «운송장소» : World → Entity → Prop

opaque «수출신고수리» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001556.A213.P2", instrument := "대통령령", what := "감시 등을 위하여 세관장 승인을 요하는 경우" }

opaque «보세운송절차생략» : World → Entity → Prop

opaque «관세청장별도정함» : World → Entity → Prop

opaque «신고승인신청» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «업으로하는자» : World → Entity → Prop

opaque «보세운송신고» : World → Entity → Prop

opaque «보세운송승인» : World → Entity → Prop

opaque «도착지세관장» : World → Entity → Prop

opaque «운송물» : World → Entity → Entity → Prop

opaque «보세운송물품» : World → Entity → Prop

opaque «운송통로» : World → Entity → Entity → Prop

opaque «통로제한» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «보세운송기간» : World → Entity → Prop
def «보세운송기간».delegated : Delegated Unit :=
  { src := "L001556.A216.P2", instrument := "관세청장 고시", what := "보세운송을 끝내야 하는 기간" }

opaque «기간연장» : World → Entity → Entity → Prop

opaque «신고승인보세운송» : World → Entity → Entity → Prop

opaque «신고승인운송수단» : World → Entity → Entity → Prop

opaque «운송마침» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «지정기간내도착» : World → Entity → Entity → Prop

opaque «도착미필» : World → Entity → Entity → Prop

opaque «부득이망실» : World → Entity → Entity → Prop

opaque «즉시징수» : World → Entity → Entity → Prop

opaque «관세담보» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «내려짐» : World → Entity → Entity → Prop

opaque «운송허가» : World → Entity → Entity → Prop

opaque «세관공무원없음» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «보세운송지정» : World → Entity → Entity → Prop

opaque «간이조치» : World → Entity → Entity → Prop

opaque «신고간소화» : World → Entity → Prop

opaque «검사생략» : World → Entity → Prop

opaque «담보면제» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «재정경제부령선박회사» : World → Entity → Prop
def «재정경제부령선박회사».delegated : Delegated Unit :=
  { src := "L001556.A220_2", instrument := "재정경제부령", what := "보세운송을 할 수 있는 선박회사의 범위" }

opaque «국제항내환적» : World → Entity → Entity → Prop

opaque «국제항내보세운송» : World → Entity → Entity → Entity → Prop

opaque «내국운송» : World → Entity → Entity → Prop

opaque «운송자» : World → Entity → Entity → Prop

opaque «내국운송신고» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «내국운송방법절차» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L001556.A222.P2", instrument := "대통령령", what := "보세운송업자등 등록의 기준·절차 등 필요한 사항" }

opaque «서류제출» : World → Entity → Entity → Prop

opaque «보고서류사항» : World → Entity → Prop

opaque «화물운송주선보고» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «우수측정평가결과» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장범위» : World → Entity → Entity → Prop
def «연장범위».delegated : Delegated Unit :=
  { src := "L001556.A222.P5", instrument := "법률", what := "유효기간 연장 범위 2년 이내" }

opaque «등록갱신절차» : World → Entity → Prop
def «등록갱신절차».delegated : Delegated Unit :=
  { src := "L001556.A222.P5", instrument := "대통령령", what := "등록 갱신의 방법·절차" }

opaque «화물운송주선업자» : World → Entity → Prop

opaque «하역업자» : World → Entity → Prop

opaque «공급업자» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «송달업자» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «관련법령면허등록» : World → Entity → Prop

opaque «체납없음» : World → Entity → Prop

opaque «보세운송업자등» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «면허취소정지등» : World → Entity → Prop

opaque «업무관련법령위반» : World → Entity → Entity → Prop

opaque «명의대여위반» : World → Entity → Prop

opaque «과태료부과받음» : World → Entity → Entity → Prop

opaque «심한불편» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금매출액비율» : World → Entity → Nat

opaque «과징금납부기한내미납» : World → Entity → Entity → Prop

opaque «매출액산정과징금기준» : World → Entity → Prop
def «매출액산정과징금기준».delegated : Delegated Unit :=
  { src := "L001556.A224.P2", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한 등" }

opaque «주소» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «보세화물» : World → Entity → Prop

opaque «선박회사» : World → Entity → Prop

opaque «신속도모» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «허가승인조건» : World → Entity → Entity → Prop

opaque «수출입물품» : World → Entity → Prop

opaque «수출입» : World → Entity → Entity → Prop

opaque «구비증명» : World → Entity → Entity → Prop

opaque «구비조건확인필요» : World → Entity → Prop

opaque «통관» : World → Entity → Entity → Prop

opaque «확인사항공고» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001556.A226.P2", instrument := "대통령령", what := "확인방법, 확인절차, 그 밖에 필요한 사항" }

opaque «요구» : World → Entity → Entity → Prop

opaque «수입후용도의무» : World → Entity → Prop

opaque «부가된의무» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L001556.A227.P2", instrument := "대통령령", what := "의무 이행을 면하는 특별한 사유" }

opaque «세관공무원조사» : World → Entity → Entity → Prop

opaque «통관표지첨부명령» : World → Entity → Entity → Entity → Prop

opaque «통관표지» : World → Entity → Prop

opaque «원산지결정» : World → Entity → Entity → Prop

opaque «전부생산» : World → Entity → Entity → Prop

opaque «본질적특성부여최종가공» : World → Entity → Entity → Prop

opaque «다국가생산» : World → Entity → Prop

opaque «원산지확인목적» : World → Entity → Prop

opaque «원산지확인기준정령» : World → Entity → Prop
def «원산지확인기준정령».delegated : Delegated Unit :=
  { src := "L001556.A229.P2", instrument := "재정경제부령", what := "제1항 각 호를 적용할 물품의 범위 및 구체적 확인 기준 등" }

opaque «조약협정원산지기준정령» : World → Entity → Prop
def «조약협정원산지기준정령».delegated : Delegated Unit :=
  { src := "L001556.A229.P3", instrument := "재정경제부령", what := "조약·협정 등의 시행을 위한 원산지 확인 기준 등" }

opaque «원산지표시부합» : World → Entity → Prop

opaque «원산지허위표시» : World → Entity → Prop

opaque «원산지표시없음» : World → Entity → Prop

opaque «원산지표시대상» : World → Entity → Prop

opaque «보완정정후허용» : World → Entity → Entity → Prop

opaque «물품의속성» : World → Entity → Prop

opaque «속성» : World → Entity → Entity → Prop

opaque «사실과다르게표시» : World → Entity → Entity → Prop

opaque «오인가능표시» : World → Entity → Entity → Prop

opaque «오인표지부착» : World → Entity → Entity → Prop

opaque «품질표시법령위반» : World → Entity → Prop

opaque «통관허용» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Prop

opaque «허위표시» : World → Entity → Prop

opaque «보관장소» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «원산지확인필요» : World → Entity → Prop

opaque «원산지증명서제출» : World → Entity → Entity → Prop

opaque «원산지증명서» : World → Entity → Prop

opaque «편익미적용» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «내용인정거부» : World → Entity → Entity → Prop

opaque «자료공개» : World → Entity → Entity → Prop

opaque «명시적동의» : World → Entity → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «재정경제부령사항» : World → Entity → Prop
def «재정경제부령사항».delegated : Delegated Unit :=
  { src := "L001556.A232.P5", instrument := "재정경제부령", what := "원산지증명서 제출 등에 관한 사항" }

opaque «원산지증명서발급» : World → Entity → Entity → Prop

opaque «양허물품수출자» : World → Entity → Prop

opaque «원산지증명서발급요청» : World → Entity → Entity → Prop

opaque «발급권한기관» : World → Entity → Prop

opaque «원산지증명서확인자료» : World → Entity → Prop

opaque «제출요구대상» : World → Entity → Prop
def «제출요구대상».delegated : Delegated Unit :=
  { src := "L001556.A232_2.P2.I3", instrument := "대통령령", what := "원산지증명서확인자료 제출을 요구받는 그 밖의 자 및 제출 대상 자료의 범위" }

opaque «발급요청기한발급기관등» : World → Entity → Prop
def «발급요청기한발급기관등».delegated : Delegated Unit :=
  { src := "L001556.A232_2.P3", instrument := "재정경제부령", what := "원산지증명서 발급 요청 기한, 발급 기관 등 발급에 필요한 사항" }

opaque «확인요청» : World → Entity → Entity → Prop

opaque «외국세관등» : World → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «회신사항» : World → Entity → Entity → Prop

opaque «정보포함» : World → Entity → Entity → Prop

opaque «신고원산지불일치» : World → Entity → Entity → Prop

opaque «국제협력관세» : World → Entity → Prop

opaque «차액부과징수» : World → Entity → Entity → Prop

opaque «서면현지조사» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «발급함» : World → Entity → Entity → Prop

opaque «생산수출자» : World → Entity → Prop

opaque «권한있는기관요청» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «원산지정보원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «원산지표시위반단속기관협의회» : World → Entity → Prop

opaque «정보교류사항» : World → Entity → Prop
def «정보교류사항».delegated : Delegated Unit :=
  { src := "L001556.A233_3.P1", instrument := "대통령령", what := "원산지표시 위반 단속업무에 필요한 정보교류 등 협의 사항" }

opaque «관세청» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «헌법질서문란물품» : World → Entity → Prop

opaque «정부기밀누설첩보물품» : World → Entity → Prop

opaque «유가증권위조변조모조물품» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «원료물질» : World → Entity → Prop

opaque «임시마약류» : World → Entity → Prop

opaque «허가승인» : World → Entity → Entity → Prop

opaque «수출사건» : World → Entity → Prop

opaque «탁송품상표권간소적용» : World → Entity → Entity → Prop

opaque «탁송품또는우편물» : World → Entity → Prop

opaque «관세청장가격이하» : World → Entity → Prop
def «관세청장가격이하».delegated : Delegated Unit :=
  { src := "L001556.A235_2", instrument := "관세청장", what := "정하는 가격 이하의 물품" }

opaque «간소적용사항» : World → Entity → Prop
def «간소적용사항».delegated : Delegated Unit :=
  { src := "L001556.A235_2", instrument := "대통령령", what := "담보 제공, 통관의 보류·허용 및 유치·유치해제 등에 필요한 사항" }

opaque «통관제한» : World → Entity → Entity → Prop

opaque «통관가능장소» : World → Entity → Entity → Prop

opaque «보류» : World → Entity → Entity → Prop

opaque «신고서보완» : World → Entity → Prop

opaque «제출서류보완» : World → Entity → Prop

opaque «의무위반우려» : World → Entity → Prop

opaque «안전성검사필요» : World → Entity → Prop

opaque «불법불량유해» : World → Entity → Prop

opaque «확인필요사항» : World → Entity → Prop
def «확인필요사항».delegated : Delegated Unit :=
  { src := "L001556.A237", instrument := "대통령령", what := "이 법에 따라 필요한 사항을 확인할 필요가 있다고 인정하는 경우의 범위" }

opaque «이행기간» : World → Entity → Prop

opaque «소명자료제출» : World → Entity → Prop

opaque «통관요청» : World → Entity → Prop

opaque «허용여부통지» : World → Entity → Prop

opaque «통보사유» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «반입명령» : World → Entity → Entity → Prop

opaque «반입의무자지정» : World → Entity → Prop

opaque «의무사항위반우려» : World → Entity → Prop

opaque «반출폐기» : World → Entity → Entity → Prop

opaque «반입보완정정» : World → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «수입으로보지않음» : World → Entity → Prop

opaque «소비사용» : World → Entity → Entity → Prop

opaque «운송수단안» : World → Entity → Prop

opaque «용도소비사용» : World → Entity → Entity → Prop

opaque «지정보세구역출국대기» : World → Entity → Entity → Prop

opaque «제3국경유출발» : World → Entity → Prop

opaque «여행자휴대품소비» : World → Entity → Entity → Prop

opaque «이법인정소비사용» : World → Entity → Entity → Prop

opaque «적법수입» : World → Entity → Prop

opaque «관세징수» : World → Entity → Entity → Prop

opaque «우편물» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

opaque «매각물품» : World → Entity → Prop

opaque «통고처분납부물품» : World → Entity → Prop

opaque «국고귀속물품» : World → Entity → Prop

opaque «추징물품» : World → Entity → Prop

opaque «적법수출» : World → Entity → Prop

opaque «적법반송» : World → Entity → Prop

opaque «외국발송우편물» : World → Entity → Prop

opaque «국내거래» : World → Entity → Entity → Prop

opaque «주된판매사업자» : World → Entity → Prop

opaque «유통이력신고대상» : World → Entity → Prop

opaque «유통이력» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «거래일» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «신고의무존속기한» : World → Entity → Entity → Prop
def «신고의무존속기한».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "유통이력 신고물품별 신고의무 존속기한" }

opaque «신고대상범위» : World → Entity → Entity → Prop
def «신고대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "신고대상 범위" }

opaque «신고필요사항» : World → Entity → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "유통이력 신고에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «보여주기» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «세관공무원지님» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «무역원활화기본계획수립» : World → Entity → Prop

opaque «무역원활화기본계획시행» : World → Entity → Prop

opaque «수출입절차원활화» : World → Entity → Prop

opaque «무역원활화기본계획» : World → Entity → Prop

opaque «기본계획지원» : World → Entity → Entity → Prop

opaque «무역원활화업무수행기관» : World → Entity → Prop

opaque «무역원활화촉진» : World → Entity → Prop

opaque «대통령령위임지원방법» : World → Entity → Prop
def «대통령령위임지원방법».delegated : Delegated Unit :=
  { src := "L001556.A240_4.P2", instrument := "대통령령", what := "무역원활화 업무 수행 기관 또는 단체에 대한 지원의 방법 및 절차" }

opaque «통관편익제공» : World → Entity → Entity → Prop

opaque «간이통관절차» : World → Entity → Prop

opaque «간이통관적용» : World → Entity → Entity → Prop

opaque «국가수입물품» : World → Entity → Entity → Entity → Prop

opaque «증진» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «화물식별번호발급가능» : World → Entity → Prop

opaque «신고항목» : World → Entity → Prop

opaque «화물식별번호» : World → Entity → Prop

opaque «정보교환가능» : World → Entity → Entity → Prop

opaque «수출입신고자료» : World → Entity → Prop

opaque «교환사건» : World → Entity → Prop

opaque «수입신고대상운송수단» : World → Entity → Prop

opaque «신고과세가격» : World → Entity → Entity → Prop

opaque «교체부분가격» : World → Entity → Entity → Prop

opaque «운송수단가격» : World → Entity → Entity → Prop

opaque «명의신고» : World → Entity → Entity → Prop

opaque «수출물품제조공급» : World → Entity → Entity → Prop

opaque «수출신고» : World → Entity → Prop

opaque «명의신고예외» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «과세가격결정자료» : World → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001556.A245.P1", instrument := "대통령령", what := "신고 시 과세가격결정자료 외에 제출할 서류" }

opaque «제출» : World → Entity → Entity → Prop

opaque «수리후제출» : World → Entity → Entity → Prop

opaque «장부자료» : World → Entity → Prop

opaque «물품검사» : World → Entity → Entity → Prop

opaque «수출입반송물품» : World → Entity → Prop

opaque «검사효율» : World → Entity → Prop

opaque «검사사항정함» : World → Entity → Entity → Prop

opaque «수입신고예정물품» : World → Entity → Prop

opaque «사전확인» : World → Entity → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실을입은자» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop
def «손실보상기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상의 기준, 대상 및 보상금액" }

opaque «손실보상지급절차» : World → Entity → Prop

opaque «안전성검사» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «안전성검사요청» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «협업검사센터» : World → Entity → Prop

opaque «자체검사설비지원» : World → Entity → Entity → Prop

opaque «원활조치» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «불법불량유해물품» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «안전성검사방법절차» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «검사장소허용» : World → Entity → Entity → Prop

opaque «물품장치장소» : World → Entity → Entity → Prop

opaque «수출하려는물품» : World → Entity → Prop

opaque «보세구역반입» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «관세담보필요물품» : World → Entity → Prop

opaque «신고수리사건» : World → Entity → Entity → Prop

opaque «신고적합» : World → Entity → Prop

opaque «신고필증발급» : World → Entity → Entity → Prop

opaque «신고필증직접발급» : World → Entity → Entity → Prop

opaque «신고수리전» : World → Entity → Entity → Prop

opaque «징역형실형집행종료» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «벌금통고처분이행» : World → Entity → Prop

opaque «조세체납» : World → Entity → Entity → Prop

opaque «관세채권확보곤란» : World → Entity → Prop
def «관세채권확보곤란».delegated : Delegated Unit :=
  { src := "L001556.A248.P2.I5", instrument := "대통령령", what := "수입실적·관세율 등을 고려한 관세채권 확보 곤란 사유" }

opaque «신고필증» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «하역통로» : World → Entity → Prop

opaque «신고명의인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «사항보완» : World → Entity → Entity → Prop

opaque «갖추어지지아니함» : World → Entity → Entity → Prop

opaque «신고기재사항미비» : World → Entity → Entity → Prop

opaque «제출서류미비» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고취하승인받다» : World → Entity → Entity → Prop

opaque «취하불가반출후» : World → Entity → Entity → Prop

opaque «수리효력상실» : World → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «부정신고» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «통지기간경과» : World → Entity → Prop

opaque «미통지» : World → Entity → Entity → Prop

opaque «적재기간» : World → Entity → Entity → Prop

opaque «적재기간내» : World → Entity → Entity → Prop

opaque «미적재» : World → Entity → Prop

opaque «수리취소» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «관세납부지장없음» : World → Entity → Prop

opaque «담보제공생략» : World → Entity → Entity → Prop

opaque «즉시반출» : World → Entity → Prop

opaque «즉시반출지정» : World → Entity → Entity → Prop

opaque «수입신고완료» : World → Entity → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «관세부과징수» : World → Entity → Entity → Prop

opaque «수입신고기간미이행» : World → Entity → Entity → Prop

opaque «탁송품운송업자» : World → Entity → Prop

opaque «통관목록제출» : World → Entity → Entity → Prop

opaque «통관목록사실» : World → Entity → Entity → Prop

opaque «배송주소지» : World → Entity → Entity → Prop

opaque «통관절차배제» : World → Entity → Entity → Prop

opaque «탁송품검사» : World → Entity → Entity → Prop

opaque «지정장치장통관» : World → Entity → Entity → Prop

opaque «운영창고통관» : World → Entity → Entity → Prop

opaque «보세구역통관» : World → Entity → Entity → Prop

opaque «탁송품검사설비기준» : World → Entity → Prop
def «탁송품검사설비기준».delegated : Delegated Unit :=
  { src := "L001556.A254_2.P8", instrument := "대통령령", what := "탁송품 검사설비 기준, 설비이용 절차, 유효기간" }

opaque «탁송품협력사항» : World → Entity → Prop
def «탁송품협력사항».delegated : Delegated Unit :=
  { src := "L001556.A254_2.P9", instrument := "대통령령", what := "세관장과 탁송품 운송업자 간 협력에 관한 사항" }

opaque «통관목록사항» : World → Entity → Prop
def «통관목록사항».delegated : Delegated Unit :=
  { src := "L001556.A254_2.P1.I3", instrument := "재정경제부령", what := "탁송품 통관목록에 적을 사항" }

opaque «탁송품대상물품» : World → Entity → Prop
def «탁송품대상물품».delegated : Delegated Unit :=
  { src := "L001556.A254_2.P1", instrument := "재정경제부령", what := "탁송품 중 특별통관 대상 물품" }

opaque «공인» : World → Entity → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «예비심사요청» : World → Entity → Entity → Prop

opaque «예비심사결과» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «공인유효기간» : World → Entity → Prop

opaque «안전관리기준» : World → Entity → Entity → Prop
def «안전관리기준».delegated : Delegated Unit :=
  { src := "L001556.A255_2.P1", instrument := "대통령령", what := "수출입 안전관리 기준의 세부 내용" }

opaque «심사방법» : World → Entity → Prop
def «심사방법».delegated : Delegated Unit :=
  { src := "L001556.A255_2.P2", instrument := "대통령령", what := "심사의 방법과 절차" }

opaque «공인갱신» : World → Entity → Entity → Prop
def «공인갱신».delegated : Delegated Unit :=
  { src := "L001556.A255_2.P5", instrument := "대통령령", what := "공인 갱신의 방법" }

opaque «공인사항» : World → Entity → Prop
def «공인사항».delegated : Delegated Unit :=
  { src := "L001556.A255_2.P6", instrument := "대통령령", what := "공인에 필요한 사항" }

opaque «통보불능» : World → Entity → Prop

opaque «혜택제공» : World → Entity → Entity → Prop

opaque «수출입안전관리우수업체» : World → Entity → Prop

opaque «혜택사항» : World → Entity → Prop
def «혜택사항».delegated : Delegated Unit :=
  { src := "L001556.A255_3.P1", instrument := "대통령령", what := "통관절차 및 관세행정상 혜택으로서 제공되는 사항" }

opaque «다른국가우수업체» : World → Entity → Prop

opaque «혜택정지» : World → Entity → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop
def «정지사유».delegated : Delegated Unit :=
  { src := "L001556.A255_3.P3", instrument := "대통령령", what := "자율평가 결과 미보고 등 혜택 정지 사유" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «정지사유해당» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «관세청장변동고시» : World → Entity → Prop

opaque «변동사항» : World → Entity → Entity → Prop

opaque «변동발생일» : World → Entity → Entity → Prop

opaque «중대영향변동» : World → Entity → Entity → Prop

opaque «중대변동사항» : World → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «자율평가» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «보고결과위임» : World → Entity → Prop
def «보고결과위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율평가 결과의 보고 방법 및 절차" }

opaque «세부사항정함» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «공인취소» : World → Entity → Entity → Prop

opaque «공인받기» : World → Entity → Entity → Prop

opaque «부정공인» : World → Entity → Entity → Prop

opaque «동일성상실» : World → Entity → Entity → Prop

opaque «안전관리기준미충족» : World → Entity → Entity → Prop

opaque «정지처분누적» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «수출입법령위반» : World → Entity → Entity → Prop

opaque «위반대통령령» : World → Entity → Entity → Prop
def «위반대통령령».delegated : Delegated Unit :=
  { src := "L001556.A255_5.P1.I6", instrument := "대통령령", what := "수출입 관련 법령 위반으로서 공인 취소 사유가 되는 경우" }

opaque «벌금이상형선고» : World → Entity → Entity → Prop

opaque «재공인불가기간» : World → Entity → Entity → Prop

opaque «수출입물품무역기업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «측정평가» : World → Entity → Entity → Prop

opaque «측정평가대상» : World → Entity → Prop
def «측정평가대상».delegated : Delegated Unit :=
  { src := "L001556.A255_7.P1", instrument := "대통령령", what := "관세청장이 측정ㆍ평가할 자의 범위" }

opaque «측정평가절차» : World → Entity → Prop
def «측정평가절차».delegated : Delegated Unit :=
  { src := "L001556.A255_7.P1", instrument := "대통령령", what := "측정ㆍ평가의 절차" }

opaque «측정평가결과활용방식» : World → Entity → Prop
def «측정평가결과활용방식».delegated : Delegated Unit :=
  { src := "L001556.A255_7.P2", instrument := "대통령령", what := "측정ㆍ평가 결과를 활용하는 방법" }

opaque «지원관리» : World → Entity → Entity → Prop

opaque «결과활용» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «수출수입반송» : World → Entity → Prop

opaque «사전전자정보» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «발송전» : World → Entity → Entity → Prop

opaque «적재전» : World → Entity → Entity → Prop

opaque «제출대상국» : World → Entity → Prop

opaque «제출되지않음» : World → Entity → Prop

opaque «우편물목록제출생략» : World → Entity → Entity → Prop

opaque «통관절차사유» : World → Entity → Prop
def «통관절차사유».delegated : Delegated Unit :=
  { src := "L001556.A256_2.P3", instrument := "대통령령", what := "세관장이 우편물목록 제출을 요구할 수 있는 사유" }

opaque «사전정보제출절차» : World → Entity → Prop
def «사전정보제출절차».delegated : Delegated Unit :=
  { src := "L001556.A256_2.P4", instrument := "대통령령", what := "사전전자정보 제출 절차 및 반송 등 세부사항" }

opaque «반송» : World → Entity → Entity → Prop

opaque «우편물접수» : World → Entity → Entity → Prop

opaque «우편물목록» : World → Entity → Prop

opaque «우편물검사» : World → Entity → Prop

opaque «관세청장지정우편물» : World → Entity → Prop
def «관세청장지정우편물».delegated : Delegated Unit :=
  { src := "L001556.A257", instrument := "관세청장", what := "검사를 생략할 수 있는 우편물의 지정" }

opaque «통관우체국장» : World → Entity → Prop

opaque «수입불가결정» : World → Entity → Entity → Prop

opaque «발송인» : World → Entity → Entity → Prop

opaque «수출입승인» : World → Entity → Prop

opaque «신고기준해당» : World → Entity → Prop
def «신고기준해당».delegated : Delegated Unit :=
  { src := "L001556.A258.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기준에 해당하는 우편물" }

opaque «결정사항통지» : World → Entity → Entity → Prop

opaque «세액통지» : World → Entity → Entity → Prop

opaque «우편물수취인» : World → Entity → Entity → Prop

opaque «우편물발송인» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «관세납세의무» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «운송수단출발중지» : World → Entity → Prop

opaque «운송수단진행정지» : World → Entity → Prop

opaque «집행목적» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «자료조사» : World → Entity → Entity → Prop

opaque «물품장소서류» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «명령집행» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «허가승인추천» : World → Entity → Entity → Prop

opaque «신고제출보유자료» : World → Entity → Entity → Prop

opaque «신고확인필요» : World → Entity → Prop

opaque «허가구비확인» : World → Entity → Entity → Prop

opaque «체납징수필요» : World → Entity → Prop

opaque «중앙행정기관외기관» : World → Entity → Prop

opaque «최소한협의자료» : World → Entity → Entity → Prop

opaque «신용카드대외지급실적» : World → Entity → Prop

opaque «과세자료범위정함» : World → Entity → Entity → Prop
def «과세자료범위정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적인 범위" }

opaque «과세자료제출» : World → Entity → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «과세자료제출기관» : World → Entity → Prop

opaque «분기별제출» : World → Entity → Prop

opaque «제출시기조정» : World → Entity → Entity → Prop
def «제출시기조정».delegated : Delegated Unit :=
  { src := "L001556.A264_4", instrument := "대통령령", what := "과세자료의 발생빈도와 활용시기 등을 고려한 제출시기 달리 정하는 방법" }

opaque «제출방법위임» : World → Entity → Prop
def «제출방법위임».delegated : Delegated Unit :=
  { src := "L001556.A264_4", instrument := "재정경제부령", what := "과세자료 제출서식 등 제출방법에 관한 그 밖의 필요한 사항" }

opaque «목록» : World → Entity → Prop

opaque «목록제출» : World → Entity → Entity → Prop

opaque «목록확인» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «과세자료수집» : World → Entity → Entity → Prop

opaque «제출요청받음» : World → Entity → Entity → Prop

opaque «특별제한있음» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «전산관리체계» : World → Entity → Prop

opaque «제출관리활용상황» : World → Entity → Prop

opaque «과세자료제출기관점검의무» : World → Entity → Entity → Prop

opaque «관세공무원» : World → Entity → Prop

opaque «과세자료제공» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «과세자료제공금지» : World → Entity → Prop

opaque «과세자료누설» : World → Entity → Entity → Prop

opaque «과세자료목적외사용» : World → Entity → Entity → Prop

opaque «징역병과벌금» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «불법불량유해물품정보» : World → Entity → Entity → Prop

opaque «구비요건위반물품» : World → Entity → Prop

opaque «수출입허가거부반려물품» : World → Entity → Prop

opaque «물품관련자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «마약류등관련정보» : World → Entity → Prop

opaque «마약류통합정보» : World → Entity → Prop

opaque «마약류등국제우편정보» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «봉쇄가능» : World → Entity → Prop

opaque «위반방지필요» : World → Entity → Entity → Prop

opaque «검사봉쇄조치» : World → Entity → Entity → Prop

opaque «검색장비사용» : World → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «여행자등» : World → Entity → Prop

opaque «마약류등물품» : World → Entity → Prop

opaque «총포도검화약류물품» : World → Entity → Prop

opaque «사회안전해칠물품» : World → Entity → Prop

opaque «내보임요구» : World → Entity → Entity → Prop

opaque «신체검색» : World → Entity → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «검사물품» : World → Entity → Prop

opaque «범죄관련물품» : World → Entity → Prop

opaque «품목분류필요» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «상설영업장판매자» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L001556.A266.P2", instrument := "재정경제부령", what := "외국물품 판매자 중 재정경제부령으로 정하는 기준에 해당하는 자" }

opaque «자료비치» : World → Entity → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «서면실태조사» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «조사범위방법결정» : World → Entity → Prop
def «조사범위방법결정».delegated : Delegated Unit :=
  { src := "L001556.A266.P7", instrument := "대통령령", what := "서면실태조사의 시기, 범위, 방법 및 조사결과의 공표범위" }

opaque «위치정보수집» : World → Entity → Entity → Prop

opaque «마약류등수입» : World → Entity → Entity → Prop

opaque «위반수입» : World → Entity → Entity → Prop

opaque «위치정보» : World → Entity → Prop

opaque «저장보호이용파기» : World → Entity → Entity → Prop

opaque «위치정보법준거» : World → Entity → Entity → Prop

opaque «수집대상물품범위방법절차» : World → Entity → Entity → Prop
def «수집대상물품범위방법절차».delegated : Delegated Unit :=
  { src := "L001556.A266_2.P3", instrument := "관세청장 고시", what := "위치정보 수집대상 물품의 구체적인 범위와 방법, 절차 등에 관한 사항" }

opaque «무기등휴대» : World → Entity → Entity → Prop

opaque «무기등사용» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «장구» : World → Entity → Prop

opaque «분사기» : World → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «부대장» : World → Entity → Prop

opaque «국가경찰관서장» : World → Entity → Prop

opaque «해양경찰관서장» : World → Entity → Prop

opaque «밀수혐의운송수단» : World → Entity → Prop

opaque «추적감시» : World → Entity → Entity → Prop

opaque «진행정지명령» : World → Entity → Entity → Prop

opaque «검문검색» : World → Entity → Entity → Prop

opaque «강제정지» : World → Entity → Entity → Prop

opaque «명예세관원» : World → Entity → Prop

opaque «밀수감시단속» : World → Entity → Prop

opaque «민간종사자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «활동수행» : World → Entity → Entity → Prop

opaque «자격요건임무정령» : World → Prop
def «자격요건임무정령».delegated : Delegated Unit :=
  { src := "L001556.A268.P2", instrument := "재정경제부령", what := "명예세관원의 자격요건, 임무, 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «전산처리설비정보» : World → Entity → Prop

opaque «전자문서중계업무지정» : World → Entity → Entity → Prop

opaque «전자문서중계업무» : World → Entity → Entity → Prop

opaque «훼손침해» : World → Entity → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «처벌형» : World → Entity → Prop

opaque «밀수출입물품» : World → Entity → Prop

opaque «밀수출입행위» : World → Entity → Entity → Prop

opaque «신고미이행수입» : World → Entity → Entity → Prop

opaque «다른물품신고수입» : World → Entity → Entity → Prop

opaque «반출신고자» : World → Entity → Prop

opaque «신고미이행수출반송» : World → Entity → Entity → Prop

opaque «다른물품신고수출반송» : World → Entity → Entity → Prop

opaque «정황알다» : World → Entity → Entity → Prop

opaque «전용운반기구» : World → Entity → Prop

opaque «범죄물품» : World → Entity → Prop

opaque «적재» : World → Entity → Entity → Prop

opaque «적재시도» : World → Entity → Entity → Prop

opaque «정지명령받음» : World → Entity → Entity → Prop

opaque «정지불응» : World → Entity → Prop

opaque «투기파괴훼손» : World → Entity → Entity → Prop

opaque «해상인수취득» : World → Entity → Entity → Prop

opaque «인수취득시도» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «검거기피목적» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «효용» : World → Entity → Prop

opaque «다른물품포함» : World → Entity → Entity → Prop

opaque «밀수출입죄대상» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «예비목적» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «죄범» : World → Entity → Prop

opaque «명의사용자» : World → Entity → Prop

opaque «탁송우편수입» : World → Entity → Entity → Prop

opaque «명의납세신고» : World → Entity → Entity → Prop

opaque «회피목적» : World → Entity → Entity → Prop

opaque «재산이득목적» : World → Entity → Entity → Prop

opaque «명의허락» : World → Entity → Entity → Entity → Prop

opaque «자격증등록증대여» : World → Entity → Entity → Prop

opaque «자격증등록증차용» : World → Entity → Entity → Prop

opaque «알선행위» : World → Entity → Entity → Prop

opaque «명의대여행위» : World → Entity → Prop

opaque «명의차용행위» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «형사처벌받음» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료한도» : World → Entity → Entity → Nat

opaque «관세벌칙위반» : World → Entity → Entity → Prop

opaque «제한가중배제» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «형사처벌» : World → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «조사처분» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «고발없음» : World → Entity → Prop

opaque «고발함» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «관세범칙조사심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «연월일기재» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «관세범조사처분서류» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «간인» : World → Entity → Entity → Prop

opaque «문자변경» : World → Entity → Entity → Prop

opaque «난외기입» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «문자삭제» : World → Entity → Entity → Prop

opaque «글자수기재» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «관세범서류» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «서명불능» : World → Entity → Prop

opaque «도장소지» : World → Entity → Prop

opaque «대리서명요청» : World → Entity → Entity → Prop

opaque «도장날인» : World → Entity → Entity → Prop

opaque «손도장날인» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «인편송달» : World → Entity → Entity → Prop

opaque «등기우편송달» : World → Entity → Entity → Prop

opaque «서류송달» : World → Entity → Entity → Prop

opaque «수령증» : World → Entity → Prop

opaque «수령증받다» : World → Entity → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «현행범인조사» : World → Entity → Prop

opaque «주요내용서면» : World → Entity → Entity → Prop

opaque «조서대신» : World → Entity → Entity → Prop

opaque «서면기재사항» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «동행명령» : World → Entity → Entity → Prop

opaque «출석요구서발급» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «참고인» : World → Entity → Entity → Prop

opaque «관세범사건» : World → Entity → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop
def «사법경찰관리직무수행».delegated : Delegated Unit :=
  { src := "L001556.A295", instrument := "법률", what := "「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에서 정하는 사법경찰관리 직무수행 방법·범위" }

opaque «영장» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자점유자보관자» : World → Entity → Prop

opaque «남겨둠» : World → Entity → Entity → Prop

opaque «영장없이» : World → Entity → Entity → Prop

opaque «영장받음» : World → Entity → Entity → Prop

opaque «관세범현행범인» : World → Entity → Prop

opaque «장소있음» : World → Entity → Entity → Prop

opaque «범인체포자» : World → Entity → Prop

opaque «범인인도» : World → Entity → Entity → Entity → Prop

opaque «유실물» : World → Entity → Prop

opaque «압수기간경과» : World → Entity → Entity → Prop

opaque «소유자불명» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «관세범조사» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «창고» : World → Entity → Prop

opaque «범죄사실증명충분물품» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «신변수색» : World → Entity → Entity → Prop

opaque «성년여성참여» : World → Entity → Entity → Prop

opaque «세관공무원수색» : World → Entity → Prop

opaque «부재중» : World → Entity → Prop

opaque «성년자» : World → Entity → Prop

opaque «참여자» : World → Entity → Prop

opaque «폐기가능사유» : World → Entity → Prop

opaque «통고여유없음» : World → Entity → Prop

opaque «준용통고» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «야간검증수색압수금지» : World → Entity → Prop

opaque «현행범인경우» : World → Entity → Prop

opaque «이미시작» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «조사중» : World → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «조사검증수색압수» : World → Entity → Entity → Prop

opaque «처분받을자» : World → Entity → Prop

opaque «제복» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «증표제시요구» : World → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Prop

opaque «처분거부» : World → Entity → Entity → Prop

opaque «원조요구» : World → Entity → Entity → Prop

opaque «원조» : World → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «보고실시» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «조사결과범죄확증» : World → Entity → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «통고처분대상자» : World → Entity → Entity → Prop

opaque «벌금상당액» : World → Entity → Entity → Prop

opaque «몰수물품» : World → Entity → Entity → Prop

opaque «추징금상당액» : World → Entity → Entity → Prop

opaque «통고있음» : World → Entity → Entity → Prop

opaque «공소시효정지» : World → Entity → Prop

opaque «예납» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L001556.A311.P4", instrument := "대통령령", what := "벌금에 상당하는 금액의 부과기준" }

opaque «신용카드등납부» : World → Entity → Entity → Prop

opaque «납부대행기관승인» : World → Entity → Entity → Prop

opaque «납부대행세부사항» : World → Entity → Prop
def «납부대행세부사항».delegated : Delegated Unit :=
  { src := "L001556.A311.P7", instrument := "대통령령", what := "통고처분납부대행기관의 지정·운영, 납부대행 수수료 등 신용카드등 납부 세부사항" }

opaque «심의의결» : World → Entity → Entity → Prop

opaque «통고처분면제» : World → Entity → Entity → Prop

opaque «면제요건충족» : World → Entity → Prop

opaque «범죄확증통고» : World → Entity → Entity → Prop

opaque «몰수하지않음» : World → Entity → Prop

opaque «환가대금» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «성명나이성별직업주소» : World → Entity → Prop

opaque «범죄사실기재» : World → Entity → Prop

opaque «적용법조문기재» : World → Entity → Prop

opaque «이행장소기재» : World → Entity → Prop

opaque «통고처분연월일기재» : World → Entity → Prop

opaque «통고처분고지» : World → Entity → Entity → Prop

opaque «통고서» : World → Entity → Prop

opaque «송달방법» : World → Entity → Entity → Prop

opaque «통고서송달받음» : World → Entity → Entity → Prop

opaque «통고처분이행» : World → Entity → Entity → Prop

opaque «고발행위» : World → Entity → Entity → Prop

opaque «기간경과후고발전이행» : World → Entity → Entity → Prop

opaque «통고요지이행» : World → Entity → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «관세범인» : World → Entity → Prop

opaque «고발사건» : World → Entity → Entity → Prop

opaque «관세청장또는세관장» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «관세세목» : World → Entity → Prop

opaque «업무시간» : World → Entity → Prop

opaque «물품취급시간» : World → Entity → Prop

opaque «통관절차» : World → Entity → Prop

opaque «보세운송절차» : World → Entity → Prop

opaque «입출항절차» : World → Entity → Prop

opaque «밟다» : World → Entity → Entity → Prop

opaque «물품취급» : World → Entity → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop

opaque «연구개발사업추진» : World → Entity → Prop

opaque «연구개발과제선정» : World → Entity → Entity → Prop

opaque «연구개발협약» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «출연금보조금규정준용» : World → Entity → Prop

opaque «연구개발비» : World → Entity → Prop

opaque «관세행정연구기관» : World → Entity → Prop
def «관세행정연구기관».delegated : Delegated Unit :=
  { src := "L001556.A322_2.P2.I7", instrument := "대통령령", what := "그 밖에 관세행정 분야의 연구기관 또는 단체" }

opaque «세관설비» : World → Entity → Prop

opaque «사용료» : World → Entity → Nat

opaque «주식» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «관세범통보체포» : World → Entity → Entity → Prop

opaque «범죄물품압수» : World → Entity → Entity → Prop

opaque «추가징수기여» : World → Entity → Prop

opaque «관세행정기여» : World → Entity → Prop

opaque «은닉재산신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «징수금액미만» : World → Entity → Prop
def «징수금액미만».delegated : Delegated Unit :=
  { src := "L001556.A324.P2", instrument := "대통령령", what := "포상금 지급 제외 금액 기준" }

opaque «사해취소대상» : World → Entity → Prop

opaque «은닉인지조사» : World → Entity → Prop

opaque «신고받을필요없음» : World → Entity → Prop
def «신고받을필요없음».delegated : Delegated Unit :=
  { src := "L001556.A324.P3.I3", instrument := "대통령령", what := "신고받을 필요가 없는 재산 기준" }

opaque «신고문서» : World → Entity → Entity → Prop

opaque «운송장치취급» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «요구가능» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «허가등갱신불허» : World → Entity → Entity → Prop

opaque «정지취소요구» : World → Entity → Entity → Prop

opaque «반복체납» : World → Entity → Entity → Prop

opaque «체납횟수금액기준» : World → Prop
def «체납횟수금액기준».delegated : Delegated Unit :=
  { src := "L001556.A326_2.P3", instrument := "대통령령", what := "관세 또는 내국세등의 체납 횟수와 체납 금액 합계액의 기준과 방법" }

opaque «요구철회» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Prop

opaque «관세정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전자신고등» : World → Entity → Prop

opaque «전자신고이행» : World → Entity → Entity → Prop

opaque «전자송달» : World → Entity → Prop

opaque «전자송달수행» : World → Entity → Entity → Prop

opaque «관계서류제출방식» : World → Entity → Entity → Prop

opaque «전산저장» : World → Entity → Entity → Prop

opaque «세관접수» : World → Entity → Entity → Prop

opaque «도달간주» : World → Entity → Entity → Prop

opaque «시스템장애» : World → Entity → Prop

opaque «전자송달불가» : World → Entity → Prop

opaque «전자송달대상범위» : World → Entity → Prop
def «전자송달대상범위».delegated : Delegated Unit :=
  { src := "L001556.A327.P8", instrument := "대통령령", what := "전자송달할 수 있는 대상의 구체적 범위·송달방법 등 필요 사항" }

opaque «전자송달신청요건» : World → Entity → Prop
def «전자송달신청요건».delegated : Delegated Unit :=
  { src := "L001556.A327.P6", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 송달받을 자가 신청하는 방법" }

opaque «대통령령전자송달사유» : World → Entity → Prop
def «대통령령전자송달사유».delegated : Delegated Unit :=
  { src := "L001556.A327.P7", instrument := "대통령령", what := "전자송달 불가 외 송달방법 변경이 허용되는 사유" }

opaque «전자문서중계사업자지정» : World → Entity → Entity → Prop

opaque «중계업무수행» : World → Entity → Prop

opaque «중계지정기준» : World → Entity → Prop
def «중계지정기준».delegated : Delegated Unit :=
  { src := "L001556.A327_3.P1", instrument := "대통령령", what := "전자문서중계업무 지정의 기준과 절차" }

opaque «지정결격» : World → Entity → Prop

opaque «결격임원법인» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미충족» : World → Entity → Prop

opaque «지도감독위반» : World → Entity → Prop

opaque «업무정지불편» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Prop

opaque «업무정지갈음과징금» : World → Entity → Entity → Prop

opaque «과징금상한1억» : World → Entity → Nat

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001556.A327_3.P4", instrument := "대통령령", what := "위반행위 종류·정도 등에 따른 과징금 금액 등" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «요금부과» : World → Entity → Entity → Prop

opaque «요금부과방법» : World → Entity → Prop
def «요금부과방법».delegated : Delegated Unit :=
  { src := "L001556.A327_3.P6", instrument := "재정경제부령", what := "수수료 등 필요한 요금 부과 방법" }

opaque «사업실적보고» : World → Entity → Entity → Prop

opaque «장부서류제출» : World → Entity → Entity → Prop

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L001556.A327_3.P7", instrument := "관세청장 정함", what := "보고의 방법 및 절차 등 필요한 사항" }

opaque «중계부적절» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001556.A327_3.P9", instrument := "재정경제부령", what := "지정취소 및 업무정지 처분의 세부기준" }

opaque «정보위조» : World → Entity → Prop

opaque «정보행사» : World → Entity → Entity → Prop

opaque «정보훼손» : World → Entity → Prop

opaque «비밀침해» : World → Entity → Entity → Prop

opaque «업무상비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «표준제정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «자율관리보세구역지정취소» : World → Entity → Prop

opaque «보세사등록취소업무정지» : World → Entity → Prop

opaque «지정보세구역지정취소» : World → Entity → Prop

opaque «화물관리인지정취소» : World → Entity → Prop

opaque «물품반입등정지특허취소» : World → Entity → Prop

opaque «종합보세구역지정취소» : World → Entity → Prop

opaque «종합보세기능수행중지» : World → Entity → Prop

opaque «종합보세사업장폐쇄» : World → Entity → Prop

opaque «보세운송업자등등록취소업무정지» : World → Entity → Prop

opaque «수출입안전관리우수업체공인취소» : World → Entity → Prop

opaque «전자문서중계사업자지정취소정지» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «재정경제부장관권한» : World → Entity → Prop

opaque «덤핑재심사조사» : World → Entity → Prop

opaque «상계재심사조사» : World → Entity → Prop

opaque «관세청장권한» : World → Entity → Prop

opaque «세관장권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop

opaque «보세사시험업무» : World → Entity → Prop

opaque «검사비용지원심사» : World → Entity → Prop

opaque «지식재산권신고업무» : World → Entity → Prop

opaque «수출입안전관리심사지원» : World → Entity → Prop

opaque «국제항검사업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L001556.A329.P1", instrument := "대통령령", what := "권한 위임·위탁의 바에 따른 방법" }

opaque «공무원의제대상» : World → Entity → Prop

opaque «대행업무종사자» : World → Entity → Prop

opaque «원산지정보원업무종사자» : World → Entity → Prop

opaque «통계대행업무종사자» : World → Entity → Prop

opaque «관세정보원임직원» : World → Entity → Prop

opaque «전자문서중계업무종사자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «비공무원» : World → Entity → Prop

--| 관세법 · L001556.A8.P1 · 정의 «승인일»
def «승인일» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«반출승인» w x y) ∧ («승인일자» w e y)))

--| 관세법 · L001556.A15 · 정의 «관세과세표준»
def «관세과세표준» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«수입물품» w g) ∧ («과세대상» w x g)))

--| 관세법 · L001556.A51 · 정의 «덤핑방지관세부과가능»
def «덤핑방지관세부과가능» : World → Entity → Prop :=
  fun w x => («부과가능» w x)

--| 관세법 · L001556.A51 · 정의 «덤핑»
def «덤핑» : World → Entity → Entity → Prop :=
  fun w i k => («정상가격이하수입» w i k)

--| 관세법 · L001556.A51 · 정의 «실질적피해등»
def «실질적피해등» : World → Entity → Entity → Prop :=
  fun w i k => (∃ c : Entity, ((OT.evaluative "실질적인 피해를 받거나 받을 우려가 있는 경우" "L001556.A51" w c) ∧ («피해대상» w c i k)))

--| 관세법 · L001556.A51 · 정의 «덤핑차액»
def «덤핑차액» : World → Entity → Entity → Prop :=
  fun w i m => («정상가격차액» w i m)

--| 관세법 · L001556.A51 · 정의 «덤핑방지관세»
def «덤핑방지관세» : World → Entity → Entity → Prop :=
  fun w i t => («추가관세» w i t)

--| 관세법 · L001556.A56 · 정의 «덤핑방지조치»
def «덤핑방지조치» : World → Entity → Prop :=
  fun w x => ((«덤핑방지관세/1» w x) ∨ («약속» w x))

--| 관세법 · L001556.A62 · 정의 «상계조치»
def «상계조치» : World → Entity → Prop :=
  fun w x => («재심사대상» w x)

--| 관세법 · L001556.A67_2.P1 · 정의 «특정국물품»
def «특정국물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ c : Entity, ((«대통령령에서정한국가» w c) ∧ («원산지» w x c) ∧ (OT.evaluative "국제조약 또는 일반적인 국제법규에 따라 허용되는 한도에서" "L001556.A67_2.P1" w c))))

--| 관세법 · L001556.A70.P1 · 정의 «조정관세»
def «조정관세» : World → Entity → Prop :=
  fun w x => ((«관세» w x) ∧ («□부과» (.ref "L001556.A69") w x))

--| 관세법 · L001556.A76.P1 · 정의 «특혜대상국»
def «특혜대상국» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («개발도상국» w x) ∧ (∃ g : Entity, ((«대통령령» w g) ∧ («정의근거» w g x))))

--| 관세법 · L001556.A81.P1.I2 · 정의 «수입신고대상우편물»
def «수입신고대상우편물» : World → Entity → Prop :=
  fun w x => ((«우편물» w x) ∧ (∃ y : Entity, ((«수입신고/1» w y) ∧ Sym.«대상» w y x)))

--| 관세법 · L001556.A2.I6 · 정의 «국제무역선기»
def «국제무역선기» : World → Entity → Prop :=
  fun w x => ((«국제무역선» w x) ∨ («국제무역기» w x))

--| 관세법 · L001556.A141.I2 · 정의 «여객운송외»
def «여객운송외» : World → Entity → Entity → Prop :=
  fun w x u => (¬ («여객» w x u) ∧ ¬ («승무원» w x u) ∧ ¬ («운전자» w x u))

--| 관세법 · L001556.A146.P1.I2 · 정의 «환승전용국내운항기»
def «환승전용국내운항기» : World → Entity → Prop :=
  fun w x => ((«항공기» w x) ∧ (∃ t : Entity, ((«여행자» w t) ∧ («전용운송» w x t) ∧ («국내운항» w x))))

--| 관세법 · L001556.A151_2 · 정의 «국내운행차량»
def «국내운행차량» : World → Entity → Prop :=
  fun w x => ((«국경출입차량» w x) ∧ ¬ («국경출입차량» w x))

--| 관세법 · L001556.A155.P1 · 정의 «예외물품»
def «예외물품» : World → Entity → Prop :=
  fun w x => ((«수출신고수리» w x) ∨ (OT.evaluative "보세구역에 장치하기 곤란하거나 부적당한" "L001556.A155.P1.I2" w x) ∨ (OT.evaluative "재해나 그 밖의 부득이한 사유로 임시로 장치한" "L001556.A155.P1.I3" w x) ∨ («검역물품» w x))

--| 관세법 · L001556.A165.P1 · 정의 «보세사자격»
def «보세사자격» : World → Entity → Prop :=
  fun w x => True

--| 관세법 · L001556.A166.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w i => ((«토지» w i) ∨ («건물» w i) ∨ («시설» w i))

--| 관세법 · L001556.A214.I3 · 정의 «보세운송업자»
def «보세운송업자» : World → Entity → Prop :=
  fun w x => ((«보세운송/1» w x) ∧ («업으로하는자» w x))

--| 관세법 · L001556.A230_2 · 정의 «품질등»
def «품질등» : World → Entity → Prop :=
  fun w d => (∃ p : Entity, ((«물품의속성» w p) ∧ («속성» w d p)))

--| 관세법 · L001556.A230_2 · 정의 «허위표시물품»
def «허위표시물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ d : Entity, ((«품질등» w d) ∧ («사실과다르게표시» w x d))))

--| 관세법 · L001556.A230_2 · 정의 «오인표시물품»
def «오인표시물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ d : Entity, ((«품질등» w d) ∧ («오인가능표시» w x d))))

--| 관세법 · L001556.A233_2.P6 · 정의 «이법원산지정보원아닌자»
def «이법원산지정보원아닌자» : World → Entity → Prop :=
  fun w x => ¬ («원산지정보원» w x)

--| 관세법 · L001556.A234_2 · 정의 «마약류등»
def «마약류등» : World → Entity → Prop :=
  fun w x => ((«마약류» w x) ∨ («원료물질» w x) ∨ («임시마약류» w x))

--| 관세법 · L001556.A240.P1 · 정의 «수입된것»
def «수입된것» : World → Entity → Prop :=
  fun w x => ((«외국물품» w x) ∧ («적법수입» w x))

--| 관세법 · L001556.A240_2.P2 · 정의 «유통이력신고의무자»
def «유통이력신고의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«유통이력신고대상» w y) ∧ ((«외국물품을수입» w x y) ∨ («국내거래» w x y)) ∧ ¬ («주된판매사업자» w x)))

--| 관세법 · L001556.A240_4.P1 · 정의 «무역원활화»
def «무역원활화» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«수출입절차원활화» w b) ∧ Sym.«대상» w x b))

--| 관세법 · L001556.A267.P1 · 정의 «무기등»
def «무기등» : World → Entity → Prop :=
  fun w x => ((«장비» w x) ∨ («장구» w x) ∨ («분사기» w x) ∨ («무기» w x))

--| 관세법 · L001556.A273.P1 · 정의 «특수가공물품»
def «특수가공물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ c : Entity, ((«가공» w c) ∧ Sym.«대상» w c x ∧ (∃ auto1 : Entity, ((«밀수출입죄» w auto1) ∧ («사용목적» w x auto1))))))

--| 관세법 · L001556.A283.P1 · 정의 «관세범»
def «관세범» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«위반» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«명령» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («형사처벌» w e)) ∨ («통고처분» w e)))

--| 관세법 · L001556.A324.P3 · 정의 «은닉재산»
def «은닉재산» : World → Entity → Prop :=
  fun w r => ((«현금» w r) ∨ («예금» w r) ∨ («주식/1» w r) ∨ («재산적가치» w r))

--| 관세법 · L001556.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 효력 없는 선언(declaration)으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L001556.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세법목적 (x 는 관세법이 목적으로 하는 바(관세 부과·징수, 통관 적정, 관세수입 확보, 국민경제 발전 이바지))
    act := fun w x => («관세법목적» w x) }

--| 관세법 · L001556.A3.P1 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않아 세관장으로 가정하지 않고 x 로 둔다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A3.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 관세납부대상 (x 는 관세를 납부하여야 하는 물품), 관세채권 (관세채권 (확보 대상))
    cond := fun w (x, i, e) => ((«관세납부대상» w i) ∧ («관세채권» w i))
    --| 행위: 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위), 우선징수 (관세 징수 e 가 채권·공과금·다른 조세에 우선한다 (대상 물품 i)), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    act := fun w (x, i, e) => (∃ e : Entity, ((«관세징수» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«채권» w auto3) ∧ («우선징수» w e i auto3))))) }

--| 관세법 · L001556.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 강제징수대상재산 (x 는 강제징수의 대상인 재산), 관세납부대상 (x 는 관세를 납부하여야 하는 물품), 국세징수예관세 (사건 e 는 국세징수의 예에 따른 관세 징수)
    cond := fun w (x, i) => ((«강제징수대상재산» w i) ∧ ¬ («관세납부대상» w i) ∧ («국세징수예관세» w i))
    --| 행위: 국세우선순위동일 (관세 우선순위가 국세기본법상 국세와 동일하다 (재산 i))
    act := fun w (x, i) => («국세우선순위동일/1» w i) }

--| 관세법 · L001556.A4.P1 · 규범 N1 (declaration)
--| 상충 시 이 법 우선 적용 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001556.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부가가치세등내국세 (x 는 수입물품에 대해 세관장이 부과·징수하는 내국세등), 법규정우선 (규정 x 와 규정 y 가 상충할 때 x 를 우선 적용)
    cond := fun w x => ((«부가가치세등내국세» w x) ∧ («법규정우선» w x x))
    --| 행위: -
    act := fun w x => True }

--| 관세법 · L001556.A4.P2 · 규범 N2 (permission)
--| 세무서장 권한 행사, 대통령령 위임 조건 포함
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, j) => («세무서장» w x)
    --| 조건: 내국세등체납 (사건 k 로 세액 i 의 내국세등 체납이 발생함), 징수효율고려 (징수의 효율성 등을 고려하여 필요하다고 인정되는 경우), 주소지 (장소 p 는 납세의무자 x 의 주소지(법인은 본점 또는 주사무소))
    cond := fun w (x, i, k, j) => ((«내국세등체납» w k i) ∧ (OT.evaluative "징수의 효율성 등을 고려하여 필요하다고 인정되는 경우" "L001556.A4.P2" w k) ∧ («주소지» w j i))
    --| 행위: 체납세액징수관할 (세무서장 x 가 체납 세액 i 를 관할 주소지 기준으로 징수할 수 있다)
    act := fun w (x, i, k, j) => («체납세액징수관할» w x i)
    --| 면제: -
    exempt := fun w (x, i, k, j) => False }

--| 관세법 · L001556.A4.P3 · 규범 N3 (declaration)
--| 관세 규정 준용 선언
def A4.N3 : NormB (Entity) :=
  { src := "L001556.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가산세강제징수비 (x 는 이 법에 따른 가산세 또는 강제징수비)
    cond := fun w x => («가산세강제징수비» w x)
    --| 행위: 관세규정 (x 는 이 법 중 관세의 부과·징수·환급 등에 관한 규정), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w x => (∀ y : Entity, ((«관세규정» w y) → («적용/2» w y x))) }

--| 관세법 · L001556.A4.P4 · 규범 N4 (declaration)
--| 관세 담보 규정 준용 선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A4.P4"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 부가가치세등내국세 (x 는 수입물품에 대해 세관장이 부과·징수하는 내국세등)
    cond := fun w (x, i) => («부가가치세등내국세» w i)
    --| 행위: 관세담보규정 (x 는 이 법 중 관세에 대한 담보 관련 규정), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, i) => (∀ y : Entity, ((«관세담보규정» w y) → («적용/2» w y i))) }

--| 관세법 · L001556.A5.P1 · 규범 N1 (obligation)
--| 수범자는 법 해석·적용자; 조문상 주체 명시 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 재산권 (x 는 재산권 (헌법 제23조로 보장, 내용과 한계는 법률로)), 부당 (부당하게)
    cond := fun w (x, i) => ((«재산권» w i) ∧ (OT.evaluative "부당하게" "L001556.A5.P1" w x))
    --| 행위: 침해 (x 가 재산권 i 를 부당하게 침해한다)
    act := fun w (x, i) => ¬ («침해» w x i) }

--| 관세법 · L001556.A5.P2 · 규범 N2 (declaration)
--| '보며' 는 간주 성격이나 원문상 declaration 으로 둠
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A5.P2"
    kind := .declaration
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, a, e) => («납세자» w x)
    --| 조건: 해석 (x 가 법 e 를 해석·적용한다), 관행수용 (해석 또는 관행 e 가 납세자 x 에게 일반적으로 받아들여졌다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 정당행위 (행위 a 가 해석·관행 e 에 따른 정당한 행위이다)
    cond := fun w (x, a, e) => ((«해석/1» w e) ∧ («관행수용» w e x) ∧ («행위» w a) ∧ («정당행위» w a e))
    --| 행위: 정당행위 (행위 a 가 해석·관행 e 에 따른 정당한 행위이다)
    act := fun w (x, a, e) => («정당행위» w a e) }

--| 관세법 · L001556.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, a) => (∃ x : Entity, («행정청» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (e, a) => ((«새로운해석» w e) ∧ («행위» w a))
    --| 행위: 소급과세 (새로운 해석 e 에 따라 행위 a 가 소급하여 과세된다)
    act := fun w (e, a) => ¬ («소급과세» w e a) }

--| 관세법 · L001556.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, c) => («행정청» w x)
    --| 조건: 국세예규심사위원회 (x 는 국세예규심사위원회 (국세기본법 제18조의2))
    cond := fun w (x, b, c) => ((«국세예규심사위원회» w b) ∧ («기준충족» w c))
    --| 행위: 심의 (국세예규심사위원회 b 가 사항 c 를 심의할 수 있다)
    act := fun w (x, b, c) => («심의» w b c) }

--| 관세법 · L001556.A6 · 규범 N1 (obligation)
--| 신의에 따라 성실하게 하여야 함
def A6.N1 : NormB (Entity) :=
  { src := "L001556.A6"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w x => («납세자» w x)
    --| 조건: -
    cond := fun w x => («의무이행» w x)
    --| 행위: 성실이행 (x 가 그 의무를 신의에 따라 성실하게 이행함)
    act := fun w x => («성실이행» w x) }

--| 관세법 · L001556.A6 · 규범 N2 (obligation)
--| 납세자 의무와 같은 신의성실 기준을 세관공무원에도 적용하는 선언적 조항
def A6.N2 : NormB (Entity) :=
  { src := "L001556.A6"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w x => («세관공무원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w x => («직무수행/1» w x)
    --| 행위: 신의성실직무 (x 가 그 직무를 신의에 따라 성실하게 수행함)
    act := fun w x => («신의성실직무» w x) }

--| 관세법 · L001556.A7 · 규범 N1 (obligation)
--| 원문은 한계를 엄수하라는 의무이므로 act 는 엄수 사건으로 표현함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A7"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, e, c) => («세관공무원» w x)
    --| 조건: 재량직무수행 (x 가 사건 e 로 재량을 가지고 직무를 수행함)
    cond := fun w (x, e, c) => ((«재량직무수행» w x e) ∧ Sym.«행위자» w e x)
    --| 행위: 엄수 (x 가 사건 e 에서 대상 c 를 엄수함), 재량한계 (c 는 재량행사의 한계 (과세의 형평과 이 법의 목적에 비추어 일반적으로 타당하다고 인정되는 한계)), 과세형평 (과세의 형평과 해당 조항의 합목적성에 비추어), 법목적부합 (c 는 이 법의 목적에 부합함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«엄수» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "일반적으로 타당하다고 인정되는 한계" "L001556.A7" w c x) ∧ (OT.evaluative "과세의 형평과 해당 조항의 합목적성에 비추어" "L001556.A5.P1" w c) ∧ (OT.evaluative "이 법의 목적" "L001556.A7" w c))) }

--| 관세법 · L001556.A8.P2 · 규범 N2 (declaration)
--| 이 법에 특별한 규정이 있는 것을 제외하고 민법에 따른다
def A8.N2 : NormB (Entity) :=
  { src := "L001556.A8.P2"
    kind := .declaration
    --| 주체: 계산기간 (x 는 이 법에 따른 기간의 계산 대상이다)
    subject := fun w x => («계산기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«기간계산» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«민법» w auto4) ∧ («근거» w e auto4)))))
    --| 면제: 특별규정 (x 는 이 법에 특별한 규정이 있는 것 (준용을 배제하는 조항)), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    exempt := fun w x => (∃ r : Entity, ((OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w r) ∧ («적용/2» w r x))) }

--| 관세법 · L001556.A8.P3 · 규범 N3 (constitutive)
--| 이 법에 따른 기한이 각 호 중 하나에 해당하면 그 다음 날을 기한으로 한다
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A8.P3"
    kind := .constitutive
    --| 주체: 기한일 (x 는 이 법에 따른 기한이다)
    subject := fun w (x, i) => («기한일» w x)
    --| 조건: 휴일 (날짜 y 가 토요일·일요일·공휴일·대체공휴일·노동절 등 기한 연장 사유 날이다)
    cond := fun w (x, i) => (∃ j : Entity, ((«해당» w i j) ∧ («휴일» w i j)))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => ((«기한» w x x) ∧ («다음날» w x)) }

--| 관세법 · L001556.A8.P4 · 규범 N4 (constitutive)
--| 대통령령으로 정하는 장애로 가동이 정지되어 기한까지 신고 등을 할 수 없게 되면 장애 복구일 다음 날을 기한으로 한다
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A8.P4"
    kind := .constitutive
    --| 주체: 기한일 (x 는 이 법에 따른 기한이다)
    subject := fun w (x, s, d) => («기한일» w x)
    --| 조건: 가동정지 (시스템 y 가 장애 x 로 가동이 정지되었다), 전산장애, 신고불능 (기한 y 까지 사건 x 에 해당하는 신고 등을 할 수 없게 되었다)
    cond := fun w (x, s, d) => (∃ s : Entity, ((«가동정지» w s x) ∧ («전산장애» w x s) ∧ («신고불능» w s x)))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, s, d) => ((«기한» w x x) ∧ («장애복구다음날» w x)) }

--| 관세법 · L001556.A10 · 규범 N1 (permission)
--| 연장방법은 대통령령에 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A10"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, y) => («세관장» w x)
    --| 조건: 천재지변사유 (x 는 천재지변이나 그 밖에 대통령령으로 정하는 사유), 기한내불능 (사유 x 로 인해 사건 e 를 정해진 기한까지 할 수 없다고 인정됨)
    cond := fun w (x, k, y) => ((OT.evaluative "천재지변사유" "L001556.A10" w k) ∧ (Sym.evaluative2 "정하여진 기한까지 할 수 없다고 인정되는" "L001556.A10" w k y))
    --| 행위: 연장가능 (세관장이 기간 c 를 1년의 범위에서 연장할 수 있다), 연장기간 (연장 기간 y 는 1년을 넘지 아니함), 연장방법
    act := fun w (x, k, y) => (∃ e : Entity, ((«연장가능» w x y) ∧ («연장기간» w e y) ∧ («연장방법» w e))) }

--| 관세법 · L001556.A10 · 규범 N2 (permission)
--| 조건 이 경우는 N1 의 연장 상황
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A10"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 담보필요 (x 가 사건 e 에 대해 필요하다고 인정함)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001556.A10" w x i)
    --| 행위: 담보제공요구 (x 가 납부할 관세에 상당하는 담보를 제공하게 할 수 있음), 납부관세담보 (담보 c 는 납부할 관세에 상당함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«담보제공요구» w x c) ∧ («납부관세담보» w c i))) }

--| 관세법 · L001556.A12.P1 · 규범 N1 (obligation)
--| 기간은 대통령령으로 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («신고자» w x)
    --| 조건: 신고 (e 는 보세운송 신고), 장부증거서류 (x 는 신고 내용을 증빙하는 장부 및 증거서류(신고필증 포함))
    cond := fun w (x, e, i) => ((«신고/2» w e x) ∧ («장부증거서류» w i) ∧ («증빙» w i e))
    --| 행위: 기간내 (사건 e 가 기간 t 내에 끝남), 갖춤 (x 가 장부·증거서류 i 를 기간 동안 갖추어 두다)
    act := fun w (x, e, i) => (∃ d : Entity, ((«기간내» w d e) ∧ («갖춤» w x i))) }

--| 관세법 · L001556.A12.P1 · 규범 N2 (obligation)
--| 소득세법·법인세법 납세지 (외부 정의 차용)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, l) => («신고자» w x)
    --| 조건: 장부증거서류 (x 는 신고 내용을 증빙하는 장부 및 증거서류(신고필증 포함)), 제출요구대상
    cond := fun w (x, i, l) => ((«장부증거서류» w i) ∧ («제출요구대상» w i))
    --| 행위: 납세지 (장소 l 은 개체 x 의 납세지), 갖춤 (x 가 장부·증거서류 i 를 기간 동안 갖추어 두다)
    act := fun w (x, i, l) => ((«납세지» w l x) ∧ («갖춤» w x i)) }

--| 관세법 · L001556.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («작성·보관의무자» w x)
    --| 조건: 장부증거서류 (x 는 신고 내용을 증빙하는 장부 및 증거서류(신고필증 포함))
    cond := fun w (x, i) => («장부증거서류» w i)
    --| 행위: 정보처리시스템이용 (x 가 문서 i 를 정보처리시스템으로 작성)
    act := fun w (x, i) => («정보처리시스템이용» w x i) }

--| 관세법 · L001556.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («작성·보관의무자» w x)
    --| 조건: 정보처리시스템이용 (x 가 문서 i 를 정보처리시스템으로 작성)
    cond := fun w (x, i) => («정보처리시스템이용» w x i)
    --| 행위: 전자보존 (x 가 정보 i 를 정보보존 장치에 보존하다), 대통령령처리기준
    act := fun w (x, i) => ((«전자보존» w x i) ∧ («대통령령처리기준» w i)) }

--| 관세법 · L001556.A15 · 규범 N1 (constitutive)
--| 과세표준의 내용 구성(가격 또는 수량)을 정하는 구성적 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A15"
    kind := .constitutive
    --| 주체: 관세과세표준 (x 는 수입물품의 가격 또는 수량으로 하는 관세의 과세표준이다)
    subject := fun w (x, g) => («관세과세표준» w x)
    --| 조건: 수입물품 (x 는 수입물품이다), 과세대상 (과세표준 x 가 과세의 기준이 되는 대상 g)
    cond := fun w (x, g) => ((«수입물품» w g) ∧ («과세대상» w x g))
    --| 행위: 가격 (x 는 수입물품의 가격 기준이다), 수량 (x 는 수입물품의 수량 기준이다)
    act := fun w (x, g) => ((«가격» w x) ∨ («수량» w x)) }

--| 관세법 · L001556.A16 · 규범 N1 (constitutive)
--| N1 은 원칙 조항이며 각 호는 예외 기준 시점을 정함. 단서 호별 시점 규칙은 N1 안에서 면제로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A16"
    kind := .constitutive
    --| 주체: 관세 (x 는 관세)
    subject := fun w (x, i, e) => («관세» w x)
    --| 조건: 물품, 수입신고 (x 가 물품 i 에 대해 수입신고를 함)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («수입신고» w e i))
    --| 행위: 과세물건확정 (x 는 사건 e 의 시점에 물품 i 의 성질과 수량에 따라 관세가 부과되는 확정 사건)
    act := fun w (x, i, e) => («과세물건확정» w x i)
    --| 면제: 하역허가 (물품 i 에 대해 하역이 허가됨), 보수작업승인 (물품 i 에 대해 보세구역 밖 보수작업이 승인됨), 멸실폐기 (물품 i 이 멸실되거나 폐기됨), 외작업허가신고 (물품 i 에 대해 보세공장·건설장·종합보세구역 외 작업이 허가되거나 신고됨), 보세운송신고승인 (물품 i 에 대해 보세운송이 신고되거나 승인됨), 수입신고전소비사용 (수입신고가 수리되기 전에 물품 i 을 소비하거나 사용함), 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨), 통관우체국도착 (우편으로 수입되는 물품 i 이 통관우체국에 도착함), 도난분실 (물품 i 이 도난되거나 분실됨), 매각 (이 법에 따라 물품 i 이 매각됨), 무신고수입 (수입신고 없이 물품 i 이 수입됨)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«하역허가» w e2 i) ∨ («보수작업승인» w e2 i) ∨ («멸실폐기» w i) ∨ («외작업허가신고» w e2 i) ∨ («보세운송신고승인» w e2 i) ∨ («수입신고전소비사용» w e2 i) ∨ («즉시반출신고» w e2 i) ∨ («통관우체국도착» w i) ∨ («도난분실» w i) ∨ («매각» w i) ∨ («무신고수입» w i))) }

--| 관세법 · L001556.A17 · 규범 N1 (constitutive)
--| 단서(다만)는 exempt 로 처리
def A17.N1 : NormB (Entity) :=
  { src := "L001556.A17"
    kind := .constitutive
    --| 주체: 관세 (x 는 관세)
    subject := fun w x => («관세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물품, 수입신고시법령 (법령 l 은 물품 i 의 수입신고 당시 시행 중인 법령), 관세부과 (행위자 x 가 물품 i 에 관세 c 를 부과한다)
    act := fun w x => (∀ i : Entity, (((«물품» w i) ∧ Sym.«대상» w x i) → (∃ l : Entity, ((«수입신고시법령» w l i) ∧ («관세부과» w x i)))))
    --| 면제: 제16조해당 (물품 i 는 제16조 각 호의 어느 하나에 해당하는 물품), 보세건설장반입 (물품 i 는 제192조에 따라 보세건설장에 반입된 외국물품)
    exempt := fun w x => (∃ i : Entity, ((«□해당» (.ref "L001556.A16") w i) ∨ («보세건설장반입» w i))) }

--| 관세법 · L001556.A18 · 규범 N1 (declaration)
--| 제17조 날·보세건설장 특칙은 환산일(d) 결정에 쓰이며 평균 산식의 술어로 분해하지 않음
def A18.N1 : NormB (Entity) :=
  { src := "L001556.A18"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    cond := fun w x => («과세가격결정/1» w x)
    --| 행위: 환율정함 (e 는 관세청장이 율을 정하는 사건, 대상은 율 r), 전주기준환율 (r 은 환산일이 속한 주의 전주의 기준환율 또는 재정환율)
    act := fun w x => (∃ e r : Entity, ((«환율정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («전주기준환율» w r x))) }

--| 관세법 · L001556.A20 · 규범 N1 (declaration)
--| 선언적 규정: 소멸 사유 나열
def A20.N1 : NormB (Entity) :=
  { src := "L001556.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («납부의무자» w x)
    --| 조건: 관세 (x 는 관세)
    cond := fun w x => (∃ i : Entity, ((«관세» w i) ∧ («납부대상» w x i)))
    --| 행위: -
    act := fun w x => True }

--| 관세법 · L001556.A21.P1 · 규범 N1 (prohibition)
--| 단서: 수입신고 미이행 7년, 부정 포탈·환급·감면 10년 (대상은 기간별로 달라짐)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A21.P1"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g, y, d) => («세관장» w x)
    --| 조건: 관세 (x 는 관세), 제척기간 (c 는 관세 y 에 적용되는 부과 제척기간), 부과가능일 (c 는 개체 y 에 대해 관세를 부과할 수 있게 된 날 d)
    cond := fun w (x, g, y, d) => ((«관세» w y) ∧ («제척기간» w g y) ∧ («부과가능일» w y d))
    --| 행위: 부과기간경과 (사건 e 가 관세 부과 가능일 a 로부터 기간 g 가 지난 시점에 있음)
    act := fun w (x, g, y, d) => (¬ («부과» w x y) ∧ (∃ e : Entity, («부과기간경과/3» w e d g)))
    --| 면제: 부정포탈환급감면 (x 가 부정한 방법으로 관세를 포탈하였거나 환급 또는 감면받음 (대상 y)), 수입신고없이수입 (x 가 수입신고를 하지 아니하고 물품 y 를 수입함)
    exempt := fun w (x, g, y, d) => (∃ k : Entity, (((«부정포탈환급감면» w k y) ∧ («수입신고없이수입» w k y)) ∨ («부정포탈환급감면» w k y))) }

--| 관세법 · L001556.A21.P2 · 규범 N2 (permission)
--| 제1항 기간 경과 후에도 해당 결정·판결 등에 따라 처분 가능 (기간은 호별 상이)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A21.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, y) => («세관장» w x)
    --| 조건: 결정판결확정 (결정 또는 판결 k 가 날짜 d 에 확정됨), 원산지확인요청 (사건 e 로 x 가 원산지증명 확인을 외국 기관 y 에 요청함), 경정청구일결정통지일 (날짜 d 가 경정청구일 또는 결정통지일이다), 확정후1년 (처분 가능 기한: 확정일 d 로부터 1년 기간)
    cond := fun w (x, k, y) => (∃ d : Entity, ((«결정판결확정» w k d) ∨ («원산지확인요청» w k y) ∨ ((«경정청구일결정통지일» w k d) ∧ («확정후□» (.period { years := 1 }) w k d))))
    --| 행위: 부과처분가능 (사건 k 의 결정·판결·회신·경정청구에 따라 경정 등 처분을 할 수 있음 (x 가 y 에 대해))
    act := fun w (x, k, y) => («부과처분가능» w x y) }

--| 관세법 · L001556.A21.P3 · 규범 N3 (permission)
--| 당초 부과처분 취소 후 실제 사업경영자에게 처분, 확정 후 1년 이내
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A21.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, k, d) => («세관장» w x)
    --| 조건: 명의대여확인 (결정 또는 판결 k 에 따라 명의대여 사실이 확인됨 (대상 x)), 결정판결확정 (결정 또는 판결 k 가 날짜 d 에 확정됨), 실제사업경영 (x 가 실제로 사업을 경영함 (y 관련))
    cond := fun w (x, y, k, d) => ((«명의대여확인» w k y) ∧ («결정판결확정» w k d) ∧ («실제사업경영» w y y))
    --| 행위: 부과처분가능 (사건 k 의 결정·판결·회신·경정청구에 따라 경정 등 처분을 할 수 있음 (x 가 y 에 대해))
    act := fun w (x, y, k, d) => ((«부과처분취소» w x y) ∧ («부과처분가능» w x y)) }

--| 관세법 · L001556.A22.P1 · 규범 N1 (constitutive)
--| 1항 본문: 기간 g 는 관세기간십년 또는 관세기간오년 중 하나로 정해짐
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A22.P1"
    kind := .constitutive
    --| 주체: 관세징수권 (x 는 관세징수권)
    subject := fun w (x, g) => («관세징수권» w x)
    --| 조건: 행사가능일 (권리 x 를 행사할 수 있는 날이 d 이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, g) => (∃ d : Entity, ((«행사가능일» w x d) ∧ («기간» w g)))
    --| 행위: 소멸시효완성 (권리 x 에 기간 g 기준 소멸시효가 완성됨)
    act := fun w (x, g) => («소멸시효완성» w x g) }

--| 관세법 · L001556.A22.P2 · 규범 N2 (constitutive)
--| 2항: 기간은 5년으로 고정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A22.P2"
    kind := .constitutive
    --| 주체: 환급청구권 (x 는 환급청구권)
    subject := fun w (x, g) => («환급청구권» w x)
    --| 조건: 행사가능일 (권리 x 를 행사할 수 있는 날이 d 이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, g) => (∃ d : Entity, ((«행사가능일» w x d) ∧ («기간» w g)))
    --| 행위: 소멸시효완성 (권리 x 에 기간 g 기준 소멸시효가 완성됨)
    act := fun w (x, g) => («소멸시효완성» w x g) }

--| 관세법 · L001556.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P1"
    kind := .constitutive
    --| 주체: 관세징수권 (x 는 관세징수권)
    subject := fun w (e, x) => («관세징수권» w x)
    --| 조건: 관세징수권 (x 는 관세징수권), 소멸시효 (x 는 소멸시효)
    cond := fun w (e, x) => ((«관세징수권» w x) ∧ («소멸시효» w x))
    --| 행위: 중단사유 (사건 e 는 시효 대상 권리 x 의 소멸시효를 중단시키는 사유), 납부고지 (x 가 납세의무자 y 에게 납부고지를 한다), 경정처분 (x 는 경정처분), 납부독촉 (x 는 납부독촉), 통고처분 (e 는 이 법에 따라 통고처분되는 행위), 고발 (x 는 고발), 특정범죄공소제기 (x 는 「특정범죄 가중처벌 등에 관한 법률」 제16조에 따른 공소제기), 교부청구 (x 는 교부청구), 압류 (x 는 압류)
    act := fun w (e, x) => (∃ e : Entity, ((«중단사유» w e x) ∧ ((«납부고지/1» w e) ∨ («경정처분» w e) ∨ («납부독촉» w e) ∨ («통고처분» w e) ∨ («고발» w e) ∨ («특정범죄공소제기» w e) ∨ («교부청구» w e) ∨ («압류» w e)))) }

--| 관세법 · L001556.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P2"
    kind := .constitutive
    --| 주체: 환급청구권 (x 는 환급청구권)
    subject := fun w (e, x) => («환급청구권» w x)
    --| 조건: 환급청구권 (x 는 환급청구권), 소멸시효 (x 는 소멸시효)
    cond := fun w (e, x) => ((«환급청구권» w x) ∧ («소멸시효» w x))
    --| 행위: 행사 (사람 x 가 위조 또는 변조된 정보 c 를 행사한다), 중단사유 (사건 e 는 시효 대상 권리 x 의 소멸시효를 중단시키는 사유)
    act := fun w (e, x) => (∃ e : Entity, ((«행사» w e x) ∧ («중단사유» w e x))) }

--| 관세법 · L001556.A23.P3 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P3"
    kind := .constitutive
    --| 주체: 관세징수권 (x 는 관세징수권)
    subject := fun w (x, t) => («관세징수권» w x)
    --| 조건: 관세징수권 (x 는 관세징수권), 소멸시효 (x 는 소멸시효), 기간 (x 는 기간 (시점에서 시점까지)), 분할납부기간 (x 는 분할납부기간이 끝나지 아니한 관세), 징수유예기간 (x 는 징수유예기간), 압류매각유예기간 (x 는 압류ㆍ매각의 유예기간), 사해취소소송기간 (x 는 사해행위 취소소송기간)
    cond := fun w (x, t) => ((«관세징수권» w x) ∧ («소멸시효» w x) ∧ («기간» w t) ∧ ((«분할납부기간» w t) ∨ («징수유예기간» w t) ∨ («압류매각유예기간» w t) ∨ («사해취소소송기간» w t)))
    --| 행위: 시효정지 (기간 x 동안 권리 y 의 소멸시효는 진행하지 아니한다)
    act := fun w (x, t) => ((«시효정지» w t x) ∧ ¬ («진행» w x t)) }

--| 관세법 · L001556.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity) :=
  { src := "L001556.A23.P4"
    kind := .declaration
    --| 주체: 사해취소소송시효정지효력 (x 는 제3항 사해행위 취소소송으로 인한 시효정지의 효력)
    subject := fun w x => («사해취소소송시효정지효력» w x)
    --| 조건: 사해취소소송시효정지효력 (x 는 제3항 사해행위 취소소송으로 인한 시효정지의 효력), 각하기각취하 (소송 x 가 각하, 기각 또는 취하되었다)
    cond := fun w x => ((«사해취소소송시효정지효력» w x) ∧ («각하기각취하» w x))
    --| 행위: 효력 (x 는 덤핑방지조치의 효력)
    act := fun w x => ¬ («효력» w x) }

--| 관세법 · L001556.A24.P2 · 규범 N1 (obligation)
--| 제2항: 제1항제4호 납세보증보험증권 및 제7호 납세보증서가 세관장 요청 시 금액을 일정 기일 이후 언제든 지급한다는 내용이어야 함; 제7호 증서에도 동일 적용이나 별도 norm 으로 기재하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («담보제공자» w x)
    --| 조건: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    cond := fun w (x, i, c) => ((«담보» w i) ∧ («□담보» (.ref "L001556.A24.P1.I4") w i) ∧ («증서» w c) ∧ («납세보증보험증권» w c) ∧ («제공» w x c))
    --| 행위: 지급약정 (증서 c 가 특정인이 납부해야 할 금액을 일정 기일 이후 세관장에게 지급한다는 내용인지 여부)
    act := fun w (x, i, c) => («지급약정» w c i) }

--| 관세법 · L001556.A24.P4 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A24.P4"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, p, e) => («납세의무자» w x)
    --| 조건: 계속담보사유 (x 에게 이 법에 따라 계속하여 담보를 제공해야 하는 사유가 있는 상태)
    cond := fun w (x, p, e) => ((«계속담보사유» w x p) ∧ («담보» w p))
    --| 행위: 포괄제공 (x 가 기간 p 에 제공해야 할 담보를 관세청장이 정한 방식에 따라 포괄하여 미리 세관장에게 제공하는 행위), 세관장 (x 는 세관장), 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«포괄제공» w e x p) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«세관장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e p ∧ («관세청장정함/1» w e)))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 관세법 · L001556.A26.P1 · 규범 N1 (declaration)
--| 「국세기본법」「국세징수법」 준용 선언; 예외는 관세법 자체 규정
def A26.N1 : NormB (Entity) :=
  { src := "L001556.A26.P1"
    kind := .declaration
    --| 주체: 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위)
    subject := fun w x => («관세징수/1» w x)
    --| 조건: 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위)
    cond := fun w x => («관세징수/1» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 법규정제외 (x 는 관세법에 별도 규정이 있어 준용에서 제외되는 사항)
    exempt := fun w x => («법규정제외» w x) }

--| 관세법 · L001556.A26.P2 · 규범 N2 (power)
--| '할 수 있다' 권한 규범
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A26.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 강제징수 (x 는 관세의 강제징수 절차), 재산처분비용 (c 는 재산 i 의 압류·보관·운반·공매에 드는 비용)
    cond := fun w (x, i, c) => ((«강제징수» w x) ∧ («재산» w i) ∧ («재산처분비용» w c i))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A26_2 · 규범 N1 (obligation)
--| 담보 제공(i)의 객체는 관세 및 강제징수비 납부 조건과 결속
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A26_2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => («세관장» w x)
    --| 조건: 납세담보제공 (개체 i 가 세관장에게 납세담보로 제공되었다), 관세강제징수비납부 (개체 i 에 해당하는 관세 및 강제징수비가 납부되었다)
    cond := fun w (x, i, a) => ((«납세담보제공» w x i) ∧ («관세강제징수비납부/1» w i))
    --| 행위: 담보해제절차 (사건 e 는 담보 제공을 받은 개체 i 에 대한 담보해제 절차 행위이다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«담보해제절차» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A27.P1 · 규범 N1 (obligation)
--| 대통령령 위임 (법 제27조①본문); 단서 허용(사전가격신고)은 별도 허용으로 처리 필요
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 수입신고시 (사건 e 가 수입신고 시점에 이루어짐)
    cond := fun w (x, i, e) => ((«수입신고시» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 세관장 (x 는 세관장), 신고 (e 는 보세운송 신고)
    act := fun w (x, i, e) => (∃ b : Entity, ((«세관장» w b) ∧ («신고/2» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 관세법 · L001556.A27.P2 · 규범 N2 (obligation)
--| 대통령령 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, c, e) => («납세의무자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («가격신고» w e x)
    --| 행위: 과세가격결정자료 (과세가격결정자료)
    act := fun w (x, c, e) => (∃ c : Entity, ((«과세가격결정자료» w c) ∧ («제출과세가격결정자료» w e x c))) }

--| 관세법 · L001556.A27.P3 · 규범 N3 (permission)
--| 재정경제부령 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P3"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 곤란하지않음 (과세가격을 결정하기가 곤란하지 아니하다고 인정되는 물품), 재정경제부령물품
    cond := fun w (x, i, e) => ((OT.evaluative "과세가격을 결정하기가 곤란하지 아니하다고 인정되는 물품" "L001556.A27.P3" w i) ∧ («재정경제부령물품» w i))
    --| 행위: 가격신고생략 (e 는 x 가 물품 y 에 대한 가격신고를 생략하는 사건)
    act := fun w (x, i, e) => («가격신고생략/3» w e x i) }

--| 관세법 · L001556.A28.P1 · 규범 N1 (permission)
--| 가격확정미정, 대통령령정함은 원문 조건 표현 그대로 술어화
def A28.N1 : NormB (Entity) :=
  { src := "L001556.A28.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w x => («납세의무자» w x)
    --| 조건: 대통령령정함 (대통령령으로 정하는 바)
    cond := fun w x => ((«가격확정미정» w x) ∧ («대통령령정함» w x))
    --| 행위: 잠정가격 (x 는 잠정가격으로 신고된 가격)
    act := fun w x => (∃ e : Entity, ((«가격신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e x ∧ («잠정가격» w x)))) }

--| 관세법 · L001556.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A28.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, g, a) => («납세의무자» w x)
    --| 조건: 확정가격신고기간 (사건 a 가 대통령령이 정한 확정가격 신고기간 g 안에 있다)
    cond := fun w (x, g, a) => ((«잠정가격신고» w a) ∧ Sym.«행위자» w a x ∧ («확정가격신고기간» w a g))
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장), 확정가격 (x 는 확정된 가격)
    act := fun w (x, g, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«세관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («확정가격» w c))) }

--| 관세법 · L001556.A28.P3 · 규범 N4 (permission)
--| 다만 단서는 신고불가인정 조건에서 기간 중에도 확정 가능
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A28.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => («세관장» w x)
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    cond := fun w (x, i, a) => ((«납세의무자» w i) ∧ («기간미신고» w a i) ∧ ¬ («기간내신고» w a i))
    --| 행위: 가격 (x 는 수입물품의 가격 기준이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«가격» w auto7) ∧ Sym.«대상» w e auto7))))
    --| 면제: 폐업파산해산 (x 는 폐업, 파산신고, 법인해산 등의 사유가 있는 자)
    exempt := fun w (x, i, a) => (∀ i : Entity, ((«폐업파산해산» w i) → False))
    --| 대체 이행: 신고불가인정 (확정가격을 신고하지 못할 것으로 인정됨)
    alt := fun w (x, i, a) => (OT.evaluative "신고하지 못할 것으로 인정되는 경우" "L001556.A28.P3" w i) }

--| 관세법 · L001556.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A28.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e2) => («세관장» w x)
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    cond := fun w (x, e2) => ((«확정가격신고» w e2) ∧ (∃ auto8 : Entity, ((«납세의무자» w auto8) ∧ Sym.«행위자» w e2 auto8)))
    --| 행위: 차액징수환급 (세관장 x 가 차액 y 를 징수하거나 환급함), 차액 (잠정가격 기초 신고납부세액과 확정가격 세액의 차액)
    act := fun w (x, e2) => (∃ c : Entity, ((«차액징수환급» w c x) ∧ («차액» w c))) }

--| 관세법 · L001556.A30.P1 · 규범 N1 (constitutive)
--| 다만 단서 — 객관적 수량화 자료 없으면 제31~35조 방법 적용
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P1"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g, z) => («세관장» w x)
    --| 조건: 수입물품 (x 는 수입물품이다), 판매자 (선박·항공기·철도차량 안에서 판매하는 자), 구매자지급 (사건 e 로 구매자 x 가 물품 y 의 가격을 실제로 지급하였거나 지급하여야 함)
    cond := fun w (x, g, z) => (∃ e : Entity, ((«수입물품» w g) ∧ («판매자» w z) ∧ («구매자지급/3» w e x g)))
    --| 행위: 거래가격 (x 는 구매자가 실제로 지급하였거나 지급하여야 할 가격에 조정을 더한 거래가격), 수입물품과세가격 (x 는 수입물품의 과세가격)
    act := fun w (x, g, z) => (∃ c : Entity, ((«거래가격» w c) ∧ («수입물품과세가격» w c)))
    --| 면제: 구매자부담비용 (구매자 x 가 부담하는 수수료·중개료 항목 c (구매수수료 제외))
    exempt := fun w (x, g, z) => ¬ (∀ y : Entity, ((«구매자부담비용» w y g) → («명백» w y))) }

--| 관세법 · L001556.A30.P3 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P3"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, g) => («거래가격배제» w g)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, g) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 관세법 · L001556.A30.P3 · 규범 N5 (obligation)
--| 서면 사전 통보 + 의견제시 기회
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g, z) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, g, z) => ((«거래가격배제» w g) ∧ («판단근거» w z))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위)
    act := fun w (x, g, z) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («의견기회» w c))) }

--| 관세법 · L001556.A30.P4 · 규범 N6 (power)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P4"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, z, g) => («세관장» w x)
    --| 조건: 신고가격 (납세의무자 x 가 거래가격으로 신고한 가격 y), 과세가격인정곤란 (x 는 신고가격을 과세가격으로 인정하기 곤란한 경우)
    cond := fun w (x, z, g) => ((«신고가격» w z g) ∧ («과세가격인정곤란» w z))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e)), 사실증명자료 (납세의무자 x 가 신고가격이 사실과 같음을 증명할 수 있는 자료 y 를 제출)
    act := fun w (x, z, g) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto9 : Entity, ((«사실증명자료/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 관세법 · L001556.A30.P5 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, g) => («신고가격불인정» w g)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, g) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 관세법 · L001556.A30.P5 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, z) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, z) => («신고가격불인정» w z)
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto10 : Entity, ((«정보교환» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 관세법 · L001556.A30.P5 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, z, c) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, z, c) => ((«신고가격불인정» w z) ∧ («결정내용» w c))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A31.P1 · 규범 N1 (declaration)
--| 제1항 요건 본문은 요건충족가격 원자로 압축. 주체 '과세가격으로 인정된 사실' 은 과세가격인정 술어로 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A31.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, p) => («세관장» w x)
    --| 조건: 과세가격결정가능 (x 는 제30조부터 제34조까지의 방법으로 과세가격을 결정할 수 있는 상태), 동종동질거래가격 (x 는 동종·동질물품의 거래가격), 과세가격인정 (x 는 과세가격으로 인정된 사실이 있는 유사물품의 거래가격이다), 요건충족가격 (가격 p 가 물품 i 의 생산국 생산·선적시기 요건 등 제1항 각 호를 충족한다)
    cond := fun w (x, i, p) => (¬ («과세가격결정가능/2» w x i) ∧ («동종동질거래가격» w p) ∧ («과세가격인정/2» w x p) ∧ («요건충족가격» w p i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, p) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 관세법 · L001556.A31.P2 · 규범 N2 (declaration)
--| 제외 주체 원문 명시 없음; 세관장으로 둠 (issues)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A31.P2"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, p) => («세관장» w x)
    --| 조건: 동종동질거래가격 (x 는 동종·동질물품의 거래가격), 과세가격인정 (x 는 과세가격으로 인정된 사실이 있는 유사물품의 거래가격이다), 기초자료제외사유 (가격 p 의 정확성·진실성을 의심할 합리적 사유가 있다)
    cond := fun w (x, p) => ((«동종동질거래가격» w p) ∧ («과세가격인정/2» w x p) ∧ («기초자료제외사유» w p x))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관세법 · L001556.A31.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 가장 유사한 물품 가격을 기초로 함
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A31.P3"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, p, q) => («세관장» w x)
    --| 조건: 동종동질거래가격 (x 는 동종·동질물품의 거래가격), 거래내용유사 (가격 c 의 거래내용등이 해당 물품과 가장 유사하다)
    cond := fun w (x, i, p, q) => ((«동종동질거래가격» w p) ∧ («동종동질거래가격» w q) ∧ («거래내용유사/3» w p i q) ∧ («거래내용유사/3» w q i p))
    --| 행위: -
    act := fun w (x, i, p, q) => (∃ e : Entity, ((«기초» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 관세법 · L001556.A31.P3 · 규범 N4 (declaration)
--| 병렬 2/2: 가장 낮은 가격을 기초로 결정
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A31.P3"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, p) => («세관장» w x)
    --| 조건: 동종동질거래가격 (x 는 동종·동질물품의 거래가격), 최저가격 (c 는 가장 낮은 가격이다), 거래내용유사 (가격 c 의 거래내용등이 해당 물품과 가장 유사하다)
    cond := fun w (x, i, p) => ((«동종동질거래가격» w p) ∧ («최저가격/2» w p i) ∧ («거래내용유사/3» w p i p))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, p) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 관세법 · L001556.A32.P1 · 규범 N1 (declaration)
--| 주체 세부는 원문 암시
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («과세가격으로인정된사실» w x)
    --| 조건: 과세가격결정불가 (제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때), 과세가격인정 (x 는 과세가격으로 인정된 사실이 있는 유사물품의 거래가격이다), 요건충족 (c 는 제31조제1항 각 호의 요건을 갖춘 가격이다)
    cond := fun w (x, i, c) => ((Sym.evaluative2 "제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때" "L001556.A34.P1" w i x) ∧ («과세가격인정» w c) ∧ («요건충족» w c x))
    --| 행위: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    act := fun w (x, i, c) => («과세가격결정/1» w i) }

--| 관세법 · L001556.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L001556.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 과세가격인정 (x 는 과세가격으로 인정된 사실이 있는 유사물품의 거래가격이다), 정확성의심 (가격 c 의 정확성과 진실성을 의심할만한 합리적인 사유가 있다)
    cond := fun w c => ((«과세가격인정» w c) ∧ (OT.evaluative "합리적인 사유" "L001556.A32.P2" w c))
    --| 행위: 기초자료제외 (가격 c 는 과세가격 결정의 기초자료에서 제외된다)
    act := fun w c => («기초자료제외» w c) }

--| 관세법 · L001556.A32.P3 · 규범 N3 (constitutive)
--| 병렬 1/2
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A32.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, d) => True
    --| 조건: 거래내용유사 (가격 c 의 거래내용등이 해당 물품과 가장 유사하다), 거래내용동일 (가격 c 의 거래내용등이 같은 물품이다)
    cond := fun w (x, c, d) => ((«둘이상유사가격» w x) ∧ («거래내용유사» w c x) ∧ («거래내용유사» w d x) ∧ («거래내용동일» w c x))
    --| 행위: -
    act := fun w (x, c, d) => («기초» w c) }

--| 관세법 · L001556.A32.P3 · 규범 N4 (declaration)
--| 병렬 2/2
def A32.N4 : NormB (Entity) :=
  { src := "L001556.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 최저가격 (c 는 가장 낮은 가격이다)
    cond := fun w c => ((«거래내용동일이다» w c) ∧ («최저가격» w c))
    --| 행위: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    act := fun w c => («과세가격결정/1» w c) }

--| 관세법 · L001556.A33.P1 · 규범 N1 (constitutive)
--| 제1호 가격에서 제2호~제4호 금액을 뺀 가격
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A33.P1"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, k) => («납세의무자» w x)
    --| 조건: 과세가격결정가능 (x 는 제30조부터 제34조까지의 방법으로 과세가격을 결정할 수 있는 상태), 수입 (c 는 물품 x 의 수입)
    cond := fun w (x, i, k) => (¬ («과세가격결정가능» w i) ∧ («수입» w x i))
    --| 행위: 과세가격 (x 는 과세가격)
    act := fun w (x, i, k) => (∃ c : Entity, ((«과세가격» w c) ∧ Sym.«대상» w c i))
    --| 면제: 요청 (x 가 사건 e 로 요청함), 제34조결정 (x 는 제34조에 따라 과세가격 결정됨)
    exempt := fun w (x, i, k) => ((«요청» w x k) ∧ («□결정» (.ref "L001556.A34") w i)) }

--| 관세법 · L001556.A33.P2 · 규범 N2 (power)
--| '적용하지 아니할 수 있다' 는 재량 권한
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A33.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 국내판매단위가격 (c 는 사건 k 에서 국내 판매된 단위가격), 합리적사유 (그 가격의 정확성과 진실성을 의심할만한 합리적인 사유가 있는 경우)
    cond := fun w (x, i, c) => ((«국내판매단위가격» w c i) ∧ (OT.evaluative "그 가격의 정확성과 진실성을 의심할만한 합리적인 사유가 있는 경우" "L001556.A33.P2" w c))
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, i, c) => ¬ («적용/2» w x c) }

--| 관세법 · L001556.A33.P3 · 규범 N3 (constitutive)
--| 국내 가공 후 판매단위가격에서 다음 각 호 금액을 뺀 가격
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A33.P3"
    kind := .constitutive
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 수입물품판매사례없음 (해당 물품이 수입된 것과 동일한 상태로 국내에서 판매되는 사례가 없는 경우), 요청 (x 가 사건 e 로 요청함)
    cond := fun w (x, i) => ((OT.evaluative "해당 물품이 수입된 것과 동일한 상태로 국내에서 판매되는 사례가 없는 경우" "L001556.A33.P3" w i) ∧ («요청» w x i))
    --| 행위: 과세가격 (x 는 과세가격)
    act := fun w (x, i) => (∃ c : Entity, ((«과세가격» w c) ∧ Sym.«대상» w c i)) }

--| 관세법 · L001556.A34.P1 · 규범 N1 (declaration)
--| 산정가격 구성요소 세부는 제1항 각 호에 따름
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A34.P1"
    kind := .declaration
    --| 주체: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    subject := fun w (x, i) => («과세가격결정/1» w x)
    --| 조건: 과세가격결정불가 (제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때)
    cond := fun w (x, i) => (OT.evaluative "제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때" "L001556.A34.P1" w i)
    --| 행위: 산정가격구성요소 (c 는 제34조 제1항 각 호의 금액 가운데 하나(원자재·가공비, 이윤·일반경비, 운임·보험료)), 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    act := fun w (x, i) => (∃ c : Entity, ((«산정가격구성요소» w c i) ∧ («과세가격결정/1» w x))) }

--| 관세법 · L001556.A34.P2 · 규범 N2 (permission)
--| 권한 주체는 과세당국; 적용 여부 재량
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A34.P2"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: 자료미제출 (x 가 금액 확인에 필요한 자료를 제출하지 않음)
    cond := fun w (x, i) => («자료미제출» w x i)
    --| 행위: 제1항적용 (제34조 제1항을 적용함)
    act := fun w (x, i) => ¬ («□적용» (.ref "L001556.A34.P1") w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 관세법 · L001556.A35.P1 · 규범 N1 (declaration)
--| 수범자 세관장은 원문에 명시되지 않음; 조문 맥락상 관세부과 주체 추정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A35.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 과세가격 (x 는 과세가격), 과세가격결정가능 (x 는 제30조부터 제34조까지의 방법으로 과세가격을 결정할 수 있는 상태)
    cond := fun w (x, i) => ((«과세가격» w i) ∧ ¬ («과세가격결정가능» w i))
    --| 행위: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함), 합리적기준 (e 는 x 가 제30조부터 제34조까지의 원칙과 부합되게 정한 합리적 기준), 대통령령에따라
    act := fun w (x, i) => (∃ e : Entity, ((«과세가격결정» w e x) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "합리적인 기준" "L001556.A35.P1" w e x) ∧ («대통령령에따라» w e x))) }

--| 관세법 · L001556.A35.P2 · 규범 N2 (declaration)
--| 수범자 세관장은 원문에 명시되지 않음; 국제거래시세ㆍ산지조사가격 조정 적용 방법은 예시이며 vocab 에 별도 술어로 두지 않음
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A35.P2"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 과세가격 (x 는 과세가격), 제1항방법으로결정불능 (x 는 제1항에 따른 방법으로 과세가격을 결정할 수 없는 상태)
    cond := fun w (x, i, e) => ((«과세가격» w i) ∧ («□방법으로결정불능» (.ref "L001556.A35.P1") w i))
    --| 행위: 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함), 거래실질관행합리방법 (사건 e 의 방법이 거래의 실질 및 관행에 비추어 합리적으로 인정되는 방법임)
    act := fun w (x, i, e) => (∃ f : Entity, ((«과세가격결정» w f x) ∧ Sym.«대상» w f i ∧ (Sym.evaluative2 "거래의 실질 및 관행에 비추어 합리적으로 인정되는 방법" "L001556.A35.P2" w f x))) }

--| 관세법 · L001556.A36 · 규범 N1 (obligation)
--| 요청 사건과 결정 방법의 결속은 원문 '요청하면'에서 암묵 결속(결정 방법 = e0)
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A36"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e0, d, c) => («세관장» w x)
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자), 요청 (x 가 사건 e 로 요청함), 과세가격결정 (사건 e 에서 x 가 과세가격 i 를 결정함)
    cond := fun w (x, y, e0, d, c) => ((«납세의무자» w y) ∧ (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«내용» w r e0 ∧ («과세가격결정» w x e0))))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 서면 (e 는 서면으로 행해진 사건), 과세가격 (x 는 과세가격), 산출근거 (x 는 과세가격의 산출근거)
    act := fun w (x, y, e0, d, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면» w e) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («과세가격» w d) ∧ («산출근거» w c))) }

--| 관세법 · L001556.A37_2.P1 · 규범 N1 (permission)
--| 제1항에 따른 신청은 관세청장에게 동시에 할 수 있음 (may)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: 사전심사신청 (e 는 사전심사 신청 사건이며 신청자는 x)
    cond := fun w (x, e) => ((«특수관계거래과세가격의문» w x) ∧ («사전심사신청» w e x))
    --| 행위: 사전조정신청 (x 가 사건 e 로 사전조정을 신청한다), 정상가격사전승인신청 (x 가 사건 e 로 국세청장에게 정상가격 산출방법의 사전승인을 신청한다)
    act := fun w (x, e) => ((«사전조정신청» w e x) ∧ («정상가격사전승인신청» w e x))
    --| 면제: 일방적사전승인대상 (x 는 국제조세조정법상 일방적 사전승인의 대상인 경우에 한정된 정상가격 산출방법), 정상가격산출방법 (x 는 정상가격 산출방법)
    exempt := fun w (x, e) => (∃ auto11 : Entity, ((«정상가격산출방법» w auto11) ∧ («일방적사전승인대상» w auto11))) }

--| 관세법 · L001556.A37_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 통보와 신청서류 첨부
def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 신청받음 (관세청장 x 가 사건 e 에 따른 신청을 받았다)
    cond := fun w (x, e) => («신청받음» w x e)
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 국세청장 (x 는 국세청장)
    act := fun w (x, e) => (∃ c : Entity, ((«통보» w e c) ∧ («신청서류첨부» w e) ∧ (∃ auto12 : Entity, ((«국세청장» w auto12) ∧ («상대» w e auto12))))) }

--| 관세법 · L001556.A37_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 국세청장과의 협의; 대통령령 위임
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 신청받음 (관세청장 x 가 사건 e 에 따른 신청을 받았다)
    cond := fun w (x, e) => («신청받음» w x e)
    --| 행위: 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의), 국세청장 (x 는 국세청장), 과세가격결정방법 (x 는 관세의 과세가격 결정방법), 정상가격산출방법 (x 는 정상가격 산출방법), 사전조정가격범위 (x 는 사전조정 가격의 범위), 협의방법_대통령령
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto13 : Entity, ((«국세청장» w auto13) ∧ («협의/3» w e2 x auto13))) ∧ (∃ auto14 : Entity, ((«과세가격결정방법» w auto14) ∧ Sym.«대상» w e2 auto14)) ∧ (∃ auto15 : Entity, ((«정상가격산출방법» w auto15) ∧ Sym.«대상» w e2 auto15)) ∧ (∃ auto16 : Entity, ((«사전조정가격범위» w auto16) ∧ Sym.«대상» w e2 auto16)) ∧ (∃ auto17 : Entity, ((«협의방법_대통령령» w auto17) ∧ («방법» w e2 auto17))))) }

--| 관세법 · L001556.A37_2.P3 · 규범 N4 (obligation)
def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 협의완료 (사건 e 의 협의가 이루어졌다)
    cond := fun w (x, e) => («협의완료» w e)
    --| 행위: 사전조정 (사건 e 는 사전조정이다)
    act := fun w (x, e) => («사전조정» w e) }

--| 관세법 · L001556.A37_2.P4 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A37_2.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, y, z) => («관세청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 처리결과 (사건 e 에 대한 신청 처리결과 c)
    cond := fun w (x, e, y, z) => ((«신청» w e) ∧ («처리결과» w e z))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 통보 (사건 e 는 내용을 통보하는 행위)
    act := fun w (x, e, y, z) => (∀ y : Entity, (((«사전조정신청자» w y e) ∨ («재정경제부장관» w y)) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z)))) }

--| 관세법 · L001556.A37_3 · 규범 N1 (permission)
--| 정보의 범위는 대통령령에 위임 (delegation 은 vocab 정보제공 으로 처리)
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A37_3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 과세가격결정필요 (x 가 과세가격의 결정·조정 및 관세의 부과·징수를 위하여 정보 요청이 필요한 상태에 있다 (사건 i))
    cond := fun w (x, y, i) => («과세가격결정필요» w x i)
    --| 행위: 요청 (x 가 사건 e 로 요청함), 자료 (x 는 대통령령으로 정하는 정보 또는 자료), 국세청장 (x 는 국세청장), 지방국세청장 (x 는 지방국세청장), 관할세무서장 (x 는 관할 세무서장), 정보제공 (대통령령으로 정하는 정보 또는 자료)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자료» w z) ∧ ((«국세청장» w y) ∨ («지방국세청장» w y) ∨ («관할세무서장» w y)) ∧ («정보제공» w z)))) }

--| 관세법 · L001556.A37_3 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 한다; 면제 조건은 정당한사유
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A37_3"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 요청을 받은 기관 (국세청장·지방국세청장·관할 세무서장))
    subject := fun w (y, e0) => («요청받은기관» w y)
    --| 조건: 요청 (x 가 사건 e 로 요청함)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e e0))
    --| 면제: 정당한사유 (정당한 사유가 있는 상황 (불확정 개념))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L001556.A37_3" w y) }

--| 관세법 · L001556.A38_2.P1 · 규범 N1 (permission)
--| 보정기간 g 내 가능
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, g, d, e) => («납세의무자» w x)
    --| 조건: 신고납부 (x 는 신고납부된 세액), 알게됨 (주체 x 가 사건 e 를 알게 됨), 부족세액 (x 는 신고납부한 세액 중 부족한 세액)
    cond := fun w (x, g, d, e) => ((«신고납부» w x) ∧ («알게됨» w x e) ∧ («부족세액» w x))
    --| 행위: 세관장 (x 는 세관장), 보정신청 (사건 e 에서 납세의무자 x 가 세관장에게 세액의 보정을 신청한다)
    act := fun w (x, g, d, e) => (∃ b : Entity, ((«세관장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보정신청» w e x))) }

--| 관세법 · L001556.A38_2.P2 · 규범 N2 (permission)
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e, g) => («세관장» w x)
    --| 조건: 알게됨 (주체 x 가 사건 e 를 알게 됨), 부족세액 (x 는 신고납부한 세액 중 부족한 세액)
    cond := fun w (x, y, e, g) => ((«알게됨» w x e) ∧ («부족세액» w e))
    --| 행위: 보정신청통지 (사건 e 에서 세관장 x 가 납세의무자 y 에게 기간 g 에 보정신청을 하도록 통지함)
    act := fun w (x, y, e, g) => (∃ e2 : Entity, («보정신청통지/4» w e2 x y g)) }

--| 관세법 · L001556.A38_2.P2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P2"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, e, b) => («납세의무자» w x)
    --| 조건: 보정신청통지 (사건 e 에서 세관장 x 가 납세의무자 y 에게 기간 g 에 보정신청을 하도록 통지함), 세액보정신청 (x 가 부족세액에 대한 보정을 신청함)
    cond := fun w (x, e, b) => (∃ g : Entity, ((«보정신청통지/4» w e b x g) ∨ («세액보정신청/1» w x)))
    --| 행위: 보정신청 (사건 e 에서 납세의무자 x 가 세관장에게 세액의 보정을 신청한다), 세관장 (x 는 세관장)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«보정신청» w e2 x) ∧ Sym.«상대방» w e2 b ∧ («세관장» w b))) }

--| 관세법 · L001556.A38_2.P4 · 규범 N4 (obligation)
--| 보정신청 다음 날까지
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P4"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, k, e) => («납세의무자» w x)
    --| 조건: 세액보정신청 (x 가 부족세액에 대한 보정을 신청함)
    cond := fun w (x, k, e) => («세액보정신청» w x k)
    --| 행위: 관세납부 (사건 e 에서 x 가 관세 c 를 납부함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«관세납부/3» w e2 x c) ∧ (∃ auto18 : Entity, ((«다음날» w auto18) ∧ («기한» w e2 auto18))))) }

--| 관세법 · L001556.A38_2.P5 · 규범 N5 (obligation)
--| 이율은 대통령령
def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: 보정결과부족 (x 는 신청에 따라 세액을 보정한 결과 생긴 부족세액), 보정 (사건 e 에서 세관장이 세액을 보정함)
    cond := fun w (x, e, k) => ((«보정결과부족» w k) ∧ («보정» w e x))
    --| 행위: -
    act := fun w (x, e, k) => (∃ c : Entity, ((«가산금액징수» w c) ∧ («부족세액징수» w c k)))
    --| 면제: 국가지자체직접수입 (x 는 국가 또는 지방자치단체가 직접 수입하는 물품), 정당한사유 (정당한 사유가 있는 상황 (불확정 개념))
    exempt := fun w (x, e, k) => ((«국가지자체직접수입» w k) ∨ (Sym.evaluative2 "정당한 사유" "L001556.A37_3" w x k)) }

--| 관세법 · L001556.A38_2.P6 · 규범 N6 (obligation)
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: 부정과소신고 (x 는 제42조제2항 부정한 행위로 과소신고한 자), 세액보정신청 (x 가 부족세액에 대한 보정을 신청함)
    cond := fun w (x, e, k) => ((«부정과소신고» w k) ∧ («세액보정신청/1» w k))
    --| 행위: 가산세 (x 는 이 법에 따른 가산세이다), 가산세징수 (세관장 x 가 가산세 c 를 징수함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«가산세» w c) ∧ («가산세징수/3» w e x c))) }

--| 관세법 · L001556.A38_3.P1 · 규범 N1 (permission)
--| 제21조제1항 기간 참조; 대통령령 위임
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i) => («납세의무자» w x)
    --| 조건: -
    cond := fun w (x, i) => («세액부족» w x i)
    --| 행위: 수정신고 (x 는 납세의무자가 신고납부한 세액의 부족을 바로잡는 수정신고), 기간내 (사건 e 가 기간 t 내에 끝남)
    act := fun w (x, i) => ((«수정신고» w i) ∧ Sym.«행위자» w i x ∧ («보정기간경과후» w i) ∧ («기간내/1» w i)) }

--| 관세법 · L001556.A38_3.P1 · 규범 N2 (obligation)
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P1"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 수정신고 (x 는 납세의무자가 신고납부한 세액의 부족을 바로잡는 수정신고)
    cond := fun w (x, i, e) => ((«수정신고» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 납부기한내납부 (x 가 y 관세를 수정신고 다음 날까지 납부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«납부기한내납부» w x e) ∧ («다음날까지» w e i))) }

--| 관세법 · L001556.A38_3.P2 · 규범 N3 (permission)
def A38_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P2"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 과다세액 (x 가 알게 된 세액 y 가 과다함), 신고납부 (x 는 신고납부된 세액), 보정신청 (사건 e 에서 납세의무자 x 가 세관장에게 세액의 보정을 신청한다), 수정신고 (x 는 납세의무자가 신고납부한 세액의 부족을 바로잡는 수정신고)
    cond := fun w (x, i, e) => ((«과다세액» w x i) ∧ («신고납부/2» w x i) ∧ («보정신청» w x i) ∧ («수정신고/2» w x i))
    --| 행위: 경정청구 (x 는 세관장에게 세액 경정을 청구하는 행위), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경정청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«세관장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { years := 5 }))))) }

--| 관세법 · L001556.A38_3.P3 · 규범 N4 (permission)
--| 제2항 기간 무관 특칙 (우선 적용)
def A38_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P3"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, e) => («납세의무자» w x)
    --| 조건: 확정사유 (사건 e 가 과세 근거 거래·행위를 판결 등으로 다른 것으로 확정하는 사유), 과다세액 (x 가 알게 된 세액 y 가 과다함)
    cond := fun w (x, i, e) => ((«확정사유» w e i) ∧ («과다세액» w x i) ∧ («사유발생인지» w x i))
    --| 행위: 경정청구 (x 는 세관장에게 세액 경정을 청구하는 행위), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경정청구» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto20 : Entity, ((«세관장» w auto20) ∧ Sym.«상대방» w c auto20)) ∧ Sym.«대상» w c i ∧ (Quantity.denotes w c (.bound .le (.period { months := 2 }))))) }

--| 관세법 · L001556.A38_3.P4 · 규범 N5 (obligation)
def A38_3.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 경정청구 (x 는 세관장에게 세액 경정을 청구하는 행위)
    cond := fun w (x, c) => (∃ c : Entity, ((«경정청구» w c) ∧ Sym.«상대방» w c x ∧ («수령» w x c)))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 청구인 (y 는 사건 c 의 청구인)
    act := fun w (x, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«청구인/1» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«경정불요» w auto22) ∧ Sym.«내용» w e auto22)) ∧ (Quantity.span .le ({ months := 2 }) w e c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 관세법 · L001556.A38_3.P5 · 규범 N6 (permission)
--| 감사원법 심사청구 포함
def A38_3.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P5"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, c) => («납세의무자» w x)
    --| 조건: 경정청구 (x 는 세관장에게 세액 경정을 청구하는 행위), 통지불능 (x 가 y 청구에 대해 2개월 내 통지를 받지 못함)
    cond := fun w (x, c) => ((«경정청구» w c) ∧ Sym.«행위자» w c x ∧ («통지불능» w x c))
    --| 행위: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    act := fun w (x, c) => (∃ s : Entity, ((«심사청구» w s) ∧ Sym.«행위자» w s x ∧ («□경과후» (.period { months := 2 }) w s c))) }

--| 관세법 · L001556.A38_3.P6 · 규범 N7 (obligation)
def A38_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 과부족 (심사 결과 세액이 과다 또는 부족한 상태)
    cond := fun w (x, i) => ((«심사결과» w x i) ∧ (OT.evaluative "과부족" "" w i))
    --| 행위: 경정 (x 는 세액 경정 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A38_4.P1 · 규범 N1 (permission)
--| 기한: 처분·통지를 안 날부터 3개월 또는 최초 납세신고일부터 5년 내. 방법은 대통령령에 위임
def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P1"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, k, e) => («납세의무자» w x)
    --| 조건: 수입물품 (x 는 수입물품이다)
    cond := fun w (x, k, e) => ((«수입물품» w k) ∧ («거래가격차이» w k x) ∧ («결정경정통지» w x) ∧ («기한내» w x))
    --| 행위: 경정청구제출 (사건 e 는 납세의무자 x 가 세관장에게 한 경정청구), 세관장 (x 는 세관장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«경정청구제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«세관장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A38_4.P2 · 규범 N2 (power)
--| 경정 요건 판단은 제30조~제35조 적합 여부
def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, e, k) => ((«경정청구수령» w x e) ∧ («적합인정» w k))
    --| 행위: 세액경정 (사건 e 는 세관장 x 가 세액을 경정함)
    act := fun w (x, e, k) => (∃ f : Entity, ((«세액경정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 관세법 · L001556.A38_4.P3 · 규범 N3 (obligation)
def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, y) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («경정청구수령» w x e)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 통지기한내 (사건 e 가 경정청구를 받은 날부터 2개월 내에 이루어짐)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "2개월 내" "L001556.A38_4.P3" w f e))) }

--| 관세법 · L001556.A38_4.P4 · 규범 N4 (permission)
--| 신청기한: 통지받은 날(미통지시 2개월 경과일)부터 30일 내
def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A38_4.P4"
    kind := .permission
    --| 주체: 이의있음 (x 는 세관장의 통지에 이의가 있는 청구인)
    subject := fun w (x, e) => («이의있음» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다)
    cond := fun w (x, e) => («통지받음» w x e)
    --| 행위: 정상가격조정신청 (사건 e 는 청구인 x 가 재정경제부장관에게 정상가격과 과세가격 간 조정을 신청함), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«정상가격조정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto24 : Entity, ((«재정경제부장관» w auto24) ∧ Sym.«상대방» w f auto24)) ∧ («기한내/2» w f e))) }

--| 관세법 · L001556.A38_4.P5 · 규범 N6 (permission)
def A38_4.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A38_4.P5"
    kind := .permission
    --| 주체: 청구인 (y 는 사건 c 의 청구인)
    subject := fun w (x, e) => («청구인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («미통지경과» w x e)
    --| 행위: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«심사청구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 관세법 · L001556.A38_4.P6 · 규범 N7 (permission)
def A38_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 필요 (세액 경정을 위해 협의가 필요함)
    cond := fun w (x, k, e) => ((OT.evaluative "필요한 경우" "L001556.A38_4.P6" w k) ∧ («세액경정위해» w x k))
    --| 행위: 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의)
    act := fun w (x, k, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 관세법 · L001556.A39.P1 · 규범 N1 (power)
--| 제38조 신고납부에도 불구하고 부과고지 방식으로 징수하는 특칙
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A39.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 관세 (x 는 관세)
    cond := fun w (x, y) => ((«다음각호중하나해당» w y) ∧ («관세» w y))
    --| 행위: 부과징수 (x 가 개체 y 를 부과·징수한다)
    act := fun w (x, y) => («부과징수» w x y) }

--| 관세법 · L001556.A39.P2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A39.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y) => («과세표준세율감면적용착오등부족인지» w x y)
    --| 행위: 징수부족액 (x 가 부족액 y 를 징수한다)
    act := fun w (x, y) => («징수부족액» w x y) }

--| 관세법 · L001556.A39.P3 · 규범 N3 (obligation)
--| 제1항·제2항 관세징수 시 납세의무자에 대한 납부고지 의무
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A39.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, z) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («관세징수시도» w x y)
    --| 행위: 납부고지 (x 가 납세의무자 y 에게 납부고지를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«납부고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («대통령령정함방법» w e))) }

--| 관세법 · L001556.A40 · 규범 N1 (prohibition)
--| 징수금액미만의 판정 기준은 대통령령에 위임된 최저금액기준
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A40"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, e) => («세관장» w x)
    --| 조건: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자), 세액 (c 는 x 가 납부하여야 하는 세액), 징수금액미만
    cond := fun w (x, c, e) => (∃ y : Entity, ((«납세의무자» w y) ∧ («세액» w y c) ∧ («징수금액미만» w c)))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A42_2.P1 · 규범 N1 (declaration)
--| 각 호 조건별 감면액은 본문 호 단위로 나뉨; 규범 자체는 선언적
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A42_2.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («가산세부과대상» w x)
    --| 행위: 가산세감면 (사건 e 로 세관장이 가산세 c 를 감면한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«가산세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A42_2.P2 · 규범 N2 (permission)
--| 방법은 대통령령에 위임
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A42_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («감면받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면신청 (사건 e 로 x 가 감면을 신청한다)
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청» w e x) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A43.P1 · 규범 N1 (power)
--| '그 물품을 검사한 공무원' 을 x 로 묶음; 검사장소 술어는 관세수납 안에 포함된 것으로 봄
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e0) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 여행자휴대품 (x 는 여행자의 휴대품), 조난선박적재물품 (x 는 조난 선박에 적재된 물품으로서 보세구역이 아닌 장소에 장치된 물품)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«검사» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ ((«여행자휴대품» w i) ∨ («조난선박적재물품» w i))))
    --| 행위: 관세수납 (e 는 공무원 x 가 물품 i 에 대한 관세를 검사 장소에서 수납하는 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«관세수납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검사장소에서» w e))) }

--| 관세법 · L001556.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e0, y) => («공무원» w x)
    --| 조건: 관세수납 (e 는 공무원 x 가 물품 i 에 대한 관세를 검사 장소에서 수납하는 사건)
    cond := fun w (x, i, e0, y) => (∃ e0 : Entity, ((«관세수납/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 참여 (사건 e 로 세관공무원 y 가 물품 반입·반출 절차에 참여함 (관할 세관장이 참여시킴))
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 부득이사유 (x 에 재해 등 부득이한 사유가 있음)
    exempt := fun w (x, i, e0, y) => (∃ b : Entity, (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w b)) }

--| 관세법 · L001556.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e0, y, a) => («공무원» w x)
    --| 조건: 출납공무원 (x 는 출납공무원), 관세수납 (e 는 공무원 x 가 물품 i 에 대한 관세를 검사 장소에서 수납하는 사건)
    cond := fun w (x, i, e0, y, a) => (¬ («출납공무원» w x) ∧ (∃ e0 : Entity, ((«관세수납/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 인계 (x 가 사건 또는 피의자 y 를 관세청이나 세관에 넘긴다), 출납공무원 (x 는 출납공무원), 지체없이 (지체 없이)
    act := fun w (x, i, e0, y, a) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («출납공무원» w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A43.P4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e0, e1) => («공무원» w x)
    --| 조건: 출납공무원 (x 는 출납공무원), 현금 (x 는 현금), 관세수납 (e 는 공무원 x 가 물품 i 에 대한 관세를 검사 장소에서 수납하는 사건), 잃어버림 (e 는 공무원 x 가 현금 i 를 잃어버리는 사건), 선량한관리주의게을리 (선량한 관리자로서의 주의를 게을리하여)
    cond := fun w (x, i, e0, e1) => (¬ («출납공무원» w x) ∧ («현금» w i) ∧ (∃ e0 : Entity, ((«관세수납/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («잃어버림/3» w e1 x i) ∧ (OT.evaluative "선량한 관리자로서의 주의를 게을리하여" "L001556.A43.P4" w e1))))
    --| 행위: 변상 (e 는 공무원 x 가 손실을 변상하는 사건)
    act := fun w (x, i, e0, e1) => (∃ e : Entity, ((«변상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A43_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 부분은 vocab 에 기록
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«체납» w c i) ∧ («정상운영가능» w x i))
    --| 행위: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예)
    act := fun w (x, i, c) => («유예» w c) }

--| 관세법 · L001556.A43_2.P2 · 규범 N2 (permission)
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예), 필요 (세액 경정을 위해 협의가 필요함)
    cond := fun w (x, i) => ((«유예» w i) ∧ (OT.evaluative "필요한 경우" "L001556.A38_4.P6" w x))
    --| 행위: 압류해제 (사건 e 로 재산 i 의 압류가 해제됨)
    act := fun w (x, i) => («압류해제/1» w i) }

--| 관세법 · L001556.A43_2.P3 · 규범 N3 (permission)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예), 압류해제 (사건 e 로 재산 i 의 압류가 해제됨)
    cond := fun w (x, i, y) => ((«유예» w i) ∨ («압류해제/1» w i))
    --| 행위: 납세담보요구 (사건 e 로 x 가 y 에게 납세담보 제공을 요구함)
    act := fun w (x, i, y) => («납세담보요구» w x y i) }

--| 관세법 · L001556.A43_2.P4 · 규범 N4 (permission)
--| 제3항 요구 배제
def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 납부계획제출 (체납자 x 가 세관장에게 체납액 납부계획서 c 를 제출함), 최근3년무처벌 (x 는 최근 3년 이내 관련 법 위반으로 처벌받은 사실이 없음), 납부계획타당 (납부계획의 타당성을 인정하는 경우)
    cond := fun w (x, y) => (∃ c : Entity, ((«납부계획제출» w y c) ∧ («최근□무처벌» (.period { years := 3 }) w y) ∧ (OT.evaluative "납부계획의 타당성을 인정하는 경우" "L001556.A43_2.P4" w y)))
    --| 행위: 납세담보요구 (사건 e 로 x 가 y 에게 납세담보 제공을 요구함)
    act := fun w (x, y) => ¬ («납세담보요구» w x y y) }

--| 관세법 · L001556.A43_2.P5 · 규범 N5 (power)
def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예), 분납계획불이행 (x 가 체납액을 분납계획에 따라 납부하지 아니함), 담보명령불이행 (x 가 담보 보전 명령에 따르지 아니함), 유예필요소멸 (재산상황 변화로 유예할 필요가 없음), 전액징수불능 (기한까지 체납액 전액을 징수할 수 없음)
    cond := fun w (x, y) => ((«유예» w y) ∧ ((«분납계획불이행» w y y) ∨ («담보명령불이행» w y y) ∨ («유예필요소멸» w y) ∨ (∃ c : Entity, («전액징수불능» w y c))))
    --| 행위: 유예취소 (압류 또는 매각의 유예를 취소함)
    act := fun w (x, y) => («유예취소» w y)
    --| 면제: 정당한사유 (정당한 사유가 있는 상황 (불확정 개념)), 분납계획불이행 (x 가 체납액을 분납계획에 따라 납부하지 아니함)
    exempt := fun w (x, y) => ((OT.evaluative "정당한 사유" "L001556.A37_3" w y) ∧ («분납계획불이행» w y y)) }

--| 관세법 · L001556.A43_2.P5 · 규범 N6 (permission)
def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P5"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예), 분납계획불이행 (x 가 체납액을 분납계획에 따라 납부하지 아니함), 담보명령불이행 (x 가 담보 보전 명령에 따르지 아니함), 유예필요소멸 (재산상황 변화로 유예할 필요가 없음), 전액징수불능 (기한까지 체납액 전액을 징수할 수 없음)
    cond := fun w (x, y, c) => ((«유예» w y) ∧ ((«분납계획불이행» w y c) ∨ («담보명령불이행» w y c) ∨ («유예필요소멸» w y) ∨ («전액징수불능» w y c)))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, y, c) => («징수» w x c)
    --| 면제: 정당한사유 (정당한 사유가 있는 상황 (불확정 개념)), 분납계획불이행 (x 가 체납액을 분납계획에 따라 납부하지 아니함)
    exempt := fun w (x, y, c) => ((OT.evaluative "정당한 사유" "L001556.A37_3" w y) ∧ («분납계획불이행» w y c)) }

--| 관세법 · L001556.A43_2.P6 · 규범 N7 (obligation)
def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 유예취소 (압류 또는 매각의 유예를 취소함), 유예 (x 는 체납액에 대한 압류 또는 매각의 유예)
    cond := fun w (x, y) => ((«유예취소» w y) ∨ («유예» w y))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차)
    act := fun w (x, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A43_2.P7 · 규범 N8 (permission)
def A43_2.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P7"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 유예 (x 는 체납액에 대한 압류 또는 매각의 유예), 유예취소 (압류 또는 매각의 유예를 취소함)
    cond := fun w (x, i) => ((«유예» w i) ∧ («유예기간경과» w i) ∧ (¬ («유예취소» w i) ∨ («유예취소사유3» w i)))
    --| 행위: 재유예 (유예기간 경과 후 다시 유예함)
    act := fun w (x, i) => («재유예» w i) }

--| 관세법 · L001556.A43_2.P8 · 규범 N9 (permission)
def A43_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P8"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, c) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («위반확인필요» w x)
    --| 행위: 범죄경력조회요청 (관세청장 x 가 관계기관 y 에 범죄경력자료 조회를 요청함)
    act := fun w (x, y, c) => («범죄경력조회요청» w x y) }

--| 관세법 · L001556.A43_2.P8 · 규범 N10 (obligation)
def A43_2.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («관계기관장» w y)
    --| 조건: 범죄경력조회요청 (관세청장 x 가 관계기관 y 에 범죄경력자료 조회를 요청함)
    cond := fun w (y, x) => («범죄경력조회요청» w x y)
    --| 행위: 따르다 (x 가 요구에 따른다), 요청 (x 가 사건 e 로 요청함)
    act := fun w (y, x) => (∃ auto25 : Entity, ((«요청/1» w auto25) ∧ («따르다» w y auto25)))
    --| 면제: 정당한사유 (정당한 사유가 있는 상황 (불확정 개념))
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L001556.A37_3" w y) }

--| 관세법 · L001556.A44.P1 · 규범 N1 (permission)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A44.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 관세징수공익필요 (관세징수 또는 공익목적을 위하여 필요한 경우), 체납자료요구 (e 는 개체 y 가 체납자료를 요구한 사건), 신용정보집중기관 (x 는 신용정보를 집중하여 관리·활용하는 자로서 금융위원회로부터 허가받은 자)
    cond := fun w (x, y, c) => ((OT.evaluative "관세징수 또는 공익목적을 위하여 필요한 경우" "L001556.A44.P1" w x) ∧ («체납자료요구» w y c) ∧ («신용정보집중기관» w y))
    --| 행위: 체납자료제공 (e 는 체납자료 c 를 제공한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납자료제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 체납자료제공불가사유 (계류 중인 경우나 그 밖에 대통령령으로 정하는 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "계류 중인 경우나 그 밖에 대통령령으로 정하는 경우" "L001556.A44.P1" w x) }

--| 관세법 · L001556.A44.P3 · 규범 N3 (prohibition)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A44.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 체납자료 (체납자의 인적사항 및 체납액에 관한 자료), 체납자료제공 (e 는 체납자료 c 를 제공한 사건)
    cond := fun w (x, c, e) => ((«체납자료» w c) ∧ («체납자료제공» w e c) ∧ Sym.«상대방» w e x)
    --| 행위: 체납자료목적외사용 (x 가 체납자료 c 를 업무 목적 외로 누설하거나 이용한 사건 e)
    act := fun w (x, c, e) => ((«체납자료목적외사용» w e c) ∧ Sym.«행위자» w e x) }

--| 관세법 · L001556.A45.P1 · 규범 N1 (power)
--| 관세체납정리위원회 설치는 '둘 수 있다'로 재량 권한
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A45.P1"
    kind := .power
    --| 주체: 세관 (x 는 세관)
    subject := fun w (x, y, c) => («세관» w x)
    --| 조건: 체납정리심의 (c 는 위원회 x 가 심의하는 관세 체납정리에 관한 사항), 관세체납정리위원회 (x 는 세관에 두는 관세체납정리위원회)
    cond := fun w (x, y, c) => ((«체납정리심의» w c y) ∧ («관세체납정리위원회» w y))
    --| 행위: 둠 (e 는 협의회 c 를 둠)
    act := fun w (x, y, c) => («둠» w x y) }

--| 관세법 · L001556.A46.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따른 결정 절차 포함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, i) => («세관장» w x)
    --| 조건: 환급청구 (사건 e 는 납세의무자 x 가 환급을 청구한 사건, 대상 i 는 금액), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자), 관세환급금 (x 는 관세환급금)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«환급청구» w e i) ∧ («납세의무자» w y) ∧ Sym.«행위자» w e y ∧ («관세환급금» w i)))
    --| 행위: 관세환급결정 (사건 e 는 세관장 x 가 금액 i 를 관세환급금으로 결정한 사건), 지체없이 (지체 없이), 대통령령정함 (대통령령으로 정하는 바), 환급이행 (사건 e 는 세관장 x 가 금액 i 를 환급한 사건)
    act := fun w (x, e, i) => (∃ d : Entity, ((«관세환급결정» w d i) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ (Sym.timely "지체 없이" "L001556.A56" w e d) ∧ («대통령령정함» w d) ∧ (∃ w' : Entity, ((«환급이행» w w' i) ∧ Sym.«행위자» w w' x ∧ (Quantity.span .le ({ days := 30 }) w d w'))))) }

--| 관세법 · L001556.A46.P1 · 규범 N2 (obligation)
--| 환급청구 없이도 의무 발생
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 확인환급금 (세관장이 확인한 관세환급금 i 의 납세의무자 x)
    cond := fun w (x, i, y) => («확인환급금» w i y)
    --| 행위: 환급이행 (사건 e 는 세관장 x 가 금액 i 를 환급한 사건)
    act := fun w (x, i, y) => (∃ w' : Entity, ((«환급이행» w w' i) ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' i)) }

--| 관세법 · L001556.A46.P2 · 규범 N3 (permission)
--| 환급받을 자 z 가 세관에 납부하여야 할 금액 c 와 충당
def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A46.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, i, c) => («세관장» w x)
    --| 조건: 환급이행 (사건 e 는 세관장 x 가 금액 i 를 환급한 사건), 미납세액 (x 가 세관에 납부하여야 할 관세·세금·가산세·강제징수비 c)
    cond := fun w (x, e, i, c) => ((«환급이행» w e i) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«미납세액» w c z) ∧ Sym.«대상» w e i)))
    --| 행위: 충당 (사건 e 는 세관장 x 가 환급금 i 에서 세액 c 를 충당한 사건)
    act := fun w (x, e, i, c) => (∃ f : Entity, («충당/4» w f x i c)) }

--| 관세법 · L001556.A46.P3 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P3"
    kind := .permission
    --| 주체: 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자)
    subject := fun w (x, i, y) => («납세의무자» w x)
    --| 조건: 관세환급금권리 (x 의 관세환급금에 관한 권리 i)
    cond := fun w (x, i, y) => («관세환급금권리» w i x)
    --| 행위: 양도 (사건 e 는 납세의무자 x 가 관세환급금 권리 i 를 제3자 y 에게 양도한 사건), 대통령령정함 (대통령령으로 정하는 바)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도/4» w e x i y) ∧ («대통령령정함» w e))) }

--| 관세법 · L001556.A46.P4 · 규범 N5 (obligation)
--| 국가재정법 제17조 예산총계주의 배제 특칙
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («한국은행» w x)
    --| 조건: 관세환급금 (x 는 관세환급금)
    cond := fun w (x, e, i) => ((«관세환급금» w i) ∧ («해당세관장소관세입금» w i))
    --| 행위: 한국은행지급 (사건 e 는 한국은행이 세관장 소관 세입금에서 금액 i 를 지급한 사건), 대통령령정함 (대통령령으로 정하는 바)
    act := fun w (x, e, i) => (∃ e : Entity, ((«한국은행지급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 관세법 · L001556.A47.P1 · 규범 N1 (obligation)
--| 징수 상대 자는 관세환급금을 지급받은 자 (결속은 암묵)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A47.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, i, c) => («세관장» w x)
    --| 조건: 관세환급금 (x 는 관세환급금), 제46조환급 (i 는 제46조에 따른 관세환급금 환급 사건), 환급액과다 (k 는 환급액이 과다한 환급 사건, 세관장이 알게 된 상태), 과다지급 (c 는 과다지급된 금액 (사건 k 로))
    cond := fun w (x, k, i, c) => ((«관세환급금» w i) ∧ («□환급» (.ref "L001556.A46") w i k) ∧ («환급액과다» w k i) ∧ («과다지급» w c k))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, k, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k)) }

--| 관세법 · L001556.A47.P2 · 규범 N2 (obligation)
--| 이율은 대통령령으로 정하는 이율 (위임)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A47.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, d, c) => («세관장» w x)
    --| 조건: 과다환급 (c 는 과다환급 사건 k 로 과다지급된 관세환급금), 징수결정 (d 는 징수결정 사건), 관세환급금 (x 는 관세환급금)
    cond := fun w (x, k, d, c) => ((«과다환급/1» w k) ∧ («징수결정/1» w d) ∧ («관세환급금» w c))
    --| 행위: -
    act := fun w (x, k, d, c) => (∃ e : Entity, ((«더하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A48 · 규범 N1 (obligation)
--| 제46조 환급·충당 사건을 전제; 단서는 exempt로 처리
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A48"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, r, e) => («세관장» w x)
    --| 조건: 관세환급금 (x 는 관세환급금), 환급 (c 는 덤핑방지조치 k 에 따른 환급), 국가또는지방자치단체직접수입물품
    cond := fun w (x, i, r, e) => ((«관세환급금» w i) ∧ (∃ e0 : Entity, ((«환급» w e0 i) ∧ Sym.«행위자» w e0 x)) ∧ ¬ («국가또는지방자치단체직접수입물품» w i))
    --| 행위: 관세환급가산금 (c 는 개체 x 에 대해 가산되는 관세환급가산금 금액), 가산기간, 가산이율
    act := fun w (x, i, r, e) => (∃ c : Entity, ((«관세환급가산금» w c i) ∧ («가산기간» w c) ∧ («가산이율» w c)))
    --| 면제: 국가또는지방자치단체직접수입물품
    exempt := fun w (x, i, r, e) => («국가또는지방자치단체직접수입물품» w i) }

--| 관세법 · L001556.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity) :=
  { src := "L001556.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 기본세율 (x 는 기본세율), 잠정세율 (x 는 잠정세율)
    cond := fun w r => ((«기본세율» w r) ∨ («잠정세율» w r))
    --| 행위: 관세율표세율 (x 는 별표 관세율표의 세율), 우선적용 (세율 x 가 세율 y 에 우선하여 적용됨), 잠정세율 (x 는 잠정세율), 기본세율 (x 는 기본세율)
    act := fun w r => ((«관세율표세율» w r) → (∃ auto26 : Entity, ((«잠정세율» w auto26) ∧ (∃ auto27 : Entity, ((«기본세율» w auto27) ∧ («우선적용» w auto26 auto27)))))) }

--| 관세법 · L001556.A50.P2 · 규범 N2 (declaration)
def A50.N2 : NormB (Entity) :=
  { src := "L001556.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 제49조3호세율 (x 는 제49조제3호의 세율)
    cond := fun w r => («□세율» (.ref "L001556.A49.I3") w r)
    --| 행위: 제2항세율군 (x 는 제2항 각 호에 열거된 세율 중 하나), 우선적용 (세율 x 가 세율 y 에 우선하여 적용됨), 관세율표세율 (x 는 별표 관세율표의 세율)
    act := fun w r => (∀ s : Entity, ((«□세율군» (.ref "L001556.A50.P2") w s) → ((«우선적용» w s r) ∧ («관세율표세율» w r)))) }

--| 관세법 · L001556.A50.P3 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity) :=
  { src := "L001556.A50.P3"
    kind := .declaration
    --| 주체: 제49조3호세율 (x 는 제49조제3호의 세율)
    subject := fun w r => («□세율» (.ref "L001556.A49.I3") w r)
    --| 조건: 양허세율 (x 는 국제협상에서 양허한 세율)
    cond := fun w r => («양허세율» w r)
    --| 행위: 우선적용 (세율 x 가 세율 y 에 우선하여 적용됨), 기본세율 (x 는 기본세율), 잠정세율 (x 는 잠정세율)
    act := fun w r => ((∃ auto28 : Entity, ((«기본세율» w auto28) ∧ («우선적용» w r auto28))) ∧ (∃ auto29 : Entity, ((«잠정세율» w auto29) ∧ («우선적용» w r auto29))))
    --| 면제: 낮은세율 (세율 x 가 세율 y 보다 낮음), 기본세율 (x 는 기본세율)
    exempt := fun w r => ¬ (∃ auto30 : Entity, ((«기본세율» w auto30) ∧ («낮은세율» w r auto30))) }

--| 관세법 · L001556.A50.P3 · 규범 N4 (declaration)
def A50.N4 : NormB (Entity) :=
  { src := "L001556.A50.P3"
    kind := .declaration
    --| 주체: 제49조3호세율 (x 는 제49조제3호의 세율)
    subject := fun w r => («□세율» (.ref "L001556.A49.I3") w r)
    --| 조건: 제2항세율군 (x 는 제2항 각 호에 열거된 세율 중 하나)
    cond := fun w r => («□세율군» (.ref "L001556.A50.P2") w r)
    --| 행위: 우선적용 (세율 x 가 세율 y 에 우선하여 적용됨), 제2항세율군 (x 는 제2항 각 호에 열거된 세율 중 하나)
    act := fun w r => (∃ auto31 : Entity, ((«□세율군» (.ref "L001556.A50.P2") w auto31) ∧ («우선적용» w r auto31)))
    --| 면제: 낮은세율 (세율 x 가 세율 y 보다 낮음), 제2항세율군 (x 는 제2항 각 호에 열거된 세율 중 하나)
    exempt := fun w r => ¬ (∃ auto32 : Entity, ((«□세율군» (.ref "L001556.A50.P2") w auto32) ∧ («낮은세율» w r auto32))) }

--| 관세법 · L001556.A50.P4 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A50.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 잠정세율 (x 는 잠정세율), 대통령령물품
    cond := fun w (x, r) => ((«잠정세율» w r) ∧ («대통령령물품» w r))
    --| 행위: 잠정세율적용정지
    act := fun w (x, r) => ((«잠정세율적용정지» w r x) ∨ («세율차축소» w r x)) }

--| 관세법 · L001556.A50.P5 · 규범 N6 (declaration)
def A50.N6 : NormB (Entity) :=
  { src := "L001556.A50.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 제49조3호세율 (x 는 제49조제3호의 세율), 종량세 (x 는 종량세 방식의 세율)
    cond := fun w r => ((«□세율» (.ref "L001556.A49.I3") w r) ∧ («종량세» w r))
    --| 행위: 상당금액 (금액 x 는 세율 y 에 상당하는 금액), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w r => (∃ m : Entity, ((«상당금액» w m r) ∧ («적용» w m))) }

--| 관세법 · L001556.A51 · 규범 N1 (permission)
--| 부과 권한은 재정경제부령 지정이 선행해야 하나 조문상 명시되지 않음
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A51"
    kind := .permission
    --| 주체: 국내산업 (x 는 국내산업), 이해관계자
    subject := fun w (x, i, k, e) => ((«국내산업» w x) ∨ («이해관계자» w x))
    --| 조건: 덤핑 (외국물품 i 가 정상가격 이하로 수입됨(덤핑)), 실질적피해등 (덤핑 물품 i 로 인한 실질적 피해등), 확인 (사건 e 에서 조사를 통하여 실질적 피해등이 확인됨), 보호필요 (해당 국내산업을 보호할 필요가 있다고 인정되는 경우)
    cond := fun w (x, i, k, e) => ((«덤핑» w i k) ∧ («실질적피해등» w i k) ∧ («확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "해당 국내산업을 보호할 필요가 있다고 인정되는 경우" "L001556.A51" w x))
    --| 행위: 덤핑방지관세 (덤핑차액에 상당하는 금액 이하의 관세 t), 덤핑차액 (정상가격과 덤핑가격 간의 차액 m), 관세상한 (관세 t 가 덤핑차액 m 이하), 추가관세 (물품 i 에 관세 t 를 추가)
    act := fun w (x, i, k, e) => (∃ t m : Entity, ((«덤핑방지관세» w i t) ∧ («덤핑차액» w i m) ∧ («관세상한» w t m) ∧ («추가관세» w i t)))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 관세법 · L001556.A52.P1 · 규범 N1 (declaration)
--| 대통령령 위임 — 규칙판정 delegation
def A52.N1 : NormB (Entity) :=
  { src := "L001556.A52.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 덤핑사실조사 (x 는 제51조에 따른 덤핑 사실과 실질적 피해등의 사실에 관한 조사이다 (방법은 대통령령))
    cond := fun w x => («덤핑사실조사» w x)
    --| 행위: 덤핑사실조사 (x 는 제51조에 따른 덤핑 사실과 실질적 피해등의 사실에 관한 조사이다 (방법은 대통령령))
    act := fun w x => («덤핑사실조사» w x) }

--| 관세법 · L001556.A52.P2 · 규범 N2 (permission)
--| '등'으로 열거된 고려 사항 전체를 경쟁력고려 불확정 개념 하나로 묶음
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A52.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 덤핑방지관세부과 (x 는 덤핑방지관세를 부과하는 행위)
    subject := fun w (x, i) => ((«재정경제부장관» w x) ∧ («덤핑방지관세부과» w x))
    --| 조건: 경쟁력고려 (필요가 있는 경우)
    cond := fun w (x, i) => (OT.evaluative "필요가 있는 경우" "L001556.A52.P2" w i)
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, i) => ((«조사/2» w x i) ∧ («반영» w x i)) }

--| 관세법 · L001556.A53.P1 · 규범 N1 (power)
--| 잠정조치 정의 포함; 대통령령으로 정하는 바에 따라(위임)는 vocab 대통령령위임에 기록
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A53.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k) => («재정경제부장관» w x)
    --| 조건: 조사시작 (사건 k 로 개체 i 에 대한 덤핑방지관세 부과 여부 결정을 위한 조사가 시작되었다), 부과여부결정목적 (k 는 덤핑방지관세의 부과 여부를 결정하기 위한 조사이다), 덤핑사실충분증거 (사건 k 에 대해 덤핑 사실 및 실질적 피해가 있다고 추정되는 충분한 증거가 있다), 약속위반 (x 가 제54조에 따른 약속 또는 자료제출·검증허용 요구를 위반한다), 최선정보 (x 에 관하여 이용할 수 있는 최선의 정보가 있다)
    cond := fun w (x, i, k) => (((«조사시작» w k i) ∧ («부과여부결정목적» w k) ∧ («덤핑사실충분증거» w k)) ∨ («약속위반» w i k) ∨ («최선정보» w i))
    --| 행위: 추가부과 (e 는 개체 i 에 잠정덤핑방지관세를 추가하여 부과하는 사건), 추계덤핑차액이하 (e 의 금액이 잠정적으로 추계된 덤핑차액에 상당하는 금액 이하이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«추가부과» w e i) ∧ Sym.«행위자» w e x ∧ («추계덤핑차액이하» w e i)))
    --| 대체 이행: 담보제공명령 (세관장 b 가 사건 e 로 물품 i 의 관세에 상당하는 담보의 제공을 명한다)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«담보제공명령/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 관세법 · L001556.A53.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라(위임)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 납부 (x 가 y 를 세관장에게 납부함), 잠정덤핑방지관세 (x 는 잠정덤핑방지관세이다), 부과요청철회조사종결 (잠정조치 대상 물품의 덤핑방지관세 부과요청이 철회되어 조사가 종결되었다), 부과여부결정 (잠정조치 대상 물품의 덤핑방지관세 부과 여부가 결정되었다), 약속수락 (x 는 수락된 약속)
    cond := fun w (x, i) => (∃ e : Entity, ((«납부» w e i) ∧ («잠정덤핑방지관세» w i) ∧ ((«부과요청철회조사종결» w i) ∨ («부과여부결정» w i) ∨ («약속수락» w i))))
    --| 행위: 환급해제 (e 는 잠정덤핑방지관세를 환급하거나 제공된 담보를 해제하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«환급해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A53.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고 — 제2항 환급 의무 배제 특칙
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 덤핑방지관세액초과 (개체 i 의 덤핑방지관세액이 잠정덤핑방지관세액 또는 담보금액을 초과한다), 산업피해판정 (해당 물품에 대해 덤핑 및 그로 인한 실질적 피해 사실이 있다고 판정되었다), 약속수락판정후 (산업피해 판정 이후에 제54조 약속이 수락되었다), 소급부과 (제55조 단서에 따라 덤핑방지관세를 소급하여 부과한다)
    cond := fun w (x, i) => ((«덤핑방지관세액초과/1» w i) ∧ (((«산업피해판정» w i) ∧ («약속수락판정후» w i)) ∨ («소급부과» w i)))
    --| 행위: 차액징수면제 (e 는 덤핑방지관세액이 잠정덤핑방지관세액 또는 담보금액을 초과하는 차액을 징수하지 않는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«차액징수면제» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A53.P3 · 규범 N4 (obligation)
--| 제3항 후단 — 미달 차액 환급 또는 담보 해제 의무
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 덤핑방지관세액미달 (개체 i 의 덤핑방지관세액이 잠정덤핑방지관세액 또는 담보금액에 미달한다), 산업피해판정 (해당 물품에 대해 덤핑 및 그로 인한 실질적 피해 사실이 있다고 판정되었다), 소급부과 (제55조 단서에 따라 덤핑방지관세를 소급하여 부과한다)
    cond := fun w (x, i) => ((«덤핑방지관세액미달/1» w i) ∧ ((«산업피해판정» w i) ∨ («소급부과» w i)))
    --| 행위: 차액환급해제 (e 는 덤핑방지관세액이 잠정액 또는 담보금액에 미달하는 차액을 환급하거나 해당 담보를 해제하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«차액환급해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A54.P1 · 규범 N1 (permission)
--| 대통령령위임 적용: 제의 방법은 대통령령으로 정함
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A54.P1"
    kind := .permission
    --| 주체: 수출자 (x 는 해당 물품의 수출자), 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, p, e) => ((«수출자» w x) ∨ («재정경제부장관» w x))
    --| 조건: 덤핑판정 (x 는 예비조사 결과 덤핑 사실 및 실질적 피해등의 사실이 있다고 판정된 물품), 예비조사결과 (덤핑 사실 및 실질적 피해등의 사실이 있다고 판정된 경우)
    cond := fun w (x, y, p, e) => ((«덤핑판정» w p) ∧ (OT.evaluative "덤핑 사실 및 실질적 피해등의 사실이 있다고 판정된 경우" "L001556.A54.P1" w p))
    --| 행위: 약속제의 (사건 e 로 x 가 약속을 제의한 것), 약속 (x 는 덤핑으로 인한 피해를 제거할 가격수정 또는 덤핑수출 중지에 관한 약속)
    act := fun w (x, y, p, e) => (∃ e c : Entity, ((«약속제의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («약속» w c))) }

--| 관세법 · L001556.A54.P2 · 규범 N2 (obligation)
--| 다만 단서: 필요인정 또는 수출자 계속요청 시 조사 계속 가능
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A54.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 약속수락 (x 는 수락된 약속)
    cond := fun w (x, c, e) => («약속수락» w c)
    --| 행위: 조사종결 (사건 e 로 조사가 잠정조치나 덤핑방지관세 부과 없이 중지 또는 종결된 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«조사종결» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 계속요청 (수출자 y 가 사건 e 로 조사를 계속해 줄 것을 요청한 것)
    exempt := fun w (x, c, e) => ((«필요인정» w x) ∨ (∃ y e : Entity, ((«계속요청» w e y) ∧ Sym.«상대방» w e x))) }

--| 관세법 · L001556.A55 · 규범 N1 (constitutive)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A55"
    kind := .constitutive
    --| 주체: 덤핑방지관세부과 (x 는 덤핑방지관세를 부과하는 행위)
    subject := fun w (x, i, a) => («덤핑방지관세부과» w x)
    --| 조건: 물품, 조치일이후수입 (물품 i 가 조치 a 의 일 이후 수입됨)
    cond := fun w (x, i, a) => ((«물품» w i) ∧ («조치일이후수입» w i a))
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, i, a) => («적용/2» w x i)
    --| 면제: 잠정조치적용 (물품 i 에 잠정조치가 적용됨), 국제협약별도규정 (물품 i 에 대해 국제협약이 달리 정함), 대통령령별도규정
    exempt := fun w (x, i, a) => ((«잠정조치적용» w i) ∧ ((«국제협약별도규정» w i) ∨ («대통령령별도규정» w i))) }

--| 관세법 · L001556.A56.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 생략
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 필요하다인정 (필요하다고 인정될 때)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정될 때" "L001556.A56" w x i)
    --| 행위: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    act := fun w (x, i) => (∃ e : Entity, ((«재심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A56.P1 · 규범 N2 (power)
--| 변경·환급 등 필요한 조치, 조치 범위 열린 표현
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A56.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c) => («재정경제부장관» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    cond := fun w (x, k, c) => ((«재심사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 조치변경 (c 는 덤핑방지조치 k 의 변경), 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조치변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («환급» w e c))) }

--| 관세법 · L001556.A56.P2 · 규범 N3 (power)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    cond := fun w (x, i) => ((«재심사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조사사항
    act := fun w (x, i) => (∃ e : Entity, ((«조사사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A56.P3 · 규범 N4 (declaration)
--| 5년 경과 시 효력 상실 (선언)
def A56.N4 : NormB (Entity) :=
  { src := "L001556.A56.P3"
    kind := .declaration
    --| 주체: 덤핑방지조치 (제54조 약속 또는 덤핑방지관세 부과)
    subject := fun w x => («덤핑방지조치» w x)
    --| 조건: 시행일 (c 는 개체 x 의 시행일), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w x => (∃ t : Entity, ((«시행일» w x t) ∧ («기간» w t)))
    --| 행위: 효력 (x 는 덤핑방지조치의 효력)
    act := fun w x => ((«효력» w x) → False)
    --| 면제: 재정경제부령정함 (재정경제부령으로 정한 경우에 해당한다)
    exempt := fun w x => («재정경제부령정함» w x) }

--| 관세법 · L001556.A56.P3 · 규범 N5 (constitutive)
--| 변경된 내용 시행일부터 5년 경과 시 효력 상실
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P3"
    kind := .constitutive
    --| 주체: 덤핑방지조치 (제54조 약속 또는 덤핑방지관세 부과)
    subject := fun w (x, t) => («덤핑방지조치» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사), 시행일 (c 는 개체 x 의 시행일)
    cond := fun w (x, t) => ((«재심사» w x) ∧ («시행일» w x t))
    --| 행위: 효력 (x 는 덤핑방지조치의 효력)
    act := fun w (x, t) => ((«효력» w x) → False)
    --| 면제: 재정경제부령정함 (재정경제부령으로 정한 경우에 해당한다)
    exempt := fun w (x, t) => («재정경제부령정함» w x) }

--| 관세법 · L001556.A56_2.P1 · 규범 N1 (power)
--| 수범자 x 는 원문에 없음: 재정경제부장관으로 가정. 조사 결과 확인 조건 생략
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A56_2.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, g) => («재정경제부장관» w x)
    --| 조건: 회피 (x 는 사건 y 의 회피)
    cond := fun w (x, e, g) => ((«우회덤핑» w e) ∧ («회피» w e g))
    --| 행위: 물품, 재정경제부령지정
    act := fun w (x, e, g) => (∃ y : Entity, ((«물품» w y) ∧ («재정경제부령지정» w e x y))) }

--| 관세법 · L001556.A56_2.P2 · 규범 N2 (constitutive)
def A56_2.N2 : NormB (Entity) :=
  { src := "L001556.A56_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => («우회덤핑물품» w y)
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w y => (¬ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001556.A53")) ∧ («적용/2» w auto33 y))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001556.A54")) ∧ («적용/2» w auto34 y)))) }

--| 관세법 · L001556.A56_2.P3 · 규범 N3 (declaration)
--| 적용 시점 선언: 제55조 불구 조사개시일 이후 수입물품 포함
def A56_2.N3 : NormB (Entity) :=
  { src := "L001556.A56_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 관세법 · L001556.A57 · 규범 N1 (permission)
--| 주체 이해관계 또는 주무부장관 부과요청 포함; 조건은 원문 '실질적 피해등'과 '국내산업 보호 필요'를 그대로 둠
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A57"
    kind := .permission
    --| 주체: 이해관계 (국내산업과 이해관계가 있는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i, k) => (OT.evaluative "국내산업과 이해관계가 있는 자로서 대통령령으로 정하는 자" "L001556.A57" w x)
    --| 조건: 보조금등수입 (물품 x 가 보조금등을 받은 외국 제조·생산·수출 물품으로 수입됨 (y 는 수출자 또는 수출국)), 실질적피해등 (덤핑 물품 i 로 인한 실질적 피해등), 국내산업보호필요 (해당 국내산업의 보호 필요성이 있다)
    cond := fun w (x, i, k) => ((«보조금등수입» w i k) ∧ («실질적피해등» w i x) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x))
    --| 행위: 상계관세부과가능 (x 가 물품 y 에 대해 상계관세를 부과할 수 있다), 재정경제부령지정
    act := fun w (x, i, k) => (∃ e : Entity, ((«상계관세부과가능» w x i) ∧ («재정경제부령지정» w e i k))) }

--| 관세법 · L001556.A58.P1 · 규범 N1 (declaration)
--| 선언적 위임 조항; 규칙판정=delegation 이므로 내용은 vocab 의 delegated 로 표현
def A58.N1 : NormB (Entity) :=
  { src := "L001556.A58.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사대상 (x 는 보조금등의 지급과 실질적 피해등의 사실에 관한 조사의 대상이다), 시행방법
    act := fun w x => (∀ e : Entity, ((«조사대상» w e) → («시행방법» w e))) }

--| 관세법 · L001556.A58.P2 · 규범 N2 (permission)
--| 필요가 있는 경우라는 조건은 open texture; 부과(x,e)는 상계관세 부과 행위
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A58.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 고려사항 (c 는 상계관세 부과 시 고려되는 사항(관련 산업의 경쟁력 향상, 국내 시장구조, 물가안정, 통상협력 등)이다)
    cond := fun w (x, e, c) => ((«상계관세» w e) ∧ («부과» w x e) ∧ («고려사항» w c e))
    --| 행위: 반영가능 (사건 e 가 조사 결과를 상계관세 부과에 반영하는 행위이다)
    act := fun w (x, e, c) => (∃ a : Entity, ((«반영가능/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c)) }

--| 관세법 · L001556.A60.P1 · 규범 N1 (permission)
--| 제의 방법은 대통령령에 위임되어 있음
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A60.P1"
    kind := .permission
    --| 주체: 수출국정부 (x 가 물품 i 의 수출국 정부이다), 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e, c) => ((«수출국정부» w x i) ∨ («재정경제부장관» w x))
    --| 조건: 예비조사결과판정 (사건 e 가 제57조에 따른 예비조사 결과 판정으로서 대상 c 에 관한 것이다), 실질적피해등 (덤핑 물품 i 로 인한 실질적 피해등)
    cond := fun w (x, i, e, c) => ((«예비조사결과판정» w e c) ∧ («실질적피해등/1» w i))
    --| 행위: 약속 (x 는 덤핑으로 인한 피해를 제거할 가격수정 또는 덤핑수출 중지에 관한 약속), 국내산업피해제거조치 (c 는 보조금등의 국내산업에 대한 피해효과 제거를 위한 적절한 조치이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«약속» w c) ∧ («국내산업피해제거조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 관세법 · L001556.A60.P1 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A60.P1"
    kind := .permission
    --| 주체: 수출자 (x 는 해당 물품의 수출자)
    subject := fun w (x, i, e, c) => («수출자/2» w x i)
    --| 조건: 예비조사결과판정 (사건 e 가 제57조에 따른 예비조사 결과 판정으로서 대상 c 에 관한 것이다), 실질적피해등 (덤핑 물품 i 로 인한 실질적 피해등), 수출국정부 (x 가 물품 i 의 수출국 정부이다), 동의 (사건 e 는 당사자 y 의 동의)
    cond := fun w (x, i, e, c) => ((«예비조사결과판정» w e c) ∧ («실질적피해등/1» w i) ∧ (∃ g : Entity, ((«수출국정부» w g i) ∧ («동의/1» w g))))
    --| 행위: 약속 (x 는 덤핑으로 인한 피해를 제거할 가격수정 또는 덤핑수출 중지에 관한 약속), 가격수정약속 (c 는 피해효과가 제거될 정도로 가격을 수정하겠다는 약속이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«약속» w c) ∧ («가격수정약속» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A60.P2 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A60.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 약속수락 (x 는 수락된 약속)
    cond := fun w (x, e, c) => («약속수락» w e)
    --| 행위: 조사중지종결 (사건 e 가 조사를 중지 또는 종결하는 것이다), 잠정조치부과 (잠정조치 또는 상계관세 부과 사건이다)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e2 : Entity, ((«조사중지종결» w e2 i) ∧ ¬ («잠정조치부과» w e2) ∧ Sym.«행위자» w e2 x)))
    --| 면제: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 조사계속요청 (수출국 정부 x 가 피해 조사 계속을 요청한 사건 e 이다)
    exempt := fun w (x, e, c) => (∃ g : Entity, ((«필요인정» w x) ∨ («조사계속요청» w g e))) }

--| 관세법 · L001556.A61 · 규범 N1 (constitutive)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A61"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => True
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: -
    act := fun w (x, i, k) => (∀ i : Entity, ((«상계관세부과잠정조치적용» w i) → («부과시기이후수입» w i)))
    --| 면제: 잠정조치적용 (물품 i 에 잠정조치가 적용됨), 대통령령정함 (대통령령으로 정하는 바)
    exempt := fun w (x, i, k) => (∃ i : Entity, ((«잠정조치적용» w i) ∧ («대통령령정함» w i))) }

--| 관세법 · L001556.A62.P1 · 규범 N1 (permission)
--| 대통령령에 정하는 바에 따름; 재심사대상 개념 병합
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A62.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 상계조치
    cond := fun w (x, k) => ((«필요인정» w x) ∧ («상계조치» w k))
    --| 행위: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    act := fun w (x, k) => (∃ e : Entity, ((«재심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A62.P1 · 규범 N2 (permission)
--| 변경·환급 등 필요한 조치
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c) => («재정경제부장관» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사), 재심사결과 (재심사 r 의 결과가 부과내용 변경의 근거)
    cond := fun w (x, k, c) => ((«재심사» w k) ∧ («재심사결과/1» w k))
    --| 행위: 조치 (x 는 재심사 결과에 따른 필요한 조치)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A62.P2 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, s) => («재정경제부장관» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사), 사항
    cond := fun w (x, k, s) => ((«재심사» w k) ∧ («사항» w s))
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, k, s) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 관세법 · L001556.A62.P3 · 규범 N4 (declaration)
--| 재정경제부령 예외 단서 포함
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, d, c) => True
    --| 조건: 상계조치, 시행일 (c 는 개체 x 의 시행일)
    cond := fun w (k, d, c) => ((«상계조치» w k) ∧ («시행일» w d k))
    --| 행위: 효력상실 (k 가 기간 경과로 효력을 잃음), 적용시한 (x 는 덤핑방지조치의 적용시한)
    act := fun w (k, d, c) => (∀ e : Entity, ((«효력상실» w e k) → ((«적용시한/2» w c k) ∧ («기간경과» w e d)))) }

--| 관세법 · L001556.A62.P3 · 규범 N5 (constitutive)
--| 단서: 대통령령 재심사사유 시 효력 유지
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, d, c) => True
    --| 조건: -
    cond := fun w (k, d, c) => ((«재심사결과변경» w k) ∧ («변경내용시행일» w d k))
    --| 행위: 효력상실 (k 가 기간 경과로 효력을 잃음)
    act := fun w (k, d, c) => (∀ e : Entity, ((«효력상실» w e k) → («기간경과» w e d)))
    --| 면제: 재심사사유
    exempt := fun w (k, d, c) => («재심사사유» w k) }

--| 관세법 · L001556.A63.P1 · 규범 N1 (power)
--| 주체 x 는 원문에 명시되지 않아 행정기관으로 가정. 조건 b 의 결속은 암묵적
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A63.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i, a) => («행정기관» w x)
    --| 조건: 교역상대국 (x 는 교역상대국), 무역이익침해 (교역상대국 x 의 행위로 우리나라 무역이익 y 가 침해됨), 권익부인제한 (교역상대국 x 가 우리나라의 권익 y 를 부인하거나 제한함), 부당차별조치 (교역상대국 x 가 우리나라에 대하여 부당하거나 차별적인 조치 y 를 함)
    cond := fun w (x, e, i, a) => (∃ b : Entity, ((«교역상대국» w b) ∧ («무역이익침해» w b a) ∧ ((«권익부인제한» w b a) ∨ («부당차별조치» w b a))))
    --| 행위: 보복관세부과 (사건 e 로 개체 x 가 보복관세를 부과한다), 관세부과범위 (보복관세 부과액이 피해상당액의 범위 안에 있음), 피해상당액 (보복관세 e 의 금액 상한은 피해 상당액 c 이다)
    act := fun w (x, e, i, a) => (∃ e : Entity, ((«보복관세부과» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "피해상당액의 범위에서" "L001556.A63.P1" w e i) ∧ («피해상당액» w e a))) }

--| 관세법 · L001556.A64 · 규범 N1 (permission)
--| 협의는 할 수 있는 것(permission); 필요인정은 불확정 개념 ot
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A64"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => («재정경제부장관» w x)
    --| 조건: 보복관세부과 (사건 e 로 개체 x 가 보복관세를 부과한다), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 국제기구 (x 는 관련 국제기구이다), 당사국 (x 는 관련 당사국이다)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«보복관세부과» w b x) ∧ («필요인정» w b) ∧ ((«국제기구» w y) ∨ («당사국» w y))))
    --| 행위: 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의), 미리 (미리)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((«협의/3» w e x y) ∧ (Sym.timely "미리" "L001556" w b e)))) }

--| 관세법 · L001556.A65.P1 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않으나 권한 주체로 해석
def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A65.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, e, i, c) => («재정경제부장관» w x)
    --| 조건: 특정물품수입증가 (x 는 특정 물품의 수입 증가 상황이다), 국내산업 (x 는 국내산업), 심각한피해등 (사건 k 로 국내산업 x 가 심각한 피해를 받거나 받을 우려가 있다), 피해조사확인 (조사 e 로 심각한 피해등 k 가 확인됨), 국내산업보호필요 (해당 국내산업의 보호 필요성이 있다)
    cond := fun w (x, k, e, i, c) => ((«특정물품수입증가» w k) ∧ («국내산업» w x) ∧ («심각한피해등» w x k) ∧ («피해조사확인» w e k) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x))
    --| 행위: 긴급관세추가부과 (사건 e 로 물품 i 에 긴급관세 c 를 추가하여 부과함), 긴급관세부과필요범위 (피해의 구제등을 위하여 필요한 범위)
    act := fun w (x, k, e, i, c) => ((«긴급관세추가부과» w e i c) ∧ (Sym.evaluative2 "피해의 구제등을 위하여 필요한 범위" "L001556.A65.P1" w c k)) }

--| 관세법 · L001556.A65.P2 · 규범 N2 (declaration)
--| 검토 기준이 열거되어 있으나 주체 명시 없음
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A65.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, k) => («재정경제부장관» w x)
    --| 조건: 보호필요성 (국내산업의 보호 필요성 등 검토 기준)
    cond := fun w (x, e, k) => (OT.evaluative "국내산업의 보호 필요성 등 검토 기준" "L001556.A65.P2" w k)
    --| 행위: 긴급관세부과결정 (사건 e 로 긴급관세 부과 여부와 내용을 결정함)
    act := fun w (x, e, k) => («긴급관세부과결정» w e k) }

--| 관세법 · L001556.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A65.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, k) => («재정경제부장관» w x)
    --| 조건: 긴급관세추가부과 (사건 e 로 물품 i 에 긴급관세 c 를 추가하여 부과함)
    cond := fun w (x, y, k) => (∃ i : Entity, («긴급관세추가부과» w k i k))
    --| 행위: 무역보상협의 (사건 e 에서 재정경제부장관 x 가 이해당사국 y 와 무역보상방법에 관해 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, («무역보상협의» w e x y)) }

--| 관세법 · L001556.A65.P4 · 규범 N4 (declaration)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A65.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => (∃ x : Entity, («긴급관세» w x))
    --| 조건: 긴급관세부과시행일이후수입 (물품 i 가 부과 결정 시행일 이후 수입됨)
    cond := fun w (i, e) => («긴급관세부과시행일이후수입» w e i)
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (i, e) => («적용» w e) }

--| 관세법 · L001556.A65.P5 · 규범 N5 (declaration)
def A65.N5 : NormB (Entity) :=
  { src := "L001556.A65.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w g => (∃ x : Entity, («긴급관세» w x))
    --| 조건: -
    cond := fun w g => True
    --| 행위: 부과기간 (긴급관세 부과 기간 g 이 4년을 넘지 않음)
    act := fun w g => («부과기간/1» w g) }

--| 관세법 · L001556.A65.P5 · 규범 N6 (prohibition)
--| 원문 '200일을 초과하여 부과할 수 없다'; 단서 재심사 연장 면제는 총 적용기간 8년 규정과 연결
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A65.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (g, k) => (∃ x : Entity, («긴급관세» w x))
    --| 조건: 재심사연장 (재심사 결과로 부과기간이 연장됨)
    cond := fun w (g, k) => ¬ («재심사연장/1» w g)
    --| 행위: 잠정긴급관세기간 (잠정긴급관세 부과 기간 g 이 200일을 넘지 않음)
    act := fun w (g, k) => («잠정긴급관세기간/1» w g)
    --| 면제: 재심사연장 (재심사 결과로 부과기간이 연장됨)
    exempt := fun w (g, k) => («재심사연장/1» w g) }

--| 관세법 · L001556.A65.P7 · 규범 N8 (permission)
def A65.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A65.P7"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c, e) => («재정경제부장관» w x)
    --| 조건: 긴급관세부과여부결정필요 (긴급관세 또는 잠정긴급관세의 부과 여부를 결정하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "긴급관세 또는 잠정긴급관세의 부과 여부를 결정하기 위하여 필요하다고 인정되는 경우" "L001556.A65.P7" w x)
    --| 행위: 자료제출협조요청 (사건 e 에서 재정경제부장관 x 가 기관·이해관계인 y 에게 자료 c 의 제출 등 협조를 요청함)
    act := fun w (x, y, c, e) => («자료제출협조요청» w e x y c) }

--| 관세법 · L001556.A66.P1 · 규범 N1 (permission)
--| '조사가 종결되기 전에' 시점 조건 포함; 주체 명시 없어 세관장 추정은 note 로 남김
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A66.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 조사시작물품 (x 는 긴급관세 부과 여부 결정을 위하여 조사가 시작된 물품 또는 잠정조치가 건의된 물품), 심각피해우려 (회복하기 어려운 피해가 초래되거나 초래될 우려가 있다고 판단될 때)
    cond := fun w (x, i, e) => ((«조사시작물품» w i) ∧ (OT.evaluative "회복하기 어려운 피해가 초래되거나 초래될 우려가 있다고 판단될 때" "L001556.A66.P1" w i))
    --| 행위: 잠정긴급관세부과 (사건 e 로 물품 x 에 잠정긴급관세를 추가하여 부과함), 피해구제필요범위 (피해의 구제등을 위하여 필요한 범위에서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«잠정긴급관세부과» w e i) ∧ (Sym.evaluative2 "피해의 구제등을 위하여 필요한 범위에서" "L001556.A66.P1" w e i))) }

--| 관세법 · L001556.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A66.P2"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 긴급관세부과또는조치결정 (사건 e 로 긴급관세 부과 또는 수입수량제한등 조치 여부가 결정됨)
    cond := fun w (x, e) => («긴급관세부과또는조치결정» w e x)
    --| 행위: 잠정긴급관세부과중단 (사건 e 로 개체 c 에 대한 잠정긴급관세 부과가 중단됨)
    act := fun w (x, e) => (∃ e2 : Entity, («잠정긴급관세부과중단» w e2 x)) }

--| 관세법 · L001556.A66.P3 · 규범 N3 (obligation)
--| 조건은 '판단되지 아니하는 경우' 이므로 부정형으로 표현
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A66.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 수입증가국내산업심각피해 (수입증가가 국내산업에 심각한 피해를 초래하거나 초래할 우려가 있다고 판단되지 아니하는 경우), 납부된잠정긴급관세 (x 는 제1항에 따라 납부된 잠정긴급관세)
    cond := fun w (x, i, e) => ¬ (∃ b : Entity, ((OT.evaluative "수입증가가 국내산업에 심각한 피해를 초래하거나 초래할 우려가 있다고 판단되지 아니하는 경우" "L001556.A66.P3" w b) ∧ («납부된잠정긴급관세» w i)))
    --| 행위: 잠정긴급관세환급 (사건 e 로 납부된 잠정긴급관세 c 를 환급함)
    act := fun w (x, i, e) => (∃ e : Entity, («잠정긴급관세환급» w e i)) }

--| 관세법 · L001556.A67 · 규범 N1 (permission)
--| 긴급관세 부과결정의 재심사 허용
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, r) => («재정경제부장관» w x)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 부과결정 (x 는 긴급관세의 부과결정)
    cond := fun w (x, i, r) => ((«필요인정» w i) ∧ («부과결정» w i))
    --| 행위: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    act := fun w (x, i, r) => (∃ e : Entity, ((«재심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A67 · 규범 N2 (permission)
--| 재심사결과에 따른 부과내용 변경 허용
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, r, c) => («재정경제부장관» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사), 재심사결과 (재심사 r 의 결과가 부과내용 변경의 근거)
    cond := fun w (x, r, c) => ((«재심사» w r) ∧ («재심사결과» w r c))
    --| 행위: 부과내용변경 (사건 e 는 재심사결과에 따라 부과내용을 변경한 것, 변경된 내용 c)
    act := fun w (x, r, c) => (∃ e : Entity, ((«부과내용변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A67 · 규범 N3 (prohibition)
--| 이 경우 변경 내용은 최초 조치보다 강화될 수 없음
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 부과내용변경 (사건 e 는 재심사결과에 따라 부과내용을 변경한 것, 변경된 내용 c), 최초조치내용 (x 는 최초의 조치내용)
    cond := fun w (x, e, c) => ((«부과내용변경» w e c) ∧ Sym.«행위자» w e x ∧ («최초조치내용» w c))
    --| 행위: 강화 (변경된 내용 c 가 최초 조치내용보다 더 강화된 것)
    act := fun w (x, e, c) => ¬ (Sym.evaluative2 "더 강화되어서는 아니된다" "L001556.A67" w c e) }

--| 관세법 · L001556.A67_2.P1 · 규범 N1 (permission)
--| 추가 부과 권한; 조사 결과 요건 충족 전제
def A67_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, k, e) => («재정경제부장관» w x)
    --| 조건: 특정국물품 (x 는 국제조약 또는 국제법규에 따라 허용되는 한도에서 대통령령으로 정하는 국가를 원산지로 하는 물품), 피해구제 (사건 e 는 피해 k 를 구제 또는 방지함), 필요범위 (사건 e 가 필요한 범위 안에 있음)
    cond := fun w (x, c, k, e) => ((«특정국물품» w c) ∧ («피해구제» w e k) ∧ (Sym.evaluative2 "필요한 범위에서" "L001556.A67_2.P1" w e e))
    --| 행위: -
    act := fun w (x, c, k, e) => (∃ f : Entity, ((«부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 관세법 · L001556.A67_2.P4 · 규범 N4 (permission)
def A67_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P4"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 이해당사국 (이해당사국)
    cond := fun w (x, y, e) => ((«특정국물품긴급관세부과» w x) ∧ (OT.evaluative "이해당사국" "L001556.A67_2.P4" w y))
    --| 행위: 사전협의 (사건 e 는 이해당사국과 사전 협의)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A67_2.P5 · 규범 N5 (permission)
def A67_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 특정국물품 (x 는 국제조약 또는 국제법규에 따라 허용되는 한도에서 대통령령으로 정하는 국가를 원산지로 하는 물품), 조사시작 (사건 k 로 개체 i 에 대한 덤핑방지관세 부과 여부 결정을 위한 조사가 시작되었다), 회복곤란피해 (회복하기 어려운 피해)
    cond := fun w (x, c, a) => ((«특정국물품» w c) ∧ («조사시작» w a c) ∧ («조사기간중교란» w a c) ∧ (OT.evaluative "회복하기 어려운 피해" "L001556.A67_2.P5" w c) ∧ («조사미종결» w a))
    --| 행위: 잠정긴급관세 (사건 e 는 물품 x 에 대한 잠정긴급관세 부과)
    act := fun w (x, c, a) => (∃ e : Entity, ((«잠정긴급관세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 조사종결 (사건 e 로 조사가 잠정조치나 덤핑방지관세 부과 없이 중지 또는 종결된 것)
    exempt := fun w (x, c, a) => (∃ e : Entity, ((«조사종결/1» w e) ∧ Sym.«대상» w e a)) }

--| 관세법 · L001556.A67_2.P6 · 규범 N6 (obligation)
def A67_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P6"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 조사결과 (c 는 조사 a 의 결과), 국내시장교란 (사건 e 로 국내시장이 교란된다), 국내시장교란우려 (국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우)
    cond := fun w (x, c, a) => ((«잠정긴급관세납부» w c) ∧ («조사결과/1» w a) ∧ ¬ ((«국내시장교란» w a) ∨ (OT.evaluative "국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우" "L001556.A69.I4" w a)))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, c, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A67_2.P7 · 규범 N7 (obligation)
def A67_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P7"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 조치종료 (세계무역기구 회원국 조치 종료), 세계무역기구회원국 (x 는 세계무역기구 회원국), 조치 (x 는 재심사 결과에 따른 필요한 조치)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«특정국물품긴급관세부과» w c) ∧ («조치종료/1» w e) ∧ («세계무역기구회원국» w y) ∧ («조치/2» w y e)))
    --| 행위: 부과중지 (사건 e 는 긴급관세 부과 중지), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 30일이내 (사건 e 가 날짜 d 로부터 30일 이내에 이루어짐)
    act := fun w (x, c, e) => (∃ f : Entity, ((«부과중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { days := 30 }))) ∧ («기한/3» w f auto35 e))))) }

--| 관세법 · L001556.A68.P1 · 규범 N1 (power)
--| 관세부과기관 는 암묵 결속; 대통령령위임 은 바에 따라의 범위만 위임
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A68.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («관세부과기관» w x)
    --| 조건: 농림축산물수입급증 (x 는 농림축산물의 수입물량이 급증한 상황), 수입가격하락 (x 는 수입가격이 하락한 상황), 양허세율 (x 는 국제협상에서 양허한 세율), 대통령령위임
    cond := fun w (x, i, e) => ((«농림축산물수입급증» w i) ∨ ((«수입가격하락» w i) ∧ («양허세율» w i) ∧ («대통령령위임» w i)))
    --| 행위: 특별긴급관세부과 (사건 e 는 개체 x 가 대상 물품 i 에 특별긴급관세를 부과하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«특별긴급관세부과» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 관세법 · L001556.A69 · 규범 N1 (permission)
--| 단서(농림축수산물 등 국내외 가격차 상한)는 cond 의 함의로 반영; 기본세율 상한(100분의 100에서 기본세율을 뺀 율)은 수치 규율로 간주해 미표기
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A69"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, i, e) => («세관장» w x)
    --| 조건: 물품, 조정사유해당 (사건 e 에서 물품 i 가 제69조 각 호 중 하나의 사유에 해당함), 세율불균형시정필요 (세율 불균형이 심하여 이를 시정할 필요가 있는 경우), 공익보호필요 (공중도덕 보호, 생명·건강 보호, 환경보전, 천연자원 보존, 국제평화와 안전보장 등을 위하여 필요한 경우), 국내개발물품보호필요 (국내에서 개발된 물품을 일정 기간 보호할 필요가 있는 경우), 국내시장교란우려 (국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우), 농림축수산물원재료물품 (x 는 농림축수산물 또는 이를 원재료로 하여 제조된 물품), 국내외가격차과세가격초과 (x 의 국내외 가격차가 해당 물품의 과세가격을 초과함), 국내외가격차율 (c 는 물품 i 의 국내외 가격차에 상당하는 율)
    cond := fun w (x, c, i, e) => ((«물품» w i) ∧ («조정사유해당» w e i) ∧ ((Sym.evaluative2 "세율 불균형이 심하여 이를 시정할 필요가 있는 경우" "L001556.A69.I1" w e i) ∨ (Sym.evaluative2 "공중도덕 보호, 생명·건강 보호, 환경보전, 천연자원 보존, 국제평화와 안전보장 등을 위하여 필요한 경우" "L001556.A69.I2" w e i) ∨ (Sym.evaluative2 "국내에서 개발된 물품을 일정 기간 보호할 필요가 있는 경우" "L001556.A69.I3" w e i) ∨ (Sym.evaluative2 "국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우" "L001556.A69.I4" w e i)) ∧ ((«농림축수산물원재료물품» w i) → ((«국내외가격차과세가격초과» w i) → («국내외가격차율» w c i))))
    --| 행위: 조정관세부과가능 (x 가 물품 c 에 대해 조정관세를 부과할 수 있는 상태)
    act := fun w (x, c, i, e) => («조정관세부과가능» w x c)
    --| 면제: -
    exempt := fun w (x, c, i, e) => False }

--| 관세법 · L001556.A70.P1 · 규범 N1 (declaration)
--| 주체는 제69조에 따른 관세; 원문이 '정한다' 로 선언적 기술
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A70.P1"
    kind := .declaration
    --| 주체: 관세 (x 는 관세)
    subject := fun w (x, e) => («관세» w x)
    --| 조건: 조정관세 (x 는 제69조에 따라 부과되는 관세), 국내산업보호필요 (해당 국내산업의 보호 필요성이 있다), 국제통상관계 (국제통상관계가 고려 대상이다), 국가이익영향 (국제평화·국가안보·사회질서·국민경제 전반에 미치는 영향이 고려 대상이다)
    cond := fun w (x, e) => ((«조정관세» w x) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x) ∧ (OT.evaluative "국제통상관계" "L001556.A70.P1" w x) ∧ (OT.evaluative "국제평화ㆍ국가안보ㆍ사회질서ㆍ국민경제 전반에 미치는 영향 등" "L001556.A70.P1" w x))
    --| 행위: 검토 (e 는 개체 c 에 대한 검토 행위), 부과여부내용정함 (e 는 조정관세의 부과 여부와 내용을 정하는 행위)
    act := fun w (x, e) => ((«검토» w e x) ∧ Sym.«행위자» w e x ∧ («부과여부내용정함» w e x)) }

--| 관세법 · L001556.A72.P1 · 규범 N1 (permission)
--| x 는 주체가 명시되지 않은 행정청(관세 부과 권한자)으로 처리
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A72.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 계절가격차 (x 는 계절에 따라 가격의 차이가 심한 물품이다), 동종유사대체 (c 는 물품 x 의 동종물품ㆍ유사물품 또는 대체물품이다), 수입사건 (사건 e 는 물품 c 의 수입이다), 국내시장교란 (사건 e 로 국내시장이 교란된다), 생산기반붕괴우려 (사건 e 로 생산 기반이 붕괴될 우려가 있다)
    cond := fun w (x, e, c) => ((«계절가격차» w c) ∧ («동종유사대체» w c x) ∧ («수입사건» w e c) ∧ («국내시장교란» w e) ∧ («생산기반붕괴우려» w e))
    --| 행위: 계절관세부과 (사건 e 로 물품 x 에 관세를 부과한다), 가격차율 (율 r 은 물품 x 의 국내외 가격차에 상당하는 율의 범위이다), 기본세율초과 (관세 율 r 은 기본세율보다 높다), 기본세율차감 (관세 율 r 은 기본세율에서 100분의 40의 범위에서 뺀 율이다)
    act := fun w (x, e, c) => (∃ f r : Entity, ((«계절관세부과» w f c) ∧ Sym.«행위자» w f x ∧ («가격차율» w r c) ∧ ((«기본세율초과» w r c) ∨ («기본세율차감» w r c)))) }

--| 관세법 · L001556.A73.P1 · 규범 N1 (permission)
--| 대외무역 증진 목적 충족 판단 필요성 ot 로 처리
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A73.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 협상 (x 가 y 와 관세에 관한 협상을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A73.P2 · 규범 N2 (permission)
--| 단서: 특정 국가 협상 시 기본 관세율 100분의 50 범위 초과 양허 불가
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A73.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, e) => («정부» w x)
    --| 조건: 협상 (x 가 y 와 관세에 관한 협상을 하는 것), 필요하다고인정 (필요하다고 인정될 때)
    cond := fun w (x, t, e) => (∃ e0 : Entity, ((«협상/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "필요하다고 인정될 때" "L001556.A73.P1" w e0)))
    --| 행위: 양허 (x 가 관세 y 를 양허하는 것)
    act := fun w (x, t, e) => (∃ e : Entity, ((«양허/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: 특정국가협상 (사건 e 가 특정 국가와의 협상임), 기본관세율 (y 가 기본 관세율), 양허 (x 가 관세 y 를 양허하는 것)
    exempt := fun w (x, t, e) => (∃ e0 y : Entity, ((«특정국가협상» w e0) ∧ Sym.«상대방» w e0 y ∧ («기본관세율» w t) ∧ ¬ (∃ e : Entity, ((«양허/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)))) }

--| 관세법 · L001556.A74.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않으며 관세 부과·부여 기관으로 추정하지 않고 바로 subject 는 원문 주어 없음을 표시하기 위해 보세구역 대신 기관 미상 — 아래 issues 참조
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A74.P1"
    kind := .permission
    --| 주체: 보세구역 (x 는 관세법상 보세구역)
    subject := fun w (x, i, c) => («보세구역» w x)
    --| 조건: 물품, 생산국 (나라 x 는 물품 i 의 생산물 국가이다), 수입물품 (x 는 수입물품이다), 편익수혜 (나라 x 는 관세에 관한 조약에 따른 편익을 받는다), 조약편익 (c 는 나라 x 에 대해 이미 체결된 조약에 따른 관세 편익)
    cond := fun w (x, i, c) => ((«물품» w i) ∧ («생산국» w x i) ∧ («수입물품» w i) ∧ ¬ («편익수혜/1» w x) ∧ («조약편익» w c x))
    --| 행위: 편익관세 (x 는 편익관세(관세에 관한 조약상 편익의 한도에서 부여되는 관세 편익))
    act := fun w (x, i, c) => («편익관세» w c) }

--| 관세법 · L001556.A75 · 규범 N1 (power)
--| 국가·물품·기간 지정 후 편익관세 적용 정지; 조건의 '중대한 영향 또는 긴급사태'는 ot 로 처리
def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A75"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, g, t, a) => («재정경제부장관» w x)
    --| 조건: 중대한영향 (편익관세 적용 a 로 국민경제에 중대한 영향이 초래되거나 우려됨), 긴급사태 (편익관세 정지가 필요한 긴급한 사태)
    cond := fun w (x, c, g, t, a) => ((∃ e : Entity, ((OT.evaluative "국민경제에 중대한 영향" "L001556.A75.I1" w a) ∧ Sym.«행위자» w e a)) ∨ (OT.evaluative "긴급한 사태" "L001556.A75.I2" w a))
    --| 행위: 지정 (사건 e 로 개체 x 를 국제항으로 지정한다), 기간 (x 는 기간 (시점에서 시점까지)), 정지 (편익관세 적용 e 를 정지시킨다), 편익관세 (x 는 편익관세(관세에 관한 조약상 편익의 한도에서 부여되는 관세 편익))
    act := fun w (x, c, g, t, a) => (∃ e : Entity, ((«지정/4» w e c g t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g ∧ («기간» w t) ∧ (∃ f : Entity, ((«정지/1» w f) ∧ (∃ auto36 : Entity, ((«편익관세» w auto36) ∧ Sym.«대상» w f auto36)) ∧ Sym.«행위자» w f x)))) }

--| 관세법 · L001556.A76.P1 · 규범 N1 (power)
--| 부과 주체는 원문 생략, 관세 부과 권한자 기호로 대체
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A76.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 특혜대상국 (대통령령으로 정하는 개발도상국가 (원산지 자격 국가)), 원산지 (c 는 물품 y 의 원산지 국가), 특혜대상물품
    cond := fun w (x, i) => (∃ c : Entity, ((«특혜대상국» w c) ∧ («원산지» w i c) ∧ («특혜대상물품» w i)))
    --| 행위: 일반특혜관세 (x 는 일반특혜관세), 기본세율 (x 는 기본세율), 낮은세율 (세율 x 가 세율 y 보다 낮음)
    act := fun w (x, i) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto37 : Entity, ((«일반특혜관세» w auto37) ∧ Sym.«내용» w e auto37)) ∧ (∃ auto38 : Entity, ((«기본세율» w auto38) ∧ («기준» w e auto38))) ∧ («낮은세율/1» w e))) }

--| 관세법 · L001556.A76.P2 · 규범 N2 (power)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A76.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 일반특혜관세 (x 는 일반특혜관세), 국내산업영향 (c 가 물품 y 수입의 국내산업 영향 고려 대상)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((«부과/1» w auto39) ∧ («일반특혜관세/3» w auto39 x i))) ∧ (Sym.evaluative2 "국내산업에 미치는 영향 등을 고려하여" "L001556.A76.P2" w x i))
    --| 행위: 차등세율 (세율 c 를 물품 y 에 대해 차등 적용), 수입수량한정 (수량 c 를 물품 y 의 수입에 대해 한정)
    act := fun w (x, i) => (∃ e : Entity, ((«차등세율» w e i) ∨ («수입수량한정» w e i))) }

--| 관세법 · L001556.A76.P3 · 규범 N3 (power)
--| 제외 후 기간 조건은 제외후기간 기호로 cond 에 포함 가능
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A76.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 최빈개발도상국 (x 는 국제연합총회 결의에 따른 최빈 개발도상국), 우대대상국, 원산지 (c 는 물품 y 의 원산지 국가), 특혜대상국 (대통령령으로 정하는 개발도상국가 (원산지 자격 국가))
    cond := fun w (x, i, c) => ((OT.evaluative "국제연합총회의 결의에 따른 최빈 개발도상국" "L001556.A76.P3" w c) ∧ («우대대상국» w c) ∧ («원산지» w i c) ∧ («특혜대상국» w c))
    --| 행위: 일반특혜관세 (x 는 일반특혜관세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto40 : Entity, ((«일반특혜관세» w auto40) ∧ Sym.«내용» w e auto40)) ∧ (∃ auto41 : Entity, ((«다른특혜대상국» w auto41) ∧ («우대» w e auto41))))) }

--| 관세법 · L001556.A77.P1 · 규범 N1 (permission)
--| 대통령령위임정지 에 따라 지정 절차 정해짐; 국가 k 는 원산지국(k,i)
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A77.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k, a) => («재정경제부장관» w x)
    --| 조건: 특혜대상물품, 중대한피해우려 (c 는 물품 i 의 수입 증가로 국내산업 k 에 중대한 피해를 주거나 줄 우려), 부과적당하지않음 (재정경제부장관이 일반특혜관세 부과가 적당하지 않다고 판단)
    cond := fun w (x, i, k, a) => ((«특혜대상물품» w i) ∧ («증가» w a i) ∧ (Sym.evaluative2 "중대한 피해를 주거나 줄 우려가 있는 등" "L001556.A77.P1" w a k) ∧ (Sym.evaluative2 "일반특혜관세를 부과하는 것이 적당하지 아니하다고 판단될 때" "L001556.A77.P1" w x i))
    --| 행위: 적용정지 (e 는 물품 i 와 국가 k 에 대한 일반특혜관세 적용 정지 처분)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«적용정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A77.P2 · 규범 N2 (permission)
--| 대통령령위임배제 에 따라 지정 절차 정해짐; 사정 고려는 open_texture 부과적당하지않음 에 흡수
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A77.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, i, a) => («재정경제부장관» w x)
    --| 조건: 특혜대상국 (대통령령으로 정하는 개발도상국가 (원산지 자격 국가)), 부과적당하지않음 (재정경제부장관이 일반특혜관세 부과가 적당하지 않다고 판단)
    cond := fun w (x, k, i, a) => ((«특혜대상국» w k) ∧ (Sym.evaluative2 "일반특혜관세를 부과하는 것이 적당하지 아니하다고 판단될 때" "L001556.A77.P1" w x k))
    --| 행위: 적용배제 (조문 u 가 기간 p 에 적용되지 아니한다)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«적용배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A78.P1 · 규범 N1 (power)
--| 제1호·제2호 조치 중 택일; 제1호 조건 관세 양허 존재, 제2호는 특정물품 제1호 조치 시행 전후 협의 기반
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A78.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 가격하락 (x 는 외국에서의 가격 하락 또는 그 밖의 예상하지 못한 사정 변화), 수입증가 (사건 e 는 물품 x 의 수입증가), 중대피해우려 (사건 e 가 생산자 y 에게 중대한 피해를 가져오거나 가져올 우려가 있음), 동종경쟁물품 (물품 x 가 물품 y 와 동종이거나 직접 경쟁관계에 있음)
    cond := fun w (x, i, e) => ((«가격하락» w i) ∨ ((«조약의무이행» w i) ∧ («수입증가» w e i) ∧ («중대피해우려» w e i) ∧ («동종경쟁물품» w i i)))
    --| 행위: 양허철회수정 (사건 e 는 특정물품 x 에 대한 양허를 철회하거나 수정하는 것), 양허품목추가 (사건 e 는 양허품목에 물품 x 를 추가하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«양허철회수정» w e2 i) ∨ («양허품목추가» w e2 i))) }

--| 관세법 · L001556.A78.P2 · 규범 N2 (power)
--| 제1항제2호 조치는 같은 항 제1호 조치에 대한 보상으로서 필요한 범위 한정
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A78.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 조치 (x 는 재심사 결과에 따른 필요한 조치)
    cond := fun w (x, i) => («조치» w i)
    --| 행위: 보상범위내 (필요한 범위)
    act := fun w (x, i) => (OT.evaluative "필요한 범위" "L001556.A78.P2" w i) }

--| 관세법 · L001556.A79.P1.I1 · 규범 N1 (permission)
--| 외국조치 f 는 양허 철회·수정 등 조치
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, f, i) => ((«외국조치» w f) ∧ («대항조치요건» w x f) ∧ («특정물품» w i))
    --| 행위: 관세부과 (행위자 x 가 물품 i 에 관세 c 를 부과한다), 과세가격상당액 (c 는 물품 i 의 과세가격에 상당하는 금액)
    act := fun w (x, f, i) => (∃ c : Entity, ((«관세부과/1» w c) ∧ («과세가격상당액» w c i) ∧ («부과대상» w c i))) }

--| 관세법 · L001556.A79.P1.I2 · 규범 N2 (permission)
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, i) => («정부» w x)
    --| 조건: 양허 (x 가 관세 y 를 양허하는 것)
    cond := fun w (x, f, i) => ((«외국조치» w f) ∧ («대항조치요건» w x f) ∧ («특정물품» w i) ∧ («양허/1» w i))
    --| 행위: 관세부과 (행위자 x 가 물품 i 에 관세 c 를 부과한다)
    act := fun w (x, f, i) => (∃ e c : Entity, ((«양허적용정지» w e i) ∧ Sym.«행위자» w e x ∧ («관세부과/1» w c) ∧ («세율범위내» w c))) }

--| 관세법 · L001556.A79.P2 · 규범 N3 (permission)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, f) => («정부» w x)
    --| 조건: 필요범위 (사건 e 가 필요한 범위 안에 있음)
    cond := fun w (x, t, f) => ((«대항조치» w t) ∧ («외국조치» w f) ∧ (Sym.evaluative2 "필요한 범위에서" "L001556.A67_2.P1" w t f))
    --| 행위: -
    act := fun w (x, t, f) => («대항조치» w t) }

--| 관세법 · L001556.A80.P1 · 규범 N1 (declaration)
--| 조약정한날 이후 적용, 날짜 d 는 철회 효력발생일
def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A80.P1"
    kind := .declaration
    --| 주체: 관세세율 (x 는 이 법에 따른 세율)
    subject := fun w (x, i, e, r, d) => («관세세율» w r)
    --| 조건: 양허품목 (x 는 우리나라가 조약에 따라 양허한 품목), 양허철회 (사건 e 로 개체 y 의 양허가 철회됨), 철회효력발생 (사건 e 의 철회 효력이 발생함 (조약이 정한 날)), 조약정한날 (사건 e 의 효력발생일이 조약에 따라 정해진 날 d)
    cond := fun w (x, i, e, r, d) => ((«양허품목» w i) ∧ («양허철회» w e i) ∧ («철회효력발생» w e i) ∧ («조약정한날» w e d))
    --| 행위: 세율적용 (세율 r 이 품목 i 에 적용됨 (날짜 d 기준))
    act := fun w (x, i, e, r, d) => («세율적용» w r i d) }

--| 관세법 · L001556.A80.P2 · 규범 N2 (constitutive)
--| 보상 관계 보상(e,e0) 은 제1항 참조에 따른 결속; 이 법에 따른 세율은 적용하지 않음
def A80.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A80.P2"
    kind := .constitutive
    --| 주체: 관세세율 (x 는 이 법에 따른 세율)
    subject := fun w (x, i, e, r, d) => («관세세율» w r)
    --| 조건: 양허철회 (사건 e 로 개체 y 의 양허가 철회됨), 신규양허 (사건 e 로 개체 y 가 새로 양허됨 (철회에 대한 보상)), 양허효력발생 (사건 e 의 양허 효력이 발생함), 조약정한날 (사건 e 의 효력발생일이 조약에 따라 정해진 날 d)
    cond := fun w (x, i, e, r, d) => (∃ e0 : Entity, ((«양허철회» w e0 i) ∧ («신규양허» w e i) ∧ («양허효력발생» w e i) ∧ («보상» w e e0) ∧ («조약정한날» w e d)))
    --| 행위: 세율적용 (세율 r 이 품목 i 에 적용됨 (날짜 d 기준))
    act := fun w (x, i, e, r, d) => ¬ («세율적용» w r i d) }

--| 관세법 · L001556.A81.P1 · 규범 N1 (permission)
--| 다른 법령에도 불구하고(overrides) 적용 가능; '대통령령으로 정하는 물품'은 위임 조건
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A81.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g) => («세관장» w x)
    --| 조건: 물품, 휴대수입물품 (x 는 여행자 또는 외국을 오가는 운송수단의 승무원이 휴대하여 수입하는 물품), 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 수입신고대상우편물 (제258조제2항에 따라 수입신고를 하여야 하는 우편물), 탁송품 (x 는 탁송품), 별송품 (x 는 별송품)
    cond := fun w (x, g) => (((«물품» w g) ∧ («휴대수입물품» w g)) ∨ ((«우편물» w g) ∧ ¬ («수입신고대상우편물» w g)) ∨ («탁송품» w g) ∨ («별송품» w g))
    --| 행위: 간이세율적용 (x 는 간이세율을 적용받는 대상(물품))
    act := fun w (x, g) => («간이세율적용» w g)
    --| 면제: -
    exempt := fun w (x, g) => ¬ («대통령령으로정한물품» w g) }

--| 관세법 · L001556.A81.P4 · 규범 N3 (permission)
--| 제1항제1호 물품 중 총액 이하인 경우 제3항 세율을 단일세율로 할 수 있음
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A81.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g) => («세관장» w x)
    --| 조건: 물품, 휴대수입물품 (x 는 여행자 또는 외국을 오가는 운송수단의 승무원이 휴대하여 수입하는 물품), 총액 (x 는 물품의 총액), 총액이하금액
    cond := fun w (x, g) => ((«물품» w g) ∧ («휴대수입물품» w g) ∧ (∃ m : Entity, ((«총액» w m) ∧ Sym.«대상» w m g ∧ («총액이하금액» w m))))
    --| 행위: 세율 (x 는 관세의 세율), 단일세율 (x 는 단일한 세율)
    act := fun w (x, g) => (∃ r : Entity, ((«세율» w r) ∧ («□세율» (.ref "L001556.A81.P3") w r) ∧ («단일세율» w r))) }

--| 관세법 · L001556.A82.P1 · 규범 N1 (permission)
--| 주체가 명시되지 않아 x 는 세율을 적용하는 기관으로 둠
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A82.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 일괄수입신고 (x 는 일괄하여 수입신고가 된 물품), 물품별세율차이 (x 는 물품별 세율이 서로 다른 물품), 신고인신청 (x 는 e 의 신고인으로서 신청을 함)
    cond := fun w (x, i, e) => ((«일괄수입신고» w i) ∧ («물품별세율차이» w i) ∧ («신고인신청» w e i))
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분), 최고세율 (세율 r 은 물품 i 에 적용 가능한 세율 중 가장 높은 것)
    act := fun w (x, i, e) => (∃ auto42 : Entity, ((«최고세율/1» w auto42) ∧ («적용/3» w x auto42 i))) }

--| 관세법 · L001556.A82.P2 · 규범 N2 (constitutive)
--| 적용 배제 관계로 act 를 부정 형태로 둠
def A82.N2 : NormB (Entity) :=
  { src := "L001556.A82.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 제1항적용 (제34조 제1항을 적용함)
    cond := fun w e => («□적용» (.ref "L001556.A82.P1") w e)
    --| 행위: 제5장제2절 (x 는 제5장제2절(제119조~제132조)의 규정)
    act := fun w e => ¬ («제5장제2절» w e) }

--| 관세법 · L001556.A83.P1 · 규범 N1 (obligation)
--| exempt 는 단서(미리 승인받은 경우 신청 생략 가능)를 반영한 면제
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A83.P1"
    kind := .obligation
    --| 주체: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품)
    subject := fun w (x, i, e) => ((«용도세율적용» w i) ∧ («신청자/2» w x i))
    --| 조건: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품), 물품
    cond := fun w (x, i, e) => ((«용도세율적용» w i) ∧ («물품» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«세관장» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«대상» w e i))
    --| 면제: 승인 (e 는 세관장의 승인)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«승인» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 관세법 · L001556.A83.P2 · 규범 N2 (prohibition)
--| 양도도 같은 금지 대상; 기간은 대통령령·관세청장 위임
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P2"
    kind := .prohibition
    --| 주체: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품)
    subject := fun w (x, i, k, e) => ((«용도세율적용» w i) ∧ («소유처분자» w x i))
    --| 조건: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품), 기간내 (사건 e 가 기간 t 내에 끝남), 사용기간내 (사건 e 가 관세청장이 정한 기간 안에 일어남)
    cond := fun w (x, i, k, e) => ((«용도세율적용» w i) ∧ («기간내» w k i) ∧ («사용기간내/1» w k))
    --| 행위: 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, i, k, e) => (∃ u : Entity, (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u ∧ («다른용도» w u))))
    --| 면제: 승인 (e 는 세관장의 승인)
    exempt := fun w (x, i, k, e) => (∃ e2 : Entity, ((«승인» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 i))
    --| 대체 이행: -
    alt := fun w (x, i, k, e) => False }

--| 관세법 · L001556.A83.P3 · 규범 N3 (obligation)
--| 즉시 징수 의무; 재해·멸실 면제는 N4 단서가 담당
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P3"
    kind := .obligation
    --| 주체: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품)
    subject := fun w (x, i, c, e) => ((«용도세율적용» w i) ∧ («위반자» w x i))
    --| 조건: 사용기간내 (사건 e 가 관세청장이 정한 기간 안에 일어남)
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((«사용기간내/1» w k) ∧ («위반사용» w e x i)))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 세관 (x 는 세관), 차액관세 (c 는 물품 i 에 대한 세율 차액에 상당하는 관세)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto44 : Entity, ((«세관» w auto44) ∧ Sym.«행위자» w e auto44)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "차액에 상당하는" "L001556.A83.P3" w c i))) }

--| 관세법 · L001556.A83.P3 · 규범 N4 (obligation)
--| 양도인 불능 시 양수인 징수; 재해·멸실·세관장 승인 폐기 면제
def A83.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P3"
    kind := .obligation
    --| 주체: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품), 양도인 (x 는 물품 y 의 양도인(임대인 포함))
    subject := fun w (x, i, c, e) => ((«용도세율적용» w i) ∧ («양도인» w x i))
    --| 조건: 징수불능 (양도인으로부터 해당 관세를 징수할 수 없다)
    cond := fun w (x, i, c, e) => («징수불능» w x c)
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 세관 (x 는 세관), 양수인 (y 는 물품 i 의 양수인)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ (∃ auto45 : Entity, ((«세관» w auto45) ∧ Sym.«행위자» w e auto45)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («양수인» w y i))))
    --| 면제: 멸실 (물품 i 가 부득이한 사유로 멸실됨), 폐기 (사건 e 는 x 가 물품 i 를 세관장 승인을 받아 폐기함), 승인 (e 는 세관장의 승인)
    exempt := fun w (x, i, c, e) => ((OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w i) ∨ (∃ e2 : Entity, ((«폐기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («승인» w e2)))) }

--| 관세법 · L001556.A84 · 규범 N1 (permission)
--| 「통일상품명 및 부호체계에 관한 국제협약」은 미해소 참조, 대통령령 위임은 L002421 로 연결
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A84"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k, e) => («재정경제부장관» w x)
    --| 조건: 품목수정사유 (x 는 관세협력이사회 권고 또는 결정 등 대통령령으로 정하는 사유), 수정필요 (사유 k 로 표 또는 품목분류 i 를 수정할 필요가 있다), 표또는품목분류 (x 는 별표 관세율표 또는 제73조·제76조에 따른 품목분류), 세율불변 (i 의 세율이 변경되지 아니한다), 대통령령정함 (대통령령으로 정하는 바)
    cond := fun w (x, i, k, e) => ((«품목수정사유» w k) ∧ («수정필요» w k i) ∧ («표또는품목분류» w i) ∧ («세율불변» w i) ∧ («대통령령정함» w k))
    --| 행위: 품목신설삭제재분류 (행위 e 는 품목을 신설 또는 삭제하거나 다시 분류하는 것이다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«품목신설삭제재분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 관세법 · L001556.A85.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 cond 로 두지 않음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A85.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 품목분류기준 (x 는 품목분류를 적용하는 데 필요한 기준), 기준정함 (사건 e 에서 x 가 기준 c 를 정함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«품목분류기준» w c) ∧ («기준정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A85.P2.I1 · 규범 N2 (constitutive)
def A85.N2 : NormB (Entity) :=
  { src := "L001556.A85.P2.I1"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w c => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 분류위원회가 심의하는 사항), 재정경제부장관요청사항 (c 는 관세청장이 재정경제부장관에게 요청할 사항)
    act := fun w c => ((«심의사항/1» w c) ∧ («재정경제부장관요청사항/1» w c)) }

--| 관세법 · L001556.A85.P2.I2 · 규범 N3 (constitutive)
def A85.N3 : NormB (Entity) :=
  { src := "L001556.A85.P2.I2"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w c => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 분류위원회가 심의하는 사항), 사전심사재심사사항 (c 는 제86조에 따른 사전심사 및 재심사 사항)
    act := fun w c => ((«심의사항/1» w c) ∧ («사전심사재심사사항/1» w c)) }

--| 관세법 · L001556.A85.P2.I3 · 규범 N4 (constitutive)
def A85.N4 : NormB (Entity) :=
  { src := "L001556.A85.P2.I3"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w c => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 분류위원회가 심의하는 사항), 변경재심사사항 (c 는 제87조에 따른 변경 및 재심사 사항)
    act := fun w c => ((«심의사항/1» w c) ∧ («변경재심사사항/1» w c)) }

--| 관세법 · L001556.A85.P2.I4 · 규범 N5 (constitutive)
def A85.N5 : NormB (Entity) :=
  { src := "L001556.A85.P2.I4"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w c => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 분류위원회가 심의하는 사항), 부치는사항 (c 는 관세청장이 분류위원회에 부치는 품목분류 사항)
    act := fun w c => ((«심의사항/1» w c) ∧ («부치는사항/1» w c)) }

--| 관세법 · L001556.A86.P1 · 규범 N1 (permission)
--| 사전신고전은 제241조제1항 신고 이전 시점 조건; 서류는 대통령령
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P1"
    kind := .permission
    --| 주체: 신청자격 (x 는 물품 i 에 대해 사전심사를 신청할 수 있는 자(수출입자, 제조자, 관세사등))
    subject := fun w (x, i) => («신청자격» w x i)
    --| 조건: 수출입신고 (x 는 제241조제1항에 따른 수출입신고)
    cond := fun w (x, i) => ((«수출입신고» w i) ∧ («사전신고전» w i x))
    --| 행위: 사전심사신청 (e 는 사전심사 신청 사건이며 신청자는 x), 품목분류사항 (c 는 물품 i 에 적용될 품목분류)
    act := fun w (x, i) => (∃ e c : Entity, ((«사전심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («품목분류사항» w c i))) }

--| 관세법 · L001556.A86.P2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 사전심사신청 (e 는 사전심사 신청 사건이며 신청자는 x)
    cond := fun w (x, e) => ((«사전심사신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 품목분류사항 (c 는 물품 i 에 적용될 품목분류), 통지 (x 는 문서로 하는 요구 절차), 통지기간
    act := fun w (x, e) => (∃ c : Entity, ((«품목분류사항» w c e) ∧ (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«내용» w n c ∧ (∃ auto46 : Entity, ((«통지기간» w auto46) ∧ («기한내/3» w n e auto46)))))))
    --| 면제: 통지불능사유 (사전통지 면제 사유(대체 이행 조건))
    exempt := fun w (x, e) => (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e)
    --| 대체 이행: 통지 (x 는 문서로 하는 요구 절차), 통지불능사유 (사전통지 면제 사유(대체 이행 조건))
    alt := fun w (x, e) => (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto47 : Entity, ((«신청자» w auto47) ∧ Sym.«상대방» w n auto47)) ∧ («뜻통지» w n) ∧ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e))) }

--| 관세법 · L001556.A86.P3 · 규범 N3 (permission)
--| 서류는 대통령령
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, i) => («통지받은자» w y i)
    --| 조건: 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다)
    cond := fun w (y, i) => ((«통지받음» w y i) ∧ («통지일후□» (.bound .le (.period { days := 30 })) w y i))
    --| 행위: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    act := fun w (y, i) => (∃ e : Entity, ((«재심사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A86.P3 · 규범 N4 (obligation)
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사)
    cond := fun w (x, e) => ((«재심사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 품목분류사항 (c 는 물품 i 에 적용될 품목분류), 통지기간
    act := fun w (x, e) => (∃ n c : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«내용» w n c ∧ («품목분류사항» w c e) ∧ (∃ auto48 : Entity, ((«통지기간» w auto48) ∧ («기한내/3» w n e auto48))))) }

--| 관세법 · L001556.A86.P3 · 규범 N5 (obligation)
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 재심사 (x 는 덤핑방지조치에 대한 재심사), 통지불능사유 (사전통지 면제 사유(대체 이행 조건))
    cond := fun w (x, e) => ((«재심사» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차)
    act := fun w (x, e) => (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ («뜻통지» w n))) }

--| 관세법 · L001556.A86.P4 · 규범 N6 (obligation)
--| '고시 또는 공표' 는 선택이 아니라 병렬 의무; 단서는 면제
def A86.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: 심사 (x 가 y 를 심사함), 재심사 (x 는 덤핑방지조치에 대한 재심사), 품목분류사항 (c 는 물품 i 에 적용될 품목분류)
    cond := fun w (x, c) => (∃ e : Entity, (((«심사/1» w e) ∨ («재심사» w e)) ∧ Sym.«행위자» w e x ∧ («품목분류사항» w c e) ∧ («변경되었음» w c)))
    --| 행위: 고시공표 (e 는 품목분류 고시 또는 공표 사건)
    act := fun w (x, c) => (∃ f : Entity, ((«고시공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto49 : Entity, ((«품목분류와품명용도규격사항» w auto49) ∧ Sym.«내용» w f auto49))))
    --| 면제: 영업비밀 (신청인의 영업 비밀을 포함하는 등)
    exempt := fun w (x, c) => (OT.evaluative "신청인의 영업 비밀을 포함하는 등" "L001556.A86.P4" w c) }

--| 관세법 · L001556.A86.P5 · 규범 N7 (obligation)
def A86.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수출입신고 (x 는 제241조제1항에 따른 수출입신고)
    cond := fun w (x, i) => ((«수출입신고» w i) ∧ («통지동일» w i))
    --| 행위: 품목분류사항 (c 는 물품 i 에 적용될 품목분류), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, i) => (∃ c : Entity, ((«품목분류사항» w c i) ∧ (∃ e : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto50 : Entity, ((«통지내용» w auto50) ∧ Sym.«내용» w e auto50)))))) }

--| 관세법 · L001556.A86.P6 · 규범 N8 (permission)
def A86.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P6"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 구성재료분석 (구성재료의 물리적ㆍ화학적 분석이 필요한 경우)
    cond := fun w (x, y) => ((OT.evaluative "구성재료의 물리적ㆍ화학적 분석이 필요한 경우" "L001556.A86.P6" w y) ∧ («재심사또는심사신청» w y))
    --| 행위: 납부 (x 가 y 를 세관장에게 납부함), 수수료 (x 는 수수료)
    act := fun w (x, y) => (∃ e m : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto51 : Entity, ((«수수료» w auto51) ∧ Sym.«내용» w e auto51)))) }

--| 관세법 · L001556.A86.P9 · 규범 N11 (permission)
def A86.N11 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P9"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 수출입신고 (x 는 제241조제1항에 따른 수출입신고)
    cond := fun w (x, i) => ((«수출입신고» w i) ∧ («사전심사신청없음» w i))
    --| 행위: 직권결정 (e 는 사전심사 신청 없이 수출입신고 물품의 품목분류를 결정하는 사건), 품목분류사항 (c 는 물품 i 에 적용될 품목분류)
    act := fun w (x, i) => (∃ e c : Entity, ((«직권결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («품목분류사항» w c i))) }

--| 관세법 · L001556.A86.P9 · 규범 N12 (obligation)
--| 제4항 준용; 관세품목분류위원회 심의를 거친 경우
def A86.N12 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P9"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 직권결정 (e 는 사전심사 신청 없이 수출입신고 물품의 품목분류를 결정하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«직권결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□준용대상» (.ref "L001556.A86.P4") w i)))
    --| 행위: 고시공표 (e 는 품목분류 고시 또는 공표 사건)
    act := fun w (x, i) => (∃ f : Entity, ((«고시공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A87.P1 · 규범 N1 (power)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, m) => («관세청장» w x)
    --| 조건: 품목분류변경사유 (품목분류를 변경하여야 할 필요가 있거나 부득이한 사유가 생긴 경우)
    cond := fun w (x, m) => (OT.evaluative "품목분류를 변경하여야 할 필요가 있거나 부득이한 사유가 생긴 경우" "L001556.A87.P1" w m)
    --| 행위: 품목분류변경가능 (x 는 대통령령으로 정하는 경우에 해당 물품의 품목분류를 변경할 수 있는 상태)
    act := fun w (x, m) => («품목분류변경가능» w m) }

--| 관세법 · L001556.A87.P2 · 규범 N2 (declaration)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P2"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, m) => («관세청장» w x)
    --| 조건: 품목분류변경가능 (x 는 대통령령으로 정하는 경우에 해당 물품의 품목분류를 변경할 수 있는 상태)
    cond := fun w (x, m) => («품목분류변경가능» w m)
    --| 행위: 고시 (사건 e 는 관세청장의 고시 (주체 x))
    act := fun w (x, m) => (∃ e : Entity, ((«고시/1» w e) ∨ («공표» w e))) }

--| 관세법 · L001556.A87.P2 · 규범 N3 (obligation)
--| 제2항 단서: 영업비밀 등으로 고시·공표하지 아니할 수 있음은 면제에 해당
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A87.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, m, s) => («관세청장» w x)
    --| 조건: 품목분류변경가능 (x 는 대통령령으로 정하는 경우에 해당 물품의 품목분류를 변경할 수 있는 상태), 신청인 (x 는 승인을 신청한 자)
    cond := fun w (x, m, s) => ((«품목분류변경가능» w m) ∧ («신청인» w s))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차)
    act := fun w (x, m, s) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e m))
    --| 면제: -
    exempt := fun w (x, m, s) => («비밀포함» w m) }

--| 관세법 · L001556.A87.P3 · 규범 N4 (permission)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P3"
    kind := .permission
    --| 주체: 재심사신청가능 (x 는 통지받은 날부터 30일 이내에 재심사를 신청할 수 있는 자)
    subject := fun w (x, s) => («재심사신청가능» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다)
    cond := fun w (x, s) => («통지받음/1» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 재심사 (x 는 덤핑방지조치에 대한 재심사)
    act := fun w (x, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«재심사» w auto52) ∧ Sym.«대상» w e auto52)))) }

--| 관세법 · L001556.A87.P4 · 규범 N6 (declaration)
def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P4"
    kind := .declaration
    --| 주체: 변경적용 (c 는 변경된 품목분류를 물품 x 에 적용함)
    subject := fun w (x, m) => («변경적용» w m x)
    --| 조건: 변경일 (x 는 변경 내용 통지일과 고시·공표일 중 빠른 날)
    cond := fun w (x, m) => ((«변경» w m) ∧ («변경일» w x))
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, m) => («적용/2» w m x)
    --| 대체 이행: -
    alt := fun w (x, m) => ((«변경전품목분류적용» w x) ∨ («소급적용» w x)) }

--| 관세법 · L001556.A87.P5 · 규범 N7 (declaration)
def A87.N7 : NormB (Entity) :=
  { src := "L001556.A87.P5"
    kind := .declaration
    --| 주체: 사전재심사품목분류 (x 는 제86조에 따라 사전심사 또는 재심사된 품목분류)
    subject := fun w m => («사전재심사품목분류» w m)
    --| 조건: -
    cond := fun w m => («변경» w m)
    --| 행위: -
    act := fun w m => ((«유효» w m) ∧ ¬ («재변경» w m)) }

--| 관세법 · L001556.A88.P1 · 규범 N1 (declaration)
def A88.N1 : NormB (Entity) :=
  { src := "L001556.A88.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 면세대상물품 (x 는 제1항 각 호의 어느 하나에 해당하는 물품)
    cond := fun w i => («면세대상물품» w i)
    --| 행위: 면세 (x 에 대한 관세 면제)
    act := fun w i => («면세» w i) }

--| 관세법 · L001556.A88.P2 · 규범 N2 (prohibition)
--| 양수 기간·기준은 위임 어휘에 따름
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A88.P2"
    kind := .prohibition
    --| 주체: 면세대상물품 (x 는 제1항 각 호의 어느 하나에 해당하는 물품), 재정경제부령정물품, 면세용도외양수 (사건 e 에서 x 가 물품 i 를 면세 용도 외 용도로 양수함)
    subject := fun w (x, i, e) => ((«면세대상물품» w i) ∧ («재정경제부령정물품» w i) ∧ («면세용도외양수/3» w e x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 세관장승인 (x 가 세관장으로부터 미리 승인을 받음 (대통령령 방식))
    exempt := fun w (x, i, e) => («세관장승인» w x i) }

--| 관세법 · L001556.A88.P3 · 규범 N3 (obligation)
--| 징수 주체 및 징수 절차는 관세법 다른 조문에 의함
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A88.P3"
    kind := .obligation
    --| 주체: 양수자 (x 는 물품 i 의 양수자)
    subject := fun w (x, i, e) => («양수자» w x i)
    --| 조건: 재정경제부령정물품, 양수후기간내 (사건 e 의 양수가 제2항 기간 내 이루어짐), 면세용도외양수 (사건 e 에서 x 가 물품 i 를 면세 용도 외 용도로 양수함)
    cond := fun w (x, i, e) => ((«재정경제부령정물품» w i) ∧ («양수후기간내» w e i) ∧ («면세용도외양수/3» w e x i))
    --| 행위: 면세관세 (관세 c 는 물품 i 에 대해 면제된 관세), 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«면세관세» w c i) ∧ («징수/1» w c))) }

--| 관세법 · L001556.A90.P1 · 규범 N1 (permission)
--| 제1항 각 호를 하나의 조건 식으로 축약; 호별 세부는 vocab delegated 로 위임
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A90.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 수입물품 (x 는 수입물품이다), 재정경제부령정기관, 학술연구용품 (x 는 학술연구용·교육용·실험실습용으로 쓰이는 물품), 재정경제부령정물품
    cond := fun w (x, i) => (((«수입물품» w i) ∧ ((«재정경제부령정기관» w x) ∧ («학술연구용품» w i))) ∨ («재정경제부령정물품» w i))
    --| 행위: 감면가능 (x 물품 수입 시 관세 i 를 감면할 수 있다)
    act := fun w (x, i) => («감면가능» w x i) }

--| 관세법 · L001556.A91 · 규범 N1 (declaration)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A91"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 수입시점 (e 는 물품 x 가 수입되는 사건), 종교용품 (x 는 종교단체 의식에 사용되는 물품으로서 외국으로부터 기증된 물품), 자선구호용품 (x 는 자선·구호 목적으로 기증되고 해당 용도로 직접 사용되는 물품), 국제기증물품 (x 는 국제적십자사 등이 국제평화봉사·친선활동을 위해 기증하는 물품), 장애인용품 (x 는 장애인 등을 위해 특수 제작·제조된 물품), 희귀난치치료의약품 (x 는 한국희귀·필수의약품센터가 수입하는 희귀난치성질환 치료용 의약품), 장애인의료용구 (x 는 장애인 진단·치료에 사용되는 의료용구)
    cond := fun w (x, e) => (∃ e : Entity, ((«수입시점» w e x) ∧ ((«종교용품» w x) ∨ («자선구호용품» w x) ∨ («국제기증물품» w x) ∨ («장애인용품» w x) ∨ («희귀난치치료의약품» w x) ∨ («장애인의료용구» w x))))
    --| 행위: 면세 (x 에 대한 관세 면제)
    act := fun w (x, e) => («면세» w x) }

--| 관세법 · L001556.A92 · 규범 N1 (permission)
--| 열거 호 각각이 독립 조건이며 ∨ 로 결합. 호 단서(재정경제부령 제외)는 exempt 가 아니라 delegation 으로 처리
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A92"
    kind := .permission
    --| 주체: 정부용품 (x 는 제92조가 면세 대상으로 다루는 정부용품(국가·지자체 공용·군수·경호·환경측정 등 물품))
    subject := fun w (x, i, e) => («정부용품» w x)
    --| 조건: 수입품 (x 는 이 조문의 수입되는 물품), 공용물품 (x 는 국가기관이나 지방자치단체에 기증되어 공용으로 사용하는 물품), 군수품 (x 는 정부가 외국으로부터 수입하는 군수품), 경호용물품 (x 는 국가원수의 경호용으로 사용하기 위하여 수입하는 물품), 반환공용품 (x 는 외국에 주둔하는 국군이나 재외공관으로부터 반환된 공용품), 비상통신물품 (x 는 과학기술정보통신부장관이 안전보장을 위해 긴요하다고 인정하여 수입하는 비상통신용·전파관리용 물품), 정부직접수입자료 (x 는 정부가 직접 수입하는 간행물·음반·테이프·슬라이드·필름 등 유사 물품 및 자료), 환경측정기기 (x 는 국가·지자체(설립·출연·출자 법인 포함)가 환경오염 측정·분석을 위해 수입하는 기계·기구), 수질측정물품 (x 는 상수도 수질 측정·보전·향상을 위해 국가·지자체(관련 법인 포함)가 수입하는 물품), 정보원수입물품 (x 는 국가정보원장 또는 그 위임을 받은 자가 안전보장 목적 수행상 긴요하다고 인정하여 수입하는 물품)
    cond := fun w (x, i, e) => ((«수입품» w x) ∧ ((«공용물품» w x) ∨ («군수품» w x) ∨ («경호용물품» w x) ∨ («반환공용품» w x) ∨ («비상통신물품» w x) ∨ («정부직접수입자료» w x) ∨ («환경측정기기» w x) ∨ («수질측정물품» w x) ∨ («정보원수입물품» w x)))
    --| 행위: 면세가능 (c 의 관세를 면제할 수 있는 수입 사건 e)
    act := fun w (x, i, e) => («면세가능» w e i) }

--| 관세법 · L001556.A93 · 규범 N1 (permission)
--| 각 호의 물품 범주는 조문 하위 호에서 정해짐; 수입 시점 조건으로 처리
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A93"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 수입물품 (x 는 수입물품이다), 면제가능 (c 는 사건 k 에서 관세 면제가 가능한 물품 (관세 면제 대상))
    cond := fun w (x, k, c) => (∃ m : Entity, ((«수입물품» w m) ∧ Sym.«대상» w k m ∧ («면제가능» w c m)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, k, c) => («면제» w c) }

--| 관세법 · L001556.A94 · 규범 N1 (permission)
--| 수입이 주체 행위; 면제의 주체 x 는 세관장 등 권한자로 추정하나 원문 미기재
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A94"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 수입물품 (x 는 수입물품이다), 훈장표창 (x 는 우리나라 거주자에게 수여된 훈장·기장 또는 이에 준하는 표창장·상패), 기록서류 (x 는 기록문서 또는 그 밖의 서류), 견본광고품 (x 는 상업용견본품 또는 광고용품으로서 재정경제부령으로 정하는 물품), 거주자소액물품 (x 는 우리나라 거주자가 받는 소액물품으로서 재정경제부령으로 정하는 물품)
    cond := fun w (x, i) => ((«수입물품» w i) ∧ ((«훈장표창» w i) ∨ («기록서류» w i) ∨ («견본광고품» w i) ∨ («거주자소액물품» w i)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제/2» w x i) }

--| 관세법 · L001556.A95.P1 · 규범 N1 (permission)
--| '수입' 은 L001556.A2.I1 정의어; 주체 x 는 원문에 명시되지 않음(관세 감면의 권한 주체)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A95.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 물품, 국내제작곤란 (x 는 국내에서 제작하기 곤란한 물품), 환경오염방지기계 (x 는 오염물질 배출 방지 또는 처리에 사용하는 기계·기구·시설·장비로서 재정경제부령으로 정하는 것), 폐기물처리기계 (x 는 폐기물 처리(재활용 포함)를 위하여 사용하는 기계·기구로서 재정경제부령으로 정하는 것), 공장자동화설비 (x 는 기계·전자기술 또는 정보처리기술을 응용한 공장 자동화 기계·기구·설비(구성기기 및 핵심부분품 포함)로서 재정경제부령으로 정하는 것), 수입 (c 는 물품 x 의 수입)
    cond := fun w (x, i) => ((«물품» w i) ∧ (OT.evaluative "국내에서 제작하기 곤란한" "L001556.A95.P1" w i) ∧ ((«환경오염방지기계» w i) ∨ («폐기물처리기계» w i) ∨ («공장자동화설비» w i)) ∧ («수입» w x i))
    --| 행위: 관세감면가능 (c 는 개체 x 가 수입될 때 감면 대상이 되는 관세)
    act := fun w (x, i) => (∃ c : Entity, («관세감면가능» w c i)) }

--| 관세법 · L001556.A96.P1 · 규범 N1 (permission)
--| 면제 주체는 법문상 명시되지 않았으나 관세 면제 권한은 세관장/국가로 해석 가능
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A96.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입 (c 는 물품 x 의 수입), 여행자휴대품 (x 는 여행자의 휴대품), 이사물품 (x 는 거주 이전을 위해 수입하는 이사물품으로서 세관장이 타당하다고 인정하는 물품), 승무원휴대물품 (x 는 국제무역선 또는 국제무역기의 승무원이 휴대하여 수입하는 물품으로서 세관장이 타당하다고 인정하는 물품)
    cond := fun w (x, i) => (∃ e : Entity, ((«수입» w e i) ∧ ((«여행자휴대품» w i) ∨ («이사물품» w i) ∨ («승무원휴대물품» w i))))
    --| 행위: 면제 (x 는 채무의 면제), 관세 (x 는 관세)
    act := fun w (x, i) => ((«면제» w i) ∧ («관세» w i)) }

--| 관세법 · L001556.A96.P2 · 규범 N2 (permission)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A96.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 자진신고 (여행자 x 가 물품 y 를 재정경제부령으로 정하는 방법으로 자진신고함), 여행자휴대품 (x 는 여행자의 휴대품)
    cond := fun w (x, i, c) => ((«여행자» w x) ∧ («자진신고» w x i) ∧ ¬ («여행자휴대품» w i))
    --| 행위: 경감 (사건 e 로 관세 c 를 경감함)
    act := fun w (x, i, c) => («경감/1» w c)
    --| 면제: 여행자휴대품 (x 는 여행자의 휴대품)
    exempt := fun w (x, i, c) => (∀ j : Entity, ((«여행자휴대품» w j) → ¬ (j = i))) }

--| 관세법 · L001556.A97.P1 · 규범 N1 (permission)
--| 제1항 관세 면제 권한; 원문 주체 생략 — 세관장으로 읽음
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 재수출면세대상 (x 는 수입신고 수리일부터 기간 내 다시 수출하는 물품으로 관세 면제 대상), 재수출기간내수출 (물품 i 를 기간 내 다시 수출함 (사건 e))
    cond := fun w (x, i, e) => ((«재수출면세대상» w i) ∧ («재수출기간내수출» w e i))
    --| 행위: 면제관세즉시징수 (사건 e 로 세관장이 면제된 관세 c 를 물품 i 에 대해 즉시 징수함)
    act := fun w (x, i, e) => (∃ c : Entity, («면제관세즉시징수/2» w e c)) }

--| 관세법 · L001556.A97.P2 · 규범 N2 (prohibition)
--| 대통령령으로 정하는 바에 따라 미리 승인 시 예외
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P2"
    kind := .prohibition
    --| 주체: 재수출면세대상 (x 는 수입신고 수리일부터 기간 내 다시 수출하는 물품으로 관세 면제 대상)
    subject := fun w (x, i, a) => ((«재수출면세대상» w i) ∧ («면제받은자» w x i))
    --| 조건: 재수출기간 (물품 y 의 재수출 소요 기간 x)
    cond := fun w (x, i, a) => («재수출기간» w a i)
    --| 행위: 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다), 양도행위 (x 가 물품 y 를 양도(임대 포함)함)
    act := fun w (x, i, a) => ¬ ((«용도외사용/2» w a i) ∨ («양도행위» w a i))
    --| 면제: 세관장승인 (x 가 세관장으로부터 미리 승인을 받음 (대통령령 방식))
    exempt := fun w (x, i, a) => (∃ b : Entity, («세관장승인» w b i)) }

--| 관세법 · L001556.A97.P3 · 규범 N3 (obligation)
--| 양도인 불가 시 양수인으로부터 징수
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 재수출미이행 (물품 i 를 면제 기간 내 수출하지 아니함 (사건 e)), 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다), 양도행위 (x 가 물품 y 를 양도(임대 포함)함)
    cond := fun w (x, i, e) => ((«재수출미이행» w e i) ∨ («용도외사용/2» w e i) ∨ («양도행위» w e i))
    --| 행위: 면제관세즉시징수 (사건 e 로 세관장이 면제된 관세 c 를 물품 i 에 대해 즉시 징수함)
    act := fun w (x, i, e) => (∃ c : Entity, («면제관세즉시징수/2» w e c))
    --| 면제: 멸실폐기 (물품 i 이 멸실되거나 폐기됨)
    exempt := fun w (x, i, e) => («멸실폐기» w i)
    --| 대체 이행: 양도인관세징수불능 (양도인 x 로부터 해당 관세를 징수할 수 없음), 면제관세즉시징수 (사건 e 로 세관장이 면제된 관세 c 를 물품 i 에 대해 즉시 징수함)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«양도인관세징수불능» w x i) ∧ («면제관세즉시징수/2» w e c))) }

--| 관세법 · L001556.A97.P3 · 규범 N4 (obligation)
--| 500만원 상한, 관세의 100분의 20 — measure 로 표현
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 재정경제부령가산세대상, 재수출미이행 (물품 i 를 면제 기간 내 수출하지 아니함 (사건 e))
    cond := fun w (x, i, e) => ((«재정경제부령가산세대상» w i) ∧ («재수출미이행» w e i))
    --| 행위: 가산세징수 (세관장 x 가 가산세 c 를 징수함)
    act := fun w (x, i, e) => (∃ c : Entity, («가산세징수/3» w e i c)) }

--| 관세법 · L001556.A97.P4 · 규범 N5 (declaration)
--| 제4항 가산세 및 제3항 징수 조항의 적용 범위 선언(기술적 보조)
def A97.N5 : NormB (Unit) :=
  { src := "L001556.A97.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 관세법 · L001556.A98.P1 · 규범 N1 (permission)
--| 관세 감면 비율은 재수출기간별 I1~I5 호에 따름; 면제 단서는 exempt
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A98.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, m, t) => («세관장» w x)
    --| 조건: 물품, 재정경제부령물품, 재수출기간내재수출 (x 는 수입 수리일부터 소정 기간 이내에 재수출된 물품), 재수출기간 (물품 y 의 재수출 소요 기간 x)
    cond := fun w (x, m, t) => ((«물품» w m) ∧ («재정경제부령물품» w m) ∧ («재수출기간내재수출» w m) ∧ («재수출기간» w t m))
    --| 행위: 관세경감 (x 가 y 에 대해 관세를 경감받음)
    act := fun w (x, m, t) => («관세경감» w x m)
    --| 면제: 외국조약관세 (x 는 외국과 체결한 조약·협정 등에 따라 수입되는 물품)
    exempt := fun w (x, m, t) => («외국조약관세» w m) }

--| 관세법 · L001556.A98.P2 · 규범 N2 (obligation)
--| 제97조제2항~제4항 준용; 필요한 읽기 변경은 원문에 없음
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A98.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, m) => («세관장» w x)
    --| 조건: 준용감면 (x 는 제1항에 따라 관세를 감면받은 물품)
    cond := fun w (x, m) => («준용감면» w m)
    --| 행위: 준용 (x 는 y 의 규정을 준용한다 (x 에 관하여 y 를 적용)), 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w (x, m) => (∀ r : Entity, (((«규정» w r) ∧ («준용» w r m)) → («적용/2» w r m))) }

--| 관세법 · L001556.A99 · 규범 N1 (power)
--| '다음 각 호' 의 OR 구조를 하나의 조건으로 묶음; 각 목 단서는 exempt 로 처리. 재수입 기간·수출신고 조건은 수출물품과 재수입 사건으로 표현. 재정경제부령 물품 제외는 exempt 에 포함.
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A99"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 물품, 수입사건 (사건 e 는 물품 c 의 수입이다), 수출물품 (x 는 수출된 물품 (보세가공수출 포함)), 재수입 (사건 e 가 개체 x 의 재수입 (수출신고 수리일부터 2년 내 다시 수입된 것)), 보세가공장치기간경과 (x 는 보세가공 또는 장치기간경과 물품), 수출용기 (x 는 수출물품의 용기로서 다시 수입하는 물품), 해외시험연구수출 (x 는 해외시험 및 연구를 목적으로 수출된 후 재수입되는 물품)
    cond := fun w (x, e) => (∃ i : Entity, ((«물품» w i) ∧ («수입사건» w e i) ∧ (((«수출물품» w i) ∧ («재수입» w e i) ∧ ¬ («보세가공장치기간경과» w i)) ∨ («수출용기» w i) ∨ («해외시험연구수출» w i))))
    --| 행위: 관세면제가능 (사건 e 에서 세관이 물품 x 에 대하여 관세를 면제할 수 있는 권한)
    act := fun w (x, e) => (∃ i : Entity, («관세면제가능» w e i))
    --| 면제: 관세감면받음 (사건 e 에서 x 가 물품 또는 원자재 y 에 대하여 관세를 감면받은 것), 환급받음 (사건 e 에서 x 가 이 법 또는 수출용원재료 특례법에 따른 환급을 받은 것), 환급권자 (x 가 y 에 대해 이 법 또는 수출용원재료 특례법에 따른 환급을 받을 수 있는 자), 환급권포기 (x 가 y 에 대한 환급받을 권리를 포기하였음을 증명하는 서류를 세관장에게 제출한 사건), 일시사용목적수출 (x 는 임대차계약·도급계약 등에 따라 해외에서 일시적으로 사용하기 위하여 수출된 물품 또는 행사 출품·사용 물품 (재정경제부령 대상))
    exempt := fun w (x, e) => (∃ i : Entity, (∃ j : Entity, (((«관세감면받음» w j i) ∨ («환급받음» w j i) ∨ ((«환급권자» w j i) ∧ ¬ («환급권포기» w j i))) ∧ («일시사용목적수출» w i)))) }

--| 관세법 · L001556.A100.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 별도 기호로 둔다
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A100.P1"
    kind := .permission
    --| 주체: 수입신고물품 (x 는 수입신고한 물품)
    subject := fun w (x, i, c, e) => («수입신고물품» w i)
    --| 조건: 수입신고 (x 가 물품 i 에 대해 수입신고를 함), 수리 (x 는 수입신고가 수리된 물품), 변질 (사건 e 로 개체 x 가 변질됨), 손상 (사건 e 로 개체 x 가 손상됨)
    cond := fun w (x, i, c, e) => ((«수입신고/1» w x) ∧ ¬ («수리» w x) ∧ ((«변질» w e i) ∨ («손상» w e i)))
    --| 행위: 경감 (사건 e 로 관세 c 를 경감함)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, («경감» w e2 c)) }

--| 관세법 · L001556.A100.P2 · 규범 N2 (permission)
--| '그 물품'은 감면받은 물품 i 로 결속
def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A100.P2"
    kind := .permission
    --| 주체: 물품
    subject := fun w (x, i, c, e) => («물품» w i)
    --| 조건: 감면관세추징 (x 는 감면받은 물품에 대해 관세를 추징하는 경우 (이 법 또는 다른 법률·조약·협정에 따른 감면)), 손상 (사건 e 로 개체 x 가 손상됨), 사용가치하락 (사건 e 로 개체 x 가 사용되어 그 가치가 떨어짐)
    cond := fun w (x, i, c, e) => ((«감면관세추징» w x) ∧ ((«손상» w e i) ∨ («사용가치하락» w e i)))
    --| 행위: 경감 (사건 e 로 관세 c 를 경감함)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, («경감» w e2 c)) }

--| 관세법 · L001556.A101.P1 · 규범 N1 (permission)
--| 허용 주체 x 는 조문상 명시되지 않아 세관장 등 권한 기관으로 가정하지 않고 포괄 표시
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A101.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 해외임가공물품감면 (x 는 해외임가공물품 등 감면 대상 물품), 수입 (c 는 물품 x 의 수입)
    cond := fun w (x, i) => (∃ e : Entity, ((«해외임가공물품감면» w i) ∧ («수입» w e i)))
    --| 행위: 수입물품관세경감 (사건 e 에서 물품 c 의 관세가 경감됨)
    act := fun w (x, i) => (∃ e : Entity, («수입물품관세경감» w e i)) }

--| 관세법 · L001556.A101.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 조건을 단일 조건으로 묶음
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A101.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 해외임가공물품감면 (x 는 해외임가공물품 등 감면 대상 물품), 환급받음 (사건 e 에서 x 가 이 법 또는 수출용원재료 특례법에 따른 환급을 받은 것)
    cond := fun w (x, i) => ((«해외임가공물품감면» w i) ∧ ((«감면받음» w i) ∨ («환급받음/1» w i) ∨ («매각부과면제» w i)))
    --| 행위: 수입물품관세경감 (사건 e 에서 물품 c 의 관세가 경감됨)
    act := fun w (x, i) => ¬ (∃ e : Entity, («수입물품관세경감» w e i)) }

--| 관세법 · L001556.A102.P1 · 규범 N1 (prohibition)
--| 기간 내 금지. 기간은 관세감면사후기간 위임
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 관세감면물품 (x 는 제89조부터 제91조까지·제93조·제95조에 따라 관세를 감면받은 물품)
    cond := fun w (x, y, e) => ((«관세감면물품» w y) ∧ («감면받음/2» w x y))
    --| 행위: 감면용도외사용 (x 가 물품 y 를 감면받은 용도 외의 다른 용도로 사용함), 양도행위 (x 가 물품 y 를 양도(임대 포함)함)
    act := fun w (x, y, e) => ((«감면용도외사용» w x y) ∨ («양도행위» w x y))
    --| 면제: 재정경제부령물품, 사전승인물품
    exempt := fun w (x, y, e) => ((«재정경제부령물품» w y) ∨ (∃ p : Entity, ((«사전승인물품» w p y) ∧ («미리승인» w x p)))) }

--| 관세법 · L001556.A102.P2 · 규범 N2 (obligation)
--| 징수 대상 z 는 용도외 사용자 또는 양도인, 불능시 양수인(N3 참조)
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 감면용도외사용 (x 가 물품 y 를 감면받은 용도 외의 다른 용도로 사용함), 양도행위 (x 가 물품 y 를 양도(임대 포함)함), 양도인 (x 는 물품 y 의 양도인(임대인 포함)), 양도인징수불능 (양도인으로부터 해당 관세를 징수할 수 없음)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«감면용도외사용» w z y) ∨ («양도행위» w z y) ∨ ((«양도인» w z y) ∧ («양도인징수불능» w z y))))
    --| 행위: 감면관세징수 (x 가 사건 e 로 감면된 관세를 즉시 징수함), 감면관세 (사건 e 로 감면되었던 관세 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면관세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면관세» w c y)))
    --| 면제: 재해등멸실 (물품 y 가 재해 등 부득이한 사유로 멸실됨), 세관장승인폐기 (x 가 미리 세관장의 승인을 받아 물품 y 를 폐기함)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«재해등멸실/1» w y) ∨ («세관장승인폐기» w z y))) }

--| 관세법 · L001556.A102.P2 · 규범 N3 (obligation)
--| 양수인(임차인 포함)으로부터 징수
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 양도인징수불능 (양도인으로부터 해당 관세를 징수할 수 없음), 양수인 (y 는 물품 i 의 양수인)
    cond := fun w (x, y, c) => (∃ w' z : Entity, ((«양도인징수불능» w z y) ∧ («양수인» w w' y)))
    --| 행위: 감면관세징수 (x 가 사건 e 로 감면된 관세를 즉시 징수함), 감면관세 (사건 e 로 감면되었던 관세 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면관세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감면관세» w c y)))
    --| 면제: 재해등멸실 (물품 y 가 재해 등 부득이한 사유로 멸실됨), 세관장승인폐기 (x 가 미리 세관장의 승인을 받아 물품 y 를 폐기함)
    exempt := fun w (x, y, c) => (∃ w' : Entity, ((«재해등멸실/1» w y) ∨ («세관장승인폐기» w w' y))) }

--| 관세법 · L001556.A103.P1 · 규범 N1 (power)
--| '징수하여야 하는 관세' 는 제83·88·97·98·102·109조 각 항의 징수대상 관세 중 하나; 시행 방법은 대통령령(delegated)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 관세감면물품 (x 는 제89조부터 제91조까지·제93조·제95조에 따라 관세를 감면받은 물품), 감면받은관세 (i 는 관세 c 를 감면받은 물품 (용도 지정 감면)), 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다), 용도외양도 (x 가 물품 i 를 감면받은 용도 외의 다른 용도로 사용하려는 자 y 에게 양도함)
    cond := fun w (x, i, c) => ((«관세감면물품» w i) ∧ («감면받은관세» w i c) ∧ ((«용도외사용/2» w x i) ∨ (∃ y : Entity, («용도외양도» w x i y))) ∧ ((«법령등» w i) → («법령등에따른감면가능» w i)))
    --| 행위: 감면관세징수 (x 가 사건 e 로 감면된 관세를 즉시 징수함)
    act := fun w (x, i, c) => («감면관세징수» w x c)
    --| 면제: 다른법령감면징수 (이 법 외의 법령·조약·협정 등에 따라 감면된 관세를 징수함)
    exempt := fun w (x, i, c) => («다른법령감면징수» w c) }

--| 관세법 · L001556.A103.P2 · 규범 N2 (power)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P2"
    kind := .power
    --| 주체: 관세감면물품 (x 는 제89조부터 제91조까지·제93조·제95조에 따라 관세를 감면받은 물품), 제90조제93조제95조제98조감면 (물품 i 가 제90조·제93조·제95조·제98조에 따라 관세를 감면받음), 제98조제2항제102조제1항적용 (제98조제2항과 제102조제1항의 적용이 배제됨 (특칙)), 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w (x, i, y) => ((«관세감면물품» w i) ∧ («□□□□감면» (.ref "L001556.A90") (.ref "L001556.A93") (.ref "L001556.A95") (.ref "L001556.A98") w i) ∧ ¬ («□□적용» (.ref "L001556.A98.P2") (.ref "L001556.A102.P1") w i) ∧ («자» w x))
    --| 조건: 수탁위탁거래관계 (x 와 y 가 대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조제4호의 수탁ㆍ위탁거래 관계에 있음)
    cond := fun w (x, i, y) => (∃ y : Entity, («수탁위탁거래관계» w x y))
    --| 행위: 감면관세양도 (관세 감면을 받은 물품 i 를 기업 y 에 양도함 (수탁·위탁 관계))
    act := fun w (x, i, y) => (∃ e : Entity, ((«감면관세양도» w i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A103.P2 · 규범 N3 (power)
--| N2 의 양도 이후 감면 가능; 'y 에게 양도한 경우' 결속은 암묵적
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 관세감면물품 (x 는 제89조부터 제91조까지·제93조·제95조에 따라 관세를 감면받은 물품), 제90조제93조제95조제98조감면 (물품 i 가 제90조·제93조·제95조·제98조에 따라 관세를 감면받음), 제98조제2항징수 (관세 c 가 제98조제2항에 따라 징수하여야 하는 관세), 제102조제2항징수 (관세 c 가 제102조제2항에 따라 징수하여야 하는 관세), 감면관세양도 (관세 감면을 받은 물품 i 를 기업 y 에 양도함 (수탁·위탁 관계))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«관세감면물품» w i) ∧ («□□□□감면» (.ref "L001556.A90") (.ref "L001556.A93") (.ref "L001556.A95") (.ref "L001556.A98") w i) ∧ ((«□징수» (.ref "L001556.A98.P2") w c) ∨ («□징수» (.ref "L001556.A102.P2") w c)) ∧ («감면관세양도» w i y)))
    --| 행위: 감면관세징수 (x 가 사건 e 로 감면된 관세를 즉시 징수함)
    act := fun w (x, i, c) => («감면관세징수» w x c)
    --| 면제: 다른법령감면징수 (이 법 외의 법령·조약·협정 등에 따라 감면된 관세를 징수함)
    exempt := fun w (x, i, c) => («다른법령감면징수» w c) }

--| 관세법 · L001556.A103.P3 · 규범 N4 (declaration)
--| 기간시작 은 미선언 술어가 되므로 vocab 에 선언해야 함 (arity 2, prim)
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, g, d) => True
    --| 조건: 수입신고수리일 (날짜 d 는 물품 i 의 당초 수입신고 수리일)
    cond := fun w (i, g, d) => (∃ e : Entity, ((«□□적용/2.2» (.ref "L001556.A103.P1") (.ref "L001556.A103.P2") w e i) ∧ («수입신고수리일» w i d)))
    --| 행위: 사후관리기간 (기간 g 은 물품 i 의 사후관리기간)
    act := fun w (i, g, d) => ((«사후관리기간» w i g) ∧ («기간시작» w g d)) }

--| 관세법 · L001556.A106.P1 · 규범 N1 (declaration)
--| 제1항 각 호 조건(외국수입·보세공장생산 및 기한)은 복합 조건으로 norms 조건에 포함 필요하나 축약함
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P1"
    kind := .declaration
    --| 주체: 수입신고 (x 가 물품 i 에 대해 수입신고를 함)
    subject := fun w (x, k) => («수입신고/1» w x)
    --| 조건: 수리 (x 는 수입신고가 수리된 물품), 계약부적합 (x 는 계약 내용과 다른 물품), 성질형태불변 (x 는 수입신고 당시의 성질이나 형태가 변경되지 아니한 물품), 관세 (x 는 관세)
    cond := fun w (x, k) => ((«수리» w x) ∧ («계약부적합» w x) ∧ («성질형태불변» w x) ∧ («관세» w k))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, k) => (∃ e : Entity, ((«환급» w e k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A106.P2 · 규범 N2 (permission)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 수리 (x 는 수입신고가 수리된 물품), 환급세액산출지장없음 (세관장이 환급세액을 산출하는 데에 지장이 없다고 인정), 관세 (x 는 관세)
    cond := fun w (x, k) => ((«수리» w x) ∧ (OT.evaluative "세관장이 환급세액을 산출하는 데에 지장이 없다고 인정" "L001556.A106.P2" w x) ∧ («관세» w k))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, k) => (∃ e : Entity, ((«환급» w e k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A106.P3 · 규범 N3 (declaration)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P3"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 수리 (x 는 수입신고가 수리된 물품), 폐기부득이 (수출을 갈음하여 폐기하는 것이 부득이하다고 인정), 관세 (x 는 관세)
    cond := fun w (x, k) => ((«수리» w x) ∧ (OT.evaluative "수출을 갈음하여 폐기하는 것이 부득이하다고 인정" "L001556.A106.P3" w x) ∧ («관세» w k))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, k) => (∃ e : Entity, ((«환급» w e k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A106.P4 · 규범 N4 (permission)
--| 대통령령위임 적용
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 수리 (x 는 수입신고가 수리된 물품), 재해손상 (x 는 재해로 멸실·변질·손상되어 가치가 떨어진 물품), 지정보세구역장치 (물품 x 가 수입신고 수리 후 지정보세구역에 계속 장치되어 있음), 관세 (x 는 관세)
    cond := fun w (x, k) => ((«수리» w x) ∧ («재해손상» w x) ∧ («지정보세구역장치» w x x) ∧ («관세» w k))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, k) => (∃ e : Entity, ((«환급» w e k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A106.P5 · 규범 N5 (power)
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 관세 (x 는 관세), 납부기한종료전 (x 는 납부기한이 종료되기 전인 관세), 징수유예중 (x 는 징수유예 중인 관세), 분할납부기간 (x 는 분할납부기간이 끝나지 아니한 관세), 관세징수안됨 (x 는 징수되지 아니한 관세)
    cond := fun w (x, k) => ((«관세» w k) ∧ ((«납부기한종료전» w k) ∨ («징수유예중» w k) ∨ («분할납부기간» w k)) ∧ («관세징수안됨» w k))
    --| 행위: 관세부과취소 (관세 k 에 대해 부과를 취소함)
    act := fun w (x, k) => (∃ e : Entity, ((«관세부과취소» w e k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A106_2.P1 · 규범 N1 (constitutive)
--| 제1항 본문: 조건 각 호 중 하나에 해당하면 환급. 규정 선언이 아니라 환급 자동 효과
def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A106_2.P1"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c) => («세관장» w x)
    --| 조건: 수입신고수리 (x 는 수입신고가 수리된 물품), 수입상태수출 (사건 e 로 물품 x 가 수입한 상태 그대로 수출됨), 장소반입후수출 (사건 e 로 물품 x 가 보세구역 등 관세청장 고시 장소에 반입된 후 수출됨), 세관장확인수출 (사건 e 로 물품 x 가 세관장 확인을 받고 수출됨), 탁송우편간이수출 (사건 e 로 탁송품·우편물로서 재정경제부령 금액 이하 물품 x 가 수출되고 확인을 받음), 수리일부터6개월이내 (수입신고 수리일부터 6개월 이내)
    cond := fun w (x, e, c) => ((«수입신고수리» w x) ∧ ((«수입상태수출» w e x) ∧ ((«장소반입후수출» w e x) ∨ («세관장확인수출» w e x) ∨ («탁송우편간이수출» w e x)) ∧ («수리일부터□» (.bound .le (.period { months := 6 })) w e)))
    --| 행위: 수입관세환급 (사건 e 로 수입 시 납부한 관세 c 가 환급됨)
    act := fun w (x, e, c) => («수입관세환급» w e c) }

--| 관세법 · L001556.A106_2.P2 · 규범 N3 (constitutive)
def A106_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A106_2.P2"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c) => («세관장» w x)
    --| 조건: 자진신고환급사유 (여행자 x 가 자진신고한 물품 y 가 해당 환급 사유에 해당함), 환불 (사건 e 로 물품 x 가 구입 후 환불됨)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«자진신고환급사유» w x y) ∧ («환불» w e y)))
    --| 행위: 자진신고관세환급 (사건 e 로 자진신고 시 납부한 관세 c 가 환급됨)
    act := fun w (x, e, c) => («자진신고관세환급» w e c) }

--| 관세법 · L001556.A108.P1 · 규범 N1 (permission)
--| 관세청장이 정하는 바 및 대통령령 범위 단서
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A108.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 물품, 관세감면 (사건 e 로 개체 x 의 관세가 감면됨)
    cond := fun w (x, i, y) => ((«필요인정» w x) ∧ («물품» w i) ∧ («관세감면» w y i))
    --| 행위: 담보제공 (e 는 사람 x 가 개체 c 에 대해 담보를 제공하는 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 관세법 · L001556.A108.P2 · 규범 N2 (obligation)
--| 조건 이행 확인 서류 제출
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P2"
    kind := .obligation
    --| 주체: 관세감면 (사건 e 로 개체 x 의 관세가 감면됨), 분할납부승인 (사건 e 로 물품 i 의 관세가 분할납부 승인됨)
    subject := fun w (x, i) => ((«관세감면» w x i) ∨ («분할납부승인» w x i))
    --| 조건: 사후관리 (사건 e 는 해당 조건의 이행 여부를 확인하는 사후관리)
    cond := fun w (x, i) => («사후관리» w i)
    --| 행위: 사후관리서류 (서류 c 는 조건 이행 여부 확인에 필요한 서류), 세관장 (x 는 세관장)
    act := fun w (x, i) => (∃ e c : Entity, ((«사후관리서류» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«세관장» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A108.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 사후관리 (사건 e 는 해당 조건의 이행 여부를 확인하는 사후관리)
    cond := fun w (x, i) => ((«필요인정» w x) ∧ («사후관리» w i))
    --| 행위: 사후관리위탁 (사건 e 는 사후관리 업무를 주무부장관에게 위탁하는 행위), 주무부장관 (x 는 주무부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«사후관리위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«주무부장관» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A108.P3 · 규범 N4 (permission)
--| 미리 관세청장과 협의한 후 위탁받은 업무를 재위임·재위탁. 주체 범위 원문 명확하지 않음
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P3"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 사후관리 (사건 e 는 해당 조건의 이행 여부를 확인하는 사후관리), 관세청장협의 (주무부장관이 관세청장과 미리 협의함)
    cond := fun w (x, i) => ((«필요인정» w x) ∧ («사후관리» w i) ∧ («관세청장협의» w x))
    --| 행위: 재위임재위탁 (사건 e 는 위탁받은 사후관리 업무를 관계 기관 등에 재위임 또는 재위탁하는 행위), 관계기관 (x 는 국가기관 및 지방자치단체 등 관계 기관 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«재위임재위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«관계기관» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A108.P4 · 규범 N5 (declaration)
--| 단서는 사후관리 계속; 예외 조건으로 처리. 식 오류 정정: 제99조제3호·제101조제1항제2호는 상수가 아니라 감면 근거 조문을 술어로 표현
def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P4"
    kind := .declaration
    --| 주체: 사후관리 (사건 e 는 해당 조건의 이행 여부를 확인하는 사후관리)
    subject := fun w (x, i) => («사후관리» w i)
    --| 조건: 용도세율적용 (x 는 용도에 따라 낮은 세율을 적용받는 물품), 관세감면 (사건 e 로 개체 x 의 관세가 감면됨), 세관장승인수출 (사건 e 로 물품 i 가 세관장 승인을 받아 수출됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«용도세율적용/2» w x i) ∨ ((«관세감면» w x i) ∧ («세관장승인수출» w e i))))
    --| 행위: 사후관리종결 (사건 e 로 사후관리가 종결됨), 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«사후관리종결» w e) ∧ ¬ («용도외사용/1» w e)))
    --| 면제: 재수입 (사건 e 가 개체 x 의 재수입 (수출신고 수리일부터 2년 내 다시 수입된 것))
    exempt := fun w (x, i) => (∃ e : Entity, ((«재수입» w e i) ∧ ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001556.A99.I3")) ∧ («감면받음/2» w i auto56))) ∨ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001556.A101.P1.I2")) ∧ («감면받음/2» w i auto57)))))) }

--| 관세법 · L001556.A109.P1 · 규범 N1 (obligation)
--| '다른 용도로 사용하거나 양도하려는 경우'를 용도외사용 또는 양도 사건으로 읽음. 확인은 사전 확인
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A109.P1"
    kind := .obligation
    --| 주체: 감면물품 (x 는 관세가 감면된 물품)
    subject := fun w (x, i, e) => ((«감면물품» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: 감면물품 (x 는 관세가 감면된 물품), 기간내 (사건 e 가 기간 t 내에 끝남), 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다), 양도 (사건 e 는 납세의무자 x 가 관세환급금 권리 i 를 제3자 y 에게 양도한 사건)
    cond := fun w (x, i, e) => ((«감면물품» w i) ∧ («기간내/1» w e) ∧ ((«용도외사용» w e x i) ∨ («양도» w e x i)))
    --| 행위: 확인수령 (x 가 세관장의 확인을 받은 사건 e)
    act := fun w (x, i, e) => (∃ c : Entity, («확인수령» w c x))
    --| 면제: 면세징수면제 (사건 e 에 대해 해당 법령·조약에 관세 징수를 면제하는 규정이 있다)
    exempt := fun w (x, i, e) => («면세징수면제» w e i) }

--| 관세법 · L001556.A109.P2 · 규범 N2 (obligation)
--| '세관장' 은 행위자로만 쓰고 세관장 개체 선언은 생략
def A109.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A109.P2"
    kind := .obligation
    --| 주체: 징수대상 (x 는 감면된 관세를 징수당할 자(용도외 사용자 또는 양도인))
    subject := fun w (x, i, k, a) => («징수대상» w x i)
    --| 조건: 용도외사용 (x 가 물품 i 를 감면 근거 법령이 규정한 용도 외의 다른 용도로 사용한 사건 e 가 있다), 양도 (사건 e 는 납세의무자 x 가 관세환급금 권리 i 를 제3자 y 에게 양도한 사건)
    cond := fun w (x, i, k, a) => ((«□확인대상» (.ref "L001556.A109.P1") w i) ∧ ((«용도외사용» w k x i) ∨ («양도» w k x i)))
    --| 행위: 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위), 세관장 (x 는 세관장), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«관세징수» w e k) ∧ (∃ auto58 : Entity, ((«세관장» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w k e))) }

--| 관세법 · L001556.A109.P2 · 규범 N3 (obligation)
--| 제2항 단서는 N2·N3 모두의 면제이나 원문상 N3 바로 뒤에 붙어 있으므로 N2 에도 exempt 로 적용 필요 여부를 검토할 것
def A109.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A109.P2"
    kind := .obligation
    --| 주체: 양수인 (y 는 물품 i 의 양수인)
    subject := fun w (x, y, i, k, e) => («양수인» w y i)
    --| 조건: 양도 (사건 e 는 납세의무자 x 가 관세환급금 권리 i 를 제3자 y 에게 양도한 사건), 징수불능 (양도인으로부터 해당 관세를 징수할 수 없다)
    cond := fun w (x, y, i, k, e) => ((«양도» w k x i) ∧ («징수불능» w x i))
    --| 행위: 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, y, i, k, e) => (∃ e : Entity, ((«관세징수» w e k) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w k e)))
    --| 면제: 멸실 (물품 i 가 부득이한 사유로 멸실됨), 폐기승인 (세관장의 사전 승인을 받아 물품 i 를 폐기하였다)
    exempt := fun w (x, y, i, k, e) => (∃ e : Entity, (((OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w i) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, («폐기승인» w e i)))) }

--| 관세법 · L001556.A110.P1 · 규범 N1 (obligation)
--| 제111조부터 제117조 등 규정사항 포함 내용은 조문 참조로 한정
def A110.N1 : NormB (Entity) :=
  { src := "L001556.A110.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제정고시 (사건 e 에서 행위자가 대상을 제정하여 고시함), 납세자권리헌장 (x 는 제110조에 따라 관세청장이 제정·고시하는 납세자권리헌장)
    act := fun w x => (∃ e u : Entity, ((«제정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («납세자권리헌장» w u))) }

--| 관세법 · L001556.A110.P2 · 규범 N2 (obligation)
--| 상대방 납세자는 암묵적 결속
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110.P2"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, u) => («세관공무원» w x)
    --| 조건: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위)), 관세범 (x 는 관세범), 대통령령사유
    cond := fun w (x, i, u) => (((«조사» w i) ∧ («관세범» w i)) ∨ («조사» w i) ∨ («대통령령사유» w i))
    --| 행위: 교부 (사건 e 에서 세관공무원이 납세자에게 문서를 내줌), 납세자권리헌장 (x 는 제110조에 따라 관세청장이 제정·고시하는 납세자권리헌장)
    act := fun w (x, i, u) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («납세자권리헌장» w u))) }

--| 관세법 · L001556.A110.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 참조 제118조의4제1항은 조건 내 설명 범위로 취급
def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110.P2"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, e0) => («세관공무원» w x)
    --| 조건: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위)), 관세범 (x 는 관세범), 대통령령사유
    cond := fun w (x, i, e0) => (((«조사» w i) ∧ («관세범» w i)) ∨ («조사» w i) ∨ («대통령령사유» w i))
    --| 행위: 설명 (사건 e 에서 세관공무원이 내용을 설명함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0)) }

--| 관세법 · L001556.A110.P3 · 규범 N4 (permission)
--| 교부하지 아니할 수 있음 — 허용의 부정형, 제118 등 예외 허용
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A110.P3"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 긴급처분 (x 는 긴급한 체포·압수·수색 처분 (납세자에 대한)), 도주우려 (도주할 우려가 있는 등), 조사목적달성불가 (조사목적을 달성할 수 없다고 인정되는 경우)
    cond := fun w (x, i) => ((«긴급처분» w i) ∨ (OT.evaluative "도주할 우려가 있는 등" "L001556.A110.P3" w i) ∨ (OT.evaluative "조사목적을 달성할 수 없다고 인정되는 경우" "L001556.A110.P3" w i))
    --| 행위: 교부 (사건 e 에서 세관공무원이 납세자에게 문서를 내줌), 납세자권리헌장 (x 는 제110조에 따라 관세청장이 제정·고시하는 납세자권리헌장)
    act := fun w (x, i) => (∃ e u : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («납세자권리헌장» w u) ∧ ¬ («교부/1» w e))) }

--| 관세법 · L001556.A110_2 · 규범 N1 (constitutive)
--| 원칙 선언. 예외 사유의 구체적 내용은 대통령령에 위임됨
def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A110_2"
    kind := .constitutive
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, e) => («세관공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통합조사 (사건 e 로 세관공무원 x 가 신고납부세액과 수출입 관련 의무 이행에 관한 사항을 통합하여 조사하는 것), 신고납부세액 (x 는 신고납부세액 (사항 범주)), 수출입관련의무이행 (x 는 이 법 및 다른 법령에서 정하는 수출입 관련 의무 이행)
    act := fun w (x, e) => (∃ c : Entity, ((«통합조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고납부세액» w c) ∧ («수출입관련의무이행» w c)))
    --| 면제: 통합조사예외
    exempt := fun w (x, e) => («통합조사예외» w e x) }

--| 관세법 · L001556.A110_3.P1 · 규범 N1 (permission)
--| 원문은 정기선정이 정의어; 조건 세분화는 제한적
def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 신고적정성 (신고 내용이 적정함)
    cond := fun w (x, k, e) => ((«신고적정성» w k) ∧ (∃ b : Entity, («정기적» w b)))
    --| 행위: 정기선정 (x 가 대상 k 를 정기적으로 선정하는 사건 e)
    act := fun w (x, k, e) => ((«정기선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 관세법 · L001556.A110_3.P1 · 규범 N2 (obligation)
def A110_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 정기선정 (x 가 대상 k 를 정기적으로 선정하는 사건 e)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«정기선정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 공정선정 (공정하게), 객관적기준 (객관적 기준)
    act := fun w (x, k, e) => ((Sym.evaluative2 "공정하게" "L001556.A110_3.P1" w e x) ∧ (OT.evaluative "객관적 기준" "L001556.A110_3.P1" w e)) }

--| 관세법 · L001556.A110_3.P2 · 규범 N3 (permission)
def A110_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 납세협력의무불이행 (납세자 x 가 신고·신청·자료제출 등 납세협력의무를 이행하지 아니함), 탈세제보 (수출입업자 x 에 대한 구체적 탈세제보가 있음), 오류혐의자료 (신고내용 k 에 탈세 또는 오류 혐의를 인정할 자료가 있음), 금품제공알선 (납세자 x 가 세관공무원 y 에게 직무 관련 금품 c 를 제공하거나 알선함)
    cond := fun w (x, k, e) => ((«납세협력의무불이행» w k x) ∨ («탈세제보» w k x) ∨ («오류혐의자료» w k x) ∨ (∃ c : Entity, («금품제공알선» w c k x)))
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, k, e) => ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 관세법 · L001556.A110_3.P3 · 규범 N4 (permission)
def A110_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 부과고지 (세관장 x 가 제39조제1항에 따라 부과고지를 함)
    cond := fun w (x, k, e) => (∃ b : Entity, («부과고지» w b x))
    --| 행위: 과세표준세액결정조사 (과세표준과 세액을 결정하기 위한 조사)
    act := fun w (x, k, e) => ((«과세표준세액결정조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 관세법 · L001556.A110_3.P4 · 규범 N5 (permission)
--| 본문은 '할 수 없다' 허용 취지이므로 may+not; 단서는 exempt
def A110_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 요건충족 (c 는 제31조제1항 각 호의 요건을 갖춘 가격이다)
    cond := fun w (x, k, e) => (∃ r : Entity, («요건충족» w r k))
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, k, e) => (¬ («조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 면제: 과소신고명백 (객관적인 증거자료에 의하여 과소 신고한 것이 명백한 경우)
    exempt := fun w (x, k, e) => ¬ (OT.evaluative "객관적인 증거자료에 의하여 과소 신고한 것이 명백한 경우" "L001556.A110_3.P4" w k) }

--| 관세법 · L001556.A111.P1 · 규범 N1 (obligation)
--| 원문은 조사를 하여야 하며 남용 금지를 함께 규정; 본 슬롯은 최소범위 조사 의무
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A111.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, e, i) => («세관공무원» w x)
    --| 조건: 적정공평과세 (x 는 적정하고 공평한 과세 실현 목적), 통관적법성 (x 는 통관의 적법성 보장 목적)
    cond := fun w (x, e, i) => ((«적정공평과세» w e) ∧ («통관적법성» w e))
    --| 행위: 관세조사 (x 는 제110조제2항 각 호의 조사), 최소범위 (조사 e 가 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, e, i) => ((«관세조사» w e) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L001556.A111.P1" w e e) ∧ Sym.«행위자» w e x)
    --| 면제: 다른목적조사 (x 는 다른 목적 등을 위한 조사권 행사)
    exempt := fun w (x, e, i) => («다른목적조사» w x) }

--| 관세법 · L001556.A111.P2 · 규범 N2 (prohibition)
--| 제1호~제5호 예외를 exempt 로 묶음; 재조사는 주문 범위 한정; 제5호는 대통령령 위임
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A111.P2"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, i, e) => («세관공무원» w x)
    --| 조건: 조사대상 (x 는 보조금등의 지급과 실질적 피해등의 사실에 관한 조사의 대상이다), 기조사 (개인 y 가 조사 대상 i 에 대해 이미 조사받음)
    cond := fun w (x, y, i, e) => ((«조사대상/2» w i i) ∧ («기조사» w y i))
    --| 행위: 관세조사 (x 는 제110조제2항 각 호의 조사)
    act := fun w (x, y, i, e) => ((«관세조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: 명백혐의자료 (개인 y 에 대해 관세탈루 혐의를 인정할 만한 명백한 자료가 있음), 거래상대방조사필요 (개인 x 의 거래상대방 y 를 조사할 필요가 있음), 재조사 (조사 e 가 재조사 결정(제118조·제128조·제132조)에 따른 것이며 결정서 주문 범위에 한정됨), 금품제공 (납세자 x 가 세관공무원 y 에게 직무 관련 금품을 제공하거나 알선함), 유사경우 (x 는 제1호~제4호와 유사한 경우)
    exempt := fun w (x, y, i, e) => ((Sym.evaluative2 "관세탈루 등의 혐의를 인정할 만한 명백한 자료" "L001556.A111.P2.I1" w y i) ∨ (Sym.evaluative2 "거래상대방을 조사할 필요가 있는 경우" "L001556.A111.P2.I2" w y i) ∨ («재조사» w e i) ∨ («금품제공» w y x) ∨ (OT.evaluative "제1호부터 제4호까지와 유사한 경우" "L001556.A111.P2.I5" w i)) }

--| 관세법 · L001556.A112 · 규범 N1 (permission)
--| 조사 참여 또는 의견 진술 중 하나를 할 수 있음; 대리인은 변호사 또는 관세사; 원문의 '의견을 진술하게 할 수 있다'는 두 번째 선택지로 처리
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A112"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, e) => («납세자» w x)
    --| 조건: 제110조2항해당 (x 는 제110조제2항 각 호의 어느 하나에 해당하여 세관공무원에게 조사를 받는 자), 관세조사 (x 는 제110조제2항 각 호의 조사)
    cond := fun w (x, e) => ((«□해당» (.ref "L001556.A110.P2") w x) ∧ («관세조사/2» w e x))
    --| 행위: 변호사 (x 는 변호사), 관세사 (x 는 관세사), 조사참여 (사건 e 에 개체 y 가 조사에 참여하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (((«변호사» w y) ∨ («관세사» w y)) ∧ («조사참여» w e y)))
    --| 대체 이행: 의견진술 (사건 e 에 개체 y 가 의견을 진술하는 행위)
    alt := fun w (x, e) => (∃ y : Entity, («의견진술» w e y)) }

--| 관세법 · L001556.A113.P1 · 규범 N1 (obligation)
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A113.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 신고의무불이행 (x 는 이 법에 따른 신고 등의 의무를 이행하지 아니한 납세자), 관세포탈혐의 (x 는 구체적인 관세포탈 등의 혐의가 있는 납세자), 성실추정예외사유
    cond := fun w (x, i) => (¬ («신고의무불이행» w i) ∧ ¬ («관세포탈혐의» w i) ∧ ¬ («성실추정예외사유» w i))
    --| 행위: 성실추정 (x 는 납세자가 성실하다고 추정되는 대상), 신고서진실추정 (x 는 납세자가 제출한 신고서 등이 진실한 것으로 추정되는 대상)
    act := fun w (x, i) => ((«성실추정» w i) ∧ («신고서진실추정» w i)) }

--| 관세법 · L001556.A113.P2 · 규범 N2 (constitutive)
--| 제1항의 추정이 질문·확인 행위를 제한하지 않는다는 취지
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A113.P2"
    kind := .constitutive
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, a) => («세관공무원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 신고서내용질문 (e 는 세관공무원 x 가 납세자의 신고서 등 내용에 관하여 질문하는 사건), 신고물품확인 (e 는 세관공무원 x 가 신고한 물품에 대하여 확인하는 사건), 성실추정제한 (e 는 제1항의 추정이 행위 a 를 제한하지 않는 것)
    act := fun w (x, a) => (∀ e : Entity, (((«신고서내용질문» w e x) ∨ («신고물품확인» w e x)) → («성실추정제한» w e a))) }

--| 관세법 · L001556.A114.P1 · 규범 N1 (obligation)
--| '그 위임을 받은 자' 포함 및 기한 20일/7일 분기는 원문 참조 의존
def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, k, a) => («세관공무원» w x)
    --| 조건: 관세조사 (x 는 제110조제2항 각 호의 조사), 장부서류물품 (x 는 조사 대상이 되는 장부·서류·전산처리장치·물품 등)
    cond := fun w (x, i, k, a) => ((«관세조사» w i) ∧ («장부서류물품» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 조사받을자 (y 는 사건 x 의 조사를 받게 될 납세자(위임받은 자 포함)), 사전통지 (e 는 사건 k 에 대한 사전통지), 조사시작전기간 (a 는 조사 e 시작 전 통지 시점으로 기한 20일(재조사 7일) 이내)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«조사받을자» w y i) → (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사시작전기간» w c i)))))
    --| 면제: 범칙사건 (x 는 범칙사건), 증거인멸우려 (사전통지 시 증거인멸 등으로 조사 목적 달성 불가)
    exempt := fun w (x, i, k, a) => ((«범칙사건» w i) ∨ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1.I2" w i k)) }

--| 관세법 · L001556.A114.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는 바에 따라' 는 위임 — 절차는 하위법령 위임
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114.P2"
    kind := .permission
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, i, e) => («납세자» w x)
    --| 조건: 사전통지 (e 는 사건 k 에 대한 사전통지), 연기사유 (납세자가 조사를 받기 곤란한 사유)
    cond := fun w (x, i, e) => ((«사전통지/1» w i) ∧ (Sym.evaluative2 "천재지변이나 그 밖에 대통령령으로 정하는 사유로 조사를 받기가 곤란한 경우" "L001556.A114.P2" w x i))
    --| 행위: 조사연기신청 (e 는 납세자 x 가 세관장에게 조사 연기를 신청하는 사건), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사연기신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«세관장» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A114.P3 · 규범 N3 (obligation)
--| 교부 시점은 조사 개시일
def A114.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P3"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, k, y) => («세관공무원» w x)
    --| 조건: 사전통지미실시사유 (사전통지 없이 조사를 개시한 사유 k)
    cond := fun w (x, i, k, y) => ((«사전통지미실시사유» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 서면교부 (e 는 사건 x 가 y 에게 서면을 교부하는 사건)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«서면교부» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A114.P4 · 규범 N4 (obligation)
--| 변경사항의 서면 통지
def A114.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P4"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, c, e) => («세관공무원» w x)
    --| 조건: 사전통지 (e 는 사건 k 에 대한 사전통지), 변경사항 (c 는 사전통지 또는 교부 사항에 대한 변경사항)
    cond := fun w (x, i, c, e) => ((«사전통지/1» w i) ∧ («변경사항» w c i))
    --| 행위: 변경통지 (e 는 변경사항·변경사유를 통지하는 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«변경통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A114_2.P1 · 규범 N1 (prohibition)
--| 임의 보관 금지, 관세조사 목적
def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A114_2.P1"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 장부등 (x 는 납세자의 장부·서류 또는 그 밖의 물건(장부등))
    cond := fun w (x, i) => (∃ e t : Entity, ((«관세조사목적» w e t) ∧ («장부등» w i)))
    --| 행위: 세관관서보관 (x 가 개인 i 를 세관관서에 보관하는 사건 e)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«세관관서보관» w e x i) ∧ («임의» w e))) }

--| 관세법 · L001556.A114_2.P2 · 규범 N2 (permission)
--| 제1항 예외. 정당한 권한자가 임의 제출한 장부등에 한함
def A114_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y, e) => («세관공무원» w x)
    --| 조건: 제110조의3사유 (사건 k 에 대해 제110조의3제2항 각 호의 사유가 있음), 임의제출 (장부등 i 가 정당한 권한자 y 에 의해 임의로 제출됨)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((«□사유» (.ref "L001556.A110_3") w k i) ∧ («임의제출» w i y) ∧ («정당한권한» w y)))
    --| 행위: 일시보관 (사건 e 는 장부등 i 의 일시 보관), 동의 (사건 e 는 당사자 y 의 동의), 최소범위 (조사 e 가 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«일시보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («동의» w e y) ∧ (OT.evaluative "필요한 최소한의 범위에서" "L001556.A111.P1" w e))) }

--| 관세법 · L001556.A114_2.P3 · 규범 N3 (obligation)
def A114_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P3"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y) => («세관공무원» w x)
    --| 조건: 납세자 (x 는 납세자), 장부등 (x 는 납세자의 장부·서류 또는 그 밖의 물건(장부등))
    cond := fun w (x, i, y) => ((«일시보관하려는경우» w x i) ∧ («납세자» w y) ∧ («장부등» w i))
    --| 행위: 동의서 (x 는 일시 보관 동의서)
    act := fun w (x, i, y) => (∃ e d : Entity, ((«동의서받다» w e x y d) ∧ («동의서» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A114_2.P3 · 규범 N4 (obligation)
def A114_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P3"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y) => («세관공무원» w x)
    --| 조건: 납세자 (x 는 납세자), 장부등 (x 는 납세자의 장부·서류 또는 그 밖의 물건(장부등))
    cond := fun w (x, i, y) => ((«일시보관하려는경우» w x i) ∧ («납세자» w y) ∧ («장부등» w i))
    --| 행위: 교부 (사건 e 에서 세관공무원이 납세자에게 문서를 내줌), 보관증 (x 는 일시 보관증)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«교부/4» w e x y c) ∧ («보관증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A114_2.P4 · 규범 N5 (prohibition)
--| 단서: 1회 14일 이내 연장 가능 (심의 필요)
def A114_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P4"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y, a) => («세관공무원» w x)
    --| 조건: 일시보관 (사건 e 는 장부등 i 의 일시 보관), 납세자 (x 는 납세자), 반환요청 (납세자 y 가 장부등 i 의 반환을 요청한 사건)
    cond := fun w (x, i, y, a) => (∃ b : Entity, ((«일시보관» w a i) ∧ («납세자» w y) ∧ («반환요청/3» w b y i) ∧ Sym.«행위자» w a x))
    --| 행위: 보관 (c 는 개체 i 를 장소 p 에 보관한다 (주체 x))
    act := fun w (x, i, y, a) => (∃ b : Entity, ¬ (∃ e : Entity, ((«보관/3» w e x i) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.period { days := 14 })) ∧ («기간초과» w e b auto60))))))
    --| 면제: 조사목적필요 (조사목적을 달성하기 위하여 필요한 경우), 납세자보호위원회심의 (사건 e 는 납세자보호위원회의 심의)
    exempt := fun w (x, i, y, a) => ((OT.evaluative "조사목적을 달성하기 위하여 필요한 경우" "L001556.A114_2.P4" w a) ∧ (∃ e : Entity, ((«납세자보호위원회심의» w e) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.bound .le (.period { days := 14 }))) ∧ («한차례연장» w e auto61)))))) }

--| 관세법 · L001556.A114_2.P5 · 규범 N6 (obligation)
--| 제4항에도 불구하고 적용
def A114_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P5"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y, b) => («세관공무원» w x)
    --| 조건: 일시보관 (사건 e 는 장부등 i 의 일시 보관), 납세자 (x 는 납세자), 반환요청 (납세자 y 가 장부등 i 의 반환을 요청한 사건), 관세조사지장없음 (관세조사에 지장이 없다고 판단될 때)
    cond := fun w (x, i, y, b) => (∃ a : Entity, ((«일시보관» w a i) ∧ («납세자» w y) ∧ («반환요청/3» w b y i) ∧ (OT.evaluative "관세조사에 지장이 없다고 판단될 때" "L001556.A114_2.P5" w b)))
    --| 행위: 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, i, y, b) => (∃ e : Entity, ((«반환» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w b e))) }

--| 관세법 · L001556.A114_2.P6 · 규범 N7 (permission)
def A114_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P6"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y) => («세관공무원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ e0 : Entity, («장부등반환» w e0 x y i))
    --| 행위: 사본 (x 는 장부등의 사본)
    act := fun w (x, i, y) => (∃ e s : Entity, ((«사본보관» w e x s) ∧ («사본» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A114_2.P6 · 규범 N8 (permission)
def A114_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P6"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y) => («세관공무원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ e0 : Entity, («장부등반환» w e0 x y i))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e)), 원본동일확인 (납세자 y 가 사본 i 이 원본과 다름없음을 확인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/3» w e x y) ∧ («원본동일확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A115 · 규범 N1 (obligation)
--| '20일 이내' 는 기한내 술어로 처리; 단서는 대통령령 위임 항목을 포함하므로 exempt 에 위임 술어 사용
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A115"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, a, e) => («세관공무원» w x)
    --| 조건: 관세조사 (x 는 제110조제2항 각 호의 조사), 조사종료 (e 는 조사 a 의 종료 사건)
    cond := fun w (x, i, a, e) => ((«관세조사» w i) ∧ («조사종료» w a e) ∧ Sym.«행위자» w e x ∧ («관세조사대상» w i a))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 서면 (e 는 서면으로 행해진 사건), 조사결과 (c 는 조사 a 의 결과), 납세자 (x 는 납세자)
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((«통지» w e2) ∧ («서면» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («조사결과» w c a) ∧ (∀ y : Entity, ((«납세자/2» w y i) → (Sym.«상대방» w e2 y ∧ («기한내/2» w e e2))))))
    --| 면제: 납세자 (x 는 납세자), 폐업 (y 가 폐업한 상태), 대통령령정함 (대통령령으로 정하는 바)
    exempt := fun w (x, i, a, e) => (∃ y : Entity, (((«납세자» w y) ∧ («폐업» w y)) ∨ («대통령령정함» w a))) }

--| 관세법 · L001556.A116.P1 · 규범 N1 (prohibition)
--| 제공 또는 누설 행위
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P1"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, c, e) => («세관공무원» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보열람 (사건 e 는 과세정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«과세정보» w c) ∧ («과세정보열람» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, c, e) => (∀ y : Entity, ¬ ((«제공» w e c) ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A116.P1 · 규범 N2 (prohibition)
--| 사용 목적 외의 용도 사용 금지; 면제 조건은 원문의 다음 각 호 요건을 간략 표기
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P1"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, c, e) => («세관공무원» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보열람 (사건 e 는 과세정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«과세정보» w c) ∧ («과세정보열람» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, c, e) => ¬ («사용» w e c)
    --| 면제: 과세정보요구 (사건 e 는 과세정보 c 의 요구), 목적외 (사건 e 의 용도가 목적 외임)
    exempt := fun w (x, c, e) => (∃ d : Entity, ((«과세정보요구» w d c) ∧ («목적외/1» w d) ∧ True)) }

--| 관세법 · L001556.A116.P3 · 규범 N4 (obligation)
--| 문서로 요구하여야 함
def A116.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, c) => («과세정보요구자» w x)
    --| 조건: 과세정보요구 (사건 e 는 과세정보 c 의 요구)
    cond := fun w (x, d, c) => ((«과세정보요구» w d c) ∧ Sym.«행위자» w d x)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 세관장 (x 는 세관장)
    act := fun w (x, d, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«세관장» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A116.P4 · 규범 N5 (obligation)
--| 위반되게 요구받은 경우 거부
def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P4"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, d, c) => («세관공무원» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보요구 (사건 e 는 과세정보 c 의 요구)
    cond := fun w (x, d, c) => ((«과세정보» w c) ∧ («과세정보요구» w d c) ∧ («위반요구» w d))
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, d, c) => (∃ e : Entity, ¬ («제공» w e c)) }

--| 관세법 · L001556.A116.P5 · 규범 N6 (permission)
--| 대행 가능(권한)
def A116.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A116.P5"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대행자 (x 는 제322조제5항의 대행기관), 대행 (사건 e 는 과세정보 제공 업무의 대행)
    act := fun w (x, e) => (∃ a : Entity, ((«대행자» w a) ∧ («대행» w e a) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A116.P5 · 규범 N7 (obligation)
--| 대행기관에 기초자료 제공 의무
def A116.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P5"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, a, e) => («관세청장» w x)
    --| 조건: 대행 (사건 e 는 과세정보 제공 업무의 대행)
    cond := fun w (x, a, e) => ((«대행» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, a, e) => (∃ c : Entity, (∃ f : Entity, ((«제공» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f a))) }

--| 관세법 · L001556.A116.P6 · 규범 N8 (prohibition)
--| 제6항 전단: 과세정보 제공·누설 금지
def A116.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («과세정보열람자» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보열람 (사건 e 는 과세정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«과세정보» w c) ∧ («과세정보열람» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, c, e) => (∀ y : Entity, ¬ ((«제공» w e c) ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A116.P6 · 규범 N9 (prohibition)
--| 제6항 후단: 목적 외 사용 금지
def A116.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («과세정보열람자» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보열람 (사건 e 는 과세정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«과세정보» w c) ∧ («과세정보열람» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, c, e) => ¬ («사용» w e c) }

--| 관세법 · L001556.A116.P7 · 규범 N10 (obligation)
def A116.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («과세정보열람자» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 과세정보열람 (사건 e 는 과세정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«과세정보» w c) ∧ («과세정보열람» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 안전성조치 (사건 e 는 과세정보 안전성 확보 조치)
    act := fun w (x, c, e) => (∃ f : Entity, ((«안전성조치» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 관세법 · L001556.A116_2.P1 · 규범 N1 (permission)
--| 1호 체납자 및 2호 관세포탈범 공개 가능; 면제 사유는 대통령령
def A116_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 체납자 (x 는 체납관세등이 2억원 이상인 체납자), 관세포탈범 (x 는 확정된 범죄로 연간 포탈관세액이 2억원 이상인 자)
    cond := fun w (x, y) => ((«체납자» w y) ∨ («관세포탈범» w y))
    --| 행위: 명단공개 (사건 e: 개체 y 의 명단을 공개한다)
    act := fun w (x, y) => (∃ e : Entity, ((«명단공개» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 명단공개사유
    exempt := fun w (x, y) => («명단공개사유» w y) }

--| 관세법 · L001556.A116_2.P2 · 규범 N2 (power)
--| 관세청에 관세정보위원회를 둔다 (constitutive)
def A116_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P2"
    kind := .power
    --| 주체: 관세청 (x 는 관세청)
    subject := fun w (x, s) => («관세청» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 심의위원회 (x 는 관세정보위원회(심의위원회))
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«심의위원회» w s) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x))) }

--| 관세법 · L001556.A116_2.P3 · 규범 N3 (obligation)
--| 소명할 기회를 주어야 한다
def A116_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_2.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, s) => («관세청장» w x)
    --| 조건: 공개대상예정자 (x 는 심의위원회 심의를 거쳐 명단 공개 대상으로 예정된 자)
    cond := fun w (x, y, s) => ((«심의위원회심의» w s y) ∧ («공개대상예정자» w y))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 소명기회 (x 에게 소명할 기회가 주어진다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («소명기회» w y))) }

--| 관세법 · L001556.A116_2.P4 · 규범 N4 (declaration)
def A116_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_2.P4"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, a) => («관세청장» w x)
    --| 조건: 경과6개월 (시각 a 로부터 6개월이 지났다 (사건 e 기준))
    cond := fun w (x, y, a) => (Quantity.span .ge ({ months := 6 }) w a y)
    --| 행위: 재심의 (사건 e: 심의위원회가 명단 공개 여부를 재심의한다), 심의위원회 (x 는 관세정보위원회(심의위원회))
    act := fun w (x, y, a) => (∃ e s : Entity, ((«재심의/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e y ∧ (∃ auto63 : Entity, ((«심의위원회» w auto63) ∧ Sym.«행위자» w s auto63)))) }

--| 관세법 · L001556.A116_2.P5 · 규범 N5 (constitutive)
def A116_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P5"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 공개사항 (x 는 체납자의 인적사항·체납액 등 또는 관세포탈범의 인적사항·포탈관세액 등 공개 사항)
    cond := fun w (x, y) => («공개사항» w y)
    --| 행위: 관보게재 (사건 e: 관보에 게재한다), 게시 (사건 e: 정보통신망 또는 게시판에 게시한다)
    act := fun w (x, y) => (∃ e : Entity, (((«관보게재/1» w e) ∨ («게시/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A116_3.P1 · 규범 N1 (obligation)
--| 조건 내 '외국인등록 또는 국내거소신고' 와 '해외이주신고' 는 선택적 조건이며, 연결은 원문 나열 순서대로 해석
def A116_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_3.P1"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, e, c) => («납세자» w x)
    --| 조건: 미과세 (x 에 관세 등이 아직 부과되지 않은 상태), 대금지급 (e 는 정부기관 x 가 y 에게 대금을 지급하는 사건), 외국인등록, 해외이주신고, 체류허가신청, 법무부장관 (x 는 법무부장관), 재외동포청장 (x 는 재외동포청장)
    cond := fun w (x, e, c) => (∃ e3 e4 : Entity, ((((«미과세» w x) ∨ ¬ («미과세» w x)) ∧ (∃ e1 y : Entity, ((«대금지급» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x))) ∨ (∃ e2 f : Entity, ((«외국인등록» w e2 f) ∧ Sym.«상대방» w e2 x)) ∨ ((∃ e3 : Entity, («해외이주신고» w e3 x)) ∧ (∃ e4 y : Entity, ((«체류허가신청» w e4 y) ∧ Sym.«행위자» w e4 x)) ∧ (∃ e5 z : Entity, ((«법무부장관» w z) ∧ Sym.«상대방» w e4 z))) ∨ (∃ e6 w' : Entity, ((«재외동포청장» w w') ∧ Sym.«상대방» w e3 w'))))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 납세증명서 (x 는 납세증명서), 제출조건 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («납세증명서» w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "L001556.A116_3.P1" w e c))) }

--| 관세법 · L001556.A116_3.P2 · 규범 N2 (obligation)
def A116_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_3.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c) => («세관장» w x)
    --| 조건: 발급신청 (e 는 x 가 납세증명서 발급을 신청하는 행위), 납세증명서 (x 는 납세증명서), 납세자 (x 는 납세자)
    cond := fun w (x, e, c) => (∃ e1 y c1 : Entity, ((«발급신청» w e1 c1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x ∧ («납세증명서» w c1) ∧ («납세자» w y)))
    --| 행위: 확인 (사건 e 에서 조사를 통하여 실질적 피해등이 확인됨), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴), 발급 (e 는 개체 x 를 발급하는 행위), 납세증명서 (x 는 납세증명서)
    act := fun w (x, e, c) => (∃ e1 : Entity, (∃ e c a : Entity, ((«확인» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w e1 a) ∧ («발급» w e c) ∧ («납세증명서» w c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w e1 e)))) }

--| 관세법 · L001556.A116_5.P1 · 규범 N1 (obligation)
--| 정당한사유없음·대통령령자는 open_texture/delegation 개념
def A116_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, i) => («관세청장» w x)
    --| 조건: 관세체납 (x 는 5천만원 이상의 관세를 체납한 자), 정당한사유없음 (정당한 사유가 없는 상태)
    cond := fun w (x, y, i) => ((«관세체납» w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001556.A240_3.P2" w x y) ∧ («대통령령자» w y))
    --| 행위: 출국금지요청 (사건 e 는 x 가 출입국관리법에 따라 출국금지·출국정지를 법무부장관에게 요청하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출국금지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«법무부장관» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A116_5.P2 · 규범 N2 (obligation)
def A116_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e0, y) => («법무부장관» w x)
    --| 조건: 출국금지요청 (사건 e 는 x 가 출입국관리법에 따라 출국금지·출국정지를 법무부장관에게 요청하는 행위), 출국정지조치 (사건 e 는 법무부장관이 출국금지·정지를 한 행위)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«출국금지요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ («출국정지조치» w e0 x)))
    --| 행위: 결과통보 (사건 e 는 법무부장관이 출국금지·정지 결과를 정보통신망으로 관세청장에게 통보하는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«관세청장» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ Sym.«내용» w e y)) }

--| 관세법 · L001556.A116_5.P3 · 규범 N3 (obligation)
--| 기한 '즉시'는 open_texture
def A116_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, i) => («관세청장» w x)
    --| 조건: 관세체납액 (x 의 체납된 관세액이 y 원), 압류담보해소 (x 에 대한 출국금지 사유가 압류·담보 제공 등으로 해소됨), 관세징수권소멸 (관세징수권의 소멸시효가 완성됨), 해제사유
    cond := fun w (x, y, i) => (∃ z : Entity, (((«관세체납액» w y z) ∧ («체납액미만» w z) ∧ («체납자납부» w y)) ∨ («압류담보해소» w y) ∨ («관세징수권소멸» w y) ∨ («해제사유» w y)))
    --| 행위: 출국금지해제 (사건 e 는 x 에 대한 출국금지 또는 출국정지의 해제를 요청하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출국금지해제/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«법무부장관» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A117 · 규범 N1 (obligation)
--| 납세자 y 는 정보요구 사건의 요구자와 같은 사람
def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A117"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, y, a) => («세관공무원» w x)
    --| 조건: 정보요구 (사건 e 에서 납세자 y 가 정보 i 를 요구), 권리행사필요 (정보 i 가 납세자의 권리행사에 필요하다), 납세자 (x 는 납세자)
    cond := fun w (x, i, y, a) => ((«정보요구» w a y i) ∧ («권리행사필요» w i) ∧ («납세자» w y))
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설), 신속 (사건 a 가 사건 e 보다 신속하게 이루어짐)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "신속하게" "L001556.A133.P3" w a e))) }

--| 관세법 · L001556.A117 · 규범 N2 (obligation)
--| 이 경우 = N1 의 조건(정보요구) 이 성립하는 경우; 관세청장 정하는 바에 따라 는 반드시알아야할정보 술어에 흡수
def A117.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A117"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, j, y, a) => («세관공무원» w x)
    --| 조건: 정보요구 (사건 e 에서 납세자 y 가 정보 i 를 요구), 권리행사필요 (정보 i 가 납세자의 권리행사에 필요하다), 관련정보 (x 는 안전성 검사 방법 등 관련 정보), 반드시알아야할정보 (관세청장이 정하는 바에 따라 납세자 y 가 정보 j 를 반드시 알아야 한다고 판단되는), 납세자 (x 는 납세자)
    cond := fun w (x, i, j, y, a) => ((«정보요구» w a y i) ∧ («권리행사필요» w i) ∧ («관련정보/2» w j i) ∧ (Sym.evaluative2 "납세자가 반드시 알아야 한다고 판단되는" "L001556.A117" w j y) ∧ («납세자» w y))
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, i, j, y, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 관세법 · L001556.A118_3 · 규범 N1 (obligation)
--| '세관공무원의 적법한 질문ㆍ조사, 제출명령' 의 행위자는 세관공무원이나 행위자(e,f) 의 f 는 세관공무원 결속을 암묵적으로 둠
def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A118_3"
    kind := .obligation
    --| 주체: 납세자 (x 는 납세자)
    subject := fun w (x, e, f) => («납세자» w x)
    --| 조건: 적법한질문조사 (e 는 x 가 행한 적법한 질문ㆍ조사 (불확정 개념)), 제출명령 (x 는 법원의 제출명령)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Sym.evaluative2 "적법한 질문ㆍ조사" "L001556.A118_3" w e f) ∨ ((«제출명령/2» w e f) ∧ Sym.«행위자» w e f)))
    --| 행위: 성실협력 (e 는 x 가 y 에게 행하는 성실한 협력 (불확정 개념))
    act := fun w (x, e, f) => (∃ c : Entity, ((Sym.evaluative2 "성실하게 협력" "L001556.A118_3" w c x) ∧ Sym.«대상» w c e)) }

--| 관세법 · L001556.A119.P1 · 규범 N1 (right)
--| 권리나 이익 침해 + 위법·부당 처분 + 예외 세 종류는 exempt
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P1"
    kind := .right
    --| 주체: 권리침해 (x 가 y 를 침해당함), 처분 (x 는 세관장의 처분)
    subject := fun w (x, p) => ((«권리침해» w x p) ∧ («처분» w p))
    --| 조건: 위법처분 (x 는 위법한 처분), 부당처분 (x 는 부당한 처분)
    cond := fun w (x, p) => ((«위법처분» w p) ∨ («부당처분» w p))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, p) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p ∧ (∃ auto67 : Entity, ((«취소변경필요처분» w auto67) ∧ Sym.«내용» w c auto67))))
    --| 면제: 통고처분 (e 는 이 법에 따라 통고처분되는 행위), 과태료부과처분 (x 는 과태료 부과처분)
    exempt := fun w (x, p) => ((«통고처분» w p) ∨ («심사청구처분» w p) ∨ («과태료부과처분» w p)) }

--| 관세법 · L001556.A119.P2 · 규범 N2 (permission)
--| 심사청구·심판청구에 앞서 가능; 관세청장 처리 처분은 제외
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («처분수령자» w x p)
    --| 조건: 처분 (x 는 세관장의 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ¬ («관세청장조사결정처리» w p))
    --| 행위: 이의신청
    act := fun w (x, p) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관세법 · L001556.A119.P3 · 규범 N3 (prohibition)
--| 재조사 결정 후 처분청 처분은 예외로 재결청에 청구 가능
def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («처분수령자» w x p)
    --| 조건: -
    cond := fun w (x, p) => ((«심사청구결과처분» w p) ∨ («심판청구결과처분» w p))
    --| 행위: 이의신청, 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건), 심판청구 (x 는 관세법상 심판청구)
    act := fun w (x, p) => (∃ e : Entity, ((«이의신청» w e) ∨ («심사청구» w e) ∨ («심판청구» w e)))
    --| 면제: -
    exempt := fun w (x, p) => ((«재조사결정에따른처분청처분» w p) ∧ («재결청에_심사심판청구가능» w x p)) }

--| 관세법 · L001556.A119.P4 · 규범 N4 (prohibition)
def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («처분수령자» w x p)
    --| 조건: -
    cond := fun w (x, p) => ((«이의신청결과처분» w p) ∨ («재조사결정후처분청처분» w p))
    --| 행위: 이의신청
    act := fun w (x, p) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 관세법 · L001556.A119.P5 · 규범 N5 (obligation)
--| 처분을 안 날 또는 통지받은 날부터 90일 이내
def A119.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A119.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («처분수령자» w x p)
    --| 조건: -
    cond := fun w (x, p, e) => ((«심사청구대상처분» w p) ∧ («처분인지일» w p e))
    --| 행위: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«심사청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { days := 90 })) ∧ («지난기간» w e2 e auto68))))) }

--| 관세법 · L001556.A119.P6 · 규범 N6 (obligation)
--| 행정소송법 제18조·제20조 적용 배제
def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A119.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, d) => («행정소송제기자» w x)
    --| 조건: -
    cond := fun w (x, p, d) => ((«심사청구거친처분» w p) ∧ («결정통지일» w d))
    --| 행위: -
    act := fun w (x, p, d) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto69 : Entity, ((«처분청» w auto69) ∧ Sym.«대상» w e auto69)) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { days := 90 })) ∧ («지난기간» w e d auto70))))) }

--| 관세법 · L001556.A119.P8 · 규범 N8 (permission)
def A119.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («내국세등처분수령자» w x p)
    --| 조건: -
    cond := fun w (x, p) => ((«수입물품내국세등처분» w p) ∧ («세관장처분» w p))
    --| 행위: 이의신청, 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건), 심판청구 (x 는 관세법상 심판청구)
    act := fun w (x, p) => (∃ e : Entity, ((«이의신청» w e) ∨ («심사청구» w e) ∨ ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 관세법 · L001556.A119.P9 · 규범 N9 (permission)
def A119.N9 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P9"
    kind := .permission
    --| 주체: 이해관계인 (대통령령으로 정하는 이해관계인)
    subject := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 이해관계인" "L001556.A119.P9" w x)
    --| 조건: 처분 (x 는 세관장의 처분), 권리침해 (x 가 y 를 침해당함), 이해관계인지정
    cond := fun w (x, p) => ((«처분» w p) ∧ («권리침해» w x p) ∧ («이해관계인지정» w x))
    --| 행위: 심판청구 (x 는 관세법상 심판청구)
    act := fun w (x, p) => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto71 : Entity, ((«취소변경필요처분» w auto71) ∧ Sym.«내용» w e auto71)))) }

--| 관세법 · L001556.A119.P10 · 규범 N11 (prohibition)
def A119.N11 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («처분수령자» w x p)
    --| 조건: 처분 (x 는 세관장의 처분)
    cond := fun w (x, p) => («처분» w p)
    --| 행위: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건), 심판청구 (x 는 관세법상 심판청구)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((«심사청구» w e1) ∧ («심판청구» w e2) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e1 p ∧ Sym.«대상» w e2 p)) }

--| 관세법 · L001556.A120.P1 · 규범 N1 (constitutive)
--| 단서: 심사·심판청구에 관하여는 행정심판법 일부 조항 준용
def A120.N1 : NormB (Entity) :=
  { src := "L001556.A120.P1"
    kind := .constitutive
    --| 주체: 처분 (x 는 세관장의 처분), 위법처분 (x 는 위법한 처분)
    subject := fun w x => ((«처분» w x) ∧ («위법처분» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w x => ¬ («적용» w x)
    --| 면제: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건), 심판청구 (x 는 관세법상 심판청구)
    exempt := fun w x => ((«심사청구» w x) ∨ («심판청구» w x)) }

--| 관세법 · L001556.A120.P2 · 규범 N2 (prohibition)
--| 심사·심판청구와 결정을 거치지 아니한 경우
def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P2"
    kind := .prohibition
    --| 주체: 행정소송 (x 는 행정소송), 위법처분 (x 는 위법한 처분)
    subject := fun w (x, k) => ((«행정소송» w x) ∧ («위법처분» w k))
    --| 조건: 결정통지 (c 는 결정 x 를 통지받음)
    cond := fun w (x, k) => ¬ («결정통지» w k x)
    --| 행위: -
    act := fun w (x, k) => ¬ («제기» w x)
    --| 면제: 재조사결정 (x 는 제118조·제128조 등에 따른 재조사 결정), 처분청처분 (x 는 재조사 후 처분청의 처분)
    exempt := fun w (x, k) => ((«재조사결정» w k) ∧ («처분청처분» w x)) }

--| 관세법 · L001556.A120.P3 · 규범 N3 (obligation)
--| 결정기간 경과 시 결정 전에도 제기 가능
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P3"
    kind := .obligation
    --| 주체: 행정소송 (x 는 행정소송)
    subject := fun w (x, k) => («행정소송» w x)
    --| 조건: 결정통지 (c 는 결정 x 를 통지받음)
    cond := fun w (x, k) => («결정통지» w k x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 90일이내 (x 는 90일 이내의 기간), 기산일 (x 의 기산 기준일이 y), 결정통지 (c 는 결정 x 를 통지받음)
    act := fun w (x, k) => (∃ e : Entity, ((«기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 90 }))) ∧ (∃ auto72 : Entity, ((«결정통지/1» w auto72) ∧ («기산일» w e auto72)))))
    --| 대체 이행: 결정기간경과 (결정기간이 지난 날)
    alt := fun w (x, k) => ((OT.evaluative "결정기간이 지난 날" "L001556.A121.P2" w k) ∧ («제기가능» w x)) }

--| 관세법 · L001556.A120.P4 · 규범 N4 (obligation)
--| 호별 구분 기간 — 처분기간 경과 시 기간 경과 후 제기 가능
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P4"
    kind := .obligation
    --| 주체: 행정소송 (x 는 행정소송)
    subject := fun w (x, k) => («행정소송» w x)
    --| 조건: 재조사후처분 (x 는 재조사 후 행한 처분청의 처분)
    cond := fun w (x, k) => («재조사후처분» w k)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 90일이내 (x 는 90일 이내의 기간), 기산일 (x 의 기산 기준일이 y)
    act := fun w (x, k) => (∃ e : Entity, ((«기간» w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 90 }))) ∧ (∃ auto73 : Entity, ((«결과통지» w auto73) ∧ («기산일» w e auto73))))) }

--| 관세법 · L001556.A120.P6 · 규범 N6 (constitutive)
def A120.N6 : NormB (Entity) :=
  { src := "L001556.A120.P6"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w x => («기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불변기간 (x 는 불변기간)
    act := fun w x => («불변기간» w x) }

--| 관세법 · L001556.A121.P1 · 규범 N1 (obligation)
--| 통지 시점 우선 규정 포함
def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A121.P1"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, k, c, a) => («심사청구인» w x)
    --| 조건: 처분 (x 는 세관장의 처분), 처분인지 (a 는 사건 k 의 처분을 안 것), 처분통지 (c 는 사건 k 의 처분을 했다는 통지를 받았음)
    cond := fun w (x, k, c, a) => (((«처분» w k) ∧ («처분인지» w a k) ∧ («처분통지» w c k)) → Sym.«대상» w a k)
    --| 행위: -
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.period { days := 90 })) ∧ («기한이내» w e a auto74))))) }

--| 관세법 · L001556.A121.P2 · 규범 N2 (obligation)
--| 단서: 결정기간 경과 시 통지 전에도 가능
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P2"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, k, c) => («심사청구인» w x)
    --| 조건: 이의신청결정 (x 는 이의신청에 대한 결정), 결정통지 (c 는 결정 x 를 통지받음), 이의신청거침 (x 는 이의신청을 거친 후 심사청구를 하려는 경우)
    cond := fun w (x, k, c) => ((«이의신청결정» w k) ∧ («결정통지» w c k) ∧ («이의신청거침» w x))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.period { days := 90 })) ∧ («기한이내» w e c auto75)))))
    --| 면제: 통지불능사유 (사전통지 면제 사유(대체 이행 조건)), 결정기간경과 (결정기간이 지난 날)
    exempt := fun w (x, k, c) => ((Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x k) ∧ (Sym.evaluative2 "결정기간이 지난 날" "L001556.A121.P2" w x k)) }

--| 관세법 · L001556.A121.P4 · 규범 N4 (permission)
--| 소멸일로부터 14일, 제1항 기간 내 불가 사유로 한정
def A121.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P4"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, s, d) => («심사청구인» w x)
    --| 조건: 사유불능 (사유 s 로 기간 내 심사청구 불가), 기한연장사유 (x 는 제10조 기한 연장 사유), 사유소멸 (사유 s 가 날짜 d 에 소멸)
    cond := fun w (x, s, d) => ((«사유불능» w x s) ∧ («기한연장사유» w s) ∧ («사유소멸» w s d))
    --| 행위: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    act := fun w (x, s, d) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.period { days := 14 })) ∧ («기한이내» w e d auto76))))) }

--| 관세법 · L001556.A121.P4 · 규범 N5 (obligation)
--| N4 청구와 함께 제출
def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P4"
    kind := .obligation
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, s, d) => («심사청구인» w x)
    --| 조건: 사유불능 (사유 s 로 기간 내 심사청구 불가), 사유소멸 (사유 s 가 날짜 d 에 소멸)
    cond := fun w (x, s, d) => ((«사유불능» w x s) ∧ («사유소멸» w s d))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 기재문서 (d 는 사유·발생일·소멸일 등을 적은 문서)
    act := fun w (x, s, d) => (∃ e m : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («기재문서» w m s) ∧ («기재문서» w m d))) }

--| 관세법 · L001556.A122.P1 · 규범 N1 (obligation)
--| 하였어야 하는 세관장을 거쳐 관세청장에게 하여야 한다는 경로 의무
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P1"
    kind := .obligation
    --| 주체: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    subject := fun w (x, e1, e2) => («심사청구» w x)
    --| 조건: 처분 (x 는 세관장의 처분), 세관장 (x 는 세관장), 대통령령위임
    cond := fun w (x, e1, e2) => ((«처분» w e1) ∧ (∃ auto77 : Entity, ((«세관장» w auto77) ∧ Sym.«행위자» w e1 auto77)) ∧ («대통령령위임» w e1))
    --| 행위: 심사청구서제출 (e 는 x 가 해당 심사청구서를 세관장 등에 제출한 사건), 사유기재 (e 는 불복 사유를 심사청구서에 적는 사건), 관세청장 (x 는 관세청장), 처분 (x 는 세관장의 처분)
    act := fun w (x, e1, e2) => (∃ e2 : Entity, ((«심사청구서제출» w e2 x) ∧ («사유기재» w e2 x) ∧ (∃ auto78 : Entity, ((«관세청장» w auto78) ∧ Sym.«대상» w e2 auto78)) ∧ (∃ auto79 : Entity, ((«처분» w auto79) ∧ Sym.«내용» w e2 auto79)) ∧ (∃ auto80 : Entity, ((«관세청장» w auto80) ∧ Sym.«상대방» w e2 auto80)))) }

--| 관세법 · L001556.A122.P2 · 규범 N3 (declaration)
--| 선언 규정
def A122.N3 : NormB (Entity) :=
  { src := "L001556.A122.P2"
    kind := .declaration
    --| 주체: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    subject := fun w x => («심사청구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 관세법 · L001556.A122.P3 · 규범 N4 (obligation)
def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P3"
    kind := .obligation
    --| 주체: 제출받은세관장 (x 는 y 의 심사청구서를 제출받은 세관장)
    subject := fun w (x, e, a) => (∃ y : Entity, («제출받은세관장» w x y))
    --| 조건: 심사청구서제출 (e 는 x 가 해당 심사청구서를 세관장 등에 제출한 사건), 제출기한 (a 는 e 를 제출받은 날부터 7일 이내)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«심사청구서제출» w e y) ∧ («제출기한» w a e)))
    --| 행위: 의견서첨부 (e 는 세관장이 의견서를 심사청구서에 첨부하는 사건), 심사청구서 (x 는 심사청구서), 송부 (e 는 관세청장이 의견서 부본을 심사청구인에게 보내는 사건), 의견서 (x 는 세관장의 의견서), 관세청장 (x 는 관세청장), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, a) => (∃ e2 f : Entity, ((«의견서첨부» w e2 x) ∧ (∃ auto81 : Entity, ((«심사청구서» w auto81) ∧ Sym.«대상» w e2 auto81)) ∧ («송부» w f x) ∧ (∃ auto82 : Entity, ((«의견서» w auto82) ∧ Sym.«대상» w f auto82)) ∧ (∃ auto83 : Entity, ((«관세청장» w auto83) ∧ Sym.«상대방» w f auto83)) ∧ («기한» w a f))) }

--| 관세법 · L001556.A122.P4 · 규범 N5 (obligation)
def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, f) => («관세청장» w x)
    --| 조건: 의견서 (x 는 세관장의 의견서), 세관장 (x 는 세관장), 심사청구서 (x 는 심사청구서)
    cond := fun w (x, e, f) => ((«의견서» w e) ∧ (∃ auto84 : Entity, ((«세관장» w auto84) ∧ Sym.«행위자» w e auto84)) ∧ (∃ auto85 : Entity, ((«심사청구서» w auto85) ∧ Sym.«대상» w e auto85)))
    --| 행위: 송부 (e 는 관세청장이 의견서 부본을 심사청구인에게 보내는 사건), 부본 (x 는 의견서의 부본), 심사청구인 (x 는 심사청구인), 지체없이 (지체 없이)
    act := fun w (x, e, f) => (∃ f : Entity, ((«송부» w f x) ∧ (∃ auto86 : Entity, ((«부본» w auto86) ∧ Sym.«대상» w f auto86)) ∧ (∃ auto87 : Entity, ((«심사청구인» w auto87) ∧ Sym.«상대방» w f auto87)) ∧ (Sym.timely "지체 없이" "L001556.A56" w e f))) }

--| 관세법 · L001556.A122.P5 · 규범 N6 (permission)
def A122.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A122.P5"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, e) => («심사청구인» w x)
    --| 조건: 송부 (e 는 관세청장이 의견서 부본을 심사청구인에게 보내는 사건), 관세청장 (x 는 관세청장), 의견서 (x 는 세관장의 의견서), 심사청구인 (x 는 심사청구인)
    cond := fun w (x, e) => ((∃ auto88 : Entity, ((«관세청장» w auto88) ∧ («송부» w e auto88))) ∧ (∃ auto89 : Entity, ((«의견서» w auto89) ∧ Sym.«대상» w e auto89)) ∧ (∃ auto90 : Entity, ((«심사청구인» w auto90) ∧ Sym.«상대방» w e auto90)))
    --| 행위: 증거제출 (e 는 심사청구인이 반대 증거를 관세청장에게 내는 사건), 반대증거 (x 는 의견서에 반대되는 증거), 관세청장 (x 는 관세청장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«증거제출» w e2 x) ∧ (∃ auto91 : Entity, ((«반대증거» w auto91) ∧ Sym.«대상» w e2 auto91)) ∧ (∃ auto92 : Entity, ((«관세청장» w auto92) ∧ Sym.«상대방» w e2 auto92)))) }

--| 관세법 · L001556.A123.P1 · 규범 N1 (permission)
--| 직권보정은 면제 조건으로 처리. 기간 20일 이내는 ot 로 처리 필요
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A123.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k, p) => («관세청장» w x)
    --| 조건: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건), 적합하지아니함 (이 절에 적합하지 아니하지만 보정할 수 있다고 인정되는 경우), 보정사항 (사항 k 는 심사청구의 보정을 요하는 사항)
    cond := fun w (x, k, p) => (∃ i : Entity, ((«심사청구» w i) ∧ (OT.evaluative "이 절에 적합하지 아니하지만 보정할 수 있다고 인정되는 경우" "L001556.A123.P1" w i) ∧ («보정사항/1» w k)))
    --| 행위: 보정요구 (사건 e 로 관세청장이 심사청구인에게 사항 k 를 보정하도록 요구함), 기간 (x 는 기간 (시점에서 시점까지)), 보정기간 (기간 p 는 사항 k 의 보정을 위해 정해진 20일 이내의 기간)
    act := fun w (x, k, p) => (∃ e : Entity, ((«보정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간» w p) ∧ («보정기간/1» w p)))
    --| 면제: 경미보정 (사항 k 의 보정이 경미하다)
    exempt := fun w (x, k, p) => ((«경미보정» w k) ∧ («직권보정» w x k)) }

--| 관세법 · L001556.A123.P2 · 규범 N2 (permission)
--| 제1항 본문의 요구를 받은 심사청구인 조건을 보정요구 사건으로 결속
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A123.P2"
    kind := .permission
    --| 주체: 심사청구인 (x 는 심사청구인)
    subject := fun w (x, k, e) => («심사청구인» w x)
    --| 조건: 보정요구 (사건 e 로 관세청장이 심사청구인에게 사항 k 를 보정하도록 요구함), 보정사항 (사항 k 는 심사청구의 보정을 요하는 사항)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«보정요구» w e0 k) ∧ Sym.«상대방» w e0 x ∧ («보정사항/1» w k)))
    --| 행위: 보정서면제출 (사건 e 로 심사청구인이 보정사항을 서면으로 작성하여 관세청장에게 제출함), 보정출석진술 (사건 e 로 심사청구인이 관세청에 출석하여 보정사항을 말함), 진술기록서명 (세관공무원이 진술 내용을 기록한 서면에 심사청구인이 서명 또는 날인함)
    act := fun w (x, k, e) => ((∃ e1 : Entity, ((«보정서면제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)) ∨ (∃ e2 : Entity, ((«보정출석진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («진술기록서명» w e2 x)))) }

--| 관세법 · L001556.A123.P3 · 규범 N3 (constitutive)
--| 제121조 심사청구기간에 산입하지 아니함; 산입 개념은 ext 의 심사청구기간과 결합
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A123.P3"
    kind := .constitutive
    --| 주체: 보정기간 (기간 p 는 사항 k 의 보정을 위해 정해진 20일 이내의 기간)
    subject := fun w (p, e) => («보정기간/1» w p)
    --| 조건: 보정기간 (기간 p 는 사항 k 의 보정을 위해 정해진 20일 이내의 기간)
    cond := fun w (p, e) => («보정기간/1» w p)
    --| 행위: -
    act := fun w (p, e) => ¬ («심사청구기간산입» w p) }

--| 관세법 · L001556.A125.P1 · 규범 N1 (constitutive)
--| 대상 주체는 이의신청·심사청구·심판청구(선택적). 예외 '법령에 특별한 규정'은 exempt 로 표현.
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A125.P1"
    kind := .constitutive
    --| 주체: 청구사건 (k 는 이의신청·심사청구·심판청구 사건)
    subject := fun w (k, p) => («청구사건» w k)
    --| 조건: 처분집행 (x 는 처분의 집행)
    cond := fun w (k, p) => («처분집행» w p)
    --| 행위: 효력미침 (사건 k 는 처분 집행에 효력을 미친다)
    act := fun w (k, p) => ¬ («효력미침» w k p)
    --| 면제: 특별규정 (x 는 이 법에 특별한 규정이 있는 것 (준용을 배제하는 조항))
    exempt := fun w (k, p) => (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w k) }

--| 관세법 · L001556.A125.P2 · 규범 N2 (obligation)
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A125.P2"
    kind := .obligation
    --| 주체: 재결청 (x 는 이의신청·심사청구·심판청구에 대해 재결하는 기관)
    subject := fun w (x, e, y) => («재결청» w x)
    --| 조건: 청구사건 (k 는 이의신청·심사청구·심판청구 사건), 심리결정 (사건 e 는 집행정지 또는 그 취소에 관한 심리·결정), 집행정지결정 (c 는 사건 k 에 관한 집행정지(처분 집행 또는 절차 속행의 전부·일부 정지)), 집행정지취소 (x 는 집행정지의 취소)
    cond := fun w (x, e, y) => (∃ k : Entity, (((«청구사건» w k) ∧ («심리결정» w e k) ∧ («집행정지결정» w e k)) ∨ («집행정지취소» w e)))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 당사자 (x 는 계약·소송 등 y 의 당사자), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ c : Entity, ((«통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e ∧ («당사자/1» w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w e c))) }

--| 관세법 · L001556.A126.P1 · 규범 N1 (permission)
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인)
    subject := fun w (x, y) => («이의신청인» w x)
    --| 조건: 관세사 (x 는 관세사), 변호사 (x 는 변호사)
    cond := fun w (x, y) => ((«관세사» w y) ∨ («변호사» w y))
    --| 행위: 선임가능 (x 는 개체 y 를 대리인으로 선임할 수 있다)
    act := fun w (x, y) => («선임가능» w x y) }

--| 관세법 · L001556.A126.P2 · 규범 N2 (permission)
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P2"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인)
    subject := fun w (x, y) => («이의신청인» w x)
    --| 조건: 금액미만 (대통령령으로 정하는 금액 미만인 경우), 혈족 (x 는 y 의 혈족)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 금액 미만인 경우" "L001556.A126.P2" w x) ∧ («혈족» w y x))
    --| 행위: 혈족등대리 (x 는 y 를 금액 미만 청구에서 대리인으로 선임할 수 있다)
    act := fun w (x, y) => («혈족등대리» w x y) }

--| 관세법 · L001556.A126.P3 · 규범 N3 (obligation)
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => («대리인/1» w x)
    --| 행위: 서면증명 (x 의 권한을 y 로 서면 증명함)
    act := fun w (x, y) => («서면증명» w x y) }

--| 관세법 · L001556.A126.P4 · 규범 N4 (permission)
def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P4"
    kind := .permission
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => («대리인/1» w x)
    --| 행위: 본인행위 (x 가 본인 y 를 위하여 청구 관련 행위를 함)
    act := fun w (x, y) => («본인행위» w x y)
    --| 면제: 취하특별위임 (x 는 청구 취하에 특별한 위임을 받은 상태)
    exempt := fun w (x, y) => («취하특별위임» w x) }

--| 관세법 · L001556.A126.P5 · 규범 N5 (obligation)
def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P5"
    kind := .obligation
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인)
    subject := fun w (x, y) => («이의신청인» w x)
    --| 조건: 해임신고 (x 가 대리인 y 를 해임한 뜻을 재결청에 서면 신고함)
    cond := fun w (x, y) => («해임신고» w x y)
    --| 행위: 신고 (e 는 보세운송 신고)
    act := fun w (x, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 관세법 · L001556.A127.P1 · 규범 N1 (obligation)
--| 관세심사위원회 의결에 따른 결정. 예외 사유는 대통령령 위임
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A127.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k, e) => («관세청장» w x)
    --| 조건: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    cond := fun w (x, k, e) => ((«심사청구» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 관세심사위원회 (x 는 관세심사위원회), 의결 (사건 e 는 관세심사위원회 x 의 의결), 결정 (x 는 결정)
    act := fun w (x, k, e) => (∃ d : Entity, ((«관세심사위원회» w d) ∧ («의결» w e d) ∧ («결정/2» w e k)))
    --| 면제: 심사청구기간경과 (x 는 심사청구기간이 지난 후 제기된 심사청구), 대통령령사유
    exempt := fun w (x, k, e) => ((«심사청구기간경과» w k) ∧ («대통령령사유» w k)) }

--| 관세법 · L001556.A127.P2 · 규범 N2 (permission)
--| 서면, 한 차례에 한정
def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A127.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, d, k, e) => («관세청장» w x)
    --| 조건: 관세심사위원회 (x 는 관세심사위원회), 의결 (사건 e 는 관세심사위원회 x 의 의결), 법령명백위반 (법령에 명백히 위반된다고 판단하는 경우)
    cond := fun w (x, d, k, e) => ((«관세심사위원회» w d) ∧ («의결» w e d) ∧ (Sym.evaluative2 "법령에 명백히 위반된다고 판단하는 경우" "L001556.A127.P2" w e d))
    --| 행위: 재심의요청 (사건 e 는 관세청장 x 가 관세심사위원회에 서면으로 한 차례 재심의를 요청한 것), 구체적사유 (x 는 재심의 요청에 적힌 구체적인 사유)
    act := fun w (x, d, k, e) => (∃ e2 c : Entity, ((«재심의요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 d ∧ Sym.«내용» w e2 c ∧ («구체적사유» w c))) }

--| 관세법 · L001556.A127.P3 · 규범 N3 (constitutive)
--| 원칙 비공개, 위원장 판단에 따른 공개 가능
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A127.P3"
    kind := .constitutive
    --| 주체: 관세심사위원회 (x 는 관세심사위원회)
    subject := fun w (d, m) => («관세심사위원회» w d)
    --| 조건: 회의 (x 는 관세심사위원회의 회의)
    cond := fun w (d, m) => ((«회의» w m) ∧ Sym.«대상» w m d)
    --| 행위: 공개 (e 는 정보 c 의 공개)
    act := fun w (d, m) => (∃ e : Entity, ¬ («공개» w e m))
    --| 면제: 위원장 (x 는 관세심사위원회의 위원장), 소속 (x 가 선박 y 에 소속된다), 공개필요인정 (필요하다고 인정할 때), 공개 (e 는 정보 c 의 공개)
    exempt := fun w (d, m) => (∃ e : Entity, (∃ p : Entity, ((«위원장» w p) ∧ («소속» w p d) ∧ (OT.evaluative "필요하다고 인정할 때" "L001556.A127.P3" w p) ∧ («공개» w e m)))) }

--| 관세법 · L001556.A128.P1 · 규범 N1 (declaration)
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («심사청구결정주체» w x)
    --| 조건: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    cond := fun w (x, d) => («심사청구» w d)
    --| 행위: 심사청구결정 (심사청구 c 에 대한 결정 d)
    act := fun w (x, d) => (∃ e : Entity, («심사청구결정» w e d)) }

--| 관세법 · L001556.A128.P2 · 규범 N2 (obligation)
--| 부득이사유 단서는 예외
def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    cond := fun w (x, c) => ((«심사청구» w c) ∧ («제출일» w c))
    --| 행위: 결정 (x 는 결정), 기간내 (사건 e 가 기간 t 내에 끝남), 90일이내 (x 는 90일 이내의 기간)
    act := fun w (x, c) => (∃ e d : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간내» w e c) ∧ (Quantity.span .le ({ days := 90 }) w e c)))
    --| 면제: 부득이사유 (x 에 재해 등 부득이한 사유가 있음)
    exempt := fun w (x, c) => (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w c) }

--| 관세법 · L001556.A128.P3 · 규범 N3 (obligation)
def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결정서통지 (결정서 c 를 심사청구인에게 통지하는 사건 e), 심사청구인 (x 는 심사청구인)
    act := fun w (x, e) => (∃ s : Entity, ((«결정서통지/2» w s e) ∧ (∃ auto93 : Entity, ((«심사청구인» w auto93) ∧ Sym.«상대방» w s auto93)) ∧ («이유기재» w s e))) }

--| 관세법 · L001556.A128.P4 · 규범 N4 (constitutive)
def A128.N4 : NormB (Entity) :=
  { src := "L001556.A128.P4"
    kind := .constitutive
    --| 주체: 보정기간 (기간 p 는 사항 k 의 보정을 위해 정해진 20일 이내의 기간)
    subject := fun w g => («보정기간/1» w g)
    --| 조건: 보정기간 (기간 p 는 사항 k 의 보정을 위해 정해진 20일 이내의 기간)
    cond := fun w g => («보정기간/1» w g)
    --| 행위: 결정기간산입 (보정기간이 결정기간에 산입되는지 여부)
    act := fun w g => ¬ («결정기간산입/1» w g) }

--| 관세법 · L001556.A128.P5 · 규범 N5 (declaration)
def A128.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 제118조·제128조 등에 따른 재조사 결정)
    cond := fun w (x, e) => («재조사결정» w e)
    --| 행위: 조사범위한정 (처분청이 재조사 결정 주문 범위 안에서 조사함)
    act := fun w (x, e) => (∃ s : Entity, («조사범위한정» w s e)) }

--| 관세법 · L001556.A128.P5 · 규범 N6 (obligation)
def A128.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 제118조·제128조 등에 따른 재조사 결정)
    cond := fun w (x, e, d) => ((«재조사결정» w e) ∧ («결정일» w e d))
    --| 행위: 재조사기간내 (재조사 결정일부터 60일 이내에)
    act := fun w (x, e, d) => (∃ f : Entity, ((Sym.timely "재조사 결정일부터 60일 이내에" "L001556.A128.P5" w f e) ∧ («취소경정» w f e) ∧ Sym.«행위자» w f x)) }

--| 관세법 · L001556.A128.P5 · 규범 N7 (permission)
--| 대통령령 방법 조건
def A128.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («처분청» w x)
    --| 조건: 재조사결정 (x 는 제118조·제128조 등에 따른 재조사 결정)
    cond := fun w (x, e) => («재조사결정» w e)
    --| 행위: 조사연기중지연장 (처분청이 조사를 연기·중지하거나 기간을 연장하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«조사연기중지연장» w f e) ∧ Sym.«행위자» w f x)) }

--| 관세법 · L001556.A128_2.P1 · 규범 N1 (prohibition)
--| 처분 외의 처분에 대한 취소·변경 또는 새 처분 결정 금지 (불고불리)
def A128_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128_2.P1"
    kind := .prohibition
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c, p) => («관세청장» w x)
    --| 조건: 심사결정 (x 는 제128조에 따른 결정), 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    cond := fun w (x, c, p) => ((«심사결정» w c) ∧ Sym.«행위자» w c x ∧ («심사청구» w p))
    --| 행위: 처분 (x 는 세관장의 처분)
    act := fun w (x, c, p) => (∃ d : Entity, ((«처분» w d) ∧ («취소변경» w c d) ∧ ¬ (d = p))) }

--| 관세법 · L001556.A128_2.P2 · 규범 N2 (prohibition)
--| 불이익변경 금지
def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128_2.P2"
    kind := .prohibition
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c, p) => («관세청장» w x)
    --| 조건: 심사결정 (x 는 제128조에 따른 결정), 심사청구 (x 는 이의신청·심사·심판 또는 감사원법 심사청구 사건)
    cond := fun w (x, c, p) => ((«심사결정» w c) ∧ Sym.«행위자» w c x ∧ («심사청구» w p))
    --| 행위: 처분 (x 는 세관장의 처분), 불리결정 (결정 c 가 처분 p 보다 청구인에게 불리하다)
    act := fun w (x, c, p) => (∃ d : Entity, ((«처분» w d) ∧ («불리결정» w c d) ∧ Sym.«대상» w p d)) }

--| 관세법 · L001556.A129_2.P1 · 규범 N1 (permission)
--| 정보통신망 운영 주체는 관세청장 또는 조세심판원장
def A129_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A129_2.P1"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인), 심사청구인 (x 는 심사청구인)
    subject := fun w (x, e, c) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x))
    --| 조건: 운영 (x 가 특허보세구역 y 를 운영한다)
    cond := fun w (x, e, c) => (∃ m : Entity, ((«정보통신망» w m) ∧ («운영» w m x) ∧ («이의신청서» w c)))
    --| 행위: 정보통신망제출 (사건 e 로 개체 x 가 정보통신망을 이용해 서류 c 를 제출한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보통신망제출» w e x) ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A130 · 규범 N1 (permission)
--| 처분청은 심판청구에 한정
def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A130"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인), 심사청구인 (x 는 심사청구인)
    subject := fun w (x, d) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x) ∨ («처분청» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, d) => ((«청구» w d) ∧ («관계» w x d))
    --| 행위: 열람 (x 가 서류 y 를 열람하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 관세법 · L001556.A130 · 규범 N2 (permission)
--| 의견 진술 방법은 대통령령 위임
def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A130"
    kind := .permission
    --| 주체: 이의신청인 (x 는 이의신청인, 심사청구인 또는 심판청구인), 심사청구인 (x 는 심사청구인)
    subject := fun w (x, r) => ((«이의신청인» w x) ∨ («심사청구인» w x) ∨ («심판청구인» w x) ∨ («처분청» w x))
    --| 조건: 재결청 (x 는 이의신청·심사청구·심판청구에 대해 재결하는 기관), 의견방법위임
    cond := fun w (x, r) => ((«재결청» w r) ∧ («의견방법위임» w r))
    --| 행위: 재결청의견진술 (x 가 재결청 y 에 의견을 진술함)
    act := fun w (x, r) => (∃ e : Entity, ((«재결청의견진술» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 관세법 · L001556.A131 · 규범 N1 (constitutive)
--| 준용 대상 규정은 목록 참조: 국세기본법 제65조의2 및 제7장제3절(제80조의2 제외), 제121조제3항·제4항, 제123조, 제128조
def A131.N1 : NormB (Entity) :=
  { src := "L001556.A131"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판청구준용 (x 는 제119조제1항 심판청구에 준용되는 규정)
    act := fun w x => («심판청구준용» w x) }

--| 관세법 · L001556.A133.P1 · 규범 N1 (declaration)
def A133.N1 : NormB (Entity) :=
  { src := "L001556.A133.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제항 (x 는 국제항이다), 지정 (사건 e 로 개체 x 를 국제항으로 지정한다)
    act := fun w x => (∃ e : Entity, ((«국제항» w x) ∧ («지정» w e x))) }

--| 관세법 · L001556.A133.P3 · 규범 N3 (obligation)
def A133.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A133.P3"
    kind := .obligation
    --| 주체: 운영자 (x 는 국제항 i 의 운영자이다)
    subject := fun w (x, i, k, e) => («운영자» w x i)
    --| 조건: 국제항 (x 는 국제항이다), 시설미달 (국제항 i 가 시설기준 등에 미치지 못하게 된 상태 (사건 k))
    cond := fun w (x, i, k, e) => ((«국제항» w i) ∧ («시설미달» w k i))
    --| 행위: 개선 (사건 e 로 대상 시설 등을 개선한다), 신속 (사건 a 가 사건 e 보다 신속하게 이루어짐)
    act := fun w (x, i, k, e) => (∃ a : Entity, ((«개선» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "신속하게" "L001556.A133.P3" w e a))) }

--| 관세법 · L001556.A133.P3 · 규범 N4 (power)
def A133.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A133.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, i, k, e) => («재정경제부장관» w y)
    --| 조건: 국제항 (x 는 국제항이다), 시설미달 (국제항 i 가 시설기준 등에 미치지 못하게 된 상태 (사건 k))
    cond := fun w (y, i, k, e) => ((«국제항» w i) ∧ («시설미달» w k i))
    --| 행위: 개선명령 (사건 e 로 개선을 명한다), 정하는바
    act := fun w (y, i, k, e) => (∃ e : Entity, ((«개선명령» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ («정하는바» w e i))) }

--| 관세법 · L001556.A134.P1 · 규범 N1 (permission)
--| 단서 허가가 있으면 국제항 한정이 면제됨
def A134.N1 : NormB (Entity) :=
  { src := "L001556.A134.P1"
    kind := .permission
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w x => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제항한정운항 (x 는 국제무역선 또는 국제무역기로서 국제항에 한정하여 운항하는 자)
    act := fun w x => («국제항한정운항» w x)
    --| 면제: 국제항외지역출입허가
    exempt := fun w x => (∃ b : Entity, («국제항외지역출입허가» w b x)) }

--| 관세법 · L001556.A134.P2 · 규범 N2 (obligation)
--| 수수료 납부는 제1항 단서 허가 신청 시
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A134.P2"
    kind := .obligation
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w (x, e) => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, e) => (∃ e : Entity, («허가신청» w e x))
    --| 행위: 허가수수료 (x 가 허가 c 에 대한 허가수수료를 납부한다), 납부 (x 가 y 를 세관장에게 납부함)
    act := fun w (x, e) => (∃ y : Entity, ((«허가수수료» w x y) ∧ («납부» w e y))) }

--| 관세법 · L001556.A134.P3 · 규범 N3 (obligation)
def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A134.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다), 신청인 (x 는 승인을 신청한 자)
    cond := fun w (x, e, k) => ((«허가신청» w e k) ∧ («신청인» w k))
    --| 행위: 허가여부통지 (사건 e 가 허가 여부를 통지함)
    act := fun w (x, e, k) => (∃ f : Entity, ((«허가여부통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.period { days := 10 })) ∧ («기한내/3» w f e auto94))))) }

--| 관세법 · L001556.A135.P1 · 규범 N1 (obligation)
--| 관세청장이 정하는 바에 따라; 목록 첨부 대상의 세부 사항은 대통령령 위임; 주체 선택적 표현(선장이나 기장)은 any_of 로 처리
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P1"
    kind := .obligation
    --| 주체: 선장기장 (x 는 선박 또는 항공기 y 의 선장 또는 기장)
    subject := fun w (x, i, k) => («선장기장» w x i)
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    cond := fun w (x, i, k) => (((«국제무역선» w i) ∨ («국제무역기» w i)) ∧ («입항하려는» w i))
    --| 행위: 입항보고 (x 는 세관장에게 하는 입항보고), 세관장 (x 는 세관장), 선박용품목록 (x 는 대통령령으로 정하는 사항이 적힌 선박용품 또는 항공기용품의 목록), 첨부 (e 는 서류 x 를 입항보고에 첨부하는 사건), 여객명부 (x 는 여객명부), 승무원명부 (x 는 승무원명부), 승무원휴대품목록 (x 는 승무원 휴대품목록), 적재화물목록 (x 는 관세청장이 정하는 적재화물목록)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«입항보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («세관장» w b) ∧ Sym.«내용» w e k ∧ (∃ d : Entity, ((«선박용품목록» w d) ∧ («첨부» w d e) ∧ (∃ f : Entity, ((«여객명부» w f) ∧ («첨부» w f e) ∧ (∃ g : Entity, ((«승무원명부» w g) ∧ («첨부» w g e) ∧ (∃ h : Entity, ((«승무원휴대품목록» w h) ∧ («첨부» w h e) ∧ (∃ j : Entity, ((«적재화물목록» w j) ∧ («첨부» w j e))))))))))))) }

--| 관세법 · L001556.A135.P1 · 규범 N2 (obligation)
--| 선택적 주체 표현 처리 필요; 출항허가증 갈음 서류는 기존 어휘 밖이므로 exempt 조건으로 표기
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P1"
    kind := .obligation
    --| 주체: 선장기장 (x 는 선박 또는 항공기 y 의 선장 또는 기장)
    subject := fun w (x, i, s) => («선장기장» w x i)
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박)
    cond := fun w (x, i, s) => ((«국제무역선» w i) ∧ («입항하려는» w i))
    --| 행위: 제시 (e 는 개체 x 를 세관장 등에게 제시하는 사건), 선박국적증서 (x 는 선박국적증서), 출항허가증 (x 는 선박 y 의 최종 출발항 출항허가증 또는 이를 갈음하는 서류)
    act := fun w (x, i, s) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («선박국적증서» w s) ∧ (∃ t : Entity, ((«출항허가증» w t i) ∧ Sym.«내용» w e t))))
    --| 면제: -
    exempt := fun w (x, i, s) => («출항허가증갈음서류제시가능» w i) }

--| 관세법 · L001556.A135.P2 · 규범 N3 (permission)
--| 제출 주체 (선박회사·항공사)는 세관장이 제출하게 할 수 있는 대상이며 제출 상대는 세관장; 제1항 준용 범위 명시 필요
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, j, e) => («세관장» w x)
    --| 조건: 신속입항통관필요 (신속한 입항 및 통관절차의 이행과 효율적인 감시ㆍ단속을 위하여 필요할 때)
    cond := fun w (x, j, e) => (OT.evaluative "신속한 입항 및 통관절차의 이행과 효율적인 감시ㆍ단속을 위하여 필요할 때" "L001556.A135.P2" w x)
    --| 행위: 여객명부적재화물목록제출 (e 는 여객명부·적재화물목록을 입항 전에 제출하는 사건), 선박회사항공사 (x 는 선박회사 또는 항공사(업무 대행자 포함))
    act := fun w (x, j, e) => (∃ e : Entity, ((«여객명부적재화물목록제출» w e j) ∧ Sym.«상대방» w e x ∧ (∃ y : Entity, ((«선박회사항공사» w y) ∧ Sym.«대상» w e y))))
    --| 면제: 화물운송주선업자탁송 (x 는 제222조제1항제2호 화물운송주선업자로서 제254조의2제1항 탁송품 운송업자로 한정된 자), 적재화물목록작성요건
    exempt := fun w (x, j, e) => ((«화물운송주선업자탁송» w j) ∧ («적재화물목록작성요건» w j)) }

--| 관세법 · L001556.A136.P1 · 규범 N1 (obligation)
--| 선장 또는 기장 주체; 관세청장 정하는 바에 따름
def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A136.P1"
    kind := .obligation
    --| 주체: 국제무역선기
    subject := fun w (x, e) => ((«국제무역선기» w x) ∧ («선장또는기장» w x))
    --| 조건: -
    cond := fun w (x, e) => («국제항출항» w x)
    --| 행위: 출항허가받다 (사건 e 로 x 가 출항허가 c 를 받음), 세관장 (x 는 세관장), 출항허가 (x 는 출항허가)
    act := fun w (x, e) => (∃ e c : Entity, ((«출항허가받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto95 : Entity, ((«세관장» w auto95) ∧ Sym.«상대방» w e auto95)) ∧ Sym.«내용» w e c ∧ («출항허가» w c) ∧ («출항전» w e))) }

--| 관세법 · L001556.A136.P2 · 규범 N2 (obligation)
--| 단서: 세관장이 출항절차 신속 필요로 정한 기간(7일 이내) 내 제출 허용
def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A136.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («선장또는기장» w x)
    --| 조건: -
    cond := fun w (x, e) => («출항허가신청» w x)
    --| 행위: 적재화물목록제출 (사건 e 로 x 가 적재화물목록 c 를 제출함), 세관장 (x 는 세관장), 적재화물목록 (x 는 관세청장이 정하는 적재화물목록)
    act := fun w (x, e) => (∃ e c : Entity, ((«적재화물목록제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto96 : Entity, ((«세관장» w auto96) ∧ Sym.«상대방» w e auto96)) ∧ Sym.«내용» w e c ∧ («적재화물목록» w c) ∧ («국제항에서» w e)))
    --| 면제: 출항허가후기간 (기간 g 은 출항허가 후 7일의 범위에서 세관장이 따로 정한 기간)
    exempt := fun w (x, e) => (∃ g : Entity, ((«출항허가후기간/1» w g) ∧ («세관장정함» w g))) }

--| 관세법 · L001556.A136.P3 · 규범 N3 (permission)
--| 관세청장 정하는 바에 따라; 화물운송주선업자 대체 제출 경로 포함
def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A136.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c) => («세관장» w x)
    --| 조건: 출항절차신속필요 (출항절차를 신속하게 진행하기 위하여 필요하다고 인정)
    cond := fun w (x, e, c) => ((OT.evaluative "출항절차를 신속하게 진행하기 위하여 필요하다고 인정" "L001556.A136.P2" w x) ∨ («신속출항통관감시필요» w x))
    --| 행위: 소속선박항공사제출 (사건 e 로 선박회사·항공사 y 가 적재화물목록 c 를 출항허가 신청 전에 세관장 x 에게 제출함), 적재화물목록 (x 는 관세청장이 정하는 적재화물목록)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«소속선박항공사제출/4» w e y x c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («적재화물목록» w c) ∧ («출항허가신청전» w e)))
    --| 대체 이행: 화물운송주선업자탁송품 (x 는 제254조의2제1항 탁송품 운송업자로 한정한 화물운송주선업자), 대통령령요건, 소속선박항공사제출 (사건 e 로 선박회사·항공사 y 가 적재화물목록 c 를 출항허가 신청 전에 세관장 x 에게 제출함)
    alt := fun w (x, e, c) => (∃ e y : Entity, ((«화물운송주선업자탁송품» w y) ∧ («대통령령요건» w y) ∧ («소속선박항공사제출/4» w e y x c) ∧ Sym.«행위자» w e y)) }

--| 관세법 · L001556.A136.P4 · 규범 N4 (obligation)
--| 신청인 y 에게 통지
def A136.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A136.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, y) => («세관장» w x)
    --| 조건: 허가신청접수 (사건 e 로 x 가 허가 c 의 신청을 받음)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («허가신청접수/3» w e0 x y))
    --| 행위: 허가통지 (사건 e 로 x 가 신청인 y 에게 허가 여부를 통지함), 통지기한10일 (신청을 받은 날부터 10일 이내에)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«허가통지/4» w e x y c) ∧ («통지기한□» (.period { days := 10 }) w e0 e) ∧ («허가여부» w c)))) }

--| 관세법 · L001556.A137.P1 · 규범 N1 (permission)
--| '국제무역선이나 국제무역기'의 선택적 주체(any_of)는 입출항 주체 i 로 처리; 선박용품·항공기용품·승무원 휴대품 제외는 cond 생략 상태, 목록 항목 세부는 제135조 참조
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A137.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기), 국제항입항 (사건 e 에서 x 가 국제항에 입항한다), 물품하역 (x 가 물품을 하역하지 아니한다), 입항후출항 (x 가 입항한 때부터 24시간 이내에 출항한다)
    cond := fun w (x, i, k) => ((«국제무역선» w i) ∨ ((«국제무역기» w i) ∧ («국제항입항» w i k) ∧ ¬ («물품하역» w i k) ∧ («입항후출항/2» w i k)))
    --| 행위: 적재화물목록제출생략허가 (세관장이 x 에게 제135조 목록 등의 제출을 생략하게 한다)
    act := fun w (x, i, k) => («적재화물목록제출생략허가» w x i k) }

--| 관세법 · L001556.A137.P2 · 규범 N2 (permission)
--| 제1항 준용: N1 의 조건·효과를 재입항 상황에 맞게 적용(mutatis); 제135조 절차완료 의 시점 세부는 참조 제135조에 따름
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A137.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, j) => («세관장» w x)
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기), 제135조절차완료 (x 가 제135조에 따른 절차를 마쳤다), 재입항 (x 가 제135조 절차를 마친 후 다른 국제항에 다시 입항한다)
    cond := fun w (x, i, j) => ((«국제무역선» w i) ∨ ((«국제무역기» w i) ∧ («□절차완료» (.ref "L001556.A135") w i j) ∧ («재입항» w i j)))
    --| 행위: 간소절차입출항허가 (세관장이 x 에게 서류제출 생략 등 간소한 절차로 입출항하게 한다)
    act := fun w (x, i, j) => («간소절차입출항허가» w x i j) }

--| 관세법 · L001556.A137_2.P1 · 규범 N1 (permission)
--| 제1항 각 호 업무를 위해 필요한 경우. 열람 또는 제출 요청 중 택일 가능
def A137_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 업무수행필요 (사건 e 는 제2항 각 호 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, c) => («업무수행필요/1» w x)
    --| 행위: 열람요청 (사건 e 로 세관장이 승객예약자료 c 를 열람하거나 제출을 요청함), 승객예약자료 (x 는 승객예약자료 (예약정보시스템의 승객 정보))
    act := fun w (x, c) => (∃ e : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승객예약자료» w c))) }

--| 관세법 · L001556.A137_2.P1 · 규범 N2 (obligation)
--| 요청에 따라야 함 (의무)
def A137_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P1"
    kind := .obligation
    --| 주체: 선박회사 (x 는 보세화물을 취급하는 선박회사 또는 항공사), 소속 (x 가 선박 y 에 소속된다)
    subject := fun w (y, c) => (∃ b : Entity, (((«선박회사» w b) ∧ («소속» w y b)) ∨ (∃ b : Entity, ((«항공사» w b) ∧ («소속» w y b)))))
    --| 조건: 열람요청 (사건 e 로 세관장이 승객예약자료 c 를 열람하거나 제출을 요청함), 세관장 (x 는 세관장)
    cond := fun w (y, c) => (∃ e : Entity, ((«열람요청/1» w e) ∧ Sym.«대상» w e c ∧ (∃ x : Entity, ((«세관장» w x) ∧ Sym.«행위자» w e x))))
    --| 행위: 제출요청 (사건 e 에서 선박회사 또는 항공사 x 가 승객예약자료 c 를 제출함)
    act := fun w (y, c) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A137_2.P4 · 규범 N5 (prohibition)
--| 직무상 알게 된 승객예약자료의 누설, 권한 없는 처리, 타인 이용 제공, 부당한 목적 사용 금지
def A137_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P4"
    kind := .prohibition
    --| 주체: 열람지정공무원 (x 는 관세청장이 지정한 세관공무원)
    subject := fun w (x, c) => («열람지정공무원» w x)
    --| 조건: 승객예약자료 (x 는 승객예약자료 (예약정보시스템의 승객 정보)), 열람가능자료 (x 는 제1항에 따라 열람 또는 제출을 요청할 수 있는 승객예약자료 (제2항 각 호 한정))
    cond := fun w (x, c) => ((«승객예약자료» w c) ∧ («열람가능자료» w c))
    --| 행위: 승객예약자료누설 (x 가 직무상 알게 된 승객예약자료 y 를 누설하거나 권한 없이 처리·타인 이용에 제공), 부당목적사용 (x 가 승객예약자료 y 를 부당한 목적으로 사용함)
    act := fun w (x, c) => ((«승객예약자료누설» w x c) ∨ («부당목적사용» w x c)) }

--| 관세법 · L001556.A138.P1 · 규범 N1 (constitutive)
def A138.N1 : NormB (Entity) :=
  { src := "L001556.A138.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 재해사유 (재해나 그 밖의 부득이한 사유)
    cond := fun w k => (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w k)
    --| 행위: 적용 (x 는 행정심판법의 적용 대상이 되는 처분)
    act := fun w k => ¬ («적용» w k) }

--| 관세법 · L001556.A138.P2 · 규범 N2 (obligation)
--| 세관공무원 또는 경찰공무원(세관공무원이 없는 경우)에게 신고; 선장과 기장 중 누가 의무자인지는 원문상 '선장이나 기장'으로 택일적으로 읽힘
def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 기장 (x 는 항공기 y 의 기장)
    subject := fun w (x, k, a) => ((«선장/1» w x) ∨ («기장/1» w x))
    --| 조건: 재해사유 (재해나 그 밖의 부득이한 사유)
    cond := fun w (x, k, a) => ((OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w k) ∧ («사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (e 는 보세운송 신고), 신고사유 (c 는 사건 k 에 관한 신고 이유), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사유» w c k) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

--| 관세법 · L001556.A138.P3 · 규범 N3 (obligation)
--| 신고받음(x,e0) 은 제2항 신고 사건 e0 를 가리키는 암묵적 결속
def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P3"
    kind := .obligation
    --| 주체: 경찰공무원
    subject := fun w (x, k, e0) => («경찰공무원» w x)
    --| 조건: -
    cond := fun w (x, k, e0) => («신고받음» w x e0)
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 세관공무원 (x 는 세관공무원), 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («세관공무원» w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w e0 e)))) }

--| 관세법 · L001556.A138.P4 · 규범 N4 (obligation)
--| 세관장 은 보고 상대방; 세관장 술어는 vocab 에 없어 생략하고 y 를 세관장으로 간주
def A138.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P4"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 기장 (x 는 항공기 y 의 기장)
    subject := fun w (x, k, a) => ((«선장/1» w x) ∨ («기장/1» w x))
    --| 조건: 사유종료 (재해나 그 밖의 부득이한 사유가 종료된 사건)
    cond := fun w (x, k, a) => ((«사유종료» w k) ∧ («사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건), 경과 (c 는 재해 등 사유 종료에 따른 경과), 세관장 (x 는 세관장), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경과» w c k) ∧ («세관장» w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

--| 관세법 · L001556.A139 · 규범 N1 (obligation)
--| 선장·기장 결속은 운항선장기관계로 암묵 처리; 지체없이 는 open texture
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A139"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 기장 (x 는 항공기 y 의 기장)
    subject := fun w (x, e, k, a) => ((«선장/1» w x) ∨ («기장/1» w x))
    --| 조건: 국내운항선 (x 는 국내에서만 운항하는 선박), 국내운항기 (x 는 국내에서만 운항하는 항공기), 재해사유 (재해나 그 밖의 부득이한 사유), 임시정박착륙 (c 는 사건 e 로 운항선·운항기 x 가 외국에 임시 정박 또는 착륙한 사실), 되돌아옴 (사건 e 로 운항선·운항기 x 가 우리나라로 되돌아옴)
    cond := fun w (x, e, k, a) => (((«국내운항선» w k) ∨ («국내운항기» w k)) ∧ («운항선장기관계» w x k) ∧ (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w e) ∧ («임시정박착륙» w e k) ∧ («되돌아옴» w e k))
    --| 행위: 사실보고 (사건 e 에서 x 가 사실 c 를 y 에게 보고함), 세관장 (x 는 세관장), 지체없이 (지체 없이)
    act := fun w (x, e, k, a) => (∃ c : Entity, ((∃ auto97 : Entity, ((«세관장» w auto97) ∧ («사실보고» w a c auto97))) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w c k ∧ (Sym.timely "지체 없이" "L001556.A56" w e a))) }

--| 관세법 · L001556.A139 · 규범 N2 (obligation)
--| 외국적재물품은 물품 목록 대상으로 해석; 목록 내용은 원문에 없어 세부 미정
def A139.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A139"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 기장 (x 는 항공기 y 의 기장)
    subject := fun w (x, k, i, a) => ((«선장/1» w x) ∨ («기장/1» w x))
    --| 조건: 국내운항선 (x 는 국내에서만 운항하는 선박), 국내운항기 (x 는 국내에서만 운항하는 항공기), 임시정박착륙 (c 는 사건 e 로 운항선·운항기 x 가 외국에 임시 정박 또는 착륙한 사실), 외국적재물품 (물품 i 가 외국에서 적재된 물품이고 운항선·운항기 x 에 실려 있음)
    cond := fun w (x, k, i, a) => (∃ e : Entity, (((«국내운항선» w k) ∨ («국내운항기» w k)) ∧ («운항선장기관계» w x k) ∧ («임시정박착륙» w e k) ∧ («외국적재물품» w i k)))
    --| 행위: 목록제출 (x 가 사건 e 로 목록을 함께 제출한다), 세관장 (x 는 세관장)
    act := fun w (x, k, i, a) => (∃ c : Entity, ((∃ auto98 : Entity, ((«세관장» w auto98) ∧ («목록제출/3» w a c auto98))) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w c i ∧ Sym.«행위자» w a x)) }

--| 관세법 · L001556.A140.P1 · 규범 N1 (prohibition)
--| 단서: 세관장 허가 시 예외
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P1"
    kind := .prohibition
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w (x, e) => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: 입항절차완료 (x 가 제135조에 따른 입항절차를 마쳤다)
    cond := fun w (x, e) => ¬ («입항절차완료» w x)
    --| 행위: 하역 (사건 e 에서 주체 x 가 물품 y 를 하역한다), 환적 (사건 e 는 외국물품을 적재한 운송수단에서 다른 운송수단으로 물품을 환적 또는 복합환적하거나 사람을 이동시키는 행위)
    act := fun w (x, e) => ((«하역/1» w x) ∨ («환적/1» w x))
    --| 면제: 허가 (세관장 b 가 사건 e 로 허가를 한다)
    exempt := fun w (x, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A140.P2 · 규범 N2 (obligation)
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A140.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a, e) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, a, e) => ((«허가신청/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 통지기한 (사건 e 가 신청 a 를 받은 날부터 10일 이내에 있다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통지기한» w e a))) }

--| 관세법 · L001556.A140.P4 · 규범 N4 (declaration)
def A140.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P4"
    kind := .declaration
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w (x, y) => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 하역신고 (x 가 세관장에게 물품 y 의 하역을 신고한다)
    act := fun w (x, y) => («하역신고» w x y) }

--| 관세법 · L001556.A140.P4 · 규범 N5 (obligation)
def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P4"
    kind := .obligation
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w (x, y) => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: 하역신고 (x 가 세관장에게 물품 y 의 하역을 신고한다)
    cond := fun w (x, y) => («하역신고» w x y)
    --| 행위: 세관공무원 (x 는 세관공무원), 현장확인 (사건 e 는 세관공무원이 현장에서 행하는 확인)
    act := fun w (x, y) => (∃ f : Entity, ((«세관공무원» w f) ∧ («현장확인» w f y)))
    --| 면제: 세관공무원 (x 는 세관공무원), 확인불요 (세관공무원이 확인할 필요가 없다고 인정한다)
    exempt := fun w (x, y) => (∃ f : Entity, ((«세관공무원» w f) ∧ («확인불요» w f))) }

--| 관세법 · L001556.A140.P5 · 규범 N6 (power)
def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 감시단속필요 (물품의 감시 등을 위하여 필요하다고 인정하여)
    cond := fun w (x, y) => (OT.evaluative "물품의 감시 등을 위하여 필요하다고 인정하여" "L001556.A213.P2" w x)
    --| 행위: 하역통로기간제한 (세관장이 물품 하역 장소·통로와 기간을 제한한다)
    act := fun w (x, y) => («하역통로기간제한» w x y) }

--| 관세법 · L001556.A140.P6 · 규범 N7 (prohibition)
def A140.N7 : NormB (Entity) :=
  { src := "L001556.A140.P6"
    kind := .prohibition
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w x => ((«국제무역선» w x) ∨ («국제무역기» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내국물품적재 (x 가 내국물품을 적재한다)
    act := fun w x => («내국물품적재» w x)
    --| 대체 이행: 허가 (세관장 b 가 사건 e 로 허가를 한다)
    alt := fun w x => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A140.P6 · 규범 N8 (prohibition)
def A140.N8 : NormB (Entity) :=
  { src := "L001556.A140.P6"
    kind := .prohibition
    --| 주체: 국내운항선 (x 는 국내에서만 운항하는 선박), 국내운항기 (x 는 국내에서만 운항하는 항공기)
    subject := fun w x => ((«국내운항선» w x) ∨ («국내운항기» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국물품적재 (x 가 외국물품을 적재한다)
    act := fun w x => («외국물품적재» w x)
    --| 면제: 허가 (세관장 b 가 사건 e 로 허가를 한다)
    exempt := fun w x => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A140.P7 · 규범 N9 (power)
def A140.N9 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P7"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 하역신고 (x 가 세관장에게 물품 y 의 하역을 신고한다), 사회안전피해우려 (하역 제한 방법으로 사회안전 또는 국민보건 피해를 방지하기 어렵다)
    cond := fun w (x, y) => (∃ e : Entity, ((«하역신고» w e y) ∧ (OT.evaluative "사회안전 또는 국민보건 피해를 방지하기 어렵다고 인정되는 경우" "L001556.A140.P7" w y)))
    --| 행위: 하역제한 (세관장이 물품 y 의 하역을 제한한다)
    act := fun w (x, y) => («하역제한» w x y) }

--| 관세법 · L001556.A140.P7 · 규범 N10 (power)
def A140.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A140.P7"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: 하역제한 (세관장이 물품 y 의 하역을 제한한다)
    cond := fun w (x, y, e) => («하역제한» w x y)
    --| 행위: 적절조치명령 (세관장이 사건 e 로 물품 y 에 대해 적절한 조치 또는 반송을 명한다)
    act := fun w (x, y, e) => («적절조치명령» w x y) }

--| 관세법 · L001556.A141 · 규범 N1 (obligation)
--| 복수의 행위 유형(제1~3호)을 묶은 조건
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A141"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 신고행위 (x 는 세관장에게 신고할 행위(일시양륙 등 제1호~제3호)에 해당하는 행위)
    cond := fun w (x, i, e) => («신고행위» w x)
    --| 행위: 세관장신고 (사건 e 는 행위자 x 가 세관장에게 하는 신고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«세관장신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 간소처리 (관세청장이 감시·단속에 지장이 없다고 인정하여 따로 정한 간소한 신고·확인 또는 생략 방식)
    exempt := fun w (x, i, e) => («간소처리» w x) }

--| 관세법 · L001556.A141 · 규범 N2 (obligation)
--| 단서 '따로 정하는 경우' 는 관세청장 고시로 확인 생략 또는 간소화 가능
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A141"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 신고행위 (x 는 세관장에게 신고할 행위(일시양륙 등 제1호~제3호)에 해당하는 행위)
    cond := fun w (x, e) => («신고행위» w x)
    --| 행위: 현장확인 (사건 e 는 세관공무원이 현장에서 행하는 확인)
    act := fun w (x, e) => (∃ e : Entity, ((«현장확인/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 간소처리 (관세청장이 감시·단속에 지장이 없다고 인정하여 따로 정한 간소한 신고·확인 또는 생략 방식)
    exempt := fun w (x, e) => («간소처리» w x) }

--| 관세법 · L001556.A142.P1 · 규범 N1 (obligation)
--| 조문은 하역·환적을 함께 규정하나 IR 상 하역만 옮김; 환적에 대한 동일 규범은 vocab 에 추가 필요
def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박)
    subject := fun w (x, i, c) => ((«선장/1» w x) ∧ («국제무역선» w c))
    --| 조건: 항외장소 (x 는 국제항의 바깥 장소이다), 하역 (사건 e 에서 주체 x 가 물품 y 를 하역한다)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«항외장소» w p) ∧ (∃ e : Entity, ((«하역/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 행위: 허가 (세관장 b 가 사건 e 로 허가를 한다), 세관장 (x 는 세관장), 하역 (사건 e 에서 주체 x 가 물품 y 를 하역한다)
    act := fun w (x, i, c) => (∃ f : Entity, ((«허가/1» w f) ∧ (∃ auto99 : Entity, ((«세관장» w auto99) ∧ Sym.«행위자» w f auto99)) ∧ (∃ auto100 : Entity, ((«하역/1» w auto100) ∧ Sym.«내용» w f auto100)) ∧ Sym.«대상» w f i))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 관세법 · L001556.A142.P2 · 규범 N2 (obligation)
--| 납부 방식은 재정경제부령에 위임
def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, f) => («선장/1» w x)
    --| 조건: 허가 (세관장 b 가 사건 e 로 허가를 한다)
    cond := fun w (x, i, f) => (∃ g : Entity, ((«허가/1» w g) ∧ Sym.«대상» w g f ∧ Sym.«행위자» w g x))
    --| 행위: 허가수수료 (x 가 허가 c 에 대한 허가수수료를 납부한다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«허가수수료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 관세법 · L001556.A142.P3 · 규범 N3 (obligation)
def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, f, y) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, f, y) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f))
    --| 행위: 허가여부통지 (사건 e 가 허가 여부를 통지함), 허가통지기한 (허가 신청을 받은 날부터 10일 이내에)
    act := fun w (x, f, y) => (∃ e : Entity, (∃ e2 : Entity, ((«허가여부통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 f ∧ (Sym.timely "허가 신청을 받은 날부터 10일 이내에" "L001556.A142.P3" w e2 e)))) }

--| 관세법 · L001556.A143.P1 · 규범 N1 (obligation)
--| 하역 또는 환적하려면 세관장의 허가를 받아야 함 (병렬 1/2)
def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P1"
    kind := .obligation
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기), 원양어선 (원양산업발전법상 조업에 사용되는 선박)
    subject := fun w (x, m, e) => ((«국제무역선» w x) ∨ («국제무역기» w x) ∨ («원양어선» w x))
    --| 조건: 선박용품 (x 는 해당 선박에서만 사용되는 음료·식품·연료·소모품 등), 항공기용품 (x 는 해당 항공기에서만 사용되는 물품), 판매물품 (x 는 국제무역선 또는 국제무역기 안에서 판매하는 물품), 원양어선송부물품 (x 는 해양수산부장관 확인을 받아 원양어선에 무상 송부하는 물품)
    cond := fun w (x, m, e) => ((«선박용품» w m) ∨ («항공기용품» w m) ∨ («판매물품» w m) ∨ («원양어선송부물품» w m))
    --| 행위: 세관장 (x 는 세관장), 세관장허가수수 (세관장 x 가 사건 e 에서 허가를 함)
    act := fun w (x, m, e) => (∃ s : Entity, ((«세관장» w s) ∧ («세관장허가수수» w e s) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A143.P1 · 규범 N2 (obligation)
--| 하역·환적을 허가 내용대로 이행 (병렬 2/2)
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A143.P1"
    kind := .obligation
    --| 주체: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기), 원양어선 (원양산업발전법상 조업에 사용되는 선박)
    subject := fun w (x, e) => ((«국제무역선» w x) ∨ («국제무역기» w x) ∨ («원양어선» w x))
    --| 조건: 하역허가 (물품 i 에 대해 하역이 허가됨)
    cond := fun w (x, e) => ((«하역허가/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 허가내용대로 (사건 e 의 하역 또는 환적이 허가 내용대로 이루어짐)
    act := fun w (x, e) => («허가내용대로/1» w e) }

--| 관세법 · L001556.A143.P2 · 규범 N3 (permission)
--| 보세구역으로부터 운송수단에 적재하는 경우에만 그대로 적재 가능
def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P2"
    kind := .permission
    --| 주체: 외국물품
    subject := fun w (x, m, e) => («외국물품» w m)
    --| 조건: 외국물품도착 (x 는 외국으로부터 우리나라에 도착한 외국물품), 보세구역적재 (사건 e 는 보세구역으로부터 운송수단에 적재하는 행위)
    cond := fun w (x, m, e) => ((«외국물품도착» w m) ∧ («보세구역적재» w e m))
    --| 행위: 보세구역적재 (사건 e 는 보세구역으로부터 운송수단에 적재하는 행위)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((«보세구역적재» w e2 m) ∧ Sym.«대상» w e2 m))
    --| 면제: 보세구역적재 (사건 e 는 보세구역으로부터 운송수단에 적재하는 행위)
    exempt := fun w (x, m, e) => ¬ («보세구역적재» w e m) }

--| 관세법 · L001556.A143.P4 · 규범 N5 (obligation)
def A143.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A143.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (s, e) => («세관장» w s)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (s, e) => («허가신청/1» w e)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차)
    act := fun w (s, e) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f s ∧ Sym.«상대방» w f e ∧ (∃ auto101 : Entity, ((«허가여부» w auto101) ∧ Sym.«내용» w f auto101)) ∧ (∃ auto102 : Entity, ((Quantity.denotes w auto102 (.period { days := 10 })) ∧ («기한내/2» w f auto102))))) }

--| 관세법 · L001556.A143.P6 · 규범 N7 (obligation)
def A143.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, e) => («허가받은자» w x)
    --| 조건: 외국물품도착 (x 는 외국으로부터 우리나라에 도착한 외국물품), 적재미이행 (개체 m 이 허가 내용대로 운송수단에 적재되지 아니함 (사건 e))
    cond := fun w (x, m, e) => ((«외국물품도착» w m) ∧ («적재미이행» w e m))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 세관장 (x 는 세관장), 관세 (x 는 관세), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, m, e) => (∃ f : Entity, ((«징수/1» w f) ∧ (∃ auto103 : Entity, ((«세관장» w auto103) ∧ Sym.«행위자» w f auto103)) ∧ Sym.«상대방» w f x ∧ (∃ auto104 : Entity, ((«관세» w auto104) ∧ Sym.«내용» w f auto104)) ∧ (∃ auto105 : Entity, ((OT.evaluative "즉시" "L001556.A83.P3" w auto105) ∧ («기한» w f auto105)))))
    --| 면제: 재반입 (x 는 지정 기간 내에 다시 보세구역에 반입된 물품), 멸실 (물품 i 가 부득이한 사유로 멸실됨), 승인폐기 (x 는 미리 세관장의 승인을 받고 폐기된 물품)
    exempt := fun w (x, m, e) => ((«재반입» w m) ∨ (OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w m) ∨ («승인폐기» w m)) }

--| 관세법 · L001556.A144 · 규범 N1 (obligation)
--| 원문은 전환 방향을 양방향으로 적시; 국제→국내 방향과 국내→국제 방향 모두 승인 대상 (슬롯 분해 힌트의 두 절을 하나의 조건 선언으로 합침)
def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A144"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 기장 (x 는 항공기 y 의 기장)
    subject := fun w (x, s, e, t) => ((«선장» w x s) ∨ («기장» w x t))
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 전환 (c 를 d 로 전환하는 사건 e)
    cond := fun w (x, s, e, t) => (∃ b : Entity, ((«국제무역선» w b) ∧ («전환» w e b)))
    --| 행위: 세관장 (x 는 세관장), 승인 (e 는 세관장의 승인)
    act := fun w (x, s, e, t) => (∃ g : Entity, ((«세관장» w g) ∧ («승인/2» w e x))) }

--| 관세법 · L001556.A145 · 규범 N1 (declaration)
--| 적용 대상 조문이 여러 개이며, 직무대행자가 선장·기장 중 누구의 직무를 대행하는지와 적용 조문별 주체 범위(선장 또는 기장, 각자 또는 한 명)는 원문에 명시되지 않아 암묵적이다
def A145.N1 : NormB (Entity) :=
  { src := "L001556.A145"
    kind := .declaration
    --| 주체: 직무대행자 (x 는 선장이나 기장이 하여야 할 직무를 대행하는 자)
    subject := fun w x => («직무대행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제134조제2항적용 (x 에게 제134조제2항이 적용된다), 제135조제1항적용 (x 에게 제135조제1항이 적용된다), 제136조적용 (x 에게 제136조가 적용된다), 제138조제2항제4항적용 (x 에게 제138조제2항 및 제4항이 적용된다), 제139조적용 (x 에게 제139조가 적용된다), 제142조적용 (x 에게 제142조가 적용된다), 제144조적용 (x 에게 제144조가 적용된다)
    act := fun w x => ((«□적용» (.ref "L001556.A134.P2") w x) ∧ («□적용» (.ref "L001556.A135.P1") w x) ∧ («□적용» (.ref "L001556.A136") w x) ∧ («□□적용» (.ref "L001556.A138.P2") (.ref "L001556.A138.P4") w x) ∧ («□적용» (.ref "L001556.A139") w x) ∧ («□적용» (.ref "L001556.A142") w x) ∧ («□적용» (.ref "L001556.A144") w x)) }

--| 관세법 · L001556.A146.P1 · 규범 N1 (power)
--| 준용(mutatis); 단서는 위임 예외로 exempt 처리
def A146.N1 : NormB (Entity) :=
  { src := "L001556.A146.P1"
    kind := .power
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    subject := fun w x => ((«선박» w x) ∨ («항공기» w x))
    --| 조건: 외국운항 (x 는 외국에 운항하는 선박 또는 항공기), 환승전용국내운항기 (외국을 왕래하는 여행자와 물품을 전용으로 운송하기 위하여 국내에서만 운항하는 항공기)
    cond := fun w x => ((«외국운항» w x) ∨ («환승전용국내운항기» w x))
    --| 행위: 준용대상 (조문 u 가 내국운송에 준용됨)
    act := fun w x => («준용대상/1» w x)
    --| 면제: 대통령령으로정하는선박항공기
    exempt := fun w x => («대통령령으로정하는선박항공기» w x) }

--| 관세법 · L001556.A146.P2 · 규범 N2 (permission)
--| 제143조제2항은 적용하지 아니하며(제143조제2항적용 ¬) — 부정 효과는 별도 기술
def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A146.P2"
    kind := .permission
    --| 주체: 환승전용국내운항기 (외국을 왕래하는 여행자와 물품을 전용으로 운송하기 위하여 국내에서만 운항하는 항공기)
    subject := fun w (x, i, k) => («환승전용국내운항기» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («□에도불구하고» (.ref "L001556.A146.P1") w x)
    --| 행위: 통관감시단속사항
    act := fun w (x, i, k) => («통관감시단속사항» w x) }

--| 관세법 · L001556.A147 · 규범 N1 (constitutive)
--| 국경하천만을 운항하는 내국선박에 대해 국제무역선 규정의 적용을 배제함
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A147"
    kind := .constitutive
    --| 주체: 국경하천운항선 (x 는 국경하천만을 운항하는 내국선박)
    subject := fun w (x, r) => («국경하천운항선» w x)
    --| 조건: 국제무역선규정 (x 는 국제무역선에 관한 규정)
    cond := fun w (x, r) => («국제무역선규정» w r)
    --| 행위: 규정적용 (규정 r 이 선박 x 에 적용됨)
    act := fun w (x, r) => ¬ («규정적용» w x r) }

--| 관세법 · L001556.A148.P1 · 규범 N1 (obligation)
--| 관세통로 경유 의무
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A148.P1"
    kind := .obligation
    --| 주체: 국경출입차량 (x 는 국경을 출입하는 차량)
    subject := fun w (x, e, y) => («국경출입차량» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 경유 (차량 x 가 관세통로 e 를 경유함), 관세통로 (x 는 관세통로)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경유» w x e) ∧ («관세통로» w e))) }

--| 관세법 · L001556.A148.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 통관역이나 통관장 정차 의무
def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A148.P1"
    kind := .obligation
    --| 주체: 국경출입차량 (x 는 국경을 출입하는 차량)
    subject := fun w (x, y) => («국경출입차량» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통관역 (x 는 통관역), 통관장 (x 는 통관장), 정차 (차량 x 가 통관역 또는 통관장 y 에 정차함)
    act := fun w (x, y) => (∃ y : Entity, (((«통관역» w y) ∨ («통관장» w y)) ∧ («정차» w x y))) }

--| 관세법 · L001556.A149.P1 · 규범 N1 (obligation)
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A149.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («국경출입차량운전자» w x)
    --| 조건: 국경출입차량 (x 는 국경을 출입하는 차량), 통관역 (x 는 통관역), 도착 (차량 x 가 장소 y 에 도착함)
    cond := fun w (x, a, e) => ((«국경출입차량» w x) ∧ («통관역» w a) ∧ («도착» w x a))
    --| 행위: 도착보고 (x 가 세관장에게 한 도착보고 사건 y), 세관장 (x 는 세관장), 차량용품목록 (x 는 차량용품목록 서류), 여객명부 (x 는 여객명부), 승무원명부 (x 는 승무원명부), 적재화물목록 (x 는 관세청장이 정하는 적재화물목록), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«도착보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto106 : Entity, ((«세관장» w auto106) ∧ Sym.«상대방» w e auto106)) ∧ (∃ auto107 : Entity, ((«차량용품목록» w auto107) ∧ Sym.«내용» w e auto107)) ∧ (∃ auto108 : Entity, ((«여객명부» w auto108) ∧ Sym.«내용» w e auto108)) ∧ (∃ auto109 : Entity, ((«승무원명부» w auto109) ∧ Sym.«내용» w e auto109)) ∧ (∃ auto110 : Entity, ((«적재화물목록» w auto110) ∧ Sym.«내용» w e auto110)) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A149.P1 · 규범 N2 (obligation)
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («국경출입차량운전자» w x)
    --| 조건: 국경출입차량 (x 는 국경을 출입하는 차량), 도착 (차량 x 가 장소 y 에 도착함), 통관역 (x 는 통관역)
    cond := fun w (x, d) => ((«국경출입차량» w x) ∧ (∃ auto111 : Entity, ((«통관역» w auto111) ∧ («도착» w x auto111))))
    --| 행위: 서류제시 (x 가 y 서류를 제시함), 출발허가서 (x 는 최종 출발지의 출발허가서 또는 이를 갈음하는 서류)
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto112 : Entity, ((«출발허가서» w auto112) ∧ («서류제시» w e auto112))) ∧ Sym.«행위자» w e x))
    --| 면제: 감시단속지장없음 (세관장이 감시·단속에 지장이 없다고 인정한 상태)
    exempt := fun w (x, d) => (OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w d) }

--| 관세법 · L001556.A149.P2 · 규범 N3 (permission)
--| 회사로 하여금 제출하게 할 수 있음 (관세청장 정하는 바에 따름)
def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 국경출입차량 (x 는 국경을 출입하는 차량)
    cond := fun w (x, y) => (∃ z : Entity, ((«국경출입차량» w y) ∧ («소속회사» w y z) ∧ («감시단속효율필요» w x)))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 여객명부 (x 는 여객명부), 적재화물목록 (x 는 관세청장이 정하는 적재화물목록)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ (∃ auto113 : Entity, ((«여객명부» w auto113) ∧ Sym.«내용» w e auto113)) ∧ (∃ auto114 : Entity, ((«적재화물목록» w auto114) ∧ Sym.«내용» w e auto114)) ∧ (∃ auto115 : Entity, ((«도착전» w auto115) ∧ («시점» w e auto115)))))) }

--| 관세법 · L001556.A149.P3 · 규범 N4 (permission)
def A149.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («반복운송도로차량운전자» w x)
    --| 조건: 반복운송도로차량 (x 는 일정 기간에 일정량으로 나누어 반복 운송에 사용되는 도로차량), 대통령령물품
    cond := fun w (x, a) => ((«반복운송도로차량» w a) ∧ («운전» w x a) ∧ («대통령령물품» w a))
    --| 행위: 도착보고 (x 가 세관장에게 한 도착보고 사건 y), 사증 (x 가 y 에 대해 받은 사증(査證))
    act := fun w (x, a) => (∃ e : Entity, ((«대신» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto116 : Entity, ((«도착보고/1» w auto116) ∧ Sym.«내용» w e auto116)) ∧ (∃ auto117 : Entity, ((«사증/1» w auto117) ∧ Sym.«내용» w e auto117))))
    --| 면제: 최종도착 (도착보고가 최종 도착보고인 경우)
    exempt := fun w (x, a) => («최종도착» w a) }

--| 관세법 · L001556.A149.P4 · 규범 N5 (obligation)
def A149.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («반복운송도로차량운전자» w x)
    --| 조건: 반복운송도로차량 (x 는 일정 기간에 일정량으로 나누어 반복 운송에 사용되는 도로차량), 사증 (x 가 y 에 대해 받은 사증(査證)), 최종도착 (도착보고가 최종 도착보고인 경우)
    cond := fun w (x, a) => ((«반복운송도로차량» w a) ∧ («운전» w x a) ∧ («사증/1» w a) ∧ («최종도착» w a))
    --| 행위: 서류제시 (x 가 y 서류를 제시함), 서류 (x 는 제출 대상 서류)
    act := fun w (x, a) => (∃ e : Entity, ((∃ auto118 : Entity, ((«서류» w auto118) ∧ («서류제시» w e auto118))) ∧ Sym.«행위자» w e x ∧ («일괄» w e))) }

--| 관세법 · L001556.A150.P1 · 규범 N1 (obligation)
--| 출발보고와 출발허가 둘 다 필요; 출발하기 전 순서를 미리로 표현
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P1"
    kind := .obligation
    --| 주체: 국경출입차량 (x 는 국경을 출입하는 차량), 통관역장 (x 는 통관역장)
    subject := fun w (x, i, a) => ((«국경출입차량» w i) ∧ («통관역장» w x))
    --| 조건: 통관역 (x 는 통관역)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«통관역» w p) ∧ («출발하려는» w x p)))
    --| 행위: 출발보고 (e 는 개체 c 를 세관장에게 출발보고하는 사건), 세관장 (x 는 세관장), 미리 (미리), 출발허가 (e 는 개체 c 에 대해 세관장이 출발을 허가하는 사건), 출발허가받음 (x 가 출발허가 c 를 받음)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«출발보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto119 : Entity, ((«세관장» w auto119) ∧ Sym.«상대방» w e auto119)) ∧ Sym.«대상» w e i ∧ (Sym.timely "미리" "L001556" w e a) ∧ (∃ f : Entity, ((«출발허가» w f i) ∧ («출발허가받음» w x f))))) }

--| 관세법 · L001556.A150.P2 · 규범 N2 (obligation)
def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P2"
    kind := .obligation
    --| 주체: 통관역장 (x 는 통관역장)
    subject := fun w (x, i, c) => («통관역장» w x)
    --| 조건: 통관역 (x 는 통관역), 적재 (x 가 운반기구 i 에 물품 c 를 적재한다), 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«통관역» w p) ∧ («적재/3» w x i p) ∧ («허가신청» w x i)))
    --| 행위: 목록제출 (x 가 사건 e 로 목록을 함께 제출한다), 세관장 (x 는 세관장), 적재물품목록 (c 는 통관역 또는 통관장에서 적재한 물품의 목록)
    act := fun w (x, i, c) => (∃ p : Entity, (∃ e : Entity, ((«목록제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto120 : Entity, ((«세관장» w auto120) ∧ Sym.«상대방» w e auto120)) ∧ Sym.«대상» w e c ∧ («적재물품목록» w c p)))) }

--| 관세법 · L001556.A150.P3 · 규범 N3 (permission)
def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P3"
    kind := .permission
    --| 주체: 도로차량운전자 (x 는 도로차량의 운전자), 반복운송도로차량 (x 는 일정 기간에 일정량으로 나누어 반복 운송에 사용되는 도로차량)
    subject := fun w (x, i, a) => ((«도로차량운전자» w x) ∧ («반복운송도로차량» w i))
    --| 조건: 대통령령물품, 운송 (x 가 물품 i 를 운송함)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«대통령령물품» w p) ∧ («운송/3» w x p i)))
    --| 행위: 출발보다 (사건 e 가 출발 행위 c 를 대체하는 것), 사증수령 (x 가 제152조제2항에 따라 사증을 받은 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출발보다» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사증수령» w x i)))
    --| 면제: 최초출발 (e 는 최초 출발보고 또는 최초 출발허가 사건)
    exempt := fun w (x, i, a) => ¬ (∃ f : Entity, («최초출발» w f i))
    --| 대체 이행: 사증수령 (x 가 제152조제2항에 따라 사증을 받은 것)
    alt := fun w (x, i, a) => («사증수령» w x i) }

--| 관세법 · L001556.A150.P4 · 규범 N4 (obligation)
--| 미리 2항 인자 수 수정: 미리(e,a) 형태; 재정경제부령 방법은 delegated 기호로 처리
def A150.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P4"
    kind := .obligation
    --| 주체: 도로차량운전자 (x 는 도로차량의 운전자), 반복운송도로차량 (x 는 일정 기간에 일정량으로 나누어 반복 운송에 사용되는 도로차량)
    subject := fun w (x, i, a) => ((«도로차량운전자» w x) ∧ («반복운송도로차량» w i))
    --| 조건: -
    cond := fun w (x, i, a) => («운행» w x i)
    --| 행위: 운행신고 (e 는 x 가 도로차량 c 의 운행을 미리 세관장에게 신고하는 사건), 세관장 (x 는 세관장), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«운행신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«세관장» w auto121) ∧ Sym.«상대방» w e auto121)) ∧ (Sym.timely "미리" "L001556" w e a))) }

--| 관세법 · L001556.A151.P1 · 규범 N1 (declaration)
--| 신고 의무의 주체 상대방 세관장은 술어로 처리
def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A151.P1"
    kind := .declaration
    --| 주체: 통관역통관장하역 (x 가 사건 e 에서 통관역이나 통관장에서 외국물품 i 를 차량에 하역하는 행위)
    subject := fun w (x, i, e) => («통관역통관장하역» w x i)
    --| 조건: 외국물품
    cond := fun w (x, i, e) => («외국물품» w i)
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto122 : Entity, ((«세관장» w auto122) ∧ Sym.«상대방» w e auto122)))) }

--| 관세법 · L001556.A151.P1 · 규범 N2 (obligation)
def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A151.P1"
    kind := .obligation
    --| 주체: 통관역통관장하역 (x 가 사건 e 에서 통관역이나 통관장에서 외국물품 i 를 차량에 하역하는 행위)
    subject := fun w (x, i, e) => («통관역통관장하역» w x i)
    --| 조건: 외국물품
    cond := fun w (x, i, e) => («외국물품» w i)
    --| 행위: 확인받음 (사건 e 에서 현장에서 세관공무원의 확인을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 확인필요없음 (세관공무원이 확인할 필요가 없다고 인정할 때), 세관공무원 (x 는 세관공무원)
    exempt := fun w (x, i, e) => (∃ auto123 : Entity, ((«세관공무원» w auto123) ∧ (Sym.evaluative2 "세관공무원이 확인할 필요가 없다고 인정할 때" "L001556.A151.P1" w auto123 i))) }

--| 관세법 · L001556.A151_2 · 규범 N1 (obligation)
--| 다만 단서는 재정경제부령차량에 대해 승인의무를 면제(exempt). 국내운행차량 정의는 본 조문 괄호 정의를 따름
def A151_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A151_2"
    kind := .obligation
    --| 주체: 통관역장 (x 는 통관역장), 도로차량운전자 (x 는 도로차량의 운전자)
    subject := fun w (x, c, d, e) => ((«통관역장» w x) ∨ («도로차량운전자» w x))
    --| 조건: 국경출입차량 (x 는 국경을 출입하는 차량), 국내운행차량 (국내에서만 운행하는 차량 (약칭 정의)), 전환 (c 를 d 로 전환하는 사건 e)
    cond := fun w (x, c, d, e) => (((«국경출입차량» w c) ∧ («국내운행차량» w d) ∧ («전환/3» w e c d)) ∨ ((«국내운행차량» w c) ∧ («국경출입차량» w d) ∧ («전환/3» w e c d)))
    --| 행위: 세관장 (x 는 세관장), 승인 (e 는 세관장의 승인)
    act := fun w (x, c, d, e) => (∃ s : Entity, ((«세관장» w s) ∧ («승인/2» w s e) ∧ Sym.«행위자» w e x))
    --| 면제: 재정경제부령차량 (x 는 재정경제부령으로 정하는 차량)
    exempt := fun w (x, c, d, e) => («재정경제부령차량» w c) }

--| 관세법 · L001556.A151_3 · 규범 N1 (declaration)
--| 준용 대상은 L001556.A149.P1, L001556.A150, L001556.A151_2, L001556.A152 이며 각각 별도 준용대상 술어 인스턴스로 적용됨
def A151_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A151_3"
    kind := .declaration
    --| 주체: 직무대행자 (x 는 선장이나 기장이 하여야 할 직무를 대행하는 자)
    subject := fun w (x, r) => («직무대행자» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 준용대상 (조문 u 가 내국운송에 준용됨)
    act := fun w (x, r) => («준용대상» w r x) }

--| 관세법 · L001556.A152.P1 · 규범 N1 (obligation)
--| 발급 주체는 세관장; 행위자 역할은 발급 관계를 나타내기 위해 세관장으로 바꿔야 함
def A152.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A152.P1"
    kind := .obligation
    --| 주체: 국경출입 (x 는 국경을 출입하는 도로차량), 운전자 (x 는 운송수단 u 의 운전자)
    subject := fun w (x, i, c, e) => (∃ b : Entity, ((«국경출입» w i) ∧ («운전자» w x i)))
    --| 조건: 출입증명서류 (c 는 도로차량 x 가 국경을 출입할 수 있음을 증명하는 서류)
    cond := fun w (x, i, c, e) => («출입증명서류» w c i)
    --| 행위: 서류발급 (e 는 세관장이 서류 c 를 발급하는 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«서류발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A152.P2 · 규범 N2 (declaration)
def A152.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .declaration
    --| 주체: 국경출입 (x 는 국경을 출입하는 도로차량), 운전자 (x 는 운송수단 u 의 운전자)
    subject := fun w (x, i, c, e) => (∃ b : Entity, ((«국경출입» w i) ∧ («운전자» w x i)))
    --| 조건: 출입증명서류 (c 는 도로차량 x 가 국경을 출입할 수 있음을 증명하는 서류), 출입 (x 가 y 사업장에 출입하는 사건 (y는 사업장 개체))
    cond := fun w (x, i, c, e) => ((«출입증명서류» w c i) ∧ («출입/1» w e))
    --| 행위: 서류제시 (x 가 y 서류를 제시함), 세관공무원 (x 는 세관공무원)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, ((«서류제시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («세관공무원» w y)))) }

--| 관세법 · L001556.A152.P2 · 규범 N3 (obligation)
def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .obligation
    --| 주체: 국경출입 (x 는 국경을 출입하는 도로차량), 운전자 (x 는 운송수단 u 의 운전자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국경출입» w i) ∧ («운전자» w x i)))
    --| 조건: 출입 (x 가 y 사업장에 출입하는 사건 (y는 사업장 개체))
    cond := fun w (x, i, e) => ((«출입/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사증발급 (e 는 세관공무원이 사증 c 를 발급하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«사증발급» w f c) ∧ Sym.«대상» w f x))) }

--| 관세법 · L001556.A152.P2 · 규범 N4 (permission)
def A152.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .permission
    --| 주체: 국경출입 (x 는 국경을 출입하는 도로차량), 운전자 (x 는 운송수단 u 의 운전자)
    subject := fun w (x, e) => (∃ b : Entity, ((«국경출입» w b) ∧ («운전자» w x b)))
    --| 조건: 전자적방법 (e 는 전자적인 방법에 의한 제시 및 사증 발급)
    cond := fun w (x, e) => («전자적방법» w e)
    --| 행위: 서류제시 (x 가 y 서류를 제시함), 사증발급 (e 는 세관공무원이 사증 c 를 발급하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«서류제시» w f c) ∧ («사증발급» w f c)))) }

--| 관세법 · L001556.A152.P3 · 규범 N5 (obligation)
def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A152.P3"
    kind := .obligation
    --| 주체: 사증받으려함 (x 는 제2항에 따른 사증을 받으려는 자)
    subject := fun w (x, c, e) => («사증받으려함» w x)
    --| 조건: 재정경제부령정하는바
    cond := fun w (x, c, e) => («재정경제부령정하는바» w x c)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수수료납부» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 수수료면제차량
    exempt := fun w (x, c, e) => («수수료면제차량» w x) }

--| 관세법 · L001556.A154 · 규범 N1 (declaration)
--| 구분 방식 선언; 병렬 분류
def A154.N1 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    --| 주체: 보세구역 (x 는 관세법상 보세구역)
    subject := fun w x => («보세구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정보세구역 (x 는 지정보세구역), 특허보세구역 (x 는 특허보세구역), 종합보세구역 (x 는 종합보세구역)
    act := fun w x => (((«지정보세구역» w x) ∨ («특허보세구역» w x) ∨ («종합보세구역» w x)) ∧ ¬ ((«지정보세구역» w x) ∧ («특허보세구역» w x))) }

--| 관세법 · L001556.A154 · 규범 N2 (declaration)
--| 지정보세구역의 하위 구분
def A154.N2 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    --| 주체: 지정보세구역 (x 는 지정보세구역)
    subject := fun w x => («지정보세구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정장치장 (x 는 지정장치장), 세관검사장 (x 는 세관검사장)
    act := fun w x => ((«지정장치장» w x) ∨ («세관검사장» w x)) }

--| 관세법 · L001556.A154 · 규범 N3 (declaration)
--| 특허보세구역의 하위 구분
def A154.N3 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    --| 주체: 특허보세구역 (x 는 특허보세구역)
    subject := fun w x => («특허보세구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보세창고 (x 는 보세창고), 보세공장 (x 는 보세공장), 보세전시장 (x 는 보세전시장), 보세건설장 (x 는 보세건설장), 보세판매장 (x 는 보세판매장)
    act := fun w x => ((«보세창고» w x) ∨ («보세공장» w x) ∨ («보세전시장» w x) ∨ («보세건설장» w x) ∨ («보세판매장» w x)) }

--| 관세법 · L001556.A155.P1 · 규범 N1 (prohibition)
--| 단서 각 호는 예외로 처리; 주체 x 는 장치 행위자로 암묵 결속
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A155.P1"
    kind := .prohibition
    --| 주체: 외국물품
    subject := fun w (x, i) => ((«외국물품» w i) ∧ («물품소유자» w x i))
    --| 조건: 외국물품
    cond := fun w (x, i) => («외국물품» w i)
    --| 행위: 장치 (x 가 개체 i 를 보세창고에 장치한다), 보세구역 (x 는 관세법상 보세구역)
    act := fun w (x, i) => (∃ p : Entity, ((«장치» w i p) ∧ ¬ («보세구역» w p)))
    --| 면제: 예외물품 (단서 각 호의 어느 하나에 해당하는 물품)
    exempt := fun w (x, i) => («예외물품» w i) }

--| 관세법 · L001556.A156.P1 · 규범 N1 (obligation)
--| 주체 x 의 범위(개인/자)는 원문 '자'로 한정, 법인 포함 여부 미확정
def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A156.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 보세구역외장치대상 (x 는 제155조제1항제2호에 해당하여 보세구역이 아닌 장소에 장치할 수 있는 물품), 장치장소 (x 는 보세구역이 아닌 장소), 장치하려하다 (x 가 물품 i 를 보세구역이 아닌 장소에 장치하려 한다)
    cond := fun w (x, i, e) => ((«보세구역외장치대상» w i) ∧ («장치장소» w e) ∧ («장치하려하다» w x i))
    --| 행위: 세관장 (x 는 세관장), 허가 (세관장 b 가 사건 e 로 허가를 한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«세관장» w b) ∧ (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h b ∧ Sym.«대상» w h x ∧ Sym.«내용» w h i)))) }

--| 관세법 · L001556.A156.P2 · 규범 N2 (power)
--| '등'의 범위 미확정
def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A156.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (b, i, e) => («세관장» w b)
    --| 조건: 외국물품, 허가하려하다 (세관장 b 가 외국물품 i 에 대하여 제1항 허가를 하려 한다)
    cond := fun w (b, i, e) => ((«외국물품» w i) ∧ («허가하려하다» w b i))
    --| 행위: 담보제공명령 (세관장 b 가 사건 e 로 물품 i 의 관세에 상당하는 담보의 제공을 명한다), 시설설치명령 (세관장 b 가 사건 e 로 물품 i 에 필요한 시설의 설치를 명한다)
    act := fun w (b, i, e) => (∃ e1 : Entity, (((«담보제공명령/1» w e1) ∧ Sym.«행위자» w e1 b ∧ Sym.«대상» w e1 i) ∨ (∃ e2 : Entity, ((«시설설치명령/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 i)))) }

--| 관세법 · L001556.A157.P1 · 규범 N1 (obligation)
--| 주체 x 는 보세구역 자체가 아니라 반입·반출하려는 자; subject 는 반입·반출 행위자를 가리키도록 정정 필요하나 어휘 제약상 근사
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A157.P1"
    kind := .obligation
    --| 주체: 보세구역 (x 는 관세법상 보세구역)
    subject := fun w (x, i, e) => («보세구역» w x)
    --| 조건: 물품, 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ ((«반입» w e i) ∨ («반출» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장), 대통령령위임
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto124 : Entity, ((«세관장» w auto124) ∧ Sym.«상대방» w e2 auto124)) ∧ Sym.«대상» w e2 i ∧ («대통령령위임» w e2))) }

--| 관세법 · L001556.A157.P2 · 규범 N2 (permission)
--| 제2항 전단 '…려는 경우' 의 반입·반출 조건을 cond 로 포함; 반출 경우 확장은 생략
def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A157.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, y, i) => («세관장» w x)
    --| 조건: 처리 (x 가 물품 i 를 처리(반입·반출 등 취급)함 — 암묵 결속), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 세관공무원 (x 는 세관공무원)
    cond := fun w (x, e, y, i) => ((«처리» w e i) ∧ («반입» w e i) ∧ («세관공무원» w y))
    --| 행위: 참여 (사건 e 로 세관공무원 y 가 물품 반입·반출 절차에 참여함 (관할 세관장이 참여시킴))
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((«참여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i))
    --| 대체 이행: -
    alt := fun w (x, e, y, i) => False }

--| 관세법 · L001556.A157.P2 · 규범 N3 (power)
--| 제2항 후단 '세관공무원은 해당 물품을 검사할 수 있다'; 검사 행위자는 세관공무원
def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A157.P2"
    kind := .power
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (y, i) => («세관공무원» w y)
    --| 조건: 처리 (x 가 물품 i 를 처리(반입·반출 등 취급)함 — 암묵 결속), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    cond := fun w (y, i) => (∃ e : Entity, ((«처리» w e i) ∧ ((«반입» w e i) ∨ («반출» w e i))))
    --| 행위: 검사 (x 는 검사)
    act := fun w (y, i) => (∃ e2 : Entity, ((«검사» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 관세법 · L001556.A157.P3 · 규범 N4 (power)
def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A157.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 보세구역 (x 는 관세법상 보세구역)
    cond := fun w (x, c) => («보세구역» w x)
    --| 행위: 제한 (사건 e 로 세관장이 보세구역 반입 가능 물품 종류 c 를 제한함), 반입가능물품종류 (물품 종류 c 가 보세구역 반입 가능 물품 종류임)
    act := fun w (x, c) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («반입가능물품종류/1» w c))) }

--| 관세법 · L001556.A157_2 · 규범 N1 (obligation)
--| 제177조 적용 배제 (참조: L001556.A177 장치기간)
def A157_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A157_2"
    kind := .obligation
    --| 주체: 화주또는반입자 (x 는 물품 i 의 화주 또는 반입자)
    subject := fun w (x, i, k, e) => («화주또는반입자» w x i)
    --| 조건: 관세청장정함보세구역 (x 는 관세청장이 정하는 보세구역), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 수입신고수리 (x 는 수입신고가 수리된 물품)
    cond := fun w (x, i, k, e) => ((«관세청장정함보세구역» w x) ∧ («반입» w x i) ∧ («수입신고수리/2» w i k))
    --| 행위: 보세구역반출 (사건 e 는 물품 i 를 보세구역으로부터 반출하는 행위), 반출기한내 (사건 e 가 수리 사건 k 로부터 15일 이내에 있다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«보세구역반출» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "수입신고 수리일부터 15일 이내" "L001556.A157_2" w e k)))
    --| 면제: 외국물품장치방해없음 (물품 i 를 외국물품으로 장치하는 데 방해가 되지 아니한다), 세관장반출기간연장승인 (세관장이 물품 i 에 대해 반출기간 연장을 승인하였다 (e 는 승인 사건))
    exempt := fun w (x, i, k, e) => ((«외국물품장치방해없음» w i) ∧ (∃ f : Entity, («세관장반출기간연장승인» w f i))) }

--| 관세법 · L001556.A158.P1 · 규범 N1 (permission)
--| 구분·분할·합병·포장 변경 등 보수작업 허용 범위; 현상유지·성질불변 조건 불확정 개념 생략
def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P1"
    kind := .permission
    --| 주체: 장치물품 (x 는 보세구역에 장치된 물품)
    subject := fun w (x, i) => ((«장치물품» w i) ∧ («보세구역에장치» w i x))
    --| 조건: -
    cond := fun w (x, i) => ((«현상유지필요» w i) ∨ («성질불변범위» w i))
    --| 행위: 보수작업 (사건 e 에서 주체 x 가 물품 i 에 대해 보수작업을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«보수작업/3» w e x i) ∧ («구분분할합병포장» w e i))) }

--| 관세법 · L001556.A158.P1 · 규범 N2 (permission)
--| 세관장 인정 및 기간·장소 지정 요건 하에 보세구역 밖 보수작업 허용
def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A158.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => ((«보세구역장치물품» w i) ∧ («보세구역에서보수작업곤란» w x))
    --| 조건: -
    cond := fun w (x, i, k) => ((«세관장인정» w x) ∧ («기간장소지정» w k))
    --| 행위: 보수작업 (사건 e 에서 주체 x 가 물품 i 에 대해 보수작업을 함), 장소 (x 는 장소)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보수작업/3» w e x i) ∧ (∃ auto125 : Entity, ((«보세구역밖» w auto125) ∧ («장소/2» w e auto125))))) }

--| 관세법 · L001556.A158.P2 · 규범 N3 (obligation)
def A158.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («보수작업을하려는자» w x)
    --| 조건: 보수작업 (사건 e 에서 주체 x 가 물품 i 에 대해 보수작업을 함)
    cond := fun w (x, e) => (∃ i : Entity, («보수작업/3» w e x i))
    --| 행위: 보수작업승인 (물품 i 에 대해 보세구역 밖 보수작업이 승인됨)
    act := fun w (x, e) => (∃ c : Entity, («보수작업승인» w c x)) }

--| 관세법 · L001556.A158.P3 · 규범 N4 (obligation)
def A158.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a) => («세관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 승인을 신청한 자)
    cond := fun w (x, a) => (∃ a : Entity, ((«신청» w a) ∧ («신청인» w a)))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 신청인 (x 는 승인을 신청한 자), 통지기한 (사건 e 가 신청 a 를 받은 날부터 10일 이내에 있다)
    act := fun w (x, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto126 : Entity, ((«신청인» w auto126) ∧ Sym.«상대방» w e auto126)) ∧ Sym.«내용» w e c ∧ («통지기한» w e a))) }

--| 관세법 · L001556.A158.P6 · 규범 N7 (prohibition)
def A158.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A158.P6"
    kind := .prohibition
    --| 주체: 외국물품
    subject := fun w (x, i, y) => («외국물품» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«수입될물품» w y) ∧ («보수작업재료» w y))
    --| 행위: 재료사용금지 (x 를 y 의 보수작업 재료로 사용함)
    act := fun w (x, i, y) => ¬ («재료사용금지» w x y) }

--| 관세법 · L001556.A159.P1 · 규범 N1 (permission)
--| 주체는 보세구역 내 물품에 대한 작업을 하는 자로 원문은 명시하지 않음; 행위 주체를 x 로 두면 원문 보충에 해당
def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 장치물품 (x 는 보세구역에 장치된 물품)
    cond := fun w (x, i, e) => («장치물품» w i)
    --| 행위: 원형변경 (사건 e 로 물품 x 의 원형을 변경함), 해체절단작업 (사건 e 로 물품 x 에 대해 해체·절단 등의 작업을 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원형변경» w e i) ∨ («해체절단작업» w e i))) }

--| 관세법 · L001556.A159.P2 · 규범 N2 (obligation)
def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A159.P2"
    kind := .obligation
    --| 주체: 작업허가신청자 (x 는 제1항에 따른 작업을 하려는 자)
    subject := fun w (x, w') => («작업허가신청자» w x)
    --| 조건: 해체절단작업 (사건 e 로 물품 x 에 대해 해체·절단 등의 작업을 함)
    cond := fun w (x, w') => (∃ w' : Entity, («해체절단작업» w w' x))
    --| 행위: 작업허가 (사건 e 에서 세관장 x 가 작업 c 를 허가함)
    act := fun w (x, w') => (∃ e c : Entity, ((«작업허가» w e c) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A159.P3 · 규범 N3 (obligation)
def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a, e) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, a, e) => (∃ a : Entity, («허가신청» w a x))
    --| 행위: 허가통지기한 (허가 신청을 받은 날부터 10일 이내에)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "허가 신청을 받은 날부터 10일 이내에" "L001556.A142.P3" w e a) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A159.P6 · 규범 N6 (permission)
def A159.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 수입신고물품 (x 는 수입신고한 물품), 화주 (x 는 화주), 위임받은자 (y 는 화주 x 의 위임을 받은 자)
    cond := fun w (x, i, y) => (((«수입신고물품» w i) ∧ («화주» w y)) ∨ («위임받은자» w y i))
    --| 행위: 작업명령 (사건 e 로 세관장 x 가 y 에게 작업 c 를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, («작업명령» w e x y)) }

--| 관세법 · L001556.A161.P1 · 규범 N1 (obligation)
--| 반출하려는 자 x; 일부·전부 모두 포함
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A161.P1"
    kind := .obligation
    --| 주체: 보세구역장치 (x 가 보세구역에 장치된 물품 y)
    subject := fun w (x, i, k) => («보세구역장치» w x i)
    --| 조건: 보세구역장치 (x 가 보세구역에 장치된 물품 y), 외국물품
    cond := fun w (x, i, k) => ((«보세구역장치» w x i) ∧ («외국물품» w i))
    --| 행위: 견본품반출 (x 가 물품 y 를 견본품으로 반출함), 허가 (세관장 b 가 사건 e 로 허가를 한다), 세관장 (x 는 세관장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«견본품반출» w x i) ∧ («허가/1» w e) ∧ (∃ auto127 : Entity, ((«세관장» w auto127) ∧ Sym.«행위자» w e auto127)))) }

--| 관세법 · L001556.A161.P1 · 규범 N2 (declaration)
--| N1 과 같이 적용됨을 선언
def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박)
    cond := fun w (x, i) => ((«국제무역선» w x) ∧ («하역전» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 관세법 · L001556.A161.P2 · 규범 N3 (obligation)
--| 10일은 접수일 기준 기간; 기간 기호는 자리표시
def A161.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (s, e) => («세관장» w s)
    --| 조건: 신청접수 (세관장 x 가 신청 e 를 받음)
    cond := fun w (s, e) => («신청접수» w s e)
    --| 행위: 허가여부통지 (사건 e 가 허가 여부를 통지함), 신청인 (x 는 승인을 신청한 자), 기간내 (사건 e 가 기간 t 내에 끝남)
    act := fun w (s, e) => (∃ t : Entity, ((«허가여부통지» w t e) ∧ Sym.«행위자» w t s ∧ (Sym.«상대방» w t e ∧ («신청인» w e)) ∧ (∃ auto128 : Entity, ((Quantity.denotes w auto128 (.period { days := 10 })) ∧ («기간내» w t auto128))))) }

--| 관세법 · L001556.A161.P4 · 규범 N5 (permission)
--| permission 으로 처리; 권한 성격
def A161.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P4"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (s, i) => («세관공무원» w s)
    --| 조건: 보세구역장치 (x 가 보세구역에 장치된 물품 y), 검사상필요 (검사상 필요)
    cond := fun w (s, i) => ((«보세구역장치/1» w i) ∨ ((«국제무역선적재» w i) ∧ (OT.evaluative "검사상 필요" "L001556.A161.P4" w i)))
    --| 행위: 견본채취 (세관공무원 x 가 물품 y 의 일부를 견본품으로 채취함)
    act := fun w (s, i) => («견본채취» w s i) }

--| 관세법 · L001556.A162 · 규범 N1 (declaration)
--| 병렬 1/2: 명령 준수 의무의 목적 선언에 가까움
def A162.N1 : NormB (Entity) :=
  { src := "L001556.A162"
    kind := .declaration
    --| 주체: 물품취급자 (x 는 제155조제1항 각 호의 물품을 취급하는 자), 보세구역출입자 (x 는 보세구역에 출입하는 자)
    subject := fun w x => ((«물품취급자» w x) ∨ («보세구역출입자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감시명령 (c 는 물품 및 보세구역감시에 관한 세관장의 명령)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«감시명령» w c) ∧ Sym.«대상» w e c))) }

--| 관세법 · L001556.A162 · 규범 N2 (obligation)
--| 병렬 2/2: 세관공무원의 지휘를 받아야 한다는 의무
def A162.N2 : NormB (Entity) :=
  { src := "L001556.A162"
    kind := .obligation
    --| 주체: 물품취급자 (x 는 제155조제1항 각 호의 물품을 취급하는 자), 보세구역출입자 (x 는 보세구역에 출입하는 자)
    subject := fun w x => ((«물품취급자» w x) ∨ («보세구역출입자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘 (사건 e 는 개체 y 의 세관공무원 지휘), 세관공무원 (x 는 세관공무원)
    act := fun w x => (∃ e y : Entity, ((«지휘» w e y) ∧ Sym.«행위자» w e y ∧ («세관공무원» w y) ∧ Sym.«상대방» w e x)) }

--| 관세법 · L001556.A163 · 규범 N1 (permission)
--| 허용 규범: 파견하여 세관사무 일부를 처리하게 할 수 있다 — 두 번째 허용(처리위임)은 같은 슬롯의 후속 절로 취급하여 별도 norm 으로 분리하지 않음
def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A163"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => («세관장» w x)
    --| 조건: 보세구역 (x 는 관세법상 보세구역), 세관공무원 (x 는 세관공무원)
    cond := fun w (x, y, c, e) => ((«보세구역» w c) ∧ («세관공무원» w y))
    --| 행위: 파견 (사건 e 에서 세관장 x 가 세관공무원 y 를 장소 c 에 보낸다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A164.P1 · 규범 N1 (declaration)
--| 선언 규범
def A164.N1 : NormB (Entity) :=
  { src := "L001556.A164.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보세구역 (x 는 관세법상 보세구역)
    act := fun w x => (∀ b : Entity, (((«보세구역» w b) ∧ («물품관리지장없음» w b)) → («자율관리보세구역지정» w x b))) }

--| 관세법 · L001556.A164.P2 · 규범 N2 (obligation)
def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («보세구역화물관리인운영인» w x)
    --| 조건: 보세구역 (x 는 관세법상 보세구역)
    cond := fun w (x, b) => («보세구역» w b)
    --| 행위: 지정신청 (사건 e 로 x 가 세관장에게 지정을 신청함), 세관장 (x 는 세관장)
    act := fun w (x, b) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto129 : Entity, ((«세관장» w auto129) ∧ Sym.«상대방» w e auto129)) ∧ Sym.«대상» w e b)) }

--| 관세법 · L001556.A164.P3 · 규범 N3 (obligation)
def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A164.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, y) => («보세구역화물관리인운영인» w x)
    --| 조건: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    cond := fun w (x, b, y) => ((«자율관리지정신청» w x b) ∧ («보세사» w y) ∧ («관리» w y b))
    --| 행위: 보세사채용 (사건 e 로 x 가 보세사 y 를 채용함)
    act := fun w (x, b, y) => (∃ e : Entity, ((«보세사채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A164.P4 · 규범 N4 (permission)
def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, b) => («세관장» w x)
    --| 조건: 지정신청 (사건 e 로 x 가 세관장에게 지정을 신청함), 지정적합 (자율관리보세구역으로 적합하다고 인정될 때)
    cond := fun w (x, b) => ((«지정신청/1» w b) ∧ (Sym.evaluative2 "자율관리보세구역으로 적합하다고 인정될 때" "L001556.A164.P4" w x b))
    --| 행위: 자율관리지정 (세관장 x 가 보세구역 c 를 자율관리보세구역으로 지정함)
    act := fun w (x, b) => (∃ e : Entity, ((«자율관리지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 관세법 · L001556.A164.P5 · 규범 N5 (obligation)
def A164.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («자율관리지정을받은자» w x)
    --| 조건: 자율관리지정 (세관장 x 가 보세구역 c 를 자율관리보세구역으로 지정함)
    cond := fun w (x, c) => (∃ b : Entity, ((«자율관리지정» w x b) ∧ («생략절차» w c)))
    --| 행위: 기록관리 (사건 e 로 x 가 생략 절차 c 를 기록하고 관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«기록관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A164.P6 · 규범 N6 (permission)
def A164.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, b) => («세관장» w x)
    --| 조건: 의무위반 (x 가 이 법에 따른 의무 y 를 위반함), 지정취소사유 (사업자 x 가 제3항 각 호 사유 k 에 해당한다)
    cond := fun w (x, b) => (∃ y z : Entity, ((«자율관리지정받은자» w z b) ∧ ((«의무위반» w z y) ∨ («세관감시지장» w b) ∨ («지정취소사유/1» w b))))
    --| 행위: 지정취소 (사건 e 로 세관장이 지정 i 를 취소한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 관세법 · L001556.A165.P1 · 규범 N1 (declaration)
def A165.N1 : NormB (Entity) :=
  { src := "L001556.A165.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 미성년자 (x 는 미성년자), 파산미복권 (x 는 파산선고를 받고 복권되지 아니한 자), 보세화물관리 (x 는 보세화물의 관리업무), 보세사시험합격 (x 가 보세사 시험에 합격함)
    cond := fun w x => (¬ («피성년후견인» w x) ∧ ¬ («미성년자» w x) ∧ ¬ («파산미복권» w x) ∧ («보세화물관리» w x) ∧ («보세사시험합격» w x))
    --| 행위: 보세사자격 (x 는 보세사 자격이 있다)
    act := fun w x => («보세사자격» w x) }

--| 관세법 · L001556.A165.P2 · 규범 N2 (declaration)
def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A165.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 일반직관세행정5년 (일반직공무원으로 5년 이상 관세행정에 종사한 경력)
    cond := fun w (x, s) => («일반직관세행정□» (.period { years := 5 }) w x)
    --| 행위: 면제과목, 면제 (x 는 채무의 면제)
    act := fun w (x, s) => (∃ s : Entity, ((«면제과목» w s) ∧ («면제/2» w x s)))
    --| 면제: 탄핵파면해임 (x 는 탄핵이나 징계처분에 따라 파면되거나 해임된 자), 강등정직2년내 (x 는 강등 또는 정직처분을 받은 후 2년이 지나지 아니한 자)
    exempt := fun w (x, s) => ((«탄핵파면해임» w x) ∨ («강등정직□» (.bound .le (.period { years := 2 })) w x)) }

--| 관세법 · L001556.A165.P3 · 규범 N3 (obligation)
def A165.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, g, s) => («사람» w x)
    --| 조건: 보세사자격 (x 는 보세사 자격이 있다), 보세사로근무 (x 가 보세구역 g 에서 보세사로 근무하려 함), 보세구역 (x 는 관세법상 보세구역), 세관장 (x 는 세관장), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, g, s) => ((«보세사자격» w x) ∧ («보세사로근무» w x g) ∧ («보세구역» w g) ∧ («세관장» w s) ∧ («관할» w s g))
    --| 행위: 보세사등록 (사건 e 로 x 가 보세구역 g 의 보세사로 세관장 s 에게 등록함)
    act := fun w (x, g, s) => (∃ e : Entity, ((«보세사등록/4» w e x g s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e g)) }

--| 관세법 · L001556.A165.P4 · 규범 N4 (prohibition)
def A165.N4 : NormB (Entity) :=
  { src := "L001556.A165.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 등록취소이후2년내 (x 는 제5항에 따라 등록이 취소된 후 2년이 지나지 아니한 사람), 신청일기준결격 (x 는 등록 신청일 기준 제175조제1호 해당자)
    cond := fun w x => ((«등록취소이후□» (.bound .le (.period { years := 2 })) w x) ∨ («신청일기준결격» w x))
    --| 행위: 보세사등록 (사건 e 로 x 가 보세구역 g 의 보세사로 세관장 s 에게 등록함)
    act := fun w x => ¬ (∃ e g s : Entity, («보세사등록/4» w e x g s)) }

--| 관세법 · L001556.A165.P5 · 규범 N5 (power)
--| 단서: 제1호·제2호 해당 시 등록취소 의무 — 별도 의무 규범 생략
def A165.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A165.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (s, x) => («세관장» w s)
    --| 조건: 보세사등록 (사건 e 로 x 가 보세구역 g 의 보세사로 세관장 s 에게 등록함), 제175조결격사유 (x 가 제175조제1호부터 제7호까지의 어느 하나에 해당하게 됨), 사망 (x 는 사망 (사건)), 법령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (s, x) => (∃ e g : Entity, ((«보세사등록/4» w e x g s) ∧ ((«□결격사유» (.ref "L001556.A175") w x) ∨ («사망» w x) ∨ («법령위반» w x))))
    --| 행위: 등록취소 (사건 e 로 x 의 보세사 등록이 취소됨), 업무정지 (사건 e 로 x 의 업무가 6개월 이내 정지됨), 견책 (사건 e 로 x 에게 견책이 가해짐), 필요조치 (x 는 전산관리 체계 구축 등 필요한 조치이다)
    act := fun w (s, x) => (∃ e : Entity, (((«등록취소» w e x) ∨ («업무정지» w e x) ∨ («견책» w e x) ∨ (Sym.evaluative2 "필요한 조치" "L001556" w e x)) ∧ Sym.«행위자» w e s))
    --| 면제: 제175조결격사유 (x 가 제175조제1호부터 제7호까지의 어느 하나에 해당하게 됨), 사망 (x 는 사망 (사건))
    exempt := fun w (s, x) => ¬ ((«□결격사유» (.ref "L001556.A175") w x) ∨ («사망» w x)) }

--| 관세법 · L001556.A165.P7 · 규범 N7 (constitutive)
def A165.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P7"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (g, e, y) => («관세청장» w g)
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시함), 시험부정행위 (x 는 시험에서 부정한 행위를 함)
    cond := fun w (g, e, y) => ((«부정응시» w y) ∨ («시험부정행위» w y))
    --| 행위: 시험정지무효 (관세청장 x 가 사건 e 로 y 의 시험을 정지하거나 무효로 함)
    act := fun w (g, e, y) => ((«시험정지무효» w e y) ∧ Sym.«행위자» w e g) }

--| 관세법 · L001556.A165.P7 · 규범 N8 (declaration)
def A165.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P7"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (g, e, y) => («관세청장» w g)
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시함), 시험부정행위 (x 는 시험에서 부정한 행위를 함)
    cond := fun w (g, e, y) => ((«부정응시» w y) ∨ («시험부정행위» w y))
    --| 행위: 응시자격정지 (사건 e 로 x 의 시험 응시자격이 5년간 정지됨)
    act := fun w (g, e, y) => ((«응시자격정지» w e y) ∧ Sym.«행위자» w e g) }

--| 관세법 · L001556.A165_3.P1 · 규범 N1 (obligation)
def A165_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P1"
    kind := .obligation
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, y) => («보세사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준수 (x 가 명령 y 를 준수함)
    act := fun w (x, y) => («준수» w x y) }

--| 관세법 · L001556.A165_3.P1 · 규범 N2 (obligation)
def A165_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P1"
    kind := .obligation
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, y) => («보세사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, y) => («직무수행» w x y)
    --| 행위: 성실 (x 가 직무 y 를 성실하게 수행함), 공정 (x 가 직무 y 를 공정하게 수행함)
    act := fun w (x, y) => ((«성실» w x y) ∧ («공정» w x y)) }

--| 관세법 · L001556.A165_3.P2 · 규범 N3 (prohibition)
def A165_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P2"
    kind := .prohibition
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, y) => («보세사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 품위손상행위 (x 가 품위를 손상하는 행위 y 를 함)
    act := fun w (x, y) => («품위손상행위» w x y) }

--| 관세법 · L001556.A165_3.P3 · 규범 N4 (prohibition)
def A165_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165_3.P3"
    kind := .prohibition
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, y, e) => («보세사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, y, e) => («직무수행» w x y)
    --| 행위: 허위진술 (x 가 사건 y 에서 고의로 진실을 감추거나 거짓 진술을 함)
    act := fun w (x, y, e) => («허위진술» w x e) }

--| 관세법 · L001556.A165_4.I1 · 규범 N1 (prohibition)
--| 제공 또는 제공 약속 모두 금지
def A165_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A165_4.I1"
    kind := .prohibition
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, e, y, c) => («보세사» w x)
    --| 조건: 공무원 (x 는 공무원), 금품향응 (c 는 금품이나 향응)
    cond := fun w (x, e, y, c) => ((«공무원» w y) ∧ («금품향응» w c))
    --| 행위: 제공약속 (사건 e 는 금품향응 c 를 제공하거나 제공을 약속하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«제공약속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A165_4.I2 · 규범 N2 (prohibition)
--| 제1호 행위를 알선하는 행위 금지; 대상 b 는 N1 의 행위
def A165_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165_4.I2"
    kind := .prohibition
    --| 주체: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자))
    subject := fun w (x, e, b) => («보세사» w x)
    --| 조건: 제공약속 (사건 e 는 금품향응 c 를 제공하거나 제공을 약속하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, b) => (∃ b1 : Entity, ((«제공약속/1» w b1) ∧ («행위» w b)))
    --| 행위: 알선 (사건 e 는 행위 b 를 알선하는 행위)
    act := fun w (x, e, b) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 관세법 · L001556.A165_5.P1 · 규범 N1 (declaration)
--| 의결 주체 w 는 보세사징계위원회 (vocab 보세사징계위원회(w))
def A165_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A165_5.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, a, w') => («세관장» w x)
    --| 조건: 보세사 (x 는 보세사 (보세구역 물품 관리 자격자)), 제165조5항3호위반 (보세사 i 가 이 법 또는 이 법에 따른 명령을 위반함 (제165조제5항제3호에 해당)), 등록취소등조치 (x 가 보세사 i 에 대해 등록의 취소 등 필요한 조치를 하는 사건 e)
    cond := fun w (x, i, a, w') => (∃ e : Entity, ((«보세사» w i) ∧ («□위반» (.ref "L001556.A165.P5.I3") w i a) ∧ («등록취소등조치/3» w e x i)))
    --| 행위: 의결 (사건 e 는 관세심사위원회 x 의 의결), 징계처분 (c 는 사건 a 에 대해 세관장이 하는 징계처분)
    act := fun w (x, i, a, w') => (∃ e : Entity, (∃ c : Entity, ((«의결» w e w') ∧ («징계처분» w c a)))) }

--| 관세법 · L001556.A166.P1 · 규범 N1 (permission)
--| 각 호의 자 y 가 소유하거나 관리하는 토지등에 한함
def A166.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A166.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 토지등 (이 관에서 말하는 '토지등' (토지·건물 또는 그 밖의 시설)), 국가지자체 (x 는 국가 또는 지방자치단체), 공항항만시설관리법인 (x 는 공항시설 또는 항만시설을 관리하는 법인), 소유관리 (x 가 토지등 i 를 소유하거나 관리함)
    cond := fun w (x, i) => ((«토지등» w i) ∧ (∃ y : Entity, (((«국가지자체» w y) ∨ («공항항만시설관리법인» w y)) ∧ («소유관리» w y i))))
    --| 행위: 지정보세구역지정 (x 가 개체 i 를 지정보세구역으로 지정함 (세관장의 지정 행위))
    act := fun w (x, i) => («지정보세구역지정» w x i) }

--| 관세법 · L001556.A166.P2 · 규범 N2 (obligation)
--| 지정하려면(조건) 동의를 받아야 함
def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A166.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 토지등 (이 관에서 말하는 '토지등' (토지·건물 또는 그 밖의 시설)), 세관관리아님 (세관장 x 가 토지등 i 를 관리하지 아니함), 소유자관리자 (x 는 토지등의 소유자 또는 관리자), 소유관리 (x 가 토지등 i 를 소유하거나 관리함)
    cond := fun w (x, i, y) => ((«토지등» w i) ∧ («세관관리아님» w x i) ∧ («소유자관리자» w y) ∧ («소유관리» w y i))
    --| 행위: 동의 (사건 e 는 당사자 y 의 동의)
    act := fun w (x, i, y) => («동의» w y i) }

--| 관세법 · L001556.A166.P2 · 규범 N3 (permission)
--| '이 경우' = N2 의 동의를 받은 경우
def A166.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A166.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 토지등 (이 관에서 말하는 '토지등' (토지·건물 또는 그 밖의 시설)), 세관관리아님 (세관장 x 가 토지등 i 를 관리하지 아니함), 동의 (사건 e 는 당사자 y 의 동의)
    cond := fun w (x, y, i) => ((«토지등» w i) ∧ («세관관리아님» w x i) ∧ («동의» w y i))
    --| 행위: 임차료지급 (x 가 y 에게 임차료 등을 지급함 (토지등 i 관련))
    act := fun w (x, y, i) => (∃ m : Entity, («임차료지급» w x y i)) }

--| 관세법 · L001556.A167 · 규범 N1 (obligation)
--| 수출입물량 감소는 '그 밖의 사유' 의 예시로 조건에 흡수
def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A167"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 지정보세구역 (x 는 지정보세구역), 보세구역존속필요없음 (x 를 보세구역으로 존속시킬 필요가 없어졌다고 인정된다 (세관장의 판단))
    cond := fun w (x, i, e) => ((«지정보세구역» w i) ∧ (Sym.evaluative2 "보세구역으로 존속시킬 필요가 없어졌다고 인정될 때" "L001556.A167" w x i))
    --| 행위: 지정취소 (사건 e 로 세관장이 지정 i 를 취소한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A168.P1 · 규범 N1 (obligation)
--| '해당 행위' 는 제1호~제3호 행위 중 하나; 단서는 사용지장 없는 경우 및 국가·지자체 소유인 경우 면제
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A168.P1"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 지정보세구역의 지정을 받은 토지등의 소유자나 관리자)
    subject := fun w (x, i, a) => («지정받은자» w x)
    --| 조건: 지정보세구역 (x 는 지정보세구역), 소유관리 (x 가 토지등 i 를 소유하거나 관리함), 처분행위 (행위 a 는 토지 x 의 양도, 교환, 임대 또는 그 밖의 처분이나 용도의 변경이다), 공사행위 (행위 a 는 토지 x 에 대한 공사 또는 그 토지 안 건물·시설의 신축이다), 건물공사행위 (행위 a 는 건물 또는 시설 x 의 개축·이전·철거 또는 그 밖의 공사이다)
    cond := fun w (x, i, a) => (((«지정보세구역» w i) ∧ («소유관리» w x i) ∧ («처분행위» w a i)) ∨ («공사행위» w a i) ∨ («건물공사행위» w a i))
    --| 행위: 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의), 세관장 (x 는 세관장), 미리 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto130 : Entity, ((«세관장» w auto130) ∧ Sym.«상대방» w e auto130)) ∧ Sym.«대상» w e a ∧ (Sym.timely "미리" "L001556" w e a)))
    --| 면제: 사용지장 (행위 a 가 지정보세구역 x 의 사용에 지장을 주는 것)
    exempt := fun w (x, i, a) => («사용지장» w a i) }

--| 관세법 · L001556.A168.P2 · 규범 N2 (prohibition)
--| 제1항의 협의에 대한 거부 금지
def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A168.P2"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의), 정당한이유 (세관장 x 가 협의 e 를 거부함에 정당한 이유가 있다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협의/1» w e0) ∧ Sym.«대상» w e e0 ∧ ¬ (Sym.evaluative2 "정당한 이유" "L001556.A168.P2" w x e)))
    --| 행위: 거부 (x 가 사건 e 의 협의 요청을 거부하는 행위)
    act := fun w (x, e) => («거부» w e x) }

--| 관세법 · L001556.A169 · 규범 N1 (constitutive)
--| 정의 구성 규범: 세관장의 지정 행위가 구역을 지정장치장으로 만든다
def A169.N1 : NormB (Entity) :=
  { src := "L001556.A169"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w x => («세관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세관장 (x 는 세관장), 지정 (사건 e 로 개체 x 를 국제항으로 지정한다)
    act := fun w x => (∃ c : Entity, ((«세관장» w c) ∧ Sym.«행위자» w c x ∧ («지정» w c x))) }

--| 관세법 · L001556.A170 · 규범 N1 (declaration)
--| 6개월 범위 상한은 장치기간상한 측정치로 표현
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A170"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, p) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, p) => («지정장치장물품장치» w p)
    --| 행위: 장치기간정함
    act := fun w (x, p) => (∃ e : Entity, ((«장치기간정함» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 관세법 · L001556.A172.P1 · 규범 N1 (declaration)
def A172.N1 : NormB (Entity) :=
  { src := "L001556.A172.P1"
    kind := .declaration
    --| 주체: 화주 (x 는 화주), 반입자 (x 는 반입자)
    subject := fun w x => ((«화주» w x) ∨ («반입자» w x))
    --| 조건: 지정장치장반입물품 (x 는 지정장치장에 반입한 물품), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다)
    cond := fun w x => (∃ y : Entity, ((«지정장치장반입물품» w y) ∧ («반입» w x y)))
    --| 행위: 지정장치장반입물품 (x 는 지정장치장에 반입한 물품), 보관책임 (x 가 물품 y 의 보관 책임을 짐)
    act := fun w x => (∃ y : Entity, ((«지정장치장반입물품» w y) ∧ («보관책임» w x y))) }

--| 관세법 · L001556.A172.P2 · 규범 N2 (power)
--| 단서: 세관관리시설이 아니면 시설소유자관리자와 협의하여 지정해야 함 (의무, N2 단서로 별도 처리)
def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A172.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, z) => («세관장» w x)
    --| 조건: 지정장치장 (x 는 지정장치장), 질서유지필요 (질서유지와 안전관리 필요성 인정)
    cond := fun w (x, y, z) => ((«지정장치장» w y) ∧ (OT.evaluative "지정장치장의 질서유지와 화물의 안전관리를 위하여 필요하다고 인정할 때" "L001556.A172.P2" w y))
    --| 행위: 지정 (사건 e 로 개체 x 를 국제항으로 지정한다), 화물관리인 (x 는 화물관리인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («화물관리인» w z)))
    --| 면제: 세관관리시설 (x 는 세관장이 관리하는 시설)
    exempt := fun w (x, y, z) => ((«세관관리시설» w y) ∨ True) }

--| 관세법 · L001556.A172.P3 · 규범 N3 (power)
--| 세관설비사용료 포함 (제323조 참조)
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P3"
    kind := .power
    --| 주체: 화물관리인 (x 는 화물관리인)
    subject := fun w (x, i) => («화물관리인» w x)
    --| 조건: 화물관리비용 (x 는 화물관리에 필요한 비용)
    cond := fun w (x, i) => («화물관리비용» w i)
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 화주 (x 는 화주)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto131 : Entity, ((«화주» w auto131) ∧ Sym.«상대방» w e auto131)))) }

--| 관세법 · L001556.A172.P4 · 규범 N4 (obligation)
def A172.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P4"
    kind := .obligation
    --| 주체: 화물관리인 (x 는 화물관리인)
    subject := fun w (x, i) => («화물관리인» w x)
    --| 조건: 세관설비사용료 (x 는 세관설비 사용료), 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    cond := fun w (x, i) => ((«세관설비사용료» w i) ∧ («징수» w x i))
    --| 행위: 납부 (x 가 y 를 세관장에게 납부함), 세관장 (x 는 세관장)
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto132 : Entity, ((«세관장» w auto132) ∧ Sym.«상대방» w e auto132)))) }

--| 관세법 · L001556.A172.P5 · 규범 N5 (power)
def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 불가피사유지정불능 (x 에 대해 불가피한 사유로 화물관리인을 지정할 수 없음)
    cond := fun w (x, i) => («불가피사유지정불능» w x)
    --| 행위: 직접화물관리 (x 가 y 의 화물을 직접 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접화물관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A172.P5 · 규범 N6 (power)
def A172.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 불가피사유지정불능 (x 에 대해 불가피한 사유로 화물관리인을 지정할 수 없음), 화물관리비용 (x 는 화물관리에 필요한 비용)
    cond := fun w (x, i) => ((«불가피사유지정불능» w x) ∧ («화물관리비용» w i))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 화주 (x 는 화주)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto133 : Entity, ((«화주» w auto133) ∧ Sym.«상대방» w e auto133)))) }

--| 관세법 · L001556.A173.P1 · 규범 N1 (constitutive)
--| 지정 주체는 세관장; 위치 지정의 문장 구조를 그대로 옮김
def A173.N1 : NormB (Entity) :=
  { src := "L001556.A173.P1"
    kind := .constitutive
    --| 주체: 세관검사장 (x 는 세관검사장)
    subject := fun w x => («세관검사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역 (x 는 세관장이 지정하는 검사 장소 지역), 지정 (사건 e 로 개체 x 를 국제항으로 지정한다)
    act := fun w x => (∃ y : Entity, ((«지역» w y) ∧ («지정» w y x))) }

--| 관세법 · L001556.A173.P2 · 규범 N2 (power)
--| 관세청장이 정하는 바에 따라 행사; 반입의 상대 장소는 세관검사장
def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A173.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 검사대상물품 (물품 i 는 관세청장이 정한 바에 따라 검사를 받을 물품)
    cond := fun w (x, i) => («검사대상물품/1» w i)
    --| 행위: 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다)
    act := fun w (x, i) => (∃ e : Entity, ((«반입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A173.P3 · 규범 N3 (constitutive)
--| 단서는 국가 지원 면제 구조; 지원 여부는 국가 재량(may) 으로 별도 기술
def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A173.P3"
    kind := .constitutive
    --| 주체: 화주 (x 는 화주)
    subject := fun w (x, i, c) => («화주» w x)
    --| 조건: 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 검사비용 (c 는 세관검사장 반입 물품 i 의 채취·운반 등에 필요한 검사비용)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«반입/3» w e0 x i) ∧ («검사비용» w c i)))
    --| 행위: 부담 (x 가 검사비용 c 를 부담)
    act := fun w (x, i, c) => (∃ e : Entity, («부담/3» w e x c))
    --| 면제: 정부지원대상, 지원 (사건 e 로 국가가 검사비용 c 를 지원), 국가 (x 는 국가 (대한민국)), 중소기업 (x 는 중소기업기본법상 중소기업자), 중견기업 (x 는 중견기업 성장촉진법상 중견기업)
    exempt := fun w (x, i, c) => (∃ e1 : Entity, (((«정부지원대상» w i) ∧ (∃ auto134 : Entity, ((«국가» w auto134) ∧ («지원/3» w e1 auto134 c))) ∧ («중소기업» w x)) ∨ («중견기업» w x))) }

--| 관세법 · L001556.A174.P1 · 규범 N1 (obligation)
--| 설치ㆍ운영하려는 자가 세관장 특허를 받을 의무
def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P1"
    kind := .obligation
    --| 주체: 특허보세구역설치운영 (x 는 특허보세구역을 설치ㆍ운영하려는 자 (또는 하는 자))
    subject := fun w (x, k) => («특허보세구역설치운영» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 세관장특허 (k 는 세관장이 부여하는 특허)
    act := fun w (x, k) => (∃ e c : Entity, ((«세관장특허/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A174.P1 · 규범 N2 (declaration)
--| 기존 특허 갱신에도 제1항이 동일하게 적용됨을 선언
def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P1"
    kind := .declaration
    --| 주체: 특허보세구역설치운영 (x 는 특허보세구역을 설치ㆍ운영하려는 자 (또는 하는 자))
    subject := fun w (x, k) => («특허보세구역설치운영» w x)
    --| 조건: 기존특허 (k 는 x 가 이미 받은 특허)
    cond := fun w (x, k) => («기존특허» w k x)
    --| 행위: 특허갱신 (k 는 x 가 받은 기존 특허의 갱신 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«특허갱신» w e x) ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A174.P2 · 규범 N3 (obligation)
--| 특허 신청자, 설치ㆍ운영자, 갱신 신청자 모두 수수료 납부 의무
def A174.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P2"
    kind := .obligation
    --| 주체: 특허보세구역설치운영 (x 는 특허보세구역을 설치ㆍ운영하려는 자 (또는 하는 자)), 특허갱신 (k 는 x 가 받은 기존 특허의 갱신 행위)
    subject := fun w (x, e) => ((«특허보세구역설치운영» w x) ∨ («특허갱신» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다), 특허수수료 (x 는 특허 관련 수수료), 재정경제부령정함 (재정경제부령으로 정한 경우에 해당한다)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료납부» w f x) ∧ («특허수수료» w f) ∧ («재정경제부령정함» w f))) }

--| 관세법 · L001556.A174.P3 · 규범 N4 (declaration)
--| 요건 기준은 대통령령 위임 후 관세청장이 정함
def A174.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 보세구역종류 (c 는 보세구역의 종류 구분)
    cond := fun w (x, c) => («보세구역종류» w c x)
    --| 행위: 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«관세청장정함/1» w e) ∧ Sym.«대상» w e x)) }

--| 관세법 · L001556.A175 · 규범 N1 (prohibition)
--| 원문 본문 '다음 각 호의 어느 하나에 해당하는 자는 …설치ㆍ운영할 수 없다' 를 결격 술어로 옮김; 단서 및 호 각 목의 세부는 후속 규범으로 옮기지 않음
def A175.N1 : NormB (Entity) :=
  { src := "L001556.A175"
    kind := .prohibition
    --| 주체: 특허보세구역설치운영 (x 는 특허보세구역을 설치ㆍ운영하려는 자 (또는 하는 자))
    subject := fun w x => («특허보세구역설치운영» w x)
    --| 조건: 사유발생
    cond := fun w x => (∃ s : Entity, ((«사유발생» w s) ∧ Sym.«대상» w s x))
    --| 행위: -
    act := fun w x => False
    --| 면제: 기존특허보세구역 (x 는 사유가 발생한 해당 구역을 제외한 기존에 특허를 받은 특허보세구역)
    exempt := fun w x => («기존특허보세구역» w x) }

--| 관세법 · L001556.A176.P1 · 규범 N1 (constitutive)
--| 특허보세구역의 특허기간은 10년 이내로 한다
def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A176.P1"
    kind := .constitutive
    --| 주체: 특허보세구역 (x 는 특허보세구역)
    subject := fun w (x, y) => («특허보세구역» w x)
    --| 조건: 특허보세구역 (x 는 특허보세구역)
    cond := fun w (x, y) => («특허보세구역» w x)
    --| 행위: 특허기간 (기간 y 는 특허보세구역 x 의 특허기간), 10년이내 (기간 y 는 10년 이내이다)
    act := fun w (x, y) => ((«특허기간» w x y) → (Quantity.denotes w y (.bound .le (.period { years := 10 })))) }

--| 관세법 · L001556.A176.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 보세전시장·보세건설장의 특허기간은 각 호의 구분에 따르며, 세관장은 부득이한 사유가 있을 때 기간을 연장할 수 있다
def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A176.P2"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 보세전시장 (x 는 보세전시장), 보세건설장 (x 는 보세건설장)
    cond := fun w (x, y, c) => ((«보세전시장» w x) ∨ («보세건설장» w x))
    --| 행위: 구분기간 (기간 y 는 구분 x 에 대해 세관장이 정하는 기간이다)
    act := fun w (x, y, c) => («구분기간» w x y)
    --| 면제: 연장사유 (사유 c 가 전시목적 달성 또는 공사 진척을 위한 부득이한 사유이다), 세관장 (x 는 세관장)
    exempt := fun w (x, y, c) => (∃ c : Entity, ((Sym.evaluative2 "전시목적을 달성하거나 공사를 진척하기 위하여 부득이하다고 인정할 만한 사유" "L001556.A176.P2" w c x) ∧ («세관장» w x))) }

--| 관세법 · L001556.A176_3.P1.I1 · 규범 N1 (constitutive)
--| 심의 주체는 관세청에 둔 특허심사위원회
def A176_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 특허신청자평가 (x 는 보세판매장 특허 신청자의 평가 및 선정 사항)
    cond := fun w (x, e) => («특허신청자평가» w x)
    --| 행위: 심의 (국세예규심사위원회 b 가 사항 c 를 심의할 수 있다), 특허심사위원회 (x 는 관세청에 두는 보세판매장 특허심사위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e x) ∧ (∃ auto135 : Entity, ((«특허심사위원회» w auto135) ∧ Sym.«행위자» w e auto135)))) }

--| 관세법 · L001556.A176_3.P1.I1_2 · 규범 N2 (constitutive)
--| 제176조의2제6항 갱신 심사
def A176_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I1_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 특허갱신심사 (x 는 특허 갱신의 심사 사항)
    cond := fun w (x, e) => («특허갱신심사» w x)
    --| 행위: 심의 (국세예규심사위원회 b 가 사항 c 를 심의할 수 있다), 특허심사위원회 (x 는 관세청에 두는 보세판매장 특허심사위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e x) ∧ (∃ auto136 : Entity, ((«특허심사위원회» w auto136) ∧ Sym.«행위자» w e auto136)))) }

--| 관세법 · L001556.A176_3.P1.I2 · 규범 N3 (constitutive)
def A176_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 운영중요사항 (x 는 보세판매장 운영에 관한 중요 사항)
    cond := fun w (x, e) => («운영중요사항» w x)
    --| 행위: 심의 (국세예규심사위원회 b 가 사항 c 를 심의할 수 있다), 특허심사위원회 (x 는 관세청에 두는 보세판매장 특허심사위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«심의» w e x) ∧ (∃ auto137 : Entity, ((«특허심사위원회» w auto137) ∧ Sym.«행위자» w e auto137)))) }

--| 관세법 · L001556.A176_4.P1 · 규범 N1 (constitutive)
--| 심의 기능은 제1항 본문의 목적절이며 별도 규범으로 두지 않음
def A176_4.N1 : NormB (Entity) :=
  { src := "L001556.A176_4.P1"
    kind := .constitutive
    --| 주체: 재정경제부 (x 는 재정경제부)
    subject := fun w x => («재정경제부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보세판매장제도운영위원회 (x 는 보세판매장 제도운영위원회)
    act := fun w x => (∃ u : Entity, ((«보세판매장제도운영위원회» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u x)) }

--| 관세법 · L001556.A177.P1 · 규범 N1 (declaration)
--| 구분은 I1 보세창고, I2 그 밖의 특허보세구역으로 하위 분기
def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177.P1"
    kind := .declaration
    --| 주체: 특허보세구역 (x 는 특허보세구역)
    subject := fun w (x, i, c) => («특허보세구역» w x)
    --| 조건: 장치 (x 가 개체 i 를 보세창고에 장치한다)
    cond := fun w (x, i, c) => («장치» w x i)
    --| 행위: 장치기간 (기간 d 는 장치 기간 (1년 또는 6개월))
    act := fun w (x, i, c) => («장치기간» w c i) }

--| 관세법 · L001556.A177.P2 · 규범 N2 (power)
--| 제1항제1호 기간 내에서만 적용되는 것으로 읽힘; 운영인 a 는 특허보세구역 운영인
def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => («세관장» w x)
    --| 조건: 장치 (x 가 개체 i 를 보세창고에 장치한다), 물품관리필요 (물품관리에 필요하다고 인정될 때)
    cond := fun w (x, i, a) => ((«장치» w a i) ∧ (OT.evaluative "물품관리에 필요하다고 인정될 때" "L001556.A177.P2" w x))
    --| 행위: 반출명령 (세관장이 운영인 x 에게 물품 i 의 반출을 명한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«반출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A177_2 · 규범 N1 (prohibition)
--| 운영인 정의어(L001556.A2.I16)를 subject 로 사용; 명의사용의 대상은 자신의 성명ㆍ상호
def A177_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177_2"
    kind := .prohibition
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, y, e) => («운영인» w x)
    --| 조건: 특허보세구역 (x 는 특허보세구역), 운영 (x 가 특허보세구역 y 를 운영한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 성명상호 (x 는 성명ㆍ상호 (자신의 성명 또는 상호))
    cond := fun w (x, y, e) => ((«특허보세구역» w y) ∧ («운영» w x y) ∧ («사람» w y) ∧ («성명상호» w e))
    --| 행위: 명의사용 (x 가 y 에게 자신의 성명ㆍ상호를 사용하게 하는 것 (사건 e 의 명의 사용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의사용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A178.P1 · 규범 N1 (power)
--| 정지 기간 6개월 이내(관세청장 정함). '관세청장이 정하는 바에 따라' 절차 위임
def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 운영인 (x 는 운영인), 장치물품관세납부무능 (x 가 장치물품 관세를 납부할 자금능력이 없다고 인정됨), 운영인위반 (운영인 x 또는 그 사용인이 이 법 또는 명령 y 를 위반함), 설치목적달성곤란 (x 특허보세구역이 설치 목적을 달성하기 곤란함), 대통령령위임사유
    cond := fun w (x, y) => ((«운영인» w y) ∧ ((«장치물품관세납부무능» w y) ∨ (∃ auto138 : Entity, ((«법» w auto138) ∧ («운영인위반» w y auto138))) ∨ («설치목적달성곤란» w y) ∨ (∃ z : Entity, («대통령령위임사유» w z))))
    --| 행위: 반입정지가능 (세관장 x 가 운영인 y 의 물품반입등을 정지시킬 수 있는 상태)
    act := fun w (x, y) => («반입정지가능» w x y) }

--| 관세법 · L001556.A178.P2 · 규범 N2 (power)
--| 제1호·제2호·제5호 해당 시 취소 의무(특허취소필요) 별도 규범으로 보아 본 슬롯의 취소가능 단서와 구별
def A178.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 운영인 (x 는 운영인), 부정특허 (x 가 거짓이나 부정한 방법으로 특허를 받음), 제175조해당 (x 가 제175조 각 호 중 하나에 해당하게 됨), 정지처분반복 (x 가 1년 이내에 3회 이상 물품반입등 정지처분을 받음), 반입실적없음 (x 가 2년 이상 물품 반입실적이 없음), 명의대여 (x 가 제177조의2를 위반하여 명의를 대여함)
    cond := fun w (x, y) => ((«운영인» w y) ∧ ((«부정특허» w y) ∨ («□해당» (.ref "L001556.A175") w y) ∨ («정지처분반복» w y) ∨ («반입실적없음» w y) ∨ («명의대여» w y)))
    --| 행위: 특허취소가능 (세관장 x 가 특허 y 를 취소할 수 있는 상태)
    act := fun w (x, y) => («특허취소가능» w x y)
    --| 면제: 제175조해당 (x 가 제175조 각 호 중 하나에 해당하게 됨), 법인임원변경3개월이내 (x 법인이 결격 임원을 3개월 이내에 변경함)
    exempt := fun w (x, y) => ((«□해당» (.ref "L001556.A175") w y) ∧ («법인임원변경□» (.bound .le (.period { months := 3 })) w y)) }

--| 관세법 · L001556.A178.P3 · 규범 N3 (power)
--| 매출액의 100분의 3 이하
def A178.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 운영인 (x 는 운영인), 심한불편또는공익침해 (정지처분이 이용자에게 심한 불편 또는 공익침해 우려를 줌)
    cond := fun w (x, y) => ((«운영인» w y) ∧ («심한불편또는공익침해» w y))
    --| 행위: 과징금부과가능 (세관장 x 가 운영인 y 에게 정지처분 갈음 과징금을 부과할 수 있음)
    act := fun w (x, y) => («과징금부과가능» w x y) }

--| 관세법 · L001556.A179.P1 · 규범 N1 (declaration)
--| 선언 규범; 간략화
def A179.N1 : NormB (Entity) :=
  { src := "L001556.A179.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특허보세구역 (x 는 특허보세구역)
    cond := fun w x => («특허보세구역» w x)
    --| 행위: 특허 (특허보세구역 설치·운영의 특허), 설치운영 (c 는 특허보세구역의 설치·운영에 관한 것), 운영하지않음 (x 가 특허보세구역을 운영하지 아니함), 사망해산 (x 가 사망하거나 해산함), 특허기간만료 (x 의 특허기간이 만료함), 특허취소 (x 의 특허가 취소됨), 특허효력상실 (x 는 특허보세구역의 설치ㆍ운영에 관한 특허의 효력이 상실된 상황(사건))
    act := fun w x => (∀ p : Entity, (((«특허» w p) ∧ («설치운영» w p x)) → (((«운영하지않음» w p) ∨ («사망해산» w p) ∨ («특허기간만료» w p) ∨ («특허취소» w p)) → («특허효력상실» w p)))) }

--| 관세법 · L001556.A179.P2 · 규범 N2 (obligation)
--| 제1항제1호·제2호 경우 한정
def A179.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A179.P2"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인), 상속인 (x 는 상속 y 의 상속인), 승계법인 (x 는 운영인의 지위를 승계한 법인)
    subject := fun w (x, s, k, a) => ((«운영인» w x) ∨ («상속인/1» w s) ∨ («승계법인» w s))
    --| 조건: 운영하지않음 (x 가 특허보세구역을 운영하지 아니함), 사망해산 (x 가 사망하거나 해산함), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, s, k, a) => (((«운영하지않음» w k) ∨ («사망해산» w k)) ∧ («사건» w a))
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건), 세관장 (x 는 세관장), 지체없이 (지체 없이)
    act := fun w (x, s, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e s ∧ (∃ auto139 : Entity, ((«세관장» w auto139) ∧ Sym.«상대방» w e auto139)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A179.P3 · 규범 N3 (obligation)
def A179.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A179.P3"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 승계법인 (x 는 운영인의 지위를 승계한 법인)
    subject := fun w (x, k, a) => ((«상속인/1» w x) ∨ («승계법인» w x))
    --| 조건: 사망해산 (x 가 사망하거나 해산함)
    cond := fun w (x, k, a) => ((«사망해산» w k) ∧ («계속운영의사» w x k) ∧ («승계기간» w a))
    --| 행위: 신고 (e 는 보세운송 신고), 신고요건 (x 가 제174조제3항 요건을 갖춤), 신고기한30일 (사건 a 로부터 30일 이내 신고(e)), 세관장 (x 는 세관장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ («신고요건» w x) ∧ («신고기한□» (.period { days := 30 }) w a e) ∧ (∃ auto140 : Entity, ((«세관장» w auto140) ∧ Sym.«상대방» w e auto140)))) }

--| 관세법 · L001556.A179.P5 · 규범 N5 (prohibition)
def A179.N5 : NormB (Entity) :=
  { src := "L001556.A179.P5"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제175조 각 호에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고 (e 는 보세운송 신고)
    act := fun w x => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A180.P1 · 규범 N1 (declaration)
def A180.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A180.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특허보세구역 (x 는 특허보세구역), 운영인 (x 는 운영인), 감독 (x 가 y 를 감독한다)
    act := fun w (x, y) => (∀ p : Entity, (((«특허보세구역» w p) ∧ («운영인» w y)) → («감독» w x y))) }

--| 관세법 · L001556.A180.P2 · 규범 N2 (permission)
def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A180.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 명하다 (x 가 y 에게 z 를 명한다), 보고 (e 는 해당 업무에 관한 보고 사건), 설치운영 (c 는 특허보세구역의 설치·운영에 관한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명하다» w e x y) ∧ («보고» w e c) ∧ («설치운영» w c y)))
    --| 대체 이행: 세관공무원검사 (y 는 특허보세구역 운영상황을 검사하는 세관공무원), 검사하게하다 (x 가 y 로 하여금 z 를 검사하게 한다)
    alt := fun w (x, y, c) => (∃ z : Entity, ((«세관공무원검사» w z x) ∧ («검사하게하다» w z x y))) }

--| 관세법 · L001556.A180.P3 · 규범 N3 (permission)
def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A180.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 시설기계기구 (c 는 운영에 필요한 시설·기계 및 기구)
    cond := fun w (x, c) => («시설기계기구» w c)
    --| 행위: 명하다 (x 가 y 에게 z 를 명한다), 설치 (e 는 협업검사센터 c 의 설치)
    act := fun w (x, c) => (∃ e : Entity, ((«명하다» w e x c) ∧ («설치» w e c))) }

--| 관세법 · L001556.A180.P4 · 규범 N4 (permission)
--| 제157조 반입 요건을 cond 에 암묵 결속; 반출 목적지 보세구역은 act 에서 존재 처리
def A180.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A180.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 반입물품 (물품 i 가 제157조에 따라 특허보세구역 p 에 반입됨), 설치목적부합 (물품 i 가 특허보세구역 p 의 설치 목적에 합당함)
    cond := fun w (x, y, i) => ((«반입물품» w i y) ∧ ¬ («설치목적부합» w i y))
    --| 행위: 반출명하다 (x 가 y 에게 물품 z 를 다른 보세구역으로 반출할 것을 명한다), 보세구역 (x 는 관세법상 보세구역)
    act := fun w (x, y, i) => (∃ e : Entity, ((«반출명하다/4» w e x y i) ∧ («보세구역» w e))) }

--| 관세법 · L001556.A182.P1 · 규범 N1 (obligation)
--| x 가 운영인/상속인/승계법인 중 하나. 인지 사건 a 는 암묵적 결속
def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A182.P1"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인), 상속인 (x 는 상속 y 의 상속인), 승계법인 (x 는 운영인의 지위를 승계한 법인)
    subject := fun w (x, i, k, a) => ((«운영인» w x) ∨ («상속인/1» w x) ∨ («승계법인» w x))
    --| 조건: 특허효력상실 (x 는 특허보세구역의 설치ㆍ운영에 관한 특허의 효력이 상실된 상황(사건)), 특허보세구역 (x 는 특허보세구역), 장치 (x 가 개체 i 를 보세창고에 장치한다), 외국물품
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((«특허효력상실» w k) ∧ («특허보세구역» w b) ∧ («장치» w i b) ∧ («외국물품» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, ((«반출/3» w e i b) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

--| 관세법 · L001556.A182.P2 · 규범 N2 (declaration)
--| 세관장이 지정하는 기간 동안 구역은 특허보세구역으로 본다 — 간주 본문은 N3 과 연결
def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A182.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, k) => True
    --| 조건: 특허효력상실 (x 는 특허보세구역의 설치ㆍ운영에 관한 특허의 효력이 상실된 상황(사건)), 특허보세구역 (x 는 특허보세구역)
    cond := fun w (b, k) => ((«특허효력상실» w k) ∧ («특허보세구역» w b))
    --| 행위: 세관장지정기간 (k 에 대해 세관장이 지정한 기간 기관 b), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (b, k) => (∃ p : Entity, ((«세관장지정기간» w p b) ∧ («기간» w p))) }

--| 관세법 · L001556.A183.P1 · 규범 N1 (declaration)
--| 장치 주체는 보세창고 자체로 서술됨
def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A183.P1"
    kind := .declaration
    --| 주체: 보세창고 (x 는 보세창고)
    subject := fun w (x, i) => («보세창고» w x)
    --| 조건: 통관대상 (x 는 통관을 하려는 물품), 외국물품
    cond := fun w (x, i) => ((«통관대상» w i) ∨ («외국물품» w i))
    --| 행위: 장치 (x 가 개체 i 를 보세창고에 장치한다)
    act := fun w (x, i) => («장치» w x i) }

--| 관세법 · L001556.A183.P2 · 규범 N2 (permission)
--| 단서: 동일 보세창고 장치 중 수입신고 수리 물품은 신고 없이 계속 장치 가능
def A183.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P2"
    kind := .permission
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, e, c) => («운영인» w x)
    --| 조건: 내국물품 (x 는 내국물품), 장치방해없음 (x 의 장치가 제1항 물품의 장치에 방해되지 아니한다), 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    cond := fun w (x, i, e, c) => ((«내국물품» w i) ∧ (OT.evaluative "방해되지 아니하는 범위" "L001556.A183.P2" w i) ∧ ¬ (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) ∧ («세관장» w c) ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x)
    --| 행위: 장치 (x 가 개체 i 를 보세창고에 장치한다)
    act := fun w (x, i, e, c) => («장치» w x i)
    --| 면제: 동일보세창고장치중 (x 가 동일한 보세창고에 장치되어 있는 동안), 수입신고수리 (x 는 수입신고가 수리된 물품)
    exempt := fun w (x, i, e, c) => ((«동일보세창고장치중» w i) ∧ («수입신고수리» w i)) }

--| 관세법 · L001556.A183.P3 · 규범 N3 (obligation)
--| 1년(단서 물품은 6개월) 이상 계속 장치 시 세관장 승인 필요
def A183.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P3"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, d, c, a) => («운영인» w x)
    --| 조건: 내국물품만장치 (x 의 장치가 내국물품만을 대상으로 한다), 계속장치 (x 가 개체 i 를 보세창고에 계속하여 장치한다), 장치기간 (기간 d 는 장치 기간 (1년 또는 6개월)), 기간 (x 는 기간 (시점에서 시점까지)), 승인 (e 는 세관장의 승인), 세관장 (x 는 세관장)
    cond := fun w (x, i, d, c, a) => ((«내국물품만장치» w i) ∧ («계속장치» w x i) ∧ («장치기간» w d i) ∧ («기간» w d) ∧ («승인/2» w a c) ∧ («세관장» w c))
    --| 행위: 승인 (e 는 세관장의 승인)
    act := fun w (x, i, d, c, a) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A183.P4 · 규범 N4 (constitutive)
--| 승인 받은 기간 동안 제161조와 제177조 적용 배제
def A183.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P4"
    kind := .constitutive
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, p, u) => («운영인» w x)
    --| 조건: 승인보세창고기간 (승인을 받은 보세창고에 내국물품만을 장치하는 기간), 내국물품만장치 (x 의 장치가 내국물품만을 대상으로 한다)
    cond := fun w (x, i, p, u) => ((«승인보세창고기간» w p i) ∧ Sym.«행위자» w p x ∧ («내국물품만장치» w i))
    --| 행위: 적용배제 (조문 u 가 기간 p 에 적용되지 아니한다)
    act := fun w (x, i, p, u) => («적용배제» w u p) }

--| 관세법 · L001556.A184.P1 · 규범 N1 (obligation)
--| 기간 경과 시점 a 와 반출 사건 e 의 10일 관계는 기한경과 술어로 처리; 운영인 책임 결속은 암묵적
def A184.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A184.P1"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, a, e) => («운영인» w x)
    --| 조건: 내국물품 (x 는 내국물품), 장치기간경과 (x 는 장치기간이 지난 내국물품), 운영인책임 (x 가 운영인으로서 책임을 짐 (물품 i 에 대해)), 기한경과 (사건 a 로부터 기간이 지난 시점에서 사건 e 까지 10일 이내)
    cond := fun w (x, i, a, e) => ((«내국물품» w i) ∧ («장치기간경과» w i) ∧ («운영인책임» w x i) ∧ («기한경과» w a e))
    --| 행위: 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«반출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A184.P2 · 규범 N2 (declaration)
--| 제1항 준용 선언; 독립 규범 아님
def A184.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A184.P2"
    kind := .declaration
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i) => («운영인» w x)
    --| 조건: 내국물품 (x 는 내국물품), 승인기간경과 (x 는 세관장 승인기간이 지난 승인받은 내국물품)
    cond := fun w (x, i) => ((«내국물품» w i) ∧ («승인기간경과» w i))
    --| 행위: -
    act := fun w (x, i) => («N1과동일» w x i) }

--| 관세법 · L001556.A185.P1 · 규범 N1 (permission)
--| 원문은 외국물품을 원료 또는 재료로 하여 제조·가공하거나 비슷한 작업을 할 수 있다는 허용 규범
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P1"
    kind := .permission
    --| 주체: 보세공장 (x 는 보세공장)
    subject := fun w (x, i) => («보세공장» w x)
    --| 조건: 외국물품, 재료로하다 (c 는 x 가 원료 또는 재료로 하는 물품)
    cond := fun w (x, i) => ((«외국물품» w i) ∧ («재료로하다» w x i))
    --| 행위: 제조가공 (사건 e 에서 x 가 물품 i 를 제조·가공함)
    act := fun w (x, i) => (∃ e : Entity, ((«제조가공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A185.P2 · 규범 N2 (prohibition)
--| 세관장의 허가를 받으면 내국물품만으로 작업 가능 (허가 기호 미선언)
def A185.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P2"
    kind := .prohibition
    --| 주체: 보세공장 (x 는 보세공장)
    subject := fun w (x, i) => («보세공장» w x)
    --| 조건: 내국물품 (x 는 내국물품), 허가 (세관장 b 가 사건 e 로 허가를 한다)
    cond := fun w (x, i) => ((«내국물품» w i) ∧ ¬ («허가/1» w x))
    --| 행위: 제조가공 (사건 e 에서 x 가 물품 i 를 제조·가공함)
    act := fun w (x, i) => (∃ e : Entity, ((«제조가공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가 (세관장 b 가 사건 e 로 허가를 한다)
    exempt := fun w (x, i) => («허가/1» w x) }

--| 관세법 · L001556.A185.P3 · 규범 N3 (obligation)
--| 신청을 받은 날부터 10일 이내 통지 의무
def A185.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A185.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a, e) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다), 통지기한 (사건 e 가 신청 a 를 받은 날부터 10일 이내에 있다)
    cond := fun w (x, a, e) => ((«허가신청/1» w a) ∧ («통지기한» w e a))
    --| 행위: 허가통지 (사건 e 로 x 가 신청인 y 에게 허가 여부를 통지함)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«허가통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a)) }

--| 관세법 · L001556.A185.P6 · 규범 N6 (permission)
def A185.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입통관 (x 는 수입통관이 이루어진 물품), 사용 (x 가 물품 y 를 사용함)
    cond := fun w (x, i) => (∃ b : Entity, ((«수입통관» w b) ∧ («사용» w b i) ∧ («보세공장에서사용예정» w i)))
    --| 행위: 직접반입수입신고 (세관장이 수입통관 후 보세공장에서 사용될 물품을 보세공장에 직접 반입하여 수입신고하게 함)
    act := fun w (x, i) => («직접반입수입신고» w x i) }

--| 관세법 · L001556.A186.P1 · 규범 N1 (obligation)
--| 사용신고 시점 a 는 물품 사용 시점; 보유 관계는 암묵 결속
def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P1"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, a) => («운영인» w x)
    --| 조건: 보세공장반입 (x 는 보세공장에 반입된 물품)
    cond := fun w (x, i, a) => ((«보세공장반입» w i) ∧ («보유» w x i))
    --| 행위: 사용신고 (사건 e 는 보세공장 반입 물품을 사용 전에 세관장에게 하는 사용신고), 세관장 (x 는 세관장), 사용전 (사건 a 가 사건 e 보다 시간상 앞선다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto141 : Entity, ((«세관장» w auto141) ∧ Sym.«상대방» w e auto141)) ∧ («사용전» w e a))) }

--| 관세법 · L001556.A186.P1 · 규범 N2 (permission)
--| 이 경우 = 사용신고가 있는 경우
def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P1"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, e) => («세관공무원» w x)
    --| 조건: 보세공장반입 (x 는 보세공장에 반입된 물품), 사용신고 (사건 e 는 보세공장 반입 물품을 사용 전에 세관장에게 하는 사용신고)
    cond := fun w (x, i, e) => ((«보세공장반입» w i) ∧ («사용신고» w e i))
    --| 행위: 물품검사 (x 가 물품 i 에 대하여 검사를 할 수 있다)
    act := fun w (x, i, e) => («물품검사» w e i) }

--| 관세법 · L001556.A186.P2 · 규범 N3 (obligation)
--| subject 는 운영인으로 두되 cond 의 사용신고외국물품(i)이 그 물품을 가리킴
def A186.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P2"
    kind := .obligation
    --| 주체: 사용신고외국물품 (x 는 제1항에 따라 사용신고를 한 외국물품), 운영인 (x 는 운영인)
    subject := fun w (x, i, e) => ((«사용신고외국물품» w i) ∧ («운영인» w x))
    --| 조건: 사용신고외국물품 (x 는 제1항에 따라 사용신고를 한 외국물품), 요건구비필요물품 (x 는 다른 법령에 따라 허가·승인·표시 등 요건을 갖출 필요가 있는 물품으로서 관세청장이 고시한 물품)
    cond := fun w (x, i, e) => ((«사용신고외국물품» w i) ∧ («요건구비필요물품» w i))
    --| 행위: 요건증명 (사건 e 는 세관장에게 요건을 갖춘 것임을 증명하는 행위), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요건증명» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto142 : Entity, ((«세관장» w auto142) ∧ Sym.«상대방» w e auto142)))) }

--| 관세법 · L001556.A187.P1 · 규범 N1 (power)
def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, p, i) => («세관장» w x)
    --| 조건: 가공무역국내산업진흥필요 (가공무역이나 국내산업의 진흥을 위하여 필요한 경우), 공장외작업장지정 (장소 p 가 허가를 받아 지정된 공장외작업장임)
    cond := fun w (x, p, i) => (∃ b : Entity, ((OT.evaluative "가공무역이나 국내산업의 진흥을 위하여 필요한 경우" "L001556.A187.P1" w b) ∧ («공장외작업장지정» w p i)))
    --| 행위: 공장외작업허가 (세관장 x 가 기간·장소 p·물품 i 에 대해 보세공장 외 작업을 허가함)
    act := fun w (x, p, i) => (∃ e : Entity, («공장외작업허가/4» w e x p i)) }

--| 관세법 · L001556.A187.P2 · 규범 N2 (obligation)
def A187.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a, n) => («세관장» w x)
    --| 조건: 허가신청 (사건 e 에서 x 가 허가 c 를 신청한다)
    cond := fun w (x, a, n) => («허가신청» w a n)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 지체없이 (지체 없이)
    act := fun w (x, a, n) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A187.P4 · 규범 N4 (power)
def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P4"
    kind := .power
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, p) => («세관공무원» w x)
    --| 조건: 공장외작업허가 (세관장 x 가 기간·장소 p·물품 i 에 대해 보세공장 외 작업을 허가함)
    cond := fun w (x, i, p) => (∃ e : Entity, («공장외작업허가/4» w e x p i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, p) => (∃ e2 : Entity, ((«검사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 관세법 · L001556.A187.P6 · 규범 N6 (power)
def A187.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P6"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, p) => («세관장» w x)
    --| 조건: 공장외작업허가 (세관장 x 가 기간·장소 p·물품 i 에 대해 보세공장 외 작업을 허가함), 보세작업사용예정 (물품 i 가 허가 받은 보세작업에 사용될 물품임)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«공장외작업허가/4» w e x p i) ∧ («보세작업사용예정/1» w i)))
    --| 행위: 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    act := fun w (x, i, p) => (∃ e2 : Entity, ((«반입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 p ∧ («관세청장정함/1» w e2))) }

--| 관세법 · L001556.A187.P7 · 규범 N7 (obligation)
def A187.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A187.P7"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, p, i, g) => («운영인» w x)
    --| 조건: 지정기간만료 (사건 a 가 기간 g 의 만료임), 허가외국물품존재 (공장외작업장 p 에 허가된 외국물품 또는 그 제품 i 가 있음), 허가보세공장운영인 (운영인 x 가 물품 i 의 허가를 받은 보세공장의 운영인임)
    cond := fun w (x, p, i, g) => (∃ a : Entity, ((«지정기간만료» w a g) ∧ («허가외국물품존재» w p i) ∧ («허가보세공장운영인» w x i)))
    --| 행위: 즉시징수 (x 가 물품 i 에 대한 관세를 즉시 징수함), 세관장 (x 는 세관장)
    act := fun w (x, p, i, g) => (∃ c : Entity, (∃ e : Entity, ((«즉시징수» w e c) ∧ (∃ auto143 : Entity, ((«세관장» w auto143) ∧ Sym.«행위자» w e auto143)) ∧ Sym.«대상» w e x))) }

--| 관세법 · L001556.A188 · 규범 N1 (declaration)
--| deeming 슬롯: 외국물품 원료 작업 결과물은 외국도착물품으로 본다
def A188.N1 : NormB (Entity) :=
  { src := "L001556.A188"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 관세법 · L001556.A189.P2 · 규범 N2 (permission)
--| 1년의 범위 제한; 신청 대상은 제1항에 따른 신청
def A189.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A189.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 대통령령기준보세공장
    cond := fun w (x, i, e) => («대통령령기준보세공장» w i)
    --| 행위: 원료별제품별전체신청 (신청 범위가 원료별, 제품별 또는 보세공장 전체인 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원료별제품별전체신청» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A190 · 규범 N1 (permission)
--| 장치·전시 또는 사용 중 택일, 운영목적이 전제
def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A190"
    kind := .permission
    --| 주체: 보세전시장 (x 는 보세전시장)
    subject := fun w (x, c, e) => («보세전시장» w x)
    --| 조건: 외국물품, 운영목적 (행위 e 가 박람회·전람회·견본품 전시회 등의 운영을 위한 것이다)
    cond := fun w (x, c, e) => ((«외국물품» w c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x))
    --| 행위: 장치전시 (행위자 x 가 개체 c 를 장치하거나 전시한다), 운영목적 (행위 e 가 박람회·전람회·견본품 전시회 등의 운영을 위한 것이다), 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«장치전시» w x c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x)) ∨ ((«사용» w x c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x)))) }

--| 관세법 · L001556.A191 · 규범 N1 (permission)
--| 허용 규범: 장치ㆍ사용하여 건설공사를 할 수 있다
def A191.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A191"
    kind := .permission
    --| 주체: 보세건설장 (x 는 보세건설장)
    subject := fun w (x, i, l, e) => («보세건설장» w x)
    --| 조건: 산업시설건설 (e 는 산업시설의 건설이다), 기계류설비품 (i 는 기계류 설비품이다), 공사용장비 (i 는 공사용 장비이다), 외국물품
    cond := fun w (x, i, l, e) => ((«산업시설건설» w e) ∧ ((«기계류설비품» w i) ∨ («공사용장비» w i)) ∧ («외국물품» w i))
    --| 행위: 장치사용 (주체 x 가 물품 i 를 장소 l 에 장치하고 사용하는 행위 e), 건설공사수행 (x 가 건설공사 e 를 수행함)
    act := fun w (x, i, l, e) => ((«장치사용» w x i l) ∧ («건설공사수행» w x e)) }

--| 관세법 · L001556.A192 · 규범 N1 (obligation)
--| 단서는 검사 의무만 면제; 수입신고 의무는 유지. 세관공무원 검사 면제는 exempt 로 처리하되 act 의 검사 부분은 단서 대상
def A192.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A192"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, e, d) => («운영인» w x)
    --| 조건: 보세건설장 (x 는 보세건설장), 운영인 (x 는 운영인), 외국물품, 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다)
    cond := fun w (x, i, e, d) => (∃ b : Entity, ((«보세건설장» w b) ∧ («운영인» w x) ∧ («외국물품» w i) ∧ («반입/3» w x i b)))
    --| 행위: 수입신고 (x 가 물품 i 에 대해 수입신고를 함), 사용전 (사건 a 가 사건 e 보다 시간상 앞선다), 검사 (x 는 검사), 세관공무원 (x 는 세관공무원)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«수입신고» w e x) ∧ Sym.«대상» w e i ∧ («사용전» w e d) ∧ (∃ d : Entity, ((«검사» w d) ∧ (∃ auto144 : Entity, ((«세관공무원» w auto144) ∧ Sym.«행위자» w d auto144)) ∧ Sym.«대상» w d i))))
    --| 면제: 세관공무원 (x 는 세관공무원), 검사필요없음인정 (세관공무원 x 가 물품 i 에 검사가 필요 없다고 인정)
    exempt := fun w (x, i, e, d) => (∃ s : Entity, ((«세관공무원» w s) ∧ (Sym.evaluative2 "검사가 필요 없다고 인정하는 경우" "L001556.A192" w s i))) }

--| 관세법 · L001556.A193 · 규범 N1 (permission)
--| 원문은 '제한하거나 … 보고하게 할 수 있다'의 선택적 권한이며, 두 행위는 택일 또는 병렬로 볼 수 있으나 분리 표현을 위해 존재 양화로 둠
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A193"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 보세건설장 (x 는 보세건설장), 반입외국물품 (x 는 보세건설장에 반입된 외국물품), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, i, e) => ((«보세건설장» w x) ∧ («반입외국물품» w i) ∧ («필요인정» w i))
    --| 행위: 장치장소제한 (사건 e 에서 세관장 x 가 물품 i 의 장치 장소를 제한), 사용상황보고요구 (사건 e 에서 세관장 x 가 운영인 y 에게 물품 i 의 사용상황 보고를 요구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«장치장소제한» w e x i) ∨ («사용상황보고요구» w e x i))) }

--| 관세법 · L001556.A194 · 규범 N1 (prohibition)
--| 제248조 수입신고 수리 전 가동 금지. 선행은 시간 순서 개념으로 불확정 아님. 건설 관계 술어는 암묵적 결속
def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A194"
    kind := .prohibition
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, k) => («운영인» w x)
    --| 조건: 건설시설 (i 는 보세건설장에서 건설된 시설이다), 보세건설장 (x 는 보세건설장)
    cond := fun w (x, i, k) => (∃ e l : Entity, ((«건설시설/1» w i) ∧ («보세건설장» w l) ∧ («건설» w l i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 가동 (a 는 개체 i 를 가동하는 사건이다), 수입신고수리 (x 는 수입신고가 수리된 물품)
    act := fun w (x, i, k) => (∃ e : Entity, ((«가동» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ k : Entity, ((«수입신고수리/2» w k i) ∧ («선행» w k e))))) }

--| 관세법 · L001556.A195.P1 · 규범 N1 (permission)
--| 기간·장소·물품의 정함은 대통령령 위임
def A195.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A195.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 보세작업 (x 는 보세작업), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, i) => ((«보세작업» w i) ∧ («필요인정/2» w x i))
    --| 행위: 허가 (세관장 b 가 사건 e 로 허가를 한다), 허가범위
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가범위» w e i x))) }

--| 관세법 · L001556.A195.P2 · 규범 N2 (obligation)
--| 준용은 필요한 읽기 변경을 가한 적용이며, 주체·대상 치환은 원문에 명시되지 않아 암묵적 결속
def A195.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A195.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 보세건설장외허가 (세관장 x 가 보세작업을 보세건설장 외에서 허가 (기간·장소·물품 정함))
    cond := fun w (x, i) => («보세건설장외허가» w x i)
    --| 행위: 준용규정 (x 는 제187조제2항부터 제7항까지의 규정 중 하나), 제187조준용 (제1항 허가에 제187조 해당 규정을 준용 (필요한 읽기 변경 포함))
    act := fun w (x, i) => ((«준용규정» w x) ∧ («□준용» (.ref "L001556.A187") w x i)) }

--| 관세법 · L001556.A196.P1 · 규범 N1 (permission)
--| 조건 항목을 호 단위로 나눈 것의 합집합 표현; 원문 '조건으로' 의 수단 관계는 cond 에 반영
def A196.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P1"
    kind := .permission
    --| 주체: 보세판매장 (x 는 보세판매장)
    subject := fun w (x, y) => («보세판매장» w x)
    --| 조건: 물품, 외국반출 (물품 y 가 외국으로 반출됨 (x 는 물품)), 외국입국자인도 (물품 y 를 외국에서 국내로 입국하는 자 z 에게 인도함)
    cond := fun w (x, y) => ((«물품» w y) ∧ ((«외국반출» w y y) ∨ (∃ z : Entity, («외국입국자인도» w y z))))
    --| 행위: 판매 (x 가 물품 y 를 판매함)
    act := fun w (x, y) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A196.P2 · 규범 N2 (permission)
--| 제1항의 조건 규정에 불구하고 적용
def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P2"
    kind := .permission
    --| 주체: 입국경로보세판매장 (x 는 공항·항만 등 입국경로에 설치된 보세판매장)
    subject := fun w (x, y) => («입국경로보세판매장» w x)
    --| 조건: 물품
    cond := fun w (x, y) => («물품» w y)
    --| 행위: 입국자판매 (x 가 물품 y 를 외국에서 국내로 입국하는 자에게 판매함)
    act := fun w (x, y) => (∃ e z : Entity, ((«입국자판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 관세법 · L001556.A196.P4 · 규범 N4 (power)
--| 단서: 판매물품의 종류·판매한도는 재정경제부령으로 정함 (exempt 로 표현)
def A196.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P4"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 보세판매장 (x 는 보세판매장)
    cond := fun w (x, y) => («보세판매장» w y)
    --| 행위: 수량장소제한 (세관장 x 가 판매 물품 y 의 수량·장치장소 등을 제한함)
    act := fun w (x, y) => (∃ e : Entity, ((«수량장소제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 판매물품종류판매한도
    exempt := fun w (x, y) => («판매물품종류판매한도» w y) }

--| 관세법 · L001556.A196_2.P1 · 규범 N1 (permission)
--| 대통령령 방식에 따른 인도 허용
def A196_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P1"
    kind := .permission
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, y, i, e) => («운영인» w x)
    --| 조건: 시내보세판매장 (x 는 공항·항만 등 출입국경로 보세구역 외에 설치된 보세판매장), 판매 (x 가 물품 y 를 판매함), 외국인 (x 는 외국인), 내국물품 (x 는 내국물품)
    cond := fun w (x, y, i, e) => ((«시내보세판매장» w x) ∧ («판매/3» w e x i) ∧ («외국인» w y) ∧ («내국물품» w i) ∧ («상대» w e y))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«인도/3» w e2 x i) ∧ («상대» w e2 y) ∧ («판매현장» w e2))) }

--| 관세법 · L001556.A196_2.P2 · 규범 N2 (permission)
--| 외국 반출 여부 확인 목적
def A196_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 구매자 (y 는 물품 i 의 구매자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«판매현장인도» w i) ∧ («구매자» w y i)))
    --| 행위: 요청 (x 가 사건 e 로 요청함), 출입국기록 (x 는 구매자의 출입국관리기록 등 대통령령 정보·자료)
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e c : Entity, ((«요청/3» w e x z) ∧ Sym.«대상» w e c ∧ («출입국기록» w c)))) }

--| 관세법 · L001556.A196_2.P2 · 규범 N3 (obligation)
def A196_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, x, e) => («관계중앙행정기관장» w z)
    --| 조건: 요청 (x 가 사건 e 로 요청함), 정당한사유 (정당한 사유가 있는 상황 (불확정 개념))
    cond := fun w (z, x, e) => (∃ e : Entity, ((«요청/3» w e x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001556.A37_3" w z)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (z, x, e) => (∃ e2 : Entity, («따름/3» w e2 z e)) }

--| 관세법 · L001556.A196_2.P3 · 규범 N4 (permission)
--| 제한 대상자는 대통령령으로 정함 (위임)
def A196_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 출입국기록 (x 는 구매자의 출입국관리기록 등 대통령령 정보·자료), 구매자 (y 는 물품 i 의 구매자), 제한대상자 (x 는 대통령령으로 정하는 제한 대상자)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«출입국기록» w c) ∧ («구매자» w y i) ∧ («제한대상자» w y)))
    --| 행위: 인도제한 (e 는 주체 x 가 사람 y 에 대해 인도를 제한하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, («인도제한/3» w e x y)) }

--| 관세법 · L001556.A196_2.P4 · 규범 N5 (obligation)
def A196_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 인도제한 (e 는 주체 x 가 사람 y 에 대해 인도를 제한하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, («인도제한/3» w e x y))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 운영인 (x 는 운영인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/4» w e x c y) ∧ («명단» w c) ∧ («운영인» w y))) }

--| 관세법 · L001556.A196_2.P5 · 규범 N6 (prohibition)
def A196_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P5"
    kind := .prohibition
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, y, i, e) => («운영인» w x)
    --| 조건: 명단대상 (y 는 통보받은 명단에 든 사람 (명단 c 기준)), 판매 (x 가 물품 y 를 판매함)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«명단대상» w y c) ∧ («판매/3» w e x i) ∧ («상대» w e y)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 판매현장인도금지 (e 는 명단 대상자에게 판매 현장에서 물품을 인도하지 않는 사건)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«인도/3» w e2 x i) ∧ («판매현장인도금지» w e2 y))) }

--| 관세법 · L001556.A196_2.P5 · 규범 N7 (obligation)
--| 관세청장 정한 방식 (위임)
def A196_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P5"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, y, i) => («운영인» w x)
    --| 조건: 명단대상 (y 는 통보받은 명단에 든 사람 (명단 c 기준)), 판매 (x 가 물품 y 를 판매함)
    cond := fun w (x, y, i) => (∃ c e : Entity, ((«명단대상» w y c) ∧ («판매/3» w e x i) ∧ («상대» w e y)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 청장정한방식 (e 는 관세청장이 정한 방식에 따르는 인도 사건)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«인도/3» w e x i) ∧ («상대» w e y) ∧ («청장정한방식» w e z)))) }

--| 관세법 · L001556.A197.P1 · 규범 N1 (power)
--| 지정 행위의 근거·고려 요소는 '∧' 조건으로 두었음; 일정한 지역 술어는 vocab 추가 필요
def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A197.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 지정요청자 (x 는 종합보세구역을 운영하려는 자 또는 관계 기관장 등 지정을 요청할 수 있는 자), 요청 (x 가 사건 e 로 요청함)
    cond := fun w (x, y, e) => ((«직권/2» w e x) ∨ (∃ z : Entity, ((«지정요청자» w z) ∧ («요청/3» w e z x))))
    --| 행위: 지정 (사건 e 로 개체 x 를 국제항으로 지정한다), 종합보세구역 (x 는 종합보세구역), 무역진흥기여고려 (사건 e 의 판단에서 c 의 무역진흥 기여 정도가 고려됨), 외국물품반입반출물량고려 (사건 e 의 판단에서 외국물품 반입·반출 물량이 고려됨)
    act := fun w (x, y, e) => (∃ b : Entity, ((«지정/3» w e x b) ∧ («종합보세구역» w b) ∧ («일정한지역» w b) ∧ (Sym.evaluative2 "무역진흥에의 기여 정도" "L001556.A197.P1" w e b) ∧ (Sym.evaluative2 "외국물품의 반입ㆍ반출 물량 등" "L001556.A197.P1" w e b))) }

--| 관세법 · L001556.A197.P2 · 규범 N2 (permission)
def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A197.P2"
    kind := .permission
    --| 주체: 종합보세구역 (x 는 종합보세구역)
    subject := fun w (x, c) => («종합보세구역» w x)
    --| 조건: 둘이상기능 (x 는 보세기능 둘 이상의 묶음), 종합보세기능
    cond := fun w (x, c) => (∃ c : Entity, ((«둘이상기능» w c) ∧ («종합보세기능» w c)))
    --| 행위: 수행 (e 는 개체 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («수행/3» w e x c)) }

--| 관세법 · L001556.A198.P1 · 규범 N1 (obligation)
--| 상대방 y 는 세관장
def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P1"
    kind := .obligation
    --| 주체: 종합보세기능수행 (x 는 y 를 수행한다)
    subject := fun w (x, i) => («종합보세기능수행» w x i)
    --| 조건: 종합보세구역 (x 는 종합보세구역)
    cond := fun w (x, i) => («종합보세구역» w i)
    --| 행위: 설치운영신고 (x 가 y 의 설치ㆍ운영에 관하여 신고 행위를 함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«설치운영신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 관세법 · L001556.A198.P2 · 규범 N2 (prohibition)
def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P2"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 제175조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, i) => («결격사유» w x)
    --| 조건: 종합보세사업장 (x 는 종합보세사업장)
    cond := fun w (x, i) => («종합보세사업장» w i)
    --| 행위: 설치운영신고 (x 가 y 의 설치ㆍ운영에 관하여 신고 행위를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영신고» w e i) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A198.P3 · 규범 N3 (obligation)
--| 상대방 y 는 세관장
def A198.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P3"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i) => («운영인» w x)
    --| 조건: 종합보세기능
    cond := fun w (x, i) => («종합보세기능» w i)
    --| 행위: 기능변경 (x 가 y 를 변경함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«기능변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 관세법 · L001556.A199.P1 · 규범 N1 (obligation)
--| 대통령령위임 절차 적용
def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A199.P1"
    kind := .obligation
    --| 주체: 종합보세구역 (x 는 종합보세구역), 물품, 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다), 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    subject := fun w (x, i) => (∃ y : Entity, ((«종합보세구역» w y) ∧ («물품» w i) ∧ ((«반입» w x i) ∨ («반출» w x i))))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto145 : Entity, ((«세관장» w auto145) ∧ Sym.«상대방» w e auto145)) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A199.P2 · 규범 N2 (permission)
--| 재정경제부령위임; 간소한 방법 반입·반출 허용 포함
def A199.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A199.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 종합보세구역반입반출 (x 는 종합보세구역에 반입·반출되는 물품), 내국물품정의 (x 는 관세법 제2조제5호 각 목에 해당하는 물품)
    cond := fun w (x, i) => ((«종합보세구역반입반출» w i) ∧ («내국물품정의» w i))
    --| 행위: 신고생략 (사건 e 에서 제1항 신고가 생략되거나 간소한 방법으로 이루어진다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A199_2.P1 · 규범 N1 (permission)
--| 조건의 '대통령령으로 정하는 자'는 외국인관광객 위임 술어로 옮김. 기관 행위 권한이 아니라 환급받을 수 있는 권리의 허용
def A199_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A199_2.P1"
    kind := .permission
    --| 주체: 외국인관광객 (x 는 제199조의2제1항의 환급 대상자(외국인 관광객 등)이다)
    subject := fun w (x, i, c, e) => («외국인관광객» w x)
    --| 조건: 물품, 종합보세구역에서구입 (x 가 사건 e 에서 물품 i 를 종합보세구역에서 구입한다), 국외반출 (x 가 사건 e 에서 물품 i 를 국외로 반출한다), 구입시납부관세 (물품 i 를 구입할 때 납부한 관세 및 내국세등 c)
    cond := fun w (x, i, c, e) => ((«물품» w i) ∧ («종합보세구역에서구입» w x i) ∧ («국외반출» w x i) ∧ («구입시납부관세» w c i))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w (x, i, c, e) => («환급/3» w e x c) }

--| 관세법 · L001556.A200.P1 · 규범 N1 (obligation)
--| 수입통관 후 소비·사용
def A200.N1 : NormB (Entity) :=
  { src := "L001556.A200.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («수입통관후소비자» w x)
    --| 조건: 종합보세구역소비물품 (x 는 종합보세구역에서 소비되거나 사용되는 물품으로서 재정경제부령으로 정하는 물품)
    cond := fun w x => («종합보세구역소비물품» w x)
    --| 행위: 수입통관 (x 는 수입통관이 이루어진 물품), 사용 (x 가 물품 y 를 사용함)
    act := fun w x => (∃ e : Entity, ((«수입통관» w x) ∧ («사용» w e x))) }

--| 관세법 · L001556.A200.P2 · 규범 N2 (constitutive)
def A200.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A200.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 종합보세구역 (x 는 종합보세구역), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다)
    cond := fun w (x, y) => ((«종합보세구역» w y) ∧ («반입» w x y))
    --| 행위: 장치기간무제한 (x 는 종합보세구역에 반입된 물품으로 장치기간이 제한되지 않음)
    act := fun w (x, y) => («장치기간무제한» w x)
    --| 면제: 보세창고기능지정장소 (x 는 제197조제2항 보세창고 기능 장소 중 관세청장이 지정한 장소), 장치기간1년이내 (x 는 관세청장이 정한 1년 범위 장치기간)
    exempt := fun w (x, y) => ((«보세창고기능지정장소» w x) ∧ («장치기간□» (.bound .le (.period { years := 1 })) w x)) }

--| 관세법 · L001556.A200.P3 · 규범 N3 (power)
def A200.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A200.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 반입반출 (x 는 종합보세구역에 반입·반출되는 물품), 지장초래 (물품 x 가 국가안전·공공질서·국민보건·환경보전 등에 지장을 초래함), 지정목적부합아님 (x 는 종합보세구역 지정 목적에 부합하지 아니하는 물품)
    cond := fun w (x, i) => ((«반입반출» w i) ∧ ((«지장초래» w i x) ∨ («지정목적부합아님» w i)))
    --| 행위: 반입제한 (사건 e 로 물품 x 의 반입·반출이 제한됨)
    act := fun w (x, i) => (∃ e : Entity, («반입제한» w e i)) }

--| 관세법 · L001556.A201.P1 · 규범 N1 (obligation)
--| 구분 기준 g 는 종합보세기능
def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A201.P1"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i) => («운영인» w x)
    --| 조건: 종합보세구역물품반입 (물품 i 가 종합보세구역에 반입됨 (운영인 x)), 종합보세기능
    cond := fun w (x, i) => (∃ g : Entity, ((«종합보세구역물품반입» w x i) ∧ («종합보세기능/2» w i g)))
    --| 행위: 구분관리 (사건 e 에서 x 가 물품 i 를 종합보세기능별로 구분하여 관리함)
    act := fun w (x, i) => (∃ e : Entity, («구분관리» w e x i)) }

--| 관세법 · L001556.A201.P2 · 규범 N2 (permission)
--| 같은 조에 따라 매각
def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A201.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 장치 (x 가 개체 i 를 보세창고에 장치한다), 제208조단서해당 (물품 i 가 제208조제1항 단서에 해당함)
    cond := fun w (x, i) => ((«장치/1» w i) ∧ («□단서해당» (.ref "L001556.A208") w i))
    --| 행위: 매각가능 (세관장 x 가 물품 i 를 제208조에 따라 매각할 수 있음)
    act := fun w (x, i) => («매각가능» w x i) }

--| 관세법 · L001556.A201.P3 · 규범 N3 (obligation)
def A201.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A201.P3"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, e) => («운영인» w x)
    --| 조건: 종합보세구역물품반입 (물품 i 가 종합보세구역에 반입됨 (운영인 x)), 종합보세구역이동사용처분 (사건 e 에서 물품 i 가 종합보세구역 안에서 이동·사용·처분됨 (주체 x))
    cond := fun w (x, i, e) => ((«종합보세구역물품반입» w x i) ∧ («종합보세구역이동사용처분» w e x i))
    --| 행위: 기록유지 (x 가 장부 또는 전산처리장치 c 로 사건 e 의 기록을 유지함)
    act := fun w (x, i, e) => (∃ c : Entity, («기록유지» w e x c)) }

--| 관세법 · L001556.A201.P3 · 규범 N4 (obligation)
--| 재정경제부령으로 정하는 물품은 미리 신고
def A201.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A201.P3"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, e) => («운영인» w x)
    --| 조건: 재정경제부령물품, 종합보세구역이동사용처분 (사건 e 에서 물품 i 가 종합보세구역 안에서 이동·사용·처분됨 (주체 x))
    cond := fun w (x, i, e) => ((«재정경제부령물품» w i) ∧ («종합보세구역이동사용처분» w e x i))
    --| 행위: 세관장 (x 는 세관장), 사전신고 (x 가 사건 e 로 세관장 y 에게 미리 신고함 (대상 c))
    act := fun w (x, i, e) => (∃ y : Entity, ((«세관장» w y) ∧ («사전신고/4» w e x y i))) }

--| 관세법 · L001556.A201.P4 · 규범 N5 (declaration)
def A201.N5 : NormB (Unit) :=
  { src := "L001556.A201.P4"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w () => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기록방법절차위임
    act := fun w () => (∃ x : Entity, («기록방법절차위임» w x)) }

--| 관세법 · L001556.A201.P5 · 규범 N6 (permission)
--| 관세청장이 정하는 방식으로 요청
def A201.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A201.P5"
    kind := .permission
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, i, e, y) => («운영인» w x)
    --| 조건: 반입기간경과외국물품 (물품 i 는 반입한 날부터 관세청장이 정한 기간(6개월 이상)이 지난 외국물품), 요청사유 (물품 i 에 대해 화주 불분명·부도·파산·소재불명·수취거절·무응답 중 사유 s 가 있음)
    cond := fun w (x, i, e, y) => ((«반입기간경과외국물품» w i x) ∧ (∃ s : Entity, («요청사유» w i s)))
    --| 행위: 세관장 (x 는 세관장), 매각요청 (사건 e 로 x 가 세관장 y 에게 물품 i 의 매각을 요청함)
    act := fun w (x, i, e, y) => (∃ y : Entity, ((«세관장» w y) ∧ («매각요청/4» w e x y i))) }

--| 관세법 · L001556.A202.P1 · 규범 N1 (obligation)
--| 위임 부분 포함 — 대통령령 위임 사항을 act 에 반영
def A202.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A202.P1"
    kind := .obligation
    --| 주체: 운영인 (x 는 운영인)
    subject := fun w (x, e) => («운영인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설장비유지 (사건 e 로 운영인 x 가 종합보세기능 수행에 필요한 시설·장비를 유지함), 시설장비위임
    act := fun w (x, e) => (∃ e : Entity, ((«시설장비유지/1» w e) ∧ Sym.«행위자» w e x ∧ («시설장비위임» w e))) }

--| 관세법 · L001556.A202.P2 · 규범 N2 (obligation)
--| 주체 x 는 보세작업을 하려는 자
def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A202.P2"
    kind := .obligation
    --| 주체: 보세작업 (x 는 보세작업)
    subject := fun w (x, w', s) => ((«보세작업» w w') ∧ Sym.«행위자» w w' x)
    --| 조건: 보세작업 (x 는 보세작업)
    cond := fun w (x, w', s) => ((«보세작업» w w') ∧ («종합보세구역외» w w'))
    --| 행위: 신고 (e 는 보세운송 신고), 신고방식위임
    act := fun w (x, w', s) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e w' ∧ («신고방식위임» w e))) }

--| 관세법 · L001556.A203.P1 · 규범 N1 (permission)
--| 출입 통제 및 물품 검사 중 검사 행위만 기호화
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A203.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 관세채권 (관세채권 (확보 대상)), 종합보세구역 (x 는 종합보세구역)
    cond := fun w (x, c) => ((«관세채권» w c) ∧ («종합보세구역» w c))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => («검사/2» w x c) }

--| 관세법 · L001556.A203.P2 · 규범 N2 (permission)
def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A203.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 반입반출물품 (종합보세구역에 반입·반출되는 물품), 장부전산기록 (제201조제3항 장부 또는 전산처리장치 기록)
    cond := fun w (x, c) => ((«반입반출물품» w c) ∧ («장부전산기록» w c))
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, c) => («조사/2» w x c) }

--| 관세법 · L001556.A203.P2 · 규범 N3 (permission)
def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A203.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 업무실적 (운영인의 업무실적 등 필요한 사항)
    cond := fun w (x, y, c) => («업무실적» w c)
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A203.P3 · 규범 N4 (permission)
def A203.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A203.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, c) => («관세청장» w x)
    --| 조건: 외국물품감시필요 (감시·단속에 필요하다고 인정될 때), 지정요청자 (x 는 종합보세구역을 운영하려는 자 또는 관계 기관장 등 지정을 요청할 수 있는 자)
    cond := fun w (x, y, c) => ((OT.evaluative "감시·단속에 필요하다고 인정될 때" "L001556.A203.P3" w x) ∧ («지정요청자» w y))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e)), 보세화물불법유출방지시설 (보세화물의 불법유출·분실·도난방지 시설)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보세화물불법유출방지시설» w c))) }

--| 관세법 · L001556.A203.P3 · 규범 N5 (obligation)
--| 이 경우 = N4 의 요구
def A203.N5 : NormB (Entity) :=
  { src := "L001556.A203.P3"
    kind := .obligation
    --| 주체: 지정요청자 (x 는 종합보세구역을 운영하려는 자 또는 관계 기관장 등 지정을 요청할 수 있는 자)
    subject := fun w x => («지정요청자» w x)
    --| 조건: 특별한사유
    cond := fun w x => ¬ («특별한사유» w x)
    --| 행위: 따르다 (x 가 요구에 따른다)
    act := fun w x => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A204.P1 · 규범 N1 (permission)
--| 존속필요없음 인정 판단은 원문 그대로 불확정 개념으로 두며 cond 에 반영하지 않음
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A204.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, g) => («관세청장» w x)
    --| 조건: 종합보세구역 (x 는 종합보세구역), 대통령령사유
    cond := fun w (x, g) => ((«종합보세구역» w g) ∧ (∃ e : Entity, ((«반입감소» w e g) ∨ («반출감소» w e g) ∨ («대통령령사유» w g))))
    --| 행위: 지정취소 (사건 e 로 세관장이 지정 i 를 취소한다)
    act := fun w (x, g) => («지정취소» w x g) }

--| 관세법 · L001556.A204.P2 · 규범 N2 (permission)
--| 6개월 범위 기한은 act 의 내용에 포함된 것으로 두며 vocab 없이 처리
def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A204.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, o, g) => («세관장» w x)
    --| 조건: 종합보세사업장 (x 는 종합보세사업장), 운영인 (x 는 운영인)
    cond := fun w (x, o, g) => ((«종합보세사업장» w g) ∧ («운영인» w o) ∧ (∃ e : Entity, ((«설비유지의무위반» w o g) ∨ («물량감소» w o g) ∨ («외국물품실적없음□» (.period { years := 1 }) w o g))))
    --| 행위: 종합보세기능수행 (x 는 y 를 수행한다)
    act := fun w (x, o, g) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (∃ auto146 : Entity, ((«종합보세기능수행/1» w auto146) ∧ Sym.«내용» w e auto146)))) }

--| 관세법 · L001556.A204.P3 · 규범 N3 (obligation)
def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A204.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, o, g) => («세관장» w x)
    --| 조건: 종합보세사업장 (x 는 종합보세사업장), 운영인 (x 는 운영인)
    cond := fun w (x, o, g) => ((«종합보세사업장» w g) ∧ («운영인» w o) ∧ (∃ e : Entity, ((«거짓신고» w o g) ∨ («결격사유해당» w o g) ∨ («성명상호사용운영» w o g))))
    --| 행위: -
    act := fun w (x, o, g) => (∃ e : Entity, ((«폐쇄명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, o, g) => (∃ c : Entity, ((«임원변경» w c o) ∧ (Quantity.denotes w c (.bound .le (.period { months := 3 }))))) }

--| 관세법 · L001556.A206.P1 · 규범 N1 (power)
--| 유치사유는 제2호 각 목 중 하나로 한정
def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 유치대상 (x 는 제1호에 해당하는 유치 가능 물품), 유치사유 (c 는 물품 x 에 대해 제2호의 유치사유에 해당하는 사건 또는 상태)
    cond := fun w (x, i) => (∃ j : Entity, ((«유치대상» w i) ∧ («유치사유» w j i)))
    --| 행위: 유치 (x 는 세관장이 유치한 외국물품)
    act := fun w (x, i) => (∃ e : Entity, ((«유치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A206.P2 · 규범 N2 (constitutive)
--| 해제 효과는 사유 소멸 또는 반송에 한정
def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P2"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 유치 (x 는 세관장이 유치한 외국물품)
    cond := fun w (x, i) => («유치» w i)
    --| 행위: 해제 (x 는 계약의 해제), 유치해제사유 (c 는 유치 물품 x 에 대해 유치를 해제할 수 있는 사유 (사유 소멸 또는 반송)), 반송 (사건 e 로 우편물 y 를 외국으로 반출함)
    act := fun w (x, i) => (∃ e c : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«유치해제사유» w c i) ∨ («반송/1» w i)))) }

--| 관세법 · L001556.A206.P3 · 규범 N3 (power)
--| 신고 전제, 관세청장 정함은 면제 판정 근거
def A206.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입의사없음 (x 는 수입할 의사가 없는 제1항제1호 물품)
    cond := fun w (x, i) => («수입의사없음» w i)
    --| 행위: 예치 (사건 e 로 물품 x 를 세관장에게 신고하여 일시 예치시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부패변질우려 (부패ㆍ변질 또는 손상의 우려)
    exempt := fun w (x, i) => (OT.evaluative "부패ㆍ변질 또는 손상의 우려" "L001556.A206.P3" w i) }

--| 관세법 · L001556.A207.P1 · 규범 N1 (obligation)
--| 단서는 세관장의 필요 인정 시 면제 (주체 x)
def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A207.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, p) => («세관장» w x)
    --| 조건: 유치예치 (i 는 제206조에 따라 유치하거나 예치된 물품), 관리장소 (p 는 세관장이 관리하는 장소)
    cond := fun w (x, i, p) => ((«유치예치» w i) ∧ («관리장소» w p))
    --| 행위: 보관 (c 는 개체 i 를 장소 p 에 보관한다 (주체 x))
    act := fun w (x, i, p) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p))
    --| 면제: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    exempt := fun w (x, i, p) => (∃ auto147 : Entity, ((«보관예외» w auto147) ∧ («필요인정/2» w x auto147))) }

--| 관세법 · L001556.A207.P3 · 규범 N3 (permission)
--| 제209조 통고 의무에도 불구하고 관세청장이 정하는 방법에 따름
def A207.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A207.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 유치예치 (i 는 제206조에 따라 유치하거나 예치된 물품), 원활통관필요 (x 가 물품 i 의 원활한 통관을 위해 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«유치예치» w i) ∧ (Sym.evaluative2 "원활한 통관을 위하여 필요하다고 인정될 때" "L001556.A207.P3" w x i))
    --| 행위: 통고 (e 는 사건 k 에 대해 대상자에게 이유를 밝혀 금액·물품 납부를 통고하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto148 : Entity, ((«매각통고» w auto148) ∧ Sym.«내용» w e auto148)))) }

--| 관세법 · L001556.A209.P1 · 규범 N1 (obligation)
--| 통고일 t 로부터 1개월 내
def A209.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A209.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g, t, e) => («세관장» w x)
    --| 조건: 외국물품
    cond := fun w (x, g, t, e) => (∃ e0 : Entity, ((«외국물품» w g) ∧ («□장치기간경과매각» (.ref "L001556.A208") w e0 g)))
    --| 행위: 화주등통고 (사건 e 가 개체 y 의 화주등에게 하는 통고), 통고요청 (c 는 물품 y 를 수출·수입·반송할 것을 요구하는 통고 내용), 통고기간내 (사건 e 가 통고일로부터 1개월 내에 이루어짐 (a 는 통고일))
    act := fun w (x, g, t, e) => (∃ e c : Entity, ((«화주등통고» w e c) ∧ Sym.«행위자» w e x ∧ («통고요청» w c g) ∧ («통고기간내» w e t))) }

--| 관세법 · L001556.A209.P2 · 규범 N2 (permission)
--| '통고불가'는 제1항 통고를 할 수 없는 상황(선언 필요)
def A209.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A209.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i, e) => («세관장» w x)
    --| 조건: 화주등불분명 (화주등이 분명하지 아니하거나 그 소재가 분명하지 아니함), 화주등 (y 는 물품 i 의 화주등 (정의어))
    cond := fun w (x, y, i, e) => ((OT.evaluative "화주등이 분명하지 아니하거나 그 소재가 분명하지 아니함" "L001556.A209.P2" w y) ∧ («화주등» w y i) ∧ («통고불가» w e))
    --| 행위: 공고대체 (사건 e 가 통고를 공고로 갈음하는 행위)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«공고대체» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 관세법 · L001556.A210.P1 · 규범 N1 (obligation)
--| 주체 세관장은 제208조 매각 주체
def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 매각대상물품 (x 는 장치기간이 지나 매각할 수 있는 외국물품)
    cond := fun w (x, i, e) => («매각대상물품» w i)
    --| 행위: 매각방법 (e 는 개체 c 를 제208조 매각 방법(일반경쟁입찰·지명경쟁입찰·수의계약·경매·위탁판매 중 하나)으로 매각하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매각방법» w e i) ∧ Sym.«행위자» w e x ∧ ((«일반경쟁입찰» w e) ∨ («지명경쟁입찰» w e) ∨ («수의계약» w e) ∨ («경매» w e) ∨ («위탁판매» w e)))) }

--| 관세법 · L001556.A210.P2 · 규범 N2 (power)
--| 5일 이상 간격을 두어 재입찰
def A210.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e, a) => («세관장» w x)
    --| 조건: 경쟁입찰매각 (e 는 개체 c 를 경쟁입찰 방법으로 매각하려는 사건)
    cond := fun w (x, i, e, a) => ((«경쟁입찰매각» w e i) ∧ Sym.«행위자» w e x ∧ («매각되지아니함» w i))
    --| 행위: 재입찰가능 (e 는 경쟁입찰 후 매각되지 않은 물품 c 를 5일 이상 간격을 두고 다시 입찰에 부칠 수 있는 사건)
    act := fun w (x, i, e, a) => ((«재입찰가능» w a i) ∧ Sym.«행위자» w a x) }

--| 관세법 · L001556.A210.P2 · 규범 N3 (power)
def A210.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 경쟁입찰매각 (e 는 개체 c 를 경쟁입찰 방법으로 매각하려는 사건)
    cond := fun w (x, i, e) => ((«경쟁입찰매각» w e i) ∧ Sym.«행위자» w e x ∧ («매각되지아니함» w i))
    --| 행위: 예정가격감액 (e 는 입찰 예정가격을 최초 예정가격의 100분의 10 이내의 금액만큼 줄이는 사건), 최초예정가격 (c 는 물품 k 의 최초 예정가격)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«예정가격감액» w f i) ∧ Sym.«행위자» w f x ∧ («최초예정가격» w c i)))) }

--| 관세법 · L001556.A210.P2 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라: 예정가격산출방법과 함께 위임
def A210.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, b, e) => («세관장» w x)
    --| 조건: 예정가격감액 (e 는 입찰 예정가격을 최초 예정가격의 100분의 10 이내의 금액만큼 줄이는 사건), 줄어든예정가격이상제시 (x 는 줄어들 예정가격 이상의 금액을 제시한 응찰자)
    cond := fun w (x, i, b, e) => ((«예정가격감액» w e i) ∧ Sym.«행위자» w e x ∧ («줄어든예정가격이상제시» w b))
    --| 행위: 응찰자수의계약 (e 는 줄어든 예정가격 이상을 제시한 응찰자 c 와 대통령령 바에 따라 수의계약을 하는 사건)
    act := fun w (x, i, b, e) => ((«응찰자수의계약» w e b) ∧ Sym.«행위자» w e x) }

--| 관세법 · L001556.A210.P3 · 규범 N5 (power)
def A210.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 재입찰이후매각불능 (x 는 제2항에 따라 2회 이상 경쟁입찰에 부쳐도 매각되지 아니한 물품), 경쟁입찰매각불가 (x 는 매각물품의 성질·형태·용도 등을 고려할 때 경쟁입찰의 방법으로 매각할 수 없는 물품)
    cond := fun w (x, i, e) => ((«재입찰이후매각불능» w i) ∨ («경쟁입찰매각불가» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, (((«경매» w f) ∨ («수의계약» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A210.P4 · 규범 N6 (power)
--| 제3항 방법으로도 매각되지 아니한 물품 및 대통령령 물품
def A210.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P4"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 위탁판매대상 (x 는 제3항 방법으로도 매각되지 아니한 물품 또는 대통령령으로 정하는 물품)
    cond := fun w (x, i, e) => («위탁판매대상» w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«위탁판매/2» w f i) ∧ Sym.«행위자» w f x)) }

--| 관세법 · L001556.A210.P5 · 규범 N7 (declaration)
--| 제30조~제35조에도 불구하고, 최초 예정가격 기초
def A210.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P5"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 매각방법 (e 는 개체 c 를 제208조 매각 방법(일반경쟁입찰·지명경쟁입찰·수의계약·경매·위탁판매 중 하나)으로 매각하는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«매각방법» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 과세가격산출기준 (c 는 매각 물품 k 의 과세가격을 최초 예정가격을 기초로 산출한 것), 최초예정가격 (c 는 물품 k 의 최초 예정가격)
    act := fun w (x, i, c) => ((«과세가격산출기준» w c i) ∧ («최초예정가격» w c i)) }

--| 관세법 · L001556.A210.P7 · 규범 N10 (obligation)
def A210.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P7"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e, a) => («세관장» w x)
    --| 조건: 매각대상물품 (x 는 장치기간이 지나 매각할 수 있는 외국물품), 매각방법 (e 는 개체 c 를 제208조 매각 방법(일반경쟁입찰·지명경쟁입찰·수의계약·경매·위탁판매 중 하나)으로 매각하는 사건)
    cond := fun w (x, i, e, a) => ((«매각대상물품» w i) ∧ («매각방법» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 매각공고 (e 는 매각 물건·수량·예정가격 등을 공고하는 사건), 매각시작10일전 (사건 e 가 매각 시작일 a 의 10일 전에 있음)
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«매각공고» w f i) ∧ Sym.«행위자» w f x ∧ («매각시작□전» (.period { days := 10 }) w f a))) }

--| 관세법 · L001556.A211.P1 · 규범 N1 (declaration)
--| 충당 순서 매각비용→관세→각종세금
def A211.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 매각대금 (x 는 제210조에 따른 매각대금)
    cond := fun w (x, c) => («매각대금» w c)
    --| 행위: 충당순서 (사건 e 에서 대금 c 를 매각비용, 관세, 각종 세금의 순으로 충당함)
    act := fun w (x, c) => (∃ e : Entity, («충당순서» w e c)) }

--| 관세법 · L001556.A211.P1 · 규범 N2 (declaration)
def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y) => («세관장» w x)
    --| 조건: 잔금 (x 는 매각대금을 충당하고 남은 잔금), 화주 (x 는 화주)
    cond := fun w (x, c, y) => ((«잔금» w c) ∧ («화주» w y))
    --| 행위: 교부 (사건 e 에서 세관공무원이 납세자에게 문서를 내줌)
    act := fun w (x, c, y) => (∃ e : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A211.P2 · 규범 N3 (obligation)
def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P2"
    kind := .obligation
    --| 주체: 질권자유치권자 (x 는 질권자 또는 유치권자)
    subject := fun w (y, k, d) => («질권자유치권자» w y)
    --| 조건: 물품
    cond := fun w (y, k, d) => ((«물품» w k) ∧ («매각됨» w k))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 세관장 (x 는 세관장), 권리증명서류 (문서 c 는 물품 k 에 대한 권리를 증명하는 서류), 매각후기간내 (사건 e 가 물품 k 의 매각일부터 1개월 이내에 있음)
    act := fun w (y, k, d) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto149 : Entity, ((«세관장» w auto149) ∧ Sym.«상대방» w e auto149)) ∧ Sym.«내용» w e c ∧ («권리증명서류» w c k) ∧ («매각후기간내» w e k))) }

--| 관세법 · L001556.A211.P3 · 규범 N4 (declaration)
def A211.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A211.P3"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, d, y) => («세관장» w x)
    --| 조건: 질권자유치권자 (x 는 질권자 또는 유치권자), 담보채권 (금액 d 는 질권 또는 유치권으로 담보된 채권액 (대상 k))
    cond := fun w (x, c, d, y) => (∃ k : Entity, ((«질권자유치권자» w y) ∧ («담보채권» w d k)))
    --| 행위: 교부 (사건 e 에서 세관공무원이 납세자에게 문서를 내줌)
    act := fun w (x, c, d, y) => (∃ e : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 관세법 · L001556.A211.P4 · 규범 N5 (obligation)
--| 「민법」 등 법령에 따름
def A211.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y) => («세관장» w x)
    --| 조건: 잔금 (x 는 매각대금을 충당하고 남은 잔금), 교부받을권리자다수 (x 는 교부받을 권리자가 2인 이상인 상황)
    cond := fun w (x, c, y) => ((«잔금» w c) ∧ («교부받을권리자다수» w c))
    --| 행위: 배분순위금액결정 (사건 e 에서 잔금 c 의 배분 순위와 금액을 정함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«배분순위금액결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A211.P5 · 규범 N6 (permission)
def A211.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P5"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, c) => («잔금교부» w c)
    --| 행위: 일시보류 (사건 e 에서 잔금 교부 c 를 일시 보류함), 관세청장정함바
    act := fun w (x, c) => (∃ e : Entity, ((«일시보류» w e c) ∧ Sym.«행위자» w e x ∧ («관세청장정함바» w c))) }

--| 관세법 · L001556.A211.P6 · 규범 N7 (permission)
def A211.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P6"
    kind := .permission
    --| 주체: 매각대행기관 (x 는 매각대행기관)
    subject := fun w (x, k) => («매각대행기관» w x)
    --| 조건: -
    cond := fun w (x, k) => («매각대행» w x k)
    --| 행위: 매각대행잔금처리대행 (매각대행기관 x 가 사건 e 로 잔금처리를 대행함)
    act := fun w (x, k) => (∃ e : Entity, ((«매각대행잔금처리대행» w e x) ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A212.P1 · 규범 N1 (obligation)
--| 제208조1항6호 물품 제외 조건을 cond 에 반영하려 했으나 ¬ 로 정정 필요: 원문은 6호 물품을 제외한다
def A212.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A212.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k, a) => ((«세관장» w x) ∧ («□방법미매각» (.ref "L001556.A210") w i))
    --| 조건: 물품, 제208조1항6호물품 (x 는 제208조제1항제6호의 물품)
    cond := fun w (x, i, k, a) => ((«물품» w i) ∧ («□물품» (.ref "L001556.A208.P1.I6") w i) ∧ ¬ («□물품» (.ref "L001556.A208.P1.I6") w i))
    --| 행위: 화주등 (y 는 물품 i 의 화주등 (정의어)), 통고 (e 는 사건 k 에 대해 대상자에게 이유를 밝혀 금액·물품 납부를 통고하는 행위), 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«화주등» w y i) → (∃ e c : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반출» w c i) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))))) }

--| 관세법 · L001556.A212.P2 · 규범 N2 (power)
--| 1개월 내 미반출 시 소유권을 포기한 것으로 보고 귀속시킬 수 있음
def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A212.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«통고기한경과» w i) ∧ («미반출» w i))
    --| 행위: 소유권포기 (x 가 물품 i 의 소유권을 포기한 것으로 봄), 국고귀속 (물품 i 를 국고에 귀속시킴)
    act := fun w (x, i) => ((«소유권포기» w x i) ∧ («국고귀속» w x i)) }

--| 관세법 · L001556.A212.P3 · 규범 N3 (obligation)
--| 유찰가격 상당 금액은 대통령령 위임
def A212.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A212.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장), 제208조1항6호물품 (x 는 제208조제1항제6호의 물품)
    subject := fun w (x, i, k, a) => ((«세관장» w x) ∧ («□물품» (.ref "L001556.A208.P1.I6") w i))
    --| 조건: -
    cond := fun w (x, i, k, a) => («□방법미매각» (.ref "L001556.A210") w i)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 납세의무자 (x 는 세법에 따라 국세를 납부할 의무자), 유찰가격상당액
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto150 : Entity, ((«납세의무자» w auto150) ∧ Sym.«상대방» w e auto150)) ∧ Sym.«내용» w e c ∧ («유찰가격상당액» w c i) ∧ («기한내/2» w a e))) }

--| 관세법 · L001556.A212.P4 · 규범 N4 (power)
def A212.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A212.P4"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다), 납부기한내 (y 가 통지받은 기한 내에 충당금을 납부함)
    cond := fun w (x, i, y) => ((«통지받음» w y i) ∧ ¬ («납부기한내» w y i))
    --| 행위: 소유권포기 (x 가 물품 i 의 소유권을 포기한 것으로 봄), 국고귀속 (물품 i 를 국고에 귀속시킴)
    act := fun w (x, i, y) => ((«소유권포기» w x i) ∧ («국고귀속» w x i)) }

--| 관세법 · L001556.A213.P1 · 규범 N1 (permission)
--| 본문은 외국물품의 장소 간 운송 허용, 단서는 수출신고 수리 물품의 장치 장소에서 운송을 허용하는 확장
def A213.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A213.P1"
    kind := .permission
    --| 주체: 외국물품
    subject := fun w (x, i, p, q) => («외국물품» w i)
    --| 조건: 외국물품, 장치장소 (x 는 보세구역이 아닌 장소), 운송장소 (x 는 제1항 각 호의 장소 (국제항·보세구역·허가장소·세관관서·통관역·통관장·통관우체국))
    cond := fun w (x, i, p, q) => ((«외국물품» w i) ∧ («장치장소/2» w p i) ∧ («운송장소» w p) ∧ («운송장소» w q))
    --| 행위: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송))
    act := fun w (x, i, p, q) => (∃ e : Entity, ((«보세운송» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 수출신고수리 (x 는 수출신고가 수리된 물품), 장치장소 (x 는 보세구역이 아닌 장소), 운송장소 (x 는 제1항 각 호의 장소 (국제항·보세구역·허가장소·세관관서·통관역·통관장·통관우체국))
    exempt := fun w (x, i, p, q) => ((«수출신고수리» w i) ∧ («장치장소/2» w p i) ∧ («운송장소» w p) ∧ («운송장소» w q)) }

--| 관세법 · L001556.A213.P2 · 규범 N2 (obligation)
--| 단서 대통령령 경우에는 신고 대신 세관장 승인; 관세청장이 정하는 바에 따름
def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A213.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («보세운송자» w x)
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송))
    cond := fun w (x, e) => (∃ i : Entity, ((«보세운송» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    act := fun w (x, e) => (∃ c : Entity, ((«신고» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto151 : Entity, ((«세관장» w auto151) ∧ Sym.«상대방» w c auto151))))
    --| 대체 이행: 대통령령사항, 승인 (e 는 세관장의 승인), 세관장 (x 는 세관장)
    alt := fun w (x, e) => ((«대통령령사항» w e) ∧ (∃ c : Entity, ((«승인» w c) ∧ (∃ auto152 : Entity, ((«세관장» w auto152) ∧ Sym.«행위자» w c auto152)) ∧ Sym.«상대방» w c x))) }

--| 관세법 · L001556.A213.P3 · 규범 N3 (power)
--| 관세청장이 정하는 바에 따라 검사
def A213.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A213.P3"
    kind := .power
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 감시단속필요검사 (감시ㆍ단속을 위하여 필요하다고 인정될 때), 보세운송물품 (x 는 보세운송 중인 물품)
    cond := fun w (x, i) => ((OT.evaluative "감시ㆍ단속을 위하여 필요하다고 인정될 때" "L001556.A213.P3" w x) ∧ («보세운송물품» w i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A213.P4 · 규범 N4 (declaration)
def A213.N4 : NormB (Entity) :=
  { src := "L001556.A213.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => («수출신고수리물품» w i)
    --| 조건: 수출신고수리 (x 는 수출신고가 수리된 물품), 관세청장별도정함 (관세청장이 따로 정한 사항)
    cond := fun w i => ((«수출신고수리» w i) ∧ ¬ («관세청장별도정함» w i))
    --| 행위: 보세운송절차생략 (x 의 보세운송절차가 생략된다 (관세청장이 따로 정하는 것 제외))
    act := fun w i => («보세운송절차생략» w i) }

--| 관세법 · L001556.A214 · 규범 N1 (obligation)
--| 의무 주체는 신청서를 작성·제출하는 자 x; 명의 y 는 y ∈ {화주, 관세사등, 보세운송업자} 중 하나. 호 목록은 disjunction 으로 표현: act = 명의(s,y) 에서 y 가 세 자 중 하나 — 아래 구조 참조 (의미상 ∨)
def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A214"
    kind := .obligation
    --| 주체: 신고승인신청 (x 는 제213조제2항에 따른 신고 또는 승인신청 자체), 명의 (x 가 신고승인신청을 y 의 명의로 한다)
    subject := fun w (x, s, y) => ((«신고승인신청» w s) ∧ («명의» w s y))
    --| 조건: 신고승인신청 (x 는 제213조제2항에 따른 신고 또는 승인신청 자체)
    cond := fun w (x, s, y) => («신고승인신청» w s)
    --| 행위: 명의 (x 가 신고승인신청을 y 의 명의로 한다)
    act := fun w (x, s, y) => («명의» w s y)
    --| 면제: -
    exempt := fun w (x, s, y) => False
    --| 대체 이행: 화주 (x 는 화주), 관세사등 (x 는 관세사ㆍ관세법인 또는 통관취급법인), 보세운송업자 (보세운송을 업으로 하는 자 (약칭 보세운송업자))
    alt := fun w (x, s, y) => ((«화주» w y) ∨ («관세사등» w y) ∨ («보세운송업자» w y)) }

--| 관세법 · L001556.A215 · 규범 N1 (obligation)
--| 보고 방법은 관세청장이 정하는 바에 따르는 위임 사항 (관세청장정함 참조)
def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A215"
    kind := .obligation
    --| 주체: 보세운송신고 (x 가 한 보세운송의 신고), 보세운송승인 (x 가 받은 보세운송의 승인)
    subject := fun w (x, i, a) => ((«보세운송신고» w x) ∨ («보세운송승인» w x))
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송)), 도착 (차량 x 가 장소 y 에 도착함)
    cond := fun w (x, i, a) => ((«보세운송/1» w i) ∧ («도착» w a i))
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건), 도착지세관장 (도착지의 세관장)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («도착지세관장» w y)))) }

--| 관세법 · L001556.A216.P1 · 규범 N1 (permission)
--| '제한할 수 있다'는 재량 권한(power) 으로 볼 수도 있음
def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A216.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 보세운송물품 (x 는 보세운송 중인 물품), 감시단속필요 (물품의 감시 등을 위하여 필요하다고 인정하여)
    cond := fun w (x, i) => ((«보세운송물품» w i) ∧ (OT.evaluative "물품의 감시 등을 위하여 필요하다고 인정하여" "L001556.A213.P2" w i))
    --| 행위: 통로제한 (e 는 운송통로 c 의 제한 사건), 운송통로 (c 는 운송 k 의 운송통로), 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«통로제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운송통로» w c i) ∧ («관세청장정함/1» w c))) }

--| 관세법 · L001556.A216.P2 · 규범 N2 (obligation)
--| 단서: 세관장이 필요하다고 인정할 때 기간 연장 가능 — exempt 로 표현. 연장 주체는 세관장으로 원문 한정
def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A216.P2"
    kind := .obligation
    --| 주체: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송))
    subject := fun w (x, k, e) => («보세운송/1» w x)
    --| 조건: 보세운송기간, 운송마침 (사건 e 는 운송 k 를 마침)
    cond := fun w (x, k, e) => (∃ t : Entity, ((«보세운송기간» w t) ∧ («운송마침» w e k)))
    --| 행위: 보세운송기간, 기간내 (사건 e 가 기간 t 내에 끝남)
    act := fun w (x, k, e) => (∃ t : Entity, ((«보세운송기간» w t) ∧ («기간내» w e t)))
    --| 면제: 부득이사유 (x 에 재해 등 부득이한 사유가 있음), 기간연장 (e 는 기간 t 의 연장 사건)
    exempt := fun w (x, k, e) => ((OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w x) ∧ (∃ e2 t : Entity, ((«기간연장» w e2 t) ∧ Sym.«행위자» w e2 x))) }

--| 관세법 · L001556.A216.P3 · 규범 N3 (obligation)
--| 제213조제2항 참조 — 신고·승인 자체는 L001556.A213.P2 의 슬롯에서 다룸. 관세청장 정함은 조건에 두지 않음
def A216.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A216.P3"
    kind := .obligation
    --| 주체: 신고승인보세운송 (x 는 제213조제2항에 따라 신고하거나 승인받은 자로서 운송 k 를 함)
    subject := fun w (x, k, v, e) => («신고승인보세운송» w x k)
    --| 조건: 신고승인운송수단 (v 는 운송 k 에 신고·승인된 운송수단), 이용 (x 가 운송수단 v 를 운송 k 에 이용)
    cond := fun w (x, k, v, e) => ((«신고승인운송수단» w v k) ∧ («이용» w x v k))
    --| 행위: 운송마침 (사건 e 는 운송 k 를 마침), 이용 (x 가 운송수단 v 를 운송 k 에 이용)
    act := fun w (x, k, v, e) => (∃ e : Entity, ((«운송마침» w e k) ∧ Sym.«행위자» w e x ∧ («이용» w x v k))) }

--| 관세법 · L001556.A217 · 규범 N1 (obligation)
--| 신고·승인 근거는 제213조제2항 참조; 주체 기관은 원문에 직접 없음, 세관장 가정
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A217"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송)), 외국물품, 도착미필 (물품 i 가 사건 k 에서 지정된 기간 내에 목적지에 도착하지 아니함), 부득이망실 (물품 i 가 재해나 그 밖의 부득이한 사유로 망실됨), 폐기승인 (세관장의 사전 승인을 받아 물품 i 를 폐기하였다)
    cond := fun w (x, i, k) => ((«보세운송/1» w i) ∧ («외국물품» w i) ∧ («도착미필» w k i) ∧ ¬ («부득이망실» w k i) ∧ ¬ («폐기승인» w k i))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부득이망실 (물품 i 가 재해나 그 밖의 부득이한 사유로 망실됨), 폐기승인 (세관장의 사전 승인을 받아 물품 i 를 폐기하였다)
    exempt := fun w (x, i, k) => ((«부득이망실» w k i) ∨ («폐기승인» w k i)) }

--| 관세법 · L001556.A218 · 규범 N1 (permission)
--| '제공하게 할 수 있다'는 세관장이 담보 제공을 요구할 수 있는 재량 권한으로 읽음
def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A218"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 보세운송물품 (x 는 보세운송 중인 물품), 보세운송신고 (x 가 한 보세운송의 신고), 보세운송승인 (x 가 받은 보세운송의 승인)
    cond := fun w (x, i, e) => ((«보세운송물품» w i) ∧ (∃ k : Entity, ((«보세운송신고/2» w k i) ∨ («보세운송승인/2» w k i))))
    --| 행위: 담보제공요구 (x 가 납부할 관세에 상당하는 담보를 제공하게 할 수 있음), 관세담보 (c 는 물품 i 에 대한 관세 담보)
    act := fun w (x, i, e) => (∃ c : Entity, ((«담보제공요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관세담보» w c i))) }

--| 관세법 · L001556.A219.P1 · 규범 N1 (permission)
--| 물품주체(x) 는 운송 주체 암묵 결속
def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A219.P1"
    kind := .permission
    --| 주체: 외국물품
    subject := fun w (x, i, v) => ((«외국물품» w i) ∧ («물품주체» w x))
    --| 조건: 외국물품, 내려짐 (물품 i 가 선박 또는 항공기 v 로부터 내려짐), 재해사유 (재해나 그 밖의 부득이한 사유)
    cond := fun w (x, i, v) => ((«외국물품» w i) ∧ («내려짐» w i v) ∧ (Sym.evaluative2 "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w v i))
    --| 행위: 운송허가 (사건 e 는 물품 i 를 장소 p 로 운송하는 허가 행위)
    act := fun w (x, i, v) => (∃ e : Entity, ((«운송허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A219.P2 · 규범 N2 (obligation)
--| 단서는 긴급 신고로 면제 후 신고 의무 대체
def A219.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A219.P2"
    kind := .obligation
    --| 주체: 외국물품
    subject := fun w (x, i) => ((«외국물품» w i) ∧ («운송하려는자» w x i))
    --| 조건: 내려짐 (물품 i 가 선박 또는 항공기 v 로부터 내려짐), 운송 (x 가 물품 i 를 운송함)
    cond := fun w (x, i) => (∃ v : Entity, ((«내려짐» w i v) ∧ («운송» w x i)))
    --| 행위: 승인 (e 는 세관장의 승인)
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급한경우 (긴급한 경우), 세관공무원없음 (세관공무원이 없는 경우), 신고 (e 는 보세운송 신고)
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "긴급한 경우" "L001556.A219.P2" w i) ∧ («세관공무원없음» w i) ∧ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 관세법 · L001556.A219.P3 · 규범 N3 (obligation)
def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A219.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, i, e0) => («신고받은경찰공무원» w p)
    --| 조건: 신고 (e 는 보세운송 신고)
    cond := fun w (p, i, e0) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«상대방» w e0 p ∧ Sym.«대상» w e0 i))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 지체없이 (지체 없이), 세관공무원 (x 는 세관공무원)
    act := fun w (p, i, e0) => (∃ s : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001556.A56" w e0 e) ∧ («세관공무원» w s)))) }

--| 관세법 · L001556.A220.I1 · 규범 N1 (permission)
--| 관세청장이 정하는 바에 따라 지정 후 적용
def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송)), 물품성질고려 (보세운송을 하려는 물품의 성질과 형태를 고려하여), 신용도고려 (보세운송업자의 신용도 등을 고려하여)
    cond := fun w (x, i, c) => ((«보세운송/1» w i) ∧ («지정된» w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    --| 행위: 간이조치 (x 가 지정된 보세운송에 대해 조치 c 를 할 수 있다), 신고간소화 (제213조제2항에 따른 신고절차의 간소화 조치)
    act := fun w (x, i, c) => ((«간이조치» w x c) ∧ («신고간소화» w c)) }

--| 관세법 · L001556.A220.I2 · 규범 N2 (permission)
--| 관세청장이 정하는 바에 따라 지정 후 적용
def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송)), 물품성질고려 (보세운송을 하려는 물품의 성질과 형태를 고려하여), 신용도고려 (보세운송업자의 신용도 등을 고려하여)
    cond := fun w (x, i, c) => ((«보세운송/1» w i) ∧ («지정된» w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    --| 행위: 간이조치 (x 가 지정된 보세운송에 대해 조치 c 를 할 수 있다), 검사생략 (제213조제3항에 따른 검사의 생략 조치)
    act := fun w (x, i, c) => ((«간이조치» w x c) ∧ («검사생략» w c)) }

--| 관세법 · L001556.A220.I3 · 규범 N3 (permission)
--| 관세청장이 정하는 바에 따라 지정 후 적용
def A220.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, c) => («세관장» w x)
    --| 조건: 보세운송 (e 는 물품 i 의 보세운송 (장소 간 운송)), 물품성질고려 (보세운송을 하려는 물품의 성질과 형태를 고려하여), 신용도고려 (보세운송업자의 신용도 등을 고려하여)
    cond := fun w (x, i, c) => ((«보세운송/1» w i) ∧ («지정된» w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    --| 행위: 간이조치 (x 가 지정된 보세운송에 대해 조치 c 를 할 수 있다), 담보면제 (제218조에 따른 담보 제공의 면제 조치)
    act := fun w (x, i, c) => ((«간이조치» w x c) ∧ («담보면제» w c)) }

--| 관세법 · L001556.A220_2 · 규범 N1 (permission)
--| 제214조 신고명의 특례 배제 (제214조에도 불구하고)
def A220_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220_2"
    kind := .permission
    --| 주체: 선박회사 (x 는 보세화물을 취급하는 선박회사 또는 항공사), 재정경제부령선박회사, 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 소속 (x 가 선박 y 에 소속된다)
    subject := fun w (x, c, y) => ((«선박회사» w x) ∧ («재정경제부령선박회사» w x) ∧ (∃ s : Entity, ((«국제무역선» w s) ∧ («소속» w s x))))
    --| 조건: 재정경제부령물품, 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제항내환적 (물품 c 를 국제항 안에서 환적하는 것)
    cond := fun w (x, c, y) => ((«재정경제부령물품» w c) ∧ («국제무역선» w y) ∧ («국제항내환적» w c y))
    --| 행위: 국제항내보세운송 (사건 e 가 국제항 안에서 물품 c 를 국제무역선 y 로 보세운송하는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«국제항내보세운송» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수단» w e y))) }

--| 관세법 · L001556.A221.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 운송자 x 단독 의무 여부 원문 불명확. 방법은 대통령령위임
def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A221.P1"
    kind := .obligation
    --| 주체: 운송자 (x 는 사건 e 의 운송자), 내국물품 (x 는 내국물품), 국제무역선 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 선박), 국제무역기 (x 는 무역을 위하여 우리나라와 외국 간을 운항하는 항공기)
    subject := fun w (x, i) => ((«운송자» w x i) ∧ («내국물품» w i) ∧ ((«국제무역선» w i) ∨ («국제무역기» w i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 내국운송신고 (사건 e 는 내국운송의 신고), 세관장 (x 는 세관장)
    act := fun w (x, i) => (∃ e : Entity, ((«내국운송신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto153 : Entity, ((«세관장» w auto153) ∧ Sym.«상대방» w e auto153)))) }

--| 관세법 · L001556.A221.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항 외 필요사항을 정하여 고시
def A221.N3 : NormB (Entity) :=
  { src := "L001556.A221.P3"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 는 관세청장의 고시 (주체 x)), 내국운송방법절차 (x 는 내국운송의 방법과 절차에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto154 : Entity, ((«내국운송방법절차» w auto154) ∧ Sym.«대상» w e auto154)))) }

--| 관세법 · L001556.A222.P1 · 규범 N1 (obligation)
--| 등록 절차는 대통령령에 따름
def A222.N1 : NormB (Entity) :=
  { src := "L001556.A222.P1"
    kind := .obligation
    --| 주체: 보세운송업자등 (x 는 보세운송업자 등 (관세법 제222조①의 정의어))
    subject := fun w x => («보세운송업자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 에서 x 가 관세청장 또는 세관장에게 등록함), 관세청장 (x 는 관세청장)
    act := fun w x => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto155 : Entity, ((«관세청장» w auto155) ∧ Sym.«상대방» w e auto155)) ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A222.P3 · 규범 N3 (permission)
--| 주체 x 는 관세청장 또는 세관장 중 하나; 서류제출명령도 가능
def A222.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 준수여부확인필요 (이 법의 준수 여부를 확인하기 위하여 필요하다고 인정할 때)
    cond := fun w (x, y) => (OT.evaluative "이 법의 준수 여부를 확인하기 위하여 필요하다고 인정할 때" "L001556.A222.P3" w x)
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 관세법 · L001556.A222.P3 · 규범 N4 (declaration)
def A222.N4 : NormB (Unit) :=
  { src := "L001556.A222.P3"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w () => (∃ x : Entity, («관세청장» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 보고서류사항 (영업 보고 또는 서류제출에 필요한 사항 (관세청장이 정함))
    act := fun w () => (∃ auto156 : Entity, ((«보고서류사항» w auto156) ∧ («정하다» w auto156))) }

--| 관세법 · L001556.A222.P4 · 규범 N5 (permission)
def A222.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P4"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 화물운송주선보고 (사건 e 에서 x 가 화물운송주선업자 y 에게 업무에 관해 보고하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«화물운송주선보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 관세법 · L001556.A222.P5 · 규범 N6 (constitutive)
def A222.N6 : NormB (Entity) :=
  { src := "L001556.A222.P5"
    kind := .constitutive
    --| 주체: 등록 (사건 e 에서 x 가 관세청장 또는 세관장에게 등록함)
    subject := fun w x => («등록/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (등록 x 의 유효기간이 기간 g 임)
    act := fun w x => (∃ auto157 : Entity, ((Quantity.denotes w auto157 (.period { years := 3 })) ∧ («유효기간» w x auto157))) }

--| 관세법 · L001556.A222.P5 · 규범 N7 (permission)
--| 단서: 우수 평가자의 경우 유효기간 2년 범위 연장 가능; 갱신 절차는 대통령령
def A222.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P5"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 갱신 (사건 e 로 등록 x 가 갱신됨)
    act := fun w (x, y) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 연장 (사건 e 로 유효기간 g 가 연장됨), 우수측정평가결과 (x 가 제255조의7제1항 측정·평가 결과 우수함)
    exempt := fun w (x, y) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«대상» w e x ∧ («우수측정평가결과» w y))) }

--| 관세법 · L001556.A223 · 규범 N1 (constitutive)
--| 요건 4개가 모두 충족되어야 하는 AND 조건으로 작성. 등록취소후2년경과 는 제175조제1호~제3호 사유로 취소된 경우를 제외한다는 단서를 포함
def A223.N1 : NormB (Entity) :=
  { src := "L001556.A223"
    kind := .constitutive
    --| 주체: 보세운송업자등 (x 는 보세운송업자 등 (관세법 제222조①의 정의어))
    subject := fun w x => («보세운송업자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결격사유 (x 는 제175조 각 호의 어느 하나에 해당하는 자), 관련법령면허등록 (x 는 항만운송사업법 등 관련 법령에 따른 면허·허가·지정 또는 등록을 받았거나 하였다), 체납없음 (x 에게 관세 및 국세의 체납이 없다), 등록취소후2년경과 (x 의 등록이 취소된 날부터 2년이 지났다 (제175조제1호~제3호 사유로 취소된 경우 제외))
    act := fun w x => ((«결격사유» w x) → (False ∧ («관련법령면허등록» w x) ∧ («체납없음» w x) ∧ («등록취소후□경과» (.period { years := 2 }) w x))) }

--| 관세법 · L001556.A223_2 · 규범 N1 (prohibition)
--| 명의대여 및 등록증 대여 금지를 하나의 금지 규범으로 묶음; 업무 i 와 등록증 c 의 결속은 암묵적
def A223_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A223_2"
    kind := .prohibition
    --| 주체: 보세운송업자등 (x 는 보세운송업자 등 (관세법 제222조①의 정의어))
    subject := fun w (x, y, i, c) => («보세운송업자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 업무 (x 는 원산지정보원의 업무), 등록증 (c 는 보세운송업자등의 등록증)
    cond := fun w (x, y, i, c) => ((«사람» w y) ∧ («업무» w i) ∧ («등록증» w c) ∧ («소속업무» w i x))
    --| 행위: 명의사용 (x 가 y 에게 자신의 성명ㆍ상호를 사용하게 하는 것 (사건 e 의 명의 사용)), 등록증대여 (x 가 y 에게 등록증 c 를 빌려준다)
    act := fun w (x, y, i, c) => ((«명의사용» w x y i) ∨ («등록증대여» w x y c)) }

--| 관세법 · L001556.A224.P1 · 규범 N1 (power)
--| 관세청장이 정하는 바에 따라; 제1호·제2호 해당시 등록취소는 의무이나 현행 식에서는 선택지로 흡수됨
def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A224.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 보세운송업자등 (x 는 보세운송업자 등 (관세법 제222조①의 정의어)), 거짓부정등록 (사람 x 가 등록 i 를 거짓이나 부정한 방법으로 받음), 결격 (x 가 제175조 각 호의 결격사유에 해당함), 면허취소정지등 (x 가 관련 법령에 따라 면허·허가·지정·등록 등이 취소되거나 사업정지처분을 받음), 업무관련법령위반 (사람 y 가 보세운송업자등 x 의 업무와 관련하여 이 법 또는 명령을 위반함), 명의대여위반 (x 가 제223조의2를 위반함), 과태료부과받음 (사람 y 가 업무와 관련하여 개별소비세법·교통에너지환경세법상 과태료를 부과받음)
    cond := fun w (x, y) => ((«보세운송업자등» w y) ∧ (∃ i : Entity, ((«거짓부정등록» w y i) ∨ («결격» w y) ∨ («면허취소정지등» w y) ∨ («업무관련법령위반/1» w y) ∨ («명의대여위반» w y) ∨ («과태료부과받음/1» w y))))
    --| 행위: 등록취소 (사건 e 로 x 의 보세사 등록이 취소됨), 업무정지 (사건 e 로 x 의 업무가 6개월 이내 정지됨), 필요조치 (x 는 전산관리 체계 구축 등 필요한 조치이다)
    act := fun w (x, y) => ((«등록취소/1» w y) ∨ («업무정지/1» w y) ∨ (OT.evaluative "필요한 조치" "L001556" w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 관세법 · L001556.A224.P2 · 규범 N2 (power)
--| 업무정지를 갈음; 과징금 금액 상한은 과징금매출액비율 측정치로 대통령령 위임
def A224.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A224.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 업무정지 (사건 e 로 x 의 업무가 6개월 이내 정지됨), 심한불편 (업무정지 c 가 이용자 y 에게 심한 불편을 줌), 공익침해우려 (업무정지가 공익을 해칠 우려가 있다)
    cond := fun w (x, y, c) => ((«업무정지/1» w y) ∧ (∃ e : Entity, ((«심한불편» w y e) ∨ («공익침해우려» w y))))
    --| 행위: 과징금부과 (사건 e 로 세관장 x 가 업무정지를 갈음하여 y 에게 과징금 c 를 부과함)
    act := fun w (x, y, c) => (∃ e : Entity, («과징금부과/4» w e x y c)) }

--| 관세법 · L001556.A225.P1 · 규범 N1 (obligation)
--| x 가 보세화물 취급 선박회사 또는 항공사 y 의 행위; 방법은 대통령령위임사항
def A225.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A225.P1"
    kind := .obligation
    --| 주체: 보세화물 (x 는 보세화물)
    subject := fun w (x, e) => («보세화물» w x)
    --| 조건: 선박회사 (x 는 보세화물을 취급하는 선박회사 또는 항공사)
    cond := fun w (x, e) => (∃ y : Entity, ((«선박회사» w y) ∧ («취급» w y x)))
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto158 : Entity, ((«세관장» w auto158) ∧ Sym.«상대방» w e auto158))))) }

--| 관세법 · L001556.A225.P2 · 규범 N3 (permission)
--| 방법은 대통령령위임사항
def A225.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A225.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 신속도모 (x 는 통관의 신속을 도모), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, e) => ((«신속도모» w x) ∧ («필요인정» w x))
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건), 선박회사 (x 는 보세화물을 취급하는 선박회사 또는 항공사)
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ (∃ auto159 : Entity, ((«선박회사» w auto159) ∧ Sym.«행위자» w e auto159)) ∧ Sym.«상대방» w e x)) }

--| 관세법 · L001556.A226.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문상 '수출입을 할 때' 의 수입자·수출자이며 세관장은 상대방
def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A226.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («수출입을할때» w x)
    --| 조건: 수출입 (x 가 물품 i 를 수출입한다), 수출입물품 (x 는 수출입 물품), 허가승인조건 (c 는 물품 i 에 대해 법령에서 정하는 허가·승인·표시 또는 그 밖의 조건), 세관장 (x 는 세관장)
    cond := fun w (x, i, c) => ((«수출입» w x i) ∧ («수출입물품» w i) ∧ («허가승인조건» w c i) ∧ («세관장» w x))
    --| 행위: 구비증명 (x 가 사건 e 로 조건 c 를 갖춘 것임을 증명한다), 세관장 (x 는 세관장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«구비증명/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto160 : Entity, ((«세관장» w auto160) ∧ Sym.«상대방» w e auto160)))) }

--| 관세법 · L001556.A226.P2 · 규범 N2 (obligation)
def A226.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A226.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («통관을할때» w x)
    --| 조건: 통관 (x 가 물품 i 에 대해 통관을 한다), 구비조건확인필요 (물품 i 는 제1항 구비조건에 대해 세관장의 확인이 필요하다), 세관장 (x 는 세관장)
    cond := fun w (x, i, a) => ((«통관» w x i) ∧ («구비조건확인필요» w i) ∧ («세관장» w x))
    --| 행위: 확인사항공고 (x 가 사건 e 로 물품 i 의 확인방법·절차 등을 공고한다), 사전 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확인사항공고/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L001556.A226.P2" w e a)))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 관세법 · L001556.A227.P1 · 규범 N1 (permission)
--| 문서로써 요구하는 형식 제약 포함
def A227.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A227.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, d, e) => («세관장» w x)
    --| 조건: 물품, 수입후용도의무 (c 는 다른 법령에 따라 수입 후 특정 용도 사용 등의 의무가 부가된 물품), 부가된의무 (의무 d 가 물품 i 에 부가되어 있다)
    cond := fun w (x, i, d, e) => ((«물품» w i) ∧ («수입후용도의무» w i) ∧ («부가된의무» w d i))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, i, d, e) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («문서» w c))) }

--| 관세법 · L001556.A227.P2 · 규범 N2 (obligation)
--| 특별한 사유는 대통령령 위임
def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A227.P2"
    kind := .obligation
    --| 주체: 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w (x, d, i) => («자» w x)
    --| 조건: 요구받음 (자 x 가 제1항에 따라 의무의 이행을 요구받았다(사건 e)), 부가된의무 (의무 d 가 물품 i 에 부가되어 있다), 특별한사유
    cond := fun w (x, d, i) => ((«요구받음» w x d) ∧ («부가된의무» w d i) ∧ ¬ («특별한사유» w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, d, i) => («이행» w x d)
    --| 면제: 특별한사유
    exempt := fun w (x, d, i) => («특별한사유» w x) }

--| 관세법 · L001556.A227.P3 · 규범 N3 (power)
--| 세관장이 세관공무원으로 하여금 조사하게 하는 권한
def A227.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A227.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (s, x, i) => («세관장» w x)
    --| 조건: 확인필요 (사건 e 에서 물품 x 의 품명·규격·성분·용도·원산지 등을 확인하는 것)
    cond := fun w (s, x, i) => («확인필요» w x i)
    --| 행위: 세관공무원조사 (세관공무원 s 가 자 x 의 이행 여부를 조사하는 행위)
    act := fun w (s, x, i) => (∃ e : Entity, ((«세관공무원조사/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x)) }

--| 관세법 · L001556.A228 · 규범 N1 (power)
--| 방법은 대통령령(L002421)으로 위임됨
def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A228"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 관세보전필요 (x 는 관세 보전을 위하여 필요하다고 인정되는 상황), 수입물품 (x 는 수입물품이다), 물품
    cond := fun w (x, i, k) => ((OT.evaluative "관세 보전을 위하여 필요하다고 인정할 때" "L001556.A228" w x) ∧ («수입물품» w k) ∧ («물품» w i) ∧ Sym.«대상» w i k)
    --| 행위: 통관표지첨부명령 (x 는 세관장이 개인 또는 기관 i 에 대하여 물품 k 에 통관표지 첨부를 명하는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통관표지첨부명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A229.P1 · 규범 N1 (constitutive)
--| 각 호 나열은 나라 c 가 원산지가 되는 두 조건의 선언적 선택으로 옮김
def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A229.P1"
    kind := .constitutive
    --| 주체: 원산지확인목적 (x 는 관세 부과·징수, 통관, 확인요청에 따른 조사 등을 위하여 원산지를 확인하는 사건)
    subject := fun w (c, k) => (∃ e : Entity, («원산지확인목적» w e))
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 원산지결정 (c 는 물품 k 의 원산지 확인 대상 나라 (원산지 판정)), 전부생산 (나라 c 가 물품 k 의 전부를 생산·가공·제조함), 다국가생산 (x 는 2개국 이상에 걸쳐 생산·가공·제조된 물품), 본질적특성부여최종가공 (나라 c 에서 물품 k 의 본질적 특성을 부여하기에 충분한 실질적 생산·가공·제조가 최종적으로 수행됨)
    act := fun w (c, k) => ((«원산지결정» w k c) ↔ ((«전부생산» w c k) ∨ ((«다국가생산» w k) ∧ («본질적특성부여최종가공» w c k)))) }

--| 관세법 · L001556.A230 · 규범 N1 (prohibition)
--| 원문 단서는 허용 가능성을 열어 두는 예외로 처리; 세관장 x 는 법령상 수범자
def A230.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A230"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, g, i) => («세관장» w x)
    --| 조건: 원산지표시대상 (x 는 법령에 따라 원산지를 표시하여야 하는 물품), 원산지표시부합 (x 는 원산지 표시가 법령에서 정하는 기준과 방법에 부합되는 표시), 원산지허위표시 (x 는 부정한 방법으로 사실과 다르게 된 원산지 표시), 원산지표시없음 (x 는 원산지 표시가 되어 있지 아니한 상태), 경미위반 (위반사항 x 가 경미함 (정도 불확정)), 보완정정후허용 (사건 e 로 세관장이 위반을 보완·정정하게 한 뒤 통관을 허용함)
    cond := fun w (x, g, i) => ((«원산지표시대상» w g) ∧ Sym.«대상» w i g ∧ ((«원산지표시부합» w g) ∨ («원산지허위표시» w g) ∨ («원산지표시없음» w g)) ∧ ¬ ((OT.evaluative "그 위반사항이 경미한 경우" "L001556.A230" w i) ∧ («보완정정후허용» w i g)))
    --| 행위: 통관허용 (세관장 x 가 물품 i 의 통관을 허용함)
    act := fun w (x, g, i) => (∃ e : Entity, ((«통관허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 경미위반 (위반사항 x 가 경미함 (정도 불확정)), 보완정정후허용 (사건 e 로 세관장이 위반을 보완·정정하게 한 뒤 통관을 허용함)
    exempt := fun w (x, g, i) => ((OT.evaluative "그 위반사항이 경미한 경우" "L001556.A230" w i) ∧ («보완정정후허용» w i g)) }

--| 관세법 · L001556.A230_2 · 규범 N1 (prohibition)
--| 허위표시물품 또는 오인표시물품 또는 품질표시법령위반 물품에 대하여 통관 허용 금지
def A230_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A230_2"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 물품, 허위표시물품 (x 는 품질등을 사실과 다르게 표시한 물품), 오인표시물품 (x 는 품질등을 오인할 수 있도록 표시하거나 오인 표지를 붙인 물품), 품질표시법령위반 (x 는 품질등의 표시에 관한 법령(부정경쟁방지법, 식품표시광고법, 산업표준화법 등)을 위반한 물품)
    cond := fun w (x, i) => ((«물품» w i) ∧ ((«허위표시물품» w i) ∨ («오인표시물품» w i) ∨ («품질표시법령위반» w i)))
    --| 행위: 통관허용 (세관장 x 가 물품 i 의 통관을 허용함)
    act := fun w (x, i) => («통관허용» w x i) }

--| 관세법 · L001556.A231.P1 · 규범 N1 (permission)
--| 제141조에 따라 육지에 내려지거나 환적되는 외국물품
def A231.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 환적 (사건 e 는 외국물품을 적재한 운송수단에서 다른 운송수단으로 물품을 환적 또는 복합환적하거나 사람을 이동시키는 행위), 허위표시 (x 는 원산지를 우리나라로 허위 표시한 물품)
    cond := fun w (x, i) => ((«환적/1» w i) ∧ («허위표시» w i))
    --| 행위: 유치 (x 는 세관장이 유치한 외국물품)
    act := fun w (x, i) => («유치» w i) }

--| 관세법 · L001556.A231.P2 · 규범 N2 (obligation)
--| 단서 필요하다고 인정할 때 면제
def A231.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 유치 (x 는 세관장이 유치한 외국물품)
    cond := fun w (x, i) => («유치» w i)
    --| 행위: 보관장소 (장소 y 는 세관장이 관리하는 장소), 보관 (c 는 개체 i 를 장소 p 에 보관한다 (주체 x))
    act := fun w (x, i) => (∃ l : Entity, ((«보관장소/1» w l) ∧ («보관» w x i)))
    --| 면제: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    exempt := fun w (x, i) => («필요인정» w x) }

--| 관세법 · L001556.A231.P3 · 규범 N3 (obligation)
def A231.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A231.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y, e) => («세관장» w x)
    --| 조건: 유치 (x 는 세관장이 유치한 외국물품)
    cond := fun w (x, i, y, e) => («유치» w i)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 화주 (x 는 화주)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («화주» w y))) }

--| 관세법 · L001556.A231.P4 · 규범 N4 (permission)
def A231.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 통지 (x 는 문서로 하는 요구 절차), 이행기간 (정해진 이행기간)
    cond := fun w (x, i, y) => ((«통지» w i) ∧ («이행기간» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y) => (∃ a : Entity, ((«명령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 관세법 · L001556.A231.P4 · 규범 N5 (obligation)
def A231.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령불이행 (x 는 제4항 전단의 명령이 이행되지 아니한 것)
    cond := fun w (x, i, e) => ((«명령» w i) ∧ («명령불이행» w i))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매각예고» w c))) }

--| 관세법 · L001556.A231.P5 · 규범 N6 (obligation)
def A231.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 명령이행 (x 는 제4항 전단의 명령이 이행된 것)
    cond := fun w (x, i, k) => («명령이행» w i)
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, i, k) => ((«해제/2» w x i) ∧ (∃ a : Entity, (OT.evaluative "즉시" "L001556.A83.P3" w a))) }

--| 관세법 · L001556.A231.P6 · 규범 N7 (permission)
def A231.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 명령불이행 (x 는 제4항 전단의 명령이 이행되지 아니한 것)
    cond := fun w (x, i) => («명령불이행» w i)
    --| 행위: 매각 (이 법에 따라 물품 i 이 매각됨)
    act := fun w (x, i) => («매각» w i) }

--| 관세법 · L001556.A232.P1 · 규범 N1 (obligation)
--| 단서 ‘그러하지 아니하다’는 exempt 로 처리
def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P1"
    kind := .obligation
    --| 주체: 수입 (c 는 물품 x 의 수입), 원산지확인필요 (x 는 원산지 확인이 필요한 물품)
    subject := fun w (x, i, k) => ((«수입» w x i) ∧ («원산지확인필요» w i))
    --| 조건: 대통령령물품
    cond := fun w (x, i, k) => ¬ («대통령령물품» w i)
    --| 행위: 원산지증명서제출 (x 가 원산지증명서 k 를 제출하다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«원산지증명서제출» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 대통령령물품
    exempt := fun w (x, i, k) => («대통령령물품» w i) }

--| 관세법 · L001556.A232.P2 · 규범 N2 (permission)
--| ‘이 법, 조약, 협정 등에 따른 관세율’ 적용 맥락으로 한정
def A232.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A232.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입 (c 는 물품 x 의 수입), 원산지확인필요 (x 는 원산지 확인이 필요한 물품), 원산지증명서제출 (x 가 원산지증명서 k 를 제출하다)
    cond := fun w (x, i) => (∃ k y : Entity, ((«수입» w y i) ∧ («원산지확인필요» w i) ∧ ¬ («원산지증명서제출» w y k)))
    --| 행위: 편익미적용 (세관장이 x 에 대해 i 의 관세 편익을 적용하지 아니하다)
    act := fun w (x, i) => («편익미적용» w x i) }

--| 관세법 · L001556.A232.P3 · 규범 N3 (permission)
def A232.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, d) => («세관장» w x)
    --| 조건: 수입 (c 는 물품 x 의 수입), 원산지확인필요 (x 는 원산지 확인이 필요한 물품)
    cond := fun w (x, i, d) => (∃ y : Entity, ((«수입» w y i) ∧ («원산지확인필요» w i)))
    --| 행위: 자료제출요구 (세관장이 x 에게 자료 d 의 제출을 요구하다)
    act := fun w (x, i, d) => (∃ y : Entity, (∃ e : Entity, ((«자료제출요구» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 관세법 · L001556.A232.P3 · 규범 N4 (permission)
def A232.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, d) => («세관장» w x)
    --| 조건: 자료제출요구 (세관장이 x 에게 자료 d 의 제출을 요구하다), 정당한사유 (정당한 사유가 있는 상황 (불확정 개념)), 제출 (사건 e 는 서류 등을 제출하는 행위)
    cond := fun w (x, k, d) => (∃ y : Entity, ((«자료제출요구» w x d) ∧ ¬ (∃ z : Entity, ((OT.evaluative "정당한 사유" "L001556.A37_3" w z) ∧ («제출» w y d)))))
    --| 행위: 내용인정거부 (세관장이 제출된 원산지증명서 k 의 내용을 인정하지 아니하다)
    act := fun w (x, k, d) => («내용인정거부» w x k) }

--| 관세법 · L001556.A232.P4 · 규범 N5 (prohibition)
def A232.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A232.P4"
    kind := .prohibition
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, d) => («세관장» w x)
    --| 조건: 공개요청 (제출인 x 가 자료 d 의 비공개를 정당한 사유와 함께 요청하다), 정당한사유 (정당한 사유가 있는 상황 (불확정 개념)), 원산지증명서확인자료 (x 는 원산지증명서확인자료)
    cond := fun w (x, d) => (∃ y z : Entity, ((«공개요청» w y d) ∧ (OT.evaluative "정당한 사유" "L001556.A37_3" w z) ∧ («원산지증명서확인자료» w d)))
    --| 행위: 자료공개 (세관장이 자료 d 를 공개하다)
    act := fun w (x, d) => («자료공개» w x d)
    --| 면제: 명시적동의 (제출인 x 가 자료 d 공개에 명시적으로 동의하다)
    exempt := fun w (x, d) => (∃ y : Entity, («명시적동의» w y d)) }

--| 관세법 · L001556.A232_2.P1 · 규범 N1 (obligation)
--| 세관장 또는 발급권한 기관. 발급 요청 주체는 수출자
def A232_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 발급권한기관 (x 는 세관장 또는 원산지증명서를 발급할 권한이 있는 기관)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («발급권한기관» w x))
    --| 조건: 양허물품수출자 (x 는 조약·협정 등에 따라 관세를 양허받을 수 있는 물품의 수출자), 원산지증명서발급요청 (x 가 y 에 대해 원산지증명서 발급을 요청함)
    cond := fun w (x, y, e) => ((«양허물품수출자» w y) ∧ («원산지증명서발급요청» w y x))
    --| 행위: 원산지증명서발급 (x 가 사건 e 로 원산지증명서를 발급함 (발급 행위 술어, 사건 e 와 수출자 y 를 나타냄))
    act := fun w (x, y, e) => (∃ e : Entity, ((«원산지증명서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A232_2.P2 · 규범 N2 (power)
def A232_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232_2.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 원산지증명서발급 (x 가 사건 e 로 원산지증명서를 발급함 (발급 행위 술어, 사건 e 와 수출자 y 를 나타냄)), 확인필요인정 (세관장 x 가 발급된 원산지증명서 내용 확인이 필요하다고 인정함 (불확정 개념))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«원산지증명서발급/1» w z) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001556.A232_2.P2" w x z)))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 원산지증명서확인자료 (x 는 원산지증명서확인자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («원산지증명서확인자료» w c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 관세법 · L001556.A232_2.P2 · 규범 N3 (constitutive)
def A232_2.N3 : NormB (Entity) :=
  { src := "L001556.A232_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 확인자료제출기간 (자료 제출기간 c 가 20일 이상이고 재정경제부령으로 정하는 기간 이내임 (위임 기간))
    act := fun w c => (Sym.evaluative2 "20일 이상으로서 재정경제부령으로 정하는 기간 이내" "L001556.A232_2.P2" w c c) }

--| 관세법 · L001556.A233.P1 · 규범 N1 (permission)
--| 제232조 제출 서류·자료의 진위·정확성 확인 요청
def A233.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 수입신고 (x 가 물품 i 에 대해 수입신고를 함), 수입신고수리 (x 는 수입신고가 수리된 물품)
    cond := fun w (x, i, e) => ((«수입신고/1» w i) ∧ («수입신고수리/2» w e i))
    --| 행위: 확인요청 (사건 e 로 세관장이 외국세관등에 원산지증명서 c 의 확인을 요청한다), 원산지증명서 (k 는 원산지증명서)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«확인요청» w e c) ∧ Sym.«행위자» w e x ∧ («원산지증명서» w c))) }

--| 관세법 · L001556.A233.P1 · 규범 N2 (obligation)
--| 수입신고 수리 이후에 요청해야 함
def A233.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 수입신고 (x 가 물품 i 에 대해 수입신고를 함), 확인요청 (사건 e 로 세관장이 외국세관등에 원산지증명서 c 의 확인을 요청한다)
    cond := fun w (x, i, e) => ((«수입신고/1» w i) ∧ («확인요청» w e i))
    --| 행위: 수입신고수리 (x 는 수입신고가 수리된 물품)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수입신고수리/2» w e2 i) ∧ («이후» w e2 e))) }

--| 관세법 · L001556.A233.P1 · 규범 N3 (obligation)
--| 수입자에게 통보; 결정 내용 포함
def A233.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e, k) => («세관장» w x)
    --| 조건: 확인요청 (사건 e 로 세관장이 외국세관등에 원산지증명서 c 의 확인을 요청한다), 회신 (사건 e 로 외국세관등 x 가 확인 결과를 회신한다)
    cond := fun w (x, y, e, k) => ((«확인요청» w e k) ∧ («회신» w k y))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 확인요청 (사건 e 로 세관장이 외국세관등에 원산지증명서 c 의 확인을 요청한다)
    act := fun w (x, y, e, k) => (∃ z : Entity, (∃ e2 c : Entity, ((«통보/3» w e2 x z) ∧ («확인요청» w c k) ∧ Sym.«내용» w e2 c))) }

--| 관세법 · L001556.A233.P2 · 규범 N4 (permission)
--| 면제 아닌 재량 허용
def A233.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 확인요청 (사건 e 로 세관장이 외국세관등에 원산지증명서 c 의 확인을 요청한다), 조약협정별도규정 (조약 또는 협정이 다르게 규정함), 회신기간경과 (회신 기간이 종료된 날 d (요청 k 기준)), 신고원산지불일치 (신고한 원산지 c 가 실제 원산지와 다르다고 확인됨), 정보포함 (회신 k 에 확인에 필요한 정보가 포함됨)
    cond := fun w (x, i, k) => ((«확인요청» w k i) ∧ ¬ (OT.evaluative "조약 또는 협정에서 다르게 규정한 경우" "L001556.A233.P2" w i) ∧ ((«회신기간경과» w k x) ∨ («신고원산지불일치» w i x) ∨ ¬ («정보포함» w k x)))
    --| 행위: 적용배제 (조문 u 가 기간 p 에 적용되지 아니한다)
    act := fun w (x, i, k) => (∀ c : Entity, («적용배제» w c i)) }

--| 관세법 · L001556.A233.P2 · 규범 N5 (obligation)
--| 제38조의3제6항, 제39조제2항 세액
def A233.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 적용배제 (조문 u 가 기간 p 에 적용되지 아니한다), 차액 (잠정가격 기초 신고납부세액과 확정가격 세액의 차액)
    cond := fun w (x, i, e) => ((«적용배제» w e i) ∧ («차액» w i))
    --| 행위: 차액부과징수 (사건 e 로 세관장이 세액 차액 c 를 부과·징수함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«차액부과징수» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 관세법 · L001556.A233.P3 · 규범 N6 (permission)
def A233.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: 권한있는기관요청 (수입국 권한 있는 기관 x 가 세관장에게 확인을 요청함), 확인요청필요 (조사가 필요하다고 인정됨)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«권한있는기관요청» w e x) ∨ (OT.evaluative "필요하다고 인정되는 경우" "L001556.A233.P3" w i)))
    --| 행위: 서면현지조사 (사건 e 로 세관장이 자 y 에 대해 서면조사 또는 현지조사를 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«서면현지조사» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 발급받음 (자 x 가 원산지증명서 c 를 발급받음), 발급함 (자 x 가 원산지증명서 c 를 발급함), 생산수출자 (x 는 수출물품의 생산자 또는 수출자)
    exempt := fun w (x, y, e) => (∃ c : Entity, ¬ ((«발급받음» w y c) ∨ («발급함» w y c) ∨ («생산수출자» w y))) }

--| 관세법 · L001556.A233_2.P1 · 규범 N1 (constitutive)
def A233_2.N1 : NormB (Entity) :=
  { src := "L001556.A233_2.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다는 사건의 대상 개체), 원산지정보원 (x 는 한국원산지정보원(이하 원산지정보원))
    act := fun w x => (∃ e y : Entity, ((«설립» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원산지정보원» w y))) }

--| 관세법 · L001556.A233_2.P2 · 규범 N2 (constitutive)
def A233_2.N2 : NormB (Entity) :=
  { src := "L001556.A233_2.P2"
    kind := .constitutive
    --| 주체: 원산지정보원 (x 는 한국원산지정보원(이하 원산지정보원))
    subject := fun w x => («원산지정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성립 (x 가 법인으로 성립함)
    act := fun w x => («법인성립» w x) }

--| 관세법 · L001556.A233_2.P3 · 규범 N3 (permission)
def A233_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경비 (x 는 원산지정보원의 운영 및 사업수행에 필요한 경비), 예산범위 (x 는 예산의 범위(출연·보조의 한도))
    cond := fun w (x, c) => ((«경비» w c) ∧ («예산범위» w c))
    --| 행위: 출연 (e 는 개체 x 에 대한 출연 행위), 보조 (e 는 개체 x 에 대한 보조 행위)
    act := fun w (x, c) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 관세법 · L001556.A233_2.P4 · 규범 N4 (power)
def A233_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P4"
    kind := .power
    --| 주체: 원산지정보원 (x 는 한국원산지정보원(이하 원산지정보원))
    subject := fun w (x, s) => («원산지정보원» w x)
    --| 조건: 설립목적 (x 는 원산지정보원의 설립목적), 사업 (x 는 원산지정보원이 수행하는 사업)
    cond := fun w (x, s) => ((«설립목적» w x) ∧ («사업» w s))
    --| 행위: 수행 (e 는 개체 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 관세법 · L001556.A233_2.P6 · 규범 N6 (prohibition)
def A233_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P6"
    kind := .prohibition
    --| 주체: 이법원산지정보원아닌자 (x 는 이 법에 따른 원산지정보원이 아닌 자)
    subject := fun w (x, n) => («이법원산지정보원아닌자» w x)
    --| 조건: 유사명칭 (x 는 한국원산지정보원 또는 이와 유사한 명칭)
    cond := fun w (x, n) => («유사명칭» w n)
    --| 행위: 명칭사용 (e 는 주체 x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, n) => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 관세법 · L001556.A233_2.P7 · 규범 N7 (declaration)
def A233_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P7"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 업무 (x 는 원산지정보원의 업무), 원산지정보원 (x 는 한국원산지정보원(이하 원산지정보원))
    cond := fun w (x, y) => ((«업무» w y) ∧ («원산지정보원» w y))
    --| 행위: 지도감독 (e 는 주체 x 가 대상 y 를 지도·감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A233_3.P1 · 규범 N1 (constitutive)
--| 두다 = 기관 설치의 구성적 효과; 협의 사항은 위임된 대통령령 사항
def A233_3.N1 : NormB (Entity) :=
  { src := "L001556.A233_3.P1"
    kind := .constitutive
    --| 주체: 관세청 (x 는 관세청)
    subject := fun w x => («관세청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원산지표시위반단속기관협의회 (x 는 관세청에 두는 원산지표시위반단속기관협의회)
    act := fun w x => (∃ c : Entity, ((«원산지표시위반단속기관협의회» w c) ∧ Sym.«행위자» w c x)) }

--| 관세법 · L001556.A234 · 규범 N1 (prohibition)
--| 각 호의 물품을 수출하거나 수입하는 행위의 금지; 호별 조건은 cond 의 선언 논리합
def A234.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A234"
    kind := .prohibition
    --| 주체: 물품
    subject := fun w (x, e) => («물품» w x)
    --| 조건: 헌법질서문란물품 (x 는 헌법질서를 문란하게 하거나 공공의 안녕질서 또는 풍속을 해치는 서적·간행물·도화·영화·음반·비디오물·조각물 등 물품), 정부기밀누설첩보물품 (x 는 정부의 기밀을 누설하거나 첩보활동에 사용되는 물품), 유가증권위조변조모조물품 (x 는 화폐·채권 그 밖의 유가증권의 위조품·변조품 또는 모조품)
    cond := fun w (x, e) => ((«헌법질서문란물품» w x) ∨ («정부기밀누설첩보물품» w x) ∨ («유가증권위조변조모조물품» w x))
    --| 행위: 수출 (x 는 내국물품을 외국으로 반출하는 것), 수입 (c 는 물품 x 의 수입)
    act := fun w (x, e) => (∃ e : Entity, ((«수출/2» w e x) ∨ («수입» w e x))) }

--| 관세법 · L001556.A234_2 · 규범 N1 (prohibition)
--| 수출입 행위자 x 는 주체 개인(또는 법인). 허가·승인 예외는 cond 의 ¬허가승인으로 처리; 원문 '수출하거나 수입할 수 없다' 는 금지이므로 act 를 ⊥ 로 두고 금지를 표현
def A234_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A234_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 마약류등 (x 는 마약류등 (마약류, 원료물질, 같은 법 제5조의2 임시마약류)), 수출사건 (e 는 마약류등의 수출 사건), 수입사건 (사건 e 는 물품 c 의 수입이다), 허가승인 (c 는 사건 e 에 대해 마약류 관리에 관한 법률에 따른 허가 또는 승인이 있음)
    cond := fun w (x, i, e) => ((«마약류등» w i) ∧ ((«수출사건» w e) ∨ («수입사건/1» w e)) ∧ Sym.«대상» w e i ∧ ¬ («허가승인» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 관세법 · L001556.A235_2 · 규범 N1 (permission)
--| '다음 각 호의 사유에 모두 해당' 은 AND. 적용 방식은 대통령령으로 위임되며 '…에도 불구하고' 로 제235조제3항~제6항을 배제한다.
def A235_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A235_2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 제235조제3항물품 (x 는 제235조제3항 각 호의 물품), 상표권침해인정 (침해하였다고 인정되는 경우), 탁송품또는우편물 (x 는 탁송품 또는 우편물), 관세청장가격이하
    cond := fun w (x, i) => ((«□물품» (.ref "L001556.A235.P3") w i) ∧ (∀ r : Entity, ((«사유» w r) → ((«해당» w i r) ∧ (OT.evaluative "침해하였다고 인정되는 경우" "L001556.A235_2" w i) ∧ ((«탁송품또는우편물» w i) ∧ («관세청장가격이하» w i))))))
    --| 행위: 탁송품상표권간소적용 (x 가 사건 i 를 상표권 보호 절차에서 생략 또는 간소 적용할 수 있는 상태)
    act := fun w (x, i) => («탁송품상표권간소적용» w x i) }

--| 관세법 · L001556.A236 · 규범 N1 (permission)
--| 주체 관세청장 또는 세관장 중 하나(any_of). 제한 대상 물품 범위는 통관역·통관장·특정 세관에서 통관할 수 있는 물품으로 한정
def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A236"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, p) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 감시필요 (감시에 필요하다고 인정될 때), 물품, 통관가능장소 (장소 p 는 물품 i 를 통관할 수 있도록 지정된 통관역·통관장·특정 세관이다)
    cond := fun w (x, i, p) => ((OT.evaluative "감시에 필요하다고 인정될 때" "L001556" w x) ∧ («물품» w i) ∧ («통관가능장소» w p i))
    --| 행위: 통관제한 (c 는 물품 i 의 통관을 제한하는 처분 e 의 대상이다 (통관역·통관장·특정 세관에서 통관할 수 있는 물품 범위))
    act := fun w (x, i, p) => (∃ e : Entity, ((«통관제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A237.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하는 경우 통관 보류 가능
def A237.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A237.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 물품, 신고서보완 (사건 k 에 대한 신고서 기재사항 보완 필요), 제출서류보완 (사건 k 에 대한 제출서류 미비 보완 필요), 의무위반우려 (이 법상 의무(조약 포함) 위반 또는 국민보건 해칠 우려), 안전성검사필요 (제246조의3제1항 안전성 검사 필요), 불법불량유해 (안전성 검사 결과 불법·불량·유해 물품으로 확인됨), 강제징수위탁체납자 (x 는 국세·지방세 강제징수 또는 체납처분이 세관장에게 위탁된 체납자), 확인필요사항
    cond := fun w (x, i) => ((«물품» w i) ∧ ((«신고서보완» w i) ∨ («제출서류보완» w i) ∨ («의무위반우려» w i) ∨ («안전성검사필요» w i) ∨ («불법불량유해» w i) ∨ («강제징수위탁체납자» w i) ∨ («확인필요사항» w i)))
    --| 행위: 보류 (x 가 물품 i 의 통관을 보류한다)
    act := fun w (x, i) => («보류» w x i) }

--| 관세법 · L001556.A237.P2 · 규범 N2 (obligation)
--| 화주 또는 수출입 신고인에게 통지
def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 보류 (x 가 물품 i 의 통관을 보류한다)
    cond := fun w (x, i, e) => («보류» w x i)
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (OT.evaluative "즉시" "L001556.A83.P3" w e))) }

--| 관세법 · L001556.A237.P3 · 규범 N3 (permission)
--| 이행기간을 정하여 조치 요구 가능
def A237.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 통지 (x 는 문서로 하는 요구 절차)
    cond := fun w (x, i, e) => ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 이행기간 (정해진 이행기간), 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e))
    act := fun w (x, i, e) => (∃ n : Entity, ((«이행기간» w n) ∧ («요구/1» w e) ∧ Sym.«대상» w e n)) }

--| 관세법 · L001556.A237.P4 · 규범 N4 (permission)
--| 통관 요청 가능
def A237.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P4"
    kind := .permission
    --| 주체: 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다)
    subject := fun w (y, i, k) => («통지받음» w y i)
    --| 조건: 보류 (x 가 물품 i 의 통관을 보류한다), 통지받음 (x 가 사건 e 로 보류 사실을 통지받았다)
    cond := fun w (y, i, k) => (∃ x : Entity, ((«보류» w x i) ∧ («통지받음» w y i)))
    --| 행위: 소명자료제출 (보류 사유 불해당 소명 자료 또는 조치 이행 증명 자료 제출 사건), 통관요청 (보류 물품 통관 요청 사건)
    act := fun w (y, i, k) => (∃ x : Entity, (∃ e : Entity, ((«소명자료제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«통관요청» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i))))) }

--| 관세법 · L001556.A237.P4 · 규범 N5 (obligation)
--| 요청받은 날부터 30일 이내 통지
def A237.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 통관요청 (보류 물품 통관 요청 사건)
    cond := fun w (x, i, e) => ((«통관요청» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)
    --| 행위: 허용여부통지 (통관 허용 여부 및 불허 사유 통지 사건), 30일이내 (사건 e 가 날짜 d 로부터 30일 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«허용여부통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

--| 관세법 · L001556.A238.P1 · 규범 N1 (power)
--| 보세구역 반입을 명할 수 있음; 대통령령으로 정하는 바에 따름 (위임)
def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 의무사항위반우려 (x 는 이 법에 따른 의무사항을 위반하거나 국민보건 등을 해칠 우려가 있는 물품)
    cond := fun w (x, y, i) => ((«의무사항위반우려» w i) ∨ («국민보건우려» w i))
    --| 행위: 반입명령 (기관 x 가 화주 또는 수출입신고인 y 에게 보세구역으로 반입할 것을 명함)
    act := fun w (x, y, i) => («반입명령» w x y) }

--| 관세법 · L001556.A238.P2 · 규범 N2 (obligation)
--| 지정받은 보세구역으로 반입
def A238.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A238.P2"
    kind := .obligation
    --| 주체: 반입의무자지정 (x 는 반입명령을 받은 자(반입의무자))
    subject := fun w (y, i) => («반입의무자지정» w y)
    --| 조건: 반입명령 (기관 x 가 화주 또는 수출입신고인 y 에게 보세구역으로 반입할 것을 명함), 물품
    cond := fun w (y, i) => (∃ x : Entity, ((«반입명령» w x y) ∧ («물품» w i)))
    --| 행위: 보세구역 (x 는 관세법상 보세구역), 반입 (사건 e 에서 개체 y 가 종합보세구역에 반입된다)
    act := fun w (y, i) => (∃ b : Entity, ((«보세구역» w b) ∧ («반입/3» w y i b))) }

--| 관세법 · L001556.A238.P3 · 규범 N3 (power)
--| 국외 반출·폐기 명령 또는 보완·정정 후 국내 반입 허용 (선택)
def A238.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 반입의무자지정 (x 는 반입명령을 받은 자(반입의무자))
    cond := fun w (x, y, i) => ((«반입의무자지정» w y) ∧ («반입된» w i))
    --| 행위: -
    act := fun w (x, y, i) => ((«반출폐기명령» w x y i) ∨ («보완정정후재반입허용» w x y i)) }

--| 관세법 · L001556.A238.P3 · 규범 N4 (constitutive)
--| 비용은 반입의무자가 부담
def A238.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A238.P3"
    kind := .constitutive
    --| 주체: 반입의무자지정 (x 는 반입명령을 받은 자(반입의무자))
    subject := fun w (y, i) => («반입의무자지정» w y)
    --| 조건: 반출폐기 (사건 e 로 물품 i 가 국외로 반출 또는 폐기됨)
    cond := fun w (y, i) => (∃ e : Entity, («반출폐기» w e i))
    --| 행위: -
    act := fun w (y, i) => («비용부담» w y) }

--| 관세법 · L001556.A238.P4 · 규범 N6 (declaration)
--| 제46조·제48조에 따라 환급
def A238.N6 : NormB (Entity) :=
  { src := "L001556.A238.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 수리취소 (세관장 x 가 물품 c 의 수출신고 수리를 취소한다)
    cond := fun w i => ((∃ auto161 : Entity, ((«당초신고» w auto161) ∧ («수리취소/1» w auto161))) ∧ («수입시납부관세» w i))
    --| 행위: 환급 (c 는 덤핑방지조치 k 에 따른 환급)
    act := fun w i => ((«환급/1» w i) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001556.A46")) ∧ (∃ c : Entity, (Quantity.denotes w c (.ref "L001556.A48")))))) }

--| 관세법 · L001556.A238.P5 · 규범 N7 (power)
--| 제1항에도 불구하고 보세구역 반입 없이 필요한 조치를 명할 수 있음 (예외적 권한)
def A238.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P5"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 감시단속지장없음 (세관장이 감시·단속에 지장이 없다고 인정한 상태)
    cond := fun w (x, y, i) => ((OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w i) ∨ («경미» w i))
    --| 행위: 필요조치명령 (기관 x 가 반입의무자 y 에게 필요한 조치를 하도록 명함)
    act := fun w (x, y, i) => («필요조치명령» w x y) }

--| 관세법 · L001556.A239 · 규범 N1 (constitutive)
def A239.N1 : NormB (Entity) :=
  { src := "L001556.A239"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 소비사용 (c 는 개체 x 의 소비 또는 사용), 운송수단안 (x 는 운송수단 안에서 이루어진 것), 용도소비사용 (c 는 그 용도에 따른 소비 또는 사용), 지정보세구역출국대기 (x 가 세관장이 정한 지정보세구역에서 출국심사를 마치거나 경유 출발하려는 자), 제3국경유출발 (x 는 우리나라를 경유하여 제3국으로 출발하려는 자), 여행자휴대품소비 (x 는 여행자이고 y 는 그의 휴대품으로서 운송수단 또는 관세통로에서 소비하거나 사용됨), 이법인정소비사용 (c 는 이 법에서 인정하는 소비 또는 사용)
    cond := fun w g => (∃ m : Entity, ((«소비사용» w g m) ∧ (((«운송수단안» w g) ∧ («용도소비사용» w g m)) ∨ (∃ x : Entity, ((«지정보세구역출국대기» w x g) ∨ (∃ x : Entity, (((«제3국경유출발» w x) ∧ («지정보세구역출국대기» w x g)) ∨ (∃ x : Entity, ((«여행자휴대품소비» w x g) ∨ («이법인정소비사용» w g m))))))))))
    --| 행위: 수입으로보지않음 (x 의 소비 또는 사용은 수입으로 보지 않는다)
    act := fun w g => («수입으로보지않음» w g) }

--| 관세법 · L001556.A240.P1 · 규범 N1 (constitutive)
--| 각 호 조건을 선언적 나열로 처리; 호 1 의 주체 체신관서는 수취인 관계로 결속
def A240.N1 : NormB (Entity) :=
  { src := "L001556.A240.P1"
    kind := .constitutive
    --| 주체: 외국물품
    subject := fun w x => («외국물품» w x)
    --| 조건: 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 체신관서 (x 는 체신관서), 수취인 (y 는 물품 x 의 수취인), 매각물품 (x 는 이 법에 따라 매각된 물품), 몰수물품 (c 는 사건 k 에 관한 몰수에 해당하는 물품), 통고처분납부물품 (x 는 제269조·제272조·제273조·제274조제1항제1호에 해당하여 통고처분으로 납부된 물품), 국고귀속물품 (x 는 법령에 따라 국고에 귀속된 물품), 추징물품 (x 는 제282조제3항에 따라 몰수를 갈음하여 추징된 물품)
    cond := fun w x => (∃ y : Entity, (((«우편물» w x) ∧ («체신관서» w y) ∧ («수취인» w x y)) ∨ («매각물품» w x) ∨ («몰수물품/1» w x) ∨ («통고처분납부물품» w x) ∨ («국고귀속물품» w x) ∨ («추징물품» w x)))
    --| 행위: 적법수입 (x 는 이 법에 따라 적법하게 수입된 물품), 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위)
    act := fun w x => ((«적법수입» w x) ∧ ¬ (∃ e : Entity, ((«관세징수/1» w e) ∧ Sym.«대상» w e x))) }

--| 관세법 · L001556.A240_2.P1 · 규범 N1 (obligation)
def A240_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_2.P1"
    kind := .obligation
    --| 주체: 유통이력신고의무자 (제1항의 신고의무가 있는 자)
    subject := fun w (x, y, e) => («유통이력신고의무자» w x)
    --| 조건: 외국물품, 수입물품 (x 는 수입물품이다)
    cond := fun w (x, y, e) => ((«외국물품» w y) ∨ («수입물품» w y))
    --| 행위: 신고 (e 는 보세운송 신고), 관세청장 (x 는 관세청장), 유통이력 (c 는 물품 y 의 유통단계별 거래명세)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto162 : Entity, ((«관세청장» w auto162) ∧ Sym.«상대방» w e auto162)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («유통이력» w c y))) }

--| 관세법 · L001556.A240_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 기록 의무의 전제 기술
def A240_2.N2 : NormB (Entity) :=
  { src := "L001556.A240_2.P2"
    kind := .declaration
    --| 주체: 유통이력신고의무자 (제1항의 신고의무가 있는 자)
    subject := fun w x => («유통이력신고의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 관세법 · L001556.A240_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 보관 의무
def A240_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_2.P2"
    kind := .obligation
    --| 주체: 유통이력신고의무자 (제1항의 신고의무가 있는 자)
    subject := fun w (x, g, d) => («유통이력신고의무자» w x)
    --| 조건: 거래일 (날짜 d 는 거래 g 의 거래일)
    cond := fun w (x, g, d) => («거래일» w d g)
    --| 행위: 장부 (x 는 장부 (전자적 기록방식 포함)), 자료 (x 는 대통령령으로 정하는 정보 또는 자료), 1년간 (거래일로부터 1년 기간 이내)
    act := fun w (x, g, d) => (∃ r : Entity, ((«장부» w r) ∧ («기록» w r x) ∧ («자료» w r) ∧ («□» (.period { years := 1 }) w d r))) }

--| 관세법 · L001556.A240_2.P3 · 규범 N4 (obligation)
def A240_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 유통이력신고대상 (x 는 관세청장이 지정한 유통이력 신고물품)
    cond := fun w (x, y) => («유통이력신고대상» w y)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 는 세관장 x 가 관할 지방국세청장 또는 세무서장과 한 협의)
    act := fun w (x, y) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ («협의» w x b))) }

--| 관세법 · L001556.A240_2.P4 · 규범 N5 (prohibition)
--| 병렬 1/2
def A240_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P4"
    kind := .prohibition
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 유통이력신고대상 (x 는 관세청장이 지정한 유통이력 신고물품), 신고의무존속기한, 신고대상범위
    cond := fun w (x, y) => (((«유통이력신고대상» w y) ∧ («신고의무존속기한» w x y)) ∨ («신고대상범위» w x y))
    --| 행위: 차별 (관세청장 x 가 수입물품 y 를 내국물품에 비하여 부당하게 차별)
    act := fun w (x, y) => («차별» w x y) }

--| 관세법 · L001556.A240_2.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A240_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 유통이력신고대상 (x 는 관세청장이 지정한 유통이력 신고물품)
    cond := fun w (x, y) => («유통이력신고대상» w y)
    --| 행위: 부담최소화 (부담이 최소화 되도록), 유통이력신고의무자 (제1항의 신고의무가 있는 자)
    act := fun w (x, y) => (∃ auto163 : Entity, ((«유통이력신고의무자» w auto163) ∧ (OT.evaluative "부담이 최소화 되도록" "" w auto163))) }

--| 관세법 · L001556.A240_3.P1 · 규범 N1 (permission)
--| permission 으로 표기. 세관공무원으로 하여금 출입하게 하는 권한이므로 power 로 볼 여지 있음
def A240_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A240_3.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 제240조의2시행필요 (관세청장이 제240조의2 시행을 위해 필요하다고 인정하는 상태)
    cond := fun w (x, i) => («□시행필요» (.ref "L001556.A240_2") w x)
    --| 행위: 출입 (x 가 y 사업장에 출입하는 사건 (y는 사업장 개체)), 세관공무원 (x 는 세관공무원)
    act := fun w (x, i) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ z : Entity, ((«세관공무원» w z) ∧ Sym.«행위자» w e z)))) }

--| 관세법 · L001556.A240_3.P2 · 규범 N2 (prohibition)
--| 위반 시 제재는 sanctions 에서 참조
def A240_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A240_3.P2"
    kind := .prohibition
    --| 주체: 신고의무자 (유통이력 신고의무자)
    subject := fun w (x, e) => («신고의무자» w x)
    --| 조건: 정당한사유없음 (정당한 사유가 없는 상태), 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L001556.A240_3.P2" w x) ∧ (∃ e : Entity, ((«조사» w e) ∧ («□조사» (.ref "L001556.A240_3.P1") w e))))
    --| 행위: 거부방해기피 (x 가 조사 y 를 거부·방해 또는 기피하는 행위)
    act := fun w (x, e) => («거부방해기피» w x e) }

--| 관세법 · L001556.A240_3.P3 · 규범 N3 (obligation)
def A240_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_3.P3"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, i) => («세관공무원» w x)
    --| 조건: 세관공무원지님 (x 가 증표 y 를 지니는 상태)
    cond := fun w (x, y, i) => ((«□조사» (.ref "L001556.A240_3.P1") w x) ∧ («세관공무원지님» w x i))
    --| 행위: 보여주기 (x 가 증표 y 를 상대 z 에게 보여 주는 행위), 관계인 (조사 대상이 되는 관계인)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보여주기» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 관세법 · L001556.A240_4.P1 · 규범 N1 (obligation)
--| 기본계획 수립·시행 의무, 각 호 사항 포함
def A240_4.N1 : NormB (Entity) :=
  { src := "L001556.A240_4.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무역원활화기본계획수립 (x 는 무역원활화 기본계획을 수립한 주체의 행위 대상), 무역원활화기본계획 (x 는 무역원활화를 촉진하기 위해 I1~I7 사항을 포함한 기본계획)
    act := fun w x => (∃ e p : Entity, ((«무역원활화기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («무역원활화기본계획» w p))) }

--| 관세법 · L001556.A240_4.P2 · 규범 N2 (permission)
--| 대통령령에 따른 지원, 재량적 권한
def A240_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_4.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 무역원활화업무수행기관 (x 는 대통령령으로 정하는 무역원활화 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«무역원활화업무수행기관» w y) ∧ («기본계획» w p)))
    --| 행위: 기본계획지원 (사건 e 로 주체 x 가 무역원활화 업무 기관 y 에 기본계획 시행을 위한 지원을 함)
    act := fun w (x, y, e) => («기본계획지원/3» w e x y) }

--| 관세법 · L001556.A240_5 · 규범 N1 (permission)
--| 주체(행정청)는 원문에 명시되지 않음; 대통령령 위임 사항 포함. 규칙판정 delegation 은 대통령령위임사항으로 표시
def A240_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 국가수입물품 (물품 i 는 국가 x 에서 수입되는 물품이다 (수입: 외국물품의 우리나라 반입·소비·사용)), 통관편익제공 (국가 x 가 우리나라에 대하여 통관절차의 편익을 제공한다 (y 는 우리나라)), 상호조건 (상호 조건에 따라)
    cond := fun w (x, i, c) => ((«국가수입물품» w i c x) ∧ (∃ auto164 : Entity, ((«우리나라» w auto164) ∧ («통관편익제공» w c auto164))) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w c))
    --| 행위: 간이통관적용 (행위자 x 가 물품 i 에 간이통관절차를 적용한다)
    act := fun w (x, i, c) => («간이통관적용» w x i)
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 관세법 · L001556.A240_6.P1 · 규범 N1 (power)
--| 발급 또는 사용하게 할 수 있음 (허용 권한)
def A240_6.N1 : NormB (Entity) :=
  { src := "L001556.A240_6.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화물식별번호발급가능 (x 는 수출입 신고항목 및 화물식별번호를 발급하거나 사용하게 할 수 있는 대상이다 (사건 e 와 개체 대신 개체만 씀))
    act := fun w x => (∃ e : Entity, ((«화물식별번호발급가능» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A240_6.P2 · 규범 N2 (power)
def A240_6.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A240_6.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: 신고항목 (x 는 세계관세기구에서 정하는 수출입 신고항목), 상호조건 (상호 조건에 따라)
    cond := fun w (x, c) => ((«신고항목» w c) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w c))
    --| 행위: 정보교환가능 (c 는 신고항목 및 화물식별번호 정보로서 다른 국가와 교환 가능한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정보교환가능» w c e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A240_6.P3 · 규범 N3 (power)
--| 다른 법률에 저촉되지 아니하는 범위, 협정·국제협약 근거 필요
def A240_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_6.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, k) => («관세청장» w x)
    --| 조건: 수출입신고자료 (x 는 수출입신고자료 등), 대통령령사항
    cond := fun w (x, i, k) => ((«수출입신고자료» w i) ∧ («대통령령사항» w i))
    --| 행위: 교환사건 (e 는 제3항에 따른 수출입신고자료 교환 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«교환사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => ¬ («다른법률저촉» w i) }

--| 관세법 · L001556.A240_6.P4 · 규범 N4 (permission)
--| 제3항에도 불구하고 제공을 제한할 수 있음
def A240_6.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A240_6.P4"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 제한근거 (상호주의 원칙)
    cond := fun w (x, i) => (OT.evaluative "상호주의 원칙" "L001556.A240_6.P4" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A240_6.P5 · 규범 N5 (obligation)
--| 신고인 또는 그 대리인에게 통지, 방법은 대통령령 위임
def A240_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_6.P5"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, y) => («관세청장» w x)
    --| 조건: 교환사건 (e 는 제3항에 따른 수출입신고자료 교환 사건)
    cond := fun w (x, e, y) => ((«교환사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («대리인/1» w y) ∧ Sym.«대상» w f e)) }

--| 관세법 · L001556.A241.P1 · 규범 N1 (obligation)
def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («물품수출입반송자» w x)
    --| 조건: 물품
    cond := fun w (x, e, i) => ((«물품» w i) ∧ («수출입반송하려는자» w x i))
    --| 행위: 신고 (e 는 보세운송 신고), 세관장 (x 는 세관장)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («세관장» w c))) }

--| 관세법 · L001556.A241.P2 · 규범 N2 (permission)
def A241.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 물품
    cond := fun w (x, i) => ((«물품» w i) ∧ («해당간소신고대상» w i))
    --| 행위: -
    act := fun w (x, i) => («생략또는간소신고하게함» w x i) }

--| 관세법 · L001556.A241.P3 · 규범 N3 (obligation)
--| 기한 30일 이내; 제243조제1항 예외는 skip 처리
def A241.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («보세구역외장치자» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«수입반송하려는물품» w i) ∧ («반입또는장치» w x i))
    --| 행위: 신고 (e 는 보세운송 신고)
    act := fun w (x, e, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A241.P4 · 규범 N4 (obligation)
--| 금액 기준 대통령령 위임
def A241.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 대통령령물품
    cond := fun w (x, i) => ((«대통령령물품» w i) ∧ («기간내미신고» w i))
    --| 행위: 가산세징수 (세관장 x 가 가산세 c 를 징수함)
    act := fun w (x, i) => («가산세징수» w x i) }

--| 관세법 · L001556.A241.P5 · 규범 N5 (obligation)
--| 비율 100분의 20/40/60
def A241.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, i) => («미신고과세사유» w i)
    --| 행위: 가산세징수 (세관장 x 가 가산세 c 를 징수함)
    act := fun w (x, i) => («가산세징수» w x i) }

--| 관세법 · L001556.A241.P6 · 규범 N6 (obligation)
--| 기한 다음 달 10일; 대통령령 위임
def A241.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («정기신고대상자» w x)
    --| 조건: 대통령령물품
    cond := fun w (x, e, i) => ((«대통령령물품» w i) ∧ («수출입반송» w x i))
    --| 행위: 신고 (e 는 보세운송 신고)
    act := fun w (x, e, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A241_2 · 규범 N1 (constitutive)
--| 가격 산정 규칙 (정의적 효과). 원문 '한다' 는 간주적 규정으로 읽음
def A241_2.N1 : NormB (Entity) :=
  { src := "L001556.A241_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 수입신고대상운송수단 (제241조제2항제3호의2나목에 따른 운송수단 (해외에서 수리하거나 부품 등을 교체한 우리나라의 운송수단))
    cond := fun w i => («수입신고대상운송수단» w i)
    --| 행위: 운송수단가격 (c 는 운송수단 i 의 가격), 교체부분가격 (c 는 수리 또는 부품 등이 교체된 부분의 가격)
    act := fun w i => (∃ c : Entity, ((«운송수단가격» w c i) ∧ («교체부분가격» w c i))) }

--| 관세법 · L001556.A242 · 규범 N1 (obligation)
--| 제241·244·253조 신고 한정; 단서의 제조·공급자 명의는 면제가 아니라 허용 대체로 처리 가능
def A242.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A242"
    kind := .obligation
    --| 주체: 화주 (x 는 화주), 관세사등 (x 는 관세사ㆍ관세법인 또는 통관취급법인)
    subject := fun w (x, e, i) => ((«화주» w x) ∨ («관세사등» w x))
    --| 조건: 신고 (e 는 보세운송 신고)
    cond := fun w (x, e, i) => (∃ i : Entity, ((«신고/2» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 명의신고 (사건 e 의 신고가 명의 주체 x 의 명의로 이루어진다)
    act := fun w (x, e, i) => («명의신고» w e x)
    --| 면제: 수출신고 (사건 e 는 수출신고이다), 수출물품제조공급 (x 가 물품 y 를 제조하여 화주에게 공급하였다), 명의신고 (사건 e 의 신고가 명의 주체 x 의 명의로 이루어진다)
    exempt := fun w (x, e, i) => ((«수출신고» w e) ∧ (∃ z : Entity, ((«수출물품제조공급» w z i) ∧ («명의신고» w e z)))) }

--| 관세법 · L001556.A245.P1 · 규범 N1 (obligation)
--| 제241조·제244조 신고 주체
def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («신고자» w x)
    --| 조건: 신고 (e 는 보세운송 신고)
    cond := fun w (x, d, e) => (∃ r : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 대통령령서류
    act := fun w (x, d, e) => (∃ e2 d2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d2 ∧ («대통령령서류» w d2))) }

--| 관세법 · L001556.A245.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관세사등에게 제출
def A245.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A245.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («서류제출의무자» w x)
    --| 조건: 대통령령서류
    cond := fun w (x, d) => ((«대통령령서류» w d) ∧ («제출의무» w x d))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 관세사등 (x 는 관세사ㆍ관세법인 또는 통관취급법인)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto165 : Entity, ((«관세사등» w auto165) ∧ Sym.«상대방» w e auto165)) ∧ Sym.«대상» w e d)) }

--| 관세법 · L001556.A245.P2 · 규범 N3 (permission)
--| 병렬 2/2: 제출 생략 또는 수리 후 제출 허용
def A245.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P2"
    kind := .permission
    --| 주체: 관세사등 (x 는 관세사ㆍ관세법인 또는 통관취급법인)
    subject := fun w (x, d, s) => («관세사등» w x)
    --| 조건: 관세사등 (x 는 관세사ㆍ관세법인 또는 통관취급법인), 확인 (사건 e 에서 조사를 통하여 실질적 피해등이 확인됨)
    cond := fun w (x, d, s) => ((«관세사등» w x) ∧ («확인» w s x))
    --| 행위: 생략 (e 는 x 의 첨부를 생략하게 하는 사건), 수리후제출 (사건 e 는 수입신고 수리 후 서류를 제출하게 하는 행위)
    act := fun w (x, d, s) => (∃ e : Entity, ((«생략/1» w e) ∨ ((«수리후제출/1» w e) ∧ Sym.«대상» w e d))) }

--| 관세법 · L001556.A245.P3 · 규범 N4 (obligation)
def A245.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («신고인» w y)
    --| 조건: 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태), 세관장 (x 는 세관장), 요청 (x 가 사건 e 로 요청함)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«필요인정/2» w s x) ∧ («세관장» w x) ∧ («요청» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 장부자료 (x 는 관세청장이 정하는 장부·관계 자료), 제출 (사건 e 는 서류 등을 제출하는 행위)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«장부자료» w b) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 b)) }

--| 관세법 · L001556.A246.P1 · 규범 N1 (permission)
def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P1"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 수출입반송물품 (i 는 수출·수입 또는 반송하려는 물품)
    cond := fun w (x, i) => («수출입반송물품» w i)
    --| 행위: 물품검사 (x 가 물품 i 에 대하여 검사를 할 수 있다)
    act := fun w (x, i) => («물품검사» w x i) }

--| 관세법 · L001556.A246.P2 · 규범 N2 (power)
def A246.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k) => («관세청장» w x)
    --| 조건: 검사효율 (k 는 검사의 효율)
    cond := fun w (x, k) => («검사효율» w k)
    --| 행위: 검사사항정함 (x 가 검사 관련 필요한 사항을 정한다)
    act := fun w (x, k) => («검사사항정함» w x k) }

--| 관세법 · L001556.A246.P3 · 규범 N3 (permission)
--| 관세청장이 정하는 바에 따라 확인 — 절차 기준은 관세청장 정함에 위임
def A246.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P3"
    kind := .permission
    --| 주체: 화주 (x 는 화주)
    subject := fun w (x, i) => («화주» w x)
    --| 조건: 수입신고예정물품 (i 는 수입신고를 하려는 물품)
    cond := fun w (x, i) => («수입신고예정물품» w i)
    --| 행위: 관세청장 (x 는 관세청장), 사전확인 (x 가 수입신고 전 물품 i 를 확인)
    act := fun w (x, i) => (∃ c : Entity, ((«관세청장» w c) ∧ («사전확인» w x i) ∧ Sym.«행위자» w x c)) }

--| 관세법 · L001556.A246_2.P1 · 규범 N1 (obligation)
--| '적법한 물품검사로 인하여' 는 원인 관계로 원문 표현을 그대로 둠; 보상 주체는 관세청장 또는 세관장 중 어느 쪽이든 되는 선택적 주체로 읽음
def A246_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A246_2.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 세관공무원 (x 는 세관공무원), 물품검사 (x 가 물품 i 에 대하여 검사를 할 수 있다), 적법 (적법한), 손실발생 (사건 e 로 물품 등 개체 o 에 손실이 발생함)
    cond := fun w (x, i, e, y) => (∃ o : Entity, (∃ k : Entity, ((«세관공무원» w k) ∧ («물품검사» w i k) ∧ (OT.evaluative "적법한" "L001556.A246_2.P1" w i) ∧ («손실발생» w e o) ∧ («물품등» w o) ∧ («원인» w e i))))
    --| 행위: 손실보상 (사건 e 에서 주체 x 가 손실을 입은 자 y 에게 보상함), 손실을입은자 (y 는 사건 e 의 손실을 입은 자)
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((«손실보상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («손실을입은자» w y e))) }

--| 관세법 · L001556.A246_2.P3 · 규범 N3 (declaration)
--| 지급절차 및 방법, 그 밖의 필요 사항은 관세청장이 정하는 권한으로 읽음
def A246_2.N3 : NormB (Entity) :=
  { src := "L001556.A246_2.P3"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손실보상지급절차 (손실보상의 지급절차 및 방법, 그 밖에 필요한 사항)
    act := fun w x => (∃ r : Entity, ((«손실보상지급절차» w r) ∧ Sym.«행위자» w r x)) }

--| 관세법 · L001556.A246_3.P1 · 규범 N1 (permission)
--| 세관장 확인 필요 물품 등 다른 법령 정한 물품; 단서 ‘공동 요청’ 은 별도 행위로 보아 생략
def A246_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, c) => («관세청장» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 요청받음 (e 는 사건 c 에 대한 요청을 받음)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («요청받음» w e y)))
    --| 행위: 안전성검사 (x 는 제246조의3에 따른 안전성 검사 대상 행위), 세관장 (x 는 세관장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«안전성검사» w e2) ∧ (∃ auto166 : Entity, ((«세관장» w auto166) ∧ Sym.«행위자» w e2 auto166)) ∧ Sym.«대상» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 관세법 · L001556.A246_3.P2 · 규범 N2 (obligation)
--| 검사 방법 등 관련 정보 제공 의무
def A246_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 안전성검사요청 (x 는 안전성 검사 요청)
    cond := fun w (x, y, c) => ((«안전성검사요청» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설), 관세청장 (x 는 관세청장), 관련정보 (x 는 안전성 검사 방법 등 관련 정보)
    act := fun w (x, y, c) => (∃ e i : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto167 : Entity, ((«관세청장» w auto167) ∧ Sym.«상대방» w e auto167)) ∧ Sym.«내용» w e i ∧ («관련정보» w i))) }

--| 관세법 · L001556.A246_3.P2 · 규범 N3 (permission)
def A246_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, i) => («중앙행정기관장» w x)
    --| 조건: 안전성검사요청 (x 는 안전성 검사 요청)
    cond := fun w (x, e, i) => (∃ c : Entity, ((«안전성검사요청» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설), 인력 (x 는 인력)
    act := fun w (x, e, i) => (∃ e p : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («인력» w p))) }

--| 관세법 · L001556.A246_3.P3 · 규범 N4 (obligation)
--| 인력·설비 등 고려 요건은 open_texture 로 처리
def A246_3.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: 요청받음 (e 는 사건 c 에 대한 요청을 받음), 안전성검사요청 (x 는 안전성 검사 요청)
    cond := fun w (x, c) => (∃ e y : Entity, ((«요청받음» w e y) ∧ Sym.«행위자» w e x ∧ («안전성검사요청» w c)))
    --| 행위: 지정 (사건 e 로 개체 x 를 국제항으로 지정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A246_3.P3 · 규범 N5 (obligation)
def A246_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, r) => («관세청장» w x)
    --| 조건: 검사결과 (x 는 안전성 검사 결과)
    cond := fun w (x, y, r) => («검사결과» w r)
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위)
    act := fun w (x, y, r) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 관세법 · L001556.A246_3.P4 · 규범 N6 (permission)
def A246_3.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P4"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (e 는 협업검사센터 c 의 설치), 협업검사센터 (x 는 협업검사센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협업검사센터» w c))) }

--| 관세법 · L001556.A246_3.P4 · 규범 N7 (obligation)
--| 자체 검사 설비 지원 포함
def A246_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 세관장 (x 는 세관장)
    cond := fun w (x, y) => («세관장» w y)
    --| 행위: 원활조치 (e 는 원활한 안전성 검사를 위한 조치 c)
    act := fun w (x, y) => (∃ e : Entity, ((«원활조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A246_3.P5 · 규범 N8 (obligation)
--| 중앙행정기관장과의 협력 포함; 협력 술어 인자 정리 필요
def A246_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y) => («세관장» w x)
    --| 조건: 안전성검사요청 (x 는 안전성 검사 요청)
    cond := fun w (x, c, y) => ((«안전성검사요청» w c) ∧ («지정된물품» w c))
    --| 행위: 실시 (e 는 안전성 검사 c 의 실시), 협력 (e 는 중앙행정기관장과의 협력 c)
    act := fun w (x, c, y) => (∃ e2 : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협력» w e2 y)))) }

--| 관세법 · L001556.A246_3.P6 · 규범 N9 (permission)
--| 관세청 인터넷 홈페이지 통한 공개
def A246_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P6"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, c) => («관세청장» w x)
    --| 조건: 검사결과 (x 는 안전성 검사 결과), 불법불량유해물품 (x 는 불법ㆍ불량ㆍ유해 물품으로 확인된 물품)
    cond := fun w (x, i, c) => ((«검사결과» w c) ∧ («불법불량유해물품» w i))
    --| 행위: 공개 (e 는 정보 c 의 공개)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A246_3.P7 · 규범 N10 (constitutive)
--| 대통령령으로 정하는 협의 사항 포함
def A246_3.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P7"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 둠 (e 는 협의회 c 를 둠), 협의회 (x 는 수출입물품안전관리기관협의회)
    act := fun w (x, c) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의회» w c))) }

--| 관세법 · L001556.A246_3.P9 · 규범 N12 (declaration)
def A246_3.N12 : NormB (Entity) :=
  { src := "L001556.A246_3.P9"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    act := fun w x => («관세청장정함/1» w x) }

--| 관세법 · L001556.A247.P1 · 규범 N1 (declaration)
def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A247.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i, p) => True
    --| 조건: 검사대상물품 (물품 i 는 관세청장이 정한 바에 따라 검사를 받을 물품), 검사 (x 는 검사)
    cond := fun w (e, i, p) => ((«검사대상물품/1» w i) ∧ («검사/2» w e i))
    --| 행위: 검사장소허용 (사건 e 의 검사가 제155조제1항에 따라 장치할 수 있는 장소 p 에서 이루어짐), 물품장치장소 (장소 p 는 물품 i 가 장치되어 있는 장소)
    act := fun w (e, i, p) => ((«검사장소허용» w e p) ∧ («물품장치장소» w p i))
    --| 면제: 수출하려는물품 (x 는 수출하려는 물품), 물품장치장소 (장소 p 는 물품 i 가 장치되어 있는 장소), 검사장소허용 (사건 e 의 검사가 제155조제1항에 따라 장치할 수 있는 장소 p 에서 이루어짐)
    exempt := fun w (e, i, p) => (∃ b : Entity, ((«수출하려는물품» w i) ∧ («물품장치장소» w p i) ∧ («검사장소허용» w e p))) }

--| 관세법 · L001556.A247.P2 · 규범 N2 (permission)
--| 관세청장이 정하는 바에 따라 보세구역 반입 후 검사 가능
def A247.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A247.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 효율검사부득이 (세관장이 효율적인 검사를 위해 부득이하다고 인정한 상태), 검사대상물품 (물품 i 는 관세청장이 정한 바에 따라 검사를 받을 물품)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적인 검사를 위하여 부득이하다고 인정될 때" "L001556.A247.P2" w x) ∧ («검사대상물품/1» w i))
    --| 행위: 보세구역반입 (사건 e 로 물품 i 를 보세구역에 반입하게 함), 검사 (x 는 검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보세구역반입» w e i) ∧ («검사/2» w e i))) }

--| 관세법 · L001556.A248.P1 · 규범 N1 (declaration)
--| 지체 없이 수리하는 행위의 선언적 부분
def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A248.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (e, c) => (∃ x : Entity, («세관장» w x))
    --| 조건: 신고적합 (x 의 신고가 이 법에 따라 적합하게 이루어짐)
    cond := fun w (e, c) => («신고적합» w c)
    --| 행위: 신고수리사건 (e 는 신고 c 를 수리하는 사건)
    act := fun w (e, c) => («신고수리사건» w e c) }

--| 관세법 · L001556.A248.P1 · 규범 N2 (obligation)
--| 단서: 전산처리설비로 신고인이 직접 발급받는 경우 세관장 발급의무 면제
def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A248.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, c, y) => («세관장» w x)
    --| 조건: 신고수리사건 (e 는 신고 c 를 수리하는 사건)
    cond := fun w (x, e, c, y) => ((«신고수리사건» w e c) ∧ («신고인/2» w y c))
    --| 행위: 신고필증발급 (e 는 신고인 y 에게 신고필증을 발급하는 사건), 신고필증 (x 는 신고필증)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«신고필증발급» w f y) ∧ («신고필증» w f)))
    --| 면제: 신고필증직접발급 (신고인이 전산처리설비로 신고필증을 직접 발급받음)
    exempt := fun w (x, e, c, y) => (∃ g : Entity, («신고필증직접발급» w g y)) }

--| 관세법 · L001556.A248.P2 · 규범 N3 (permission)
--| 제1호~제5호 중 하나에 해당하는 자 y (세관담보사유)
def A248.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A248.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, y, e) => («세관장» w x)
    --| 조건: 관세담보필요물품 (x 는 관세를 납부하여야 하는 물품), 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자), 신고수리사건 (e 는 신고 c 를 수리하는 사건)
    cond := fun w (x, c, y, e) => ((«관세담보필요물품» w c) ∧ («자» w y) ∧ («신고수리사건» w e c) ∧ (∃ d : Entity, («세관담보사유» w y d)))
    --| 행위: 담보제공요구 (x 가 납부할 관세에 상당하는 담보를 제공하게 할 수 있음)
    act := fun w (x, c, y, e) => («담보제공요구/3» w e x y) }

--| 관세법 · L001556.A248.P3 · 규범 N4 (prohibition)
--| 운송수단·관세통로·하역통로·장치장소로부터 반출 금지
def A248.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A248.P3"
    kind := .prohibition
    --| 주체: 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w (x, c, e) => («자» w x)
    --| 조건: 신고수리전 (사건 e 가 신고 c 의 수리 이전에 있음)
    cond := fun w (x, c, e) => («신고수리전» w e c)
    --| 행위: 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    act := fun w (x, c, e) => («반출» w e c) }

--| 관세법 · L001556.A249 · 규범 N1 (permission)
--| 단서: 경미하고 신고수리 후 보완 가능 인정 시 수리 후 보완 허용. 예외 조건은 exempt 에 기재하되 실제로는 수리 후 보완 방식을 허용하는 별도 근거임; 관세청장정함 은 위임 절차
def A249.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A249"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 신고대상 (x 의 신고 i (제241조 또는 제244조)), 갖추어지지아니함 (신고 x 에 관한 사항 i 가 갖추어져 있지 않다), 신고기재사항미비 (제241조 또는 제244조 신고서 x 의 기재사항 i 가 갖추어지지 아니함), 제출서류미비 (제245조 제출서류 i 가 갖추어지지 아니함), 신고수리 (x 의 신고가 세관장에 의해 수리되었다)
    cond := fun w (x, i) => (∃ r : Entity, ((«신고대상» w r i) ∧ ((«갖추어지지아니함» w r i) ∧ ((«신고기재사항미비» w r i) ∨ («제출서류미비» w r i))) ∧ ¬ («신고수리» w r)))
    --| 행위: 사항보완 (세관장이 사건 e 로 신고 사항 i 를 보완하게 하다)
    act := fun w (x, i) => (∃ e : Entity, ((«사항보완» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미사항 (신고 사항이 경미하다고 인정됨), 사후보완가능 (신고수리 후 보완이 가능하다고 인정됨), 관세청장정함 (e 는 관세청장이 특허 요건을 정하는 행위)
    exempt := fun w (x, i) => ((OT.evaluative "해당 사항이 경미하다" "L001556" w i) ∧ (OT.evaluative "신고수리 후에 보완이 가능하다고 인정되는 경우" "L001556" w i) ∧ («관세청장정함/1» w i)) }

--| 관세법 · L001556.A250.P1 · 규범 N1 (permission)
--| 단서: 수입·반송 신고는 물품 반출 후 취하 불가
def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («신고자» w x)
    --| 조건: 신고 (e 는 보세운송 신고), 정당한이유 (세관장 x 가 협의 e 를 거부함에 정당한 이유가 있다), 수입신고 (x 가 물품 i 에 대해 수입신고를 함)
    cond := fun w (x, i) => ((«신고» w i) ∧ (OT.evaluative "정당한 이유" "L001556.A168.P2" w i) ∧ ¬ ((«수입신고/1» w i) ∧ («반출후» w i)))
    --| 행위: 신고취하승인받다 (x 가 신고 i 의 취하에 대해 세관장의 승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고취하승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A250.P2 · 규범 N2 (constitutive)
def A250.N2 : NormB (Entity) :=
  { src := "L001556.A250.P2"
    kind := .constitutive
    --| 주체: 신고 (e 는 보세운송 신고)
    subject := fun w i => («신고» w i)
    --| 조건: 신고수리 (x 의 신고가 세관장에 의해 수리되었다)
    cond := fun w i => ((«신고수리» w i) ∧ («취하승인» w i))
    --| 행위: 수리효력상실 (신고 i 의 수리 효력이 상실된다)
    act := fun w i => («수리효력상실» w i) }

--| 관세법 · L001556.A250.P3 · 규범 N3 (permission)
def A250.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 신고 (e 는 보세운송 신고), 요건미비 (신고 i 가 제241조·제244조의 요건을 갖추지 못하였다), 부정신고 (신고 i 가 부정한 방법으로 신고되었다)
    cond := fun w (x, i) => ((«신고» w i) ∧ ((«요건미비» w i) ∨ («부정신고» w i)))
    --| 행위: 각하 (사건 e 에서 세관장 x 가 신고 i 를 각하한다)
    act := fun w (x, i) => (∃ e : Entity, ((«각하» w e x) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A250.P4 · 규범 N4 (obligation)
def A250.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 승인신청 (i 는 신고 취하 승인의 신청)
    cond := fun w (x, i) => ((«승인신청» w i) ∧ («접수» w i))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 신청인 (x 는 승인을 신청한 자), 통지기간
    act := fun w (x, i) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto168 : Entity, ((«신청인» w auto168) ∧ Sym.«상대방» w e auto168)) ∧ Sym.«내용» w e i ∧ («통지기간» w i))) }

--| 관세법 · L001556.A251.P1 · 규범 N1 (obligation)
--| 30일 이내 적재; 단서는 재정경제부령에 따른 연장승인
def A251.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A251.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => ((«수출신고수리물품» w c) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, c, e) => («수출신고수리물품» w c)
    --| 행위: 적재 (x 가 운반기구 i 에 물품 c 를 적재한다), 기간내 (사건 e 가 기간 t 내에 끝남)
    act := fun w (x, c, e) => (∃ e : Entity, ((«적재» w x c) ∧ («기간내/1» w e)))
    --| 면제: 연장승인 (재정경제부령으로 정한 바에 따라 1년 범위 적재기간 연장을 승인받은 사건)
    exempt := fun w (x, c, e) => (∃ e : Entity, («연장승인» w e c)) }

--| 관세법 · L001556.A251.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 취소 가능
def A251.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A251.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c, e) => («세관장» w x)
    --| 조건: 미적재 (x 는 제1항 기간 내에 적재되지 아니한 물품)
    cond := fun w (x, c, e) => («미적재» w c)
    --| 행위: 수리취소 (세관장 x 가 물품 c 의 수출신고 수리를 취소한다)
    act := fun w (x, c, e) => («수리취소» w e c) }

--| 관세법 · L001556.A252 · 규범 N1 (obligation)
--| 수입신고한 물품을 수리 전 반출하려는 자
def A252.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A252"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («수입신고자» w x)
    --| 조건: 수입신고 (x 가 물품 i 에 대해 수입신고를 함)
    cond := fun w (x, i, e) => ((«수입신고/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 담보제공 (e 는 사람 x 가 개체 c 에 대해 담보를 제공하는 사건)
    act := fun w (x, i, e) => (∃ g : Entity, ((«담보제공/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 관세법 · L001556.A252 · 규범 N2 (obligation)
--| 단서 예외는 담보 제공 생략이며 승인 의무 자체는 유지됨 — exempt 는 담보 의무에만 적용되어야 하나 원문상 단서는 담보 부분에 한정됨
def A252.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A252"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («수입신고자» w x)
    --| 조건: 수입신고 (x 가 물품 i 에 대해 수입신고를 함)
    cond := fun w (x, i, e) => ((«수입신고/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 반출승인 (x 가 사건 y 에 대해 수입신고수리전 반출승인을 받았다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«반출승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 면제: 대통령령물품
    exempt := fun w (x, i, e) => («대통령령물품» w i) }

--| 관세법 · L001556.A253.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분 포함
def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («수입하려는자» w x)
    --| 조건: 물품, 즉시반출 (x 는 수입신고 전 운송수단·관세통로·하역통로·장치장소에서 즉시 반출되는 물품), 반출 (사건 e 에서 개체 y 가 종합보세구역에서 반출된다)
    cond := fun w (x, i, k) => ((«물품» w i) ∧ («수입신고전» w k) ∧ («즉시반출» w i) ∧ («반출» w k i))
    --| 행위: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨), 세관장 (x 는 세관장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«즉시반출신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto169 : Entity, ((«세관장» w auto169) ∧ Sym.«상대방» w e auto169)) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A253.P1 · 규범 N2 (permission)
def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨)
    cond := fun w (x, i, e) => («즉시반출신고» w e i)
    --| 행위: 담보제공 (e 는 사람 x 가 개체 c 에 대해 담보를 제공하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«담보제공» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A253.P3 · 규범 N4 (obligation)
def A253.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («즉시반출신고자» w x)
    --| 조건: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨)
    cond := fun w (x, i, e) => ((«즉시반출신고» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수입신고완료 (사건 e 로 x 가 물품 y 에 대해 제241조에 따른 수입신고를 함), 신고기한내 (사건 f 가 즉시반출신고 e 일로부터 10일 이내에 있음)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수입신고완료» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («신고기한내» w f e))) }

--| 관세법 · L001556.A253.P4 · 규범 N5 (obligation)
def A253.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨), 수입신고기간미이행 (x 가 물품 y 를 즉시반출 후 제3항 기간 내 수입신고를 하지 않음)
    cond := fun w (x, i, e) => ((«즉시반출신고» w e i) ∧ («수입신고기간미이행» w e i))
    --| 행위: 관세부과징수 (사건 e 는 세관장이 물품 y 의 관세를 부과ㆍ징수하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관세부과징수» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A253.P4 · 규범 N6 (obligation)
def A253.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨), 수입신고기간미이행 (x 가 물품 y 를 즉시반출 후 제3항 기간 내 수입신고를 하지 않음)
    cond := fun w (x, i, e) => ((«즉시반출신고» w e i) ∧ («수입신고기간미이행» w e i))
    --| 행위: 가산세징수 (세관장 x 가 가산세 c 를 징수함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«가산세징수» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A253.P4 · 규범 N7 (permission)
def A253.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 즉시반출신고 (수입신고 전 즉시반출신고가 이루어져 물품 i 이 반출됨), 수입신고기간미이행 (x 가 물품 y 를 즉시반출 후 제3항 기간 내 수입신고를 하지 않음)
    cond := fun w (x, i, e) => ((«즉시반출신고» w e i) ∧ («수입신고기간미이행» w e i))
    --| 행위: 지정취소 (사건 e 로 세관장이 지정 i 를 취소한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지정취소» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 관세법 · L001556.A254_2.P1.I1 · 규범 N1 (permission)
--| 통관목록 항목 세부는 재정경제부령 위임(N1–N3 항목 나열)
def A254_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I1"
    kind := .permission
    --| 주체: 탁송품운송업자 (x 는 제222조제1항제6호에 따라 등록한 탁송품 운송업자)
    subject := fun w (x, y, e) => («탁송품운송업자» w x)
    --| 조건: 탁송품 (x 는 탁송품)
    cond := fun w (x, y, e) => ((«탁송품» w y) ∧ («물품발송인수신인기재목록» w y))
    --| 행위: 통관목록제출 (사건 e 로 개체 y 의 통관목록이 세관장에게 제출됨), 세관 (x 는 세관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통관목록제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto170 : Entity, ((«세관» w auto170) ∧ Sym.«상대방» w e auto170))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 관세법 · L001556.A254_2.P1.I2 · 규범 N2 (permission)
--| 제1항 목록 항목 2호
def A254_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I2"
    kind := .permission
    --| 주체: 탁송품운송업자 (x 는 제222조제1항제6호에 따라 등록한 탁송품 운송업자)
    subject := fun w (x, y, e) => («탁송품운송업자» w x)
    --| 조건: 탁송품 (x 는 탁송품)
    cond := fun w (x, y, e) => («탁송품» w y)
    --| 행위: 통관목록제출 (사건 e 로 개체 y 의 통관목록이 세관장에게 제출됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통관목록제출» w e y) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A254_2.P1.I3 · 규범 N3 (permission)
--| 재정경제부령 위임 항목
def A254_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I3"
    kind := .permission
    --| 주체: 탁송품운송업자 (x 는 제222조제1항제6호에 따라 등록한 탁송품 운송업자)
    subject := fun w (x, y, e) => («탁송품운송업자» w x)
    --| 조건: 탁송품 (x 는 탁송품), 통관목록사항
    cond := fun w (x, y, e) => ((«탁송품» w y) ∧ («통관목록사항» w y))
    --| 행위: 통관목록제출 (사건 e 로 개체 y 의 통관목록이 세관장에게 제출됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통관목록제출» w e y) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A254_2.P2 · 규범 N4 (prohibition)
def A254_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P2"
    kind := .prohibition
    --| 주체: 탁송품운송업자 (x 는 제222조제1항제6호에 따라 등록한 탁송품 운송업자)
    subject := fun w (x, e, y) => («탁송품운송업자» w x)
    --| 조건: 통관목록제출 (사건 e 로 개체 y 의 통관목록이 세관장에게 제출됨)
    cond := fun w (x, e, y) => ((«통관목록제출» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 통관목록사실 (사건 e 의 통관목록이 사실과 같음)
    act := fun w (x, e, y) => ¬ («통관목록사실» w e y) }

--| 관세법 · L001556.A254_2.P3 · 규범 N5 (obligation)
--| 단서: 실제 배송자가 다르면 그 자가 제출하게 할 수 있음; 기한 배송월 다음달 15일
def A254_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P3"
    kind := .obligation
    --| 주체: 탁송품운송업자 (x 는 제222조제1항제6호에 따라 등록한 탁송품 운송업자)
    subject := fun w (x, y, e, a) => («탁송품운송업자» w x)
    --| 조건: 탁송품 (x 는 탁송품), 배송주소지 (사건 e 로 탁송품 y 가 통관목록 주소지 밖에 배송됨)
    cond := fun w (x, y, e, a) => ((«탁송품» w y) ∧ («배송주소지» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 세관장 (x 는 세관장)
    act := fun w (x, y, e, a) => (∃ a : Entity, ((«제출/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (∃ auto171 : Entity, ((«세관장» w auto171) ∧ Sym.«상대방» w a auto171))))
    --| 면제: 제출 (사건 e 는 서류 등을 제출하는 행위)
    exempt := fun w (x, y, e, a) => (∃ z : Entity, ((«실제배송자» w z) ∧ («제출/1» w z) ∧ Sym.«행위자» w z x)) }

--| 관세법 · L001556.A254_2.P4 · 규범 N6 (permission)
def A254_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 탁송품 (x 는 탁송품), 위반 (e 는 이 법 또는 이 법에 따른 명령을 위반하는 행위)
    cond := fun w (x, i, e) => ((«탁송품» w i) ∧ ((∃ auto172 : Entity, ((«운송업자» w auto172) ∧ («위반/2» w e auto172))) ∨ («통관제한물품반입» w i)))
    --| 행위: 통관절차배제 (사건 e 로 세관장이 탁송품 i 의 제1항 통관절차를 배제함)
    act := fun w (x, i, e) => («통관절차배제» w e i) }

--| 관세법 · L001556.A254_2.P5 · 규범 N7 (obligation)
--| 주체는 관세청장 또는 세관장 (any_of 가능성; 원문 '관세청장 또는 세관장')
def A254_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P5"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 탁송품 (x 는 탁송품)
    cond := fun w (x, y, e) => («탁송품» w y)
    --| 행위: 탁송품검사 (사건 e 로 세관공무원이 탁송품 y 를 검사함), 세관공무원 (x 는 세관공무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«탁송품검사» w e y) ∧ (∃ auto173 : Entity, ((«세관공무원» w auto173) ∧ Sym.«행위자» w e auto173)))) }

--| 관세법 · L001556.A254_2.P5 · 규범 N8 (declaration)
def A254_2.N8 : NormB (Entity) :=
  { src := "L001556.A254_2.P5"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 는 관세청장의 고시 (주체 x))
    act := fun w x => («고시/1» w x) }

--| 관세법 · L001556.A254_2.P6 · 규범 N9 (obligation)
--| 단서: 감시단속 지장 없으면 운영 보세창고 또는 입주 시설에서 통관 가능
def A254_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: 탁송품 (x 는 탁송품)
    cond := fun w (x, y, e) => ((«탁송품» w y) ∧ («별도지정장치장» w x))
    --| 행위: 지정장치장통관 (사건 e 로 탁송품 y 가 별도 지정장치장에서 통관됨)
    act := fun w (x, y, e) => ((«지정장치장통관» w e y) ∧ Sym.«행위자» w e x)
    --| 면제: 운영창고통관 (사건 e 로 탁송품 y 가 운송업자 운영 보세창고 또는 시설에서 통관됨)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«운영창고통관» w e y) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A254_2.P7 · 규범 N10 (permission)
--| 제6항 불구하고 관세청장이 정하는 보세구역
def A254_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P7"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: 탁송품 (x 는 탁송품), 감시단속지장없음 (세관장이 감시·단속에 지장이 없다고 인정한 상태)
    cond := fun w (x, y, e) => ((«탁송품» w y) ∧ («□검사마침» (.ref "L001556.A254_2.P5") w y) ∧ (OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w y))
    --| 행위: 보세구역통관 (사건 e 로 탁송품 y 가 관세청장이 정한 보세구역 등에서 통관됨)
    act := fun w (x, y, e) => ((«보세구역통관» w e y) ∧ Sym.«행위자» w e x) }

--| 관세법 · L001556.A254_2.P8 · 규범 N11 (declaration)
--| 위임 슬롯
def A254_2.N11 : NormB (Entity) :=
  { src := "L001556.A254_2.P8"
    kind := .declaration
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 탁송품검사설비기준
    act := fun w x => («탁송품검사설비기준» w x) }

--| 관세법 · L001556.A254_2.P9 · 규범 N12 (permission)
--| 위임 대상 사항 고시
def A254_2.N12 : NormB (Entity × Entity) :=
  { src := "L001556.A254_2.P9"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 탁송품협력사항
    cond := fun w (x, e) => («탁송품협력사항» w x)
    --| 행위: 고시 (사건 e 는 관세청장의 고시 (주체 x))
    act := fun w (x, e) => («고시/1» w x) }

--| 관세법 · L001556.A255_2.P1 · 규범 N1 (permission)
--| 안전관리기준은 대통령령 위임
def A255_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 수출입물품 (x 는 수출입 물품)
    cond := fun w (x, y) => ((«수출입물품» w y) ∧ («무역관련» w y) ∧ («안전관리기준충족» w x y))
    --| 행위: 공인 (x 가 y 를 수출입 안전관리 우수업체로 공인하는 행위의 대상 y)
    act := fun w (x, y) => («공인» w x y) }

--| 관세법 · L001556.A255_2.P2 · 규범 N2 (obligation)
def A255_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, a) => («관세청장» w x)
    --| 조건: 심사요청 (x 가 y 에 대해 제1항 공인을 위해 심사를 요청함)
    cond := fun w (x, y, a) => ((«심사요청» w y x) ∧ («공인신청» w y))
    --| 행위: 심사 (x 가 y 를 심사함), 심사방법 (대통령령으로 정하는 심사 방법)
    act := fun w (x, y, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심사방법» w e))) }

--| 관세법 · L001556.A255_2.P3 · 규범 N3 (permission)
def A255_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («심사요청자» w x)
    --| 조건: 사항
    cond := fun w (x, y) => (∃ c : Entity, ((«사항» w c) ∧ («예비심사대상» w c x)))
    --| 행위: 예비심사요청 (x 가 관세청장에게 예비심사를 요청함), 관세청장 (x 는 관세청장)
    act := fun w (x, y) => (∃ e : Entity, ((«예비심사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto174 : Entity, ((«관세청장» w auto174) ∧ Sym.«상대방» w e auto174)))) }

--| 관세법 · L001556.A255_2.P4 · 규범 N4 (obligation)
def A255_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, k) => («관세청장» w x)
    --| 조건: 예비심사요청 (x 가 관세청장에게 예비심사를 요청함)
    cond := fun w (x, y, k) => («예비심사요청» w k y)
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위), 예비심사결과 (c 는 사건 k 에 대한 예비심사 결과)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («예비심사결과» w c k))) }

--| 관세법 · L001556.A255_2.P4 · 규범 N5 (obligation)
def A255_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, k) => («관세청장» w x)
    --| 조건: 심사 (x 가 y 를 심사함)
    cond := fun w (x, y, k) => («심사» w k y)
    --| 행위: 예비심사결과 (c 는 사건 k 에 대한 예비심사 결과)
    act := fun w (x, y, k) => (∃ auto175 : Entity, ((«예비심사결과/1» w auto175) ∧ («고려» w x auto175))) }

--| 관세법 · L001556.A255_2.P5 · 규범 N6 (constitutive)
def A255_2.N6 : NormB (Entity) :=
  { src := "L001556.A255_2.P5"
    kind := .constitutive
    --| 주체: 공인 (x 가 y 를 수출입 안전관리 우수업체로 공인하는 행위의 대상 y)
    subject := fun w x => («공인/1» w x)
    --| 조건: -
    cond := fun w x => («□공인» (.ref "L001556.A255_2.P1") w x)
    --| 행위: 공인유효기간 (x 는 제1항 공인의 유효기간(5년))
    act := fun w x => («공인유효기간» w x) }

--| 관세법 · L001556.A255_2.P5 · 규범 N7 (permission)
def A255_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P5"
    kind := .permission
    --| 주체: 공인 (x 가 y 를 수출입 안전관리 우수업체로 공인하는 행위의 대상 y)
    subject := fun w (x, y) => («공인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공인갱신 (x 가 y 의 공인을 갱신함)
    act := fun w (x, y) => (∃ e : Entity, («공인갱신» w e x)) }

--| 관세법 · L001556.A255_3.P1 · 규범 N1 (power)
--| 제255조의2에 따른 공인 전제; 대통령령 위임
def A255_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_3.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체)
    cond := fun w (x, y) => («수출입안전관리우수업체» w y)
    --| 행위: 혜택제공 (e 는 개체 c 에게 통관절차·관세행정상 혜택을 제공하는 사건), 혜택사항
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«혜택제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («혜택사항» w c)))) }

--| 관세법 · L001556.A255_3.P2 · 규범 N2 (power)
--| 제1항혜택은 N1 의 혜택 개념 재사용
def A255_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A255_3.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 다른국가우수업체 (x 는 다른 국가의 수출입 안전관리 우수업체), 상호조건 (상호 조건에 따라)
    cond := fun w (x, y) => ((«다른국가우수업체» w y) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w y))
    --| 행위: 혜택제공 (e 는 개체 c 에게 통관절차·관세행정상 혜택을 제공하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«혜택제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□혜택» (.ref "L001556.A255_3.P1") w c))) }

--| 관세법 · L001556.A255_3.P3 · 규범 N3 (power)
--| 6개월 범위 상한; 정지사유는 대통령령 위임
def A255_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_3.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, k) => («관세청장» w x)
    --| 조건: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체), 정지사유, 정지사유해당 (x 가 제3항에 따른 사유에 해당함)
    cond := fun w (x, y, k) => ((«수출입안전관리우수업체» w y) ∧ («정지사유» w k y) ∧ («정지사유해당» w k y))
    --| 행위: 혜택정지 (e 는 개체 c 의 혜택 전부 또는 일부를 6개월 범위에서 정지하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«혜택정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□혜택» (.ref "L001556.A255_3.P1") w c) ∧ (∃ auto176 : Entity, ((Quantity.denotes w auto176 (.period { months := 6 })) ∧ («기간/2» w e auto176))))) }

--| 관세법 · L001556.A255_3.P4 · 규범 N4 (power)
def A255_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_3.P4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, k) => («관세청장» w x)
    --| 조건: 정지사유해당 (x 가 제3항에 따른 사유에 해당함)
    cond := fun w (x, y, k) => («정지사유해당» w k y)
    --| 행위: 시정명령 (e 는 개체 c 에게 사유의 시정을 명하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 관세법 · L001556.A255_4.P1 · 규범 N1 (obligation)
--| 관세청장이 업체의 기준 충족을 주기적으로 확인하여야 함
def A255_4.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_4.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체)
    cond := fun w (x, e) => («수출입안전관리우수업체» w e)
    --| 행위: 확인 (사건 e 에서 조사를 통하여 실질적 피해등이 확인됨), 주기적 (사건 e 가 주기적으로 행해짐)
    act := fun w (x, e) => ((«확인» w e x) ∧ («주기적» w e)) }

--| 관세법 · L001556.A255_4.P2 · 규범 N2 (power)
--| 보고 방법은 대통령령에 위임
def A255_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_4.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체)
    cond := fun w (x, y, e) => («수출입안전관리우수업체» w y)
    --| 행위: 자율평가 (사건 e 로 업체 x 가 기준 충족 여부 c 를 자율적으로 평가함), 보고요구 (사건 e 로 관세청장이 업체 x 에게 결과 c 의 보고를 요구할 수 있음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자율평가/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보고요구/3» w e y c))) }

--| 관세법 · L001556.A255_4.P3 · 규범 N3 (obligation)
--| 단서: 중대영향변동이면 지체없이 보고 (N3 의 단서 규범은 별도 슬롯이 아니라 N3 의 exempt 로 처리)
def A255_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_4.P3"
    kind := .obligation
    --| 주체: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체)
    subject := fun w (x, e, d) => («수출입안전관리우수업체» w x)
    --| 조건: 변동사항 (사건 e 로 업체 x 에 변동사항 c 가 발생함), 변동발생일 (날짜 d 는 변동사항 c 의 발생일)
    cond := fun w (x, e, d) => (∃ c : Entity, ((«변동사항/3» w e x c) ∧ («변동발생일» w c d)))
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건), 관세청장 (x 는 관세청장), 30일이내 (사건 e 가 날짜 d 로부터 30일 이내에 이루어짐)
    act := fun w (x, e, d) => (∃ c : Entity, (∃ f : Entity, ((«보고/3» w f x c) ∧ (∃ auto177 : Entity, ((«관세청장» w auto177) ∧ Sym.«상대방» w f auto177)) ∧ (Quantity.span .le ({ days := 30 }) w f d))))
    --| 면제: 중대영향변동 (변동사항 c 가 업체 x 의 유지에 중대한 영향을 미침 (관세청장 고시 사항)), 중대변동사항 (x 는 관세청장이 정하여 고시하는 중대 변동사항)
    exempt := fun w (x, e, d) => (∃ c : Entity, ((«중대영향변동» w c x) ∧ («중대변동사항» w c))) }

--| 관세법 · L001556.A255_5.P1 · 규범 N1 (permission)
--| 단서 '제1호에 해당하는 경우 취소하여야 한다' 는 의무로 별도 처리(N1 본문 내 ⊓ 아님). 제1호 해당 시 취소는 의무이며 재량 없음.
def A255_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_5.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체), 부정공인 (업체 x 가 거짓이나 그 밖의 부정한 방법으로 공인을 받거나 갱신받음), 동일성상실 (업체 x 가 양도·양수·분할·합병 등으로 공인 당시 업체와 동일하지 아니함), 안전관리기준미충족 (업체 x 가 제255조의2제1항 안전관리 기준을 충족하지 못함), 정지처분누적 (업체 x 가 공인 유효기간 동안 제255조의3제3항 정지처분을 5회 이상 받음), 시정명령불이행 (업체 x 가 제255조의3제4항 시정명령을 정당한 사유 없이 이행하지 아니함), 위반대통령령
    cond := fun w (x, i, e) => (∃ c1 c2 c3 c4 c5 c6 : Entity, ((«수출입안전관리우수업체» w i) ∧ ((«부정공인» w i c1) ∨ («동일성상실» w i c2) ∨ («안전관리기준미충족» w i c3) ∨ («정지처분누적» w i c4) ∨ («시정명령불이행» w i c5) ∨ («위반대통령령» w i c6))))
    --| 행위: 공인취소 (e 는 관세청장이 업체 x 의 공인을 취소하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정공인 (업체 x 가 거짓이나 그 밖의 부정한 방법으로 공인을 받거나 갱신받음), 동일성상실 (업체 x 가 양도·양수·분할·합병 등으로 공인 당시 업체와 동일하지 아니함), 안전관리기준미충족 (업체 x 가 제255조의2제1항 안전관리 기준을 충족하지 못함), 정지처분누적 (업체 x 가 공인 유효기간 동안 제255조의3제3항 정지처분을 5회 이상 받음), 시정명령불이행 (업체 x 가 제255조의3제4항 시정명령을 정당한 사유 없이 이행하지 아니함), 위반대통령령
    exempt := fun w (x, i, e) => (∃ c1 c2 c3 c4 c5 c6 : Entity, ¬ ((«부정공인» w i c1) ∨ («동일성상실» w i c2) ∨ («안전관리기준미충족» w i c3) ∨ («정지처분누적» w i c4) ∨ («시정명령불이행» w i c5) ∨ («위반대통령령» w i c6))) }

--| 관세법 · L001556.A255_5.P2 · 규범 N2 (declaration)
--| 취소된 날부터 2년 이내 재공인 금지. 대상 조건은 제1항제1호 및 제6호(벌금형 이상·통고처분 해당 시)
def A255_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («업체» w x)
    --| 조건: 공인취소 (e 는 관세청장이 업체 x 의 공인을 취소하는 사건), 부정공인 (업체 x 가 거짓이나 그 밖의 부정한 방법으로 공인을 받거나 갱신받음), 위반대통령령, 벌금이상형선고 (업체 x 가 수출입 관련 법령에 따라 벌금형 이상의 형을 선고받음), 통고처분 (e 는 이 법에 따라 통고처분되는 행위)
    cond := fun w (x, i, e) => (∃ c1 c6 c7 c8 : Entity, ((«공인취소/1» w e) ∧ Sym.«대상» w e i ∧ ((«부정공인» w i c1) ∨ ((«위반대통령령» w i c6) ∧ ((«벌금이상형선고» w i c7) ∨ («통고처분/2» w i c8))))))
    --| 행위: 공인받기 (e 는 업체 x 가 공인을 받는 사건), 재공인불가기간 (공인취소일로부터 2년 이내 기간)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«공인받기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («재공인불가기간/1» w e2))) }

--| 관세법 · L001556.A255_6 · 규범 N1 (permission)
--| 공인을 받거나 유지하는 데 필요한 상담·교육 등 지원사업을 할 수 있음 (허용)
def A255_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_6"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, w') => («관세청장» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법상 중소기업자), 수출입물품무역기업 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 기업), 수출입안전관리우수업체 (x 는 제255조의2에 따라 공인된 수출입 안전관리 우수업체)
    cond := fun w (x, y, w') => ((«중소기업» w y) ∧ («수출입물품무역기업» w y) ∧ («수출입안전관리우수업체» w w'))
    --| 행위: 지원사업 (x 는 공인·유지에 필요한 상담·교육 등의 지원사업), 공인 (x 가 y 를 수출입 안전관리 우수업체로 공인하는 행위의 대상 y)
    act := fun w (x, y, w') => (∃ e : Entity, ((«지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공인» w e w'))) }

--| 관세법 · L001556.A255_7.P1 · 규범 N1 (permission)
--| 수출입안전관리우수업체 공인 신청 여부와 무관하게 허용
def A255_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_7.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k, c) => («관세청장» w x)
    --| 조건: 측정평가대상, 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    cond := fun w (x, k, c) => ((«측정평가대상» w k) ∧ («자» w k))
    --| 행위: 측정평가 (c 는 자 k 가 안전관리 기준을 준수하는 정도를 관세청장 e 가 측정·평가하는 사건), 측정평가절차
    act := fun w (x, k, c) => (∃ e : Entity, ((«측정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («측정평가절차» w c))) }

--| 관세법 · L001556.A255_7.P2 · 규범 N2 (permission)
--| N1 의 측정ㆍ평가 결과를 지원·관리 목적으로 활용
def A255_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_7.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k, r) => («관세청장» w x)
    --| 조건: 측정평가 (c 는 자 k 가 안전관리 기준을 준수하는 정도를 관세청장 e 가 측정·평가하는 사건)
    cond := fun w (x, k, r) => («측정평가» w r k)
    --| 행위: 결과활용 (c 는 측정ㆍ평가 결과 k 를 활용하는 사건), 측정평가결과활용방식
    act := fun w (x, k, r) => (∃ e : Entity, ((«결과활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («측정평가결과활용방식» w r))) }

--| 관세법 · L001556.A256.P1 · 규범 N1 (obligation)
--| 주체 x 는 수출·수입·반송하려는 자 — 규칙 힌트상 주체 선택적(any_of), 원문상 행위자 명시 없음
def A256.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A256.P1"
    kind := .obligation
    --| 주체: 수출수입반송 (x 는 수출·수입 또는 반송하려는 물건이다), 우편물 (x 는 체신관서가 수취인에게 내준 우편물)
    subject := fun w (x, p) => ((«수출수입반송» w x) ∧ («우편물» w p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 통관우체국 (x 는 통관우체국), 경유 (차량 x 가 관세통로 e 를 경유함)
    act := fun w (x, p) => (∃ c : Entity, ((«통관우체국» w c) ∧ («경유» w p c))) }

--| 관세법 · L001556.A256_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 정보 범위는 vocab 참조
def A256_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A256_2.P1"
    kind := .obligation
    --| 주체: 통관우체국장 (x 는 통관우체국의 장)
    subject := fun w (x, i, e) => («통관우체국장» w x)
    --| 조건: 사전전자정보 (x 는 사전전자정보), 제공받음 (사건 e 로 개체 x 가 정보 y 를 발송국으로부터 제공받음), 발송전 (사건 e 가 우편물 y 의 발송 이전에 있음)
    cond := fun w (x, i, e) => ((«사전전자정보» w i) ∧ («제공받음» w x i) ∧ («발송전» w e i))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 세관장 (x 는 세관장), 적재전 (사건 e 가 우편물 y 의 운송수단 적재 이전에 있음)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto178 : Entity, ((«세관장» w auto178) ∧ Sym.«상대방» w e2 auto178)) ∧ («적재전» w e2 i))) }

--| 관세법 · L001556.A256_2.P2 · 규범 N2 (power)
def A256_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 제출대상국 (x 는 관세청장이 우정사업본부장과 협의하여 사전전자정보 제출대상으로 정한 국가), 국가 (x 는 국가 (대한민국)), 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 제출되지않음 (x 는 사전전자정보가 제출되지 아니한 우편물)
    cond := fun w (x, i) => ((∃ auto179 : Entity, ((«국가» w auto179) ∧ («제출대상국» w auto179))) ∧ («우편물» w i) ∧ ¬ («제출되지않음» w i))
    --| 행위: 반송 (사건 e 로 우편물 y 를 외국으로 반출함), 통관우체국장 (x 는 통관우체국의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«반송/1» w e) ∧ (∃ auto180 : Entity, ((«통관우체국장» w auto180) ∧ Sym.«행위자» w e auto180)) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A256_2.P3 · 규범 N3 (declaration)
--| N4 과 병렬, 단서는 N4 에서 처리
def A256_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P3"
    kind := .declaration
    --| 주체: 통관우체국장 (x 는 통관우체국의 장)
    subject := fun w (x, i) => («통관우체국장» w x)
    --| 조건: 사전전자정보 (x 는 사전전자정보), 제출 (사건 e 는 서류 등을 제출하는 행위)
    cond := fun w (x, i) => ((«사전전자정보» w i) ∧ («제출/1» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 관세법 · L001556.A256_2.P3 · 규범 N4 (permission)
--| 단서: 대통령령 사유에 해당하여 우편물목록 제출을 요구하는 경우 우편물목록을 제출하여야 함(N3 면제 대상)
def A256_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P3"
    kind := .permission
    --| 주체: 통관우체국장 (x 는 통관우체국의 장)
    subject := fun w (x, i) => («통관우체국장» w x)
    --| 조건: 사전전자정보 (x 는 사전전자정보), 제출 (사건 e 는 서류 등을 제출하는 행위)
    cond := fun w (x, i) => ((«사전전자정보» w i) ∧ («제출/1» w i))
    --| 행위: 검사 (x 는 검사), 세관장 (x 는 세관장)
    act := fun w (x, i) => (∃ e : Entity, ((«검사» w e) ∧ (∃ auto181 : Entity, ((«세관장» w auto181) ∧ Sym.«행위자» w e auto181)) ∧ Sym.«대상» w e i))
    --| 면제: 통관절차사유, 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e)), 세관장 (x 는 세관장)
    exempt := fun w (x, i) => ((«통관절차사유» w x) ∧ (∃ auto182 : Entity, ((«세관장» w auto182) ∧ («요구/3» w auto182 x i)))) }

--| 관세법 · L001556.A257 · 규범 N1 (obligation)
--| 제출과 검사 두 행위가 하나의 의무 슬롯에 묶인 것으로 처리. 단서는 검사 생략 대상 지정(exempt)으로 옮김. 제256조제1항 참조 해소 결과 사용
def A257.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A257"
    kind := .obligation
    --| 주체: 통관우체국 (x 는 통관우체국)
    subject := fun w (x, i, e) => («통관우체국» w x)
    --| 조건: 제256조우편물 (x 는 수출·수입·반송하려는 우편물(서신 제외)로 통관우체국을 경유해야 하는 우편물), 우편물접수 (e 는 통관우체국의 장 x 가 우편물 i 를 접수한 사건)
    cond := fun w (x, i, e) => ((«□우편물» (.ref "L001556.A256") w i) ∧ (∃ e : Entity, ((«우편물접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 세관장 (x 는 세관장), 우편물목록 (x 는 우편물목록), 우편물검사 (x 는 우편물에 대한 검사)
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto183 : Entity, ((«세관장» w auto183) ∧ Sym.«상대방» w e1 auto183)) ∧ Sym.«내용» w e1 c ∧ («우편물목록» w c) ∧ (∃ e2 : Entity, ((«우편물검사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: 관세청장지정우편물
    exempt := fun w (x, i, e) => («관세청장지정우편물» w i) }

--| 관세법 · L001556.A258.P1 · 규범 N1 (declaration)
--| 발송 또는 수취인에게 내줌을 금지하는 선언
def A258.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A258.P1"
    kind := .declaration
    --| 주체: 통관우체국장 (x 는 통관우체국의 장)
    subject := fun w (x, i) => («통관우체국장» w x)
    --| 조건: 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 세관장 (x 는 세관장), 수입불가결정 (세관장 x 가 우편물 i 에 대해 수출·수입·반송을 할 수 없다고 결정함)
    cond := fun w (x, i) => ((«우편물» w i) ∧ (∃ d : Entity, ((«세관장» w d) ∧ («수입불가결정» w d i))))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«발송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 관세법 · L001556.A258.P2 · 규범 N2 (obligation)
--| 수취인 또는 발송인이 신고 의무자. 대상 신고는 제241조제1항 신고
def A258.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A258.P2"
    kind := .obligation
    --| 주체: 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 수취인 (y 는 물품 x 의 수취인), 발송인 (y 는 우편물 i 의 발송인)
    subject := fun w (x, i, e) => ((«우편물» w i) ∧ (∃ y : Entity, ((«수취인» w y i) ∨ («발송인» w y i))))
    --| 조건: 수출입승인 (우편물 i 가 대외무역법 제11조에 따른 수출입의 승인을 받은 것), 신고기준해당
    cond := fun w (x, i, e) => ((«수출입승인» w i) ∨ («신고기준해당» w i))
    --| 행위: 신고 (e 는 보세운송 신고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A259.P1 · 규범 N1 (obligation)
--| 조건 선언 'A ∨ B' 는 원문 '결정을 한 경우 … 징수하려는 경우' 를 나눠 적은 것; 그 세액 통지는 관세징수 경우에 한정
def A259.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A259.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 제258조결정 (x 가 우편물 k 에 대해 제258조에 따른 결정을 함), 관세징수 (기관 x 가 물품 y 에 대해 관세 등을 따로 징수하는 행위)
    cond := fun w (x, k, e) => ((«□결정/1.2» (.ref "L001556.A258") w x k) ∨ («관세징수» w x k))
    --| 행위: 통지 (x 는 문서로 하는 요구 절차), 통관우체국장 (x 는 통관우체국의 장), 결정사항통지 (e 는 사건 k 의 결정사항을 담은 통지)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto184 : Entity, ((«통관우체국장» w auto184) ∧ Sym.«상대방» w e auto184)) ∧ Sym.«내용» w e c ∧ («결정사항통지» w e k))) }

--| 관세법 · L001556.A259.P2 · 규범 N2 (obligation)
--| 제1항의 통지를 받은 주체를 cond 로 결속
def A259.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A259.P2"
    kind := .obligation
    --| 주체: 통관우체국장 (x 는 통관우체국의 장)
    subject := fun w (y, k, e) => («통관우체국장» w y)
    --| 조건: 통지 (x 는 문서로 하는 요구 절차), 결정사항통지 (e 는 사건 k 의 결정사항을 담은 통지)
    cond := fun w (y, k, e) => (∃ e0 : Entity, ((«통지» w e0) ∧ Sym.«상대방» w e0 y ∧ («결정사항통지» w e0 k)))
    --| 행위: 우편물수취인 (y 는 우편물 k 의 수취인), 우편물발송인 (y 는 우편물 k 의 발송인), 통지 (x 는 문서로 하는 요구 절차), 결정사항 (c 는 사건 k 의 결정사항)
    act := fun w (y, k, e) => (∀ z : Entity, (((«우편물수취인» w z k) ∨ («우편물발송인» w z k)) → (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («결정사항» w c k))))) }

--| 관세법 · L001556.A261 · 규범 N1 (constitutive)
--| 우편물 i 가 반송되면 그 우편물에 대한 관세 납세의무 x 가 자동으로 소멸한다는 자동 효과 조문.
def A261.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A261"
    kind := .constitutive
    --| 주체: 관세납세의무 (x 는 우편물에 대한 관세의 납세의무)
    subject := fun w (x, i) => («관세납세의무» w x)
    --| 조건: 우편물 (x 는 체신관서가 수취인에게 내준 우편물), 반송 (사건 e 로 우편물 y 를 외국으로 반출함)
    cond := fun w (x, i) => ((«우편물» w i) ∧ («반송/1» w i))
    --| 행위: 소멸 (의무 x 가 사건 e 로 소멸함)
    act := fun w (x, i) => («소멸» w x i) }

--| 관세법 · L001556.A262 · 규범 N1 (power)
--| 주체는 관세청장 또는 세관장 중 어느 한 명(any_of). 두 행위(출발 중지, 진행 정지)는 선택적으로 할 수 있으므로 ∨로 연결함. 집행목적의 원문 '이 법 또는 이 법에 따른 명령(조약 및 국제법규에 따른 의무 포함)'을 집행목적(k)에 포괄함. '필요인정'은 open texture 로 원문 표현 '필요하다고 인정될 때'를 그대로 둠
def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A262"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, a) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 집행목적 (사건 k 가 이 법 또는 이 법에 따른 명령(조약·국제법규에 따른 의무 포함)의 집행을 위한 것임), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, k, a) => ((«집행목적/1» w k) ∧ («필요인정/2» w x a) ∧ Sym.«대상» w a k)
    --| 행위: 운송수단출발중지 (x 는 운송수단의 출발을 중지시킬 수 있는 행위 대상(운송수단)), 운송수단진행정지 (x 는 운송수단의 진행을 정지시킬 수 있는 행위 대상(운송수단))
    act := fun w (x, k, a) => (∃ e c : Entity, (((«운송수단출발중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k) ∨ ((«운송수단진행정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k))) }

--| 관세법 · L001556.A263 · 규범 N1 (power)
--| 주체 선택적(관세청장 또는 세관장, any_of). 서류제출명령과 자료조사는 독립 선택지(∨). 자료조사 부분은 별도 규범으로 분리하는 것이 정확하나 슬롯 1개로 유지
def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A263"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 명령집행 (x 가 법 또는 이 법에 따른 명령을 집행한다)
    cond := fun w (x, i, e) => ((«집목적필요» w x) ∧ («명령집행» w x i))
    --| 행위: 서류제출명령 (e 는 사람 y 에게 서류의 제출·보고 또는 그 밖의 필요한 사항을 명하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«서류제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A264 · 규범 N1 (permission)
--| 상대 '등'의 범위는 원문상 불확정이며 관계기관 술어로 옮김
def A264.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, y, c) => («관세청장» w x)
    --| 조건: 관계기관 (x 는 국가기관 및 지방자치단체 등 관계 기관 등), 관세부과징수통관자료 (c 는 관세의 부과·징수 및 통관에 관계되는 자료 또는 통계)
    cond := fun w (x, e, y, c) => ((«관계기관» w y) ∧ (OT.evaluative "관세의 부과ㆍ징수 및 통관에 관계되는 자료 또는 통계" "L001556.A264" w c))
    --| 행위: 자료요청 (사건 e 는 상대방에게 자료 또는 통계를 요청하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A264_3.P1 · 규범 N1 (constitutive)
--| 제1항: 제출하여야 하는 과세자료의 범위를 열거한 정의적 규정으로, 각 호 중 하나에 해당하고 관세 부과ㆍ징수와 통관에 직접적으로 필요한 자료만 해당한다
def A264_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_3.P1"
    kind := .constitutive
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관)
    subject := fun w (x, c) => («과세자료제출기관» w x)
    --| 조건: 과세자료 (x 는 과세자료), 제출 (사건 e 는 서류 등을 제출하는 행위)
    cond := fun w (x, c) => ((«과세자료» w c) ∧ («제출» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 관세법 · L001556.A264_4.P1 · 규범 N1 (obligation)
--| 제출 기한은 분기만료일이 속하는 달의 다음 달 말일
def A264_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P1"
    kind := .obligation
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관)
    subject := fun w (x, e, k) => («과세자료제출기관» w x)
    --| 조건: 세관장 (x 는 세관장)
    cond := fun w (x, e, k) => (∃ j : Entity, ((«세관장» w j) ∧ Sym.«상대방» w e j))
    --| 행위: 과세자료 (x 는 과세자료), 과세자료제출 (x 가 사건 e 로 과세자료를 제출한다), 분기별제출 (사건 e 가 분기별 제출 주기로 이루어진다)
    act := fun w (x, e, k) => (∃ s : Entity, ((«과세자료» w s) ∧ («과세자료제출» w e x) ∧ Sym.«대상» w e s ∧ («분기별제출» w e)))
    --| 면제: 제출시기조정
    exempt := fun w (x, e, k) => («제출시기조정» w x k) }

--| 관세법 · L001556.A264_4.P2 · 규범 N2 (obligation)
--| 제1항 제출과 함께 목록을 제출
def A264_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P2"
    kind := .obligation
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관)
    subject := fun w (x, e, s) => («과세자료제출기관» w x)
    --| 조건: 과세자료제출 (x 가 사건 e 로 과세자료를 제출한다)
    cond := fun w (x, e, s) => ((«과세자료제출» w e x) ∧ Sym.«대상» w e s)
    --| 행위: 목록 (x 는 접수하거나 작성한 자료의 목록), 목록제출 (x 가 사건 e 로 목록을 함께 제출한다)
    act := fun w (x, e, s) => (∃ e2 l : Entity, ((«목록» w l) ∧ («목록제출» w e2 x) ∧ Sym.«대상» w e2 l)) }

--| 관세법 · L001556.A264_4.P3 · 규범 N3 (power)
--| 추가·보완 제출 요청 권한
def A264_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, e, s) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 목록 (x 는 접수하거나 작성한 자료의 목록), 목록확인 (x 가 사건 e 로 제출받은 목록을 확인한다), 과세자료 (x 는 과세자료), 누락또는보완필요 (제출받은 과세자료에 누락이 있거나 보완이 필요하다)
    cond := fun w (x, y, e, s) => (∃ l : Entity, ((«목록» w l) ∧ («목록확인» w e x) ∧ Sym.«대상» w e l ∧ («과세자료» w s) ∧ (OT.evaluative "과세자료에 누락이 있거나 보완이 필요한 경우" "L001556.A264_4" w s)))
    --| 행위: 보완요청 (x 가 사건 e 로 기관 y 에 추가·보완 제출을 요청한다), 과세자료제출기관 (x 는 과세자료제출기관)
    act := fun w (x, y, e, s) => ((«보완요청» w e x) ∧ Sym.«상대방» w e y ∧ («과세자료제출기관» w y) ∧ Sym.«대상» w e s) }

--| 관세법 · L001556.A264_5.P1 · 규범 N1 (obligation)
--| 특별제한 단서 해석을 술어 결합으로 옮김
def A264_5.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기관등의장» w x)
    --| 조건: 제출요청받음 (기관 x 가 과세자료 제출을 요청받음), 특별제한있음 (다른 법령에 특별한 제한이 있음), 정당한사유없음 (정당한 사유가 없는 상태)
    cond := fun w (x, k) => ((«제출요청받음» w x k) ∧ ¬ ((«특별제한있음» w x) ∧ (OT.evaluative "정당한 사유 없이" "L001556.A240_3.P2" w x)))
    --| 행위: 협조 (e 는 중앙행정기관장 x 가 요청 c 에 협조하는 사건)
    act := fun w (x, k) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A264_5.P2 · 규범 N2 (permission)
--| 관세청장 또는 세관장 주체 — 세관장으로 단순화
def A264_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_5.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, k) => («세관장» w x)
    --| 조건: 수집필요 (관세의 부과ㆍ징수 및 통관을 위하여 필요한 경우), 제264조의3자료외 (제264조의3에 따른 자료 외의 자료), 과세자료제출기관 (x 는 과세자료제출기관)
    cond := fun w (x, y, k) => ((OT.evaluative "관세의 부과ㆍ징수 및 통관을 위하여 필요한 경우" "L001556.A264_5.P2" w k) ∧ («□자료외» (.ref "L001556.A264_3") w k) ∧ («과세자료제출기관» w y))
    --| 행위: 협조요청 (사건 e 로 세관장 x 가 기관 y 에 협조를 요청함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A264_6.P1 · 규범 N1 (obligation)
--| 관세청장은 세관장 등과 동일 주체로 본 것이 아니라 '관세청장'으로 적음
def A264_6.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_6.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 과세자료 (x 는 과세자료)
    cond := fun w (x, c) => («과세자료» w c)
    --| 행위: 필요조치 (x 는 전산관리 체계 구축 등 필요한 조치이다)
    act := fun w (x, c) => (∃ e m : Entity, ((OT.evaluative "필요한 조치" "L001556" w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A264_6.P2 · 규범 N2 (obligation)
--| 수시로 = 시간 불확정 개념
def A264_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_6.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, s, a) => («세관장» w x)
    --| 조건: 제출관리활용상황 (x 는 과세자료의 제출·관리 및 활용 상황이다), 과세자료 (x 는 과세자료)
    cond := fun w (x, s, a) => ((«제출관리활용상황» w s) ∧ («과세자료» w s))
    --| 행위: 수시점검 (사건 a 는 사건 e 를 수시로 행한 점검이다)
    act := fun w (x, s, a) => (∃ e : Entity, ((Sym.timely "수시로" "L001556" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 관세법 · L001556.A264_7.P1 · 규범 N1 (obligation)
--| 소속 공무원·임직원의 의무 이행 여부를 수시로 점검
def A264_7.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («과세자료제출기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과세자료제출기관점검의무 (사건 e 에서 x 가 과세자료 제출 의무의 성실한 이행 여부를 점검함)
    act := fun w (x, e) => (∃ e : Entity, («과세자료제출기관점검의무» w x e)) }

--| 관세법 · L001556.A264_7.P2 · 규범 N2 (obligation)
--| 상대방 z 는 y 를 감독·감사·검사하는 기관의 장
def A264_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_7.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 과세자료제출기관 (x 는 과세자료제출기관)
    cond := fun w (x, y, e) => ((«과세자료제출기관» w y) ∧ («제출의무불이행» w y))
    --| 행위: 통보 (사건 e 는 내용을 통보하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 관세법 · L001556.A264_8.P1 · 규범 N1 (prohibition)
--| 제264조 등 제출받은 과세자료 한정
def A264_8.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P1"
    kind := .prohibition
    --| 주체: 관세공무원 (x 는 관세청 및 세관 소속 공무원)
    subject := fun w (x, e) => («관세공무원» w x)
    --| 조건: 과세자료 (x 는 과세자료), 제116조단서허용 (제공이 제116조제1항 단서 및 같은 조 제2항에 따른 경우)
    cond := fun w (x, e) => ((«과세자료» w e) ∧ ¬ («□단서허용» (.ref "L001556.A116") w e))
    --| 행위: 제공누설 (x 가 타인 y 에게 과세정보 i 를 제공 또는 누설), 목적외사용 (x 가 과세정보 i 를 목적 외의 용도로 사용)
    act := fun w (x, e) => (∃ y : Entity, ((«제공누설» w e x y) ∨ («목적외사용/3» w e x y)))
    --| 면제: 제116조단서허용 (제공이 제116조제1항 단서 및 같은 조 제2항에 따른 경우)
    exempt := fun w (x, e) => («□단서허용» (.ref "L001556.A116") w e) }

--| 관세법 · L001556.A264_8.P2 · 규범 N2 (obligation)
def A264_8.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P2"
    kind := .obligation
    --| 주체: 관세공무원 (x 는 관세청 및 세관 소속 공무원)
    subject := fun w (x, e) => («관세공무원» w x)
    --| 조건: 제공요구 (x 는 e 에서 제1항 위반 과세자료 제공을 요구받음)
    cond := fun w (x, e) => («제공요구» w x e)
    --| 행위: 거부 (x 가 사건 e 의 협의 요청을 거부하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«거부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 관세법 · L001556.A264_8.P3 · 규범 N3 (prohibition)
def A264_8.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P3"
    kind := .prohibition
    --| 주체: 과세자료제공 (x 는 제116조제1항 단서 등에 따라 과세자료를 제공받은 자)
    subject := fun w (x, e) => («과세자료제공/1» w x)
    --| 조건: 과세자료 (x 는 과세자료)
    cond := fun w (x, e) => («과세자료» w e)
    --| 행위: 제공누설 (x 가 타인 y 에게 과세정보 i 를 제공 또는 누설), 목적외사용 (x 가 과세정보 i 를 목적 외의 용도로 사용)
    act := fun w (x, e) => (∃ y : Entity, ((«제공누설» w e x y) ∨ («목적외사용/3» w e x y))) }

--| 관세법 · L001556.A264_9.P1 · 규범 N1 (obligation)
--| sanction 조문으로 행위 자체는 제재 대상 위반 조건
def A264_9.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_9.P1"
    kind := .obligation
    --| 주체: 과세자료제공금지 (x 는 제264조 등에 따라 제출받은 과세자료를 타인에게 제공·누설하거나 목적 외로 사용하여서는 아니 되는 자)
    subject := fun w (x, i) => («과세자료제공금지» w x)
    --| 조건: 과세자료 (x 는 과세자료), 제264조의8위반 (x 가 제264조의8제1항 또는 제3항을 위반함)
    cond := fun w (x, i) => ((«과세자료» w i) ∧ («□위반/1.1» (.ref "L001556.A264_8") w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 관세법 · L001556.A264_9.P2 · 규범 N2 (permission)
--| 처벌 조항 본문. 실제로는 제재 slot 이므로 skip 권장
def A264_9.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_9.P2"
    kind := .permission
    --| 주체: 과세자료제공금지 (x 는 제264조 등에 따라 제출받은 과세자료를 타인에게 제공·누설하거나 목적 외로 사용하여서는 아니 되는 자)
    subject := fun w (x, b) => (∃ b : Entity, («과세자료제공금지» w x))
    --| 조건: 과세자료누설 (x 가 과세자료 i 를 타인에게 제공 또는 누설함)
    cond := fun w (x, b) => (∃ i : Entity, («과세자료누설» w x i))
    --| 행위: 징역병과벌금 (x 에게 징역과 벌금을 함께 부과할 수 있음 (처벌 b))
    act := fun w (x, b) => («징역병과벌금» w x b) }

--| 관세법 · L001556.A264_10.P1 · 규범 N1 (permission)
--| 요청 대상 정보 c 는 제1호·제2호·제3호 각각의 물품 및 자에 관한 정보
def A264_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_10.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, c, q) => («관세청장» w x)
    --| 조건: 반입반출물품 (종합보세구역에 반입·반출되는 물품), 안전관리필요 (반입·반출 물품의 안전 관리를 위하여 필요함), 중앙행정기관장 (x 는 중앙행정기관의 장), 불법불량유해물품정보 (c 는 중앙행정기관장 y 가 보유한 제1호 내지 제3호에 해당하는 불법·불량·유해물품에 관한 정보)
    cond := fun w (x, y, c, q) => ((«반입반출물품» w q) ∧ (OT.evaluative "물품의 안전 관리를 위하여 필요한 경우" "L001556.A264_10.P1" w q) ∧ («중앙행정기관장» w y) ∧ («불법불량유해물품정보» w c y))
    --| 행위: 정보제공요청 (e 는 관세청장 x 가 중앙행정기관장 y 에게 불법·불량·유해물품 정보의 제공을 요청하는 사건)
    act := fun w (x, y, c, q) => (∃ e : Entity, ((«정보제공요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A264_10.P2 · 규범 N2 (obligation)
--| 협조 대상은 제1항에 따른 요청 자체
def A264_10.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_10.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, c) => («중앙행정기관장» w y)
    --| 조건: 정보제공요청 (e 는 관세청장 x 가 중앙행정기관장 y 에게 불법·불량·유해물품 정보의 제공을 요청하는 사건), 특별사유 (x 에 협조를 면제할 특별한 사유가 있음)
    cond := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«정보제공요청/3» w e x y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001556.A264_10.P2" w e))))
    --| 행위: 협조 (e 는 중앙행정기관장 x 가 요청 c 에 협조하는 사건)
    act := fun w (y, c) => (∃ x : Entity, (∃ e2 : Entity, ((«협조/3» w e2 y c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x))) }

--| 관세법 · L001556.A264_11.P1.I1 · 규범 N1 (permission)
--| 해당 기관 보유 관계는 암묵적 결속
def A264_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e, c) => («관세청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 마약류등관련정보 (c 는 마약류등 관련 범죄사실 등에 관한 정보)
    cond := fun w (x, y, e, c) => ((«기관» w y) ∧ («마약류등관련정보» w c) ∧ («해당기관보유» w y c))
    --| 행위: 제출요구 (사건 e 에서 x 가 기관 y 에 정보 c 의 제출을 요구한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («제출요구/4» w e x y c)) }

--| 관세법 · L001556.A264_11.P1.I2 · 규범 N2 (permission)
def A264_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e, c) => («관세청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 마약류통합정보 (c 는 마약류 관리에 관한 법률 제11조의2제1항에 따른 마약류 통합정보)
    cond := fun w (x, y, e, c) => ((«기관» w y) ∧ («마약류통합정보» w c) ∧ («해당기관보유» w y c))
    --| 행위: 제출요구 (사건 e 에서 x 가 기관 y 에 정보 c 의 제출을 요구한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («제출요구/4» w e x y c)) }

--| 관세법 · L001556.A264_11.P1.I3 · 규범 N3 (permission)
def A264_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e, c) => («관세청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 마약류등국제우편정보 (c 는 마약류등 관련 국제우편물에 관한 정보)
    cond := fun w (x, y, e, c) => ((«기관» w y) ∧ («마약류등국제우편정보» w c) ∧ («해당기관보유» w y c))
    --| 행위: 제출요구 (사건 e 에서 x 가 기관 y 에 정보 c 의 제출을 요구한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («제출요구/4» w e x y c)) }

--| 관세법 · L001556.A264_11.P2 · 규범 N4 (obligation)
--| 요구 c 는 제1항의 요구
def A264_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 제출요구 (사건 e 에서 x 가 기관 y 에 정보 c 의 제출을 요구한다), 관세청장 (x 는 관세청장), 특별한사유
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((∃ auto185 : Entity, ((«관세청장» w auto185) ∧ («제출요구/4» w e0 auto185 x y))) ∧ («특별한사유» w x)))
    --| 행위: 요구이행 (사건 e 에서 x 가 요구 c 에 따른다)
    act := fun w (x, e, c) => (∃ e : Entity, («요구이행/3» w e x c)) }

--| 관세법 · L001556.A265.P1 · 규범 N1 (permission)
--| 의무위반 행위 방지 목적 요건; 그 밖의 필요한 조치 포함
def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P1"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, e) => («세관공무원» w x)
    --| 조건: 위반방지필요 (사건 e 는 위반행위 방지를 위하여 필요하다고 인정된 조치)
    cond := fun w (x, i, e) => ((«위반방지필요» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 검사봉쇄조치 (사건 e 는 개체 y 에 대한 검사·봉쇄 또는 그 밖의 필요한 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«검사봉쇄조치» w c i) ∧ Sym.«행위자» w c x)) }

--| 관세법 · L001556.A265.P2 · 규범 N2 (permission)
--| 검색장비는 관세청장이 정하여 고시
def A265.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, j, e) => («세관공무원» w x)
    --| 조건: 업무수행필요 (사건 e 는 제2항 각 호 업무 수행을 위하여 필요한 경우), 여행자등 (x 는 여행자·승무원·입국자 (이 조의 약칭 여행자등))
    cond := fun w (x, j, e) => ((«업무수행필요» w e j) ∧ Sym.«행위자» w e x ∧ («여행자등» w j))
    --| 행위: 검색장비사용 (사건 e 는 관세청장이 고시한 검색장비를 사용한 검색)
    act := fun w (x, j, e) => (∃ c : Entity, ((«검색장비사용» w c j) ∧ Sym.«행위자» w c x)) }

--| 관세법 · L001556.A265.P3 · 규범 N4 (permission)
--| 제3항 조건: 제2항에 따른 검색 결과 의심이 있고 내보임 요구에 불응한 경우
def A265.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A265.P3"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, j, g, e) => («세관공무원» w x)
    --| 조건: 여행자등 (x 는 여행자·승무원·입국자 (이 조의 약칭 여행자등)), 휴대의심 (x 가 물품 y 를 휴대하거나 숨기고 있다고 의심할 만한 상당한 이유), 내보임요구 (사건 e 는 물품 y 를 내보이도록 요구하는 행위), 불응 (y 가 사건 e 의 요구에 따르지 아니함), 마약류등물품 (x 는 마약류등 (정의어)), 총포도검화약류물품 (x 는 총포·도검·화약류·분사기·전자충격기·석궁), 사회안전해칠물품 (x 는 불법·불량·유해물품 등 사회안전 또는 국민보건을 해칠 우려가 있는 물품)
    cond := fun w (x, j, g, e) => (((«여행자등» w j) ∧ (Sym.evaluative2 "의심할 만한 상당한 이유" "L001556.A265.P3" w j g) ∧ («내보임요구» w e g) ∧ Sym.«행위자» w e x ∧ («불응» w j e) ∧ («마약류등물품» w g)) ∨ («총포도검화약류물품» w g) ∨ («사회안전해칠물품» w g))
    --| 행위: 신체검색 (사건 e 는 사람 y 에 대한 신체 검색)
    act := fun w (x, j, g, e) => (∃ c : Entity, ((«신체검색» w c j) ∧ Sym.«행위자» w c x)) }

--| 관세법 · L001556.A265.P4 · 규범 N5 (obligation)
--| 신체 검색을 하는 자가 성년의 여성이어야 함을 의무로 규정 (행위자 역할이 y 로 바뀌는 해석 — 원문상 '성년의 여성이 하여야 한다')
def A265.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P4"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, j, e) => («세관공무원» w x)
    --| 조건: 여성 (x 는 여성), 신체검색 (사건 e 는 사람 y 에 대한 신체 검색)
    cond := fun w (x, j, e) => ((«여성» w j) ∧ («신체검색» w e j) ∧ Sym.«행위자» w e x)
    --| 행위: 성년 (x 는 19세에 이른 성년자), 여성 (x 는 여성)
    act := fun w (x, j, e) => (∃ y : Entity, ((«성년» w y) ∧ («여성» w y) ∧ Sym.«행위자» w e y)) }

--| 관세법 · L001556.A265_2 · 규범 N1 (permission)
--| 세 호 중 하나에 해당하는 물품에 한하여 분석 허용; 확인·품목분류 목적 조건
def A265_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265_2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, e, i) => («세관공무원» w x)
    --| 조건: 검사대상물품 (물품 i 는 관세청장이 정한 바에 따라 검사를 받을 물품), 검사물품 (x 는 제265조에 따라 검사하는 물품), 범죄관련물품 (x 는 사법경찰관리의 직무범위에 관한 법률 제6조제14호에 따른 범죄와 관련된 물품), 확인필요 (사건 e 에서 물품 x 의 품명·규격·성분·용도·원산지 등을 확인하는 것), 품목분류필요 (사건 e 에서 물품 x 의 품목분류를 결정할 필요가 있다), 물품
    cond := fun w (x, e, i) => (((«검사대상물품/1» w i) ∨ («검사물품» w i) ∨ («범죄관련물품» w i)) ∧ ((«확인필요» w e i) ∨ («품목분류필요» w e i)) ∧ («물품» w i))
    --| 행위: 분석 (사건 e 에서 물품 x 에 대해 물리적·화학적 분석을 하는 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A266.P1 · 규범 N1 (power)
--| 질문·제시·제출 요구도 같은 권한이나 N1 은 조사 중심으로 옮김
def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P1"
    kind := .power
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y) => («세관공무원» w x)
    --| 조건: 직무집행필요 (이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때), 관계자료 (x 는 관계 자료)
    cond := fun w (x, y) => ((OT.evaluative "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x) ∧ («관계자료» w y))
    --| 행위: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위))
    act := fun w (x, y) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 관세법 · L001556.A266.P2 · 규범 N2 (obligation)
--| 「부가가치세법」 제32조·제35조 자료; 기준해당은 재정경제부령 위임
def A266.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P2"
    kind := .obligation
    --| 주체: 상설영업장판매자 (x 는 상설영업장을 갖추고 외국에서 생산된 물품을 판매하는 자)
    subject := fun w (x, y) => («상설영업장판매자» w x)
    --| 조건: 기준해당
    cond := fun w (x, y) => ((«기준해당» w x) ∧ («외국물품판매» w x y))
    --| 행위: 자료비치 (x 가 자료 y(세금계산서 또는 수입 사실 증명 자료)를 영업장에 갖춰 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«자료비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A266.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 보고; 주체는 관세청장 또는 세관장 중 해당 기관(any_of)
def A266.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 명령집행필요 (이 법 또는 이 법에 따른 명령을 집행하기 위하여 필요하다고 인정될 때), 상설영업장판매자 (x 는 상설영업장을 갖추고 외국에서 생산된 물품을 판매하는 자)
    cond := fun w (x, y) => ((OT.evaluative "이 법 또는 이 법에 따른 명령을 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P3" w x) ∧ («상설영업장판매자» w y))
    --| 행위: 보고 (e 는 해당 업무에 관한 보고 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A266.P4 · 규범 N4 (power)
--| 대상 물품은 제226조·제230조·제235조 위반 수입물품
def A266.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 소비자피해예방필요 (소비자 피해를 예방하기 위하여 필요한 경우), 통신판매중개자 (x 는 통신판매중개를 하는 자)
    cond := fun w (x, y) => ((OT.evaluative "소비자 피해를 예방하기 위하여 필요한 경우" "L001556.A266.P4" w x) ∧ («통신판매중개자» w y))
    --| 행위: 서면실태조사 (사건 e 에서 주체가 통신판매중개자 y 에 대해 서면으로 유통실태 조사를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«서면실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A266.P5 · 규범 N5 (power)
--| 공정거래위원회에 제공
def A266.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P5"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 합의 (관세청장이 공정거래위원회와 소비자 피해 예방을 위해 필요하다고 합의한 상태)
    cond := fun w (x, y) => («합의» w x)
    --| 행위: 제공 (사건 e 는 과세정보 c 의 제공 또는 누설)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A266.P5 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 공개
def A266.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P5"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 합의 (관세청장이 공정거래위원회와 소비자 피해 예방을 위해 필요하다고 합의한 상태), 소비자피해예방필요 (소비자 피해를 예방하기 위하여 필요한 경우)
    cond := fun w (x, y) => ((«합의» w x) ∧ (OT.evaluative "소비자 피해를 예방하기 위하여 필요한 경우" "L001556.A266.P4" w x))
    --| 행위: 공개 (e 는 정보 c 의 공개)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A266.P6 · 규범 N7 (power)
def A266.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P6"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 서면실태조사필요 (제4항에 따른 서면실태조사를 위하여 필요한 경우), 통신판매중개자 (x 는 통신판매중개를 하는 자)
    cond := fun w (x, y) => ((OT.evaluative "제4항에 따른 서면실태조사를 위하여 필요한 경우" "L001556.A266.P6" w x) ∧ («통신판매중개자» w y))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A266_2.P1 · 규범 N1 (permission)
--| 주체 관세청장·세관장: 각자 또는 한 명인지 원문 불명확 (any_of 로 처리)
def A266_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A266_2.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 위치정보 (x 는 위치정보이다), 위반수입 (개체 i 가 제241조제1항·제2항을 위반하여 수입되었다)
    cond := fun w (x, i) => ((«위치정보» w i) ∧ («위반수입» w i x))
    --| 행위: 위치정보수집 (사건 e 에서 개체 i 의 위치정보를 수집한다)
    act := fun w (x, i) => (∃ e : Entity, ((«위치정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A267.P1 · 규범 N1 (permission)
--| 주체 선택적 해석 — 관세청장 또는 세관장 중 어느 쪽인지 원문상 불명확, 둘 다 주체로 열거
def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A267.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, c) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 직무집행필요 (이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때)
    cond := fun w (x, y, c) => (Sym.evaluative2 "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x c)
    --| 행위: 무기등휴대 (x 가 대상 c(무기등)를 휴대함), 무기등 (「경찰관 직무집행법」 제10조 및 제10조의2부터 제10조의4까지에 따른 장비, 장구, 분사기 및 무기), 소속공무원 (y 는 x 의 소속 공무원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무기등휴대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («무기등» w c) ∧ («소속공무원» w y x))) }

--| 관세법 · L001556.A267.P2 · 규범 N2 (permission)
--| 경찰관 직무집행법 제10조·제10조의2·제10조의4에 준하여 사용 — 준용 내용은 외부 법령 참조로 처리
def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A267.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, c) => («세관공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 무기등사용 (x 가 무기등 c 를 사용함), 무기등 (「경찰관 직무집행법」 제10조 및 제10조의2부터 제10조의4까지에 따른 장비, 장구, 분사기 및 무기)
    act := fun w (x, c) => ((«무기등사용» w x c) ∧ («무기등» w c)) }

--| 관세법 · L001556.A267_2.P1 · 규범 N1 (power)
--| 협조 상대 y 는 제1호~제3호 해당자
def A267_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A267_2.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 직무집행필요 (이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때), 부대장 (x 는 육군·해군·공군의 각 부대장), 국가경찰관서장 (x 는 국가경찰관서의 장), 해양경찰관서장 (x 는 해양경찰관서의 장)
    cond := fun w (x, y) => ((OT.evaluative "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x) ∧ (∃ z : Entity, ((«부대장» w z) ∨ («국가경찰관서장» w z) ∨ («해양경찰관서장» w z))))
    --| 행위: 협조요청 (사건 e 로 세관장 x 가 기관 y 에 협조를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 관세법 · L001556.A267_2.P2 · 규범 N2 (power)
--| 추적감시·진행정지명령도 가능하나 병렬 가능 표현; 세관공무원과 협조하여 검문·검색 가능
def A267_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A267_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (y, x, i) => («협조요청받은자» w y)
    --| 조건: 협조요청 (사건 e 로 세관장 x 가 기관 y 에 협조를 요청함), 밀수혐의운송수단 (x 는 밀수 관련 혐의가 있는 운송수단)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («밀수혐의운송수단» w i)))
    --| 행위: 검문검색 (사건 e 로 주체 x 가 운송수단 y 에 대해 검문·검색을 한다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«검문검색/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (y, x, i) => False
    --| 대체 이행: -
    alt := fun w (y, x, i) => False }

--| 관세법 · L001556.A267_2.P2 · 규범 N3 (power)
--| 이에 따르지 아니하는 경우 강제 정지 또는 검문·검색
def A267_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A267_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (y, i) => («협조요청받은자» w y)
    --| 조건: 협조요청 (사건 e 로 세관장 x 가 기관 y 에 협조를 요청함), 밀수혐의운송수단 (x 는 밀수 관련 혐의가 있는 운송수단), 불응 (y 가 사건 e 의 요구에 따르지 아니함)
    cond := fun w (y, i) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («밀수혐의운송수단» w i) ∧ (∃ e1 : Entity, ((«불응/1» w e1) ∧ Sym.«행위자» w e1 i))))
    --| 행위: 강제정지 (사건 e 로 주체 x 가 운송수단 y 를 강제로 정지시킨다), 검문검색 (사건 e 로 주체 x 가 운송수단 y 에 대해 검문·검색을 한다)
    act := fun w (y, i) => (∃ e : Entity, ((«강제정지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («검문검색/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A268.P1 · 규범 N1 (power)
--| 명예세관원 위촉 권한; 활동 허용은 N1 의 하위 권한으로 표현
def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A268.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, e) => («관세청장» w x)
    --| 조건: 효율적수행필요 (x 가 밀수감시단속 활동의 효율적인 수행을 위하여 필요하다고 판단되는 경우), 민간종사자 (x 는 수출입 관련 분야의 민간종사자 등)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 수행을 위하여 필요한 경우에는" "L001556.A268.P1" w x) ∧ («민간종사자» w y))
    --| 행위: 위촉 (e 는 주체 x 가 개체 y 를 명예세관원으로 위촉하는 사건), 명예세관원 (x 는 관세청장이 위촉한 명예세관원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto186 : Entity, ((«명예세관원» w auto186) ∧ Sym.«내용» w e auto186)))) }

--| 관세법 · L001556.A272 · 규범 N1 (declaration)
--| 선언적 요건 분해; 독립 규범 아님
def A272.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A272"
    kind := .declaration
    --| 주체: 전용운반기구 (x 는 제269조의 죄에 전용되는 선박·자동차 등 운반기구)
    subject := fun w (x, i) => («전용운반기구» w i)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 정황알다 (x 가 운반기구 i 가 범죄에 사용된다는 정황을 안다)
    cond := fun w (x, i) => (∃ y : Entity, ((«소유자» w x i) ∧ («정황알다» w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 관세법 · L001556.A272 · 규범 N2 (constitutive)
--| 몰수는 법관 재량이 아닌 자동 효과로 표기; 제2호의 검거기피목적은 cond 에 명시하지 않음
def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A272"
    kind := .constitutive
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 전용운반기구 (x 는 제269조의 죄에 전용되는 선박·자동차 등 운반기구), 정황알다 (x 가 운반기구 i 가 범죄에 사용된다는 정황을 안다), 범죄물품 (x 는 범죄물품), 적재 (x 가 운반기구 i 에 물품 c 를 적재한다), 적재시도 (x 가 운반기구 i 에 물품 c 를 적재하려고 한다), 정지명령받음 (운반기구 i 가 권한 있는 공무원의 정지명령을 받는다), 정지불응 (정지명령을 받고도 정지하지 아니한다), 투기파괴훼손 (x 가 적재된 범죄물품 c 를 해상에서 투기·파괴 또는 훼손한다), 해상인수취득 (x 가 범죄물품 c 를 해상에서 인수 또는 취득한다), 인수취득시도 (x 가 범죄물품 c 를 인수 또는 취득하려고 한다), 운반 (x 가 범죄물품 c 를 운반한다)
    cond := fun w (x, i) => (((«전용운반기구» w i) ∧ («정황알다» w x i) ∧ (((∃ c : Entity, ((«범죄물품» w c) ∧ («적재/3» w x i c))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («적재시도/3» w x i c)))) ∨ ((∃ c : Entity, ((«범죄물품» w c) ∧ («정지명령받음» w i c) ∧ («정지불응» w i))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («투기파괴훼손» w x c)))) ∨ ((∃ c : Entity, ((«범죄물품» w c) ∧ («해상인수취득» w x c))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («인수취득시도» w x c)))))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («운반» w x c))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 관세법 · L001556.A273.P1 · 규범 N1 (declaration)
--| 소유 무관 규율; 몰수 또는 효용 소멸 중 택일을 선언
def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A273.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 특수가공물품 (x 는 제269조에 사용하기 위하여 특수한 가공을 한 물품)
    cond := fun w (x, e) => («특수가공물품» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형)), 소멸 (의무 x 가 사건 e 로 소멸함), 효용 (x 는 물품의 효용)
    act := fun w (x, e) => (∃ e : Entity, (((«몰수» w e) ∧ Sym.«대상» w e x) ∨ ((∃ auto187 : Entity, ((«효용» w auto187) ∧ («소멸» w e auto187))) ∧ Sym.«대상» w e x))) }

--| 관세법 · L001556.A273.P2 · 규범 N2 (power)
--| 주체 x 는 행위자 명시 없음 (몰수 권한 주체 암묵)
def A273.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A273.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 밀수출입죄대상 (x 는 제269조에 해당되는 물품), 다른물품포함 (x 는 y 중에 포함되어 있는 물품), 범인 (x 는 범죄 y 의 범인)
    cond := fun w (x, y) => (∃ z : Entity, ((«밀수출입죄대상» w y) ∧ («다른물품포함» w y z) ∧ («범인» w x z)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y) => (∃ e : Entity, ((«몰수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A274.P1 · 규범 N1 (obligation)
--| 취득·양도·운반·보관·알선·감정 중 하나를 한 자; 3년 이하 징역 또는 물품원가 이하 벌금
def A274.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A274.P1"
    kind := .obligation
    --| 주체: 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w (x, i) => («자» w x)
    --| 조건: 물품
    cond := fun w (x, i) => ((«물품» w i) ∧ («밀수품해당» w i) ∧ («취득양도운반보관알선감정» w x i))
    --| 행위: 처벌 (x 가 사건 k 에 대하여 처벌을 받는다)
    act := fun w (x, i) => («처벌/1» w x) }

--| 관세법 · L001556.A274.P2 · 규범 N2 (declaration)
def A274.N2 : NormB (Entity) :=
  { src := "L001556.A274.P2"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제274조제1항 죄의 미수범으로서 본죄에 준하여 처벌되는 자)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ b : Entity, ((«본죄에» w b) ∧ («준하여처벌» w x b))) }

--| 관세법 · L001556.A274.P3 · 규범 N3 (declaration)
def A274.N3 : NormB (Entity) :=
  { src := "L001556.A274.P3"
    kind := .declaration
    --| 주체: 예비목적 (x 는 제274조제1항 죄를 저지를 목적으로 예비한 자)
    subject := fun w x => («예비목적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ b : Entity, ((«본죄» w b) ∧ («감경처벌» w x b))) }

--| 관세법 · L001556.A275 · 규범 N1 (permission)
--| 징역·벌금 자체는 형법 정의어 borrowed (징역: 형법 L001692.A67, 벌금: 형법 L001692.A45). 병과 가능 여부는 정상 참작에 따름 — 정상은 개방적 불확정 개념
def A275.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A275"
    kind := .permission
    --| 주체: 죄범 (x 는 제269조부터 제271조까지 및 제274조의 죄를 저지른 자)
    subject := fun w (x, i) => («죄범» w x)
    --| 조건: 정상 (정상(情狀)), 병과가능 (x 에게 징역과 벌금을 함께 부과할 수 있는 경우 (정상에 따라))
    cond := fun w (x, i) => ((OT.evaluative "정상(情狀)" "L001556.A275" w i) ∧ («병과가능» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«병과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A277_3.P1 · 규범 N1 (obligation)
--| 과태료 부과 주체 관세청장, 대상자 y 는 목적 외 사용·제공 위반자
def A277_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A277_3.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, y) => («관세청장» w x)
    --| 조건: 과세정보 (x 는 납세자의 과세정보), 위반 (e 는 이 법 또는 이 법에 따른 명령을 위반하는 행위), 형사처벌받음 (x 가 다른 법률에 따라 형사처벌을 받음)
    cond := fun w (x, i, y) => (((«과세정보» w i) ∧ («위반/2» w x i) ∧ («형사처벌받음» w x)) → False)
    --| 행위: 과태료부과 (관세청장 x 가 위반자 y 에게 과태료를 부과)
    act := fun w (x, i, y) => («과태료부과» w x y)
    --| 면제: 형사처벌받음 (x 가 다른 법률에 따라 형사처벌을 받음)
    exempt := fun w (x, i, y) => («형사처벌받음» w y) }

--| 관세법 · L001556.A278 · 규범 N1 (constitutive)
--| 「형법」 제38조제1항제2호 는 L001692.A38.P1.I2 로 해소된 참조
def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A278"
    kind := .constitutive
    --| 주체: 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w (x, i) => («자» w x)
    --| 조건: 관세벌칙위반 (x 가 이 법에 따른 벌칙에 해당하는 행위 i 를 한 것)
    cond := fun w (x, i) => («관세벌칙위반» w x i)
    --| 행위: 제한가중배제 (「형법」 제38조제1항제2호 중 벌금경합 제한가중규정을 적용하지 않음)
    act := fun w (x, i) => («제한가중배제» w x) }

--| 관세법 · L001556.A283.P1 · 규범 N1 (declaration)
--| 정의 슬롯; 의미는 vocab 의 관세범 정의를 따른다
def A283.N1 : NormB (Unit) :=
  { src := "L001556.A283.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 관세법 · L001556.A283.P2 · 규범 N2 (constitutive)
--| 세관공무원이 조사ㆍ처분 주체가 된다는 배분 규정
def A283.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A283.P2"
    kind := .constitutive
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, e) => («세관공무원» w x)
    --| 조건: 조사처분 (e 는 관세범에 관한 조사ㆍ처분 사건, 대상(e,x) 는 관세범 x)
    cond := fun w (x, e) => ((«조사처분/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 관세법 · L001556.A284.P1 · 규범 N1 (prohibition)
--| 고발 요건은 조건의 부정으로 둠
def A284.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A284.P1"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 관세범사건 (c 는 관세범에 관한 사건 k), 관세청장 (x 는 관세청장), 세관장 (x 는 세관장), 고발함 (x 가 사건 y 에 대하여 고발을 한다)
    cond := fun w (x, k) => ((«관세범사건/1» w k) ∧ ¬ (∃ y : Entity, (((«관세청장» w y) ∨ («세관장» w y)) ∧ («고발함» w y k))))
    --| 행위: 공소 (x 는 공소)
    act := fun w (x, k) => ¬ (∃ auto188 : Entity, ((«공소» w auto188) ∧ («제기/2» w x auto188))) }

--| 관세법 · L001556.A284.P2 · 규범 N2 (obligation)
--| '다른 기관'을 기관으로 옮김; 조건의 ∨ 는 발견·체포 중 하나
def A284.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A284.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, y) => («기관» w x)
    --| 조건: 관세범사건 (c 는 관세범에 관한 사건 k), 발견 (x 가 사건 y 를 발견한다), 피의자 (x 는 사건 y 의 피의자), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, k, a, y) => (((«관세범사건/1» w k) ∧ («발견» w x k)) ∨ (∃ y : Entity, ((«피의자» w y k) ∧ («체포/2» w x y))))
    --| 행위: 인계 (x 가 사건 또는 피의자 y 를 관세청이나 세관에 넘긴다), 관세청 (x 는 관세청), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto189 : Entity, ((«관세청» w auto189) ∧ Sym.«상대방» w e auto189)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e))) }

--| 관세법 · L001556.A284_2.P1 · 규범 N1 (permission)
--| 심의 사항 목록(1~3호)은 조건으로 구체화되지 않음
def A284_2.N1 : NormB (Entity) :=
  { src := "L001556.A284_2.P1"
    kind := .permission
    --| 주체: 관세청 (x 는 관세청), 세관 (x 는 세관)
    subject := fun w x => ((«관세청» w x) ∨ («세관» w x))
    --| 조건: 범칙사건 (x 는 범칙사건)
    cond := fun w x => («범칙사건» w x)
    --| 행위: 관세범칙조사심의위원회 (x 는 관세범칙조사심의위원회), 둠 (e 는 협의회 c 를 둠)
    act := fun w x => (∃ c : Entity, ((«관세범칙조사심의위원회» w c) ∧ («둠» w x c))) }

--| 관세법 · L001556.A284_2.P2 · 규범 N2 (declaration)
def A284_2.N2 : NormB (Entity) :=
  { src := "L001556.A284_2.P2"
    kind := .declaration
    --| 주체: 관세범칙조사심의위원회 (x 는 관세범칙조사심의위원회)
    subject := fun w c => («관세범칙조사심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원수상한 (위원회 x 의 구성원은 y 명 이내), 위원 (y 는 위원회 x 의 위원)
    act := fun w c => (∃ n : Entity, ((∃ auto190 : Entity, ((«수20» w auto190) ∧ («구성원수상한» w c auto190))) ∧ («위원» w n c))) }

--| 관세법 · L001556.A285 · 규범 N1 (obligation)
def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A285"
    kind := .obligation
    --| 주체: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류))
    subject := fun w (x, c) => («관세범서류» w c)
    --| 조건: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류))
    cond := fun w (x, c) => («관세범서류» w c)
    --| 행위: 연월일기재 (x 가 서류 c 에 연월일을 적음), 서명날인 (사람 x 가 서류 y 에 서명날인하는 행위)
    act := fun w (x, c) => ((«연월일기재» w x c) ∧ («서명날인» w x c)) }

--| 관세법 · L001556.A286.P1 · 규범 N1 (obligation)
def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P1"
    kind := .obligation
    --| 주체: 관세범조사처분서류 (x 는 관세범의 조사와 처분에 관한 서류이다), 장 (x 는 서류의 장(章)이다)
    subject := fun w (x, s, j) => ((«관세범조사처분서류» w s) ∧ («장» w j) ∧ («포함» w s j))
    --| 조건: -
    cond := fun w (x, s, j) => True
    --| 행위: 간인 (사건 e 는 서류 x 의 장마다 간인하는 행위이다)
    act := fun w (x, s, j) => (∃ e : Entity, ((«간인» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 관세법 · L001556.A286.P2 · 규범 N2 (obligation)
def A286.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P2"
    kind := .obligation
    --| 주체: 관세범조사처분서류 (x 는 관세범의 조사와 처분에 관한 서류이다)
    subject := fun w (x, s, m) => ((«관세범조사처분서류» w s) ∧ Sym.«행위자» w x s)
    --| 조건: 문자변경 (x 는 문자 y 를 추가하거나 삭제하는 행위이다), 난외기입 (x 는 난의 바깥에 기입하는 행위이다)
    cond := fun w (x, s, m) => ((∃ e : Entity, ((«문자변경» w e m) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«난외기입» w e m) ∧ Sym.«행위자» w e x)))
    --| 행위: 날인 (사건 e 는 x 가 날인하는 행위이다)
    act := fun w (x, s, m) => (∃ e : Entity, ((«날인» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 관세법 · L001556.A286.P3 · 규범 N3 (obligation)
--| 문자 자체는 그대로 두는 것이 행위의 일부이나 별도 규범으로 두지 않음
def A286.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P3"
    kind := .obligation
    --| 주체: 관세범조사처분서류 (x 는 관세범의 조사와 처분에 관한 서류이다)
    subject := fun w (x, m, n) => (∃ s : Entity, ((«관세범조사처분서류» w s) ∧ Sym.«행위자» w x s))
    --| 조건: 문자삭제 (사건 e 는 문자 y 를 삭제하는 행위이다)
    cond := fun w (x, m, n) => (∃ e : Entity, ((«문자삭제» w e m) ∧ Sym.«행위자» w e x))
    --| 행위: 글자수기재 (사건 e 는 삭제된 문자의 글자수를 적는 행위이다)
    act := fun w (x, m, n) => (∃ e : Entity, ((«글자수기재» w e n) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e n)) }

--| 관세법 · L001556.A287.P1 · 규범 N1 (obligation)
--| 대리서명자 z 가 서명하는 것은 별도 규범
def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A287.P1"
    kind := .obligation
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y, z) => («본인» w x z)
    --| 조건: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류)), 서명불능 (x 가 본인으로서 서명할 수 없는 상태), 대리서명요청 (본인 x 가 다른 사람 y 에게 대리서명하게 함)
    cond := fun w (x, y, z) => ((«관세범서류» w y) ∧ («서명날인대상» w y) ∧ («서명불능» w x) ∧ («대리서명요청» w x z))
    --| 행위: 도장날인 (사람 x 가 서류 y 에 도장을 찍음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«도장날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A287.P1 · 규범 N2 (obligation)
--| N1 의 '이 경우' 조건을 도장 미소지로 옮김
def A287.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A287.P1"
    kind := .obligation
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y) => («본인» w x y)
    --| 조건: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류)), 서명불능 (x 가 본인으로서 서명할 수 없는 상태), 도장소지 (x 가 도장을 지니고 있음)
    cond := fun w (x, y) => ((«관세범서류» w y) ∧ («서명불능» w x) ∧ ¬ («도장소지» w x))
    --| 행위: 손도장날인 (사람 x 가 서류 y 에 손도장을 찍음)
    act := fun w (x, y) => (∃ e : Entity, ((«손도장날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A287.P2 · 규범 N3 (obligation)
--| 대리서명자 역할은 대리서명요청의 상대방 x 로 결속; 대리서명자 개념은 원문에 정의 없음
def A287.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A287.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («대리서명자» w x y)
    --| 조건: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류)), 대리서명요청 (본인 x 가 다른 사람 y 에게 대리서명하게 함)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«관세범서류» w y) ∧ («대리서명요청» w w' x)))
    --| 행위: 사유기재 (e 는 불복 사유를 심사청구서에 적는 사건), 서명날인 (사람 x 가 서류 y 에 서명날인하는 행위)
    act := fun w (x, y, z) => (∃ e f : Entity, ((«사유기재/3» w e y z) ∧ Sym.«행위자» w e x ∧ («서명날인» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 관세법 · L001556.A288 · 규범 N1 (declaration)
--| 송달 수단을 인편 또는 등기우편으로 한정하는 선언적 규정; 송달 주체가 누구인지 원문에 없음
def A288.N1 : NormB (Entity) :=
  { src := "L001556.A288"
    kind := .declaration
    --| 주체: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류))
    subject := fun w x => («관세범서류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인편송달 (사건 e 가 서류 x 를 인편으로 송달하는 것), 등기우편송달 (사건 e 가 서류 x 를 등기우편으로 송달하는 것)
    act := fun w x => (∃ e : Entity, ((«인편송달» w e x) ∨ («등기우편송달» w e x))) }

--| 관세법 · L001556.A289 · 규범 N1 (obligation)
--| 송달 주체는 행정절차법 L001362.A14 정의의 송달 개념을 빌린 후보. 수령증을 받는 주체는 송달한 자로 해석
def A289.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A289"
    kind := .obligation
    --| 주체: 송달 (x 는 송달)
    subject := fun w (x, i, e) => («송달» w x)
    --| 조건: 관세범서류 (x 는 관세범에 관한 서류 (서명날인 대상 서류)), 서류송달 (행위자 x 가 서류 i 를 송달하였다)
    cond := fun w (x, i, e) => ((«관세범서류» w i) ∧ (∃ e0 : Entity, ((«서류송달» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 수령증 (x 는 수령증이다), 수령증받다 (행위자 x 가 서류 i 에 대한 수령증을 받았다)
    act := fun w (x, i, e) => (∃ r : Entity, ((«수령증» w r) ∧ («수령증받다» w r i) ∧ Sym.«행위자» w r x)) }

--| 관세법 · L001556.A290 · 규범 N1 (obligation)
--| 조사의 시간·방법은 원문에 없음
def A290.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A290"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, k, e) => («세관공무원» w x)
    --| 조건: 관세범 (x 는 관세범), 있다고인정 (있다고 인정할 때에는)
    cond := fun w (x, i, k, e) => ((«관세범» w k) ∧ (Sym.evaluative2 "있다고 인정할 때에는" "L001556.A290" w x k))
    --| 행위: 범인 (x 는 범죄 y 의 범인), 범죄사실 (x 는 사건 y 의 범죄사실), 증거 (x 는 증거), 조사대상 (x 는 보조금등의 지급과 실질적 피해등의 사실에 관한 조사의 대상이다)
    act := fun w (x, i, k, e) => (∃ b s c : Entity, ((«범인» w b k) ∧ («범죄사실» w s k) ∧ («증거» w c) ∧ («조사대상/3» w e b k) ∧ («조사대상/3» w e s k) ∧ («조사대상/3» w e c k) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A293.P1 · 규범 N1 (permission)
--| 제1항의 수단 '서면'은 주요내용서면으로 표현
def A293.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A293.P1"
    kind := .permission
    --| 주체: 현행범인조사 (x 는 현행범인에 대한 조사를 하는 자)
    subject := fun w (x, i, k) => («현행범인조사» w x)
    --| 조건: 긴급처리필요 (조사를 긴급히 처리할 필요가 있는 상황)
    cond := fun w (x, i, k) => (OT.evaluative "긴급히 처리할 필요가 있을 때" "L001556.A293.P1" w k)
    --| 행위: 조서대신 (e 는 서면으로 조서를 대신하는 사건), 주요내용서면 (e 는 사건 k 의 주요 내용을 적은 서면)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조서대신» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주요내용서면» w e k))) }

--| 관세법 · L001556.A293.P2 · 규범 N2 (obligation)
--| y 는 조사를 한 사람 또는 피의자; 서명날인 주체 명시되지 않아 y 를 쓰는 사람 포함
def A293.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A293.P2"
    kind := .obligation
    --| 주체: 현행범인조사 (x 는 현행범인에 대한 조사를 하는 자)
    subject := fun w (x, e, y) => («현행범인조사» w x)
    --| 조건: 조서대신 (e 는 서면으로 조서를 대신하는 사건), 주요내용서면 (e 는 사건 k 의 주요 내용을 적은 서면)
    cond := fun w (x, e, y) => (∃ w' : Entity, ((«조서대신» w w' e) ∧ («주요내용서면» w w' e)))
    --| 행위: 서명날인 (사람 x 가 서류 y 에 서명날인하는 행위), 서면기재사항 (서면 e 에 연월일시와 장소가 적혀 있음)
    act := fun w (x, e, y) => ((«서명날인/3» w x e y) ∧ («서면기재사항» w e x)) }

--| 관세법 · L001556.A294.P1 · 규범 N1 (permission)
--| 출석 요구의 상대방 y 는 피의자·증인·참고인
def A294.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A294.P1"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, k) => («세관공무원» w x)
    --| 조건: 관세범조사필요 (관세범 조사에 필요하다고 인정할 때)
    cond := fun w (x, y, k) => (OT.evaluative "관세범 조사에 필요하다고 인정할 때" "L001556.A294.P1" w k)
    --| 행위: 출석요구 (e 는 사건에서 개체 y 에게 출석을 요구하는 행위), 피의자 (x 는 사건 y 의 피의자), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 사건 y 의 참고인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«피의자» w y k) ∨ («증인» w y k) ∨ («참고인» w y k)))) }

--| 관세법 · L001556.A294.P2 · 규범 N2 (permission)
--| 지정한 장소 p 에 출석 또는 동행을 명함
def A294.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A294.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, p, k) => («세관공무원» w x)
    --| 조건: 관세범조사필요 (관세범 조사에 필요하다고 인정할 때)
    cond := fun w (x, y, p, k) => (OT.evaluative "관세범 조사에 필요하다고 인정할 때" "L001556.A294.P1" w k)
    --| 행위: 동행명령 (e 는 지정 장소에 y 의 출석 또는 동행을 명하는 행위), 피의자 (x 는 사건 y 의 피의자), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 사건 y 의 참고인)
    act := fun w (x, y, p, k) => (∃ e : Entity, ((«동행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«피의자» w y k) ∨ («증인» w y k) ∨ («참고인» w y k)))) }

--| 관세법 · L001556.A294.P3 · 규범 N3 (obligation)
def A294.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A294.P3"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, d, k) => («세관공무원» w x)
    --| 조건: 출석요구 (e 는 사건에서 개체 y 에게 출석을 요구하는 행위)
    cond := fun w (x, y, d, k) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 출석요구서발급 (e 는 출석요구서를 발급하는 행위), 출석요구서 (x 는 출석요구서)
    act := fun w (x, y, d, k) => (∃ e : Entity, ((«출석요구서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («출석요구서» w d))) }

--| 관세법 · L001556.A295 · 규범 N1 (power)
--| 수행 방법은 위임법률에 의해 정해짐
def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A295"
    kind := .power
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k) => («세관공무원» w x)
    --| 조건: 관세범사건 (c 는 관세범에 관한 사건 k)
    cond := fun w (x, k) => («관세범사건» w k x)
    --| 행위: 사법경찰관리직무수행 (세관공무원이 사법경찰관리의 직무를 수행하는 방식 (위임))
    act := fun w (x, k) => (∃ e : Entity, ((«사법경찰관리직무수행» w e x) ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A296.P1 · 규범 N1 (obligation)
--| 수색ㆍ압수 주체를 세관공무원으로 추정. 관할 지방법원 판사의 영장 요건은 내용으로 흡수
def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A296.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 수색 (x 는 수색), 압수 (x 는 압수)
    cond := fun w (x, i) => ((«수색» w i) ∨ («압수» w i))
    --| 행위: 영장받음 (x 가 영장 y 를 관할 지방법원 판사로부터 받음)
    act := fun w (x, i) => (∃ e v : Entity, ((«영장받음» w e x) ∧ Sym.«내용» w e v ∧ Sym.«행위자» w e x))
    --| 면제: 긴급한경우 (긴급한 경우), 사후영장발급 (사후에)
    exempt := fun w (x, i) => ((OT.evaluative "긴급한 경우" "L001556.A219.P2" w i) ∧ (∃ e : Entity, (Sym.timely "사후에" "L001556.A296.P1" w e x))) }

--| 관세법 · L001556.A296.P2 · 규범 N2 (permission)
--| 주체 소유자ㆍ점유자ㆍ보관자는 택일(any_of)로 읽음
def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A296.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y) => («세관공무원» w x)
    --| 조건: 소유자점유자보관자 (x 는 소유자ㆍ점유자 또는 보관자), 임의제출 (장부등 i 가 정당한 권한자 y 에 의해 임의로 제출됨), 남겨둠 (x 가 물품 y 를 남겨 둠)
    cond := fun w (x, y) => ((«소유자점유자보관자» w x) ∧ ((«임의제출» w x y) ∨ («남겨둠» w x y)))
    --| 행위: 압수 (x 는 압수), 영장없이 (사건 e 가 영장 없이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영장없이/1» w e))) }

--| 관세법 · L001556.A297 · 규범 N1 (obligation)
--| 조건의 관세범 z 와 현행범인 y 의 결속은 암묵적; 체포 행위 자체는 체포(1) 로 쓰지 않고 체포 사건으로 표현
def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A297"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, d) => («세관공무원» w x)
    --| 조건: 관세범 (x 는 관세범), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 발견 (x 가 사건 y 를 발견한다)
    cond := fun w (x, y, d) => (∃ z : Entity, ((«관세범» w z) ∧ («현행범인» w y) ∧ («발견/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, y, d) => (∃ e : Entity, ((«체포» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w d e))) }

--| 관세법 · L001556.A298.P1 · 규범 N1 (permission)
--| 누구든지 체포할 수 있다
def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A298.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, p) => («사람» w x)
    --| 조건: 관세범현행범인 (x 는 관세범의 현행범인이다), 장소있음 (x 가 장소 p 에 있다)
    cond := fun w (x, y, p) => ((«관세범현행범인» w y) ∧ («장소있음» w y p))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    act := fun w (x, y, p) => («체포/2» w x y) }

--| 관세법 · L001556.A298.P2 · 규범 N2 (obligation)
--| 인도 상대 z 는 세관공무원
def A298.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A298.P2"
    kind := .obligation
    --| 주체: 범인체포자 (x 는 제1항에 따라 범인을 체포한 자이다)
    subject := fun w (x, y, z, a) => («범인체포자» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 세관공무원 (x 는 세관공무원)
    cond := fun w (x, y, z, a) => ((«체포/2» w x y) ∧ («세관공무원» w z) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 범인인도 (사건 e 에서 x 가 범인 y 를 세관공무원 z 에게 인도한다), 지체없이 (지체 없이)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«범인인도/4» w e x y z) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

--| 관세법 · L001556.A299.P2 · 규범 N2 (constitutive)
--| 국고귀속은 자동 효과로 표현
def A299.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A299.P2"
    kind := .constitutive
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 공고 (x 가 물품 i 에 대해 유실물 공고를 한 사건), 공고경과1년 (물품 i 에 대한 공고일부터 1년이 지난 상태), 소유자불명 (물품 i 의 소유자 및 범인을 알 수 없는 상태)
    cond := fun w (x, i) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공고경과□» (.period { years := 1 }) w x i) ∧ («소유자불명» w x i)))
    --| 행위: 국고귀속 (물품 i 를 국고에 귀속시킴)
    act := fun w (x, i) => («국고귀속/1» w i) }

--| 관세법 · L001556.A300 · 규범 N1 (permission)
--| 검증과 수색 중 택일 가능; 대상(선박·차량·항공기·창고·장소)은 ext/prim 술어로 표현, 장소 자체는 대상 개체
def A300.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A300"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 관세범조사 (x 는 관세범 조사 (이 법 위반 행위에 대한 조사)), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, i) => ((«관세범조사» w i) ∧ («필요인정/2» w x i))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, i) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 수색 (x 는 수색)
    alt := fun w (x, i) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A301.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 제시 요구 자체를 선언(declaration)으로 기록
def A301.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A301.P1"
    kind := .declaration
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k, y, c) => («세관공무원» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 범죄사실증명충분물품 (c 는 사건 k 의 범죄사실을 증명하기에 충분한 물품 (물품은 동산)), 은닉 (x 가 신변에 물품 c 를 은닉하였다고 인정 (피의자 y 가 은닉))
    cond := fun w (x, k, y, c) => ((«피의자» w y k) ∧ («범죄사실증명충분물품» w c k) ∧ («은닉» w y c))
    --| 행위: 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A301.P1 · 규범 N2 (permission)
--| 병렬 2/2 — 불응 시 신변 수색 허용
def A301.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A301.P1"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, y, z) => («세관공무원» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, z) => (∃ k : Entity, ((«피의자» w y k) ∧ («요구에따르지아니함» w y)))
    --| 행위: 신변수색 (x 가 사람 y 의 신변을 수색)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신변수색/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관세법 · L001556.A301.P2 · 규범 N3 (obligation)
--| 성년 참여는 암묵적으로 성년(민법 L001706.A4) 전제
def A301.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A301.P2"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, w', e) => («세관공무원» w x)
    --| 조건: 여성 (x 는 여성), 신변수색 (x 가 사람 y 의 신변을 수색)
    cond := fun w (x, w', e) => ((«여성» w w') ∧ (∃ e0 : Entity, ((«신변수색/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 w')))
    --| 행위: 성년여성참여 (x 가 성년의 여성 y 를 수색 참여자로 참여시킴)
    act := fun w (x, w', e) => (∃ p : Entity, ((«성년여성참여/1» w p) ∧ Sym.«대상» w p w' ∧ Sym.«행위자» w p x)) }

--| 관세법 · L001556.A302.P1 · 규범 N1 (obligation)
--| 이들이 모두 부재중일 때는 공무원을 참여시켜야 함 — alt 로 처리
def A302.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A302.P1"
    kind := .obligation
    --| 주체: 세관공무원수색 (x 가 세관공무원으로서 수색을 함)
    subject := fun w (x, y) => («세관공무원수색» w x)
    --| 조건: 수색 (x 는 수색)
    cond := fun w (x, y) => (∃ s : Entity, ((«수색» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 참여 (사건 e 로 세관공무원 y 가 물품 반입·반출 절차에 참여함 (관할 세관장이 참여시킴)), 참여자 (x 는 수색에 참여시켜야 하는 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («참여자» w y)))
    --| 대체 이행: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 참여자 (x 는 수색에 참여시켜야 하는 사람), 부재중 (x 가 부재중임)
    alt := fun w (x, y) => (∀ z : Entity, (((«사람» w z) ∧ («참여자» w z)) → ¬ («부재중» w z))) }

--| 관세법 · L001556.A302.P2 · 규범 N2 (obligation)
--| 제1항제2호·제3호에 해당하는 사람에 한정
def A302.N2 : NormB (Entity) :=
  { src := "L001556.A302.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => True
    --| 조건: 참여자 (x 는 수색에 참여시켜야 하는 사람)
    cond := fun w y => («참여자» w y)
    --| 행위: 성년자 (x 는 성년자)
    act := fun w y => («성년자» w y) }

--| 관세법 · L001556.A304.P1 · 규범 N1 (permission)
--| 허용 주체가 관청장·세관장 각자인지 택일인지 불명확 (규칙판정 미해결); 단서 통고여유없음 시 폐기 후 즉시 통고 의무는 별도 규범으로 처리 필요, 여기서는 폐기 허용과 통고 순서만 표현
def A304.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A304.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e, c) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 압수물품 (x 는 압수물품), 폐기가능사유 (x 는 제304조제1항 각 호의 어느 하나에 해당하는 물품 (생명·재산 위해, 부패·변질, 유효기간 경과, 상품가치 상실))
    cond := fun w (x, i, e, c) => ((«압수물품» w i) ∧ («폐기가능사유» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통고 (e 는 사건 k 에 대해 대상자에게 이유를 밝혀 금액·물품 납부를 통고하는 행위), 피의자 (x 는 사건 y 의 피의자), 관계인 (조사 대상이 되는 관계인)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«통고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∀ y : Entity, (((«피의자» w y i) ∨ («관계인» w y)) → (Sym.«상대방» w f y ∧ («통고후» w f e))))))
    --| 면제: 통고여유없음 (폐기 전에 통고할 여유가 없는 상태 (단서))
    exempt := fun w (x, i, e, c) => («통고여유없음» w e) }

--| 관세법 · L001556.A306.P1 · 규범 N1 (prohibition)
--| 수범자 세관공무원은 조문 주체가 명시되지 않아 맥락상 가정
def A306.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A306.P1"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, t) => («세관공무원» w x)
    --| 조건: 야간 (x 는 해 진 후부터 해 뜨기 전까지의 시간), 현행범인경우 (x 는 현행범인인 경우)
    cond := fun w (x, t) => ((«야간» w t) ∧ ¬ («현행범인경우» w x))
    --| 행위: 검증 (x 는 검증), 수색 (x 는 수색), 압수 (x 는 압수)
    act := fun w (x, t) => ¬ ((«검증» w x) ∨ («수색» w x) ∨ («압수» w x))
    --| 면제: 현행범인경우 (x 는 현행범인인 경우)
    exempt := fun w (x, t) => («현행범인경우» w x) }

--| 관세법 · L001556.A306.P2 · 규범 N2 (permission)
--| 제1항 적용 배제(불구하고)
def A306.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A306.P2"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, t) => («세관공무원» w x)
    --| 조건: 이미시작 (x 는 이미 시작한 검증·수색 또는 압수)
    cond := fun w (x, t) => («이미시작» w x)
    --| 행위: -
    act := fun w (x, t) => («계속» w x) }

--| 관세법 · L001556.A307 · 규범 N1 (permission)
--| 누구를 막론하고: 상대방은 모든 사람 y 로 열려 있으며 조건절 범위는 피의자·증인·참고인에 대한 조사·검증·수색·압수로 한정
def A307.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A307"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k, e, c, y) => («세관공무원» w x)
    --| 조건: 조사중 (x 는 피의자·증인·참고인에 대한 조사·검증·수색·압수가 진행 중인 사건), 장소 (x 는 장소)
    cond := fun w (x, k, e, c, y) => ((«조사중» w k) ∧ («장소» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 출입금지 (사건 e 는 장소 c 에의 출입을 금하는 조치)
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((«출입금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관세법 · L001556.A308.P1 · 규범 N1 (obligation)
--| 요구 시 제시. 처분받을자 요구는 e 로 표기
def A308.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A308.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, k, e) => («세관공무원» w x)
    --| 조건: 조사검증수색압수 (c 는 사건 e 에 해당하는 조사ㆍ검증ㆍ수색 또는 압수 처분이다), 처분받을자 (x 는 처분을 받을 자)
    cond := fun w (x, k, e) => ((«조사검증수색압수» w k x) ∧ («처분받을자» w e))
    --| 행위: 제복 (x 는 제복), 신분증표 (x 는 신분을 증명할 증표)
    act := fun w (x, k, e) => (∃ c : Entity, ((«제복» w c) ∨ ((«신분증표» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 관세법 · L001556.A308.P2 · 규범 N2 (permission)
--| 제1항 세관공무원의 증표제시 불응 상황
def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A308.P2"
    kind := .permission
    --| 주체: 처분받을자 (x 는 처분을 받을 자)
    subject := fun w (x, y, e) => («처분받을자» w y)
    --| 조건: 세관공무원 (x 는 세관공무원), 제복 (x 는 제복), 증표제시요구 (사건 e 는 처분을 받을 자 y 가 한 증표제시 요구)
    cond := fun w (x, y, e) => ((«세관공무원» w x) ∧ ¬ («제복» w x) ∧ («증표제시요구» w e y) ∧ («요요구불응» w x))
    --| 행위: 처분거부 (x 가 한 처분을 y 가 거부할 수 있는 상황)
    act := fun w (x, y, e) => («처분거부» w x y) }

--| 관세법 · L001556.A309 · 규범 N1 (permission)
--| 원조요구는 허용(may) 이며 상대방 경찰공무원은 특정되지 않은 개체 b
def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A309"
    kind := .permission
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, a, e) => («세관공무원» w x)
    --| 조건: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위)), 검증 (x 는 검증), 수색 (x 는 수색), 압수 (x 는 압수), 필요인정 (x 가 조사 계속이 필요하다고 인정한 상태)
    cond := fun w (x, a, e) => (((«조사» w a) ∨ («검증» w a) ∨ («수색» w a) ∨ («압수» w a)) ∧ Sym.«행위자» w a x ∧ («필요인정/2» w x a))
    --| 행위: 경찰공무원, 원조요구 (사건 e 에서 x 가 경찰공무원 원조를 요구한다)
    act := fun w (x, a, e) => (∃ b : Entity, ((«경찰공무원» w b) ∧ («원조요구» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 관세법 · L001556.A310.P1 · 규범 N1 (obligation)
--| 조사 종료 시점 보고 의무
def A310.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A310.P1"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, i, e, c) => («세관공무원» w x)
    --| 조건: 조사 (x 는 관세조사 또는 관세범에 관한 조사 (세관공무원의 조사 행위)), 조사종료 (e 는 조사 a 의 종료 사건)
    cond := fun w (x, i, e, c) => ((«조사» w i) ∧ Sym.«행위자» w e x ∧ («조사종료» w e i))
    --| 행위: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장), 보고 (e 는 해당 업무에 관한 보고 사건), 결과 (c 는 조사 i 의 결과), 서면 (e 는 서면으로 행해진 사건)
    act := fun w (x, i, e, c) => (∃ y : Entity, (((«관세청장» w y) ∨ («세관장» w y)) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («결과» w c i) ∧ («서면» w f))))) }

--| 관세법 · L001556.A310.P2 · 규범 N2 (obligation)
--| 제1항 보고 시 함께 제출
def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A310.P2"
    kind := .obligation
    --| 주체: 세관공무원 (x 는 세관공무원)
    subject := fun w (x, f, d) => («세관공무원» w x)
    --| 조건: 보고실시 (사건 e 로 보고 행위가 실시됨 (제1항에 따른 보고))
    cond := fun w (x, f, d) => («보고실시» w f x)
    --| 행위: 제출 (사건 e 는 서류 등을 제출하는 행위), 관계서류 (d 는 보고 관련 관계 서류)
    act := fun w (x, f, d) => (∃ g : Entity, ((«제출/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d ∧ («관계서류» w d f))) }

--| 관세법 · L001556.A311.P1 · 규범 N1 (permission)
--| 제1항 본문은 금액·물품 세 종 중 해당 항목을 통고 내용으로 함; 호별 내용은 벌금상당액·몰수물품·추징금상당액으로 표현, 대상자 y 는 통고처분대상자(y,k)
def A311.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 관세범 (x 는 관세범), 조사결과범죄확증 (a 는 관세범 x 를 조사한 결과 범죄의 확증을 얻은 사건)
    cond := fun w (x, i, k) => ((«관세범» w i) ∧ («조사결과범죄확증» w k i))
    --| 행위: 통고 (e 는 사건 k 에 대해 대상자에게 이유를 밝혀 금액·물품 납부를 통고하는 행위), 벌금상당액 (c 는 사건 k 에 관한 벌금에 상당하는 금액)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ c : Entity, ((«벌금상당액» w c k) ∧ Sym.«내용» w e c))))) }

--| 관세법 · L001556.A311.P2 · 규범 N2 (permission)
--| '이를 예납시킬 수 있다' 의 행위자는 관세청장·세관장, 예납 주체는 y
def A311.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A311.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, k, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 통고처분대상자 (y 는 사건 k 의 통고처분 대상이 되는 자), 통고있음 (사건 k 에 대해 제1항에 따른 통고가 있었다), 벌금상당액 (c 는 사건 k 에 관한 벌금에 상당하는 금액), 추징금상당액 (c 는 사건 k 에 관한 추징금에 해당하는 금액)
    cond := fun w (x, y, k, e) => ((«통고처분대상자» w y k) ∧ («통고있음» w e k) ∧ (∃ c : Entity, ((«벌금상당액» w c k) ∨ («추징금상당액» w c k))))
    --| 행위: 예납 (e 는 통고처분 대상자가 벌금·추징금 상당액을 미리 납부하는 행위)
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((«예납/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 관세법 · L001556.A311.P3 · 규범 N3 (constitutive)
def A311.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A311.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 통고있음 (사건 k 에 대해 제1항에 따른 통고가 있었다)
    cond := fun w (e, k) => («통고있음» w e k)
    --| 행위: 공소시효정지 (x 는 공소의 시효가 정지된 사건)
    act := fun w (e, k) => («공소시효정지» w k) }

--| 관세법 · L001556.A311.P5 · 규범 N5 (permission)
--| 통고처분납부대행기관 경유 및 '신용카드등' 약칭 정의 포함, 대통령령 위임
def A311.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A311.P5"
    kind := .permission
    --| 주체: 통고처분대상자 (y 는 사건 k 의 통고처분 대상이 되는 자)
    subject := fun w (y, k) => («통고처분대상자» w y k)
    --| 조건: 통고 (e 는 사건 k 에 대해 대상자에게 이유를 밝혀 금액·물품 납부를 통고하는 행위)
    cond := fun w (y, k) => (∃ e : Entity, ((«통고/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 신용카드등납부 (e 는 통고처분 금액을 통고처분납부대행기관을 통해 신용카드등으로 납부하는 행위)
    act := fun w (y, k) => (∃ e2 : Entity, ((«신용카드등납부/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 관세법 · L001556.A311.P8 · 규범 N8 (permission)
--| 제284조의2 관세범칙조사심의위원회 심의·의결 거침; 심의·의결 결과 구속 규정은 N9
def A311.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P8"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, a) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 통고처분대상자 (y 는 사건 k 의 통고처분 대상이 되는 자), 정상고려 (그 밖의 정상), 심의의결 (a 는 관세범칙조사심의위원회의 심의·의결 사건)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«통고처분대상자» w y k) ∧ (Sym.evaluative2 "그 밖의 정상" "L001556.A311.P8" w a y) ∧ («심의의결» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 통고처분면제 (e 는 사건 k 의 통고처분을 면제하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통고처분면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A311.P8 · 규범 N9 (obligation)
--| 따름 술어 미선언; '따르다' 는 결과 준수로 해석, 어휘 추가 필요할 수 있음
def A311.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P8"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, k, a) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 심의의결 (a 는 관세범칙조사심의위원회의 심의·의결 사건)
    cond := fun w (x, k, a) => ((«심의의결» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 관세법 · L001556.A311.P9 · 규범 N10 (constitutive)
def A311.N10 : NormB (Entity) :=
  { src := "L001556.A311.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 면제요건충족 (k 는 제1항제1호 금액 30만원 이하, 제2호·제3호 합산 100만원 이하인 관세범 사건)
    cond := fun w k => («면제요건충족» w k)
    --| 행위: 통고처분면제 (e 는 사건 k 의 통고처분을 면제하는 행위)
    act := fun w k => (∃ e : Entity, ((«통고처분면제/1» w e) ∧ Sym.«대상» w e k))
    --| 면제: 면제요건충족 (k 는 제1항제1호 금액 30만원 이하, 제2호·제3호 합산 100만원 이하인 관세범 사건)
    exempt := fun w k => ¬ («면제요건충족» w k) }

--| 관세법 · L001556.A312 · 규범 N1 (obligation)
--| 제311조제1항 통고절차 배제('불구하고'): 통고 대신 즉시 고발
def A312.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A312"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, k, a, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 범죄사실 (x 는 사건 y 의 범죄사실), 징역형처해질정상 (x 는 범죄의 정상이 징역형에 처해질 것으로 인정되는 범죄)
    cond := fun w (x, y, k, a, e) => ((«범죄사실» w k y) ∧ (OT.evaluative "범죄의 정상이 징역형에 처해질 것으로 인정될 때" "L001556.A312" w k))
    --| 행위: 고발함 (x 가 사건 y 에 대하여 고발을 한다), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((«고발함» w e k) ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e)))
    --| 대체 이행: -
    alt := fun w (x, y, k, a, e) => False }

--| 관세법 · L001556.A313.P1 · 규범 N1 (obligation)
--| 반환 대상은 물품 또는 그 환가대금
def A313.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A313.P1"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 압수물품 (x 는 압수물품), 몰수하지않음 (x 는 몰수하지 아니하는 압수물품)
    cond := fun w (x, i) => ((«압수물품» w i) ∧ («몰수하지않음» w i))
    --| 행위: 환가대금 (x 는 물품의 환가대금(換價代金))
    act := fun w (x, i) => (∃ e : Entity, (((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (Sym.«대상» w e i ∧ («환가대금» w i)))) }

--| 관세법 · L001556.A313.P2 · 규범 N2 (obligation)
def A313.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P2"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 압수물품 (x 는 압수물품), 반환불능 (x 가 물품 i 를 반환할 수 없는 사유가 있음), 반환받을자불분명 (반환받을 자의 주소 및 거소가 분명하지 않음)
    cond := fun w (x, i, a) => (((«압수물품» w i) ∧ (Sym.evaluative2 "반환할 수 없을 때" "L001556.A313.P2" w x i)) ∨ (OT.evaluative "주소 및 거소가 분명하지 아니하거나" "L001556.A313.P2" w i))
    --| 행위: 공고 (x 가 물품 i 에 대해 유실물 공고를 한 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A313.P3 · 규범 N3 (power)
def A313.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 압수물품 (x 는 압수물품), 공고 (x 가 물품 i 에 대해 유실물 공고를 한 사건), 6개월경과 (공고일 a 부터 6개월이 지남), 반환청구 (y 가 물품 i 에 대해 반환을 청구함)
    cond := fun w (x, i, a) => ((«압수물품» w i) ∧ («공고» w a i) ∧ («□경과» (.period { months := 6 }) w a) ∧ ¬ (∃ y : Entity, («반환청구» w y i)))
    --| 행위: 국고귀속 (물품 i 를 국고에 귀속시킴), 환가대금 (x 는 물품의 환가대금(換價代金))
    act := fun w (x, i, a) => (∃ e : Entity, (((«국고귀속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (Sym.«대상» w e i ∧ («환가대금» w i)))) }

--| 관세법 · L001556.A313.P4 · 규범 N4 (obligation)
--| 징수가 반환에 선행함
def A313.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P4"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, i, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 압수물품 (x 는 압수물품), 관세미납 (x 는 면제 기준 초과 반입물품으로서 관세를 납부하지 아니한 물품)
    cond := fun w (x, i, e) => ((«압수물품» w i) ∧ («관세미납/2» w e i))
    --| 행위: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 환가대금 (x 는 물품의 환가대금(換價代金))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, (((«반환/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i) ∨ (Sym.«대상» w e3 i ∧ («환가대금» w i)))))) }

--| 관세법 · L001556.A314.P1 · 규범 N1 (obligation)
--| 처분자 x 는 통고처분 p 를 할 때 통고서 d 를 작성
def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A314.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, p) => («처분자» w x)
    --| 조건: 통고처분 (e 는 이 법에 따라 통고처분되는 행위), 처분행위 (행위 a 는 토지 x 의 양도, 교환, 임대 또는 그 밖의 처분이나 용도의 변경이다)
    cond := fun w (x, t, p) => ((«통고처분» w p) ∧ («처분행위/3» w p x t))
    --| 행위: 통고서 (x 는 통고서), 작성 (x 가 사건 e 의 자료(증거서류)를 작성·신고하다)
    act := fun w (x, t, p) => (∃ d : Entity, ((«통고서» w d) ∧ («작성» w x d))) }

--| 관세법 · L001556.A314.P2.I1 · 규범 N2 (obligation)
def A314.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A314.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서), 처분대상자 (x 는 처분을 받을 자)
    cond := fun w (x, d, y) => ((«통고서» w d) ∧ («처분대상자» w y))
    --| 행위: 성명나이성별직업주소 (x 의 성명, 나이, 성별, 직업 및 주소를 통고서에 적음)
    act := fun w (x, d, y) => («성명나이성별직업주소/2» w d y) }

--| 관세법 · L001556.A314.P2.I2 · 규범 N3 (obligation)
def A314.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, d) => («통고서» w d)
    --| 행위: 벌금상당액 (c 는 사건 k 에 관한 벌금에 상당하는 금액), 몰수물품 (c 는 사건 k 에 관한 몰수에 해당하는 물품), 추징금상당액 (c 는 사건 k 에 관한 추징금에 해당하는 금액)
    act := fun w (x, d) => ((«벌금상당액/1» w d) ∧ («몰수물품/1» w d) ∧ («추징금상당액/1» w d)) }

--| 관세법 · L001556.A314.P2.I3 · 규범 N4 (obligation)
def A314.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, d) => («통고서» w d)
    --| 행위: 범죄사실기재 (x 는 통고서에 적을 범죄사실)
    act := fun w (x, d) => («범죄사실기재» w d) }

--| 관세법 · L001556.A314.P2.I4 · 규범 N5 (obligation)
def A314.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, d) => («통고서» w d)
    --| 행위: 적용법조문기재 (x 는 통고서에 적을 적용 법조문)
    act := fun w (x, d) => («적용법조문기재» w d) }

--| 관세법 · L001556.A314.P2.I5 · 규범 N6 (obligation)
def A314.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, d) => («통고서» w d)
    --| 행위: 이행장소기재 (x 는 통고서에 적을 이행 장소)
    act := fun w (x, d) => («이행장소기재» w d) }

--| 관세법 · L001556.A314.P2.I6 · 규범 N7 (obligation)
def A314.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («처분자» w x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, d) => («통고서» w d)
    --| 행위: 통고처분연월일기재 (x 는 통고서에 적을 통고처분 연월일)
    act := fun w (x, d) => («통고처분연월일기재» w d) }

--| 관세법 · L001556.A315 · 규범 N1 (obligation)
--| 주체는 통고처분의 고지 행위 자체(사건 e)이며, 의무는 그 고지가 통고서를 송달하는 방법으로 이루어져야 한다는 것
def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A315"
    kind := .obligation
    --| 주체: 통고처분고지 (사건 e 가 개체 x 에 대한 통고처분의 고지인지)
    subject := fun w (x, e, c) => («통고처분고지» w e x)
    --| 조건: 통고서 (x 는 통고서)
    cond := fun w (x, e, c) => («통고서» w c)
    --| 행위: 송달방법 (사건 e 가 통고서 c 를 송달하는 방법으로 이루어지는지)
    act := fun w (x, e, c) => («송달방법» w e c) }

--| 관세법 · L001556.A316 · 규범 N1 (obligation)
--| 송달일로부터 15일 이내 이행
def A316.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A316"
    kind := .obligation
    --| 주체: 관세범인 (x 는 관세범의 범인)
    subject := fun w (x, d, e) => («관세범인» w x)
    --| 조건: 관세범인 (x 는 관세범의 범인), 통고서송달받음 (x 가 날짜 d 에 통고서의 송달을 받음)
    cond := fun w (x, d, e) => ((«관세범인» w x) ∧ («통고서송달받음» w x d))
    --| 행위: 통고처분이행 (x 가 사건 e 로 통고처분을 이행함), 이행기간내 (15일 이내)
    act := fun w (x, d, e) => (∃ e : Entity, ((«통고처분이행» w x e) ∧ (Sym.evaluative2 "15일 이내" "L001556.A316" w d e))) }

--| 관세법 · L001556.A316 · 규범 N2 (obligation)
--| 즉시 고발
def A316.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A316"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, d, e) => (∃ b : Entity, (((«관세청장» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«세관장» w c) ∧ (x = c)))))
    --| 조건: 관세범인 (x 는 관세범의 범인), 통고서송달받음 (x 가 날짜 d 에 통고서의 송달을 받음), 통고처분이행 (x 가 사건 e 로 통고처분을 이행함), 이행기간내 (15일 이내)
    cond := fun w (x, y, d, e) => ((«관세범인» w y) ∧ («통고서송달받음» w y d) ∧ ¬ (∃ e : Entity, ((«통고처분이행» w y e) ∧ (Sym.evaluative2 "15일 이내" "L001556.A316" w d e))))
    --| 행위: 고발행위 (x 가 y 를 고발함)
    act := fun w (x, y, d, e) => («고발행위» w x y)
    --| 면제: 기간경과후고발전이행 (기간이 지난 후 고발 전에 관세범인 x 가 통고처분을 이행함)
    exempt := fun w (x, y, d, e) => («기간경과후고발전이행» w y e) }

--| 관세법 · L001556.A317 · 규범 N1 (constitutive)
--| 효과 규정: 통고 요지를 이행하면 동일사건에 대해 재처벌 금지 (일사부재리)
def A317.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A317"
    kind := .constitutive
    --| 주체: 관세범인 (x 는 관세범의 범인)
    subject := fun w (x, y, k, a) => («관세범인» w x)
    --| 조건: 통고요지이행 (x 가 통고처분 y 의 요지를 이행하였다), 동일사건 (사건 k 와 사건 a 는 동일사건이다)
    cond := fun w (x, y, k, a) => ((«통고요지이행» w x y) ∧ («동일사건» w k a))
    --| 행위: 처벌 (x 가 사건 k 에 대하여 처벌을 받는다)
    act := fun w (x, y, k, a) => ¬ («처벌» w x k) }

--| 관세법 · L001556.A318 · 규범 N1 (obligation)
--| 제311조제1항 통고 절차에 불구하고 즉시 고발; 조건 i 는 관세범인, k 는 해당 관세범 사건
def A318.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A318"
    kind := .obligation
    --| 주체: 관세청장또는세관장 (x 는 관세청장이나 세관장)
    subject := fun w (x, k, a, e) => («관세청장또는세관장» w x)
    --| 조건: 관세범인 (x 는 관세범의 범인), 무자력 (x 는 통고를 이행할 자금능력이 없다고 인정되는 관세범인 (원문 '자금능력이 없다고 인정되는 경우')), 주소불분명 (x 의 주소 및 거소가 분명하지 아니함), 통고곤란 (x 의 주소·거소 불분명 또는 그 밖의 사유로 통고하기 곤란하다고 인정되는 관세범인 (원문 '통고를 하기 곤란하다고 인정되는 경우'))
    cond := fun w (x, k, a, e) => (∃ i : Entity, (((«관세범인» w i) ∧ (OT.evaluative "통고를 이행할 수 있는 자금능력이 없다고 인정되는 경우" "L001556.A318" w i)) ∨ (OT.evaluative "주소 및 거소가 분명하지 아니하거나" "L001556.A318.I2" w i) ∨ (OT.evaluative "그 밖의 사유로 통고를 하기 곤란하다고 인정되는 경우" "L001556.A318" w i)))
    --| 행위: 고발사건 (e 는 사건 k 에 대한 고발 행위), 즉시 (사건 a 가 사건 e 보다 시간적으로 즉시 뒤에 옴)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«고발사건» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e)))
    --| 면제: -
    exempt := fun w (x, k, a, e) => False }

--| 관세법 · L001556.A319 · 규범 N1 (declaration)
--| 준용 대상 형사소송법은 L001671. 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A319.N1 : NormB (Entity) :=
  { src := "L001556.A319"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관세범 (x 는 관세범), 특별규정 (x 는 이 법에 특별한 규정이 있는 것 (준용을 배제하는 조항))
    cond := fun w x => ((«관세범» w x) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w x))
    --| 행위: 준용 (x 는 y 의 규정을 준용한다 (x 에 관하여 y 를 적용))
    act := fun w x => (∃ auto191 : Entity, ((«형사소송법» w auto191) ∧ («준용» w x auto191)))
    --| 면제: 특별규정 (x 는 이 법에 특별한 규정이 있는 것 (준용을 배제하는 조항))
    exempt := fun w x => (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w x) }

--| 관세법 · L001556.A320 · 규범 N1 (constitutive)
--| 이 법에 따른 가산세를 관세의 세목으로 정하는 구성적 규정이며 행위 주체는 없다
def A320.N1 : NormB (Entity) :=
  { src := "L001556.A320"
    kind := .constitutive
    --| 주체: 가산세 (x 는 이 법에 따른 가산세이다)
    subject := fun w x => («가산세» w x)
    --| 조건: 가산세 (x 는 이 법에 따른 가산세이다)
    cond := fun w x => («가산세» w x)
    --| 행위: 관세세목 (x 는 관세의 세목이다)
    act := fun w x => («관세세목» w x) }

--| 관세법 · L001556.A321.P2 · 규범 N2 (obligation)
--| subject 는 제2항 각 호의 자; 호별 조건 단순화
def A321.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A321.P2"
    kind := .obligation
    --| 주체: 업무시간 (x 는 세관의 업무시간이다), 밟다 (사람 x 가 절차 y 를 밟으려 한다), 통관절차 (x 는 통관절차이다)
    subject := fun w (x, e, y) => (∃ z : Entity, ((«업무시간» w z) ∧ («밟다» w x y) ∧ («통관절차» w y) ∧ («업무시간아님» w z)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사전통보 (사람 x 가 세관장에게 e 로 미리 통보한다), 세관장 (x 는 세관장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사전통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto192 : Entity, ((«세관장» w auto192) ∧ Sym.«상대방» w e auto192)) ∧ Sym.«내용» w e y)) }

--| 관세법 · L001556.A321.P3 · 규범 N3 (obligation)
--| 재정경제부령 위임 부분은 규칙판정 delegation
def A321.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A321.P3"
    kind := .obligation
    --| 주체: 통보사실 (x 는 제2항에 따라 사전통보를 한 자이다)
    subject := fun w (x, e) => («통보사실» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료 (x 는 수수료), 납부 (x 가 y 를 세관장에게 납부함)
    act := fun w (x, e) => (∃ e y : Entity, ((«수수료» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («납부/1» w e))) }

--| 관세법 · L001556.A322_2.P1 · 규범 N1 (permission)
def A322_2.N1 : NormB (Entity) :=
  { src := "L001556.A322_2.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => ((«관세행정필요» w x) ∧ («소관분야과학기술진흥» w x))
    --| 행위: 연구개발사업추진 (x 는 관세행정 소관 분야 과학기술진흥 시책을 마련하여 추진하는 주체)
    act := fun w x => (∃ e : Entity, ((«연구개발사업추진» w e) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A322_2.P2 · 규범 N2 (permission)
def A322_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A322_2.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k, y) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, k, y) => ((«연구개발사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 연구개발과제선정 (e 는 사건으로서 x 가 단계별ㆍ분야별 연구개발과제를 선정함), 실시 (e 는 안전성 검사 c 의 실시)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«연구개발과제선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협약» w e y) ∧ («실시» w y k))) }

--| 관세법 · L001556.A322_2.P3 · 규범 N3 (permission)
def A322_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A322_2.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, k) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«연구개발사업» w k) ∧ («협약기관» w y k))
    --| 행위: 출연보조 (e 는 사건으로서 x 가 기관 y 에 연구개발사업 자금을 출연하거나 보조함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A324.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 vocab delegated 로 처리
def A324.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A324.P1"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y) => («관세청장» w x)
    --| 조건: 포상대상 (x 는 관세청장이 포상할 수 있는 사람), 관세범통보체포 (x 는 관세범 y 를 세관·수사기관에 통보하거나 체포한 사람), 범죄물품압수 (x 는 범죄물품 y 를 압수한 사람), 추가징수기여 (x 는 세관장의 추가 징수에 기여한 사람), 관세행정기여 (x 는 관세행정 개선·발전에 특별히 기여한 사람)
    cond := fun w (x, y) => (∃ k m : Entity, ((«포상대상» w y) ∧ ((«관세범통보체포» w y k) ∨ («범죄물품압수» w y m) ∨ («추가징수기여» w y) ∨ («관세행정기여» w y))))
    --| 행위: -
    act := fun w (x, y) => («포상» w x y) }

--| 관세법 · L001556.A324.P2 · 규범 N2 (permission)
--| 10억원 상한은 act 의 수량 제약으로 원문에 따른다
def A324.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A324.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, y, r) => («관세청장» w x)
    --| 조건: 체납자 (x 는 체납관세등이 2억원 이상인 체납자), 은닉재산신고 (x 는 체납자의 은닉재산 y 를 신고한 사람)
    cond := fun w (x, y, r) => (∃ z : Entity, ((«체납자» w y) ∧ («은닉재산신고» w z r) ∧ Sym.«행위자» w z y))
    --| 행위: 포상금지급 (관세청장이 x 에게 y 포상금을 지급)
    act := fun w (x, y, r) => (∃ m z : Entity, («포상금지급/3» w x z m))
    --| 면제: 징수금액미만, 공무원 (x 는 공무원)
    exempt := fun w (x, y, r) => (∃ m z : Entity, ((«징수금액미만» w m) ∨ (∃ e : Entity, ((«직무관련신고» w e) ∧ («공무원» w z))))) }

--| 관세법 · L001556.A324.P4 · 규범 N4 (obligation)
--| 성명·주소 기재와 서명·날인 요건
def A324.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A324.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («은닉재산신고자» w x)
    --| 조건: 신고문서 (문서 y 는 신고자 x 의 성명·주소를 적고 서명·날인한 것)
    cond := fun w (x, y) => («신고문서» w y x)
    --| 행위: 신고문서 (문서 y 는 신고자 x 의 성명·주소를 적고 서명·날인한 것)
    act := fun w (x, y) => («신고문서» w y x) }

--| 관세법 · L001556.A325 · 규범 N1 (obligation)
--| '이 법에 따라'는 주체 조건으로 보았으나 별도 술어로 두지 않음
def A325.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A325"
    kind := .obligation
    --| 주체: 운송장치취급 (x 가 물품 i 에 대해 운송·장치 또는 그 밖의 취급을 한다), 물품
    subject := fun w (x, i, k, e) => ((«운송장치취급» w x i) ∧ («물품» w i))
    --| 조건: 세관공무원 (x 는 세관공무원), 직무집행 (사건 k 는 세관공무원 y 의 직무집행이다)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«세관공무원» w y) ∧ («직무집행» w k y)))
    --| 행위: 편의제공 (사건 e 는 편의 제공 행위이다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«편의제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 관세법 · L001556.A326_2.P1 · 규범 N1 (permission)
--| 주무관청에 대한 요구이며 요구 주체는 세관장
def A326_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A326_2.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 납세자 (x 는 납세자), 허가등 (x 는 허가·인가·면허·등록 등 (허가등)), 사업 (x 는 원산지정보원이 수행하는 사업), 재난질병손실사유 (재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유)
    cond := fun w (x, y, i) => ((«납세자» w y) ∧ («허가등» w i) ∧ («사업/2» w y i) ∧ («체납» w y i) ∧ ¬ (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y))
    --| 행위: 허가등갱신불허 (사건 e 로 납세자 x 에 대한 허가등 갱신·신규 허가등을 하지 않음 (대상 y)), 요구가능 (x 가 사건 e 로 주무관청에 허가등 갱신·신규 허가등 불허를 요구할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«허가등갱신불허» w e y) ∧ («요구가능» w e x)))
    --| 면제: 재난질병손실사유 (재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유)
    exempt := fun w (x, y, i) => (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y) }

--| 관세법 · L001556.A326_2.P2 · 규범 N2 (permission)
def A326_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A326_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 사업 (x 는 원산지정보원이 수행하는 사업), 반복체납 (사업자 x 가 사업 y 관련 관세·내국세등을 3회 이상 체납하고 합계액이 500만원 이상임), 재난질병손실사유 (재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ («사업/2» w y i) ∧ («반복체납» w y i) ∧ ¬ (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y))
    --| 행위: 정지취소요구 (세관장이 사건 e 로 주무관청에 사업 정지 또는 허가등 취소를 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, («정지취소요구» w e x))
    --| 면제: 재난질병손실사유 (재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유)
    exempt := fun w (x, y, i) => (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y) }

--| 관세법 · L001556.A326_2.P4 · 규범 N4 (obligation)
--| 즉시 철회 의무; 요구 k 는 N1 또는 N2 의 요구
def A326_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 징수 (e 는 금액 c 를 지급받은 자로부터 징수하는 행위 사건), 요구 (x 가 y 의 이행을 문서로 요구하는 행위(사건 e))
    cond := fun w (x, k) => (∃ e : Entity, ((«징수» w e x) ∧ («요구/1» w k) ∧ («요구한후» w k)))
    --| 행위: 요구철회 (세관장이 사건 e 로 요구 k 를 철회함)
    act := fun w (x, k) => (∃ e : Entity, («요구철회/3» w e x k)) }

--| 관세법 · L001556.A326_2.P5 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요구에 따라야 함
def A326_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, k) => («세관장요구» w k)
    --| 행위: 정당한사유 (정당한 사유가 있는 상황 (불확정 개념)), 요구따름 (주무관청 x 가 세관장 요구 k 에 따름)
    act := fun w (x, k) => ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001556.A37_3" w b) → (∃ e : Entity, («요구따름/3» w e x k)))) }

--| 관세법 · L001556.A326_2.P5 · 규범 N6 (obligation)
--| 즉시 관할 세관장에 알림
def A326_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ k : Entity, ((«세관장요구» w k) ∧ («조치결과» w c)))
    --| 행위: 조치결과통지 (주무관청 x 가 조치 결과 c 를 관할 세관장에 알림), 세관장 (x 는 세관장)
    act := fun w (x, c) => (∃ e : Entity, ((«조치결과통지» w e x) ∧ (∃ auto193 : Entity, ((«세관장» w auto193) ∧ Sym.«상대방» w e auto193)) ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A327.P1 · 규범 N1 (declaration)
--| 목적 선언, 의무 아님
def A327.N1 : NormB (Entity) :=
  { src := "L001556.A327.P1"
    kind := .declaration
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («편의증진» w x) }

--| 관세법 · L001556.A327.P1 · 규범 N2 (power)
def A327.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (사건 e 에서 주체 x 가 관세정보시스템을 구축·운영함), 관세정보시스템 (x 는 국가관세종합정보시스템(관세정보시스템))
    act := fun w (x, e) => ((«구축운영» w e x) ∧ («관세정보시스템» w e)) }

--| 관세법 · L001556.A327.P2 · 규범 N3 (power)
def A327.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («관세청장이정함» w x)
    --| 행위: 전자신고이행 (사건 e 에서 y 가 전자신고등을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («전자신고이행» w e y)) }

--| 관세법 · L001556.A327.P3 · 규범 N4 (power)
def A327.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («관세청장이정함» w x)
    --| 행위: 전자송달수행 (사건 e 에서 x 가 전자송달을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («전자송달수행» w e x)) }

--| 관세법 · L001556.A327.P4 · 규범 N5 (power)
def A327.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 전자신고등 (e 는 전자신고등(신고·신청·보고·납부·증명 확인 신청 등))
    cond := fun w (x, e) => («전자신고등» w e)
    --| 행위: 관계서류제출방식 (사건 e 에서 관계 서류를 관세정보시스템으로 제출하게 하거나 생략·간소화함)
    act := fun w (x, e) => («관계서류제출방식» w e x) }

--| 관세법 · L001556.A327.P6 · 규범 N7 (declaration)
def A327.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («송달받을자» w x)
    --| 조건: 전자송달 (e 는 전자송달(교부·통지·통고 등의 전자적 송달))
    cond := fun w (x, e) => («전자송달» w e)
    --| 행위: 전자송달신청요건, 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ f : Entity, ((«전자송달신청요건» w f) ∧ («신청/2» w x e))) }

--| 관세법 · L001556.A327.P7 · 규범 N8 (power)
--| N7 신청요건의 예외 허용
def A327.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P7"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, i) => («세관장» w x)
    --| 조건: 시스템장애 (x 는 관세정보시스템·연계정보통신망 전산처리설비 장애), 전자송달불가 (x 에 대해 전자송달이 불가능함), 대통령령전자송달사유
    cond := fun w (x, e, i) => ((∃ j : Entity, ((«시스템장애» w j) ∧ («전자송달불가» w i))) ∨ (∃ k : Entity, ((«대통령령전자송달사유» w k) ∧ («전자송달불가» w i))))
    --| 행위: 전자송달수행 (사건 e 에서 x 가 전자송달을 함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«전자송달수행» w e x) ∧ Sym.«대상» w e i)) }

--| 관세법 · L001556.A327_3.P1 · 규범 N1 (obligation)
def A327_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P1"
    kind := .obligation
    --| 주체: 중계업무수행 (x 는 전자신고등 및 전자송달을 중계하는 업무를 수행하려는 자이다)
    subject := fun w (x, e) => («중계업무수행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자문서중계사업자지정 (사건 e 로 x 가 관세청장으로부터 전자문서중계사업자 지정을 받는다), 중계지정기준
    act := fun w (x, e) => (∃ e c : Entity, ((«전자문서중계사업자지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중계지정기준» w c))) }

--| 관세법 · L001556.A327_3.P2 · 규범 N2 (prohibition)
def A327_3.N2 : NormB (Entity) :=
  { src := "L001556.A327_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 지정결격 (x 는 지정을 받을 수 없는 자이다), 지정취소후2년미경과 (x 는 지정이 취소된 날부터 2년이 지나지 아니한 자이다), 결격임원법인 (x 는 결격 사유 있는 자를 임원으로 하는 법인이다)
    cond := fun w x => ((«지정결격» w x) ∨ («지정취소후□미경과» (.period { years := 2 }) w x) ∨ («결격임원법인» w x))
    --| 행위: 전자문서중계사업자지정 (사건 e 로 x 가 관세청장으로부터 전자문서중계사업자 지정을 받는다)
    act := fun w x => (∃ e : Entity, ((«전자문서중계사업자지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 관세법 · L001556.A327_3.P3 · 규범 N3 (power)
def A327_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k) => («관세청장» w x)
    --| 조건: 지정취소사유 (사업자 x 가 제3항 각 호 사유 k 에 해당한다)
    cond := fun w (x, k) => («지정취소사유» w x k)
    --| 행위: 지정취소 (사건 e 로 세관장이 지정 i 를 취소한다)
    act := fun w (x, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 : Entity, ((«업무정지명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))))
    --| 면제: 임원변경3개월이내 (사업자 x 가 결격 임원 y 를 3개월 이내에 변경한다)
    exempt := fun w (x, k) => (∃ y : Entity, («임원변경□» (.bound .le (.period { months := 3 })) w k y)) }

--| 관세법 · L001556.A327_3.P4 · 규범 N4 (power)
def A327_3.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k) => («관세청장» w x)
    --| 조건: 업무정지불편 (업무정지 c 가 이용자 y 에게 심한 불편을 준다), 공익침해우려 (업무정지가 공익을 해칠 우려가 있다)
    cond := fun w (x, k) => (∃ y : Entity, ((«업무정지불편» w k y) ∨ («공익침해우려» w k)))
    --| 행위: -
    act := fun w (x, k) => True
    --| 대체 이행: 업무정지갈음과징금 (사건 e 로 업무정지를 갈음하여 과징금 c 를 부과한다)
    alt := fun w (x, k) => (∃ e c : Entity, ((«업무정지갈음과징금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A327_3.P6 · 규범 N7 (power)
def A327_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 중계업무수행 (x 는 전자신고등 및 전자송달을 중계하는 업무를 수행하려는 자이다)
    cond := fun w (x, y) => («중계업무수행» w x)
    --| 행위: 요금부과 (사건 e 로 사업자 x 가 자 y 에게 수수료 등 요금을 부과한다), 요금부과방법
    act := fun w (x, y) => (∃ e c : Entity, ((«요금부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요금부과방법» w c))) }

--| 관세법 · L001556.A327_3.P7 · 규범 N8 (power)
def A327_3.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P7"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 전자문서중계사업자지정 (사건 e 로 x 가 관세청장으로부터 전자문서중계사업자 지정을 받는다)
    cond := fun w (x, e) => (∃ b : Entity, («전자문서중계사업자지정» w e b))
    --| 행위: 사업실적보고 (사업자 x 가 사업실적 등 주요 내용을 관세청장에게 보고한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«사업실적보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 관세법 · L001556.A327_3.P7 · 규범 N9 (constitutive)
def A327_3.N9 : NormB (Entity) :=
  { src := "L001556.A327_3.P7"
    kind := .constitutive
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고절차
    act := fun w x => (∃ c : Entity, («보고절차» w c)) }

--| 관세법 · L001556.A327_3.P8 · 규범 N10 (power)
def A327_3.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P8"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, k) => («관세청장» w x)
    --| 조건: 중계부적절 (사업자 x 의 업무 방법·절차가 부적절하여 중계 안정성을 저해하거나 저해할 우려가 있다)
    cond := fun w (x, k) => («중계부적절» w k)
    --| 행위: 시정기간 (관세청장이 사업자 x 에게 기간 c 를 정하여 시정을 명한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«시정기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A327_3.P9 · 규범 N11 (constitutive)
def A327_3.N11 : NormB (Entity) :=
  { src := "L001556.A327_3.P9"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분세부기준
    act := fun w x => (∃ c : Entity, («처분세부기준» w c)) }

--| 관세법 · L001556.A327_4.P1 · 규범 N1 (prohibition)
--| 위조·변조 정보의 행사 금지 부분 포함
def A327_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 정보위조 (x 는 관세정보시스템 등의 기록된 전자문서 관련 정보를 위조하거나 변조하는 행위의 대상 정보)
    cond := fun w (x, i, e) => («정보위조» w i)
    --| 행위: 정보행사 (사건 e 로 x 가 위조·변조된 정보 c 를 행사함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («정보행사» w e i)) }

--| 관세법 · L001556.A327_4.P2 · 규범 N2 (prohibition)
def A327_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 정보훼손 (x 는 관세정보시스템 등의 기록된 전자문서 관련 정보를 훼손하는 대상)
    cond := fun w (x, i, c) => («정보훼손» w i)
    --| 행위: 정보훼손 (x 는 관세정보시스템 등의 기록된 전자문서 관련 정보를 훼손하는 대상), 비밀침해 (사건 e 로 x 가 정보 c 의 비밀을 침해함)
    act := fun w (x, i, c) => ¬ ((«정보훼손» w i) ∧ (∃ e : Entity, ((«비밀침해» w e x) ∧ Sym.«내용» w e c))) }

--| 관세법 · L001556.A327_4.P3 · 규범 N3 (prohibition)
def A327_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 한국관세정보원 또는 전자문서중계사업자의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, c) => («임직원» w x)
    --| 조건: 업무상비밀 (x 는 업무상 알게 된 전자문서상의 비밀 또는 관련 정보에 관한 비밀)
    cond := fun w (x, i, c) => («업무상비밀» w c)
    --| 행위: 비밀누설 (사건 e 로 x 가 비밀 c 를 누설함), 비밀도용 (사건 e 로 x 가 비밀 c 를 도용함)
    act := fun w (x, i, c) => (¬ (∃ e : Entity, («비밀누설» w e c)) ∧ ¬ (∃ e : Entity, («비밀도용» w e c))) }

--| 관세법 · L001556.A327_5 · 규범 N1 (permission)
--| 제240조의6 국가 간 세관정보 교환 목적 한정 조건을 cond 에 반영하려면 국제교환목적(x,c) 추가 필요
def A327_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_5"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e, c) => («관세청장» w x)
    --| 조건: 표준 (x 는 전자신고등 및 전자송달에 관한 전자문서의 표준), 국제교환고려 (x 가 세계관세기구 등 국제기구의 정하는 사항을 고려함)
    cond := fun w (x, e, c) => ((«표준» w c) ∧ (Sym.evaluative2 "국제기구에서 정하는 사항을 고려하여" "L001556.A327_5" w x c))
    --| 행위: 표준제정 (사건 e 로 개체 x 가 표준 c 를 정함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«표준제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A328 · 규범 N1 (obligation)
def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A328"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 처분 (x 는 세관장의 처분), 자율관리보세구역지정취소 (x 는 제164조제6항에 따른 자율관리보세구역 지정의 취소 처분), 보세사등록취소업무정지 (x 는 제165조제5항에 따른 보세사 등록의 취소 및 업무정지 처분), 지정보세구역지정취소 (x 는 제167조에 따른 지정보세구역 지정의 취소 처분), 화물관리인지정취소 (x 는 제172조제6항에 따른 화물관리인 지정의 취소 처분), 물품반입등정지특허취소 (x 는 제178조제1항 및 제2항에 따른 물품반입등의 정지 및 운영인 특허의 취소 처분), 종합보세구역지정취소 (x 는 제204조제1항에 따른 종합보세구역 지정의 취소 처분), 종합보세기능수행중지 (x 는 제204조제2항에 따른 종합보세기능의 수행 중지 처분), 종합보세사업장폐쇄 (x 는 제204조제3항에 따른 종합보세사업장의 폐쇄 처분), 보세운송업자등등록취소업무정지 (x 는 제224조제1항에 따른 보세운송업자등의 등록 취소 및 업무정지 처분), 수출입안전관리우수업체공인취소 (x 는 제255조의5제1항에 따른 수출입안전관리우수업체 공인의 취소 처분), 전자문서중계사업자지정취소정지 (x 는 제327조의3제3항에 따른 전자문서중계사업자 지정의 취소 및 사업ㆍ업무의 전부 또는 일부의 정지 처분)
    cond := fun w (x, e) => (∃ p : Entity, ((«처분» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«자율관리보세구역지정취소» w p) ∨ («보세사등록취소업무정지» w p) ∨ («지정보세구역지정취소» w p) ∨ («화물관리인지정취소» w p) ∨ («물품반입등정지특허취소» w p) ∨ («종합보세구역지정취소» w p) ∨ («종합보세기능수행중지» w p) ∨ («종합보세사업장폐쇄» w p) ∨ («보세운송업자등등록취소업무정지» w p) ∨ («수출입안전관리우수업체공인취소» w p) ∨ («전자문서중계사업자지정취소정지» w p))))
    --| 행위: 청문실시 (사건 e 가 처분 x 에 대한 청문을 실시하는 것)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))) }

--| 관세법 · L001556.A329.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령으로 정함; 제1호·제2호 권한은 위임 대상 열거에서 제외
def A329.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c, e) => («재정경제부장관» w x)
    --| 조건: 재정경제부장관권한 (x 는 이 법에 따른 재정경제부장관의 권한), 위임가능 (x 는 재정경제부장관의 권한 중 관세청장에게 위임 가능한 권한), 덤핑재심사조사 (x 는 제56조제2항에 따른 덤핑방지관세 재심사에 필요한 사항의 조사), 상계재심사조사 (x 는 제62조제2항에 따른 상계관세 재심사에 필요한 사항의 조사)
    cond := fun w (x, y, c, e) => ((«재정경제부장관권한» w c) ∧ («위임가능» w c) ∧ ¬ ((«덤핑재심사조사» w c) ∨ («상계재심사조사» w c)))
    --| 행위: 위임 (x 는 위임계약), 관세청장 (x 는 관세청장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto194 : Entity, ((«관세청장» w auto194) ∧ Sym.«상대방» w e auto194)) ∧ Sym.«내용» w e c)) }

--| 관세법 · L001556.A329.P2 · 규범 N2 (power)
def A329.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 관세청장권한 (x 는 이 법에 따른 관세청장의 권한), 세관장권한 (x 는 이 법에 따른 세관장의 권한), 일부 (x 는 권한의 일부)
    cond := fun w (x, y, c, e) => (((«관세청장권한» w c) ∨ («세관장권한» w c)) ∧ («일부» w c))
    --| 행위: 위임 (x 는 위임계약), 세관장 (x 는 세관장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«세관장» w y) ∨ («소속기관장» w y)))) }

--| 관세법 · L001556.A329.P3 · 규범 N3 (power)
def A329.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P3"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => («세관장» w x)
    --| 조건: 제257조권한 (x 는 제257조부터 제259조까지의 규정에 따른 권한)
    cond := fun w (x, y, c, e) => («□권한» (.ref "L001556.A257") w c)
    --| 행위: 위탁 (사건 e 로 x 가 권한 또는 업무 c 를 y 에게 위탁함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («체신관서장» w y))) }

--| 관세법 · L001556.A329.P4 · 규범 N4 (power)
--| 단서: 제222조 업무는 제1호·제2호 사항으로 한정
def A329.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P4"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => («세관장» w x)
    --| 조건: 업무 (x 는 원산지정보원의 업무), 제222조업무 (x 는 제222조제1항·제3항·제5항에 따른 업무), 제222조제1항제1호제2호사항 (x 는 제222조 업무 중 제1호·제2호 사항)
    cond := fun w (x, y, c, e) => ((«업무» w c) ∧ ¬ ((«□업무» (.ref "L001556.A222") w c) ∧ ¬ («□□사항» (.ref "L001556.A222.P1.I1") (.ref "L001556.A222.P1.I2") w c)))
    --| 행위: 위탁 (사건 e 로 x 가 권한 또는 업무 c 를 y 에게 위탁함), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 화물관리인 (x 는 화물관리인), 운영인 (x 는 운영인), 보세운송업자 (보세운송을 업으로 하는 자 (약칭 보세운송업자))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«비영리법인» w y) ∨ («화물관리인» w y) ∨ («운영인» w y) ∨ («보세운송업자» w y)))) }

--| 관세법 · L001556.A329.P5 · 규범 N5 (power)
def A329.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P5"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장)
    subject := fun w (x, y, c, e) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 업무 (x 는 원산지정보원의 업무), 보세사시험업무 (x 는 제165조제1항에 따른 보세사 시험 업무), 검사비용지원심사 (x 는 제173조제3항 단서 검사비용 지원 업무 중 신청서 접수·요건·금액 심사), 지식재산권신고업무 (x 는 제235조제2항에 따른 지식재산권 신고서 접수 및 보완 요구), 수출입안전관리심사지원 (x 는 제255조의2 공인 심사 지원 및 예비심사 지원), 국제항검사업무 (x 는 국제항 출입 휴대물품·운송수단 검사 업무)
    cond := fun w (x, y, c, e) => ((«업무» w c) ∧ ((«보세사시험업무» w c) ∨ («검사비용지원심사» w c) ∨ («지식재산권신고업무» w c) ∨ («수출입안전관리심사지원» w c) ∨ («국제항검사업무» w c)))
    --| 행위: 위탁 (사건 e 로 x 가 권한 또는 업무 c 를 y 에게 위탁함), 대통령령단체 (x 는 대통령령으로 정하는 단체)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령단체» w y))) }

--| 관세법 · L001556 · 형벌 (필수, 법원)
def A264_9.P1 : SanctionB :=
  { src := "L001556", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과세자료제공금지 (x 는 제264조 등에 따라 제출받은 과세자료를 타인에게 제공·누설하거나 목적 외로 사용하여서는 아니 되는 자)
    subject := fun w x => (∃ b : Entity, («과세자료제공금지» w x))
    --| 부과 요건: 과세자료누설 (x 가 과세자료 i 를 타인에게 제공 또는 누설함), 과세자료목적외사용 (x 가 과세자료 i 를 목적 외의 용도로 사용함)
    trigger := fun w x => (∃ i : Entity, ((«과세자료누설» w x i) ∨ («과세자료목적외사용» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 관세법 · L001556.A268_2.P1 · 징역·벌금 (필수, 법원)
def A268_2.P1 : SanctionB :=
  { src := "L001556.A268_2.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 전산처리설비정보 (c 는 국가관세종합정보시스템 또는 전자문서중계사업자의 전산처리설비에 기록된 전자문서 등 관련 정보), 위조변조 (사람 x 가 대상 c 를 위조 또는 변조한다), 행사 (사람 x 가 위조 또는 변조된 정보 c 를 행사한다)
    trigger := fun w x => (∃ c : Entity, ((«전산처리설비정보» w c) ∧ ((«위조변조» w x c) ∨ («행사» w x c))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 관세법 · L001556.A268_2.P2.I1 · 징역·벌금 (필수, 법원)
def A268_2.P2.I1 : SanctionB :=
  { src := "L001556.A268_2.P2.I1", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 관세법 · L001556.A268_2.P2.I2 · 징역·벌금 (필수, 법원)
def A268_2.P2.I2 : SanctionB :=
  { src := "L001556.A268_2.P2.I2", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 전산처리설비정보 (c 는 국가관세종합정보시스템 또는 전자문서중계사업자의 전산처리설비에 기록된 전자문서 등 관련 정보), 훼손침해 (사람 x 가 전산처리설비 정보 c 를 훼손하거나 그 비밀을 침해한다)
    trigger := fun w x => (∃ c : Entity, ((«전산처리설비정보» w c) ∧ («훼손침해» w x c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 관세법 · L001556.A268_2.P2.I3 · 징역·벌금 (필수, 법원)
def A268_2.P2.I3 : SanctionB :=
  { src := "L001556.A268_2.P2.I3", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 한국관세정보원 또는 전자문서중계사업자의 임직원 또는 임직원이었던 사람)
    subject := fun w x => («임직원» w x)
    --| 부과 요건: 비밀누설도용 (사람 x 가 업무상 알게 된 정보 c 의 비밀을 누설하거나 도용한다)
    trigger := fun w x => (∃ c : Entity, («비밀누설도용» w x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 관세법 · L001556.A269.P1 · 형벌 (필수, 법원)
def A269.P1 : SanctionB :=
  { src := "L001556.A269.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 밀수출입물품 (x 는 제234조 각 호의 물품 (수출입 금지 물품))
    subject := fun w x => («밀수출입물품» w x)
    --| 부과 요건: 밀수출입행위 (사건 e 에서 x 가 물품 y 를 수출 또는 수입함)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, («밀수출입행위/3» w e x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 관세법 · L001556.A269.P2.I1 · 형벌 (필수, 법원)
def A269.P2.I1 : SanctionB :=
  { src := "L001556.A269.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고미이행수입 (x 가 신고 없이 물품 y 를 수입함)
    subject := fun w x => (∃ y : Entity, («신고미이행수입» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.times (mkRat 10 1)))] }

--| 관세법 · L001556.A269.P2.I2 · 형벌 (필수, 법원)
def A269.P2.I2 : SanctionB :=
  { src := "L001556.A269.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 다른물품신고수입 (x 가 신고한 물품과 다른 물품 y 를 수입함)
    subject := fun w x => (∃ y : Entity, («다른물품신고수입» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.times (mkRat 10 1)))] }

--| 관세법 · L001556.A269.P3.I1 · 형벌 (필수, 법원)
def A269.P3.I1 : SanctionB :=
  { src := "L001556.A269.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고미이행수출반송 (x 가 신고 없이 물품 y 를 수출하거나 반송함)
    subject := fun w x => (∃ y : Entity, («신고미이행수출반송» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 관세법 · L001556.A269.P3.I2 · 형벌 (필수, 법원)
def A269.P3.I2 : SanctionB :=
  { src := "L001556.A269.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 다른물품신고수출반송 (x 가 신고한 물품과 다른 물품 y 를 수출하거나 반송함)
    subject := fun w x => (∃ y : Entity, («다른물품신고수출반송» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 관세법 · L001556 · 형벌 (필수, 법원)
def A274.P1 : SanctionB :=
  { src := "L001556", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자 (x 는 수출입물품의 제조·운송·보관 또는 통관 등 무역과 관련된 자)
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A274.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 관세법 · L001556.A275_3.P1 · 형벌 (필수, 법원)
def A275_3.P1 : SanctionB :=
  { src := "L001556.A275_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의사용자 (x 는 타인의 명의를 사용한 자)
    subject := fun w x => (∃ b : Entity, («명의사용자» w b))
    --| 부과 요건: 회피목적 (x 의 행위 e 가 관세의 회피 또는 강제집행의 면탈을 목적으로 함), 명의사용자 (x 는 타인의 명의를 사용한 자), 명의납세신고 (x 가 타인의 명의로 제38조 납세신고를 함 (대상 y))
    trigger := fun w x => (∃ e c : Entity, ((«회피목적» w e x) ∧ ((«명의사용자» w x) ∧ («명의납세신고» w c x))))
    capOk := fun w x m => True
    violates := [] }

--| 관세법 · L001556 · 간주 «수리일»
def A8.P1 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 승인일 (y 의 승인일 (승인 사건 e 의 일자))
    who := fun w x => (∃ y : Entity, («승인일» w x y))
    scopeUids := ["L001556.A8.P1"] }

--| 관세법 · L001556 · 간주 «신청·신고·청구된 것»
def A38_5 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 청구서등 (c 는 경정청구서 또는 신고·청구 관련 서류 (청구서 등))
    who := fun w x => (∃ c : Entity, («청구서등» w c))
    scopeUids := ["L001556.A38_2", "L001556.A38_3", "L001556.A38_4", "L001586.A5_2"] }

--| 관세법 · L001556.A116.P8 · 간주 «공무원»
def A116.P8 : Deeming :=
  { src := "L001556.A116.P8"
    --| 간주 대상: 공무원아님 (x 는 공무원이 아닌 자)
    who := fun w x => («공무원아님» w x)
    scopeAllPenal := true }

--| 관세법 · L001556.A121.P3 · 간주 «청구된 것»
def A121.P3 : Deeming :=
  { src := "L001556.A121.P3"
    --| 간주 대상: 청구간주 (x 가 날짜 d 에 청구된 것으로 간주)
    who := fun w x => (∃ d : Entity, («청구간주» w x d))
    scopeUids := ["L001556.A121.P1", "L001556.A121.P2"] }

--| 관세법 · L001556 · 간주 «심사청구»
def A122.P2 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 심사청구서 (x 는 심사청구서)
    who := fun w x => («심사청구서» w x)
    scopeUids := ["L001556.A121"] }

--| 관세법 · L001556 · 간주 «허가»
def A134.P4 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 세관장 (x 는 세관장)
    who := fun w x => («세관장» w x)
    scopeUids := ["L001556.A134.P3"] }

--| 관세법 · L001556.A136 · 간주 «허가»
def A136.P5 : Deeming :=
  { src := "L001556.A136"
    --| 간주 대상: 세관장 (x 는 세관장)
    who := fun w x => («세관장» w x)
    scopeUids := ["L001556.A136.P1"] }

--| 관세법 · L001556.A142.P4 · 간주 «허가»
def A142.P4 : Deeming :=
  { src := "L001556.A142.P4"
    --| 간주 대상: 세관장 (x 는 세관장)
    who := fun w x => («세관장» w x)
    scopeUids := ["L001556.A142.P1"] }

--| 관세법 · L001556 · 간주 «허가»
def A161.P3 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 신청 (x 는 법원에 대한 신청)
    who := fun w x => («신청» w x)
    scopeUids := ["L001556.A161.P3"] }

--| 관세법 · L001556 · 간주 «수리»
def A161.P5 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 사용소비 (물품 x 가 사용·소비됨)
    who := fun w x => («사용소비» w x)
    scopeUids := ["L001556.A161.P5"] }

--| 관세법 · L001556 · 간주 «특허가 있는 것»
def A182.P2 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 운영인 (x 는 운영인), 상속인 (x 는 상속 y 의 상속인), 승계법인 (x 는 운영인의 지위를 승계한 법인)
    who := fun w x => ((«운영인» w x) ∨ («상속인/1» w x) ∨ («승계법인» w x))
    scopeUids := ["L001556.A182.P2"] }

--| 관세법 · L001556.A188 · 간주 «외국으로부터 우리나라에 도착한 물품»
def A188.P1 : Deeming :=
  { src := "L001556.A188"
    --| 간주 대상: 작업결과물 (x 는 작업으로 생긴 물품)
    who := fun w x => (∀ x : Entity, ((«작업결과물» w x) → («외국도착물품» w x)))
    scopeUids := ["L001556.A188"] }

--| 관세법 · L001556 · 간주 «소유권을 포기한 것»
def A212.P2 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 물품
    who := fun w x => (∃ i : Entity, («물품» w i))
    scopeUids := ["L001556.A212"] }

--| 관세법 · L001556 · 간주 «소유권을 포기한 것»
def A212.P4 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 물품
    who := fun w x => (∃ i : Entity, («물품» w i))
    scopeUids := ["L001556.A212"] }

--| 관세법 · L001556 · 간주 «적법수출·적법반송»
def A240.P2 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 외국발송우편물 (x 는 체신관서가 외국으로 발송한 우편물)
    who := fun w x => («외국발송우편물» w x)
    scopeUids := ["L001556.A240.P2"] }

--| 관세법 · L001556 · 간주 «승인»
def A250.P5 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 세관장 (x 는 세관장)
    who := fun w x => («세관장» w x)
    scopeUids := ["L001556.A250.P5"] }

--| 관세법 · L001556.A299.P1 · 간주 «유실물»
def A299.P1 : Deeming :=
  { src := "L001556.A299.P1"
    --| 간주 대상: 압수물품 (x 는 압수물품)
    who := fun w x => (∃ i : Entity, («압수물품» w i))
    scopeUids := ["L001556.A299.P1"] }

--| 관세법 · L001556 · 간주 «공무원»
def A330 : Deeming :=
  { src := "L001556"
    --| 간주 대상: 대행업무종사자 (x 는 제208조제4항에 따라 매각 대행 업무에 종사하는 사람), 원산지정보원업무종사자 (x 는 한국원산지정보원의 업무에 종사하는 사람), 통계대행업무종사자 (x 는 제322조제5항에 따라 대행 업무에 종사하는 사람), 관세정보원임직원 (x 는 관세정보원의 임직원), 전자문서중계업무종사자 (x 는 전자문서중계사업자), 위탁업무종사자 (x 는 제329조제3항부터 제5항까지에 따라 위탁받은 업무에 종사하는 사람), 위원회위원 (x 는 위원회 y 의 위원), 비공무원 (x 는 공무원이 아닌 사람), 공무원의제대상 (x 는 형법 제127조·제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«대행업무종사자» w x) ∨ («원산지정보원업무종사자» w x) ∨ («통계대행업무종사자» w x) ∨ («관세정보원임직원» w x) ∨ («전자문서중계업무종사자» w x) ∨ («위탁업무종사자» w x) ∨ (∃ y : Entity, ((«위원회위원» w y x) ∧ («비공무원» w x)))) → («공무원의제대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001556
